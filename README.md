# Beek

Beek is a research prototype for repairing cluster configurations through counterexample-guided inductive synthesis (CEGIS). Given Kubernetes configuration files, an initial cluster state, verification intents, environmental events and a repair specification, Beek builds a formal model and searches for a configuration that satisfies the specified intents.

[Kivi](https://github.com/bingzheliu/Kivi) and SPIN serve as the verification oracle. When a configuration violates an intent, Beek parses the counterexample, excludes the rejected assignment and, where applicable, derives additional constraints. Z3 synthesizes a new assignment to the repair parameters. Beek writes the assignment to new YAML files, rebuilds the model and verifies it again.

```mermaid
flowchart LR
    I[Input YAMLs] --> M[Build model]
    M --> V[Kivi / SPIN]
    V -->|Violation| C[Counterexample]
    C --> R[Blocking and reasoning]
    R --> S[Z3 synthesis]
    P[Repair specification] --> S
    S --> Y[Materialize YAMLs]
    Y --> M
    V -->|PASS| O[Verified YAMLs]
```

![Beek algorithm](docs/figures/beek_algorithm.png)

The current adapter covers the C3 family: a single Deployment on three workers, hard node and zone topology spread constraints, a CPU-triggered HPA scale-up, and optional preferred zone affinity and node balance. The repair space consists of explicitly bound integer parameters with finite domains. A `PASS` refers to the modeled initial state, events and intents, not arbitrary Kubernetes executions. Beek does not deploy repairs to a running cluster.

## 1. Installation

The standalone distribution of Beek was tested with
the following dependencies and environment:

| Component | Version |
|---|---|
| Operating system | Fedora Linux 44 |
| Python | 3.14.10 |
| PyYAML | 6.0.4 |
| Z3 (`z3-solver`) | 5.5.0.0 |
| Kivi | [`81e6c253`](https://github.com/bingzheliu/Kivi/commit/81e6c253573b0cc41727885948c1240892d1a6e2) |
| SPIN | 6.5.3 ([`e21106ff`](https://github.com/nimble-code/Spin/commit/e21106ff7e58afe79275b3ca10179556afa97aa2)) |
| Git | 2.56.1 |
| GCC | 16.2.1 |
| GNU Make | 4.4.1 |
| GNU Bison | 3.8.2 |

Run the following steps from the Beek repository root. No Kubernetes cluster, Docker or Kind installation is required.

### Step 1. Install Python dependencies

```sh
python3 -m venv .venv
source .venv/bin/activate
python -m pip install -r requirements-tested.txt
```
Two pinned dependency files are provided:

- `requirements-tested.txt`: dependency versions tested with this standalone distribution of Beek.
- `requirements-experimental.txt`: core Python dependency versions documented for reproducing the thesis experiments.

The thesis experiments used `z3-solver==5.3.1.0`, whereas this standalone distribution was tested with `z3-solver==5.5.0.0`. Since solver versions may affect candidate selection, particularly when no optimization objective is supplied, experimental reproduction should use the archived source snapshots, configurations and environment described in the [experimental repository](https://github.com/iCebka/beek-experiments)
.

### Step 2. Install Kivi

```sh
git clone https://github.com/bingzheliu/Kivi.git Kivi
(cd Kivi && bash install.sh)
```

Kivi's installation script downloads and compiles SPIN.

**Installation note:** The commands above use the PyYAML already installed in Step 1. If you already ran Kivi's `install.sh`, its attempt to install PyYAML 6.0 can fail on newer Python releases while SPIN still compiles. Run Step 3 to check the installation. If the imports and `spin -V` succeed and the built-in C3 case reports the expected violation, continue with the Beek examples.


### Step 3. Verify the installation

```sh
python -c "import yaml, z3; print(yaml.__version__, z3.get_version_string())"
Kivi/libs/Spin/Src/spin -V
(cd Kivi/bin && python kivi_runner.py -o -c c3)
```

| Command | Purpose |
|---|---|
| `python -c ...` | Verify PyYAML and Z3 availability. |
| `spin -V` | Verify the SPIN executable. |
| `kivi_runner.py -o -c c3` | Verify Kivi's model-checking pipeline using its built-in C3 case. |

The C3 verification should report one violation of the `pod_always_schedulable` intent as follows:



```text
Spin Version 6.5.3 -- 3 November 2026
6.0.4 5.5.0
No broken requirements found.

Working on the intents: pod_always_schedulable
========================
1 failure(s) are found!
-----Failure #1-----
Counterexample:
[0][CPU Change] CPU change 2 on pod 2, now 10, and node 1, now 46
[1][HPA] Need to rescale, pod number change from 5 to 6
[2][Deployment] Too few replicas, need to create 1
[3][Deployment] Adding a new pod 6 to deployment 1
[4][Scheduler - no_feasible_node] No feasible node!

Summary:
   1 failure(s) found!
   Violating intent(s): pod_always_schedulable
   Elapsed time: 1.2 seconds
```

This violation is expected: the smoke test runs the faulty configuration.

## 2. Run an example

### C3: schedulability

The initial placement is `(2, 1, 2)` across three nodes in zones `(A, A, B)`. The HPA can increase the Deployment from five to six replicas. Both topology spread constraints initially have `maxSkew: 1`.

1. Build the model and check that the repair specification matches the input YAMLs:

   ```sh
   python run_beek.py examples/C3 --validate-only
   ```

2. Verify the initial configuration and search for a repair:

   ```sh
   python run_beek.py examples/C3 --budget 35
   ```

3. Inspect `results/C3/<campaign-id>/campaign-summary.json`. On `PASS`, `verified_candidate` contains the accepted assignment and `final_input_files` points to the six verified YAML snapshots.

The initial configuration is expected to violate `pod_always_schedulable`: no node satisfies both spread constraints for the new replica. A reference repair is `hostname_skew: 1, zone_skew: 2`.

To verify only the original C3 configuration, run `python run_beek.py examples/C3 --budget 0`. This case should record the violation in `iteration-000` and exit with code `1` and campaign status `BUDGET_EXHAUSTED`. Its summary should report one verification and zero repair candidates verified.

A diagram of the described case as follows:

![C3](docs/figures/C3.png)



### C3_B6: schedulability and node balance

```sh
python run_beek.py examples/C3_B6 --budget 35
```

This case starts with `(6, 5, 6)` Pods. It adds a preference for zone B and requires the difference between the highest and lowest node Pod counts to be at most one. The search must satisfy both schedulability and node balance. The reference repair is `(1, 6)`.

A diagram of the described case as follows:

![C3](docs/figures/C3_B6.png)


All six case directories are provided. Here, `h` and `z` denote the hostname and zone `maxSkew` values:

| Case | Initial placement | HPA replicas | Additional node balance | Reference repair `(h, z)` |
|---|---|---|---|---|
| C3 | (2, 1, 2) | 5–6 | No | (1, 2) |
| C3_B2 | (2, 1, 2) | 5–6 | Yes | (1, 2) |
| C3_B3 | (3, 2, 3) | 8–9 | Yes | (1, 3) |
| C3_B4 | (4, 3, 4) | 11–12 | Yes | (1, 4) |
| C3_B5 | (5, 4, 5) | 14–15 | Yes | (1, 5) |
| C3_B6 | (6, 5, 6) | 17–18 | Yes | (1, 6) |

To run the full family sequentially:

```sh
for case in examples/*; do
    python run_beek.py "$case" --budget 35
done
```

The example files reconstruct the C3-family inputs; they are not archived experimental artifacts. The reference repairs are targets for comparison, not output logs from these reconstructed files. For exact experimental reproduction, use the archived YAMLs and the Kivi/SPIN revisions used in the experiments.

## 3. Prepare a case

Each case directory contains seven single-document YAML files:

| File | Purpose |
|---|---|
| `cluster.yaml` | Kind cluster manifest; the adapter reads the three-worker topology. |
| `deployment.yaml` | Deployment replicas, Pod labels, topology spread and optional affinity. |
| `initial_state.yaml` | Initial Pod placement, zone encoding and abstract CPU/memory quantities. |
| `hpa.yaml` | Replica bounds and CPU utilization target. |
| `intents.yaml` | Optional `checkBalanceNode` intent. Kivi adds the default schedulability intent. |
| `events.yaml` | Potential events; currently `eventCpuChange` targeting the Deployment. |
| `repair_spec.yaml` | Editable fields, finite domains, model bindings and optimization objective. |

The first six files define the verification context; the seventh defines the repair problem. For a new case, copy an existing directory and edit the input files. The initial replica count must agree across the Deployment and initial state. The adapter reads only supported fields; it does not translate arbitrary Kubernetes manifests or obtain live metrics.

For example, the initial spread configuration in `deployment.yaml` includes:

```yaml
topologySpreadConstraints:
  - maxSkew: 1
    topologyKey: node
    whenUnsatisfiable: DoNotSchedule
    labelSelector:
      matchLabels:
        app: beek-workload
  - maxSkew: 1
    topologyKey: zone
    whenUnsatisfiable: DoNotSchedule
    labelSelector:
      matchLabels:
        app: beek-workload
```

The corresponding repair specification binds each editable field to both its YAML location and its representation in the Kivi model. For example, this excerpt defines `hostname_skew`:

```yaml
schema: beek.repair-spec.v1
objective: min_changes_then_distance
parameters:
  hostname_skew:
    type: int
    domain: {min: 1, max: 6}
    binding:
      input: deployment
      collection: spec.template.spec.topologySpreadConstraints
      match: {topologyKey: node}
      field: maxSkew
    model_binding:
      collection: setup.podTemplates[0].topoSpreadConstraints
      match: {topologyKey: hostname}
      field: maxSkew
```

The complete example specification also defines `zone_skew`. Both parameters range from 1 to 6, giving 36 possible assignments. Beek validates that each parameter refers to exactly one existing integer field, that the YAML and Kivi values agree, and that the initial value belongs to the domain.

## 4. Search options

```sh
python run_beek.py --help
python run_beek.py <case_dir> [options]
```

| Argument | Accepted values | Default | Purpose |
|---|---|---|---|
| `case_dir` | Directory path | Required | Read six input YAMLs and `repair_spec.yaml`. |
| `--kivi-root` | Directory path | `Kivi` | Locate the Kivi checkout and SPIN. |
| `--output` | Directory path | `results` | Set the campaign output root. |
| `--budget` | Nonnegative integer | `35` | Limit new candidate verifications, excluding the initial configuration. |
| `--reasoning` | `vault`, `none` | `vault` | Enable guarded reasoning rules or use candidate blocking alone. |
| `--objective` | `from_spec`, `none`, `min_changes_then_distance` | `from_spec` | Select the solver objective. |
| `--validate-only` | Flag | Off | Build the model and validate parameter bindings without running Kivi or creating a campaign. |
| `-h`, `--help` | Flag | Off | Print CLI usage and exit. |

Relative paths are resolved from the current working directory. The CLI exits with code 0 on `PASS` or successful input validation, and code 1 for other completed campaign statuses.

Examples:

```sh
# Initial verification only (no newly synthesized candidates)
python run_beek.py examples/C3 --budget 0

# Search with candidate blocking, without additional reasoning rules
python run_beek.py examples/C3 --reasoning none

# Disable optimization
python run_beek.py examples/C3 --objective none

# Use a different Kivi checkout and output directory
python run_beek.py examples/C3 --kivi-root ../Kivi --output runs
```

`--budget` counts newly verified candidates, excluding the initial verification. With 36 assignments, a budget of 35 permits at most one verification per remaining assignment. The objective controls how Z3 selects a candidate:

| Objective | Selection policy |
|---|---|
| `from_spec` | Use `objective` from `repair_spec.yaml`. |
| `none` | Return a satisfying assignment without a repair-cost objective. |
| `min_changes_then_distance` | Minimize the number of changed fields first, then total absolute distance from their original values. |

Optimization applies to the current constraint problem; the returned repair is still subject to verification.

The implemented reasoning engine (`vault`) contains two guarded rules for the C3 family. For an initial placement `(k, k-1, k)` on zones `(A, A, B)`, with `h = hostname_skew` and `z = zone_skew`, they can derive:

| Recognized violation | Additional constraint |
|---|---|
| No feasible node after the CPU/HPA prefix | `h >= 2 OR z >= k` |
| Node imbalance after scheduling on the preferred zone-B node | `h <= 1` |

The rules inspect both the model and the counterexample before emitting constraints. If no rule applies, Beek still excludes the rejected assignment and continues searching. Z3 candidates are always reverified by Kivi.

## 5. Results

Each campaign has a separate output directory. `iteration-000` verifies the original configuration; subsequent iterations verify synthesized candidates.

```text
results/<case>/<campaign-id>/
├── campaign-summary.json
├── iteration-000/
│   ├── metrics.json
│   └── verification/
│       ├── model.json
│       ├── verification.json
│       ├── verification-result.json
│       ├── input_yamls/
│       ├── kivi.stdout.txt
│       ├── kivi.stderr.txt
│       ├── subprocesses.json
│       ├── processes/
│       ├── promela/
│       ├── kivi_results/
│       ├── spin_generated/
│       ├── failures.json
│       ├── counterexample.native.txt
│       ├── raw-trail.txt
│       ├── counterexample.parsed.json
│       ├── reasoning.json
│       ├── repair-problem.json
│       └── synthesis.json
└── iteration-001/
    ├── inputs/
    │   ├── ... (six input YAMLs and repair_spec.yaml)
    │   └── materialization.json
    ├── metrics.json
    └── verification/
```

### Generated files and directories

| Path | Contents |
|---|---|
| `campaign-summary.json` | Campaign status, verified candidates, history, learned constraints, blocked assignments, metrics and paths to the final verified inputs. |
| `iteration-NNN/` | Artifacts for a single verification iteration. |
| `metrics.json` | Stage timings, search-space counts and solver statistics, when collected. |
| `inputs/` | Newly materialized YAMLs for a synthesized candidate (not present in iteration 000). |
| `inputs/materialization.json` | Record of candidate materialization, including changed fields and input provenance. |
| `verification/` | Verification evidence and subsequent reasoning/synthesis artifacts for the current candidate. |

The following paths are relative to `verification/`:

| Path | Contents |
|---|---|
| `model.json` | Kivi model submitted for verification. |
| `verification.json` | Verifier classification, checked intents, PAN errors, timing and artifact paths. |
| `verification-result.json` | Structured verification record linking the model, input snapshots, repair parameters and evidence. |
| `input_yamls/` | Snapshots of the six verified inputs and `repair_spec.yaml`. |
| `kivi.stdout.txt`, `kivi.stderr.txt` | Captured Kivi output and diagnostics. |
| `subprocesses.json` | Executed subprocess commands, stages, success flags and durations. |
| `processes/` | Standard output and error logs for individual subprocesses. |
| `promela/` | Copy of Kivi's generated Promela model directory, when available. |
| `kivi_results/` | Copy of Kivi's result directory, when available. |
| `spin_generated/` | New or changed PAN/SPIN files, when captured. |
| `failures.json` | Native failure logs and details returned by Kivi (empty list if no failures). |
| `counterexample.native.txt` | Kivi's native failure text (empty if no failures). |
| `raw-trail.txt` | Reconstructed parser-compatible verification report. |
| `counterexample.parsed.json` | Structured counterexample after a confirmed violation. |
| `reasoning.json` | Reasoning diagnostics and constraint counts, when reasoning and metrics are enabled. |
| `repair-problem.json` | Parameter domains, accumulated constraints, blocked assignments and solver objective. |
| `synthesis.json` | Z3 result and proposed assignment, if synthesis is reached. |

Files are written as their corresponding stages run. A successful initial verification, exhausted budget or early error may leave some entries absent. The original input files are not overwritten.

### Reading a campaign

Open `campaign-summary.json` first:

| Field | Meaning |
|---|---|
| `status`, `reason` | Final campaign outcome and explanation. |
| `verified_candidate` | Accepted parameter assignment on `PASS`; otherwise `null`. |
| `final_input_files` | Paths to the six accepted YAML snapshots on `PASS`; otherwise `null`. |
| `verified_candidates`, `total_verifications` | Number of new candidate verification attempts and total attempts including the initial configuration. |
| `history` | Per-iteration assignments, verification outcomes, violated intents and proposed next candidates. |
| `blocked_candidates`, `learned_constraints` | Rejected assignments and accumulated reasoning constraints. |
| `metrics` | Aggregate campaign measurements, when enabled. |

| Campaign status | Meaning |
|---|---|
| `PASS` | The initial or synthesized configuration passed verification. |
| `BUDGET_EXHAUSTED` | The candidate verification budget was reached without a repair. |
| `UNSAT` | No assignment satisfies the current bounded solver problem. |
| `UNKNOWN` | Z3 could not determine satisfiability. |
| `INCOMPLETE` | Verification did not establish a conclusive result. |
| `ERROR` | A campaign stage failed; inspect `reason` and the saved logs. |

Run campaigns sequentially against a Kivi checkout: its verifier uses shared intermediate files and process-global state.

## 6. Implementation

| Repository path | Purpose |
|---|---|
| `examples/` | Input YAMLs and repair specifications for the six C3-family cases. |
| `requirements.txt` | Beek Python dependencies. |
| `Kivi/` | External verifier checkout, obtained during installation. |
| `results/` | Generated campaigns (default output location). |
| `docs/figures/` | Documentation figures. |

| Module | Responsibility |
|---|---|
| `beek_cegis.py` | CEGIS campaign and termination. |
| `beek_model_builder.py`, `beek_events.py` | YAML-to-Kivi model construction and event compilation. |
| `beek_verification_artifacts.py`, `beek_verification_result.py` | Verification evidence, classification and input snapshots. |
| `beek_repair_spec.py` | Parameter domains and YAML/model bindings. |
| `beek_reasoning_engine.py`, `beek_reasoning_rules.py` | Counterexample-conditioned constraints. |
| `beek_synthesis.py` | Trace parsing, repair problem construction and Z3 synthesis. |
| `beek_materialization.py` | Candidate YAML generation. |
| `beek_metrics.py` | Timing and search-space metrics. |
| `run_beek.py` | Command-line wrapper around the existing Python API. |
| `requirements.txt` | General Python dependencies. |
| `requirements-tested.txt` | Exact Python dependency versions tested with the standalone distribution. |
| `requirements-experimental.txt` | Exact core Python dependency versions documented for the thesis experiments. |
