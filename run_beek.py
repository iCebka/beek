"""Command-line entry point for Beek's existing Python API."""
import argparse
from functools import partial
import json
from pathlib import Path

from beek_model_builder import build_kivi_model, verify_kivi_model
from beek_repair_spec import load_repair_spec
from beek_verification_result import INPUT_NAMES


def main():
    parser = argparse.ArgumentParser(description=__doc__)
    parser.add_argument("case_dir", type=Path, help="Directory containing the six input YAMLs and repair_spec.yaml")
    parser.add_argument("--kivi-root", type=Path, default=Path("Kivi"))
    parser.add_argument("--output", type=Path, default=Path("results"))
    parser.add_argument("--budget", type=int, default=35, help="Maximum new candidates to verify, excluding the initial configuration")
    parser.add_argument("--reasoning", choices=("vault", "none"), default="vault")
    parser.add_argument("--objective", choices=("from_spec", "none", "min_changes_then_distance"), default="from_spec")
    parser.add_argument("--validate-only", action="store_true", help="Build the model and validate the repair spec without running Kivi")
    args = parser.parse_args()
    if args.budget < 0:
        parser.error("--budget must be >= 0")
    case_dir = args.case_dir.resolve()
    inputs = {name: case_dir / f"{name}.yaml" for name in INPUT_NAMES}
    spec = case_dir / "repair_spec.yaml"
    model = build_kivi_model(*(inputs[name] for name in INPUT_NAMES))
    parameters = load_repair_spec(spec, inputs, model)
    if args.validate_only:
        print(json.dumps({"status": "VALID_INPUT", "parameters": {name: {k: p[k] for k in ("current", "domain")} for name, p in parameters["parameters"].items()}}, indent=2))
        return 0

    from beek_cegis import run_beek_cegis
    from beek_reasoning_engine import learn_constraints
    from beek_synthesis import read_raw_trace, parse_counterexample, build_repair_problem, synthesize_repair

    summary = run_beek_cegis(
        model, spec, args.budget,
        input_files=inputs,
        kivi_root=args.kivi_root,
        case=case_dir.name,
        output_root=args.output,
        build_model_fn=build_kivi_model,
        verify_fn=verify_kivi_model,
        read_raw_trace_fn=read_raw_trace,
        parse_counterexample_fn=parse_counterexample,
        build_repair_problem_fn=build_repair_problem,
        synthesize_repair_fn=synthesize_repair,
        learn_constraints_fn=partial(learn_constraints, engine="vault") if args.reasoning == "vault" else None,
        objective=args.objective,
    )
    print(json.dumps({key: summary[key] for key in ("status", "reason", "verified_candidate", "final_input_files", "summary_path")}, indent=2))
    return 0 if summary["status"] == "PASS" else 1


if __name__ == "__main__":
    raise SystemExit(main())
