#define rand	pan_rand
#define pthread_equal(a,b)	((a)==(b))
#if defined(HAS_CODE) && defined(VERBOSE)
	#ifdef BFS_PAR
		bfs_printf("Pr: %d Tr: %d\n", II, t->forw);
	#else
		cpu_printf("Pr: %d Tr: %d\n", II, t->forw);
	#endif
#endif
	switch (t->forw) {
	default: Uerror("bad forward move");
	case 0:	/* if without executable clauses */
		continue;
	case 1: /* generic 'goto' or 'skip' */
		IfNotBlocked
		_m = 3; goto P999;
	case 2: /* generic 'else' */
		IfNotBlocked
		if (trpt->o_pm&1) continue;
		_m = 3; goto P999;

		 /* PROC :init: */
	case 3: // STATE 1 - /home/satt/icebka/usfq/thesis/repo/here-beek/Kivi/temp/beek_c3_20261207T174942942467Z_bafe7c71_i000/3/main.pml:10 - [nodes[1].cpu = 64] (0:0:1 - 1)
		IfNotBlocked
		reached[19][1] = 1;
		(trpt+1)->bup.oval = now.nodes[1].cpu;
		now.nodes[1].cpu = 64;
#ifdef VAR_RANGES
		logval("nodes[1].cpu", now.nodes[1].cpu);
#endif
		;
		_m = 3; goto P999; /* 0 */
	case 4: // STATE 2 - /home/satt/icebka/usfq/thesis/repo/here-beek/Kivi/temp/beek_c3_20261207T174942942467Z_bafe7c71_i000/3/main.pml:11 - [nodes[1].memory = 64] (0:0:1 - 1)
		IfNotBlocked
		reached[19][2] = 1;
		(trpt+1)->bup.oval = now.nodes[1].memory;
		now.nodes[1].memory = 64;
#ifdef VAR_RANGES
		logval("nodes[1].memory", now.nodes[1].memory);
#endif
		;
		_m = 3; goto P999; /* 0 */
	case 5: // STATE 3 - /home/satt/icebka/usfq/thesis/repo/here-beek/Kivi/temp/beek_c3_20261207T174942942467Z_bafe7c71_i000/3/main.pml:12 - [nodes[1].cpuLeft = 48] (0:0:1 - 1)
		IfNotBlocked
		reached[19][3] = 1;
		(trpt+1)->bup.oval = now.nodes[1].cpuLeft;
		now.nodes[1].cpuLeft = 48;
#ifdef VAR_RANGES
		logval("nodes[1].cpuLeft", now.nodes[1].cpuLeft);
#endif
		;
		_m = 3; goto P999; /* 0 */
	case 6: // STATE 4 - /home/satt/icebka/usfq/thesis/repo/here-beek/Kivi/temp/beek_c3_20261207T174942942467Z_bafe7c71_i000/3/main.pml:13 - [nodes[1].memLeft = 48] (0:0:1 - 1)
		IfNotBlocked
		reached[19][4] = 1;
		(trpt+1)->bup.oval = now.nodes[1].memLeft;
		now.nodes[1].memLeft = 48;
#ifdef VAR_RANGES
		logval("nodes[1].memLeft", now.nodes[1].memLeft);
#endif
		;
		_m = 3; goto P999; /* 0 */
	case 7: // STATE 5 - /home/satt/icebka/usfq/thesis/repo/here-beek/Kivi/temp/beek_c3_20261207T174942942467Z_bafe7c71_i000/3/main.pml:14 - [nodes[1].numPod = 2] (0:0:1 - 1)
		IfNotBlocked
		reached[19][5] = 1;
		(trpt+1)->bup.oval = ((int)now.nodes[1].numPod);
		now.nodes[1].numPod = 2;
#ifdef VAR_RANGES
		logval("nodes[1].numPod", ((int)now.nodes[1].numPod));
#endif
		;
		_m = 3; goto P999; /* 0 */
	case 8: // STATE 6 - /home/satt/icebka/usfq/thesis/repo/here-beek/Kivi/temp/beek_c3_20261207T174942942467Z_bafe7c71_i000/3/main.pml:15 - [nodes[1].status = 1] (0:0:1 - 1)
		IfNotBlocked
		reached[19][6] = 1;
		(trpt+1)->bup.oval = ((int)now.nodes[1].status);
		now.nodes[1].status = 1;
#ifdef VAR_RANGES
		logval("nodes[1].status", ((int)now.nodes[1].status));
#endif
		;
		_m = 3; goto P999; /* 0 */
	case 9: // STATE 7 - /home/satt/icebka/usfq/thesis/repo/here-beek/Kivi/temp/beek_c3_20261207T174942942467Z_bafe7c71_i000/3/main.pml:16 - [nodes[1].maintained = 0] (0:0:1 - 1)
		IfNotBlocked
		reached[19][7] = 1;
		(trpt+1)->bup.oval = ((int)now.nodes[1].maintained);
		now.nodes[1].maintained = 0;
#ifdef VAR_RANGES
		logval("nodes[1].maintained", ((int)now.nodes[1].maintained));
#endif
		;
		_m = 3; goto P999; /* 0 */
	case 10: // STATE 8 - /home/satt/icebka/usfq/thesis/repo/here-beek/Kivi/temp/beek_c3_20261207T174942942467Z_bafe7c71_i000/3/main.pml:17 - [nodes[2].cpu = 64] (0:0:1 - 1)
		IfNotBlocked
		reached[19][8] = 1;
		(trpt+1)->bup.oval = now.nodes[2].cpu;
		now.nodes[2].cpu = 64;
#ifdef VAR_RANGES
		logval("nodes[2].cpu", now.nodes[2].cpu);
#endif
		;
		_m = 3; goto P999; /* 0 */
	case 11: // STATE 9 - /home/satt/icebka/usfq/thesis/repo/here-beek/Kivi/temp/beek_c3_20261207T174942942467Z_bafe7c71_i000/3/main.pml:18 - [nodes[2].memory = 64] (0:0:1 - 1)
		IfNotBlocked
		reached[19][9] = 1;
		(trpt+1)->bup.oval = now.nodes[2].memory;
		now.nodes[2].memory = 64;
#ifdef VAR_RANGES
		logval("nodes[2].memory", now.nodes[2].memory);
#endif
		;
		_m = 3; goto P999; /* 0 */
	case 12: // STATE 10 - /home/satt/icebka/usfq/thesis/repo/here-beek/Kivi/temp/beek_c3_20261207T174942942467Z_bafe7c71_i000/3/main.pml:19 - [nodes[2].cpuLeft = 56] (0:0:1 - 1)
		IfNotBlocked
		reached[19][10] = 1;
		(trpt+1)->bup.oval = now.nodes[2].cpuLeft;
		now.nodes[2].cpuLeft = 56;
#ifdef VAR_RANGES
		logval("nodes[2].cpuLeft", now.nodes[2].cpuLeft);
#endif
		;
		_m = 3; goto P999; /* 0 */
	case 13: // STATE 11 - /home/satt/icebka/usfq/thesis/repo/here-beek/Kivi/temp/beek_c3_20261207T174942942467Z_bafe7c71_i000/3/main.pml:20 - [nodes[2].memLeft = 56] (0:0:1 - 1)
		IfNotBlocked
		reached[19][11] = 1;
		(trpt+1)->bup.oval = now.nodes[2].memLeft;
		now.nodes[2].memLeft = 56;
#ifdef VAR_RANGES
		logval("nodes[2].memLeft", now.nodes[2].memLeft);
#endif
		;
		_m = 3; goto P999; /* 0 */
	case 14: // STATE 12 - /home/satt/icebka/usfq/thesis/repo/here-beek/Kivi/temp/beek_c3_20261207T174942942467Z_bafe7c71_i000/3/main.pml:21 - [nodes[2].numPod = 1] (0:0:1 - 1)
		IfNotBlocked
		reached[19][12] = 1;
		(trpt+1)->bup.oval = ((int)now.nodes[2].numPod);
		now.nodes[2].numPod = 1;
#ifdef VAR_RANGES
		logval("nodes[2].numPod", ((int)now.nodes[2].numPod));
#endif
		;
		_m = 3; goto P999; /* 0 */
	case 15: // STATE 13 - /home/satt/icebka/usfq/thesis/repo/here-beek/Kivi/temp/beek_c3_20261207T174942942467Z_bafe7c71_i000/3/main.pml:22 - [nodes[2].status = 1] (0:0:1 - 1)
		IfNotBlocked
		reached[19][13] = 1;
		(trpt+1)->bup.oval = ((int)now.nodes[2].status);
		now.nodes[2].status = 1;
#ifdef VAR_RANGES
		logval("nodes[2].status", ((int)now.nodes[2].status));
#endif
		;
		_m = 3; goto P999; /* 0 */
	case 16: // STATE 14 - /home/satt/icebka/usfq/thesis/repo/here-beek/Kivi/temp/beek_c3_20261207T174942942467Z_bafe7c71_i000/3/main.pml:23 - [nodes[2].maintained = 0] (0:0:1 - 1)
		IfNotBlocked
		reached[19][14] = 1;
		(trpt+1)->bup.oval = ((int)now.nodes[2].maintained);
		now.nodes[2].maintained = 0;
#ifdef VAR_RANGES
		logval("nodes[2].maintained", ((int)now.nodes[2].maintained));
#endif
		;
		_m = 3; goto P999; /* 0 */
	case 17: // STATE 15 - /home/satt/icebka/usfq/thesis/repo/here-beek/Kivi/temp/beek_c3_20261207T174942942467Z_bafe7c71_i000/3/main.pml:24 - [nodes[3].cpu = 64] (0:0:1 - 1)
		IfNotBlocked
		reached[19][15] = 1;
		(trpt+1)->bup.oval = now.nodes[3].cpu;
		now.nodes[3].cpu = 64;
#ifdef VAR_RANGES
		logval("nodes[3].cpu", now.nodes[3].cpu);
#endif
		;
		_m = 3; goto P999; /* 0 */
	case 18: // STATE 16 - /home/satt/icebka/usfq/thesis/repo/here-beek/Kivi/temp/beek_c3_20261207T174942942467Z_bafe7c71_i000/3/main.pml:25 - [nodes[3].memory = 64] (0:0:1 - 1)
		IfNotBlocked
		reached[19][16] = 1;
		(trpt+1)->bup.oval = now.nodes[3].memory;
		now.nodes[3].memory = 64;
#ifdef VAR_RANGES
		logval("nodes[3].memory", now.nodes[3].memory);
#endif
		;
		_m = 3; goto P999; /* 0 */
	case 19: // STATE 17 - /home/satt/icebka/usfq/thesis/repo/here-beek/Kivi/temp/beek_c3_20261207T174942942467Z_bafe7c71_i000/3/main.pml:26 - [nodes[3].cpuLeft = 48] (0:0:1 - 1)
		IfNotBlocked
		reached[19][17] = 1;
		(trpt+1)->bup.oval = now.nodes[3].cpuLeft;
		now.nodes[3].cpuLeft = 48;
#ifdef VAR_RANGES
		logval("nodes[3].cpuLeft", now.nodes[3].cpuLeft);
#endif
		;
		_m = 3; goto P999; /* 0 */
	case 20: // STATE 18 - /home/satt/icebka/usfq/thesis/repo/here-beek/Kivi/temp/beek_c3_20261207T174942942467Z_bafe7c71_i000/3/main.pml:27 - [nodes[3].memLeft = 48] (0:0:1 - 1)
		IfNotBlocked
		reached[19][18] = 1;
		(trpt+1)->bup.oval = now.nodes[3].memLeft;
		now.nodes[3].memLeft = 48;
#ifdef VAR_RANGES
		logval("nodes[3].memLeft", now.nodes[3].memLeft);
#endif
		;
		_m = 3; goto P999; /* 0 */
	case 21: // STATE 19 - /home/satt/icebka/usfq/thesis/repo/here-beek/Kivi/temp/beek_c3_20261207T174942942467Z_bafe7c71_i000/3/main.pml:28 - [nodes[3].numPod = 2] (0:0:1 - 1)
		IfNotBlocked
		reached[19][19] = 1;
		(trpt+1)->bup.oval = ((int)now.nodes[3].numPod);
		now.nodes[3].numPod = 2;
#ifdef VAR_RANGES
		logval("nodes[3].numPod", ((int)now.nodes[3].numPod));
#endif
		;
		_m = 3; goto P999; /* 0 */
	case 22: // STATE 20 - /home/satt/icebka/usfq/thesis/repo/here-beek/Kivi/temp/beek_c3_20261207T174942942467Z_bafe7c71_i000/3/main.pml:29 - [nodes[3].status = 1] (0:0:1 - 1)
		IfNotBlocked
		reached[19][20] = 1;
		(trpt+1)->bup.oval = ((int)now.nodes[3].status);
		now.nodes[3].status = 1;
#ifdef VAR_RANGES
		logval("nodes[3].status", ((int)now.nodes[3].status));
#endif
		;
		_m = 3; goto P999; /* 0 */
	case 23: // STATE 21 - /home/satt/icebka/usfq/thesis/repo/here-beek/Kivi/temp/beek_c3_20261207T174942942467Z_bafe7c71_i000/3/main.pml:30 - [nodes[3].maintained = 0] (0:0:1 - 1)
		IfNotBlocked
		reached[19][21] = 1;
		(trpt+1)->bup.oval = ((int)now.nodes[3].maintained);
		now.nodes[3].maintained = 0;
#ifdef VAR_RANGES
		logval("nodes[3].maintained", ((int)now.nodes[3].maintained));
#endif
		;
		_m = 3; goto P999; /* 0 */
	case 24: // STATE 22 - /home/satt/icebka/usfq/thesis/repo/here-beek/Kivi/temp/beek_c3_20261207T174942942467Z_bafe7c71_i000/3/main.pml:31 - [pods[1].loc = 1] (0:0:1 - 1)
		IfNotBlocked
		reached[19][22] = 1;
		(trpt+1)->bup.oval = ((int)now.pods[1].loc);
		now.pods[1].loc = 1;
#ifdef VAR_RANGES
		logval("pods[1].loc", ((int)now.pods[1].loc));
#endif
		;
		_m = 3; goto P999; /* 0 */
	case 25: // STATE 23 - /home/satt/icebka/usfq/thesis/repo/here-beek/Kivi/temp/beek_c3_20261207T174942942467Z_bafe7c71_i000/3/main.pml:32 - [pods[1].workloadType = 1] (0:0:1 - 1)
		IfNotBlocked
		reached[19][23] = 1;
		(trpt+1)->bup.oval = ((int)now.pods[1].workloadType);
		now.pods[1].workloadType = 1;
#ifdef VAR_RANGES
		logval("pods[1].workloadType", ((int)now.pods[1].workloadType));
#endif
		;
		_m = 3; goto P999; /* 0 */
	case 26: // STATE 24 - /home/satt/icebka/usfq/thesis/repo/here-beek/Kivi/temp/beek_c3_20261207T174942942467Z_bafe7c71_i000/3/main.pml:33 - [pods[1].workloadId = 1] (0:0:1 - 1)
		IfNotBlocked
		reached[19][24] = 1;
		(trpt+1)->bup.oval = ((int)now.pods[1].workloadId);
		now.pods[1].workloadId = 1;
#ifdef VAR_RANGES
		logval("pods[1].workloadId", ((int)now.pods[1].workloadId));
#endif
		;
		_m = 3; goto P999; /* 0 */
	case 27: // STATE 25 - /home/satt/icebka/usfq/thesis/repo/here-beek/Kivi/temp/beek_c3_20261207T174942942467Z_bafe7c71_i000/3/main.pml:34 - [pods[1].podTemplateId = 1] (0:0:1 - 1)
		IfNotBlocked
		reached[19][25] = 1;
		(trpt+1)->bup.oval = ((int)now.pods[1].podTemplateId);
		now.pods[1].podTemplateId = 1;
#ifdef VAR_RANGES
		logval("pods[1].podTemplateId", ((int)now.pods[1].podTemplateId));
#endif
		;
		_m = 3; goto P999; /* 0 */
	case 28: // STATE 26 - /home/satt/icebka/usfq/thesis/repo/here-beek/Kivi/temp/beek_c3_20261207T174942942467Z_bafe7c71_i000/3/main.pml:35 - [pods[1].status = 1] (0:0:1 - 1)
		IfNotBlocked
		reached[19][26] = 1;
		(trpt+1)->bup.oval = ((int)now.pods[1].status);
		now.pods[1].status = 1;
#ifdef VAR_RANGES
		logval("pods[1].status", ((int)now.pods[1].status));
#endif
		;
		_m = 3; goto P999; /* 0 */
	case 29: // STATE 27 - /home/satt/icebka/usfq/thesis/repo/here-beek/Kivi/temp/beek_c3_20261207T174942942467Z_bafe7c71_i000/3/main.pml:36 - [pods[1].curCpuIndex = 1] (0:0:1 - 1)
		IfNotBlocked
		reached[19][27] = 1;
		(trpt+1)->bup.oval = ((int)now.pods[1].curCpuIndex);
		now.pods[1].curCpuIndex = 1;
#ifdef VAR_RANGES
		logval("pods[1].curCpuIndex", ((int)now.pods[1].curCpuIndex));
#endif
		;
		_m = 3; goto P999; /* 0 */
	case 30: // STATE 28 - /home/satt/icebka/usfq/thesis/repo/here-beek/Kivi/temp/beek_c3_20261207T174942942467Z_bafe7c71_i000/3/main.pml:37 - [pods[1].startTime = 0] (0:0:1 - 1)
		IfNotBlocked
		reached[19][28] = 1;
		(trpt+1)->bup.oval = now.pods[1].startTime;
		now.pods[1].startTime = 0;
#ifdef VAR_RANGES
		logval("pods[1].startTime", now.pods[1].startTime);
#endif
		;
		_m = 3; goto P999; /* 0 */
	case 31: // STATE 29 - /home/satt/icebka/usfq/thesis/repo/here-beek/Kivi/temp/beek_c3_20261207T174942942467Z_bafe7c71_i000/3/main.pml:38 - [pods[2].loc = 1] (0:0:1 - 1)
		IfNotBlocked
		reached[19][29] = 1;
		(trpt+1)->bup.oval = ((int)now.pods[2].loc);
		now.pods[2].loc = 1;
#ifdef VAR_RANGES
		logval("pods[2].loc", ((int)now.pods[2].loc));
#endif
		;
		_m = 3; goto P999; /* 0 */
	case 32: // STATE 30 - /home/satt/icebka/usfq/thesis/repo/here-beek/Kivi/temp/beek_c3_20261207T174942942467Z_bafe7c71_i000/3/main.pml:39 - [pods[2].workloadType = 1] (0:0:1 - 1)
		IfNotBlocked
		reached[19][30] = 1;
		(trpt+1)->bup.oval = ((int)now.pods[2].workloadType);
		now.pods[2].workloadType = 1;
#ifdef VAR_RANGES
		logval("pods[2].workloadType", ((int)now.pods[2].workloadType));
#endif
		;
		_m = 3; goto P999; /* 0 */
	case 33: // STATE 31 - /home/satt/icebka/usfq/thesis/repo/here-beek/Kivi/temp/beek_c3_20261207T174942942467Z_bafe7c71_i000/3/main.pml:40 - [pods[2].workloadId = 1] (0:0:1 - 1)
		IfNotBlocked
		reached[19][31] = 1;
		(trpt+1)->bup.oval = ((int)now.pods[2].workloadId);
		now.pods[2].workloadId = 1;
#ifdef VAR_RANGES
		logval("pods[2].workloadId", ((int)now.pods[2].workloadId));
#endif
		;
		_m = 3; goto P999; /* 0 */
	case 34: // STATE 32 - /home/satt/icebka/usfq/thesis/repo/here-beek/Kivi/temp/beek_c3_20261207T174942942467Z_bafe7c71_i000/3/main.pml:41 - [pods[2].podTemplateId = 1] (0:0:1 - 1)
		IfNotBlocked
		reached[19][32] = 1;
		(trpt+1)->bup.oval = ((int)now.pods[2].podTemplateId);
		now.pods[2].podTemplateId = 1;
#ifdef VAR_RANGES
		logval("pods[2].podTemplateId", ((int)now.pods[2].podTemplateId));
#endif
		;
		_m = 3; goto P999; /* 0 */
	case 35: // STATE 33 - /home/satt/icebka/usfq/thesis/repo/here-beek/Kivi/temp/beek_c3_20261207T174942942467Z_bafe7c71_i000/3/main.pml:42 - [pods[2].status = 1] (0:0:1 - 1)
		IfNotBlocked
		reached[19][33] = 1;
		(trpt+1)->bup.oval = ((int)now.pods[2].status);
		now.pods[2].status = 1;
#ifdef VAR_RANGES
		logval("pods[2].status", ((int)now.pods[2].status));
#endif
		;
		_m = 3; goto P999; /* 0 */
	case 36: // STATE 34 - /home/satt/icebka/usfq/thesis/repo/here-beek/Kivi/temp/beek_c3_20261207T174942942467Z_bafe7c71_i000/3/main.pml:43 - [pods[2].curCpuIndex = 1] (0:0:1 - 1)
		IfNotBlocked
		reached[19][34] = 1;
		(trpt+1)->bup.oval = ((int)now.pods[2].curCpuIndex);
		now.pods[2].curCpuIndex = 1;
#ifdef VAR_RANGES
		logval("pods[2].curCpuIndex", ((int)now.pods[2].curCpuIndex));
#endif
		;
		_m = 3; goto P999; /* 0 */
	case 37: // STATE 35 - /home/satt/icebka/usfq/thesis/repo/here-beek/Kivi/temp/beek_c3_20261207T174942942467Z_bafe7c71_i000/3/main.pml:44 - [pods[2].startTime = 0] (0:0:1 - 1)
		IfNotBlocked
		reached[19][35] = 1;
		(trpt+1)->bup.oval = now.pods[2].startTime;
		now.pods[2].startTime = 0;
#ifdef VAR_RANGES
		logval("pods[2].startTime", now.pods[2].startTime);
#endif
		;
		_m = 3; goto P999; /* 0 */
	case 38: // STATE 36 - /home/satt/icebka/usfq/thesis/repo/here-beek/Kivi/temp/beek_c3_20261207T174942942467Z_bafe7c71_i000/3/main.pml:45 - [pods[3].loc = 2] (0:0:1 - 1)
		IfNotBlocked
		reached[19][36] = 1;
		(trpt+1)->bup.oval = ((int)now.pods[3].loc);
		now.pods[3].loc = 2;
#ifdef VAR_RANGES
		logval("pods[3].loc", ((int)now.pods[3].loc));
#endif
		;
		_m = 3; goto P999; /* 0 */
	case 39: // STATE 37 - /home/satt/icebka/usfq/thesis/repo/here-beek/Kivi/temp/beek_c3_20261207T174942942467Z_bafe7c71_i000/3/main.pml:46 - [pods[3].workloadType = 1] (0:0:1 - 1)
		IfNotBlocked
		reached[19][37] = 1;
		(trpt+1)->bup.oval = ((int)now.pods[3].workloadType);
		now.pods[3].workloadType = 1;
#ifdef VAR_RANGES
		logval("pods[3].workloadType", ((int)now.pods[3].workloadType));
#endif
		;
		_m = 3; goto P999; /* 0 */
	case 40: // STATE 38 - /home/satt/icebka/usfq/thesis/repo/here-beek/Kivi/temp/beek_c3_20261207T174942942467Z_bafe7c71_i000/3/main.pml:47 - [pods[3].workloadId = 1] (0:0:1 - 1)
		IfNotBlocked
		reached[19][38] = 1;
		(trpt+1)->bup.oval = ((int)now.pods[3].workloadId);
		now.pods[3].workloadId = 1;
#ifdef VAR_RANGES
		logval("pods[3].workloadId", ((int)now.pods[3].workloadId));
#endif
		;
		_m = 3; goto P999; /* 0 */
	case 41: // STATE 39 - /home/satt/icebka/usfq/thesis/repo/here-beek/Kivi/temp/beek_c3_20261207T174942942467Z_bafe7c71_i000/3/main.pml:48 - [pods[3].podTemplateId = 1] (0:0:1 - 1)
		IfNotBlocked
		reached[19][39] = 1;
		(trpt+1)->bup.oval = ((int)now.pods[3].podTemplateId);
		now.pods[3].podTemplateId = 1;
#ifdef VAR_RANGES
		logval("pods[3].podTemplateId", ((int)now.pods[3].podTemplateId));
#endif
		;
		_m = 3; goto P999; /* 0 */
	case 42: // STATE 40 - /home/satt/icebka/usfq/thesis/repo/here-beek/Kivi/temp/beek_c3_20261207T174942942467Z_bafe7c71_i000/3/main.pml:49 - [pods[3].status = 1] (0:0:1 - 1)
		IfNotBlocked
		reached[19][40] = 1;
		(trpt+1)->bup.oval = ((int)now.pods[3].status);
		now.pods[3].status = 1;
#ifdef VAR_RANGES
		logval("pods[3].status", ((int)now.pods[3].status));
#endif
		;
		_m = 3; goto P999; /* 0 */
	case 43: // STATE 41 - /home/satt/icebka/usfq/thesis/repo/here-beek/Kivi/temp/beek_c3_20261207T174942942467Z_bafe7c71_i000/3/main.pml:50 - [pods[3].curCpuIndex = 1] (0:0:1 - 1)
		IfNotBlocked
		reached[19][41] = 1;
		(trpt+1)->bup.oval = ((int)now.pods[3].curCpuIndex);
		now.pods[3].curCpuIndex = 1;
#ifdef VAR_RANGES
		logval("pods[3].curCpuIndex", ((int)now.pods[3].curCpuIndex));
#endif
		;
		_m = 3; goto P999; /* 0 */
	case 44: // STATE 42 - /home/satt/icebka/usfq/thesis/repo/here-beek/Kivi/temp/beek_c3_20261207T174942942467Z_bafe7c71_i000/3/main.pml:51 - [pods[3].startTime = 0] (0:0:1 - 1)
		IfNotBlocked
		reached[19][42] = 1;
		(trpt+1)->bup.oval = now.pods[3].startTime;
		now.pods[3].startTime = 0;
#ifdef VAR_RANGES
		logval("pods[3].startTime", now.pods[3].startTime);
#endif
		;
		_m = 3; goto P999; /* 0 */
	case 45: // STATE 43 - /home/satt/icebka/usfq/thesis/repo/here-beek/Kivi/temp/beek_c3_20261207T174942942467Z_bafe7c71_i000/3/main.pml:52 - [pods[4].loc = 3] (0:0:1 - 1)
		IfNotBlocked
		reached[19][43] = 1;
		(trpt+1)->bup.oval = ((int)now.pods[4].loc);
		now.pods[4].loc = 3;
#ifdef VAR_RANGES
		logval("pods[4].loc", ((int)now.pods[4].loc));
#endif
		;
		_m = 3; goto P999; /* 0 */
	case 46: // STATE 44 - /home/satt/icebka/usfq/thesis/repo/here-beek/Kivi/temp/beek_c3_20261207T174942942467Z_bafe7c71_i000/3/main.pml:53 - [pods[4].workloadType = 1] (0:0:1 - 1)
		IfNotBlocked
		reached[19][44] = 1;
		(trpt+1)->bup.oval = ((int)now.pods[4].workloadType);
		now.pods[4].workloadType = 1;
#ifdef VAR_RANGES
		logval("pods[4].workloadType", ((int)now.pods[4].workloadType));
#endif
		;
		_m = 3; goto P999; /* 0 */
	case 47: // STATE 45 - /home/satt/icebka/usfq/thesis/repo/here-beek/Kivi/temp/beek_c3_20261207T174942942467Z_bafe7c71_i000/3/main.pml:54 - [pods[4].workloadId = 1] (0:0:1 - 1)
		IfNotBlocked
		reached[19][45] = 1;
		(trpt+1)->bup.oval = ((int)now.pods[4].workloadId);
		now.pods[4].workloadId = 1;
#ifdef VAR_RANGES
		logval("pods[4].workloadId", ((int)now.pods[4].workloadId));
#endif
		;
		_m = 3; goto P999; /* 0 */
	case 48: // STATE 46 - /home/satt/icebka/usfq/thesis/repo/here-beek/Kivi/temp/beek_c3_20261207T174942942467Z_bafe7c71_i000/3/main.pml:55 - [pods[4].podTemplateId = 1] (0:0:1 - 1)
		IfNotBlocked
		reached[19][46] = 1;
		(trpt+1)->bup.oval = ((int)now.pods[4].podTemplateId);
		now.pods[4].podTemplateId = 1;
#ifdef VAR_RANGES
		logval("pods[4].podTemplateId", ((int)now.pods[4].podTemplateId));
#endif
		;
		_m = 3; goto P999; /* 0 */
	case 49: // STATE 47 - /home/satt/icebka/usfq/thesis/repo/here-beek/Kivi/temp/beek_c3_20261207T174942942467Z_bafe7c71_i000/3/main.pml:56 - [pods[4].status = 1] (0:0:1 - 1)
		IfNotBlocked
		reached[19][47] = 1;
		(trpt+1)->bup.oval = ((int)now.pods[4].status);
		now.pods[4].status = 1;
#ifdef VAR_RANGES
		logval("pods[4].status", ((int)now.pods[4].status));
#endif
		;
		_m = 3; goto P999; /* 0 */
	case 50: // STATE 48 - /home/satt/icebka/usfq/thesis/repo/here-beek/Kivi/temp/beek_c3_20261207T174942942467Z_bafe7c71_i000/3/main.pml:57 - [pods[4].curCpuIndex = 1] (0:0:1 - 1)
		IfNotBlocked
		reached[19][48] = 1;
		(trpt+1)->bup.oval = ((int)now.pods[4].curCpuIndex);
		now.pods[4].curCpuIndex = 1;
#ifdef VAR_RANGES
		logval("pods[4].curCpuIndex", ((int)now.pods[4].curCpuIndex));
#endif
		;
		_m = 3; goto P999; /* 0 */
	case 51: // STATE 49 - /home/satt/icebka/usfq/thesis/repo/here-beek/Kivi/temp/beek_c3_20261207T174942942467Z_bafe7c71_i000/3/main.pml:58 - [pods[4].startTime = 0] (0:0:1 - 1)
		IfNotBlocked
		reached[19][49] = 1;
		(trpt+1)->bup.oval = now.pods[4].startTime;
		now.pods[4].startTime = 0;
#ifdef VAR_RANGES
		logval("pods[4].startTime", now.pods[4].startTime);
#endif
		;
		_m = 3; goto P999; /* 0 */
	case 52: // STATE 50 - /home/satt/icebka/usfq/thesis/repo/here-beek/Kivi/temp/beek_c3_20261207T174942942467Z_bafe7c71_i000/3/main.pml:59 - [pods[5].loc = 3] (0:0:1 - 1)
		IfNotBlocked
		reached[19][50] = 1;
		(trpt+1)->bup.oval = ((int)now.pods[5].loc);
		now.pods[5].loc = 3;
#ifdef VAR_RANGES
		logval("pods[5].loc", ((int)now.pods[5].loc));
#endif
		;
		_m = 3; goto P999; /* 0 */
	case 53: // STATE 51 - /home/satt/icebka/usfq/thesis/repo/here-beek/Kivi/temp/beek_c3_20261207T174942942467Z_bafe7c71_i000/3/main.pml:60 - [pods[5].workloadType = 1] (0:0:1 - 1)
		IfNotBlocked
		reached[19][51] = 1;
		(trpt+1)->bup.oval = ((int)now.pods[5].workloadType);
		now.pods[5].workloadType = 1;
#ifdef VAR_RANGES
		logval("pods[5].workloadType", ((int)now.pods[5].workloadType));
#endif
		;
		_m = 3; goto P999; /* 0 */
	case 54: // STATE 52 - /home/satt/icebka/usfq/thesis/repo/here-beek/Kivi/temp/beek_c3_20261207T174942942467Z_bafe7c71_i000/3/main.pml:61 - [pods[5].workloadId = 1] (0:0:1 - 1)
		IfNotBlocked
		reached[19][52] = 1;
		(trpt+1)->bup.oval = ((int)now.pods[5].workloadId);
		now.pods[5].workloadId = 1;
#ifdef VAR_RANGES
		logval("pods[5].workloadId", ((int)now.pods[5].workloadId));
#endif
		;
		_m = 3; goto P999; /* 0 */
	case 55: // STATE 53 - /home/satt/icebka/usfq/thesis/repo/here-beek/Kivi/temp/beek_c3_20261207T174942942467Z_bafe7c71_i000/3/main.pml:62 - [pods[5].podTemplateId = 1] (0:0:1 - 1)
		IfNotBlocked
		reached[19][53] = 1;
		(trpt+1)->bup.oval = ((int)now.pods[5].podTemplateId);
		now.pods[5].podTemplateId = 1;
#ifdef VAR_RANGES
		logval("pods[5].podTemplateId", ((int)now.pods[5].podTemplateId));
#endif
		;
		_m = 3; goto P999; /* 0 */
	case 56: // STATE 54 - /home/satt/icebka/usfq/thesis/repo/here-beek/Kivi/temp/beek_c3_20261207T174942942467Z_bafe7c71_i000/3/main.pml:63 - [pods[5].status = 1] (0:0:1 - 1)
		IfNotBlocked
		reached[19][54] = 1;
		(trpt+1)->bup.oval = ((int)now.pods[5].status);
		now.pods[5].status = 1;
#ifdef VAR_RANGES
		logval("pods[5].status", ((int)now.pods[5].status));
#endif
		;
		_m = 3; goto P999; /* 0 */
	case 57: // STATE 55 - /home/satt/icebka/usfq/thesis/repo/here-beek/Kivi/temp/beek_c3_20261207T174942942467Z_bafe7c71_i000/3/main.pml:64 - [pods[5].curCpuIndex = 1] (0:0:1 - 1)
		IfNotBlocked
		reached[19][55] = 1;
		(trpt+1)->bup.oval = ((int)now.pods[5].curCpuIndex);
		now.pods[5].curCpuIndex = 1;
#ifdef VAR_RANGES
		logval("pods[5].curCpuIndex", ((int)now.pods[5].curCpuIndex));
#endif
		;
		_m = 3; goto P999; /* 0 */
	case 58: // STATE 56 - /home/satt/icebka/usfq/thesis/repo/here-beek/Kivi/temp/beek_c3_20261207T174942942467Z_bafe7c71_i000/3/main.pml:65 - [pods[5].startTime = 0] (0:0:1 - 1)
		IfNotBlocked
		reached[19][56] = 1;
		(trpt+1)->bup.oval = now.pods[5].startTime;
		now.pods[5].startTime = 0;
#ifdef VAR_RANGES
		logval("pods[5].startTime", now.pods[5].startTime);
#endif
		;
		_m = 3; goto P999; /* 0 */
	case 59: // STATE 57 - /home/satt/icebka/usfq/thesis/repo/here-beek/Kivi/temp/beek_c3_20261207T174942942467Z_bafe7c71_i000/3/main.pml:66 - [pods[6].loc = 4] (0:0:1 - 1)
		IfNotBlocked
		reached[19][57] = 1;
		(trpt+1)->bup.oval = ((int)now.pods[6].loc);
		now.pods[6].loc = 4;
#ifdef VAR_RANGES
		logval("pods[6].loc", ((int)now.pods[6].loc));
#endif
		;
		_m = 3; goto P999; /* 0 */
	case 60: // STATE 58 - /home/satt/icebka/usfq/thesis/repo/here-beek/Kivi/temp/beek_c3_20261207T174942942467Z_bafe7c71_i000/3/main.pml:67 - [pods[6].workloadType = 1] (0:0:1 - 1)
		IfNotBlocked
		reached[19][58] = 1;
		(trpt+1)->bup.oval = ((int)now.pods[6].workloadType);
		now.pods[6].workloadType = 1;
#ifdef VAR_RANGES
		logval("pods[6].workloadType", ((int)now.pods[6].workloadType));
#endif
		;
		_m = 3; goto P999; /* 0 */
	case 61: // STATE 59 - /home/satt/icebka/usfq/thesis/repo/here-beek/Kivi/temp/beek_c3_20261207T174942942467Z_bafe7c71_i000/3/main.pml:68 - [pods[6].workloadId = 1] (0:0:1 - 1)
		IfNotBlocked
		reached[19][59] = 1;
		(trpt+1)->bup.oval = ((int)now.pods[6].workloadId);
		now.pods[6].workloadId = 1;
#ifdef VAR_RANGES
		logval("pods[6].workloadId", ((int)now.pods[6].workloadId));
#endif
		;
		_m = 3; goto P999; /* 0 */
	case 62: // STATE 60 - /home/satt/icebka/usfq/thesis/repo/here-beek/Kivi/temp/beek_c3_20261207T174942942467Z_bafe7c71_i000/3/main.pml:69 - [pods[6].podTemplateId = 1] (0:0:1 - 1)
		IfNotBlocked
		reached[19][60] = 1;
		(trpt+1)->bup.oval = ((int)now.pods[6].podTemplateId);
		now.pods[6].podTemplateId = 1;
#ifdef VAR_RANGES
		logval("pods[6].podTemplateId", ((int)now.pods[6].podTemplateId));
#endif
		;
		_m = 3; goto P999; /* 0 */
	case 63: // STATE 61 - /home/satt/icebka/usfq/thesis/repo/here-beek/Kivi/temp/beek_c3_20261207T174942942467Z_bafe7c71_i000/3/main.pml:70 - [pods[6].status = 0] (0:0:1 - 1)
		IfNotBlocked
		reached[19][61] = 1;
		(trpt+1)->bup.oval = ((int)now.pods[6].status);
		now.pods[6].status = 0;
#ifdef VAR_RANGES
		logval("pods[6].status", ((int)now.pods[6].status));
#endif
		;
		_m = 3; goto P999; /* 0 */
	case 64: // STATE 62 - /home/satt/icebka/usfq/thesis/repo/here-beek/Kivi/temp/beek_c3_20261207T174942942467Z_bafe7c71_i000/3/main.pml:71 - [pods[6].curCpuIndex = 1] (0:0:1 - 1)
		IfNotBlocked
		reached[19][62] = 1;
		(trpt+1)->bup.oval = ((int)now.pods[6].curCpuIndex);
		now.pods[6].curCpuIndex = 1;
#ifdef VAR_RANGES
		logval("pods[6].curCpuIndex", ((int)now.pods[6].curCpuIndex));
#endif
		;
		_m = 3; goto P999; /* 0 */
	case 65: // STATE 63 - /home/satt/icebka/usfq/thesis/repo/here-beek/Kivi/temp/beek_c3_20261207T174942942467Z_bafe7c71_i000/3/main.pml:72 - [pods[6].startTime = 0] (0:0:1 - 1)
		IfNotBlocked
		reached[19][63] = 1;
		(trpt+1)->bup.oval = now.pods[6].startTime;
		now.pods[6].startTime = 0;
#ifdef VAR_RANGES
		logval("pods[6].startTime", now.pods[6].startTime);
#endif
		;
		_m = 3; goto P999; /* 0 */
	case 66: // STATE 64 - /home/satt/icebka/usfq/thesis/repo/here-beek/Kivi/temp/beek_c3_20261207T174942942467Z_bafe7c71_i000/3/main.pml:73 - [d[1].name = 10] (0:0:1 - 1)
		IfNotBlocked
		reached[19][64] = 1;
		(trpt+1)->bup.oval = now.d[1].name;
		now.d[1].name = 10;
#ifdef VAR_RANGES
		logval("d[1].name", now.d[1].name);
#endif
		;
		_m = 3; goto P999; /* 0 */
	case 67: // STATE 65 - /home/satt/icebka/usfq/thesis/repo/here-beek/Kivi/temp/beek_c3_20261207T174942942467Z_bafe7c71_i000/3/main.pml:74 - [d[1].status = 1] (0:0:1 - 1)
		IfNotBlocked
		reached[19][65] = 1;
		(trpt+1)->bup.oval = ((int)now.d[1].status);
		now.d[1].status = 1;
#ifdef VAR_RANGES
		logval("d[1].status", ((int)now.d[1].status));
#endif
		;
		_m = 3; goto P999; /* 0 */
	case 68: // STATE 66 - /home/satt/icebka/usfq/thesis/repo/here-beek/Kivi/temp/beek_c3_20261207T174942942467Z_bafe7c71_i000/3/main.pml:75 - [d[1].curVersion = 0] (0:0:1 - 1)
		IfNotBlocked
		reached[19][66] = 1;
		(trpt+1)->bup.oval = ((int)now.d[1].curVersion);
		now.d[1].curVersion = 0;
#ifdef VAR_RANGES
		logval("d[1].curVersion", ((int)now.d[1].curVersion));
#endif
		;
		_m = 3; goto P999; /* 0 */
	case 69: // STATE 67 - /home/satt/icebka/usfq/thesis/repo/here-beek/Kivi/temp/beek_c3_20261207T174942942467Z_bafe7c71_i000/3/main.pml:76 - [d[1].replicaSets[0].deploymentId = 1] (0:0:1 - 1)
		IfNotBlocked
		reached[19][67] = 1;
		(trpt+1)->bup.oval = now.d[1].replicaSets[0].deploymentId;
		now.d[1].replicaSets[0].deploymentId = 1;
#ifdef VAR_RANGES
		logval("d[1].replicaSets[0].deploymentId", now.d[1].replicaSets[0].deploymentId);
#endif
		;
		_m = 3; goto P999; /* 0 */
	case 70: // STATE 68 - /home/satt/icebka/usfq/thesis/repo/here-beek/Kivi/temp/beek_c3_20261207T174942942467Z_bafe7c71_i000/3/main.pml:77 - [d[1].replicaSets[0].replicas = 5] (0:0:1 - 1)
		IfNotBlocked
		reached[19][68] = 1;
		(trpt+1)->bup.oval = now.d[1].replicaSets[0].replicas;
		now.d[1].replicaSets[0].replicas = 5;
#ifdef VAR_RANGES
		logval("d[1].replicaSets[0].replicas", now.d[1].replicaSets[0].replicas);
#endif
		;
		_m = 3; goto P999; /* 0 */
	case 71: // STATE 69 - /home/satt/icebka/usfq/thesis/repo/here-beek/Kivi/temp/beek_c3_20261207T174942942467Z_bafe7c71_i000/3/main.pml:78 - [d[1].replicaSets[0].specReplicas = 5] (0:0:1 - 1)
		IfNotBlocked
		reached[19][69] = 1;
		(trpt+1)->bup.oval = now.d[1].replicaSets[0].specReplicas;
		now.d[1].replicaSets[0].specReplicas = 5;
#ifdef VAR_RANGES
		logval("d[1].replicaSets[0].specReplicas", now.d[1].replicaSets[0].specReplicas);
#endif
		;
		_m = 3; goto P999; /* 0 */
	case 72: // STATE 70 - /home/satt/icebka/usfq/thesis/repo/here-beek/Kivi/temp/beek_c3_20261207T174942942467Z_bafe7c71_i000/3/main.pml:79 - [d[1].replicaSets[0].version = 0] (0:0:1 - 1)
		IfNotBlocked
		reached[19][70] = 1;
		(trpt+1)->bup.oval = ((int)now.d[1].replicaSets[0].version);
		now.d[1].replicaSets[0].version = 0;
#ifdef VAR_RANGES
		logval("d[1].replicaSets[0].version", ((int)now.d[1].replicaSets[0].version));
#endif
		;
		_m = 3; goto P999; /* 0 */
	case 73: // STATE 71 - /home/satt/icebka/usfq/thesis/repo/here-beek/Kivi/temp/beek_c3_20261207T174942942467Z_bafe7c71_i000/3/main.pml:80 - [d[1].replicaSets[0].podIds[0] = 1] (0:0:1 - 1)
		IfNotBlocked
		reached[19][71] = 1;
		(trpt+1)->bup.oval = ((int)now.d[1].replicaSets[0].podIds[0]);
		now.d[1].replicaSets[0].podIds[0] = 1;
#ifdef VAR_RANGES
		logval("d[1].replicaSets[0].podIds[0]", ((int)now.d[1].replicaSets[0].podIds[0]));
#endif
		;
		_m = 3; goto P999; /* 0 */
	case 74: // STATE 72 - /home/satt/icebka/usfq/thesis/repo/here-beek/Kivi/temp/beek_c3_20261207T174942942467Z_bafe7c71_i000/3/main.pml:81 - [d[1].replicaSets[0].podIds[1] = 2] (0:0:1 - 1)
		IfNotBlocked
		reached[19][72] = 1;
		(trpt+1)->bup.oval = ((int)now.d[1].replicaSets[0].podIds[1]);
		now.d[1].replicaSets[0].podIds[1] = 2;
#ifdef VAR_RANGES
		logval("d[1].replicaSets[0].podIds[1]", ((int)now.d[1].replicaSets[0].podIds[1]));
#endif
		;
		_m = 3; goto P999; /* 0 */
	case 75: // STATE 73 - /home/satt/icebka/usfq/thesis/repo/here-beek/Kivi/temp/beek_c3_20261207T174942942467Z_bafe7c71_i000/3/main.pml:82 - [d[1].replicaSets[0].podIds[2] = 3] (0:0:1 - 1)
		IfNotBlocked
		reached[19][73] = 1;
		(trpt+1)->bup.oval = ((int)now.d[1].replicaSets[0].podIds[2]);
		now.d[1].replicaSets[0].podIds[2] = 3;
#ifdef VAR_RANGES
		logval("d[1].replicaSets[0].podIds[2]", ((int)now.d[1].replicaSets[0].podIds[2]));
#endif
		;
		_m = 3; goto P999; /* 0 */
	case 76: // STATE 74 - /home/satt/icebka/usfq/thesis/repo/here-beek/Kivi/temp/beek_c3_20261207T174942942467Z_bafe7c71_i000/3/main.pml:83 - [d[1].replicaSets[0].podIds[3] = 4] (0:0:1 - 1)
		IfNotBlocked
		reached[19][74] = 1;
		(trpt+1)->bup.oval = ((int)now.d[1].replicaSets[0].podIds[3]);
		now.d[1].replicaSets[0].podIds[3] = 4;
#ifdef VAR_RANGES
		logval("d[1].replicaSets[0].podIds[3]", ((int)now.d[1].replicaSets[0].podIds[3]));
#endif
		;
		_m = 3; goto P999; /* 0 */
	case 77: // STATE 75 - /home/satt/icebka/usfq/thesis/repo/here-beek/Kivi/temp/beek_c3_20261207T174942942467Z_bafe7c71_i000/3/main.pml:84 - [d[1].replicaSets[0].podIds[4] = 5] (0:0:1 - 1)
		IfNotBlocked
		reached[19][75] = 1;
		(trpt+1)->bup.oval = ((int)now.d[1].replicaSets[0].podIds[4]);
		now.d[1].replicaSets[0].podIds[4] = 5;
#ifdef VAR_RANGES
		logval("d[1].replicaSets[0].podIds[4]", ((int)now.d[1].replicaSets[0].podIds[4]));
#endif
		;
		_m = 3; goto P999; /* 0 */
	case 78: // STATE 76 - /home/satt/icebka/usfq/thesis/repo/here-beek/Kivi/temp/beek_c3_20261207T174942942467Z_bafe7c71_i000/3/main.pml:85 - [d[1].replicaSets[1].deploymentId = 1] (0:0:1 - 1)
		IfNotBlocked
		reached[19][76] = 1;
		(trpt+1)->bup.oval = now.d[1].replicaSets[1].deploymentId;
		now.d[1].replicaSets[1].deploymentId = 1;
#ifdef VAR_RANGES
		logval("d[1].replicaSets[1].deploymentId", now.d[1].replicaSets[1].deploymentId);
#endif
		;
		_m = 3; goto P999; /* 0 */
	case 79: // STATE 77 - /home/satt/icebka/usfq/thesis/repo/here-beek/Kivi/temp/beek_c3_20261207T174942942467Z_bafe7c71_i000/3/main.pml:86 - [d[1].specReplicas = 5] (0:0:1 - 1)
		IfNotBlocked
		reached[19][77] = 1;
		(trpt+1)->bup.oval = now.d[1].specReplicas;
		now.d[1].specReplicas = 5;
#ifdef VAR_RANGES
		logval("d[1].specReplicas", now.d[1].specReplicas);
#endif
		;
		_m = 3; goto P999; /* 0 */
	case 80: // STATE 78 - /home/satt/icebka/usfq/thesis/repo/here-beek/Kivi/temp/beek_c3_20261207T174942942467Z_bafe7c71_i000/3/main.pml:87 - [d[1].replicas = 5] (0:0:1 - 1)
		IfNotBlocked
		reached[19][78] = 1;
		(trpt+1)->bup.oval = now.d[1].replicas;
		now.d[1].replicas = 5;
#ifdef VAR_RANGES
		logval("d[1].replicas", now.d[1].replicas);
#endif
		;
		_m = 3; goto P999; /* 0 */
	case 81: // STATE 79 - /home/satt/icebka/usfq/thesis/repo/here-beek/Kivi/temp/beek_c3_20261207T174942942467Z_bafe7c71_i000/3/main.pml:88 - [d[1].podTemplateId = 1] (0:0:1 - 1)
		IfNotBlocked
		reached[19][79] = 1;
		(trpt+1)->bup.oval = ((int)now.d[1].podTemplateId);
		now.d[1].podTemplateId = 1;
#ifdef VAR_RANGES
		logval("d[1].podTemplateId", ((int)now.d[1].podTemplateId));
#endif
		;
		_m = 3; goto P999; /* 0 */
	case 82: // STATE 80 - /home/satt/icebka/usfq/thesis/repo/here-beek/Kivi/temp/beek_c3_20261207T174942942467Z_bafe7c71_i000/3/main.pml:89 - [d[1].hpaSpec.isEnabled = 1] (0:0:1 - 1)
		IfNotBlocked
		reached[19][80] = 1;
		(trpt+1)->bup.oval = ((int)now.d[1].hpaSpec.isEnabled);
		now.d[1].hpaSpec.isEnabled = 1;
#ifdef VAR_RANGES
		logval("d[1].hpaSpec.isEnabled", ((int)now.d[1].hpaSpec.isEnabled));
#endif
		;
		_m = 3; goto P999; /* 0 */
	case 83: // STATE 81 - /home/satt/icebka/usfq/thesis/repo/here-beek/Kivi/temp/beek_c3_20261207T174942942467Z_bafe7c71_i000/3/main.pml:90 - [d[1].hpaSpec.numMetrics = 1] (0:0:1 - 1)
		IfNotBlocked
		reached[19][81] = 1;
		(trpt+1)->bup.oval = ((int)now.d[1].hpaSpec.numMetrics);
		now.d[1].hpaSpec.numMetrics = 1;
#ifdef VAR_RANGES
		logval("d[1].hpaSpec.numMetrics", ((int)now.d[1].hpaSpec.numMetrics));
#endif
		;
		_m = 3; goto P999; /* 0 */
	case 84: // STATE 82 - /home/satt/icebka/usfq/thesis/repo/here-beek/Kivi/temp/beek_c3_20261207T174942942467Z_bafe7c71_i000/3/main.pml:91 - [d[1].hpaSpec.metricNames[0] = 0] (0:0:1 - 1)
		IfNotBlocked
		reached[19][82] = 1;
		(trpt+1)->bup.oval = ((int)now.d[1].hpaSpec.metricNames[0]);
		now.d[1].hpaSpec.metricNames[0] = 0;
#ifdef VAR_RANGES
		logval("d[1].hpaSpec.metricNames[0]", ((int)now.d[1].hpaSpec.metricNames[0]));
#endif
		;
		_m = 3; goto P999; /* 0 */
	case 85: // STATE 83 - /home/satt/icebka/usfq/thesis/repo/here-beek/Kivi/temp/beek_c3_20261207T174942942467Z_bafe7c71_i000/3/main.pml:92 - [d[1].hpaSpec.metricTypes[0] = 1] (0:0:1 - 1)
		IfNotBlocked
		reached[19][83] = 1;
		(trpt+1)->bup.oval = ((int)now.d[1].hpaSpec.metricTypes[0]);
		now.d[1].hpaSpec.metricTypes[0] = 1;
#ifdef VAR_RANGES
		logval("d[1].hpaSpec.metricTypes[0]", ((int)now.d[1].hpaSpec.metricTypes[0]));
#endif
		;
		_m = 3; goto P999; /* 0 */
	case 86: // STATE 84 - /home/satt/icebka/usfq/thesis/repo/here-beek/Kivi/temp/beek_c3_20261207T174942942467Z_bafe7c71_i000/3/main.pml:93 - [d[1].hpaSpec.metricTargets[0] = 91] (0:0:1 - 1)
		IfNotBlocked
		reached[19][84] = 1;
		(trpt+1)->bup.oval = now.d[1].hpaSpec.metricTargets[0];
		now.d[1].hpaSpec.metricTargets[0] = 91;
#ifdef VAR_RANGES
		logval("d[1].hpaSpec.metricTargets[0]", now.d[1].hpaSpec.metricTargets[0]);
#endif
		;
		_m = 3; goto P999; /* 0 */
	case 87: // STATE 85 - /home/satt/icebka/usfq/thesis/repo/here-beek/Kivi/temp/beek_c3_20261207T174942942467Z_bafe7c71_i000/3/main.pml:94 - [d[1].hpaSpec.minReplicas = 5] (0:0:1 - 1)
		IfNotBlocked
		reached[19][85] = 1;
		(trpt+1)->bup.oval = ((int)now.d[1].hpaSpec.minReplicas);
		now.d[1].hpaSpec.minReplicas = 5;
#ifdef VAR_RANGES
		logval("d[1].hpaSpec.minReplicas", ((int)now.d[1].hpaSpec.minReplicas));
#endif
		;
		_m = 3; goto P999; /* 0 */
	case 88: // STATE 86 - /home/satt/icebka/usfq/thesis/repo/here-beek/Kivi/temp/beek_c3_20261207T174942942467Z_bafe7c71_i000/3/main.pml:95 - [d[1].hpaSpec.maxReplicas = 6] (0:0:1 - 1)
		IfNotBlocked
		reached[19][86] = 1;
		(trpt+1)->bup.oval = now.d[1].hpaSpec.maxReplicas;
		now.d[1].hpaSpec.maxReplicas = 6;
#ifdef VAR_RANGES
		logval("d[1].hpaSpec.maxReplicas", now.d[1].hpaSpec.maxReplicas);
#endif
		;
		_m = 3; goto P999; /* 0 */
	case 89: // STATE 87 - /home/satt/icebka/usfq/thesis/repo/here-beek/Kivi/temp/beek_c3_20261207T174942942467Z_bafe7c71_i000/3/main.pml:96 - [d[1].maxSurge = 25] (0:0:1 - 1)
		IfNotBlocked
		reached[19][87] = 1;
		(trpt+1)->bup.oval = ((int)now.d[1].maxSurge);
		now.d[1].maxSurge = 25;
#ifdef VAR_RANGES
		logval("d[1].maxSurge", ((int)now.d[1].maxSurge));
#endif
		;
		_m = 3; goto P999; /* 0 */
	case 90: // STATE 88 - /home/satt/icebka/usfq/thesis/repo/here-beek/Kivi/temp/beek_c3_20261207T174942942467Z_bafe7c71_i000/3/main.pml:97 - [d[1].maxUnavailable = 25] (0:0:1 - 1)
		IfNotBlocked
		reached[19][88] = 1;
		(trpt+1)->bup.oval = ((int)now.d[1].maxUnavailable);
		now.d[1].maxUnavailable = 25;
#ifdef VAR_RANGES
		logval("d[1].maxUnavailable", ((int)now.d[1].maxUnavailable));
#endif
		;
		_m = 3; goto P999; /* 0 */
	case 91: // STATE 89 - /home/satt/icebka/usfq/thesis/repo/here-beek/Kivi/temp/beek_c3_20261207T174942942467Z_bafe7c71_i000/3/main.pml:98 - [d[1].strategy = 0] (0:0:1 - 1)
		IfNotBlocked
		reached[19][89] = 1;
		(trpt+1)->bup.oval = ((int)now.d[1].strategy);
		now.d[1].strategy = 0;
#ifdef VAR_RANGES
		logval("d[1].strategy", ((int)now.d[1].strategy));
#endif
		;
		_m = 3; goto P999; /* 0 */
	case 92: // STATE 90 - /home/satt/icebka/usfq/thesis/repo/here-beek/Kivi/temp/beek_c3_20261207T174942942467Z_bafe7c71_i000/3/main.pml:99 - [podTemplates[1].cpuRequested = 8] (0:0:1 - 1)
		IfNotBlocked
		reached[19][90] = 1;
		(trpt+1)->bup.oval = podTemplates[1].cpuRequested;
		podTemplates[1].cpuRequested = 8;
#ifdef VAR_RANGES
		logval("podTemplates[1].cpuRequested", podTemplates[1].cpuRequested);
#endif
		;
		_m = 3; goto P999; /* 0 */
	case 93: // STATE 91 - /home/satt/icebka/usfq/thesis/repo/here-beek/Kivi/temp/beek_c3_20261207T174942942467Z_bafe7c71_i000/3/main.pml:100 - [podTemplates[1].memRequested = 8] (0:0:1 - 1)
		IfNotBlocked
		reached[19][91] = 1;
		(trpt+1)->bup.oval = podTemplates[1].memRequested;
		podTemplates[1].memRequested = 8;
#ifdef VAR_RANGES
		logval("podTemplates[1].memRequested", podTemplates[1].memRequested);
#endif
		;
		_m = 3; goto P999; /* 0 */
	case 94: // STATE 92 - /home/satt/icebka/usfq/thesis/repo/here-beek/Kivi/temp/beek_c3_20261207T174942942467Z_bafe7c71_i000/3/main.pml:101 - [podTemplates[1].topoSpreadConstraints[0].maxSkew = 1] (0:0:1 - 1)
		IfNotBlocked
		reached[19][92] = 1;
		(trpt+1)->bup.oval = ((int)podTemplates[1].topoSpreadConstraints[0].maxSkew);
		podTemplates[1].topoSpreadConstraints[0].maxSkew = 1;
#ifdef VAR_RANGES
		logval("podTemplates[1].topoSpreadConstraints[0].maxSkew", ((int)podTemplates[1].topoSpreadConstraints[0].maxSkew));
#endif
		;
		_m = 3; goto P999; /* 0 */
	case 95: // STATE 93 - /home/satt/icebka/usfq/thesis/repo/here-beek/Kivi/temp/beek_c3_20261207T174942942467Z_bafe7c71_i000/3/main.pml:102 - [podTemplates[1].topoSpreadConstraints[0].topologyKey = 1] (0:0:1 - 1)
		IfNotBlocked
		reached[19][93] = 1;
		(trpt+1)->bup.oval = ((int)podTemplates[1].topoSpreadConstraints[0].topologyKey);
		podTemplates[1].topoSpreadConstraints[0].topologyKey = 1;
#ifdef VAR_RANGES
		logval("podTemplates[1].topoSpreadConstraints[0].topologyKey", ((int)podTemplates[1].topoSpreadConstraints[0].topologyKey));
#endif
		;
		_m = 3; goto P999; /* 0 */
	case 96: // STATE 94 - /home/satt/icebka/usfq/thesis/repo/here-beek/Kivi/temp/beek_c3_20261207T174942942467Z_bafe7c71_i000/3/main.pml:103 - [podTemplates[1].topoSpreadConstraints[0].whenUnsatisfiable = 0] (0:0:1 - 1)
		IfNotBlocked
		reached[19][94] = 1;
		(trpt+1)->bup.oval = ((int)podTemplates[1].topoSpreadConstraints[0].whenUnsatisfiable);
		podTemplates[1].topoSpreadConstraints[0].whenUnsatisfiable = 0;
#ifdef VAR_RANGES
		logval("podTemplates[1].topoSpreadConstraints[0].whenUnsatisfiable", ((int)podTemplates[1].topoSpreadConstraints[0].whenUnsatisfiable));
#endif
		;
		_m = 3; goto P999; /* 0 */
	case 97: // STATE 95 - /home/satt/icebka/usfq/thesis/repo/here-beek/Kivi/temp/beek_c3_20261207T174942942467Z_bafe7c71_i000/3/main.pml:104 - [podTemplates[1].topoSpreadConstraints[0].numMatchedLabel = 1] (0:0:1 - 1)
		IfNotBlocked
		reached[19][95] = 1;
		(trpt+1)->bup.oval = ((int)podTemplates[1].topoSpreadConstraints[0].numMatchedLabel);
		podTemplates[1].topoSpreadConstraints[0].numMatchedLabel = 1;
#ifdef VAR_RANGES
		logval("podTemplates[1].topoSpreadConstraints[0].numMatchedLabel", ((int)podTemplates[1].topoSpreadConstraints[0].numMatchedLabel));
#endif
		;
		_m = 3; goto P999; /* 0 */
	case 98: // STATE 96 - /home/satt/icebka/usfq/thesis/repo/here-beek/Kivi/temp/beek_c3_20261207T174942942467Z_bafe7c71_i000/3/main.pml:105 - [podTemplates[1].topoSpreadConstraints[0].nodeAffinityPolicy = 1] (0:0:1 - 1)
		IfNotBlocked
		reached[19][96] = 1;
		(trpt+1)->bup.oval = ((int)podTemplates[1].topoSpreadConstraints[0].nodeAffinityPolicy);
		podTemplates[1].topoSpreadConstraints[0].nodeAffinityPolicy = 1;
#ifdef VAR_RANGES
		logval("podTemplates[1].topoSpreadConstraints[0].nodeAffinityPolicy", ((int)podTemplates[1].topoSpreadConstraints[0].nodeAffinityPolicy));
#endif
		;
		_m = 3; goto P999; /* 0 */
	case 99: // STATE 97 - /home/satt/icebka/usfq/thesis/repo/here-beek/Kivi/temp/beek_c3_20261207T174942942467Z_bafe7c71_i000/3/main.pml:106 - [podTemplates[1].topoSpreadConstraints[0].nodeTaintsPolicy = 0] (0:0:1 - 1)
		IfNotBlocked
		reached[19][97] = 1;
		(trpt+1)->bup.oval = ((int)podTemplates[1].topoSpreadConstraints[0].nodeTaintsPolicy);
		podTemplates[1].topoSpreadConstraints[0].nodeTaintsPolicy = 0;
#ifdef VAR_RANGES
		logval("podTemplates[1].topoSpreadConstraints[0].nodeTaintsPolicy", ((int)podTemplates[1].topoSpreadConstraints[0].nodeTaintsPolicy));
#endif
		;
		_m = 3; goto P999; /* 0 */
	case 100: // STATE 98 - /home/satt/icebka/usfq/thesis/repo/here-beek/Kivi/temp/beek_c3_20261207T174942942467Z_bafe7c71_i000/3/main.pml:107 - [podTemplates[1].topoSpreadConstraints[0].minDomains = 1] (0:0:1 - 1)
		IfNotBlocked
		reached[19][98] = 1;
		(trpt+1)->bup.oval = ((int)podTemplates[1].topoSpreadConstraints[0].minDomains);
		podTemplates[1].topoSpreadConstraints[0].minDomains = 1;
#ifdef VAR_RANGES
		logval("podTemplates[1].topoSpreadConstraints[0].minDomains", ((int)podTemplates[1].topoSpreadConstraints[0].minDomains));
#endif
		;
		_m = 3; goto P999; /* 0 */
	case 101: // STATE 99 - /home/satt/icebka/usfq/thesis/repo/here-beek/Kivi/temp/beek_c3_20261207T174942942467Z_bafe7c71_i000/3/main.pml:108 - [podTemplates[1].topoSpreadConstraints[0].labelKey[0] = 2] (0:0:1 - 1)
		IfNotBlocked
		reached[19][99] = 1;
		(trpt+1)->bup.oval = ((int)podTemplates[1].topoSpreadConstraints[0].labelKey[0]);
		podTemplates[1].topoSpreadConstraints[0].labelKey[0] = 2;
#ifdef VAR_RANGES
		logval("podTemplates[1].topoSpreadConstraints[0].labelKey[0]", ((int)podTemplates[1].topoSpreadConstraints[0].labelKey[0]));
#endif
		;
		_m = 3; goto P999; /* 0 */
	case 102: // STATE 100 - /home/satt/icebka/usfq/thesis/repo/here-beek/Kivi/temp/beek_c3_20261207T174942942467Z_bafe7c71_i000/3/main.pml:109 - [podTemplates[1].topoSpreadConstraints[0].labelValue[0] = 1] (0:0:1 - 1)
		IfNotBlocked
		reached[19][100] = 1;
		(trpt+1)->bup.oval = ((int)podTemplates[1].topoSpreadConstraints[0].labelValue[0]);
		podTemplates[1].topoSpreadConstraints[0].labelValue[0] = 1;
#ifdef VAR_RANGES
		logval("podTemplates[1].topoSpreadConstraints[0].labelValue[0]", ((int)podTemplates[1].topoSpreadConstraints[0].labelValue[0]));
#endif
		;
		_m = 3; goto P999; /* 0 */
	case 103: // STATE 101 - /home/satt/icebka/usfq/thesis/repo/here-beek/Kivi/temp/beek_c3_20261207T174942942467Z_bafe7c71_i000/3/main.pml:110 - [podTemplates[1].topoSpreadConstraints[1].maxSkew = 1] (0:0:1 - 1)
		IfNotBlocked
		reached[19][101] = 1;
		(trpt+1)->bup.oval = ((int)podTemplates[1].topoSpreadConstraints[1].maxSkew);
		podTemplates[1].topoSpreadConstraints[1].maxSkew = 1;
#ifdef VAR_RANGES
		logval("podTemplates[1].topoSpreadConstraints[1].maxSkew", ((int)podTemplates[1].topoSpreadConstraints[1].maxSkew));
#endif
		;
		_m = 3; goto P999; /* 0 */
	case 104: // STATE 102 - /home/satt/icebka/usfq/thesis/repo/here-beek/Kivi/temp/beek_c3_20261207T174942942467Z_bafe7c71_i000/3/main.pml:111 - [podTemplates[1].topoSpreadConstraints[1].topologyKey = 0] (0:0:1 - 1)
		IfNotBlocked
		reached[19][102] = 1;
		(trpt+1)->bup.oval = ((int)podTemplates[1].topoSpreadConstraints[1].topologyKey);
		podTemplates[1].topoSpreadConstraints[1].topologyKey = 0;
#ifdef VAR_RANGES
		logval("podTemplates[1].topoSpreadConstraints[1].topologyKey", ((int)podTemplates[1].topoSpreadConstraints[1].topologyKey));
#endif
		;
		_m = 3; goto P999; /* 0 */
	case 105: // STATE 103 - /home/satt/icebka/usfq/thesis/repo/here-beek/Kivi/temp/beek_c3_20261207T174942942467Z_bafe7c71_i000/3/main.pml:112 - [podTemplates[1].topoSpreadConstraints[1].whenUnsatisfiable = 0] (0:0:1 - 1)
		IfNotBlocked
		reached[19][103] = 1;
		(trpt+1)->bup.oval = ((int)podTemplates[1].topoSpreadConstraints[1].whenUnsatisfiable);
		podTemplates[1].topoSpreadConstraints[1].whenUnsatisfiable = 0;
#ifdef VAR_RANGES
		logval("podTemplates[1].topoSpreadConstraints[1].whenUnsatisfiable", ((int)podTemplates[1].topoSpreadConstraints[1].whenUnsatisfiable));
#endif
		;
		_m = 3; goto P999; /* 0 */
	case 106: // STATE 104 - /home/satt/icebka/usfq/thesis/repo/here-beek/Kivi/temp/beek_c3_20261207T174942942467Z_bafe7c71_i000/3/main.pml:113 - [podTemplates[1].topoSpreadConstraints[1].numMatchedLabel = 1] (0:0:1 - 1)
		IfNotBlocked
		reached[19][104] = 1;
		(trpt+1)->bup.oval = ((int)podTemplates[1].topoSpreadConstraints[1].numMatchedLabel);
		podTemplates[1].topoSpreadConstraints[1].numMatchedLabel = 1;
#ifdef VAR_RANGES
		logval("podTemplates[1].topoSpreadConstraints[1].numMatchedLabel", ((int)podTemplates[1].topoSpreadConstraints[1].numMatchedLabel));
#endif
		;
		_m = 3; goto P999; /* 0 */
	case 107: // STATE 105 - /home/satt/icebka/usfq/thesis/repo/here-beek/Kivi/temp/beek_c3_20261207T174942942467Z_bafe7c71_i000/3/main.pml:114 - [podTemplates[1].topoSpreadConstraints[1].nodeAffinityPolicy = 1] (0:0:1 - 1)
		IfNotBlocked
		reached[19][105] = 1;
		(trpt+1)->bup.oval = ((int)podTemplates[1].topoSpreadConstraints[1].nodeAffinityPolicy);
		podTemplates[1].topoSpreadConstraints[1].nodeAffinityPolicy = 1;
#ifdef VAR_RANGES
		logval("podTemplates[1].topoSpreadConstraints[1].nodeAffinityPolicy", ((int)podTemplates[1].topoSpreadConstraints[1].nodeAffinityPolicy));
#endif
		;
		_m = 3; goto P999; /* 0 */
	case 108: // STATE 106 - /home/satt/icebka/usfq/thesis/repo/here-beek/Kivi/temp/beek_c3_20261207T174942942467Z_bafe7c71_i000/3/main.pml:115 - [podTemplates[1].topoSpreadConstraints[1].nodeTaintsPolicy = 0] (0:0:1 - 1)
		IfNotBlocked
		reached[19][106] = 1;
		(trpt+1)->bup.oval = ((int)podTemplates[1].topoSpreadConstraints[1].nodeTaintsPolicy);
		podTemplates[1].topoSpreadConstraints[1].nodeTaintsPolicy = 0;
#ifdef VAR_RANGES
		logval("podTemplates[1].topoSpreadConstraints[1].nodeTaintsPolicy", ((int)podTemplates[1].topoSpreadConstraints[1].nodeTaintsPolicy));
#endif
		;
		_m = 3; goto P999; /* 0 */
	case 109: // STATE 107 - /home/satt/icebka/usfq/thesis/repo/here-beek/Kivi/temp/beek_c3_20261207T174942942467Z_bafe7c71_i000/3/main.pml:116 - [podTemplates[1].topoSpreadConstraints[1].minDomains = 1] (0:0:1 - 1)
		IfNotBlocked
		reached[19][107] = 1;
		(trpt+1)->bup.oval = ((int)podTemplates[1].topoSpreadConstraints[1].minDomains);
		podTemplates[1].topoSpreadConstraints[1].minDomains = 1;
#ifdef VAR_RANGES
		logval("podTemplates[1].topoSpreadConstraints[1].minDomains", ((int)podTemplates[1].topoSpreadConstraints[1].minDomains));
#endif
		;
		_m = 3; goto P999; /* 0 */
	case 110: // STATE 108 - /home/satt/icebka/usfq/thesis/repo/here-beek/Kivi/temp/beek_c3_20261207T174942942467Z_bafe7c71_i000/3/main.pml:117 - [podTemplates[1].topoSpreadConstraints[1].labelKey[0] = 2] (0:0:1 - 1)
		IfNotBlocked
		reached[19][108] = 1;
		(trpt+1)->bup.oval = ((int)podTemplates[1].topoSpreadConstraints[1].labelKey[0]);
		podTemplates[1].topoSpreadConstraints[1].labelKey[0] = 2;
#ifdef VAR_RANGES
		logval("podTemplates[1].topoSpreadConstraints[1].labelKey[0]", ((int)podTemplates[1].topoSpreadConstraints[1].labelKey[0]));
#endif
		;
		_m = 3; goto P999; /* 0 */
	case 111: // STATE 109 - /home/satt/icebka/usfq/thesis/repo/here-beek/Kivi/temp/beek_c3_20261207T174942942467Z_bafe7c71_i000/3/main.pml:118 - [podTemplates[1].topoSpreadConstraints[1].labelValue[0] = 1] (0:0:1 - 1)
		IfNotBlocked
		reached[19][109] = 1;
		(trpt+1)->bup.oval = ((int)podTemplates[1].topoSpreadConstraints[1].labelValue[0]);
		podTemplates[1].topoSpreadConstraints[1].labelValue[0] = 1;
#ifdef VAR_RANGES
		logval("podTemplates[1].topoSpreadConstraints[1].labelValue[0]", ((int)podTemplates[1].topoSpreadConstraints[1].labelValue[0]));
#endif
		;
		_m = 3; goto P999; /* 0 */
	case 112: // STATE 110 - /home/satt/icebka/usfq/thesis/repo/here-beek/Kivi/temp/beek_c3_20261207T174942942467Z_bafe7c71_i000/3/main.pml:119 - [podTemplates[1].numTopoSpreadConstraints = 2] (0:0:1 - 1)
		IfNotBlocked
		reached[19][110] = 1;
		(trpt+1)->bup.oval = ((int)podTemplates[1].numTopoSpreadConstraints);
		podTemplates[1].numTopoSpreadConstraints = 2;
#ifdef VAR_RANGES
		logval("podTemplates[1].numTopoSpreadConstraints", ((int)podTemplates[1].numTopoSpreadConstraints));
#endif
		;
		_m = 3; goto P999; /* 0 */
	case 113: // STATE 111 - /home/satt/icebka/usfq/thesis/repo/here-beek/Kivi/temp/beek_c3_20261207T174942942467Z_bafe7c71_i000/3/main.pml:120 - [podTemplates[1].numRules = 0] (0:0:1 - 1)
		IfNotBlocked
		reached[19][111] = 1;
		(trpt+1)->bup.oval = ((int)podTemplates[1].numRules);
		podTemplates[1].numRules = 0;
#ifdef VAR_RANGES
		logval("podTemplates[1].numRules", ((int)podTemplates[1].numRules));
#endif
		;
		_m = 3; goto P999; /* 0 */
	case 114: // STATE 112 - /home/satt/icebka/usfq/thesis/repo/here-beek/Kivi/temp/beek_c3_20261207T174942942467Z_bafe7c71_i000/3/main.pml:121 - [podTemplates[1].nodeName = 0] (0:0:1 - 1)
		IfNotBlocked
		reached[19][112] = 1;
		(trpt+1)->bup.oval = podTemplates[1].nodeName;
		podTemplates[1].nodeName = 0;
#ifdef VAR_RANGES
		logval("podTemplates[1].nodeName", podTemplates[1].nodeName);
#endif
		;
		_m = 3; goto P999; /* 0 */
	case 115: // STATE 113 - /home/satt/icebka/usfq/thesis/repo/here-beek/Kivi/temp/beek_c3_20261207T174942942467Z_bafe7c71_i000/3/main.pml:122 - [podTemplates[1].maxCpuChange = 0] (0:0:1 - 1)
		IfNotBlocked
		reached[19][113] = 1;
		(trpt+1)->bup.oval = ((int)podTemplates[1].maxCpuChange);
		podTemplates[1].maxCpuChange = 0;
#ifdef VAR_RANGES
		logval("podTemplates[1].maxCpuChange", ((int)podTemplates[1].maxCpuChange));
#endif
		;
		_m = 3; goto P999; /* 0 */
	case 116: // STATE 114 - /home/satt/icebka/usfq/thesis/repo/here-beek/Kivi/temp/beek_c3_20261207T174942942467Z_bafe7c71_i000/3/main.pml:123 - [podTemplates[1].labelKeyValue[0] = 0] (0:0:1 - 1)
		IfNotBlocked
		reached[19][114] = 1;
		(trpt+1)->bup.oval = ((int)podTemplates[1].labelKeyValue[0]);
		podTemplates[1].labelKeyValue[0] = 0;
#ifdef VAR_RANGES
		logval("podTemplates[1].labelKeyValue[0]", ((int)podTemplates[1].labelKeyValue[0]));
#endif
		;
		_m = 3; goto P999; /* 0 */
	case 117: // STATE 115 - /home/satt/icebka/usfq/thesis/repo/here-beek/Kivi/temp/beek_c3_20261207T174942942467Z_bafe7c71_i000/3/main.pml:124 - [podTemplates[1].labelKeyValue[1] = 0] (0:0:1 - 1)
		IfNotBlocked
		reached[19][115] = 1;
		(trpt+1)->bup.oval = ((int)podTemplates[1].labelKeyValue[1]);
		podTemplates[1].labelKeyValue[1] = 0;
#ifdef VAR_RANGES
		logval("podTemplates[1].labelKeyValue[1]", ((int)podTemplates[1].labelKeyValue[1]));
#endif
		;
		_m = 3; goto P999; /* 0 */
	case 118: // STATE 116 - /home/satt/icebka/usfq/thesis/repo/here-beek/Kivi/temp/beek_c3_20261207T174942942467Z_bafe7c71_i000/3/main.pml:125 - [podTemplates[1].labelKeyValue[2] = 1] (0:0:1 - 1)
		IfNotBlocked
		reached[19][116] = 1;
		(trpt+1)->bup.oval = ((int)podTemplates[1].labelKeyValue[2]);
		podTemplates[1].labelKeyValue[2] = 1;
#ifdef VAR_RANGES
		logval("podTemplates[1].labelKeyValue[2]", ((int)podTemplates[1].labelKeyValue[2]));
#endif
		;
		_m = 3; goto P999; /* 0 */
	case 119: // STATE 117 - /home/satt/icebka/usfq/thesis/repo/here-beek/Kivi/temp/beek_c3_20261207T174942942467Z_bafe7c71_i000/3/main.pml:126 - [nodesStable[1].name = 1] (0:0:1 - 1)
		IfNotBlocked
		reached[19][117] = 1;
		(trpt+1)->bup.oval = nodesStable[1].name;
		nodesStable[1].name = 1;
#ifdef VAR_RANGES
		logval("nodesStable[1].name", nodesStable[1].name);
#endif
		;
		_m = 3; goto P999; /* 0 */
	case 120: // STATE 118 - /home/satt/icebka/usfq/thesis/repo/here-beek/Kivi/temp/beek_c3_20261207T174942942467Z_bafe7c71_i000/3/main.pml:127 - [nodesStable[1].score = 0] (0:0:1 - 1)
		IfNotBlocked
		reached[19][118] = 1;
		(trpt+1)->bup.oval = nodesStable[1].score;
		nodesStable[1].score = 0;
#ifdef VAR_RANGES
		logval("nodesStable[1].score", nodesStable[1].score);
#endif
		;
		_m = 3; goto P999; /* 0 */
	case 121: // STATE 119 - /home/satt/icebka/usfq/thesis/repo/here-beek/Kivi/temp/beek_c3_20261207T174942942467Z_bafe7c71_i000/3/main.pml:128 - [nodesStable[1].curScore = 0] (0:0:1 - 1)
		IfNotBlocked
		reached[19][119] = 1;
		(trpt+1)->bup.oval = nodesStable[1].curScore;
		nodesStable[1].curScore = 0;
#ifdef VAR_RANGES
		logval("nodesStable[1].curScore", nodesStable[1].curScore);
#endif
		;
		_m = 3; goto P999; /* 0 */
	case 122: // STATE 120 - /home/satt/icebka/usfq/thesis/repo/here-beek/Kivi/temp/beek_c3_20261207T174942942467Z_bafe7c71_i000/3/main.pml:129 - [nodesStable[1].curAffinity = 0] (0:0:1 - 1)
		IfNotBlocked
		reached[19][120] = 1;
		(trpt+1)->bup.oval = ((int)nodesStable[1].curAffinity);
		nodesStable[1].curAffinity = 0;
#ifdef VAR_RANGES
		logval("nodesStable[1].curAffinity", ((int)nodesStable[1].curAffinity));
#endif
		;
		_m = 3; goto P999; /* 0 */
	case 123: // STATE 121 - /home/satt/icebka/usfq/thesis/repo/here-beek/Kivi/temp/beek_c3_20261207T174942942467Z_bafe7c71_i000/3/main.pml:130 - [nodesStable[1].curTaint = 0] (0:0:1 - 1)
		IfNotBlocked
		reached[19][121] = 1;
		(trpt+1)->bup.oval = ((int)nodesStable[1].curTaint);
		nodesStable[1].curTaint = 0;
#ifdef VAR_RANGES
		logval("nodesStable[1].curTaint", ((int)nodesStable[1].curTaint));
#endif
		;
		_m = 3; goto P999; /* 0 */
	case 124: // STATE 122 - /home/satt/icebka/usfq/thesis/repo/here-beek/Kivi/temp/beek_c3_20261207T174942942467Z_bafe7c71_i000/3/main.pml:131 - [nodesStable[1].labelKeyValue[0] = 1] (0:0:1 - 1)
		IfNotBlocked
		reached[19][122] = 1;
		(trpt+1)->bup.oval = ((int)nodesStable[1].labelKeyValue[0]);
		nodesStable[1].labelKeyValue[0] = 1;
#ifdef VAR_RANGES
		logval("nodesStable[1].labelKeyValue[0]", ((int)nodesStable[1].labelKeyValue[0]));
#endif
		;
		_m = 3; goto P999; /* 0 */
	case 125: // STATE 123 - /home/satt/icebka/usfq/thesis/repo/here-beek/Kivi/temp/beek_c3_20261207T174942942467Z_bafe7c71_i000/3/main.pml:132 - [nodesStable[1].labelKeyValue[1] = 1] (0:0:1 - 1)
		IfNotBlocked
		reached[19][123] = 1;
		(trpt+1)->bup.oval = ((int)nodesStable[1].labelKeyValue[1]);
		nodesStable[1].labelKeyValue[1] = 1;
#ifdef VAR_RANGES
		logval("nodesStable[1].labelKeyValue[1]", ((int)nodesStable[1].labelKeyValue[1]));
#endif
		;
		_m = 3; goto P999; /* 0 */
	case 126: // STATE 124 - /home/satt/icebka/usfq/thesis/repo/here-beek/Kivi/temp/beek_c3_20261207T174942942467Z_bafe7c71_i000/3/main.pml:133 - [nodesStable[1].labelKeyValue[2] = 0] (0:0:1 - 1)
		IfNotBlocked
		reached[19][124] = 1;
		(trpt+1)->bup.oval = ((int)nodesStable[1].labelKeyValue[2]);
		nodesStable[1].labelKeyValue[2] = 0;
#ifdef VAR_RANGES
		logval("nodesStable[1].labelKeyValue[2]", ((int)nodesStable[1].labelKeyValue[2]));
#endif
		;
		_m = 3; goto P999; /* 0 */
	case 127: // STATE 125 - /home/satt/icebka/usfq/thesis/repo/here-beek/Kivi/temp/beek_c3_20261207T174942942467Z_bafe7c71_i000/3/main.pml:134 - [nodesStable[2].name = 2] (0:0:1 - 1)
		IfNotBlocked
		reached[19][125] = 1;
		(trpt+1)->bup.oval = nodesStable[2].name;
		nodesStable[2].name = 2;
#ifdef VAR_RANGES
		logval("nodesStable[2].name", nodesStable[2].name);
#endif
		;
		_m = 3; goto P999; /* 0 */
	case 128: // STATE 126 - /home/satt/icebka/usfq/thesis/repo/here-beek/Kivi/temp/beek_c3_20261207T174942942467Z_bafe7c71_i000/3/main.pml:135 - [nodesStable[2].score = 0] (0:0:1 - 1)
		IfNotBlocked
		reached[19][126] = 1;
		(trpt+1)->bup.oval = nodesStable[2].score;
		nodesStable[2].score = 0;
#ifdef VAR_RANGES
		logval("nodesStable[2].score", nodesStable[2].score);
#endif
		;
		_m = 3; goto P999; /* 0 */
	case 129: // STATE 127 - /home/satt/icebka/usfq/thesis/repo/here-beek/Kivi/temp/beek_c3_20261207T174942942467Z_bafe7c71_i000/3/main.pml:136 - [nodesStable[2].curScore = 0] (0:0:1 - 1)
		IfNotBlocked
		reached[19][127] = 1;
		(trpt+1)->bup.oval = nodesStable[2].curScore;
		nodesStable[2].curScore = 0;
#ifdef VAR_RANGES
		logval("nodesStable[2].curScore", nodesStable[2].curScore);
#endif
		;
		_m = 3; goto P999; /* 0 */
	case 130: // STATE 128 - /home/satt/icebka/usfq/thesis/repo/here-beek/Kivi/temp/beek_c3_20261207T174942942467Z_bafe7c71_i000/3/main.pml:137 - [nodesStable[2].curAffinity = 0] (0:0:1 - 1)
		IfNotBlocked
		reached[19][128] = 1;
		(trpt+1)->bup.oval = ((int)nodesStable[2].curAffinity);
		nodesStable[2].curAffinity = 0;
#ifdef VAR_RANGES
		logval("nodesStable[2].curAffinity", ((int)nodesStable[2].curAffinity));
#endif
		;
		_m = 3; goto P999; /* 0 */
	case 131: // STATE 129 - /home/satt/icebka/usfq/thesis/repo/here-beek/Kivi/temp/beek_c3_20261207T174942942467Z_bafe7c71_i000/3/main.pml:138 - [nodesStable[2].curTaint = 0] (0:0:1 - 1)
		IfNotBlocked
		reached[19][129] = 1;
		(trpt+1)->bup.oval = ((int)nodesStable[2].curTaint);
		nodesStable[2].curTaint = 0;
#ifdef VAR_RANGES
		logval("nodesStable[2].curTaint", ((int)nodesStable[2].curTaint));
#endif
		;
		_m = 3; goto P999; /* 0 */
	case 132: // STATE 130 - /home/satt/icebka/usfq/thesis/repo/here-beek/Kivi/temp/beek_c3_20261207T174942942467Z_bafe7c71_i000/3/main.pml:139 - [nodesStable[2].labelKeyValue[0] = 1] (0:0:1 - 1)
		IfNotBlocked
		reached[19][130] = 1;
		(trpt+1)->bup.oval = ((int)nodesStable[2].labelKeyValue[0]);
		nodesStable[2].labelKeyValue[0] = 1;
#ifdef VAR_RANGES
		logval("nodesStable[2].labelKeyValue[0]", ((int)nodesStable[2].labelKeyValue[0]));
#endif
		;
		_m = 3; goto P999; /* 0 */
	case 133: // STATE 131 - /home/satt/icebka/usfq/thesis/repo/here-beek/Kivi/temp/beek_c3_20261207T174942942467Z_bafe7c71_i000/3/main.pml:140 - [nodesStable[2].labelKeyValue[1] = 2] (0:0:1 - 1)
		IfNotBlocked
		reached[19][131] = 1;
		(trpt+1)->bup.oval = ((int)nodesStable[2].labelKeyValue[1]);
		nodesStable[2].labelKeyValue[1] = 2;
#ifdef VAR_RANGES
		logval("nodesStable[2].labelKeyValue[1]", ((int)nodesStable[2].labelKeyValue[1]));
#endif
		;
		_m = 3; goto P999; /* 0 */
	case 134: // STATE 132 - /home/satt/icebka/usfq/thesis/repo/here-beek/Kivi/temp/beek_c3_20261207T174942942467Z_bafe7c71_i000/3/main.pml:141 - [nodesStable[2].labelKeyValue[2] = 0] (0:0:1 - 1)
		IfNotBlocked
		reached[19][132] = 1;
		(trpt+1)->bup.oval = ((int)nodesStable[2].labelKeyValue[2]);
		nodesStable[2].labelKeyValue[2] = 0;
#ifdef VAR_RANGES
		logval("nodesStable[2].labelKeyValue[2]", ((int)nodesStable[2].labelKeyValue[2]));
#endif
		;
		_m = 3; goto P999; /* 0 */
	case 135: // STATE 133 - /home/satt/icebka/usfq/thesis/repo/here-beek/Kivi/temp/beek_c3_20261207T174942942467Z_bafe7c71_i000/3/main.pml:142 - [nodesStable[3].name = 3] (0:0:1 - 1)
		IfNotBlocked
		reached[19][133] = 1;
		(trpt+1)->bup.oval = nodesStable[3].name;
		nodesStable[3].name = 3;
#ifdef VAR_RANGES
		logval("nodesStable[3].name", nodesStable[3].name);
#endif
		;
		_m = 3; goto P999; /* 0 */
	case 136: // STATE 134 - /home/satt/icebka/usfq/thesis/repo/here-beek/Kivi/temp/beek_c3_20261207T174942942467Z_bafe7c71_i000/3/main.pml:143 - [nodesStable[3].score = 0] (0:0:1 - 1)
		IfNotBlocked
		reached[19][134] = 1;
		(trpt+1)->bup.oval = nodesStable[3].score;
		nodesStable[3].score = 0;
#ifdef VAR_RANGES
		logval("nodesStable[3].score", nodesStable[3].score);
#endif
		;
		_m = 3; goto P999; /* 0 */
	case 137: // STATE 135 - /home/satt/icebka/usfq/thesis/repo/here-beek/Kivi/temp/beek_c3_20261207T174942942467Z_bafe7c71_i000/3/main.pml:144 - [nodesStable[3].curScore = 0] (0:0:1 - 1)
		IfNotBlocked
		reached[19][135] = 1;
		(trpt+1)->bup.oval = nodesStable[3].curScore;
		nodesStable[3].curScore = 0;
#ifdef VAR_RANGES
		logval("nodesStable[3].curScore", nodesStable[3].curScore);
#endif
		;
		_m = 3; goto P999; /* 0 */
	case 138: // STATE 136 - /home/satt/icebka/usfq/thesis/repo/here-beek/Kivi/temp/beek_c3_20261207T174942942467Z_bafe7c71_i000/3/main.pml:145 - [nodesStable[3].curAffinity = 0] (0:0:1 - 1)
		IfNotBlocked
		reached[19][136] = 1;
		(trpt+1)->bup.oval = ((int)nodesStable[3].curAffinity);
		nodesStable[3].curAffinity = 0;
#ifdef VAR_RANGES
		logval("nodesStable[3].curAffinity", ((int)nodesStable[3].curAffinity));
#endif
		;
		_m = 3; goto P999; /* 0 */
	case 139: // STATE 137 - /home/satt/icebka/usfq/thesis/repo/here-beek/Kivi/temp/beek_c3_20261207T174942942467Z_bafe7c71_i000/3/main.pml:146 - [nodesStable[3].curTaint = 0] (0:0:1 - 1)
		IfNotBlocked
		reached[19][137] = 1;
		(trpt+1)->bup.oval = ((int)nodesStable[3].curTaint);
		nodesStable[3].curTaint = 0;
#ifdef VAR_RANGES
		logval("nodesStable[3].curTaint", ((int)nodesStable[3].curTaint));
#endif
		;
		_m = 3; goto P999; /* 0 */
	case 140: // STATE 138 - /home/satt/icebka/usfq/thesis/repo/here-beek/Kivi/temp/beek_c3_20261207T174942942467Z_bafe7c71_i000/3/main.pml:147 - [nodesStable[3].labelKeyValue[0] = 2] (0:0:1 - 1)
		IfNotBlocked
		reached[19][138] = 1;
		(trpt+1)->bup.oval = ((int)nodesStable[3].labelKeyValue[0]);
		nodesStable[3].labelKeyValue[0] = 2;
#ifdef VAR_RANGES
		logval("nodesStable[3].labelKeyValue[0]", ((int)nodesStable[3].labelKeyValue[0]));
#endif
		;
		_m = 3; goto P999; /* 0 */
	case 141: // STATE 139 - /home/satt/icebka/usfq/thesis/repo/here-beek/Kivi/temp/beek_c3_20261207T174942942467Z_bafe7c71_i000/3/main.pml:148 - [nodesStable[3].labelKeyValue[1] = 3] (0:0:1 - 1)
		IfNotBlocked
		reached[19][139] = 1;
		(trpt+1)->bup.oval = ((int)nodesStable[3].labelKeyValue[1]);
		nodesStable[3].labelKeyValue[1] = 3;
#ifdef VAR_RANGES
		logval("nodesStable[3].labelKeyValue[1]", ((int)nodesStable[3].labelKeyValue[1]));
#endif
		;
		_m = 3; goto P999; /* 0 */
	case 142: // STATE 140 - /home/satt/icebka/usfq/thesis/repo/here-beek/Kivi/temp/beek_c3_20261207T174942942467Z_bafe7c71_i000/3/main.pml:149 - [nodesStable[3].labelKeyValue[2] = 0] (0:0:1 - 1)
		IfNotBlocked
		reached[19][140] = 1;
		(trpt+1)->bup.oval = ((int)nodesStable[3].labelKeyValue[2]);
		nodesStable[3].labelKeyValue[2] = 0;
#ifdef VAR_RANGES
		logval("nodesStable[3].labelKeyValue[2]", ((int)nodesStable[3].labelKeyValue[2]));
#endif
		;
		_m = 3; goto P999; /* 0 */
	case 143: // STATE 141 - /home/satt/icebka/usfq/thesis/repo/here-beek/Kivi/temp/beek_c3_20261207T174942942467Z_bafe7c71_i000/3/main.pml:150 - [podsStable[1].cpu = 8] (0:0:1 - 1)
		IfNotBlocked
		reached[19][141] = 1;
		(trpt+1)->bup.oval = now.podsStable[1].cpu;
		now.podsStable[1].cpu = 8;
#ifdef VAR_RANGES
		logval("podsStable[1].cpu", now.podsStable[1].cpu);
#endif
		;
		_m = 3; goto P999; /* 0 */
	case 144: // STATE 142 - /home/satt/icebka/usfq/thesis/repo/here-beek/Kivi/temp/beek_c3_20261207T174942942467Z_bafe7c71_i000/3/main.pml:151 - [podsStable[1].memory = 8] (0:0:1 - 1)
		IfNotBlocked
		reached[19][142] = 1;
		(trpt+1)->bup.oval = now.podsStable[1].memory;
		now.podsStable[1].memory = 8;
#ifdef VAR_RANGES
		logval("podsStable[1].memory", now.podsStable[1].memory);
#endif
		;
		_m = 3; goto P999; /* 0 */
	case 145: // STATE 143 - /home/satt/icebka/usfq/thesis/repo/here-beek/Kivi/temp/beek_c3_20261207T174942942467Z_bafe7c71_i000/3/main.pml:152 - [podsStable[1].important = 0] (0:0:1 - 1)
		IfNotBlocked
		reached[19][143] = 1;
		(trpt+1)->bup.oval = ((int)now.podsStable[1].important);
		now.podsStable[1].important = 0;
#ifdef VAR_RANGES
		logval("podsStable[1].important", ((int)now.podsStable[1].important));
#endif
		;
		_m = 3; goto P999; /* 0 */
	case 146: // STATE 144 - /home/satt/icebka/usfq/thesis/repo/here-beek/Kivi/temp/beek_c3_20261207T174942942467Z_bafe7c71_i000/3/main.pml:153 - [podsStable[1].score = 0] (0:0:1 - 1)
		IfNotBlocked
		reached[19][144] = 1;
		(trpt+1)->bup.oval = now.podsStable[1].score;
		now.podsStable[1].score = 0;
#ifdef VAR_RANGES
		logval("podsStable[1].score", now.podsStable[1].score);
#endif
		;
		_m = 3; goto P999; /* 0 */
	case 147: // STATE 145 - /home/satt/icebka/usfq/thesis/repo/here-beek/Kivi/temp/beek_c3_20261207T174942942467Z_bafe7c71_i000/3/main.pml:154 - [podsStable[1].labelKeyValue[0] = 0] (0:0:1 - 1)
		IfNotBlocked
		reached[19][145] = 1;
		(trpt+1)->bup.oval = ((int)now.podsStable[1].labelKeyValue[0]);
		now.podsStable[1].labelKeyValue[0] = 0;
#ifdef VAR_RANGES
		logval("podsStable[1].labelKeyValue[0]", ((int)now.podsStable[1].labelKeyValue[0]));
#endif
		;
		_m = 3; goto P999; /* 0 */
	case 148: // STATE 146 - /home/satt/icebka/usfq/thesis/repo/here-beek/Kivi/temp/beek_c3_20261207T174942942467Z_bafe7c71_i000/3/main.pml:155 - [podsStable[1].labelKeyValue[1] = 0] (0:0:1 - 1)
		IfNotBlocked
		reached[19][146] = 1;
		(trpt+1)->bup.oval = ((int)now.podsStable[1].labelKeyValue[1]);
		now.podsStable[1].labelKeyValue[1] = 0;
#ifdef VAR_RANGES
		logval("podsStable[1].labelKeyValue[1]", ((int)now.podsStable[1].labelKeyValue[1]));
#endif
		;
		_m = 3; goto P999; /* 0 */
	case 149: // STATE 147 - /home/satt/icebka/usfq/thesis/repo/here-beek/Kivi/temp/beek_c3_20261207T174942942467Z_bafe7c71_i000/3/main.pml:156 - [podsStable[1].labelKeyValue[2] = 1] (0:0:1 - 1)
		IfNotBlocked
		reached[19][147] = 1;
		(trpt+1)->bup.oval = ((int)now.podsStable[1].labelKeyValue[2]);
		now.podsStable[1].labelKeyValue[2] = 1;
#ifdef VAR_RANGES
		logval("podsStable[1].labelKeyValue[2]", ((int)now.podsStable[1].labelKeyValue[2]));
#endif
		;
		_m = 3; goto P999; /* 0 */
	case 150: // STATE 148 - /home/satt/icebka/usfq/thesis/repo/here-beek/Kivi/temp/beek_c3_20261207T174942942467Z_bafe7c71_i000/3/main.pml:157 - [podsStable[2].cpu = 8] (0:0:1 - 1)
		IfNotBlocked
		reached[19][148] = 1;
		(trpt+1)->bup.oval = now.podsStable[2].cpu;
		now.podsStable[2].cpu = 8;
#ifdef VAR_RANGES
		logval("podsStable[2].cpu", now.podsStable[2].cpu);
#endif
		;
		_m = 3; goto P999; /* 0 */
	case 151: // STATE 149 - /home/satt/icebka/usfq/thesis/repo/here-beek/Kivi/temp/beek_c3_20261207T174942942467Z_bafe7c71_i000/3/main.pml:158 - [podsStable[2].memory = 8] (0:0:1 - 1)
		IfNotBlocked
		reached[19][149] = 1;
		(trpt+1)->bup.oval = now.podsStable[2].memory;
		now.podsStable[2].memory = 8;
#ifdef VAR_RANGES
		logval("podsStable[2].memory", now.podsStable[2].memory);
#endif
		;
		_m = 3; goto P999; /* 0 */
	case 152: // STATE 150 - /home/satt/icebka/usfq/thesis/repo/here-beek/Kivi/temp/beek_c3_20261207T174942942467Z_bafe7c71_i000/3/main.pml:159 - [podsStable[2].important = 0] (0:0:1 - 1)
		IfNotBlocked
		reached[19][150] = 1;
		(trpt+1)->bup.oval = ((int)now.podsStable[2].important);
		now.podsStable[2].important = 0;
#ifdef VAR_RANGES
		logval("podsStable[2].important", ((int)now.podsStable[2].important));
#endif
		;
		_m = 3; goto P999; /* 0 */
	case 153: // STATE 151 - /home/satt/icebka/usfq/thesis/repo/here-beek/Kivi/temp/beek_c3_20261207T174942942467Z_bafe7c71_i000/3/main.pml:160 - [podsStable[2].score = 0] (0:0:1 - 1)
		IfNotBlocked
		reached[19][151] = 1;
		(trpt+1)->bup.oval = now.podsStable[2].score;
		now.podsStable[2].score = 0;
#ifdef VAR_RANGES
		logval("podsStable[2].score", now.podsStable[2].score);
#endif
		;
		_m = 3; goto P999; /* 0 */
	case 154: // STATE 152 - /home/satt/icebka/usfq/thesis/repo/here-beek/Kivi/temp/beek_c3_20261207T174942942467Z_bafe7c71_i000/3/main.pml:161 - [podsStable[2].labelKeyValue[0] = 0] (0:0:1 - 1)
		IfNotBlocked
		reached[19][152] = 1;
		(trpt+1)->bup.oval = ((int)now.podsStable[2].labelKeyValue[0]);
		now.podsStable[2].labelKeyValue[0] = 0;
#ifdef VAR_RANGES
		logval("podsStable[2].labelKeyValue[0]", ((int)now.podsStable[2].labelKeyValue[0]));
#endif
		;
		_m = 3; goto P999; /* 0 */
	case 155: // STATE 153 - /home/satt/icebka/usfq/thesis/repo/here-beek/Kivi/temp/beek_c3_20261207T174942942467Z_bafe7c71_i000/3/main.pml:162 - [podsStable[2].labelKeyValue[1] = 0] (0:0:1 - 1)
		IfNotBlocked
		reached[19][153] = 1;
		(trpt+1)->bup.oval = ((int)now.podsStable[2].labelKeyValue[1]);
		now.podsStable[2].labelKeyValue[1] = 0;
#ifdef VAR_RANGES
		logval("podsStable[2].labelKeyValue[1]", ((int)now.podsStable[2].labelKeyValue[1]));
#endif
		;
		_m = 3; goto P999; /* 0 */
	case 156: // STATE 154 - /home/satt/icebka/usfq/thesis/repo/here-beek/Kivi/temp/beek_c3_20261207T174942942467Z_bafe7c71_i000/3/main.pml:163 - [podsStable[2].labelKeyValue[2] = 1] (0:0:1 - 1)
		IfNotBlocked
		reached[19][154] = 1;
		(trpt+1)->bup.oval = ((int)now.podsStable[2].labelKeyValue[2]);
		now.podsStable[2].labelKeyValue[2] = 1;
#ifdef VAR_RANGES
		logval("podsStable[2].labelKeyValue[2]", ((int)now.podsStable[2].labelKeyValue[2]));
#endif
		;
		_m = 3; goto P999; /* 0 */
	case 157: // STATE 155 - /home/satt/icebka/usfq/thesis/repo/here-beek/Kivi/temp/beek_c3_20261207T174942942467Z_bafe7c71_i000/3/main.pml:164 - [podsStable[3].cpu = 8] (0:0:1 - 1)
		IfNotBlocked
		reached[19][155] = 1;
		(trpt+1)->bup.oval = now.podsStable[3].cpu;
		now.podsStable[3].cpu = 8;
#ifdef VAR_RANGES
		logval("podsStable[3].cpu", now.podsStable[3].cpu);
#endif
		;
		_m = 3; goto P999; /* 0 */
	case 158: // STATE 156 - /home/satt/icebka/usfq/thesis/repo/here-beek/Kivi/temp/beek_c3_20261207T174942942467Z_bafe7c71_i000/3/main.pml:165 - [podsStable[3].memory = 8] (0:0:1 - 1)
		IfNotBlocked
		reached[19][156] = 1;
		(trpt+1)->bup.oval = now.podsStable[3].memory;
		now.podsStable[3].memory = 8;
#ifdef VAR_RANGES
		logval("podsStable[3].memory", now.podsStable[3].memory);
#endif
		;
		_m = 3; goto P999; /* 0 */
	case 159: // STATE 157 - /home/satt/icebka/usfq/thesis/repo/here-beek/Kivi/temp/beek_c3_20261207T174942942467Z_bafe7c71_i000/3/main.pml:166 - [podsStable[3].important = 0] (0:0:1 - 1)
		IfNotBlocked
		reached[19][157] = 1;
		(trpt+1)->bup.oval = ((int)now.podsStable[3].important);
		now.podsStable[3].important = 0;
#ifdef VAR_RANGES
		logval("podsStable[3].important", ((int)now.podsStable[3].important));
#endif
		;
		_m = 3; goto P999; /* 0 */
	case 160: // STATE 158 - /home/satt/icebka/usfq/thesis/repo/here-beek/Kivi/temp/beek_c3_20261207T174942942467Z_bafe7c71_i000/3/main.pml:167 - [podsStable[3].score = 0] (0:0:1 - 1)
		IfNotBlocked
		reached[19][158] = 1;
		(trpt+1)->bup.oval = now.podsStable[3].score;
		now.podsStable[3].score = 0;
#ifdef VAR_RANGES
		logval("podsStable[3].score", now.podsStable[3].score);
#endif
		;
		_m = 3; goto P999; /* 0 */
	case 161: // STATE 159 - /home/satt/icebka/usfq/thesis/repo/here-beek/Kivi/temp/beek_c3_20261207T174942942467Z_bafe7c71_i000/3/main.pml:168 - [podsStable[3].labelKeyValue[0] = 0] (0:0:1 - 1)
		IfNotBlocked
		reached[19][159] = 1;
		(trpt+1)->bup.oval = ((int)now.podsStable[3].labelKeyValue[0]);
		now.podsStable[3].labelKeyValue[0] = 0;
#ifdef VAR_RANGES
		logval("podsStable[3].labelKeyValue[0]", ((int)now.podsStable[3].labelKeyValue[0]));
#endif
		;
		_m = 3; goto P999; /* 0 */
	case 162: // STATE 160 - /home/satt/icebka/usfq/thesis/repo/here-beek/Kivi/temp/beek_c3_20261207T174942942467Z_bafe7c71_i000/3/main.pml:169 - [podsStable[3].labelKeyValue[1] = 0] (0:0:1 - 1)
		IfNotBlocked
		reached[19][160] = 1;
		(trpt+1)->bup.oval = ((int)now.podsStable[3].labelKeyValue[1]);
		now.podsStable[3].labelKeyValue[1] = 0;
#ifdef VAR_RANGES
		logval("podsStable[3].labelKeyValue[1]", ((int)now.podsStable[3].labelKeyValue[1]));
#endif
		;
		_m = 3; goto P999; /* 0 */
	case 163: // STATE 161 - /home/satt/icebka/usfq/thesis/repo/here-beek/Kivi/temp/beek_c3_20261207T174942942467Z_bafe7c71_i000/3/main.pml:170 - [podsStable[3].labelKeyValue[2] = 1] (0:0:1 - 1)
		IfNotBlocked
		reached[19][161] = 1;
		(trpt+1)->bup.oval = ((int)now.podsStable[3].labelKeyValue[2]);
		now.podsStable[3].labelKeyValue[2] = 1;
#ifdef VAR_RANGES
		logval("podsStable[3].labelKeyValue[2]", ((int)now.podsStable[3].labelKeyValue[2]));
#endif
		;
		_m = 3; goto P999; /* 0 */
	case 164: // STATE 162 - /home/satt/icebka/usfq/thesis/repo/here-beek/Kivi/temp/beek_c3_20261207T174942942467Z_bafe7c71_i000/3/main.pml:171 - [podsStable[4].cpu = 8] (0:0:1 - 1)
		IfNotBlocked
		reached[19][162] = 1;
		(trpt+1)->bup.oval = now.podsStable[4].cpu;
		now.podsStable[4].cpu = 8;
#ifdef VAR_RANGES
		logval("podsStable[4].cpu", now.podsStable[4].cpu);
#endif
		;
		_m = 3; goto P999; /* 0 */
	case 165: // STATE 163 - /home/satt/icebka/usfq/thesis/repo/here-beek/Kivi/temp/beek_c3_20261207T174942942467Z_bafe7c71_i000/3/main.pml:172 - [podsStable[4].memory = 8] (0:0:1 - 1)
		IfNotBlocked
		reached[19][163] = 1;
		(trpt+1)->bup.oval = now.podsStable[4].memory;
		now.podsStable[4].memory = 8;
#ifdef VAR_RANGES
		logval("podsStable[4].memory", now.podsStable[4].memory);
#endif
		;
		_m = 3; goto P999; /* 0 */
	case 166: // STATE 164 - /home/satt/icebka/usfq/thesis/repo/here-beek/Kivi/temp/beek_c3_20261207T174942942467Z_bafe7c71_i000/3/main.pml:173 - [podsStable[4].important = 0] (0:0:1 - 1)
		IfNotBlocked
		reached[19][164] = 1;
		(trpt+1)->bup.oval = ((int)now.podsStable[4].important);
		now.podsStable[4].important = 0;
#ifdef VAR_RANGES
		logval("podsStable[4].important", ((int)now.podsStable[4].important));
#endif
		;
		_m = 3; goto P999; /* 0 */
	case 167: // STATE 165 - /home/satt/icebka/usfq/thesis/repo/here-beek/Kivi/temp/beek_c3_20261207T174942942467Z_bafe7c71_i000/3/main.pml:174 - [podsStable[4].score = 0] (0:0:1 - 1)
		IfNotBlocked
		reached[19][165] = 1;
		(trpt+1)->bup.oval = now.podsStable[4].score;
		now.podsStable[4].score = 0;
#ifdef VAR_RANGES
		logval("podsStable[4].score", now.podsStable[4].score);
#endif
		;
		_m = 3; goto P999; /* 0 */
	case 168: // STATE 166 - /home/satt/icebka/usfq/thesis/repo/here-beek/Kivi/temp/beek_c3_20261207T174942942467Z_bafe7c71_i000/3/main.pml:175 - [podsStable[4].labelKeyValue[0] = 0] (0:0:1 - 1)
		IfNotBlocked
		reached[19][166] = 1;
		(trpt+1)->bup.oval = ((int)now.podsStable[4].labelKeyValue[0]);
		now.podsStable[4].labelKeyValue[0] = 0;
#ifdef VAR_RANGES
		logval("podsStable[4].labelKeyValue[0]", ((int)now.podsStable[4].labelKeyValue[0]));
#endif
		;
		_m = 3; goto P999; /* 0 */
	case 169: // STATE 167 - /home/satt/icebka/usfq/thesis/repo/here-beek/Kivi/temp/beek_c3_20261207T174942942467Z_bafe7c71_i000/3/main.pml:176 - [podsStable[4].labelKeyValue[1] = 0] (0:0:1 - 1)
		IfNotBlocked
		reached[19][167] = 1;
		(trpt+1)->bup.oval = ((int)now.podsStable[4].labelKeyValue[1]);
		now.podsStable[4].labelKeyValue[1] = 0;
#ifdef VAR_RANGES
		logval("podsStable[4].labelKeyValue[1]", ((int)now.podsStable[4].labelKeyValue[1]));
#endif
		;
		_m = 3; goto P999; /* 0 */
	case 170: // STATE 168 - /home/satt/icebka/usfq/thesis/repo/here-beek/Kivi/temp/beek_c3_20261207T174942942467Z_bafe7c71_i000/3/main.pml:177 - [podsStable[4].labelKeyValue[2] = 1] (0:0:1 - 1)
		IfNotBlocked
		reached[19][168] = 1;
		(trpt+1)->bup.oval = ((int)now.podsStable[4].labelKeyValue[2]);
		now.podsStable[4].labelKeyValue[2] = 1;
#ifdef VAR_RANGES
		logval("podsStable[4].labelKeyValue[2]", ((int)now.podsStable[4].labelKeyValue[2]));
#endif
		;
		_m = 3; goto P999; /* 0 */
	case 171: // STATE 169 - /home/satt/icebka/usfq/thesis/repo/here-beek/Kivi/temp/beek_c3_20261207T174942942467Z_bafe7c71_i000/3/main.pml:178 - [podsStable[5].cpu = 8] (0:0:1 - 1)
		IfNotBlocked
		reached[19][169] = 1;
		(trpt+1)->bup.oval = now.podsStable[5].cpu;
		now.podsStable[5].cpu = 8;
#ifdef VAR_RANGES
		logval("podsStable[5].cpu", now.podsStable[5].cpu);
#endif
		;
		_m = 3; goto P999; /* 0 */
	case 172: // STATE 170 - /home/satt/icebka/usfq/thesis/repo/here-beek/Kivi/temp/beek_c3_20261207T174942942467Z_bafe7c71_i000/3/main.pml:179 - [podsStable[5].memory = 8] (0:0:1 - 1)
		IfNotBlocked
		reached[19][170] = 1;
		(trpt+1)->bup.oval = now.podsStable[5].memory;
		now.podsStable[5].memory = 8;
#ifdef VAR_RANGES
		logval("podsStable[5].memory", now.podsStable[5].memory);
#endif
		;
		_m = 3; goto P999; /* 0 */
	case 173: // STATE 171 - /home/satt/icebka/usfq/thesis/repo/here-beek/Kivi/temp/beek_c3_20261207T174942942467Z_bafe7c71_i000/3/main.pml:180 - [podsStable[5].important = 0] (0:0:1 - 1)
		IfNotBlocked
		reached[19][171] = 1;
		(trpt+1)->bup.oval = ((int)now.podsStable[5].important);
		now.podsStable[5].important = 0;
#ifdef VAR_RANGES
		logval("podsStable[5].important", ((int)now.podsStable[5].important));
#endif
		;
		_m = 3; goto P999; /* 0 */
	case 174: // STATE 172 - /home/satt/icebka/usfq/thesis/repo/here-beek/Kivi/temp/beek_c3_20261207T174942942467Z_bafe7c71_i000/3/main.pml:181 - [podsStable[5].score = 0] (0:0:1 - 1)
		IfNotBlocked
		reached[19][172] = 1;
		(trpt+1)->bup.oval = now.podsStable[5].score;
		now.podsStable[5].score = 0;
#ifdef VAR_RANGES
		logval("podsStable[5].score", now.podsStable[5].score);
#endif
		;
		_m = 3; goto P999; /* 0 */
	case 175: // STATE 173 - /home/satt/icebka/usfq/thesis/repo/here-beek/Kivi/temp/beek_c3_20261207T174942942467Z_bafe7c71_i000/3/main.pml:182 - [podsStable[5].labelKeyValue[0] = 0] (0:0:1 - 1)
		IfNotBlocked
		reached[19][173] = 1;
		(trpt+1)->bup.oval = ((int)now.podsStable[5].labelKeyValue[0]);
		now.podsStable[5].labelKeyValue[0] = 0;
#ifdef VAR_RANGES
		logval("podsStable[5].labelKeyValue[0]", ((int)now.podsStable[5].labelKeyValue[0]));
#endif
		;
		_m = 3; goto P999; /* 0 */
	case 176: // STATE 174 - /home/satt/icebka/usfq/thesis/repo/here-beek/Kivi/temp/beek_c3_20261207T174942942467Z_bafe7c71_i000/3/main.pml:183 - [podsStable[5].labelKeyValue[1] = 0] (0:0:1 - 1)
		IfNotBlocked
		reached[19][174] = 1;
		(trpt+1)->bup.oval = ((int)now.podsStable[5].labelKeyValue[1]);
		now.podsStable[5].labelKeyValue[1] = 0;
#ifdef VAR_RANGES
		logval("podsStable[5].labelKeyValue[1]", ((int)now.podsStable[5].labelKeyValue[1]));
#endif
		;
		_m = 3; goto P999; /* 0 */
	case 177: // STATE 175 - /home/satt/icebka/usfq/thesis/repo/here-beek/Kivi/temp/beek_c3_20261207T174942942467Z_bafe7c71_i000/3/main.pml:184 - [podsStable[5].labelKeyValue[2] = 1] (0:0:1 - 1)
		IfNotBlocked
		reached[19][175] = 1;
		(trpt+1)->bup.oval = ((int)now.podsStable[5].labelKeyValue[2]);
		now.podsStable[5].labelKeyValue[2] = 1;
#ifdef VAR_RANGES
		logval("podsStable[5].labelKeyValue[2]", ((int)now.podsStable[5].labelKeyValue[2]));
#endif
		;
		_m = 3; goto P999; /* 0 */
	case 178: // STATE 176 - /home/satt/icebka/usfq/thesis/repo/here-beek/Kivi/temp/beek_c3_20261207T174942942467Z_bafe7c71_i000/3/main.pml:185 - [podsStable[6].cpu = 8] (0:0:1 - 1)
		IfNotBlocked
		reached[19][176] = 1;
		(trpt+1)->bup.oval = now.podsStable[6].cpu;
		now.podsStable[6].cpu = 8;
#ifdef VAR_RANGES
		logval("podsStable[6].cpu", now.podsStable[6].cpu);
#endif
		;
		_m = 3; goto P999; /* 0 */
	case 179: // STATE 177 - /home/satt/icebka/usfq/thesis/repo/here-beek/Kivi/temp/beek_c3_20261207T174942942467Z_bafe7c71_i000/3/main.pml:186 - [podsStable[6].memory = 8] (0:0:1 - 1)
		IfNotBlocked
		reached[19][177] = 1;
		(trpt+1)->bup.oval = now.podsStable[6].memory;
		now.podsStable[6].memory = 8;
#ifdef VAR_RANGES
		logval("podsStable[6].memory", now.podsStable[6].memory);
#endif
		;
		_m = 3; goto P999; /* 0 */
	case 180: // STATE 178 - /home/satt/icebka/usfq/thesis/repo/here-beek/Kivi/temp/beek_c3_20261207T174942942467Z_bafe7c71_i000/3/main.pml:187 - [podsStable[6].important = 0] (0:0:1 - 1)
		IfNotBlocked
		reached[19][178] = 1;
		(trpt+1)->bup.oval = ((int)now.podsStable[6].important);
		now.podsStable[6].important = 0;
#ifdef VAR_RANGES
		logval("podsStable[6].important", ((int)now.podsStable[6].important));
#endif
		;
		_m = 3; goto P999; /* 0 */
	case 181: // STATE 179 - /home/satt/icebka/usfq/thesis/repo/here-beek/Kivi/temp/beek_c3_20261207T174942942467Z_bafe7c71_i000/3/main.pml:188 - [podsStable[6].score = 0] (0:0:1 - 1)
		IfNotBlocked
		reached[19][179] = 1;
		(trpt+1)->bup.oval = now.podsStable[6].score;
		now.podsStable[6].score = 0;
#ifdef VAR_RANGES
		logval("podsStable[6].score", now.podsStable[6].score);
#endif
		;
		_m = 3; goto P999; /* 0 */
	case 182: // STATE 180 - /home/satt/icebka/usfq/thesis/repo/here-beek/Kivi/temp/beek_c3_20261207T174942942467Z_bafe7c71_i000/3/main.pml:192 - [init_status = 1] (0:0:1 - 1)
		IfNotBlocked
		reached[19][180] = 1;
		(trpt+1)->bup.oval = ((int)now.init_status);
		now.init_status = 1;
#ifdef VAR_RANGES
		logval("init_status", ((int)now.init_status));
#endif
		;
		_m = 3; goto P999; /* 0 */
	case 183: // STATE 181 - /home/satt/icebka/usfq/thesis/repo/here-beek/Kivi/temp/beek_c3_20261207T174942942467Z_bafe7c71_i000/3/main.pml:195 - [i = 0] (0:0:1 - 1)
		IfNotBlocked
		reached[19][181] = 1;
		(trpt+1)->bup.oval = ((P19 *)_this)->i;
		((P19 *)_this)->i = 0;
#ifdef VAR_RANGES
		logval(":init::i", ((P19 *)_this)->i);
#endif
		;
		_m = 3; goto P999; /* 0 */
	case 184: // STATE 182 - /home/satt/icebka/usfq/thesis/repo/here-beek/Kivi/temp/beek_c3_20261207T174942942467Z_bafe7c71_i000/3/main.pml:195 - [first_proc = 0] (0:0:1 - 1)
		IfNotBlocked
		reached[19][182] = 1;
		(trpt+1)->bup.oval = ((int)now.first_proc);
		now.first_proc = 0;
#ifdef VAR_RANGES
		logval("first_proc", ((int)now.first_proc));
#endif
		;
		_m = 3; goto P999; /* 0 */
	case 185: // STATE 183 - /home/satt/icebka/usfq/thesis/repo/here-beek/Kivi/temp/beek_c3_20261207T174942942467Z_bafe7c71_i000/3/main.pml:196 - [first_proc = 1] (0:0:1 - 1)
		IfNotBlocked
		reached[19][183] = 1;
		(trpt+1)->bup.oval = ((int)now.first_proc);
		now.first_proc = 1;
#ifdef VAR_RANGES
		logval("first_proc", ((int)now.first_proc));
#endif
		;
		_m = 3; goto P999; /* 0 */
	case 186: // STATE 184 - /home/satt/icebka/usfq/thesis/repo/here-beek/Kivi/temp/beek_c3_20261207T174942942467Z_bafe7c71_i000/3/main.pml:199 - [((first_proc==1))] (0:0:0 - 1)
		IfNotBlocked
		reached[19][184] = 1;
		if (!((((int)now.first_proc)==1)))
			continue;
		_m = 3; goto P999; /* 0 */
	case 187: // STATE 185 - /home/satt/icebka/usfq/thesis/repo/here-beek/Kivi/temp/beek_c3_20261207T174942942467Z_bafe7c71_i000/3/main.pml:200 - [(run deploymentController())] (0:0:0 - 1)
		IfNotBlocked
		reached[19][185] = 1;
		if (!(addproc(II, 1, 0, 0)))
			continue;
		_m = 3; goto P999; /* 0 */
	case 188: // STATE 186 - /home/satt/icebka/usfq/thesis/repo/here-beek/Kivi/temp/beek_c3_20261207T174942942467Z_bafe7c71_i000/3/main.pml:201 - [(run scheduler())] (0:0:0 - 1)
		IfNotBlocked
		reached[19][186] = 1;
		if (!(addproc(II, 1, 1, 0)))
			continue;
		_m = 3; goto P999; /* 0 */
	case 189: // STATE 187 - /home/satt/icebka/usfq/thesis/repo/here-beek/Kivi/temp/beek_c3_20261207T174942942467Z_bafe7c71_i000/3/main.pml:203 - [(run hpa())] (0:0:0 - 1)
		IfNotBlocked
		reached[19][187] = 1;
		if (!(addproc(II, 1, 2, 0)))
			continue;
		_m = 3; goto P999; /* 0 */
	case 190: // STATE 188 - /home/satt/icebka/usfq/thesis/repo/here-beek/Kivi/temp/beek_c3_20261207T174942942467Z_bafe7c71_i000/3/main.pml:205 - [(run nodeController())] (0:0:0 - 1)
		IfNotBlocked
		reached[19][188] = 1;
		if (!(addproc(II, 1, 3, 0)))
			continue;
		_m = 3; goto P999; /* 0 */
	case 191: // STATE 189 - /home/satt/icebka/usfq/thesis/repo/here-beek/Kivi/temp/beek_c3_20261207T174942942467Z_bafe7c71_i000/3/main.pml:206 - [(run kubelet())] (0:0:0 - 1)
		IfNotBlocked
		reached[19][189] = 1;
		if (!(addproc(II, 1, 4, 0)))
			continue;
		_m = 3; goto P999; /* 0 */
	case 192: // STATE 190 - /home/satt/icebka/usfq/thesis/repo/here-beek/Kivi/temp/beek_c3_20261207T174942942467Z_bafe7c71_i000/3/main.pml:226 - [i = 1] (0:0:1 - 1)
		IfNotBlocked
		reached[19][190] = 1;
		(trpt+1)->bup.oval = ((P19 *)_this)->i;
		((P19 *)_this)->i = 1;
#ifdef VAR_RANGES
		logval(":init::i", ((P19 *)_this)->i);
#endif
		;
		_m = 3; goto P999; /* 0 */
	case 193: // STATE 191 - /home/satt/icebka/usfq/thesis/repo/here-beek/Kivi/temp/beek_c3_20261207T174942942467Z_bafe7c71_i000/3/main.pml:226 - [((i<=1))] (0:0:0 - 1)
		IfNotBlocked
		reached[19][191] = 1;
		if (!((((P19 *)_this)->i<=1)))
			continue;
		_m = 3; goto P999; /* 0 */
	case 194: // STATE 264 - /home/satt/icebka/usfq/thesis/repo/here-beek/Kivi/kivi/templates/../templates/util.pml:292 - [D_STEP292]
		if (!(((boq == -1 && (((P19 *)_this)->i==0))) || (boq == -1 /* else */)))
			continue;

		reached[19][264] = 1;
		reached[19][t->st] = 1;
		reached[19][tt] = 1;

		if (TstOnly) return 1;

		sv_save();
		S_6329_0: /* 2 */
S_6325_0: /* 2 */
		if (!((((P19 *)_this)->i==0)))
			goto S_6329_1;
S_6326_0: /* 2 */
		Printf("[*Internal error] Item put to queue shoudn't be 0!");
S_6327_0: /* 2 */
		spin_assert(0, "0", II, tt, t);
		goto S_6330_0;
S_6329_1: /* 3 */
S_6328_0: /* 2 */
		/* else */;
		goto S_6330_0;
S_6329_2: /* 3 */
		Uerror("blocking sel in d_step (nr.0, near line 294)");
S_6330_0: /* 2 */
S_6331_0: /* 2 */
		((P19 *)_this)->_35_21_20_40_46__m = 0;
#ifdef VAR_RANGES
		logval(":init::m", ((P19 *)_this)->_35_21_20_40_46__m);
#endif
		;
S_6336_0: /* 2 */
S_6332_0: /* 2 */
		if (!((now.hpaTail==0)))
			goto S_6336_1;
S_6333_0: /* 2 */
		((P19 *)_this)->_35_21_20_40_46__m = (10-1);
#ifdef VAR_RANGES
		logval(":init::m", ((P19 *)_this)->_35_21_20_40_46__m);
#endif
		;
		goto S_6337_0;
S_6336_1: /* 3 */
S_6334_0: /* 2 */
		/* else */;
S_6335_0: /* 2 */
		((P19 *)_this)->_35_21_20_40_46__m = (now.hpaTail-1);
#ifdef VAR_RANGES
		logval(":init::m", ((P19 *)_this)->_35_21_20_40_46__m);
#endif
		;
		goto S_6337_0;
S_6336_2: /* 3 */
		Uerror("blocking sel in d_step (nr.1, near line 306)");
S_6337_0: /* 2 */
S_6338_0: /* 2 */
		((P19 *)_this)->_35_21_20_40_46__flag = 0;
#ifdef VAR_RANGES
		logval(":init::flag", ((int)((P19 *)_this)->_35_21_20_40_46__flag));
#endif
		;
S_6339_0: /* 2 */
		((P19 *)_this)->_35_21_20_40_46__flag = 0;
#ifdef VAR_RANGES
		logval(":init::flag", ((int)((P19 *)_this)->_35_21_20_40_46__flag));
#endif
		;
S_6361_0: /* 2 */
S_6340_0: /* 2 */
		((P19 *)_this)->_35_21_20_40_46_69__index = 0;
#ifdef VAR_RANGES
		logval(":init::index", ((P19 *)_this)->_35_21_20_40_46_69__index);
#endif
		;
S_6341_0: /* 2 */
		((P19 *)_this)->_35_21_20_40_46_69__index = now.hpaIndex;
#ifdef VAR_RANGES
		logval(":init::index", ((P19 *)_this)->_35_21_20_40_46_69__index);
#endif
		;
S_6358_0: /* 2 */
S_6357_0: /* 2 */
S_6342_0: /* 2 */
		if (!((((P19 *)_this)->_35_21_20_40_46_69__index==now.hpaTail)))
			goto S_6357_1;
S_6343_0: /* 2 */
		goto S_6360_0;	/* 'goto' */
S_6357_1: /* 3 */
S_6344_0: /* 2 */
		/* else */;
S_6349_0: /* 2 */
S_6345_0: /* 2 */
		if (!((((int)now.hpaQueue[ Index(((P19 *)_this)->_35_21_20_40_46_69__index, 10) ])==((P19 *)_this)->i)))
			goto S_6349_1;
S_6346_0: /* 2 */
		((P19 *)_this)->_35_21_20_40_46__flag = 1;
#ifdef VAR_RANGES
		logval(":init::flag", ((int)((P19 *)_this)->_35_21_20_40_46__flag));
#endif
		;
S_6347_0: /* 2 */
		goto S_6360_0;	/* 'goto' */
		goto S_6350_0;
S_6349_1: /* 3 */
S_6348_0: /* 2 */
		/* else */;
		goto S_6350_0;
S_6349_2: /* 3 */
		Uerror("blocking sel in d_step (nr.2, near line 269)");
S_6350_0: /* 2 */
S_6355_0: /* 2 */
S_6351_0: /* 2 */
		if (!((((P19 *)_this)->_35_21_20_40_46_69__index==(10-1))))
			goto S_6355_1;
S_6352_0: /* 2 */
		((P19 *)_this)->_35_21_20_40_46_69__index = 0;
#ifdef VAR_RANGES
		logval(":init::index", ((P19 *)_this)->_35_21_20_40_46_69__index);
#endif
		;
		goto S_6356_0;
S_6355_1: /* 3 */
S_6353_0: /* 2 */
		/* else */;
S_6354_0: /* 2 */
		((P19 *)_this)->_35_21_20_40_46_69__index = (((P19 *)_this)->_35_21_20_40_46_69__index+1);
#ifdef VAR_RANGES
		logval(":init::index", ((P19 *)_this)->_35_21_20_40_46_69__index);
#endif
		;
		goto S_6356_0;
S_6355_2: /* 3 */
		Uerror("blocking sel in d_step (nr.3, near line 276)");
S_6356_0: /* 2 */
		goto S_6358_0; /* '.' */
		goto S_6358_0; /* ';' */
S_6357_2: /* 3 */
		Uerror("blocking sel in d_step (nr.4, near line 266)");
S_6359_0: /* 2 */
		goto S_6360_0;	/* 'break' */
S_6360_0: /* 2 */
		((P19 *)_this)->_35_21_20_40_46_69__index = 0;
#ifdef VAR_RANGES
		logval(":init::index", ((P19 *)_this)->_35_21_20_40_46_69__index);
#endif
		;
		goto S_6378_0;
S_6378_0: /* 2 */
S_6362_0: /* 2 */
		if (!(((now.hpaIndex==now.hpaTail)||(((int)((P19 *)_this)->_35_21_20_40_46__flag)!=1))))
			goto S_6378_1;
S_6363_0: /* 2 */
		now.hpaQueue[ Index(now.hpaTail, 10) ] = ((P19 *)_this)->i;
#ifdef VAR_RANGES
		logval("hpaQueue[hpaTail]", ((int)now.hpaQueue[ Index(now.hpaTail, 10) ]));
#endif
		;
S_6368_0: /* 2 */
S_6364_0: /* 2 */
		if (!((now.hpaTail==(10-1))))
			goto S_6368_1;
S_6365_0: /* 2 */
		now.hpaTail = 0;
#ifdef VAR_RANGES
		logval("hpaTail", now.hpaTail);
#endif
		;
		goto S_6369_0;
S_6368_1: /* 3 */
S_6366_0: /* 2 */
		/* else */;
S_6367_0: /* 2 */
		now.hpaTail = (now.hpaTail+1);
#ifdef VAR_RANGES
		logval("hpaTail", now.hpaTail);
#endif
		;
		goto S_6369_0;
S_6368_2: /* 3 */
		Uerror("blocking sel in d_step (nr.5, near line 319)");
S_6369_0: /* 2 */
S_6375_0: /* 2 */
S_6370_0: /* 2 */
		if (!((now.hpaTail==now.hpaIndex)))
			goto S_6375_1;
S_6371_0: /* 2 */
		Printf("[*Warning] Queue is full! Halt this process for now!");
S_6372_0: /* 2 */
		if (!((now.hpaTail!=now.hpaIndex)))
			Uerror("block in d_step seq");
S_6373_0: /* 2 */
		Printf("[*Warning] Queue size decreased!");
		goto S_6376_0;
S_6375_1: /* 3 */
S_6374_0: /* 2 */
		/* else */;
		goto S_6376_0;
S_6375_2: /* 3 */
		Uerror("blocking sel in d_step (nr.6, near line 325)");
S_6376_0: /* 2 */
		goto S_6379_0;
S_6378_1: /* 3 */
S_6377_0: /* 2 */
		/* else */;
		goto S_6379_0;
S_6378_2: /* 3 */
		Uerror("blocking sel in d_step (nr.7, near line 316)");
S_6379_0: /* 2 */
S_6380_0: /* 2 */
		((P19 *)_this)->_35_21_20_40_46__m = 0;
#ifdef VAR_RANGES
		logval(":init::m", ((P19 *)_this)->_35_21_20_40_46__m);
#endif
		;
S_6381_0: /* 2 */
		((P19 *)_this)->_35_21_20_40_46__flag = 0;
#ifdef VAR_RANGES
		logval(":init::flag", ((int)((P19 *)_this)->_35_21_20_40_46__flag));
#endif
		;
S_6396_0: /* 2 */
S_6395_0: /* 2 */
S_6394_0: /* 2 */
S_6382_0: /* 2 */
		Printf("[******] Printing queue: ");
S_6383_0: /* 2 */
		((P19 *)_this)->_35_21_20_40_46__m = 0;
#ifdef VAR_RANGES
		logval(":init::m", ((P19 *)_this)->_35_21_20_40_46__m);
#endif
		;
S_6390_0: /* 2 */
S_6389_0: /* 2 */
S_6384_0: /* 2 */
		if (!((((P19 *)_this)->_35_21_20_40_46__m<=now.hpaTail)))
			goto S_6389_1;
S_6385_0: /* 2 */
		Printf("%d ", ((int)now.hpaQueue[ Index(((P19 *)_this)->_35_21_20_40_46__m, 10) ]));
S_6386_0: /* 2 */
		((P19 *)_this)->_35_21_20_40_46__m = (((P19 *)_this)->_35_21_20_40_46__m+1);
#ifdef VAR_RANGES
		logval(":init::m", ((P19 *)_this)->_35_21_20_40_46__m);
#endif
		;
		goto S_6390_0; /* ';' */
S_6389_1: /* 3 */
S_6387_0: /* 2 */
		/* else */;
S_6388_0: /* 2 */
		goto S_6392_0;	/* 'goto' */
S_6389_2: /* 3 */
		Uerror("blocking sel in d_step (nr.8, near line 353)");
S_6391_0: /* 2 */
		goto S_6392_0;	/* 'break' */
S_6392_0: /* 2 */
		Printf("\n");
S_6393_0: /* 2 */
		((P19 *)_this)->_35_21_20_40_46__m = 0;
#ifdef VAR_RANGES
		logval(":init::m", ((P19 *)_this)->_35_21_20_40_46__m);
#endif
		;
		goto S_6474_0;
S_6474_0: /* 1 */

#if defined(C_States) && (HAS_TRACK==1)
		c_update((uchar *) &(now.c_state[0]));
#endif
		_m = 3; goto P999;

	case 195: // STATE 339 - /home/satt/icebka/usfq/thesis/repo/here-beek/Kivi/kivi/templates/../templates/util.pml:292 - [D_STEP292]
		if (!(((boq == -1 && (((P19 *)_this)->i==0))) || (boq == -1 /* else */)))
			continue;

		reached[19][339] = 1;
		reached[19][t->st] = 1;
		reached[19][tt] = 1;

		if (TstOnly) return 1;

		sv_save();
		S_6404_0: /* 2 */
S_6400_0: /* 2 */
		if (!((((P19 *)_this)->i==0)))
			goto S_6404_1;
S_6401_0: /* 2 */
		Printf("[*Internal error] Item put to queue shoudn't be 0!");
S_6402_0: /* 2 */
		spin_assert(0, "0", II, tt, t);
		goto S_6405_0;
S_6404_1: /* 3 */
S_6403_0: /* 2 */
		/* else */;
		goto S_6405_0;
S_6404_2: /* 3 */
		Uerror("blocking sel in d_step (nr.9, near line 294)");
S_6405_0: /* 2 */
S_6406_0: /* 2 */
		((P19 *)_this)->_35_21_21_41_47__m = 0;
#ifdef VAR_RANGES
		logval(":init::m", ((P19 *)_this)->_35_21_21_41_47__m);
#endif
		;
S_6411_0: /* 2 */
S_6407_0: /* 2 */
		if (!((now.dsTail==0)))
			goto S_6411_1;
S_6408_0: /* 2 */
		((P19 *)_this)->_35_21_21_41_47__m = (10-1);
#ifdef VAR_RANGES
		logval(":init::m", ((P19 *)_this)->_35_21_21_41_47__m);
#endif
		;
		goto S_6412_0;
S_6411_1: /* 3 */
S_6409_0: /* 2 */
		/* else */;
S_6410_0: /* 2 */
		((P19 *)_this)->_35_21_21_41_47__m = (now.dsTail-1);
#ifdef VAR_RANGES
		logval(":init::m", ((P19 *)_this)->_35_21_21_41_47__m);
#endif
		;
		goto S_6412_0;
S_6411_2: /* 3 */
		Uerror("blocking sel in d_step (nr.10, near line 306)");
S_6412_0: /* 2 */
S_6413_0: /* 2 */
		((P19 *)_this)->_35_21_21_41_47__flag = 0;
#ifdef VAR_RANGES
		logval(":init::flag", ((int)((P19 *)_this)->_35_21_21_41_47__flag));
#endif
		;
S_6414_0: /* 2 */
		((P19 *)_this)->_35_21_21_41_47__flag = 0;
#ifdef VAR_RANGES
		logval(":init::flag", ((int)((P19 *)_this)->_35_21_21_41_47__flag));
#endif
		;
S_6436_0: /* 2 */
S_6415_0: /* 2 */
		((P19 *)_this)->_35_21_21_41_47_71__index = 0;
#ifdef VAR_RANGES
		logval(":init::index", ((P19 *)_this)->_35_21_21_41_47_71__index);
#endif
		;
S_6416_0: /* 2 */
		((P19 *)_this)->_35_21_21_41_47_71__index = now.dsIndex;
#ifdef VAR_RANGES
		logval(":init::index", ((P19 *)_this)->_35_21_21_41_47_71__index);
#endif
		;
S_6433_0: /* 2 */
S_6432_0: /* 2 */
S_6417_0: /* 2 */
		if (!((((P19 *)_this)->_35_21_21_41_47_71__index==now.dsTail)))
			goto S_6432_1;
S_6418_0: /* 2 */
		goto S_6435_0;	/* 'goto' */
S_6432_1: /* 3 */
S_6419_0: /* 2 */
		/* else */;
S_6424_0: /* 2 */
S_6420_0: /* 2 */
		if (!((((int)now.dsQueue[ Index(((P19 *)_this)->_35_21_21_41_47_71__index, 10) ])==((P19 *)_this)->i)))
			goto S_6424_1;
S_6421_0: /* 2 */
		((P19 *)_this)->_35_21_21_41_47__flag = 1;
#ifdef VAR_RANGES
		logval(":init::flag", ((int)((P19 *)_this)->_35_21_21_41_47__flag));
#endif
		;
S_6422_0: /* 2 */
		goto S_6435_0;	/* 'goto' */
		goto S_6425_0;
S_6424_1: /* 3 */
S_6423_0: /* 2 */
		/* else */;
		goto S_6425_0;
S_6424_2: /* 3 */
		Uerror("blocking sel in d_step (nr.11, near line 269)");
S_6425_0: /* 2 */
S_6430_0: /* 2 */
S_6426_0: /* 2 */
		if (!((((P19 *)_this)->_35_21_21_41_47_71__index==(10-1))))
			goto S_6430_1;
S_6427_0: /* 2 */
		((P19 *)_this)->_35_21_21_41_47_71__index = 0;
#ifdef VAR_RANGES
		logval(":init::index", ((P19 *)_this)->_35_21_21_41_47_71__index);
#endif
		;
		goto S_6431_0;
S_6430_1: /* 3 */
S_6428_0: /* 2 */
		/* else */;
S_6429_0: /* 2 */
		((P19 *)_this)->_35_21_21_41_47_71__index = (((P19 *)_this)->_35_21_21_41_47_71__index+1);
#ifdef VAR_RANGES
		logval(":init::index", ((P19 *)_this)->_35_21_21_41_47_71__index);
#endif
		;
		goto S_6431_0;
S_6430_2: /* 3 */
		Uerror("blocking sel in d_step (nr.12, near line 276)");
S_6431_0: /* 2 */
		goto S_6433_0; /* '.' */
		goto S_6433_0; /* ';' */
S_6432_2: /* 3 */
		Uerror("blocking sel in d_step (nr.13, near line 266)");
S_6434_0: /* 2 */
		goto S_6435_0;	/* 'break' */
S_6435_0: /* 2 */
		((P19 *)_this)->_35_21_21_41_47_71__index = 0;
#ifdef VAR_RANGES
		logval(":init::index", ((P19 *)_this)->_35_21_21_41_47_71__index);
#endif
		;
		goto S_6453_0;
S_6453_0: /* 2 */
S_6437_0: /* 2 */
		if (!(((now.dsIndex==now.dsTail)||(((int)((P19 *)_this)->_35_21_21_41_47__flag)!=1))))
			goto S_6453_1;
S_6438_0: /* 2 */
		now.dsQueue[ Index(now.dsTail, 10) ] = ((P19 *)_this)->i;
#ifdef VAR_RANGES
		logval("dsQueue[dsTail]", ((int)now.dsQueue[ Index(now.dsTail, 10) ]));
#endif
		;
S_6443_0: /* 2 */
S_6439_0: /* 2 */
		if (!((now.dsTail==(10-1))))
			goto S_6443_1;
S_6440_0: /* 2 */
		now.dsTail = 0;
#ifdef VAR_RANGES
		logval("dsTail", now.dsTail);
#endif
		;
		goto S_6444_0;
S_6443_1: /* 3 */
S_6441_0: /* 2 */
		/* else */;
S_6442_0: /* 2 */
		now.dsTail = (now.dsTail+1);
#ifdef VAR_RANGES
		logval("dsTail", now.dsTail);
#endif
		;
		goto S_6444_0;
S_6443_2: /* 3 */
		Uerror("blocking sel in d_step (nr.14, near line 319)");
S_6444_0: /* 2 */
S_6450_0: /* 2 */
S_6445_0: /* 2 */
		if (!((now.dsTail==now.dsIndex)))
			goto S_6450_1;
S_6446_0: /* 2 */
		Printf("[*Warning] Queue is full! Halt this process for now!");
S_6447_0: /* 2 */
		if (!((now.dsTail!=now.dsIndex)))
			Uerror("block in d_step seq");
S_6448_0: /* 2 */
		Printf("[*Warning] Queue size decreased!");
		goto S_6451_0;
S_6450_1: /* 3 */
S_6449_0: /* 2 */
		/* else */;
		goto S_6451_0;
S_6450_2: /* 3 */
		Uerror("blocking sel in d_step (nr.15, near line 325)");
S_6451_0: /* 2 */
		goto S_6454_0;
S_6453_1: /* 3 */
S_6452_0: /* 2 */
		/* else */;
		goto S_6454_0;
S_6453_2: /* 3 */
		Uerror("blocking sel in d_step (nr.16, near line 316)");
S_6454_0: /* 2 */
S_6455_0: /* 2 */
		((P19 *)_this)->_35_21_21_41_47__m = 0;
#ifdef VAR_RANGES
		logval(":init::m", ((P19 *)_this)->_35_21_21_41_47__m);
#endif
		;
S_6456_0: /* 2 */
		((P19 *)_this)->_35_21_21_41_47__flag = 0;
#ifdef VAR_RANGES
		logval(":init::flag", ((int)((P19 *)_this)->_35_21_21_41_47__flag));
#endif
		;
S_6471_0: /* 2 */
S_6470_0: /* 2 */
S_6469_0: /* 2 */
S_6457_0: /* 2 */
		Printf("[******] Printing queue: ");
S_6458_0: /* 2 */
		((P19 *)_this)->_35_21_21_41_47__m = 0;
#ifdef VAR_RANGES
		logval(":init::m", ((P19 *)_this)->_35_21_21_41_47__m);
#endif
		;
S_6465_0: /* 2 */
S_6464_0: /* 2 */
S_6459_0: /* 2 */
		if (!((((P19 *)_this)->_35_21_21_41_47__m<=now.dsTail)))
			goto S_6464_1;
S_6460_0: /* 2 */
		Printf("%d ", ((int)now.dsQueue[ Index(((P19 *)_this)->_35_21_21_41_47__m, 10) ]));
S_6461_0: /* 2 */
		((P19 *)_this)->_35_21_21_41_47__m = (((P19 *)_this)->_35_21_21_41_47__m+1);
#ifdef VAR_RANGES
		logval(":init::m", ((P19 *)_this)->_35_21_21_41_47__m);
#endif
		;
		goto S_6465_0; /* ';' */
S_6464_1: /* 3 */
S_6462_0: /* 2 */
		/* else */;
S_6463_0: /* 2 */
		goto S_6467_0;	/* 'goto' */
S_6464_2: /* 3 */
		Uerror("blocking sel in d_step (nr.17, near line 353)");
S_6466_0: /* 2 */
		goto S_6467_0;	/* 'break' */
S_6467_0: /* 2 */
		Printf("\n");
S_6468_0: /* 2 */
		((P19 *)_this)->_35_21_21_41_47__m = 0;
#ifdef VAR_RANGES
		logval(":init::m", ((P19 *)_this)->_35_21_21_41_47__m);
#endif
		;
		goto S_6475_0;
S_6475_0: /* 1 */

#if defined(C_States) && (HAS_TRACK==1)
		c_update((uchar *) &(now.c_state[0]));
#endif
		_m = 3; goto P999;

	case 196: // STATE 342 - /home/satt/icebka/usfq/thesis/repo/here-beek/Kivi/temp/beek_c3_20261207T174942942467Z_bafe7c71_i000/3/main.pml:226 - [i = (i+1)] (0:345:1 - 1)
		IfNotBlocked
		reached[19][342] = 1;
		(trpt+1)->bup.oval = ((P19 *)_this)->i;
		((P19 *)_this)->i = (((P19 *)_this)->i+1);
#ifdef VAR_RANGES
		logval(":init::i", ((P19 *)_this)->i);
#endif
		;
		/* merge: .(goto)(0, 346, 345) */
		reached[19][346] = 1;
		;
		_m = 3; goto P999; /* 1 */
	case 197: // STATE 348 - /home/satt/icebka/usfq/thesis/repo/here-beek/Kivi/temp/beek_c3_20261207T174942942467Z_bafe7c71_i000/3/main.pml:234 - [((((((ncIndex==ncTail)&&(hpaTail==hpaIndex))&&(sIndex==sTail))&&(kblIndex==kblTail))&&(dcIndex==dcTail)))] (0:0:0 - 1)
		IfNotBlocked
		reached[19][348] = 1;
		if (!((((((now.ncIndex==now.ncTail)&&(now.hpaTail==now.hpaIndex))&&(now.sIndex==now.sTail))&&(now.kblIndex==now.kblTail))&&(now.dcIndex==now.dcTail))))
			continue;
		_m = 3; goto P999; /* 0 */
	case 198: // STATE 349 - /home/satt/icebka/usfq/thesis/repo/here-beek/Kivi/temp/beek_c3_20261207T174942942467Z_bafe7c71_i000/3/main.pml:235 - [(run eventCpuChange(1))] (0:0:0 - 1)
		IfNotBlocked
		reached[19][349] = 1;
		if (!(addproc(II, 1, 9, 1)))
			continue;
		_m = 3; goto P999; /* 0 */
	case 199: // STATE 355 - /home/satt/icebka/usfq/thesis/repo/here-beek/Kivi/temp/beek_c3_20261207T174942942467Z_bafe7c71_i000/3/main.pml:240 - [-end-] (0:0:0 - 3)
		IfNotBlocked
		reached[19][355] = 1;
		if (!delproc(1, II)) continue;
		_m = 3; goto P999; /* 0 */

		 /* PROC checkExpReplicas */
	case 200: // STATE 1 - /home/satt/icebka/usfq/thesis/repo/here-beek/Kivi/temp/beek_c3_20261207T174942942467Z_bafe7c71_i000/3/intentsCheck.pml:44 - [(((init_status==1)&&(d[did].replicas>=0)))] (0:0:0 - 1)
		IfNotBlocked
		reached[18][1] = 1;
		if (!(((((int)now.init_status)==1)&&(now.d[ Index(((int)((P18 *)_this)->did), 2) ].replicas>=0))))
			continue;
		_m = 3; goto P999; /* 0 */
	case 201: // STATE 2 - /home/satt/icebka/usfq/thesis/repo/here-beek/Kivi/temp/beek_c3_20261207T174942942467Z_bafe7c71_i000/3/intentsCheck.pml:45 - [printf('[**] Entering stage 2 for check! The deployment is table...\\n')] (0:0:0 - 1)
		IfNotBlocked
		reached[18][2] = 1;
		Printf("[**] Entering stage 2 for check! The deployment is table...\n");
		_m = 3; goto P999; /* 0 */
	case 202: // STATE 3 - /home/satt/icebka/usfq/thesis/repo/here-beek/Kivi/temp/beek_c3_20261207T174942942467Z_bafe7c71_i000/3/intentsCheck.pml:47 - [((d[did].replicas<0))] (0:0:0 - 1)
		IfNotBlocked
		reached[18][3] = 1;
		if (!((now.d[ Index(((int)((P18 *)_this)->did), 2) ].replicas<0)))
			continue;
		_m = 3; goto P999; /* 0 */
	case 203: // STATE 4 - /home/satt/icebka/usfq/thesis/repo/here-beek/Kivi/temp/beek_c3_20261207T174942942467Z_bafe7c71_i000/3/intentsCheck.pml:49 - [printf('[*][checkExpReplicas] The number of replicas in deployment %d is less than the expected replicas! Now %d, expected %d.\\n',did,d[did].replicas,0)] (0:11:0 - 1)
		IfNotBlocked
		reached[18][4] = 1;
		Printf("[*][checkExpReplicas] The number of replicas in deployment %d is less than the expected replicas! Now %d, expected %d.\n", ((int)((P18 *)_this)->did), now.d[ Index(((int)((P18 *)_this)->did), 2) ].replicas, 0);
		/* merge: assert(0)(11, 5, 11) */
		reached[18][5] = 1;
		spin_assert(0, "0", II, tt, t);
		/* merge: .(goto)(0, 8, 11) */
		reached[18][8] = 1;
		;
		/* merge: .(goto)(0, 10, 11) */
		reached[18][10] = 1;
		;
		_m = 3; goto P999; /* 3 */
	case 204: // STATE 11 - /home/satt/icebka/usfq/thesis/repo/here-beek/Kivi/temp/beek_c3_20261207T174942942467Z_bafe7c71_i000/3/intentsCheck.pml:54 - [-end-] (0:0:0 - 3)
		IfNotBlocked
		reached[18][11] = 1;
		if (!delproc(1, II)) continue;
		_m = 3; goto P999; /* 0 */

		 /* PROC checkMinReplicas */
	case 205: // STATE 1 - /home/satt/icebka/usfq/thesis/repo/here-beek/Kivi/temp/beek_c3_20261207T174942942467Z_bafe7c71_i000/3/intentsCheck.pml:27 - [(((init_status==1)&&((d[did].hpaSpec.isEnabled&&(d[did].replicas>=d[did].hpaSpec.minReplicas))||(!(d[did].hpaSpec.isEnabled)&&(d[did].replicas>=d[did].specReplicas)))))] (0:0:0 - 1)
		IfNotBlocked
		reached[17][1] = 1;
		if (!(((((int)now.init_status)==1)&&((((int)now.d[ Index(((int)((P17 *)_this)->did), 2) ].hpaSpec.isEnabled)&&(now.d[ Index(((int)((P17 *)_this)->did), 2) ].replicas>=((int)now.d[ Index(((int)((P17 *)_this)->did), 2) ].hpaSpec.minReplicas)))||( !(((int)now.d[ Index(((int)((P17 *)_this)->did), 2) ].hpaSpec.isEnabled))&&(now.d[ Index(((int)((P17 *)_this)->did), 2) ].replicas>=now.d[ Index(((int)((P17 *)_this)->did), 2) ].specReplicas))))))
			continue;
		_m = 3; goto P999; /* 0 */
	case 206: // STATE 2 - /home/satt/icebka/usfq/thesis/repo/here-beek/Kivi/temp/beek_c3_20261207T174942942467Z_bafe7c71_i000/3/intentsCheck.pml:28 - [printf('[**] Entering stage 2 for check! The deployment is table...\\n')] (0:0:0 - 1)
		IfNotBlocked
		reached[17][2] = 1;
		Printf("[**] Entering stage 2 for check! The deployment is table...\n");
		_m = 3; goto P999; /* 0 */
	case 207: // STATE 3 - /home/satt/icebka/usfq/thesis/repo/here-beek/Kivi/temp/beek_c3_20261207T174942942467Z_bafe7c71_i000/3/intentsCheck.pml:30 - [(((d[did].hpaSpec.isEnabled&&(d[did].replicas<d[did].hpaSpec.minReplicas))||(!(d[did].hpaSpec.isEnabled)&&(d[did].replicas<d[did].specReplicas))))] (0:0:0 - 1)
		IfNotBlocked
		reached[17][3] = 1;
		if (!(((((int)now.d[ Index(((int)((P17 *)_this)->did), 2) ].hpaSpec.isEnabled)&&(now.d[ Index(((int)((P17 *)_this)->did), 2) ].replicas<((int)now.d[ Index(((int)((P17 *)_this)->did), 2) ].hpaSpec.minReplicas)))||( !(((int)now.d[ Index(((int)((P17 *)_this)->did), 2) ].hpaSpec.isEnabled))&&(now.d[ Index(((int)((P17 *)_this)->did), 2) ].replicas<now.d[ Index(((int)((P17 *)_this)->did), 2) ].specReplicas)))))
			continue;
		_m = 3; goto P999; /* 0 */
	case 208: // STATE 4 - /home/satt/icebka/usfq/thesis/repo/here-beek/Kivi/temp/beek_c3_20261207T174942942467Z_bafe7c71_i000/3/intentsCheck.pml:32 - [printf('[*][checkMinReplicas] The number of replicas in deployment %d is less than the minium/spec replicas! Now %d.\\n',did,d[did].replicas)] (0:11:0 - 1)
		IfNotBlocked
		reached[17][4] = 1;
		Printf("[*][checkMinReplicas] The number of replicas in deployment %d is less than the minium/spec replicas! Now %d.\n", ((int)((P17 *)_this)->did), now.d[ Index(((int)((P17 *)_this)->did), 2) ].replicas);
		/* merge: assert(0)(11, 5, 11) */
		reached[17][5] = 1;
		spin_assert(0, "0", II, tt, t);
		/* merge: .(goto)(0, 8, 11) */
		reached[17][8] = 1;
		;
		/* merge: .(goto)(0, 10, 11) */
		reached[17][10] = 1;
		;
		_m = 3; goto P999; /* 3 */
	case 209: // STATE 11 - /home/satt/icebka/usfq/thesis/repo/here-beek/Kivi/temp/beek_c3_20261207T174942942467Z_bafe7c71_i000/3/intentsCheck.pml:37 - [-end-] (0:0:0 - 3)
		IfNotBlocked
		reached[17][11] = 1;
		if (!delproc(1, II)) continue;
		_m = 3; goto P999; /* 0 */

		 /* PROC checkOscillationReplicaNum */
	case 210: // STATE 1 - /home/satt/icebka/usfq/thesis/repo/here-beek/Kivi/temp/beek_c3_20261207T174942942467Z_bafe7c71_i000/3/intentsCheck.pml:10 - [((((d[did].hpaSpec.maxReplicas!=d[did].hpaSpec.minReplicas)&&(d[did].replicas==d[did].hpaSpec.maxReplicas))&&!(loadChange)))] (0:0:0 - 1)
		IfNotBlocked
		reached[16][1] = 1;
		if (!((((now.d[ Index(((int)((P16 *)_this)->did), 2) ].hpaSpec.maxReplicas!=((int)now.d[ Index(((int)((P16 *)_this)->did), 2) ].hpaSpec.minReplicas))&&(now.d[ Index(((int)((P16 *)_this)->did), 2) ].replicas==now.d[ Index(((int)((P16 *)_this)->did), 2) ].hpaSpec.maxReplicas))&& !(((int)now.loadChange)))))
			continue;
		_m = 3; goto P999; /* 0 */
	case 211: // STATE 2 - /home/satt/icebka/usfq/thesis/repo/here-beek/Kivi/temp/beek_c3_20261207T174942942467Z_bafe7c71_i000/3/intentsCheck.pml:11 - [printf('[**] Entering stage 2 for check!\\n')] (0:0:0 - 1)
		IfNotBlocked
		reached[16][2] = 1;
		Printf("[**] Entering stage 2 for check!\n");
		_m = 3; goto P999; /* 0 */
	case 212: // STATE 3 - /home/satt/icebka/usfq/thesis/repo/here-beek/Kivi/temp/beek_c3_20261207T174942942467Z_bafe7c71_i000/3/intentsCheck.pml:13 - [(((d[did].replicas==d[did].hpaSpec.minReplicas)||((d[did].replicas<=(d[did].hpaSpec.maxReplicas-3))&&!(loadChange))))] (0:0:0 - 1)
		IfNotBlocked
		reached[16][3] = 1;
		if (!(((now.d[ Index(((int)((P16 *)_this)->did), 2) ].replicas==((int)now.d[ Index(((int)((P16 *)_this)->did), 2) ].hpaSpec.minReplicas))||((now.d[ Index(((int)((P16 *)_this)->did), 2) ].replicas<=(now.d[ Index(((int)((P16 *)_this)->did), 2) ].hpaSpec.maxReplicas-3))&& !(((int)now.loadChange))))))
			continue;
		_m = 3; goto P999; /* 0 */
	case 213: // STATE 4 - /home/satt/icebka/usfq/thesis/repo/here-beek/Kivi/temp/beek_c3_20261207T174942942467Z_bafe7c71_i000/3/intentsCheck.pml:15 - [printf('[*][checkOscillationReplicaNum] The number of replicas was oscillating, now %d\\n',d[did].replicas)] (0:11:0 - 1)
		IfNotBlocked
		reached[16][4] = 1;
		Printf("[*][checkOscillationReplicaNum] The number of replicas was oscillating, now %d\n", now.d[ Index(((int)((P16 *)_this)->did), 2) ].replicas);
		/* merge: assert(0)(11, 5, 11) */
		reached[16][5] = 1;
		spin_assert(0, "0", II, tt, t);
		/* merge: .(goto)(0, 8, 11) */
		reached[16][8] = 1;
		;
		/* merge: .(goto)(0, 10, 11) */
		reached[16][10] = 1;
		;
		_m = 3; goto P999; /* 3 */
	case 214: // STATE 11 - /home/satt/icebka/usfq/thesis/repo/here-beek/Kivi/temp/beek_c3_20261207T174942942467Z_bafe7c71_i000/3/intentsCheck.pml:20 - [-end-] (0:0:0 - 3)
		IfNotBlocked
		reached[16][11] = 1;
		if (!delproc(1, II)) continue;
		_m = 3; goto P999; /* 0 */

		 /* PROC kernelPanic */
	case 215: // STATE 1 - /home/satt/icebka/usfq/thesis/repo/here-beek/Kivi/temp/beek_c3_20261207T174942942467Z_bafe7c71_i000/3/event.pml:112 - [(((nodes[i].status==1)&&(((nodes[i].cpuLeft*100)/nodes[i].cpu)<=2)))] (0:0:0 - 1)
		IfNotBlocked
		reached[15][1] = 1;
		if (!(((((int)now.nodes[ Index(((P15 *)_this)->i, 4) ].status)==1)&&(((now.nodes[ Index(((P15 *)_this)->i, 4) ].cpuLeft*100)/now.nodes[ Index(((P15 *)_this)->i, 4) ].cpu)<=2))))
			continue;
		_m = 3; goto P999; /* 0 */
	case 216: // STATE 2 - /home/satt/icebka/usfq/thesis/repo/here-beek/Kivi/temp/beek_c3_20261207T174942942467Z_bafe7c71_i000/3/event.pml:114 - [times = (times+1)] (0:79:2 - 1)
		IfNotBlocked
		reached[15][2] = 1;
		(trpt+1)->bup.ovals = grab_ints(2);
		(trpt+1)->bup.ovals[0] = ((P15 *)_this)->times;
		((P15 *)_this)->times = (((P15 *)_this)->times+1);
#ifdef VAR_RANGES
		logval("kernelPanic:times", ((P15 *)_this)->times);
#endif
		;
		/* merge: printf('[*]node %d kernel panic, times %d\\n',i,times)(79, 3, 79) */
		reached[15][3] = 1;
		Printf("[*]node %d kernel panic, times %d\n", ((P15 *)_this)->i, ((P15 *)_this)->times);
		/* merge: nodes[i].status = 2(79, 4, 79) */
		reached[15][4] = 1;
		(trpt+1)->bup.ovals[1] = ((int)now.nodes[ Index(((P15 *)_this)->i, 4) ].status);
		now.nodes[ Index(((P15 *)_this)->i, 4) ].status = 2;
#ifdef VAR_RANGES
		logval("nodes[kernelPanic:i].status", ((int)now.nodes[ Index(((P15 *)_this)->i, 4) ].status));
#endif
		;
		_m = 3; goto P999; /* 2 */
	case 217: // STATE 77 - /home/satt/icebka/usfq/thesis/repo/here-beek/Kivi/kivi/templates/../templates/util.pml:292 - [D_STEP292]
		if (!(((boq == -1 && (((P15 *)_this)->i==0))) || (boq == -1 /* else */)))
			continue;

		reached[15][77] = 1;
		reached[15][t->st] = 1;
		reached[15][tt] = 1;

		if (TstOnly) return 1;

		sv_save();
		S_6017_0: /* 2 */
S_6013_0: /* 2 */
		if (!((((P15 *)_this)->i==0)))
			goto S_6017_1;
S_6014_0: /* 2 */
		Printf("[*Internal error] Item put to queue shoudn't be 0!");
S_6015_0: /* 2 */
		spin_assert(0, "0", II, tt, t);
		goto S_6018_0;
S_6017_1: /* 3 */
S_6016_0: /* 2 */
		/* else */;
		goto S_6018_0;
S_6017_2: /* 3 */
		Uerror("blocking sel in d_step (nr.18, near line 294)");
S_6018_0: /* 2 */
S_6019_0: /* 2 */
		((P15 *)_this)->_31_16_19_39_45__m = 0;
#ifdef VAR_RANGES
		logval("kernelPanic:m", ((P15 *)_this)->_31_16_19_39_45__m);
#endif
		;
S_6024_0: /* 2 */
S_6020_0: /* 2 */
		if (!((now.ncTail==0)))
			goto S_6024_1;
S_6021_0: /* 2 */
		((P15 *)_this)->_31_16_19_39_45__m = (10-1);
#ifdef VAR_RANGES
		logval("kernelPanic:m", ((P15 *)_this)->_31_16_19_39_45__m);
#endif
		;
		goto S_6025_0;
S_6024_1: /* 3 */
S_6022_0: /* 2 */
		/* else */;
S_6023_0: /* 2 */
		((P15 *)_this)->_31_16_19_39_45__m = (now.ncTail-1);
#ifdef VAR_RANGES
		logval("kernelPanic:m", ((P15 *)_this)->_31_16_19_39_45__m);
#endif
		;
		goto S_6025_0;
S_6024_2: /* 3 */
		Uerror("blocking sel in d_step (nr.19, near line 306)");
S_6025_0: /* 2 */
S_6026_0: /* 2 */
		((P15 *)_this)->_31_16_19_39_45__flag = 0;
#ifdef VAR_RANGES
		logval("kernelPanic:flag", ((int)((P15 *)_this)->_31_16_19_39_45__flag));
#endif
		;
S_6027_0: /* 2 */
		((P15 *)_this)->_31_16_19_39_45__flag = 0;
#ifdef VAR_RANGES
		logval("kernelPanic:flag", ((int)((P15 *)_this)->_31_16_19_39_45__flag));
#endif
		;
S_6049_0: /* 2 */
S_6028_0: /* 2 */
		((P15 *)_this)->_31_16_19_39_45_67__index = 0;
#ifdef VAR_RANGES
		logval("kernelPanic:index", ((P15 *)_this)->_31_16_19_39_45_67__index);
#endif
		;
S_6029_0: /* 2 */
		((P15 *)_this)->_31_16_19_39_45_67__index = now.ncIndex;
#ifdef VAR_RANGES
		logval("kernelPanic:index", ((P15 *)_this)->_31_16_19_39_45_67__index);
#endif
		;
S_6046_0: /* 2 */
S_6045_0: /* 2 */
S_6030_0: /* 2 */
		if (!((((P15 *)_this)->_31_16_19_39_45_67__index==now.ncTail)))
			goto S_6045_1;
S_6031_0: /* 2 */
		goto S_6048_0;	/* 'goto' */
S_6045_1: /* 3 */
S_6032_0: /* 2 */
		/* else */;
S_6037_0: /* 2 */
S_6033_0: /* 2 */
		if (!((((int)now.ncQueue[ Index(((P15 *)_this)->_31_16_19_39_45_67__index, 10) ])==((P15 *)_this)->i)))
			goto S_6037_1;
S_6034_0: /* 2 */
		((P15 *)_this)->_31_16_19_39_45__flag = 1;
#ifdef VAR_RANGES
		logval("kernelPanic:flag", ((int)((P15 *)_this)->_31_16_19_39_45__flag));
#endif
		;
S_6035_0: /* 2 */
		goto S_6048_0;	/* 'goto' */
		goto S_6038_0;
S_6037_1: /* 3 */
S_6036_0: /* 2 */
		/* else */;
		goto S_6038_0;
S_6037_2: /* 3 */
		Uerror("blocking sel in d_step (nr.20, near line 269)");
S_6038_0: /* 2 */
S_6043_0: /* 2 */
S_6039_0: /* 2 */
		if (!((((P15 *)_this)->_31_16_19_39_45_67__index==(10-1))))
			goto S_6043_1;
S_6040_0: /* 2 */
		((P15 *)_this)->_31_16_19_39_45_67__index = 0;
#ifdef VAR_RANGES
		logval("kernelPanic:index", ((P15 *)_this)->_31_16_19_39_45_67__index);
#endif
		;
		goto S_6044_0;
S_6043_1: /* 3 */
S_6041_0: /* 2 */
		/* else */;
S_6042_0: /* 2 */
		((P15 *)_this)->_31_16_19_39_45_67__index = (((P15 *)_this)->_31_16_19_39_45_67__index+1);
#ifdef VAR_RANGES
		logval("kernelPanic:index", ((P15 *)_this)->_31_16_19_39_45_67__index);
#endif
		;
		goto S_6044_0;
S_6043_2: /* 3 */
		Uerror("blocking sel in d_step (nr.21, near line 276)");
S_6044_0: /* 2 */
		goto S_6046_0; /* '.' */
		goto S_6046_0; /* ';' */
S_6045_2: /* 3 */
		Uerror("blocking sel in d_step (nr.22, near line 266)");
S_6047_0: /* 2 */
		goto S_6048_0;	/* 'break' */
S_6048_0: /* 2 */
		((P15 *)_this)->_31_16_19_39_45_67__index = 0;
#ifdef VAR_RANGES
		logval("kernelPanic:index", ((P15 *)_this)->_31_16_19_39_45_67__index);
#endif
		;
		goto S_6066_0;
S_6066_0: /* 2 */
S_6050_0: /* 2 */
		if (!(((now.ncIndex==now.ncTail)||(((int)((P15 *)_this)->_31_16_19_39_45__flag)!=1))))
			goto S_6066_1;
S_6051_0: /* 2 */
		now.ncQueue[ Index(now.ncTail, 10) ] = ((P15 *)_this)->i;
#ifdef VAR_RANGES
		logval("ncQueue[ncTail]", ((int)now.ncQueue[ Index(now.ncTail, 10) ]));
#endif
		;
S_6056_0: /* 2 */
S_6052_0: /* 2 */
		if (!((now.ncTail==(10-1))))
			goto S_6056_1;
S_6053_0: /* 2 */
		now.ncTail = 0;
#ifdef VAR_RANGES
		logval("ncTail", now.ncTail);
#endif
		;
		goto S_6057_0;
S_6056_1: /* 3 */
S_6054_0: /* 2 */
		/* else */;
S_6055_0: /* 2 */
		now.ncTail = (now.ncTail+1);
#ifdef VAR_RANGES
		logval("ncTail", now.ncTail);
#endif
		;
		goto S_6057_0;
S_6056_2: /* 3 */
		Uerror("blocking sel in d_step (nr.23, near line 319)");
S_6057_0: /* 2 */
S_6063_0: /* 2 */
S_6058_0: /* 2 */
		if (!((now.ncTail==now.ncIndex)))
			goto S_6063_1;
S_6059_0: /* 2 */
		Printf("[*Warning] Queue is full! Halt this process for now!");
S_6060_0: /* 2 */
		if (!((now.ncTail!=now.ncIndex)))
			Uerror("block in d_step seq");
S_6061_0: /* 2 */
		Printf("[*Warning] Queue size decreased!");
		goto S_6064_0;
S_6063_1: /* 3 */
S_6062_0: /* 2 */
		/* else */;
		goto S_6064_0;
S_6063_2: /* 3 */
		Uerror("blocking sel in d_step (nr.24, near line 325)");
S_6064_0: /* 2 */
		goto S_6067_0;
S_6066_1: /* 3 */
S_6065_0: /* 2 */
		/* else */;
		goto S_6067_0;
S_6066_2: /* 3 */
		Uerror("blocking sel in d_step (nr.25, near line 316)");
S_6067_0: /* 2 */
S_6068_0: /* 2 */
		((P15 *)_this)->_31_16_19_39_45__m = 0;
#ifdef VAR_RANGES
		logval("kernelPanic:m", ((P15 *)_this)->_31_16_19_39_45__m);
#endif
		;
S_6069_0: /* 2 */
		((P15 *)_this)->_31_16_19_39_45__flag = 0;
#ifdef VAR_RANGES
		logval("kernelPanic:flag", ((int)((P15 *)_this)->_31_16_19_39_45__flag));
#endif
		;
S_6084_0: /* 2 */
S_6083_0: /* 2 */
S_6082_0: /* 2 */
S_6070_0: /* 2 */
		Printf("[******] Printing queue: ");
S_6071_0: /* 2 */
		((P15 *)_this)->_31_16_19_39_45__m = 0;
#ifdef VAR_RANGES
		logval("kernelPanic:m", ((P15 *)_this)->_31_16_19_39_45__m);
#endif
		;
S_6078_0: /* 2 */
S_6077_0: /* 2 */
S_6072_0: /* 2 */
		if (!((((P15 *)_this)->_31_16_19_39_45__m<=now.ncTail)))
			goto S_6077_1;
S_6073_0: /* 2 */
		Printf("%d ", ((int)now.ncQueue[ Index(((P15 *)_this)->_31_16_19_39_45__m, 10) ]));
S_6074_0: /* 2 */
		((P15 *)_this)->_31_16_19_39_45__m = (((P15 *)_this)->_31_16_19_39_45__m+1);
#ifdef VAR_RANGES
		logval("kernelPanic:m", ((P15 *)_this)->_31_16_19_39_45__m);
#endif
		;
		goto S_6078_0; /* ';' */
S_6077_1: /* 3 */
S_6075_0: /* 2 */
		/* else */;
S_6076_0: /* 2 */
		goto S_6080_0;	/* 'goto' */
S_6077_2: /* 3 */
		Uerror("blocking sel in d_step (nr.26, near line 353)");
S_6079_0: /* 2 */
		goto S_6080_0;	/* 'break' */
S_6080_0: /* 2 */
		Printf("\n");
S_6081_0: /* 2 */
		((P15 *)_this)->_31_16_19_39_45__m = 0;
#ifdef VAR_RANGES
		logval("kernelPanic:m", ((P15 *)_this)->_31_16_19_39_45__m);
#endif
		;
		goto S_6090_0;
S_6090_0: /* 1 */

#if defined(C_States) && (HAS_TRACK==1)
		c_update((uchar *) &(now.c_state[0]));
#endif
		_m = 3; goto P999;

	case 218: // STATE 80 - /home/satt/icebka/usfq/thesis/repo/here-beek/Kivi/temp/beek_c3_20261207T174942942467Z_bafe7c71_i000/3/event.pml:121 - [((times>=3))] (89:0:0 - 1)
		IfNotBlocked
		reached[15][80] = 1;
		if (!((((P15 *)_this)->times>=3)))
			continue;
		/* merge: .(goto)(0, 83, 89) */
		reached[15][83] = 1;
		;
		/* merge: .(goto)(0, 90, 89) */
		reached[15][90] = 1;
		;
		_m = 3; goto P999; /* 2 */
	case 219: // STATE 85 - /home/satt/icebka/usfq/thesis/repo/here-beek/Kivi/temp/beek_c3_20261207T174942942467Z_bafe7c71_i000/3/event.pml:130 - [(((nodes[i].status==2)&&(((nodes[i].cpuLeft*100)/nodes[i].cpu)>2)))] (0:0:0 - 1)
		IfNotBlocked
		reached[15][85] = 1;
		if (!(((((int)now.nodes[ Index(((P15 *)_this)->i, 4) ].status)==2)&&(((now.nodes[ Index(((P15 *)_this)->i, 4) ].cpuLeft*100)/now.nodes[ Index(((P15 *)_this)->i, 4) ].cpu)>2))))
			continue;
		_m = 3; goto P999; /* 0 */
	case 220: // STATE 86 - /home/satt/icebka/usfq/thesis/repo/here-beek/Kivi/temp/beek_c3_20261207T174942942467Z_bafe7c71_i000/3/event.pml:132 - [printf('[*]node %d kernel panic recovered\\n',i)] (0:89:1 - 1)
		IfNotBlocked
		reached[15][86] = 1;
		Printf("[*]node %d kernel panic recovered\n", ((P15 *)_this)->i);
		/* merge: nodes[i].status = 1(89, 87, 89) */
		reached[15][87] = 1;
		(trpt+1)->bup.oval = ((int)now.nodes[ Index(((P15 *)_this)->i, 4) ].status);
		now.nodes[ Index(((P15 *)_this)->i, 4) ].status = 1;
#ifdef VAR_RANGES
		logval("nodes[kernelPanic:i].status", ((int)now.nodes[ Index(((P15 *)_this)->i, 4) ].status));
#endif
		;
		/* merge: .(goto)(0, 90, 89) */
		reached[15][90] = 1;
		;
		_m = 3; goto P999; /* 2 */
	case 221: // STATE 92 - /home/satt/icebka/usfq/thesis/repo/here-beek/Kivi/temp/beek_c3_20261207T174942942467Z_bafe7c71_i000/3/event.pml:136 - [-end-] (0:0:0 - 1)
		IfNotBlocked
		reached[15][92] = 1;
		if (!delproc(1, II)) continue;
		_m = 3; goto P999; /* 0 */

		 /* PROC podCpuChangeWithPattern */
	case 222: // STATE 2 - /home/satt/icebka/usfq/thesis/repo/here-beek/Kivi/temp/beek_c3_20261207T174942942467Z_bafe7c71_i000/3/event.pml:85 - [(1)] (131:0:0 - 1)
		IfNotBlocked
		reached[14][2] = 1;
		if (!(1))
			continue;
		/* merge: goto :b235(0, 3, 131) */
		reached[14][3] = 1;
		;
		_m = 3; goto P999; /* 1 */
	case 223: // STATE 5 - /home/satt/icebka/usfq/thesis/repo/here-beek/Kivi/temp/beek_c3_20261207T174942942467Z_bafe7c71_i000/3/event.pml:88 - [flag = 0] (0:122:3 - 1)
		IfNotBlocked
		reached[14][5] = 1;
		(trpt+1)->bup.ovals = grab_ints(3);
		(trpt+1)->bup.ovals[0] = ((int)((P14 *)_this)->_30_15_flag);
		((P14 *)_this)->_30_15_flag = 0;
#ifdef VAR_RANGES
		logval("podCpuChangeWithPattern:flag", ((int)((P14 *)_this)->_30_15_flag));
#endif
		;
		/* merge: flag = (((((ncIndex==ncTail)&&(hpaTail==hpaIndex))&&(sIndex==sTail))&&(kblIndex==kblTail))&&(dcIndex==dcTail))(122, 6, 122) */
		reached[14][6] = 1;
		(trpt+1)->bup.ovals[1] = ((int)((P14 *)_this)->_30_15_flag);
		((P14 *)_this)->_30_15_flag = (((((now.ncIndex==now.ncTail)&&(now.hpaTail==now.hpaIndex))&&(now.sIndex==now.sTail))&&(now.kblIndex==now.kblTail))&&(now.dcIndex==now.dcTail));
#ifdef VAR_RANGES
		logval("podCpuChangeWithPattern:flag", ((int)((P14 *)_this)->_30_15_flag));
#endif
		;
		/* merge: j = 1(122, 7, 122) */
		reached[14][7] = 1;
		(trpt+1)->bup.ovals[2] = ((int)((P14 *)_this)->_30_15_j);
		((P14 *)_this)->_30_15_j = 1;
#ifdef VAR_RANGES
		logval("podCpuChangeWithPattern:j", ((int)((P14 *)_this)->_30_15_j));
#endif
		;
		/* merge: .(goto)(0, 123, 122) */
		reached[14][123] = 1;
		;
		_m = 3; goto P999; /* 3 */
	case 224: // STATE 8 - /home/satt/icebka/usfq/thesis/repo/here-beek/Kivi/temp/beek_c3_20261207T174942942467Z_bafe7c71_i000/3/event.pml:89 - [((j<=6))] (117:0:0 - 1)
		IfNotBlocked
		reached[14][8] = 1;
		if (!((((int)((P14 *)_this)->_30_15_j)<=6)))
			continue;
		/* merge: printf('[@@@] %d %d %d\\n',pods[j].curCpuIndex,(podTemplates[pods[j].podTemplateId].timeCpuRequest[pods[j].curCpuIndex]+pods[j].startTime),time)(0, 9, 117) */
		reached[14][9] = 1;
		Printf("[@@@] %d %d %d\n", ((int)now.pods[ Index(((int)((P14 *)_this)->_30_15_j), 7) ].curCpuIndex), (podTemplates[ Index(((int)now.pods[ Index(((int)((P14 *)_this)->_30_15_j), 7) ].podTemplateId), 2) ].timeCpuRequest[ Index(((int)now.pods[ Index(((int)((P14 *)_this)->_30_15_j), 7) ].curCpuIndex), 2) ]+now.pods[ Index(((int)((P14 *)_this)->_30_15_j), 7) ].startTime), now.time);
		_m = 3; goto P999; /* 1 */
	case 225: // STATE 10 - /home/satt/icebka/usfq/thesis/repo/here-beek/Kivi/temp/beek_c3_20261207T174942942467Z_bafe7c71_i000/3/event.pml:93 - [((((pods[j].status==1)&&(pods[j].curCpuIndex<podTemplates[pods[j].podTemplateId].maxCpuChange))&&(((podTemplates[pods[j].podTemplateId].timeCpuRequest[pods[j].curCpuIndex]+pods[j].startTime)<=time)||flag)))] (0:0:0 - 1)
		IfNotBlocked
		reached[14][10] = 1;
		if (!((((((int)now.pods[ Index(((int)((P14 *)_this)->_30_15_j), 7) ].status)==1)&&(((int)now.pods[ Index(((int)((P14 *)_this)->_30_15_j), 7) ].curCpuIndex)<((int)podTemplates[ Index(((int)now.pods[ Index(((int)((P14 *)_this)->_30_15_j), 7) ].podTemplateId), 2) ].maxCpuChange)))&&(((podTemplates[ Index(((int)now.pods[ Index(((int)((P14 *)_this)->_30_15_j), 7) ].podTemplateId), 2) ].timeCpuRequest[ Index(((int)now.pods[ Index(((int)((P14 *)_this)->_30_15_j), 7) ].curCpuIndex), 2) ]+now.pods[ Index(((int)((P14 *)_this)->_30_15_j), 7) ].startTime)<=now.time)||((int)((P14 *)_this)->_30_15_flag)))))
			continue;
		_m = 3; goto P999; /* 0 */
	case 226: // STATE 114 - /home/satt/icebka/usfq/thesis/repo/here-beek/Kivi/temp/beek_c3_20261207T174942942467Z_bafe7c71_i000/3/event.pml:27 - [D_STEP27]
		IfNotBlocked

		reached[14][114] = 1;
		reached[14][t->st] = 1;
		reached[14][tt] = 1;

		if (TstOnly) return 1;

		sv_save();
		S_5887_0: /* 2 */
		((P14 *)_this)->_30_15_18_38_44_cpu_change = (podTemplates[ Index(((int)now.pods[ Index(((int)((P14 *)_this)->_30_15_j), 7) ].podTemplateId), 2) ].curCpuRequest[ Index(((int)now.pods[ Index(((int)((P14 *)_this)->_30_15_j), 7) ].curCpuIndex), 2) ]-now.podsStable[ Index(((int)((P14 *)_this)->_30_15_j), 7) ].cpu);
#ifdef VAR_RANGES
		logval("podCpuChangeWithPattern:cpu_change", ((P14 *)_this)->_30_15_18_38_44_cpu_change);
#endif
		;
S_5888_0: /* 2 */
		Printf("[**] !!! %d %d, %d %d, %d %d, %d %d, %d %d\n", now.ncIndex, now.ncTail, now.hpaTail, now.hpaIndex, now.sIndex, now.sTail, now.kblIndex, now.kblTail, now.dcIndex, now.dcTail);
S_5902_0: /* 2 */
S_5901_0: /* 2 */
S_5900_0: /* 2 */
S_5889_0: /* 2 */
		now.nodes[ Index(now.pods[ Index(((P14 *)_this)->_30_15_j, 7) ].loc, 4) ].cpuLeft = (now.nodes[ Index(((int)now.pods[ Index(((int)((P14 *)_this)->_30_15_j), 7) ].loc), 4) ].cpuLeft+now.podsStable[ Index(((int)((P14 *)_this)->_30_15_j), 7) ].cpu);
#ifdef VAR_RANGES
		logval("nodes[pods[podCpuChangeWithPattern:j].loc].cpuLeft", now.nodes[ Index(((int)now.pods[ Index(((int)((P14 *)_this)->_30_15_j), 7) ].loc), 4) ].cpuLeft);
#endif
		;
S_5896_0: /* 2 */
S_5890_0: /* 2 */
		if (!(((now.podsStable[ Index(((int)((P14 *)_this)->_30_15_j), 7) ].cpu+((P14 *)_this)->_30_15_18_38_44_cpu_change)<0)))
			goto S_5896_1;
S_5891_0: /* 2 */
		now.podsStable[ Index(((P14 *)_this)->_30_15_j, 7) ].cpu = 0;
#ifdef VAR_RANGES
		logval("podsStable[podCpuChangeWithPattern:j].cpu", now.podsStable[ Index(((int)((P14 *)_this)->_30_15_j), 7) ].cpu);
#endif
		;
		goto S_5897_0;
S_5896_1: /* 3 */
S_5892_0: /* 2 */
		if (!(((now.podsStable[ Index(((int)((P14 *)_this)->_30_15_j), 7) ].cpu+((P14 *)_this)->_30_15_18_38_44_cpu_change)>64)))
			goto S_5896_2;
S_5893_0: /* 2 */
		now.podsStable[ Index(((P14 *)_this)->_30_15_j, 7) ].cpu = 64;
#ifdef VAR_RANGES
		logval("podsStable[podCpuChangeWithPattern:j].cpu", now.podsStable[ Index(((int)((P14 *)_this)->_30_15_j), 7) ].cpu);
#endif
		;
		goto S_5897_0;
S_5896_2: /* 3 */
S_5894_0: /* 2 */
		/* else */;
S_5895_0: /* 2 */
		now.podsStable[ Index(((P14 *)_this)->_30_15_j, 7) ].cpu = (now.podsStable[ Index(((int)((P14 *)_this)->_30_15_j), 7) ].cpu+((P14 *)_this)->_30_15_18_38_44_cpu_change);
#ifdef VAR_RANGES
		logval("podsStable[podCpuChangeWithPattern:j].cpu", now.podsStable[ Index(((int)((P14 *)_this)->_30_15_j), 7) ].cpu);
#endif
		;
		goto S_5897_0;
S_5896_3: /* 3 */
		Uerror("blocking sel in d_step (nr.27, near line 246)");
S_5897_0: /* 2 */
S_5898_0: /* 2 */
		now.nodes[ Index(now.pods[ Index(((P14 *)_this)->_30_15_j, 7) ].loc, 4) ].cpuLeft = (now.nodes[ Index(((int)now.pods[ Index(((int)((P14 *)_this)->_30_15_j), 7) ].loc), 4) ].cpuLeft-now.podsStable[ Index(((int)((P14 *)_this)->_30_15_j), 7) ].cpu);
#ifdef VAR_RANGES
		logval("nodes[pods[podCpuChangeWithPattern:j].loc].cpuLeft", now.nodes[ Index(((int)now.pods[ Index(((int)((P14 *)_this)->_30_15_j), 7) ].loc), 4) ].cpuLeft);
#endif
		;
S_5899_0: /* 2 */
		Printf("[*][CPU Change] cpu_change; %d; %d; CPU change %d on pod %d, now %d, and node %d, now %d\n", ((int)((P14 *)_this)->_30_15_j), ((P14 *)_this)->_30_15_18_38_44_cpu_change, ((P14 *)_this)->_30_15_18_38_44_cpu_change, ((int)((P14 *)_this)->_30_15_j), now.podsStable[ Index(((int)((P14 *)_this)->_30_15_j), 7) ].cpu, ((int)now.pods[ Index(((int)((P14 *)_this)->_30_15_j), 7) ].loc), now.nodes[ Index(((int)now.pods[ Index(((int)((P14 *)_this)->_30_15_j), 7) ].loc), 4) ].cpuLeft);
		goto S_5980_0;
S_5980_0: /* 2 */
S_5903_0: /* 2 */
		if (!((((int)now.pods[ Index(((int)((P14 *)_this)->_30_15_j), 7) ].workloadType)==1)))
			goto S_5980_1;
S_5978_0: /* 2 */
S_5977_0: /* 2 */
S_5976_0: /* 2 */
S_5908_0: /* 2 */
S_5904_0: /* 2 */
		if (!((((int)now.pods[ Index(((int)((P14 *)_this)->_30_15_j), 7) ].workloadId)==0)))
			goto S_5908_1;
S_5905_0: /* 2 */
		Printf("[*Internal error] Item put to queue shoudn't be 0!");
S_5906_0: /* 2 */
		spin_assert(0, "0", II, tt, t);
		goto S_5909_0;
S_5908_1: /* 3 */
S_5907_0: /* 2 */
		/* else */;
		goto S_5909_0;
S_5908_2: /* 3 */
		Uerror("blocking sel in d_step (nr.28, near line 294)");
S_5909_0: /* 2 */
S_5910_0: /* 2 */
		((P14 *)_this)->_30_15_18_38_44_66_98_89__m = 0;
#ifdef VAR_RANGES
		logval("podCpuChangeWithPattern:m", ((P14 *)_this)->_30_15_18_38_44_66_98_89__m);
#endif
		;
S_5915_0: /* 2 */
S_5911_0: /* 2 */
		if (!((now.hpaTail==0)))
			goto S_5915_1;
S_5912_0: /* 2 */
		((P14 *)_this)->_30_15_18_38_44_66_98_89__m = (10-1);
#ifdef VAR_RANGES
		logval("podCpuChangeWithPattern:m", ((P14 *)_this)->_30_15_18_38_44_66_98_89__m);
#endif
		;
		goto S_5916_0;
S_5915_1: /* 3 */
S_5913_0: /* 2 */
		/* else */;
S_5914_0: /* 2 */
		((P14 *)_this)->_30_15_18_38_44_66_98_89__m = (now.hpaTail-1);
#ifdef VAR_RANGES
		logval("podCpuChangeWithPattern:m", ((P14 *)_this)->_30_15_18_38_44_66_98_89__m);
#endif
		;
		goto S_5916_0;
S_5915_2: /* 3 */
		Uerror("blocking sel in d_step (nr.29, near line 306)");
S_5916_0: /* 2 */
S_5917_0: /* 2 */
		((P14 *)_this)->_30_15_18_38_44_66_98_89__flag = 0;
#ifdef VAR_RANGES
		logval("podCpuChangeWithPattern:flag", ((int)((P14 *)_this)->_30_15_18_38_44_66_98_89__flag));
#endif
		;
S_5918_0: /* 2 */
		((P14 *)_this)->_30_15_18_38_44_66_98_89__flag = 0;
#ifdef VAR_RANGES
		logval("podCpuChangeWithPattern:flag", ((int)((P14 *)_this)->_30_15_18_38_44_66_98_89__flag));
#endif
		;
S_5940_0: /* 2 */
S_5919_0: /* 2 */
		((P14 *)_this)->_30_15_18_38_44_66_98_89_79__index = 0;
#ifdef VAR_RANGES
		logval("podCpuChangeWithPattern:index", ((P14 *)_this)->_30_15_18_38_44_66_98_89_79__index);
#endif
		;
S_5920_0: /* 2 */
		((P14 *)_this)->_30_15_18_38_44_66_98_89_79__index = now.hpaIndex;
#ifdef VAR_RANGES
		logval("podCpuChangeWithPattern:index", ((P14 *)_this)->_30_15_18_38_44_66_98_89_79__index);
#endif
		;
S_5937_0: /* 2 */
S_5936_0: /* 2 */
S_5921_0: /* 2 */
		if (!((((P14 *)_this)->_30_15_18_38_44_66_98_89_79__index==now.hpaTail)))
			goto S_5936_1;
S_5922_0: /* 2 */
		goto S_5939_0;	/* 'goto' */
S_5936_1: /* 3 */
S_5923_0: /* 2 */
		/* else */;
S_5928_0: /* 2 */
S_5924_0: /* 2 */
		if (!((((int)now.hpaQueue[ Index(((P14 *)_this)->_30_15_18_38_44_66_98_89_79__index, 10) ])==((int)now.pods[ Index(((int)((P14 *)_this)->_30_15_j), 7) ].workloadId))))
			goto S_5928_1;
S_5925_0: /* 2 */
		((P14 *)_this)->_30_15_18_38_44_66_98_89__flag = 1;
#ifdef VAR_RANGES
		logval("podCpuChangeWithPattern:flag", ((int)((P14 *)_this)->_30_15_18_38_44_66_98_89__flag));
#endif
		;
S_5926_0: /* 2 */
		goto S_5939_0;	/* 'goto' */
		goto S_5929_0;
S_5928_1: /* 3 */
S_5927_0: /* 2 */
		/* else */;
		goto S_5929_0;
S_5928_2: /* 3 */
		Uerror("blocking sel in d_step (nr.30, near line 269)");
S_5929_0: /* 2 */
S_5934_0: /* 2 */
S_5930_0: /* 2 */
		if (!((((P14 *)_this)->_30_15_18_38_44_66_98_89_79__index==(10-1))))
			goto S_5934_1;
S_5931_0: /* 2 */
		((P14 *)_this)->_30_15_18_38_44_66_98_89_79__index = 0;
#ifdef VAR_RANGES
		logval("podCpuChangeWithPattern:index", ((P14 *)_this)->_30_15_18_38_44_66_98_89_79__index);
#endif
		;
		goto S_5935_0;
S_5934_1: /* 3 */
S_5932_0: /* 2 */
		/* else */;
S_5933_0: /* 2 */
		((P14 *)_this)->_30_15_18_38_44_66_98_89_79__index = (((P14 *)_this)->_30_15_18_38_44_66_98_89_79__index+1);
#ifdef VAR_RANGES
		logval("podCpuChangeWithPattern:index", ((P14 *)_this)->_30_15_18_38_44_66_98_89_79__index);
#endif
		;
		goto S_5935_0;
S_5934_2: /* 3 */
		Uerror("blocking sel in d_step (nr.31, near line 276)");
S_5935_0: /* 2 */
		goto S_5937_0; /* '.' */
		goto S_5937_0; /* ';' */
S_5936_2: /* 3 */
		Uerror("blocking sel in d_step (nr.32, near line 266)");
S_5938_0: /* 2 */
		goto S_5939_0;	/* 'break' */
S_5939_0: /* 2 */
		((P14 *)_this)->_30_15_18_38_44_66_98_89_79__index = 0;
#ifdef VAR_RANGES
		logval("podCpuChangeWithPattern:index", ((P14 *)_this)->_30_15_18_38_44_66_98_89_79__index);
#endif
		;
		goto S_5957_0;
S_5957_0: /* 2 */
S_5941_0: /* 2 */
		if (!(((now.hpaIndex==now.hpaTail)||(((int)((P14 *)_this)->_30_15_18_38_44_66_98_89__flag)!=1))))
			goto S_5957_1;
S_5942_0: /* 2 */
		now.hpaQueue[ Index(now.hpaTail, 10) ] = ((int)now.pods[ Index(((int)((P14 *)_this)->_30_15_j), 7) ].workloadId);
#ifdef VAR_RANGES
		logval("hpaQueue[hpaTail]", ((int)now.hpaQueue[ Index(now.hpaTail, 10) ]));
#endif
		;
S_5947_0: /* 2 */
S_5943_0: /* 2 */
		if (!((now.hpaTail==(10-1))))
			goto S_5947_1;
S_5944_0: /* 2 */
		now.hpaTail = 0;
#ifdef VAR_RANGES
		logval("hpaTail", now.hpaTail);
#endif
		;
		goto S_5948_0;
S_5947_1: /* 3 */
S_5945_0: /* 2 */
		/* else */;
S_5946_0: /* 2 */
		now.hpaTail = (now.hpaTail+1);
#ifdef VAR_RANGES
		logval("hpaTail", now.hpaTail);
#endif
		;
		goto S_5948_0;
S_5947_2: /* 3 */
		Uerror("blocking sel in d_step (nr.33, near line 319)");
S_5948_0: /* 2 */
S_5954_0: /* 2 */
S_5949_0: /* 2 */
		if (!((now.hpaTail==now.hpaIndex)))
			goto S_5954_1;
S_5950_0: /* 2 */
		Printf("[*Warning] Queue is full! Halt this process for now!");
S_5951_0: /* 2 */
		if (!((now.hpaTail!=now.hpaIndex)))
			Uerror("block in d_step seq");
S_5952_0: /* 2 */
		Printf("[*Warning] Queue size decreased!");
		goto S_5955_0;
S_5954_1: /* 3 */
S_5953_0: /* 2 */
		/* else */;
		goto S_5955_0;
S_5954_2: /* 3 */
		Uerror("blocking sel in d_step (nr.34, near line 325)");
S_5955_0: /* 2 */
		goto S_5958_0;
S_5957_1: /* 3 */
S_5956_0: /* 2 */
		/* else */;
		goto S_5958_0;
S_5957_2: /* 3 */
		Uerror("blocking sel in d_step (nr.35, near line 316)");
S_5958_0: /* 2 */
S_5959_0: /* 2 */
		((P14 *)_this)->_30_15_18_38_44_66_98_89__m = 0;
#ifdef VAR_RANGES
		logval("podCpuChangeWithPattern:m", ((P14 *)_this)->_30_15_18_38_44_66_98_89__m);
#endif
		;
S_5960_0: /* 2 */
		((P14 *)_this)->_30_15_18_38_44_66_98_89__flag = 0;
#ifdef VAR_RANGES
		logval("podCpuChangeWithPattern:flag", ((int)((P14 *)_this)->_30_15_18_38_44_66_98_89__flag));
#endif
		;
S_5975_0: /* 2 */
S_5974_0: /* 2 */
S_5973_0: /* 2 */
S_5961_0: /* 2 */
		Printf("[******] Printing queue: ");
S_5962_0: /* 2 */
		((P14 *)_this)->_30_15_18_38_44_66_98_89__m = 0;
#ifdef VAR_RANGES
		logval("podCpuChangeWithPattern:m", ((P14 *)_this)->_30_15_18_38_44_66_98_89__m);
#endif
		;
S_5969_0: /* 2 */
S_5968_0: /* 2 */
S_5963_0: /* 2 */
		if (!((((P14 *)_this)->_30_15_18_38_44_66_98_89__m<=now.hpaTail)))
			goto S_5968_1;
S_5964_0: /* 2 */
		Printf("%d ", ((int)now.hpaQueue[ Index(((P14 *)_this)->_30_15_18_38_44_66_98_89__m, 10) ]));
S_5965_0: /* 2 */
		((P14 *)_this)->_30_15_18_38_44_66_98_89__m = (((P14 *)_this)->_30_15_18_38_44_66_98_89__m+1);
#ifdef VAR_RANGES
		logval("podCpuChangeWithPattern:m", ((P14 *)_this)->_30_15_18_38_44_66_98_89__m);
#endif
		;
		goto S_5969_0; /* ';' */
S_5968_1: /* 3 */
S_5966_0: /* 2 */
		/* else */;
S_5967_0: /* 2 */
		goto S_5971_0;	/* 'goto' */
S_5968_2: /* 3 */
		Uerror("blocking sel in d_step (nr.36, near line 353)");
S_5970_0: /* 2 */
		goto S_5971_0;	/* 'break' */
S_5971_0: /* 2 */
		Printf("\n");
S_5972_0: /* 2 */
		((P14 *)_this)->_30_15_18_38_44_66_98_89__m = 0;
#ifdef VAR_RANGES
		logval("podCpuChangeWithPattern:m", ((P14 *)_this)->_30_15_18_38_44_66_98_89__m);
#endif
		;
		goto S_5981_0;
S_5980_1: /* 3 */
S_5979_0: /* 2 */
		/* else */;
		goto S_5981_0;
S_5980_2: /* 3 */
		Uerror("blocking sel in d_step (nr.37, near line 34)");
S_5981_0: /* 2 */
S_5985_0: /* 2 */
S_5982_0: /* 2 */
		if (!(((podTemplates[ Index(((int)now.pods[ Index(((int)((P14 *)_this)->_30_15_j), 7) ].podTemplateId), 2) ].timeCpuRequest[ Index(((int)now.pods[ Index(((int)((P14 *)_this)->_30_15_j), 7) ].curCpuIndex), 2) ]+now.pods[ Index(((int)((P14 *)_this)->_30_15_j), 7) ].startTime)>=now.time)))
			goto S_5985_1;
S_5983_0: /* 2 */
		now.time = (podTemplates[ Index(((int)now.pods[ Index(((int)((P14 *)_this)->_30_15_j), 7) ].podTemplateId), 2) ].timeCpuRequest[ Index(((int)now.pods[ Index(((int)((P14 *)_this)->_30_15_j), 7) ].curCpuIndex), 2) ]+now.pods[ Index(((int)((P14 *)_this)->_30_15_j), 7) ].startTime);
#ifdef VAR_RANGES
		logval("time", now.time);
#endif
		;
		goto S_5986_0;
S_5985_1: /* 3 */
S_5984_0: /* 2 */
		/* else */;
		goto S_5986_0;
S_5985_2: /* 3 */
		Uerror("blocking sel in d_step (nr.38, near line 41)");
S_5986_0: /* 2 */
S_5987_0: /* 2 */
		Printf("[**] Finished pod CPU change on pod %d for its # %d (of %d) at time %d\n", ((int)((P14 *)_this)->_30_15_j), ((int)now.pods[ Index(((int)((P14 *)_this)->_30_15_j), 7) ].curCpuIndex), ((int)podTemplates[ Index(((int)now.pods[ Index(((int)((P14 *)_this)->_30_15_j), 7) ].podTemplateId), 2) ].maxCpuChange), now.time);
S_5988_0: /* 2 */
		now.pods[ Index(((P14 *)_this)->_30_15_j, 7) ].curCpuIndex = (((int)now.pods[ Index(((int)((P14 *)_this)->_30_15_j), 7) ].curCpuIndex)+1);
#ifdef VAR_RANGES
		logval("pods[podCpuChangeWithPattern:j].curCpuIndex", ((int)now.pods[ Index(((int)((P14 *)_this)->_30_15_j), 7) ].curCpuIndex));
#endif
		;
S_5989_0: /* 2 */
		((P14 *)_this)->_30_15_18_38_44_cpu_change = 0;
#ifdef VAR_RANGES
		logval("podCpuChangeWithPattern:cpu_change", ((P14 *)_this)->_30_15_18_38_44_cpu_change);
#endif
		;
		goto S_5994_0;
S_5994_0: /* 1 */

#if defined(C_States) && (HAS_TRACK==1)
		c_update((uchar *) &(now.c_state[0]));
#endif
		_m = 3; goto P999;

	case 227: // STATE 119 - /home/satt/icebka/usfq/thesis/repo/here-beek/Kivi/temp/beek_c3_20261207T174942942467Z_bafe7c71_i000/3/event.pml:89 - [j = (j+1)] (0:122:1 - 3)
		IfNotBlocked
		reached[14][119] = 1;
		(trpt+1)->bup.oval = ((int)((P14 *)_this)->_30_15_j);
		((P14 *)_this)->_30_15_j = (((int)((P14 *)_this)->_30_15_j)+1);
#ifdef VAR_RANGES
		logval("podCpuChangeWithPattern:j", ((int)((P14 *)_this)->_30_15_j));
#endif
		;
		/* merge: .(goto)(0, 123, 122) */
		reached[14][123] = 1;
		;
		_m = 3; goto P999; /* 1 */
	case 228: // STATE 125 - /home/satt/icebka/usfq/thesis/repo/here-beek/Kivi/temp/beek_c3_20261207T174942942467Z_bafe7c71_i000/3/event.pml:98 - [j = 0] (0:129:1 - 3)
		IfNotBlocked
		reached[14][125] = 1;
		(trpt+1)->bup.oval = ((int)((P14 *)_this)->_30_15_j);
		((P14 *)_this)->_30_15_j = 0;
#ifdef VAR_RANGES
		logval("podCpuChangeWithPattern:j", ((int)((P14 *)_this)->_30_15_j));
#endif
		;
		/* merge: .(goto)(129, 127, 129) */
		reached[14][127] = 1;
		;
		/* merge: .(goto)(0, 130, 129) */
		reached[14][130] = 1;
		;
		_m = 3; goto P999; /* 2 */
	case 229: // STATE 132 - /home/satt/icebka/usfq/thesis/repo/here-beek/Kivi/temp/beek_c3_20261207T174942942467Z_bafe7c71_i000/3/event.pml:102 - [-end-] (0:0:0 - 1)
		IfNotBlocked
		reached[14][132] = 1;
		if (!delproc(1, II)) continue;
		_m = 3; goto P999; /* 0 */

		 /* PROC scaleDeployment */
	case 230: // STATE 1 - /home/satt/icebka/usfq/thesis/repo/here-beek/Kivi/kivi/templates/../templates/userCommand.pml:192 - [curD = 0] (0:6:2 - 1)
		IfNotBlocked
		reached[13][1] = 1;
		(trpt+1)->bup.ovals = grab_ints(2);
		(trpt+1)->bup.ovals[0] = ((P13 *)_this)->_29_14_curD;
		((P13 *)_this)->_29_14_curD = 0;
#ifdef VAR_RANGES
		logval("scaleDeployment:curD", ((P13 *)_this)->_29_14_curD);
#endif
		;
		/* merge: curD = 0(6, 2, 6) */
		reached[13][2] = 1;
		(trpt+1)->bup.ovals[1] = ((P13 *)_this)->_29_14_curD;
		((P13 *)_this)->_29_14_curD = 0;
#ifdef VAR_RANGES
		logval("scaleDeployment:curD", ((P13 *)_this)->_29_14_curD);
#endif
		;
		/* merge: .(goto)(0, 7, 6) */
		reached[13][7] = 1;
		;
		_m = 3; goto P999; /* 2 */
	case 231: // STATE 5 - /home/satt/icebka/usfq/thesis/repo/here-beek/Kivi/kivi/templates/../templates/userCommand.pml:192 - [goto :b231] (0:14:2 - 1)
		IfNotBlocked
		reached[13][5] = 1;
		;
		/* merge: ranScale = 0(14, 9, 14) */
		reached[13][9] = 1;
		(trpt+1)->bup.ovals = grab_ints(2);
		(trpt+1)->bup.ovals[0] = ((P13 *)_this)->_29_14_ranScale;
		((P13 *)_this)->_29_14_ranScale = 0;
#ifdef VAR_RANGES
		logval("scaleDeployment:ranScale", ((P13 *)_this)->_29_14_ranScale);
#endif
		;
		/* merge: ranScale = -(3)(14, 10, 14) */
		reached[13][10] = 1;
		(trpt+1)->bup.ovals[1] = ((P13 *)_this)->_29_14_ranScale;
		((P13 *)_this)->_29_14_ranScale =  -(3);
#ifdef VAR_RANGES
		logval("scaleDeployment:ranScale", ((P13 *)_this)->_29_14_ranScale);
#endif
		;
		/* merge: .(goto)(0, 15, 14) */
		reached[13][15] = 1;
		;
		_m = 3; goto P999; /* 3 */
	case 232: // STATE 3 - /home/satt/icebka/usfq/thesis/repo/here-beek/Kivi/kivi/templates/../templates/userCommand.pml:192 - [((curD<maxDeploymentId))] (6:0:1 - 1)
		IfNotBlocked
		reached[13][3] = 1;
		if (!((((P13 *)_this)->_29_14_curD<((P13 *)_this)->maxDeploymentId)))
			continue;
		/* merge: curD = (curD+1)(0, 4, 6) */
		reached[13][4] = 1;
		(trpt+1)->bup.oval = ((P13 *)_this)->_29_14_curD;
		((P13 *)_this)->_29_14_curD = (((P13 *)_this)->_29_14_curD+1);
#ifdef VAR_RANGES
		logval("scaleDeployment:curD", ((P13 *)_this)->_29_14_curD);
#endif
		;
		/* merge: .(goto)(0, 7, 6) */
		reached[13][7] = 1;
		;
		_m = 3; goto P999; /* 2 */
	case 233: // STATE 9 - /home/satt/icebka/usfq/thesis/repo/here-beek/Kivi/kivi/templates/../templates/userCommand.pml:194 - [ranScale = 0] (0:14:2 - 2)
		IfNotBlocked
		reached[13][9] = 1;
		(trpt+1)->bup.ovals = grab_ints(2);
		(trpt+1)->bup.ovals[0] = ((P13 *)_this)->_29_14_ranScale;
		((P13 *)_this)->_29_14_ranScale = 0;
#ifdef VAR_RANGES
		logval("scaleDeployment:ranScale", ((P13 *)_this)->_29_14_ranScale);
#endif
		;
		/* merge: ranScale = -(3)(14, 10, 14) */
		reached[13][10] = 1;
		(trpt+1)->bup.ovals[1] = ((P13 *)_this)->_29_14_ranScale;
		((P13 *)_this)->_29_14_ranScale =  -(3);
#ifdef VAR_RANGES
		logval("scaleDeployment:ranScale", ((P13 *)_this)->_29_14_ranScale);
#endif
		;
		/* merge: .(goto)(0, 15, 14) */
		reached[13][15] = 1;
		;
		_m = 3; goto P999; /* 2 */
	case 234: // STATE 13 - /home/satt/icebka/usfq/thesis/repo/here-beek/Kivi/kivi/templates/../templates/userCommand.pml:194 - [goto :b232] (0:92:1 - 1)
		IfNotBlocked
		reached[13][13] = 1;
		;
		/* merge: d[curD].specReplicas = (d[curD].specReplicas+ranScale)(92, 17, 92) */
		reached[13][17] = 1;
		(trpt+1)->bup.oval = now.d[ Index(((P13 *)_this)->_29_14_curD, 2) ].specReplicas;
		now.d[ Index(((P13 *)_this)->_29_14_curD, 2) ].specReplicas = (now.d[ Index(((P13 *)_this)->_29_14_curD, 2) ].specReplicas+((P13 *)_this)->_29_14_ranScale);
#ifdef VAR_RANGES
		logval("d[scaleDeployment:curD].specReplicas", now.d[ Index(((P13 *)_this)->_29_14_curD, 2) ].specReplicas);
#endif
		;
		_m = 3; goto P999; /* 1 */
	case 235: // STATE 11 - /home/satt/icebka/usfq/thesis/repo/here-beek/Kivi/kivi/templates/../templates/userCommand.pml:194 - [((ranScale<3))] (14:0:1 - 1)
		IfNotBlocked
		reached[13][11] = 1;
		if (!((((P13 *)_this)->_29_14_ranScale<3)))
			continue;
		/* merge: ranScale = (ranScale+1)(0, 12, 14) */
		reached[13][12] = 1;
		(trpt+1)->bup.oval = ((P13 *)_this)->_29_14_ranScale;
		((P13 *)_this)->_29_14_ranScale = (((P13 *)_this)->_29_14_ranScale+1);
#ifdef VAR_RANGES
		logval("scaleDeployment:ranScale", ((P13 *)_this)->_29_14_ranScale);
#endif
		;
		/* merge: .(goto)(0, 15, 14) */
		reached[13][15] = 1;
		;
		_m = 3; goto P999; /* 2 */
	case 236: // STATE 17 - /home/satt/icebka/usfq/thesis/repo/here-beek/Kivi/kivi/templates/../templates/userCommand.pml:196 - [d[curD].specReplicas = (d[curD].specReplicas+ranScale)] (0:92:1 - 2)
		IfNotBlocked
		reached[13][17] = 1;
		(trpt+1)->bup.oval = now.d[ Index(((P13 *)_this)->_29_14_curD, 2) ].specReplicas;
		now.d[ Index(((P13 *)_this)->_29_14_curD, 2) ].specReplicas = (now.d[ Index(((P13 *)_this)->_29_14_curD, 2) ].specReplicas+((P13 *)_this)->_29_14_ranScale);
#ifdef VAR_RANGES
		logval("d[scaleDeployment:curD].specReplicas", now.d[ Index(((P13 *)_this)->_29_14_curD, 2) ].specReplicas);
#endif
		;
		_m = 3; goto P999; /* 0 */
	case 237: // STATE 90 - /home/satt/icebka/usfq/thesis/repo/here-beek/Kivi/kivi/templates/../templates/util.pml:292 - [D_STEP292]
		if (!(((boq == -1 && (((P13 *)_this)->_29_14_curD==0))) || (boq == -1 /* else */)))
			continue;

		reached[13][90] = 1;
		reached[13][t->st] = 1;
		reached[13][tt] = 1;

		if (TstOnly) return 1;

		sv_save();
		S_5804_0: /* 2 */
S_5800_0: /* 2 */
		if (!((((P13 *)_this)->_29_14_curD==0)))
			goto S_5804_1;
S_5801_0: /* 2 */
		Printf("[*Internal error] Item put to queue shoudn't be 0!");
S_5802_0: /* 2 */
		spin_assert(0, "0", II, tt, t);
		goto S_5805_0;
S_5804_1: /* 3 */
S_5803_0: /* 2 */
		/* else */;
		goto S_5805_0;
S_5804_2: /* 3 */
		Uerror("blocking sel in d_step (nr.39, near line 294)");
S_5805_0: /* 2 */
S_5806_0: /* 2 */
		((P13 *)_this)->_29_14_17_37_43__m = 0;
#ifdef VAR_RANGES
		logval("scaleDeployment:m", ((P13 *)_this)->_29_14_17_37_43__m);
#endif
		;
S_5811_0: /* 2 */
S_5807_0: /* 2 */
		if (!((now.dcTail==0)))
			goto S_5811_1;
S_5808_0: /* 2 */
		((P13 *)_this)->_29_14_17_37_43__m = (10-1);
#ifdef VAR_RANGES
		logval("scaleDeployment:m", ((P13 *)_this)->_29_14_17_37_43__m);
#endif
		;
		goto S_5812_0;
S_5811_1: /* 3 */
S_5809_0: /* 2 */
		/* else */;
S_5810_0: /* 2 */
		((P13 *)_this)->_29_14_17_37_43__m = (now.dcTail-1);
#ifdef VAR_RANGES
		logval("scaleDeployment:m", ((P13 *)_this)->_29_14_17_37_43__m);
#endif
		;
		goto S_5812_0;
S_5811_2: /* 3 */
		Uerror("blocking sel in d_step (nr.40, near line 306)");
S_5812_0: /* 2 */
S_5813_0: /* 2 */
		((P13 *)_this)->_29_14_17_37_43__flag = 0;
#ifdef VAR_RANGES
		logval("scaleDeployment:flag", ((int)((P13 *)_this)->_29_14_17_37_43__flag));
#endif
		;
S_5814_0: /* 2 */
		((P13 *)_this)->_29_14_17_37_43__flag = 0;
#ifdef VAR_RANGES
		logval("scaleDeployment:flag", ((int)((P13 *)_this)->_29_14_17_37_43__flag));
#endif
		;
S_5836_0: /* 2 */
S_5815_0: /* 2 */
		((P13 *)_this)->_29_14_17_37_43_63__index = 0;
#ifdef VAR_RANGES
		logval("scaleDeployment:index", ((P13 *)_this)->_29_14_17_37_43_63__index);
#endif
		;
S_5816_0: /* 2 */
		((P13 *)_this)->_29_14_17_37_43_63__index = now.dcIndex;
#ifdef VAR_RANGES
		logval("scaleDeployment:index", ((P13 *)_this)->_29_14_17_37_43_63__index);
#endif
		;
S_5833_0: /* 2 */
S_5832_0: /* 2 */
S_5817_0: /* 2 */
		if (!((((P13 *)_this)->_29_14_17_37_43_63__index==now.dcTail)))
			goto S_5832_1;
S_5818_0: /* 2 */
		goto S_5835_0;	/* 'goto' */
S_5832_1: /* 3 */
S_5819_0: /* 2 */
		/* else */;
S_5824_0: /* 2 */
S_5820_0: /* 2 */
		if (!((((int)now.dcQueue[ Index(((P13 *)_this)->_29_14_17_37_43_63__index, 10) ])==((P13 *)_this)->_29_14_curD)))
			goto S_5824_1;
S_5821_0: /* 2 */
		((P13 *)_this)->_29_14_17_37_43__flag = 1;
#ifdef VAR_RANGES
		logval("scaleDeployment:flag", ((int)((P13 *)_this)->_29_14_17_37_43__flag));
#endif
		;
S_5822_0: /* 2 */
		goto S_5835_0;	/* 'goto' */
		goto S_5825_0;
S_5824_1: /* 3 */
S_5823_0: /* 2 */
		/* else */;
		goto S_5825_0;
S_5824_2: /* 3 */
		Uerror("blocking sel in d_step (nr.41, near line 269)");
S_5825_0: /* 2 */
S_5830_0: /* 2 */
S_5826_0: /* 2 */
		if (!((((P13 *)_this)->_29_14_17_37_43_63__index==(10-1))))
			goto S_5830_1;
S_5827_0: /* 2 */
		((P13 *)_this)->_29_14_17_37_43_63__index = 0;
#ifdef VAR_RANGES
		logval("scaleDeployment:index", ((P13 *)_this)->_29_14_17_37_43_63__index);
#endif
		;
		goto S_5831_0;
S_5830_1: /* 3 */
S_5828_0: /* 2 */
		/* else */;
S_5829_0: /* 2 */
		((P13 *)_this)->_29_14_17_37_43_63__index = (((P13 *)_this)->_29_14_17_37_43_63__index+1);
#ifdef VAR_RANGES
		logval("scaleDeployment:index", ((P13 *)_this)->_29_14_17_37_43_63__index);
#endif
		;
		goto S_5831_0;
S_5830_2: /* 3 */
		Uerror("blocking sel in d_step (nr.42, near line 276)");
S_5831_0: /* 2 */
		goto S_5833_0; /* '.' */
		goto S_5833_0; /* ';' */
S_5832_2: /* 3 */
		Uerror("blocking sel in d_step (nr.43, near line 266)");
S_5834_0: /* 2 */
		goto S_5835_0;	/* 'break' */
S_5835_0: /* 2 */
		((P13 *)_this)->_29_14_17_37_43_63__index = 0;
#ifdef VAR_RANGES
		logval("scaleDeployment:index", ((P13 *)_this)->_29_14_17_37_43_63__index);
#endif
		;
		goto S_5853_0;
S_5853_0: /* 2 */
S_5837_0: /* 2 */
		if (!(((now.dcIndex==now.dcTail)||(((int)((P13 *)_this)->_29_14_17_37_43__flag)!=1))))
			goto S_5853_1;
S_5838_0: /* 2 */
		now.dcQueue[ Index(now.dcTail, 10) ] = ((P13 *)_this)->_29_14_curD;
#ifdef VAR_RANGES
		logval("dcQueue[dcTail]", ((int)now.dcQueue[ Index(now.dcTail, 10) ]));
#endif
		;
S_5843_0: /* 2 */
S_5839_0: /* 2 */
		if (!((now.dcTail==(10-1))))
			goto S_5843_1;
S_5840_0: /* 2 */
		now.dcTail = 0;
#ifdef VAR_RANGES
		logval("dcTail", now.dcTail);
#endif
		;
		goto S_5844_0;
S_5843_1: /* 3 */
S_5841_0: /* 2 */
		/* else */;
S_5842_0: /* 2 */
		now.dcTail = (now.dcTail+1);
#ifdef VAR_RANGES
		logval("dcTail", now.dcTail);
#endif
		;
		goto S_5844_0;
S_5843_2: /* 3 */
		Uerror("blocking sel in d_step (nr.44, near line 319)");
S_5844_0: /* 2 */
S_5850_0: /* 2 */
S_5845_0: /* 2 */
		if (!((now.dcTail==now.dcIndex)))
			goto S_5850_1;
S_5846_0: /* 2 */
		Printf("[*Warning] Queue is full! Halt this process for now!");
S_5847_0: /* 2 */
		if (!((now.dcTail!=now.dcIndex)))
			Uerror("block in d_step seq");
S_5848_0: /* 2 */
		Printf("[*Warning] Queue size decreased!");
		goto S_5851_0;
S_5850_1: /* 3 */
S_5849_0: /* 2 */
		/* else */;
		goto S_5851_0;
S_5850_2: /* 3 */
		Uerror("blocking sel in d_step (nr.45, near line 325)");
S_5851_0: /* 2 */
		goto S_5854_0;
S_5853_1: /* 3 */
S_5852_0: /* 2 */
		/* else */;
		goto S_5854_0;
S_5853_2: /* 3 */
		Uerror("blocking sel in d_step (nr.46, near line 316)");
S_5854_0: /* 2 */
S_5855_0: /* 2 */
		((P13 *)_this)->_29_14_17_37_43__m = 0;
#ifdef VAR_RANGES
		logval("scaleDeployment:m", ((P13 *)_this)->_29_14_17_37_43__m);
#endif
		;
S_5856_0: /* 2 */
		((P13 *)_this)->_29_14_17_37_43__flag = 0;
#ifdef VAR_RANGES
		logval("scaleDeployment:flag", ((int)((P13 *)_this)->_29_14_17_37_43__flag));
#endif
		;
S_5871_0: /* 2 */
S_5870_0: /* 2 */
S_5869_0: /* 2 */
S_5857_0: /* 2 */
		Printf("[******] Printing queue: ");
S_5858_0: /* 2 */
		((P13 *)_this)->_29_14_17_37_43__m = 0;
#ifdef VAR_RANGES
		logval("scaleDeployment:m", ((P13 *)_this)->_29_14_17_37_43__m);
#endif
		;
S_5865_0: /* 2 */
S_5864_0: /* 2 */
S_5859_0: /* 2 */
		if (!((((P13 *)_this)->_29_14_17_37_43__m<=now.dcTail)))
			goto S_5864_1;
S_5860_0: /* 2 */
		Printf("%d ", ((int)now.dcQueue[ Index(((P13 *)_this)->_29_14_17_37_43__m, 10) ]));
S_5861_0: /* 2 */
		((P13 *)_this)->_29_14_17_37_43__m = (((P13 *)_this)->_29_14_17_37_43__m+1);
#ifdef VAR_RANGES
		logval("scaleDeployment:m", ((P13 *)_this)->_29_14_17_37_43__m);
#endif
		;
		goto S_5865_0; /* ';' */
S_5864_1: /* 3 */
S_5862_0: /* 2 */
		/* else */;
S_5863_0: /* 2 */
		goto S_5867_0;	/* 'goto' */
S_5864_2: /* 3 */
		Uerror("blocking sel in d_step (nr.47, near line 353)");
S_5866_0: /* 2 */
		goto S_5867_0;	/* 'break' */
S_5867_0: /* 2 */
		Printf("\n");
S_5868_0: /* 2 */
		((P13 *)_this)->_29_14_17_37_43__m = 0;
#ifdef VAR_RANGES
		logval("scaleDeployment:m", ((P13 *)_this)->_29_14_17_37_43__m);
#endif
		;
		goto S_5876_0;
S_5876_0: /* 1 */

#if defined(C_States) && (HAS_TRACK==1)
		c_update((uchar *) &(now.c_state[0]));
#endif
		_m = 3; goto P999;

	case 238: // STATE 94 - /home/satt/icebka/usfq/thesis/repo/here-beek/Kivi/kivi/templates/../templates/userCommand.pml:200 - [-end-] (0:0:0 - 1)
		IfNotBlocked
		reached[13][94] = 1;
		if (!delproc(1, II)) continue;
		_m = 3; goto P999; /* 0 */

		 /* PROC createTargetDeployment */
	case 239: // STATE 84 - /home/satt/icebka/usfq/thesis/repo/here-beek/Kivi/kivi/templates/../templates/userCommand.pml:153 - [D_STEP153]
		if (!(((boq == -1 && (((int)now.d[ Index(((P12 *)_this)->deploymentId, 2) ].status)==0))) || (boq == -1 /* else */)))
			continue;

		reached[12][84] = 1;
		reached[12][t->st] = 1;
		reached[12][tt] = 1;

		if (TstOnly) return 1;

		sv_save();
		S_5777_0: /* 2 */
S_5697_0: /* 2 */
		if (!((((int)now.d[ Index(((P12 *)_this)->deploymentId, 2) ].status)==0)))
			goto S_5777_1;
S_5698_0: /* 2 */
		now.d[ Index(((P12 *)_this)->deploymentId, 2) ].status = 1;
#ifdef VAR_RANGES
		logval("d[createTargetDeployment:deploymentId].status", ((int)now.d[ Index(((P12 *)_this)->deploymentId, 2) ].status));
#endif
		;
S_5699_0: /* 2 */
		Printf("[******] Enqueue in createTargetDeployment\n");
S_5774_0: /* 2 */
S_5773_0: /* 2 */
S_5772_0: /* 2 */
S_5704_0: /* 2 */
S_5700_0: /* 2 */
		if (!((((P12 *)_this)->deploymentId==0)))
			goto S_5704_1;
S_5701_0: /* 2 */
		Printf("[*Internal error] Item put to queue shoudn't be 0!");
S_5702_0: /* 2 */
		spin_assert(0, "0", II, tt, t);
		goto S_5705_0;
S_5704_1: /* 3 */
S_5703_0: /* 2 */
		/* else */;
		goto S_5705_0;
S_5704_2: /* 3 */
		Uerror("blocking sel in d_step (nr.48, near line 294)");
S_5705_0: /* 2 */
S_5706_0: /* 2 */
		((P12 *)_this)->_28_13_16_36_42_62__m = 0;
#ifdef VAR_RANGES
		logval("createTargetDeployment:m", ((P12 *)_this)->_28_13_16_36_42_62__m);
#endif
		;
S_5711_0: /* 2 */
S_5707_0: /* 2 */
		if (!((now.dcTail==0)))
			goto S_5711_1;
S_5708_0: /* 2 */
		((P12 *)_this)->_28_13_16_36_42_62__m = (10-1);
#ifdef VAR_RANGES
		logval("createTargetDeployment:m", ((P12 *)_this)->_28_13_16_36_42_62__m);
#endif
		;
		goto S_5712_0;
S_5711_1: /* 3 */
S_5709_0: /* 2 */
		/* else */;
S_5710_0: /* 2 */
		((P12 *)_this)->_28_13_16_36_42_62__m = (now.dcTail-1);
#ifdef VAR_RANGES
		logval("createTargetDeployment:m", ((P12 *)_this)->_28_13_16_36_42_62__m);
#endif
		;
		goto S_5712_0;
S_5711_2: /* 3 */
		Uerror("blocking sel in d_step (nr.49, near line 306)");
S_5712_0: /* 2 */
S_5713_0: /* 2 */
		((P12 *)_this)->_28_13_16_36_42_62__flag = 0;
#ifdef VAR_RANGES
		logval("createTargetDeployment:flag", ((int)((P12 *)_this)->_28_13_16_36_42_62__flag));
#endif
		;
S_5714_0: /* 2 */
		((P12 *)_this)->_28_13_16_36_42_62__flag = 0;
#ifdef VAR_RANGES
		logval("createTargetDeployment:flag", ((int)((P12 *)_this)->_28_13_16_36_42_62__flag));
#endif
		;
S_5736_0: /* 2 */
S_5715_0: /* 2 */
		((P12 *)_this)->_28_13_16_36_42_62_94__index = 0;
#ifdef VAR_RANGES
		logval("createTargetDeployment:index", ((P12 *)_this)->_28_13_16_36_42_62_94__index);
#endif
		;
S_5716_0: /* 2 */
		((P12 *)_this)->_28_13_16_36_42_62_94__index = now.dcIndex;
#ifdef VAR_RANGES
		logval("createTargetDeployment:index", ((P12 *)_this)->_28_13_16_36_42_62_94__index);
#endif
		;
S_5733_0: /* 2 */
S_5732_0: /* 2 */
S_5717_0: /* 2 */
		if (!((((P12 *)_this)->_28_13_16_36_42_62_94__index==now.dcTail)))
			goto S_5732_1;
S_5718_0: /* 2 */
		goto S_5735_0;	/* 'goto' */
S_5732_1: /* 3 */
S_5719_0: /* 2 */
		/* else */;
S_5724_0: /* 2 */
S_5720_0: /* 2 */
		if (!((((int)now.dcQueue[ Index(((P12 *)_this)->_28_13_16_36_42_62_94__index, 10) ])==((P12 *)_this)->deploymentId)))
			goto S_5724_1;
S_5721_0: /* 2 */
		((P12 *)_this)->_28_13_16_36_42_62__flag = 1;
#ifdef VAR_RANGES
		logval("createTargetDeployment:flag", ((int)((P12 *)_this)->_28_13_16_36_42_62__flag));
#endif
		;
S_5722_0: /* 2 */
		goto S_5735_0;	/* 'goto' */
		goto S_5725_0;
S_5724_1: /* 3 */
S_5723_0: /* 2 */
		/* else */;
		goto S_5725_0;
S_5724_2: /* 3 */
		Uerror("blocking sel in d_step (nr.50, near line 269)");
S_5725_0: /* 2 */
S_5730_0: /* 2 */
S_5726_0: /* 2 */
		if (!((((P12 *)_this)->_28_13_16_36_42_62_94__index==(10-1))))
			goto S_5730_1;
S_5727_0: /* 2 */
		((P12 *)_this)->_28_13_16_36_42_62_94__index = 0;
#ifdef VAR_RANGES
		logval("createTargetDeployment:index", ((P12 *)_this)->_28_13_16_36_42_62_94__index);
#endif
		;
		goto S_5731_0;
S_5730_1: /* 3 */
S_5728_0: /* 2 */
		/* else */;
S_5729_0: /* 2 */
		((P12 *)_this)->_28_13_16_36_42_62_94__index = (((P12 *)_this)->_28_13_16_36_42_62_94__index+1);
#ifdef VAR_RANGES
		logval("createTargetDeployment:index", ((P12 *)_this)->_28_13_16_36_42_62_94__index);
#endif
		;
		goto S_5731_0;
S_5730_2: /* 3 */
		Uerror("blocking sel in d_step (nr.51, near line 276)");
S_5731_0: /* 2 */
		goto S_5733_0; /* '.' */
		goto S_5733_0; /* ';' */
S_5732_2: /* 3 */
		Uerror("blocking sel in d_step (nr.52, near line 266)");
S_5734_0: /* 2 */
		goto S_5735_0;	/* 'break' */
S_5735_0: /* 2 */
		((P12 *)_this)->_28_13_16_36_42_62_94__index = 0;
#ifdef VAR_RANGES
		logval("createTargetDeployment:index", ((P12 *)_this)->_28_13_16_36_42_62_94__index);
#endif
		;
		goto S_5753_0;
S_5753_0: /* 2 */
S_5737_0: /* 2 */
		if (!(((now.dcIndex==now.dcTail)||(((int)((P12 *)_this)->_28_13_16_36_42_62__flag)!=1))))
			goto S_5753_1;
S_5738_0: /* 2 */
		now.dcQueue[ Index(now.dcTail, 10) ] = ((P12 *)_this)->deploymentId;
#ifdef VAR_RANGES
		logval("dcQueue[dcTail]", ((int)now.dcQueue[ Index(now.dcTail, 10) ]));
#endif
		;
S_5743_0: /* 2 */
S_5739_0: /* 2 */
		if (!((now.dcTail==(10-1))))
			goto S_5743_1;
S_5740_0: /* 2 */
		now.dcTail = 0;
#ifdef VAR_RANGES
		logval("dcTail", now.dcTail);
#endif
		;
		goto S_5744_0;
S_5743_1: /* 3 */
S_5741_0: /* 2 */
		/* else */;
S_5742_0: /* 2 */
		now.dcTail = (now.dcTail+1);
#ifdef VAR_RANGES
		logval("dcTail", now.dcTail);
#endif
		;
		goto S_5744_0;
S_5743_2: /* 3 */
		Uerror("blocking sel in d_step (nr.53, near line 319)");
S_5744_0: /* 2 */
S_5750_0: /* 2 */
S_5745_0: /* 2 */
		if (!((now.dcTail==now.dcIndex)))
			goto S_5750_1;
S_5746_0: /* 2 */
		Printf("[*Warning] Queue is full! Halt this process for now!");
S_5747_0: /* 2 */
		if (!((now.dcTail!=now.dcIndex)))
			Uerror("block in d_step seq");
S_5748_0: /* 2 */
		Printf("[*Warning] Queue size decreased!");
		goto S_5751_0;
S_5750_1: /* 3 */
S_5749_0: /* 2 */
		/* else */;
		goto S_5751_0;
S_5750_2: /* 3 */
		Uerror("blocking sel in d_step (nr.54, near line 325)");
S_5751_0: /* 2 */
		goto S_5754_0;
S_5753_1: /* 3 */
S_5752_0: /* 2 */
		/* else */;
		goto S_5754_0;
S_5753_2: /* 3 */
		Uerror("blocking sel in d_step (nr.55, near line 316)");
S_5754_0: /* 2 */
S_5755_0: /* 2 */
		((P12 *)_this)->_28_13_16_36_42_62__m = 0;
#ifdef VAR_RANGES
		logval("createTargetDeployment:m", ((P12 *)_this)->_28_13_16_36_42_62__m);
#endif
		;
S_5756_0: /* 2 */
		((P12 *)_this)->_28_13_16_36_42_62__flag = 0;
#ifdef VAR_RANGES
		logval("createTargetDeployment:flag", ((int)((P12 *)_this)->_28_13_16_36_42_62__flag));
#endif
		;
S_5771_0: /* 2 */
S_5770_0: /* 2 */
S_5769_0: /* 2 */
S_5757_0: /* 2 */
		Printf("[******] Printing queue: ");
S_5758_0: /* 2 */
		((P12 *)_this)->_28_13_16_36_42_62__m = 0;
#ifdef VAR_RANGES
		logval("createTargetDeployment:m", ((P12 *)_this)->_28_13_16_36_42_62__m);
#endif
		;
S_5765_0: /* 2 */
S_5764_0: /* 2 */
S_5759_0: /* 2 */
		if (!((((P12 *)_this)->_28_13_16_36_42_62__m<=now.dcTail)))
			goto S_5764_1;
S_5760_0: /* 2 */
		Printf("%d ", ((int)now.dcQueue[ Index(((P12 *)_this)->_28_13_16_36_42_62__m, 10) ]));
S_5761_0: /* 2 */
		((P12 *)_this)->_28_13_16_36_42_62__m = (((P12 *)_this)->_28_13_16_36_42_62__m+1);
#ifdef VAR_RANGES
		logval("createTargetDeployment:m", ((P12 *)_this)->_28_13_16_36_42_62__m);
#endif
		;
		goto S_5765_0; /* ';' */
S_5764_1: /* 3 */
S_5762_0: /* 2 */
		/* else */;
S_5763_0: /* 2 */
		goto S_5767_0;	/* 'goto' */
S_5764_2: /* 3 */
		Uerror("blocking sel in d_step (nr.56, near line 353)");
S_5766_0: /* 2 */
		goto S_5767_0;	/* 'break' */
S_5767_0: /* 2 */
		Printf("\n");
S_5768_0: /* 2 */
		((P12 *)_this)->_28_13_16_36_42_62__m = 0;
#ifdef VAR_RANGES
		logval("createTargetDeployment:m", ((P12 *)_this)->_28_13_16_36_42_62__m);
#endif
		;
		goto S_5775_0;
S_5775_0: /* 2 */
		Printf("[*][createTargetDeployment] Created deployment %d\n", ((P12 *)_this)->deploymentId);
		goto S_5778_0;
S_5777_1: /* 3 */
S_5776_0: /* 2 */
		/* else */;
		goto S_5778_0;
S_5777_2: /* 3 */
		Uerror("blocking sel in d_step (nr.57, near line 154)");
S_5778_0: /* 2 */
S_5779_0: /* 2 */
		now.first_proc = 1;
#ifdef VAR_RANGES
		logval("first_proc", ((int)now.first_proc));
#endif
		;
		goto S_5782_0;
S_5782_0: /* 1 */

#if defined(C_States) && (HAS_TRACK==1)
		c_update((uchar *) &(now.c_state[0]));
#endif
		_m = 3; goto P999;

	case 240: // STATE 86 - /home/satt/icebka/usfq/thesis/repo/here-beek/Kivi/kivi/templates/../templates/userCommand.pml:165 - [-end-] (0:0:0 - 1)
		IfNotBlocked
		reached[12][86] = 1;
		if (!delproc(1, II)) continue;
		_m = 3; goto P999; /* 0 */

		 /* PROC createDeployment */
	case 241: // STATE 147 - /home/satt/icebka/usfq/thesis/repo/here-beek/Kivi/kivi/templates/../templates/userCommand.pml:108 - [D_STEP108]
		IfNotBlocked

		reached[11][147] = 1;
		reached[11][t->st] = 1;
		reached[11][tt] = 1;

		if (TstOnly) return 1;

		sv_save();
		S_5548_0: /* 2 */
		((P11 *)_this)->_27_12_15_i = 1;
#ifdef VAR_RANGES
		logval("createDeployment:i", ((P11 *)_this)->_27_12_15_i);
#endif
		;
S_5549_0: /* 2 */
		((P11 *)_this)->_27_12_15_j = 0;
#ifdef VAR_RANGES
		logval("createDeployment:j", ((P11 *)_this)->_27_12_15_j);
#endif
		;
S_5550_0: /* 2 */
		((P11 *)_this)->_27_12_15_exists = 0;
#ifdef VAR_RANGES
		logval("createDeployment:exists", ((int)((P11 *)_this)->_27_12_15_exists));
#endif
		;
S_5551_0: /* 2 */
		((P11 *)_this)->_27_12_15_i = 1;
#ifdef VAR_RANGES
		logval("createDeployment:i", ((P11 *)_this)->_27_12_15_i);
#endif
		;
S_5562_0: /* 2 */
S_5561_0: /* 2 */
S_5552_0: /* 2 */
		if (!((((P11 *)_this)->_27_12_15_i<=1)))
			goto S_5561_1;
S_5556_0: /* 2 */
S_5553_0: /* 2 */
		if (!(((((int)now.d[ Index(((P11 *)_this)->_27_12_15_i, 2) ].status)==1)&&(now.d[ Index(((P11 *)_this)->_27_12_15_i, 2) ].name==deploymentTemplates[ Index(((P11 *)_this)->deploymentTemplateId, 1) ].name))))
			goto S_5556_1;
S_5554_0: /* 2 */
		((P11 *)_this)->_27_12_15_exists = 1;
#ifdef VAR_RANGES
		logval("createDeployment:exists", ((int)((P11 *)_this)->_27_12_15_exists));
#endif
		;
		goto S_5557_0;
S_5556_1: /* 3 */
S_5555_0: /* 2 */
		/* else */;
		goto S_5557_0;
S_5556_2: /* 3 */
		Uerror("blocking sel in d_step (nr.58, near line 112)");
S_5557_0: /* 2 */
S_5558_0: /* 2 */
		((P11 *)_this)->_27_12_15_i = (((P11 *)_this)->_27_12_15_i+1);
#ifdef VAR_RANGES
		logval("createDeployment:i", ((P11 *)_this)->_27_12_15_i);
#endif
		;
		goto S_5562_0; /* ';' */
S_5561_1: /* 3 */
S_5559_0: /* 2 */
		/* else */;
S_5560_0: /* 2 */
		goto S_5692_0;	/* 'goto' */
S_5561_2: /* 3 */
		Uerror("blocking sel in d_step (nr.59, near line 117)");
S_5563_0: /* 2 */
		goto S_5692_0;	/* 'break' */
S_5692_0: /* 2 */
S_5564_0: /* 2 */
		if (!((((int)((P11 *)_this)->_27_12_15_exists)==1)))
			goto S_5692_1;
S_5565_0: /* 2 */
		Printf("[*][createDeployment] %d deployment exists!\n", ((P11 *)_this)->deploymentTemplateId);
S_5566_0: /* 2 */
		spin_assert(0, "0", II, tt, t);
		goto S_5693_0;
S_5692_1: /* 3 */
S_5567_0: /* 2 */
		/* else */;
S_5568_0: /* 2 */
		((P11 *)_this)->_27_12_15_spared = 0;
#ifdef VAR_RANGES
		logval("createDeployment:spared", ((int)((P11 *)_this)->_27_12_15_spared));
#endif
		;
S_5569_0: /* 2 */
		((P11 *)_this)->_27_12_15_i = 1;
#ifdef VAR_RANGES
		logval("createDeployment:i", ((P11 *)_this)->_27_12_15_i);
#endif
		;
S_5685_0: /* 2 */
S_5684_0: /* 2 */
S_5570_0: /* 2 */
		if (!((((P11 *)_this)->_27_12_15_i<=1)))
			goto S_5684_1;
S_5679_0: /* 2 */
S_5571_0: /* 2 */
		if (!((((int)now.d[ Index(((P11 *)_this)->_27_12_15_i, 2) ].status)==0)))
			goto S_5679_1;
S_5572_0: /* 2 */
		Printf("[*][createDeployment] create; %d; Create the template %d to new deployment {Id %d, index %d}\n", ((P11 *)_this)->_27_12_15_i, ((P11 *)_this)->deploymentTemplateId, now.d[ Index(((P11 *)_this)->_27_12_15_i, 2) ].name, ((P11 *)_this)->_27_12_15_i);
S_5573_0: /* 2 */
		((P11 *)_this)->_27_12_15_spared = 1;
#ifdef VAR_RANGES
		logval("createDeployment:spared", ((int)((P11 *)_this)->_27_12_15_spared));
#endif
		;
S_5574_0: /* 2 */
		now.d[ Index(((P11 *)_this)->_27_12_15_i, 2) ].status = 1;
#ifdef VAR_RANGES
		logval("d[createDeployment:i].status", ((int)now.d[ Index(((P11 *)_this)->_27_12_15_i, 2) ].status));
#endif
		;
S_5575_0: /* 2 */
		now.d[ Index(((P11 *)_this)->_27_12_15_i, 2) ].replicasInDeletion = 0;
#ifdef VAR_RANGES
		logval("d[createDeployment:i].replicasInDeletion", ((int)now.d[ Index(((P11 *)_this)->_27_12_15_i, 2) ].replicasInDeletion));
#endif
		;
S_5576_0: /* 2 */
		now.d[ Index(((P11 *)_this)->_27_12_15_i, 2) ].replicasInCreation = 0;
#ifdef VAR_RANGES
		logval("d[createDeployment:i].replicasInCreation", ((int)now.d[ Index(((P11 *)_this)->_27_12_15_i, 2) ].replicasInCreation));
#endif
		;
S_5601_0: /* 2 */
S_5577_0: /* 2 */
		now.d[ Index(((P11 *)_this)->_27_12_15_i, 2) ].podTemplateId = ( ((((int)deploymentTemplates[ Index(((P11 *)_this)->deploymentTemplateId, 1) ].podTemplateId)==0)) ? (((int)now.d[ Index(((P11 *)_this)->_27_12_15_i, 2) ].podTemplateId)) : (((int)deploymentTemplates[ Index(((P11 *)_this)->deploymentTemplateId, 1) ].podTemplateId)) );
#ifdef VAR_RANGES
		logval("d[createDeployment:i].podTemplateId", ((int)now.d[ Index(((P11 *)_this)->_27_12_15_i, 2) ].podTemplateId));
#endif
		;
S_5578_0: /* 2 */
		now.d[ Index(((P11 *)_this)->_27_12_15_i, 2) ].maxSurge = ((int)deploymentTemplates[ Index(((P11 *)_this)->deploymentTemplateId, 1) ].maxSurge);
#ifdef VAR_RANGES
		logval("d[createDeployment:i].maxSurge", ((int)now.d[ Index(((P11 *)_this)->_27_12_15_i, 2) ].maxSurge));
#endif
		;
S_5579_0: /* 2 */
		now.d[ Index(((P11 *)_this)->_27_12_15_i, 2) ].maxUnavailable = ((int)deploymentTemplates[ Index(((P11 *)_this)->deploymentTemplateId, 1) ].maxUnavailable);
#ifdef VAR_RANGES
		logval("d[createDeployment:i].maxUnavailable", ((int)now.d[ Index(((P11 *)_this)->_27_12_15_i, 2) ].maxUnavailable));
#endif
		;
S_5580_0: /* 2 */
		now.d[ Index(((P11 *)_this)->_27_12_15_i, 2) ].strategy = ((int)deploymentTemplates[ Index(((P11 *)_this)->deploymentTemplateId, 1) ].strategy);
#ifdef VAR_RANGES
		logval("d[createDeployment:i].strategy", ((int)now.d[ Index(((P11 *)_this)->_27_12_15_i, 2) ].strategy));
#endif
		;
S_5581_0: /* 2 */
		now.d[ Index(((P11 *)_this)->_27_12_15_i, 2) ].specReplicas = deploymentTemplates[ Index(((P11 *)_this)->deploymentTemplateId, 1) ].specReplicas;
#ifdef VAR_RANGES
		logval("d[createDeployment:i].specReplicas", now.d[ Index(((P11 *)_this)->_27_12_15_i, 2) ].specReplicas);
#endif
		;
S_5599_0: /* 2 */
S_5582_0: /* 2 */
		if (!(((((int)deploymentTemplates[ Index(((P11 *)_this)->deploymentTemplateId, 1) ].hpaSpec.isEnabled)==0)&&(1==0))))
			goto S_5599_1;
S_5583_0: /* 2 */
		if (!(1))
			Uerror("block in d_step seq");
		goto S_5600_0;
S_5599_1: /* 3 */
S_5584_0: /* 2 */
		/* else */;
S_5585_0: /* 2 */
		now.d[ Index(((P11 *)_this)->_27_12_15_i, 2) ].hpaSpec.isEnabled = ((int)deploymentTemplates[ Index(((P11 *)_this)->deploymentTemplateId, 1) ].hpaSpec.isEnabled);
#ifdef VAR_RANGES
		logval("d[createDeployment:i].hpaSpec.isEnabled", ((int)now.d[ Index(((P11 *)_this)->_27_12_15_i, 2) ].hpaSpec.isEnabled));
#endif
		;
S_5586_0: /* 2 */
		now.d[ Index(((P11 *)_this)->_27_12_15_i, 2) ].hpaSpec.minReplicas = ((int)deploymentTemplates[ Index(((P11 *)_this)->deploymentTemplateId, 1) ].hpaSpec.minReplicas);
#ifdef VAR_RANGES
		logval("d[createDeployment:i].hpaSpec.minReplicas", ((int)now.d[ Index(((P11 *)_this)->_27_12_15_i, 2) ].hpaSpec.minReplicas));
#endif
		;
S_5587_0: /* 2 */
		now.d[ Index(((P11 *)_this)->_27_12_15_i, 2) ].hpaSpec.maxReplicas = deploymentTemplates[ Index(((P11 *)_this)->deploymentTemplateId, 1) ].hpaSpec.maxReplicas;
#ifdef VAR_RANGES
		logval("d[createDeployment:i].hpaSpec.maxReplicas", now.d[ Index(((P11 *)_this)->_27_12_15_i, 2) ].hpaSpec.maxReplicas);
#endif
		;
S_5588_0: /* 2 */
		now.d[ Index(((P11 *)_this)->_27_12_15_i, 2) ].hpaSpec.numMetrics = ((int)deploymentTemplates[ Index(((P11 *)_this)->deploymentTemplateId, 1) ].hpaSpec.numMetrics);
#ifdef VAR_RANGES
		logval("d[createDeployment:i].hpaSpec.numMetrics", ((int)now.d[ Index(((P11 *)_this)->_27_12_15_i, 2) ].hpaSpec.numMetrics));
#endif
		;
S_5589_0: /* 2 */
		((P11 *)_this)->_27_12_15_j = 0;
#ifdef VAR_RANGES
		logval("createDeployment:j", ((P11 *)_this)->_27_12_15_j);
#endif
		;
S_5597_0: /* 2 */
S_5596_0: /* 2 */
S_5590_0: /* 2 */
		if (!((((P11 *)_this)->_27_12_15_j<=(((int)now.d[ Index(((P11 *)_this)->_27_12_15_i, 2) ].hpaSpec.numMetrics)-1))))
			goto S_5596_1;
S_5591_0: /* 2 */
		now.d[ Index(((P11 *)_this)->_27_12_15_i, 2) ].hpaSpec.metricNames[ Index(((P11 *)_this)->_27_12_15_j, 1) ] = ((int)deploymentTemplates[ Index(((P11 *)_this)->deploymentTemplateId, 1) ].hpaSpec.metricNames[ Index(((P11 *)_this)->_27_12_15_j, 1) ]);
#ifdef VAR_RANGES
		logval("d[createDeployment:i].hpaSpec.metricNames[createDeployment:j]", ((int)now.d[ Index(((P11 *)_this)->_27_12_15_i, 2) ].hpaSpec.metricNames[ Index(((P11 *)_this)->_27_12_15_j, 1) ]));
#endif
		;
S_5592_0: /* 2 */
		now.d[ Index(((P11 *)_this)->_27_12_15_i, 2) ].hpaSpec.metricTypes[ Index(((P11 *)_this)->_27_12_15_j, 1) ] = ((int)deploymentTemplates[ Index(((P11 *)_this)->deploymentTemplateId, 1) ].hpaSpec.metricTypes[ Index(((P11 *)_this)->_27_12_15_j, 1) ]);
#ifdef VAR_RANGES
		logval("d[createDeployment:i].hpaSpec.metricTypes[createDeployment:j]", ((int)now.d[ Index(((P11 *)_this)->_27_12_15_i, 2) ].hpaSpec.metricTypes[ Index(((P11 *)_this)->_27_12_15_j, 1) ]));
#endif
		;
S_5593_0: /* 2 */
		((P11 *)_this)->_27_12_15_j = (((P11 *)_this)->_27_12_15_j+1);
#ifdef VAR_RANGES
		logval("createDeployment:j", ((P11 *)_this)->_27_12_15_j);
#endif
		;
		goto S_5597_0; /* ';' */
S_5596_1: /* 3 */
S_5594_0: /* 2 */
		/* else */;
S_5595_0: /* 2 */
		goto S_5676_0;	/* 'goto' */
S_5596_2: /* 3 */
		Uerror("blocking sel in d_step (nr.60, near line 31)");
S_5598_0: /* 2 */
		goto S_5676_0;	/* 'break' */
		goto S_5600_0;
S_5599_2: /* 3 */
		Uerror("blocking sel in d_step (nr.61, near line 20)");
S_5600_0: /* 2 */
		goto S_5676_0;
S_5676_0: /* 2 */
S_5675_0: /* 2 */
S_5674_0: /* 2 */
S_5606_0: /* 2 */
S_5602_0: /* 2 */
		if (!((((P11 *)_this)->_27_12_15_i==0)))
			goto S_5606_1;
S_5603_0: /* 2 */
		Printf("[*Internal error] Item put to queue shoudn't be 0!");
S_5604_0: /* 2 */
		spin_assert(0, "0", II, tt, t);
		goto S_5607_0;
S_5606_1: /* 3 */
S_5605_0: /* 2 */
		/* else */;
		goto S_5607_0;
S_5606_2: /* 3 */
		Uerror("blocking sel in d_step (nr.62, near line 294)");
S_5607_0: /* 2 */
S_5608_0: /* 2 */
		((P11 *)_this)->_27_12_15_35_41_61_93__m = 0;
#ifdef VAR_RANGES
		logval("createDeployment:m", ((P11 *)_this)->_27_12_15_35_41_61_93__m);
#endif
		;
S_5613_0: /* 2 */
S_5609_0: /* 2 */
		if (!((now.dcTail==0)))
			goto S_5613_1;
S_5610_0: /* 2 */
		((P11 *)_this)->_27_12_15_35_41_61_93__m = (10-1);
#ifdef VAR_RANGES
		logval("createDeployment:m", ((P11 *)_this)->_27_12_15_35_41_61_93__m);
#endif
		;
		goto S_5614_0;
S_5613_1: /* 3 */
S_5611_0: /* 2 */
		/* else */;
S_5612_0: /* 2 */
		((P11 *)_this)->_27_12_15_35_41_61_93__m = (now.dcTail-1);
#ifdef VAR_RANGES
		logval("createDeployment:m", ((P11 *)_this)->_27_12_15_35_41_61_93__m);
#endif
		;
		goto S_5614_0;
S_5613_2: /* 3 */
		Uerror("blocking sel in d_step (nr.63, near line 306)");
S_5614_0: /* 2 */
S_5615_0: /* 2 */
		((P11 *)_this)->_27_12_15_35_41_61_93__flag = 0;
#ifdef VAR_RANGES
		logval("createDeployment:flag", ((int)((P11 *)_this)->_27_12_15_35_41_61_93__flag));
#endif
		;
S_5616_0: /* 2 */
		((P11 *)_this)->_27_12_15_35_41_61_93__flag = 0;
#ifdef VAR_RANGES
		logval("createDeployment:flag", ((int)((P11 *)_this)->_27_12_15_35_41_61_93__flag));
#endif
		;
S_5638_0: /* 2 */
S_5617_0: /* 2 */
		((P11 *)_this)->_27_12_15_35_41_61_93_84__index = 0;
#ifdef VAR_RANGES
		logval("createDeployment:index", ((P11 *)_this)->_27_12_15_35_41_61_93_84__index);
#endif
		;
S_5618_0: /* 2 */
		((P11 *)_this)->_27_12_15_35_41_61_93_84__index = now.dcIndex;
#ifdef VAR_RANGES
		logval("createDeployment:index", ((P11 *)_this)->_27_12_15_35_41_61_93_84__index);
#endif
		;
S_5635_0: /* 2 */
S_5634_0: /* 2 */
S_5619_0: /* 2 */
		if (!((((P11 *)_this)->_27_12_15_35_41_61_93_84__index==now.dcTail)))
			goto S_5634_1;
S_5620_0: /* 2 */
		goto S_5637_0;	/* 'goto' */
S_5634_1: /* 3 */
S_5621_0: /* 2 */
		/* else */;
S_5626_0: /* 2 */
S_5622_0: /* 2 */
		if (!((((int)now.dcQueue[ Index(((P11 *)_this)->_27_12_15_35_41_61_93_84__index, 10) ])==((P11 *)_this)->_27_12_15_i)))
			goto S_5626_1;
S_5623_0: /* 2 */
		((P11 *)_this)->_27_12_15_35_41_61_93__flag = 1;
#ifdef VAR_RANGES
		logval("createDeployment:flag", ((int)((P11 *)_this)->_27_12_15_35_41_61_93__flag));
#endif
		;
S_5624_0: /* 2 */
		goto S_5637_0;	/* 'goto' */
		goto S_5627_0;
S_5626_1: /* 3 */
S_5625_0: /* 2 */
		/* else */;
		goto S_5627_0;
S_5626_2: /* 3 */
		Uerror("blocking sel in d_step (nr.64, near line 269)");
S_5627_0: /* 2 */
S_5632_0: /* 2 */
S_5628_0: /* 2 */
		if (!((((P11 *)_this)->_27_12_15_35_41_61_93_84__index==(10-1))))
			goto S_5632_1;
S_5629_0: /* 2 */
		((P11 *)_this)->_27_12_15_35_41_61_93_84__index = 0;
#ifdef VAR_RANGES
		logval("createDeployment:index", ((P11 *)_this)->_27_12_15_35_41_61_93_84__index);
#endif
		;
		goto S_5633_0;
S_5632_1: /* 3 */
S_5630_0: /* 2 */
		/* else */;
S_5631_0: /* 2 */
		((P11 *)_this)->_27_12_15_35_41_61_93_84__index = (((P11 *)_this)->_27_12_15_35_41_61_93_84__index+1);
#ifdef VAR_RANGES
		logval("createDeployment:index", ((P11 *)_this)->_27_12_15_35_41_61_93_84__index);
#endif
		;
		goto S_5633_0;
S_5632_2: /* 3 */
		Uerror("blocking sel in d_step (nr.65, near line 276)");
S_5633_0: /* 2 */
		goto S_5635_0; /* '.' */
		goto S_5635_0; /* ';' */
S_5634_2: /* 3 */
		Uerror("blocking sel in d_step (nr.66, near line 266)");
S_5636_0: /* 2 */
		goto S_5637_0;	/* 'break' */
S_5637_0: /* 2 */
		((P11 *)_this)->_27_12_15_35_41_61_93_84__index = 0;
#ifdef VAR_RANGES
		logval("createDeployment:index", ((P11 *)_this)->_27_12_15_35_41_61_93_84__index);
#endif
		;
		goto S_5655_0;
S_5655_0: /* 2 */
S_5639_0: /* 2 */
		if (!(((now.dcIndex==now.dcTail)||(((int)((P11 *)_this)->_27_12_15_35_41_61_93__flag)!=1))))
			goto S_5655_1;
S_5640_0: /* 2 */
		now.dcQueue[ Index(now.dcTail, 10) ] = ((P11 *)_this)->_27_12_15_i;
#ifdef VAR_RANGES
		logval("dcQueue[dcTail]", ((int)now.dcQueue[ Index(now.dcTail, 10) ]));
#endif
		;
S_5645_0: /* 2 */
S_5641_0: /* 2 */
		if (!((now.dcTail==(10-1))))
			goto S_5645_1;
S_5642_0: /* 2 */
		now.dcTail = 0;
#ifdef VAR_RANGES
		logval("dcTail", now.dcTail);
#endif
		;
		goto S_5646_0;
S_5645_1: /* 3 */
S_5643_0: /* 2 */
		/* else */;
S_5644_0: /* 2 */
		now.dcTail = (now.dcTail+1);
#ifdef VAR_RANGES
		logval("dcTail", now.dcTail);
#endif
		;
		goto S_5646_0;
S_5645_2: /* 3 */
		Uerror("blocking sel in d_step (nr.67, near line 319)");
S_5646_0: /* 2 */
S_5652_0: /* 2 */
S_5647_0: /* 2 */
		if (!((now.dcTail==now.dcIndex)))
			goto S_5652_1;
S_5648_0: /* 2 */
		Printf("[*Warning] Queue is full! Halt this process for now!");
S_5649_0: /* 2 */
		if (!((now.dcTail!=now.dcIndex)))
			Uerror("block in d_step seq");
S_5650_0: /* 2 */
		Printf("[*Warning] Queue size decreased!");
		goto S_5653_0;
S_5652_1: /* 3 */
S_5651_0: /* 2 */
		/* else */;
		goto S_5653_0;
S_5652_2: /* 3 */
		Uerror("blocking sel in d_step (nr.68, near line 325)");
S_5653_0: /* 2 */
		goto S_5656_0;
S_5655_1: /* 3 */
S_5654_0: /* 2 */
		/* else */;
		goto S_5656_0;
S_5655_2: /* 3 */
		Uerror("blocking sel in d_step (nr.69, near line 316)");
S_5656_0: /* 2 */
S_5657_0: /* 2 */
		((P11 *)_this)->_27_12_15_35_41_61_93__m = 0;
#ifdef VAR_RANGES
		logval("createDeployment:m", ((P11 *)_this)->_27_12_15_35_41_61_93__m);
#endif
		;
S_5658_0: /* 2 */
		((P11 *)_this)->_27_12_15_35_41_61_93__flag = 0;
#ifdef VAR_RANGES
		logval("createDeployment:flag", ((int)((P11 *)_this)->_27_12_15_35_41_61_93__flag));
#endif
		;
S_5673_0: /* 2 */
S_5672_0: /* 2 */
S_5671_0: /* 2 */
S_5659_0: /* 2 */
		Printf("[******] Printing queue: ");
S_5660_0: /* 2 */
		((P11 *)_this)->_27_12_15_35_41_61_93__m = 0;
#ifdef VAR_RANGES
		logval("createDeployment:m", ((P11 *)_this)->_27_12_15_35_41_61_93__m);
#endif
		;
S_5667_0: /* 2 */
S_5666_0: /* 2 */
S_5661_0: /* 2 */
		if (!((((P11 *)_this)->_27_12_15_35_41_61_93__m<=now.dcTail)))
			goto S_5666_1;
S_5662_0: /* 2 */
		Printf("%d ", ((int)now.dcQueue[ Index(((P11 *)_this)->_27_12_15_35_41_61_93__m, 10) ]));
S_5663_0: /* 2 */
		((P11 *)_this)->_27_12_15_35_41_61_93__m = (((P11 *)_this)->_27_12_15_35_41_61_93__m+1);
#ifdef VAR_RANGES
		logval("createDeployment:m", ((P11 *)_this)->_27_12_15_35_41_61_93__m);
#endif
		;
		goto S_5667_0; /* ';' */
S_5666_1: /* 3 */
S_5664_0: /* 2 */
		/* else */;
S_5665_0: /* 2 */
		goto S_5669_0;	/* 'goto' */
S_5666_2: /* 3 */
		Uerror("blocking sel in d_step (nr.70, near line 353)");
S_5668_0: /* 2 */
		goto S_5669_0;	/* 'break' */
S_5669_0: /* 2 */
		Printf("\n");
S_5670_0: /* 2 */
		((P11 *)_this)->_27_12_15_35_41_61_93__m = 0;
#ifdef VAR_RANGES
		logval("createDeployment:m", ((P11 *)_this)->_27_12_15_35_41_61_93__m);
#endif
		;
		goto S_5677_0;
S_5677_0: /* 2 */
		goto S_5690_0;	/* 'goto' */
S_5679_1: /* 3 */
S_5678_0: /* 2 */
		/* else */;
		goto S_5680_0;
S_5679_2: /* 3 */
		Uerror("blocking sel in d_step (nr.71, near line 125)");
S_5680_0: /* 2 */
S_5681_0: /* 2 */
		((P11 *)_this)->_27_12_15_i = (((P11 *)_this)->_27_12_15_i+1);
#ifdef VAR_RANGES
		logval("createDeployment:i", ((P11 *)_this)->_27_12_15_i);
#endif
		;
		goto S_5685_0; /* ';' */
S_5684_1: /* 3 */
S_5682_0: /* 2 */
		/* else */;
S_5683_0: /* 2 */
		goto S_5690_0;	/* 'goto' */
		goto S_5685_0; /* ';' */
S_5684_2: /* 3 */
		Uerror("blocking sel in d_step (nr.72, near line 137)");
S_5686_0: /* 2 */
		goto S_5690_0;	/* 'break' */
S_5690_0: /* 2 */
S_5687_0: /* 2 */
		if (!((((int)((P11 *)_this)->_27_12_15_spared)==0)))
			goto S_5690_1;
S_5688_0: /* 2 */
		Printf("[*Warning] Deployment object is not enough!\n");
		goto S_5691_0;
S_5690_1: /* 3 */
S_5689_0: /* 2 */
		/* else */;
		goto S_5691_0;
S_5690_2: /* 3 */
		Uerror("blocking sel in d_step (nr.73, near line 138)");
S_5691_0: /* 2 */
		goto S_5693_0;
S_5692_2: /* 3 */
		Uerror("blocking sel in d_step (nr.74, near line 118)");
S_5693_0: /* 2 */
		goto S_5696_0;
S_5696_0: /* 1 */

#if defined(C_States) && (HAS_TRACK==1)
		c_update((uchar *) &(now.c_state[0]));
#endif
		_m = 3; goto P999;

	case 242: // STATE 149 - /home/satt/icebka/usfq/thesis/repo/here-beek/Kivi/kivi/templates/../templates/userCommand.pml:146 - [-end-] (0:0:0 - 1)
		IfNotBlocked
		reached[11][149] = 1;
		if (!delproc(1, II)) continue;
		_m = 3; goto P999; /* 0 */

		 /* PROC applyDeployment */
	case 243: // STATE 250 - /home/satt/icebka/usfq/thesis/repo/here-beek/Kivi/kivi/templates/../templates/userCommand.pml:49 - [D_STEP49]
		IfNotBlocked

		reached[10][250] = 1;
		reached[10][t->st] = 1;
		reached[10][tt] = 1;

		if (TstOnly) return 1;

		sv_save();
		S_5296_0: /* 2 */
		((P10 *)_this)->_26_11_14_i = 1;
#ifdef VAR_RANGES
		logval("applyDeployment:i", ((P10 *)_this)->_26_11_14_i);
#endif
		;
S_5297_0: /* 2 */
		((P10 *)_this)->_26_11_14_j = 0;
#ifdef VAR_RANGES
		logval("applyDeployment:j", ((P10 *)_this)->_26_11_14_j);
#endif
		;
S_5298_0: /* 2 */
		((P10 *)_this)->_26_11_14_exists = 0;
#ifdef VAR_RANGES
		logval("applyDeployment:exists", ((int)((P10 *)_this)->_26_11_14_exists));
#endif
		;
S_5299_0: /* 2 */
		((P10 *)_this)->_26_11_14_i = 1;
#ifdef VAR_RANGES
		logval("applyDeployment:i", ((P10 *)_this)->_26_11_14_i);
#endif
		;
S_5412_0: /* 2 */
S_5411_0: /* 2 */
S_5300_0: /* 2 */
		if (!((((P10 *)_this)->_26_11_14_i<=1)))
			goto S_5411_1;
S_5406_0: /* 2 */
S_5301_0: /* 2 */
		if (!(((((int)now.d[ Index(((P10 *)_this)->_26_11_14_i, 2) ].status)==1)&&(now.d[ Index(((P10 *)_this)->_26_11_14_i, 2) ].name==deploymentTemplates[ Index(((P10 *)_this)->deploymentTemplateId, 1) ].name))))
			goto S_5406_1;
S_5302_0: /* 2 */
		((P10 *)_this)->_26_11_14_exists = 1;
#ifdef VAR_RANGES
		logval("applyDeployment:exists", ((int)((P10 *)_this)->_26_11_14_exists));
#endif
		;
S_5303_0: /* 2 */
		Printf("[*][applyDeployment] apply; %d; Applying the template %d to existing deployment {Id %d, index %d}\n", ((P10 *)_this)->_26_11_14_i, ((P10 *)_this)->deploymentTemplateId, now.d[ Index(((P10 *)_this)->_26_11_14_i, 2) ].name, ((P10 *)_this)->_26_11_14_i);
S_5328_0: /* 2 */
S_5304_0: /* 2 */
		now.d[ Index(((P10 *)_this)->_26_11_14_i, 2) ].podTemplateId = ( ((((int)deploymentTemplates[ Index(((P10 *)_this)->deploymentTemplateId, 1) ].podTemplateId)==0)) ? (((int)now.d[ Index(((P10 *)_this)->_26_11_14_i, 2) ].podTemplateId)) : (((int)deploymentTemplates[ Index(((P10 *)_this)->deploymentTemplateId, 1) ].podTemplateId)) );
#ifdef VAR_RANGES
		logval("d[applyDeployment:i].podTemplateId", ((int)now.d[ Index(((P10 *)_this)->_26_11_14_i, 2) ].podTemplateId));
#endif
		;
S_5305_0: /* 2 */
		now.d[ Index(((P10 *)_this)->_26_11_14_i, 2) ].maxSurge = ((int)deploymentTemplates[ Index(((P10 *)_this)->deploymentTemplateId, 1) ].maxSurge);
#ifdef VAR_RANGES
		logval("d[applyDeployment:i].maxSurge", ((int)now.d[ Index(((P10 *)_this)->_26_11_14_i, 2) ].maxSurge));
#endif
		;
S_5306_0: /* 2 */
		now.d[ Index(((P10 *)_this)->_26_11_14_i, 2) ].maxUnavailable = ((int)deploymentTemplates[ Index(((P10 *)_this)->deploymentTemplateId, 1) ].maxUnavailable);
#ifdef VAR_RANGES
		logval("d[applyDeployment:i].maxUnavailable", ((int)now.d[ Index(((P10 *)_this)->_26_11_14_i, 2) ].maxUnavailable));
#endif
		;
S_5307_0: /* 2 */
		now.d[ Index(((P10 *)_this)->_26_11_14_i, 2) ].strategy = ((int)deploymentTemplates[ Index(((P10 *)_this)->deploymentTemplateId, 1) ].strategy);
#ifdef VAR_RANGES
		logval("d[applyDeployment:i].strategy", ((int)now.d[ Index(((P10 *)_this)->_26_11_14_i, 2) ].strategy));
#endif
		;
S_5308_0: /* 2 */
		now.d[ Index(((P10 *)_this)->_26_11_14_i, 2) ].specReplicas = deploymentTemplates[ Index(((P10 *)_this)->deploymentTemplateId, 1) ].specReplicas;
#ifdef VAR_RANGES
		logval("d[applyDeployment:i].specReplicas", now.d[ Index(((P10 *)_this)->_26_11_14_i, 2) ].specReplicas);
#endif
		;
S_5326_0: /* 2 */
S_5309_0: /* 2 */
		if (!(((((int)deploymentTemplates[ Index(((P10 *)_this)->deploymentTemplateId, 1) ].hpaSpec.isEnabled)==0)&&(0==0))))
			goto S_5326_1;
S_5310_0: /* 2 */
		if (!(1))
			Uerror("block in d_step seq");
		goto S_5327_0;
S_5326_1: /* 3 */
S_5311_0: /* 2 */
		/* else */;
S_5312_0: /* 2 */
		now.d[ Index(((P10 *)_this)->_26_11_14_i, 2) ].hpaSpec.isEnabled = ((int)deploymentTemplates[ Index(((P10 *)_this)->deploymentTemplateId, 1) ].hpaSpec.isEnabled);
#ifdef VAR_RANGES
		logval("d[applyDeployment:i].hpaSpec.isEnabled", ((int)now.d[ Index(((P10 *)_this)->_26_11_14_i, 2) ].hpaSpec.isEnabled));
#endif
		;
S_5313_0: /* 2 */
		now.d[ Index(((P10 *)_this)->_26_11_14_i, 2) ].hpaSpec.minReplicas = ((int)deploymentTemplates[ Index(((P10 *)_this)->deploymentTemplateId, 1) ].hpaSpec.minReplicas);
#ifdef VAR_RANGES
		logval("d[applyDeployment:i].hpaSpec.minReplicas", ((int)now.d[ Index(((P10 *)_this)->_26_11_14_i, 2) ].hpaSpec.minReplicas));
#endif
		;
S_5314_0: /* 2 */
		now.d[ Index(((P10 *)_this)->_26_11_14_i, 2) ].hpaSpec.maxReplicas = deploymentTemplates[ Index(((P10 *)_this)->deploymentTemplateId, 1) ].hpaSpec.maxReplicas;
#ifdef VAR_RANGES
		logval("d[applyDeployment:i].hpaSpec.maxReplicas", now.d[ Index(((P10 *)_this)->_26_11_14_i, 2) ].hpaSpec.maxReplicas);
#endif
		;
S_5315_0: /* 2 */
		now.d[ Index(((P10 *)_this)->_26_11_14_i, 2) ].hpaSpec.numMetrics = ((int)deploymentTemplates[ Index(((P10 *)_this)->deploymentTemplateId, 1) ].hpaSpec.numMetrics);
#ifdef VAR_RANGES
		logval("d[applyDeployment:i].hpaSpec.numMetrics", ((int)now.d[ Index(((P10 *)_this)->_26_11_14_i, 2) ].hpaSpec.numMetrics));
#endif
		;
S_5316_0: /* 2 */
		((P10 *)_this)->_26_11_14_j = 0;
#ifdef VAR_RANGES
		logval("applyDeployment:j", ((P10 *)_this)->_26_11_14_j);
#endif
		;
S_5324_0: /* 2 */
S_5323_0: /* 2 */
S_5317_0: /* 2 */
		if (!((((P10 *)_this)->_26_11_14_j<=(((int)now.d[ Index(((P10 *)_this)->_26_11_14_i, 2) ].hpaSpec.numMetrics)-1))))
			goto S_5323_1;
S_5318_0: /* 2 */
		now.d[ Index(((P10 *)_this)->_26_11_14_i, 2) ].hpaSpec.metricNames[ Index(((P10 *)_this)->_26_11_14_j, 1) ] = ((int)deploymentTemplates[ Index(((P10 *)_this)->deploymentTemplateId, 1) ].hpaSpec.metricNames[ Index(((P10 *)_this)->_26_11_14_j, 1) ]);
#ifdef VAR_RANGES
		logval("d[applyDeployment:i].hpaSpec.metricNames[applyDeployment:j]", ((int)now.d[ Index(((P10 *)_this)->_26_11_14_i, 2) ].hpaSpec.metricNames[ Index(((P10 *)_this)->_26_11_14_j, 1) ]));
#endif
		;
S_5319_0: /* 2 */
		now.d[ Index(((P10 *)_this)->_26_11_14_i, 2) ].hpaSpec.metricTypes[ Index(((P10 *)_this)->_26_11_14_j, 1) ] = ((int)deploymentTemplates[ Index(((P10 *)_this)->deploymentTemplateId, 1) ].hpaSpec.metricTypes[ Index(((P10 *)_this)->_26_11_14_j, 1) ]);
#ifdef VAR_RANGES
		logval("d[applyDeployment:i].hpaSpec.metricTypes[applyDeployment:j]", ((int)now.d[ Index(((P10 *)_this)->_26_11_14_i, 2) ].hpaSpec.metricTypes[ Index(((P10 *)_this)->_26_11_14_j, 1) ]));
#endif
		;
S_5320_0: /* 2 */
		((P10 *)_this)->_26_11_14_j = (((P10 *)_this)->_26_11_14_j+1);
#ifdef VAR_RANGES
		logval("applyDeployment:j", ((P10 *)_this)->_26_11_14_j);
#endif
		;
		goto S_5324_0; /* ';' */
S_5323_1: /* 3 */
S_5321_0: /* 2 */
		/* else */;
S_5322_0: /* 2 */
		goto S_5403_0;	/* 'goto' */
S_5323_2: /* 3 */
		Uerror("blocking sel in d_step (nr.75, near line 31)");
S_5325_0: /* 2 */
		goto S_5403_0;	/* 'break' */
		goto S_5327_0;
S_5326_2: /* 3 */
		Uerror("blocking sel in d_step (nr.76, near line 20)");
S_5327_0: /* 2 */
		goto S_5403_0;
S_5403_0: /* 2 */
S_5402_0: /* 2 */
S_5401_0: /* 2 */
S_5333_0: /* 2 */
S_5329_0: /* 2 */
		if (!((((P10 *)_this)->_26_11_14_i==0)))
			goto S_5333_1;
S_5330_0: /* 2 */
		Printf("[*Internal error] Item put to queue shoudn't be 0!");
S_5331_0: /* 2 */
		spin_assert(0, "0", II, tt, t);
		goto S_5334_0;
S_5333_1: /* 3 */
S_5332_0: /* 2 */
		/* else */;
		goto S_5334_0;
S_5333_2: /* 3 */
		Uerror("blocking sel in d_step (nr.77, near line 294)");
S_5334_0: /* 2 */
S_5335_0: /* 2 */
		((P10 *)_this)->_26_11_14_32_37_57_91__m = 0;
#ifdef VAR_RANGES
		logval("applyDeployment:m", ((P10 *)_this)->_26_11_14_32_37_57_91__m);
#endif
		;
S_5340_0: /* 2 */
S_5336_0: /* 2 */
		if (!((now.dcTail==0)))
			goto S_5340_1;
S_5337_0: /* 2 */
		((P10 *)_this)->_26_11_14_32_37_57_91__m = (10-1);
#ifdef VAR_RANGES
		logval("applyDeployment:m", ((P10 *)_this)->_26_11_14_32_37_57_91__m);
#endif
		;
		goto S_5341_0;
S_5340_1: /* 3 */
S_5338_0: /* 2 */
		/* else */;
S_5339_0: /* 2 */
		((P10 *)_this)->_26_11_14_32_37_57_91__m = (now.dcTail-1);
#ifdef VAR_RANGES
		logval("applyDeployment:m", ((P10 *)_this)->_26_11_14_32_37_57_91__m);
#endif
		;
		goto S_5341_0;
S_5340_2: /* 3 */
		Uerror("blocking sel in d_step (nr.78, near line 306)");
S_5341_0: /* 2 */
S_5342_0: /* 2 */
		((P10 *)_this)->_26_11_14_32_37_57_91__flag = 0;
#ifdef VAR_RANGES
		logval("applyDeployment:flag", ((int)((P10 *)_this)->_26_11_14_32_37_57_91__flag));
#endif
		;
S_5343_0: /* 2 */
		((P10 *)_this)->_26_11_14_32_37_57_91__flag = 0;
#ifdef VAR_RANGES
		logval("applyDeployment:flag", ((int)((P10 *)_this)->_26_11_14_32_37_57_91__flag));
#endif
		;
S_5365_0: /* 2 */
S_5344_0: /* 2 */
		((P10 *)_this)->_26_11_14_32_37_57_91_80__index = 0;
#ifdef VAR_RANGES
		logval("applyDeployment:index", ((P10 *)_this)->_26_11_14_32_37_57_91_80__index);
#endif
		;
S_5345_0: /* 2 */
		((P10 *)_this)->_26_11_14_32_37_57_91_80__index = now.dcIndex;
#ifdef VAR_RANGES
		logval("applyDeployment:index", ((P10 *)_this)->_26_11_14_32_37_57_91_80__index);
#endif
		;
S_5362_0: /* 2 */
S_5361_0: /* 2 */
S_5346_0: /* 2 */
		if (!((((P10 *)_this)->_26_11_14_32_37_57_91_80__index==now.dcTail)))
			goto S_5361_1;
S_5347_0: /* 2 */
		goto S_5364_0;	/* 'goto' */
S_5361_1: /* 3 */
S_5348_0: /* 2 */
		/* else */;
S_5353_0: /* 2 */
S_5349_0: /* 2 */
		if (!((((int)now.dcQueue[ Index(((P10 *)_this)->_26_11_14_32_37_57_91_80__index, 10) ])==((P10 *)_this)->_26_11_14_i)))
			goto S_5353_1;
S_5350_0: /* 2 */
		((P10 *)_this)->_26_11_14_32_37_57_91__flag = 1;
#ifdef VAR_RANGES
		logval("applyDeployment:flag", ((int)((P10 *)_this)->_26_11_14_32_37_57_91__flag));
#endif
		;
S_5351_0: /* 2 */
		goto S_5364_0;	/* 'goto' */
		goto S_5354_0;
S_5353_1: /* 3 */
S_5352_0: /* 2 */
		/* else */;
		goto S_5354_0;
S_5353_2: /* 3 */
		Uerror("blocking sel in d_step (nr.79, near line 269)");
S_5354_0: /* 2 */
S_5359_0: /* 2 */
S_5355_0: /* 2 */
		if (!((((P10 *)_this)->_26_11_14_32_37_57_91_80__index==(10-1))))
			goto S_5359_1;
S_5356_0: /* 2 */
		((P10 *)_this)->_26_11_14_32_37_57_91_80__index = 0;
#ifdef VAR_RANGES
		logval("applyDeployment:index", ((P10 *)_this)->_26_11_14_32_37_57_91_80__index);
#endif
		;
		goto S_5360_0;
S_5359_1: /* 3 */
S_5357_0: /* 2 */
		/* else */;
S_5358_0: /* 2 */
		((P10 *)_this)->_26_11_14_32_37_57_91_80__index = (((P10 *)_this)->_26_11_14_32_37_57_91_80__index+1);
#ifdef VAR_RANGES
		logval("applyDeployment:index", ((P10 *)_this)->_26_11_14_32_37_57_91_80__index);
#endif
		;
		goto S_5360_0;
S_5359_2: /* 3 */
		Uerror("blocking sel in d_step (nr.80, near line 276)");
S_5360_0: /* 2 */
		goto S_5362_0; /* '.' */
		goto S_5362_0; /* ';' */
S_5361_2: /* 3 */
		Uerror("blocking sel in d_step (nr.81, near line 266)");
S_5363_0: /* 2 */
		goto S_5364_0;	/* 'break' */
S_5364_0: /* 2 */
		((P10 *)_this)->_26_11_14_32_37_57_91_80__index = 0;
#ifdef VAR_RANGES
		logval("applyDeployment:index", ((P10 *)_this)->_26_11_14_32_37_57_91_80__index);
#endif
		;
		goto S_5382_0;
S_5382_0: /* 2 */
S_5366_0: /* 2 */
		if (!(((now.dcIndex==now.dcTail)||(((int)((P10 *)_this)->_26_11_14_32_37_57_91__flag)!=1))))
			goto S_5382_1;
S_5367_0: /* 2 */
		now.dcQueue[ Index(now.dcTail, 10) ] = ((P10 *)_this)->_26_11_14_i;
#ifdef VAR_RANGES
		logval("dcQueue[dcTail]", ((int)now.dcQueue[ Index(now.dcTail, 10) ]));
#endif
		;
S_5372_0: /* 2 */
S_5368_0: /* 2 */
		if (!((now.dcTail==(10-1))))
			goto S_5372_1;
S_5369_0: /* 2 */
		now.dcTail = 0;
#ifdef VAR_RANGES
		logval("dcTail", now.dcTail);
#endif
		;
		goto S_5373_0;
S_5372_1: /* 3 */
S_5370_0: /* 2 */
		/* else */;
S_5371_0: /* 2 */
		now.dcTail = (now.dcTail+1);
#ifdef VAR_RANGES
		logval("dcTail", now.dcTail);
#endif
		;
		goto S_5373_0;
S_5372_2: /* 3 */
		Uerror("blocking sel in d_step (nr.82, near line 319)");
S_5373_0: /* 2 */
S_5379_0: /* 2 */
S_5374_0: /* 2 */
		if (!((now.dcTail==now.dcIndex)))
			goto S_5379_1;
S_5375_0: /* 2 */
		Printf("[*Warning] Queue is full! Halt this process for now!");
S_5376_0: /* 2 */
		if (!((now.dcTail!=now.dcIndex)))
			Uerror("block in d_step seq");
S_5377_0: /* 2 */
		Printf("[*Warning] Queue size decreased!");
		goto S_5380_0;
S_5379_1: /* 3 */
S_5378_0: /* 2 */
		/* else */;
		goto S_5380_0;
S_5379_2: /* 3 */
		Uerror("blocking sel in d_step (nr.83, near line 325)");
S_5380_0: /* 2 */
		goto S_5383_0;
S_5382_1: /* 3 */
S_5381_0: /* 2 */
		/* else */;
		goto S_5383_0;
S_5382_2: /* 3 */
		Uerror("blocking sel in d_step (nr.84, near line 316)");
S_5383_0: /* 2 */
S_5384_0: /* 2 */
		((P10 *)_this)->_26_11_14_32_37_57_91__m = 0;
#ifdef VAR_RANGES
		logval("applyDeployment:m", ((P10 *)_this)->_26_11_14_32_37_57_91__m);
#endif
		;
S_5385_0: /* 2 */
		((P10 *)_this)->_26_11_14_32_37_57_91__flag = 0;
#ifdef VAR_RANGES
		logval("applyDeployment:flag", ((int)((P10 *)_this)->_26_11_14_32_37_57_91__flag));
#endif
		;
S_5400_0: /* 2 */
S_5399_0: /* 2 */
S_5398_0: /* 2 */
S_5386_0: /* 2 */
		Printf("[******] Printing queue: ");
S_5387_0: /* 2 */
		((P10 *)_this)->_26_11_14_32_37_57_91__m = 0;
#ifdef VAR_RANGES
		logval("applyDeployment:m", ((P10 *)_this)->_26_11_14_32_37_57_91__m);
#endif
		;
S_5394_0: /* 2 */
S_5393_0: /* 2 */
S_5388_0: /* 2 */
		if (!((((P10 *)_this)->_26_11_14_32_37_57_91__m<=now.dcTail)))
			goto S_5393_1;
S_5389_0: /* 2 */
		Printf("%d ", ((int)now.dcQueue[ Index(((P10 *)_this)->_26_11_14_32_37_57_91__m, 10) ]));
S_5390_0: /* 2 */
		((P10 *)_this)->_26_11_14_32_37_57_91__m = (((P10 *)_this)->_26_11_14_32_37_57_91__m+1);
#ifdef VAR_RANGES
		logval("applyDeployment:m", ((P10 *)_this)->_26_11_14_32_37_57_91__m);
#endif
		;
		goto S_5394_0; /* ';' */
S_5393_1: /* 3 */
S_5391_0: /* 2 */
		/* else */;
S_5392_0: /* 2 */
		goto S_5396_0;	/* 'goto' */
S_5393_2: /* 3 */
		Uerror("blocking sel in d_step (nr.85, near line 353)");
S_5395_0: /* 2 */
		goto S_5396_0;	/* 'break' */
S_5396_0: /* 2 */
		Printf("\n");
S_5397_0: /* 2 */
		((P10 *)_this)->_26_11_14_32_37_57_91__m = 0;
#ifdef VAR_RANGES
		logval("applyDeployment:m", ((P10 *)_this)->_26_11_14_32_37_57_91__m);
#endif
		;
		goto S_5404_0;
S_5404_0: /* 2 */
		goto S_5540_0;	/* 'goto' */
S_5406_1: /* 3 */
S_5405_0: /* 2 */
		/* else */;
		goto S_5407_0;
S_5406_2: /* 3 */
		Uerror("blocking sel in d_step (nr.86, near line 53)");
S_5407_0: /* 2 */
S_5408_0: /* 2 */
		((P10 *)_this)->_26_11_14_i = (((P10 *)_this)->_26_11_14_i+1);
#ifdef VAR_RANGES
		logval("applyDeployment:i", ((P10 *)_this)->_26_11_14_i);
#endif
		;
		goto S_5412_0; /* ';' */
S_5411_1: /* 3 */
S_5409_0: /* 2 */
		/* else */;
S_5410_0: /* 2 */
		goto S_5540_0;	/* 'goto' */
		goto S_5412_0; /* ';' */
S_5411_2: /* 3 */
		Uerror("blocking sel in d_step (nr.87, near line 70)");
S_5413_0: /* 2 */
		goto S_5540_0;	/* 'break' */
S_5540_0: /* 2 */
S_5414_0: /* 2 */
		if (!((((int)((P10 *)_this)->_26_11_14_exists)==0)))
			goto S_5540_1;
S_5415_0: /* 2 */
		((P10 *)_this)->_26_11_14_spared = 0;
#ifdef VAR_RANGES
		logval("applyDeployment:spared", ((int)((P10 *)_this)->_26_11_14_spared));
#endif
		;
S_5416_0: /* 2 */
		((P10 *)_this)->_26_11_14_i = 1;
#ifdef VAR_RANGES
		logval("applyDeployment:i", ((P10 *)_this)->_26_11_14_i);
#endif
		;
S_5532_0: /* 2 */
S_5531_0: /* 2 */
S_5417_0: /* 2 */
		if (!((((P10 *)_this)->_26_11_14_i<=1)))
			goto S_5531_1;
S_5526_0: /* 2 */
S_5418_0: /* 2 */
		if (!((((int)now.d[ Index(((P10 *)_this)->_26_11_14_i, 2) ].status)==0)))
			goto S_5526_1;
S_5419_0: /* 2 */
		Printf("[*][applyDeployment] apply; %d; Applying the template %d to new deployment {Id %d, index %d}\n", ((P10 *)_this)->_26_11_14_i, ((P10 *)_this)->deploymentTemplateId, now.d[ Index(((P10 *)_this)->_26_11_14_i, 2) ].name, ((P10 *)_this)->_26_11_14_i);
S_5420_0: /* 2 */
		((P10 *)_this)->_26_11_14_spared = 1;
#ifdef VAR_RANGES
		logval("applyDeployment:spared", ((int)((P10 *)_this)->_26_11_14_spared));
#endif
		;
S_5421_0: /* 2 */
		now.d[ Index(((P10 *)_this)->_26_11_14_i, 2) ].status = 1;
#ifdef VAR_RANGES
		logval("d[applyDeployment:i].status", ((int)now.d[ Index(((P10 *)_this)->_26_11_14_i, 2) ].status));
#endif
		;
S_5422_0: /* 2 */
		now.d[ Index(((P10 *)_this)->_26_11_14_i, 2) ].replicasInDeletion = 0;
#ifdef VAR_RANGES
		logval("d[applyDeployment:i].replicasInDeletion", ((int)now.d[ Index(((P10 *)_this)->_26_11_14_i, 2) ].replicasInDeletion));
#endif
		;
S_5423_0: /* 2 */
		now.d[ Index(((P10 *)_this)->_26_11_14_i, 2) ].replicasInCreation = 0;
#ifdef VAR_RANGES
		logval("d[applyDeployment:i].replicasInCreation", ((int)now.d[ Index(((P10 *)_this)->_26_11_14_i, 2) ].replicasInCreation));
#endif
		;
S_5448_0: /* 2 */
S_5424_0: /* 2 */
		now.d[ Index(((P10 *)_this)->_26_11_14_i, 2) ].podTemplateId = ( ((((int)deploymentTemplates[ Index(((P10 *)_this)->deploymentTemplateId, 1) ].podTemplateId)==0)) ? (((int)now.d[ Index(((P10 *)_this)->_26_11_14_i, 2) ].podTemplateId)) : (((int)deploymentTemplates[ Index(((P10 *)_this)->deploymentTemplateId, 1) ].podTemplateId)) );
#ifdef VAR_RANGES
		logval("d[applyDeployment:i].podTemplateId", ((int)now.d[ Index(((P10 *)_this)->_26_11_14_i, 2) ].podTemplateId));
#endif
		;
S_5425_0: /* 2 */
		now.d[ Index(((P10 *)_this)->_26_11_14_i, 2) ].maxSurge = ((int)deploymentTemplates[ Index(((P10 *)_this)->deploymentTemplateId, 1) ].maxSurge);
#ifdef VAR_RANGES
		logval("d[applyDeployment:i].maxSurge", ((int)now.d[ Index(((P10 *)_this)->_26_11_14_i, 2) ].maxSurge));
#endif
		;
S_5426_0: /* 2 */
		now.d[ Index(((P10 *)_this)->_26_11_14_i, 2) ].maxUnavailable = ((int)deploymentTemplates[ Index(((P10 *)_this)->deploymentTemplateId, 1) ].maxUnavailable);
#ifdef VAR_RANGES
		logval("d[applyDeployment:i].maxUnavailable", ((int)now.d[ Index(((P10 *)_this)->_26_11_14_i, 2) ].maxUnavailable));
#endif
		;
S_5427_0: /* 2 */
		now.d[ Index(((P10 *)_this)->_26_11_14_i, 2) ].strategy = ((int)deploymentTemplates[ Index(((P10 *)_this)->deploymentTemplateId, 1) ].strategy);
#ifdef VAR_RANGES
		logval("d[applyDeployment:i].strategy", ((int)now.d[ Index(((P10 *)_this)->_26_11_14_i, 2) ].strategy));
#endif
		;
S_5428_0: /* 2 */
		now.d[ Index(((P10 *)_this)->_26_11_14_i, 2) ].specReplicas = deploymentTemplates[ Index(((P10 *)_this)->deploymentTemplateId, 1) ].specReplicas;
#ifdef VAR_RANGES
		logval("d[applyDeployment:i].specReplicas", now.d[ Index(((P10 *)_this)->_26_11_14_i, 2) ].specReplicas);
#endif
		;
S_5446_0: /* 2 */
S_5429_0: /* 2 */
		if (!(((((int)deploymentTemplates[ Index(((P10 *)_this)->deploymentTemplateId, 1) ].hpaSpec.isEnabled)==0)&&(1==0))))
			goto S_5446_1;
S_5430_0: /* 2 */
		if (!(1))
			Uerror("block in d_step seq");
		goto S_5447_0;
S_5446_1: /* 3 */
S_5431_0: /* 2 */
		/* else */;
S_5432_0: /* 2 */
		now.d[ Index(((P10 *)_this)->_26_11_14_i, 2) ].hpaSpec.isEnabled = ((int)deploymentTemplates[ Index(((P10 *)_this)->deploymentTemplateId, 1) ].hpaSpec.isEnabled);
#ifdef VAR_RANGES
		logval("d[applyDeployment:i].hpaSpec.isEnabled", ((int)now.d[ Index(((P10 *)_this)->_26_11_14_i, 2) ].hpaSpec.isEnabled));
#endif
		;
S_5433_0: /* 2 */
		now.d[ Index(((P10 *)_this)->_26_11_14_i, 2) ].hpaSpec.minReplicas = ((int)deploymentTemplates[ Index(((P10 *)_this)->deploymentTemplateId, 1) ].hpaSpec.minReplicas);
#ifdef VAR_RANGES
		logval("d[applyDeployment:i].hpaSpec.minReplicas", ((int)now.d[ Index(((P10 *)_this)->_26_11_14_i, 2) ].hpaSpec.minReplicas));
#endif
		;
S_5434_0: /* 2 */
		now.d[ Index(((P10 *)_this)->_26_11_14_i, 2) ].hpaSpec.maxReplicas = deploymentTemplates[ Index(((P10 *)_this)->deploymentTemplateId, 1) ].hpaSpec.maxReplicas;
#ifdef VAR_RANGES
		logval("d[applyDeployment:i].hpaSpec.maxReplicas", now.d[ Index(((P10 *)_this)->_26_11_14_i, 2) ].hpaSpec.maxReplicas);
#endif
		;
S_5435_0: /* 2 */
		now.d[ Index(((P10 *)_this)->_26_11_14_i, 2) ].hpaSpec.numMetrics = ((int)deploymentTemplates[ Index(((P10 *)_this)->deploymentTemplateId, 1) ].hpaSpec.numMetrics);
#ifdef VAR_RANGES
		logval("d[applyDeployment:i].hpaSpec.numMetrics", ((int)now.d[ Index(((P10 *)_this)->_26_11_14_i, 2) ].hpaSpec.numMetrics));
#endif
		;
S_5436_0: /* 2 */
		((P10 *)_this)->_26_11_14_j = 0;
#ifdef VAR_RANGES
		logval("applyDeployment:j", ((P10 *)_this)->_26_11_14_j);
#endif
		;
S_5444_0: /* 2 */
S_5443_0: /* 2 */
S_5437_0: /* 2 */
		if (!((((P10 *)_this)->_26_11_14_j<=(((int)now.d[ Index(((P10 *)_this)->_26_11_14_i, 2) ].hpaSpec.numMetrics)-1))))
			goto S_5443_1;
S_5438_0: /* 2 */
		now.d[ Index(((P10 *)_this)->_26_11_14_i, 2) ].hpaSpec.metricNames[ Index(((P10 *)_this)->_26_11_14_j, 1) ] = ((int)deploymentTemplates[ Index(((P10 *)_this)->deploymentTemplateId, 1) ].hpaSpec.metricNames[ Index(((P10 *)_this)->_26_11_14_j, 1) ]);
#ifdef VAR_RANGES
		logval("d[applyDeployment:i].hpaSpec.metricNames[applyDeployment:j]", ((int)now.d[ Index(((P10 *)_this)->_26_11_14_i, 2) ].hpaSpec.metricNames[ Index(((P10 *)_this)->_26_11_14_j, 1) ]));
#endif
		;
S_5439_0: /* 2 */
		now.d[ Index(((P10 *)_this)->_26_11_14_i, 2) ].hpaSpec.metricTypes[ Index(((P10 *)_this)->_26_11_14_j, 1) ] = ((int)deploymentTemplates[ Index(((P10 *)_this)->deploymentTemplateId, 1) ].hpaSpec.metricTypes[ Index(((P10 *)_this)->_26_11_14_j, 1) ]);
#ifdef VAR_RANGES
		logval("d[applyDeployment:i].hpaSpec.metricTypes[applyDeployment:j]", ((int)now.d[ Index(((P10 *)_this)->_26_11_14_i, 2) ].hpaSpec.metricTypes[ Index(((P10 *)_this)->_26_11_14_j, 1) ]));
#endif
		;
S_5440_0: /* 2 */
		((P10 *)_this)->_26_11_14_j = (((P10 *)_this)->_26_11_14_j+1);
#ifdef VAR_RANGES
		logval("applyDeployment:j", ((P10 *)_this)->_26_11_14_j);
#endif
		;
		goto S_5444_0; /* ';' */
S_5443_1: /* 3 */
S_5441_0: /* 2 */
		/* else */;
S_5442_0: /* 2 */
		goto S_5523_0;	/* 'goto' */
S_5443_2: /* 3 */
		Uerror("blocking sel in d_step (nr.88, near line 31)");
S_5445_0: /* 2 */
		goto S_5523_0;	/* 'break' */
		goto S_5447_0;
S_5446_2: /* 3 */
		Uerror("blocking sel in d_step (nr.89, near line 20)");
S_5447_0: /* 2 */
		goto S_5523_0;
S_5523_0: /* 2 */
S_5522_0: /* 2 */
S_5521_0: /* 2 */
S_5453_0: /* 2 */
S_5449_0: /* 2 */
		if (!((((P10 *)_this)->_26_11_14_i==0)))
			goto S_5453_1;
S_5450_0: /* 2 */
		Printf("[*Internal error] Item put to queue shoudn't be 0!");
S_5451_0: /* 2 */
		spin_assert(0, "0", II, tt, t);
		goto S_5454_0;
S_5453_1: /* 3 */
S_5452_0: /* 2 */
		/* else */;
		goto S_5454_0;
S_5453_2: /* 3 */
		Uerror("blocking sel in d_step (nr.90, near line 294)");
S_5454_0: /* 2 */
S_5455_0: /* 2 */
		((P10 *)_this)->_26_11_14_33_39_59_92__m = 0;
#ifdef VAR_RANGES
		logval("applyDeployment:m", ((P10 *)_this)->_26_11_14_33_39_59_92__m);
#endif
		;
S_5460_0: /* 2 */
S_5456_0: /* 2 */
		if (!((now.dcTail==0)))
			goto S_5460_1;
S_5457_0: /* 2 */
		((P10 *)_this)->_26_11_14_33_39_59_92__m = (10-1);
#ifdef VAR_RANGES
		logval("applyDeployment:m", ((P10 *)_this)->_26_11_14_33_39_59_92__m);
#endif
		;
		goto S_5461_0;
S_5460_1: /* 3 */
S_5458_0: /* 2 */
		/* else */;
S_5459_0: /* 2 */
		((P10 *)_this)->_26_11_14_33_39_59_92__m = (now.dcTail-1);
#ifdef VAR_RANGES
		logval("applyDeployment:m", ((P10 *)_this)->_26_11_14_33_39_59_92__m);
#endif
		;
		goto S_5461_0;
S_5460_2: /* 3 */
		Uerror("blocking sel in d_step (nr.91, near line 306)");
S_5461_0: /* 2 */
S_5462_0: /* 2 */
		((P10 *)_this)->_26_11_14_33_39_59_92__flag = 0;
#ifdef VAR_RANGES
		logval("applyDeployment:flag", ((int)((P10 *)_this)->_26_11_14_33_39_59_92__flag));
#endif
		;
S_5463_0: /* 2 */
		((P10 *)_this)->_26_11_14_33_39_59_92__flag = 0;
#ifdef VAR_RANGES
		logval("applyDeployment:flag", ((int)((P10 *)_this)->_26_11_14_33_39_59_92__flag));
#endif
		;
S_5485_0: /* 2 */
S_5464_0: /* 2 */
		((P10 *)_this)->_26_11_14_33_39_59_92_82__index = 0;
#ifdef VAR_RANGES
		logval("applyDeployment:index", ((P10 *)_this)->_26_11_14_33_39_59_92_82__index);
#endif
		;
S_5465_0: /* 2 */
		((P10 *)_this)->_26_11_14_33_39_59_92_82__index = now.dcIndex;
#ifdef VAR_RANGES
		logval("applyDeployment:index", ((P10 *)_this)->_26_11_14_33_39_59_92_82__index);
#endif
		;
S_5482_0: /* 2 */
S_5481_0: /* 2 */
S_5466_0: /* 2 */
		if (!((((P10 *)_this)->_26_11_14_33_39_59_92_82__index==now.dcTail)))
			goto S_5481_1;
S_5467_0: /* 2 */
		goto S_5484_0;	/* 'goto' */
S_5481_1: /* 3 */
S_5468_0: /* 2 */
		/* else */;
S_5473_0: /* 2 */
S_5469_0: /* 2 */
		if (!((((int)now.dcQueue[ Index(((P10 *)_this)->_26_11_14_33_39_59_92_82__index, 10) ])==((P10 *)_this)->_26_11_14_i)))
			goto S_5473_1;
S_5470_0: /* 2 */
		((P10 *)_this)->_26_11_14_33_39_59_92__flag = 1;
#ifdef VAR_RANGES
		logval("applyDeployment:flag", ((int)((P10 *)_this)->_26_11_14_33_39_59_92__flag));
#endif
		;
S_5471_0: /* 2 */
		goto S_5484_0;	/* 'goto' */
		goto S_5474_0;
S_5473_1: /* 3 */
S_5472_0: /* 2 */
		/* else */;
		goto S_5474_0;
S_5473_2: /* 3 */
		Uerror("blocking sel in d_step (nr.92, near line 269)");
S_5474_0: /* 2 */
S_5479_0: /* 2 */
S_5475_0: /* 2 */
		if (!((((P10 *)_this)->_26_11_14_33_39_59_92_82__index==(10-1))))
			goto S_5479_1;
S_5476_0: /* 2 */
		((P10 *)_this)->_26_11_14_33_39_59_92_82__index = 0;
#ifdef VAR_RANGES
		logval("applyDeployment:index", ((P10 *)_this)->_26_11_14_33_39_59_92_82__index);
#endif
		;
		goto S_5480_0;
S_5479_1: /* 3 */
S_5477_0: /* 2 */
		/* else */;
S_5478_0: /* 2 */
		((P10 *)_this)->_26_11_14_33_39_59_92_82__index = (((P10 *)_this)->_26_11_14_33_39_59_92_82__index+1);
#ifdef VAR_RANGES
		logval("applyDeployment:index", ((P10 *)_this)->_26_11_14_33_39_59_92_82__index);
#endif
		;
		goto S_5480_0;
S_5479_2: /* 3 */
		Uerror("blocking sel in d_step (nr.93, near line 276)");
S_5480_0: /* 2 */
		goto S_5482_0; /* '.' */
		goto S_5482_0; /* ';' */
S_5481_2: /* 3 */
		Uerror("blocking sel in d_step (nr.94, near line 266)");
S_5483_0: /* 2 */
		goto S_5484_0;	/* 'break' */
S_5484_0: /* 2 */
		((P10 *)_this)->_26_11_14_33_39_59_92_82__index = 0;
#ifdef VAR_RANGES
		logval("applyDeployment:index", ((P10 *)_this)->_26_11_14_33_39_59_92_82__index);
#endif
		;
		goto S_5502_0;
S_5502_0: /* 2 */
S_5486_0: /* 2 */
		if (!(((now.dcIndex==now.dcTail)||(((int)((P10 *)_this)->_26_11_14_33_39_59_92__flag)!=1))))
			goto S_5502_1;
S_5487_0: /* 2 */
		now.dcQueue[ Index(now.dcTail, 10) ] = ((P10 *)_this)->_26_11_14_i;
#ifdef VAR_RANGES
		logval("dcQueue[dcTail]", ((int)now.dcQueue[ Index(now.dcTail, 10) ]));
#endif
		;
S_5492_0: /* 2 */
S_5488_0: /* 2 */
		if (!((now.dcTail==(10-1))))
			goto S_5492_1;
S_5489_0: /* 2 */
		now.dcTail = 0;
#ifdef VAR_RANGES
		logval("dcTail", now.dcTail);
#endif
		;
		goto S_5493_0;
S_5492_1: /* 3 */
S_5490_0: /* 2 */
		/* else */;
S_5491_0: /* 2 */
		now.dcTail = (now.dcTail+1);
#ifdef VAR_RANGES
		logval("dcTail", now.dcTail);
#endif
		;
		goto S_5493_0;
S_5492_2: /* 3 */
		Uerror("blocking sel in d_step (nr.95, near line 319)");
S_5493_0: /* 2 */
S_5499_0: /* 2 */
S_5494_0: /* 2 */
		if (!((now.dcTail==now.dcIndex)))
			goto S_5499_1;
S_5495_0: /* 2 */
		Printf("[*Warning] Queue is full! Halt this process for now!");
S_5496_0: /* 2 */
		if (!((now.dcTail!=now.dcIndex)))
			Uerror("block in d_step seq");
S_5497_0: /* 2 */
		Printf("[*Warning] Queue size decreased!");
		goto S_5500_0;
S_5499_1: /* 3 */
S_5498_0: /* 2 */
		/* else */;
		goto S_5500_0;
S_5499_2: /* 3 */
		Uerror("blocking sel in d_step (nr.96, near line 325)");
S_5500_0: /* 2 */
		goto S_5503_0;
S_5502_1: /* 3 */
S_5501_0: /* 2 */
		/* else */;
		goto S_5503_0;
S_5502_2: /* 3 */
		Uerror("blocking sel in d_step (nr.97, near line 316)");
S_5503_0: /* 2 */
S_5504_0: /* 2 */
		((P10 *)_this)->_26_11_14_33_39_59_92__m = 0;
#ifdef VAR_RANGES
		logval("applyDeployment:m", ((P10 *)_this)->_26_11_14_33_39_59_92__m);
#endif
		;
S_5505_0: /* 2 */
		((P10 *)_this)->_26_11_14_33_39_59_92__flag = 0;
#ifdef VAR_RANGES
		logval("applyDeployment:flag", ((int)((P10 *)_this)->_26_11_14_33_39_59_92__flag));
#endif
		;
S_5520_0: /* 2 */
S_5519_0: /* 2 */
S_5518_0: /* 2 */
S_5506_0: /* 2 */
		Printf("[******] Printing queue: ");
S_5507_0: /* 2 */
		((P10 *)_this)->_26_11_14_33_39_59_92__m = 0;
#ifdef VAR_RANGES
		logval("applyDeployment:m", ((P10 *)_this)->_26_11_14_33_39_59_92__m);
#endif
		;
S_5514_0: /* 2 */
S_5513_0: /* 2 */
S_5508_0: /* 2 */
		if (!((((P10 *)_this)->_26_11_14_33_39_59_92__m<=now.dcTail)))
			goto S_5513_1;
S_5509_0: /* 2 */
		Printf("%d ", ((int)now.dcQueue[ Index(((P10 *)_this)->_26_11_14_33_39_59_92__m, 10) ]));
S_5510_0: /* 2 */
		((P10 *)_this)->_26_11_14_33_39_59_92__m = (((P10 *)_this)->_26_11_14_33_39_59_92__m+1);
#ifdef VAR_RANGES
		logval("applyDeployment:m", ((P10 *)_this)->_26_11_14_33_39_59_92__m);
#endif
		;
		goto S_5514_0; /* ';' */
S_5513_1: /* 3 */
S_5511_0: /* 2 */
		/* else */;
S_5512_0: /* 2 */
		goto S_5516_0;	/* 'goto' */
S_5513_2: /* 3 */
		Uerror("blocking sel in d_step (nr.98, near line 353)");
S_5515_0: /* 2 */
		goto S_5516_0;	/* 'break' */
S_5516_0: /* 2 */
		Printf("\n");
S_5517_0: /* 2 */
		((P10 *)_this)->_26_11_14_33_39_59_92__m = 0;
#ifdef VAR_RANGES
		logval("applyDeployment:m", ((P10 *)_this)->_26_11_14_33_39_59_92__m);
#endif
		;
		goto S_5524_0;
S_5524_0: /* 2 */
		goto S_5537_0;	/* 'goto' */
S_5526_1: /* 3 */
S_5525_0: /* 2 */
		/* else */;
		goto S_5527_0;
S_5526_2: /* 3 */
		Uerror("blocking sel in d_step (nr.99, near line 75)");
S_5527_0: /* 2 */
S_5528_0: /* 2 */
		((P10 *)_this)->_26_11_14_i = (((P10 *)_this)->_26_11_14_i+1);
#ifdef VAR_RANGES
		logval("applyDeployment:i", ((P10 *)_this)->_26_11_14_i);
#endif
		;
		goto S_5532_0; /* ';' */
S_5531_1: /* 3 */
S_5529_0: /* 2 */
		/* else */;
S_5530_0: /* 2 */
		goto S_5537_0;	/* 'goto' */
		goto S_5532_0; /* ';' */
S_5531_2: /* 3 */
		Uerror("blocking sel in d_step (nr.100, near line 87)");
S_5533_0: /* 2 */
		goto S_5537_0;	/* 'break' */
S_5537_0: /* 2 */
S_5534_0: /* 2 */
		if (!((((int)((P10 *)_this)->_26_11_14_spared)==0)))
			goto S_5537_1;
S_5535_0: /* 2 */
		Printf("[*Warning] Deployment object is not enough!\n");
		goto S_5538_0;
S_5537_1: /* 3 */
S_5536_0: /* 2 */
		/* else */;
		goto S_5538_0;
S_5537_2: /* 3 */
		Uerror("blocking sel in d_step (nr.101, near line 88)");
S_5538_0: /* 2 */
		goto S_5541_0;
S_5540_1: /* 3 */
S_5539_0: /* 2 */
		/* else */;
		goto S_5541_0;
S_5540_2: /* 3 */
		Uerror("blocking sel in d_step (nr.102, near line 71)");
S_5541_0: /* 2 */
S_5542_0: /* 2 */
		((P10 *)_this)->_26_11_14_exists = 0;
#ifdef VAR_RANGES
		logval("applyDeployment:exists", ((int)((P10 *)_this)->_26_11_14_exists));
#endif
		;
S_5543_0: /* 2 */
		((P10 *)_this)->_26_11_14_i = 0;
#ifdef VAR_RANGES
		logval("applyDeployment:i", ((P10 *)_this)->_26_11_14_i);
#endif
		;
S_5544_0: /* 2 */
		((P10 *)_this)->_26_11_14_j = 0;
#ifdef VAR_RANGES
		logval("applyDeployment:j", ((P10 *)_this)->_26_11_14_j);
#endif
		;
		goto S_5547_0;
S_5547_0: /* 1 */

#if defined(C_States) && (HAS_TRACK==1)
		c_update((uchar *) &(now.c_state[0]));
#endif
		_m = 3; goto P999;

	case 244: // STATE 252 - /home/satt/icebka/usfq/thesis/repo/here-beek/Kivi/kivi/templates/../templates/userCommand.pml:101 - [-end-] (0:0:0 - 1)
		IfNotBlocked
		reached[10][252] = 1;
		if (!delproc(1, II)) continue;
		_m = 3; goto P999; /* 0 */

		 /* PROC eventCpuChange */
	case 245: // STATE 1 - /home/satt/icebka/usfq/thesis/repo/here-beek/Kivi/kivi/templates/../templates/event.pml:63 - [(((i<1)&&(((time-local_last_time)>=600)||(((((ncIndex==ncTail)&&(hpaTail==hpaIndex))&&(sIndex==sTail))&&(kblIndex==kblTail))&&(dcIndex==dcTail)))))] (0:0:0 - 1)
		IfNotBlocked
		reached[9][1] = 1;
		if (!(((((P9 *)_this)->i<1)&&(((now.time-((P9 *)_this)->local_last_time)>=600)||(((((now.ncIndex==now.ncTail)&&(now.hpaTail==now.hpaIndex))&&(now.sIndex==now.sTail))&&(now.kblIndex==now.kblTail))&&(now.dcIndex==now.dcTail))))))
			continue;
		_m = 3; goto P999; /* 0 */
	case 246: // STATE 2 - /home/satt/icebka/usfq/thesis/repo/here-beek/Kivi/kivi/templates/../templates/event.pml:67 - [((d[targetDeployment].replicaSets[d[targetDeployment].curVersion].replicas!=0))] (7:0:1 - 1)
		IfNotBlocked
		reached[9][2] = 1;
		if (!((now.d[ Index(((P9 *)_this)->targetDeployment, 2) ].replicaSets[ Index(((int)now.d[ Index(((P9 *)_this)->targetDeployment, 2) ].curVersion), 2) ].replicas!=0)))
			continue;
		/* merge: index_selected = 0(0, 3, 7) */
		reached[9][3] = 1;
		(trpt+1)->bup.oval = ((P9 *)_this)->index_selected;
		((P9 *)_this)->index_selected = 0;
#ifdef VAR_RANGES
		logval("eventCpuChange:index_selected", ((P9 *)_this)->index_selected);
#endif
		;
		/* merge: .(goto)(0, 8, 7) */
		reached[9][8] = 1;
		;
		_m = 3; goto P999; /* 2 */
	case 247: // STATE 6 - /home/satt/icebka/usfq/thesis/repo/here-beek/Kivi/kivi/templates/../templates/event.pml:69 - [goto :b212] (0:14:1 - 1)
		IfNotBlocked
		reached[9][6] = 1;
		;
		/* merge: cpu_change = 1(14, 10, 14) */
		reached[9][10] = 1;
		(trpt+1)->bup.oval = ((P9 *)_this)->cpu_change;
		((P9 *)_this)->cpu_change = 1;
#ifdef VAR_RANGES
		logval("eventCpuChange:cpu_change", ((P9 *)_this)->cpu_change);
#endif
		;
		/* merge: .(goto)(0, 15, 14) */
		reached[9][15] = 1;
		;
		_m = 3; goto P999; /* 2 */
	case 248: // STATE 4 - /home/satt/icebka/usfq/thesis/repo/here-beek/Kivi/kivi/templates/../templates/event.pml:69 - [((index_selected<(d[targetDeployment].replicaSets[d[targetDeployment].curVersion].replicas-1)))] (7:0:1 - 1)
		IfNotBlocked
		reached[9][4] = 1;
		if (!((((P9 *)_this)->index_selected<(now.d[ Index(((P9 *)_this)->targetDeployment, 2) ].replicaSets[ Index(((int)now.d[ Index(((P9 *)_this)->targetDeployment, 2) ].curVersion), 2) ].replicas-1))))
			continue;
		/* merge: index_selected = (index_selected+1)(0, 5, 7) */
		reached[9][5] = 1;
		(trpt+1)->bup.oval = ((P9 *)_this)->index_selected;
		((P9 *)_this)->index_selected = (((P9 *)_this)->index_selected+1);
#ifdef VAR_RANGES
		logval("eventCpuChange:index_selected", ((P9 *)_this)->index_selected);
#endif
		;
		/* merge: .(goto)(0, 8, 7) */
		reached[9][8] = 1;
		;
		_m = 3; goto P999; /* 2 */
	case 249: // STATE 10 - /home/satt/icebka/usfq/thesis/repo/here-beek/Kivi/kivi/templates/../templates/event.pml:70 - [cpu_change = 1] (0:14:1 - 2)
		IfNotBlocked
		reached[9][10] = 1;
		(trpt+1)->bup.oval = ((P9 *)_this)->cpu_change;
		((P9 *)_this)->cpu_change = 1;
#ifdef VAR_RANGES
		logval("eventCpuChange:cpu_change", ((P9 *)_this)->cpu_change);
#endif
		;
		/* merge: .(goto)(0, 15, 14) */
		reached[9][15] = 1;
		;
		_m = 3; goto P999; /* 1 */
	case 250: // STATE 11 - /home/satt/icebka/usfq/thesis/repo/here-beek/Kivi/kivi/templates/../templates/event.pml:70 - [((cpu_change<6))] (14:0:1 - 1)
		IfNotBlocked
		reached[9][11] = 1;
		if (!((((P9 *)_this)->cpu_change<6)))
			continue;
		/* merge: cpu_change = (cpu_change+1)(0, 12, 14) */
		reached[9][12] = 1;
		(trpt+1)->bup.oval = ((P9 *)_this)->cpu_change;
		((P9 *)_this)->cpu_change = (((P9 *)_this)->cpu_change+1);
#ifdef VAR_RANGES
		logval("eventCpuChange:cpu_change", ((P9 *)_this)->cpu_change);
#endif
		;
		/* merge: .(goto)(0, 15, 14) */
		reached[9][15] = 1;
		;
		_m = 3; goto P999; /* 2 */
	case 251: // STATE 17 - /home/satt/icebka/usfq/thesis/repo/here-beek/Kivi/kivi/templates/../templates/event.pml:71 - [direction = 1] (0:126:1 - 1)
		IfNotBlocked
		reached[9][17] = 1;
		(trpt+1)->bup.oval = ((int)((P9 *)_this)->direction);
		((P9 *)_this)->direction = 1;
#ifdef VAR_RANGES
		logval("eventCpuChange:direction", ((int)((P9 *)_this)->direction));
#endif
		;
		/* merge: .(goto)(126, 19, 126) */
		reached[9][19] = 1;
		;
		_m = 3; goto P999; /* 1 */
	case 252: // STATE 126 - /home/satt/icebka/usfq/thesis/repo/here-beek/Kivi/kivi/templates/../templates/event.pml:73 - [D_STEP73]
		/* default 258 */
		

		reached[9][126] = 1;
		reached[9][t->st] = 1;
		reached[9][tt] = 1;

		if (TstOnly) return 1;

		sv_save();
		S_5182_0: /* 2 */
		Printf("[**][eventCpuChange]Index %d is selected\n", ((P9 *)_this)->index_selected);
S_5183_0: /* 2 */
		((P9 *)_this)->pod_selected = ((int)now.d[ Index(((P9 *)_this)->targetDeployment, 2) ].replicaSets[ Index(((int)now.d[ Index(((P9 *)_this)->targetDeployment, 2) ].curVersion), 2) ].podIds[ Index(((P9 *)_this)->index_selected, 6) ]);
#ifdef VAR_RANGES
		logval("eventCpuChange:pod_selected", ((P9 *)_this)->pod_selected);
#endif
		;
S_5187_0: /* 2 */
S_5184_0: /* 2 */
		if (!((((int)((P9 *)_this)->direction)==0)))
			goto S_5187_1;
S_5185_0: /* 2 */
		((P9 *)_this)->cpu_change =  -(((P9 *)_this)->cpu_change);
#ifdef VAR_RANGES
		logval("eventCpuChange:cpu_change", ((P9 *)_this)->cpu_change);
#endif
		;
		goto S_5188_0;
S_5187_1: /* 3 */
S_5186_0: /* 2 */
		/* else */;
		goto S_5188_0;
S_5187_2: /* 3 */
		Uerror("blocking sel in d_step (nr.103, near line 77)");
S_5188_0: /* 2 */
S_5202_0: /* 2 */
S_5201_0: /* 2 */
S_5200_0: /* 2 */
S_5189_0: /* 2 */
		now.nodes[ Index(now.pods[ Index(((P9 *)_this)->pod_selected, 7) ].loc, 4) ].cpuLeft = (now.nodes[ Index(((int)now.pods[ Index(((P9 *)_this)->pod_selected, 7) ].loc), 4) ].cpuLeft+now.podsStable[ Index(((P9 *)_this)->pod_selected, 7) ].cpu);
#ifdef VAR_RANGES
		logval("nodes[pods[eventCpuChange:pod_selected].loc].cpuLeft", now.nodes[ Index(((int)now.pods[ Index(((P9 *)_this)->pod_selected, 7) ].loc), 4) ].cpuLeft);
#endif
		;
S_5196_0: /* 2 */
S_5190_0: /* 2 */
		if (!(((now.podsStable[ Index(((P9 *)_this)->pod_selected, 7) ].cpu+((P9 *)_this)->cpu_change)<0)))
			goto S_5196_1;
S_5191_0: /* 2 */
		now.podsStable[ Index(((P9 *)_this)->pod_selected, 7) ].cpu = 0;
#ifdef VAR_RANGES
		logval("podsStable[eventCpuChange:pod_selected].cpu", now.podsStable[ Index(((P9 *)_this)->pod_selected, 7) ].cpu);
#endif
		;
		goto S_5197_0;
S_5196_1: /* 3 */
S_5192_0: /* 2 */
		if (!(((now.podsStable[ Index(((P9 *)_this)->pod_selected, 7) ].cpu+((P9 *)_this)->cpu_change)>64)))
			goto S_5196_2;
S_5193_0: /* 2 */
		now.podsStable[ Index(((P9 *)_this)->pod_selected, 7) ].cpu = 64;
#ifdef VAR_RANGES
		logval("podsStable[eventCpuChange:pod_selected].cpu", now.podsStable[ Index(((P9 *)_this)->pod_selected, 7) ].cpu);
#endif
		;
		goto S_5197_0;
S_5196_2: /* 3 */
S_5194_0: /* 2 */
		/* else */;
S_5195_0: /* 2 */
		now.podsStable[ Index(((P9 *)_this)->pod_selected, 7) ].cpu = (now.podsStable[ Index(((P9 *)_this)->pod_selected, 7) ].cpu+((P9 *)_this)->cpu_change);
#ifdef VAR_RANGES
		logval("podsStable[eventCpuChange:pod_selected].cpu", now.podsStable[ Index(((P9 *)_this)->pod_selected, 7) ].cpu);
#endif
		;
		goto S_5197_0;
S_5196_3: /* 3 */
		Uerror("blocking sel in d_step (nr.104, near line 246)");
S_5197_0: /* 2 */
S_5198_0: /* 2 */
		now.nodes[ Index(now.pods[ Index(((P9 *)_this)->pod_selected, 7) ].loc, 4) ].cpuLeft = (now.nodes[ Index(((int)now.pods[ Index(((P9 *)_this)->pod_selected, 7) ].loc), 4) ].cpuLeft-now.podsStable[ Index(((P9 *)_this)->pod_selected, 7) ].cpu);
#ifdef VAR_RANGES
		logval("nodes[pods[eventCpuChange:pod_selected].loc].cpuLeft", now.nodes[ Index(((int)now.pods[ Index(((P9 *)_this)->pod_selected, 7) ].loc), 4) ].cpuLeft);
#endif
		;
S_5199_0: /* 2 */
		Printf("[*][CPU Change] cpu_change; %d; %d; CPU change %d on pod %d, now %d, and node %d, now %d\n", ((P9 *)_this)->pod_selected, ((P9 *)_this)->cpu_change, ((P9 *)_this)->cpu_change, ((P9 *)_this)->pod_selected, now.podsStable[ Index(((P9 *)_this)->pod_selected, 7) ].cpu, ((int)now.pods[ Index(((P9 *)_this)->pod_selected, 7) ].loc), now.nodes[ Index(((int)now.pods[ Index(((P9 *)_this)->pod_selected, 7) ].loc), 4) ].cpuLeft);
		goto S_5281_0;
S_5281_0: /* 2 */
S_5203_0: /* 2 */
		if (!((((int)now.pods[ Index(((P9 *)_this)->pod_selected, 7) ].workloadType)==1)))
			goto S_5281_1;
S_5278_0: /* 2 */
S_5277_0: /* 2 */
S_5276_0: /* 2 */
S_5208_0: /* 2 */
S_5204_0: /* 2 */
		if (!((((int)now.pods[ Index(((P9 *)_this)->pod_selected, 7) ].workloadId)==0)))
			goto S_5208_1;
S_5205_0: /* 2 */
		Printf("[*Internal error] Item put to queue shoudn't be 0!");
S_5206_0: /* 2 */
		spin_assert(0, "0", II, tt, t);
		goto S_5209_0;
S_5208_1: /* 3 */
S_5207_0: /* 2 */
		/* else */;
		goto S_5209_0;
S_5208_2: /* 3 */
		Uerror("blocking sel in d_step (nr.105, near line 294)");
S_5209_0: /* 2 */
S_5210_0: /* 2 */
		((P9 *)_this)->_25_10_13_31_35_55__m = 0;
#ifdef VAR_RANGES
		logval("eventCpuChange:m", ((P9 *)_this)->_25_10_13_31_35_55__m);
#endif
		;
S_5215_0: /* 2 */
S_5211_0: /* 2 */
		if (!((now.hpaTail==0)))
			goto S_5215_1;
S_5212_0: /* 2 */
		((P9 *)_this)->_25_10_13_31_35_55__m = (10-1);
#ifdef VAR_RANGES
		logval("eventCpuChange:m", ((P9 *)_this)->_25_10_13_31_35_55__m);
#endif
		;
		goto S_5216_0;
S_5215_1: /* 3 */
S_5213_0: /* 2 */
		/* else */;
S_5214_0: /* 2 */
		((P9 *)_this)->_25_10_13_31_35_55__m = (now.hpaTail-1);
#ifdef VAR_RANGES
		logval("eventCpuChange:m", ((P9 *)_this)->_25_10_13_31_35_55__m);
#endif
		;
		goto S_5216_0;
S_5215_2: /* 3 */
		Uerror("blocking sel in d_step (nr.106, near line 306)");
S_5216_0: /* 2 */
S_5217_0: /* 2 */
		((P9 *)_this)->_25_10_13_31_35_55__flag = 0;
#ifdef VAR_RANGES
		logval("eventCpuChange:flag", ((int)((P9 *)_this)->_25_10_13_31_35_55__flag));
#endif
		;
S_5218_0: /* 2 */
		((P9 *)_this)->_25_10_13_31_35_55__flag = 0;
#ifdef VAR_RANGES
		logval("eventCpuChange:flag", ((int)((P9 *)_this)->_25_10_13_31_35_55__flag));
#endif
		;
S_5240_0: /* 2 */
S_5219_0: /* 2 */
		((P9 *)_this)->_25_10_13_31_35_55_89__index = 0;
#ifdef VAR_RANGES
		logval("eventCpuChange:index", ((P9 *)_this)->_25_10_13_31_35_55_89__index);
#endif
		;
S_5220_0: /* 2 */
		((P9 *)_this)->_25_10_13_31_35_55_89__index = now.hpaIndex;
#ifdef VAR_RANGES
		logval("eventCpuChange:index", ((P9 *)_this)->_25_10_13_31_35_55_89__index);
#endif
		;
S_5237_0: /* 2 */
S_5236_0: /* 2 */
S_5221_0: /* 2 */
		if (!((((P9 *)_this)->_25_10_13_31_35_55_89__index==now.hpaTail)))
			goto S_5236_1;
S_5222_0: /* 2 */
		goto S_5239_0;	/* 'goto' */
S_5236_1: /* 3 */
S_5223_0: /* 2 */
		/* else */;
S_5228_0: /* 2 */
S_5224_0: /* 2 */
		if (!((((int)now.hpaQueue[ Index(((P9 *)_this)->_25_10_13_31_35_55_89__index, 10) ])==((int)now.pods[ Index(((P9 *)_this)->pod_selected, 7) ].workloadId))))
			goto S_5228_1;
S_5225_0: /* 2 */
		((P9 *)_this)->_25_10_13_31_35_55__flag = 1;
#ifdef VAR_RANGES
		logval("eventCpuChange:flag", ((int)((P9 *)_this)->_25_10_13_31_35_55__flag));
#endif
		;
S_5226_0: /* 2 */
		goto S_5239_0;	/* 'goto' */
		goto S_5229_0;
S_5228_1: /* 3 */
S_5227_0: /* 2 */
		/* else */;
		goto S_5229_0;
S_5228_2: /* 3 */
		Uerror("blocking sel in d_step (nr.107, near line 269)");
S_5229_0: /* 2 */
S_5234_0: /* 2 */
S_5230_0: /* 2 */
		if (!((((P9 *)_this)->_25_10_13_31_35_55_89__index==(10-1))))
			goto S_5234_1;
S_5231_0: /* 2 */
		((P9 *)_this)->_25_10_13_31_35_55_89__index = 0;
#ifdef VAR_RANGES
		logval("eventCpuChange:index", ((P9 *)_this)->_25_10_13_31_35_55_89__index);
#endif
		;
		goto S_5235_0;
S_5234_1: /* 3 */
S_5232_0: /* 2 */
		/* else */;
S_5233_0: /* 2 */
		((P9 *)_this)->_25_10_13_31_35_55_89__index = (((P9 *)_this)->_25_10_13_31_35_55_89__index+1);
#ifdef VAR_RANGES
		logval("eventCpuChange:index", ((P9 *)_this)->_25_10_13_31_35_55_89__index);
#endif
		;
		goto S_5235_0;
S_5234_2: /* 3 */
		Uerror("blocking sel in d_step (nr.108, near line 276)");
S_5235_0: /* 2 */
		goto S_5237_0; /* '.' */
		goto S_5237_0; /* ';' */
S_5236_2: /* 3 */
		Uerror("blocking sel in d_step (nr.109, near line 266)");
S_5238_0: /* 2 */
		goto S_5239_0;	/* 'break' */
S_5239_0: /* 2 */
		((P9 *)_this)->_25_10_13_31_35_55_89__index = 0;
#ifdef VAR_RANGES
		logval("eventCpuChange:index", ((P9 *)_this)->_25_10_13_31_35_55_89__index);
#endif
		;
		goto S_5257_0;
S_5257_0: /* 2 */
S_5241_0: /* 2 */
		if (!(((now.hpaIndex==now.hpaTail)||(((int)((P9 *)_this)->_25_10_13_31_35_55__flag)!=1))))
			goto S_5257_1;
S_5242_0: /* 2 */
		now.hpaQueue[ Index(now.hpaTail, 10) ] = ((int)now.pods[ Index(((P9 *)_this)->pod_selected, 7) ].workloadId);
#ifdef VAR_RANGES
		logval("hpaQueue[hpaTail]", ((int)now.hpaQueue[ Index(now.hpaTail, 10) ]));
#endif
		;
S_5247_0: /* 2 */
S_5243_0: /* 2 */
		if (!((now.hpaTail==(10-1))))
			goto S_5247_1;
S_5244_0: /* 2 */
		now.hpaTail = 0;
#ifdef VAR_RANGES
		logval("hpaTail", now.hpaTail);
#endif
		;
		goto S_5248_0;
S_5247_1: /* 3 */
S_5245_0: /* 2 */
		/* else */;
S_5246_0: /* 2 */
		now.hpaTail = (now.hpaTail+1);
#ifdef VAR_RANGES
		logval("hpaTail", now.hpaTail);
#endif
		;
		goto S_5248_0;
S_5247_2: /* 3 */
		Uerror("blocking sel in d_step (nr.110, near line 319)");
S_5248_0: /* 2 */
S_5254_0: /* 2 */
S_5249_0: /* 2 */
		if (!((now.hpaTail==now.hpaIndex)))
			goto S_5254_1;
S_5250_0: /* 2 */
		Printf("[*Warning] Queue is full! Halt this process for now!");
S_5251_0: /* 2 */
		if (!((now.hpaTail!=now.hpaIndex)))
			Uerror("block in d_step seq");
S_5252_0: /* 2 */
		Printf("[*Warning] Queue size decreased!");
		goto S_5255_0;
S_5254_1: /* 3 */
S_5253_0: /* 2 */
		/* else */;
		goto S_5255_0;
S_5254_2: /* 3 */
		Uerror("blocking sel in d_step (nr.111, near line 325)");
S_5255_0: /* 2 */
		goto S_5258_0;
S_5257_1: /* 3 */
S_5256_0: /* 2 */
		/* else */;
		goto S_5258_0;
S_5257_2: /* 3 */
		Uerror("blocking sel in d_step (nr.112, near line 316)");
S_5258_0: /* 2 */
S_5259_0: /* 2 */
		((P9 *)_this)->_25_10_13_31_35_55__m = 0;
#ifdef VAR_RANGES
		logval("eventCpuChange:m", ((P9 *)_this)->_25_10_13_31_35_55__m);
#endif
		;
S_5260_0: /* 2 */
		((P9 *)_this)->_25_10_13_31_35_55__flag = 0;
#ifdef VAR_RANGES
		logval("eventCpuChange:flag", ((int)((P9 *)_this)->_25_10_13_31_35_55__flag));
#endif
		;
S_5275_0: /* 2 */
S_5274_0: /* 2 */
S_5273_0: /* 2 */
S_5261_0: /* 2 */
		Printf("[******] Printing queue: ");
S_5262_0: /* 2 */
		((P9 *)_this)->_25_10_13_31_35_55__m = 0;
#ifdef VAR_RANGES
		logval("eventCpuChange:m", ((P9 *)_this)->_25_10_13_31_35_55__m);
#endif
		;
S_5269_0: /* 2 */
S_5268_0: /* 2 */
S_5263_0: /* 2 */
		if (!((((P9 *)_this)->_25_10_13_31_35_55__m<=now.hpaTail)))
			goto S_5268_1;
S_5264_0: /* 2 */
		Printf("%d ", ((int)now.hpaQueue[ Index(((P9 *)_this)->_25_10_13_31_35_55__m, 10) ]));
S_5265_0: /* 2 */
		((P9 *)_this)->_25_10_13_31_35_55__m = (((P9 *)_this)->_25_10_13_31_35_55__m+1);
#ifdef VAR_RANGES
		logval("eventCpuChange:m", ((P9 *)_this)->_25_10_13_31_35_55__m);
#endif
		;
		goto S_5269_0; /* ';' */
S_5268_1: /* 3 */
S_5266_0: /* 2 */
		/* else */;
S_5267_0: /* 2 */
		goto S_5271_0;	/* 'goto' */
S_5268_2: /* 3 */
		Uerror("blocking sel in d_step (nr.113, near line 353)");
S_5270_0: /* 2 */
		goto S_5271_0;	/* 'break' */
S_5271_0: /* 2 */
		Printf("\n");
S_5272_0: /* 2 */
		((P9 *)_this)->_25_10_13_31_35_55__m = 0;
#ifdef VAR_RANGES
		logval("eventCpuChange:m", ((P9 *)_this)->_25_10_13_31_35_55__m);
#endif
		;
		goto S_5279_0;
S_5279_0: /* 2 */
		if (!(1))
			Uerror("block in d_step seq");
		goto S_5282_0;
S_5281_1: /* 3 */
S_5280_0: /* 2 */
		/* else */;
		goto S_5282_0;
S_5281_2: /* 3 */
		Uerror("blocking sel in d_step (nr.114, near line 86)");
S_5282_0: /* 2 */
S_5283_0: /* 2 */
		((P9 *)_this)->i = (((P9 *)_this)->i+1);
#ifdef VAR_RANGES
		logval("eventCpuChange:i", ((P9 *)_this)->i);
#endif
		;
S_5284_0: /* 2 */
		((P9 *)_this)->cpu_change = 0;
#ifdef VAR_RANGES
		logval("eventCpuChange:cpu_change", ((P9 *)_this)->cpu_change);
#endif
		;
S_5285_0: /* 2 */
		((P9 *)_this)->pod_selected = 0;
#ifdef VAR_RANGES
		logval("eventCpuChange:pod_selected", ((P9 *)_this)->pod_selected);
#endif
		;
S_5286_0: /* 2 */
		((P9 *)_this)->direction = 0;
#ifdef VAR_RANGES
		logval("eventCpuChange:direction", ((int)((P9 *)_this)->direction));
#endif
		;
S_5287_0: /* 2 */
		((P9 *)_this)->index_selected = 0;
#ifdef VAR_RANGES
		logval("eventCpuChange:index_selected", ((P9 *)_this)->index_selected);
#endif
		;
		goto S_5293_0;
S_5293_0: /* 1 */

#if defined(C_States) && (HAS_TRACK==1)
		c_update((uchar *) &(now.c_state[0]));
#endif
		_m = 3; goto P999;

	case 253: // STATE 133 - /home/satt/icebka/usfq/thesis/repo/here-beek/Kivi/kivi/templates/../templates/event.pml:105 - [-end-] (0:0:0 - 3)
		IfNotBlocked
		reached[9][133] = 1;
		if (!delproc(1, II)) continue;
		_m = 3; goto P999; /* 0 */

		 /* PROC nodeFailure */
	case 254: // STATE 1 - /home/satt/icebka/usfq/thesis/repo/here-beek/Kivi/kivi/templates/../templates/event.pml:49 - [nodes[i].status = 0] (0:0:1 - 1)
		IfNotBlocked
		reached[8][1] = 1;
		(trpt+1)->bup.oval = ((int)now.nodes[ Index(((P8 *)_this)->i, 4) ].status);
		now.nodes[ Index(((P8 *)_this)->i, 4) ].status = 0;
#ifdef VAR_RANGES
		logval("nodes[nodeFailure:i].status", ((int)now.nodes[ Index(((P8 *)_this)->i, 4) ].status));
#endif
		;
		_m = 3; goto P999; /* 0 */
	case 255: // STATE 74 - /home/satt/icebka/usfq/thesis/repo/here-beek/Kivi/kivi/templates/../templates/util.pml:292 - [D_STEP292]
		if (!(((boq == -1 && (((P8 *)_this)->i==0))) || (boq == -1 /* else */)))
			continue;

		reached[8][74] = 1;
		reached[8][t->st] = 1;
		reached[8][tt] = 1;

		if (TstOnly) return 1;

		sv_save();
		S_5090_0: /* 2 */
S_5086_0: /* 2 */
		if (!((((P8 *)_this)->i==0)))
			goto S_5090_1;
S_5087_0: /* 2 */
		Printf("[*Internal error] Item put to queue shoudn't be 0!");
S_5088_0: /* 2 */
		spin_assert(0, "0", II, tt, t);
		goto S_5091_0;
S_5090_1: /* 3 */
S_5089_0: /* 2 */
		/* else */;
		goto S_5091_0;
S_5090_2: /* 3 */
		Uerror("blocking sel in d_step (nr.115, near line 294)");
S_5091_0: /* 2 */
S_5092_0: /* 2 */
		((P8 *)_this)->_24_9_12_29__m = 0;
#ifdef VAR_RANGES
		logval("nodeFailure:m", ((P8 *)_this)->_24_9_12_29__m);
#endif
		;
S_5097_0: /* 2 */
S_5093_0: /* 2 */
		if (!((now.ncTail==0)))
			goto S_5097_1;
S_5094_0: /* 2 */
		((P8 *)_this)->_24_9_12_29__m = (10-1);
#ifdef VAR_RANGES
		logval("nodeFailure:m", ((P8 *)_this)->_24_9_12_29__m);
#endif
		;
		goto S_5098_0;
S_5097_1: /* 3 */
S_5095_0: /* 2 */
		/* else */;
S_5096_0: /* 2 */
		((P8 *)_this)->_24_9_12_29__m = (now.ncTail-1);
#ifdef VAR_RANGES
		logval("nodeFailure:m", ((P8 *)_this)->_24_9_12_29__m);
#endif
		;
		goto S_5098_0;
S_5097_2: /* 3 */
		Uerror("blocking sel in d_step (nr.116, near line 306)");
S_5098_0: /* 2 */
S_5099_0: /* 2 */
		((P8 *)_this)->_24_9_12_29__flag = 0;
#ifdef VAR_RANGES
		logval("nodeFailure:flag", ((int)((P8 *)_this)->_24_9_12_29__flag));
#endif
		;
S_5100_0: /* 2 */
		((P8 *)_this)->_24_9_12_29__flag = 0;
#ifdef VAR_RANGES
		logval("nodeFailure:flag", ((int)((P8 *)_this)->_24_9_12_29__flag));
#endif
		;
S_5122_0: /* 2 */
S_5101_0: /* 2 */
		((P8 *)_this)->_24_9_12_29_32__index = 0;
#ifdef VAR_RANGES
		logval("nodeFailure:index", ((P8 *)_this)->_24_9_12_29_32__index);
#endif
		;
S_5102_0: /* 2 */
		((P8 *)_this)->_24_9_12_29_32__index = now.ncIndex;
#ifdef VAR_RANGES
		logval("nodeFailure:index", ((P8 *)_this)->_24_9_12_29_32__index);
#endif
		;
S_5119_0: /* 2 */
S_5118_0: /* 2 */
S_5103_0: /* 2 */
		if (!((((P8 *)_this)->_24_9_12_29_32__index==now.ncTail)))
			goto S_5118_1;
S_5104_0: /* 2 */
		goto S_5121_0;	/* 'goto' */
S_5118_1: /* 3 */
S_5105_0: /* 2 */
		/* else */;
S_5110_0: /* 2 */
S_5106_0: /* 2 */
		if (!((((int)now.ncQueue[ Index(((P8 *)_this)->_24_9_12_29_32__index, 10) ])==((P8 *)_this)->i)))
			goto S_5110_1;
S_5107_0: /* 2 */
		((P8 *)_this)->_24_9_12_29__flag = 1;
#ifdef VAR_RANGES
		logval("nodeFailure:flag", ((int)((P8 *)_this)->_24_9_12_29__flag));
#endif
		;
S_5108_0: /* 2 */
		goto S_5121_0;	/* 'goto' */
		goto S_5111_0;
S_5110_1: /* 3 */
S_5109_0: /* 2 */
		/* else */;
		goto S_5111_0;
S_5110_2: /* 3 */
		Uerror("blocking sel in d_step (nr.117, near line 269)");
S_5111_0: /* 2 */
S_5116_0: /* 2 */
S_5112_0: /* 2 */
		if (!((((P8 *)_this)->_24_9_12_29_32__index==(10-1))))
			goto S_5116_1;
S_5113_0: /* 2 */
		((P8 *)_this)->_24_9_12_29_32__index = 0;
#ifdef VAR_RANGES
		logval("nodeFailure:index", ((P8 *)_this)->_24_9_12_29_32__index);
#endif
		;
		goto S_5117_0;
S_5116_1: /* 3 */
S_5114_0: /* 2 */
		/* else */;
S_5115_0: /* 2 */
		((P8 *)_this)->_24_9_12_29_32__index = (((P8 *)_this)->_24_9_12_29_32__index+1);
#ifdef VAR_RANGES
		logval("nodeFailure:index", ((P8 *)_this)->_24_9_12_29_32__index);
#endif
		;
		goto S_5117_0;
S_5116_2: /* 3 */
		Uerror("blocking sel in d_step (nr.118, near line 276)");
S_5117_0: /* 2 */
		goto S_5119_0; /* '.' */
		goto S_5119_0; /* ';' */
S_5118_2: /* 3 */
		Uerror("blocking sel in d_step (nr.119, near line 266)");
S_5120_0: /* 2 */
		goto S_5121_0;	/* 'break' */
S_5121_0: /* 2 */
		((P8 *)_this)->_24_9_12_29_32__index = 0;
#ifdef VAR_RANGES
		logval("nodeFailure:index", ((P8 *)_this)->_24_9_12_29_32__index);
#endif
		;
		goto S_5139_0;
S_5139_0: /* 2 */
S_5123_0: /* 2 */
		if (!(((now.ncIndex==now.ncTail)||(((int)((P8 *)_this)->_24_9_12_29__flag)!=1))))
			goto S_5139_1;
S_5124_0: /* 2 */
		now.ncQueue[ Index(now.ncTail, 10) ] = ((P8 *)_this)->i;
#ifdef VAR_RANGES
		logval("ncQueue[ncTail]", ((int)now.ncQueue[ Index(now.ncTail, 10) ]));
#endif
		;
S_5129_0: /* 2 */
S_5125_0: /* 2 */
		if (!((now.ncTail==(10-1))))
			goto S_5129_1;
S_5126_0: /* 2 */
		now.ncTail = 0;
#ifdef VAR_RANGES
		logval("ncTail", now.ncTail);
#endif
		;
		goto S_5130_0;
S_5129_1: /* 3 */
S_5127_0: /* 2 */
		/* else */;
S_5128_0: /* 2 */
		now.ncTail = (now.ncTail+1);
#ifdef VAR_RANGES
		logval("ncTail", now.ncTail);
#endif
		;
		goto S_5130_0;
S_5129_2: /* 3 */
		Uerror("blocking sel in d_step (nr.120, near line 319)");
S_5130_0: /* 2 */
S_5136_0: /* 2 */
S_5131_0: /* 2 */
		if (!((now.ncTail==now.ncIndex)))
			goto S_5136_1;
S_5132_0: /* 2 */
		Printf("[*Warning] Queue is full! Halt this process for now!");
S_5133_0: /* 2 */
		if (!((now.ncTail!=now.ncIndex)))
			Uerror("block in d_step seq");
S_5134_0: /* 2 */
		Printf("[*Warning] Queue size decreased!");
		goto S_5137_0;
S_5136_1: /* 3 */
S_5135_0: /* 2 */
		/* else */;
		goto S_5137_0;
S_5136_2: /* 3 */
		Uerror("blocking sel in d_step (nr.121, near line 325)");
S_5137_0: /* 2 */
		goto S_5140_0;
S_5139_1: /* 3 */
S_5138_0: /* 2 */
		/* else */;
		goto S_5140_0;
S_5139_2: /* 3 */
		Uerror("blocking sel in d_step (nr.122, near line 316)");
S_5140_0: /* 2 */
S_5141_0: /* 2 */
		((P8 *)_this)->_24_9_12_29__m = 0;
#ifdef VAR_RANGES
		logval("nodeFailure:m", ((P8 *)_this)->_24_9_12_29__m);
#endif
		;
S_5142_0: /* 2 */
		((P8 *)_this)->_24_9_12_29__flag = 0;
#ifdef VAR_RANGES
		logval("nodeFailure:flag", ((int)((P8 *)_this)->_24_9_12_29__flag));
#endif
		;
S_5157_0: /* 2 */
S_5156_0: /* 2 */
S_5155_0: /* 2 */
S_5143_0: /* 2 */
		Printf("[******] Printing queue: ");
S_5144_0: /* 2 */
		((P8 *)_this)->_24_9_12_29__m = 0;
#ifdef VAR_RANGES
		logval("nodeFailure:m", ((P8 *)_this)->_24_9_12_29__m);
#endif
		;
S_5151_0: /* 2 */
S_5150_0: /* 2 */
S_5145_0: /* 2 */
		if (!((((P8 *)_this)->_24_9_12_29__m<=now.ncTail)))
			goto S_5150_1;
S_5146_0: /* 2 */
		Printf("%d ", ((int)now.ncQueue[ Index(((P8 *)_this)->_24_9_12_29__m, 10) ]));
S_5147_0: /* 2 */
		((P8 *)_this)->_24_9_12_29__m = (((P8 *)_this)->_24_9_12_29__m+1);
#ifdef VAR_RANGES
		logval("nodeFailure:m", ((P8 *)_this)->_24_9_12_29__m);
#endif
		;
		goto S_5151_0; /* ';' */
S_5150_1: /* 3 */
S_5148_0: /* 2 */
		/* else */;
S_5149_0: /* 2 */
		goto S_5153_0;	/* 'goto' */
S_5150_2: /* 3 */
		Uerror("blocking sel in d_step (nr.123, near line 353)");
S_5152_0: /* 2 */
		goto S_5153_0;	/* 'break' */
S_5153_0: /* 2 */
		Printf("\n");
S_5154_0: /* 2 */
		((P8 *)_this)->_24_9_12_29__m = 0;
#ifdef VAR_RANGES
		logval("nodeFailure:m", ((P8 *)_this)->_24_9_12_29__m);
#endif
		;
		goto S_5161_0;
S_5161_0: /* 1 */

#if defined(C_States) && (HAS_TRACK==1)
		c_update((uchar *) &(now.c_state[0]));
#endif
		_m = 3; goto P999;

	case 256: // STATE 77 - /home/satt/icebka/usfq/thesis/repo/here-beek/Kivi/kivi/templates/../templates/event.pml:51 - [nodes[i].status = 1] (0:0:1 - 1)
		IfNotBlocked
		reached[8][77] = 1;
		(trpt+1)->bup.oval = ((int)now.nodes[ Index(((P8 *)_this)->i, 4) ].status);
		now.nodes[ Index(((P8 *)_this)->i, 4) ].status = 1;
#ifdef VAR_RANGES
		logval("nodes[nodeFailure:i].status", ((int)now.nodes[ Index(((P8 *)_this)->i, 4) ].status));
#endif
		;
		_m = 3; goto P999; /* 0 */
	case 257: // STATE 78 - /home/satt/icebka/usfq/thesis/repo/here-beek/Kivi/kivi/templates/../templates/event.pml:52 - [-end-] (0:0:0 - 1)
		IfNotBlocked
		reached[8][78] = 1;
		if (!delproc(1, II)) continue;
		_m = 3; goto P999; /* 0 */

		 /* PROC maintenanceNode */
	case 258: // STATE 1 - /home/satt/icebka/usfq/thesis/repo/here-beek/Kivi/kivi/templates/../templates/event.pml:27 - [local_last_time = time] (0:78:2 - 1)
		IfNotBlocked
		reached[7][1] = 1;
		(trpt+1)->bup.ovals = grab_ints(2);
		(trpt+1)->bup.ovals[0] = ((P7 *)_this)->_23_8_local_last_time;
		((P7 *)_this)->_23_8_local_last_time = now.time;
#ifdef VAR_RANGES
		logval("maintenanceNode:local_last_time", ((P7 *)_this)->_23_8_local_last_time);
#endif
		;
		/* merge: printf('[*][maintenanceNode] start; %d; Starting maintenance for node %d\\n',i,i)(78, 2, 78) */
		reached[7][2] = 1;
		Printf("[*][maintenanceNode] start; %d; Starting maintenance for node %d\n", ((P7 *)_this)->i, ((P7 *)_this)->i);
		/* merge: nodes[i].status = 0(78, 3, 78) */
		reached[7][3] = 1;
		(trpt+1)->bup.ovals[1] = ((int)now.nodes[ Index(((P7 *)_this)->i, 4) ].status);
		now.nodes[ Index(((P7 *)_this)->i, 4) ].status = 0;
#ifdef VAR_RANGES
		logval("nodes[maintenanceNode:i].status", ((int)now.nodes[ Index(((P7 *)_this)->i, 4) ].status));
#endif
		;
		_m = 3; goto P999; /* 2 */
	case 259: // STATE 76 - /home/satt/icebka/usfq/thesis/repo/here-beek/Kivi/kivi/templates/../templates/util.pml:292 - [D_STEP292]
		if (!(((boq == -1 && (((P7 *)_this)->i==0))) || (boq == -1 /* else */)))
			continue;

		reached[7][76] = 1;
		reached[7][t->st] = 1;
		reached[7][tt] = 1;

		if (TstOnly) return 1;

		sv_save();
		S_4999_0: /* 2 */
S_4995_0: /* 2 */
		if (!((((P7 *)_this)->i==0)))
			goto S_4999_1;
S_4996_0: /* 2 */
		Printf("[*Internal error] Item put to queue shoudn't be 0!");
S_4997_0: /* 2 */
		spin_assert(0, "0", II, tt, t);
		goto S_5000_0;
S_4999_1: /* 3 */
S_4998_0: /* 2 */
		/* else */;
		goto S_5000_0;
S_4999_2: /* 3 */
		Uerror("blocking sel in d_step (nr.124, near line 294)");
S_5000_0: /* 2 */
S_5001_0: /* 2 */
		((P7 *)_this)->_23_8_11_28_31__m = 0;
#ifdef VAR_RANGES
		logval("maintenanceNode:m", ((P7 *)_this)->_23_8_11_28_31__m);
#endif
		;
S_5006_0: /* 2 */
S_5002_0: /* 2 */
		if (!((now.ncTail==0)))
			goto S_5006_1;
S_5003_0: /* 2 */
		((P7 *)_this)->_23_8_11_28_31__m = (10-1);
#ifdef VAR_RANGES
		logval("maintenanceNode:m", ((P7 *)_this)->_23_8_11_28_31__m);
#endif
		;
		goto S_5007_0;
S_5006_1: /* 3 */
S_5004_0: /* 2 */
		/* else */;
S_5005_0: /* 2 */
		((P7 *)_this)->_23_8_11_28_31__m = (now.ncTail-1);
#ifdef VAR_RANGES
		logval("maintenanceNode:m", ((P7 *)_this)->_23_8_11_28_31__m);
#endif
		;
		goto S_5007_0;
S_5006_2: /* 3 */
		Uerror("blocking sel in d_step (nr.125, near line 306)");
S_5007_0: /* 2 */
S_5008_0: /* 2 */
		((P7 *)_this)->_23_8_11_28_31__flag = 0;
#ifdef VAR_RANGES
		logval("maintenanceNode:flag", ((int)((P7 *)_this)->_23_8_11_28_31__flag));
#endif
		;
S_5009_0: /* 2 */
		((P7 *)_this)->_23_8_11_28_31__flag = 0;
#ifdef VAR_RANGES
		logval("maintenanceNode:flag", ((int)((P7 *)_this)->_23_8_11_28_31__flag));
#endif
		;
S_5031_0: /* 2 */
S_5010_0: /* 2 */
		((P7 *)_this)->_23_8_11_28_31_51__index = 0;
#ifdef VAR_RANGES
		logval("maintenanceNode:index", ((P7 *)_this)->_23_8_11_28_31_51__index);
#endif
		;
S_5011_0: /* 2 */
		((P7 *)_this)->_23_8_11_28_31_51__index = now.ncIndex;
#ifdef VAR_RANGES
		logval("maintenanceNode:index", ((P7 *)_this)->_23_8_11_28_31_51__index);
#endif
		;
S_5028_0: /* 2 */
S_5027_0: /* 2 */
S_5012_0: /* 2 */
		if (!((((P7 *)_this)->_23_8_11_28_31_51__index==now.ncTail)))
			goto S_5027_1;
S_5013_0: /* 2 */
		goto S_5030_0;	/* 'goto' */
S_5027_1: /* 3 */
S_5014_0: /* 2 */
		/* else */;
S_5019_0: /* 2 */
S_5015_0: /* 2 */
		if (!((((int)now.ncQueue[ Index(((P7 *)_this)->_23_8_11_28_31_51__index, 10) ])==((P7 *)_this)->i)))
			goto S_5019_1;
S_5016_0: /* 2 */
		((P7 *)_this)->_23_8_11_28_31__flag = 1;
#ifdef VAR_RANGES
		logval("maintenanceNode:flag", ((int)((P7 *)_this)->_23_8_11_28_31__flag));
#endif
		;
S_5017_0: /* 2 */
		goto S_5030_0;	/* 'goto' */
		goto S_5020_0;
S_5019_1: /* 3 */
S_5018_0: /* 2 */
		/* else */;
		goto S_5020_0;
S_5019_2: /* 3 */
		Uerror("blocking sel in d_step (nr.126, near line 269)");
S_5020_0: /* 2 */
S_5025_0: /* 2 */
S_5021_0: /* 2 */
		if (!((((P7 *)_this)->_23_8_11_28_31_51__index==(10-1))))
			goto S_5025_1;
S_5022_0: /* 2 */
		((P7 *)_this)->_23_8_11_28_31_51__index = 0;
#ifdef VAR_RANGES
		logval("maintenanceNode:index", ((P7 *)_this)->_23_8_11_28_31_51__index);
#endif
		;
		goto S_5026_0;
S_5025_1: /* 3 */
S_5023_0: /* 2 */
		/* else */;
S_5024_0: /* 2 */
		((P7 *)_this)->_23_8_11_28_31_51__index = (((P7 *)_this)->_23_8_11_28_31_51__index+1);
#ifdef VAR_RANGES
		logval("maintenanceNode:index", ((P7 *)_this)->_23_8_11_28_31_51__index);
#endif
		;
		goto S_5026_0;
S_5025_2: /* 3 */
		Uerror("blocking sel in d_step (nr.127, near line 276)");
S_5026_0: /* 2 */
		goto S_5028_0; /* '.' */
		goto S_5028_0; /* ';' */
S_5027_2: /* 3 */
		Uerror("blocking sel in d_step (nr.128, near line 266)");
S_5029_0: /* 2 */
		goto S_5030_0;	/* 'break' */
S_5030_0: /* 2 */
		((P7 *)_this)->_23_8_11_28_31_51__index = 0;
#ifdef VAR_RANGES
		logval("maintenanceNode:index", ((P7 *)_this)->_23_8_11_28_31_51__index);
#endif
		;
		goto S_5048_0;
S_5048_0: /* 2 */
S_5032_0: /* 2 */
		if (!(((now.ncIndex==now.ncTail)||(((int)((P7 *)_this)->_23_8_11_28_31__flag)!=1))))
			goto S_5048_1;
S_5033_0: /* 2 */
		now.ncQueue[ Index(now.ncTail, 10) ] = ((P7 *)_this)->i;
#ifdef VAR_RANGES
		logval("ncQueue[ncTail]", ((int)now.ncQueue[ Index(now.ncTail, 10) ]));
#endif
		;
S_5038_0: /* 2 */
S_5034_0: /* 2 */
		if (!((now.ncTail==(10-1))))
			goto S_5038_1;
S_5035_0: /* 2 */
		now.ncTail = 0;
#ifdef VAR_RANGES
		logval("ncTail", now.ncTail);
#endif
		;
		goto S_5039_0;
S_5038_1: /* 3 */
S_5036_0: /* 2 */
		/* else */;
S_5037_0: /* 2 */
		now.ncTail = (now.ncTail+1);
#ifdef VAR_RANGES
		logval("ncTail", now.ncTail);
#endif
		;
		goto S_5039_0;
S_5038_2: /* 3 */
		Uerror("blocking sel in d_step (nr.129, near line 319)");
S_5039_0: /* 2 */
S_5045_0: /* 2 */
S_5040_0: /* 2 */
		if (!((now.ncTail==now.ncIndex)))
			goto S_5045_1;
S_5041_0: /* 2 */
		Printf("[*Warning] Queue is full! Halt this process for now!");
S_5042_0: /* 2 */
		if (!((now.ncTail!=now.ncIndex)))
			Uerror("block in d_step seq");
S_5043_0: /* 2 */
		Printf("[*Warning] Queue size decreased!");
		goto S_5046_0;
S_5045_1: /* 3 */
S_5044_0: /* 2 */
		/* else */;
		goto S_5046_0;
S_5045_2: /* 3 */
		Uerror("blocking sel in d_step (nr.130, near line 325)");
S_5046_0: /* 2 */
		goto S_5049_0;
S_5048_1: /* 3 */
S_5047_0: /* 2 */
		/* else */;
		goto S_5049_0;
S_5048_2: /* 3 */
		Uerror("blocking sel in d_step (nr.131, near line 316)");
S_5049_0: /* 2 */
S_5050_0: /* 2 */
		((P7 *)_this)->_23_8_11_28_31__m = 0;
#ifdef VAR_RANGES
		logval("maintenanceNode:m", ((P7 *)_this)->_23_8_11_28_31__m);
#endif
		;
S_5051_0: /* 2 */
		((P7 *)_this)->_23_8_11_28_31__flag = 0;
#ifdef VAR_RANGES
		logval("maintenanceNode:flag", ((int)((P7 *)_this)->_23_8_11_28_31__flag));
#endif
		;
S_5066_0: /* 2 */
S_5065_0: /* 2 */
S_5064_0: /* 2 */
S_5052_0: /* 2 */
		Printf("[******] Printing queue: ");
S_5053_0: /* 2 */
		((P7 *)_this)->_23_8_11_28_31__m = 0;
#ifdef VAR_RANGES
		logval("maintenanceNode:m", ((P7 *)_this)->_23_8_11_28_31__m);
#endif
		;
S_5060_0: /* 2 */
S_5059_0: /* 2 */
S_5054_0: /* 2 */
		if (!((((P7 *)_this)->_23_8_11_28_31__m<=now.ncTail)))
			goto S_5059_1;
S_5055_0: /* 2 */
		Printf("%d ", ((int)now.ncQueue[ Index(((P7 *)_this)->_23_8_11_28_31__m, 10) ]));
S_5056_0: /* 2 */
		((P7 *)_this)->_23_8_11_28_31__m = (((P7 *)_this)->_23_8_11_28_31__m+1);
#ifdef VAR_RANGES
		logval("maintenanceNode:m", ((P7 *)_this)->_23_8_11_28_31__m);
#endif
		;
		goto S_5060_0; /* ';' */
S_5059_1: /* 3 */
S_5057_0: /* 2 */
		/* else */;
S_5058_0: /* 2 */
		goto S_5062_0;	/* 'goto' */
S_5059_2: /* 3 */
		Uerror("blocking sel in d_step (nr.132, near line 353)");
S_5061_0: /* 2 */
		goto S_5062_0;	/* 'break' */
S_5062_0: /* 2 */
		Printf("\n");
S_5063_0: /* 2 */
		((P7 *)_this)->_23_8_11_28_31__m = 0;
#ifdef VAR_RANGES
		logval("maintenanceNode:m", ((P7 *)_this)->_23_8_11_28_31__m);
#endif
		;
		goto S_5081_0;
S_5081_0: /* 1 */

#if defined(C_States) && (HAS_TRACK==1)
		c_update((uchar *) &(now.c_state[0]));
#endif
		_m = 3; goto P999;

	case 260: // STATE 79 - /home/satt/icebka/usfq/thesis/repo/here-beek/Kivi/kivi/templates/../templates/event.pml:32 - [((((time-local_last_time)>=600)||(((((ncIndex==ncTail)&&(hpaTail==hpaIndex))&&(sIndex==sTail))&&(kblIndex==kblTail))&&(dcIndex==dcTail))))] (87:0:3 - 1)
		IfNotBlocked
		reached[7][79] = 1;
		if (!((((now.time-((P7 *)_this)->_23_8_local_last_time)>=600)||(((((now.ncIndex==now.ncTail)&&(now.hpaTail==now.hpaIndex))&&(now.sIndex==now.sTail))&&(now.kblIndex==now.kblTail))&&(now.dcIndex==now.dcTail)))))
			continue;
		/* merge: nodes[i].status = 1(87, 80, 87) */
		reached[7][80] = 1;
		(trpt+1)->bup.ovals = grab_ints(3);
		(trpt+1)->bup.ovals[0] = ((int)now.nodes[ Index(((P7 *)_this)->i, 4) ].status);
		now.nodes[ Index(((P7 *)_this)->i, 4) ].status = 1;
#ifdef VAR_RANGES
		logval("nodes[maintenanceNode:i].status", ((int)now.nodes[ Index(((P7 *)_this)->i, 4) ].status));
#endif
		;
		/* merge: nodes[i].maintained = 1(87, 81, 87) */
		reached[7][81] = 1;
		(trpt+1)->bup.ovals[1] = ((int)now.nodes[ Index(((P7 *)_this)->i, 4) ].maintained);
		now.nodes[ Index(((P7 *)_this)->i, 4) ].maintained = 1;
#ifdef VAR_RANGES
		logval("nodes[maintenanceNode:i].maintained", ((int)now.nodes[ Index(((P7 *)_this)->i, 4) ].maintained));
#endif
		;
		/* merge: cur_node_in_maintenance = (cur_node_in_maintenance-1)(87, 82, 87) */
		reached[7][82] = 1;
		(trpt+1)->bup.ovals[2] = now.cur_node_in_maintenance;
		now.cur_node_in_maintenance = (now.cur_node_in_maintenance-1);
#ifdef VAR_RANGES
		logval("cur_node_in_maintenance", now.cur_node_in_maintenance);
#endif
		;
		/* merge: printf('[*][maintenanceNode] end; %d; End maintenance for node %d\\n',i,i)(87, 83, 87) */
		reached[7][83] = 1;
		Printf("[*][maintenanceNode] end; %d; End maintenance for node %d\n", ((P7 *)_this)->i, ((P7 *)_this)->i);
		_m = 3; goto P999; /* 4 */
	case 261: // STATE 84 - /home/satt/icebka/usfq/thesis/repo/here-beek/Kivi/kivi/templates/../templates/event.pml:38 - [(((local_last_time+600)>time))] (93:0:1 - 1)
		IfNotBlocked
		reached[7][84] = 1;
		if (!(((((P7 *)_this)->_23_8_local_last_time+600)>now.time)))
			continue;
		/* merge: time = (local_last_time+600)(93, 85, 93) */
		reached[7][85] = 1;
		(trpt+1)->bup.oval = now.time;
		now.time = (((P7 *)_this)->_23_8_local_last_time+600);
#ifdef VAR_RANGES
		logval("time", now.time);
#endif
		;
		/* merge: .(goto)(93, 88, 93) */
		reached[7][88] = 1;
		;
		/* merge: printf('[****]time %d, local_last_time %d, hpaTail %d, hpaIndex %d\\n',time,local_last_time,hpaTail,hpaIndex)(93, 89, 93) */
		reached[7][89] = 1;
		Printf("[****]time %d, local_last_time %d, hpaTail %d, hpaIndex %d\n", now.time, ((P7 *)_this)->_23_8_local_last_time, now.hpaTail, now.hpaIndex);
		/* merge: .(goto)(93, 91, 93) */
		reached[7][91] = 1;
		;
		_m = 3; goto P999; /* 4 */
	case 262: // STATE 89 - /home/satt/icebka/usfq/thesis/repo/here-beek/Kivi/kivi/templates/../templates/event.pml:42 - [printf('[****]time %d, local_last_time %d, hpaTail %d, hpaIndex %d\\n',time,local_last_time,hpaTail,hpaIndex)] (0:93:0 - 3)
		IfNotBlocked
		reached[7][89] = 1;
		Printf("[****]time %d, local_last_time %d, hpaTail %d, hpaIndex %d\n", now.time, ((P7 *)_this)->_23_8_local_last_time, now.hpaTail, now.hpaIndex);
		/* merge: .(goto)(93, 91, 93) */
		reached[7][91] = 1;
		;
		_m = 3; goto P999; /* 1 */
	case 263: // STATE 93 - /home/satt/icebka/usfq/thesis/repo/here-beek/Kivi/kivi/templates/../templates/event.pml:45 - [-end-] (0:0:0 - 1)
		IfNotBlocked
		reached[7][93] = 1;
		if (!delproc(1, II)) continue;
		_m = 3; goto P999; /* 0 */

		 /* PROC maintenance */
	case 264: // STATE 1 - /home/satt/icebka/usfq/thesis/repo/here-beek/Kivi/kivi/templates/../templates/event.pml:11 - [i = 1] (0:13:3 - 1)
		IfNotBlocked
		reached[6][1] = 1;
		(trpt+1)->bup.ovals = grab_ints(3);
		(trpt+1)->bup.ovals[0] = ((P6 *)_this)->_22_7_i;
		((P6 *)_this)->_22_7_i = 1;
#ifdef VAR_RANGES
		logval("maintenance:i", ((P6 *)_this)->_22_7_i);
#endif
		;
		if (TstOnly) return 1; /* TT */
		/* dead 2: _22_7_i */  
#ifdef HAS_CODE
		if (!readtrail)
#endif
			((P6 *)_this)->_22_7_i = 0;
		/* merge: i = 1(13, 2, 13) */
		reached[6][2] = 1;
		(trpt+1)->bup.ovals[1] = ((P6 *)_this)->_22_7_i;
		((P6 *)_this)->_22_7_i = 1;
#ifdef VAR_RANGES
		logval("maintenance:i", ((P6 *)_this)->_22_7_i);
#endif
		;
		/* merge: .(goto)(0, 14, 13) */
		reached[6][14] = 1;
		;
		_m = 3; goto P999; /* 2 */
	case 265: // STATE 3 - /home/satt/icebka/usfq/thesis/repo/here-beek/Kivi/kivi/templates/../templates/event.pml:11 - [((i<=3))] (0:0:0 - 1)
		IfNotBlocked
		reached[6][3] = 1;
		if (!((((P6 *)_this)->_22_7_i<=3)))
			continue;
		_m = 3; goto P999; /* 0 */
	case 266: // STATE 4 - /home/satt/icebka/usfq/thesis/repo/here-beek/Kivi/kivi/templates/../templates/event.pml:13 - [((((nodes[i].status==1)&&(nodes[i].maintained==0))&&(cur_node_in_maintenance<p)))] (7:0:1 - 1)
		IfNotBlocked
		reached[6][4] = 1;
		if (!((((((int)now.nodes[ Index(((P6 *)_this)->_22_7_i, 4) ].status)==1)&&(((int)now.nodes[ Index(((P6 *)_this)->_22_7_i, 4) ].maintained)==0))&&(now.cur_node_in_maintenance<((P6 *)_this)->p))))
			continue;
		/* merge: cur_node_in_maintenance = (cur_node_in_maintenance+1)(7, 5, 7) */
		reached[6][5] = 1;
		(trpt+1)->bup.oval = now.cur_node_in_maintenance;
		now.cur_node_in_maintenance = (now.cur_node_in_maintenance+1);
#ifdef VAR_RANGES
		logval("cur_node_in_maintenance", now.cur_node_in_maintenance);
#endif
		;
		/* merge: printf('[***][maintenanceNode] # of %d nodes in maintenance\\n',cur_node_in_maintenance)(7, 6, 7) */
		reached[6][6] = 1;
		Printf("[***][maintenanceNode] # of %d nodes in maintenance\n", now.cur_node_in_maintenance);
		_m = 3; goto P999; /* 2 */
	case 267: // STATE 7 - /home/satt/icebka/usfq/thesis/repo/here-beek/Kivi/kivi/templates/../templates/event.pml:16 - [(run maintenanceNode(i))] (0:0:0 - 1)
		IfNotBlocked
		reached[6][7] = 1;
		if (!(addproc(II, 1, 7, ((P6 *)_this)->_22_7_i)))
			continue;
		_m = 3; goto P999; /* 0 */
	case 268: // STATE 10 - /home/satt/icebka/usfq/thesis/repo/here-beek/Kivi/kivi/templates/../templates/event.pml:11 - [i = (i+1)] (0:13:1 - 2)
		IfNotBlocked
		reached[6][10] = 1;
		(trpt+1)->bup.oval = ((P6 *)_this)->_22_7_i;
		((P6 *)_this)->_22_7_i = (((P6 *)_this)->_22_7_i+1);
#ifdef VAR_RANGES
		logval("maintenance:i", ((P6 *)_this)->_22_7_i);
#endif
		;
		/* merge: .(goto)(0, 14, 13) */
		reached[6][14] = 1;
		;
		_m = 3; goto P999; /* 1 */
	case 269: // STATE 16 - /home/satt/icebka/usfq/thesis/repo/here-beek/Kivi/kivi/templates/../templates/event.pml:19 - [i = 0] (0:0:1 - 1)
		IfNotBlocked
		reached[6][16] = 1;
		(trpt+1)->bup.oval = ((P6 *)_this)->_22_7_i;
		((P6 *)_this)->_22_7_i = 0;
#ifdef VAR_RANGES
		logval("maintenance:i", ((P6 *)_this)->_22_7_i);
#endif
		;
		_m = 3; goto P999; /* 0 */
	case 270: // STATE 18 - /home/satt/icebka/usfq/thesis/repo/here-beek/Kivi/kivi/templates/../templates/event.pml:21 - [-end-] (0:0:0 - 1)
		IfNotBlocked
		reached[6][18] = 1;
		if (!delproc(1, II)) continue;
		_m = 3; goto P999; /* 0 */

		 /* PROC descheduler */
	case 271: // STATE 1 - /home/satt/icebka/usfq/thesis/repo/here-beek/Kivi/kivi/templates/../templates/descheduler.pml:15 - [printf('[**][Descheduler] Descheduler started!\\n')] (0:0:0 - 1)
		IfNotBlocked
		reached[5][1] = 1;
		Printf("[**][Descheduler] Descheduler started!\n");
		_m = 3; goto P999; /* 0 */
	case 272: // STATE 2 - /home/satt/icebka/usfq/thesis/repo/here-beek/Kivi/kivi/templates/../templates/descheduler.pml:22 - [(((dsIndex!=dsTail)&&(((time-local_last_time)>=3000)||((((sIndex==sTail)&&(kblIndex==kblTail))&&(dcIndex==dcTail))&&(ncIndex==ncTail)))))] (16:0:4 - 1)
		IfNotBlocked
		reached[5][2] = 1;
		if (!(((now.dsIndex!=now.dsTail)&&(((now.time-((P5 *)_this)->local_last_time)>=3000)||((((now.sIndex==now.sTail)&&(now.kblIndex==now.kblTail))&&(now.dcIndex==now.dcTail))&&(now.ncIndex==now.ncTail))))))
			continue;
		/* merge: printf('[***][Descheduler] Checking for descheduling...\\n')(16, 3, 16) */
		reached[5][3] = 1;
		Printf("[***][Descheduler] Checking for descheduling...\n");
		/* merge: i = 1(16, 4, 16) */
		reached[5][4] = 1;
		(trpt+1)->bup.ovals = grab_ints(4);
		(trpt+1)->bup.ovals[0] = ((P5 *)_this)->i;
		((P5 *)_this)->i = 1;
#ifdef VAR_RANGES
		logval("descheduler:i", ((P5 *)_this)->i);
#endif
		;
		if (TstOnly) return 1; /* TT */
		/* dead 2: i */  
#ifdef HAS_CODE
		if (!readtrail)
#endif
			((P5 *)_this)->i = 0;
		/* merge: j = 0(16, 5, 16) */
		reached[5][5] = 1;
		(trpt+1)->bup.ovals[1] = ((P5 *)_this)->j;
		((P5 *)_this)->j = 0;
#ifdef VAR_RANGES
		logval("descheduler:j", ((P5 *)_this)->j);
#endif
		;
		/* merge: i = 1(16, 6, 16) */
		reached[5][6] = 1;
		(trpt+1)->bup.ovals[2] = ((P5 *)_this)->i;
		((P5 *)_this)->i = 1;
#ifdef VAR_RANGES
		logval("descheduler:i", ((P5 *)_this)->i);
#endif
		;
		/* merge: .(goto)(0, 17, 16) */
		reached[5][17] = 1;
		;
		_m = 3; goto P999; /* 5 */
	case 273: // STATE 7 - /home/satt/icebka/usfq/thesis/repo/here-beek/Kivi/kivi/templates/../templates/descheduler.pml:32 - [((i<=3))] (0:0:0 - 1)
		IfNotBlocked
		reached[5][7] = 1;
		if (!((((P5 *)_this)->i<=3)))
			continue;
		_m = 3; goto P999; /* 0 */
	case 274: // STATE 8 - /home/satt/icebka/usfq/thesis/repo/here-beek/Kivi/kivi/templates/../templates/descheduler.pml:34 - [((nodes[i].status==1))] (16:0:2 - 1)
		IfNotBlocked
		reached[5][8] = 1;
		if (!((((int)now.nodes[ Index(((P5 *)_this)->i, 4) ].status)==1)))
			continue;
		/* merge: j = (j+1)(16, 9, 16) */
		reached[5][9] = 1;
		(trpt+1)->bup.ovals = grab_ints(2);
		(trpt+1)->bup.ovals[0] = ((P5 *)_this)->j;
		((P5 *)_this)->j = (((P5 *)_this)->j+1);
#ifdef VAR_RANGES
		logval("descheduler:j", ((P5 *)_this)->j);
#endif
		;
		/* merge: .(goto)(16, 12, 16) */
		reached[5][12] = 1;
		;
		/* merge: i = (i+1)(16, 13, 16) */
		reached[5][13] = 1;
		(trpt+1)->bup.ovals[1] = ((P5 *)_this)->i;
		((P5 *)_this)->i = (((P5 *)_this)->i+1);
#ifdef VAR_RANGES
		logval("descheduler:i", ((P5 *)_this)->i);
#endif
		;
		/* merge: .(goto)(0, 17, 16) */
		reached[5][17] = 1;
		;
		_m = 3; goto P999; /* 4 */
	case 275: // STATE 13 - /home/satt/icebka/usfq/thesis/repo/here-beek/Kivi/kivi/templates/../templates/descheduler.pml:32 - [i = (i+1)] (0:16:1 - 3)
		IfNotBlocked
		reached[5][13] = 1;
		(trpt+1)->bup.oval = ((P5 *)_this)->i;
		((P5 *)_this)->i = (((P5 *)_this)->i+1);
#ifdef VAR_RANGES
		logval("descheduler:i", ((P5 *)_this)->i);
#endif
		;
		/* merge: .(goto)(0, 17, 16) */
		reached[5][17] = 1;
		;
		_m = 3; goto P999; /* 1 */
	case 276: // STATE 19 - /home/satt/icebka/usfq/thesis/repo/here-beek/Kivi/kivi/templates/../templates/descheduler.pml:40 - [((j<=1))] (0:0:1 - 1)
		IfNotBlocked
		reached[5][19] = 1;
		if (!((((P5 *)_this)->j<=1)))
			continue;
		if (TstOnly) return 1; /* TT */
		/* dead 1: j */  (trpt+1)->bup.oval = ((P5 *)_this)->j;
#ifdef HAS_CODE
		if (!readtrail)
#endif
			((P5 *)_this)->j = 0;
		_m = 3; goto P999; /* 0 */
	case 277: // STATE 24 - /home/satt/icebka/usfq/thesis/repo/here-beek/Kivi/kivi/templates/../templates/descheduler.pml:50 - [nodePodCount[0] = 0] (0:46:3 - 2)
		IfNotBlocked
		reached[5][24] = 1;
		(trpt+1)->bup.ovals = grab_ints(3);
		(trpt+1)->bup.ovals[0] = ((int)((P5 *)_this)->_21_6_nodePodCount[0]);
		((P5 *)_this)->_21_6_nodePodCount[0] = 0;
#ifdef VAR_RANGES
		logval("descheduler:nodePodCount[0]", ((int)((P5 *)_this)->_21_6_nodePodCount[0]));
#endif
		;
		/* merge: namespacePodCount[0] = 0(46, 25, 46) */
		reached[5][25] = 1;
		(trpt+1)->bup.ovals[1] = ((int)((P5 *)_this)->_21_6_namespacePodCount[0]);
		((P5 *)_this)->_21_6_namespacePodCount[0] = 0;
#ifdef VAR_RANGES
		logval("descheduler:namespacePodCount[0]", ((int)((P5 *)_this)->_21_6_namespacePodCount[0]));
#endif
		;
		/* merge: ii = 0(46, 26, 46) */
		reached[5][26] = 1;
		(trpt+1)->bup.ovals[2] = ((P5 *)_this)->ii;
		((P5 *)_this)->ii = 0;
#ifdef VAR_RANGES
		logval("descheduler:ii", ((P5 *)_this)->ii);
#endif
		;
		/* merge: .(goto)(0, 47, 46) */
		reached[5][47] = 1;
		;
		_m = 3; goto P999; /* 3 */
	case 278: // STATE 27 - /home/satt/icebka/usfq/thesis/repo/here-beek/Kivi/kivi/templates/../templates/descheduler.pml:54 - [((ii<=(1-1)))] (40:0:2 - 1)
		IfNotBlocked
		reached[5][27] = 1;
		if (!((((P5 *)_this)->ii<=(1-1))))
			continue;
		/* merge: jj = 0(40, 28, 40) */
		reached[5][28] = 1;
		(trpt+1)->bup.ovals = grab_ints(2);
		(trpt+1)->bup.ovals[0] = ((P5 *)_this)->jj;
		((P5 *)_this)->jj = 0;
#ifdef VAR_RANGES
		logval("descheduler:jj", ((P5 *)_this)->jj);
#endif
		;
		/* merge: jj = 0(40, 29, 40) */
		reached[5][29] = 1;
		(trpt+1)->bup.ovals[1] = ((P5 *)_this)->jj;
		((P5 *)_this)->jj = 0;
#ifdef VAR_RANGES
		logval("descheduler:jj", ((P5 *)_this)->jj);
#endif
		;
		/* merge: .(goto)(0, 41, 40) */
		reached[5][41] = 1;
		;
		_m = 3; goto P999; /* 3 */
	case 279: // STATE 30 - /home/satt/icebka/usfq/thesis/repo/here-beek/Kivi/kivi/templates/../templates/descheduler.pml:56 - [((jj<=(deschedulerProfiles[ii].numDeschedulePlugins-1)))] (0:0:0 - 1)
		IfNotBlocked
		reached[5][30] = 1;
		if (!((((P5 *)_this)->jj<=(((int)deschedulerProfiles[ Index(((P5 *)_this)->ii, 1) ].numDeschedulePlugins)-1))))
			continue;
		_m = 3; goto P999; /* 0 */
	case 280: // STATE 31 - /home/satt/icebka/usfq/thesis/repo/here-beek/Kivi/kivi/templates/../templates/descheduler.pml:59 - [((deschedulerProfiles[ii].deschedulePlugins[jj]==1))] (0:0:0 - 1)
		IfNotBlocked
		reached[5][31] = 1;
		if (!((((int)deschedulerProfiles[ Index(((P5 *)_this)->ii, 1) ].deschedulePlugins[ Index(((P5 *)_this)->jj, 1) ])==1)))
			continue;
		_m = 3; goto P999; /* 0 */
	case 281: // STATE 32 - /home/satt/icebka/usfq/thesis/repo/here-beek/Kivi/kivi/templates/../templates/descheduler.pml:61 - [(1)] (40:0:1 - 1)
		IfNotBlocked
		reached[5][32] = 1;
		if (!(1))
			continue;
		/* merge: .(goto)(40, 36, 40) */
		reached[5][36] = 1;
		;
		/* merge: jj = (jj+1)(40, 37, 40) */
		reached[5][37] = 1;
		(trpt+1)->bup.oval = ((P5 *)_this)->jj;
		((P5 *)_this)->jj = (((P5 *)_this)->jj+1);
#ifdef VAR_RANGES
		logval("descheduler:jj", ((P5 *)_this)->jj);
#endif
		;
		/* merge: .(goto)(0, 41, 40) */
		reached[5][41] = 1;
		;
		_m = 3; goto P999; /* 3 */
	case 282: // STATE 34 - /home/satt/icebka/usfq/thesis/repo/here-beek/Kivi/kivi/templates/../templates/descheduler.pml:64 - [printf('[*Warning] Unknown types of deschedule Plugins!\\n')] (0:40:1 - 1)
		IfNotBlocked
		reached[5][34] = 1;
		Printf("[*Warning] Unknown types of deschedule Plugins!\n");
		/* merge: .(goto)(40, 36, 40) */
		reached[5][36] = 1;
		;
		/* merge: jj = (jj+1)(40, 37, 40) */
		reached[5][37] = 1;
		(trpt+1)->bup.oval = ((P5 *)_this)->jj;
		((P5 *)_this)->jj = (((P5 *)_this)->jj+1);
#ifdef VAR_RANGES
		logval("descheduler:jj", ((P5 *)_this)->jj);
#endif
		;
		/* merge: .(goto)(0, 41, 40) */
		reached[5][41] = 1;
		;
		_m = 3; goto P999; /* 3 */
	case 283: // STATE 37 - /home/satt/icebka/usfq/thesis/repo/here-beek/Kivi/kivi/templates/../templates/descheduler.pml:56 - [jj = (jj+1)] (0:40:1 - 3)
		IfNotBlocked
		reached[5][37] = 1;
		(trpt+1)->bup.oval = ((P5 *)_this)->jj;
		((P5 *)_this)->jj = (((P5 *)_this)->jj+1);
#ifdef VAR_RANGES
		logval("descheduler:jj", ((P5 *)_this)->jj);
#endif
		;
		/* merge: .(goto)(0, 41, 40) */
		reached[5][41] = 1;
		;
		_m = 3; goto P999; /* 1 */
	case 284: // STATE 43 - /home/satt/icebka/usfq/thesis/repo/here-beek/Kivi/kivi/templates/../templates/descheduler.pml:54 - [ii = (ii+1)] (0:46:1 - 3)
		IfNotBlocked
		reached[5][43] = 1;
		(trpt+1)->bup.oval = ((P5 *)_this)->ii;
		((P5 *)_this)->ii = (((P5 *)_this)->ii+1);
#ifdef VAR_RANGES
		logval("descheduler:ii", ((P5 *)_this)->ii);
#endif
		;
		/* merge: .(goto)(0, 47, 46) */
		reached[5][47] = 1;
		;
		_m = 3; goto P999; /* 1 */
	case 285: // STATE 49 - /home/satt/icebka/usfq/thesis/repo/here-beek/Kivi/kivi/templates/../templates/descheduler.pml:70 - [ii = 0] (0:815:1 - 3)
		IfNotBlocked
		reached[5][49] = 1;
		(trpt+1)->bup.oval = ((P5 *)_this)->ii;
		((P5 *)_this)->ii = 0;
#ifdef VAR_RANGES
		logval("descheduler:ii", ((P5 *)_this)->ii);
#endif
		;
		/* merge: .(goto)(0, 816, 815) */
		reached[5][816] = 1;
		;
		_m = 3; goto P999; /* 1 */
	case 286: // STATE 50 - /home/satt/icebka/usfq/thesis/repo/here-beek/Kivi/kivi/templates/../templates/descheduler.pml:70 - [((ii<=(1-1)))] (809:0:2 - 1)
		IfNotBlocked
		reached[5][50] = 1;
		if (!((((P5 *)_this)->ii<=(1-1))))
			continue;
		/* merge: jj = 0(809, 51, 809) */
		reached[5][51] = 1;
		(trpt+1)->bup.ovals = grab_ints(2);
		(trpt+1)->bup.ovals[0] = ((P5 *)_this)->jj;
		((P5 *)_this)->jj = 0;
#ifdef VAR_RANGES
		logval("descheduler:jj", ((P5 *)_this)->jj);
#endif
		;
		/* merge: jj = 0(809, 52, 809) */
		reached[5][52] = 1;
		(trpt+1)->bup.ovals[1] = ((P5 *)_this)->jj;
		((P5 *)_this)->jj = 0;
#ifdef VAR_RANGES
		logval("descheduler:jj", ((P5 *)_this)->jj);
#endif
		;
		/* merge: .(goto)(0, 810, 809) */
		reached[5][810] = 1;
		;
		_m = 3; goto P999; /* 3 */
	case 287: // STATE 53 - /home/satt/icebka/usfq/thesis/repo/here-beek/Kivi/kivi/templates/../templates/descheduler.pml:72 - [((jj<=(deschedulerProfiles[ii].numBalancePlugins-1)))] (0:0:0 - 1)
		IfNotBlocked
		reached[5][53] = 1;
		if (!((((P5 *)_this)->jj<=(((int)deschedulerProfiles[ Index(((P5 *)_this)->ii, 1) ].numBalancePlugins)-1))))
			continue;
		_m = 3; goto P999; /* 0 */
	case 288: // STATE 54 - /home/satt/icebka/usfq/thesis/repo/here-beek/Kivi/kivi/templates/../templates/descheduler.pml:75 - [((deschedulerProfiles[ii].balancePlugins[jj]==1))] (0:0:0 - 1)
		IfNotBlocked
		reached[5][54] = 1;
		if (!((((int)deschedulerProfiles[ Index(((P5 *)_this)->ii, 1) ].balancePlugins[ Index(((P5 *)_this)->jj, 1) ])==1)))
			continue;
		_m = 3; goto P999; /* 0 */
	case 289: // STATE 55 - /home/satt/icebka/usfq/thesis/repo/here-beek/Kivi/kivi/templates/../templates/deschedulerPlugins.pml:171 - [ownerKeyOccurence[0] = 0] (0:82:2 - 1)
		IfNotBlocked
		reached[5][55] = 1;
		(trpt+1)->bup.ovals = grab_ints(2);
		(trpt+1)->bup.ovals[0] = ((int)((P5 *)_this)->_21_6_8_26_28_ownerKeyOccurence[0]);
		((P5 *)_this)->_21_6_8_26_28_ownerKeyOccurence[0] = 0;
#ifdef VAR_RANGES
		logval("descheduler:ownerKeyOccurence[0]", ((int)((P5 *)_this)->_21_6_8_26_28_ownerKeyOccurence[0]));
#endif
		;
		/* merge: (82, 56, 82) */
		reached[5][56] = 1;
		;
		/* merge: i = 0(82, 57, 82) */
		reached[5][57] = 1;
		(trpt+1)->bup.ovals[1] = ((P5 *)_this)->i;
		((P5 *)_this)->i = 0;
#ifdef VAR_RANGES
		logval("descheduler:i", ((P5 *)_this)->i);
#endif
		;
		/* merge: .(goto)(0, 83, 82) */
		reached[5][83] = 1;
		;
		_m = 3; goto P999; /* 3 */
	case 290: // STATE 58 - /home/satt/icebka/usfq/thesis/repo/here-beek/Kivi/kivi/templates/../templates/deschedulerPlugins.pml:172 - [((i<=1))] (76:0:3 - 1)
		IfNotBlocked
		reached[5][58] = 1;
		if (!((((P5 *)_this)->i<=1)))
			continue;
		/* merge: ownerKeyOccurence[i] = 0(76, 59, 76) */
		reached[5][59] = 1;
		(trpt+1)->bup.ovals = grab_ints(3);
		(trpt+1)->bup.ovals[0] = ((int)((P5 *)_this)->_21_6_8_26_28_ownerKeyOccurence[ Index(((P5 *)_this)->i, 2) ]);
		((P5 *)_this)->_21_6_8_26_28_ownerKeyOccurence[ Index(((P5 *)_this)->i, 2) ] = 0;
#ifdef VAR_RANGES
		logval("descheduler:ownerKeyOccurence[descheduler:i]", ((int)((P5 *)_this)->_21_6_8_26_28_ownerKeyOccurence[ Index(((P5 *)_this)->i, 2) ]));
#endif
		;
		/* merge: duplicatePods[i].exist = 0(76, 60, 76) */
		reached[5][60] = 1;
		(trpt+1)->bup.ovals[1] = ((int)((P5 *)_this)->_21_6_8_26_28_duplicatePods[ Index(((P5 *)_this)->i, 2) ].exist);
		((P5 *)_this)->_21_6_8_26_28_duplicatePods[ Index(((P5 *)_this)->i, 2) ].exist = 0;
#ifdef VAR_RANGES
		logval("descheduler:duplicatePods[descheduler:i].exist", ((int)((P5 *)_this)->_21_6_8_26_28_duplicatePods[ Index(((P5 *)_this)->i, 2) ].exist));
#endif
		;
		/* merge: j = 0(76, 61, 76) */
		reached[5][61] = 1;
		(trpt+1)->bup.ovals[2] = ((P5 *)_this)->j;
		((P5 *)_this)->j = 0;
#ifdef VAR_RANGES
		logval("descheduler:j", ((P5 *)_this)->j);
#endif
		;
		/* merge: .(goto)(0, 77, 76) */
		reached[5][77] = 1;
		;
		_m = 3; goto P999; /* 4 */
	case 291: // STATE 62 - /home/satt/icebka/usfq/thesis/repo/here-beek/Kivi/kivi/templates/../templates/deschedulerPlugins.pml:175 - [((j<=3))] (70:0:2 - 1)
		IfNotBlocked
		reached[5][62] = 1;
		if (!((((P5 *)_this)->j<=3)))
			continue;
		/* merge: duplicatePods[i].nodePods[j].numPods = 0(70, 63, 70) */
		reached[5][63] = 1;
		(trpt+1)->bup.ovals = grab_ints(2);
		(trpt+1)->bup.ovals[0] = ((int)((P5 *)_this)->_21_6_8_26_28_duplicatePods[ Index(((P5 *)_this)->i, 2) ].nodePods[ Index(((P5 *)_this)->j, 4) ].numPods);
		((P5 *)_this)->_21_6_8_26_28_duplicatePods[ Index(((P5 *)_this)->i, 2) ].nodePods[ Index(((P5 *)_this)->j, 4) ].numPods = 0;
#ifdef VAR_RANGES
		logval("descheduler:duplicatePods[descheduler:i].nodePods[descheduler:j].numPods", ((int)((P5 *)_this)->_21_6_8_26_28_duplicatePods[ Index(((P5 *)_this)->i, 2) ].nodePods[ Index(((P5 *)_this)->j, 4) ].numPods));
#endif
		;
		/* merge: k = 0(70, 64, 70) */
		reached[5][64] = 1;
		(trpt+1)->bup.ovals[1] = ((P5 *)_this)->k;
		((P5 *)_this)->k = 0;
#ifdef VAR_RANGES
		logval("descheduler:k", ((P5 *)_this)->k);
#endif
		;
		/* merge: .(goto)(0, 71, 70) */
		reached[5][71] = 1;
		;
		_m = 3; goto P999; /* 3 */
	case 292: // STATE 65 - /home/satt/icebka/usfq/thesis/repo/here-beek/Kivi/kivi/templates/../templates/deschedulerPlugins.pml:177 - [((k<=6))] (70:0:2 - 1)
		IfNotBlocked
		reached[5][65] = 1;
		if (!((((P5 *)_this)->k<=6)))
			continue;
		/* merge: duplicatePods[i].nodePods[j].pods[k] = 0(70, 66, 70) */
		reached[5][66] = 1;
		(trpt+1)->bup.ovals = grab_ints(2);
		(trpt+1)->bup.ovals[0] = ((int)((P5 *)_this)->_21_6_8_26_28_duplicatePods[ Index(((P5 *)_this)->i, 2) ].nodePods[ Index(((P5 *)_this)->j, 4) ].pods[ Index(((P5 *)_this)->k, 7) ]);
		((P5 *)_this)->_21_6_8_26_28_duplicatePods[ Index(((P5 *)_this)->i, 2) ].nodePods[ Index(((P5 *)_this)->j, 4) ].pods[ Index(((P5 *)_this)->k, 7) ] = 0;
#ifdef VAR_RANGES
		logval("descheduler:duplicatePods[descheduler:i].nodePods[descheduler:j].pods[descheduler:k]", ((int)((P5 *)_this)->_21_6_8_26_28_duplicatePods[ Index(((P5 *)_this)->i, 2) ].nodePods[ Index(((P5 *)_this)->j, 4) ].pods[ Index(((P5 *)_this)->k, 7) ]));
#endif
		;
		/* merge: k = (k+1)(70, 67, 70) */
		reached[5][67] = 1;
		(trpt+1)->bup.ovals[1] = ((P5 *)_this)->k;
		((P5 *)_this)->k = (((P5 *)_this)->k+1);
#ifdef VAR_RANGES
		logval("descheduler:k", ((P5 *)_this)->k);
#endif
		;
		/* merge: .(goto)(0, 71, 70) */
		reached[5][71] = 1;
		;
		_m = 3; goto P999; /* 3 */
	case 293: // STATE 73 - /home/satt/icebka/usfq/thesis/repo/here-beek/Kivi/kivi/templates/../templates/deschedulerPlugins.pml:175 - [j = (j+1)] (0:76:1 - 3)
		IfNotBlocked
		reached[5][73] = 1;
		(trpt+1)->bup.oval = ((P5 *)_this)->j;
		((P5 *)_this)->j = (((P5 *)_this)->j+1);
#ifdef VAR_RANGES
		logval("descheduler:j", ((P5 *)_this)->j);
#endif
		;
		/* merge: .(goto)(0, 77, 76) */
		reached[5][77] = 1;
		;
		_m = 3; goto P999; /* 1 */
	case 294: // STATE 79 - /home/satt/icebka/usfq/thesis/repo/here-beek/Kivi/kivi/templates/../templates/deschedulerPlugins.pml:172 - [i = (i+1)] (0:82:1 - 3)
		IfNotBlocked
		reached[5][79] = 1;
		(trpt+1)->bup.oval = ((P5 *)_this)->i;
		((P5 *)_this)->i = (((P5 *)_this)->i+1);
#ifdef VAR_RANGES
		logval("descheduler:i", ((P5 *)_this)->i);
#endif
		;
		/* merge: .(goto)(0, 83, 82) */
		reached[5][83] = 1;
		;
		_m = 3; goto P999; /* 1 */
	case 295: // STATE 85 - /home/satt/icebka/usfq/thesis/repo/here-beek/Kivi/kivi/templates/../templates/deschedulerPlugins.pml:183 - [i = 1] (0:144:1 - 3)
		IfNotBlocked
		reached[5][85] = 1;
		(trpt+1)->bup.oval = ((P5 *)_this)->i;
		((P5 *)_this)->i = 1;
#ifdef VAR_RANGES
		logval("descheduler:i", ((P5 *)_this)->i);
#endif
		;
		/* merge: .(goto)(0, 145, 144) */
		reached[5][145] = 1;
		;
		_m = 3; goto P999; /* 1 */
	case 296: // STATE 86 - /home/satt/icebka/usfq/thesis/repo/here-beek/Kivi/kivi/templates/../templates/deschedulerPlugins.pml:183 - [((i<=3))] (0:0:0 - 1)
		IfNotBlocked
		reached[5][86] = 1;
		if (!((((P5 *)_this)->i<=3)))
			continue;
		_m = 3; goto P999; /* 0 */
	case 297: // STATE 87 - /home/satt/icebka/usfq/thesis/repo/here-beek/Kivi/kivi/templates/../templates/deschedulerPlugins.pml:186 - [((nodes[i].status!=1))] (0:0:0 - 1)
		IfNotBlocked
		reached[5][87] = 1;
		if (!((((int)now.nodes[ Index(((P5 *)_this)->i, 4) ].status)!=1)))
			continue;
		_m = 3; goto P999; /* 0 */
	case 298: // STATE 92 - /home/satt/icebka/usfq/thesis/repo/here-beek/Kivi/kivi/templates/../templates/deschedulerPlugins.pml:193 - [duplicateKeysMap[0] = 0] (0:99:2 - 2)
		IfNotBlocked
		reached[5][92] = 1;
		(trpt+1)->bup.ovals = grab_ints(2);
		(trpt+1)->bup.ovals[0] = ((int)((P5 *)_this)->_21_6_8_26_28_45_duplicateKeysMap[0]);
		((P5 *)_this)->_21_6_8_26_28_45_duplicateKeysMap[0] = 0;
#ifdef VAR_RANGES
		logval("descheduler:duplicateKeysMap[0]", ((int)((P5 *)_this)->_21_6_8_26_28_45_duplicateKeysMap[0]));
#endif
		;
		/* merge: j = 1(99, 93, 99) */
		reached[5][93] = 1;
		(trpt+1)->bup.ovals[1] = ((P5 *)_this)->j;
		((P5 *)_this)->j = 1;
#ifdef VAR_RANGES
		logval("descheduler:j", ((P5 *)_this)->j);
#endif
		;
		/* merge: .(goto)(0, 100, 99) */
		reached[5][100] = 1;
		;
		_m = 3; goto P999; /* 2 */
	case 299: // STATE 94 - /home/satt/icebka/usfq/thesis/repo/here-beek/Kivi/kivi/templates/../templates/deschedulerPlugins.pml:193 - [((j<=1))] (99:0:2 - 1)
		IfNotBlocked
		reached[5][94] = 1;
		if (!((((P5 *)_this)->j<=1)))
			continue;
		/* merge: duplicateKeysMap[j] = 0(99, 95, 99) */
		reached[5][95] = 1;
		(trpt+1)->bup.ovals = grab_ints(2);
		(trpt+1)->bup.ovals[0] = ((int)((P5 *)_this)->_21_6_8_26_28_45_duplicateKeysMap[ Index(((P5 *)_this)->j, 2) ]);
		((P5 *)_this)->_21_6_8_26_28_45_duplicateKeysMap[ Index(((P5 *)_this)->j, 2) ] = 0;
#ifdef VAR_RANGES
		logval("descheduler:duplicateKeysMap[descheduler:j]", ((int)((P5 *)_this)->_21_6_8_26_28_45_duplicateKeysMap[ Index(((P5 *)_this)->j, 2) ]));
#endif
		;
		/* merge: j = (j+1)(99, 96, 99) */
		reached[5][96] = 1;
		(trpt+1)->bup.ovals[1] = ((P5 *)_this)->j;
		((P5 *)_this)->j = (((P5 *)_this)->j+1);
#ifdef VAR_RANGES
		logval("descheduler:j", ((P5 *)_this)->j);
#endif
		;
		/* merge: .(goto)(0, 100, 99) */
		reached[5][100] = 1;
		;
		_m = 3; goto P999; /* 3 */
	case 300: // STATE 102 - /home/satt/icebka/usfq/thesis/repo/here-beek/Kivi/kivi/templates/../templates/deschedulerPlugins.pml:197 - [j = 1] (0:137:1 - 3)
		IfNotBlocked
		reached[5][102] = 1;
		(trpt+1)->bup.oval = ((P5 *)_this)->j;
		((P5 *)_this)->j = 1;
#ifdef VAR_RANGES
		logval("descheduler:j", ((P5 *)_this)->j);
#endif
		;
		/* merge: .(goto)(0, 138, 137) */
		reached[5][138] = 1;
		;
		_m = 3; goto P999; /* 1 */
	case 301: // STATE 103 - /home/satt/icebka/usfq/thesis/repo/here-beek/Kivi/kivi/templates/../templates/deschedulerPlugins.pml:197 - [((j<=6))] (118:0:1 - 1)
		IfNotBlocked
		reached[5][103] = 1;
		if (!((((P5 *)_this)->j<=6)))
			continue;
		/* merge: flag = 1(0, 104, 118) */
		reached[5][104] = 1;
		(trpt+1)->bup.oval = ((int)((P5 *)_this)->flag);
		((P5 *)_this)->flag = 1;
#ifdef VAR_RANGES
		logval("descheduler:flag", ((int)((P5 *)_this)->flag));
#endif
		;
		_m = 3; goto P999; /* 1 */
	case 302: // STATE 105 - /home/satt/icebka/usfq/thesis/repo/here-beek/Kivi/kivi/templates/../templates/deschedulerPlugins.pml:38 - [(((pods[j].status==0)||(pods[j].status==3)))] (117:0:1 - 1)
		IfNotBlocked
		reached[5][105] = 1;
		if (!(((((int)now.pods[ Index(((P5 *)_this)->j, 7) ].status)==0)||(((int)now.pods[ Index(((P5 *)_this)->j, 7) ].status)==3))))
			continue;
		/* merge: flag = 0(0, 106, 117) */
		reached[5][106] = 1;
		(trpt+1)->bup.oval = ((int)((P5 *)_this)->flag);
		((P5 *)_this)->flag = 0;
#ifdef VAR_RANGES
		logval("descheduler:flag", ((int)((P5 *)_this)->flag));
#endif
		;
		/* merge: goto DF1(0, 107, 117) */
		reached[5][107] = 1;
		;
		_m = 3; goto P999; /* 2 */
	case 303: // STATE 111 - /home/satt/icebka/usfq/thesis/repo/here-beek/Kivi/kivi/templates/../templates/deschedulerPlugins.pml:47 - [((podsStable[j].critical&&(deschedulerProfiles[ii].evictSystemCriticalPods==0)))] (117:0:1 - 1)
		IfNotBlocked
		reached[5][111] = 1;
		if (!((((int)now.podsStable[ Index(((P5 *)_this)->j, 7) ].critical)&&(((int)deschedulerProfiles[ Index(((P5 *)_this)->ii, 1) ].evictSystemCriticalPods)==0))))
			continue;
		/* merge: flag = 0(0, 112, 117) */
		reached[5][112] = 1;
		(trpt+1)->bup.oval = ((int)((P5 *)_this)->flag);
		((P5 *)_this)->flag = 0;
#ifdef VAR_RANGES
		logval("descheduler:flag", ((int)((P5 *)_this)->flag));
#endif
		;
		/* merge: goto DF1(0, 113, 117) */
		reached[5][113] = 1;
		;
		_m = 3; goto P999; /* 2 */
	case 304: // STATE 121 - /home/satt/icebka/usfq/thesis/repo/here-beek/Kivi/kivi/templates/../templates/deschedulerPlugins.pml:203 - [(((pods[j].loc==i)&&(flag==1)))] (129:0:2 - 1)
		IfNotBlocked
		reached[5][121] = 1;
		if (!(((((int)now.pods[ Index(((P5 *)_this)->j, 7) ].loc)==((P5 *)_this)->i)&&(((int)((P5 *)_this)->flag)==1))))
			continue;
		if (TstOnly) return 1; /* TT */
		/* dead 1: flag */  (trpt+1)->bup.ovals = grab_ints(2);
		(trpt+1)->bup.ovals[0] = ((P5 *)_this)->flag;
#ifdef HAS_CODE
		if (!readtrail)
#endif
			((P5 *)_this)->flag = 0;
		/* merge: ownerKeyOccurence[pods[j].workloadId] = (ownerKeyOccurence[pods[j].workloadId]+1)(0, 122, 129) */
		reached[5][122] = 1;
		(trpt+1)->bup.ovals[1] = ((int)((P5 *)_this)->_21_6_8_26_28_ownerKeyOccurence[ Index(((int)now.pods[ Index(((P5 *)_this)->j, 7) ].workloadId), 2) ]);
		((P5 *)_this)->_21_6_8_26_28_ownerKeyOccurence[ Index(now.pods[ Index(((P5 *)_this)->j, 7) ].workloadId, 2) ] = (((int)((P5 *)_this)->_21_6_8_26_28_ownerKeyOccurence[ Index(((int)now.pods[ Index(((P5 *)_this)->j, 7) ].workloadId), 2) ])+1);
#ifdef VAR_RANGES
		logval("descheduler:ownerKeyOccurence[pods[descheduler:j].workloadId]", ((int)((P5 *)_this)->_21_6_8_26_28_ownerKeyOccurence[ Index(((int)now.pods[ Index(((P5 *)_this)->j, 7) ].workloadId), 2) ]));
#endif
		;
		_m = 3; goto P999; /* 1 */
	case 305: // STATE 123 - /home/satt/icebka/usfq/thesis/repo/here-beek/Kivi/kivi/templates/../templates/deschedulerPlugins.pml:206 - [((duplicateKeysMap[pods[j].workloadId]==1))] (137:0:4 - 1)
		IfNotBlocked
		reached[5][123] = 1;
		if (!((((int)((P5 *)_this)->_21_6_8_26_28_45_duplicateKeysMap[ Index(((int)now.pods[ Index(((P5 *)_this)->j, 7) ].workloadId), 2) ])==1)))
			continue;
		/* merge: duplicatePods[pods[j].workloadId].nodePods[i].pods[j] = 1(137, 124, 137) */
		reached[5][124] = 1;
		(trpt+1)->bup.ovals = grab_ints(4);
		(trpt+1)->bup.ovals[0] = ((int)((P5 *)_this)->_21_6_8_26_28_duplicatePods[ Index(((int)now.pods[ Index(((P5 *)_this)->j, 7) ].workloadId), 2) ].nodePods[ Index(((P5 *)_this)->i, 4) ].pods[ Index(((P5 *)_this)->j, 7) ]);
		((P5 *)_this)->_21_6_8_26_28_duplicatePods[ Index(now.pods[ Index(((P5 *)_this)->j, 7) ].workloadId, 2) ].nodePods[ Index(((P5 *)_this)->i, 4) ].pods[ Index(((P5 *)_this)->j, 7) ] = 1;
#ifdef VAR_RANGES
		logval("descheduler:duplicatePods[pods[descheduler:j].workloadId].nodePods[descheduler:i].pods[descheduler:j]", ((int)((P5 *)_this)->_21_6_8_26_28_duplicatePods[ Index(((int)now.pods[ Index(((P5 *)_this)->j, 7) ].workloadId), 2) ].nodePods[ Index(((P5 *)_this)->i, 4) ].pods[ Index(((P5 *)_this)->j, 7) ]));
#endif
		;
		/* merge: duplicatePods[pods[j].workloadId].exist = 1(137, 125, 137) */
		reached[5][125] = 1;
		(trpt+1)->bup.ovals[1] = ((int)((P5 *)_this)->_21_6_8_26_28_duplicatePods[ Index(((int)now.pods[ Index(((P5 *)_this)->j, 7) ].workloadId), 2) ].exist);
		((P5 *)_this)->_21_6_8_26_28_duplicatePods[ Index(now.pods[ Index(((P5 *)_this)->j, 7) ].workloadId, 2) ].exist = 1;
#ifdef VAR_RANGES
		logval("descheduler:duplicatePods[pods[descheduler:j].workloadId].exist", ((int)((P5 *)_this)->_21_6_8_26_28_duplicatePods[ Index(((int)now.pods[ Index(((P5 *)_this)->j, 7) ].workloadId), 2) ].exist));
#endif
		;
		/* merge: duplicatePods[pods[j].workloadId].nodePods[i].numPods = (duplicatePods[pods[j].workloadId].nodePods[i].numPods+1)(137, 126, 137) */
		reached[5][126] = 1;
		(trpt+1)->bup.ovals[2] = ((int)((P5 *)_this)->_21_6_8_26_28_duplicatePods[ Index(((int)now.pods[ Index(((P5 *)_this)->j, 7) ].workloadId), 2) ].nodePods[ Index(((P5 *)_this)->i, 4) ].numPods);
		((P5 *)_this)->_21_6_8_26_28_duplicatePods[ Index(now.pods[ Index(((P5 *)_this)->j, 7) ].workloadId, 2) ].nodePods[ Index(((P5 *)_this)->i, 4) ].numPods = (((int)((P5 *)_this)->_21_6_8_26_28_duplicatePods[ Index(((int)now.pods[ Index(((P5 *)_this)->j, 7) ].workloadId), 2) ].nodePods[ Index(((P5 *)_this)->i, 4) ].numPods)+1);
#ifdef VAR_RANGES
		logval("descheduler:duplicatePods[pods[descheduler:j].workloadId].nodePods[descheduler:i].numPods", ((int)((P5 *)_this)->_21_6_8_26_28_duplicatePods[ Index(((int)now.pods[ Index(((P5 *)_this)->j, 7) ].workloadId), 2) ].nodePods[ Index(((P5 *)_this)->i, 4) ].numPods));
#endif
		;
		/* merge: .(goto)(137, 130, 137) */
		reached[5][130] = 1;
		;
		/* merge: .(goto)(137, 133, 137) */
		reached[5][133] = 1;
		;
		/* merge: j = (j+1)(137, 134, 137) */
		reached[5][134] = 1;
		(trpt+1)->bup.ovals[3] = ((P5 *)_this)->j;
		((P5 *)_this)->j = (((P5 *)_this)->j+1);
#ifdef VAR_RANGES
		logval("descheduler:j", ((P5 *)_this)->j);
#endif
		;
		/* merge: .(goto)(0, 138, 137) */
		reached[5][138] = 1;
		;
		_m = 3; goto P999; /* 7 */
	case 306: // STATE 128 - /home/satt/icebka/usfq/thesis/repo/here-beek/Kivi/kivi/templates/../templates/deschedulerPlugins.pml:211 - [duplicateKeysMap[pods[j].workloadId] = 1] (0:137:2 - 1)
		IfNotBlocked
		reached[5][128] = 1;
		(trpt+1)->bup.ovals = grab_ints(2);
		(trpt+1)->bup.ovals[0] = ((int)((P5 *)_this)->_21_6_8_26_28_45_duplicateKeysMap[ Index(((int)now.pods[ Index(((P5 *)_this)->j, 7) ].workloadId), 2) ]);
		((P5 *)_this)->_21_6_8_26_28_45_duplicateKeysMap[ Index(now.pods[ Index(((P5 *)_this)->j, 7) ].workloadId, 2) ] = 1;
#ifdef VAR_RANGES
		logval("descheduler:duplicateKeysMap[pods[descheduler:j].workloadId]", ((int)((P5 *)_this)->_21_6_8_26_28_45_duplicateKeysMap[ Index(((int)now.pods[ Index(((P5 *)_this)->j, 7) ].workloadId), 2) ]));
#endif
		;
		/* merge: .(goto)(137, 130, 137) */
		reached[5][130] = 1;
		;
		/* merge: .(goto)(137, 133, 137) */
		reached[5][133] = 1;
		;
		/* merge: j = (j+1)(137, 134, 137) */
		reached[5][134] = 1;
		(trpt+1)->bup.ovals[1] = ((P5 *)_this)->j;
		((P5 *)_this)->j = (((P5 *)_this)->j+1);
#ifdef VAR_RANGES
		logval("descheduler:j", ((P5 *)_this)->j);
#endif
		;
		/* merge: .(goto)(0, 138, 137) */
		reached[5][138] = 1;
		;
		_m = 3; goto P999; /* 4 */
	case 307: // STATE 134 - /home/satt/icebka/usfq/thesis/repo/here-beek/Kivi/kivi/templates/../templates/deschedulerPlugins.pml:197 - [j = (j+1)] (0:137:1 - 5)
		IfNotBlocked
		reached[5][134] = 1;
		(trpt+1)->bup.oval = ((P5 *)_this)->j;
		((P5 *)_this)->j = (((P5 *)_this)->j+1);
#ifdef VAR_RANGES
		logval("descheduler:j", ((P5 *)_this)->j);
#endif
		;
		/* merge: .(goto)(0, 138, 137) */
		reached[5][138] = 1;
		;
		_m = 3; goto P999; /* 1 */
	case 308: // STATE 140 - /home/satt/icebka/usfq/thesis/repo/here-beek/Kivi/kivi/templates/../templates/deschedulerPlugins.pml:216 - [(1)] (144:0:1 - 5)
		IfNotBlocked
		reached[5][140] = 1;
		if (!(1))
			continue;
		/* merge: i = (i+1)(0, 141, 144) */
		reached[5][141] = 1;
		(trpt+1)->bup.oval = ((P5 *)_this)->i;
		((P5 *)_this)->i = (((P5 *)_this)->i+1);
#ifdef VAR_RANGES
		logval("descheduler:i", ((P5 *)_this)->i);
#endif
		;
		/* merge: .(goto)(0, 145, 144) */
		reached[5][145] = 1;
		;
		_m = 3; goto P999; /* 2 */
	case 309: // STATE 147 - /home/satt/icebka/usfq/thesis/repo/here-beek/Kivi/kivi/templates/../templates/deschedulerPlugins.pml:218 - [i = 1] (0:368:1 - 3)
		IfNotBlocked
		reached[5][147] = 1;
		(trpt+1)->bup.oval = ((P5 *)_this)->i;
		((P5 *)_this)->i = 1;
#ifdef VAR_RANGES
		logval("descheduler:i", ((P5 *)_this)->i);
#endif
		;
		/* merge: .(goto)(0, 369, 368) */
		reached[5][369] = 1;
		;
		_m = 3; goto P999; /* 1 */
	case 310: // STATE 148 - /home/satt/icebka/usfq/thesis/repo/here-beek/Kivi/kivi/templates/../templates/deschedulerPlugins.pml:218 - [((i<=1))] (0:0:0 - 1)
		IfNotBlocked
		reached[5][148] = 1;
		if (!((((P5 *)_this)->i<=1)))
			continue;
		_m = 3; goto P999; /* 0 */
	case 311: // STATE 149 - /home/satt/icebka/usfq/thesis/repo/here-beek/Kivi/kivi/templates/../templates/deschedulerPlugins.pml:220 - [((duplicatePods[i].exist==1))] (218:0:1 - 1)
		IfNotBlocked
		reached[5][149] = 1;
		if (!((((int)((P5 *)_this)->_21_6_8_26_28_duplicatePods[ Index(((P5 *)_this)->i, 2) ].exist)==1)))
			continue;
		/* merge: targetNodes = 0(0, 150, 218) */
		reached[5][150] = 1;
		(trpt+1)->bup.oval = ((P5 *)_this)->_21_6_8_26_28_46_targetNodes;
		((P5 *)_this)->_21_6_8_26_28_46_targetNodes = 0;
#ifdef VAR_RANGES
		logval("descheduler:targetNodes", ((P5 *)_this)->_21_6_8_26_28_46_targetNodes);
#endif
		;
		_m = 3; goto P999; /* 1 */
	case 312: // STATE 151 - /home/satt/icebka/usfq/thesis/repo/here-beek/Kivi/kivi/templates/../templates/deschedulerPlugins.pml:92 - [m = 0] (0:205:4 - 1)
		IfNotBlocked
		reached[5][151] = 1;
		(trpt+1)->bup.ovals = grab_ints(4);
		(trpt+1)->bup.ovals[0] = ((P5 *)_this)->_21_6_8_26_28_46_81_m;
		((P5 *)_this)->_21_6_8_26_28_46_81_m = 0;
#ifdef VAR_RANGES
		logval("descheduler:m", ((P5 *)_this)->_21_6_8_26_28_46_81_m);
#endif
		;
		/* merge: n = 0(205, 152, 205) */
		reached[5][152] = 1;
		(trpt+1)->bup.ovals[1] = ((P5 *)_this)->_21_6_8_26_28_46_81_n;
		((P5 *)_this)->_21_6_8_26_28_46_81_n = 0;
#ifdef VAR_RANGES
		logval("descheduler:n", ((P5 *)_this)->_21_6_8_26_28_46_81_n);
#endif
		;
		/* merge: matchingNodes = 0(205, 153, 205) */
		reached[5][153] = 1;
		(trpt+1)->bup.ovals[2] = ((P5 *)_this)->_21_6_8_26_28_46_81_matchingNodes;
		((P5 *)_this)->_21_6_8_26_28_46_81_matchingNodes = 0;
#ifdef VAR_RANGES
		logval("descheduler:matchingNodes", ((P5 *)_this)->_21_6_8_26_28_46_81_matchingNodes);
#endif
		;
		/* merge: m = 1(205, 154, 205) */
		reached[5][154] = 1;
		(trpt+1)->bup.ovals[3] = ((P5 *)_this)->_21_6_8_26_28_46_81_m;
		((P5 *)_this)->_21_6_8_26_28_46_81_m = 1;
#ifdef VAR_RANGES
		logval("descheduler:m", ((P5 *)_this)->_21_6_8_26_28_46_81_m);
#endif
		;
		/* merge: .(goto)(0, 206, 205) */
		reached[5][206] = 1;
		;
		_m = 3; goto P999; /* 4 */
	case 313: // STATE 155 - /home/satt/icebka/usfq/thesis/repo/here-beek/Kivi/kivi/templates/../templates/deschedulerPlugins.pml:93 - [((m<=3))] (0:0:0 - 1)
		IfNotBlocked
		reached[5][155] = 1;
		if (!((((P5 *)_this)->_21_6_8_26_28_46_81_m<=3)))
			continue;
		_m = 3; goto P999; /* 0 */
	case 314: // STATE 156 - /home/satt/icebka/usfq/thesis/repo/here-beek/Kivi/kivi/templates/../templates/deschedulerPlugins.pml:96 - [((nodes[m].status!=1))] (0:0:0 - 1)
		IfNotBlocked
		reached[5][156] = 1;
		if (!((((int)now.nodes[ Index(((P5 *)_this)->_21_6_8_26_28_46_81_m, 4) ].status)!=1)))
			continue;
		_m = 3; goto P999; /* 0 */
	case 315: // STATE 161 - /home/satt/icebka/usfq/thesis/repo/here-beek/Kivi/kivi/templates/../templates/deschedulerPlugins.pml:101 - [(((podTemplates[d[i].podTemplateId].nodeName!=0)&&(podTemplates[d[i].podTemplateId].nodeName!=nodesStable[m].name)))] (0:0:0 - 1)
		IfNotBlocked
		reached[5][161] = 1;
		if (!(((podTemplates[ Index(((int)now.d[ Index(((P5 *)_this)->i, 2) ].podTemplateId), 2) ].nodeName!=0)&&(podTemplates[ Index(((int)now.d[ Index(((P5 *)_this)->i, 2) ].podTemplateId), 2) ].nodeName!=nodesStable[ Index(((P5 *)_this)->_21_6_8_26_28_46_81_m, 4) ].name))))
			continue;
		_m = 3; goto P999; /* 0 */
	case 316: // STATE 166 - /home/satt/icebka/usfq/thesis/repo/here-beek/Kivi/kivi/templates/../templates/deschedulerPlugins.pml:112 - [flag = 1] (0:191:3 - 2)
		IfNotBlocked
		reached[5][166] = 1;
		(trpt+1)->bup.ovals = grab_ints(3);
		(trpt+1)->bup.ovals[0] = ((int)((P5 *)_this)->flag);
		((P5 *)_this)->flag = 1;
#ifdef VAR_RANGES
		logval("descheduler:flag", ((int)((P5 *)_this)->flag));
#endif
		;
		/* merge: matched = 0(191, 167, 191) */
		reached[5][167] = 1;
		(trpt+1)->bup.ovals[1] = ((int)((P5 *)_this)->_21_6_8_26_28_46_81_66_matched);
		((P5 *)_this)->_21_6_8_26_28_46_81_66_matched = 0;
#ifdef VAR_RANGES
		logval("descheduler:matched", ((int)((P5 *)_this)->_21_6_8_26_28_46_81_66_matched));
#endif
		;
		/* merge: n = 0(191, 168, 191) */
		reached[5][168] = 1;
		(trpt+1)->bup.ovals[2] = ((P5 *)_this)->_21_6_8_26_28_46_81_n;
		((P5 *)_this)->_21_6_8_26_28_46_81_n = 0;
#ifdef VAR_RANGES
		logval("descheduler:n", ((P5 *)_this)->_21_6_8_26_28_46_81_n);
#endif
		;
		/* merge: .(goto)(0, 192, 191) */
		reached[5][192] = 1;
		;
		_m = 3; goto P999; /* 3 */
	case 317: // STATE 169 - /home/satt/icebka/usfq/thesis/repo/here-beek/Kivi/kivi/templates/../templates/deschedulerPlugins.pml:114 - [((n<=(podTemplates[d[i].podTemplateId].numRules-1)))] (0:0:0 - 1)
		IfNotBlocked
		reached[5][169] = 1;
		if (!((((P5 *)_this)->_21_6_8_26_28_46_81_n<=(((int)podTemplates[ Index(((int)now.d[ Index(((P5 *)_this)->i, 2) ].podTemplateId), 2) ].numRules)-1))))
			continue;
		_m = 3; goto P999; /* 0 */
	case 318: // STATE 170 - /home/satt/icebka/usfq/thesis/repo/here-beek/Kivi/kivi/templates/../templates/deschedulerPlugins.pml:116 - [((podTemplates[d[i].podTemplateId].affinityRules[n].isRequired==1))] (182:0:2 - 1)
		IfNotBlocked
		reached[5][170] = 1;
		if (!((((int)podTemplates[ Index(((int)now.d[ Index(((P5 *)_this)->i, 2) ].podTemplateId), 2) ].affinityRules[ Index(((P5 *)_this)->_21_6_8_26_28_46_81_n, 1) ].isRequired)==1)))
			continue;
		/* merge: flag = 0(182, 171, 182) */
		reached[5][171] = 1;
		(trpt+1)->bup.ovals = grab_ints(2);
		(trpt+1)->bup.ovals[0] = ((int)((P5 *)_this)->flag);
		((P5 *)_this)->flag = 0;
#ifdef VAR_RANGES
		logval("descheduler:flag", ((int)((P5 *)_this)->flag));
#endif
		;
		/* merge: k = 0(182, 172, 182) */
		reached[5][172] = 1;
		(trpt+1)->bup.ovals[1] = ((P5 *)_this)->k;
		((P5 *)_this)->k = 0;
#ifdef VAR_RANGES
		logval("descheduler:k", ((P5 *)_this)->k);
#endif
		;
		/* merge: .(goto)(0, 183, 182) */
		reached[5][183] = 1;
		;
		_m = 3; goto P999; /* 3 */
	case 319: // STATE 173 - /home/satt/icebka/usfq/thesis/repo/here-beek/Kivi/kivi/templates/../templates/deschedulerPlugins.pml:118 - [((k<=(podTemplates[d[i].podTemplateId].affinityRules[n].numMatchedNode-1)))] (0:0:0 - 1)
		IfNotBlocked
		reached[5][173] = 1;
		if (!((((P5 *)_this)->k<=(((int)podTemplates[ Index(((int)now.d[ Index(((P5 *)_this)->i, 2) ].podTemplateId), 2) ].affinityRules[ Index(((P5 *)_this)->_21_6_8_26_28_46_81_n, 1) ].numMatchedNode)-1))))
			continue;
		_m = 3; goto P999; /* 0 */
	case 320: // STATE 174 - /home/satt/icebka/usfq/thesis/repo/here-beek/Kivi/kivi/templates/../templates/deschedulerPlugins.pml:120 - [((podTemplates[d[i].podTemplateId].affinityRules[n].matchedNode[k]==m))] (182:0:2 - 1)
		IfNotBlocked
		reached[5][174] = 1;
		if (!((((int)podTemplates[ Index(((int)now.d[ Index(((P5 *)_this)->i, 2) ].podTemplateId), 2) ].affinityRules[ Index(((P5 *)_this)->_21_6_8_26_28_46_81_n, 1) ].matchedNode[ Index(((P5 *)_this)->k, 1) ])==((P5 *)_this)->_21_6_8_26_28_46_81_m)))
			continue;
		/* merge: matched = 1(182, 175, 182) */
		reached[5][175] = 1;
		(trpt+1)->bup.ovals = grab_ints(2);
		(trpt+1)->bup.ovals[0] = ((int)((P5 *)_this)->_21_6_8_26_28_46_81_66_matched);
		((P5 *)_this)->_21_6_8_26_28_46_81_66_matched = 1;
#ifdef VAR_RANGES
		logval("descheduler:matched", ((int)((P5 *)_this)->_21_6_8_26_28_46_81_66_matched));
#endif
		;
		/* merge: .(goto)(182, 178, 182) */
		reached[5][178] = 1;
		;
		/* merge: k = (k+1)(182, 179, 182) */
		reached[5][179] = 1;
		(trpt+1)->bup.ovals[1] = ((P5 *)_this)->k;
		((P5 *)_this)->k = (((P5 *)_this)->k+1);
#ifdef VAR_RANGES
		logval("descheduler:k", ((P5 *)_this)->k);
#endif
		;
		/* merge: .(goto)(0, 183, 182) */
		reached[5][183] = 1;
		;
		_m = 3; goto P999; /* 4 */
	case 321: // STATE 179 - /home/satt/icebka/usfq/thesis/repo/here-beek/Kivi/kivi/templates/../templates/deschedulerPlugins.pml:118 - [k = (k+1)] (0:182:1 - 3)
		IfNotBlocked
		reached[5][179] = 1;
		(trpt+1)->bup.oval = ((P5 *)_this)->k;
		((P5 *)_this)->k = (((P5 *)_this)->k+1);
#ifdef VAR_RANGES
		logval("descheduler:k", ((P5 *)_this)->k);
#endif
		;
		/* merge: .(goto)(0, 183, 182) */
		reached[5][183] = 1;
		;
		_m = 3; goto P999; /* 1 */
	case 322: // STATE 188 - /home/satt/icebka/usfq/thesis/repo/here-beek/Kivi/kivi/templates/../templates/deschedulerPlugins.pml:114 - [n = (n+1)] (0:191:1 - 5)
		IfNotBlocked
		reached[5][188] = 1;
		(trpt+1)->bup.oval = ((P5 *)_this)->_21_6_8_26_28_46_81_n;
		((P5 *)_this)->_21_6_8_26_28_46_81_n = (((P5 *)_this)->_21_6_8_26_28_46_81_n+1);
#ifdef VAR_RANGES
		logval("descheduler:n", ((P5 *)_this)->_21_6_8_26_28_46_81_n);
#endif
		;
		/* merge: .(goto)(0, 192, 191) */
		reached[5][192] = 1;
		;
		_m = 3; goto P999; /* 1 */
	case 323: // STATE 194 - /home/satt/icebka/usfq/thesis/repo/here-beek/Kivi/kivi/templates/../templates/deschedulerPlugins.pml:129 - [(((flag==0)&&(matched==0)))] (0:0:2 - 1)
		IfNotBlocked
		reached[5][194] = 1;
		if (!(((((int)((P5 *)_this)->flag)==0)&&(((int)((P5 *)_this)->_21_6_8_26_28_46_81_66_matched)==0))))
			continue;
		if (TstOnly) return 1; /* TT */
		/* dead 1: flag */  (trpt+1)->bup.ovals = grab_ints(2);
		(trpt+1)->bup.ovals[0] = ((P5 *)_this)->flag;
#ifdef HAS_CODE
		if (!readtrail)
#endif
			((P5 *)_this)->flag = 0;
		if (TstOnly) return 1; /* TT */
		/* dead 1: _21_6_8_26_28_46_81_66_matched */  (trpt+1)->bup.ovals[1] = ((P5 *)_this)->_21_6_8_26_28_46_81_66_matched;
#ifdef HAS_CODE
		if (!readtrail)
#endif
			((P5 *)_this)->_21_6_8_26_28_46_81_66_matched = 0;
		_m = 3; goto P999; /* 0 */
	case 324: // STATE 199 - /home/satt/icebka/usfq/thesis/repo/here-beek/Kivi/kivi/templates/../templates/deschedulerPlugins.pml:133 - [matchingNodes = (matchingNodes+1)] (0:200:1 - 2)
		IfNotBlocked
		reached[5][199] = 1;
		(trpt+1)->bup.oval = ((P5 *)_this)->_21_6_8_26_28_46_81_matchingNodes;
		((P5 *)_this)->_21_6_8_26_28_46_81_matchingNodes = (((P5 *)_this)->_21_6_8_26_28_46_81_matchingNodes+1);
#ifdef VAR_RANGES
		logval("descheduler:matchingNodes", ((P5 *)_this)->_21_6_8_26_28_46_81_matchingNodes);
#endif
		;
		_m = 3; goto P999; /* 0 */
	case 325: // STATE 200 - /home/satt/icebka/usfq/thesis/repo/here-beek/Kivi/kivi/templates/../templates/deschedulerPlugins.pml:134 - [(1)] (205:0:2 - 7)
		IfNotBlocked
		reached[5][200] = 1;
		if (!(1))
			continue;
		/* merge: matched = 0(205, 201, 205) */
		reached[5][201] = 1;
		(trpt+1)->bup.ovals = grab_ints(2);
		(trpt+1)->bup.ovals[0] = ((int)((P5 *)_this)->_21_6_8_26_28_46_81_66_matched);
		((P5 *)_this)->_21_6_8_26_28_46_81_66_matched = 0;
#ifdef VAR_RANGES
		logval("descheduler:matched", ((int)((P5 *)_this)->_21_6_8_26_28_46_81_66_matched));
#endif
		;
		/* merge: m = (m+1)(205, 202, 205) */
		reached[5][202] = 1;
		(trpt+1)->bup.ovals[1] = ((P5 *)_this)->_21_6_8_26_28_46_81_m;
		((P5 *)_this)->_21_6_8_26_28_46_81_m = (((P5 *)_this)->_21_6_8_26_28_46_81_m+1);
#ifdef VAR_RANGES
		logval("descheduler:m", ((P5 *)_this)->_21_6_8_26_28_46_81_m);
#endif
		;
		/* merge: .(goto)(0, 206, 205) */
		reached[5][206] = 1;
		;
		_m = 3; goto P999; /* 3 */
	case 326: // STATE 208 - /home/satt/icebka/usfq/thesis/repo/here-beek/Kivi/kivi/templates/../templates/deschedulerPlugins.pml:139 - [((matchingNodes>1))] (358:0:5 - 1)
		IfNotBlocked
		reached[5][208] = 1;
		if (!((((P5 *)_this)->_21_6_8_26_28_46_81_matchingNodes>1)))
			continue;
		/* merge: targetNodes = matchingNodes(358, 209, 358) */
		reached[5][209] = 1;
		(trpt+1)->bup.ovals = grab_ints(5);
		(trpt+1)->bup.ovals[0] = ((P5 *)_this)->_21_6_8_26_28_46_targetNodes;
		((P5 *)_this)->_21_6_8_26_28_46_targetNodes = ((P5 *)_this)->_21_6_8_26_28_46_81_matchingNodes;
#ifdef VAR_RANGES
		logval("descheduler:targetNodes", ((P5 *)_this)->_21_6_8_26_28_46_targetNodes);
#endif
		;
		/* merge: .(goto)(358, 212, 358) */
		reached[5][212] = 1;
		;
		/* merge: printf('[****][DeScheduler] Number of target nodes for deployment %d is %d\\n',i,targetNodes)(358, 213, 358) */
		reached[5][213] = 1;
		Printf("[****][DeScheduler] Number of target nodes for deployment %d is %d\n", ((P5 *)_this)->i, ((P5 *)_this)->_21_6_8_26_28_46_targetNodes);
		/* merge: m = 0(358, 214, 358) */
		reached[5][214] = 1;
		(trpt+1)->bup.ovals[1] = ((P5 *)_this)->_21_6_8_26_28_46_81_m;
		((P5 *)_this)->_21_6_8_26_28_46_81_m = 0;
#ifdef VAR_RANGES
		logval("descheduler:m", ((P5 *)_this)->_21_6_8_26_28_46_81_m);
#endif
		;
		/* merge: n = 0(358, 215, 358) */
		reached[5][215] = 1;
		(trpt+1)->bup.ovals[2] = ((P5 *)_this)->_21_6_8_26_28_46_81_n;
		((P5 *)_this)->_21_6_8_26_28_46_81_n = 0;
#ifdef VAR_RANGES
		logval("descheduler:n", ((P5 *)_this)->_21_6_8_26_28_46_81_n);
#endif
		;
		/* merge: k = 0(358, 216, 358) */
		reached[5][216] = 1;
		(trpt+1)->bup.ovals[3] = ((P5 *)_this)->k;
		((P5 *)_this)->k = 0;
#ifdef VAR_RANGES
		logval("descheduler:k", ((P5 *)_this)->k);
#endif
		;
		/* merge: matchingNodes = 0(358, 217, 358) */
		reached[5][217] = 1;
		(trpt+1)->bup.ovals[4] = ((P5 *)_this)->_21_6_8_26_28_46_81_matchingNodes;
		((P5 *)_this)->_21_6_8_26_28_46_81_matchingNodes = 0;
#ifdef VAR_RANGES
		logval("descheduler:matchingNodes", ((P5 *)_this)->_21_6_8_26_28_46_81_matchingNodes);
#endif
		;
		_m = 3; goto P999; /* 7 */
	case 327: // STATE 213 - /home/satt/icebka/usfq/thesis/repo/here-beek/Kivi/kivi/templates/../templates/deschedulerPlugins.pml:144 - [printf('[****][DeScheduler] Number of target nodes for deployment %d is %d\\n',i,targetNodes)] (0:358:4 - 3)
		IfNotBlocked
		reached[5][213] = 1;
		Printf("[****][DeScheduler] Number of target nodes for deployment %d is %d\n", ((P5 *)_this)->i, ((P5 *)_this)->_21_6_8_26_28_46_targetNodes);
		/* merge: m = 0(358, 214, 358) */
		reached[5][214] = 1;
		(trpt+1)->bup.ovals = grab_ints(4);
		(trpt+1)->bup.ovals[0] = ((P5 *)_this)->_21_6_8_26_28_46_81_m;
		((P5 *)_this)->_21_6_8_26_28_46_81_m = 0;
#ifdef VAR_RANGES
		logval("descheduler:m", ((P5 *)_this)->_21_6_8_26_28_46_81_m);
#endif
		;
		/* merge: n = 0(358, 215, 358) */
		reached[5][215] = 1;
		(trpt+1)->bup.ovals[1] = ((P5 *)_this)->_21_6_8_26_28_46_81_n;
		((P5 *)_this)->_21_6_8_26_28_46_81_n = 0;
#ifdef VAR_RANGES
		logval("descheduler:n", ((P5 *)_this)->_21_6_8_26_28_46_81_n);
#endif
		;
		/* merge: k = 0(358, 216, 358) */
		reached[5][216] = 1;
		(trpt+1)->bup.ovals[2] = ((P5 *)_this)->k;
		((P5 *)_this)->k = 0;
#ifdef VAR_RANGES
		logval("descheduler:k", ((P5 *)_this)->k);
#endif
		;
		/* merge: matchingNodes = 0(358, 217, 358) */
		reached[5][217] = 1;
		(trpt+1)->bup.ovals[3] = ((P5 *)_this)->_21_6_8_26_28_46_81_matchingNodes;
		((P5 *)_this)->_21_6_8_26_28_46_81_matchingNodes = 0;
#ifdef VAR_RANGES
		logval("descheduler:matchingNodes", ((P5 *)_this)->_21_6_8_26_28_46_81_matchingNodes);
#endif
		;
		_m = 3; goto P999; /* 4 */
	case 328: // STATE 219 - /home/satt/icebka/usfq/thesis/repo/here-beek/Kivi/kivi/templates/../templates/deschedulerPlugins.pml:224 - [((targetNodes<2))] (368:0:4 - 1)
		IfNotBlocked
		reached[5][219] = 1;
		if (!((((P5 *)_this)->_21_6_8_26_28_46_targetNodes<2)))
			continue;
		if (TstOnly) return 1; /* TT */
		/* dead 1: _21_6_8_26_28_46_targetNodes */  (trpt+1)->bup.ovals = grab_ints(4);
		(trpt+1)->bup.ovals[0] = ((P5 *)_this)->_21_6_8_26_28_46_targetNodes;
#ifdef HAS_CODE
		if (!readtrail)
#endif
			((P5 *)_this)->_21_6_8_26_28_46_targetNodes = 0;
		/* merge: printf('[**][DeScheduler] Less than two feasible nodes for duplicates to land, skipping eviction\\n')(368, 220, 368) */
		reached[5][220] = 1;
		Printf("[**][DeScheduler] Less than two feasible nodes for duplicates to land, skipping eviction\n");
		/* merge: .(goto)(368, 359, 368) */
		reached[5][359] = 1;
		;
		/* merge: .(goto)(368, 362, 368) */
		reached[5][362] = 1;
		;
		/* merge: targetNodes = 0(368, 363, 368) */
		reached[5][363] = 1;
		(trpt+1)->bup.ovals[1] = ((P5 *)_this)->_21_6_8_26_28_46_targetNodes;
		((P5 *)_this)->_21_6_8_26_28_46_targetNodes = 0;
#ifdef VAR_RANGES
		logval("descheduler:targetNodes", ((P5 *)_this)->_21_6_8_26_28_46_targetNodes);
#endif
		;
		/* merge: upperAvg = 0(368, 364, 368) */
		reached[5][364] = 1;
		(trpt+1)->bup.ovals[2] = ((P5 *)_this)->_21_6_8_26_28_46_upperAvg;
		((P5 *)_this)->_21_6_8_26_28_46_upperAvg = 0;
#ifdef VAR_RANGES
		logval("descheduler:upperAvg", ((P5 *)_this)->_21_6_8_26_28_46_upperAvg);
#endif
		;
		/* merge: i = (i+1)(368, 365, 368) */
		reached[5][365] = 1;
		(trpt+1)->bup.ovals[3] = ((P5 *)_this)->i;
		((P5 *)_this)->i = (((P5 *)_this)->i+1);
#ifdef VAR_RANGES
		logval("descheduler:i", ((P5 *)_this)->i);
#endif
		;
		/* merge: .(goto)(0, 369, 368) */
		reached[5][369] = 1;
		;
		_m = 3; goto P999; /* 7 */
	case 329: // STATE 222 - /home/satt/icebka/usfq/thesis/repo/here-beek/Kivi/kivi/templates/../templates/deschedulerPlugins.pml:232 - [upperAvg = 0] (0:231:2 - 1)
		IfNotBlocked
		reached[5][222] = 1;
		(trpt+1)->bup.ovals = grab_ints(2);
		(trpt+1)->bup.ovals[0] = ((P5 *)_this)->_21_6_8_26_28_46_upperAvg;
		((P5 *)_this)->_21_6_8_26_28_46_upperAvg = 0;
#ifdef VAR_RANGES
		logval("descheduler:upperAvg", ((P5 *)_this)->_21_6_8_26_28_46_upperAvg);
#endif
		;
		/* merge: upperAvg = 0(231, 223, 231) */
		reached[5][223] = 1;
		(trpt+1)->bup.ovals[1] = ((P5 *)_this)->_21_6_8_26_28_46_upperAvg;
		((P5 *)_this)->_21_6_8_26_28_46_upperAvg = 0;
#ifdef VAR_RANGES
		logval("descheduler:upperAvg", ((P5 *)_this)->_21_6_8_26_28_46_upperAvg);
#endif
		;
		_m = 3; goto P999; /* 1 */
	case 330: // STATE 224 - /home/satt/icebka/usfq/thesis/repo/here-beek/Kivi/kivi/templates/../templates/util.pml:55 - [(((ownerKeyOccurence[i]%targetNodes)==0))] (355:0:2 - 1)
		IfNotBlocked
		reached[5][224] = 1;
		if (!(((((int)((P5 *)_this)->_21_6_8_26_28_ownerKeyOccurence[ Index(((P5 *)_this)->i, 2) ])%((P5 *)_this)->_21_6_8_26_28_46_targetNodes)==0)))
			continue;
		/* merge: upperAvg = (ownerKeyOccurence[i]/targetNodes)(355, 225, 355) */
		reached[5][225] = 1;
		(trpt+1)->bup.ovals = grab_ints(2);
		(trpt+1)->bup.ovals[0] = ((P5 *)_this)->_21_6_8_26_28_46_upperAvg;
		((P5 *)_this)->_21_6_8_26_28_46_upperAvg = (((int)((P5 *)_this)->_21_6_8_26_28_ownerKeyOccurence[ Index(((P5 *)_this)->i, 2) ])/((P5 *)_this)->_21_6_8_26_28_46_targetNodes);
#ifdef VAR_RANGES
		logval("descheduler:upperAvg", ((P5 *)_this)->_21_6_8_26_28_46_upperAvg);
#endif
		;
		/* merge: .(goto)(355, 229, 355) */
		reached[5][229] = 1;
		;
		/* merge: j = 1(355, 232, 355) */
		reached[5][232] = 1;
		(trpt+1)->bup.ovals[1] = ((P5 *)_this)->j;
		((P5 *)_this)->j = 1;
#ifdef VAR_RANGES
		logval("descheduler:j", ((P5 *)_this)->j);
#endif
		;
		/* merge: .(goto)(0, 356, 355) */
		reached[5][356] = 1;
		;
		_m = 3; goto P999; /* 4 */
	case 331: // STATE 227 - /home/satt/icebka/usfq/thesis/repo/here-beek/Kivi/kivi/templates/../templates/util.pml:58 - [upperAvg = ((ownerKeyOccurence[i]/targetNodes)+1)] (0:355:2 - 1)
		IfNotBlocked
		reached[5][227] = 1;
		(trpt+1)->bup.ovals = grab_ints(2);
		(trpt+1)->bup.ovals[0] = ((P5 *)_this)->_21_6_8_26_28_46_upperAvg;
		((P5 *)_this)->_21_6_8_26_28_46_upperAvg = ((((int)((P5 *)_this)->_21_6_8_26_28_ownerKeyOccurence[ Index(((P5 *)_this)->i, 2) ])/((P5 *)_this)->_21_6_8_26_28_46_targetNodes)+1);
#ifdef VAR_RANGES
		logval("descheduler:upperAvg", ((P5 *)_this)->_21_6_8_26_28_46_upperAvg);
#endif
		;
		/* merge: .(goto)(355, 229, 355) */
		reached[5][229] = 1;
		;
		/* merge: j = 1(355, 232, 355) */
		reached[5][232] = 1;
		(trpt+1)->bup.ovals[1] = ((P5 *)_this)->j;
		((P5 *)_this)->j = 1;
#ifdef VAR_RANGES
		logval("descheduler:j", ((P5 *)_this)->j);
#endif
		;
		/* merge: .(goto)(0, 356, 355) */
		reached[5][356] = 1;
		;
		_m = 3; goto P999; /* 3 */
	case 332: // STATE 232 - /home/satt/icebka/usfq/thesis/repo/here-beek/Kivi/kivi/templates/../templates/deschedulerPlugins.pml:236 - [j = 1] (0:355:1 - 3)
		IfNotBlocked
		reached[5][232] = 1;
		(trpt+1)->bup.oval = ((P5 *)_this)->j;
		((P5 *)_this)->j = 1;
#ifdef VAR_RANGES
		logval("descheduler:j", ((P5 *)_this)->j);
#endif
		;
		/* merge: .(goto)(0, 356, 355) */
		reached[5][356] = 1;
		;
		_m = 3; goto P999; /* 1 */
	case 333: // STATE 233 - /home/satt/icebka/usfq/thesis/repo/here-beek/Kivi/kivi/templates/../templates/deschedulerPlugins.pml:236 - [((j<=3))] (0:0:0 - 1)
		IfNotBlocked
		reached[5][233] = 1;
		if (!((((P5 *)_this)->j<=3)))
			continue;
		_m = 3; goto P999; /* 0 */
	case 334: // STATE 234 - /home/satt/icebka/usfq/thesis/repo/here-beek/Kivi/kivi/templates/../templates/deschedulerPlugins.pml:239 - [(((duplicatePods[i].nodePods[j].numPods>0)&&((duplicatePods[i].nodePods[j].numPods+1)>upperAvg)))] (345:0:2 - 1)
		IfNotBlocked
		reached[5][234] = 1;
		if (!(((((int)((P5 *)_this)->_21_6_8_26_28_duplicatePods[ Index(((P5 *)_this)->i, 2) ].nodePods[ Index(((P5 *)_this)->j, 4) ].numPods)>0)&&((((int)((P5 *)_this)->_21_6_8_26_28_duplicatePods[ Index(((P5 *)_this)->i, 2) ].nodePods[ Index(((P5 *)_this)->j, 4) ].numPods)+1)>((P5 *)_this)->_21_6_8_26_28_46_upperAvg))))
			continue;
		/* merge: count = 0(345, 235, 345) */
		reached[5][235] = 1;
		(trpt+1)->bup.ovals = grab_ints(2);
		(trpt+1)->bup.ovals[0] = ((P5 *)_this)->count;
		((P5 *)_this)->count = 0;
#ifdef VAR_RANGES
		logval("descheduler:count", ((P5 *)_this)->count);
#endif
		;
		/* merge: k = 1(345, 236, 345) */
		reached[5][236] = 1;
		(trpt+1)->bup.ovals[1] = ((P5 *)_this)->k;
		((P5 *)_this)->k = 1;
#ifdef VAR_RANGES
		logval("descheduler:k", ((P5 *)_this)->k);
#endif
		;
		/* merge: .(goto)(0, 346, 345) */
		reached[5][346] = 1;
		;
		_m = 3; goto P999; /* 3 */
	case 335: // STATE 237 - /home/satt/icebka/usfq/thesis/repo/here-beek/Kivi/kivi/templates/../templates/deschedulerPlugins.pml:241 - [((k<=6))] (0:0:0 - 1)
		IfNotBlocked
		reached[5][237] = 1;
		if (!((((P5 *)_this)->k<=6)))
			continue;
		_m = 3; goto P999; /* 0 */
	case 336: // STATE 238 - /home/satt/icebka/usfq/thesis/repo/here-beek/Kivi/kivi/templates/../templates/deschedulerPlugins.pml:244 - [((count<(duplicatePods[i].nodePods[j].numPods-(upperAvg-1))))] (0:0:0 - 1)
		IfNotBlocked
		reached[5][238] = 1;
		if (!((((P5 *)_this)->count<(((int)((P5 *)_this)->_21_6_8_26_28_duplicatePods[ Index(((P5 *)_this)->i, 2) ].nodePods[ Index(((P5 *)_this)->j, 4) ].numPods)-(((P5 *)_this)->_21_6_8_26_28_46_upperAvg-1)))))
			continue;
		_m = 3; goto P999; /* 0 */
	case 337: // STATE 239 - /home/satt/icebka/usfq/thesis/repo/here-beek/Kivi/kivi/templates/../templates/deschedulerPlugins.pml:247 - [((duplicatePods[i].nodePods[j].pods[k]==1))] (328:0:1 - 1)
		IfNotBlocked
		reached[5][239] = 1;
		if (!((((int)((P5 *)_this)->_21_6_8_26_28_duplicatePods[ Index(((P5 *)_this)->i, 2) ].nodePods[ Index(((P5 *)_this)->j, 4) ].pods[ Index(((P5 *)_this)->k, 7) ])==1)))
			continue;
		/* merge: printf('[*][Descheduler] Duplicated Pod %d (status %d) on node %d pending for deletion!\\n',k,pods[k].status,pods[k].loc)(328, 240, 328) */
		reached[5][240] = 1;
		Printf("[*][Descheduler] Duplicated Pod %d (status %d) on node %d pending for deletion!\n", ((P5 *)_this)->k, ((int)now.pods[ Index(((P5 *)_this)->k, 7) ].status), ((int)now.pods[ Index(((P5 *)_this)->k, 7) ].loc));
		/* merge: flag = 0(328, 241, 328) */
		reached[5][241] = 1;
		(trpt+1)->bup.oval = ((int)((P5 *)_this)->flag);
		((P5 *)_this)->flag = 0;
#ifdef VAR_RANGES
		logval("descheduler:flag", ((int)((P5 *)_this)->flag));
#endif
		;
		_m = 3; goto P999; /* 2 */
	case 338: // STATE 242 - /home/satt/icebka/usfq/thesis/repo/here-beek/Kivi/kivi/templates/../templates/deschedulerPlugins.pml:67 - [((((nodePodCount[pods[k].loc]+1)>5000)||((namespacePodCount[podsStable[k].namespace]+1)>5000)))] (332:0:1 - 1)
		IfNotBlocked
		reached[5][242] = 1;
		if (!((((((int)((P5 *)_this)->_21_6_nodePodCount[ Index(((int)now.pods[ Index(((P5 *)_this)->k, 7) ].loc), 4) ])+1)>5000)||((((int)((P5 *)_this)->_21_6_namespacePodCount[ Index(((int)now.podsStable[ Index(((P5 *)_this)->k, 7) ].namespace), 2) ])+1)>5000))))
			continue;
		/* merge: printf('[**][Descheduler] Exceeded maxNoOfPodsToEvictPerNode or maxNoOfPodsToEvictPerNamespace for pod %d\\n',k)(332, 243, 332) */
		reached[5][243] = 1;
		Printf("[**][Descheduler] Exceeded maxNoOfPodsToEvictPerNode or maxNoOfPodsToEvictPerNamespace for pod %d\n", ((P5 *)_this)->k);
		/* merge: flag = 1(332, 244, 332) */
		reached[5][244] = 1;
		(trpt+1)->bup.oval = ((int)((P5 *)_this)->flag);
		((P5 *)_this)->flag = 1;
#ifdef VAR_RANGES
		logval("descheduler:flag", ((int)((P5 *)_this)->flag));
#endif
		;
		/* merge: .(goto)(0, 327, 332) */
		reached[5][327] = 1;
		;
		_m = 3; goto P999; /* 3 */
	case 339: // STATE 246 - /home/satt/icebka/usfq/thesis/repo/here-beek/Kivi/kivi/templates/../templates/deschedulerPlugins.pml:71 - [printf('[*][Descheduler] Pod %d on node %d pending for deletion!\\n',k,pods[k].loc)] (0:323:2 - 1)
		IfNotBlocked
		reached[5][246] = 1;
		Printf("[*][Descheduler] Pod %d on node %d pending for deletion!\n", ((P5 *)_this)->k, ((int)now.pods[ Index(((P5 *)_this)->k, 7) ].loc));
		/* merge: d[pods[k].workloadId].replicasInDeletion = (d[pods[k].workloadId].replicasInDeletion+1)(323, 247, 323) */
		reached[5][247] = 1;
		(trpt+1)->bup.ovals = grab_ints(2);
		(trpt+1)->bup.ovals[0] = ((int)now.d[ Index(((int)now.pods[ Index(((P5 *)_this)->k, 7) ].workloadId), 2) ].replicasInDeletion);
		now.d[ Index(now.pods[ Index(((P5 *)_this)->k, 7) ].workloadId, 2) ].replicasInDeletion = (((int)now.d[ Index(((int)now.pods[ Index(((P5 *)_this)->k, 7) ].workloadId), 2) ].replicasInDeletion)+1);
#ifdef VAR_RANGES
		logval("d[pods[descheduler:k].workloadId].replicasInDeletion", ((int)now.d[ Index(((int)now.pods[ Index(((P5 *)_this)->k, 7) ].workloadId), 2) ].replicasInDeletion));
#endif
		;
		/* merge: pods[k].status = 3(323, 248, 323) */
		reached[5][248] = 1;
		(trpt+1)->bup.ovals[1] = ((int)now.pods[ Index(((P5 *)_this)->k, 7) ].status);
		now.pods[ Index(((P5 *)_this)->k, 7) ].status = 3;
#ifdef VAR_RANGES
		logval("pods[descheduler:k].status", ((int)now.pods[ Index(((P5 *)_this)->k, 7) ].status));
#endif
		;
		_m = 3; goto P999; /* 2 */
	case 340: // STATE 321 - /home/satt/icebka/usfq/thesis/repo/here-beek/Kivi/kivi/templates/../templates/util.pml:292 - [D_STEP292]
		if (!(((boq == -1 && (((P5 *)_this)->k==0))) || (boq == -1 /* else */)))
			continue;

		reached[5][321] = 1;
		reached[5][t->st] = 1;
		reached[5][tt] = 1;

		if (TstOnly) return 1;

		sv_save();
		S_4387_0: /* 2 */
S_4383_0: /* 2 */
		if (!((((P5 *)_this)->k==0)))
			goto S_4387_1;
S_4384_0: /* 2 */
		Printf("[*Internal error] Item put to queue shoudn't be 0!");
S_4385_0: /* 2 */
		spin_assert(0, "0", II, tt, t);
		goto S_4388_0;
S_4387_1: /* 3 */
S_4386_0: /* 2 */
		/* else */;
		goto S_4388_0;
S_4387_2: /* 3 */
		Uerror("blocking sel in d_step (nr.133, near line 294)");
S_4388_0: /* 2 */
S_4389_0: /* 2 */
		((P5 *)_this)->_21_6_8_26_28_46_83_68_59_49_21_21__m = 0;
#ifdef VAR_RANGES
		logval("descheduler:m", ((P5 *)_this)->_21_6_8_26_28_46_83_68_59_49_21_21__m);
#endif
		;
S_4394_0: /* 2 */
S_4390_0: /* 2 */
		if (!((now.kblTail==0)))
			goto S_4394_1;
S_4391_0: /* 2 */
		((P5 *)_this)->_21_6_8_26_28_46_83_68_59_49_21_21__m = (10-1);
#ifdef VAR_RANGES
		logval("descheduler:m", ((P5 *)_this)->_21_6_8_26_28_46_83_68_59_49_21_21__m);
#endif
		;
		goto S_4395_0;
S_4394_1: /* 3 */
S_4392_0: /* 2 */
		/* else */;
S_4393_0: /* 2 */
		((P5 *)_this)->_21_6_8_26_28_46_83_68_59_49_21_21__m = (now.kblTail-1);
#ifdef VAR_RANGES
		logval("descheduler:m", ((P5 *)_this)->_21_6_8_26_28_46_83_68_59_49_21_21__m);
#endif
		;
		goto S_4395_0;
S_4394_2: /* 3 */
		Uerror("blocking sel in d_step (nr.134, near line 306)");
S_4395_0: /* 2 */
S_4396_0: /* 2 */
		((P5 *)_this)->_21_6_8_26_28_46_83_68_59_49_21_21__flag = 0;
#ifdef VAR_RANGES
		logval("descheduler:flag", ((int)((P5 *)_this)->_21_6_8_26_28_46_83_68_59_49_21_21__flag));
#endif
		;
S_4397_0: /* 2 */
		((P5 *)_this)->_21_6_8_26_28_46_83_68_59_49_21_21__flag = 0;
#ifdef VAR_RANGES
		logval("descheduler:flag", ((int)((P5 *)_this)->_21_6_8_26_28_46_83_68_59_49_21_21__flag));
#endif
		;
S_4419_0: /* 2 */
S_4398_0: /* 2 */
		((P5 *)_this)->_21_6_8_26_28_46_83_68_59_49_21_21_14__index = 0;
#ifdef VAR_RANGES
		logval("descheduler:index", ((P5 *)_this)->_21_6_8_26_28_46_83_68_59_49_21_21_14__index);
#endif
		;
S_4399_0: /* 2 */
		((P5 *)_this)->_21_6_8_26_28_46_83_68_59_49_21_21_14__index = now.kblIndex;
#ifdef VAR_RANGES
		logval("descheduler:index", ((P5 *)_this)->_21_6_8_26_28_46_83_68_59_49_21_21_14__index);
#endif
		;
S_4416_0: /* 2 */
S_4415_0: /* 2 */
S_4400_0: /* 2 */
		if (!((((P5 *)_this)->_21_6_8_26_28_46_83_68_59_49_21_21_14__index==now.kblTail)))
			goto S_4415_1;
S_4401_0: /* 2 */
		goto S_4418_0;	/* 'goto' */
S_4415_1: /* 3 */
S_4402_0: /* 2 */
		/* else */;
S_4407_0: /* 2 */
S_4403_0: /* 2 */
		if (!((((int)now.kblQueue[ Index(((P5 *)_this)->_21_6_8_26_28_46_83_68_59_49_21_21_14__index, 10) ])==((P5 *)_this)->k)))
			goto S_4407_1;
S_4404_0: /* 2 */
		((P5 *)_this)->_21_6_8_26_28_46_83_68_59_49_21_21__flag = 1;
#ifdef VAR_RANGES
		logval("descheduler:flag", ((int)((P5 *)_this)->_21_6_8_26_28_46_83_68_59_49_21_21__flag));
#endif
		;
S_4405_0: /* 2 */
		goto S_4418_0;	/* 'goto' */
		goto S_4408_0;
S_4407_1: /* 3 */
S_4406_0: /* 2 */
		/* else */;
		goto S_4408_0;
S_4407_2: /* 3 */
		Uerror("blocking sel in d_step (nr.135, near line 269)");
S_4408_0: /* 2 */
S_4413_0: /* 2 */
S_4409_0: /* 2 */
		if (!((((P5 *)_this)->_21_6_8_26_28_46_83_68_59_49_21_21_14__index==(10-1))))
			goto S_4413_1;
S_4410_0: /* 2 */
		((P5 *)_this)->_21_6_8_26_28_46_83_68_59_49_21_21_14__index = 0;
#ifdef VAR_RANGES
		logval("descheduler:index", ((P5 *)_this)->_21_6_8_26_28_46_83_68_59_49_21_21_14__index);
#endif
		;
		goto S_4414_0;
S_4413_1: /* 3 */
S_4411_0: /* 2 */
		/* else */;
S_4412_0: /* 2 */
		((P5 *)_this)->_21_6_8_26_28_46_83_68_59_49_21_21_14__index = (((P5 *)_this)->_21_6_8_26_28_46_83_68_59_49_21_21_14__index+1);
#ifdef VAR_RANGES
		logval("descheduler:index", ((P5 *)_this)->_21_6_8_26_28_46_83_68_59_49_21_21_14__index);
#endif
		;
		goto S_4414_0;
S_4413_2: /* 3 */
		Uerror("blocking sel in d_step (nr.136, near line 276)");
S_4414_0: /* 2 */
		goto S_4416_0; /* '.' */
		goto S_4416_0; /* ';' */
S_4415_2: /* 3 */
		Uerror("blocking sel in d_step (nr.137, near line 266)");
S_4417_0: /* 2 */
		goto S_4418_0;	/* 'break' */
S_4418_0: /* 2 */
		((P5 *)_this)->_21_6_8_26_28_46_83_68_59_49_21_21_14__index = 0;
#ifdef VAR_RANGES
		logval("descheduler:index", ((P5 *)_this)->_21_6_8_26_28_46_83_68_59_49_21_21_14__index);
#endif
		;
		goto S_4436_0;
S_4436_0: /* 2 */
S_4420_0: /* 2 */
		if (!(((now.kblIndex==now.kblTail)||(((int)((P5 *)_this)->_21_6_8_26_28_46_83_68_59_49_21_21__flag)!=1))))
			goto S_4436_1;
S_4421_0: /* 2 */
		now.kblQueue[ Index(now.kblTail, 10) ] = ((P5 *)_this)->k;
#ifdef VAR_RANGES
		logval("kblQueue[kblTail]", ((int)now.kblQueue[ Index(now.kblTail, 10) ]));
#endif
		;
S_4426_0: /* 2 */
S_4422_0: /* 2 */
		if (!((now.kblTail==(10-1))))
			goto S_4426_1;
S_4423_0: /* 2 */
		now.kblTail = 0;
#ifdef VAR_RANGES
		logval("kblTail", now.kblTail);
#endif
		;
		goto S_4427_0;
S_4426_1: /* 3 */
S_4424_0: /* 2 */
		/* else */;
S_4425_0: /* 2 */
		now.kblTail = (now.kblTail+1);
#ifdef VAR_RANGES
		logval("kblTail", now.kblTail);
#endif
		;
		goto S_4427_0;
S_4426_2: /* 3 */
		Uerror("blocking sel in d_step (nr.138, near line 319)");
S_4427_0: /* 2 */
S_4433_0: /* 2 */
S_4428_0: /* 2 */
		if (!((now.kblTail==now.kblIndex)))
			goto S_4433_1;
S_4429_0: /* 2 */
		Printf("[*Warning] Queue is full! Halt this process for now!");
S_4430_0: /* 2 */
		if (!((now.kblTail!=now.kblIndex)))
			Uerror("block in d_step seq");
S_4431_0: /* 2 */
		Printf("[*Warning] Queue size decreased!");
		goto S_4434_0;
S_4433_1: /* 3 */
S_4432_0: /* 2 */
		/* else */;
		goto S_4434_0;
S_4433_2: /* 3 */
		Uerror("blocking sel in d_step (nr.139, near line 325)");
S_4434_0: /* 2 */
		goto S_4437_0;
S_4436_1: /* 3 */
S_4435_0: /* 2 */
		/* else */;
		goto S_4437_0;
S_4436_2: /* 3 */
		Uerror("blocking sel in d_step (nr.140, near line 316)");
S_4437_0: /* 2 */
S_4438_0: /* 2 */
		((P5 *)_this)->_21_6_8_26_28_46_83_68_59_49_21_21__m = 0;
#ifdef VAR_RANGES
		logval("descheduler:m", ((P5 *)_this)->_21_6_8_26_28_46_83_68_59_49_21_21__m);
#endif
		;
S_4439_0: /* 2 */
		((P5 *)_this)->_21_6_8_26_28_46_83_68_59_49_21_21__flag = 0;
#ifdef VAR_RANGES
		logval("descheduler:flag", ((int)((P5 *)_this)->_21_6_8_26_28_46_83_68_59_49_21_21__flag));
#endif
		;
S_4454_0: /* 2 */
S_4453_0: /* 2 */
S_4452_0: /* 2 */
S_4440_0: /* 2 */
		Printf("[******] Printing queue: ");
S_4441_0: /* 2 */
		((P5 *)_this)->_21_6_8_26_28_46_83_68_59_49_21_21__m = 0;
#ifdef VAR_RANGES
		logval("descheduler:m", ((P5 *)_this)->_21_6_8_26_28_46_83_68_59_49_21_21__m);
#endif
		;
S_4448_0: /* 2 */
S_4447_0: /* 2 */
S_4442_0: /* 2 */
		if (!((((P5 *)_this)->_21_6_8_26_28_46_83_68_59_49_21_21__m<=now.kblTail)))
			goto S_4447_1;
S_4443_0: /* 2 */
		Printf("%d ", ((int)now.kblQueue[ Index(((P5 *)_this)->_21_6_8_26_28_46_83_68_59_49_21_21__m, 10) ]));
S_4444_0: /* 2 */
		((P5 *)_this)->_21_6_8_26_28_46_83_68_59_49_21_21__m = (((P5 *)_this)->_21_6_8_26_28_46_83_68_59_49_21_21__m+1);
#ifdef VAR_RANGES
		logval("descheduler:m", ((P5 *)_this)->_21_6_8_26_28_46_83_68_59_49_21_21__m);
#endif
		;
		goto S_4448_0; /* ';' */
S_4447_1: /* 3 */
S_4445_0: /* 2 */
		/* else */;
S_4446_0: /* 2 */
		goto S_4450_0;	/* 'goto' */
S_4447_2: /* 3 */
		Uerror("blocking sel in d_step (nr.141, near line 353)");
S_4449_0: /* 2 */
		goto S_4450_0;	/* 'break' */
S_4450_0: /* 2 */
		Printf("\n");
S_4451_0: /* 2 */
		((P5 *)_this)->_21_6_8_26_28_46_83_68_59_49_21_21__m = 0;
#ifdef VAR_RANGES
		logval("descheduler:m", ((P5 *)_this)->_21_6_8_26_28_46_83_68_59_49_21_21__m);
#endif
		;
		goto S_4458_0;
S_4458_0: /* 1 */

#if defined(C_States) && (HAS_TRACK==1)
		c_update((uchar *) &(now.c_state[0]));
#endif
		_m = 3; goto P999;

	case 341: // STATE 324 - /home/satt/icebka/usfq/thesis/repo/here-beek/Kivi/kivi/templates/../templates/deschedulerPlugins.pml:77 - [nodePodCount[pods[k].loc] = (nodePodCount[pods[k].loc]+1)] (0:332:2 - 1)
		IfNotBlocked
		reached[5][324] = 1;
		(trpt+1)->bup.ovals = grab_ints(2);
		(trpt+1)->bup.ovals[0] = ((int)((P5 *)_this)->_21_6_nodePodCount[ Index(((int)now.pods[ Index(((P5 *)_this)->k, 7) ].loc), 4) ]);
		((P5 *)_this)->_21_6_nodePodCount[ Index(now.pods[ Index(((P5 *)_this)->k, 7) ].loc, 4) ] = (((int)((P5 *)_this)->_21_6_nodePodCount[ Index(((int)now.pods[ Index(((P5 *)_this)->k, 7) ].loc), 4) ])+1);
#ifdef VAR_RANGES
		logval("descheduler:nodePodCount[pods[descheduler:k].loc]", ((int)((P5 *)_this)->_21_6_nodePodCount[ Index(((int)now.pods[ Index(((P5 *)_this)->k, 7) ].loc), 4) ]));
#endif
		;
		/* merge: namespacePodCount[podsStable[k].namespace] = (namespacePodCount[podsStable[k].namespace]+1)(332, 325, 332) */
		reached[5][325] = 1;
		(trpt+1)->bup.ovals[1] = ((int)((P5 *)_this)->_21_6_namespacePodCount[ Index(((int)now.podsStable[ Index(((P5 *)_this)->k, 7) ].namespace), 2) ]);
		((P5 *)_this)->_21_6_namespacePodCount[ Index(now.podsStable[ Index(((P5 *)_this)->k, 7) ].namespace, 2) ] = (((int)((P5 *)_this)->_21_6_namespacePodCount[ Index(((int)now.podsStable[ Index(((P5 *)_this)->k, 7) ].namespace), 2) ])+1);
#ifdef VAR_RANGES
		logval("descheduler:namespacePodCount[podsStable[descheduler:k].namespace]", ((int)((P5 *)_this)->_21_6_namespacePodCount[ Index(((int)now.podsStable[ Index(((P5 *)_this)->k, 7) ].namespace), 2) ]));
#endif
		;
		/* merge: .(goto)(0, 327, 332) */
		reached[5][327] = 1;
		;
		_m = 3; goto P999; /* 2 */
	case 342: // STATE 329 - /home/satt/icebka/usfq/thesis/repo/here-beek/Kivi/kivi/templates/../templates/deschedulerPlugins.pml:254 - [((flag==1))] (0:0:1 - 1)
		IfNotBlocked
		reached[5][329] = 1;
		if (!((((int)((P5 *)_this)->flag)==1)))
			continue;
		if (TstOnly) return 1; /* TT */
		/* dead 1: flag */  (trpt+1)->bup.oval = ((P5 *)_this)->flag;
#ifdef HAS_CODE
		if (!readtrail)
#endif
			((P5 *)_this)->flag = 0;
		_m = 3; goto P999; /* 0 */
	case 343: // STATE 334 - /home/satt/icebka/usfq/thesis/repo/here-beek/Kivi/kivi/templates/../templates/deschedulerPlugins.pml:258 - [count = (count+1)] (0:345:2 - 2)
		IfNotBlocked
		reached[5][334] = 1;
		(trpt+1)->bup.ovals = grab_ints(2);
		(trpt+1)->bup.ovals[0] = ((P5 *)_this)->count;
		((P5 *)_this)->count = (((P5 *)_this)->count+1);
#ifdef VAR_RANGES
		logval("descheduler:count", ((P5 *)_this)->count);
#endif
		;
		/* merge: .(goto)(345, 337, 345) */
		reached[5][337] = 1;
		;
		/* merge: .(goto)(345, 341, 345) */
		reached[5][341] = 1;
		;
		/* merge: k = (k+1)(345, 342, 345) */
		reached[5][342] = 1;
		(trpt+1)->bup.ovals[1] = ((P5 *)_this)->k;
		((P5 *)_this)->k = (((P5 *)_this)->k+1);
#ifdef VAR_RANGES
		logval("descheduler:k", ((P5 *)_this)->k);
#endif
		;
		/* merge: .(goto)(0, 346, 345) */
		reached[5][346] = 1;
		;
		_m = 3; goto P999; /* 4 */
	case 344: // STATE 342 - /home/satt/icebka/usfq/thesis/repo/here-beek/Kivi/kivi/templates/../templates/deschedulerPlugins.pml:241 - [k = (k+1)] (0:345:1 - 4)
		IfNotBlocked
		reached[5][342] = 1;
		(trpt+1)->bup.oval = ((P5 *)_this)->k;
		((P5 *)_this)->k = (((P5 *)_this)->k+1);
#ifdef VAR_RANGES
		logval("descheduler:k", ((P5 *)_this)->k);
#endif
		;
		/* merge: .(goto)(0, 346, 345) */
		reached[5][346] = 1;
		;
		_m = 3; goto P999; /* 1 */
	case 345: // STATE 351 - /home/satt/icebka/usfq/thesis/repo/here-beek/Kivi/kivi/templates/../templates/deschedulerPlugins.pml:267 - [(1)] (355:0:1 - 9)
		IfNotBlocked
		reached[5][351] = 1;
		if (!(1))
			continue;
		/* merge: j = (j+1)(0, 352, 355) */
		reached[5][352] = 1;
		(trpt+1)->bup.oval = ((P5 *)_this)->j;
		((P5 *)_this)->j = (((P5 *)_this)->j+1);
#ifdef VAR_RANGES
		logval("descheduler:j", ((P5 *)_this)->j);
#endif
		;
		/* merge: .(goto)(0, 356, 355) */
		reached[5][356] = 1;
		;
		_m = 3; goto P999; /* 2 */
	case 346: // STATE 363 - /home/satt/icebka/usfq/thesis/repo/here-beek/Kivi/kivi/templates/../templates/deschedulerPlugins.pml:272 - [targetNodes = 0] (0:368:3 - 7)
		IfNotBlocked
		reached[5][363] = 1;
		(trpt+1)->bup.ovals = grab_ints(3);
		(trpt+1)->bup.ovals[0] = ((P5 *)_this)->_21_6_8_26_28_46_targetNodes;
		((P5 *)_this)->_21_6_8_26_28_46_targetNodes = 0;
#ifdef VAR_RANGES
		logval("descheduler:targetNodes", ((P5 *)_this)->_21_6_8_26_28_46_targetNodes);
#endif
		;
		/* merge: upperAvg = 0(368, 364, 368) */
		reached[5][364] = 1;
		(trpt+1)->bup.ovals[1] = ((P5 *)_this)->_21_6_8_26_28_46_upperAvg;
		((P5 *)_this)->_21_6_8_26_28_46_upperAvg = 0;
#ifdef VAR_RANGES
		logval("descheduler:upperAvg", ((P5 *)_this)->_21_6_8_26_28_46_upperAvg);
#endif
		;
		/* merge: i = (i+1)(368, 365, 368) */
		reached[5][365] = 1;
		(trpt+1)->bup.ovals[2] = ((P5 *)_this)->i;
		((P5 *)_this)->i = (((P5 *)_this)->i+1);
#ifdef VAR_RANGES
		logval("descheduler:i", ((P5 *)_this)->i);
#endif
		;
		/* merge: .(goto)(0, 369, 368) */
		reached[5][369] = 1;
		;
		_m = 3; goto P999; /* 3 */
	case 347: // STATE 371 - /home/satt/icebka/usfq/thesis/repo/here-beek/Kivi/kivi/templates/../templates/deschedulerPlugins.pml:277 - [i = 0] (0:396:1 - 3)
		IfNotBlocked
		reached[5][371] = 1;
		(trpt+1)->bup.oval = ((P5 *)_this)->i;
		((P5 *)_this)->i = 0;
#ifdef VAR_RANGES
		logval("descheduler:i", ((P5 *)_this)->i);
#endif
		;
		/* merge: .(goto)(0, 397, 396) */
		reached[5][397] = 1;
		;
		_m = 3; goto P999; /* 1 */
	case 348: // STATE 372 - /home/satt/icebka/usfq/thesis/repo/here-beek/Kivi/kivi/templates/../templates/deschedulerPlugins.pml:277 - [((i<=1))] (390:0:3 - 1)
		IfNotBlocked
		reached[5][372] = 1;
		if (!((((P5 *)_this)->i<=1)))
			continue;
		/* merge: ownerKeyOccurence[i] = 0(390, 373, 390) */
		reached[5][373] = 1;
		(trpt+1)->bup.ovals = grab_ints(3);
		(trpt+1)->bup.ovals[0] = ((int)((P5 *)_this)->_21_6_8_26_28_ownerKeyOccurence[ Index(((P5 *)_this)->i, 2) ]);
		((P5 *)_this)->_21_6_8_26_28_ownerKeyOccurence[ Index(((P5 *)_this)->i, 2) ] = 0;
#ifdef VAR_RANGES
		logval("descheduler:ownerKeyOccurence[descheduler:i]", ((int)((P5 *)_this)->_21_6_8_26_28_ownerKeyOccurence[ Index(((P5 *)_this)->i, 2) ]));
#endif
		;
		/* merge: duplicatePods[i].exist = 0(390, 374, 390) */
		reached[5][374] = 1;
		(trpt+1)->bup.ovals[1] = ((int)((P5 *)_this)->_21_6_8_26_28_duplicatePods[ Index(((P5 *)_this)->i, 2) ].exist);
		((P5 *)_this)->_21_6_8_26_28_duplicatePods[ Index(((P5 *)_this)->i, 2) ].exist = 0;
#ifdef VAR_RANGES
		logval("descheduler:duplicatePods[descheduler:i].exist", ((int)((P5 *)_this)->_21_6_8_26_28_duplicatePods[ Index(((P5 *)_this)->i, 2) ].exist));
#endif
		;
		/* merge: j = 0(390, 375, 390) */
		reached[5][375] = 1;
		(trpt+1)->bup.ovals[2] = ((P5 *)_this)->j;
		((P5 *)_this)->j = 0;
#ifdef VAR_RANGES
		logval("descheduler:j", ((P5 *)_this)->j);
#endif
		;
		/* merge: .(goto)(0, 391, 390) */
		reached[5][391] = 1;
		;
		_m = 3; goto P999; /* 4 */
	case 349: // STATE 376 - /home/satt/icebka/usfq/thesis/repo/here-beek/Kivi/kivi/templates/../templates/deschedulerPlugins.pml:280 - [((j<=3))] (384:0:2 - 1)
		IfNotBlocked
		reached[5][376] = 1;
		if (!((((P5 *)_this)->j<=3)))
			continue;
		/* merge: duplicatePods[i].nodePods[j].numPods = 0(384, 377, 384) */
		reached[5][377] = 1;
		(trpt+1)->bup.ovals = grab_ints(2);
		(trpt+1)->bup.ovals[0] = ((int)((P5 *)_this)->_21_6_8_26_28_duplicatePods[ Index(((P5 *)_this)->i, 2) ].nodePods[ Index(((P5 *)_this)->j, 4) ].numPods);
		((P5 *)_this)->_21_6_8_26_28_duplicatePods[ Index(((P5 *)_this)->i, 2) ].nodePods[ Index(((P5 *)_this)->j, 4) ].numPods = 0;
#ifdef VAR_RANGES
		logval("descheduler:duplicatePods[descheduler:i].nodePods[descheduler:j].numPods", ((int)((P5 *)_this)->_21_6_8_26_28_duplicatePods[ Index(((P5 *)_this)->i, 2) ].nodePods[ Index(((P5 *)_this)->j, 4) ].numPods));
#endif
		;
		/* merge: k = 0(384, 378, 384) */
		reached[5][378] = 1;
		(trpt+1)->bup.ovals[1] = ((P5 *)_this)->k;
		((P5 *)_this)->k = 0;
#ifdef VAR_RANGES
		logval("descheduler:k", ((P5 *)_this)->k);
#endif
		;
		/* merge: .(goto)(0, 385, 384) */
		reached[5][385] = 1;
		;
		_m = 3; goto P999; /* 3 */
	case 350: // STATE 379 - /home/satt/icebka/usfq/thesis/repo/here-beek/Kivi/kivi/templates/../templates/deschedulerPlugins.pml:282 - [((k<=6))] (384:0:2 - 1)
		IfNotBlocked
		reached[5][379] = 1;
		if (!((((P5 *)_this)->k<=6)))
			continue;
		/* merge: duplicatePods[i].nodePods[j].pods[k] = 0(384, 380, 384) */
		reached[5][380] = 1;
		(trpt+1)->bup.ovals = grab_ints(2);
		(trpt+1)->bup.ovals[0] = ((int)((P5 *)_this)->_21_6_8_26_28_duplicatePods[ Index(((P5 *)_this)->i, 2) ].nodePods[ Index(((P5 *)_this)->j, 4) ].pods[ Index(((P5 *)_this)->k, 7) ]);
		((P5 *)_this)->_21_6_8_26_28_duplicatePods[ Index(((P5 *)_this)->i, 2) ].nodePods[ Index(((P5 *)_this)->j, 4) ].pods[ Index(((P5 *)_this)->k, 7) ] = 0;
#ifdef VAR_RANGES
		logval("descheduler:duplicatePods[descheduler:i].nodePods[descheduler:j].pods[descheduler:k]", ((int)((P5 *)_this)->_21_6_8_26_28_duplicatePods[ Index(((P5 *)_this)->i, 2) ].nodePods[ Index(((P5 *)_this)->j, 4) ].pods[ Index(((P5 *)_this)->k, 7) ]));
#endif
		;
		/* merge: k = (k+1)(384, 381, 384) */
		reached[5][381] = 1;
		(trpt+1)->bup.ovals[1] = ((P5 *)_this)->k;
		((P5 *)_this)->k = (((P5 *)_this)->k+1);
#ifdef VAR_RANGES
		logval("descheduler:k", ((P5 *)_this)->k);
#endif
		;
		/* merge: .(goto)(0, 385, 384) */
		reached[5][385] = 1;
		;
		_m = 3; goto P999; /* 3 */
	case 351: // STATE 387 - /home/satt/icebka/usfq/thesis/repo/here-beek/Kivi/kivi/templates/../templates/deschedulerPlugins.pml:280 - [j = (j+1)] (0:390:1 - 3)
		IfNotBlocked
		reached[5][387] = 1;
		(trpt+1)->bup.oval = ((P5 *)_this)->j;
		((P5 *)_this)->j = (((P5 *)_this)->j+1);
#ifdef VAR_RANGES
		logval("descheduler:j", ((P5 *)_this)->j);
#endif
		;
		/* merge: .(goto)(0, 391, 390) */
		reached[5][391] = 1;
		;
		_m = 3; goto P999; /* 1 */
	case 352: // STATE 393 - /home/satt/icebka/usfq/thesis/repo/here-beek/Kivi/kivi/templates/../templates/deschedulerPlugins.pml:277 - [i = (i+1)] (0:396:1 - 3)
		IfNotBlocked
		reached[5][393] = 1;
		(trpt+1)->bup.oval = ((P5 *)_this)->i;
		((P5 *)_this)->i = (((P5 *)_this)->i+1);
#ifdef VAR_RANGES
		logval("descheduler:i", ((P5 *)_this)->i);
#endif
		;
		/* merge: .(goto)(0, 397, 396) */
		reached[5][397] = 1;
		;
		_m = 3; goto P999; /* 1 */
	case 353: // STATE 399 - /home/satt/icebka/usfq/thesis/repo/here-beek/Kivi/kivi/templates/../templates/deschedulerPlugins.pml:287 - [printf('[***][DeScheduler] removeDuplicates plugins finished!\\n')] (0:809:1 - 3)
		IfNotBlocked
		reached[5][399] = 1;
		Printf("[***][DeScheduler] removeDuplicates plugins finished!\n");
		/* merge: .(goto)(809, 805, 809) */
		reached[5][805] = 1;
		;
		/* merge: jj = (jj+1)(809, 806, 809) */
		reached[5][806] = 1;
		(trpt+1)->bup.oval = ((P5 *)_this)->jj;
		((P5 *)_this)->jj = (((P5 *)_this)->jj+1);
#ifdef VAR_RANGES
		logval("descheduler:jj", ((P5 *)_this)->jj);
#endif
		;
		/* merge: .(goto)(0, 810, 809) */
		reached[5][810] = 1;
		;
		_m = 3; goto P999; /* 3 */
	case 354: // STATE 401 - /home/satt/icebka/usfq/thesis/repo/here-beek/Kivi/kivi/templates/../templates/descheduler.pml:77 - [((deschedulerProfiles[ii].balancePlugins[jj]==2))] (0:0:0 - 1)
		IfNotBlocked
		reached[5][401] = 1;
		if (!((((int)deschedulerProfiles[ Index(((P5 *)_this)->ii, 1) ].balancePlugins[ Index(((P5 *)_this)->jj, 1) ])==2)))
			continue;
		_m = 3; goto P999; /* 0 */
	case 355: // STATE 402 - /home/satt/icebka/usfq/thesis/repo/here-beek/Kivi/kivi/templates/../templates/deschedulerPlugins.pml:437 - [podsForEviction[0] = 0] (0:409:2 - 1)
		IfNotBlocked
		reached[5][402] = 1;
		(trpt+1)->bup.ovals = grab_ints(2);
		(trpt+1)->bup.ovals[0] = ((int)((P5 *)_this)->_21_6_8_26_29_podsForEviction[0]);
		((P5 *)_this)->_21_6_8_26_29_podsForEviction[0] = 0;
#ifdef VAR_RANGES
		logval("descheduler:podsForEviction[0]", ((int)((P5 *)_this)->_21_6_8_26_29_podsForEviction[0]));
#endif
		;
		/* merge: i = 1(409, 403, 409) */
		reached[5][403] = 1;
		(trpt+1)->bup.ovals[1] = ((P5 *)_this)->i;
		((P5 *)_this)->i = 1;
#ifdef VAR_RANGES
		logval("descheduler:i", ((P5 *)_this)->i);
#endif
		;
		/* merge: .(goto)(0, 410, 409) */
		reached[5][410] = 1;
		;
		_m = 3; goto P999; /* 2 */
	case 356: // STATE 404 - /home/satt/icebka/usfq/thesis/repo/here-beek/Kivi/kivi/templates/../templates/deschedulerPlugins.pml:437 - [((i<=6))] (409:0:2 - 1)
		IfNotBlocked
		reached[5][404] = 1;
		if (!((((P5 *)_this)->i<=6)))
			continue;
		/* merge: podsForEviction[i] = 0(409, 405, 409) */
		reached[5][405] = 1;
		(trpt+1)->bup.ovals = grab_ints(2);
		(trpt+1)->bup.ovals[0] = ((int)((P5 *)_this)->_21_6_8_26_29_podsForEviction[ Index(((P5 *)_this)->i, 7) ]);
		((P5 *)_this)->_21_6_8_26_29_podsForEviction[ Index(((P5 *)_this)->i, 7) ] = 0;
#ifdef VAR_RANGES
		logval("descheduler:podsForEviction[descheduler:i]", ((int)((P5 *)_this)->_21_6_8_26_29_podsForEviction[ Index(((P5 *)_this)->i, 7) ]));
#endif
		;
		/* merge: i = (i+1)(409, 406, 409) */
		reached[5][406] = 1;
		(trpt+1)->bup.ovals[1] = ((P5 *)_this)->i;
		((P5 *)_this)->i = (((P5 *)_this)->i+1);
#ifdef VAR_RANGES
		logval("descheduler:i", ((P5 *)_this)->i);
#endif
		;
		/* merge: .(goto)(0, 410, 409) */
		reached[5][410] = 1;
		;
		_m = 3; goto P999; /* 3 */
	case 357: // STATE 412 - /home/satt/icebka/usfq/thesis/repo/here-beek/Kivi/kivi/templates/../templates/deschedulerPlugins.pml:441 - [i = 1] (0:696:1 - 3)
		IfNotBlocked
		reached[5][412] = 1;
		(trpt+1)->bup.oval = ((P5 *)_this)->i;
		((P5 *)_this)->i = 1;
#ifdef VAR_RANGES
		logval("descheduler:i", ((P5 *)_this)->i);
#endif
		;
		/* merge: .(goto)(0, 697, 696) */
		reached[5][697] = 1;
		;
		_m = 3; goto P999; /* 1 */
	case 358: // STATE 413 - /home/satt/icebka/usfq/thesis/repo/here-beek/Kivi/kivi/templates/../templates/deschedulerPlugins.pml:441 - [((i<=1))] (690:0:1 - 1)
		IfNotBlocked
		reached[5][413] = 1;
		if (!((((P5 *)_this)->i<=1)))
			continue;
		/* merge: j = 0(0, 414, 690) */
		reached[5][414] = 1;
		(trpt+1)->bup.oval = ((P5 *)_this)->j;
		((P5 *)_this)->j = 0;
#ifdef VAR_RANGES
		logval("descheduler:j", ((P5 *)_this)->j);
#endif
		;
		/* merge: .(goto)(0, 691, 690) */
		reached[5][691] = 1;
		;
		_m = 3; goto P999; /* 2 */
	case 359: // STATE 415 - /home/satt/icebka/usfq/thesis/repo/here-beek/Kivi/kivi/templates/../templates/deschedulerPlugins.pml:442 - [((j<=(podTemplates[i].numTopoSpreadConstraints-1)))] (433:0:1 - 1)
		IfNotBlocked
		reached[5][415] = 1;
		if (!((((P5 *)_this)->j<=(((int)podTemplates[ Index(((P5 *)_this)->i, 2) ].numTopoSpreadConstraints)-1))))
			continue;
		/* merge: (433, 416, 433) */
		reached[5][416] = 1;
		;
		/* merge: k = 1(433, 417, 433) */
		reached[5][417] = 1;
		(trpt+1)->bup.oval = ((P5 *)_this)->k;
		((P5 *)_this)->k = 1;
#ifdef VAR_RANGES
		logval("descheduler:k", ((P5 *)_this)->k);
#endif
		;
		/* merge: .(goto)(0, 434, 433) */
		reached[5][434] = 1;
		;
		_m = 3; goto P999; /* 3 */
	case 360: // STATE 418 - /home/satt/icebka/usfq/thesis/repo/here-beek/Kivi/kivi/templates/../templates/deschedulerPlugins.pml:444 - [((k<=5))] (427:0:3 - 1)
		IfNotBlocked
		reached[5][418] = 1;
		if (!((((P5 *)_this)->k<=5)))
			continue;
		/* merge: topologyValueToPods[k].exist = 0(427, 419, 427) */
		reached[5][419] = 1;
		(trpt+1)->bup.ovals = grab_ints(3);
		(trpt+1)->bup.ovals[0] = ((int)((P5 *)_this)->_21_6_8_26_29_49_85_topologyValueToPods[ Index(((P5 *)_this)->k, 6) ].exist);
		((P5 *)_this)->_21_6_8_26_29_49_85_topologyValueToPods[ Index(((P5 *)_this)->k, 6) ].exist = 0;
#ifdef VAR_RANGES
		logval("descheduler:topologyValueToPods[descheduler:k].exist", ((int)((P5 *)_this)->_21_6_8_26_29_49_85_topologyValueToPods[ Index(((P5 *)_this)->k, 6) ].exist));
#endif
		;
		/* merge: topologyValueToPods[k].numPods = 0(427, 420, 427) */
		reached[5][420] = 1;
		(trpt+1)->bup.ovals[1] = ((int)((P5 *)_this)->_21_6_8_26_29_49_85_topologyValueToPods[ Index(((P5 *)_this)->k, 6) ].numPods);
		((P5 *)_this)->_21_6_8_26_29_49_85_topologyValueToPods[ Index(((P5 *)_this)->k, 6) ].numPods = 0;
#ifdef VAR_RANGES
		logval("descheduler:topologyValueToPods[descheduler:k].numPods", ((int)((P5 *)_this)->_21_6_8_26_29_49_85_topologyValueToPods[ Index(((P5 *)_this)->k, 6) ].numPods));
#endif
		;
		/* merge: p = 0(427, 421, 427) */
		reached[5][421] = 1;
		(trpt+1)->bup.ovals[2] = ((P5 *)_this)->p;
		((P5 *)_this)->p = 0;
#ifdef VAR_RANGES
		logval("descheduler:p", ((P5 *)_this)->p);
#endif
		;
		/* merge: .(goto)(0, 428, 427) */
		reached[5][428] = 1;
		;
		_m = 3; goto P999; /* 4 */
	case 361: // STATE 422 - /home/satt/icebka/usfq/thesis/repo/here-beek/Kivi/kivi/templates/../templates/deschedulerPlugins.pml:447 - [((p<=6))] (427:0:2 - 1)
		IfNotBlocked
		reached[5][422] = 1;
		if (!((((P5 *)_this)->p<=6)))
			continue;
		/* merge: topologyValueToPods[k].pods[p] = 0(427, 423, 427) */
		reached[5][423] = 1;
		(trpt+1)->bup.ovals = grab_ints(2);
		(trpt+1)->bup.ovals[0] = ((int)((P5 *)_this)->_21_6_8_26_29_49_85_topologyValueToPods[ Index(((P5 *)_this)->k, 6) ].pods[ Index(((P5 *)_this)->p, 7) ]);
		((P5 *)_this)->_21_6_8_26_29_49_85_topologyValueToPods[ Index(((P5 *)_this)->k, 6) ].pods[ Index(((P5 *)_this)->p, 7) ] = 0;
#ifdef VAR_RANGES
		logval("descheduler:topologyValueToPods[descheduler:k].pods[descheduler:p]", ((int)((P5 *)_this)->_21_6_8_26_29_49_85_topologyValueToPods[ Index(((P5 *)_this)->k, 6) ].pods[ Index(((P5 *)_this)->p, 7) ]));
#endif
		;
		/* merge: p = (p+1)(427, 424, 427) */
		reached[5][424] = 1;
		(trpt+1)->bup.ovals[1] = ((P5 *)_this)->p;
		((P5 *)_this)->p = (((P5 *)_this)->p+1);
#ifdef VAR_RANGES
		logval("descheduler:p", ((P5 *)_this)->p);
#endif
		;
		/* merge: .(goto)(0, 428, 427) */
		reached[5][428] = 1;
		;
		_m = 3; goto P999; /* 3 */
	case 362: // STATE 430 - /home/satt/icebka/usfq/thesis/repo/here-beek/Kivi/kivi/templates/../templates/deschedulerPlugins.pml:444 - [k = (k+1)] (0:433:1 - 3)
		IfNotBlocked
		reached[5][430] = 1;
		(trpt+1)->bup.oval = ((P5 *)_this)->k;
		((P5 *)_this)->k = (((P5 *)_this)->k+1);
#ifdef VAR_RANGES
		logval("descheduler:k", ((P5 *)_this)->k);
#endif
		;
		/* merge: .(goto)(0, 434, 433) */
		reached[5][434] = 1;
		;
		_m = 3; goto P999; /* 1 */
	case 363: // STATE 436 - /home/satt/icebka/usfq/thesis/repo/here-beek/Kivi/kivi/templates/../templates/deschedulerPlugins.pml:454 - [(((deschedulerProfiles[ii].constraintsTopologySpread==2)||(deschedulerProfiles[ii].constraintsTopologySpread==podTemplates[i].topoSpreadConstraints[j].whenUnsatisfiable)))] (452:0:5 - 1)
		IfNotBlocked
		reached[5][436] = 1;
		if (!(((((int)deschedulerProfiles[ Index(((P5 *)_this)->ii, 1) ].constraintsTopologySpread)==2)||(((int)deschedulerProfiles[ Index(((P5 *)_this)->ii, 1) ].constraintsTopologySpread)==((int)podTemplates[ Index(((P5 *)_this)->i, 2) ].topoSpreadConstraints[ Index(((P5 *)_this)->j, 2) ].whenUnsatisfiable)))))
			continue;
		/* merge: sumPods = 0(452, 437, 452) */
		reached[5][437] = 1;
		(trpt+1)->bup.ovals = grab_ints(5);
		(trpt+1)->bup.ovals[0] = ((P5 *)_this)->_21_6_8_26_29_49_85_sumPods;
		((P5 *)_this)->_21_6_8_26_29_49_85_sumPods = 0;
#ifdef VAR_RANGES
		logval("descheduler:sumPods", ((P5 *)_this)->_21_6_8_26_29_49_85_sumPods);
#endif
		;
		/* merge: sumValues = 0(452, 438, 452) */
		reached[5][438] = 1;
		(trpt+1)->bup.ovals[1] = ((P5 *)_this)->_21_6_8_26_29_49_85_sumValues;
		((P5 *)_this)->_21_6_8_26_29_49_85_sumValues = 0;
#ifdef VAR_RANGES
		logval("descheduler:sumValues", ((P5 *)_this)->_21_6_8_26_29_49_85_sumValues);
#endif
		;
		/* merge: sumPods = 0(452, 439, 452) */
		reached[5][439] = 1;
		(trpt+1)->bup.ovals[2] = ((P5 *)_this)->_21_6_8_26_29_49_85_sumPods;
		((P5 *)_this)->_21_6_8_26_29_49_85_sumPods = 0;
#ifdef VAR_RANGES
		logval("descheduler:sumPods", ((P5 *)_this)->_21_6_8_26_29_49_85_sumPods);
#endif
		;
		/* merge: sumValues = 0(452, 440, 452) */
		reached[5][440] = 1;
		(trpt+1)->bup.ovals[3] = ((P5 *)_this)->_21_6_8_26_29_49_85_sumValues;
		((P5 *)_this)->_21_6_8_26_29_49_85_sumValues = 0;
#ifdef VAR_RANGES
		logval("descheduler:sumValues", ((P5 *)_this)->_21_6_8_26_29_49_85_sumValues);
#endif
		;
		/* merge: k = 1(452, 441, 452) */
		reached[5][441] = 1;
		(trpt+1)->bup.ovals[4] = ((P5 *)_this)->k;
		((P5 *)_this)->k = 1;
#ifdef VAR_RANGES
		logval("descheduler:k", ((P5 *)_this)->k);
#endif
		;
		/* merge: .(goto)(0, 453, 452) */
		reached[5][453] = 1;
		;
		_m = 3; goto P999; /* 6 */
	case 364: // STATE 442 - /home/satt/icebka/usfq/thesis/repo/here-beek/Kivi/kivi/templates/../templates/deschedulerPlugins.pml:458 - [((k<=3))] (0:0:0 - 1)
		IfNotBlocked
		reached[5][442] = 1;
		if (!((((P5 *)_this)->k<=3)))
			continue;
		_m = 3; goto P999; /* 0 */
	case 365: // STATE 443 - /home/satt/icebka/usfq/thesis/repo/here-beek/Kivi/kivi/templates/../templates/deschedulerPlugins.pml:460 - [(((nodes[k].status==1)&&(nodesStable[k].labelKeyValue[podTemplates[i].topoSpreadConstraints[j].topologyKey]!=-(1))))] (452:0:3 - 1)
		IfNotBlocked
		reached[5][443] = 1;
		if (!(((((int)now.nodes[ Index(((P5 *)_this)->k, 4) ].status)==1)&&(((int)nodesStable[ Index(((P5 *)_this)->k, 4) ].labelKeyValue[ Index(((int)podTemplates[ Index(((P5 *)_this)->i, 2) ].topoSpreadConstraints[ Index(((P5 *)_this)->j, 2) ].topologyKey), 4) ])!= -(1)))))
			continue;
		/* merge: sumValues = ( ((topologyValueToPods[nodesStable[k].labelKeyValue[podTemplates[i].topoSpreadConstraints[j].topologyKey]].exist==0)) -> ((sumValues+1)) : (sumValues) )(452, 444, 452) */
		reached[5][444] = 1;
		(trpt+1)->bup.ovals = grab_ints(3);
		(trpt+1)->bup.ovals[0] = ((P5 *)_this)->_21_6_8_26_29_49_85_sumValues;
		((P5 *)_this)->_21_6_8_26_29_49_85_sumValues = ( ((((int)((P5 *)_this)->_21_6_8_26_29_49_85_topologyValueToPods[ Index(((int)nodesStable[ Index(((P5 *)_this)->k, 4) ].labelKeyValue[ Index(((int)podTemplates[ Index(((P5 *)_this)->i, 2) ].topoSpreadConstraints[ Index(((P5 *)_this)->j, 2) ].topologyKey), 4) ]), 6) ].exist)==0)) ? ((((P5 *)_this)->_21_6_8_26_29_49_85_sumValues+1)) : (((P5 *)_this)->_21_6_8_26_29_49_85_sumValues) );
#ifdef VAR_RANGES
		logval("descheduler:sumValues", ((P5 *)_this)->_21_6_8_26_29_49_85_sumValues);
#endif
		;
		/* merge: topologyValueToPods[nodesStable[k].labelKeyValue[podTemplates[i].topoSpreadConstraints[j].topologyKey]].exist = 1(452, 445, 452) */
		reached[5][445] = 1;
		(trpt+1)->bup.ovals[1] = ((int)((P5 *)_this)->_21_6_8_26_29_49_85_topologyValueToPods[ Index(((int)nodesStable[ Index(((P5 *)_this)->k, 4) ].labelKeyValue[ Index(((int)podTemplates[ Index(((P5 *)_this)->i, 2) ].topoSpreadConstraints[ Index(((P5 *)_this)->j, 2) ].topologyKey), 4) ]), 6) ].exist);
		((P5 *)_this)->_21_6_8_26_29_49_85_topologyValueToPods[ Index(nodesStable[ Index(((P5 *)_this)->k, 4) ].labelKeyValue[ Index(podTemplates[ Index(((P5 *)_this)->i, 2) ].topoSpreadConstraints[ Index(((P5 *)_this)->j, 2) ].topologyKey, 4) ], 6) ].exist = 1;
#ifdef VAR_RANGES
		logval("descheduler:topologyValueToPods[nodesStable[descheduler:k].labelKeyValue[podTemplates[descheduler:i].topoSpreadConstraints[descheduler:j].topologyKey]].exist", ((int)((P5 *)_this)->_21_6_8_26_29_49_85_topologyValueToPods[ Index(((int)nodesStable[ Index(((P5 *)_this)->k, 4) ].labelKeyValue[ Index(((int)podTemplates[ Index(((P5 *)_this)->i, 2) ].topoSpreadConstraints[ Index(((P5 *)_this)->j, 2) ].topologyKey), 4) ]), 6) ].exist));
#endif
		;
		/* merge: .(goto)(452, 448, 452) */
		reached[5][448] = 1;
		;
		/* merge: k = (k+1)(452, 449, 452) */
		reached[5][449] = 1;
		(trpt+1)->bup.ovals[2] = ((P5 *)_this)->k;
		((P5 *)_this)->k = (((P5 *)_this)->k+1);
#ifdef VAR_RANGES
		logval("descheduler:k", ((P5 *)_this)->k);
#endif
		;
		/* merge: .(goto)(0, 453, 452) */
		reached[5][453] = 1;
		;
		_m = 3; goto P999; /* 5 */
	case 366: // STATE 449 - /home/satt/icebka/usfq/thesis/repo/here-beek/Kivi/kivi/templates/../templates/deschedulerPlugins.pml:458 - [k = (k+1)] (0:452:1 - 3)
		IfNotBlocked
		reached[5][449] = 1;
		(trpt+1)->bup.oval = ((P5 *)_this)->k;
		((P5 *)_this)->k = (((P5 *)_this)->k+1);
#ifdef VAR_RANGES
		logval("descheduler:k", ((P5 *)_this)->k);
#endif
		;
		/* merge: .(goto)(0, 453, 452) */
		reached[5][453] = 1;
		;
		_m = 3; goto P999; /* 1 */
	case 367: // STATE 455 - /home/satt/icebka/usfq/thesis/repo/here-beek/Kivi/kivi/templates/../templates/deschedulerPlugins.pml:468 - [k = 1] (0:502:1 - 3)
		IfNotBlocked
		reached[5][455] = 1;
		(trpt+1)->bup.oval = ((P5 *)_this)->k;
		((P5 *)_this)->k = 1;
#ifdef VAR_RANGES
		logval("descheduler:k", ((P5 *)_this)->k);
#endif
		;
		/* merge: .(goto)(0, 503, 502) */
		reached[5][503] = 1;
		;
		_m = 3; goto P999; /* 1 */
	case 368: // STATE 456 - /home/satt/icebka/usfq/thesis/repo/here-beek/Kivi/kivi/templates/../templates/deschedulerPlugins.pml:468 - [((k<=6))] (471:0:1 - 1)
		IfNotBlocked
		reached[5][456] = 1;
		if (!((((P5 *)_this)->k<=6)))
			continue;
		/* merge: flag = 1(0, 457, 471) */
		reached[5][457] = 1;
		(trpt+1)->bup.oval = ((int)((P5 *)_this)->flag);
		((P5 *)_this)->flag = 1;
#ifdef VAR_RANGES
		logval("descheduler:flag", ((int)((P5 *)_this)->flag));
#endif
		;
		_m = 3; goto P999; /* 1 */
	case 369: // STATE 458 - /home/satt/icebka/usfq/thesis/repo/here-beek/Kivi/kivi/templates/../templates/deschedulerPlugins.pml:38 - [(((pods[k].status==0)||(pods[k].status==3)))] (470:0:1 - 1)
		IfNotBlocked
		reached[5][458] = 1;
		if (!(((((int)now.pods[ Index(((P5 *)_this)->k, 7) ].status)==0)||(((int)now.pods[ Index(((P5 *)_this)->k, 7) ].status)==3))))
			continue;
		/* merge: flag = 0(0, 459, 470) */
		reached[5][459] = 1;
		(trpt+1)->bup.oval = ((int)((P5 *)_this)->flag);
		((P5 *)_this)->flag = 0;
#ifdef VAR_RANGES
		logval("descheduler:flag", ((int)((P5 *)_this)->flag));
#endif
		;
		/* merge: goto DF1(0, 460, 470) */
		reached[5][460] = 1;
		;
		_m = 3; goto P999; /* 2 */
	case 370: // STATE 464 - /home/satt/icebka/usfq/thesis/repo/here-beek/Kivi/kivi/templates/../templates/deschedulerPlugins.pml:47 - [((podsStable[k].critical&&(deschedulerProfiles[ii].evictSystemCriticalPods==0)))] (470:0:1 - 1)
		IfNotBlocked
		reached[5][464] = 1;
		if (!((((int)now.podsStable[ Index(((P5 *)_this)->k, 7) ].critical)&&(((int)deschedulerProfiles[ Index(((P5 *)_this)->ii, 1) ].evictSystemCriticalPods)==0))))
			continue;
		/* merge: flag = 0(0, 465, 470) */
		reached[5][465] = 1;
		(trpt+1)->bup.oval = ((int)((P5 *)_this)->flag);
		((P5 *)_this)->flag = 0;
#ifdef VAR_RANGES
		logval("descheduler:flag", ((int)((P5 *)_this)->flag));
#endif
		;
		/* merge: goto DF1(0, 466, 470) */
		reached[5][466] = 1;
		;
		_m = 3; goto P999; /* 2 */
	case 371: // STATE 472 - /home/satt/icebka/usfq/thesis/repo/here-beek/Kivi/kivi/templates/../templates/deschedulerPlugins.pml:473 - [((((flag==1)&&(pods[k].loc!=0))&&(nodes[pods[k].loc].status==1)))] (485:0:3 - 1)
		IfNotBlocked
		reached[5][472] = 1;
		if (!((((((int)((P5 *)_this)->flag)==1)&&(((int)now.pods[ Index(((P5 *)_this)->k, 7) ].loc)!=0))&&(((int)now.nodes[ Index(((int)now.pods[ Index(((P5 *)_this)->k, 7) ].loc), 4) ].status)==1))))
			continue;
		if (TstOnly) return 1; /* TT */
		/* dead 1: flag */  (trpt+1)->bup.ovals = grab_ints(3);
		(trpt+1)->bup.ovals[0] = ((P5 *)_this)->flag;
#ifdef HAS_CODE
		if (!readtrail)
#endif
			((P5 *)_this)->flag = 0;
		/* merge: flag = 0(485, 473, 485) */
		reached[5][473] = 1;
		(trpt+1)->bup.ovals[1] = ((int)((P5 *)_this)->flag);
		((P5 *)_this)->flag = 0;
#ifdef VAR_RANGES
		logval("descheduler:flag", ((int)((P5 *)_this)->flag));
#endif
		;
		/* merge: p = 0(485, 474, 485) */
		reached[5][474] = 1;
		(trpt+1)->bup.ovals[2] = ((P5 *)_this)->p;
		((P5 *)_this)->p = 0;
#ifdef VAR_RANGES
		logval("descheduler:p", ((P5 *)_this)->p);
#endif
		;
		/* merge: .(goto)(0, 486, 485) */
		reached[5][486] = 1;
		;
		_m = 3; goto P999; /* 3 */
	case 372: // STATE 475 - /home/satt/icebka/usfq/thesis/repo/here-beek/Kivi/kivi/templates/../templates/deschedulerPlugins.pml:475 - [((p<=(podTemplates[i].topoSpreadConstraints[j].numMatchedLabel-1)))] (0:0:0 - 1)
		IfNotBlocked
		reached[5][475] = 1;
		if (!((((P5 *)_this)->p<=(((int)podTemplates[ Index(((P5 *)_this)->i, 2) ].topoSpreadConstraints[ Index(((P5 *)_this)->j, 2) ].numMatchedLabel)-1))))
			continue;
		_m = 3; goto P999; /* 0 */
	case 373: // STATE 476 - /home/satt/icebka/usfq/thesis/repo/here-beek/Kivi/kivi/templates/../templates/deschedulerPlugins.pml:477 - [((podsStable[k].labelKeyValue[podTemplates[i].topoSpreadConstraints[j].labelKey[p]]!=podTemplates[i].topoSpreadConstraints[j].labelValue[p]))] (494:0:2 - 1)
		IfNotBlocked
		reached[5][476] = 1;
		if (!((((int)now.podsStable[ Index(((P5 *)_this)->k, 7) ].labelKeyValue[ Index(((int)podTemplates[ Index(((P5 *)_this)->i, 2) ].topoSpreadConstraints[ Index(((P5 *)_this)->j, 2) ].labelKey[ Index(((P5 *)_this)->p, 4) ]), 4) ])!=((int)podTemplates[ Index(((P5 *)_this)->i, 2) ].topoSpreadConstraints[ Index(((P5 *)_this)->j, 2) ].labelValue[ Index(((P5 *)_this)->p, 4) ]))))
			continue;
		if (TstOnly) return 1; /* TT */
		/* dead 1: p */  (trpt+1)->bup.ovals = grab_ints(2);
		(trpt+1)->bup.ovals[0] = ((P5 *)_this)->p;
#ifdef HAS_CODE
		if (!readtrail)
#endif
			((P5 *)_this)->p = 0;
		/* merge: flag = 1(0, 477, 494) */
		reached[5][477] = 1;
		(trpt+1)->bup.ovals[1] = ((int)((P5 *)_this)->flag);
		((P5 *)_this)->flag = 1;
#ifdef VAR_RANGES
		logval("descheduler:flag", ((int)((P5 *)_this)->flag));
#endif
		;
		/* merge: goto :b195(0, 478, 494) */
		reached[5][478] = 1;
		;
		_m = 3; goto P999; /* 2 */
	case 374: // STATE 482 - /home/satt/icebka/usfq/thesis/repo/here-beek/Kivi/kivi/templates/../templates/deschedulerPlugins.pml:475 - [p = (p+1)] (0:485:1 - 2)
		IfNotBlocked
		reached[5][482] = 1;
		(trpt+1)->bup.oval = ((P5 *)_this)->p;
		((P5 *)_this)->p = (((P5 *)_this)->p+1);
#ifdef VAR_RANGES
		logval("descheduler:p", ((P5 *)_this)->p);
#endif
		;
		/* merge: .(goto)(0, 486, 485) */
		reached[5][486] = 1;
		;
		_m = 3; goto P999; /* 1 */
	case 375: // STATE 488 - /home/satt/icebka/usfq/thesis/repo/here-beek/Kivi/kivi/templates/../templates/deschedulerPlugins.pml:484 - [((flag==0))] (502:0:6 - 1)
		IfNotBlocked
		reached[5][488] = 1;
		if (!((((int)((P5 *)_this)->flag)==0)))
			continue;
		if (TstOnly) return 1; /* TT */
		/* dead 1: flag */  (trpt+1)->bup.ovals = grab_ints(6);
		(trpt+1)->bup.ovals[0] = ((P5 *)_this)->flag;
#ifdef HAS_CODE
		if (!readtrail)
#endif
			((P5 *)_this)->flag = 0;
		/* merge: curVal = nodesStable[pods[k].loc].labelKeyValue[podTemplates[i].topoSpreadConstraints[j].topologyKey](502, 489, 502) */
		reached[5][489] = 1;
		(trpt+1)->bup.ovals[1] = ((P5 *)_this)->_21_6_8_26_29_49_85_72_curVal;
		((P5 *)_this)->_21_6_8_26_29_49_85_72_curVal = ((int)nodesStable[ Index(((int)now.pods[ Index(((P5 *)_this)->k, 7) ].loc), 4) ].labelKeyValue[ Index(((int)podTemplates[ Index(((P5 *)_this)->i, 2) ].topoSpreadConstraints[ Index(((P5 *)_this)->j, 2) ].topologyKey), 4) ]);
#ifdef VAR_RANGES
		logval("descheduler:curVal", ((P5 *)_this)->_21_6_8_26_29_49_85_72_curVal);
#endif
		;
		/* merge: topologyValueToPods[curVal].pods[k] = 1(502, 490, 502) */
		reached[5][490] = 1;
		(trpt+1)->bup.ovals[2] = ((int)((P5 *)_this)->_21_6_8_26_29_49_85_topologyValueToPods[ Index(((P5 *)_this)->_21_6_8_26_29_49_85_72_curVal, 6) ].pods[ Index(((P5 *)_this)->k, 7) ]);
		((P5 *)_this)->_21_6_8_26_29_49_85_topologyValueToPods[ Index(((P5 *)_this)->_21_6_8_26_29_49_85_72_curVal, 6) ].pods[ Index(((P5 *)_this)->k, 7) ] = 1;
#ifdef VAR_RANGES
		logval("descheduler:topologyValueToPods[descheduler:curVal].pods[descheduler:k]", ((int)((P5 *)_this)->_21_6_8_26_29_49_85_topologyValueToPods[ Index(((P5 *)_this)->_21_6_8_26_29_49_85_72_curVal, 6) ].pods[ Index(((P5 *)_this)->k, 7) ]));
#endif
		;
		/* merge: topologyValueToPods[curVal].numPods = (topologyValueToPods[curVal].numPods+1)(502, 491, 502) */
		reached[5][491] = 1;
		(trpt+1)->bup.ovals[3] = ((int)((P5 *)_this)->_21_6_8_26_29_49_85_topologyValueToPods[ Index(((P5 *)_this)->_21_6_8_26_29_49_85_72_curVal, 6) ].numPods);
		((P5 *)_this)->_21_6_8_26_29_49_85_topologyValueToPods[ Index(((P5 *)_this)->_21_6_8_26_29_49_85_72_curVal, 6) ].numPods = (((int)((P5 *)_this)->_21_6_8_26_29_49_85_topologyValueToPods[ Index(((P5 *)_this)->_21_6_8_26_29_49_85_72_curVal, 6) ].numPods)+1);
#ifdef VAR_RANGES
		logval("descheduler:topologyValueToPods[descheduler:curVal].numPods", ((int)((P5 *)_this)->_21_6_8_26_29_49_85_topologyValueToPods[ Index(((P5 *)_this)->_21_6_8_26_29_49_85_72_curVal, 6) ].numPods));
#endif
		;
		/* merge: sumPods = (sumPods+1)(502, 492, 502) */
		reached[5][492] = 1;
		(trpt+1)->bup.ovals[4] = ((P5 *)_this)->_21_6_8_26_29_49_85_sumPods;
		((P5 *)_this)->_21_6_8_26_29_49_85_sumPods = (((P5 *)_this)->_21_6_8_26_29_49_85_sumPods+1);
#ifdef VAR_RANGES
		logval("descheduler:sumPods", ((P5 *)_this)->_21_6_8_26_29_49_85_sumPods);
#endif
		;
		/* merge: .(goto)(502, 495, 502) */
		reached[5][495] = 1;
		;
		/* merge: .(goto)(502, 498, 502) */
		reached[5][498] = 1;
		;
		/* merge: k = (k+1)(502, 499, 502) */
		reached[5][499] = 1;
		(trpt+1)->bup.ovals[5] = ((P5 *)_this)->k;
		((P5 *)_this)->k = (((P5 *)_this)->k+1);
#ifdef VAR_RANGES
		logval("descheduler:k", ((P5 *)_this)->k);
#endif
		;
		/* merge: .(goto)(0, 503, 502) */
		reached[5][503] = 1;
		;
		_m = 3; goto P999; /* 8 */
	case 376: // STATE 499 - /home/satt/icebka/usfq/thesis/repo/here-beek/Kivi/kivi/templates/../templates/deschedulerPlugins.pml:468 - [k = (k+1)] (0:502:1 - 5)
		IfNotBlocked
		reached[5][499] = 1;
		(trpt+1)->bup.oval = ((P5 *)_this)->k;
		((P5 *)_this)->k = (((P5 *)_this)->k+1);
#ifdef VAR_RANGES
		logval("descheduler:k", ((P5 *)_this)->k);
#endif
		;
		/* merge: .(goto)(0, 503, 502) */
		reached[5][503] = 1;
		;
		_m = 3; goto P999; /* 1 */
	case 377: // STATE 505 - /home/satt/icebka/usfq/thesis/repo/here-beek/Kivi/kivi/templates/../templates/deschedulerPlugins.pml:495 - [flag = 1] (0:530:1 - 3)
		IfNotBlocked
		reached[5][505] = 1;
		(trpt+1)->bup.oval = ((int)((P5 *)_this)->flag);
		((P5 *)_this)->flag = 1;
#ifdef VAR_RANGES
		logval("descheduler:flag", ((int)((P5 *)_this)->flag));
#endif
		;
		_m = 3; goto P999; /* 0 */
	case 378: // STATE 506 - /home/satt/icebka/usfq/thesis/repo/here-beek/Kivi/kivi/templates/../templates/deschedulerPlugins.pml:315 - [minDomainSize = 6] (0:525:3 - 1)
		IfNotBlocked
		reached[5][506] = 1;
		(trpt+1)->bup.ovals = grab_ints(3);
		(trpt+1)->bup.ovals[0] = ((P5 *)_this)->_21_6_8_26_29_49_85_73_minDomainSize;
		((P5 *)_this)->_21_6_8_26_29_49_85_73_minDomainSize = 6;
#ifdef VAR_RANGES
		logval("descheduler:minDomainSize", ((P5 *)_this)->_21_6_8_26_29_49_85_73_minDomainSize);
#endif
		;
		/* merge: maxDomainSize = 0(525, 507, 525) */
		reached[5][507] = 1;
		(trpt+1)->bup.ovals[1] = ((P5 *)_this)->_21_6_8_26_29_49_85_73_maxDomainSize;
		((P5 *)_this)->_21_6_8_26_29_49_85_73_maxDomainSize = 0;
#ifdef VAR_RANGES
		logval("descheduler:maxDomainSize", ((P5 *)_this)->_21_6_8_26_29_49_85_73_maxDomainSize);
#endif
		;
		/* merge: k = 1(525, 508, 525) */
		reached[5][508] = 1;
		(trpt+1)->bup.ovals[2] = ((P5 *)_this)->k;
		((P5 *)_this)->k = 1;
#ifdef VAR_RANGES
		logval("descheduler:k", ((P5 *)_this)->k);
#endif
		;
		/* merge: .(goto)(0, 526, 525) */
		reached[5][526] = 1;
		;
		_m = 3; goto P999; /* 3 */
	case 379: // STATE 509 - /home/satt/icebka/usfq/thesis/repo/here-beek/Kivi/kivi/templates/../templates/deschedulerPlugins.pml:317 - [((k<=5))] (0:0:0 - 1)
		IfNotBlocked
		reached[5][509] = 1;
		if (!((((P5 *)_this)->k<=5)))
			continue;
		_m = 3; goto P999; /* 0 */
	case 380: // STATE 510 - /home/satt/icebka/usfq/thesis/repo/here-beek/Kivi/kivi/templates/../templates/deschedulerPlugins.pml:319 - [((topologyValueToPods[k].exist==1))] (517:0:2 - 1)
		IfNotBlocked
		reached[5][510] = 1;
		if (!((((int)((P5 *)_this)->_21_6_8_26_29_49_85_topologyValueToPods[ Index(((P5 *)_this)->k, 6) ].exist)==1)))
			continue;
		/* merge: minDomainSize = ( ((topologyValueToPods[k].numPods<minDomainSize)) -> (topologyValueToPods[k].numPods) : (minDomainSize) )(517, 511, 517) */
		reached[5][511] = 1;
		(trpt+1)->bup.ovals = grab_ints(2);
		(trpt+1)->bup.ovals[0] = ((P5 *)_this)->_21_6_8_26_29_49_85_73_minDomainSize;
		((P5 *)_this)->_21_6_8_26_29_49_85_73_minDomainSize = ( ((((int)((P5 *)_this)->_21_6_8_26_29_49_85_topologyValueToPods[ Index(((P5 *)_this)->k, 6) ].numPods)<((P5 *)_this)->_21_6_8_26_29_49_85_73_minDomainSize)) ? (((int)((P5 *)_this)->_21_6_8_26_29_49_85_topologyValueToPods[ Index(((P5 *)_this)->k, 6) ].numPods)) : (((P5 *)_this)->_21_6_8_26_29_49_85_73_minDomainSize) );
#ifdef VAR_RANGES
		logval("descheduler:minDomainSize", ((P5 *)_this)->_21_6_8_26_29_49_85_73_minDomainSize);
#endif
		;
		/* merge: maxDomainSize = ( ((topologyValueToPods[k].numPods>maxDomainSize)) -> (topologyValueToPods[k].numPods) : (maxDomainSize) )(517, 512, 517) */
		reached[5][512] = 1;
		(trpt+1)->bup.ovals[1] = ((P5 *)_this)->_21_6_8_26_29_49_85_73_maxDomainSize;
		((P5 *)_this)->_21_6_8_26_29_49_85_73_maxDomainSize = ( ((((int)((P5 *)_this)->_21_6_8_26_29_49_85_topologyValueToPods[ Index(((P5 *)_this)->k, 6) ].numPods)>((P5 *)_this)->_21_6_8_26_29_49_85_73_maxDomainSize)) ? (((int)((P5 *)_this)->_21_6_8_26_29_49_85_topologyValueToPods[ Index(((P5 *)_this)->k, 6) ].numPods)) : (((P5 *)_this)->_21_6_8_26_29_49_85_73_maxDomainSize) );
#ifdef VAR_RANGES
		logval("descheduler:maxDomainSize", ((P5 *)_this)->_21_6_8_26_29_49_85_73_maxDomainSize);
#endif
		;
		_m = 3; goto P999; /* 2 */
	case 381: // STATE 513 - /home/satt/icebka/usfq/thesis/repo/here-beek/Kivi/kivi/templates/../templates/deschedulerPlugins.pml:324 - [(((maxDomainSize-minDomainSize)>podTemplates[i].topoSpreadConstraints[j].maxSkew))] (680:0:5 - 1)
		IfNotBlocked
		reached[5][513] = 1;
		if (!(((((P5 *)_this)->_21_6_8_26_29_49_85_73_maxDomainSize-((P5 *)_this)->_21_6_8_26_29_49_85_73_minDomainSize)>((int)podTemplates[ Index(((P5 *)_this)->i, 2) ].topoSpreadConstraints[ Index(((P5 *)_this)->j, 2) ].maxSkew))))
			continue;
		if (TstOnly) return 1; /* TT */
		/* dead 1: _21_6_8_26_29_49_85_73_maxDomainSize */  (trpt+1)->bup.ovals = grab_ints(5);
		(trpt+1)->bup.ovals[0] = ((P5 *)_this)->_21_6_8_26_29_49_85_73_maxDomainSize;
#ifdef HAS_CODE
		if (!readtrail)
#endif
			((P5 *)_this)->_21_6_8_26_29_49_85_73_maxDomainSize = 0;
		if (TstOnly) return 1; /* TT */
		/* dead 1: _21_6_8_26_29_49_85_73_minDomainSize */  (trpt+1)->bup.ovals[1] = ((P5 *)_this)->_21_6_8_26_29_49_85_73_minDomainSize;
#ifdef HAS_CODE
		if (!readtrail)
#endif
			((P5 *)_this)->_21_6_8_26_29_49_85_73_minDomainSize = 0;
		/* merge: flag = 0(680, 514, 680) */
		reached[5][514] = 1;
		(trpt+1)->bup.ovals[2] = ((int)((P5 *)_this)->flag);
		((P5 *)_this)->flag = 0;
#ifdef VAR_RANGES
		logval("descheduler:flag", ((int)((P5 *)_this)->flag));
#endif
		;
		/* merge: goto :b196(680, 515, 680) */
		reached[5][515] = 1;
		;
		/* merge: minDomainSize = 0(680, 528, 680) */
		reached[5][528] = 1;
		(trpt+1)->bup.ovals[3] = ((P5 *)_this)->_21_6_8_26_29_49_85_73_minDomainSize;
		((P5 *)_this)->_21_6_8_26_29_49_85_73_minDomainSize = 0;
#ifdef VAR_RANGES
		logval("descheduler:minDomainSize", ((P5 *)_this)->_21_6_8_26_29_49_85_73_minDomainSize);
#endif
		;
		/* merge: maxDomainSize = 0(680, 529, 680) */
		reached[5][529] = 1;
		(trpt+1)->bup.ovals[4] = ((P5 *)_this)->_21_6_8_26_29_49_85_73_maxDomainSize;
		((P5 *)_this)->_21_6_8_26_29_49_85_73_maxDomainSize = 0;
#ifdef VAR_RANGES
		logval("descheduler:maxDomainSize", ((P5 *)_this)->_21_6_8_26_29_49_85_73_maxDomainSize);
#endif
		;
		_m = 3; goto P999; /* 4 */
	case 382: // STATE 522 - /home/satt/icebka/usfq/thesis/repo/here-beek/Kivi/kivi/templates/../templates/deschedulerPlugins.pml:317 - [k = (k+1)] (0:525:1 - 4)
		IfNotBlocked
		reached[5][522] = 1;
		(trpt+1)->bup.oval = ((P5 *)_this)->k;
		((P5 *)_this)->k = (((P5 *)_this)->k+1);
#ifdef VAR_RANGES
		logval("descheduler:k", ((P5 *)_this)->k);
#endif
		;
		/* merge: .(goto)(0, 526, 525) */
		reached[5][526] = 1;
		;
		_m = 3; goto P999; /* 1 */
	case 383: // STATE 528 - /home/satt/icebka/usfq/thesis/repo/here-beek/Kivi/kivi/templates/../templates/deschedulerPlugins.pml:332 - [minDomainSize = 0] (0:680:2 - 5)
		IfNotBlocked
		reached[5][528] = 1;
		(trpt+1)->bup.ovals = grab_ints(2);
		(trpt+1)->bup.ovals[0] = ((P5 *)_this)->_21_6_8_26_29_49_85_73_minDomainSize;
		((P5 *)_this)->_21_6_8_26_29_49_85_73_minDomainSize = 0;
#ifdef VAR_RANGES
		logval("descheduler:minDomainSize", ((P5 *)_this)->_21_6_8_26_29_49_85_73_minDomainSize);
#endif
		;
		/* merge: maxDomainSize = 0(680, 529, 680) */
		reached[5][529] = 1;
		(trpt+1)->bup.ovals[1] = ((P5 *)_this)->_21_6_8_26_29_49_85_73_maxDomainSize;
		((P5 *)_this)->_21_6_8_26_29_49_85_73_maxDomainSize = 0;
#ifdef VAR_RANGES
		logval("descheduler:maxDomainSize", ((P5 *)_this)->_21_6_8_26_29_49_85_73_maxDomainSize);
#endif
		;
		_m = 3; goto P999; /* 1 */
	case 384: // STATE 531 - /home/satt/icebka/usfq/thesis/repo/here-beek/Kivi/kivi/templates/../templates/deschedulerPlugins.pml:498 - [((flag==0))] (648:0:1 - 1)
		IfNotBlocked
		reached[5][531] = 1;
		if (!((((int)((P5 *)_this)->flag)==0)))
			continue;
		if (TstOnly) return 1; /* TT */
		/* dead 1: flag */  (trpt+1)->bup.oval = ((P5 *)_this)->flag;
#ifdef HAS_CODE
		if (!readtrail)
#endif
			((P5 *)_this)->flag = 0;
		/* merge: (0, 532, 648) */
		reached[5][532] = 1;
		;
		_m = 3; goto P999; /* 1 */
	case 385: // STATE 533 - /home/satt/icebka/usfq/thesis/repo/here-beek/Kivi/kivi/templates/../templates/deschedulerPlugins.pml:357 - [idealAvgFloor = 0] (0:544:4 - 1)
		IfNotBlocked
		reached[5][533] = 1;
		(trpt+1)->bup.ovals = grab_ints(4);
		(trpt+1)->bup.ovals[0] = ((P5 *)_this)->_21_6_8_26_29_49_85_74_idealAvgFloor;
		((P5 *)_this)->_21_6_8_26_29_49_85_74_idealAvgFloor = 0;
#ifdef VAR_RANGES
		logval("descheduler:idealAvgFloor", ((P5 *)_this)->_21_6_8_26_29_49_85_74_idealAvgFloor);
#endif
		;
		/* merge: idealAvgCeil = 0(544, 534, 544) */
		reached[5][534] = 1;
		(trpt+1)->bup.ovals[1] = ((P5 *)_this)->_21_6_8_26_29_49_85_74_idealAvgCeil;
		((P5 *)_this)->_21_6_8_26_29_49_85_74_idealAvgCeil = 0;
#ifdef VAR_RANGES
		logval("descheduler:idealAvgCeil", ((P5 *)_this)->_21_6_8_26_29_49_85_74_idealAvgCeil);
#endif
		;
		/* merge: idealAvgFloor = (sumPods/sumValues)(544, 535, 544) */
		reached[5][535] = 1;
		(trpt+1)->bup.ovals[2] = ((P5 *)_this)->_21_6_8_26_29_49_85_74_idealAvgFloor;
		((P5 *)_this)->_21_6_8_26_29_49_85_74_idealAvgFloor = (((P5 *)_this)->_21_6_8_26_29_49_85_sumPods/((P5 *)_this)->_21_6_8_26_29_49_85_sumValues);
#ifdef VAR_RANGES
		logval("descheduler:idealAvgFloor", ((P5 *)_this)->_21_6_8_26_29_49_85_74_idealAvgFloor);
#endif
		;
		/* merge: idealAvgCeil = 0(544, 536, 544) */
		reached[5][536] = 1;
		(trpt+1)->bup.ovals[3] = ((P5 *)_this)->_21_6_8_26_29_49_85_74_idealAvgCeil;
		((P5 *)_this)->_21_6_8_26_29_49_85_74_idealAvgCeil = 0;
#ifdef VAR_RANGES
		logval("descheduler:idealAvgCeil", ((P5 *)_this)->_21_6_8_26_29_49_85_74_idealAvgCeil);
#endif
		;
		_m = 3; goto P999; /* 3 */
	case 386: // STATE 537 - /home/satt/icebka/usfq/thesis/repo/here-beek/Kivi/kivi/templates/../templates/util.pml:55 - [(((sumPods%sumValues)==0))] (559:0:3 - 1)
		IfNotBlocked
		reached[5][537] = 1;
		if (!(((((P5 *)_this)->_21_6_8_26_29_49_85_sumPods%((P5 *)_this)->_21_6_8_26_29_49_85_sumValues)==0)))
			continue;
		/* merge: idealAvgCeil = (sumPods/sumValues)(559, 538, 559) */
		reached[5][538] = 1;
		(trpt+1)->bup.ovals = grab_ints(3);
		(trpt+1)->bup.ovals[0] = ((P5 *)_this)->_21_6_8_26_29_49_85_74_idealAvgCeil;
		((P5 *)_this)->_21_6_8_26_29_49_85_74_idealAvgCeil = (((P5 *)_this)->_21_6_8_26_29_49_85_sumPods/((P5 *)_this)->_21_6_8_26_29_49_85_sumValues);
#ifdef VAR_RANGES
		logval("descheduler:idealAvgCeil", ((P5 *)_this)->_21_6_8_26_29_49_85_74_idealAvgCeil);
#endif
		;
		/* merge: .(goto)(559, 542, 559) */
		reached[5][542] = 1;
		;
		/* merge: p = 0(559, 545, 559) */
		reached[5][545] = 1;
		(trpt+1)->bup.ovals[1] = ((P5 *)_this)->p;
		((P5 *)_this)->p = 0;
#ifdef VAR_RANGES
		logval("descheduler:p", ((P5 *)_this)->p);
#endif
		;
		/* merge: k = 1(559, 546, 559) */
		reached[5][546] = 1;
		(trpt+1)->bup.ovals[2] = ((P5 *)_this)->k;
		((P5 *)_this)->k = 1;
#ifdef VAR_RANGES
		logval("descheduler:k", ((P5 *)_this)->k);
#endif
		;
		/* merge: .(goto)(0, 560, 559) */
		reached[5][560] = 1;
		;
		_m = 3; goto P999; /* 5 */
	case 387: // STATE 540 - /home/satt/icebka/usfq/thesis/repo/here-beek/Kivi/kivi/templates/../templates/util.pml:58 - [idealAvgCeil = ((sumPods/sumValues)+1)] (0:559:3 - 1)
		IfNotBlocked
		reached[5][540] = 1;
		(trpt+1)->bup.ovals = grab_ints(3);
		(trpt+1)->bup.ovals[0] = ((P5 *)_this)->_21_6_8_26_29_49_85_74_idealAvgCeil;
		((P5 *)_this)->_21_6_8_26_29_49_85_74_idealAvgCeil = ((((P5 *)_this)->_21_6_8_26_29_49_85_sumPods/((P5 *)_this)->_21_6_8_26_29_49_85_sumValues)+1);
#ifdef VAR_RANGES
		logval("descheduler:idealAvgCeil", ((P5 *)_this)->_21_6_8_26_29_49_85_74_idealAvgCeil);
#endif
		;
		/* merge: .(goto)(559, 542, 559) */
		reached[5][542] = 1;
		;
		/* merge: p = 0(559, 545, 559) */
		reached[5][545] = 1;
		(trpt+1)->bup.ovals[1] = ((P5 *)_this)->p;
		((P5 *)_this)->p = 0;
#ifdef VAR_RANGES
		logval("descheduler:p", ((P5 *)_this)->p);
#endif
		;
		/* merge: k = 1(559, 546, 559) */
		reached[5][546] = 1;
		(trpt+1)->bup.ovals[2] = ((P5 *)_this)->k;
		((P5 *)_this)->k = 1;
#ifdef VAR_RANGES
		logval("descheduler:k", ((P5 *)_this)->k);
#endif
		;
		/* merge: .(goto)(0, 560, 559) */
		reached[5][560] = 1;
		;
		_m = 3; goto P999; /* 4 */
	case 388: // STATE 545 - /home/satt/icebka/usfq/thesis/repo/here-beek/Kivi/kivi/templates/../templates/deschedulerPlugins.pml:366 - [p = 0] (0:559:2 - 3)
		IfNotBlocked
		reached[5][545] = 1;
		(trpt+1)->bup.ovals = grab_ints(2);
		(trpt+1)->bup.ovals[0] = ((P5 *)_this)->p;
		((P5 *)_this)->p = 0;
#ifdef VAR_RANGES
		logval("descheduler:p", ((P5 *)_this)->p);
#endif
		;
		/* merge: k = 1(559, 546, 559) */
		reached[5][546] = 1;
		(trpt+1)->bup.ovals[1] = ((P5 *)_this)->k;
		((P5 *)_this)->k = 1;
#ifdef VAR_RANGES
		logval("descheduler:k", ((P5 *)_this)->k);
#endif
		;
		/* merge: .(goto)(0, 560, 559) */
		reached[5][560] = 1;
		;
		_m = 3; goto P999; /* 2 */
	case 389: // STATE 547 - /home/satt/icebka/usfq/thesis/repo/here-beek/Kivi/kivi/templates/../templates/deschedulerPlugins.pml:367 - [((k<=5))] (0:0:0 - 1)
		IfNotBlocked
		reached[5][547] = 1;
		if (!((((P5 *)_this)->k<=5)))
			continue;
		_m = 3; goto P999; /* 0 */
	case 390: // STATE 548 - /home/satt/icebka/usfq/thesis/repo/here-beek/Kivi/kivi/templates/../templates/deschedulerPlugins.pml:369 - [((topologyValueToPods[k].exist==1))] (559:0:5 - 1)
		IfNotBlocked
		reached[5][548] = 1;
		if (!((((int)((P5 *)_this)->_21_6_8_26_29_49_85_topologyValueToPods[ Index(((P5 *)_this)->k, 6) ].exist)==1)))
			continue;
		/* merge: sortedDomains[p].numPods = topologyValueToPods[k].numPods(559, 549, 559) */
		reached[5][549] = 1;
		(trpt+1)->bup.ovals = grab_ints(5);
		(trpt+1)->bup.ovals[0] = ((int)((P5 *)_this)->_21_6_8_26_29_49_85_sortedDomains[ Index(((P5 *)_this)->p, 6) ].numPods);
		((P5 *)_this)->_21_6_8_26_29_49_85_sortedDomains[ Index(((P5 *)_this)->p, 6) ].numPods = ((int)((P5 *)_this)->_21_6_8_26_29_49_85_topologyValueToPods[ Index(((P5 *)_this)->k, 6) ].numPods);
#ifdef VAR_RANGES
		logval("descheduler:sortedDomains[descheduler:p].numPods", ((int)((P5 *)_this)->_21_6_8_26_29_49_85_sortedDomains[ Index(((P5 *)_this)->p, 6) ].numPods));
#endif
		;
		/* merge: sortedDomains[p].index = k(559, 550, 559) */
		reached[5][550] = 1;
		(trpt+1)->bup.ovals[1] = ((int)((P5 *)_this)->_21_6_8_26_29_49_85_sortedDomains[ Index(((P5 *)_this)->p, 6) ].index);
		((P5 *)_this)->_21_6_8_26_29_49_85_sortedDomains[ Index(((P5 *)_this)->p, 6) ].index = ((P5 *)_this)->k;
#ifdef VAR_RANGES
		logval("descheduler:sortedDomains[descheduler:p].index", ((int)((P5 *)_this)->_21_6_8_26_29_49_85_sortedDomains[ Index(((P5 *)_this)->p, 6) ].index));
#endif
		;
		/* merge: sortedDomains[p].evictedNumPods = 0(559, 551, 559) */
		reached[5][551] = 1;
		(trpt+1)->bup.ovals[2] = ((int)((P5 *)_this)->_21_6_8_26_29_49_85_sortedDomains[ Index(((P5 *)_this)->p, 6) ].evictedNumPods);
		((P5 *)_this)->_21_6_8_26_29_49_85_sortedDomains[ Index(((P5 *)_this)->p, 6) ].evictedNumPods = 0;
#ifdef VAR_RANGES
		logval("descheduler:sortedDomains[descheduler:p].evictedNumPods", ((int)((P5 *)_this)->_21_6_8_26_29_49_85_sortedDomains[ Index(((P5 *)_this)->p, 6) ].evictedNumPods));
#endif
		;
		/* merge: p = (p+1)(559, 552, 559) */
		reached[5][552] = 1;
		(trpt+1)->bup.ovals[3] = ((P5 *)_this)->p;
		((P5 *)_this)->p = (((P5 *)_this)->p+1);
#ifdef VAR_RANGES
		logval("descheduler:p", ((P5 *)_this)->p);
#endif
		;
		/* merge: .(goto)(559, 555, 559) */
		reached[5][555] = 1;
		;
		/* merge: k = (k+1)(559, 556, 559) */
		reached[5][556] = 1;
		(trpt+1)->bup.ovals[4] = ((P5 *)_this)->k;
		((P5 *)_this)->k = (((P5 *)_this)->k+1);
#ifdef VAR_RANGES
		logval("descheduler:k", ((P5 *)_this)->k);
#endif
		;
		/* merge: .(goto)(0, 560, 559) */
		reached[5][560] = 1;
		;
		_m = 3; goto P999; /* 7 */
	case 391: // STATE 556 - /home/satt/icebka/usfq/thesis/repo/here-beek/Kivi/kivi/templates/../templates/deschedulerPlugins.pml:367 - [k = (k+1)] (0:559:1 - 3)
		IfNotBlocked
		reached[5][556] = 1;
		(trpt+1)->bup.oval = ((P5 *)_this)->k;
		((P5 *)_this)->k = (((P5 *)_this)->k+1);
#ifdef VAR_RANGES
		logval("descheduler:k", ((P5 *)_this)->k);
#endif
		;
		/* merge: .(goto)(0, 560, 559) */
		reached[5][560] = 1;
		;
		_m = 3; goto P999; /* 1 */
	case 392: // STATE 562 - /home/satt/icebka/usfq/thesis/repo/here-beek/Kivi/kivi/templates/../templates/deschedulerPlugins.pml:339 - [] (0:586:1 - 1)
		IfNotBlocked
		reached[5][562] = 1;
		;
		/* merge: k = 0(586, 563, 586) */
		reached[5][563] = 1;
		(trpt+1)->bup.oval = ((P5 *)_this)->k;
		((P5 *)_this)->k = 0;
#ifdef VAR_RANGES
		logval("descheduler:k", ((P5 *)_this)->k);
#endif
		;
		/* merge: .(goto)(0, 587, 586) */
		reached[5][587] = 1;
		;
		_m = 3; goto P999; /* 2 */
	case 393: // STATE 564 - /home/satt/icebka/usfq/thesis/repo/here-beek/Kivi/kivi/templates/../templates/deschedulerPlugins.pml:339 - [((k<=(sumValues-1)))] (580:0:1 - 1)
		IfNotBlocked
		reached[5][564] = 1;
		if (!((((P5 *)_this)->k<=(((P5 *)_this)->_21_6_8_26_29_49_85_sumValues-1))))
			continue;
		/* merge: p = 0(0, 565, 580) */
		reached[5][565] = 1;
		(trpt+1)->bup.oval = ((P5 *)_this)->p;
		((P5 *)_this)->p = 0;
#ifdef VAR_RANGES
		logval("descheduler:p", ((P5 *)_this)->p);
#endif
		;
		/* merge: .(goto)(0, 581, 580) */
		reached[5][581] = 1;
		;
		_m = 3; goto P999; /* 2 */
	case 394: // STATE 566 - /home/satt/icebka/usfq/thesis/repo/here-beek/Kivi/kivi/templates/../templates/deschedulerPlugins.pml:340 - [((p<=((sumValues-k)-2)))] (0:0:0 - 1)
		IfNotBlocked
		reached[5][566] = 1;
		if (!((((P5 *)_this)->p<=((((P5 *)_this)->_21_6_8_26_29_49_85_sumValues-((P5 *)_this)->k)-2))))
			continue;
		_m = 3; goto P999; /* 0 */
	case 395: // STATE 567 - /home/satt/icebka/usfq/thesis/repo/here-beek/Kivi/kivi/templates/../templates/deschedulerPlugins.pml:342 - [((sortedDomains[p].numPods>sortedDomains[(p+1)].numPods))] (580:0:7 - 1)
		IfNotBlocked
		reached[5][567] = 1;
		if (!((((int)((P5 *)_this)->_21_6_8_26_29_49_85_sortedDomains[ Index(((P5 *)_this)->p, 6) ].numPods)>((int)((P5 *)_this)->_21_6_8_26_29_49_85_sortedDomains[ Index((((P5 *)_this)->p+1), 6) ].numPods))))
			continue;
		/* merge: temp.index = sortedDomains[p].index(580, 568, 580) */
		reached[5][568] = 1;
		(trpt+1)->bup.ovals = grab_ints(7);
		(trpt+1)->bup.ovals[0] = ((int)((P5 *)_this)->_21_6_8_26_29_49_85_74_66_temp.index);
		((P5 *)_this)->_21_6_8_26_29_49_85_74_66_temp.index = ((int)((P5 *)_this)->_21_6_8_26_29_49_85_sortedDomains[ Index(((P5 *)_this)->p, 6) ].index);
#ifdef VAR_RANGES
		logval("descheduler:temp.index", ((int)((P5 *)_this)->_21_6_8_26_29_49_85_74_66_temp.index));
#endif
		;
		/* merge: temp.numPods = sortedDomains[p].numPods(580, 569, 580) */
		reached[5][569] = 1;
		(trpt+1)->bup.ovals[1] = ((int)((P5 *)_this)->_21_6_8_26_29_49_85_74_66_temp.numPods);
		((P5 *)_this)->_21_6_8_26_29_49_85_74_66_temp.numPods = ((int)((P5 *)_this)->_21_6_8_26_29_49_85_sortedDomains[ Index(((P5 *)_this)->p, 6) ].numPods);
#ifdef VAR_RANGES
		logval("descheduler:temp.numPods", ((int)((P5 *)_this)->_21_6_8_26_29_49_85_74_66_temp.numPods));
#endif
		;
		/* merge: sortedDomains[p].index = sortedDomains[(p+1)].index(580, 570, 580) */
		reached[5][570] = 1;
		(trpt+1)->bup.ovals[2] = ((int)((P5 *)_this)->_21_6_8_26_29_49_85_sortedDomains[ Index(((P5 *)_this)->p, 6) ].index);
		((P5 *)_this)->_21_6_8_26_29_49_85_sortedDomains[ Index(((P5 *)_this)->p, 6) ].index = ((int)((P5 *)_this)->_21_6_8_26_29_49_85_sortedDomains[ Index((((P5 *)_this)->p+1), 6) ].index);
#ifdef VAR_RANGES
		logval("descheduler:sortedDomains[descheduler:p].index", ((int)((P5 *)_this)->_21_6_8_26_29_49_85_sortedDomains[ Index(((P5 *)_this)->p, 6) ].index));
#endif
		;
		/* merge: sortedDomains[p].numPods = sortedDomains[(p+1)].numPods(580, 571, 580) */
		reached[5][571] = 1;
		(trpt+1)->bup.ovals[3] = ((int)((P5 *)_this)->_21_6_8_26_29_49_85_sortedDomains[ Index(((P5 *)_this)->p, 6) ].numPods);
		((P5 *)_this)->_21_6_8_26_29_49_85_sortedDomains[ Index(((P5 *)_this)->p, 6) ].numPods = ((int)((P5 *)_this)->_21_6_8_26_29_49_85_sortedDomains[ Index((((P5 *)_this)->p+1), 6) ].numPods);
#ifdef VAR_RANGES
		logval("descheduler:sortedDomains[descheduler:p].numPods", ((int)((P5 *)_this)->_21_6_8_26_29_49_85_sortedDomains[ Index(((P5 *)_this)->p, 6) ].numPods));
#endif
		;
		/* merge: sortedDomains[(p+1)].index = temp.index(580, 572, 580) */
		reached[5][572] = 1;
		(trpt+1)->bup.ovals[4] = ((int)((P5 *)_this)->_21_6_8_26_29_49_85_sortedDomains[ Index((((P5 *)_this)->p+1), 6) ].index);
		((P5 *)_this)->_21_6_8_26_29_49_85_sortedDomains[ Index((((P5 *)_this)->p+1), 6) ].index = ((int)((P5 *)_this)->_21_6_8_26_29_49_85_74_66_temp.index);
#ifdef VAR_RANGES
		logval("descheduler:sortedDomains[(descheduler:p+1)].index", ((int)((P5 *)_this)->_21_6_8_26_29_49_85_sortedDomains[ Index((((P5 *)_this)->p+1), 6) ].index));
#endif
		;
		/* merge: sortedDomains[(p+1)].numPods = temp.numPods(580, 573, 580) */
		reached[5][573] = 1;
		(trpt+1)->bup.ovals[5] = ((int)((P5 *)_this)->_21_6_8_26_29_49_85_sortedDomains[ Index((((P5 *)_this)->p+1), 6) ].numPods);
		((P5 *)_this)->_21_6_8_26_29_49_85_sortedDomains[ Index((((P5 *)_this)->p+1), 6) ].numPods = ((int)((P5 *)_this)->_21_6_8_26_29_49_85_74_66_temp.numPods);
#ifdef VAR_RANGES
		logval("descheduler:sortedDomains[(descheduler:p+1)].numPods", ((int)((P5 *)_this)->_21_6_8_26_29_49_85_sortedDomains[ Index((((P5 *)_this)->p+1), 6) ].numPods));
#endif
		;
		/* merge: .(goto)(580, 576, 580) */
		reached[5][576] = 1;
		;
		/* merge: p = (p+1)(580, 577, 580) */
		reached[5][577] = 1;
		(trpt+1)->bup.ovals[6] = ((P5 *)_this)->p;
		((P5 *)_this)->p = (((P5 *)_this)->p+1);
#ifdef VAR_RANGES
		logval("descheduler:p", ((P5 *)_this)->p);
#endif
		;
		/* merge: .(goto)(0, 581, 580) */
		reached[5][581] = 1;
		;
		_m = 3; goto P999; /* 9 */
	case 396: // STATE 577 - /home/satt/icebka/usfq/thesis/repo/here-beek/Kivi/kivi/templates/../templates/deschedulerPlugins.pml:340 - [p = (p+1)] (0:580:1 - 3)
		IfNotBlocked
		reached[5][577] = 1;
		(trpt+1)->bup.oval = ((P5 *)_this)->p;
		((P5 *)_this)->p = (((P5 *)_this)->p+1);
#ifdef VAR_RANGES
		logval("descheduler:p", ((P5 *)_this)->p);
#endif
		;
		/* merge: .(goto)(0, 581, 580) */
		reached[5][581] = 1;
		;
		_m = 3; goto P999; /* 1 */
	case 397: // STATE 583 - /home/satt/icebka/usfq/thesis/repo/here-beek/Kivi/kivi/templates/../templates/deschedulerPlugins.pml:339 - [k = (k+1)] (0:586:1 - 3)
		IfNotBlocked
		reached[5][583] = 1;
		(trpt+1)->bup.oval = ((P5 *)_this)->k;
		((P5 *)_this)->k = (((P5 *)_this)->k+1);
#ifdef VAR_RANGES
		logval("descheduler:k", ((P5 *)_this)->k);
#endif
		;
		/* merge: .(goto)(0, 587, 586) */
		reached[5][587] = 1;
		;
		_m = 3; goto P999; /* 1 */
	case 398: // STATE 590 - /home/satt/icebka/usfq/thesis/repo/here-beek/Kivi/kivi/templates/../templates/deschedulerPlugins.pml:383 - [k = 0] (0:641:2 - 3)
		IfNotBlocked
		reached[5][590] = 1;
		(trpt+1)->bup.ovals = grab_ints(2);
		(trpt+1)->bup.ovals[0] = ((P5 *)_this)->k;
		((P5 *)_this)->k = 0;
#ifdef VAR_RANGES
		logval("descheduler:k", ((P5 *)_this)->k);
#endif
		;
		/* merge: p = (sumValues-1)(641, 591, 641) */
		reached[5][591] = 1;
		(trpt+1)->bup.ovals[1] = ((P5 *)_this)->p;
		((P5 *)_this)->p = (((P5 *)_this)->_21_6_8_26_29_49_85_sumValues-1);
#ifdef VAR_RANGES
		logval("descheduler:p", ((P5 *)_this)->p);
#endif
		;
		/* merge: .(goto)(0, 642, 641) */
		reached[5][642] = 1;
		;
		_m = 3; goto P999; /* 2 */
	case 399: // STATE 592 - /home/satt/icebka/usfq/thesis/repo/here-beek/Kivi/kivi/templates/../templates/deschedulerPlugins.pml:386 - [((k<p))] (598:0:1 - 1)
		IfNotBlocked
		reached[5][592] = 1;
		if (!((((P5 *)_this)->k<((P5 *)_this)->p)))
			continue;
		/* merge: p = ( ((sortedDomains[p].numPods<=idealAvgCeil)) -> ((p-1)) : (p) )(0, 593, 598) */
		reached[5][593] = 1;
		(trpt+1)->bup.oval = ((P5 *)_this)->p;
		((P5 *)_this)->p = ( ((((int)((P5 *)_this)->_21_6_8_26_29_49_85_sortedDomains[ Index(((P5 *)_this)->p, 6) ].numPods)<=((P5 *)_this)->_21_6_8_26_29_49_85_74_idealAvgCeil)) ? ((((P5 *)_this)->p-1)) : (((P5 *)_this)->p) );
#ifdef VAR_RANGES
		logval("descheduler:p", ((P5 *)_this)->p);
#endif
		;
		_m = 3; goto P999; /* 1 */
	case 400: // STATE 594 - /home/satt/icebka/usfq/thesis/repo/here-beek/Kivi/kivi/templates/../templates/deschedulerPlugins.pml:389 - [(((sortedDomains[p].numPods-sortedDomains[k].numPods)<=podTemplates[i].topoSpreadConstraints[j].maxSkew))] (638:0:1 - 1)
		IfNotBlocked
		reached[5][594] = 1;
		if (!(((((int)((P5 *)_this)->_21_6_8_26_29_49_85_sortedDomains[ Index(((P5 *)_this)->p, 6) ].numPods)-((int)((P5 *)_this)->_21_6_8_26_29_49_85_sortedDomains[ Index(((P5 *)_this)->k, 6) ].numPods))<=((int)podTemplates[ Index(((P5 *)_this)->i, 2) ].topoSpreadConstraints[ Index(((P5 *)_this)->j, 2) ].maxSkew))))
			continue;
		/* merge: k = (k+1)(0, 595, 638) */
		reached[5][595] = 1;
		(trpt+1)->bup.oval = ((P5 *)_this)->k;
		((P5 *)_this)->k = (((P5 *)_this)->k+1);
#ifdef VAR_RANGES
		logval("descheduler:k", ((P5 *)_this)->k);
#endif
		;
		/* merge: goto DRPVT1(0, 596, 638) */
		reached[5][596] = 1;
		;
		_m = 3; goto P999; /* 2 */
	case 401: // STATE 600 - /home/satt/icebka/usfq/thesis/repo/here-beek/Kivi/kivi/templates/../templates/deschedulerPlugins.pml:399 - [cur_min = 6] (0:608:2 - 2)
		IfNotBlocked
		reached[5][600] = 1;
		(trpt+1)->bup.ovals = grab_ints(2);
		(trpt+1)->bup.ovals[0] = ((P5 *)_this)->_21_6_8_26_29_49_85_74_cur_min;
		((P5 *)_this)->_21_6_8_26_29_49_85_74_cur_min = 6;
#ifdef VAR_RANGES
		logval("descheduler:cur_min", ((P5 *)_this)->_21_6_8_26_29_49_85_74_cur_min);
#endif
		;
		if (TstOnly) return 1; /* TT */
		/* dead 2: _21_6_8_26_29_49_85_74_cur_min */  
#ifdef HAS_CODE
		if (!readtrail)
#endif
			((P5 *)_this)->_21_6_8_26_29_49_85_74_cur_min = 0;
		_m = 3; goto P999; /* 0 */
	case 402: // STATE 601 - /home/satt/icebka/usfq/thesis/repo/here-beek/Kivi/kivi/templates/../templates/util.pml:33 - [cur_min = (sortedDomains[p].numPods-idealAvgFloor)] (0:0:1 - 1)
		IfNotBlocked
		reached[5][601] = 1;
		(trpt+1)->bup.oval = ((P5 *)_this)->_21_6_8_26_29_49_85_74_cur_min;
		((P5 *)_this)->_21_6_8_26_29_49_85_74_cur_min = (((int)((P5 *)_this)->_21_6_8_26_29_49_85_sortedDomains[ Index(((P5 *)_this)->p, 6) ].numPods)-((P5 *)_this)->_21_6_8_26_29_49_85_74_idealAvgFloor);
#ifdef VAR_RANGES
		logval("descheduler:cur_min", ((P5 *)_this)->_21_6_8_26_29_49_85_74_cur_min);
#endif
		;
		_m = 3; goto P999; /* 0 */
	case 403: // STATE 602 - /home/satt/icebka/usfq/thesis/repo/here-beek/Kivi/kivi/templates/../templates/util.pml:35 - [(((sortedDomains[p].numPods-idealAvgFloor)>(idealAvgCeil-sortedDomains[k].numPods)))] (617:0:2 - 1)
		IfNotBlocked
		reached[5][602] = 1;
		if (!(((((int)((P5 *)_this)->_21_6_8_26_29_49_85_sortedDomains[ Index(((P5 *)_this)->p, 6) ].numPods)-((P5 *)_this)->_21_6_8_26_29_49_85_74_idealAvgFloor)>(((P5 *)_this)->_21_6_8_26_29_49_85_74_idealAvgCeil-((int)((P5 *)_this)->_21_6_8_26_29_49_85_sortedDomains[ Index(((P5 *)_this)->k, 6) ].numPods)))))
			continue;
		/* merge: cur_min = (idealAvgCeil-sortedDomains[k].numPods)(617, 603, 617) */
		reached[5][603] = 1;
		(trpt+1)->bup.ovals = grab_ints(2);
		(trpt+1)->bup.ovals[0] = ((P5 *)_this)->_21_6_8_26_29_49_85_74_cur_min;
		((P5 *)_this)->_21_6_8_26_29_49_85_74_cur_min = (((P5 *)_this)->_21_6_8_26_29_49_85_74_idealAvgCeil-((int)((P5 *)_this)->_21_6_8_26_29_49_85_sortedDomains[ Index(((P5 *)_this)->k, 6) ].numPods));
#ifdef VAR_RANGES
		logval("descheduler:cur_min", ((P5 *)_this)->_21_6_8_26_29_49_85_74_cur_min);
#endif
		;
		/* merge: .(goto)(617, 606, 617) */
		reached[5][606] = 1;
		;
		/* merge: ceil_a = 0(617, 609, 617) */
		reached[5][609] = 1;
		(trpt+1)->bup.ovals[1] = ((P5 *)_this)->_21_6_8_26_29_49_85_74__ceil_a;
		((P5 *)_this)->_21_6_8_26_29_49_85_74__ceil_a = 0;
#ifdef VAR_RANGES
		logval("descheduler:ceil_a", ((P5 *)_this)->_21_6_8_26_29_49_85_74__ceil_a);
#endif
		;
		_m = 3; goto P999; /* 3 */
	case 404: // STATE 609 - /home/satt/icebka/usfq/thesis/repo/here-beek/Kivi/kivi/templates/../templates/deschedulerPlugins.pml:402 - [ceil_a = 0] (0:617:1 - 3)
		IfNotBlocked
		reached[5][609] = 1;
		(trpt+1)->bup.oval = ((P5 *)_this)->_21_6_8_26_29_49_85_74__ceil_a;
		((P5 *)_this)->_21_6_8_26_29_49_85_74__ceil_a = 0;
#ifdef VAR_RANGES
		logval("descheduler:ceil_a", ((P5 *)_this)->_21_6_8_26_29_49_85_74__ceil_a);
#endif
		;
		_m = 3; goto P999; /* 0 */
	case 405: // STATE 610 - /home/satt/icebka/usfq/thesis/repo/here-beek/Kivi/kivi/templates/../templates/util.pml:55 - [(((((sortedDomains[p].numPods-sortedDomains[k].numPods)-podTemplates[i].topoSpreadConstraints[j].maxSkew)%2)==0))] (625:0:1 - 1)
		IfNotBlocked
		reached[5][610] = 1;
		if (!(((((((int)((P5 *)_this)->_21_6_8_26_29_49_85_sortedDomains[ Index(((P5 *)_this)->p, 6) ].numPods)-((int)((P5 *)_this)->_21_6_8_26_29_49_85_sortedDomains[ Index(((P5 *)_this)->k, 6) ].numPods))-((int)podTemplates[ Index(((P5 *)_this)->i, 2) ].topoSpreadConstraints[ Index(((P5 *)_this)->j, 2) ].maxSkew))%2)==0)))
			continue;
		/* merge: ceil_a = (((sortedDomains[p].numPods-sortedDomains[k].numPods)-podTemplates[i].topoSpreadConstraints[j].maxSkew)/2)(0, 611, 625) */
		reached[5][611] = 1;
		(trpt+1)->bup.oval = ((P5 *)_this)->_21_6_8_26_29_49_85_74__ceil_a;
		((P5 *)_this)->_21_6_8_26_29_49_85_74__ceil_a = (((((int)((P5 *)_this)->_21_6_8_26_29_49_85_sortedDomains[ Index(((P5 *)_this)->p, 6) ].numPods)-((int)((P5 *)_this)->_21_6_8_26_29_49_85_sortedDomains[ Index(((P5 *)_this)->k, 6) ].numPods))-((int)podTemplates[ Index(((P5 *)_this)->i, 2) ].topoSpreadConstraints[ Index(((P5 *)_this)->j, 2) ].maxSkew))/2);
#ifdef VAR_RANGES
		logval("descheduler:ceil_a", ((P5 *)_this)->_21_6_8_26_29_49_85_74__ceil_a);
#endif
		;
		/* merge: .(goto)(0, 615, 625) */
		reached[5][615] = 1;
		;
		_m = 3; goto P999; /* 2 */
	case 406: // STATE 613 - /home/satt/icebka/usfq/thesis/repo/here-beek/Kivi/kivi/templates/../templates/util.pml:58 - [ceil_a = ((((sortedDomains[p].numPods-sortedDomains[k].numPods)-podTemplates[i].topoSpreadConstraints[j].maxSkew)/2)+1)] (0:0:1 - 1)
		IfNotBlocked
		reached[5][613] = 1;
		(trpt+1)->bup.oval = ((P5 *)_this)->_21_6_8_26_29_49_85_74__ceil_a;
		((P5 *)_this)->_21_6_8_26_29_49_85_74__ceil_a = ((((((int)((P5 *)_this)->_21_6_8_26_29_49_85_sortedDomains[ Index(((P5 *)_this)->p, 6) ].numPods)-((int)((P5 *)_this)->_21_6_8_26_29_49_85_sortedDomains[ Index(((P5 *)_this)->k, 6) ].numPods))-((int)podTemplates[ Index(((P5 *)_this)->i, 2) ].topoSpreadConstraints[ Index(((P5 *)_this)->j, 2) ].maxSkew))/2)+1);
#ifdef VAR_RANGES
		logval("descheduler:ceil_a", ((P5 *)_this)->_21_6_8_26_29_49_85_74__ceil_a);
#endif
		;
		_m = 3; goto P999; /* 0 */
	case 407: // STATE 618 - /home/satt/icebka/usfq/thesis/repo/here-beek/Kivi/kivi/templates/../templates/util.pml:33 - [cur_min = cur_min] (0:0:1 - 1)
		IfNotBlocked
		reached[5][618] = 1;
		(trpt+1)->bup.oval = ((P5 *)_this)->_21_6_8_26_29_49_85_74_cur_min;
		((P5 *)_this)->_21_6_8_26_29_49_85_74_cur_min = ((P5 *)_this)->_21_6_8_26_29_49_85_74_cur_min;
#ifdef VAR_RANGES
		logval("descheduler:cur_min", ((P5 *)_this)->_21_6_8_26_29_49_85_74_cur_min);
#endif
		;
		_m = 3; goto P999; /* 0 */
	case 408: // STATE 619 - /home/satt/icebka/usfq/thesis/repo/here-beek/Kivi/kivi/templates/../templates/util.pml:35 - [((cur_min>ceil_a))] (631:0:2 - 1)
		IfNotBlocked
		reached[5][619] = 1;
		if (!((((P5 *)_this)->_21_6_8_26_29_49_85_74_cur_min>((P5 *)_this)->_21_6_8_26_29_49_85_74__ceil_a)))
			continue;
		if (TstOnly) return 1; /* TT */
		/* dead 1: _21_6_8_26_29_49_85_74_cur_min */  (trpt+1)->bup.ovals = grab_ints(2);
		(trpt+1)->bup.ovals[0] = ((P5 *)_this)->_21_6_8_26_29_49_85_74_cur_min;
#ifdef HAS_CODE
		if (!readtrail)
#endif
			((P5 *)_this)->_21_6_8_26_29_49_85_74_cur_min = 0;
		/* merge: cur_min = ceil_a(631, 620, 631) */
		reached[5][620] = 1;
		(trpt+1)->bup.ovals[1] = ((P5 *)_this)->_21_6_8_26_29_49_85_74_cur_min;
		((P5 *)_this)->_21_6_8_26_29_49_85_74_cur_min = ((P5 *)_this)->_21_6_8_26_29_49_85_74__ceil_a;
#ifdef VAR_RANGES
		logval("descheduler:cur_min", ((P5 *)_this)->_21_6_8_26_29_49_85_74_cur_min);
#endif
		;
		/* merge: .(goto)(631, 623, 631) */
		reached[5][623] = 1;
		;
		/* merge: printf('%d %d %d %d\\n',k,p,cur_min,idealAvgFloor,idealAvgCeil)(631, 626, 631) */
		reached[5][626] = 1;
		Printf("%d %d %d %d\n", ((P5 *)_this)->k, ((P5 *)_this)->p, ((P5 *)_this)->_21_6_8_26_29_49_85_74_cur_min, ((P5 *)_this)->_21_6_8_26_29_49_85_74_idealAvgFloor, ((P5 *)_this)->_21_6_8_26_29_49_85_74_idealAvgCeil);
		_m = 3; goto P999; /* 3 */
	case 409: // STATE 626 - /home/satt/icebka/usfq/thesis/repo/here-beek/Kivi/kivi/templates/../templates/deschedulerPlugins.pml:405 - [printf('%d %d %d %d\\n',k,p,cur_min,idealAvgFloor,idealAvgCeil)] (0:631:0 - 3)
		IfNotBlocked
		reached[5][626] = 1;
		Printf("%d %d %d %d\n", ((P5 *)_this)->k, ((P5 *)_this)->p, ((P5 *)_this)->_21_6_8_26_29_49_85_74_cur_min, ((P5 *)_this)->_21_6_8_26_29_49_85_74_idealAvgFloor, ((P5 *)_this)->_21_6_8_26_29_49_85_74_idealAvgCeil);
		_m = 3; goto P999; /* 0 */
	case 410: // STATE 627 - /home/satt/icebka/usfq/thesis/repo/here-beek/Kivi/kivi/templates/../templates/deschedulerPlugins.pml:407 - [((cur_min<=0))] (638:0:2 - 1)
		IfNotBlocked
		reached[5][627] = 1;
		if (!((((P5 *)_this)->_21_6_8_26_29_49_85_74_cur_min<=0)))
			continue;
		if (TstOnly) return 1; /* TT */
		/* dead 1: _21_6_8_26_29_49_85_74_cur_min */  (trpt+1)->bup.ovals = grab_ints(2);
		(trpt+1)->bup.ovals[0] = ((P5 *)_this)->_21_6_8_26_29_49_85_74_cur_min;
#ifdef HAS_CODE
		if (!readtrail)
#endif
			((P5 *)_this)->_21_6_8_26_29_49_85_74_cur_min = 0;
		/* merge: k = (k+1)(0, 628, 638) */
		reached[5][628] = 1;
		(trpt+1)->bup.ovals[1] = ((P5 *)_this)->k;
		((P5 *)_this)->k = (((P5 *)_this)->k+1);
#ifdef VAR_RANGES
		logval("descheduler:k", ((P5 *)_this)->k);
#endif
		;
		/* merge: goto DRPVT1(0, 629, 638) */
		reached[5][629] = 1;
		;
		_m = 3; goto P999; /* 2 */
	case 411: // STATE 633 - /home/satt/icebka/usfq/thesis/repo/here-beek/Kivi/kivi/templates/../templates/deschedulerPlugins.pml:412 - [ceil_a = 0] (0:638:4 - 2)
		IfNotBlocked
		reached[5][633] = 1;
		(trpt+1)->bup.ovals = grab_ints(4);
		(trpt+1)->bup.ovals[0] = ((P5 *)_this)->_21_6_8_26_29_49_85_74__ceil_a;
		((P5 *)_this)->_21_6_8_26_29_49_85_74__ceil_a = 0;
#ifdef VAR_RANGES
		logval("descheduler:ceil_a", ((P5 *)_this)->_21_6_8_26_29_49_85_74__ceil_a);
#endif
		;
		/* merge: printf('[***][DeScheduler] For constraint with topologyKey %d, domain %d should evict %d pods (so domain %d can potentially add %d pods)\\n',podTemplates[i].topoSpreadConstraints[j].topologyKey,sortedDomains[p].index,cur_min,sortedDomains[k].index,cur_min)(638, 634, 638) */
		reached[5][634] = 1;
		Printf("[***][DeScheduler] For constraint with topologyKey %d, domain %d should evict %d pods (so domain %d can potentially add %d pods)\n", ((int)podTemplates[ Index(((P5 *)_this)->i, 2) ].topoSpreadConstraints[ Index(((P5 *)_this)->j, 2) ].topologyKey), ((int)((P5 *)_this)->_21_6_8_26_29_49_85_sortedDomains[ Index(((P5 *)_this)->p, 6) ].index), ((P5 *)_this)->_21_6_8_26_29_49_85_74_cur_min, ((int)((P5 *)_this)->_21_6_8_26_29_49_85_sortedDomains[ Index(((P5 *)_this)->k, 6) ].index), ((P5 *)_this)->_21_6_8_26_29_49_85_74_cur_min);
		/* merge: sortedDomains[p].evictedNumPods = (sortedDomains[p].evictedNumPods+cur_min)(638, 635, 638) */
		reached[5][635] = 1;
		(trpt+1)->bup.ovals[1] = ((int)((P5 *)_this)->_21_6_8_26_29_49_85_sortedDomains[ Index(((P5 *)_this)->p, 6) ].evictedNumPods);
		((P5 *)_this)->_21_6_8_26_29_49_85_sortedDomains[ Index(((P5 *)_this)->p, 6) ].evictedNumPods = (((int)((P5 *)_this)->_21_6_8_26_29_49_85_sortedDomains[ Index(((P5 *)_this)->p, 6) ].evictedNumPods)+((P5 *)_this)->_21_6_8_26_29_49_85_74_cur_min);
#ifdef VAR_RANGES
		logval("descheduler:sortedDomains[descheduler:p].evictedNumPods", ((int)((P5 *)_this)->_21_6_8_26_29_49_85_sortedDomains[ Index(((P5 *)_this)->p, 6) ].evictedNumPods));
#endif
		;
		/* merge: sortedDomains[p].numPods = (sortedDomains[p].numPods-cur_min)(638, 636, 638) */
		reached[5][636] = 1;
		(trpt+1)->bup.ovals[2] = ((int)((P5 *)_this)->_21_6_8_26_29_49_85_sortedDomains[ Index(((P5 *)_this)->p, 6) ].numPods);
		((P5 *)_this)->_21_6_8_26_29_49_85_sortedDomains[ Index(((P5 *)_this)->p, 6) ].numPods = (((int)((P5 *)_this)->_21_6_8_26_29_49_85_sortedDomains[ Index(((P5 *)_this)->p, 6) ].numPods)-((P5 *)_this)->_21_6_8_26_29_49_85_74_cur_min);
#ifdef VAR_RANGES
		logval("descheduler:sortedDomains[descheduler:p].numPods", ((int)((P5 *)_this)->_21_6_8_26_29_49_85_sortedDomains[ Index(((P5 *)_this)->p, 6) ].numPods));
#endif
		;
		/* merge: sortedDomains[k].numPods = (sortedDomains[k].numPods+cur_min)(638, 637, 638) */
		reached[5][637] = 1;
		(trpt+1)->bup.ovals[3] = ((int)((P5 *)_this)->_21_6_8_26_29_49_85_sortedDomains[ Index(((P5 *)_this)->k, 6) ].numPods);
		((P5 *)_this)->_21_6_8_26_29_49_85_sortedDomains[ Index(((P5 *)_this)->k, 6) ].numPods = (((int)((P5 *)_this)->_21_6_8_26_29_49_85_sortedDomains[ Index(((P5 *)_this)->k, 6) ].numPods)+((P5 *)_this)->_21_6_8_26_29_49_85_74_cur_min);
#ifdef VAR_RANGES
		logval("descheduler:sortedDomains[descheduler:k].numPods", ((int)((P5 *)_this)->_21_6_8_26_29_49_85_sortedDomains[ Index(((P5 *)_this)->k, 6) ].numPods));
#endif
		;
		_m = 3; goto P999; /* 4 */
	case 412: // STATE 644 - /home/satt/icebka/usfq/thesis/repo/here-beek/Kivi/kivi/templates/../templates/deschedulerPlugins.pml:427 - [cur_min = 0] (0:675:5 - 3)
		IfNotBlocked
		reached[5][644] = 1;
		(trpt+1)->bup.ovals = grab_ints(5);
		(trpt+1)->bup.ovals[0] = ((P5 *)_this)->_21_6_8_26_29_49_85_74_cur_min;
		((P5 *)_this)->_21_6_8_26_29_49_85_74_cur_min = 0;
#ifdef VAR_RANGES
		logval("descheduler:cur_min", ((P5 *)_this)->_21_6_8_26_29_49_85_74_cur_min);
#endif
		;
		/* merge: idealAvgCeil = 0(675, 645, 675) */
		reached[5][645] = 1;
		(trpt+1)->bup.ovals[1] = ((P5 *)_this)->_21_6_8_26_29_49_85_74_idealAvgCeil;
		((P5 *)_this)->_21_6_8_26_29_49_85_74_idealAvgCeil = 0;
#ifdef VAR_RANGES
		logval("descheduler:idealAvgCeil", ((P5 *)_this)->_21_6_8_26_29_49_85_74_idealAvgCeil);
#endif
		;
		/* merge: idealAvgFloor = 0(675, 646, 675) */
		reached[5][646] = 1;
		(trpt+1)->bup.ovals[2] = ((P5 *)_this)->_21_6_8_26_29_49_85_74_idealAvgFloor;
		((P5 *)_this)->_21_6_8_26_29_49_85_74_idealAvgFloor = 0;
#ifdef VAR_RANGES
		logval("descheduler:idealAvgFloor", ((P5 *)_this)->_21_6_8_26_29_49_85_74_idealAvgFloor);
#endif
		;
		/* merge: ceil_a = 0(675, 647, 675) */
		reached[5][647] = 1;
		(trpt+1)->bup.ovals[3] = ((P5 *)_this)->_21_6_8_26_29_49_85_74__ceil_a;
		((P5 *)_this)->_21_6_8_26_29_49_85_74__ceil_a = 0;
#ifdef VAR_RANGES
		logval("descheduler:ceil_a", ((P5 *)_this)->_21_6_8_26_29_49_85_74__ceil_a);
#endif
		;
		/* merge: k = 0(675, 649, 675) */
		reached[5][649] = 1;
		(trpt+1)->bup.ovals[4] = ((P5 *)_this)->k;
		((P5 *)_this)->k = 0;
#ifdef VAR_RANGES
		logval("descheduler:k", ((P5 *)_this)->k);
#endif
		;
		/* merge: .(goto)(0, 676, 675) */
		reached[5][676] = 1;
		;
		_m = 3; goto P999; /* 5 */
	case 413: // STATE 650 - /home/satt/icebka/usfq/thesis/repo/here-beek/Kivi/kivi/templates/../templates/deschedulerPlugins.pml:502 - [((k<=(sumValues-1)))] (669:0:2 - 1)
		IfNotBlocked
		reached[5][650] = 1;
		if (!((((P5 *)_this)->k<=(((P5 *)_this)->_21_6_8_26_29_49_85_sumValues-1))))
			continue;
		/* merge: count = 0(669, 651, 669) */
		reached[5][651] = 1;
		(trpt+1)->bup.ovals = grab_ints(2);
		(trpt+1)->bup.ovals[0] = ((P5 *)_this)->count;
		((P5 *)_this)->count = 0;
#ifdef VAR_RANGES
		logval("descheduler:count", ((P5 *)_this)->count);
#endif
		;
		/* merge: p = 1(669, 652, 669) */
		reached[5][652] = 1;
		(trpt+1)->bup.ovals[1] = ((P5 *)_this)->p;
		((P5 *)_this)->p = 1;
#ifdef VAR_RANGES
		logval("descheduler:p", ((P5 *)_this)->p);
#endif
		;
		/* merge: .(goto)(0, 670, 669) */
		reached[5][670] = 1;
		;
		_m = 3; goto P999; /* 3 */
	case 414: // STATE 653 - /home/satt/icebka/usfq/thesis/repo/here-beek/Kivi/kivi/templates/../templates/deschedulerPlugins.pml:504 - [((p<=6))] (0:0:0 - 1)
		IfNotBlocked
		reached[5][653] = 1;
		if (!((((P5 *)_this)->p<=6)))
			continue;
		_m = 3; goto P999; /* 0 */
	case 415: // STATE 654 - /home/satt/icebka/usfq/thesis/repo/here-beek/Kivi/kivi/templates/../templates/deschedulerPlugins.pml:506 - [((count==sortedDomains[k].evictedNumPods))] (675:0:2 - 1)
		IfNotBlocked
		reached[5][654] = 1;
		if (!((((P5 *)_this)->count==((int)((P5 *)_this)->_21_6_8_26_29_49_85_sortedDomains[ Index(((P5 *)_this)->k, 6) ].evictedNumPods))))
			continue;
		if (TstOnly) return 1; /* TT */
		/* dead 1: count */  (trpt+1)->bup.ovals = grab_ints(2);
		(trpt+1)->bup.ovals[0] = ((P5 *)_this)->count;
#ifdef HAS_CODE
		if (!readtrail)
#endif
			((P5 *)_this)->count = 0;
		/* merge: goto :b202(675, 655, 675) */
		reached[5][655] = 1;
		;
		/* merge: k = (k+1)(675, 672, 675) */
		reached[5][672] = 1;
		(trpt+1)->bup.ovals[1] = ((P5 *)_this)->k;
		((P5 *)_this)->k = (((P5 *)_this)->k+1);
#ifdef VAR_RANGES
		logval("descheduler:k", ((P5 *)_this)->k);
#endif
		;
		/* merge: .(goto)(0, 676, 675) */
		reached[5][676] = 1;
		;
		_m = 3; goto P999; /* 3 */
	case 416: // STATE 659 - /home/satt/icebka/usfq/thesis/repo/here-beek/Kivi/kivi/templates/../templates/deschedulerPlugins.pml:511 - [((topologyValueToPods[sortedDomains[k].index].pods[p]==1))] (669:0:3 - 1)
		IfNotBlocked
		reached[5][659] = 1;
		if (!((((int)((P5 *)_this)->_21_6_8_26_29_49_85_topologyValueToPods[ Index(((int)((P5 *)_this)->_21_6_8_26_29_49_85_sortedDomains[ Index(((P5 *)_this)->k, 6) ].index), 6) ].pods[ Index(((P5 *)_this)->p, 7) ])==1)))
			continue;
		/* merge: podsForEviction[p] = 1(669, 660, 669) */
		reached[5][660] = 1;
		(trpt+1)->bup.ovals = grab_ints(3);
		(trpt+1)->bup.ovals[0] = ((int)((P5 *)_this)->_21_6_8_26_29_podsForEviction[ Index(((P5 *)_this)->p, 7) ]);
		((P5 *)_this)->_21_6_8_26_29_podsForEviction[ Index(((P5 *)_this)->p, 7) ] = 1;
#ifdef VAR_RANGES
		logval("descheduler:podsForEviction[descheduler:p]", ((int)((P5 *)_this)->_21_6_8_26_29_podsForEviction[ Index(((P5 *)_this)->p, 7) ]));
#endif
		;
		/* merge: count = (count+1)(669, 661, 669) */
		reached[5][661] = 1;
		(trpt+1)->bup.ovals[1] = ((P5 *)_this)->count;
		((P5 *)_this)->count = (((P5 *)_this)->count+1);
#ifdef VAR_RANGES
		logval("descheduler:count", ((P5 *)_this)->count);
#endif
		;
		/* merge: printf('[*][DeScheduler] Pod violating TopoSpread constraints (topoKey %d), Pod %d pending for deletion\\n',podTemplates[i].topoSpreadConstraints[j].topologyKey,p)(669, 662, 669) */
		reached[5][662] = 1;
		Printf("[*][DeScheduler] Pod violating TopoSpread constraints (topoKey %d), Pod %d pending for deletion\n", ((int)podTemplates[ Index(((P5 *)_this)->i, 2) ].topoSpreadConstraints[ Index(((P5 *)_this)->j, 2) ].topologyKey), ((P5 *)_this)->p);
		/* merge: .(goto)(669, 665, 669) */
		reached[5][665] = 1;
		;
		/* merge: p = (p+1)(669, 666, 669) */
		reached[5][666] = 1;
		(trpt+1)->bup.ovals[2] = ((P5 *)_this)->p;
		((P5 *)_this)->p = (((P5 *)_this)->p+1);
#ifdef VAR_RANGES
		logval("descheduler:p", ((P5 *)_this)->p);
#endif
		;
		/* merge: .(goto)(0, 670, 669) */
		reached[5][670] = 1;
		;
		_m = 3; goto P999; /* 6 */
	case 417: // STATE 666 - /home/satt/icebka/usfq/thesis/repo/here-beek/Kivi/kivi/templates/../templates/deschedulerPlugins.pml:504 - [p = (p+1)] (0:669:1 - 3)
		IfNotBlocked
		reached[5][666] = 1;
		(trpt+1)->bup.oval = ((P5 *)_this)->p;
		((P5 *)_this)->p = (((P5 *)_this)->p+1);
#ifdef VAR_RANGES
		logval("descheduler:p", ((P5 *)_this)->p);
#endif
		;
		/* merge: .(goto)(0, 670, 669) */
		reached[5][670] = 1;
		;
		_m = 3; goto P999; /* 1 */
	case 418: // STATE 672 - /home/satt/icebka/usfq/thesis/repo/here-beek/Kivi/kivi/templates/../templates/deschedulerPlugins.pml:502 - [k = (k+1)] (0:675:1 - 5)
		IfNotBlocked
		reached[5][672] = 1;
		(trpt+1)->bup.oval = ((P5 *)_this)->k;
		((P5 *)_this)->k = (((P5 *)_this)->k+1);
#ifdef VAR_RANGES
		logval("descheduler:k", ((P5 *)_this)->k);
#endif
		;
		/* merge: .(goto)(0, 676, 675) */
		reached[5][676] = 1;
		;
		_m = 3; goto P999; /* 1 */
	case 419: // STATE 679 - /home/satt/icebka/usfq/thesis/repo/here-beek/Kivi/kivi/templates/../templates/deschedulerPlugins.pml:521 - [printf('[**][DeScheduler] Skipping constraint %d in podTemplates %d, it's balanced\\n',j,i)] (0:690:3 - 1)
		IfNotBlocked
		reached[5][679] = 1;
		Printf("[**][DeScheduler] Skipping constraint %d in podTemplates %d, it's balanced\n", ((P5 *)_this)->j, ((P5 *)_this)->i);
		/* merge: .(goto)(690, 681, 690) */
		reached[5][681] = 1;
		;
		/* merge: .(goto)(690, 684, 690) */
		reached[5][684] = 1;
		;
		/* merge: sumPods = 0(690, 685, 690) */
		reached[5][685] = 1;
		(trpt+1)->bup.ovals = grab_ints(3);
		(trpt+1)->bup.ovals[0] = ((P5 *)_this)->_21_6_8_26_29_49_85_sumPods;
		((P5 *)_this)->_21_6_8_26_29_49_85_sumPods = 0;
#ifdef VAR_RANGES
		logval("descheduler:sumPods", ((P5 *)_this)->_21_6_8_26_29_49_85_sumPods);
#endif
		;
		/* merge: sumValues = 0(690, 686, 690) */
		reached[5][686] = 1;
		(trpt+1)->bup.ovals[1] = ((P5 *)_this)->_21_6_8_26_29_49_85_sumValues;
		((P5 *)_this)->_21_6_8_26_29_49_85_sumValues = 0;
#ifdef VAR_RANGES
		logval("descheduler:sumValues", ((P5 *)_this)->_21_6_8_26_29_49_85_sumValues);
#endif
		;
		/* merge: j = (j+1)(690, 687, 690) */
		reached[5][687] = 1;
		(trpt+1)->bup.ovals[2] = ((P5 *)_this)->j;
		((P5 *)_this)->j = (((P5 *)_this)->j+1);
#ifdef VAR_RANGES
		logval("descheduler:j", ((P5 *)_this)->j);
#endif
		;
		/* merge: .(goto)(0, 691, 690) */
		reached[5][691] = 1;
		;
		_m = 3; goto P999; /* 6 */
	case 420: // STATE 685 - /home/satt/icebka/usfq/thesis/repo/here-beek/Kivi/kivi/templates/../templates/deschedulerPlugins.pml:525 - [sumPods = 0] (0:690:3 - 7)
		IfNotBlocked
		reached[5][685] = 1;
		(trpt+1)->bup.ovals = grab_ints(3);
		(trpt+1)->bup.ovals[0] = ((P5 *)_this)->_21_6_8_26_29_49_85_sumPods;
		((P5 *)_this)->_21_6_8_26_29_49_85_sumPods = 0;
#ifdef VAR_RANGES
		logval("descheduler:sumPods", ((P5 *)_this)->_21_6_8_26_29_49_85_sumPods);
#endif
		;
		/* merge: sumValues = 0(690, 686, 690) */
		reached[5][686] = 1;
		(trpt+1)->bup.ovals[1] = ((P5 *)_this)->_21_6_8_26_29_49_85_sumValues;
		((P5 *)_this)->_21_6_8_26_29_49_85_sumValues = 0;
#ifdef VAR_RANGES
		logval("descheduler:sumValues", ((P5 *)_this)->_21_6_8_26_29_49_85_sumValues);
#endif
		;
		/* merge: j = (j+1)(690, 687, 690) */
		reached[5][687] = 1;
		(trpt+1)->bup.ovals[2] = ((P5 *)_this)->j;
		((P5 *)_this)->j = (((P5 *)_this)->j+1);
#ifdef VAR_RANGES
		logval("descheduler:j", ((P5 *)_this)->j);
#endif
		;
		/* merge: .(goto)(0, 691, 690) */
		reached[5][691] = 1;
		;
		_m = 3; goto P999; /* 3 */
	case 421: // STATE 693 - /home/satt/icebka/usfq/thesis/repo/here-beek/Kivi/kivi/templates/../templates/deschedulerPlugins.pml:441 - [i = (i+1)] (0:696:1 - 3)
		IfNotBlocked
		reached[5][693] = 1;
		(trpt+1)->bup.oval = ((P5 *)_this)->i;
		((P5 *)_this)->i = (((P5 *)_this)->i+1);
#ifdef VAR_RANGES
		logval("descheduler:i", ((P5 *)_this)->i);
#endif
		;
		/* merge: .(goto)(0, 697, 696) */
		reached[5][697] = 1;
		;
		_m = 3; goto P999; /* 1 */
	case 422: // STATE 699 - /home/satt/icebka/usfq/thesis/repo/here-beek/Kivi/kivi/templates/../templates/deschedulerPlugins.pml:530 - [i = 1] (0:797:1 - 3)
		IfNotBlocked
		reached[5][699] = 1;
		(trpt+1)->bup.oval = ((P5 *)_this)->i;
		((P5 *)_this)->i = 1;
#ifdef VAR_RANGES
		logval("descheduler:i", ((P5 *)_this)->i);
#endif
		;
		/* merge: .(goto)(0, 798, 797) */
		reached[5][798] = 1;
		;
		_m = 3; goto P999; /* 1 */
	case 423: // STATE 700 - /home/satt/icebka/usfq/thesis/repo/here-beek/Kivi/kivi/templates/../templates/deschedulerPlugins.pml:530 - [((i<=6))] (0:0:0 - 1)
		IfNotBlocked
		reached[5][700] = 1;
		if (!((((P5 *)_this)->i<=6)))
			continue;
		_m = 3; goto P999; /* 0 */
	case 424: // STATE 701 - /home/satt/icebka/usfq/thesis/repo/here-beek/Kivi/kivi/templates/../templates/deschedulerPlugins.pml:532 - [((podsForEviction[i]==1))] (789:0:1 - 1)
		IfNotBlocked
		reached[5][701] = 1;
		if (!((((int)((P5 *)_this)->_21_6_8_26_29_podsForEviction[ Index(((P5 *)_this)->i, 7) ])==1)))
			continue;
		/* merge: flag = 0(0, 702, 789) */
		reached[5][702] = 1;
		(trpt+1)->bup.oval = ((int)((P5 *)_this)->flag);
		((P5 *)_this)->flag = 0;
#ifdef VAR_RANGES
		logval("descheduler:flag", ((int)((P5 *)_this)->flag));
#endif
		;
		_m = 3; goto P999; /* 1 */
	case 425: // STATE 703 - /home/satt/icebka/usfq/thesis/repo/here-beek/Kivi/kivi/templates/../templates/deschedulerPlugins.pml:67 - [((((nodePodCount[pods[i].loc]+1)>5000)||((namespacePodCount[podsStable[i].namespace]+1)>5000)))] (797:0:4 - 1)
		IfNotBlocked
		reached[5][703] = 1;
		if (!((((((int)((P5 *)_this)->_21_6_nodePodCount[ Index(((int)now.pods[ Index(((P5 *)_this)->i, 7) ].loc), 4) ])+1)>5000)||((((int)((P5 *)_this)->_21_6_namespacePodCount[ Index(((int)now.podsStable[ Index(((P5 *)_this)->i, 7) ].namespace), 2) ])+1)>5000))))
			continue;
		/* merge: printf('[**][Descheduler] Exceeded maxNoOfPodsToEvictPerNode or maxNoOfPodsToEvictPerNamespace for pod %d\\n',i)(797, 704, 797) */
		reached[5][704] = 1;
		Printf("[**][Descheduler] Exceeded maxNoOfPodsToEvictPerNode or maxNoOfPodsToEvictPerNamespace for pod %d\n", ((P5 *)_this)->i);
		/* merge: flag = 1(797, 705, 797) */
		reached[5][705] = 1;
		(trpt+1)->bup.ovals = grab_ints(4);
		(trpt+1)->bup.ovals[0] = ((int)((P5 *)_this)->flag);
		((P5 *)_this)->flag = 1;
#ifdef VAR_RANGES
		logval("descheduler:flag", ((int)((P5 *)_this)->flag));
#endif
		;
		if (TstOnly) return 1; /* TT */
		/* dead 2: flag */  
#ifdef HAS_CODE
		if (!readtrail)
#endif
			((P5 *)_this)->flag = 0;
		/* merge: .(goto)(797, 788, 797) */
		reached[5][788] = 1;
		;
		/* merge: .(goto)(797, 792, 797) */
		reached[5][792] = 1;
		;
		/* merge: podsForEviction[i] = 0(797, 793, 797) */
		reached[5][793] = 1;
		(trpt+1)->bup.ovals[1] = ((int)((P5 *)_this)->_21_6_8_26_29_podsForEviction[ Index(((P5 *)_this)->i, 7) ]);
		((P5 *)_this)->_21_6_8_26_29_podsForEviction[ Index(((P5 *)_this)->i, 7) ] = 0;
#ifdef VAR_RANGES
		logval("descheduler:podsForEviction[descheduler:i]", ((int)((P5 *)_this)->_21_6_8_26_29_podsForEviction[ Index(((P5 *)_this)->i, 7) ]));
#endif
		;
		/* merge: i = (i+1)(797, 794, 797) */
		reached[5][794] = 1;
		(trpt+1)->bup.ovals[2] = ((P5 *)_this)->i;
		((P5 *)_this)->i = (((P5 *)_this)->i+1);
#ifdef VAR_RANGES
		logval("descheduler:i", ((P5 *)_this)->i);
#endif
		;
		/* merge: .(goto)(0, 798, 797) */
		reached[5][798] = 1;
		;
		_m = 3; goto P999; /* 7 */
	case 426: // STATE 707 - /home/satt/icebka/usfq/thesis/repo/here-beek/Kivi/kivi/templates/../templates/deschedulerPlugins.pml:71 - [printf('[*][Descheduler] Pod %d on node %d pending for deletion!\\n',i,pods[i].loc)] (0:784:2 - 1)
		IfNotBlocked
		reached[5][707] = 1;
		Printf("[*][Descheduler] Pod %d on node %d pending for deletion!\n", ((P5 *)_this)->i, ((int)now.pods[ Index(((P5 *)_this)->i, 7) ].loc));
		/* merge: d[pods[i].workloadId].replicasInDeletion = (d[pods[i].workloadId].replicasInDeletion+1)(784, 708, 784) */
		reached[5][708] = 1;
		(trpt+1)->bup.ovals = grab_ints(2);
		(trpt+1)->bup.ovals[0] = ((int)now.d[ Index(((int)now.pods[ Index(((P5 *)_this)->i, 7) ].workloadId), 2) ].replicasInDeletion);
		now.d[ Index(now.pods[ Index(((P5 *)_this)->i, 7) ].workloadId, 2) ].replicasInDeletion = (((int)now.d[ Index(((int)now.pods[ Index(((P5 *)_this)->i, 7) ].workloadId), 2) ].replicasInDeletion)+1);
#ifdef VAR_RANGES
		logval("d[pods[descheduler:i].workloadId].replicasInDeletion", ((int)now.d[ Index(((int)now.pods[ Index(((P5 *)_this)->i, 7) ].workloadId), 2) ].replicasInDeletion));
#endif
		;
		/* merge: pods[i].status = 3(784, 709, 784) */
		reached[5][709] = 1;
		(trpt+1)->bup.ovals[1] = ((int)now.pods[ Index(((P5 *)_this)->i, 7) ].status);
		now.pods[ Index(((P5 *)_this)->i, 7) ].status = 3;
#ifdef VAR_RANGES
		logval("pods[descheduler:i].status", ((int)now.pods[ Index(((P5 *)_this)->i, 7) ].status));
#endif
		;
		_m = 3; goto P999; /* 2 */
	case 427: // STATE 782 - /home/satt/icebka/usfq/thesis/repo/here-beek/Kivi/kivi/templates/../templates/util.pml:292 - [D_STEP292]
		if (!(((boq == -1 && (((P5 *)_this)->i==0))) || (boq == -1 /* else */)))
			continue;

		reached[5][782] = 1;
		reached[5][t->st] = 1;
		reached[5][tt] = 1;

		if (TstOnly) return 1;

		sv_save();
		S_4848_0: /* 2 */
S_4844_0: /* 2 */
		if (!((((P5 *)_this)->i==0)))
			goto S_4848_1;
S_4845_0: /* 2 */
		Printf("[*Internal error] Item put to queue shoudn't be 0!");
S_4846_0: /* 2 */
		spin_assert(0, "0", II, tt, t);
		goto S_4849_0;
S_4848_1: /* 3 */
S_4847_0: /* 2 */
		/* else */;
		goto S_4849_0;
S_4848_2: /* 3 */
		Uerror("blocking sel in d_step (nr.142, near line 294)");
S_4849_0: /* 2 */
S_4850_0: /* 2 */
		((P5 *)_this)->_21_6_8_26_29_50_86_76_71_55__m = 0;
#ifdef VAR_RANGES
		logval("descheduler:m", ((P5 *)_this)->_21_6_8_26_29_50_86_76_71_55__m);
#endif
		;
S_4855_0: /* 2 */
S_4851_0: /* 2 */
		if (!((now.kblTail==0)))
			goto S_4855_1;
S_4852_0: /* 2 */
		((P5 *)_this)->_21_6_8_26_29_50_86_76_71_55__m = (10-1);
#ifdef VAR_RANGES
		logval("descheduler:m", ((P5 *)_this)->_21_6_8_26_29_50_86_76_71_55__m);
#endif
		;
		goto S_4856_0;
S_4855_1: /* 3 */
S_4853_0: /* 2 */
		/* else */;
S_4854_0: /* 2 */
		((P5 *)_this)->_21_6_8_26_29_50_86_76_71_55__m = (now.kblTail-1);
#ifdef VAR_RANGES
		logval("descheduler:m", ((P5 *)_this)->_21_6_8_26_29_50_86_76_71_55__m);
#endif
		;
		goto S_4856_0;
S_4855_2: /* 3 */
		Uerror("blocking sel in d_step (nr.143, near line 306)");
S_4856_0: /* 2 */
S_4857_0: /* 2 */
		((P5 *)_this)->_21_6_8_26_29_50_86_76_71_55__flag = 0;
#ifdef VAR_RANGES
		logval("descheduler:flag", ((int)((P5 *)_this)->_21_6_8_26_29_50_86_76_71_55__flag));
#endif
		;
S_4858_0: /* 2 */
		((P5 *)_this)->_21_6_8_26_29_50_86_76_71_55__flag = 0;
#ifdef VAR_RANGES
		logval("descheduler:flag", ((int)((P5 *)_this)->_21_6_8_26_29_50_86_76_71_55__flag));
#endif
		;
S_4880_0: /* 2 */
S_4859_0: /* 2 */
		((P5 *)_this)->_21_6_8_26_29_50_86_76_71_55_23__index = 0;
#ifdef VAR_RANGES
		logval("descheduler:index", ((P5 *)_this)->_21_6_8_26_29_50_86_76_71_55_23__index);
#endif
		;
S_4860_0: /* 2 */
		((P5 *)_this)->_21_6_8_26_29_50_86_76_71_55_23__index = now.kblIndex;
#ifdef VAR_RANGES
		logval("descheduler:index", ((P5 *)_this)->_21_6_8_26_29_50_86_76_71_55_23__index);
#endif
		;
S_4877_0: /* 2 */
S_4876_0: /* 2 */
S_4861_0: /* 2 */
		if (!((((P5 *)_this)->_21_6_8_26_29_50_86_76_71_55_23__index==now.kblTail)))
			goto S_4876_1;
S_4862_0: /* 2 */
		goto S_4879_0;	/* 'goto' */
S_4876_1: /* 3 */
S_4863_0: /* 2 */
		/* else */;
S_4868_0: /* 2 */
S_4864_0: /* 2 */
		if (!((((int)now.kblQueue[ Index(((P5 *)_this)->_21_6_8_26_29_50_86_76_71_55_23__index, 10) ])==((P5 *)_this)->i)))
			goto S_4868_1;
S_4865_0: /* 2 */
		((P5 *)_this)->_21_6_8_26_29_50_86_76_71_55__flag = 1;
#ifdef VAR_RANGES
		logval("descheduler:flag", ((int)((P5 *)_this)->_21_6_8_26_29_50_86_76_71_55__flag));
#endif
		;
S_4866_0: /* 2 */
		goto S_4879_0;	/* 'goto' */
		goto S_4869_0;
S_4868_1: /* 3 */
S_4867_0: /* 2 */
		/* else */;
		goto S_4869_0;
S_4868_2: /* 3 */
		Uerror("blocking sel in d_step (nr.144, near line 269)");
S_4869_0: /* 2 */
S_4874_0: /* 2 */
S_4870_0: /* 2 */
		if (!((((P5 *)_this)->_21_6_8_26_29_50_86_76_71_55_23__index==(10-1))))
			goto S_4874_1;
S_4871_0: /* 2 */
		((P5 *)_this)->_21_6_8_26_29_50_86_76_71_55_23__index = 0;
#ifdef VAR_RANGES
		logval("descheduler:index", ((P5 *)_this)->_21_6_8_26_29_50_86_76_71_55_23__index);
#endif
		;
		goto S_4875_0;
S_4874_1: /* 3 */
S_4872_0: /* 2 */
		/* else */;
S_4873_0: /* 2 */
		((P5 *)_this)->_21_6_8_26_29_50_86_76_71_55_23__index = (((P5 *)_this)->_21_6_8_26_29_50_86_76_71_55_23__index+1);
#ifdef VAR_RANGES
		logval("descheduler:index", ((P5 *)_this)->_21_6_8_26_29_50_86_76_71_55_23__index);
#endif
		;
		goto S_4875_0;
S_4874_2: /* 3 */
		Uerror("blocking sel in d_step (nr.145, near line 276)");
S_4875_0: /* 2 */
		goto S_4877_0; /* '.' */
		goto S_4877_0; /* ';' */
S_4876_2: /* 3 */
		Uerror("blocking sel in d_step (nr.146, near line 266)");
S_4878_0: /* 2 */
		goto S_4879_0;	/* 'break' */
S_4879_0: /* 2 */
		((P5 *)_this)->_21_6_8_26_29_50_86_76_71_55_23__index = 0;
#ifdef VAR_RANGES
		logval("descheduler:index", ((P5 *)_this)->_21_6_8_26_29_50_86_76_71_55_23__index);
#endif
		;
		goto S_4897_0;
S_4897_0: /* 2 */
S_4881_0: /* 2 */
		if (!(((now.kblIndex==now.kblTail)||(((int)((P5 *)_this)->_21_6_8_26_29_50_86_76_71_55__flag)!=1))))
			goto S_4897_1;
S_4882_0: /* 2 */
		now.kblQueue[ Index(now.kblTail, 10) ] = ((P5 *)_this)->i;
#ifdef VAR_RANGES
		logval("kblQueue[kblTail]", ((int)now.kblQueue[ Index(now.kblTail, 10) ]));
#endif
		;
S_4887_0: /* 2 */
S_4883_0: /* 2 */
		if (!((now.kblTail==(10-1))))
			goto S_4887_1;
S_4884_0: /* 2 */
		now.kblTail = 0;
#ifdef VAR_RANGES
		logval("kblTail", now.kblTail);
#endif
		;
		goto S_4888_0;
S_4887_1: /* 3 */
S_4885_0: /* 2 */
		/* else */;
S_4886_0: /* 2 */
		now.kblTail = (now.kblTail+1);
#ifdef VAR_RANGES
		logval("kblTail", now.kblTail);
#endif
		;
		goto S_4888_0;
S_4887_2: /* 3 */
		Uerror("blocking sel in d_step (nr.147, near line 319)");
S_4888_0: /* 2 */
S_4894_0: /* 2 */
S_4889_0: /* 2 */
		if (!((now.kblTail==now.kblIndex)))
			goto S_4894_1;
S_4890_0: /* 2 */
		Printf("[*Warning] Queue is full! Halt this process for now!");
S_4891_0: /* 2 */
		if (!((now.kblTail!=now.kblIndex)))
			Uerror("block in d_step seq");
S_4892_0: /* 2 */
		Printf("[*Warning] Queue size decreased!");
		goto S_4895_0;
S_4894_1: /* 3 */
S_4893_0: /* 2 */
		/* else */;
		goto S_4895_0;
S_4894_2: /* 3 */
		Uerror("blocking sel in d_step (nr.148, near line 325)");
S_4895_0: /* 2 */
		goto S_4898_0;
S_4897_1: /* 3 */
S_4896_0: /* 2 */
		/* else */;
		goto S_4898_0;
S_4897_2: /* 3 */
		Uerror("blocking sel in d_step (nr.149, near line 316)");
S_4898_0: /* 2 */
S_4899_0: /* 2 */
		((P5 *)_this)->_21_6_8_26_29_50_86_76_71_55__m = 0;
#ifdef VAR_RANGES
		logval("descheduler:m", ((P5 *)_this)->_21_6_8_26_29_50_86_76_71_55__m);
#endif
		;
S_4900_0: /* 2 */
		((P5 *)_this)->_21_6_8_26_29_50_86_76_71_55__flag = 0;
#ifdef VAR_RANGES
		logval("descheduler:flag", ((int)((P5 *)_this)->_21_6_8_26_29_50_86_76_71_55__flag));
#endif
		;
S_4915_0: /* 2 */
S_4914_0: /* 2 */
S_4913_0: /* 2 */
S_4901_0: /* 2 */
		Printf("[******] Printing queue: ");
S_4902_0: /* 2 */
		((P5 *)_this)->_21_6_8_26_29_50_86_76_71_55__m = 0;
#ifdef VAR_RANGES
		logval("descheduler:m", ((P5 *)_this)->_21_6_8_26_29_50_86_76_71_55__m);
#endif
		;
S_4909_0: /* 2 */
S_4908_0: /* 2 */
S_4903_0: /* 2 */
		if (!((((P5 *)_this)->_21_6_8_26_29_50_86_76_71_55__m<=now.kblTail)))
			goto S_4908_1;
S_4904_0: /* 2 */
		Printf("%d ", ((int)now.kblQueue[ Index(((P5 *)_this)->_21_6_8_26_29_50_86_76_71_55__m, 10) ]));
S_4905_0: /* 2 */
		((P5 *)_this)->_21_6_8_26_29_50_86_76_71_55__m = (((P5 *)_this)->_21_6_8_26_29_50_86_76_71_55__m+1);
#ifdef VAR_RANGES
		logval("descheduler:m", ((P5 *)_this)->_21_6_8_26_29_50_86_76_71_55__m);
#endif
		;
		goto S_4909_0; /* ';' */
S_4908_1: /* 3 */
S_4906_0: /* 2 */
		/* else */;
S_4907_0: /* 2 */
		goto S_4911_0;	/* 'goto' */
S_4908_2: /* 3 */
		Uerror("blocking sel in d_step (nr.150, near line 353)");
S_4910_0: /* 2 */
		goto S_4911_0;	/* 'break' */
S_4911_0: /* 2 */
		Printf("\n");
S_4912_0: /* 2 */
		((P5 *)_this)->_21_6_8_26_29_50_86_76_71_55__m = 0;
#ifdef VAR_RANGES
		logval("descheduler:m", ((P5 *)_this)->_21_6_8_26_29_50_86_76_71_55__m);
#endif
		;
		goto S_4919_0;
S_4919_0: /* 1 */

#if defined(C_States) && (HAS_TRACK==1)
		c_update((uchar *) &(now.c_state[0]));
#endif
		_m = 3; goto P999;

	case 428: // STATE 785 - /home/satt/icebka/usfq/thesis/repo/here-beek/Kivi/kivi/templates/../templates/deschedulerPlugins.pml:77 - [nodePodCount[pods[i].loc] = (nodePodCount[pods[i].loc]+1)] (0:797:4 - 1)
		IfNotBlocked
		reached[5][785] = 1;
		(trpt+1)->bup.ovals = grab_ints(4);
		(trpt+1)->bup.ovals[0] = ((int)((P5 *)_this)->_21_6_nodePodCount[ Index(((int)now.pods[ Index(((P5 *)_this)->i, 7) ].loc), 4) ]);
		((P5 *)_this)->_21_6_nodePodCount[ Index(now.pods[ Index(((P5 *)_this)->i, 7) ].loc, 4) ] = (((int)((P5 *)_this)->_21_6_nodePodCount[ Index(((int)now.pods[ Index(((P5 *)_this)->i, 7) ].loc), 4) ])+1);
#ifdef VAR_RANGES
		logval("descheduler:nodePodCount[pods[descheduler:i].loc]", ((int)((P5 *)_this)->_21_6_nodePodCount[ Index(((int)now.pods[ Index(((P5 *)_this)->i, 7) ].loc), 4) ]));
#endif
		;
		/* merge: namespacePodCount[podsStable[i].namespace] = (namespacePodCount[podsStable[i].namespace]+1)(797, 786, 797) */
		reached[5][786] = 1;
		(trpt+1)->bup.ovals[1] = ((int)((P5 *)_this)->_21_6_namespacePodCount[ Index(((int)now.podsStable[ Index(((P5 *)_this)->i, 7) ].namespace), 2) ]);
		((P5 *)_this)->_21_6_namespacePodCount[ Index(now.podsStable[ Index(((P5 *)_this)->i, 7) ].namespace, 2) ] = (((int)((P5 *)_this)->_21_6_namespacePodCount[ Index(((int)now.podsStable[ Index(((P5 *)_this)->i, 7) ].namespace), 2) ])+1);
#ifdef VAR_RANGES
		logval("descheduler:namespacePodCount[podsStable[descheduler:i].namespace]", ((int)((P5 *)_this)->_21_6_namespacePodCount[ Index(((int)now.podsStable[ Index(((P5 *)_this)->i, 7) ].namespace), 2) ]));
#endif
		;
		/* merge: .(goto)(797, 788, 797) */
		reached[5][788] = 1;
		;
		/* merge: .(goto)(797, 792, 797) */
		reached[5][792] = 1;
		;
		/* merge: podsForEviction[i] = 0(797, 793, 797) */
		reached[5][793] = 1;
		(trpt+1)->bup.ovals[2] = ((int)((P5 *)_this)->_21_6_8_26_29_podsForEviction[ Index(((P5 *)_this)->i, 7) ]);
		((P5 *)_this)->_21_6_8_26_29_podsForEviction[ Index(((P5 *)_this)->i, 7) ] = 0;
#ifdef VAR_RANGES
		logval("descheduler:podsForEviction[descheduler:i]", ((int)((P5 *)_this)->_21_6_8_26_29_podsForEviction[ Index(((P5 *)_this)->i, 7) ]));
#endif
		;
		/* merge: i = (i+1)(797, 794, 797) */
		reached[5][794] = 1;
		(trpt+1)->bup.ovals[3] = ((P5 *)_this)->i;
		((P5 *)_this)->i = (((P5 *)_this)->i+1);
#ifdef VAR_RANGES
		logval("descheduler:i", ((P5 *)_this)->i);
#endif
		;
		/* merge: .(goto)(0, 798, 797) */
		reached[5][798] = 1;
		;
		_m = 3; goto P999; /* 6 */
	case 429: // STATE 793 - /home/satt/icebka/usfq/thesis/repo/here-beek/Kivi/kivi/templates/../templates/deschedulerPlugins.pml:538 - [podsForEviction[i] = 0] (0:797:2 - 5)
		IfNotBlocked
		reached[5][793] = 1;
		(trpt+1)->bup.ovals = grab_ints(2);
		(trpt+1)->bup.ovals[0] = ((int)((P5 *)_this)->_21_6_8_26_29_podsForEviction[ Index(((P5 *)_this)->i, 7) ]);
		((P5 *)_this)->_21_6_8_26_29_podsForEviction[ Index(((P5 *)_this)->i, 7) ] = 0;
#ifdef VAR_RANGES
		logval("descheduler:podsForEviction[descheduler:i]", ((int)((P5 *)_this)->_21_6_8_26_29_podsForEviction[ Index(((P5 *)_this)->i, 7) ]));
#endif
		;
		/* merge: i = (i+1)(797, 794, 797) */
		reached[5][794] = 1;
		(trpt+1)->bup.ovals[1] = ((P5 *)_this)->i;
		((P5 *)_this)->i = (((P5 *)_this)->i+1);
#ifdef VAR_RANGES
		logval("descheduler:i", ((P5 *)_this)->i);
#endif
		;
		/* merge: .(goto)(0, 798, 797) */
		reached[5][798] = 1;
		;
		_m = 3; goto P999; /* 2 */
	case 430: // STATE 801 - /home/satt/icebka/usfq/thesis/repo/here-beek/Kivi/kivi/templates/../templates/descheduler.pml:79 - [(1)] (809:0:1 - 3)
		IfNotBlocked
		reached[5][801] = 1;
		if (!(1))
			continue;
		/* merge: .(goto)(809, 805, 809) */
		reached[5][805] = 1;
		;
		/* merge: jj = (jj+1)(809, 806, 809) */
		reached[5][806] = 1;
		(trpt+1)->bup.oval = ((P5 *)_this)->jj;
		((P5 *)_this)->jj = (((P5 *)_this)->jj+1);
#ifdef VAR_RANGES
		logval("descheduler:jj", ((P5 *)_this)->jj);
#endif
		;
		/* merge: .(goto)(0, 810, 809) */
		reached[5][810] = 1;
		;
		_m = 3; goto P999; /* 3 */
	case 431: // STATE 803 - /home/satt/icebka/usfq/thesis/repo/here-beek/Kivi/kivi/templates/../templates/descheduler.pml:82 - [printf('[*Warning] Unknown types of deschedule Plugins!\\n')] (0:809:1 - 1)
		IfNotBlocked
		reached[5][803] = 1;
		Printf("[*Warning] Unknown types of deschedule Plugins!\n");
		/* merge: .(goto)(809, 805, 809) */
		reached[5][805] = 1;
		;
		/* merge: jj = (jj+1)(809, 806, 809) */
		reached[5][806] = 1;
		(trpt+1)->bup.oval = ((P5 *)_this)->jj;
		((P5 *)_this)->jj = (((P5 *)_this)->jj+1);
#ifdef VAR_RANGES
		logval("descheduler:jj", ((P5 *)_this)->jj);
#endif
		;
		/* merge: .(goto)(0, 810, 809) */
		reached[5][810] = 1;
		;
		_m = 3; goto P999; /* 3 */
	case 432: // STATE 806 - /home/satt/icebka/usfq/thesis/repo/here-beek/Kivi/kivi/templates/../templates/descheduler.pml:72 - [jj = (jj+1)] (0:809:1 - 4)
		IfNotBlocked
		reached[5][806] = 1;
		(trpt+1)->bup.oval = ((P5 *)_this)->jj;
		((P5 *)_this)->jj = (((P5 *)_this)->jj+1);
#ifdef VAR_RANGES
		logval("descheduler:jj", ((P5 *)_this)->jj);
#endif
		;
		/* merge: .(goto)(0, 810, 809) */
		reached[5][810] = 1;
		;
		_m = 3; goto P999; /* 1 */
	case 433: // STATE 812 - /home/satt/icebka/usfq/thesis/repo/here-beek/Kivi/kivi/templates/../templates/descheduler.pml:70 - [ii = (ii+1)] (0:815:1 - 3)
		IfNotBlocked
		reached[5][812] = 1;
		(trpt+1)->bup.oval = ((P5 *)_this)->ii;
		((P5 *)_this)->ii = (((P5 *)_this)->ii+1);
#ifdef VAR_RANGES
		logval("descheduler:ii", ((P5 *)_this)->ii);
#endif
		;
		/* merge: .(goto)(0, 816, 815) */
		reached[5][816] = 1;
		;
		_m = 3; goto P999; /* 1 */
	case 434: // STATE 824 - /home/satt/icebka/usfq/thesis/repo/here-beek/Kivi/kivi/templates/../templates/util.pml:363 - [D_STEP363]
		if (!(((boq == -1 && (now.dsIndex==(10-1)))) || (boq == -1 /* else */)))
			continue;

		reached[5][824] = 1;
		reached[5][t->st] = 1;
		reached[5][tt] = 1;

		if (TstOnly) return 1;

		sv_save();
		S_4956_0: /* 2 */
S_4952_0: /* 2 */
		if (!((now.dsIndex==(10-1))))
			goto S_4956_1;
S_4953_0: /* 2 */
		now.dsIndex = 0;
#ifdef VAR_RANGES
		logval("dsIndex", now.dsIndex);
#endif
		;
		goto S_4957_0;
S_4956_1: /* 3 */
S_4954_0: /* 2 */
		/* else */;
S_4955_0: /* 2 */
		now.dsIndex = (now.dsIndex+1);
#ifdef VAR_RANGES
		logval("dsIndex", now.dsIndex);
#endif
		;
		goto S_4957_0;
S_4956_2: /* 3 */
		Uerror("blocking sel in d_step (nr.151, near line 364)");
S_4957_0: /* 2 */
		goto S_4961_0;
S_4961_0: /* 1 */

#if defined(C_States) && (HAS_TRACK==1)
		c_update((uchar *) &(now.c_state[0]));
#endif
		_m = 3; goto P999;

	case 435: // STATE 827 - /home/satt/icebka/usfq/thesis/repo/here-beek/Kivi/kivi/templates/../templates/descheduler.pml:89 - [i = 0] (0:835:8 - 3)
		IfNotBlocked
		reached[5][827] = 1;
		(trpt+1)->bup.ovals = grab_ints(8);
		(trpt+1)->bup.ovals[0] = ((P5 *)_this)->i;
		((P5 *)_this)->i = 0;
#ifdef VAR_RANGES
		logval("descheduler:i", ((P5 *)_this)->i);
#endif
		;
		/* merge: j = 0(835, 828, 835) */
		reached[5][828] = 1;
		(trpt+1)->bup.ovals[1] = ((P5 *)_this)->j;
		((P5 *)_this)->j = 0;
#ifdef VAR_RANGES
		logval("descheduler:j", ((P5 *)_this)->j);
#endif
		;
		/* merge: ii = 0(835, 829, 835) */
		reached[5][829] = 1;
		(trpt+1)->bup.ovals[2] = ((P5 *)_this)->ii;
		((P5 *)_this)->ii = 0;
#ifdef VAR_RANGES
		logval("descheduler:ii", ((P5 *)_this)->ii);
#endif
		;
		/* merge: jj = 0(835, 830, 835) */
		reached[5][830] = 1;
		(trpt+1)->bup.ovals[3] = ((P5 *)_this)->jj;
		((P5 *)_this)->jj = 0;
#ifdef VAR_RANGES
		logval("descheduler:jj", ((P5 *)_this)->jj);
#endif
		;
		/* merge: k = 0(835, 831, 835) */
		reached[5][831] = 1;
		(trpt+1)->bup.ovals[4] = ((P5 *)_this)->k;
		((P5 *)_this)->k = 0;
#ifdef VAR_RANGES
		logval("descheduler:k", ((P5 *)_this)->k);
#endif
		;
		/* merge: p = 0(835, 832, 835) */
		reached[5][832] = 1;
		(trpt+1)->bup.ovals[5] = ((P5 *)_this)->p;
		((P5 *)_this)->p = 0;
#ifdef VAR_RANGES
		logval("descheduler:p", ((P5 *)_this)->p);
#endif
		;
		/* merge: count = 0(835, 833, 835) */
		reached[5][833] = 1;
		(trpt+1)->bup.ovals[6] = ((P5 *)_this)->count;
		((P5 *)_this)->count = 0;
#ifdef VAR_RANGES
		logval("descheduler:count", ((P5 *)_this)->count);
#endif
		;
		/* merge: flag = 0(835, 834, 835) */
		reached[5][834] = 1;
		(trpt+1)->bup.ovals[7] = ((int)((P5 *)_this)->flag);
		((P5 *)_this)->flag = 0;
#ifdef VAR_RANGES
		logval("descheduler:flag", ((int)((P5 *)_this)->flag));
#endif
		;
		/* merge: .(goto)(0, 836, 835) */
		reached[5][836] = 1;
		;
		_m = 3; goto P999; /* 8 */
	case 436: // STATE 839 - /home/satt/icebka/usfq/thesis/repo/here-beek/Kivi/kivi/templates/../templates/descheduler.pml:104 - [-end-] (0:0:0 - 1)
		IfNotBlocked
		reached[5][839] = 1;
		if (!delproc(1, II)) continue;
		_m = 3; goto P999; /* 0 */

		 /* PROC kubelet */
	case 437: // STATE 1 - /home/satt/icebka/usfq/thesis/repo/here-beek/Kivi/kivi/templates/../templates/kubelet.pml:8 - [printf('[**]kubelet controller started.\\n')] (0:0:0 - 1)
		IfNotBlocked
		reached[4][1] = 1;
		Printf("[**]kubelet controller started.\n");
		_m = 3; goto P999; /* 0 */
	case 438: // STATE 2 - /home/satt/icebka/usfq/thesis/repo/here-beek/Kivi/kivi/templates/../templates/kubelet.pml:14 - [((kblIndex!=kblTail))] (0:0:0 - 1)
		IfNotBlocked
		reached[4][2] = 1;
		if (!((now.kblIndex!=now.kblTail)))
			continue;
		_m = 3; goto P999; /* 0 */
	case 439: // STATE 433 - /home/satt/icebka/usfq/thesis/repo/here-beek/Kivi/kivi/templates/../templates/kubelet.pml:20 - [D_STEP20]
		IfNotBlocked

		reached[4][433] = 1;
		reached[4][t->st] = 1;
		reached[4][tt] = 1;

		if (TstOnly) return 1;

		sv_save();
		S_3699_0: /* 2 */
		((P4 *)_this)->i = ((int)now.kblQueue[ Index(now.kblIndex, 10) ]);
#ifdef VAR_RANGES
		logval("kubelet:i", ((P4 *)_this)->i);
#endif
		;
S_4114_0: /* 2 */
S_3700_0: /* 2 */
		if (!((((int)now.pods[ Index(((P4 *)_this)->i, 7) ].status)==0)))
			goto S_4114_1;
S_3701_0: /* 2 */
		Printf("[**][Kubelet] Pod %d has already been deleted\n", ((P4 *)_this)->i);
		goto S_4115_0;
S_4114_1: /* 3 */
S_3702_0: /* 2 */
		if (!(((((int)now.pods[ Index(((P4 *)_this)->i, 7) ].status)==2)&&(((int)now.pods[ Index(((P4 *)_this)->i, 7) ].loc)!=0))))
			goto S_4114_2;
S_3703_0: /* 2 */
		((P4 *)_this)->_20_5_5_selectedNode = ((int)now.pods[ Index(((P4 *)_this)->i, 7) ].loc);
#ifdef VAR_RANGES
		logval("kubelet:selectedNode", ((P4 *)_this)->_20_5_5_selectedNode);
#endif
		;
S_3704_0: /* 2 */
		now.pods[ Index(((P4 *)_this)->i, 7) ].status = 1;
#ifdef VAR_RANGES
		logval("pods[kubelet:i].status", ((int)now.pods[ Index(((P4 *)_this)->i, 7) ].status));
#endif
		;
S_3705_0: /* 2 */
		now.pods[ Index(((P4 *)_this)->i, 7) ].startTime = now.time;
#ifdef VAR_RANGES
		logval("pods[kubelet:i].startTime", now.pods[ Index(((P4 *)_this)->i, 7) ].startTime);
#endif
		;
S_3825_0: /* 2 */
S_3706_0: /* 2 */
		if (!((((int)now.pods[ Index(((P4 *)_this)->i, 7) ].workloadType)==1)))
			goto S_3825_1;
S_3707_0: /* 2 */
		((P4 *)_this)->j = ((int)now.pods[ Index(((P4 *)_this)->i, 7) ].workloadId);
#ifdef VAR_RANGES
		logval("kubelet:j", ((P4 *)_this)->j);
#endif
		;
S_3747_0: /* 2 */
S_3746_0: /* 2 */
S_3745_0: /* 2 */
S_3708_0: /* 2 */
		((P4 *)_this)->_20_5_5_18_21_37__m = 0;
#ifdef VAR_RANGES
		logval("kubelet:m", ((P4 *)_this)->_20_5_5_18_21_37__m);
#endif
		;
S_3709_0: /* 2 */
		((P4 *)_this)->_20_5_5_18_21_37__rm = 0;
#ifdef VAR_RANGES
		logval("kubelet:rm", ((P4 *)_this)->_20_5_5_18_21_37__rm);
#endif
		;
S_3710_0: /* 2 */
		((P4 *)_this)->_20_5_5_18_21_37__m = 0;
#ifdef VAR_RANGES
		logval("kubelet:m", ((P4 *)_this)->_20_5_5_18_21_37__m);
#endif
		;
S_3711_0: /* 2 */
		((P4 *)_this)->_20_5_5_18_21_37__rm = 0;
#ifdef VAR_RANGES
		logval("kubelet:rm", ((P4 *)_this)->_20_5_5_18_21_37__rm);
#endif
		;
S_3712_0: /* 2 */
		((P4 *)_this)->_20_5_5_18_21_37__m = 0;
#ifdef VAR_RANGES
		logval("kubelet:m", ((P4 *)_this)->_20_5_5_18_21_37__m);
#endif
		;
S_3734_0: /* 2 */
S_3733_0: /* 2 */
S_3713_0: /* 2 */
		if (!((((P4 *)_this)->_20_5_5_18_21_37__m<=(now.d[ Index(((P4 *)_this)->j, 2) ].replicaSets[ Index(((int)now.d[ Index(((P4 *)_this)->j, 2) ].curVersion), 2) ].replicas-1))))
			goto S_3733_1;
S_3728_0: /* 2 */
S_3714_0: /* 2 */
		if (!((((P4 *)_this)->i<((int)now.d[ Index(((P4 *)_this)->j, 2) ].replicaSets[ Index(((int)now.d[ Index(((P4 *)_this)->j, 2) ].curVersion), 2) ].podIds[ Index(((P4 *)_this)->_20_5_5_18_21_37__m, 6) ]))))
			goto S_3728_1;
S_3715_0: /* 2 */
		((P4 *)_this)->_20_5_5_18_21_37__rm = (now.d[ Index(((P4 *)_this)->j, 2) ].replicaSets[ Index(((int)now.d[ Index(((P4 *)_this)->j, 2) ].curVersion), 2) ].replicas-1);
#ifdef VAR_RANGES
		logval("kubelet:rm", ((P4 *)_this)->_20_5_5_18_21_37__rm);
#endif
		;
S_3722_0: /* 2 */
S_3721_0: /* 2 */
S_3716_0: /* 2 */
		if (!((((P4 *)_this)->_20_5_5_18_21_37__rm>((P4 *)_this)->_20_5_5_18_21_37__m)))
			goto S_3721_1;
S_3717_0: /* 2 */
		now.d[ Index(((P4 *)_this)->j, 2) ].replicaSets[ Index(now.d[ Index(((P4 *)_this)->j, 2) ].curVersion, 2) ].podIds[ Index(((P4 *)_this)->_20_5_5_18_21_37__rm, 6) ] = ((int)now.d[ Index(((P4 *)_this)->j, 2) ].replicaSets[ Index(((int)now.d[ Index(((P4 *)_this)->j, 2) ].curVersion), 2) ].podIds[ Index((((P4 *)_this)->_20_5_5_18_21_37__rm-1), 6) ]);
#ifdef VAR_RANGES
		logval("d[kubelet:j].replicaSets[d[kubelet:j].curVersion].podIds[kubelet:rm]", ((int)now.d[ Index(((P4 *)_this)->j, 2) ].replicaSets[ Index(((int)now.d[ Index(((P4 *)_this)->j, 2) ].curVersion), 2) ].podIds[ Index(((P4 *)_this)->_20_5_5_18_21_37__rm, 6) ]));
#endif
		;
S_3718_0: /* 2 */
		((P4 *)_this)->_20_5_5_18_21_37__rm = (((P4 *)_this)->_20_5_5_18_21_37__rm-1);
#ifdef VAR_RANGES
		logval("kubelet:rm", ((P4 *)_this)->_20_5_5_18_21_37__rm);
#endif
		;
		goto S_3722_0; /* ';' */
S_3721_1: /* 3 */
S_3719_0: /* 2 */
		/* else */;
S_3720_0: /* 2 */
		goto S_3724_0;	/* 'goto' */
S_3721_2: /* 3 */
		Uerror("blocking sel in d_step (nr.152, near line 76)");
S_3723_0: /* 2 */
		goto S_3724_0;	/* 'break' */
S_3724_0: /* 2 */
		((P4 *)_this)->_20_5_5_18_21_37__rm = (now.d[ Index(((P4 *)_this)->j, 2) ].replicaSets[ Index(((int)now.d[ Index(((P4 *)_this)->j, 2) ].curVersion), 2) ].replicas+1);
#ifdef VAR_RANGES
		logval("kubelet:rm", ((P4 *)_this)->_20_5_5_18_21_37__rm);
#endif
		;
S_3725_0: /* 2 */
		now.d[ Index(((P4 *)_this)->j, 2) ].replicaSets[ Index(now.d[ Index(((P4 *)_this)->j, 2) ].curVersion, 2) ].podIds[ Index(((P4 *)_this)->_20_5_5_18_21_37__m, 6) ] = ((P4 *)_this)->i;
#ifdef VAR_RANGES
		logval("d[kubelet:j].replicaSets[d[kubelet:j].curVersion].podIds[kubelet:m]", ((int)now.d[ Index(((P4 *)_this)->j, 2) ].replicaSets[ Index(((int)now.d[ Index(((P4 *)_this)->j, 2) ].curVersion), 2) ].podIds[ Index(((P4 *)_this)->_20_5_5_18_21_37__m, 6) ]));
#endif
		;
S_3726_0: /* 2 */
		goto S_3739_0;	/* 'goto' */
S_3728_1: /* 3 */
S_3727_0: /* 2 */
		/* else */;
		goto S_3729_0;
S_3728_2: /* 3 */
		Uerror("blocking sel in d_step (nr.153, near line 73)");
S_3729_0: /* 2 */
S_3730_0: /* 2 */
		((P4 *)_this)->_20_5_5_18_21_37__m = (((P4 *)_this)->_20_5_5_18_21_37__m+1);
#ifdef VAR_RANGES
		logval("kubelet:m", ((P4 *)_this)->_20_5_5_18_21_37__m);
#endif
		;
		goto S_3734_0; /* ';' */
S_3733_1: /* 3 */
S_3731_0: /* 2 */
		/* else */;
S_3732_0: /* 2 */
		goto S_3739_0;	/* 'goto' */
		goto S_3734_0; /* ';' */
S_3733_2: /* 3 */
		Uerror("blocking sel in d_step (nr.154, near line 88)");
S_3735_0: /* 2 */
		goto S_3739_0;	/* 'break' */
S_3739_0: /* 2 */
S_3736_0: /* 2 */
		if (!((((P4 *)_this)->_20_5_5_18_21_37__rm<(now.d[ Index(((P4 *)_this)->j, 2) ].replicaSets[ Index(((int)now.d[ Index(((P4 *)_this)->j, 2) ].curVersion), 2) ].replicas+1))))
			goto S_3739_1;
S_3737_0: /* 2 */
		now.d[ Index(((P4 *)_this)->j, 2) ].replicaSets[ Index(now.d[ Index(((P4 *)_this)->j, 2) ].curVersion, 2) ].podIds[ Index(now.d[ Index(((P4 *)_this)->j, 2) ].replicaSets[ Index(now.d[ Index(((P4 *)_this)->j, 2) ].curVersion, 2) ].replicas, 6) ] = ((P4 *)_this)->i;
#ifdef VAR_RANGES
		logval("d[kubelet:j].replicaSets[d[kubelet:j].curVersion].podIds[d[kubelet:j].replicaSets[d[kubelet:j].curVersion].replicas]", ((int)now.d[ Index(((P4 *)_this)->j, 2) ].replicaSets[ Index(((int)now.d[ Index(((P4 *)_this)->j, 2) ].curVersion), 2) ].podIds[ Index(now.d[ Index(((P4 *)_this)->j, 2) ].replicaSets[ Index(((int)now.d[ Index(((P4 *)_this)->j, 2) ].curVersion), 2) ].replicas, 6) ]));
#endif
		;
		goto S_3740_0;
S_3739_1: /* 3 */
S_3738_0: /* 2 */
		/* else */;
		goto S_3740_0;
S_3739_2: /* 3 */
		Uerror("blocking sel in d_step (nr.155, near line 89)");
S_3740_0: /* 2 */
S_3741_0: /* 2 */
		now.d[ Index(((P4 *)_this)->j, 2) ].replicaSets[ Index(now.d[ Index(((P4 *)_this)->j, 2) ].curVersion, 2) ].replicas = (now.d[ Index(((P4 *)_this)->j, 2) ].replicaSets[ Index(((int)now.d[ Index(((P4 *)_this)->j, 2) ].curVersion), 2) ].replicas+1);
#ifdef VAR_RANGES
		logval("d[kubelet:j].replicaSets[d[kubelet:j].curVersion].replicas", now.d[ Index(((P4 *)_this)->j, 2) ].replicaSets[ Index(((int)now.d[ Index(((P4 *)_this)->j, 2) ].curVersion), 2) ].replicas);
#endif
		;
S_3742_0: /* 2 */
		now.d[ Index(now.pods[ Index(((P4 *)_this)->i, 7) ].workloadId, 2) ].replicas = (now.d[ Index(((int)now.pods[ Index(((P4 *)_this)->i, 7) ].workloadId), 2) ].replicas+1);
#ifdef VAR_RANGES
		logval("d[pods[kubelet:i].workloadId].replicas", now.d[ Index(((int)now.pods[ Index(((P4 *)_this)->i, 7) ].workloadId), 2) ].replicas);
#endif
		;
S_3743_0: /* 2 */
		((P4 *)_this)->_20_5_5_18_21_37__m = 0;
#ifdef VAR_RANGES
		logval("kubelet:m", ((P4 *)_this)->_20_5_5_18_21_37__m);
#endif
		;
S_3744_0: /* 2 */
		((P4 *)_this)->_20_5_5_18_21_37__rm = 0;
#ifdef VAR_RANGES
		logval("kubelet:rm", ((P4 *)_this)->_20_5_5_18_21_37__rm);
#endif
		;
		goto S_3748_0;
S_3748_0: /* 2 */
		now.d[ Index(((P4 *)_this)->j, 2) ].replicasInCreation = (((int)now.d[ Index(((P4 *)_this)->j, 2) ].replicasInCreation)-1);
#ifdef VAR_RANGES
		logval("d[kubelet:j].replicasInCreation", ((int)now.d[ Index(((P4 *)_this)->j, 2) ].replicasInCreation));
#endif
		;
S_3823_0: /* 2 */
S_3822_0: /* 2 */
S_3821_0: /* 2 */
S_3753_0: /* 2 */
S_3749_0: /* 2 */
		if (!((((int)now.pods[ Index(((P4 *)_this)->i, 7) ].workloadId)==0)))
			goto S_3753_1;
S_3750_0: /* 2 */
		Printf("[*Internal error] Item put to queue shoudn't be 0!");
S_3751_0: /* 2 */
		spin_assert(0, "0", II, tt, t);
		goto S_3754_0;
S_3753_1: /* 3 */
S_3752_0: /* 2 */
		/* else */;
		goto S_3754_0;
S_3753_2: /* 3 */
		Uerror("blocking sel in d_step (nr.156, near line 294)");
S_3754_0: /* 2 */
S_3755_0: /* 2 */
		((P4 *)_this)->_20_5_5_19_22_38__m = 0;
#ifdef VAR_RANGES
		logval("kubelet:m", ((P4 *)_this)->_20_5_5_19_22_38__m);
#endif
		;
S_3760_0: /* 2 */
S_3756_0: /* 2 */
		if (!((now.dsTail==0)))
			goto S_3760_1;
S_3757_0: /* 2 */
		((P4 *)_this)->_20_5_5_19_22_38__m = (10-1);
#ifdef VAR_RANGES
		logval("kubelet:m", ((P4 *)_this)->_20_5_5_19_22_38__m);
#endif
		;
		goto S_3761_0;
S_3760_1: /* 3 */
S_3758_0: /* 2 */
		/* else */;
S_3759_0: /* 2 */
		((P4 *)_this)->_20_5_5_19_22_38__m = (now.dsTail-1);
#ifdef VAR_RANGES
		logval("kubelet:m", ((P4 *)_this)->_20_5_5_19_22_38__m);
#endif
		;
		goto S_3761_0;
S_3760_2: /* 3 */
		Uerror("blocking sel in d_step (nr.157, near line 306)");
S_3761_0: /* 2 */
S_3762_0: /* 2 */
		((P4 *)_this)->_20_5_5_19_22_38__flag = 0;
#ifdef VAR_RANGES
		logval("kubelet:flag", ((int)((P4 *)_this)->_20_5_5_19_22_38__flag));
#endif
		;
S_3763_0: /* 2 */
		((P4 *)_this)->_20_5_5_19_22_38__flag = 0;
#ifdef VAR_RANGES
		logval("kubelet:flag", ((int)((P4 *)_this)->_20_5_5_19_22_38__flag));
#endif
		;
S_3785_0: /* 2 */
S_3764_0: /* 2 */
		((P4 *)_this)->_20_5_5_19_22_38_69__index = 0;
#ifdef VAR_RANGES
		logval("kubelet:index", ((P4 *)_this)->_20_5_5_19_22_38_69__index);
#endif
		;
S_3765_0: /* 2 */
		((P4 *)_this)->_20_5_5_19_22_38_69__index = now.dsIndex;
#ifdef VAR_RANGES
		logval("kubelet:index", ((P4 *)_this)->_20_5_5_19_22_38_69__index);
#endif
		;
S_3782_0: /* 2 */
S_3781_0: /* 2 */
S_3766_0: /* 2 */
		if (!((((P4 *)_this)->_20_5_5_19_22_38_69__index==now.dsTail)))
			goto S_3781_1;
S_3767_0: /* 2 */
		goto S_3784_0;	/* 'goto' */
S_3781_1: /* 3 */
S_3768_0: /* 2 */
		/* else */;
S_3773_0: /* 2 */
S_3769_0: /* 2 */
		if (!((((int)now.dsQueue[ Index(((P4 *)_this)->_20_5_5_19_22_38_69__index, 10) ])==((int)now.pods[ Index(((P4 *)_this)->i, 7) ].workloadId))))
			goto S_3773_1;
S_3770_0: /* 2 */
		((P4 *)_this)->_20_5_5_19_22_38__flag = 1;
#ifdef VAR_RANGES
		logval("kubelet:flag", ((int)((P4 *)_this)->_20_5_5_19_22_38__flag));
#endif
		;
S_3771_0: /* 2 */
		goto S_3784_0;	/* 'goto' */
		goto S_3774_0;
S_3773_1: /* 3 */
S_3772_0: /* 2 */
		/* else */;
		goto S_3774_0;
S_3773_2: /* 3 */
		Uerror("blocking sel in d_step (nr.158, near line 269)");
S_3774_0: /* 2 */
S_3779_0: /* 2 */
S_3775_0: /* 2 */
		if (!((((P4 *)_this)->_20_5_5_19_22_38_69__index==(10-1))))
			goto S_3779_1;
S_3776_0: /* 2 */
		((P4 *)_this)->_20_5_5_19_22_38_69__index = 0;
#ifdef VAR_RANGES
		logval("kubelet:index", ((P4 *)_this)->_20_5_5_19_22_38_69__index);
#endif
		;
		goto S_3780_0;
S_3779_1: /* 3 */
S_3777_0: /* 2 */
		/* else */;
S_3778_0: /* 2 */
		((P4 *)_this)->_20_5_5_19_22_38_69__index = (((P4 *)_this)->_20_5_5_19_22_38_69__index+1);
#ifdef VAR_RANGES
		logval("kubelet:index", ((P4 *)_this)->_20_5_5_19_22_38_69__index);
#endif
		;
		goto S_3780_0;
S_3779_2: /* 3 */
		Uerror("blocking sel in d_step (nr.159, near line 276)");
S_3780_0: /* 2 */
		goto S_3782_0; /* '.' */
		goto S_3782_0; /* ';' */
S_3781_2: /* 3 */
		Uerror("blocking sel in d_step (nr.160, near line 266)");
S_3783_0: /* 2 */
		goto S_3784_0;	/* 'break' */
S_3784_0: /* 2 */
		((P4 *)_this)->_20_5_5_19_22_38_69__index = 0;
#ifdef VAR_RANGES
		logval("kubelet:index", ((P4 *)_this)->_20_5_5_19_22_38_69__index);
#endif
		;
		goto S_3802_0;
S_3802_0: /* 2 */
S_3786_0: /* 2 */
		if (!(((now.dsIndex==now.dsTail)||(((int)((P4 *)_this)->_20_5_5_19_22_38__flag)!=1))))
			goto S_3802_1;
S_3787_0: /* 2 */
		now.dsQueue[ Index(now.dsTail, 10) ] = ((int)now.pods[ Index(((P4 *)_this)->i, 7) ].workloadId);
#ifdef VAR_RANGES
		logval("dsQueue[dsTail]", ((int)now.dsQueue[ Index(now.dsTail, 10) ]));
#endif
		;
S_3792_0: /* 2 */
S_3788_0: /* 2 */
		if (!((now.dsTail==(10-1))))
			goto S_3792_1;
S_3789_0: /* 2 */
		now.dsTail = 0;
#ifdef VAR_RANGES
		logval("dsTail", now.dsTail);
#endif
		;
		goto S_3793_0;
S_3792_1: /* 3 */
S_3790_0: /* 2 */
		/* else */;
S_3791_0: /* 2 */
		now.dsTail = (now.dsTail+1);
#ifdef VAR_RANGES
		logval("dsTail", now.dsTail);
#endif
		;
		goto S_3793_0;
S_3792_2: /* 3 */
		Uerror("blocking sel in d_step (nr.161, near line 319)");
S_3793_0: /* 2 */
S_3799_0: /* 2 */
S_3794_0: /* 2 */
		if (!((now.dsTail==now.dsIndex)))
			goto S_3799_1;
S_3795_0: /* 2 */
		Printf("[*Warning] Queue is full! Halt this process for now!");
S_3796_0: /* 2 */
		if (!((now.dsTail!=now.dsIndex)))
			Uerror("block in d_step seq");
S_3797_0: /* 2 */
		Printf("[*Warning] Queue size decreased!");
		goto S_3800_0;
S_3799_1: /* 3 */
S_3798_0: /* 2 */
		/* else */;
		goto S_3800_0;
S_3799_2: /* 3 */
		Uerror("blocking sel in d_step (nr.162, near line 325)");
S_3800_0: /* 2 */
		goto S_3803_0;
S_3802_1: /* 3 */
S_3801_0: /* 2 */
		/* else */;
		goto S_3803_0;
S_3802_2: /* 3 */
		Uerror("blocking sel in d_step (nr.163, near line 316)");
S_3803_0: /* 2 */
S_3804_0: /* 2 */
		((P4 *)_this)->_20_5_5_19_22_38__m = 0;
#ifdef VAR_RANGES
		logval("kubelet:m", ((P4 *)_this)->_20_5_5_19_22_38__m);
#endif
		;
S_3805_0: /* 2 */
		((P4 *)_this)->_20_5_5_19_22_38__flag = 0;
#ifdef VAR_RANGES
		logval("kubelet:flag", ((int)((P4 *)_this)->_20_5_5_19_22_38__flag));
#endif
		;
S_3820_0: /* 2 */
S_3819_0: /* 2 */
S_3818_0: /* 2 */
S_3806_0: /* 2 */
		Printf("[******] Printing queue: ");
S_3807_0: /* 2 */
		((P4 *)_this)->_20_5_5_19_22_38__m = 0;
#ifdef VAR_RANGES
		logval("kubelet:m", ((P4 *)_this)->_20_5_5_19_22_38__m);
#endif
		;
S_3814_0: /* 2 */
S_3813_0: /* 2 */
S_3808_0: /* 2 */
		if (!((((P4 *)_this)->_20_5_5_19_22_38__m<=now.dsTail)))
			goto S_3813_1;
S_3809_0: /* 2 */
		Printf("%d ", ((int)now.dsQueue[ Index(((P4 *)_this)->_20_5_5_19_22_38__m, 10) ]));
S_3810_0: /* 2 */
		((P4 *)_this)->_20_5_5_19_22_38__m = (((P4 *)_this)->_20_5_5_19_22_38__m+1);
#ifdef VAR_RANGES
		logval("kubelet:m", ((P4 *)_this)->_20_5_5_19_22_38__m);
#endif
		;
		goto S_3814_0; /* ';' */
S_3813_1: /* 3 */
S_3811_0: /* 2 */
		/* else */;
S_3812_0: /* 2 */
		goto S_3816_0;	/* 'goto' */
S_3813_2: /* 3 */
		Uerror("blocking sel in d_step (nr.164, near line 353)");
S_3815_0: /* 2 */
		goto S_3816_0;	/* 'break' */
S_3816_0: /* 2 */
		Printf("\n");
S_3817_0: /* 2 */
		((P4 *)_this)->_20_5_5_19_22_38__m = 0;
#ifdef VAR_RANGES
		logval("kubelet:m", ((P4 *)_this)->_20_5_5_19_22_38__m);
#endif
		;
		goto S_3826_0;
S_3825_1: /* 3 */
S_3824_0: /* 2 */
		/* else */;
		goto S_3826_0;
S_3825_2: /* 3 */
		Uerror("blocking sel in d_step (nr.165, near line 34)");
S_3826_0: /* 2 */
S_3827_0: /* 2 */
		Printf("[*][Kubelet] start; %d; %d; Created pod %d on node %d, deployment %d now have %d replicas\n", ((P4 *)_this)->i, ((P4 *)_this)->_20_5_5_selectedNode, ((P4 *)_this)->i, ((P4 *)_this)->_20_5_5_selectedNode, ((int)now.pods[ Index(((P4 *)_this)->i, 7) ].workloadId), now.d[ Index(((int)now.pods[ Index(((P4 *)_this)->i, 7) ].workloadId), 2) ].replicas);
S_3828_0: /* 2 */
		((P4 *)_this)->_20_5_5_selectedNode = 0;
#ifdef VAR_RANGES
		logval("kubelet:selectedNode", ((P4 *)_this)->_20_5_5_selectedNode);
#endif
		;
		goto S_4115_0;
S_4114_2: /* 3 */
S_3829_0: /* 2 */
		if (!((((int)now.pods[ Index(((P4 *)_this)->i, 7) ].status)==3)))
			goto S_4114_3;
S_3830_0: /* 2 */
		now.pods[ Index(((P4 *)_this)->i, 7) ].curCpuIndex = 0;
#ifdef VAR_RANGES
		logval("pods[kubelet:i].curCpuIndex", ((int)now.pods[ Index(((P4 *)_this)->i, 7) ].curCpuIndex));
#endif
		;
S_3831_0: /* 2 */
		((P4 *)_this)->flag = 0;
#ifdef VAR_RANGES
		logval("kubelet:flag", ((int)((P4 *)_this)->flag));
#endif
		;
S_3868_0: /* 2 */
S_3867_0: /* 2 */
S_3866_0: /* 2 */
S_3832_0: /* 2 */
		((P4 *)_this)->_20_5_5_20_23_39__m = 0;
#ifdef VAR_RANGES
		logval("kubelet:m", ((P4 *)_this)->_20_5_5_20_23_39__m);
#endif
		;
S_3833_0: /* 2 */
		((P4 *)_this)->_20_5_5_20_23_39__m = 0;
#ifdef VAR_RANGES
		logval("kubelet:m", ((P4 *)_this)->_20_5_5_20_23_39__m);
#endif
		;
S_3863_0: /* 2 */
S_3862_0: /* 2 */
S_3834_0: /* 2 */
		if (!((((P4 *)_this)->_20_5_5_20_23_39__m<now.d[ Index(((int)now.pods[ Index(((P4 *)_this)->i, 7) ].workloadId), 2) ].replicaSets[ Index(((int)now.d[ Index(((int)now.pods[ Index(((P4 *)_this)->i, 7) ].workloadId), 2) ].curVersion), 2) ].replicas)))
			goto S_3862_1;
S_3850_0: /* 2 */
S_3835_0: /* 2 */
		if (!((((int)now.d[ Index(((int)now.pods[ Index(((P4 *)_this)->i, 7) ].workloadId), 2) ].replicaSets[ Index(((int)now.d[ Index(((int)now.pods[ Index(((P4 *)_this)->i, 7) ].workloadId), 2) ].curVersion), 2) ].podIds[ Index(((P4 *)_this)->_20_5_5_20_23_39__m, 6) ])==((P4 *)_this)->i)))
			goto S_3850_1;
S_3836_0: /* 2 */
		((P4 *)_this)->_20_5_5_20_23_39__m = ((P4 *)_this)->_20_5_5_20_23_39__m;
#ifdef VAR_RANGES
		logval("kubelet:m", ((P4 *)_this)->_20_5_5_20_23_39__m);
#endif
		;
S_3843_0: /* 2 */
S_3842_0: /* 2 */
S_3837_0: /* 2 */
		if (!((((P4 *)_this)->_20_5_5_20_23_39__m<=(now.d[ Index(((int)now.pods[ Index(((P4 *)_this)->i, 7) ].workloadId), 2) ].replicaSets[ Index(((int)now.d[ Index(((int)now.pods[ Index(((P4 *)_this)->i, 7) ].workloadId), 2) ].curVersion), 2) ].replicas-2))))
			goto S_3842_1;
S_3838_0: /* 2 */
		now.d[ Index(now.pods[ Index(((P4 *)_this)->i, 7) ].workloadId, 2) ].replicaSets[ Index(now.d[ Index(now.pods[ Index(((P4 *)_this)->i, 7) ].workloadId, 2) ].curVersion, 2) ].podIds[ Index(((P4 *)_this)->_20_5_5_20_23_39__m, 6) ] = ((int)now.d[ Index(((int)now.pods[ Index(((P4 *)_this)->i, 7) ].workloadId), 2) ].replicaSets[ Index(((int)now.d[ Index(((int)now.pods[ Index(((P4 *)_this)->i, 7) ].workloadId), 2) ].curVersion), 2) ].podIds[ Index((((P4 *)_this)->_20_5_5_20_23_39__m+1), 6) ]);
#ifdef VAR_RANGES
		logval("d[pods[kubelet:i].workloadId].replicaSets[d[pods[kubelet:i].workloadId].curVersion].podIds[kubelet:m]", ((int)now.d[ Index(((int)now.pods[ Index(((P4 *)_this)->i, 7) ].workloadId), 2) ].replicaSets[ Index(((int)now.d[ Index(((int)now.pods[ Index(((P4 *)_this)->i, 7) ].workloadId), 2) ].curVersion), 2) ].podIds[ Index(((P4 *)_this)->_20_5_5_20_23_39__m, 6) ]));
#endif
		;
S_3839_0: /* 2 */
		((P4 *)_this)->_20_5_5_20_23_39__m = (((P4 *)_this)->_20_5_5_20_23_39__m+1);
#ifdef VAR_RANGES
		logval("kubelet:m", ((P4 *)_this)->_20_5_5_20_23_39__m);
#endif
		;
		goto S_3843_0; /* ';' */
S_3842_1: /* 3 */
S_3840_0: /* 2 */
		/* else */;
S_3841_0: /* 2 */
		goto S_3845_0;	/* 'goto' */
S_3842_2: /* 3 */
		Uerror("blocking sel in d_step (nr.166, near line 131)");
S_3844_0: /* 2 */
		goto S_3845_0;	/* 'break' */
S_3845_0: /* 2 */
		now.d[ Index(now.pods[ Index(((P4 *)_this)->i, 7) ].workloadId, 2) ].replicaSets[ Index(now.d[ Index(now.pods[ Index(((P4 *)_this)->i, 7) ].workloadId, 2) ].curVersion, 2) ].replicas = (now.d[ Index(((int)now.pods[ Index(((P4 *)_this)->i, 7) ].workloadId), 2) ].replicaSets[ Index(((int)now.d[ Index(((int)now.pods[ Index(((P4 *)_this)->i, 7) ].workloadId), 2) ].curVersion), 2) ].replicas-1);
#ifdef VAR_RANGES
		logval("d[pods[kubelet:i].workloadId].replicaSets[d[pods[kubelet:i].workloadId].curVersion].replicas", now.d[ Index(((int)now.pods[ Index(((P4 *)_this)->i, 7) ].workloadId), 2) ].replicaSets[ Index(((int)now.d[ Index(((int)now.pods[ Index(((P4 *)_this)->i, 7) ].workloadId), 2) ].curVersion), 2) ].replicas);
#endif
		;
S_3846_0: /* 2 */
		now.d[ Index(now.pods[ Index(((P4 *)_this)->i, 7) ].workloadId, 2) ].replicas = (now.d[ Index(((int)now.pods[ Index(((P4 *)_this)->i, 7) ].workloadId), 2) ].replicas-1);
#ifdef VAR_RANGES
		logval("d[pods[kubelet:i].workloadId].replicas", now.d[ Index(((int)now.pods[ Index(((P4 *)_this)->i, 7) ].workloadId), 2) ].replicas);
#endif
		;
S_3847_0: /* 2 */
		((P4 *)_this)->flag = 1;
#ifdef VAR_RANGES
		logval("kubelet:flag", ((int)((P4 *)_this)->flag));
#endif
		;
S_3848_0: /* 2 */
		goto S_3865_0;	/* 'goto' */
S_3850_1: /* 3 */
S_3849_0: /* 2 */
		/* else */;
		goto S_3851_0;
S_3850_2: /* 3 */
		Uerror("blocking sel in d_step (nr.167, near line 127)");
S_3851_0: /* 2 */
S_3852_0: /* 2 */
		((P4 *)_this)->_20_5_5_20_23_39__m = (((P4 *)_this)->_20_5_5_20_23_39__m+1);
#ifdef VAR_RANGES
		logval("kubelet:m", ((P4 *)_this)->_20_5_5_20_23_39__m);
#endif
		;
		goto S_3863_0; /* ';' */
S_3862_1: /* 3 */
S_3853_0: /* 2 */
		/* else */;
S_3860_0: /* 2 */
S_3854_0: /* 2 */
		if (!((((int)now.d[ Index(((int)now.pods[ Index(((P4 *)_this)->i, 7) ].workloadId), 2) ].replicasInCreation)>0)))
			goto S_3860_1;
S_3855_0: /* 2 */
		now.d[ Index(now.pods[ Index(((P4 *)_this)->i, 7) ].workloadId, 2) ].replicasInCreation = (((int)now.d[ Index(((int)now.pods[ Index(((P4 *)_this)->i, 7) ].workloadId), 2) ].replicasInCreation)-1);
#ifdef VAR_RANGES
		logval("d[pods[kubelet:i].workloadId].replicasInCreation", ((int)now.d[ Index(((int)now.pods[ Index(((P4 *)_this)->i, 7) ].workloadId), 2) ].replicasInCreation));
#endif
		;
S_3856_0: /* 2 */
		goto S_3865_0;	/* 'goto' */
		goto S_3861_0;
S_3860_1: /* 3 */
S_3857_0: /* 2 */
		/* else */;
S_3858_0: /* 2 */
		Printf("[*Warning] Problematic pod Id updates!\n");
S_3859_0: /* 2 */
		goto S_3865_0;	/* 'goto' */
		goto S_3861_0;
S_3860_2: /* 3 */
		Uerror("blocking sel in d_step (nr.168, near line 141)");
S_3861_0: /* 2 */
		goto S_3863_0; /* '.' */
		goto S_3863_0; /* ';' */
S_3862_2: /* 3 */
		Uerror("blocking sel in d_step (nr.169, near line 125)");
S_3864_0: /* 2 */
		goto S_3865_0;	/* 'break' */
S_3865_0: /* 2 */
		((P4 *)_this)->_20_5_5_20_23_39__m = 0;
#ifdef VAR_RANGES
		logval("kubelet:m", ((P4 *)_this)->_20_5_5_20_23_39__m);
#endif
		;
		goto S_3869_0;
S_3869_0: /* 2 */
		now.pods[ Index(((P4 *)_this)->i, 7) ].status = 0;
#ifdef VAR_RANGES
		logval("pods[kubelet:i].status", ((int)now.pods[ Index(((P4 *)_this)->i, 7) ].status));
#endif
		;
S_3870_0: /* 2 */
		now.d[ Index(now.pods[ Index(((P4 *)_this)->i, 7) ].workloadId, 2) ].replicasInDeletion = (((int)now.d[ Index(((int)now.pods[ Index(((P4 *)_this)->i, 7) ].workloadId), 2) ].replicasInDeletion)-1);
#ifdef VAR_RANGES
		logval("d[pods[kubelet:i].workloadId].replicasInDeletion", ((int)now.d[ Index(((int)now.pods[ Index(((P4 *)_this)->i, 7) ].workloadId), 2) ].replicasInDeletion));
#endif
		;
S_3871_0: /* 2 */
		((P4 *)_this)->j = ((int)now.pods[ Index(((P4 *)_this)->i, 7) ].loc);
#ifdef VAR_RANGES
		logval("kubelet:j", ((P4 *)_this)->j);
#endif
		;
S_3877_0: /* 2 */
S_3872_0: /* 2 */
		if (!((((P4 *)_this)->j!=0)))
			goto S_3877_1;
S_3873_0: /* 2 */
		now.nodes[ Index(((P4 *)_this)->j, 4) ].numPod = (((int)now.nodes[ Index(((P4 *)_this)->j, 4) ].numPod)-1);
#ifdef VAR_RANGES
		logval("nodes[kubelet:j].numPod", ((int)now.nodes[ Index(((P4 *)_this)->j, 4) ].numPod));
#endif
		;
S_3874_0: /* 2 */
		now.nodes[ Index(((P4 *)_this)->j, 4) ].cpuLeft = (now.nodes[ Index(((P4 *)_this)->j, 4) ].cpuLeft+now.podsStable[ Index(((P4 *)_this)->i, 7) ].cpu);
#ifdef VAR_RANGES
		logval("nodes[kubelet:j].cpuLeft", now.nodes[ Index(((P4 *)_this)->j, 4) ].cpuLeft);
#endif
		;
S_3875_0: /* 2 */
		now.nodes[ Index(((P4 *)_this)->j, 4) ].memLeft = (now.nodes[ Index(((P4 *)_this)->j, 4) ].memLeft+now.podsStable[ Index(((P4 *)_this)->i, 7) ].memory);
#ifdef VAR_RANGES
		logval("nodes[kubelet:j].memLeft", now.nodes[ Index(((P4 *)_this)->j, 4) ].memLeft);
#endif
		;
		goto S_3878_0;
S_3877_1: /* 3 */
S_3876_0: /* 2 */
		/* else */;
		goto S_3878_0;
S_3877_2: /* 3 */
		Uerror("blocking sel in d_step (nr.170, near line 71)");
S_3878_0: /* 2 */
S_3879_0: /* 2 */
		Printf("[*][Kubelet] delete; %d; Deleted pod %d on node %d, deployment %d now have %d replicas\n", ((int)now.pods[ Index(((P4 *)_this)->i, 7) ].workloadId), ((P4 *)_this)->i, ((P4 *)_this)->j, ((int)now.pods[ Index(((P4 *)_this)->i, 7) ].workloadId), now.d[ Index(((int)now.pods[ Index(((P4 *)_this)->i, 7) ].workloadId), 2) ].replicas);
S_4108_0: /* 2 */
S_3880_0: /* 2 */
		if (!((((int)now.pods[ Index(((P4 *)_this)->i, 7) ].workloadType)==1)))
			goto S_4108_1;
S_3881_0: /* 2 */
		Printf("[******] Enqueue in kubelet\n");
S_3956_0: /* 2 */
S_3955_0: /* 2 */
S_3954_0: /* 2 */
S_3886_0: /* 2 */
S_3882_0: /* 2 */
		if (!((((int)now.pods[ Index(((P4 *)_this)->i, 7) ].workloadId)==0)))
			goto S_3886_1;
S_3883_0: /* 2 */
		Printf("[*Internal error] Item put to queue shoudn't be 0!");
S_3884_0: /* 2 */
		spin_assert(0, "0", II, tt, t);
		goto S_3887_0;
S_3886_1: /* 3 */
S_3885_0: /* 2 */
		/* else */;
		goto S_3887_0;
S_3886_2: /* 3 */
		Uerror("blocking sel in d_step (nr.171, near line 294)");
S_3887_0: /* 2 */
S_3888_0: /* 2 */
		((P4 *)_this)->_20_5_5_21_24_40__m = 0;
#ifdef VAR_RANGES
		logval("kubelet:m", ((P4 *)_this)->_20_5_5_21_24_40__m);
#endif
		;
S_3893_0: /* 2 */
S_3889_0: /* 2 */
		if (!((now.dcTail==0)))
			goto S_3893_1;
S_3890_0: /* 2 */
		((P4 *)_this)->_20_5_5_21_24_40__m = (10-1);
#ifdef VAR_RANGES
		logval("kubelet:m", ((P4 *)_this)->_20_5_5_21_24_40__m);
#endif
		;
		goto S_3894_0;
S_3893_1: /* 3 */
S_3891_0: /* 2 */
		/* else */;
S_3892_0: /* 2 */
		((P4 *)_this)->_20_5_5_21_24_40__m = (now.dcTail-1);
#ifdef VAR_RANGES
		logval("kubelet:m", ((P4 *)_this)->_20_5_5_21_24_40__m);
#endif
		;
		goto S_3894_0;
S_3893_2: /* 3 */
		Uerror("blocking sel in d_step (nr.172, near line 306)");
S_3894_0: /* 2 */
S_3895_0: /* 2 */
		((P4 *)_this)->_20_5_5_21_24_40__flag = 0;
#ifdef VAR_RANGES
		logval("kubelet:flag", ((int)((P4 *)_this)->_20_5_5_21_24_40__flag));
#endif
		;
S_3896_0: /* 2 */
		((P4 *)_this)->_20_5_5_21_24_40__flag = 0;
#ifdef VAR_RANGES
		logval("kubelet:flag", ((int)((P4 *)_this)->_20_5_5_21_24_40__flag));
#endif
		;
S_3918_0: /* 2 */
S_3897_0: /* 2 */
		((P4 *)_this)->_20_5_5_21_24_40_72__index = 0;
#ifdef VAR_RANGES
		logval("kubelet:index", ((P4 *)_this)->_20_5_5_21_24_40_72__index);
#endif
		;
S_3898_0: /* 2 */
		((P4 *)_this)->_20_5_5_21_24_40_72__index = now.dcIndex;
#ifdef VAR_RANGES
		logval("kubelet:index", ((P4 *)_this)->_20_5_5_21_24_40_72__index);
#endif
		;
S_3915_0: /* 2 */
S_3914_0: /* 2 */
S_3899_0: /* 2 */
		if (!((((P4 *)_this)->_20_5_5_21_24_40_72__index==now.dcTail)))
			goto S_3914_1;
S_3900_0: /* 2 */
		goto S_3917_0;	/* 'goto' */
S_3914_1: /* 3 */
S_3901_0: /* 2 */
		/* else */;
S_3906_0: /* 2 */
S_3902_0: /* 2 */
		if (!((((int)now.dcQueue[ Index(((P4 *)_this)->_20_5_5_21_24_40_72__index, 10) ])==((int)now.pods[ Index(((P4 *)_this)->i, 7) ].workloadId))))
			goto S_3906_1;
S_3903_0: /* 2 */
		((P4 *)_this)->_20_5_5_21_24_40__flag = 1;
#ifdef VAR_RANGES
		logval("kubelet:flag", ((int)((P4 *)_this)->_20_5_5_21_24_40__flag));
#endif
		;
S_3904_0: /* 2 */
		goto S_3917_0;	/* 'goto' */
		goto S_3907_0;
S_3906_1: /* 3 */
S_3905_0: /* 2 */
		/* else */;
		goto S_3907_0;
S_3906_2: /* 3 */
		Uerror("blocking sel in d_step (nr.173, near line 269)");
S_3907_0: /* 2 */
S_3912_0: /* 2 */
S_3908_0: /* 2 */
		if (!((((P4 *)_this)->_20_5_5_21_24_40_72__index==(10-1))))
			goto S_3912_1;
S_3909_0: /* 2 */
		((P4 *)_this)->_20_5_5_21_24_40_72__index = 0;
#ifdef VAR_RANGES
		logval("kubelet:index", ((P4 *)_this)->_20_5_5_21_24_40_72__index);
#endif
		;
		goto S_3913_0;
S_3912_1: /* 3 */
S_3910_0: /* 2 */
		/* else */;
S_3911_0: /* 2 */
		((P4 *)_this)->_20_5_5_21_24_40_72__index = (((P4 *)_this)->_20_5_5_21_24_40_72__index+1);
#ifdef VAR_RANGES
		logval("kubelet:index", ((P4 *)_this)->_20_5_5_21_24_40_72__index);
#endif
		;
		goto S_3913_0;
S_3912_2: /* 3 */
		Uerror("blocking sel in d_step (nr.174, near line 276)");
S_3913_0: /* 2 */
		goto S_3915_0; /* '.' */
		goto S_3915_0; /* ';' */
S_3914_2: /* 3 */
		Uerror("blocking sel in d_step (nr.175, near line 266)");
S_3916_0: /* 2 */
		goto S_3917_0;	/* 'break' */
S_3917_0: /* 2 */
		((P4 *)_this)->_20_5_5_21_24_40_72__index = 0;
#ifdef VAR_RANGES
		logval("kubelet:index", ((P4 *)_this)->_20_5_5_21_24_40_72__index);
#endif
		;
		goto S_3935_0;
S_3935_0: /* 2 */
S_3919_0: /* 2 */
		if (!(((now.dcIndex==now.dcTail)||(((int)((P4 *)_this)->_20_5_5_21_24_40__flag)!=1))))
			goto S_3935_1;
S_3920_0: /* 2 */
		now.dcQueue[ Index(now.dcTail, 10) ] = ((int)now.pods[ Index(((P4 *)_this)->i, 7) ].workloadId);
#ifdef VAR_RANGES
		logval("dcQueue[dcTail]", ((int)now.dcQueue[ Index(now.dcTail, 10) ]));
#endif
		;
S_3925_0: /* 2 */
S_3921_0: /* 2 */
		if (!((now.dcTail==(10-1))))
			goto S_3925_1;
S_3922_0: /* 2 */
		now.dcTail = 0;
#ifdef VAR_RANGES
		logval("dcTail", now.dcTail);
#endif
		;
		goto S_3926_0;
S_3925_1: /* 3 */
S_3923_0: /* 2 */
		/* else */;
S_3924_0: /* 2 */
		now.dcTail = (now.dcTail+1);
#ifdef VAR_RANGES
		logval("dcTail", now.dcTail);
#endif
		;
		goto S_3926_0;
S_3925_2: /* 3 */
		Uerror("blocking sel in d_step (nr.176, near line 319)");
S_3926_0: /* 2 */
S_3932_0: /* 2 */
S_3927_0: /* 2 */
		if (!((now.dcTail==now.dcIndex)))
			goto S_3932_1;
S_3928_0: /* 2 */
		Printf("[*Warning] Queue is full! Halt this process for now!");
S_3929_0: /* 2 */
		if (!((now.dcTail!=now.dcIndex)))
			Uerror("block in d_step seq");
S_3930_0: /* 2 */
		Printf("[*Warning] Queue size decreased!");
		goto S_3933_0;
S_3932_1: /* 3 */
S_3931_0: /* 2 */
		/* else */;
		goto S_3933_0;
S_3932_2: /* 3 */
		Uerror("blocking sel in d_step (nr.177, near line 325)");
S_3933_0: /* 2 */
		goto S_3936_0;
S_3935_1: /* 3 */
S_3934_0: /* 2 */
		/* else */;
		goto S_3936_0;
S_3935_2: /* 3 */
		Uerror("blocking sel in d_step (nr.178, near line 316)");
S_3936_0: /* 2 */
S_3937_0: /* 2 */
		((P4 *)_this)->_20_5_5_21_24_40__m = 0;
#ifdef VAR_RANGES
		logval("kubelet:m", ((P4 *)_this)->_20_5_5_21_24_40__m);
#endif
		;
S_3938_0: /* 2 */
		((P4 *)_this)->_20_5_5_21_24_40__flag = 0;
#ifdef VAR_RANGES
		logval("kubelet:flag", ((int)((P4 *)_this)->_20_5_5_21_24_40__flag));
#endif
		;
S_3953_0: /* 2 */
S_3952_0: /* 2 */
S_3951_0: /* 2 */
S_3939_0: /* 2 */
		Printf("[******] Printing queue: ");
S_3940_0: /* 2 */
		((P4 *)_this)->_20_5_5_21_24_40__m = 0;
#ifdef VAR_RANGES
		logval("kubelet:m", ((P4 *)_this)->_20_5_5_21_24_40__m);
#endif
		;
S_3947_0: /* 2 */
S_3946_0: /* 2 */
S_3941_0: /* 2 */
		if (!((((P4 *)_this)->_20_5_5_21_24_40__m<=now.dcTail)))
			goto S_3946_1;
S_3942_0: /* 2 */
		Printf("%d ", ((int)now.dcQueue[ Index(((P4 *)_this)->_20_5_5_21_24_40__m, 10) ]));
S_3943_0: /* 2 */
		((P4 *)_this)->_20_5_5_21_24_40__m = (((P4 *)_this)->_20_5_5_21_24_40__m+1);
#ifdef VAR_RANGES
		logval("kubelet:m", ((P4 *)_this)->_20_5_5_21_24_40__m);
#endif
		;
		goto S_3947_0; /* ';' */
S_3946_1: /* 3 */
S_3944_0: /* 2 */
		/* else */;
S_3945_0: /* 2 */
		goto S_3949_0;	/* 'goto' */
S_3946_2: /* 3 */
		Uerror("blocking sel in d_step (nr.179, near line 353)");
S_3948_0: /* 2 */
		goto S_3949_0;	/* 'break' */
S_3949_0: /* 2 */
		Printf("\n");
S_3950_0: /* 2 */
		((P4 *)_this)->_20_5_5_21_24_40__m = 0;
#ifdef VAR_RANGES
		logval("kubelet:m", ((P4 *)_this)->_20_5_5_21_24_40__m);
#endif
		;
		goto S_4031_0;
S_4031_0: /* 2 */
S_4030_0: /* 2 */
S_4029_0: /* 2 */
S_3961_0: /* 2 */
S_3957_0: /* 2 */
		if (!((((int)now.pods[ Index(((P4 *)_this)->i, 7) ].workloadId)==0)))
			goto S_3961_1;
S_3958_0: /* 2 */
		Printf("[*Internal error] Item put to queue shoudn't be 0!");
S_3959_0: /* 2 */
		spin_assert(0, "0", II, tt, t);
		goto S_3962_0;
S_3961_1: /* 3 */
S_3960_0: /* 2 */
		/* else */;
		goto S_3962_0;
S_3961_2: /* 3 */
		Uerror("blocking sel in d_step (nr.180, near line 294)");
S_3962_0: /* 2 */
S_3963_0: /* 2 */
		((P4 *)_this)->_20_5_5_22_25_41__m = 0;
#ifdef VAR_RANGES
		logval("kubelet:m", ((P4 *)_this)->_20_5_5_22_25_41__m);
#endif
		;
S_3968_0: /* 2 */
S_3964_0: /* 2 */
		if (!((now.hpaTail==0)))
			goto S_3968_1;
S_3965_0: /* 2 */
		((P4 *)_this)->_20_5_5_22_25_41__m = (10-1);
#ifdef VAR_RANGES
		logval("kubelet:m", ((P4 *)_this)->_20_5_5_22_25_41__m);
#endif
		;
		goto S_3969_0;
S_3968_1: /* 3 */
S_3966_0: /* 2 */
		/* else */;
S_3967_0: /* 2 */
		((P4 *)_this)->_20_5_5_22_25_41__m = (now.hpaTail-1);
#ifdef VAR_RANGES
		logval("kubelet:m", ((P4 *)_this)->_20_5_5_22_25_41__m);
#endif
		;
		goto S_3969_0;
S_3968_2: /* 3 */
		Uerror("blocking sel in d_step (nr.181, near line 306)");
S_3969_0: /* 2 */
S_3970_0: /* 2 */
		((P4 *)_this)->_20_5_5_22_25_41__flag = 0;
#ifdef VAR_RANGES
		logval("kubelet:flag", ((int)((P4 *)_this)->_20_5_5_22_25_41__flag));
#endif
		;
S_3971_0: /* 2 */
		((P4 *)_this)->_20_5_5_22_25_41__flag = 0;
#ifdef VAR_RANGES
		logval("kubelet:flag", ((int)((P4 *)_this)->_20_5_5_22_25_41__flag));
#endif
		;
S_3993_0: /* 2 */
S_3972_0: /* 2 */
		((P4 *)_this)->_20_5_5_22_25_41_74__index = 0;
#ifdef VAR_RANGES
		logval("kubelet:index", ((P4 *)_this)->_20_5_5_22_25_41_74__index);
#endif
		;
S_3973_0: /* 2 */
		((P4 *)_this)->_20_5_5_22_25_41_74__index = now.hpaIndex;
#ifdef VAR_RANGES
		logval("kubelet:index", ((P4 *)_this)->_20_5_5_22_25_41_74__index);
#endif
		;
S_3990_0: /* 2 */
S_3989_0: /* 2 */
S_3974_0: /* 2 */
		if (!((((P4 *)_this)->_20_5_5_22_25_41_74__index==now.hpaTail)))
			goto S_3989_1;
S_3975_0: /* 2 */
		goto S_3992_0;	/* 'goto' */
S_3989_1: /* 3 */
S_3976_0: /* 2 */
		/* else */;
S_3981_0: /* 2 */
S_3977_0: /* 2 */
		if (!((((int)now.hpaQueue[ Index(((P4 *)_this)->_20_5_5_22_25_41_74__index, 10) ])==((int)now.pods[ Index(((P4 *)_this)->i, 7) ].workloadId))))
			goto S_3981_1;
S_3978_0: /* 2 */
		((P4 *)_this)->_20_5_5_22_25_41__flag = 1;
#ifdef VAR_RANGES
		logval("kubelet:flag", ((int)((P4 *)_this)->_20_5_5_22_25_41__flag));
#endif
		;
S_3979_0: /* 2 */
		goto S_3992_0;	/* 'goto' */
		goto S_3982_0;
S_3981_1: /* 3 */
S_3980_0: /* 2 */
		/* else */;
		goto S_3982_0;
S_3981_2: /* 3 */
		Uerror("blocking sel in d_step (nr.182, near line 269)");
S_3982_0: /* 2 */
S_3987_0: /* 2 */
S_3983_0: /* 2 */
		if (!((((P4 *)_this)->_20_5_5_22_25_41_74__index==(10-1))))
			goto S_3987_1;
S_3984_0: /* 2 */
		((P4 *)_this)->_20_5_5_22_25_41_74__index = 0;
#ifdef VAR_RANGES
		logval("kubelet:index", ((P4 *)_this)->_20_5_5_22_25_41_74__index);
#endif
		;
		goto S_3988_0;
S_3987_1: /* 3 */
S_3985_0: /* 2 */
		/* else */;
S_3986_0: /* 2 */
		((P4 *)_this)->_20_5_5_22_25_41_74__index = (((P4 *)_this)->_20_5_5_22_25_41_74__index+1);
#ifdef VAR_RANGES
		logval("kubelet:index", ((P4 *)_this)->_20_5_5_22_25_41_74__index);
#endif
		;
		goto S_3988_0;
S_3987_2: /* 3 */
		Uerror("blocking sel in d_step (nr.183, near line 276)");
S_3988_0: /* 2 */
		goto S_3990_0; /* '.' */
		goto S_3990_0; /* ';' */
S_3989_2: /* 3 */
		Uerror("blocking sel in d_step (nr.184, near line 266)");
S_3991_0: /* 2 */
		goto S_3992_0;	/* 'break' */
S_3992_0: /* 2 */
		((P4 *)_this)->_20_5_5_22_25_41_74__index = 0;
#ifdef VAR_RANGES
		logval("kubelet:index", ((P4 *)_this)->_20_5_5_22_25_41_74__index);
#endif
		;
		goto S_4010_0;
S_4010_0: /* 2 */
S_3994_0: /* 2 */
		if (!(((now.hpaIndex==now.hpaTail)||(((int)((P4 *)_this)->_20_5_5_22_25_41__flag)!=1))))
			goto S_4010_1;
S_3995_0: /* 2 */
		now.hpaQueue[ Index(now.hpaTail, 10) ] = ((int)now.pods[ Index(((P4 *)_this)->i, 7) ].workloadId);
#ifdef VAR_RANGES
		logval("hpaQueue[hpaTail]", ((int)now.hpaQueue[ Index(now.hpaTail, 10) ]));
#endif
		;
S_4000_0: /* 2 */
S_3996_0: /* 2 */
		if (!((now.hpaTail==(10-1))))
			goto S_4000_1;
S_3997_0: /* 2 */
		now.hpaTail = 0;
#ifdef VAR_RANGES
		logval("hpaTail", now.hpaTail);
#endif
		;
		goto S_4001_0;
S_4000_1: /* 3 */
S_3998_0: /* 2 */
		/* else */;
S_3999_0: /* 2 */
		now.hpaTail = (now.hpaTail+1);
#ifdef VAR_RANGES
		logval("hpaTail", now.hpaTail);
#endif
		;
		goto S_4001_0;
S_4000_2: /* 3 */
		Uerror("blocking sel in d_step (nr.185, near line 319)");
S_4001_0: /* 2 */
S_4007_0: /* 2 */
S_4002_0: /* 2 */
		if (!((now.hpaTail==now.hpaIndex)))
			goto S_4007_1;
S_4003_0: /* 2 */
		Printf("[*Warning] Queue is full! Halt this process for now!");
S_4004_0: /* 2 */
		if (!((now.hpaTail!=now.hpaIndex)))
			Uerror("block in d_step seq");
S_4005_0: /* 2 */
		Printf("[*Warning] Queue size decreased!");
		goto S_4008_0;
S_4007_1: /* 3 */
S_4006_0: /* 2 */
		/* else */;
		goto S_4008_0;
S_4007_2: /* 3 */
		Uerror("blocking sel in d_step (nr.186, near line 325)");
S_4008_0: /* 2 */
		goto S_4011_0;
S_4010_1: /* 3 */
S_4009_0: /* 2 */
		/* else */;
		goto S_4011_0;
S_4010_2: /* 3 */
		Uerror("blocking sel in d_step (nr.187, near line 316)");
S_4011_0: /* 2 */
S_4012_0: /* 2 */
		((P4 *)_this)->_20_5_5_22_25_41__m = 0;
#ifdef VAR_RANGES
		logval("kubelet:m", ((P4 *)_this)->_20_5_5_22_25_41__m);
#endif
		;
S_4013_0: /* 2 */
		((P4 *)_this)->_20_5_5_22_25_41__flag = 0;
#ifdef VAR_RANGES
		logval("kubelet:flag", ((int)((P4 *)_this)->_20_5_5_22_25_41__flag));
#endif
		;
S_4028_0: /* 2 */
S_4027_0: /* 2 */
S_4026_0: /* 2 */
S_4014_0: /* 2 */
		Printf("[******] Printing queue: ");
S_4015_0: /* 2 */
		((P4 *)_this)->_20_5_5_22_25_41__m = 0;
#ifdef VAR_RANGES
		logval("kubelet:m", ((P4 *)_this)->_20_5_5_22_25_41__m);
#endif
		;
S_4022_0: /* 2 */
S_4021_0: /* 2 */
S_4016_0: /* 2 */
		if (!((((P4 *)_this)->_20_5_5_22_25_41__m<=now.hpaTail)))
			goto S_4021_1;
S_4017_0: /* 2 */
		Printf("%d ", ((int)now.hpaQueue[ Index(((P4 *)_this)->_20_5_5_22_25_41__m, 10) ]));
S_4018_0: /* 2 */
		((P4 *)_this)->_20_5_5_22_25_41__m = (((P4 *)_this)->_20_5_5_22_25_41__m+1);
#ifdef VAR_RANGES
		logval("kubelet:m", ((P4 *)_this)->_20_5_5_22_25_41__m);
#endif
		;
		goto S_4022_0; /* ';' */
S_4021_1: /* 3 */
S_4019_0: /* 2 */
		/* else */;
S_4020_0: /* 2 */
		goto S_4024_0;	/* 'goto' */
S_4021_2: /* 3 */
		Uerror("blocking sel in d_step (nr.188, near line 353)");
S_4023_0: /* 2 */
		goto S_4024_0;	/* 'break' */
S_4024_0: /* 2 */
		Printf("\n");
S_4025_0: /* 2 */
		((P4 *)_this)->_20_5_5_22_25_41__m = 0;
#ifdef VAR_RANGES
		logval("kubelet:m", ((P4 *)_this)->_20_5_5_22_25_41__m);
#endif
		;
		goto S_4106_0;
S_4106_0: /* 2 */
S_4105_0: /* 2 */
S_4104_0: /* 2 */
S_4036_0: /* 2 */
S_4032_0: /* 2 */
		if (!((((int)now.pods[ Index(((P4 *)_this)->i, 7) ].workloadId)==0)))
			goto S_4036_1;
S_4033_0: /* 2 */
		Printf("[*Internal error] Item put to queue shoudn't be 0!");
S_4034_0: /* 2 */
		spin_assert(0, "0", II, tt, t);
		goto S_4037_0;
S_4036_1: /* 3 */
S_4035_0: /* 2 */
		/* else */;
		goto S_4037_0;
S_4036_2: /* 3 */
		Uerror("blocking sel in d_step (nr.189, near line 294)");
S_4037_0: /* 2 */
S_4038_0: /* 2 */
		((P4 *)_this)->_20_5_5_23_26_42__m = 0;
#ifdef VAR_RANGES
		logval("kubelet:m", ((P4 *)_this)->_20_5_5_23_26_42__m);
#endif
		;
S_4043_0: /* 2 */
S_4039_0: /* 2 */
		if (!((now.dsTail==0)))
			goto S_4043_1;
S_4040_0: /* 2 */
		((P4 *)_this)->_20_5_5_23_26_42__m = (10-1);
#ifdef VAR_RANGES
		logval("kubelet:m", ((P4 *)_this)->_20_5_5_23_26_42__m);
#endif
		;
		goto S_4044_0;
S_4043_1: /* 3 */
S_4041_0: /* 2 */
		/* else */;
S_4042_0: /* 2 */
		((P4 *)_this)->_20_5_5_23_26_42__m = (now.dsTail-1);
#ifdef VAR_RANGES
		logval("kubelet:m", ((P4 *)_this)->_20_5_5_23_26_42__m);
#endif
		;
		goto S_4044_0;
S_4043_2: /* 3 */
		Uerror("blocking sel in d_step (nr.190, near line 306)");
S_4044_0: /* 2 */
S_4045_0: /* 2 */
		((P4 *)_this)->_20_5_5_23_26_42__flag = 0;
#ifdef VAR_RANGES
		logval("kubelet:flag", ((int)((P4 *)_this)->_20_5_5_23_26_42__flag));
#endif
		;
S_4046_0: /* 2 */
		((P4 *)_this)->_20_5_5_23_26_42__flag = 0;
#ifdef VAR_RANGES
		logval("kubelet:flag", ((int)((P4 *)_this)->_20_5_5_23_26_42__flag));
#endif
		;
S_4068_0: /* 2 */
S_4047_0: /* 2 */
		((P4 *)_this)->_20_5_5_23_26_42_76__index = 0;
#ifdef VAR_RANGES
		logval("kubelet:index", ((P4 *)_this)->_20_5_5_23_26_42_76__index);
#endif
		;
S_4048_0: /* 2 */
		((P4 *)_this)->_20_5_5_23_26_42_76__index = now.dsIndex;
#ifdef VAR_RANGES
		logval("kubelet:index", ((P4 *)_this)->_20_5_5_23_26_42_76__index);
#endif
		;
S_4065_0: /* 2 */
S_4064_0: /* 2 */
S_4049_0: /* 2 */
		if (!((((P4 *)_this)->_20_5_5_23_26_42_76__index==now.dsTail)))
			goto S_4064_1;
S_4050_0: /* 2 */
		goto S_4067_0;	/* 'goto' */
S_4064_1: /* 3 */
S_4051_0: /* 2 */
		/* else */;
S_4056_0: /* 2 */
S_4052_0: /* 2 */
		if (!((((int)now.dsQueue[ Index(((P4 *)_this)->_20_5_5_23_26_42_76__index, 10) ])==((int)now.pods[ Index(((P4 *)_this)->i, 7) ].workloadId))))
			goto S_4056_1;
S_4053_0: /* 2 */
		((P4 *)_this)->_20_5_5_23_26_42__flag = 1;
#ifdef VAR_RANGES
		logval("kubelet:flag", ((int)((P4 *)_this)->_20_5_5_23_26_42__flag));
#endif
		;
S_4054_0: /* 2 */
		goto S_4067_0;	/* 'goto' */
		goto S_4057_0;
S_4056_1: /* 3 */
S_4055_0: /* 2 */
		/* else */;
		goto S_4057_0;
S_4056_2: /* 3 */
		Uerror("blocking sel in d_step (nr.191, near line 269)");
S_4057_0: /* 2 */
S_4062_0: /* 2 */
S_4058_0: /* 2 */
		if (!((((P4 *)_this)->_20_5_5_23_26_42_76__index==(10-1))))
			goto S_4062_1;
S_4059_0: /* 2 */
		((P4 *)_this)->_20_5_5_23_26_42_76__index = 0;
#ifdef VAR_RANGES
		logval("kubelet:index", ((P4 *)_this)->_20_5_5_23_26_42_76__index);
#endif
		;
		goto S_4063_0;
S_4062_1: /* 3 */
S_4060_0: /* 2 */
		/* else */;
S_4061_0: /* 2 */
		((P4 *)_this)->_20_5_5_23_26_42_76__index = (((P4 *)_this)->_20_5_5_23_26_42_76__index+1);
#ifdef VAR_RANGES
		logval("kubelet:index", ((P4 *)_this)->_20_5_5_23_26_42_76__index);
#endif
		;
		goto S_4063_0;
S_4062_2: /* 3 */
		Uerror("blocking sel in d_step (nr.192, near line 276)");
S_4063_0: /* 2 */
		goto S_4065_0; /* '.' */
		goto S_4065_0; /* ';' */
S_4064_2: /* 3 */
		Uerror("blocking sel in d_step (nr.193, near line 266)");
S_4066_0: /* 2 */
		goto S_4067_0;	/* 'break' */
S_4067_0: /* 2 */
		((P4 *)_this)->_20_5_5_23_26_42_76__index = 0;
#ifdef VAR_RANGES
		logval("kubelet:index", ((P4 *)_this)->_20_5_5_23_26_42_76__index);
#endif
		;
		goto S_4085_0;
S_4085_0: /* 2 */
S_4069_0: /* 2 */
		if (!(((now.dsIndex==now.dsTail)||(((int)((P4 *)_this)->_20_5_5_23_26_42__flag)!=1))))
			goto S_4085_1;
S_4070_0: /* 2 */
		now.dsQueue[ Index(now.dsTail, 10) ] = ((int)now.pods[ Index(((P4 *)_this)->i, 7) ].workloadId);
#ifdef VAR_RANGES
		logval("dsQueue[dsTail]", ((int)now.dsQueue[ Index(now.dsTail, 10) ]));
#endif
		;
S_4075_0: /* 2 */
S_4071_0: /* 2 */
		if (!((now.dsTail==(10-1))))
			goto S_4075_1;
S_4072_0: /* 2 */
		now.dsTail = 0;
#ifdef VAR_RANGES
		logval("dsTail", now.dsTail);
#endif
		;
		goto S_4076_0;
S_4075_1: /* 3 */
S_4073_0: /* 2 */
		/* else */;
S_4074_0: /* 2 */
		now.dsTail = (now.dsTail+1);
#ifdef VAR_RANGES
		logval("dsTail", now.dsTail);
#endif
		;
		goto S_4076_0;
S_4075_2: /* 3 */
		Uerror("blocking sel in d_step (nr.194, near line 319)");
S_4076_0: /* 2 */
S_4082_0: /* 2 */
S_4077_0: /* 2 */
		if (!((now.dsTail==now.dsIndex)))
			goto S_4082_1;
S_4078_0: /* 2 */
		Printf("[*Warning] Queue is full! Halt this process for now!");
S_4079_0: /* 2 */
		if (!((now.dsTail!=now.dsIndex)))
			Uerror("block in d_step seq");
S_4080_0: /* 2 */
		Printf("[*Warning] Queue size decreased!");
		goto S_4083_0;
S_4082_1: /* 3 */
S_4081_0: /* 2 */
		/* else */;
		goto S_4083_0;
S_4082_2: /* 3 */
		Uerror("blocking sel in d_step (nr.195, near line 325)");
S_4083_0: /* 2 */
		goto S_4086_0;
S_4085_1: /* 3 */
S_4084_0: /* 2 */
		/* else */;
		goto S_4086_0;
S_4085_2: /* 3 */
		Uerror("blocking sel in d_step (nr.196, near line 316)");
S_4086_0: /* 2 */
S_4087_0: /* 2 */
		((P4 *)_this)->_20_5_5_23_26_42__m = 0;
#ifdef VAR_RANGES
		logval("kubelet:m", ((P4 *)_this)->_20_5_5_23_26_42__m);
#endif
		;
S_4088_0: /* 2 */
		((P4 *)_this)->_20_5_5_23_26_42__flag = 0;
#ifdef VAR_RANGES
		logval("kubelet:flag", ((int)((P4 *)_this)->_20_5_5_23_26_42__flag));
#endif
		;
S_4103_0: /* 2 */
S_4102_0: /* 2 */
S_4101_0: /* 2 */
S_4089_0: /* 2 */
		Printf("[******] Printing queue: ");
S_4090_0: /* 2 */
		((P4 *)_this)->_20_5_5_23_26_42__m = 0;
#ifdef VAR_RANGES
		logval("kubelet:m", ((P4 *)_this)->_20_5_5_23_26_42__m);
#endif
		;
S_4097_0: /* 2 */
S_4096_0: /* 2 */
S_4091_0: /* 2 */
		if (!((((P4 *)_this)->_20_5_5_23_26_42__m<=now.dsTail)))
			goto S_4096_1;
S_4092_0: /* 2 */
		Printf("%d ", ((int)now.dsQueue[ Index(((P4 *)_this)->_20_5_5_23_26_42__m, 10) ]));
S_4093_0: /* 2 */
		((P4 *)_this)->_20_5_5_23_26_42__m = (((P4 *)_this)->_20_5_5_23_26_42__m+1);
#ifdef VAR_RANGES
		logval("kubelet:m", ((P4 *)_this)->_20_5_5_23_26_42__m);
#endif
		;
		goto S_4097_0; /* ';' */
S_4096_1: /* 3 */
S_4094_0: /* 2 */
		/* else */;
S_4095_0: /* 2 */
		goto S_4099_0;	/* 'goto' */
S_4096_2: /* 3 */
		Uerror("blocking sel in d_step (nr.197, near line 353)");
S_4098_0: /* 2 */
		goto S_4099_0;	/* 'break' */
S_4099_0: /* 2 */
		Printf("\n");
S_4100_0: /* 2 */
		((P4 *)_this)->_20_5_5_23_26_42__m = 0;
#ifdef VAR_RANGES
		logval("kubelet:m", ((P4 *)_this)->_20_5_5_23_26_42__m);
#endif
		;
		goto S_4109_0;
S_4108_1: /* 3 */
S_4107_0: /* 2 */
		/* else */;
		goto S_4109_0;
S_4108_2: /* 3 */
		Uerror("blocking sel in d_step (nr.198, near line 81)");
S_4109_0: /* 2 */
		goto S_4115_0;
S_4114_3: /* 3 */
S_4110_0: /* 2 */
		if (!((((int)now.pods[ Index(((P4 *)_this)->i, 7) ].status)==1)))
			goto S_4114_4;
S_4111_0: /* 2 */
		if (!(1))
			Uerror("block in d_step seq");
		goto S_4115_0;
S_4114_4: /* 3 */
S_4112_0: /* 2 */
		/* else */;
S_4113_0: /* 2 */
		Printf("[**][Kubelet] Unknown pod status %d with pod Id %d and location %d\n", ((int)now.pods[ Index(((P4 *)_this)->i, 7) ].status), ((P4 *)_this)->i, ((int)now.pods[ Index(((P4 *)_this)->i, 7) ].loc));
		goto S_4115_0;
S_4114_5: /* 3 */
		Uerror("blocking sel in d_step (nr.199, near line 22)");
S_4115_0: /* 2 */
S_4124_0: /* 2 */
S_4123_0: /* 2 */
S_4122_0: /* 2 */
S_4120_0: /* 2 */
S_4116_0: /* 2 */
		if (!((now.kblIndex==(10-1))))
			goto S_4120_1;
S_4117_0: /* 2 */
		now.kblIndex = 0;
#ifdef VAR_RANGES
		logval("kblIndex", now.kblIndex);
#endif
		;
		goto S_4121_0;
S_4120_1: /* 3 */
S_4118_0: /* 2 */
		/* else */;
S_4119_0: /* 2 */
		now.kblIndex = (now.kblIndex+1);
#ifdef VAR_RANGES
		logval("kblIndex", now.kblIndex);
#endif
		;
		goto S_4121_0;
S_4120_2: /* 3 */
		Uerror("blocking sel in d_step (nr.200, near line 364)");
S_4121_0: /* 2 */
		goto S_4125_0;
S_4125_0: /* 2 */
		now.time = (now.time+1);
#ifdef VAR_RANGES
		logval("time", now.time);
#endif
		;
S_4126_0: /* 2 */
		((P4 *)_this)->i = 0;
#ifdef VAR_RANGES
		logval("kubelet:i", ((P4 *)_this)->i);
#endif
		;
S_4127_0: /* 2 */
		((P4 *)_this)->j = 0;
#ifdef VAR_RANGES
		logval("kubelet:j", ((P4 *)_this)->j);
#endif
		;
S_4128_0: /* 2 */
		((P4 *)_this)->flag = 0;
#ifdef VAR_RANGES
		logval("kubelet:flag", ((int)((P4 *)_this)->flag));
#endif
		;
		goto S_4131_0;
S_4131_0: /* 1 */

#if defined(C_States) && (HAS_TRACK==1)
		c_update((uchar *) &(now.c_state[0]));
#endif
		_m = 3; goto P999;

	case 440: // STATE 438 - /home/satt/icebka/usfq/thesis/repo/here-beek/Kivi/kivi/templates/../templates/kubelet.pml:114 - [-end-] (0:0:0 - 1)
		IfNotBlocked
		reached[4][438] = 1;
		if (!delproc(1, II)) continue;
		_m = 3; goto P999; /* 0 */

		 /* PROC nodeController */
	case 441: // STATE 1 - /home/satt/icebka/usfq/thesis/repo/here-beek/Kivi/kivi/templates/../templates/nodeController.pml:10 - [printf('[**][nodeController] Node controller started.\\n')] (0:0:0 - 1)
		IfNotBlocked
		reached[3][1] = 1;
		Printf("[**][nodeController] Node controller started.\n");
		_m = 3; goto P999; /* 0 */
	case 442: // STATE 2 - /home/satt/icebka/usfq/thesis/repo/here-beek/Kivi/kivi/templates/../templates/nodeController.pml:19 - [((ncIndex!=ncTail))] (0:0:0 - 1)
		IfNotBlocked
		reached[3][2] = 1;
		if (!((now.ncIndex!=now.ncTail)))
			continue;
		_m = 3; goto P999; /* 0 */
	case 443: // STATE 110 - /home/satt/icebka/usfq/thesis/repo/here-beek/Kivi/kivi/templates/../templates/nodeController.pml:25 - [D_STEP25]
		IfNotBlocked

		reached[3][110] = 1;
		reached[3][t->st] = 1;
		reached[3][tt] = 1;

		if (TstOnly) return 1;

		sv_save();
		S_3584_0: /* 2 */
		((P3 *)_this)->i = ((int)now.ncQueue[ Index(now.ncIndex, 10) ]);
#ifdef VAR_RANGES
		logval("nodeController:i", ((P3 *)_this)->i);
#endif
		;
S_3677_0: /* 2 */
S_3585_0: /* 2 */
		if (!(((((int)now.nodes[ Index(((P3 *)_this)->i, 4) ].status)!=1)&&(((int)now.nodes[ Index(((P3 *)_this)->i, 4) ].numPod)>0))))
			goto S_3677_1;
S_3586_0: /* 2 */
		((P3 *)_this)->j = 1;
#ifdef VAR_RANGES
		logval("nodeController:j", ((P3 *)_this)->j);
#endif
		;
S_3587_0: /* 2 */
		((P3 *)_this)->j = 1;
#ifdef VAR_RANGES
		logval("nodeController:j", ((P3 *)_this)->j);
#endif
		;
S_3674_0: /* 2 */
S_3673_0: /* 2 */
S_3588_0: /* 2 */
		if (!((((P3 *)_this)->j<=6)))
			goto S_3673_1;
S_3668_0: /* 2 */
S_3589_0: /* 2 */
		if (!(((((int)now.pods[ Index(((P3 *)_this)->j, 7) ].loc)==((P3 *)_this)->i)&&(((int)now.pods[ Index(((P3 *)_this)->j, 7) ].status)!=0))))
			goto S_3668_1;
S_3590_0: /* 2 */
		now.pods[ Index(((P3 *)_this)->j, 7) ].status = 3;
#ifdef VAR_RANGES
		logval("pods[nodeController:j].status", ((int)now.pods[ Index(((P3 *)_this)->j, 7) ].status));
#endif
		;
S_3591_0: /* 2 */
		now.d[ Index(now.pods[ Index(((P3 *)_this)->j, 7) ].workloadId, 2) ].replicasInDeletion = (((int)now.d[ Index(((int)now.pods[ Index(((P3 *)_this)->j, 7) ].workloadId), 2) ].replicasInDeletion)+1);
#ifdef VAR_RANGES
		logval("d[pods[nodeController:j].workloadId].replicasInDeletion", ((int)now.d[ Index(((int)now.pods[ Index(((P3 *)_this)->j, 7) ].workloadId), 2) ].replicasInDeletion));
#endif
		;
S_3666_0: /* 2 */
S_3665_0: /* 2 */
S_3664_0: /* 2 */
S_3596_0: /* 2 */
S_3592_0: /* 2 */
		if (!((((P3 *)_this)->j==0)))
			goto S_3596_1;
S_3593_0: /* 2 */
		Printf("[*Internal error] Item put to queue shoudn't be 0!");
S_3594_0: /* 2 */
		spin_assert(0, "0", II, tt, t);
		goto S_3597_0;
S_3596_1: /* 3 */
S_3595_0: /* 2 */
		/* else */;
		goto S_3597_0;
S_3596_2: /* 3 */
		Uerror("blocking sel in d_step (nr.201, near line 294)");
S_3597_0: /* 2 */
S_3598_0: /* 2 */
		((P3 *)_this)->_19_4_4_16_19_35_67__m = 0;
#ifdef VAR_RANGES
		logval("nodeController:m", ((P3 *)_this)->_19_4_4_16_19_35_67__m);
#endif
		;
S_3603_0: /* 2 */
S_3599_0: /* 2 */
		if (!((now.kblTail==0)))
			goto S_3603_1;
S_3600_0: /* 2 */
		((P3 *)_this)->_19_4_4_16_19_35_67__m = (10-1);
#ifdef VAR_RANGES
		logval("nodeController:m", ((P3 *)_this)->_19_4_4_16_19_35_67__m);
#endif
		;
		goto S_3604_0;
S_3603_1: /* 3 */
S_3601_0: /* 2 */
		/* else */;
S_3602_0: /* 2 */
		((P3 *)_this)->_19_4_4_16_19_35_67__m = (now.kblTail-1);
#ifdef VAR_RANGES
		logval("nodeController:m", ((P3 *)_this)->_19_4_4_16_19_35_67__m);
#endif
		;
		goto S_3604_0;
S_3603_2: /* 3 */
		Uerror("blocking sel in d_step (nr.202, near line 306)");
S_3604_0: /* 2 */
S_3605_0: /* 2 */
		((P3 *)_this)->_19_4_4_16_19_35_67__flag = 0;
#ifdef VAR_RANGES
		logval("nodeController:flag", ((int)((P3 *)_this)->_19_4_4_16_19_35_67__flag));
#endif
		;
S_3606_0: /* 2 */
		((P3 *)_this)->_19_4_4_16_19_35_67__flag = 0;
#ifdef VAR_RANGES
		logval("nodeController:flag", ((int)((P3 *)_this)->_19_4_4_16_19_35_67__flag));
#endif
		;
S_3628_0: /* 2 */
S_3607_0: /* 2 */
		((P3 *)_this)->_19_4_4_16_19_35_67_57__index = 0;
#ifdef VAR_RANGES
		logval("nodeController:index", ((P3 *)_this)->_19_4_4_16_19_35_67_57__index);
#endif
		;
S_3608_0: /* 2 */
		((P3 *)_this)->_19_4_4_16_19_35_67_57__index = now.kblIndex;
#ifdef VAR_RANGES
		logval("nodeController:index", ((P3 *)_this)->_19_4_4_16_19_35_67_57__index);
#endif
		;
S_3625_0: /* 2 */
S_3624_0: /* 2 */
S_3609_0: /* 2 */
		if (!((((P3 *)_this)->_19_4_4_16_19_35_67_57__index==now.kblTail)))
			goto S_3624_1;
S_3610_0: /* 2 */
		goto S_3627_0;	/* 'goto' */
S_3624_1: /* 3 */
S_3611_0: /* 2 */
		/* else */;
S_3616_0: /* 2 */
S_3612_0: /* 2 */
		if (!((((int)now.kblQueue[ Index(((P3 *)_this)->_19_4_4_16_19_35_67_57__index, 10) ])==((P3 *)_this)->j)))
			goto S_3616_1;
S_3613_0: /* 2 */
		((P3 *)_this)->_19_4_4_16_19_35_67__flag = 1;
#ifdef VAR_RANGES
		logval("nodeController:flag", ((int)((P3 *)_this)->_19_4_4_16_19_35_67__flag));
#endif
		;
S_3614_0: /* 2 */
		goto S_3627_0;	/* 'goto' */
		goto S_3617_0;
S_3616_1: /* 3 */
S_3615_0: /* 2 */
		/* else */;
		goto S_3617_0;
S_3616_2: /* 3 */
		Uerror("blocking sel in d_step (nr.203, near line 269)");
S_3617_0: /* 2 */
S_3622_0: /* 2 */
S_3618_0: /* 2 */
		if (!((((P3 *)_this)->_19_4_4_16_19_35_67_57__index==(10-1))))
			goto S_3622_1;
S_3619_0: /* 2 */
		((P3 *)_this)->_19_4_4_16_19_35_67_57__index = 0;
#ifdef VAR_RANGES
		logval("nodeController:index", ((P3 *)_this)->_19_4_4_16_19_35_67_57__index);
#endif
		;
		goto S_3623_0;
S_3622_1: /* 3 */
S_3620_0: /* 2 */
		/* else */;
S_3621_0: /* 2 */
		((P3 *)_this)->_19_4_4_16_19_35_67_57__index = (((P3 *)_this)->_19_4_4_16_19_35_67_57__index+1);
#ifdef VAR_RANGES
		logval("nodeController:index", ((P3 *)_this)->_19_4_4_16_19_35_67_57__index);
#endif
		;
		goto S_3623_0;
S_3622_2: /* 3 */
		Uerror("blocking sel in d_step (nr.204, near line 276)");
S_3623_0: /* 2 */
		goto S_3625_0; /* '.' */
		goto S_3625_0; /* ';' */
S_3624_2: /* 3 */
		Uerror("blocking sel in d_step (nr.205, near line 266)");
S_3626_0: /* 2 */
		goto S_3627_0;	/* 'break' */
S_3627_0: /* 2 */
		((P3 *)_this)->_19_4_4_16_19_35_67_57__index = 0;
#ifdef VAR_RANGES
		logval("nodeController:index", ((P3 *)_this)->_19_4_4_16_19_35_67_57__index);
#endif
		;
		goto S_3645_0;
S_3645_0: /* 2 */
S_3629_0: /* 2 */
		if (!(((now.kblIndex==now.kblTail)||(((int)((P3 *)_this)->_19_4_4_16_19_35_67__flag)!=1))))
			goto S_3645_1;
S_3630_0: /* 2 */
		now.kblQueue[ Index(now.kblTail, 10) ] = ((P3 *)_this)->j;
#ifdef VAR_RANGES
		logval("kblQueue[kblTail]", ((int)now.kblQueue[ Index(now.kblTail, 10) ]));
#endif
		;
S_3635_0: /* 2 */
S_3631_0: /* 2 */
		if (!((now.kblTail==(10-1))))
			goto S_3635_1;
S_3632_0: /* 2 */
		now.kblTail = 0;
#ifdef VAR_RANGES
		logval("kblTail", now.kblTail);
#endif
		;
		goto S_3636_0;
S_3635_1: /* 3 */
S_3633_0: /* 2 */
		/* else */;
S_3634_0: /* 2 */
		now.kblTail = (now.kblTail+1);
#ifdef VAR_RANGES
		logval("kblTail", now.kblTail);
#endif
		;
		goto S_3636_0;
S_3635_2: /* 3 */
		Uerror("blocking sel in d_step (nr.206, near line 319)");
S_3636_0: /* 2 */
S_3642_0: /* 2 */
S_3637_0: /* 2 */
		if (!((now.kblTail==now.kblIndex)))
			goto S_3642_1;
S_3638_0: /* 2 */
		Printf("[*Warning] Queue is full! Halt this process for now!");
S_3639_0: /* 2 */
		if (!((now.kblTail!=now.kblIndex)))
			Uerror("block in d_step seq");
S_3640_0: /* 2 */
		Printf("[*Warning] Queue size decreased!");
		goto S_3643_0;
S_3642_1: /* 3 */
S_3641_0: /* 2 */
		/* else */;
		goto S_3643_0;
S_3642_2: /* 3 */
		Uerror("blocking sel in d_step (nr.207, near line 325)");
S_3643_0: /* 2 */
		goto S_3646_0;
S_3645_1: /* 3 */
S_3644_0: /* 2 */
		/* else */;
		goto S_3646_0;
S_3645_2: /* 3 */
		Uerror("blocking sel in d_step (nr.208, near line 316)");
S_3646_0: /* 2 */
S_3647_0: /* 2 */
		((P3 *)_this)->_19_4_4_16_19_35_67__m = 0;
#ifdef VAR_RANGES
		logval("nodeController:m", ((P3 *)_this)->_19_4_4_16_19_35_67__m);
#endif
		;
S_3648_0: /* 2 */
		((P3 *)_this)->_19_4_4_16_19_35_67__flag = 0;
#ifdef VAR_RANGES
		logval("nodeController:flag", ((int)((P3 *)_this)->_19_4_4_16_19_35_67__flag));
#endif
		;
S_3663_0: /* 2 */
S_3662_0: /* 2 */
S_3661_0: /* 2 */
S_3649_0: /* 2 */
		Printf("[******] Printing queue: ");
S_3650_0: /* 2 */
		((P3 *)_this)->_19_4_4_16_19_35_67__m = 0;
#ifdef VAR_RANGES
		logval("nodeController:m", ((P3 *)_this)->_19_4_4_16_19_35_67__m);
#endif
		;
S_3657_0: /* 2 */
S_3656_0: /* 2 */
S_3651_0: /* 2 */
		if (!((((P3 *)_this)->_19_4_4_16_19_35_67__m<=now.kblTail)))
			goto S_3656_1;
S_3652_0: /* 2 */
		Printf("%d ", ((int)now.kblQueue[ Index(((P3 *)_this)->_19_4_4_16_19_35_67__m, 10) ]));
S_3653_0: /* 2 */
		((P3 *)_this)->_19_4_4_16_19_35_67__m = (((P3 *)_this)->_19_4_4_16_19_35_67__m+1);
#ifdef VAR_RANGES
		logval("nodeController:m", ((P3 *)_this)->_19_4_4_16_19_35_67__m);
#endif
		;
		goto S_3657_0; /* ';' */
S_3656_1: /* 3 */
S_3654_0: /* 2 */
		/* else */;
S_3655_0: /* 2 */
		goto S_3659_0;	/* 'goto' */
S_3656_2: /* 3 */
		Uerror("blocking sel in d_step (nr.209, near line 353)");
S_3658_0: /* 2 */
		goto S_3659_0;	/* 'break' */
S_3659_0: /* 2 */
		Printf("\n");
S_3660_0: /* 2 */
		((P3 *)_this)->_19_4_4_16_19_35_67__m = 0;
#ifdef VAR_RANGES
		logval("nodeController:m", ((P3 *)_this)->_19_4_4_16_19_35_67__m);
#endif
		;
		goto S_3669_0;
S_3668_1: /* 3 */
S_3667_0: /* 2 */
		/* else */;
		goto S_3669_0;
S_3668_2: /* 3 */
		Uerror("blocking sel in d_step (nr.210, near line 33)");
S_3669_0: /* 2 */
S_3670_0: /* 2 */
		((P3 *)_this)->j = (((P3 *)_this)->j+1);
#ifdef VAR_RANGES
		logval("nodeController:j", ((P3 *)_this)->j);
#endif
		;
		goto S_3674_0; /* ';' */
S_3673_1: /* 3 */
S_3671_0: /* 2 */
		/* else */;
S_3672_0: /* 2 */
		goto S_3687_0;	/* 'goto' */
S_3673_2: /* 3 */
		Uerror("blocking sel in d_step (nr.211, near line 40)");
S_3675_0: /* 2 */
		goto S_3687_0;	/* 'break' */
		goto S_3678_0;
S_3677_1: /* 3 */
S_3676_0: /* 2 */
		/* else */;
		goto S_3678_0;
S_3677_2: /* 3 */
		Uerror("blocking sel in d_step (nr.212, near line 27)");
S_3678_0: /* 2 */
S_3687_0: /* 2 */
S_3686_0: /* 2 */
S_3685_0: /* 2 */
S_3683_0: /* 2 */
S_3679_0: /* 2 */
		if (!((now.ncIndex==(10-1))))
			goto S_3683_1;
S_3680_0: /* 2 */
		now.ncIndex = 0;
#ifdef VAR_RANGES
		logval("ncIndex", now.ncIndex);
#endif
		;
		goto S_3684_0;
S_3683_1: /* 3 */
S_3681_0: /* 2 */
		/* else */;
S_3682_0: /* 2 */
		now.ncIndex = (now.ncIndex+1);
#ifdef VAR_RANGES
		logval("ncIndex", now.ncIndex);
#endif
		;
		goto S_3684_0;
S_3683_2: /* 3 */
		Uerror("blocking sel in d_step (nr.213, near line 364)");
S_3684_0: /* 2 */
		goto S_3688_0;
S_3688_0: /* 2 */
		now.time = (now.time+1);
#ifdef VAR_RANGES
		logval("time", now.time);
#endif
		;
S_3689_0: /* 2 */
		((P3 *)_this)->i = 0;
#ifdef VAR_RANGES
		logval("nodeController:i", ((P3 *)_this)->i);
#endif
		;
S_3690_0: /* 2 */
		((P3 *)_this)->j = 0;
#ifdef VAR_RANGES
		logval("nodeController:j", ((P3 *)_this)->j);
#endif
		;
		goto S_3693_0;
S_3693_0: /* 1 */

#if defined(C_States) && (HAS_TRACK==1)
		c_update((uchar *) &(now.c_state[0]));
#endif
		_m = 3; goto P999;

	case 444: // STATE 115 - /home/satt/icebka/usfq/thesis/repo/here-beek/Kivi/kivi/templates/../templates/nodeController.pml:59 - [-end-] (0:0:0 - 1)
		IfNotBlocked
		reached[3][115] = 1;
		if (!delproc(1, II)) continue;
		_m = 3; goto P999; /* 0 */

		 /* PROC hpa */
	case 445: // STATE 1 - /home/satt/icebka/usfq/thesis/repo/here-beek/Kivi/kivi/templates/../templates/hpa.pml:219 - [(((hpaIndex!=hpaTail)&&(((time-local_last_time)>=150)||((((sIndex==sTail)&&(kblIndex==kblTail))&&(dcIndex==dcTail))&&(ncIndex==ncTail)))))] (0:0:0 - 1)
		IfNotBlocked
		reached[2][1] = 1;
		if (!(((now.hpaIndex!=now.hpaTail)&&(((now.time-((P2 *)_this)->local_last_time)>=150)||((((now.sIndex==now.sTail)&&(now.kblIndex==now.kblTail))&&(now.dcIndex==now.dcTail))&&(now.ncIndex==now.ncTail))))))
			continue;
		_m = 3; goto P999; /* 0 */
	case 446: // STATE 297 - /home/satt/icebka/usfq/thesis/repo/here-beek/Kivi/kivi/templates/../templates/hpa.pml:225 - [D_STEP225]
		IfNotBlocked

		reached[2][297] = 1;
		reached[2][t->st] = 1;
		reached[2][tt] = 1;

		if (TstOnly) return 1;

		sv_save();
		S_3281_0: /* 2 */
		((P2 *)_this)->_18_3_3_curD = ((int)now.hpaQueue[ Index(now.hpaIndex, 10) ]);
#ifdef VAR_RANGES
		logval("hpa:curD", ((P2 *)_this)->_18_3_3_curD);
#endif
		;
S_3282_0: /* 2 */
		((P2 *)_this)->_18_3_3_currentReplicas = now.d[ Index(((P2 *)_this)->_18_3_3_curD, 2) ].specReplicas;
#ifdef VAR_RANGES
		logval("hpa:currentReplicas", ((P2 *)_this)->_18_3_3_currentReplicas);
#endif
		;
S_3283_0: /* 2 */
		((P2 *)_this)->_18_3_3_desiredReplicas = 0;
#ifdef VAR_RANGES
		logval("hpa:desiredReplicas", ((P2 *)_this)->_18_3_3_desiredReplicas);
#endif
		;
S_3284_0: /* 2 */
		((P2 *)_this)->_18_3_3_rescaleMetric = 0;
#ifdef VAR_RANGES
		logval("hpa:rescaleMetric", ((P2 *)_this)->_18_3_3_rescaleMetric);
#endif
		;
S_3285_0: /* 2 */
		((P2 *)_this)->_18_3_3_replicas = 0;
#ifdef VAR_RANGES
		logval("hpa:replicas", ((P2 *)_this)->_18_3_3_replicas);
#endif
		;
S_3286_0: /* 2 */
		((P2 *)_this)->_18_3_3_timestamp = 0;
#ifdef VAR_RANGES
		logval("hpa:timestamp", ((P2 *)_this)->_18_3_3_timestamp);
#endif
		;
S_3287_0: /* 2 */
		((P2 *)_this)->_18_3_3_metric = 0;
#ifdef VAR_RANGES
		logval("hpa:metric", ((P2 *)_this)->_18_3_3_metric);
#endif
		;
S_3288_0: /* 2 */
		Printf("[**][HPA] HPA working on deployment %d\n", ((P2 *)_this)->_18_3_3_curD);
S_3545_0: /* 2 */
S_3289_0: /* 2 */
		if (!(((((int)now.d[ Index(((P2 *)_this)->_18_3_3_curD, 2) ].hpaSpec.isEnabled)==0)||(now.d[ Index(((P2 *)_this)->_18_3_3_curD, 2) ].replicas==0))))
			goto S_3545_1;
S_3290_0: /* 2 */
		if (!(1))
			Uerror("block in d_step seq");
		goto S_3546_0;
S_3545_1: /* 3 */
S_3291_0: /* 2 */
		/* else */;
S_3462_0: /* 2 */
S_3292_0: /* 2 */
		if (!((((P2 *)_this)->_18_3_3_currentReplicas==0)))
			goto S_3462_1;
S_3293_0: /* 2 */
		((P2 *)_this)->_18_3_3_desiredReplicas = 0;
#ifdef VAR_RANGES
		logval("hpa:desiredReplicas", ((P2 *)_this)->_18_3_3_desiredReplicas);
#endif
		;
		goto S_3463_0;
S_3462_1: /* 3 */
S_3294_0: /* 2 */
		/* else */;
S_3460_0: /* 2 */
S_3295_0: /* 2 */
		if (!((((P2 *)_this)->_18_3_3_currentReplicas>now.d[ Index(((P2 *)_this)->_18_3_3_curD, 2) ].hpaSpec.maxReplicas)))
			goto S_3460_1;
S_3296_0: /* 2 */
		Printf("[**][HPA] Current number of replicas above Spec.MaxReplicas\n");
S_3297_0: /* 2 */
		((P2 *)_this)->_18_3_3_desiredReplicas = now.d[ Index(((P2 *)_this)->_18_3_3_curD, 2) ].hpaSpec.maxReplicas;
#ifdef VAR_RANGES
		logval("hpa:desiredReplicas", ((P2 *)_this)->_18_3_3_desiredReplicas);
#endif
		;
		goto S_3461_0;
S_3460_1: /* 3 */
S_3298_0: /* 2 */
		if (!((((P2 *)_this)->_18_3_3_currentReplicas<((int)now.d[ Index(((P2 *)_this)->_18_3_3_curD, 2) ].hpaSpec.minReplicas))))
			goto S_3460_2;
S_3299_0: /* 2 */
		Printf("[**][HPA] Current number of replicas below Spec.MinReplicas\n");
S_3300_0: /* 2 */
		((P2 *)_this)->_18_3_3_desiredReplicas = ((int)now.d[ Index(((P2 *)_this)->_18_3_3_curD, 2) ].hpaSpec.minReplicas);
#ifdef VAR_RANGES
		logval("hpa:desiredReplicas", ((P2 *)_this)->_18_3_3_desiredReplicas);
#endif
		;
		goto S_3461_0;
S_3460_2: /* 3 */
S_3301_0: /* 2 */
		/* else */;
S_3426_0: /* 2 */
S_3302_0: /* 2 */
		((P2 *)_this)->i = 0;
#ifdef VAR_RANGES
		logval("hpa:i", ((P2 *)_this)->i);
#endif
		;
S_3303_0: /* 2 */
		((P2 *)_this)->_18_3_3_12_replicaCountProposal = 0;
#ifdef VAR_RANGES
		logval("hpa:replicaCountProposal", ((P2 *)_this)->_18_3_3_12_replicaCountProposal);
#endif
		;
S_3304_0: /* 2 */
		((P2 *)_this)->_18_3_3_12_metricNameProposal = 0;
#ifdef VAR_RANGES
		logval("hpa:metricNameProposal", ((P2 *)_this)->_18_3_3_12_metricNameProposal);
#endif
		;
S_3305_0: /* 2 */
		((P2 *)_this)->_18_3_3_12_timestampProposal = 0;
#ifdef VAR_RANGES
		logval("hpa:timestampProposal", ((P2 *)_this)->_18_3_3_12_timestampProposal);
#endif
		;
S_3421_0: /* 2 */
S_3420_0: /* 2 */
S_3306_0: /* 2 */
		if (!((((P2 *)_this)->i<((int)now.d[ Index(((P2 *)_this)->_18_3_3_curD, 2) ].hpaSpec.numMetrics))))
			goto S_3420_1;
S_3409_0: /* 2 */
S_3307_0: /* 2 */
		((P2 *)_this)->_18_3_3_12_metricNameProposal = ((int)now.d[ Index(((P2 *)_this)->_18_3_3_curD, 2) ].hpaSpec.metricNames[ Index(((P2 *)_this)->i, 1) ]);
#ifdef VAR_RANGES
		logval("hpa:metricNameProposal", ((P2 *)_this)->_18_3_3_12_metricNameProposal);
#endif
		;
S_3308_0: /* 2 */
		((P2 *)_this)->j = 0;
#ifdef VAR_RANGES
		logval("hpa:j", ((P2 *)_this)->j);
#endif
		;
S_3309_0: /* 2 */
		((P2 *)_this)->k = 0;
#ifdef VAR_RANGES
		logval("hpa:k", ((P2 *)_this)->k);
#endif
		;
S_3310_0: /* 2 */
		((P2 *)_this)->p = 0;
#ifdef VAR_RANGES
		logval("hpa:p", ((P2 *)_this)->p);
#endif
		;
S_3311_0: /* 2 */
		((P2 *)_this)->_18_3_3_12_15_metricsTotal = 0;
#ifdef VAR_RANGES
		logval("hpa:metricsTotal", ((P2 *)_this)->_18_3_3_12_15_metricsTotal);
#endif
		;
S_3312_0: /* 2 */
		((P2 *)_this)->_18_3_3_12_15_requestTotal = 0;
#ifdef VAR_RANGES
		logval("hpa:requestTotal", ((P2 *)_this)->_18_3_3_12_15_requestTotal);
#endif
		;
S_3313_0: /* 2 */
		((P2 *)_this)->_18_3_3_12_15_totalReplicas = now.d[ Index(((P2 *)_this)->_18_3_3_curD, 2) ].replicas;
#ifdef VAR_RANGES
		logval("hpa:totalReplicas", ((P2 *)_this)->_18_3_3_12_15_totalReplicas);
#endif
		;
S_3354_0: /* 2 */
S_3353_0: /* 2 */
S_3314_0: /* 2 */
		if (!((((P2 *)_this)->p<((P2 *)_this)->_18_3_3_12_15_totalReplicas)))
			goto S_3353_1;
S_3315_0: /* 2 */
		((P2 *)_this)->k = ((int)now.d[ Index(((P2 *)_this)->_18_3_3_curD, 2) ].replicaSets[ Index(((int)now.d[ Index(((P2 *)_this)->_18_3_3_curD, 2) ].curVersion), 2) ].podIds[ Index(((P2 *)_this)->j, 6) ]);
#ifdef VAR_RANGES
		logval("hpa:k", ((P2 *)_this)->k);
#endif
		;
S_3316_0: /* 2 */
		Printf("[******][HPA] curD %d, j %d, d[curD].curVersion %d, k %d, pods[k].status %d \n", ((P2 *)_this)->_18_3_3_curD, ((P2 *)_this)->j, ((int)now.d[ Index(((P2 *)_this)->_18_3_3_curD, 2) ].curVersion), ((P2 *)_this)->k, ((int)now.pods[ Index(((P2 *)_this)->k, 7) ].status));
S_3321_0: /* 2 */
S_3317_0: /* 2 */
		if (!(((((P2 *)_this)->k==0)||((((int)now.pods[ Index(((P2 *)_this)->k, 7) ].status)!=1)&&(((int)now.pods[ Index(((P2 *)_this)->k, 7) ].status)!=3)))))
			goto S_3321_1;
S_3318_0: /* 2 */
		goto S_3350_0;	/* 'goto' */
S_3321_1: /* 3 */
S_3319_0: /* 2 */
		/* else */;
S_3320_0: /* 2 */
		((P2 *)_this)->p = (((P2 *)_this)->p+1);
#ifdef VAR_RANGES
		logval("hpa:p", ((P2 *)_this)->p);
#endif
		;
		goto S_3322_0;
S_3321_2: /* 3 */
		Uerror("blocking sel in d_step (nr.214, near line 37)");
S_3322_0: /* 2 */
S_3323_0: /* 2 */
		Printf("[*****][HPA] Calculating metrics for pod %d (status %d), totalReplicas %d\n", ((P2 *)_this)->k, ((int)now.pods[ Index(((P2 *)_this)->k, 7) ].status), ((P2 *)_this)->_18_3_3_12_15_totalReplicas);
S_3348_0: /* 2 */
S_3324_0: /* 2 */
		if (!((((int)now.d[ Index(((P2 *)_this)->_18_3_3_curD, 2) ].hpaSpec.metricTypes[ Index(((P2 *)_this)->i, 1) ])==0)))
			goto S_3348_1;
S_3332_0: /* 2 */
S_3325_0: /* 2 */
		if (!((((int)now.d[ Index(((P2 *)_this)->_18_3_3_curD, 2) ].hpaSpec.metricNames[ Index(((P2 *)_this)->i, 1) ])==0)))
			goto S_3332_1;
S_3326_0: /* 2 */
		((P2 *)_this)->_18_3_3_12_15_metricsTotal = (((P2 *)_this)->_18_3_3_12_15_metricsTotal+now.podsStable[ Index(((P2 *)_this)->k, 7) ].cpu);
#ifdef VAR_RANGES
		logval("hpa:metricsTotal", ((P2 *)_this)->_18_3_3_12_15_metricsTotal);
#endif
		;
		goto S_3333_0;
S_3332_1: /* 3 */
S_3327_0: /* 2 */
		if (!((((int)now.d[ Index(((P2 *)_this)->_18_3_3_curD, 2) ].hpaSpec.metricNames[ Index(((P2 *)_this)->i, 1) ])==1)))
			goto S_3332_2;
S_3328_0: /* 2 */
		((P2 *)_this)->_18_3_3_12_15_metricsTotal = (((P2 *)_this)->_18_3_3_12_15_metricsTotal+now.podsStable[ Index(((P2 *)_this)->k, 7) ].memory);
#ifdef VAR_RANGES
		logval("hpa:metricsTotal", ((P2 *)_this)->_18_3_3_12_15_metricsTotal);
#endif
		;
		goto S_3333_0;
S_3332_2: /* 3 */
S_3329_0: /* 2 */
		/* else */;
S_3330_0: /* 2 */
		Printf("[*Internal error][HPA] Invalid metric name\n");
S_3331_0: /* 2 */
		spin_assert(0, "0", II, tt, t);
		goto S_3333_0;
S_3332_3: /* 3 */
		Uerror("blocking sel in d_step (nr.215, near line 49)");
S_3333_0: /* 2 */
		goto S_3349_0;
S_3348_1: /* 3 */
S_3334_0: /* 2 */
		if (!((((int)now.d[ Index(((P2 *)_this)->_18_3_3_curD, 2) ].hpaSpec.metricTypes[ Index(((P2 *)_this)->i, 1) ])==1)))
			goto S_3348_2;
S_3344_0: /* 2 */
S_3335_0: /* 2 */
		if (!((((int)now.d[ Index(((P2 *)_this)->_18_3_3_curD, 2) ].hpaSpec.metricNames[ Index(((P2 *)_this)->i, 1) ])==0)))
			goto S_3344_1;
S_3336_0: /* 2 */
		((P2 *)_this)->_18_3_3_12_15_metricsTotal = (((P2 *)_this)->_18_3_3_12_15_metricsTotal+now.podsStable[ Index(((P2 *)_this)->k, 7) ].cpu);
#ifdef VAR_RANGES
		logval("hpa:metricsTotal", ((P2 *)_this)->_18_3_3_12_15_metricsTotal);
#endif
		;
S_3337_0: /* 2 */
		((P2 *)_this)->_18_3_3_12_15_requestTotal = (((P2 *)_this)->_18_3_3_12_15_requestTotal+podTemplates[ Index(((int)now.pods[ Index(((P2 *)_this)->k, 7) ].podTemplateId), 2) ].cpuRequested);
#ifdef VAR_RANGES
		logval("hpa:requestTotal", ((P2 *)_this)->_18_3_3_12_15_requestTotal);
#endif
		;
		goto S_3345_0;
S_3344_1: /* 3 */
S_3338_0: /* 2 */
		if (!((((int)now.d[ Index(((P2 *)_this)->_18_3_3_curD, 2) ].hpaSpec.metricNames[ Index(((P2 *)_this)->i, 1) ])==1)))
			goto S_3344_2;
S_3339_0: /* 2 */
		((P2 *)_this)->_18_3_3_12_15_metricsTotal = (((P2 *)_this)->_18_3_3_12_15_metricsTotal+now.podsStable[ Index(((P2 *)_this)->k, 7) ].memory);
#ifdef VAR_RANGES
		logval("hpa:metricsTotal", ((P2 *)_this)->_18_3_3_12_15_metricsTotal);
#endif
		;
S_3340_0: /* 2 */
		((P2 *)_this)->_18_3_3_12_15_requestTotal = (((P2 *)_this)->_18_3_3_12_15_requestTotal+podTemplates[ Index(((int)now.pods[ Index(((P2 *)_this)->k, 7) ].podTemplateId), 2) ].memRequested);
#ifdef VAR_RANGES
		logval("hpa:requestTotal", ((P2 *)_this)->_18_3_3_12_15_requestTotal);
#endif
		;
		goto S_3345_0;
S_3344_2: /* 3 */
S_3341_0: /* 2 */
		/* else */;
S_3342_0: /* 2 */
		Printf("[*Internal error][HPA] Invalid metric name\n");
S_3343_0: /* 2 */
		spin_assert(0, "0", II, tt, t);
		goto S_3345_0;
S_3344_3: /* 3 */
		Uerror("blocking sel in d_step (nr.216, near line 62)");
S_3345_0: /* 2 */
		goto S_3349_0;
S_3348_2: /* 3 */
S_3346_0: /* 2 */
		/* else */;
S_3347_0: /* 2 */
		Printf("[*Internal error][HPA] Invalid metric type\n");
		goto S_3349_0;
S_3348_3: /* 3 */
		Uerror("blocking sel in d_step (nr.217, near line 46)");
S_3349_0: /* 2 */
S_3350_0: /* 2 */
		((P2 *)_this)->j = (((P2 *)_this)->j+1);
#ifdef VAR_RANGES
		logval("hpa:j", ((P2 *)_this)->j);
#endif
		;
		goto S_3354_0; /* ';' */
S_3353_1: /* 3 */
S_3351_0: /* 2 */
		/* else */;
S_3352_0: /* 2 */
		goto S_3356_0;	/* 'goto' */
S_3353_2: /* 3 */
		Uerror("blocking sel in d_step (nr.218, near line 30)");
S_3355_0: /* 2 */
		goto S_3356_0;	/* 'break' */
S_3356_0: /* 2 */
		Printf("[****][HPA] Computing metric, metricsTotal is %d, requestTotal is %d\n", ((P2 *)_this)->_18_3_3_12_15_metricsTotal, ((P2 *)_this)->_18_3_3_12_15_requestTotal);
S_3357_0: /* 2 */
		((P2 *)_this)->_18_3_3_12_15_currentUsage = 0;
#ifdef VAR_RANGES
		logval("hpa:currentUsage", ((P2 *)_this)->_18_3_3_12_15_currentUsage);
#endif
		;
S_3365_0: /* 2 */
S_3358_0: /* 2 */
		if (!(((((int)now.d[ Index(((P2 *)_this)->_18_3_3_curD, 2) ].hpaSpec.metricTypes[ Index(((P2 *)_this)->i, 1) ])==0)&&(((P2 *)_this)->_18_3_3_12_15_totalReplicas!=0))))
			goto S_3365_1;
S_3359_0: /* 2 */
		((P2 *)_this)->_18_3_3_12_15_currentUsage = (((P2 *)_this)->_18_3_3_12_15_metricsTotal/((P2 *)_this)->_18_3_3_12_15_totalReplicas);
#ifdef VAR_RANGES
		logval("hpa:currentUsage", ((P2 *)_this)->_18_3_3_12_15_currentUsage);
#endif
		;
		goto S_3366_0;
S_3365_1: /* 3 */
S_3360_0: /* 2 */
		if (!(((((int)now.d[ Index(((P2 *)_this)->_18_3_3_curD, 2) ].hpaSpec.metricTypes[ Index(((P2 *)_this)->i, 1) ])==1)&&(((P2 *)_this)->_18_3_3_12_15_requestTotal!=0))))
			goto S_3365_2;
S_3361_0: /* 2 */
		((P2 *)_this)->_18_3_3_12_15_currentUsage = ((((P2 *)_this)->_18_3_3_12_15_metricsTotal*100)/((P2 *)_this)->_18_3_3_12_15_requestTotal);
#ifdef VAR_RANGES
		logval("hpa:currentUsage", ((P2 *)_this)->_18_3_3_12_15_currentUsage);
#endif
		;
		goto S_3366_0;
S_3365_2: /* 3 */
S_3362_0: /* 2 */
		/* else */;
S_3363_0: /* 2 */
		Printf("[*Internal error] Unknown metric types %d or 0 occur in variables (%d totalReplicas, %d requestTotal)\n", ((int)now.d[ Index(((P2 *)_this)->_18_3_3_curD, 2) ].hpaSpec.metricTypes[ Index(((P2 *)_this)->i, 1) ]), ((P2 *)_this)->_18_3_3_12_15_totalReplicas, ((P2 *)_this)->_18_3_3_12_15_requestTotal);
S_3364_0: /* 2 */
		spin_assert(0, "0", II, tt, t);
		goto S_3366_0;
S_3365_3: /* 3 */
		Uerror("blocking sel in d_step (nr.219, near line 85)");
S_3366_0: /* 2 */
S_3367_0: /* 2 */
		Printf("[****][HPA] Computing metric, currentUsage is %d\n", ((P2 *)_this)->_18_3_3_12_15_currentUsage);
S_3400_0: /* 2 */
S_3368_0: /* 2 */
		if (!((((now.d[ Index(((P2 *)_this)->_18_3_3_curD, 2) ].hpaSpec.metricTargets[ Index(((P2 *)_this)->i, 1) ]-((P2 *)_this)->_18_3_3_12_15_currentUsage)<=((10*now.d[ Index(((P2 *)_this)->_18_3_3_curD, 2) ].hpaSpec.metricTargets[ Index(((P2 *)_this)->i, 1) ])/100))&&((((P2 *)_this)->_18_3_3_12_15_currentUsage-now.d[ Index(((P2 *)_this)->_18_3_3_curD, 2) ].hpaSpec.metricTargets[ Index(((P2 *)_this)->i, 1) ])<=((10*now.d[ Index(((P2 *)_this)->_18_3_3_curD, 2) ].hpaSpec.metricTargets[ Index(((P2 *)_this)->i, 1) ])/100)))))
			goto S_3400_1;
S_3369_0: /* 2 */
		((P2 *)_this)->_18_3_3_12_replicaCountProposal = now.d[ Index(((P2 *)_this)->_18_3_3_curD, 2) ].specReplicas;
#ifdef VAR_RANGES
		logval("hpa:replicaCountProposal", ((P2 *)_this)->_18_3_3_12_replicaCountProposal);
#endif
		;
		goto S_3401_0;
S_3400_1: /* 3 */
S_3370_0: /* 2 */
		/* else */;
S_3371_0: /* 2 */
		Printf("[**][HPA] Exceed the HPA tolerence\n");
S_3372_0: /* 2 */
		Printf("[****][HPA] Current curMetricType %d, currentUsage %d, metricsTotal %d, totalReplicas %d, curMetricTarget %d\n", ((int)now.d[ Index(((P2 *)_this)->_18_3_3_curD, 2) ].hpaSpec.metricTypes[ Index(((P2 *)_this)->i, 1) ]), ((P2 *)_this)->_18_3_3_12_15_currentUsage, ((P2 *)_this)->_18_3_3_12_15_metricsTotal, ((P2 *)_this)->_18_3_3_12_15_totalReplicas, now.d[ Index(((P2 *)_this)->_18_3_3_curD, 2) ].hpaSpec.metricTargets[ Index(((P2 *)_this)->i, 1) ]);
S_3398_0: /* 2 */
S_3373_0: /* 2 */
		if (!((((int)now.d[ Index(((P2 *)_this)->_18_3_3_curD, 2) ].hpaSpec.metricTypes[ Index(((P2 *)_this)->i, 1) ])==0)))
			goto S_3398_1;
S_3374_0: /* 2 */
		((P2 *)_this)->k = now.d[ Index(((P2 *)_this)->_18_3_3_curD, 2) ].hpaSpec.metricTargets[ Index(((P2 *)_this)->i, 1) ];
#ifdef VAR_RANGES
		logval("hpa:k", ((P2 *)_this)->k);
#endif
		;
S_3382_0: /* 2 */
S_3381_0: /* 2 */
S_3379_0: /* 2 */
S_3375_0: /* 2 */
		if (!(((((P2 *)_this)->_18_3_3_12_15_metricsTotal%((P2 *)_this)->k)==0)))
			goto S_3379_1;
S_3376_0: /* 2 */
		((P2 *)_this)->_18_3_3_12_replicaCountProposal = (((P2 *)_this)->_18_3_3_12_15_metricsTotal/((P2 *)_this)->k);
#ifdef VAR_RANGES
		logval("hpa:replicaCountProposal", ((P2 *)_this)->_18_3_3_12_replicaCountProposal);
#endif
		;
		goto S_3380_0;
S_3379_1: /* 3 */
S_3377_0: /* 2 */
		/* else */;
S_3378_0: /* 2 */
		((P2 *)_this)->_18_3_3_12_replicaCountProposal = ((((P2 *)_this)->_18_3_3_12_15_metricsTotal/((P2 *)_this)->k)+1);
#ifdef VAR_RANGES
		logval("hpa:replicaCountProposal", ((P2 *)_this)->_18_3_3_12_replicaCountProposal);
#endif
		;
		goto S_3380_0;
S_3379_2: /* 3 */
		Uerror("blocking sel in d_step (nr.220, near line 54)");
S_3380_0: /* 2 */
		goto S_3399_0;
S_3398_1: /* 3 */
S_3383_0: /* 2 */
		if (!((((int)now.d[ Index(((P2 *)_this)->_18_3_3_curD, 2) ].hpaSpec.metricTypes[ Index(((P2 *)_this)->i, 1) ])==1)))
			goto S_3398_2;
S_3384_0: /* 2 */
		((P2 *)_this)->_18_3_3_12_15_temp1 = 0;
#ifdef VAR_RANGES
		logval("hpa:temp1", ((P2 *)_this)->_18_3_3_12_15_temp1);
#endif
		;
S_3385_0: /* 2 */
		((P2 *)_this)->_18_3_3_12_15_temp2 = 0;
#ifdef VAR_RANGES
		logval("hpa:temp2", ((P2 *)_this)->_18_3_3_12_15_temp2);
#endif
		;
S_3386_0: /* 2 */
		((P2 *)_this)->_18_3_3_12_15_temp1 = ((((P2 *)_this)->_18_3_3_12_15_metricsTotal*100)*((P2 *)_this)->_18_3_3_12_15_totalReplicas);
#ifdef VAR_RANGES
		logval("hpa:temp1", ((P2 *)_this)->_18_3_3_12_15_temp1);
#endif
		;
S_3387_0: /* 2 */
		((P2 *)_this)->_18_3_3_12_15_temp2 = (((P2 *)_this)->_18_3_3_12_15_requestTotal*now.d[ Index(((P2 *)_this)->_18_3_3_curD, 2) ].hpaSpec.metricTargets[ Index(((P2 *)_this)->i, 1) ]);
#ifdef VAR_RANGES
		logval("hpa:temp2", ((P2 *)_this)->_18_3_3_12_15_temp2);
#endif
		;
S_3395_0: /* 2 */
S_3394_0: /* 2 */
S_3392_0: /* 2 */
S_3388_0: /* 2 */
		if (!(((((P2 *)_this)->_18_3_3_12_15_temp1%((P2 *)_this)->_18_3_3_12_15_temp2)==0)))
			goto S_3392_1;
S_3389_0: /* 2 */
		((P2 *)_this)->_18_3_3_12_replicaCountProposal = (((P2 *)_this)->_18_3_3_12_15_temp1/((P2 *)_this)->_18_3_3_12_15_temp2);
#ifdef VAR_RANGES
		logval("hpa:replicaCountProposal", ((P2 *)_this)->_18_3_3_12_replicaCountProposal);
#endif
		;
		goto S_3393_0;
S_3392_1: /* 3 */
S_3390_0: /* 2 */
		/* else */;
S_3391_0: /* 2 */
		((P2 *)_this)->_18_3_3_12_replicaCountProposal = ((((P2 *)_this)->_18_3_3_12_15_temp1/((P2 *)_this)->_18_3_3_12_15_temp2)+1);
#ifdef VAR_RANGES
		logval("hpa:replicaCountProposal", ((P2 *)_this)->_18_3_3_12_replicaCountProposal);
#endif
		;
		goto S_3393_0;
S_3392_2: /* 3 */
		Uerror("blocking sel in d_step (nr.221, near line 54)");
S_3393_0: /* 2 */
		goto S_3396_0;
S_3396_0: /* 2 */
		((P2 *)_this)->_18_3_3_12_15_temp1 = 0;
#ifdef VAR_RANGES
		logval("hpa:temp1", ((P2 *)_this)->_18_3_3_12_15_temp1);
#endif
		;
S_3397_0: /* 2 */
		((P2 *)_this)->_18_3_3_12_15_temp2 = 0;
#ifdef VAR_RANGES
		logval("hpa:temp2", ((P2 *)_this)->_18_3_3_12_15_temp2);
#endif
		;
		goto S_3399_0;
S_3398_2: /* 3 */
		Uerror("blocking sel in d_step (nr.222, near line 107)");
S_3399_0: /* 2 */
		goto S_3401_0;
S_3400_2: /* 3 */
		Uerror("blocking sel in d_step (nr.223, near line 98)");
S_3401_0: /* 2 */
S_3402_0: /* 2 */
		((P2 *)_this)->_18_3_3_12_15_metricsTotal = 0;
#ifdef VAR_RANGES
		logval("hpa:metricsTotal", ((P2 *)_this)->_18_3_3_12_15_metricsTotal);
#endif
		;
S_3403_0: /* 2 */
		((P2 *)_this)->_18_3_3_12_15_requestTotal = 0;
#ifdef VAR_RANGES
		logval("hpa:requestTotal", ((P2 *)_this)->_18_3_3_12_15_requestTotal);
#endif
		;
S_3404_0: /* 2 */
		((P2 *)_this)->_18_3_3_12_15_totalReplicas = 0;
#ifdef VAR_RANGES
		logval("hpa:totalReplicas", ((P2 *)_this)->_18_3_3_12_15_totalReplicas);
#endif
		;
S_3405_0: /* 2 */
		((P2 *)_this)->_18_3_3_12_15_currentUsage = 0;
#ifdef VAR_RANGES
		logval("hpa:currentUsage", ((P2 *)_this)->_18_3_3_12_15_currentUsage);
#endif
		;
S_3406_0: /* 2 */
		((P2 *)_this)->j = 0;
#ifdef VAR_RANGES
		logval("hpa:j", ((P2 *)_this)->j);
#endif
		;
S_3407_0: /* 2 */
		((P2 *)_this)->k = 0;
#ifdef VAR_RANGES
		logval("hpa:k", ((P2 *)_this)->k);
#endif
		;
S_3408_0: /* 2 */
		((P2 *)_this)->p = 0;
#ifdef VAR_RANGES
		logval("hpa:p", ((P2 *)_this)->p);
#endif
		;
		goto S_3415_0;
S_3415_0: /* 2 */
S_3410_0: /* 2 */
		if (!(((((P2 *)_this)->_18_3_3_replicas==0)||(((P2 *)_this)->_18_3_3_12_replicaCountProposal>((P2 *)_this)->_18_3_3_replicas))))
			goto S_3415_1;
S_3411_0: /* 2 */
		((P2 *)_this)->_18_3_3_timestamp = ((P2 *)_this)->_18_3_3_12_timestampProposal;
#ifdef VAR_RANGES
		logval("hpa:timestamp", ((P2 *)_this)->_18_3_3_timestamp);
#endif
		;
S_3412_0: /* 2 */
		((P2 *)_this)->_18_3_3_replicas = ((P2 *)_this)->_18_3_3_12_replicaCountProposal;
#ifdef VAR_RANGES
		logval("hpa:replicas", ((P2 *)_this)->_18_3_3_replicas);
#endif
		;
S_3413_0: /* 2 */
		((P2 *)_this)->_18_3_3_metric = ((P2 *)_this)->_18_3_3_12_metricNameProposal;
#ifdef VAR_RANGES
		logval("hpa:metric", ((P2 *)_this)->_18_3_3_metric);
#endif
		;
		goto S_3416_0;
S_3415_1: /* 3 */
S_3414_0: /* 2 */
		/* else */;
		goto S_3416_0;
S_3415_2: /* 3 */
		Uerror("blocking sel in d_step (nr.224, near line 141)");
S_3416_0: /* 2 */
S_3417_0: /* 2 */
		((P2 *)_this)->i = (((P2 *)_this)->i+1);
#ifdef VAR_RANGES
		logval("hpa:i", ((P2 *)_this)->i);
#endif
		;
		goto S_3421_0; /* ';' */
S_3420_1: /* 3 */
S_3418_0: /* 2 */
		/* else */;
S_3419_0: /* 2 */
		goto S_3423_0;	/* 'goto' */
S_3420_2: /* 3 */
		Uerror("blocking sel in d_step (nr.225, near line 138)");
S_3422_0: /* 2 */
		goto S_3423_0;	/* 'break' */
S_3423_0: /* 2 */
		((P2 *)_this)->_18_3_3_12_replicaCountProposal = 0;
#ifdef VAR_RANGES
		logval("hpa:replicaCountProposal", ((P2 *)_this)->_18_3_3_12_replicaCountProposal);
#endif
		;
S_3424_0: /* 2 */
		((P2 *)_this)->_18_3_3_12_metricNameProposal = 0;
#ifdef VAR_RANGES
		logval("hpa:metricNameProposal", ((P2 *)_this)->_18_3_3_12_metricNameProposal);
#endif
		;
S_3425_0: /* 2 */
		((P2 *)_this)->_18_3_3_12_timestampProposal = 0;
#ifdef VAR_RANGES
		logval("hpa:timestampProposal", ((P2 *)_this)->_18_3_3_12_timestampProposal);
#endif
		;
		goto S_3431_0;
S_3431_0: /* 2 */
S_3427_0: /* 2 */
		if (!((((P2 *)_this)->_18_3_3_replicas>((P2 *)_this)->_18_3_3_desiredReplicas)))
			goto S_3431_1;
S_3428_0: /* 2 */
		((P2 *)_this)->_18_3_3_desiredReplicas = ((P2 *)_this)->_18_3_3_replicas;
#ifdef VAR_RANGES
		logval("hpa:desiredReplicas", ((P2 *)_this)->_18_3_3_desiredReplicas);
#endif
		;
S_3429_0: /* 2 */
		((P2 *)_this)->_18_3_3_rescaleMetric = ((P2 *)_this)->_18_3_3_metric;
#ifdef VAR_RANGES
		logval("hpa:rescaleMetric", ((P2 *)_this)->_18_3_3_rescaleMetric);
#endif
		;
		goto S_3432_0;
S_3431_1: /* 3 */
S_3430_0: /* 2 */
		/* else */;
		goto S_3432_0;
S_3431_2: /* 3 */
		Uerror("blocking sel in d_step (nr.226, near line 254)");
S_3432_0: /* 2 */
S_3433_0: /* 2 */
		Printf("[**][HPA] Got new desiredReplicas %d, was %d\n", ((P2 *)_this)->_18_3_3_desiredReplicas, ((P2 *)_this)->_18_3_3_currentReplicas);
S_3458_0: /* 2 */
S_3457_0: /* 2 */
S_3434_0: /* 2 */
		((P2 *)_this)->_18_3_3_13_16_scaleUpLimit = (2*((P2 *)_this)->_18_3_3_currentReplicas);
#ifdef VAR_RANGES
		logval("hpa:scaleUpLimit", ((P2 *)_this)->_18_3_3_13_16_scaleUpLimit);
#endif
		;
S_3438_0: /* 2 */
S_3435_0: /* 2 */
		if (!((4>((P2 *)_this)->_18_3_3_13_16_scaleUpLimit)))
			goto S_3438_1;
S_3436_0: /* 2 */
		((P2 *)_this)->_18_3_3_13_16_scaleUpLimit = 4;
#ifdef VAR_RANGES
		logval("hpa:scaleUpLimit", ((P2 *)_this)->_18_3_3_13_16_scaleUpLimit);
#endif
		;
		goto S_3439_0;
S_3438_1: /* 3 */
S_3437_0: /* 2 */
		/* else */;
		goto S_3439_0;
S_3438_2: /* 3 */
		Uerror("blocking sel in d_step (nr.227, near line 173)");
S_3439_0: /* 2 */
S_3440_0: /* 2 */
		((P2 *)_this)->_18_3_3_13_16_maximumAllowedReplicas = now.d[ Index(((P2 *)_this)->_18_3_3_curD, 2) ].hpaSpec.maxReplicas;
#ifdef VAR_RANGES
		logval("hpa:maximumAllowedReplicas", ((P2 *)_this)->_18_3_3_13_16_maximumAllowedReplicas);
#endif
		;
S_3444_0: /* 2 */
S_3441_0: /* 2 */
		if (!((((P2 *)_this)->_18_3_3_13_16_maximumAllowedReplicas>((P2 *)_this)->_18_3_3_13_16_scaleUpLimit)))
			goto S_3444_1;
S_3442_0: /* 2 */
		((P2 *)_this)->_18_3_3_13_16_maximumAllowedReplicas = ((P2 *)_this)->_18_3_3_13_16_scaleUpLimit;
#ifdef VAR_RANGES
		logval("hpa:maximumAllowedReplicas", ((P2 *)_this)->_18_3_3_13_16_maximumAllowedReplicas);
#endif
		;
		goto S_3445_0;
S_3444_1: /* 3 */
S_3443_0: /* 2 */
		/* else */;
		goto S_3445_0;
S_3444_2: /* 3 */
		Uerror("blocking sel in d_step (nr.228, near line 180)");
S_3445_0: /* 2 */
S_3446_0: /* 2 */
		((P2 *)_this)->_18_3_3_13_16_minimumAllowedReplicas = ((int)now.d[ Index(((P2 *)_this)->_18_3_3_curD, 2) ].hpaSpec.minReplicas);
#ifdef VAR_RANGES
		logval("hpa:minimumAllowedReplicas", ((P2 *)_this)->_18_3_3_13_16_minimumAllowedReplicas);
#endif
		;
S_3452_0: /* 2 */
S_3447_0: /* 2 */
		if (!((((P2 *)_this)->_18_3_3_desiredReplicas<((P2 *)_this)->_18_3_3_13_16_minimumAllowedReplicas)))
			goto S_3452_1;
S_3448_0: /* 2 */
		((P2 *)_this)->_18_3_3_desiredReplicas = ((P2 *)_this)->_18_3_3_13_16_minimumAllowedReplicas;
#ifdef VAR_RANGES
		logval("hpa:desiredReplicas", ((P2 *)_this)->_18_3_3_desiredReplicas);
#endif
		;
		goto S_3453_0;
S_3452_1: /* 3 */
S_3449_0: /* 2 */
		if (!((((P2 *)_this)->_18_3_3_desiredReplicas>((P2 *)_this)->_18_3_3_13_16_maximumAllowedReplicas)))
			goto S_3452_2;
S_3450_0: /* 2 */
		((P2 *)_this)->_18_3_3_desiredReplicas = ((P2 *)_this)->_18_3_3_13_16_maximumAllowedReplicas;
#ifdef VAR_RANGES
		logval("hpa:desiredReplicas", ((P2 *)_this)->_18_3_3_desiredReplicas);
#endif
		;
		goto S_3453_0;
S_3452_2: /* 3 */
S_3451_0: /* 2 */
		/* else */;
		goto S_3453_0;
S_3452_3: /* 3 */
		Uerror("blocking sel in d_step (nr.229, near line 187)");
S_3453_0: /* 2 */
S_3454_0: /* 2 */
		((P2 *)_this)->_18_3_3_13_16_scaleUpLimit = 0;
#ifdef VAR_RANGES
		logval("hpa:scaleUpLimit", ((P2 *)_this)->_18_3_3_13_16_scaleUpLimit);
#endif
		;
S_3455_0: /* 2 */
		((P2 *)_this)->_18_3_3_13_16_maximumAllowedReplicas = 0;
#ifdef VAR_RANGES
		logval("hpa:maximumAllowedReplicas", ((P2 *)_this)->_18_3_3_13_16_maximumAllowedReplicas);
#endif
		;
S_3456_0: /* 2 */
		((P2 *)_this)->_18_3_3_13_16_minimumAllowedReplicas = 0;
#ifdef VAR_RANGES
		logval("hpa:minimumAllowedReplicas", ((P2 *)_this)->_18_3_3_13_16_minimumAllowedReplicas);
#endif
		;
		goto S_3459_0;
S_3459_0: /* 2 */
		Printf("[***][HPA] After normalizing, got new desiredReplicas %d, was %d\n", ((P2 *)_this)->_18_3_3_desiredReplicas, ((P2 *)_this)->_18_3_3_currentReplicas);
		goto S_3461_0;
S_3460_3: /* 3 */
		Uerror("blocking sel in d_step (nr.230, near line 244)");
S_3461_0: /* 2 */
		goto S_3463_0;
S_3462_2: /* 3 */
		Uerror("blocking sel in d_step (nr.231, near line 240)");
S_3463_0: /* 2 */
S_3543_0: /* 2 */
S_3464_0: /* 2 */
		if (!((((P2 *)_this)->_18_3_3_desiredReplicas!=((P2 *)_this)->_18_3_3_currentReplicas)))
			goto S_3543_1;
S_3465_0: /* 2 */
		Printf("[*][HPA]rescale; %d; %d; %d; Need to rescale, pod number change from %d to %d\n", ((P2 *)_this)->_18_3_3_curD, ((P2 *)_this)->_18_3_3_currentReplicas, ((P2 *)_this)->_18_3_3_desiredReplicas, ((P2 *)_this)->_18_3_3_currentReplicas, ((P2 *)_this)->_18_3_3_desiredReplicas);
S_3466_0: /* 2 */
		now.d[ Index(((P2 *)_this)->_18_3_3_curD, 2) ].specReplicas = ((P2 *)_this)->_18_3_3_desiredReplicas;
#ifdef VAR_RANGES
		logval("d[hpa:curD].specReplicas", now.d[ Index(((P2 *)_this)->_18_3_3_curD, 2) ].specReplicas);
#endif
		;
S_3541_0: /* 2 */
S_3540_0: /* 2 */
S_3539_0: /* 2 */
S_3471_0: /* 2 */
S_3467_0: /* 2 */
		if (!((((P2 *)_this)->_18_3_3_curD==0)))
			goto S_3471_1;
S_3468_0: /* 2 */
		Printf("[*Internal error] Item put to queue shoudn't be 0!");
S_3469_0: /* 2 */
		spin_assert(0, "0", II, tt, t);
		goto S_3472_0;
S_3471_1: /* 3 */
S_3470_0: /* 2 */
		/* else */;
		goto S_3472_0;
S_3471_2: /* 3 */
		Uerror("blocking sel in d_step (nr.232, near line 294)");
S_3472_0: /* 2 */
S_3473_0: /* 2 */
		((P2 *)_this)->_18_3_3_14_17_33__m = 0;
#ifdef VAR_RANGES
		logval("hpa:m", ((P2 *)_this)->_18_3_3_14_17_33__m);
#endif
		;
S_3478_0: /* 2 */
S_3474_0: /* 2 */
		if (!((now.dcTail==0)))
			goto S_3478_1;
S_3475_0: /* 2 */
		((P2 *)_this)->_18_3_3_14_17_33__m = (10-1);
#ifdef VAR_RANGES
		logval("hpa:m", ((P2 *)_this)->_18_3_3_14_17_33__m);
#endif
		;
		goto S_3479_0;
S_3478_1: /* 3 */
S_3476_0: /* 2 */
		/* else */;
S_3477_0: /* 2 */
		((P2 *)_this)->_18_3_3_14_17_33__m = (now.dcTail-1);
#ifdef VAR_RANGES
		logval("hpa:m", ((P2 *)_this)->_18_3_3_14_17_33__m);
#endif
		;
		goto S_3479_0;
S_3478_2: /* 3 */
		Uerror("blocking sel in d_step (nr.233, near line 306)");
S_3479_0: /* 2 */
S_3480_0: /* 2 */
		((P2 *)_this)->_18_3_3_14_17_33__flag = 0;
#ifdef VAR_RANGES
		logval("hpa:flag", ((int)((P2 *)_this)->_18_3_3_14_17_33__flag));
#endif
		;
S_3481_0: /* 2 */
		((P2 *)_this)->_18_3_3_14_17_33__flag = 0;
#ifdef VAR_RANGES
		logval("hpa:flag", ((int)((P2 *)_this)->_18_3_3_14_17_33__flag));
#endif
		;
S_3503_0: /* 2 */
S_3482_0: /* 2 */
		((P2 *)_this)->_18_3_3_14_17_33_65__index = 0;
#ifdef VAR_RANGES
		logval("hpa:index", ((P2 *)_this)->_18_3_3_14_17_33_65__index);
#endif
		;
S_3483_0: /* 2 */
		((P2 *)_this)->_18_3_3_14_17_33_65__index = now.dcIndex;
#ifdef VAR_RANGES
		logval("hpa:index", ((P2 *)_this)->_18_3_3_14_17_33_65__index);
#endif
		;
S_3500_0: /* 2 */
S_3499_0: /* 2 */
S_3484_0: /* 2 */
		if (!((((P2 *)_this)->_18_3_3_14_17_33_65__index==now.dcTail)))
			goto S_3499_1;
S_3485_0: /* 2 */
		goto S_3502_0;	/* 'goto' */
S_3499_1: /* 3 */
S_3486_0: /* 2 */
		/* else */;
S_3491_0: /* 2 */
S_3487_0: /* 2 */
		if (!((((int)now.dcQueue[ Index(((P2 *)_this)->_18_3_3_14_17_33_65__index, 10) ])==((P2 *)_this)->_18_3_3_curD)))
			goto S_3491_1;
S_3488_0: /* 2 */
		((P2 *)_this)->_18_3_3_14_17_33__flag = 1;
#ifdef VAR_RANGES
		logval("hpa:flag", ((int)((P2 *)_this)->_18_3_3_14_17_33__flag));
#endif
		;
S_3489_0: /* 2 */
		goto S_3502_0;	/* 'goto' */
		goto S_3492_0;
S_3491_1: /* 3 */
S_3490_0: /* 2 */
		/* else */;
		goto S_3492_0;
S_3491_2: /* 3 */
		Uerror("blocking sel in d_step (nr.234, near line 269)");
S_3492_0: /* 2 */
S_3497_0: /* 2 */
S_3493_0: /* 2 */
		if (!((((P2 *)_this)->_18_3_3_14_17_33_65__index==(10-1))))
			goto S_3497_1;
S_3494_0: /* 2 */
		((P2 *)_this)->_18_3_3_14_17_33_65__index = 0;
#ifdef VAR_RANGES
		logval("hpa:index", ((P2 *)_this)->_18_3_3_14_17_33_65__index);
#endif
		;
		goto S_3498_0;
S_3497_1: /* 3 */
S_3495_0: /* 2 */
		/* else */;
S_3496_0: /* 2 */
		((P2 *)_this)->_18_3_3_14_17_33_65__index = (((P2 *)_this)->_18_3_3_14_17_33_65__index+1);
#ifdef VAR_RANGES
		logval("hpa:index", ((P2 *)_this)->_18_3_3_14_17_33_65__index);
#endif
		;
		goto S_3498_0;
S_3497_2: /* 3 */
		Uerror("blocking sel in d_step (nr.235, near line 276)");
S_3498_0: /* 2 */
		goto S_3500_0; /* '.' */
		goto S_3500_0; /* ';' */
S_3499_2: /* 3 */
		Uerror("blocking sel in d_step (nr.236, near line 266)");
S_3501_0: /* 2 */
		goto S_3502_0;	/* 'break' */
S_3502_0: /* 2 */
		((P2 *)_this)->_18_3_3_14_17_33_65__index = 0;
#ifdef VAR_RANGES
		logval("hpa:index", ((P2 *)_this)->_18_3_3_14_17_33_65__index);
#endif
		;
		goto S_3520_0;
S_3520_0: /* 2 */
S_3504_0: /* 2 */
		if (!(((now.dcIndex==now.dcTail)||(((int)((P2 *)_this)->_18_3_3_14_17_33__flag)!=1))))
			goto S_3520_1;
S_3505_0: /* 2 */
		now.dcQueue[ Index(now.dcTail, 10) ] = ((P2 *)_this)->_18_3_3_curD;
#ifdef VAR_RANGES
		logval("dcQueue[dcTail]", ((int)now.dcQueue[ Index(now.dcTail, 10) ]));
#endif
		;
S_3510_0: /* 2 */
S_3506_0: /* 2 */
		if (!((now.dcTail==(10-1))))
			goto S_3510_1;
S_3507_0: /* 2 */
		now.dcTail = 0;
#ifdef VAR_RANGES
		logval("dcTail", now.dcTail);
#endif
		;
		goto S_3511_0;
S_3510_1: /* 3 */
S_3508_0: /* 2 */
		/* else */;
S_3509_0: /* 2 */
		now.dcTail = (now.dcTail+1);
#ifdef VAR_RANGES
		logval("dcTail", now.dcTail);
#endif
		;
		goto S_3511_0;
S_3510_2: /* 3 */
		Uerror("blocking sel in d_step (nr.237, near line 319)");
S_3511_0: /* 2 */
S_3517_0: /* 2 */
S_3512_0: /* 2 */
		if (!((now.dcTail==now.dcIndex)))
			goto S_3517_1;
S_3513_0: /* 2 */
		Printf("[*Warning] Queue is full! Halt this process for now!");
S_3514_0: /* 2 */
		if (!((now.dcTail!=now.dcIndex)))
			Uerror("block in d_step seq");
S_3515_0: /* 2 */
		Printf("[*Warning] Queue size decreased!");
		goto S_3518_0;
S_3517_1: /* 3 */
S_3516_0: /* 2 */
		/* else */;
		goto S_3518_0;
S_3517_2: /* 3 */
		Uerror("blocking sel in d_step (nr.238, near line 325)");
S_3518_0: /* 2 */
		goto S_3521_0;
S_3520_1: /* 3 */
S_3519_0: /* 2 */
		/* else */;
		goto S_3521_0;
S_3520_2: /* 3 */
		Uerror("blocking sel in d_step (nr.239, near line 316)");
S_3521_0: /* 2 */
S_3522_0: /* 2 */
		((P2 *)_this)->_18_3_3_14_17_33__m = 0;
#ifdef VAR_RANGES
		logval("hpa:m", ((P2 *)_this)->_18_3_3_14_17_33__m);
#endif
		;
S_3523_0: /* 2 */
		((P2 *)_this)->_18_3_3_14_17_33__flag = 0;
#ifdef VAR_RANGES
		logval("hpa:flag", ((int)((P2 *)_this)->_18_3_3_14_17_33__flag));
#endif
		;
S_3538_0: /* 2 */
S_3537_0: /* 2 */
S_3536_0: /* 2 */
S_3524_0: /* 2 */
		Printf("[******] Printing queue: ");
S_3525_0: /* 2 */
		((P2 *)_this)->_18_3_3_14_17_33__m = 0;
#ifdef VAR_RANGES
		logval("hpa:m", ((P2 *)_this)->_18_3_3_14_17_33__m);
#endif
		;
S_3532_0: /* 2 */
S_3531_0: /* 2 */
S_3526_0: /* 2 */
		if (!((((P2 *)_this)->_18_3_3_14_17_33__m<=now.dcTail)))
			goto S_3531_1;
S_3527_0: /* 2 */
		Printf("%d ", ((int)now.dcQueue[ Index(((P2 *)_this)->_18_3_3_14_17_33__m, 10) ]));
S_3528_0: /* 2 */
		((P2 *)_this)->_18_3_3_14_17_33__m = (((P2 *)_this)->_18_3_3_14_17_33__m+1);
#ifdef VAR_RANGES
		logval("hpa:m", ((P2 *)_this)->_18_3_3_14_17_33__m);
#endif
		;
		goto S_3532_0; /* ';' */
S_3531_1: /* 3 */
S_3529_0: /* 2 */
		/* else */;
S_3530_0: /* 2 */
		goto S_3534_0;	/* 'goto' */
S_3531_2: /* 3 */
		Uerror("blocking sel in d_step (nr.240, near line 353)");
S_3533_0: /* 2 */
		goto S_3534_0;	/* 'break' */
S_3534_0: /* 2 */
		Printf("\n");
S_3535_0: /* 2 */
		((P2 *)_this)->_18_3_3_14_17_33__m = 0;
#ifdef VAR_RANGES
		logval("hpa:m", ((P2 *)_this)->_18_3_3_14_17_33__m);
#endif
		;
		goto S_3544_0;
S_3543_1: /* 3 */
S_3542_0: /* 2 */
		/* else */;
		goto S_3544_0;
S_3543_2: /* 3 */
		Uerror("blocking sel in d_step (nr.241, near line 267)");
S_3544_0: /* 2 */
		goto S_3546_0;
S_3545_2: /* 3 */
		Uerror("blocking sel in d_step (nr.242, near line 235)");
S_3546_0: /* 2 */
S_3547_0: /* 2 */
		Printf("[**][HPA] HPA finished on deployment %d\n", ((P2 *)_this)->_18_3_3_curD);
S_3556_0: /* 2 */
S_3555_0: /* 2 */
S_3554_0: /* 2 */
S_3552_0: /* 2 */
S_3548_0: /* 2 */
		if (!((now.hpaIndex==(10-1))))
			goto S_3552_1;
S_3549_0: /* 2 */
		now.hpaIndex = 0;
#ifdef VAR_RANGES
		logval("hpaIndex", now.hpaIndex);
#endif
		;
		goto S_3553_0;
S_3552_1: /* 3 */
S_3550_0: /* 2 */
		/* else */;
S_3551_0: /* 2 */
		now.hpaIndex = (now.hpaIndex+1);
#ifdef VAR_RANGES
		logval("hpaIndex", now.hpaIndex);
#endif
		;
		goto S_3553_0;
S_3552_2: /* 3 */
		Uerror("blocking sel in d_step (nr.243, near line 364)");
S_3553_0: /* 2 */
		goto S_3561_0;
S_3561_0: /* 2 */
S_3557_0: /* 2 */
		if (!((((((P2 *)_this)->local_last_time+150)+1)>now.time)))
			goto S_3561_1;
S_3558_0: /* 2 */
		now.time = ((((P2 *)_this)->local_last_time+150)+1);
#ifdef VAR_RANGES
		logval("time", now.time);
#endif
		;
		goto S_3562_0;
S_3561_1: /* 3 */
S_3559_0: /* 2 */
		/* else */;
S_3560_0: /* 2 */
		now.time = (now.time+1);
#ifdef VAR_RANGES
		logval("time", now.time);
#endif
		;
		goto S_3562_0;
S_3561_2: /* 3 */
		Uerror("blocking sel in d_step (nr.244, near line 282)");
S_3562_0: /* 2 */
S_3563_0: /* 2 */
		((P2 *)_this)->local_last_time = now.time;
#ifdef VAR_RANGES
		logval("hpa:local_last_time", ((P2 *)_this)->local_last_time);
#endif
		;
S_3564_0: /* 2 */
		((P2 *)_this)->i = 0;
#ifdef VAR_RANGES
		logval("hpa:i", ((P2 *)_this)->i);
#endif
		;
S_3565_0: /* 2 */
		((P2 *)_this)->j = 0;
#ifdef VAR_RANGES
		logval("hpa:j", ((P2 *)_this)->j);
#endif
		;
S_3566_0: /* 2 */
		((P2 *)_this)->k = 0;
#ifdef VAR_RANGES
		logval("hpa:k", ((P2 *)_this)->k);
#endif
		;
S_3567_0: /* 2 */
		((P2 *)_this)->p = 0;
#ifdef VAR_RANGES
		logval("hpa:p", ((P2 *)_this)->p);
#endif
		;
S_3568_0: /* 2 */
		((P2 *)_this)->_18_3_3_currentReplicas = 0;
#ifdef VAR_RANGES
		logval("hpa:currentReplicas", ((P2 *)_this)->_18_3_3_currentReplicas);
#endif
		;
S_3569_0: /* 2 */
		((P2 *)_this)->_18_3_3_curD = 0;
#ifdef VAR_RANGES
		logval("hpa:curD", ((P2 *)_this)->_18_3_3_curD);
#endif
		;
S_3570_0: /* 2 */
		((P2 *)_this)->_18_3_3_desiredReplicas = 0;
#ifdef VAR_RANGES
		logval("hpa:desiredReplicas", ((P2 *)_this)->_18_3_3_desiredReplicas);
#endif
		;
S_3571_0: /* 2 */
		((P2 *)_this)->_18_3_3_rescaleMetric = 0;
#ifdef VAR_RANGES
		logval("hpa:rescaleMetric", ((P2 *)_this)->_18_3_3_rescaleMetric);
#endif
		;
S_3572_0: /* 2 */
		((P2 *)_this)->_18_3_3_replicas = 0;
#ifdef VAR_RANGES
		logval("hpa:replicas", ((P2 *)_this)->_18_3_3_replicas);
#endif
		;
S_3573_0: /* 2 */
		((P2 *)_this)->_18_3_3_timestamp = 0;
#ifdef VAR_RANGES
		logval("hpa:timestamp", ((P2 *)_this)->_18_3_3_timestamp);
#endif
		;
S_3574_0: /* 2 */
		((P2 *)_this)->_18_3_3_metric = 0;
#ifdef VAR_RANGES
		logval("hpa:metric", ((P2 *)_this)->_18_3_3_metric);
#endif
		;
S_3575_0: /* 2 */
		Printf("[****]time %d, local_last_time %d\n", now.time, ((P2 *)_this)->local_last_time);
		goto S_3578_0;
S_3578_0: /* 1 */

#if defined(C_States) && (HAS_TRACK==1)
		c_update((uchar *) &(now.c_state[0]));
#endif
		_m = 3; goto P999;

	case 447: // STATE 302 - /home/satt/icebka/usfq/thesis/repo/here-beek/Kivi/kivi/templates/../templates/hpa.pml:312 - [-end-] (0:0:0 - 1)
		IfNotBlocked
		reached[2][302] = 1;
		if (!delproc(1, II)) continue;
		_m = 3; goto P999; /* 0 */

		 /* PROC scheduler */
	case 448: // STATE 1 - /home/satt/icebka/usfq/thesis/repo/here-beek/Kivi/kivi/templates/../templates/scheduler.pml:160 - [printf('[**][Scheduler] Scheduler started.\\n')] (0:0:0 - 1)
		IfNotBlocked
		reached[1][1] = 1;
		Printf("[**][Scheduler] Scheduler started.\n");
		_m = 3; goto P999; /* 0 */
	case 449: // STATE 2 - /home/satt/icebka/usfq/thesis/repo/here-beek/Kivi/kivi/templates/../templates/scheduler.pml:165 - [((sIndex!=sTail))] (0:0:0 - 1)
		IfNotBlocked
		reached[1][2] = 1;
		if (!((now.sIndex!=now.sTail)))
			continue;
		_m = 3; goto P999; /* 0 */
	case 450: // STATE 1249 - /home/satt/icebka/usfq/thesis/repo/here-beek/Kivi/kivi/templates/../templates/scheduler.pml:171 - [D_STEP171]
		IfNotBlocked

		reached[1][1249] = 1;
		reached[1][t->st] = 1;
		reached[1][tt] = 1;

		if (TstOnly) return 1;

		sv_save();
		S_2028_0: /* 2 */
		((P1 *)_this)->_17_2_2_curPod = ((int)now.sQueue[ Index(now.sIndex, 10) ]);
#ifdef VAR_RANGES
		logval("scheduler:curPod", ((P1 *)_this)->_17_2_2_curPod);
#endif
		;
S_2029_0: /* 2 */
		((P1 *)_this)->_17_2_2_selectedNode = 0;
#ifdef VAR_RANGES
		logval("scheduler:selectedNode", ((P1 *)_this)->_17_2_2_selectedNode);
#endif
		;
S_2030_0: /* 2 */
		Printf("[**][Scheduler] Attempting to schedule Pod %d\n", ((P1 *)_this)->_17_2_2_curPod);
S_3236_0: /* 2 */
S_2031_0: /* 2 */
		if (!((((int)now.pods[ Index(((P1 *)_this)->_17_2_2_curPod, 7) ].status)==1)))
			goto S_3236_1;
S_2032_0: /* 2 */
		Printf("[**][Scheduler] Pod %d has been scheduled!\n", ((P1 *)_this)->_17_2_2_curPod);
		goto S_3237_0;
S_3236_1: /* 3 */
S_2033_0: /* 2 */
		if (!((((int)now.pods[ Index(((P1 *)_this)->_17_2_2_curPod, 7) ].status)==3)))
			goto S_3236_2;
S_2034_0: /* 2 */
		Printf("[**][Scheduler] Pod %d is pending for deletion, skip it!\n", ((P1 *)_this)->_17_2_2_curPod);
		goto S_3237_0;
S_3236_2: /* 3 */
S_2035_0: /* 2 */
		/* else */;
S_2054_0: /* 2 */
S_2036_0: /* 2 */
		((P1 *)_this)->i = 1;
#ifdef VAR_RANGES
		logval("scheduler:i", ((P1 *)_this)->i);
#endif
		;
S_2052_0: /* 2 */
S_2051_0: /* 2 */
S_2037_0: /* 2 */
		if (!((((P1 *)_this)->i<(3+1))))
			goto S_2051_1;
S_2038_0: /* 2 */
		nodesStable[ Index(((P1 *)_this)->i, 4) ].score = 0;
#ifdef VAR_RANGES
		logval("nodesStable[scheduler:i].score", nodesStable[ Index(((P1 *)_this)->i, 4) ].score);
#endif
		;
S_2039_0: /* 2 */
		nodesStable[ Index(((P1 *)_this)->i, 4) ].curScore = 0;
#ifdef VAR_RANGES
		logval("nodesStable[scheduler:i].curScore", nodesStable[ Index(((P1 *)_this)->i, 4) ].curScore);
#endif
		;
S_2046_0: /* 2 */
S_2040_0: /* 2 */
		if (!((((int)now.nodes[ Index(((P1 *)_this)->i, 4) ].status)!=1)))
			goto S_2046_1;
S_2041_0: /* 2 */
		nodesStable[ Index(((P1 *)_this)->i, 4) ].score =  -(1);
#ifdef VAR_RANGES
		logval("nodesStable[scheduler:i].score", nodesStable[ Index(((P1 *)_this)->i, 4) ].score);
#endif
		;
S_2042_0: /* 2 */
		nodesStable[ Index(((P1 *)_this)->i, 4) ].curScore =  -(1);
#ifdef VAR_RANGES
		logval("nodesStable[scheduler:i].curScore", nodesStable[ Index(((P1 *)_this)->i, 4) ].curScore);
#endif
		;
S_2043_0: /* 2 */
		nodesStable[ Index(((P1 *)_this)->i, 4) ].curAffinity = 0;
#ifdef VAR_RANGES
		logval("nodesStable[scheduler:i].curAffinity", ((int)nodesStable[ Index(((P1 *)_this)->i, 4) ].curAffinity));
#endif
		;
S_2044_0: /* 2 */
		nodesStable[ Index(((P1 *)_this)->i, 4) ].curTaint = 0;
#ifdef VAR_RANGES
		logval("nodesStable[scheduler:i].curTaint", ((int)nodesStable[ Index(((P1 *)_this)->i, 4) ].curTaint));
#endif
		;
		goto S_2047_0;
S_2046_1: /* 3 */
S_2045_0: /* 2 */
		/* else */;
		goto S_2047_0;
S_2046_2: /* 3 */
		Uerror("blocking sel in d_step (nr.245, near line 51)");
S_2047_0: /* 2 */
S_2048_0: /* 2 */
		((P1 *)_this)->i = (((P1 *)_this)->i+1);
#ifdef VAR_RANGES
		logval("scheduler:i", ((P1 *)_this)->i);
#endif
		;
		goto S_2052_0; /* ';' */
S_2051_1: /* 3 */
S_2049_0: /* 2 */
		/* else */;
S_2050_0: /* 2 */
		goto S_3068_0;	/* 'goto' */
S_2051_2: /* 3 */
		Uerror("blocking sel in d_step (nr.246, near line 47)");
S_2053_0: /* 2 */
		goto S_3068_0;	/* 'break' */
		goto S_3068_0;
S_3068_0: /* 2 */
S_2531_0: /* 2 */
S_2099_0: /* 2 */
S_2055_0: /* 2 */
		((P1 *)_this)->i = 1;
#ifdef VAR_RANGES
		logval("scheduler:i", ((P1 *)_this)->i);
#endif
		;
S_2066_0: /* 2 */
S_2065_0: /* 2 */
S_2056_0: /* 2 */
		if (!((((P1 *)_this)->i<(3+1))))
			goto S_2065_1;
S_2060_0: /* 2 */
S_2057_0: /* 2 */
		if (!((((podTemplates[ Index(((int)now.pods[ Index(((P1 *)_this)->_17_2_2_curPod, 7) ].podTemplateId), 2) ].nodeName==0)||(nodesStable[ Index(((P1 *)_this)->i, 4) ].name==podTemplates[ Index(((int)now.pods[ Index(((P1 *)_this)->_17_2_2_curPod, 7) ].podTemplateId), 2) ].nodeName))&&(nodesStable[ Index(((P1 *)_this)->i, 4) ].score!= -(1)))))
			goto S_2060_1;
S_2058_0: /* 2 */
		nodesStable[ Index(((P1 *)_this)->i, 4) ].score = 1;
#ifdef VAR_RANGES
		logval("nodesStable[scheduler:i].score", nodesStable[ Index(((P1 *)_this)->i, 4) ].score);
#endif
		;
		goto S_2061_0;
S_2060_1: /* 3 */
S_2059_0: /* 2 */
		/* else */;
		goto S_2061_0;
S_2060_2: /* 3 */
		Uerror("blocking sel in d_step (nr.247, near line 60)");
S_2061_0: /* 2 */
S_2062_0: /* 2 */
		((P1 *)_this)->i = (((P1 *)_this)->i+1);
#ifdef VAR_RANGES
		logval("scheduler:i", ((P1 *)_this)->i);
#endif
		;
		goto S_2066_0; /* ';' */
S_2065_1: /* 3 */
S_2063_0: /* 2 */
		/* else */;
S_2064_0: /* 2 */
		goto S_2083_0;	/* 'goto' */
S_2065_2: /* 3 */
		Uerror("blocking sel in d_step (nr.248, near line 58)");
S_2067_0: /* 2 */
		goto S_2083_0;	/* 'break' */
S_2083_0: /* 2 */
S_2068_0: /* 2 */
		((P1 *)_this)->i = 1;
#ifdef VAR_RANGES
		logval("scheduler:i", ((P1 *)_this)->i);
#endif
		;
S_2081_0: /* 2 */
S_2080_0: /* 2 */
S_2069_0: /* 2 */
		if (!((((P1 *)_this)->i<(3+1))))
			goto S_2080_1;
S_2075_0: /* 2 */
S_2070_0: /* 2 */
		if (!((nodesStable[ Index(((P1 *)_this)->i, 4) ].score==1)))
			goto S_2075_1;
S_2071_0: /* 2 */
		nodesStable[ Index(((P1 *)_this)->i, 4) ].score = 0;
#ifdef VAR_RANGES
		logval("nodesStable[scheduler:i].score", nodesStable[ Index(((P1 *)_this)->i, 4) ].score);
#endif
		;
		goto S_2076_0;
S_2075_1: /* 3 */
S_2072_0: /* 2 */
		if (!((nodesStable[ Index(((P1 *)_this)->i, 4) ].score==0)))
			goto S_2075_2;
S_2073_0: /* 2 */
		nodesStable[ Index(((P1 *)_this)->i, 4) ].score =  -(1);
#ifdef VAR_RANGES
		logval("nodesStable[scheduler:i].score", nodesStable[ Index(((P1 *)_this)->i, 4) ].score);
#endif
		;
		goto S_2076_0;
S_2075_2: /* 3 */
S_2074_0: /* 2 */
		/* else */;
		goto S_2076_0;
S_2075_3: /* 3 */
		Uerror("blocking sel in d_step (nr.249, near line 36)");
S_2076_0: /* 2 */
S_2077_0: /* 2 */
		((P1 *)_this)->i = (((P1 *)_this)->i+1);
#ifdef VAR_RANGES
		logval("scheduler:i", ((P1 *)_this)->i);
#endif
		;
		goto S_2081_0; /* ';' */
S_2080_1: /* 3 */
S_2078_0: /* 2 */
		/* else */;
S_2079_0: /* 2 */
		goto S_2084_0;	/* 'goto' */
S_2080_2: /* 3 */
		Uerror("blocking sel in d_step (nr.250, near line 34)");
S_2082_0: /* 2 */
		goto S_2084_0;	/* 'break' */
		goto S_2084_0;
S_2084_0: /* 2 */
		Printf("[***][SchedulerPlugins] Finished nodeNameFilter.\n");
S_2098_0: /* 2 */
S_2097_0: /* 2 */
S_2085_0: /* 2 */
		Printf("[*****]Printing score for the current plugin...\n");
S_2086_0: /* 2 */
		((P1 *)_this)->_17_2_2_5_9_21_35_26__m = 1;
#ifdef VAR_RANGES
		logval("scheduler:m", ((P1 *)_this)->_17_2_2_5_9_21_35_26__m);
#endif
		;
S_2087_0: /* 2 */
		((P1 *)_this)->_17_2_2_5_9_21_35_26__m = 1;
#ifdef VAR_RANGES
		logval("scheduler:m", ((P1 *)_this)->_17_2_2_5_9_21_35_26__m);
#endif
		;
S_2094_0: /* 2 */
S_2093_0: /* 2 */
S_2088_0: /* 2 */
		if (!((((P1 *)_this)->_17_2_2_5_9_21_35_26__m<=3)))
			goto S_2093_1;
S_2089_0: /* 2 */
		Printf("[*****]Node %d, score: %d, curScore: %d\n", ((P1 *)_this)->_17_2_2_5_9_21_35_26__m, nodesStable[ Index(((P1 *)_this)->_17_2_2_5_9_21_35_26__m, 4) ].score, nodesStable[ Index(((P1 *)_this)->_17_2_2_5_9_21_35_26__m, 4) ].curScore);
S_2090_0: /* 2 */
		((P1 *)_this)->_17_2_2_5_9_21_35_26__m = (((P1 *)_this)->_17_2_2_5_9_21_35_26__m+1);
#ifdef VAR_RANGES
		logval("scheduler:m", ((P1 *)_this)->_17_2_2_5_9_21_35_26__m);
#endif
		;
		goto S_2094_0; /* ';' */
S_2093_1: /* 3 */
S_2091_0: /* 2 */
		/* else */;
S_2092_0: /* 2 */
		goto S_2096_0;	/* 'goto' */
S_2093_2: /* 3 */
		Uerror("blocking sel in d_step (nr.251, near line 214)");
S_2095_0: /* 2 */
		goto S_2096_0;	/* 'break' */
S_2096_0: /* 2 */
		((P1 *)_this)->_17_2_2_5_9_21_35_26__m = 0;
#ifdef VAR_RANGES
		logval("scheduler:m", ((P1 *)_this)->_17_2_2_5_9_21_35_26__m);
#endif
		;
		goto S_2181_0;
S_2181_0: /* 2 */
S_2100_0: /* 2 */
		((P1 *)_this)->_17_2_2_5_9_22_flag = 1;
#ifdef VAR_RANGES
		logval("scheduler:flag", ((int)((P1 *)_this)->_17_2_2_5_9_22_flag));
#endif
		;
S_2101_0: /* 2 */
		((P1 *)_this)->j = 0;
#ifdef VAR_RANGES
		logval("scheduler:j", ((P1 *)_this)->j);
#endif
		;
S_2102_0: /* 2 */
		((P1 *)_this)->j = 0;
#ifdef VAR_RANGES
		logval("scheduler:j", ((P1 *)_this)->j);
#endif
		;
S_2128_0: /* 2 */
S_2127_0: /* 2 */
S_2103_0: /* 2 */
		if (!((((P1 *)_this)->j<=(((int)podTemplates[ Index(((int)now.pods[ Index(((P1 *)_this)->_17_2_2_curPod, 7) ].podTemplateId), 2) ].numRules)-1))))
			goto S_2127_1;
S_2122_0: /* 2 */
S_2104_0: /* 2 */
		if (!((((int)podTemplates[ Index(((int)now.pods[ Index(((P1 *)_this)->_17_2_2_curPod, 7) ].podTemplateId), 2) ].affinityRules[ Index(((P1 *)_this)->j, 1) ].isRequired)==1)))
			goto S_2122_1;
S_2105_0: /* 2 */
		((P1 *)_this)->k = 0;
#ifdef VAR_RANGES
		logval("scheduler:k", ((P1 *)_this)->k);
#endif
		;
S_2106_0: /* 2 */
		((P1 *)_this)->_17_2_2_5_9_22_flag = 0;
#ifdef VAR_RANGES
		logval("scheduler:flag", ((int)((P1 *)_this)->_17_2_2_5_9_22_flag));
#endif
		;
S_2107_0: /* 2 */
		((P1 *)_this)->k = 0;
#ifdef VAR_RANGES
		logval("scheduler:k", ((P1 *)_this)->k);
#endif
		;
S_2119_0: /* 2 */
S_2118_0: /* 2 */
S_2108_0: /* 2 */
		if (!((((P1 *)_this)->k<=(((int)podTemplates[ Index(((int)now.pods[ Index(((P1 *)_this)->_17_2_2_curPod, 7) ].podTemplateId), 2) ].affinityRules[ Index(((P1 *)_this)->j, 1) ].numMatchedNode)-1))))
			goto S_2118_1;
S_2113_0: /* 2 */
S_2109_0: /* 2 */
		if (!((nodesStable[ Index(((int)podTemplates[ Index(((int)now.pods[ Index(((P1 *)_this)->_17_2_2_curPod, 7) ].podTemplateId), 2) ].affinityRules[ Index(((P1 *)_this)->j, 1) ].matchedNode[ Index(((P1 *)_this)->k, 1) ]), 4) ].score!= -(1))))
			goto S_2113_1;
S_2110_0: /* 2 */
		nodesStable[ Index(podTemplates[ Index(now.pods[ Index(((P1 *)_this)->_17_2_2_curPod, 7) ].podTemplateId, 2) ].affinityRules[ Index(((P1 *)_this)->j, 1) ].matchedNode[ Index(((P1 *)_this)->k, 1) ], 4) ].score = 1;
#ifdef VAR_RANGES
		logval("nodesStable[podTemplates[pods[scheduler:curPod].podTemplateId].affinityRules[scheduler:j].matchedNode[scheduler:k]].score", nodesStable[ Index(((int)podTemplates[ Index(((int)now.pods[ Index(((P1 *)_this)->_17_2_2_curPod, 7) ].podTemplateId), 2) ].affinityRules[ Index(((P1 *)_this)->j, 1) ].matchedNode[ Index(((P1 *)_this)->k, 1) ]), 4) ].score);
#endif
		;
S_2111_0: /* 2 */
		nodesStable[ Index(podTemplates[ Index(now.pods[ Index(((P1 *)_this)->_17_2_2_curPod, 7) ].podTemplateId, 2) ].affinityRules[ Index(((P1 *)_this)->j, 1) ].matchedNode[ Index(((P1 *)_this)->k, 1) ], 4) ].curAffinity = 1;
#ifdef VAR_RANGES
		logval("nodesStable[podTemplates[pods[scheduler:curPod].podTemplateId].affinityRules[scheduler:j].matchedNode[scheduler:k]].curAffinity", ((int)nodesStable[ Index(((int)podTemplates[ Index(((int)now.pods[ Index(((P1 *)_this)->_17_2_2_curPod, 7) ].podTemplateId), 2) ].affinityRules[ Index(((P1 *)_this)->j, 1) ].matchedNode[ Index(((P1 *)_this)->k, 1) ]), 4) ].curAffinity));
#endif
		;
		goto S_2114_0;
S_2113_1: /* 3 */
S_2112_0: /* 2 */
		/* else */;
		goto S_2114_0;
S_2113_2: /* 3 */
		Uerror("blocking sel in d_step (nr.252, near line 91)");
S_2114_0: /* 2 */
S_2115_0: /* 2 */
		((P1 *)_this)->k = (((P1 *)_this)->k+1);
#ifdef VAR_RANGES
		logval("scheduler:k", ((P1 *)_this)->k);
#endif
		;
		goto S_2119_0; /* ';' */
S_2118_1: /* 3 */
S_2116_0: /* 2 */
		/* else */;
S_2117_0: /* 2 */
		goto S_2124_0;	/* 'goto' */
S_2118_2: /* 3 */
		Uerror("blocking sel in d_step (nr.253, near line 97)");
S_2120_0: /* 2 */
		goto S_2124_0;	/* 'break' */
		goto S_2123_0;
S_2122_1: /* 3 */
S_2121_0: /* 2 */
		/* else */;
		goto S_2123_0;
S_2122_2: /* 3 */
		Uerror("blocking sel in d_step (nr.254, near line 86)");
S_2123_0: /* 2 */
S_2124_0: /* 2 */
		((P1 *)_this)->j = (((P1 *)_this)->j+1);
#ifdef VAR_RANGES
		logval("scheduler:j", ((P1 *)_this)->j);
#endif
		;
		goto S_2128_0; /* ';' */
S_2127_1: /* 3 */
S_2125_0: /* 2 */
		/* else */;
S_2126_0: /* 2 */
		goto S_2147_0;	/* 'goto' */
S_2127_2: /* 3 */
		Uerror("blocking sel in d_step (nr.255, near line 100)");
S_2129_0: /* 2 */
		goto S_2147_0;	/* 'break' */
S_2147_0: /* 2 */
S_2130_0: /* 2 */
		if (!((((int)((P1 *)_this)->_17_2_2_5_9_22_flag)==1)))
			goto S_2147_1;
S_2131_0: /* 2 */
		((P1 *)_this)->j = 1;
#ifdef VAR_RANGES
		logval("scheduler:j", ((P1 *)_this)->j);
#endif
		;
S_2132_0: /* 2 */
		((P1 *)_this)->j = 1;
#ifdef VAR_RANGES
		logval("scheduler:j", ((P1 *)_this)->j);
#endif
		;
S_2144_0: /* 2 */
S_2143_0: /* 2 */
S_2133_0: /* 2 */
		if (!((((P1 *)_this)->j<=3)))
			goto S_2143_1;
S_2138_0: /* 2 */
S_2134_0: /* 2 */
		if (!((nodesStable[ Index(((P1 *)_this)->j, 4) ].score!= -(1))))
			goto S_2138_1;
S_2135_0: /* 2 */
		nodesStable[ Index(((P1 *)_this)->j, 4) ].score = 1;
#ifdef VAR_RANGES
		logval("nodesStable[scheduler:j].score", nodesStable[ Index(((P1 *)_this)->j, 4) ].score);
#endif
		;
S_2136_0: /* 2 */
		nodesStable[ Index(((P1 *)_this)->j, 4) ].curAffinity = 1;
#ifdef VAR_RANGES
		logval("nodesStable[scheduler:j].curAffinity", ((int)nodesStable[ Index(((P1 *)_this)->j, 4) ].curAffinity));
#endif
		;
		goto S_2139_0;
S_2138_1: /* 3 */
S_2137_0: /* 2 */
		/* else */;
		goto S_2139_0;
S_2138_2: /* 3 */
		Uerror("blocking sel in d_step (nr.256, near line 106)");
S_2139_0: /* 2 */
S_2140_0: /* 2 */
		((P1 *)_this)->j = (((P1 *)_this)->j+1);
#ifdef VAR_RANGES
		logval("scheduler:j", ((P1 *)_this)->j);
#endif
		;
		goto S_2144_0; /* ';' */
S_2143_1: /* 3 */
S_2141_0: /* 2 */
		/* else */;
S_2142_0: /* 2 */
		goto S_2164_0;	/* 'goto' */
S_2143_2: /* 3 */
		Uerror("blocking sel in d_step (nr.257, near line 112)");
S_2145_0: /* 2 */
		goto S_2164_0;	/* 'break' */
		goto S_2148_0;
S_2147_1: /* 3 */
S_2146_0: /* 2 */
		/* else */;
		goto S_2148_0;
S_2147_2: /* 3 */
		Uerror("blocking sel in d_step (nr.258, near line 102)");
S_2148_0: /* 2 */
S_2164_0: /* 2 */
S_2149_0: /* 2 */
		((P1 *)_this)->i = 1;
#ifdef VAR_RANGES
		logval("scheduler:i", ((P1 *)_this)->i);
#endif
		;
S_2162_0: /* 2 */
S_2161_0: /* 2 */
S_2150_0: /* 2 */
		if (!((((P1 *)_this)->i<(3+1))))
			goto S_2161_1;
S_2156_0: /* 2 */
S_2151_0: /* 2 */
		if (!((nodesStable[ Index(((P1 *)_this)->i, 4) ].score==1)))
			goto S_2156_1;
S_2152_0: /* 2 */
		nodesStable[ Index(((P1 *)_this)->i, 4) ].score = 0;
#ifdef VAR_RANGES
		logval("nodesStable[scheduler:i].score", nodesStable[ Index(((P1 *)_this)->i, 4) ].score);
#endif
		;
		goto S_2157_0;
S_2156_1: /* 3 */
S_2153_0: /* 2 */
		if (!((nodesStable[ Index(((P1 *)_this)->i, 4) ].score==0)))
			goto S_2156_2;
S_2154_0: /* 2 */
		nodesStable[ Index(((P1 *)_this)->i, 4) ].score =  -(1);
#ifdef VAR_RANGES
		logval("nodesStable[scheduler:i].score", nodesStable[ Index(((P1 *)_this)->i, 4) ].score);
#endif
		;
		goto S_2157_0;
S_2156_2: /* 3 */
S_2155_0: /* 2 */
		/* else */;
		goto S_2157_0;
S_2156_3: /* 3 */
		Uerror("blocking sel in d_step (nr.259, near line 36)");
S_2157_0: /* 2 */
S_2158_0: /* 2 */
		((P1 *)_this)->i = (((P1 *)_this)->i+1);
#ifdef VAR_RANGES
		logval("scheduler:i", ((P1 *)_this)->i);
#endif
		;
		goto S_2162_0; /* ';' */
S_2161_1: /* 3 */
S_2159_0: /* 2 */
		/* else */;
S_2160_0: /* 2 */
		goto S_2165_0;	/* 'goto' */
S_2161_2: /* 3 */
		Uerror("blocking sel in d_step (nr.260, near line 34)");
S_2163_0: /* 2 */
		goto S_2165_0;	/* 'break' */
		goto S_2165_0;
S_2165_0: /* 2 */
		Printf("[***][SchedulerPlugins] Finished nodeAffinityFilter.\n");
S_2179_0: /* 2 */
S_2178_0: /* 2 */
S_2166_0: /* 2 */
		Printf("[*****]Printing score for the current plugin...\n");
S_2167_0: /* 2 */
		((P1 *)_this)->_17_2_2_5_9_22_39_28__m = 1;
#ifdef VAR_RANGES
		logval("scheduler:m", ((P1 *)_this)->_17_2_2_5_9_22_39_28__m);
#endif
		;
S_2168_0: /* 2 */
		((P1 *)_this)->_17_2_2_5_9_22_39_28__m = 1;
#ifdef VAR_RANGES
		logval("scheduler:m", ((P1 *)_this)->_17_2_2_5_9_22_39_28__m);
#endif
		;
S_2175_0: /* 2 */
S_2174_0: /* 2 */
S_2169_0: /* 2 */
		if (!((((P1 *)_this)->_17_2_2_5_9_22_39_28__m<=3)))
			goto S_2174_1;
S_2170_0: /* 2 */
		Printf("[*****]Node %d, score: %d, curScore: %d\n", ((P1 *)_this)->_17_2_2_5_9_22_39_28__m, nodesStable[ Index(((P1 *)_this)->_17_2_2_5_9_22_39_28__m, 4) ].score, nodesStable[ Index(((P1 *)_this)->_17_2_2_5_9_22_39_28__m, 4) ].curScore);
S_2171_0: /* 2 */
		((P1 *)_this)->_17_2_2_5_9_22_39_28__m = (((P1 *)_this)->_17_2_2_5_9_22_39_28__m+1);
#ifdef VAR_RANGES
		logval("scheduler:m", ((P1 *)_this)->_17_2_2_5_9_22_39_28__m);
#endif
		;
		goto S_2175_0; /* ';' */
S_2174_1: /* 3 */
S_2172_0: /* 2 */
		/* else */;
S_2173_0: /* 2 */
		goto S_2177_0;	/* 'goto' */
S_2174_2: /* 3 */
		Uerror("blocking sel in d_step (nr.261, near line 214)");
S_2176_0: /* 2 */
		goto S_2177_0;	/* 'break' */
S_2177_0: /* 2 */
		((P1 *)_this)->_17_2_2_5_9_22_39_28__m = 0;
#ifdef VAR_RANGES
		logval("scheduler:m", ((P1 *)_this)->_17_2_2_5_9_22_39_28__m);
#endif
		;
		goto S_2180_0;
S_2180_0: /* 2 */
		((P1 *)_this)->_17_2_2_5_9_22_flag = 0;
#ifdef VAR_RANGES
		logval("scheduler:flag", ((int)((P1 *)_this)->_17_2_2_5_9_22_flag));
#endif
		;
		goto S_2210_0;
S_2210_0: /* 2 */
S_2182_0: /* 2 */
		((P1 *)_this)->i = 1;
#ifdef VAR_RANGES
		logval("scheduler:i", ((P1 *)_this)->i);
#endif
		;
S_2193_0: /* 2 */
S_2192_0: /* 2 */
S_2183_0: /* 2 */
		if (!((((P1 *)_this)->i<(3+1))))
			goto S_2192_1;
S_2187_0: /* 2 */
S_2184_0: /* 2 */
		if (!((((podTemplates[ Index(((int)now.pods[ Index(((P1 *)_this)->_17_2_2_curPod, 7) ].podTemplateId), 2) ].cpuRequested>now.nodes[ Index(((P1 *)_this)->i, 4) ].cpuLeft)||(podTemplates[ Index(((int)now.pods[ Index(((P1 *)_this)->_17_2_2_curPod, 7) ].podTemplateId), 2) ].memRequested>now.nodes[ Index(((P1 *)_this)->i, 4) ].memLeft))||((((int)now.nodes[ Index(((P1 *)_this)->i, 4) ].numPod)+1)>80))))
			goto S_2187_1;
S_2185_0: /* 2 */
		nodesStable[ Index(((P1 *)_this)->i, 4) ].score =  -(1);
#ifdef VAR_RANGES
		logval("nodesStable[scheduler:i].score", nodesStable[ Index(((P1 *)_this)->i, 4) ].score);
#endif
		;
		goto S_2188_0;
S_2187_1: /* 3 */
S_2186_0: /* 2 */
		/* else */;
		goto S_2188_0;
S_2187_2: /* 3 */
		Uerror("blocking sel in d_step (nr.262, near line 549)");
S_2188_0: /* 2 */
S_2189_0: /* 2 */
		((P1 *)_this)->i = (((P1 *)_this)->i+1);
#ifdef VAR_RANGES
		logval("scheduler:i", ((P1 *)_this)->i);
#endif
		;
		goto S_2193_0; /* ';' */
S_2192_1: /* 3 */
S_2190_0: /* 2 */
		/* else */;
S_2191_0: /* 2 */
		goto S_2195_0;	/* 'goto' */
S_2192_2: /* 3 */
		Uerror("blocking sel in d_step (nr.263, near line 547)");
S_2194_0: /* 2 */
		goto S_2195_0;	/* 'break' */
S_2195_0: /* 2 */
		Printf("[***][SchedulerPlugins] Finished nodeResourcesFitFilter.\n");
S_2209_0: /* 2 */
S_2208_0: /* 2 */
S_2196_0: /* 2 */
		Printf("[*****]Printing score for the current plugin...\n");
S_2197_0: /* 2 */
		((P1 *)_this)->_17_2_2_5_9_23_40_29__m = 1;
#ifdef VAR_RANGES
		logval("scheduler:m", ((P1 *)_this)->_17_2_2_5_9_23_40_29__m);
#endif
		;
S_2198_0: /* 2 */
		((P1 *)_this)->_17_2_2_5_9_23_40_29__m = 1;
#ifdef VAR_RANGES
		logval("scheduler:m", ((P1 *)_this)->_17_2_2_5_9_23_40_29__m);
#endif
		;
S_2205_0: /* 2 */
S_2204_0: /* 2 */
S_2199_0: /* 2 */
		if (!((((P1 *)_this)->_17_2_2_5_9_23_40_29__m<=3)))
			goto S_2204_1;
S_2200_0: /* 2 */
		Printf("[*****]Node %d, score: %d, curScore: %d\n", ((P1 *)_this)->_17_2_2_5_9_23_40_29__m, nodesStable[ Index(((P1 *)_this)->_17_2_2_5_9_23_40_29__m, 4) ].score, nodesStable[ Index(((P1 *)_this)->_17_2_2_5_9_23_40_29__m, 4) ].curScore);
S_2201_0: /* 2 */
		((P1 *)_this)->_17_2_2_5_9_23_40_29__m = (((P1 *)_this)->_17_2_2_5_9_23_40_29__m+1);
#ifdef VAR_RANGES
		logval("scheduler:m", ((P1 *)_this)->_17_2_2_5_9_23_40_29__m);
#endif
		;
		goto S_2205_0; /* ';' */
S_2204_1: /* 3 */
S_2202_0: /* 2 */
		/* else */;
S_2203_0: /* 2 */
		goto S_2207_0;	/* 'goto' */
S_2204_2: /* 3 */
		Uerror("blocking sel in d_step (nr.264, near line 214)");
S_2206_0: /* 2 */
		goto S_2207_0;	/* 'break' */
S_2207_0: /* 2 */
		((P1 *)_this)->_17_2_2_5_9_23_40_29__m = 0;
#ifdef VAR_RANGES
		logval("scheduler:m", ((P1 *)_this)->_17_2_2_5_9_23_40_29__m);
#endif
		;
		goto S_2530_0;
S_2530_0: /* 2 */
S_2211_0: /* 2 */
		;
S_2212_0: /* 2 */
		((P1 *)_this)->_17_2_2_5_9_24_tpKeyToCriticalPaths[0] = 0;
#ifdef VAR_RANGES
		logval("scheduler:tpKeyToCriticalPaths[0]", ((int)((P1 *)_this)->_17_2_2_5_9_24_tpKeyToCriticalPaths[0]));
#endif
		;
S_2213_0: /* 2 */
		((P1 *)_this)->_17_2_2_5_9_24_tpKeyToDomainsNum[0] = 0;
#ifdef VAR_RANGES
		logval("scheduler:tpKeyToDomainsNum[0]", ((int)((P1 *)_this)->_17_2_2_5_9_24_tpKeyToDomainsNum[0]));
#endif
		;
S_2214_0: /* 2 */
		((P1 *)_this)->i = 0;
#ifdef VAR_RANGES
		logval("scheduler:i", ((P1 *)_this)->i);
#endif
		;
S_2215_0: /* 2 */
		((P1 *)_this)->i = 0;
#ifdef VAR_RANGES
		logval("scheduler:i", ((P1 *)_this)->i);
#endif
		;
S_2232_0: /* 2 */
S_2231_0: /* 2 */
S_2216_0: /* 2 */
		if (!((((P1 *)_this)->i<=(4-1))))
			goto S_2231_1;
S_2217_0: /* 2 */
		((P1 *)_this)->j = 0;
#ifdef VAR_RANGES
		logval("scheduler:j", ((P1 *)_this)->j);
#endif
		;
S_2218_0: /* 2 */
		((P1 *)_this)->_17_2_2_5_9_24_tpKeyToDomainsNum[ Index(((P1 *)_this)->i, 4) ] = 0;
#ifdef VAR_RANGES
		logval("scheduler:tpKeyToDomainsNum[scheduler:i]", ((int)((P1 *)_this)->_17_2_2_5_9_24_tpKeyToDomainsNum[ Index(((P1 *)_this)->i, 4) ]));
#endif
		;
S_2219_0: /* 2 */
		((P1 *)_this)->j = 1;
#ifdef VAR_RANGES
		logval("scheduler:j", ((P1 *)_this)->j);
#endif
		;
S_2226_0: /* 2 */
S_2225_0: /* 2 */
S_2220_0: /* 2 */
		if (!((((P1 *)_this)->j<=5)))
			goto S_2225_1;
S_2221_0: /* 2 */
		((P1 *)_this)->_17_2_2_5_9_24_tpPairToMatchNum[ Index(((P1 *)_this)->i, 4) ].a[ Index(((P1 *)_this)->j, 6) ] =  -(1);
#ifdef VAR_RANGES
		logval("scheduler:tpPairToMatchNum[scheduler:i].a[scheduler:j]", ((P1 *)_this)->_17_2_2_5_9_24_tpPairToMatchNum[ Index(((P1 *)_this)->i, 4) ].a[ Index(((P1 *)_this)->j, 6) ]);
#endif
		;
S_2222_0: /* 2 */
		((P1 *)_this)->j = (((P1 *)_this)->j+1);
#ifdef VAR_RANGES
		logval("scheduler:j", ((P1 *)_this)->j);
#endif
		;
		goto S_2226_0; /* ';' */
S_2225_1: /* 3 */
S_2223_0: /* 2 */
		/* else */;
S_2224_0: /* 2 */
		goto S_2228_0;	/* 'goto' */
S_2225_2: /* 3 */
		Uerror("blocking sel in d_step (nr.265, near line 393)");
S_2227_0: /* 2 */
		goto S_2228_0;	/* 'break' */
S_2228_0: /* 2 */
		((P1 *)_this)->i = (((P1 *)_this)->i+1);
#ifdef VAR_RANGES
		logval("scheduler:i", ((P1 *)_this)->i);
#endif
		;
		goto S_2232_0; /* ';' */
S_2231_1: /* 3 */
S_2229_0: /* 2 */
		/* else */;
S_2230_0: /* 2 */
		goto S_2389_0;	/* 'goto' */
S_2231_2: /* 3 */
		Uerror("blocking sel in d_step (nr.266, near line 394)");
S_2233_0: /* 2 */
		goto S_2389_0;	/* 'break' */
S_2389_0: /* 2 */
S_2234_0: /* 2 */
		((P1 *)_this)->i = 1;
#ifdef VAR_RANGES
		logval("scheduler:i", ((P1 *)_this)->i);
#endif
		;
S_2329_0: /* 2 */
S_2328_0: /* 2 */
S_2235_0: /* 2 */
		if (!((((P1 *)_this)->i<(3+1))))
			goto S_2328_1;
S_2239_0: /* 2 */
S_2236_0: /* 2 */
		if (!(((1==0)&&(((int)nodesStable[ Index(((P1 *)_this)->i, 4) ].curAffinity)!=1))))
			goto S_2239_1;
S_2237_0: /* 2 */
		goto S_2325_0;	/* 'goto' */
S_2239_1: /* 3 */
S_2238_0: /* 2 */
		/* else */;
		goto S_2240_0;
S_2239_2: /* 3 */
		Uerror("blocking sel in d_step (nr.267, near line 182)");
S_2240_0: /* 2 */
S_2241_0: /* 2 */
		((P1 *)_this)->j = 0;
#ifdef VAR_RANGES
		logval("scheduler:j", ((P1 *)_this)->j);
#endif
		;
S_2257_0: /* 2 */
S_2256_0: /* 2 */
S_2242_0: /* 2 */
		if (!((((P1 *)_this)->j<((int)podTemplates[ Index(((int)now.pods[ Index(((P1 *)_this)->_17_2_2_curPod, 7) ].podTemplateId), 2) ].numTopoSpreadConstraints))))
			goto S_2256_1;
S_2246_0: /* 2 */
S_2243_0: /* 2 */
		if (!((((int)podTemplates[ Index(((int)now.pods[ Index(((P1 *)_this)->_17_2_2_curPod, 7) ].podTemplateId), 2) ].topoSpreadConstraints[ Index(((P1 *)_this)->j, 2) ].whenUnsatisfiable)==1)))
			goto S_2246_1;
S_2244_0: /* 2 */
		goto S_2253_0;	/* 'goto' */
S_2246_1: /* 3 */
S_2245_0: /* 2 */
		/* else */;
		goto S_2247_0;
S_2246_2: /* 3 */
		Uerror("blocking sel in d_step (nr.268, near line 192)");
S_2247_0: /* 2 */
S_2251_0: /* 2 */
S_2248_0: /* 2 */
		if (!((((int)nodesStable[ Index(((P1 *)_this)->i, 4) ].labelKeyValue[ Index(((int)podTemplates[ Index(((int)now.pods[ Index(((P1 *)_this)->_17_2_2_curPod, 7) ].podTemplateId), 2) ].topoSpreadConstraints[ Index(((P1 *)_this)->j, 2) ].topologyKey), 4) ])== -(1))))
			goto S_2251_1;
S_2249_0: /* 2 */
		goto S_2325_0;	/* 'goto' */
		goto S_2252_0;
S_2251_1: /* 3 */
S_2250_0: /* 2 */
		/* else */;
		goto S_2252_0;
S_2251_2: /* 3 */
		Uerror("blocking sel in d_step (nr.269, near line 198)");
S_2252_0: /* 2 */
S_2253_0: /* 2 */
		((P1 *)_this)->j = (((P1 *)_this)->j+1);
#ifdef VAR_RANGES
		logval("scheduler:j", ((P1 *)_this)->j);
#endif
		;
		goto S_2257_0; /* ';' */
S_2256_1: /* 3 */
S_2254_0: /* 2 */
		/* else */;
S_2255_0: /* 2 */
		goto S_2259_0;	/* 'goto' */
S_2256_2: /* 3 */
		Uerror("blocking sel in d_step (nr.270, near line 190)");
S_2258_0: /* 2 */
		goto S_2259_0;	/* 'break' */
S_2259_0: /* 2 */
		((P1 *)_this)->j = 0;
#ifdef VAR_RANGES
		logval("scheduler:j", ((P1 *)_this)->j);
#endif
		;
S_2323_0: /* 2 */
S_2322_0: /* 2 */
S_2260_0: /* 2 */
		if (!((((P1 *)_this)->j<((int)podTemplates[ Index(((int)now.pods[ Index(((P1 *)_this)->_17_2_2_curPod, 7) ].podTemplateId), 2) ].numTopoSpreadConstraints))))
			goto S_2322_1;
S_2264_0: /* 2 */
S_2261_0: /* 2 */
		if (!((((int)podTemplates[ Index(((int)now.pods[ Index(((P1 *)_this)->_17_2_2_curPod, 7) ].podTemplateId), 2) ].topoSpreadConstraints[ Index(((P1 *)_this)->j, 2) ].whenUnsatisfiable)==1)))
			goto S_2264_1;
S_2262_0: /* 2 */
		goto S_2319_0;	/* 'goto' */
S_2264_1: /* 3 */
S_2263_0: /* 2 */
		/* else */;
		goto S_2265_0;
S_2264_2: /* 3 */
		Uerror("blocking sel in d_step (nr.271, near line 210)");
S_2265_0: /* 2 */
S_2269_0: /* 2 */
S_2266_0: /* 2 */
		if (!(((1==1)&&(((((int)podTemplates[ Index(((int)now.pods[ Index(((P1 *)_this)->_17_2_2_curPod, 7) ].podTemplateId), 2) ].topoSpreadConstraints[ Index(((P1 *)_this)->j, 2) ].nodeAffinityPolicy)==1)&&(((int)nodesStable[ Index(((P1 *)_this)->i, 4) ].curAffinity)!=1))||((((int)podTemplates[ Index(((int)now.pods[ Index(((P1 *)_this)->_17_2_2_curPod, 7) ].podTemplateId), 2) ].topoSpreadConstraints[ Index(((P1 *)_this)->j, 2) ].nodeTaintsPolicy)==1)&&(((int)nodesStable[ Index(((P1 *)_this)->i, 4) ].curTaint)==1))))))
			goto S_2269_1;
S_2267_0: /* 2 */
		goto S_2325_0;	/* 'goto' */
		goto S_2270_0;
S_2269_1: /* 3 */
S_2268_0: /* 2 */
		/* else */;
		goto S_2270_0;
S_2269_2: /* 3 */
		Uerror("blocking sel in d_step (nr.272, near line 216)");
S_2270_0: /* 2 */
S_2271_0: /* 2 */
		((P1 *)_this)->_17_2_2_5_9_24_42_count = 0;
#ifdef VAR_RANGES
		logval("scheduler:count", ((P1 *)_this)->_17_2_2_5_9_24_42_count);
#endif
		;
S_2272_0: /* 2 */
		((P1 *)_this)->_17_2_2_5_9_24_42_count = 0;
#ifdef VAR_RANGES
		logval("scheduler:count", ((P1 *)_this)->_17_2_2_5_9_24_42_count);
#endif
		;
S_2306_0: /* 2 */
S_2273_0: /* 2 */
		((P1 *)_this)->k = 1;
#ifdef VAR_RANGES
		logval("scheduler:k", ((P1 *)_this)->k);
#endif
		;
S_2274_0: /* 2 */
		((P1 *)_this)->k = 1;
#ifdef VAR_RANGES
		logval("scheduler:k", ((P1 *)_this)->k);
#endif
		;
S_2304_0: /* 2 */
S_2303_0: /* 2 */
S_2275_0: /* 2 */
		if (!((((P1 *)_this)->k<=6)))
			goto S_2303_1;
S_2276_0: /* 2 */
		Printf("[******] Matching pod %d (status %d, loc %d)\n", ((P1 *)_this)->k, ((int)now.pods[ Index(((P1 *)_this)->k, 7) ].status), ((int)now.pods[ Index(((P1 *)_this)->k, 7) ].loc));
S_2280_0: /* 2 */
S_2277_0: /* 2 */
		if (!((((((int)now.pods[ Index(((P1 *)_this)->k, 7) ].status)!=1)&&(((int)now.pods[ Index(((P1 *)_this)->k, 7) ].status)!=2))||(((int)now.pods[ Index(((P1 *)_this)->k, 7) ].loc)!=((P1 *)_this)->i))))
			goto S_2280_1;
S_2278_0: /* 2 */
		goto S_2299_0;	/* 'goto' */
S_2280_1: /* 3 */
S_2279_0: /* 2 */
		/* else */;
		goto S_2281_0;
S_2280_2: /* 3 */
		Uerror("blocking sel in d_step (nr.273, near line 153)");
S_2281_0: /* 2 */
S_2282_0: /* 2 */
		((P1 *)_this)->p = 0;
#ifdef VAR_RANGES
		logval("scheduler:p", ((P1 *)_this)->p);
#endif
		;
S_2283_0: /* 2 */
		((P1 *)_this)->p = 0;
#ifdef VAR_RANGES
		logval("scheduler:p", ((P1 *)_this)->p);
#endif
		;
S_2296_0: /* 2 */
S_2295_0: /* 2 */
S_2284_0: /* 2 */
		if (!((((P1 *)_this)->p<=(((int)podTemplates[ Index(((int)now.pods[ Index(((P1 *)_this)->_17_2_2_curPod, 7) ].podTemplateId), 2) ].topoSpreadConstraints[ Index(((P1 *)_this)->j, 2) ].numMatchedLabel)-1))))
			goto S_2295_1;
S_2285_0: /* 2 */
		Printf("[******] matching pod %d with {%d, %d}\n", ((P1 *)_this)->k, ((P1 *)_this)->p, ((int)podTemplates[ Index(((int)now.pods[ Index(((P1 *)_this)->_17_2_2_curPod, 7) ].podTemplateId), 2) ].topoSpreadConstraints[ Index(((P1 *)_this)->j, 2) ].labelKey[ Index(((P1 *)_this)->p, 4) ]));
S_2289_0: /* 2 */
S_2286_0: /* 2 */
		if (!((((int)now.podsStable[ Index(((P1 *)_this)->k, 7) ].labelKeyValue[ Index(((int)podTemplates[ Index(((int)now.pods[ Index(((P1 *)_this)->_17_2_2_curPod, 7) ].podTemplateId), 2) ].topoSpreadConstraints[ Index(((P1 *)_this)->j, 2) ].labelKey[ Index(((P1 *)_this)->p, 4) ]), 4) ])!=((int)podTemplates[ Index(((int)now.pods[ Index(((P1 *)_this)->_17_2_2_curPod, 7) ].podTemplateId), 2) ].topoSpreadConstraints[ Index(((P1 *)_this)->j, 2) ].labelValue[ Index(((P1 *)_this)->p, 4) ]))))
			goto S_2289_1;
S_2287_0: /* 2 */
		goto S_2299_0;	/* 'goto' */
		goto S_2290_0;
S_2289_1: /* 3 */
S_2288_0: /* 2 */
		/* else */;
		goto S_2290_0;
S_2289_2: /* 3 */
		Uerror("blocking sel in d_step (nr.274, near line 163)");
S_2290_0: /* 2 */
S_2291_0: /* 2 */
		Printf("[******] matched pod %d with {%d, %d}\n", ((P1 *)_this)->k, ((P1 *)_this)->p, ((int)podTemplates[ Index(((int)now.pods[ Index(((P1 *)_this)->_17_2_2_curPod, 7) ].podTemplateId), 2) ].topoSpreadConstraints[ Index(((P1 *)_this)->j, 2) ].labelKey[ Index(((P1 *)_this)->p, 4) ]));
S_2292_0: /* 2 */
		((P1 *)_this)->p = (((P1 *)_this)->p+1);
#ifdef VAR_RANGES
		logval("scheduler:p", ((P1 *)_this)->p);
#endif
		;
		goto S_2296_0; /* ';' */
S_2295_1: /* 3 */
S_2293_0: /* 2 */
		/* else */;
S_2294_0: /* 2 */
		goto S_2298_0;	/* 'goto' */
S_2295_2: /* 3 */
		Uerror("blocking sel in d_step (nr.275, near line 170)");
S_2297_0: /* 2 */
		goto S_2298_0;	/* 'break' */
S_2298_0: /* 2 */
		((P1 *)_this)->_17_2_2_5_9_24_42_count = (((P1 *)_this)->_17_2_2_5_9_24_42_count+1);
#ifdef VAR_RANGES
		logval("scheduler:count", ((P1 *)_this)->_17_2_2_5_9_24_42_count);
#endif
		;
S_2299_0: /* 2 */
		if (!(1))
			Uerror("block in d_step seq");
S_2300_0: /* 2 */
		((P1 *)_this)->k = (((P1 *)_this)->k+1);
#ifdef VAR_RANGES
		logval("scheduler:k", ((P1 *)_this)->k);
#endif
		;
		goto S_2304_0; /* ';' */
S_2303_1: /* 3 */
S_2301_0: /* 2 */
		/* else */;
S_2302_0: /* 2 */
		goto S_2307_0;	/* 'goto' */
S_2303_2: /* 3 */
		Uerror("blocking sel in d_step (nr.276, near line 173)");
S_2305_0: /* 2 */
		goto S_2307_0;	/* 'break' */
		goto S_2307_0;
S_2307_0: /* 2 */
		Printf("[****][SchedulerPlugins] Matched pod for {node %d, topologyKey %d} is %d\n", ((P1 *)_this)->i, ((int)podTemplates[ Index(((int)now.pods[ Index(((P1 *)_this)->_17_2_2_curPod, 7) ].podTemplateId), 2) ].topoSpreadConstraints[ Index(((P1 *)_this)->j, 2) ].topologyKey), ((P1 *)_this)->_17_2_2_5_9_24_42_count);
S_2308_0: /* 2 */
		((P1 *)_this)->_17_2_2_5_9_24_42_key = 0;
#ifdef VAR_RANGES
		logval("scheduler:key", ((P1 *)_this)->_17_2_2_5_9_24_42_key);
#endif
		;
S_2309_0: /* 2 */
		((P1 *)_this)->_17_2_2_5_9_24_42_key = ((int)podTemplates[ Index(((int)now.pods[ Index(((P1 *)_this)->_17_2_2_curPod, 7) ].podTemplateId), 2) ].topoSpreadConstraints[ Index(((P1 *)_this)->j, 2) ].topologyKey);
#ifdef VAR_RANGES
		logval("scheduler:key", ((P1 *)_this)->_17_2_2_5_9_24_42_key);
#endif
		;
S_2314_0: /* 2 */
S_2310_0: /* 2 */
		if (!(((((P1 *)_this)->_17_2_2_5_9_24_42_count>=0)&&(((P1 *)_this)->_17_2_2_5_9_24_tpPairToMatchNum[ Index(((P1 *)_this)->_17_2_2_5_9_24_42_key, 4) ].a[ Index(((int)nodesStable[ Index(((P1 *)_this)->i, 4) ].labelKeyValue[ Index(((P1 *)_this)->_17_2_2_5_9_24_42_key, 4) ]), 6) ]== -(1)))))
			goto S_2314_1;
S_2311_0: /* 2 */
		((P1 *)_this)->_17_2_2_5_9_24_tpPairToMatchNum[ Index(((P1 *)_this)->_17_2_2_5_9_24_42_key, 4) ].a[ Index(nodesStable[ Index(((P1 *)_this)->i, 4) ].labelKeyValue[ Index(((P1 *)_this)->_17_2_2_5_9_24_42_key, 4) ], 6) ] = ((P1 *)_this)->_17_2_2_5_9_24_42_count;
#ifdef VAR_RANGES
		logval("scheduler:tpPairToMatchNum[scheduler:key].a[nodesStable[scheduler:i].labelKeyValue[scheduler:key]]", ((P1 *)_this)->_17_2_2_5_9_24_tpPairToMatchNum[ Index(((P1 *)_this)->_17_2_2_5_9_24_42_key, 4) ].a[ Index(((int)nodesStable[ Index(((P1 *)_this)->i, 4) ].labelKeyValue[ Index(((P1 *)_this)->_17_2_2_5_9_24_42_key, 4) ]), 6) ]);
#endif
		;
		goto S_2315_0;
S_2314_1: /* 3 */
S_2312_0: /* 2 */
		/* else */;
S_2313_0: /* 2 */
		((P1 *)_this)->_17_2_2_5_9_24_tpPairToMatchNum[ Index(((P1 *)_this)->_17_2_2_5_9_24_42_key, 4) ].a[ Index(nodesStable[ Index(((P1 *)_this)->i, 4) ].labelKeyValue[ Index(((P1 *)_this)->_17_2_2_5_9_24_42_key, 4) ], 6) ] = (((P1 *)_this)->_17_2_2_5_9_24_tpPairToMatchNum[ Index(((P1 *)_this)->_17_2_2_5_9_24_42_key, 4) ].a[ Index(((int)nodesStable[ Index(((P1 *)_this)->i, 4) ].labelKeyValue[ Index(((P1 *)_this)->_17_2_2_5_9_24_42_key, 4) ]), 6) ]+((P1 *)_this)->_17_2_2_5_9_24_42_count);
#ifdef VAR_RANGES
		logval("scheduler:tpPairToMatchNum[scheduler:key].a[nodesStable[scheduler:i].labelKeyValue[scheduler:key]]", ((P1 *)_this)->_17_2_2_5_9_24_tpPairToMatchNum[ Index(((P1 *)_this)->_17_2_2_5_9_24_42_key, 4) ].a[ Index(((int)nodesStable[ Index(((P1 *)_this)->i, 4) ].labelKeyValue[ Index(((P1 *)_this)->_17_2_2_5_9_24_42_key, 4) ]), 6) ]);
#endif
		;
		goto S_2315_0;
S_2314_2: /* 3 */
		Uerror("blocking sel in d_step (nr.277, near line 231)");
S_2315_0: /* 2 */
S_2316_0: /* 2 */
		Printf("[****][SchedulerPlugins] Matched pod for {%d, %d} is %d\n", ((P1 *)_this)->_17_2_2_5_9_24_42_key, ((int)nodesStable[ Index(((P1 *)_this)->i, 4) ].labelKeyValue[ Index(((P1 *)_this)->_17_2_2_5_9_24_42_key, 4) ]), ((P1 *)_this)->_17_2_2_5_9_24_42_count);
S_2317_0: /* 2 */
		((P1 *)_this)->_17_2_2_5_9_24_42_count = 0;
#ifdef VAR_RANGES
		logval("scheduler:count", ((P1 *)_this)->_17_2_2_5_9_24_42_count);
#endif
		;
S_2318_0: /* 2 */
		((P1 *)_this)->_17_2_2_5_9_24_42_key = 0;
#ifdef VAR_RANGES
		logval("scheduler:key", ((P1 *)_this)->_17_2_2_5_9_24_42_key);
#endif
		;
S_2319_0: /* 2 */
		((P1 *)_this)->j = (((P1 *)_this)->j+1);
#ifdef VAR_RANGES
		logval("scheduler:j", ((P1 *)_this)->j);
#endif
		;
		goto S_2323_0; /* ';' */
S_2322_1: /* 3 */
S_2320_0: /* 2 */
		/* else */;
S_2321_0: /* 2 */
		goto S_2325_0;	/* 'goto' */
		goto S_2323_0; /* ';' */
S_2322_2: /* 3 */
		Uerror("blocking sel in d_step (nr.278, near line 208)");
S_2324_0: /* 2 */
		goto S_2325_0;	/* 'break' */
S_2325_0: /* 2 */
		((P1 *)_this)->i = (((P1 *)_this)->i+1);
#ifdef VAR_RANGES
		logval("scheduler:i", ((P1 *)_this)->i);
#endif
		;
		goto S_2329_0; /* ';' */
S_2328_1: /* 3 */
S_2326_0: /* 2 */
		/* else */;
S_2327_0: /* 2 */
		goto S_2356_0;	/* 'goto' */
S_2328_2: /* 3 */
		Uerror("blocking sel in d_step (nr.279, near line 180)");
S_2330_0: /* 2 */
		goto S_2356_0;	/* 'break' */
S_2356_0: /* 2 */
S_2331_0: /* 2 */
		if (!(1))
			goto S_2356_1;
S_2332_0: /* 2 */
		((P1 *)_this)->i = 0;
#ifdef VAR_RANGES
		logval("scheduler:i", ((P1 *)_this)->i);
#endif
		;
S_2333_0: /* 2 */
		((P1 *)_this)->i = 0;
#ifdef VAR_RANGES
		logval("scheduler:i", ((P1 *)_this)->i);
#endif
		;
S_2353_0: /* 2 */
S_2352_0: /* 2 */
S_2334_0: /* 2 */
		if (!((((P1 *)_this)->i<=(4-1))))
			goto S_2352_1;
S_2335_0: /* 2 */
		((P1 *)_this)->j = 0;
#ifdef VAR_RANGES
		logval("scheduler:j", ((P1 *)_this)->j);
#endif
		;
S_2336_0: /* 2 */
		((P1 *)_this)->j = 1;
#ifdef VAR_RANGES
		logval("scheduler:j", ((P1 *)_this)->j);
#endif
		;
S_2347_0: /* 2 */
S_2346_0: /* 2 */
S_2337_0: /* 2 */
		if (!((((P1 *)_this)->j<=5)))
			goto S_2346_1;
S_2341_0: /* 2 */
S_2338_0: /* 2 */
		if (!((((P1 *)_this)->_17_2_2_5_9_24_tpPairToMatchNum[ Index(((P1 *)_this)->i, 4) ].a[ Index(((P1 *)_this)->j, 6) ]!= -(1))))
			goto S_2341_1;
S_2339_0: /* 2 */
		((P1 *)_this)->_17_2_2_5_9_24_tpKeyToDomainsNum[ Index(((P1 *)_this)->i, 4) ] = (((int)((P1 *)_this)->_17_2_2_5_9_24_tpKeyToDomainsNum[ Index(((P1 *)_this)->i, 4) ])+1);
#ifdef VAR_RANGES
		logval("scheduler:tpKeyToDomainsNum[scheduler:i]", ((int)((P1 *)_this)->_17_2_2_5_9_24_tpKeyToDomainsNum[ Index(((P1 *)_this)->i, 4) ]));
#endif
		;
		goto S_2342_0;
S_2341_1: /* 3 */
S_2340_0: /* 2 */
		/* else */;
		goto S_2342_0;
S_2341_2: /* 3 */
		Uerror("blocking sel in d_step (nr.280, near line 256)");
S_2342_0: /* 2 */
S_2343_0: /* 2 */
		((P1 *)_this)->j = (((P1 *)_this)->j+1);
#ifdef VAR_RANGES
		logval("scheduler:j", ((P1 *)_this)->j);
#endif
		;
		goto S_2347_0; /* ';' */
S_2346_1: /* 3 */
S_2344_0: /* 2 */
		/* else */;
S_2345_0: /* 2 */
		goto S_2349_0;	/* 'goto' */
S_2346_2: /* 3 */
		Uerror("blocking sel in d_step (nr.281, near line 261)");
S_2348_0: /* 2 */
		goto S_2349_0;	/* 'break' */
S_2349_0: /* 2 */
		((P1 *)_this)->i = (((P1 *)_this)->i+1);
#ifdef VAR_RANGES
		logval("scheduler:i", ((P1 *)_this)->i);
#endif
		;
		goto S_2353_0; /* ';' */
S_2352_1: /* 3 */
S_2350_0: /* 2 */
		/* else */;
S_2351_0: /* 2 */
		goto S_2358_0;	/* 'goto' */
S_2352_2: /* 3 */
		Uerror("blocking sel in d_step (nr.282, near line 262)");
S_2354_0: /* 2 */
		goto S_2358_0;	/* 'break' */
		goto S_2357_0;
S_2356_1: /* 3 */
S_2355_0: /* 2 */
		/* else */;
		goto S_2357_0;
S_2356_2: /* 3 */
		Uerror("blocking sel in d_step (nr.283, near line 250)");
S_2357_0: /* 2 */
S_2358_0: /* 2 */
		((P1 *)_this)->i = 0;
#ifdef VAR_RANGES
		logval("scheduler:i", ((P1 *)_this)->i);
#endif
		;
S_2359_0: /* 2 */
		((P1 *)_this)->i = 0;
#ifdef VAR_RANGES
		logval("scheduler:i", ((P1 *)_this)->i);
#endif
		;
S_2387_0: /* 2 */
S_2386_0: /* 2 */
S_2360_0: /* 2 */
		if (!((((P1 *)_this)->i<=(4-1))))
			goto S_2386_1;
S_2361_0: /* 2 */
		((P1 *)_this)->j = 0;
#ifdef VAR_RANGES
		logval("scheduler:j", ((P1 *)_this)->j);
#endif
		;
S_2362_0: /* 2 */
		((P1 *)_this)->_17_2_2_5_9_24_42_33_curMin = 6;
#ifdef VAR_RANGES
		logval("scheduler:curMin", ((P1 *)_this)->_17_2_2_5_9_24_42_33_curMin);
#endif
		;
S_2363_0: /* 2 */
		((P1 *)_this)->j = 1;
#ifdef VAR_RANGES
		logval("scheduler:j", ((P1 *)_this)->j);
#endif
		;
S_2378_0: /* 2 */
S_2377_0: /* 2 */
S_2364_0: /* 2 */
		if (!((((P1 *)_this)->j<=5)))
			goto S_2377_1;
S_2372_0: /* 2 */
S_2365_0: /* 2 */
		if (!((((P1 *)_this)->_17_2_2_5_9_24_tpPairToMatchNum[ Index(((P1 *)_this)->i, 4) ].a[ Index(((P1 *)_this)->j, 6) ]!= -(1))))
			goto S_2372_1;
S_2369_0: /* 2 */
S_2366_0: /* 2 */
		if (!((((P1 *)_this)->_17_2_2_5_9_24_tpPairToMatchNum[ Index(((P1 *)_this)->i, 4) ].a[ Index(((P1 *)_this)->j, 6) ]<((P1 *)_this)->_17_2_2_5_9_24_42_33_curMin)))
			goto S_2369_1;
S_2367_0: /* 2 */
		((P1 *)_this)->_17_2_2_5_9_24_42_33_curMin = ((P1 *)_this)->_17_2_2_5_9_24_tpPairToMatchNum[ Index(((P1 *)_this)->i, 4) ].a[ Index(((P1 *)_this)->j, 6) ];
#ifdef VAR_RANGES
		logval("scheduler:curMin", ((P1 *)_this)->_17_2_2_5_9_24_42_33_curMin);
#endif
		;
		goto S_2370_0;
S_2369_1: /* 3 */
S_2368_0: /* 2 */
		/* else */;
		goto S_2370_0;
S_2369_2: /* 3 */
		Uerror("blocking sel in d_step (nr.284, near line 276)");
S_2370_0: /* 2 */
		goto S_2373_0;
S_2372_1: /* 3 */
S_2371_0: /* 2 */
		/* else */;
		goto S_2373_0;
S_2372_2: /* 3 */
		Uerror("blocking sel in d_step (nr.285, near line 272)");
S_2373_0: /* 2 */
S_2374_0: /* 2 */
		((P1 *)_this)->j = (((P1 *)_this)->j+1);
#ifdef VAR_RANGES
		logval("scheduler:j", ((P1 *)_this)->j);
#endif
		;
		goto S_2378_0; /* ';' */
S_2377_1: /* 3 */
S_2375_0: /* 2 */
		/* else */;
S_2376_0: /* 2 */
		goto S_2380_0;	/* 'goto' */
S_2377_2: /* 3 */
		Uerror("blocking sel in d_step (nr.286, near line 283)");
S_2379_0: /* 2 */
		goto S_2380_0;	/* 'break' */
S_2380_0: /* 2 */
		((P1 *)_this)->_17_2_2_5_9_24_tpKeyToCriticalPaths[ Index(((P1 *)_this)->i, 4) ] = ((P1 *)_this)->_17_2_2_5_9_24_42_33_curMin;
#ifdef VAR_RANGES
		logval("scheduler:tpKeyToCriticalPaths[scheduler:i]", ((int)((P1 *)_this)->_17_2_2_5_9_24_tpKeyToCriticalPaths[ Index(((P1 *)_this)->i, 4) ]));
#endif
		;
S_2381_0: /* 2 */
		Printf("tpKeyToCriticalPaths %d, %d\n", ((int)((P1 *)_this)->_17_2_2_5_9_24_tpKeyToCriticalPaths[ Index(((P1 *)_this)->i, 4) ]), ((P1 *)_this)->i);
S_2382_0: /* 2 */
		((P1 *)_this)->_17_2_2_5_9_24_42_33_curMin = 0;
#ifdef VAR_RANGES
		logval("scheduler:curMin", ((P1 *)_this)->_17_2_2_5_9_24_42_33_curMin);
#endif
		;
S_2383_0: /* 2 */
		((P1 *)_this)->i = (((P1 *)_this)->i+1);
#ifdef VAR_RANGES
		logval("scheduler:i", ((P1 *)_this)->i);
#endif
		;
		goto S_2387_0; /* ';' */
S_2386_1: /* 3 */
S_2384_0: /* 2 */
		/* else */;
S_2385_0: /* 2 */
		goto S_2466_0;	/* 'goto' */
S_2386_2: /* 3 */
		Uerror("blocking sel in d_step (nr.287, near line 287)");
S_2388_0: /* 2 */
		goto S_2466_0;	/* 'break' */
		goto S_2466_0;
S_2466_0: /* 2 */
S_2390_0: /* 2 */
		((P1 *)_this)->i = 1;
#ifdef VAR_RANGES
		logval("scheduler:i", ((P1 *)_this)->i);
#endif
		;
S_2464_0: /* 2 */
S_2463_0: /* 2 */
S_2391_0: /* 2 */
		if (!((((P1 *)_this)->i<(3+1))))
			goto S_2463_1;
S_2395_0: /* 2 */
S_2392_0: /* 2 */
		if (!((nodesStable[ Index(((P1 *)_this)->i, 4) ].score== -(1))))
			goto S_2395_1;
S_2393_0: /* 2 */
		goto S_2460_0;	/* 'goto' */
S_2395_1: /* 3 */
S_2394_0: /* 2 */
		/* else */;
		goto S_2396_0;
S_2395_2: /* 3 */
		Uerror("blocking sel in d_step (nr.288, near line 295)");
S_2396_0: /* 2 */
S_2397_0: /* 2 */
		((P1 *)_this)->j = 0;
#ifdef VAR_RANGES
		logval("scheduler:j", ((P1 *)_this)->j);
#endif
		;
S_2398_0: /* 2 */
		((P1 *)_this)->j = 0;
#ifdef VAR_RANGES
		logval("scheduler:j", ((P1 *)_this)->j);
#endif
		;
S_2458_0: /* 2 */
S_2457_0: /* 2 */
S_2399_0: /* 2 */
		if (!((((P1 *)_this)->j<=(((int)podTemplates[ Index(((int)now.pods[ Index(((P1 *)_this)->_17_2_2_curPod, 7) ].podTemplateId), 2) ].numTopoSpreadConstraints)-1))))
			goto S_2457_1;
S_2403_0: /* 2 */
S_2400_0: /* 2 */
		if (!((((int)podTemplates[ Index(((int)now.pods[ Index(((P1 *)_this)->_17_2_2_curPod, 7) ].podTemplateId), 2) ].topoSpreadConstraints[ Index(((P1 *)_this)->j, 2) ].whenUnsatisfiable)==1)))
			goto S_2403_1;
S_2401_0: /* 2 */
		goto S_2453_0;	/* 'goto' */
S_2403_1: /* 3 */
S_2402_0: /* 2 */
		/* else */;
		goto S_2404_0;
S_2403_2: /* 3 */
		Uerror("blocking sel in d_step (nr.289, near line 302)");
S_2404_0: /* 2 */
S_2405_0: /* 2 */
		((P1 *)_this)->_17_2_2_5_9_24_43_34_key = ((int)podTemplates[ Index(((int)now.pods[ Index(((P1 *)_this)->_17_2_2_curPod, 7) ].podTemplateId), 2) ].topoSpreadConstraints[ Index(((P1 *)_this)->j, 2) ].topologyKey);
#ifdef VAR_RANGES
		logval("scheduler:key", ((P1 *)_this)->_17_2_2_5_9_24_43_34_key);
#endif
		;
S_2410_0: /* 2 */
S_2406_0: /* 2 */
		if (!((((int)nodesStable[ Index(((P1 *)_this)->i, 4) ].labelKeyValue[ Index(((P1 *)_this)->_17_2_2_5_9_24_43_34_key, 4) ])== -(1))))
			goto S_2410_1;
S_2407_0: /* 2 */
		nodesStable[ Index(((P1 *)_this)->i, 4) ].score =  -(1);
#ifdef VAR_RANGES
		logval("nodesStable[scheduler:i].score", nodesStable[ Index(((P1 *)_this)->i, 4) ].score);
#endif
		;
S_2408_0: /* 2 */
		goto S_2460_0;	/* 'goto' */
		goto S_2411_0;
S_2410_1: /* 3 */
S_2409_0: /* 2 */
		/* else */;
		goto S_2411_0;
S_2410_2: /* 3 */
		Uerror("blocking sel in d_step (nr.290, near line 309)");
S_2411_0: /* 2 */
S_2412_0: /* 2 */
		((P1 *)_this)->_17_2_2_5_9_24_43_34_minMatchNum = ((int)((P1 *)_this)->_17_2_2_5_9_24_tpKeyToCriticalPaths[ Index(((P1 *)_this)->_17_2_2_5_9_24_43_34_key, 4) ]);
#ifdef VAR_RANGES
		logval("scheduler:minMatchNum", ((P1 *)_this)->_17_2_2_5_9_24_43_34_minMatchNum);
#endif
		;
S_2416_0: /* 2 */
S_2413_0: /* 2 */
		if (!((((int)((P1 *)_this)->_17_2_2_5_9_24_tpKeyToDomainsNum[ Index(((P1 *)_this)->_17_2_2_5_9_24_43_34_key, 4) ])<((int)podTemplates[ Index(((int)now.pods[ Index(((P1 *)_this)->_17_2_2_curPod, 7) ].podTemplateId), 2) ].topoSpreadConstraints[ Index(((P1 *)_this)->j, 2) ].minDomains))))
			goto S_2416_1;
S_2414_0: /* 2 */
		((P1 *)_this)->_17_2_2_5_9_24_43_34_minMatchNum = 0;
#ifdef VAR_RANGES
		logval("scheduler:minMatchNum", ((P1 *)_this)->_17_2_2_5_9_24_43_34_minMatchNum);
#endif
		;
		goto S_2417_0;
S_2416_1: /* 3 */
S_2415_0: /* 2 */
		/* else */;
		goto S_2417_0;
S_2416_2: /* 3 */
		Uerror("blocking sel in d_step (nr.291, near line 318)");
S_2417_0: /* 2 */
S_2418_0: /* 2 */
		((P1 *)_this)->_17_2_2_5_9_24_43_34_selfMatchNum = 0;
#ifdef VAR_RANGES
		logval("scheduler:selfMatchNum", ((P1 *)_this)->_17_2_2_5_9_24_43_34_selfMatchNum);
#endif
		;
S_2419_0: /* 2 */
		((P1 *)_this)->p = 0;
#ifdef VAR_RANGES
		logval("scheduler:p", ((P1 *)_this)->p);
#endif
		;
S_2420_0: /* 2 */
		((P1 *)_this)->_17_2_2_5_9_24_43_34_flag = 0;
#ifdef VAR_RANGES
		logval("scheduler:flag", ((int)((P1 *)_this)->_17_2_2_5_9_24_43_34_flag));
#endif
		;
S_2421_0: /* 2 */
		((P1 *)_this)->_17_2_2_5_9_24_43_34_flag = 0;
#ifdef VAR_RANGES
		logval("scheduler:flag", ((int)((P1 *)_this)->_17_2_2_5_9_24_43_34_flag));
#endif
		;
S_2422_0: /* 2 */
		((P1 *)_this)->p = 0;
#ifdef VAR_RANGES
		logval("scheduler:p", ((P1 *)_this)->p);
#endif
		;
S_2434_0: /* 2 */
S_2433_0: /* 2 */
S_2423_0: /* 2 */
		if (!((((P1 *)_this)->p<=(((int)podTemplates[ Index(((int)now.pods[ Index(((P1 *)_this)->_17_2_2_curPod, 7) ].podTemplateId), 2) ].topoSpreadConstraints[ Index(((P1 *)_this)->j, 2) ].numMatchedLabel)-1))))
			goto S_2433_1;
S_2428_0: /* 2 */
S_2424_0: /* 2 */
		if (!((((int)now.podsStable[ Index(((P1 *)_this)->_17_2_2_curPod, 7) ].labelKeyValue[ Index(((int)podTemplates[ Index(((int)now.pods[ Index(((P1 *)_this)->_17_2_2_curPod, 7) ].podTemplateId), 2) ].topoSpreadConstraints[ Index(((P1 *)_this)->j, 2) ].labelKey[ Index(((P1 *)_this)->p, 4) ]), 4) ])!=((int)podTemplates[ Index(((int)now.pods[ Index(((P1 *)_this)->_17_2_2_curPod, 7) ].podTemplateId), 2) ].topoSpreadConstraints[ Index(((P1 *)_this)->j, 2) ].labelValue[ Index(((P1 *)_this)->p, 4) ]))))
			goto S_2428_1;
S_2425_0: /* 2 */
		((P1 *)_this)->_17_2_2_5_9_24_43_34_flag = 1;
#ifdef VAR_RANGES
		logval("scheduler:flag", ((int)((P1 *)_this)->_17_2_2_5_9_24_43_34_flag));
#endif
		;
S_2426_0: /* 2 */
		goto S_2439_0;	/* 'goto' */
S_2428_1: /* 3 */
S_2427_0: /* 2 */
		/* else */;
		goto S_2429_0;
S_2428_2: /* 3 */
		Uerror("blocking sel in d_step (nr.292, near line 330)");
S_2429_0: /* 2 */
S_2430_0: /* 2 */
		((P1 *)_this)->p = (((P1 *)_this)->p+1);
#ifdef VAR_RANGES
		logval("scheduler:p", ((P1 *)_this)->p);
#endif
		;
		goto S_2434_0; /* ';' */
S_2433_1: /* 3 */
S_2431_0: /* 2 */
		/* else */;
S_2432_0: /* 2 */
		goto S_2439_0;	/* 'goto' */
		goto S_2434_0; /* ';' */
S_2433_2: /* 3 */
		Uerror("blocking sel in d_step (nr.293, near line 337)");
S_2435_0: /* 2 */
		goto S_2439_0;	/* 'break' */
S_2439_0: /* 2 */
S_2436_0: /* 2 */
		if (!((((int)((P1 *)_this)->_17_2_2_5_9_24_43_34_flag)==0)))
			goto S_2439_1;
S_2437_0: /* 2 */
		((P1 *)_this)->_17_2_2_5_9_24_43_34_selfMatchNum = 1;
#ifdef VAR_RANGES
		logval("scheduler:selfMatchNum", ((P1 *)_this)->_17_2_2_5_9_24_43_34_selfMatchNum);
#endif
		;
		goto S_2440_0;
S_2439_1: /* 3 */
S_2438_0: /* 2 */
		/* else */;
		goto S_2440_0;
S_2439_2: /* 3 */
		Uerror("blocking sel in d_step (nr.294, near line 338)");
S_2440_0: /* 2 */
S_2441_0: /* 2 */
		Printf("[****][SchedulerPlugins] PodTopoSpread: on node %d, total num %d, selfMatchNum %d, minMatchNum %d\n", ((P1 *)_this)->i, ((P1 *)_this)->_17_2_2_5_9_24_tpPairToMatchNum[ Index(((P1 *)_this)->_17_2_2_5_9_24_43_34_key, 4) ].a[ Index(((int)nodesStable[ Index(((P1 *)_this)->i, 4) ].labelKeyValue[ Index(((P1 *)_this)->_17_2_2_5_9_24_43_34_key, 4) ]), 6) ], ((P1 *)_this)->_17_2_2_5_9_24_43_34_selfMatchNum, ((P1 *)_this)->_17_2_2_5_9_24_43_34_minMatchNum);
S_2446_0: /* 2 */
S_2442_0: /* 2 */
		if (!((((((P1 *)_this)->_17_2_2_5_9_24_tpPairToMatchNum[ Index(((P1 *)_this)->_17_2_2_5_9_24_43_34_key, 4) ].a[ Index(((int)nodesStable[ Index(((P1 *)_this)->i, 4) ].labelKeyValue[ Index(((P1 *)_this)->_17_2_2_5_9_24_43_34_key, 4) ]), 6) ]+((P1 *)_this)->_17_2_2_5_9_24_43_34_selfMatchNum)-((P1 *)_this)->_17_2_2_5_9_24_43_34_minMatchNum)>((int)podTemplates[ Index(((int)now.pods[ Index(((P1 *)_this)->_17_2_2_curPod, 7) ].podTemplateId), 2) ].topoSpreadConstraints[ Index(((P1 *)_this)->j, 2) ].maxSkew))))
			goto S_2446_1;
S_2443_0: /* 2 */
		Printf("[***][SchedulerPlugins] Node %d not passing topoSpreadConstraints %d\n", ((P1 *)_this)->i, ((P1 *)_this)->j);
S_2444_0: /* 2 */
		nodesStable[ Index(((P1 *)_this)->i, 4) ].score =  -(1);
#ifdef VAR_RANGES
		logval("nodesStable[scheduler:i].score", nodesStable[ Index(((P1 *)_this)->i, 4) ].score);
#endif
		;
		goto S_2447_0;
S_2446_1: /* 3 */
S_2445_0: /* 2 */
		/* else */;
		goto S_2447_0;
S_2446_2: /* 3 */
		Uerror("blocking sel in d_step (nr.295, near line 346)");
S_2447_0: /* 2 */
S_2448_0: /* 2 */
		((P1 *)_this)->_17_2_2_5_9_24_43_34_selfMatchNum = 0;
#ifdef VAR_RANGES
		logval("scheduler:selfMatchNum", ((P1 *)_this)->_17_2_2_5_9_24_43_34_selfMatchNum);
#endif
		;
S_2449_0: /* 2 */
		((P1 *)_this)->_17_2_2_5_9_24_43_34_flag = 0;
#ifdef VAR_RANGES
		logval("scheduler:flag", ((int)((P1 *)_this)->_17_2_2_5_9_24_43_34_flag));
#endif
		;
S_2450_0: /* 2 */
		((P1 *)_this)->_17_2_2_5_9_24_43_34_key = 0;
#ifdef VAR_RANGES
		logval("scheduler:key", ((P1 *)_this)->_17_2_2_5_9_24_43_34_key);
#endif
		;
S_2451_0: /* 2 */
		((P1 *)_this)->_17_2_2_5_9_24_43_34_selfMatchNum = 0;
#ifdef VAR_RANGES
		logval("scheduler:selfMatchNum", ((P1 *)_this)->_17_2_2_5_9_24_43_34_selfMatchNum);
#endif
		;
S_2452_0: /* 2 */
		((P1 *)_this)->_17_2_2_5_9_24_43_34_minMatchNum = 0;
#ifdef VAR_RANGES
		logval("scheduler:minMatchNum", ((P1 *)_this)->_17_2_2_5_9_24_43_34_minMatchNum);
#endif
		;
S_2453_0: /* 2 */
		if (!(1))
			Uerror("block in d_step seq");
S_2454_0: /* 2 */
		((P1 *)_this)->j = (((P1 *)_this)->j+1);
#ifdef VAR_RANGES
		logval("scheduler:j", ((P1 *)_this)->j);
#endif
		;
		goto S_2458_0; /* ';' */
S_2457_1: /* 3 */
S_2455_0: /* 2 */
		/* else */;
S_2456_0: /* 2 */
		goto S_2460_0;	/* 'goto' */
		goto S_2458_0; /* ';' */
S_2457_2: /* 3 */
		Uerror("blocking sel in d_step (nr.296, near line 359)");
S_2459_0: /* 2 */
		goto S_2460_0;	/* 'break' */
S_2460_0: /* 2 */
		((P1 *)_this)->i = (((P1 *)_this)->i+1);
#ifdef VAR_RANGES
		logval("scheduler:i", ((P1 *)_this)->i);
#endif
		;
		goto S_2464_0; /* ';' */
S_2463_1: /* 3 */
S_2461_0: /* 2 */
		/* else */;
S_2462_0: /* 2 */
		goto S_2467_0;	/* 'goto' */
S_2463_2: /* 3 */
		Uerror("blocking sel in d_step (nr.297, near line 293)");
S_2465_0: /* 2 */
		goto S_2467_0;	/* 'break' */
		goto S_2467_0;
S_2467_0: /* 2 */
		Printf("[***][SchedulerPlugins] Finished podTopologySpreadFiltering.\n");
S_2481_0: /* 2 */
S_2480_0: /* 2 */
S_2468_0: /* 2 */
		Printf("[*****]Printing score for the current plugin...\n");
S_2469_0: /* 2 */
		((P1 *)_this)->_17_2_2_5_9_24_44_35__m = 1;
#ifdef VAR_RANGES
		logval("scheduler:m", ((P1 *)_this)->_17_2_2_5_9_24_44_35__m);
#endif
		;
S_2470_0: /* 2 */
		((P1 *)_this)->_17_2_2_5_9_24_44_35__m = 1;
#ifdef VAR_RANGES
		logval("scheduler:m", ((P1 *)_this)->_17_2_2_5_9_24_44_35__m);
#endif
		;
S_2477_0: /* 2 */
S_2476_0: /* 2 */
S_2471_0: /* 2 */
		if (!((((P1 *)_this)->_17_2_2_5_9_24_44_35__m<=3)))
			goto S_2476_1;
S_2472_0: /* 2 */
		Printf("[*****]Node %d, score: %d, curScore: %d\n", ((P1 *)_this)->_17_2_2_5_9_24_44_35__m, nodesStable[ Index(((P1 *)_this)->_17_2_2_5_9_24_44_35__m, 4) ].score, nodesStable[ Index(((P1 *)_this)->_17_2_2_5_9_24_44_35__m, 4) ].curScore);
S_2473_0: /* 2 */
		((P1 *)_this)->_17_2_2_5_9_24_44_35__m = (((P1 *)_this)->_17_2_2_5_9_24_44_35__m+1);
#ifdef VAR_RANGES
		logval("scheduler:m", ((P1 *)_this)->_17_2_2_5_9_24_44_35__m);
#endif
		;
		goto S_2477_0; /* ';' */
S_2476_1: /* 3 */
S_2474_0: /* 2 */
		/* else */;
S_2475_0: /* 2 */
		goto S_2479_0;	/* 'goto' */
S_2476_2: /* 3 */
		Uerror("blocking sel in d_step (nr.298, near line 214)");
S_2478_0: /* 2 */
		goto S_2479_0;	/* 'break' */
S_2479_0: /* 2 */
		((P1 *)_this)->_17_2_2_5_9_24_44_35__m = 0;
#ifdef VAR_RANGES
		logval("scheduler:m", ((P1 *)_this)->_17_2_2_5_9_24_44_35__m);
#endif
		;
		goto S_2495_0;
S_2495_0: /* 2 */
S_2494_0: /* 2 */
S_2493_0: /* 2 */
S_2482_0: /* 2 */
		((P1 *)_this)->_17_2_2_5_9_24_45_36_36__m = 0;
#ifdef VAR_RANGES
		logval("scheduler:m", ((P1 *)_this)->_17_2_2_5_9_24_45_36_36__m);
#endif
		;
S_2483_0: /* 2 */
		((P1 *)_this)->_17_2_2_5_9_24_45_36_36__m = 0;
#ifdef VAR_RANGES
		logval("scheduler:m", ((P1 *)_this)->_17_2_2_5_9_24_45_36_36__m);
#endif
		;
S_2490_0: /* 2 */
S_2489_0: /* 2 */
S_2484_0: /* 2 */
		if (!((((P1 *)_this)->_17_2_2_5_9_24_45_36_36__m<=(4-1))))
			goto S_2489_1;
S_2485_0: /* 2 */
		((P1 *)_this)->_17_2_2_5_9_24_tpKeyToDomainsNum[ Index(((P1 *)_this)->_17_2_2_5_9_24_45_36_36__m, 4) ] = 0;
#ifdef VAR_RANGES
		logval("scheduler:tpKeyToDomainsNum[scheduler:m]", ((int)((P1 *)_this)->_17_2_2_5_9_24_tpKeyToDomainsNum[ Index(((P1 *)_this)->_17_2_2_5_9_24_45_36_36__m, 4) ]));
#endif
		;
S_2486_0: /* 2 */
		((P1 *)_this)->_17_2_2_5_9_24_45_36_36__m = (((P1 *)_this)->_17_2_2_5_9_24_45_36_36__m+1);
#ifdef VAR_RANGES
		logval("scheduler:m", ((P1 *)_this)->_17_2_2_5_9_24_45_36_36__m);
#endif
		;
		goto S_2490_0; /* ';' */
S_2489_1: /* 3 */
S_2487_0: /* 2 */
		/* else */;
S_2488_0: /* 2 */
		goto S_2492_0;	/* 'goto' */
S_2489_2: /* 3 */
		Uerror("blocking sel in d_step (nr.299, near line 381)");
S_2491_0: /* 2 */
		goto S_2492_0;	/* 'break' */
S_2492_0: /* 2 */
		((P1 *)_this)->_17_2_2_5_9_24_45_36_36__m = 0;
#ifdef VAR_RANGES
		logval("scheduler:m", ((P1 *)_this)->_17_2_2_5_9_24_45_36_36__m);
#endif
		;
		goto S_2509_0;
S_2509_0: /* 2 */
S_2508_0: /* 2 */
S_2507_0: /* 2 */
S_2496_0: /* 2 */
		((P1 *)_this)->_17_2_2_5_9_24_46_37_37__m = 0;
#ifdef VAR_RANGES
		logval("scheduler:m", ((P1 *)_this)->_17_2_2_5_9_24_46_37_37__m);
#endif
		;
S_2497_0: /* 2 */
		((P1 *)_this)->_17_2_2_5_9_24_46_37_37__m = 0;
#ifdef VAR_RANGES
		logval("scheduler:m", ((P1 *)_this)->_17_2_2_5_9_24_46_37_37__m);
#endif
		;
S_2504_0: /* 2 */
S_2503_0: /* 2 */
S_2498_0: /* 2 */
		if (!((((P1 *)_this)->_17_2_2_5_9_24_46_37_37__m<=(4-1))))
			goto S_2503_1;
S_2499_0: /* 2 */
		((P1 *)_this)->_17_2_2_5_9_24_tpKeyToCriticalPaths[ Index(((P1 *)_this)->_17_2_2_5_9_24_46_37_37__m, 4) ] = 0;
#ifdef VAR_RANGES
		logval("scheduler:tpKeyToCriticalPaths[scheduler:m]", ((int)((P1 *)_this)->_17_2_2_5_9_24_tpKeyToCriticalPaths[ Index(((P1 *)_this)->_17_2_2_5_9_24_46_37_37__m, 4) ]));
#endif
		;
S_2500_0: /* 2 */
		((P1 *)_this)->_17_2_2_5_9_24_46_37_37__m = (((P1 *)_this)->_17_2_2_5_9_24_46_37_37__m+1);
#ifdef VAR_RANGES
		logval("scheduler:m", ((P1 *)_this)->_17_2_2_5_9_24_46_37_37__m);
#endif
		;
		goto S_2504_0; /* ';' */
S_2503_1: /* 3 */
S_2501_0: /* 2 */
		/* else */;
S_2502_0: /* 2 */
		goto S_2506_0;	/* 'goto' */
S_2503_2: /* 3 */
		Uerror("blocking sel in d_step (nr.300, near line 381)");
S_2505_0: /* 2 */
		goto S_2506_0;	/* 'break' */
S_2506_0: /* 2 */
		((P1 *)_this)->_17_2_2_5_9_24_46_37_37__m = 0;
#ifdef VAR_RANGES
		logval("scheduler:m", ((P1 *)_this)->_17_2_2_5_9_24_46_37_37__m);
#endif
		;
		goto S_2510_0;
S_2510_0: /* 2 */
		((P1 *)_this)->i = 0;
#ifdef VAR_RANGES
		logval("scheduler:i", ((P1 *)_this)->i);
#endif
		;
S_2511_0: /* 2 */
		((P1 *)_this)->i = 0;
#ifdef VAR_RANGES
		logval("scheduler:i", ((P1 *)_this)->i);
#endif
		;
S_2528_0: /* 2 */
S_2527_0: /* 2 */
S_2512_0: /* 2 */
		if (!((((P1 *)_this)->i<=(4-1))))
			goto S_2527_1;
S_2513_0: /* 2 */
		((P1 *)_this)->j = 0;
#ifdef VAR_RANGES
		logval("scheduler:j", ((P1 *)_this)->j);
#endif
		;
S_2514_0: /* 2 */
		((P1 *)_this)->_17_2_2_5_9_24_tpKeyToDomainsNum[ Index(((P1 *)_this)->i, 4) ] = 0;
#ifdef VAR_RANGES
		logval("scheduler:tpKeyToDomainsNum[scheduler:i]", ((int)((P1 *)_this)->_17_2_2_5_9_24_tpKeyToDomainsNum[ Index(((P1 *)_this)->i, 4) ]));
#endif
		;
S_2515_0: /* 2 */
		((P1 *)_this)->j = 0;
#ifdef VAR_RANGES
		logval("scheduler:j", ((P1 *)_this)->j);
#endif
		;
S_2522_0: /* 2 */
S_2521_0: /* 2 */
S_2516_0: /* 2 */
		if (!((((P1 *)_this)->j<=5)))
			goto S_2521_1;
S_2517_0: /* 2 */
		((P1 *)_this)->_17_2_2_5_9_24_tpPairToMatchNum[ Index(((P1 *)_this)->i, 4) ].a[ Index(((P1 *)_this)->j, 6) ] = 0;
#ifdef VAR_RANGES
		logval("scheduler:tpPairToMatchNum[scheduler:i].a[scheduler:j]", ((P1 *)_this)->_17_2_2_5_9_24_tpPairToMatchNum[ Index(((P1 *)_this)->i, 4) ].a[ Index(((P1 *)_this)->j, 6) ]);
#endif
		;
S_2518_0: /* 2 */
		((P1 *)_this)->j = (((P1 *)_this)->j+1);
#ifdef VAR_RANGES
		logval("scheduler:j", ((P1 *)_this)->j);
#endif
		;
		goto S_2522_0; /* ';' */
S_2521_1: /* 3 */
S_2519_0: /* 2 */
		/* else */;
S_2520_0: /* 2 */
		goto S_2524_0;	/* 'goto' */
S_2521_2: /* 3 */
		Uerror("blocking sel in d_step (nr.301, near line 411)");
S_2523_0: /* 2 */
		goto S_2524_0;	/* 'break' */
S_2524_0: /* 2 */
		((P1 *)_this)->i = (((P1 *)_this)->i+1);
#ifdef VAR_RANGES
		logval("scheduler:i", ((P1 *)_this)->i);
#endif
		;
		goto S_2528_0; /* ';' */
S_2527_1: /* 3 */
S_2525_0: /* 2 */
		/* else */;
S_2526_0: /* 2 */
		goto S_3044_0;	/* 'goto' */
S_2527_2: /* 3 */
		Uerror("blocking sel in d_step (nr.302, near line 412)");
S_2529_0: /* 2 */
		goto S_3044_0;	/* 'break' */
		goto S_3044_0;
		goto S_3044_0;
S_3044_0: /* 2 */
S_2630_0: /* 2 */
S_2532_0: /* 2 */
		((P1 *)_this)->j = 0;
#ifdef VAR_RANGES
		logval("scheduler:j", ((P1 *)_this)->j);
#endif
		;
S_2555_0: /* 2 */
S_2554_0: /* 2 */
S_2533_0: /* 2 */
		if (!((((P1 *)_this)->j<((int)podTemplates[ Index(((int)now.pods[ Index(((P1 *)_this)->_17_2_2_curPod, 7) ].podTemplateId), 2) ].numRules))))
			goto S_2554_1;
S_2549_0: /* 2 */
S_2534_0: /* 2 */
		if (!((((int)podTemplates[ Index(((int)now.pods[ Index(((P1 *)_this)->_17_2_2_curPod, 7) ].podTemplateId), 2) ].affinityRules[ Index(((P1 *)_this)->j, 1) ].isRequired)==0)))
			goto S_2549_1;
S_2535_0: /* 2 */
		((P1 *)_this)->k = 0;
#ifdef VAR_RANGES
		logval("scheduler:k", ((P1 *)_this)->k);
#endif
		;
S_2546_0: /* 2 */
S_2545_0: /* 2 */
S_2536_0: /* 2 */
		if (!((((P1 *)_this)->k<((int)podTemplates[ Index(((int)now.pods[ Index(((P1 *)_this)->_17_2_2_curPod, 7) ].podTemplateId), 2) ].affinityRules[ Index(((P1 *)_this)->j, 1) ].numMatchedNode))))
			goto S_2545_1;
S_2540_0: /* 2 */
S_2537_0: /* 2 */
		if (!((nodesStable[ Index(((int)podTemplates[ Index(((int)now.pods[ Index(((P1 *)_this)->_17_2_2_curPod, 7) ].podTemplateId), 2) ].affinityRules[ Index(((P1 *)_this)->j, 1) ].matchedNode[ Index(((P1 *)_this)->k, 1) ]), 4) ].score!= -(1))))
			goto S_2540_1;
S_2538_0: /* 2 */
		nodesStable[ Index(podTemplates[ Index(now.pods[ Index(((P1 *)_this)->_17_2_2_curPod, 7) ].podTemplateId, 2) ].affinityRules[ Index(((P1 *)_this)->j, 1) ].matchedNode[ Index(((P1 *)_this)->k, 1) ], 4) ].curScore = (nodesStable[ Index(((int)podTemplates[ Index(((int)now.pods[ Index(((P1 *)_this)->_17_2_2_curPod, 7) ].podTemplateId), 2) ].affinityRules[ Index(((P1 *)_this)->j, 1) ].matchedNode[ Index(((P1 *)_this)->k, 1) ]), 4) ].curScore+((int)podTemplates[ Index(((int)now.pods[ Index(((P1 *)_this)->_17_2_2_curPod, 7) ].podTemplateId), 2) ].affinityRules[ Index(((P1 *)_this)->j, 1) ].weight));
#ifdef VAR_RANGES
		logval("nodesStable[podTemplates[pods[scheduler:curPod].podTemplateId].affinityRules[scheduler:j].matchedNode[scheduler:k]].curScore", nodesStable[ Index(((int)podTemplates[ Index(((int)now.pods[ Index(((P1 *)_this)->_17_2_2_curPod, 7) ].podTemplateId), 2) ].affinityRules[ Index(((P1 *)_this)->j, 1) ].matchedNode[ Index(((P1 *)_this)->k, 1) ]), 4) ].curScore);
#endif
		;
		goto S_2541_0;
S_2540_1: /* 3 */
S_2539_0: /* 2 */
		/* else */;
		goto S_2541_0;
S_2540_2: /* 3 */
		Uerror("blocking sel in d_step (nr.303, near line 486)");
S_2541_0: /* 2 */
S_2542_0: /* 2 */
		((P1 *)_this)->k = (((P1 *)_this)->k+1);
#ifdef VAR_RANGES
		logval("scheduler:k", ((P1 *)_this)->k);
#endif
		;
		goto S_2546_0; /* ';' */
S_2545_1: /* 3 */
S_2543_0: /* 2 */
		/* else */;
S_2544_0: /* 2 */
		goto S_2551_0;	/* 'goto' */
S_2545_2: /* 3 */
		Uerror("blocking sel in d_step (nr.304, near line 484)");
S_2547_0: /* 2 */
		goto S_2551_0;	/* 'break' */
		goto S_2550_0;
S_2549_1: /* 3 */
S_2548_0: /* 2 */
		/* else */;
		goto S_2550_0;
S_2549_2: /* 3 */
		Uerror("blocking sel in d_step (nr.305, near line 481)");
S_2550_0: /* 2 */
S_2551_0: /* 2 */
		((P1 *)_this)->j = (((P1 *)_this)->j+1);
#ifdef VAR_RANGES
		logval("scheduler:j", ((P1 *)_this)->j);
#endif
		;
		goto S_2555_0; /* ';' */
S_2554_1: /* 3 */
S_2552_0: /* 2 */
		/* else */;
S_2553_0: /* 2 */
		goto S_2614_0;	/* 'goto' */
S_2554_2: /* 3 */
		Uerror("blocking sel in d_step (nr.306, near line 479)");
S_2556_0: /* 2 */
		goto S_2614_0;	/* 'break' */
S_2614_0: /* 2 */
S_2557_0: /* 2 */
		((P1 *)_this)->max = 0;
#ifdef VAR_RANGES
		logval("scheduler:max", ((P1 *)_this)->max);
#endif
		;
S_2558_0: /* 2 */
		((P1 *)_this)->i = 1;
#ifdef VAR_RANGES
		logval("scheduler:i", ((P1 *)_this)->i);
#endif
		;
S_2569_0: /* 2 */
S_2568_0: /* 2 */
S_2559_0: /* 2 */
		if (!((((P1 *)_this)->i<(3+1))))
			goto S_2568_1;
S_2563_0: /* 2 */
S_2560_0: /* 2 */
		if (!(((nodesStable[ Index(((P1 *)_this)->i, 4) ].score!= -(1))&&(nodesStable[ Index(((P1 *)_this)->i, 4) ].curScore>((P1 *)_this)->max))))
			goto S_2563_1;
S_2561_0: /* 2 */
		((P1 *)_this)->max = nodesStable[ Index(((P1 *)_this)->i, 4) ].curScore;
#ifdef VAR_RANGES
		logval("scheduler:max", ((P1 *)_this)->max);
#endif
		;
		goto S_2564_0;
S_2563_1: /* 3 */
S_2562_0: /* 2 */
		/* else */;
		goto S_2564_0;
S_2563_2: /* 3 */
		Uerror("blocking sel in d_step (nr.307, near line 426)");
S_2564_0: /* 2 */
S_2565_0: /* 2 */
		((P1 *)_this)->i = (((P1 *)_this)->i+1);
#ifdef VAR_RANGES
		logval("scheduler:i", ((P1 *)_this)->i);
#endif
		;
		goto S_2569_0; /* ';' */
S_2568_1: /* 3 */
S_2566_0: /* 2 */
		/* else */;
S_2567_0: /* 2 */
		goto S_2591_0;	/* 'goto' */
S_2568_2: /* 3 */
		Uerror("blocking sel in d_step (nr.308, near line 424)");
S_2570_0: /* 2 */
		goto S_2591_0;	/* 'break' */
S_2591_0: /* 2 */
S_2571_0: /* 2 */
		if (!(((((P1 *)_this)->max==0)&&(0==1))))
			goto S_2591_1;
S_2572_0: /* 2 */
		((P1 *)_this)->i = 1;
#ifdef VAR_RANGES
		logval("scheduler:i", ((P1 *)_this)->i);
#endif
		;
S_2585_0: /* 2 */
S_2584_0: /* 2 */
S_2573_0: /* 2 */
		if (!((((P1 *)_this)->i<(3+1))))
			goto S_2584_1;
S_2579_0: /* 2 */
S_2574_0: /* 2 */
		if (!((nodesStable[ Index(((P1 *)_this)->i, 4) ].score!= -(1))))
			goto S_2579_1;
S_2575_0: /* 2 */
		nodesStable[ Index(((P1 *)_this)->i, 4) ].curScore = 100;
#ifdef VAR_RANGES
		logval("nodesStable[scheduler:i].curScore", nodesStable[ Index(((P1 *)_this)->i, 4) ].curScore);
#endif
		;
S_2576_0: /* 2 */
		nodesStable[ Index(((P1 *)_this)->i, 4) ].score = (nodesStable[ Index(((P1 *)_this)->i, 4) ].score+(nodesStable[ Index(((P1 *)_this)->i, 4) ].curScore*2));
#ifdef VAR_RANGES
		logval("nodesStable[scheduler:i].score", nodesStable[ Index(((P1 *)_this)->i, 4) ].score);
#endif
		;
S_2577_0: /* 2 */
		nodesStable[ Index(((P1 *)_this)->i, 4) ].curScore = 0;
#ifdef VAR_RANGES
		logval("nodesStable[scheduler:i].curScore", nodesStable[ Index(((P1 *)_this)->i, 4) ].curScore);
#endif
		;
		goto S_2580_0;
S_2579_1: /* 3 */
S_2578_0: /* 2 */
		/* else */;
		goto S_2580_0;
S_2579_2: /* 3 */
		Uerror("blocking sel in d_step (nr.309, near line 440)");
S_2580_0: /* 2 */
S_2581_0: /* 2 */
		((P1 *)_this)->i = (((P1 *)_this)->i+1);
#ifdef VAR_RANGES
		logval("scheduler:i", ((P1 *)_this)->i);
#endif
		;
		goto S_2585_0; /* ';' */
S_2584_1: /* 3 */
S_2582_0: /* 2 */
		/* else */;
S_2583_0: /* 2 */
		goto S_2610_0;	/* 'goto' */
S_2584_2: /* 3 */
		Uerror("blocking sel in d_step (nr.310, near line 438)");
S_2586_0: /* 2 */
		goto S_2610_0;	/* 'break' */
S_2587_0: /* 2 */
		goto S_2610_0;	/* 'goto' */
		goto S_2592_0;
S_2591_1: /* 3 */
S_2588_0: /* 2 */
		if (!(((((P1 *)_this)->max==0)&&(0==0))))
			goto S_2591_2;
S_2589_0: /* 2 */
		goto S_2610_0;	/* 'goto' */
		goto S_2592_0;
S_2591_2: /* 3 */
S_2590_0: /* 2 */
		/* else */;
		goto S_2592_0;
S_2591_3: /* 3 */
		Uerror("blocking sel in d_step (nr.311, near line 435)");
S_2592_0: /* 2 */
S_2593_0: /* 2 */
		((P1 *)_this)->i = 1;
#ifdef VAR_RANGES
		logval("scheduler:i", ((P1 *)_this)->i);
#endif
		;
S_2612_0: /* 2 */
S_2611_0: /* 2 */
S_2594_0: /* 2 */
		if (!((((P1 *)_this)->i<(3+1))))
			goto S_2611_1;
S_2605_0: /* 2 */
S_2595_0: /* 2 */
		if (!((nodesStable[ Index(((P1 *)_this)->i, 4) ].score!= -(1))))
			goto S_2605_1;
S_2596_0: /* 2 */
		nodesStable[ Index(((P1 *)_this)->i, 4) ].curScore = ((nodesStable[ Index(((P1 *)_this)->i, 4) ].curScore*100)/((P1 *)_this)->max);
#ifdef VAR_RANGES
		logval("nodesStable[scheduler:i].curScore", nodesStable[ Index(((P1 *)_this)->i, 4) ].curScore);
#endif
		;
S_2600_0: /* 2 */
S_2597_0: /* 2 */
		if (!((0==1)))
			goto S_2600_1;
S_2598_0: /* 2 */
		nodesStable[ Index(((P1 *)_this)->i, 4) ].curScore = (100-nodesStable[ Index(((P1 *)_this)->i, 4) ].curScore);
#ifdef VAR_RANGES
		logval("nodesStable[scheduler:i].curScore", nodesStable[ Index(((P1 *)_this)->i, 4) ].curScore);
#endif
		;
		goto S_2601_0;
S_2600_1: /* 3 */
S_2599_0: /* 2 */
		/* else */;
		goto S_2601_0;
S_2600_2: /* 3 */
		Uerror("blocking sel in d_step (nr.312, near line 462)");
S_2601_0: /* 2 */
S_2602_0: /* 2 */
		nodesStable[ Index(((P1 *)_this)->i, 4) ].score = (nodesStable[ Index(((P1 *)_this)->i, 4) ].score+(nodesStable[ Index(((P1 *)_this)->i, 4) ].curScore*2));
#ifdef VAR_RANGES
		logval("nodesStable[scheduler:i].score", nodesStable[ Index(((P1 *)_this)->i, 4) ].score);
#endif
		;
S_2603_0: /* 2 */
		nodesStable[ Index(((P1 *)_this)->i, 4) ].curScore = 0;
#ifdef VAR_RANGES
		logval("nodesStable[scheduler:i].curScore", nodesStable[ Index(((P1 *)_this)->i, 4) ].curScore);
#endif
		;
		goto S_2606_0;
S_2605_1: /* 3 */
S_2604_0: /* 2 */
		/* else */;
		goto S_2606_0;
S_2605_2: /* 3 */
		Uerror("blocking sel in d_step (nr.313, near line 459)");
S_2606_0: /* 2 */
S_2607_0: /* 2 */
		((P1 *)_this)->i = (((P1 *)_this)->i+1);
#ifdef VAR_RANGES
		logval("scheduler:i", ((P1 *)_this)->i);
#endif
		;
		goto S_2612_0; /* ';' */
S_2611_1: /* 3 */
S_2608_0: /* 2 */
		/* else */;
S_2609_0: /* 2 */
		goto S_2615_0;	/* 'goto' */
S_2610_0: /* 2 */
		if (!(1))
			Uerror("block in d_step seq");
		goto S_2612_0; /* ';' */
S_2611_2: /* 3 */
		Uerror("blocking sel in d_step (nr.314, near line 457)");
S_2613_0: /* 2 */
		goto S_2615_0;	/* 'break' */
		goto S_2615_0;
S_2615_0: /* 2 */
		Printf("[***][SchedulerPlugins] Finished nodeAffinityScore.\n");
S_2629_0: /* 2 */
S_2628_0: /* 2 */
S_2616_0: /* 2 */
		Printf("[*****]Printing score for the current plugin...\n");
S_2617_0: /* 2 */
		((P1 *)_this)->_17_2_2_5_10_25_49_39__m = 1;
#ifdef VAR_RANGES
		logval("scheduler:m", ((P1 *)_this)->_17_2_2_5_10_25_49_39__m);
#endif
		;
S_2618_0: /* 2 */
		((P1 *)_this)->_17_2_2_5_10_25_49_39__m = 1;
#ifdef VAR_RANGES
		logval("scheduler:m", ((P1 *)_this)->_17_2_2_5_10_25_49_39__m);
#endif
		;
S_2625_0: /* 2 */
S_2624_0: /* 2 */
S_2619_0: /* 2 */
		if (!((((P1 *)_this)->_17_2_2_5_10_25_49_39__m<=3)))
			goto S_2624_1;
S_2620_0: /* 2 */
		Printf("[*****]Node %d, score: %d, curScore: %d\n", ((P1 *)_this)->_17_2_2_5_10_25_49_39__m, nodesStable[ Index(((P1 *)_this)->_17_2_2_5_10_25_49_39__m, 4) ].score, nodesStable[ Index(((P1 *)_this)->_17_2_2_5_10_25_49_39__m, 4) ].curScore);
S_2621_0: /* 2 */
		((P1 *)_this)->_17_2_2_5_10_25_49_39__m = (((P1 *)_this)->_17_2_2_5_10_25_49_39__m+1);
#ifdef VAR_RANGES
		logval("scheduler:m", ((P1 *)_this)->_17_2_2_5_10_25_49_39__m);
#endif
		;
		goto S_2625_0; /* ';' */
S_2624_1: /* 3 */
S_2622_0: /* 2 */
		/* else */;
S_2623_0: /* 2 */
		goto S_2627_0;	/* 'goto' */
S_2624_2: /* 3 */
		Uerror("blocking sel in d_step (nr.315, near line 214)");
S_2626_0: /* 2 */
		goto S_2627_0;	/* 'break' */
S_2627_0: /* 2 */
		((P1 *)_this)->_17_2_2_5_10_25_49_39__m = 0;
#ifdef VAR_RANGES
		logval("scheduler:m", ((P1 *)_this)->_17_2_2_5_10_25_49_39__m);
#endif
		;
		goto S_2675_0;
S_2675_0: /* 2 */
S_2631_0: /* 2 */
		((P1 *)_this)->i = 1;
#ifdef VAR_RANGES
		logval("scheduler:i", ((P1 *)_this)->i);
#endif
		;
S_2632_0: /* 2 */
		((P1 *)_this)->_17_2_2_5_10_26_cpuScore = 0;
#ifdef VAR_RANGES
		logval("scheduler:cpuScore", ((P1 *)_this)->_17_2_2_5_10_26_cpuScore);
#endif
		;
S_2633_0: /* 2 */
		((P1 *)_this)->_17_2_2_5_10_26_memScore = 0;
#ifdef VAR_RANGES
		logval("scheduler:memScore", ((P1 *)_this)->_17_2_2_5_10_26_memScore);
#endif
		;
S_2656_0: /* 2 */
S_2655_0: /* 2 */
S_2634_0: /* 2 */
		if (!((((P1 *)_this)->i<(3+1))))
			goto S_2655_1;
S_2650_0: /* 2 */
S_2635_0: /* 2 */
		if (!((nodesStable[ Index(((P1 *)_this)->i, 4) ].score!= -(1))))
			goto S_2650_1;
S_2647_0: /* 2 */
S_2636_0: /* 2 */
		if (!((1==1)))
			goto S_2647_1;
S_2637_0: /* 2 */
		((P1 *)_this)->_17_2_2_5_10_26_cpuScore = ((((now.nodes[ Index(((P1 *)_this)->i, 4) ].cpuLeft-podTemplates[ Index(((int)now.pods[ Index(((P1 *)_this)->_17_2_2_curPod, 7) ].podTemplateId), 2) ].cpuRequested)*100)/now.nodes[ Index(((P1 *)_this)->i, 4) ].cpuLeft)*1);
#ifdef VAR_RANGES
		logval("scheduler:cpuScore", ((P1 *)_this)->_17_2_2_5_10_26_cpuScore);
#endif
		;
S_2638_0: /* 2 */
		((P1 *)_this)->_17_2_2_5_10_26_memScore = ((((now.nodes[ Index(((P1 *)_this)->i, 4) ].memLeft-podTemplates[ Index(((int)now.pods[ Index(((P1 *)_this)->_17_2_2_curPod, 7) ].podTemplateId), 2) ].memRequested)*100)/now.nodes[ Index(((P1 *)_this)->i, 4) ].memLeft)*1);
#ifdef VAR_RANGES
		logval("scheduler:memScore", ((P1 *)_this)->_17_2_2_5_10_26_memScore);
#endif
		;
S_2639_0: /* 2 */
		nodesStable[ Index(((P1 *)_this)->i, 4) ].score = (nodesStable[ Index(((P1 *)_this)->i, 4) ].score+((((((P1 *)_this)->_17_2_2_5_10_26_cpuScore*1)+(((P1 *)_this)->_17_2_2_5_10_26_memScore*1))*1)/2));
#ifdef VAR_RANGES
		logval("nodesStable[scheduler:i].score", nodesStable[ Index(((P1 *)_this)->i, 4) ].score);
#endif
		;
		goto S_2648_0;
S_2647_1: /* 3 */
S_2640_0: /* 2 */
		if (!((1==2)))
			goto S_2647_2;
S_2641_0: /* 2 */
		((P1 *)_this)->_17_2_2_5_10_26_cpuScore = (((podTemplates[ Index(((int)now.pods[ Index(((P1 *)_this)->_17_2_2_curPod, 7) ].podTemplateId), 2) ].cpuRequested*100)/now.nodes[ Index(((P1 *)_this)->i, 4) ].cpuLeft)*1);
#ifdef VAR_RANGES
		logval("scheduler:cpuScore", ((P1 *)_this)->_17_2_2_5_10_26_cpuScore);
#endif
		;
S_2642_0: /* 2 */
		((P1 *)_this)->_17_2_2_5_10_26_memScore = (((podTemplates[ Index(((int)now.pods[ Index(((P1 *)_this)->_17_2_2_curPod, 7) ].podTemplateId), 2) ].memRequested*100)/now.nodes[ Index(((P1 *)_this)->i, 4) ].memLeft)*1);
#ifdef VAR_RANGES
		logval("scheduler:memScore", ((P1 *)_this)->_17_2_2_5_10_26_memScore);
#endif
		;
S_2643_0: /* 2 */
		nodesStable[ Index(((P1 *)_this)->i, 4) ].score = (nodesStable[ Index(((P1 *)_this)->i, 4) ].score+((((((P1 *)_this)->_17_2_2_5_10_26_cpuScore*1)+(((P1 *)_this)->_17_2_2_5_10_26_memScore*1))*1)/2));
#ifdef VAR_RANGES
		logval("nodesStable[scheduler:i].score", nodesStable[ Index(((P1 *)_this)->i, 4) ].score);
#endif
		;
		goto S_2648_0;
S_2647_2: /* 3 */
S_2644_0: /* 2 */
		/* else */;
S_2645_0: /* 2 */
		Printf("[*Warning][SchedulerPlugins] No/Wrong scheduling strategy defined!\n");
S_2646_0: /* 2 */
		spin_assert(0, "0", II, tt, t);
		goto S_2648_0;
S_2647_3: /* 3 */
		Uerror("blocking sel in d_step (nr.316, near line 570)");
S_2648_0: /* 2 */
		goto S_2651_0;
S_2650_1: /* 3 */
S_2649_0: /* 2 */
		/* else */;
		goto S_2651_0;
S_2650_2: /* 3 */
		Uerror("blocking sel in d_step (nr.317, near line 568)");
S_2651_0: /* 2 */
S_2652_0: /* 2 */
		((P1 *)_this)->i = (((P1 *)_this)->i+1);
#ifdef VAR_RANGES
		logval("scheduler:i", ((P1 *)_this)->i);
#endif
		;
		goto S_2656_0; /* ';' */
S_2655_1: /* 3 */
S_2653_0: /* 2 */
		/* else */;
S_2654_0: /* 2 */
		goto S_2658_0;	/* 'goto' */
S_2655_2: /* 3 */
		Uerror("blocking sel in d_step (nr.318, near line 566)");
S_2657_0: /* 2 */
		goto S_2658_0;	/* 'break' */
S_2658_0: /* 2 */
		Printf("[***][SchedulerPlugins] Finished nodeResourceFitScore.\n");
S_2672_0: /* 2 */
S_2671_0: /* 2 */
S_2659_0: /* 2 */
		Printf("[*****]Printing score for the current plugin...\n");
S_2660_0: /* 2 */
		((P1 *)_this)->_17_2_2_5_10_26_50_40__m = 1;
#ifdef VAR_RANGES
		logval("scheduler:m", ((P1 *)_this)->_17_2_2_5_10_26_50_40__m);
#endif
		;
S_2661_0: /* 2 */
		((P1 *)_this)->_17_2_2_5_10_26_50_40__m = 1;
#ifdef VAR_RANGES
		logval("scheduler:m", ((P1 *)_this)->_17_2_2_5_10_26_50_40__m);
#endif
		;
S_2668_0: /* 2 */
S_2667_0: /* 2 */
S_2662_0: /* 2 */
		if (!((((P1 *)_this)->_17_2_2_5_10_26_50_40__m<=3)))
			goto S_2667_1;
S_2663_0: /* 2 */
		Printf("[*****]Node %d, score: %d, curScore: %d\n", ((P1 *)_this)->_17_2_2_5_10_26_50_40__m, nodesStable[ Index(((P1 *)_this)->_17_2_2_5_10_26_50_40__m, 4) ].score, nodesStable[ Index(((P1 *)_this)->_17_2_2_5_10_26_50_40__m, 4) ].curScore);
S_2664_0: /* 2 */
		((P1 *)_this)->_17_2_2_5_10_26_50_40__m = (((P1 *)_this)->_17_2_2_5_10_26_50_40__m+1);
#ifdef VAR_RANGES
		logval("scheduler:m", ((P1 *)_this)->_17_2_2_5_10_26_50_40__m);
#endif
		;
		goto S_2668_0; /* ';' */
S_2667_1: /* 3 */
S_2665_0: /* 2 */
		/* else */;
S_2666_0: /* 2 */
		goto S_2670_0;	/* 'goto' */
S_2667_2: /* 3 */
		Uerror("blocking sel in d_step (nr.319, near line 214)");
S_2669_0: /* 2 */
		goto S_2670_0;	/* 'break' */
S_2670_0: /* 2 */
		((P1 *)_this)->_17_2_2_5_10_26_50_40__m = 0;
#ifdef VAR_RANGES
		logval("scheduler:m", ((P1 *)_this)->_17_2_2_5_10_26_50_40__m);
#endif
		;
		goto S_2673_0;
S_2673_0: /* 2 */
		((P1 *)_this)->_17_2_2_5_10_26_cpuScore = 0;
#ifdef VAR_RANGES
		logval("scheduler:cpuScore", ((P1 *)_this)->_17_2_2_5_10_26_cpuScore);
#endif
		;
S_2674_0: /* 2 */
		((P1 *)_this)->_17_2_2_5_10_26_memScore = 0;
#ifdef VAR_RANGES
		logval("scheduler:memScore", ((P1 *)_this)->_17_2_2_5_10_26_memScore);
#endif
		;
		goto S_3043_0;
S_3043_0: /* 2 */
S_2676_0: /* 2 */
		;
S_2677_0: /* 2 */
		((P1 *)_this)->_17_2_2_5_10_27_topoSize[0] = 0;
#ifdef VAR_RANGES
		logval("scheduler:topoSize[0]", ((P1 *)_this)->_17_2_2_5_10_27_topoSize[0]);
#endif
		;
S_2678_0: /* 2 */
		((P1 *)_this)->_17_2_2_5_10_27_topologyNormalizingWeight[0] = 0;
#ifdef VAR_RANGES
		logval("scheduler:topologyNormalizingWeight[0]", ((P1 *)_this)->_17_2_2_5_10_27_topologyNormalizingWeight[0]);
#endif
		;
S_2679_0: /* 2 */
		((P1 *)_this)->_17_2_2_5_10_27_ignoredNode[0] = 0;
#ifdef VAR_RANGES
		logval("scheduler:ignoredNode[0]", ((int)((P1 *)_this)->_17_2_2_5_10_27_ignoredNode[0]));
#endif
		;
S_2680_0: /* 2 */
		((P1 *)_this)->i = 0;
#ifdef VAR_RANGES
		logval("scheduler:i", ((P1 *)_this)->i);
#endif
		;
S_2681_0: /* 2 */
		((P1 *)_this)->i = 0;
#ifdef VAR_RANGES
		logval("scheduler:i", ((P1 *)_this)->i);
#endif
		;
S_2697_0: /* 2 */
S_2696_0: /* 2 */
S_2682_0: /* 2 */
		if (!((((P1 *)_this)->i<=(4-1))))
			goto S_2696_1;
S_2683_0: /* 2 */
		((P1 *)_this)->j = 0;
#ifdef VAR_RANGES
		logval("scheduler:j", ((P1 *)_this)->j);
#endif
		;
S_2684_0: /* 2 */
		((P1 *)_this)->j = 1;
#ifdef VAR_RANGES
		logval("scheduler:j", ((P1 *)_this)->j);
#endif
		;
S_2691_0: /* 2 */
S_2690_0: /* 2 */
S_2685_0: /* 2 */
		if (!((((P1 *)_this)->j<=5)))
			goto S_2690_1;
S_2686_0: /* 2 */
		((P1 *)_this)->_17_2_2_5_10_27_topologyPairToPodCounts[ Index(((P1 *)_this)->i, 4) ].a[ Index(((P1 *)_this)->j, 6) ] =  -(1);
#ifdef VAR_RANGES
		logval("scheduler:topologyPairToPodCounts[scheduler:i].a[scheduler:j]", ((P1 *)_this)->_17_2_2_5_10_27_topologyPairToPodCounts[ Index(((P1 *)_this)->i, 4) ].a[ Index(((P1 *)_this)->j, 6) ]);
#endif
		;
S_2687_0: /* 2 */
		((P1 *)_this)->j = (((P1 *)_this)->j+1);
#ifdef VAR_RANGES
		logval("scheduler:j", ((P1 *)_this)->j);
#endif
		;
		goto S_2691_0; /* ';' */
S_2690_1: /* 3 */
S_2688_0: /* 2 */
		/* else */;
S_2689_0: /* 2 */
		goto S_2693_0;	/* 'goto' */
S_2690_2: /* 3 */
		Uerror("blocking sel in d_step (nr.320, near line 791)");
S_2692_0: /* 2 */
		goto S_2693_0;	/* 'break' */
S_2693_0: /* 2 */
		((P1 *)_this)->i = (((P1 *)_this)->i+1);
#ifdef VAR_RANGES
		logval("scheduler:i", ((P1 *)_this)->i);
#endif
		;
		goto S_2697_0; /* ';' */
S_2696_1: /* 3 */
S_2694_0: /* 2 */
		/* else */;
S_2695_0: /* 2 */
		goto S_2880_0;	/* 'goto' */
S_2696_2: /* 3 */
		Uerror("blocking sel in d_step (nr.321, near line 792)");
S_2698_0: /* 2 */
		goto S_2880_0;	/* 'break' */
S_2880_0: /* 2 */
S_2699_0: /* 2 */
		((P1 *)_this)->_17_2_2_5_10_27_52_requireAllTopologies = 1;
#ifdef VAR_RANGES
		logval("scheduler:requireAllTopologies", ((int)((P1 *)_this)->_17_2_2_5_10_27_52_requireAllTopologies));
#endif
		;
S_2700_0: /* 2 */
		((P1 *)_this)->_17_2_2_5_10_27_52_requireAllTopologies = 1;
#ifdef VAR_RANGES
		logval("scheduler:requireAllTopologies", ((int)((P1 *)_this)->_17_2_2_5_10_27_52_requireAllTopologies));
#endif
		;
S_2701_0: /* 2 */
		((P1 *)_this)->i = 1;
#ifdef VAR_RANGES
		logval("scheduler:i", ((P1 *)_this)->i);
#endif
		;
S_2702_0: /* 2 */
		((P1 *)_this)->i = 1;
#ifdef VAR_RANGES
		logval("scheduler:i", ((P1 *)_this)->i);
#endif
		;
S_2752_0: /* 2 */
S_2751_0: /* 2 */
S_2703_0: /* 2 */
		if (!((((P1 *)_this)->i<=3)))
			goto S_2751_1;
S_2707_0: /* 2 */
S_2704_0: /* 2 */
		if (!((nodesStable[ Index(((P1 *)_this)->i, 4) ].score== -(1))))
			goto S_2707_1;
S_2705_0: /* 2 */
		goto S_2747_0;	/* 'goto' */
S_2707_1: /* 3 */
S_2706_0: /* 2 */
		/* else */;
		goto S_2708_0;
S_2707_2: /* 3 */
		Uerror("blocking sel in d_step (nr.322, near line 610)");
S_2708_0: /* 2 */
S_2709_0: /* 2 */
		((P1 *)_this)->j = 0;
#ifdef VAR_RANGES
		logval("scheduler:j", ((P1 *)_this)->j);
#endif
		;
S_2710_0: /* 2 */
		((P1 *)_this)->j = 0;
#ifdef VAR_RANGES
		logval("scheduler:j", ((P1 *)_this)->j);
#endif
		;
S_2722_0: /* 2 */
S_2721_0: /* 2 */
S_2711_0: /* 2 */
		if (!((((P1 *)_this)->j<=(((int)podTemplates[ Index(((int)now.pods[ Index(((P1 *)_this)->_17_2_2_curPod, 7) ].podTemplateId), 2) ].numTopoSpreadConstraints)-1))))
			goto S_2721_1;
S_2716_0: /* 2 */
S_2712_0: /* 2 */
		if (!((((((int)((P1 *)_this)->_17_2_2_5_10_27_52_requireAllTopologies)==1)&&(((int)podTemplates[ Index(((int)now.pods[ Index(((P1 *)_this)->_17_2_2_curPod, 7) ].podTemplateId), 2) ].topoSpreadConstraints[ Index(((P1 *)_this)->j, 2) ].whenUnsatisfiable)==1))&&(((int)nodesStable[ Index(((P1 *)_this)->i, 4) ].labelKeyValue[ Index(((int)podTemplates[ Index(((int)now.pods[ Index(((P1 *)_this)->_17_2_2_curPod, 7) ].podTemplateId), 2) ].topoSpreadConstraints[ Index(((P1 *)_this)->j, 2) ].topologyKey), 4) ])== -(1)))))
			goto S_2716_1;
S_2713_0: /* 2 */
		((P1 *)_this)->_17_2_2_5_10_27_ignoredNode[ Index(((P1 *)_this)->i, 4) ] = 1;
#ifdef VAR_RANGES
		logval("scheduler:ignoredNode[scheduler:i]", ((int)((P1 *)_this)->_17_2_2_5_10_27_ignoredNode[ Index(((P1 *)_this)->i, 4) ]));
#endif
		;
S_2714_0: /* 2 */
		goto S_2747_0;	/* 'goto' */
		goto S_2717_0;
S_2716_1: /* 3 */
S_2715_0: /* 2 */
		/* else */;
		goto S_2717_0;
S_2716_2: /* 3 */
		Uerror("blocking sel in d_step (nr.323, near line 617)");
S_2717_0: /* 2 */
S_2718_0: /* 2 */
		((P1 *)_this)->j = (((P1 *)_this)->j+1);
#ifdef VAR_RANGES
		logval("scheduler:j", ((P1 *)_this)->j);
#endif
		;
		goto S_2722_0; /* ';' */
S_2721_1: /* 3 */
S_2719_0: /* 2 */
		/* else */;
S_2720_0: /* 2 */
		goto S_2724_0;	/* 'goto' */
S_2721_2: /* 3 */
		Uerror("blocking sel in d_step (nr.324, near line 623)");
S_2723_0: /* 2 */
		goto S_2724_0;	/* 'break' */
S_2724_0: /* 2 */
		((P1 *)_this)->j = 0;
#ifdef VAR_RANGES
		logval("scheduler:j", ((P1 *)_this)->j);
#endif
		;
S_2725_0: /* 2 */
		((P1 *)_this)->j = 0;
#ifdef VAR_RANGES
		logval("scheduler:j", ((P1 *)_this)->j);
#endif
		;
S_2745_0: /* 2 */
S_2744_0: /* 2 */
S_2726_0: /* 2 */
		if (!((((P1 *)_this)->j<=(((int)podTemplates[ Index(((int)now.pods[ Index(((P1 *)_this)->_17_2_2_curPod, 7) ].podTemplateId), 2) ].numTopoSpreadConstraints)-1))))
			goto S_2744_1;
S_2727_0: /* 2 */
		((P1 *)_this)->_17_2_2_5_10_27_52_42_41_curValue = ((int)nodesStable[ Index(((P1 *)_this)->i, 4) ].labelKeyValue[ Index(((int)podTemplates[ Index(((int)now.pods[ Index(((P1 *)_this)->_17_2_2_curPod, 7) ].podTemplateId), 2) ].topoSpreadConstraints[ Index(((P1 *)_this)->j, 2) ].topologyKey), 4) ]);
#ifdef VAR_RANGES
		logval("scheduler:curValue", ((P1 *)_this)->_17_2_2_5_10_27_52_42_41_curValue);
#endif
		;
S_2731_0: /* 2 */
S_2728_0: /* 2 */
		if (!((((P1 *)_this)->_17_2_2_5_10_27_52_42_41_curValue== -(1))))
			goto S_2731_1;
S_2729_0: /* 2 */
		goto S_2740_0;	/* 'goto' */
S_2731_1: /* 3 */
S_2730_0: /* 2 */
		/* else */;
		goto S_2732_0;
S_2731_2: /* 3 */
		Uerror("blocking sel in d_step (nr.325, near line 631)");
S_2732_0: /* 2 */
S_2737_0: /* 2 */
S_2733_0: /* 2 */
		if (!(((((P1 *)_this)->_17_2_2_5_10_27_topologyPairToPodCounts[ Index(((int)podTemplates[ Index(((int)now.pods[ Index(((P1 *)_this)->_17_2_2_curPod, 7) ].podTemplateId), 2) ].topoSpreadConstraints[ Index(((P1 *)_this)->j, 2) ].topologyKey), 4) ].a[ Index(((P1 *)_this)->_17_2_2_5_10_27_52_42_41_curValue, 6) ]== -(1))&&(((int)podTemplates[ Index(((int)now.pods[ Index(((P1 *)_this)->_17_2_2_curPod, 7) ].podTemplateId), 2) ].topoSpreadConstraints[ Index(((P1 *)_this)->j, 2) ].whenUnsatisfiable)==1))))
			goto S_2737_1;
S_2734_0: /* 2 */
		((P1 *)_this)->_17_2_2_5_10_27_topologyPairToPodCounts[ Index(podTemplates[ Index(now.pods[ Index(((P1 *)_this)->_17_2_2_curPod, 7) ].podTemplateId, 2) ].topoSpreadConstraints[ Index(((P1 *)_this)->j, 2) ].topologyKey, 4) ].a[ Index(((P1 *)_this)->_17_2_2_5_10_27_52_42_41_curValue, 6) ] = 0;
#ifdef VAR_RANGES
		logval("scheduler:topologyPairToPodCounts[podTemplates[pods[scheduler:curPod].podTemplateId].topoSpreadConstraints[scheduler:j].topologyKey].a[scheduler:curValue]", ((P1 *)_this)->_17_2_2_5_10_27_topologyPairToPodCounts[ Index(((int)podTemplates[ Index(((int)now.pods[ Index(((P1 *)_this)->_17_2_2_curPod, 7) ].podTemplateId), 2) ].topoSpreadConstraints[ Index(((P1 *)_this)->j, 2) ].topologyKey), 4) ].a[ Index(((P1 *)_this)->_17_2_2_5_10_27_52_42_41_curValue, 6) ]);
#endif
		;
S_2735_0: /* 2 */
		((P1 *)_this)->_17_2_2_5_10_27_topoSize[ Index(podTemplates[ Index(now.pods[ Index(((P1 *)_this)->_17_2_2_curPod, 7) ].podTemplateId, 2) ].topoSpreadConstraints[ Index(((P1 *)_this)->j, 2) ].topologyKey, 4) ] = (((P1 *)_this)->_17_2_2_5_10_27_topoSize[ Index(((int)podTemplates[ Index(((int)now.pods[ Index(((P1 *)_this)->_17_2_2_curPod, 7) ].podTemplateId), 2) ].topoSpreadConstraints[ Index(((P1 *)_this)->j, 2) ].topologyKey), 4) ]+1);
#ifdef VAR_RANGES
		logval("scheduler:topoSize[podTemplates[pods[scheduler:curPod].podTemplateId].topoSpreadConstraints[scheduler:j].topologyKey]", ((P1 *)_this)->_17_2_2_5_10_27_topoSize[ Index(((int)podTemplates[ Index(((int)now.pods[ Index(((P1 *)_this)->_17_2_2_curPod, 7) ].podTemplateId), 2) ].topoSpreadConstraints[ Index(((P1 *)_this)->j, 2) ].topologyKey), 4) ]);
#endif
		;
		goto S_2738_0;
S_2737_1: /* 3 */
S_2736_0: /* 2 */
		/* else */;
		goto S_2738_0;
S_2737_2: /* 3 */
		Uerror("blocking sel in d_step (nr.326, near line 635)");
S_2738_0: /* 2 */
S_2739_0: /* 2 */
		((P1 *)_this)->_17_2_2_5_10_27_52_42_41_curValue = 0;
#ifdef VAR_RANGES
		logval("scheduler:curValue", ((P1 *)_this)->_17_2_2_5_10_27_52_42_41_curValue);
#endif
		;
S_2740_0: /* 2 */
		if (!(1))
			Uerror("block in d_step seq");
S_2741_0: /* 2 */
		((P1 *)_this)->j = (((P1 *)_this)->j+1);
#ifdef VAR_RANGES
		logval("scheduler:j", ((P1 *)_this)->j);
#endif
		;
		goto S_2745_0; /* ';' */
S_2744_1: /* 3 */
S_2742_0: /* 2 */
		/* else */;
S_2743_0: /* 2 */
		goto S_2747_0;	/* 'goto' */
		goto S_2745_0; /* ';' */
S_2744_2: /* 3 */
		Uerror("blocking sel in d_step (nr.327, near line 643)");
S_2746_0: /* 2 */
		goto S_2747_0;	/* 'break' */
S_2747_0: /* 2 */
		if (!(1))
			Uerror("block in d_step seq");
S_2748_0: /* 2 */
		((P1 *)_this)->i = (((P1 *)_this)->i+1);
#ifdef VAR_RANGES
		logval("scheduler:i", ((P1 *)_this)->i);
#endif
		;
		goto S_2752_0; /* ';' */
S_2751_1: /* 3 */
S_2749_0: /* 2 */
		/* else */;
S_2750_0: /* 2 */
		goto S_2754_0;	/* 'goto' */
S_2751_2: /* 3 */
		Uerror("blocking sel in d_step (nr.328, near line 645)");
S_2753_0: /* 2 */
		goto S_2754_0;	/* 'break' */
S_2754_0: /* 2 */
		((P1 *)_this)->j = 0;
#ifdef VAR_RANGES
		logval("scheduler:j", ((P1 *)_this)->j);
#endif
		;
S_2755_0: /* 2 */
		((P1 *)_this)->j = 0;
#ifdef VAR_RANGES
		logval("scheduler:j", ((P1 *)_this)->j);
#endif
		;
S_2786_0: /* 2 */
S_2785_0: /* 2 */
S_2756_0: /* 2 */
		if (!((((P1 *)_this)->j<=(((int)podTemplates[ Index(((int)now.pods[ Index(((P1 *)_this)->_17_2_2_curPod, 7) ].podTemplateId), 2) ].numTopoSpreadConstraints)-1))))
			goto S_2785_1;
S_2781_0: /* 2 */
S_2780_0: /* 2 */
S_2779_0: /* 2 */
S_2777_0: /* 2 */
S_2757_0: /* 2 */
		if (!(((((P1 *)_this)->_17_2_2_5_10_27_topoSize[ Index(((int)podTemplates[ Index(((int)now.pods[ Index(((P1 *)_this)->_17_2_2_curPod, 7) ].podTemplateId), 2) ].topoSpreadConstraints[ Index(((P1 *)_this)->j, 2) ].topologyKey), 4) ]+2)==1)))
			goto S_2777_1;
S_2758_0: /* 2 */
		((P1 *)_this)->_17_2_2_5_10_27_topologyNormalizingWeight[ Index(((P1 *)_this)->j, 4) ] = 0;
#ifdef VAR_RANGES
		logval("scheduler:topologyNormalizingWeight[scheduler:j]", ((P1 *)_this)->_17_2_2_5_10_27_topologyNormalizingWeight[ Index(((P1 *)_this)->j, 4) ]);
#endif
		;
		goto S_2778_0;
S_2777_1: /* 3 */
S_2759_0: /* 2 */
		if (!((((((P1 *)_this)->_17_2_2_5_10_27_topoSize[ Index(((int)podTemplates[ Index(((int)now.pods[ Index(((P1 *)_this)->_17_2_2_curPod, 7) ].podTemplateId), 2) ].topoSpreadConstraints[ Index(((P1 *)_this)->j, 2) ].topologyKey), 4) ]+2)>=2)&&((((P1 *)_this)->_17_2_2_5_10_27_topoSize[ Index(((int)podTemplates[ Index(((int)now.pods[ Index(((P1 *)_this)->_17_2_2_curPod, 7) ].podTemplateId), 2) ].topoSpreadConstraints[ Index(((P1 *)_this)->j, 2) ].topologyKey), 4) ]+2)<5))))
			goto S_2777_2;
S_2760_0: /* 2 */
		((P1 *)_this)->_17_2_2_5_10_27_topologyNormalizingWeight[ Index(((P1 *)_this)->j, 4) ] = 1;
#ifdef VAR_RANGES
		logval("scheduler:topologyNormalizingWeight[scheduler:j]", ((P1 *)_this)->_17_2_2_5_10_27_topologyNormalizingWeight[ Index(((P1 *)_this)->j, 4) ]);
#endif
		;
		goto S_2778_0;
S_2777_2: /* 3 */
S_2761_0: /* 2 */
		if (!((((((P1 *)_this)->_17_2_2_5_10_27_topoSize[ Index(((int)podTemplates[ Index(((int)now.pods[ Index(((P1 *)_this)->_17_2_2_curPod, 7) ].podTemplateId), 2) ].topoSpreadConstraints[ Index(((P1 *)_this)->j, 2) ].topologyKey), 4) ]+2)>=5)&&((((P1 *)_this)->_17_2_2_5_10_27_topoSize[ Index(((int)podTemplates[ Index(((int)now.pods[ Index(((P1 *)_this)->_17_2_2_curPod, 7) ].podTemplateId), 2) ].topoSpreadConstraints[ Index(((P1 *)_this)->j, 2) ].topologyKey), 4) ]+2)<13))))
			goto S_2777_3;
S_2762_0: /* 2 */
		((P1 *)_this)->_17_2_2_5_10_27_topologyNormalizingWeight[ Index(((P1 *)_this)->j, 4) ] = 2;
#ifdef VAR_RANGES
		logval("scheduler:topologyNormalizingWeight[scheduler:j]", ((P1 *)_this)->_17_2_2_5_10_27_topologyNormalizingWeight[ Index(((P1 *)_this)->j, 4) ]);
#endif
		;
		goto S_2778_0;
S_2777_3: /* 3 */
S_2763_0: /* 2 */
		if (!((((((P1 *)_this)->_17_2_2_5_10_27_topoSize[ Index(((int)podTemplates[ Index(((int)now.pods[ Index(((P1 *)_this)->_17_2_2_curPod, 7) ].podTemplateId), 2) ].topoSpreadConstraints[ Index(((P1 *)_this)->j, 2) ].topologyKey), 4) ]+2)>=13)&&((((P1 *)_this)->_17_2_2_5_10_27_topoSize[ Index(((int)podTemplates[ Index(((int)now.pods[ Index(((P1 *)_this)->_17_2_2_curPod, 7) ].podTemplateId), 2) ].topoSpreadConstraints[ Index(((P1 *)_this)->j, 2) ].topologyKey), 4) ]+2)<34))))
			goto S_2777_4;
S_2764_0: /* 2 */
		((P1 *)_this)->_17_2_2_5_10_27_topologyNormalizingWeight[ Index(((P1 *)_this)->j, 4) ] = 3;
#ifdef VAR_RANGES
		logval("scheduler:topologyNormalizingWeight[scheduler:j]", ((P1 *)_this)->_17_2_2_5_10_27_topologyNormalizingWeight[ Index(((P1 *)_this)->j, 4) ]);
#endif
		;
		goto S_2778_0;
S_2777_4: /* 3 */
S_2765_0: /* 2 */
		if (!((((((P1 *)_this)->_17_2_2_5_10_27_topoSize[ Index(((int)podTemplates[ Index(((int)now.pods[ Index(((P1 *)_this)->_17_2_2_curPod, 7) ].podTemplateId), 2) ].topoSpreadConstraints[ Index(((P1 *)_this)->j, 2) ].topologyKey), 4) ]+2)>=34)&&((((P1 *)_this)->_17_2_2_5_10_27_topoSize[ Index(((int)podTemplates[ Index(((int)now.pods[ Index(((P1 *)_this)->_17_2_2_curPod, 7) ].podTemplateId), 2) ].topoSpreadConstraints[ Index(((P1 *)_this)->j, 2) ].topologyKey), 4) ]+2)<91))))
			goto S_2777_5;
S_2766_0: /* 2 */
		((P1 *)_this)->_17_2_2_5_10_27_topologyNormalizingWeight[ Index(((P1 *)_this)->j, 4) ] = 4;
#ifdef VAR_RANGES
		logval("scheduler:topologyNormalizingWeight[scheduler:j]", ((P1 *)_this)->_17_2_2_5_10_27_topologyNormalizingWeight[ Index(((P1 *)_this)->j, 4) ]);
#endif
		;
		goto S_2778_0;
S_2777_5: /* 3 */
S_2767_0: /* 2 */
		if (!((((((P1 *)_this)->_17_2_2_5_10_27_topoSize[ Index(((int)podTemplates[ Index(((int)now.pods[ Index(((P1 *)_this)->_17_2_2_curPod, 7) ].podTemplateId), 2) ].topoSpreadConstraints[ Index(((P1 *)_this)->j, 2) ].topologyKey), 4) ]+2)>=91)&&((((P1 *)_this)->_17_2_2_5_10_27_topoSize[ Index(((int)podTemplates[ Index(((int)now.pods[ Index(((P1 *)_this)->_17_2_2_curPod, 7) ].podTemplateId), 2) ].topoSpreadConstraints[ Index(((P1 *)_this)->j, 2) ].topologyKey), 4) ]+2)<245))))
			goto S_2777_6;
S_2768_0: /* 2 */
		((P1 *)_this)->_17_2_2_5_10_27_topologyNormalizingWeight[ Index(((P1 *)_this)->j, 4) ] = 5;
#ifdef VAR_RANGES
		logval("scheduler:topologyNormalizingWeight[scheduler:j]", ((P1 *)_this)->_17_2_2_5_10_27_topologyNormalizingWeight[ Index(((P1 *)_this)->j, 4) ]);
#endif
		;
		goto S_2778_0;
S_2777_6: /* 3 */
S_2769_0: /* 2 */
		if (!((((((P1 *)_this)->_17_2_2_5_10_27_topoSize[ Index(((int)podTemplates[ Index(((int)now.pods[ Index(((P1 *)_this)->_17_2_2_curPod, 7) ].podTemplateId), 2) ].topoSpreadConstraints[ Index(((P1 *)_this)->j, 2) ].topologyKey), 4) ]+2)>=245)&&((((P1 *)_this)->_17_2_2_5_10_27_topoSize[ Index(((int)podTemplates[ Index(((int)now.pods[ Index(((P1 *)_this)->_17_2_2_curPod, 7) ].podTemplateId), 2) ].topoSpreadConstraints[ Index(((P1 *)_this)->j, 2) ].topologyKey), 4) ]+2)<666))))
			goto S_2777_7;
S_2770_0: /* 2 */
		((P1 *)_this)->_17_2_2_5_10_27_topologyNormalizingWeight[ Index(((P1 *)_this)->j, 4) ] = 6;
#ifdef VAR_RANGES
		logval("scheduler:topologyNormalizingWeight[scheduler:j]", ((P1 *)_this)->_17_2_2_5_10_27_topologyNormalizingWeight[ Index(((P1 *)_this)->j, 4) ]);
#endif
		;
		goto S_2778_0;
S_2777_7: /* 3 */
S_2771_0: /* 2 */
		if (!((((((P1 *)_this)->_17_2_2_5_10_27_topoSize[ Index(((int)podTemplates[ Index(((int)now.pods[ Index(((P1 *)_this)->_17_2_2_curPod, 7) ].podTemplateId), 2) ].topoSpreadConstraints[ Index(((P1 *)_this)->j, 2) ].topologyKey), 4) ]+2)>=666)&&((((P1 *)_this)->_17_2_2_5_10_27_topoSize[ Index(((int)podTemplates[ Index(((int)now.pods[ Index(((P1 *)_this)->_17_2_2_curPod, 7) ].podTemplateId), 2) ].topoSpreadConstraints[ Index(((P1 *)_this)->j, 2) ].topologyKey), 4) ]+2)<1809))))
			goto S_2777_8;
S_2772_0: /* 2 */
		((P1 *)_this)->_17_2_2_5_10_27_topologyNormalizingWeight[ Index(((P1 *)_this)->j, 4) ] = 7;
#ifdef VAR_RANGES
		logval("scheduler:topologyNormalizingWeight[scheduler:j]", ((P1 *)_this)->_17_2_2_5_10_27_topologyNormalizingWeight[ Index(((P1 *)_this)->j, 4) ]);
#endif
		;
		goto S_2778_0;
S_2777_8: /* 3 */
S_2773_0: /* 2 */
		if (!((((((P1 *)_this)->_17_2_2_5_10_27_topoSize[ Index(((int)podTemplates[ Index(((int)now.pods[ Index(((P1 *)_this)->_17_2_2_curPod, 7) ].podTemplateId), 2) ].topoSpreadConstraints[ Index(((P1 *)_this)->j, 2) ].topologyKey), 4) ]+2)>=1809)&&((((P1 *)_this)->_17_2_2_5_10_27_topoSize[ Index(((int)podTemplates[ Index(((int)now.pods[ Index(((P1 *)_this)->_17_2_2_curPod, 7) ].podTemplateId), 2) ].topoSpreadConstraints[ Index(((P1 *)_this)->j, 2) ].topologyKey), 4) ]+2)<4915))))
			goto S_2777_9;
S_2774_0: /* 2 */
		((P1 *)_this)->_17_2_2_5_10_27_topologyNormalizingWeight[ Index(((P1 *)_this)->j, 4) ] = 8;
#ifdef VAR_RANGES
		logval("scheduler:topologyNormalizingWeight[scheduler:j]", ((P1 *)_this)->_17_2_2_5_10_27_topologyNormalizingWeight[ Index(((P1 *)_this)->j, 4) ]);
#endif
		;
		goto S_2778_0;
S_2777_9: /* 3 */
S_2775_0: /* 2 */
		/* else */;
S_2776_0: /* 2 */
		((P1 *)_this)->_17_2_2_5_10_27_topologyNormalizingWeight[ Index(((P1 *)_this)->j, 4) ] = 9;
#ifdef VAR_RANGES
		logval("scheduler:topologyNormalizingWeight[scheduler:j]", ((P1 *)_this)->_17_2_2_5_10_27_topologyNormalizingWeight[ Index(((P1 *)_this)->j, 4) ]);
#endif
		;
		goto S_2778_0;
S_2777_10: /* 3 */
		Uerror("blocking sel in d_step (nr.329, near line 225)");
S_2778_0: /* 2 */
		goto S_2782_0;
S_2782_0: /* 2 */
		((P1 *)_this)->j = (((P1 *)_this)->j+1);
#ifdef VAR_RANGES
		logval("scheduler:j", ((P1 *)_this)->j);
#endif
		;
		goto S_2786_0; /* ';' */
S_2785_1: /* 3 */
S_2783_0: /* 2 */
		/* else */;
S_2784_0: /* 2 */
		goto S_2788_0;	/* 'goto' */
S_2785_2: /* 3 */
		Uerror("blocking sel in d_step (nr.330, near line 651)");
S_2787_0: /* 2 */
		goto S_2788_0;	/* 'break' */
S_2788_0: /* 2 */
		((P1 *)_this)->i = 1;
#ifdef VAR_RANGES
		logval("scheduler:i", ((P1 *)_this)->i);
#endif
		;
S_2789_0: /* 2 */
		((P1 *)_this)->i = 1;
#ifdef VAR_RANGES
		logval("scheduler:i", ((P1 *)_this)->i);
#endif
		;
S_2877_0: /* 2 */
S_2876_0: /* 2 */
S_2790_0: /* 2 */
		if (!((((P1 *)_this)->i<=3)))
			goto S_2876_1;
S_2794_0: /* 2 */
S_2791_0: /* 2 */
		if (!(((1==0)&&(((int)nodesStable[ Index(((P1 *)_this)->i, 4) ].curAffinity)!=1))))
			goto S_2794_1;
S_2792_0: /* 2 */
		goto S_2872_0;	/* 'goto' */
S_2794_1: /* 3 */
S_2793_0: /* 2 */
		/* else */;
		goto S_2795_0;
S_2794_2: /* 3 */
		Uerror("blocking sel in d_step (nr.331, near line 657)");
S_2795_0: /* 2 */
S_2796_0: /* 2 */
		((P1 *)_this)->j = 0;
#ifdef VAR_RANGES
		logval("scheduler:j", ((P1 *)_this)->j);
#endif
		;
S_2797_0: /* 2 */
		((P1 *)_this)->j = 0;
#ifdef VAR_RANGES
		logval("scheduler:j", ((P1 *)_this)->j);
#endif
		;
S_2808_0: /* 2 */
S_2807_0: /* 2 */
S_2798_0: /* 2 */
		if (!((((P1 *)_this)->j<=(((int)podTemplates[ Index(((int)now.pods[ Index(((P1 *)_this)->_17_2_2_curPod, 7) ].podTemplateId), 2) ].numTopoSpreadConstraints)-1))))
			goto S_2807_1;
S_2802_0: /* 2 */
S_2799_0: /* 2 */
		if (!((((((int)((P1 *)_this)->_17_2_2_5_10_27_52_requireAllTopologies)==1)&&(((int)podTemplates[ Index(((int)now.pods[ Index(((P1 *)_this)->_17_2_2_curPod, 7) ].podTemplateId), 2) ].topoSpreadConstraints[ Index(((P1 *)_this)->j, 2) ].whenUnsatisfiable)==1))&&(((int)nodesStable[ Index(((P1 *)_this)->i, 4) ].labelKeyValue[ Index(((int)podTemplates[ Index(((int)now.pods[ Index(((P1 *)_this)->_17_2_2_curPod, 7) ].podTemplateId), 2) ].topoSpreadConstraints[ Index(((P1 *)_this)->j, 2) ].topologyKey), 4) ])== -(1)))))
			goto S_2802_1;
S_2800_0: /* 2 */
		goto S_2872_0;	/* 'goto' */
		goto S_2803_0;
S_2802_1: /* 3 */
S_2801_0: /* 2 */
		/* else */;
		goto S_2803_0;
S_2802_2: /* 3 */
		Uerror("blocking sel in d_step (nr.332, near line 664)");
S_2803_0: /* 2 */
S_2804_0: /* 2 */
		((P1 *)_this)->j = (((P1 *)_this)->j+1);
#ifdef VAR_RANGES
		logval("scheduler:j", ((P1 *)_this)->j);
#endif
		;
		goto S_2808_0; /* ';' */
S_2807_1: /* 3 */
S_2805_0: /* 2 */
		/* else */;
S_2806_0: /* 2 */
		goto S_2810_0;	/* 'goto' */
S_2807_2: /* 3 */
		Uerror("blocking sel in d_step (nr.333, near line 669)");
S_2809_0: /* 2 */
		goto S_2810_0;	/* 'break' */
S_2810_0: /* 2 */
		((P1 *)_this)->j = 0;
#ifdef VAR_RANGES
		logval("scheduler:j", ((P1 *)_this)->j);
#endif
		;
S_2811_0: /* 2 */
		((P1 *)_this)->j = 0;
#ifdef VAR_RANGES
		logval("scheduler:j", ((P1 *)_this)->j);
#endif
		;
S_2870_0: /* 2 */
S_2869_0: /* 2 */
S_2812_0: /* 2 */
		if (!((((P1 *)_this)->j<=(((int)podTemplates[ Index(((int)now.pods[ Index(((P1 *)_this)->_17_2_2_curPod, 7) ].podTemplateId), 2) ].numTopoSpreadConstraints)-1))))
			goto S_2869_1;
S_2813_0: /* 2 */
		((P1 *)_this)->_17_2_2_5_10_27_52_44_44_curValue = 0;
#ifdef VAR_RANGES
		logval("scheduler:curValue", ((P1 *)_this)->_17_2_2_5_10_27_52_44_44_curValue);
#endif
		;
S_2814_0: /* 2 */
		((P1 *)_this)->_17_2_2_5_10_27_52_44_44_curValue = ((int)nodesStable[ Index(((P1 *)_this)->i, 4) ].labelKeyValue[ Index(((int)podTemplates[ Index(((int)now.pods[ Index(((P1 *)_this)->_17_2_2_curPod, 7) ].podTemplateId), 2) ].topoSpreadConstraints[ Index(((P1 *)_this)->j, 2) ].topologyKey), 4) ]);
#ifdef VAR_RANGES
		logval("scheduler:curValue", ((P1 *)_this)->_17_2_2_5_10_27_52_44_44_curValue);
#endif
		;
S_2818_0: /* 2 */
S_2815_0: /* 2 */
		if (!(((((int)podTemplates[ Index(((int)now.pods[ Index(((P1 *)_this)->_17_2_2_curPod, 7) ].podTemplateId), 2) ].topoSpreadConstraints[ Index(((P1 *)_this)->j, 2) ].whenUnsatisfiable)==0)||(((P1 *)_this)->_17_2_2_5_10_27_52_44_44_curValue== -(1)))))
			goto S_2818_1;
S_2816_0: /* 2 */
		goto S_2865_0;	/* 'goto' */
S_2818_1: /* 3 */
S_2817_0: /* 2 */
		/* else */;
		goto S_2819_0;
S_2818_2: /* 3 */
		Uerror("blocking sel in d_step (nr.334, near line 675)");
S_2819_0: /* 2 */
S_2823_0: /* 2 */
S_2820_0: /* 2 */
		if (!((((1==1)&&(((int)nodesStable[ Index(((P1 *)_this)->i, 4) ].curAffinity)!=1))||(((P1 *)_this)->_17_2_2_5_10_27_topologyPairToPodCounts[ Index(((int)podTemplates[ Index(((int)now.pods[ Index(((P1 *)_this)->_17_2_2_curPod, 7) ].podTemplateId), 2) ].topoSpreadConstraints[ Index(((P1 *)_this)->j, 2) ].topologyKey), 4) ].a[ Index(((P1 *)_this)->_17_2_2_5_10_27_52_44_44_curValue, 6) ]== -(1)))))
			goto S_2823_1;
S_2821_0: /* 2 */
		goto S_2865_0;	/* 'goto' */
		goto S_2824_0;
S_2823_1: /* 3 */
S_2822_0: /* 2 */
		/* else */;
		goto S_2824_0;
S_2823_2: /* 3 */
		Uerror("blocking sel in d_step (nr.335, near line 680)");
S_2824_0: /* 2 */
S_2825_0: /* 2 */
		((P1 *)_this)->_17_2_2_5_10_27_52_44_44_count = 0;
#ifdef VAR_RANGES
		logval("scheduler:count", ((P1 *)_this)->_17_2_2_5_10_27_52_44_44_count);
#endif
		;
S_2826_0: /* 2 */
		((P1 *)_this)->_17_2_2_5_10_27_52_44_44_count = 0;
#ifdef VAR_RANGES
		logval("scheduler:count", ((P1 *)_this)->_17_2_2_5_10_27_52_44_44_count);
#endif
		;
S_2860_0: /* 2 */
S_2827_0: /* 2 */
		((P1 *)_this)->k = 1;
#ifdef VAR_RANGES
		logval("scheduler:k", ((P1 *)_this)->k);
#endif
		;
S_2828_0: /* 2 */
		((P1 *)_this)->k = 1;
#ifdef VAR_RANGES
		logval("scheduler:k", ((P1 *)_this)->k);
#endif
		;
S_2858_0: /* 2 */
S_2857_0: /* 2 */
S_2829_0: /* 2 */
		if (!((((P1 *)_this)->k<=6)))
			goto S_2857_1;
S_2830_0: /* 2 */
		Printf("[******] Matching pod %d (status %d, loc %d)\n", ((P1 *)_this)->k, ((int)now.pods[ Index(((P1 *)_this)->k, 7) ].status), ((int)now.pods[ Index(((P1 *)_this)->k, 7) ].loc));
S_2834_0: /* 2 */
S_2831_0: /* 2 */
		if (!((((((int)now.pods[ Index(((P1 *)_this)->k, 7) ].status)!=1)&&(((int)now.pods[ Index(((P1 *)_this)->k, 7) ].status)!=2))||(((int)now.pods[ Index(((P1 *)_this)->k, 7) ].loc)!=((P1 *)_this)->i))))
			goto S_2834_1;
S_2832_0: /* 2 */
		goto S_2853_0;	/* 'goto' */
S_2834_1: /* 3 */
S_2833_0: /* 2 */
		/* else */;
		goto S_2835_0;
S_2834_2: /* 3 */
		Uerror("blocking sel in d_step (nr.336, near line 153)");
S_2835_0: /* 2 */
S_2836_0: /* 2 */
		((P1 *)_this)->p = 0;
#ifdef VAR_RANGES
		logval("scheduler:p", ((P1 *)_this)->p);
#endif
		;
S_2837_0: /* 2 */
		((P1 *)_this)->p = 0;
#ifdef VAR_RANGES
		logval("scheduler:p", ((P1 *)_this)->p);
#endif
		;
S_2850_0: /* 2 */
S_2849_0: /* 2 */
S_2838_0: /* 2 */
		if (!((((P1 *)_this)->p<=(((int)podTemplates[ Index(((int)now.pods[ Index(((P1 *)_this)->_17_2_2_curPod, 7) ].podTemplateId), 2) ].topoSpreadConstraints[ Index(((P1 *)_this)->j, 2) ].numMatchedLabel)-1))))
			goto S_2849_1;
S_2839_0: /* 2 */
		Printf("[******] matching pod %d with {%d, %d}\n", ((P1 *)_this)->k, ((P1 *)_this)->p, ((int)podTemplates[ Index(((int)now.pods[ Index(((P1 *)_this)->_17_2_2_curPod, 7) ].podTemplateId), 2) ].topoSpreadConstraints[ Index(((P1 *)_this)->j, 2) ].labelKey[ Index(((P1 *)_this)->p, 4) ]));
S_2843_0: /* 2 */
S_2840_0: /* 2 */
		if (!((((int)now.podsStable[ Index(((P1 *)_this)->k, 7) ].labelKeyValue[ Index(((int)podTemplates[ Index(((int)now.pods[ Index(((P1 *)_this)->_17_2_2_curPod, 7) ].podTemplateId), 2) ].topoSpreadConstraints[ Index(((P1 *)_this)->j, 2) ].labelKey[ Index(((P1 *)_this)->p, 4) ]), 4) ])!=((int)podTemplates[ Index(((int)now.pods[ Index(((P1 *)_this)->_17_2_2_curPod, 7) ].podTemplateId), 2) ].topoSpreadConstraints[ Index(((P1 *)_this)->j, 2) ].labelValue[ Index(((P1 *)_this)->p, 4) ]))))
			goto S_2843_1;
S_2841_0: /* 2 */
		goto S_2853_0;	/* 'goto' */
		goto S_2844_0;
S_2843_1: /* 3 */
S_2842_0: /* 2 */
		/* else */;
		goto S_2844_0;
S_2843_2: /* 3 */
		Uerror("blocking sel in d_step (nr.337, near line 163)");
S_2844_0: /* 2 */
S_2845_0: /* 2 */
		Printf("[******] matched pod %d with {%d, %d}\n", ((P1 *)_this)->k, ((P1 *)_this)->p, ((int)podTemplates[ Index(((int)now.pods[ Index(((P1 *)_this)->_17_2_2_curPod, 7) ].podTemplateId), 2) ].topoSpreadConstraints[ Index(((P1 *)_this)->j, 2) ].labelKey[ Index(((P1 *)_this)->p, 4) ]));
S_2846_0: /* 2 */
		((P1 *)_this)->p = (((P1 *)_this)->p+1);
#ifdef VAR_RANGES
		logval("scheduler:p", ((P1 *)_this)->p);
#endif
		;
		goto S_2850_0; /* ';' */
S_2849_1: /* 3 */
S_2847_0: /* 2 */
		/* else */;
S_2848_0: /* 2 */
		goto S_2852_0;	/* 'goto' */
S_2849_2: /* 3 */
		Uerror("blocking sel in d_step (nr.338, near line 170)");
S_2851_0: /* 2 */
		goto S_2852_0;	/* 'break' */
S_2852_0: /* 2 */
		((P1 *)_this)->_17_2_2_5_10_27_52_44_44_count = (((P1 *)_this)->_17_2_2_5_10_27_52_44_44_count+1);
#ifdef VAR_RANGES
		logval("scheduler:count", ((P1 *)_this)->_17_2_2_5_10_27_52_44_44_count);
#endif
		;
S_2853_0: /* 2 */
		if (!(1))
			Uerror("block in d_step seq");
S_2854_0: /* 2 */
		((P1 *)_this)->k = (((P1 *)_this)->k+1);
#ifdef VAR_RANGES
		logval("scheduler:k", ((P1 *)_this)->k);
#endif
		;
		goto S_2858_0; /* ';' */
S_2857_1: /* 3 */
S_2855_0: /* 2 */
		/* else */;
S_2856_0: /* 2 */
		goto S_2861_0;	/* 'goto' */
S_2857_2: /* 3 */
		Uerror("blocking sel in d_step (nr.339, near line 173)");
S_2859_0: /* 2 */
		goto S_2861_0;	/* 'break' */
		goto S_2861_0;
S_2861_0: /* 2 */
		Printf("[*****][SchedulerPlugins] Matched pod for {node %d, topologyKey %d} is %d\n", ((P1 *)_this)->i, ((int)podTemplates[ Index(((int)now.pods[ Index(((P1 *)_this)->_17_2_2_curPod, 7) ].podTemplateId), 2) ].topoSpreadConstraints[ Index(((P1 *)_this)->j, 2) ].topologyKey), ((P1 *)_this)->_17_2_2_5_10_27_52_44_44_count);
S_2862_0: /* 2 */
		((P1 *)_this)->_17_2_2_5_10_27_topologyPairToPodCounts[ Index(podTemplates[ Index(now.pods[ Index(((P1 *)_this)->_17_2_2_curPod, 7) ].podTemplateId, 2) ].topoSpreadConstraints[ Index(((P1 *)_this)->j, 2) ].topologyKey, 4) ].a[ Index(((P1 *)_this)->_17_2_2_5_10_27_52_44_44_curValue, 6) ] = (((P1 *)_this)->_17_2_2_5_10_27_topologyPairToPodCounts[ Index(((int)podTemplates[ Index(((int)now.pods[ Index(((P1 *)_this)->_17_2_2_curPod, 7) ].podTemplateId), 2) ].topoSpreadConstraints[ Index(((P1 *)_this)->j, 2) ].topologyKey), 4) ].a[ Index(((P1 *)_this)->_17_2_2_5_10_27_52_44_44_curValue, 6) ]+((P1 *)_this)->_17_2_2_5_10_27_52_44_44_count);
#ifdef VAR_RANGES
		logval("scheduler:topologyPairToPodCounts[podTemplates[pods[scheduler:curPod].podTemplateId].topoSpreadConstraints[scheduler:j].topologyKey].a[scheduler:curValue]", ((P1 *)_this)->_17_2_2_5_10_27_topologyPairToPodCounts[ Index(((int)podTemplates[ Index(((int)now.pods[ Index(((P1 *)_this)->_17_2_2_curPod, 7) ].podTemplateId), 2) ].topoSpreadConstraints[ Index(((P1 *)_this)->j, 2) ].topologyKey), 4) ].a[ Index(((P1 *)_this)->_17_2_2_5_10_27_52_44_44_curValue, 6) ]);
#endif
		;
S_2863_0: /* 2 */
		((P1 *)_this)->_17_2_2_5_10_27_52_44_44_count = 0;
#ifdef VAR_RANGES
		logval("scheduler:count", ((P1 *)_this)->_17_2_2_5_10_27_52_44_44_count);
#endif
		;
S_2864_0: /* 2 */
		((P1 *)_this)->_17_2_2_5_10_27_52_44_44_curValue = 0;
#ifdef VAR_RANGES
		logval("scheduler:curValue", ((P1 *)_this)->_17_2_2_5_10_27_52_44_44_curValue);
#endif
		;
S_2865_0: /* 2 */
		if (!(1))
			Uerror("block in d_step seq");
S_2866_0: /* 2 */
		((P1 *)_this)->j = (((P1 *)_this)->j+1);
#ifdef VAR_RANGES
		logval("scheduler:j", ((P1 *)_this)->j);
#endif
		;
		goto S_2870_0; /* ';' */
S_2869_1: /* 3 */
S_2867_0: /* 2 */
		/* else */;
S_2868_0: /* 2 */
		goto S_2872_0;	/* 'goto' */
		goto S_2870_0; /* ';' */
S_2869_2: /* 3 */
		Uerror("blocking sel in d_step (nr.340, near line 695)");
S_2871_0: /* 2 */
		goto S_2872_0;	/* 'break' */
S_2872_0: /* 2 */
		if (!(1))
			Uerror("block in d_step seq");
S_2873_0: /* 2 */
		((P1 *)_this)->i = (((P1 *)_this)->i+1);
#ifdef VAR_RANGES
		logval("scheduler:i", ((P1 *)_this)->i);
#endif
		;
		goto S_2877_0; /* ';' */
S_2876_1: /* 3 */
S_2874_0: /* 2 */
		/* else */;
S_2875_0: /* 2 */
		goto S_2879_0;	/* 'goto' */
S_2876_2: /* 3 */
		Uerror("blocking sel in d_step (nr.341, near line 697)");
S_2878_0: /* 2 */
		goto S_2879_0;	/* 'break' */
S_2879_0: /* 2 */
		((P1 *)_this)->_17_2_2_5_10_27_52_requireAllTopologies = 0;
#ifdef VAR_RANGES
		logval("scheduler:requireAllTopologies", ((int)((P1 *)_this)->_17_2_2_5_10_27_52_requireAllTopologies));
#endif
		;
		goto S_2922_0;
S_2922_0: /* 2 */
S_2881_0: /* 2 */
		((P1 *)_this)->i = 1;
#ifdef VAR_RANGES
		logval("scheduler:i", ((P1 *)_this)->i);
#endif
		;
S_2882_0: /* 2 */
		((P1 *)_this)->i = 1;
#ifdef VAR_RANGES
		logval("scheduler:i", ((P1 *)_this)->i);
#endif
		;
S_2920_0: /* 2 */
S_2919_0: /* 2 */
S_2883_0: /* 2 */
		if (!((((P1 *)_this)->i<=3)))
			goto S_2919_1;
S_2887_0: /* 2 */
S_2884_0: /* 2 */
		if (!(((((int)((P1 *)_this)->_17_2_2_5_10_27_ignoredNode[ Index(((P1 *)_this)->i, 4) ])==1)||(nodesStable[ Index(((P1 *)_this)->i, 4) ].score== -(1)))))
			goto S_2887_1;
S_2885_0: /* 2 */
		goto S_2915_0;	/* 'goto' */
S_2887_1: /* 3 */
S_2886_0: /* 2 */
		/* else */;
		goto S_2888_0;
S_2887_2: /* 3 */
		Uerror("blocking sel in d_step (nr.342, near line 707)");
S_2888_0: /* 2 */
S_2889_0: /* 2 */
		((P1 *)_this)->j = 0;
#ifdef VAR_RANGES
		logval("scheduler:j", ((P1 *)_this)->j);
#endif
		;
S_2890_0: /* 2 */
		((P1 *)_this)->j = 0;
#ifdef VAR_RANGES
		logval("scheduler:j", ((P1 *)_this)->j);
#endif
		;
S_2913_0: /* 2 */
S_2912_0: /* 2 */
S_2891_0: /* 2 */
		if (!((((P1 *)_this)->j<=(((int)podTemplates[ Index(((int)now.pods[ Index(((P1 *)_this)->_17_2_2_curPod, 7) ].podTemplateId), 2) ].numTopoSpreadConstraints)-1))))
			goto S_2912_1;
S_2895_0: /* 2 */
S_2892_0: /* 2 */
		if (!((((int)podTemplates[ Index(((int)now.pods[ Index(((P1 *)_this)->_17_2_2_curPod, 7) ].podTemplateId), 2) ].topoSpreadConstraints[ Index(((P1 *)_this)->j, 2) ].whenUnsatisfiable)==0)))
			goto S_2895_1;
S_2893_0: /* 2 */
		goto S_2908_0;	/* 'goto' */
S_2895_1: /* 3 */
S_2894_0: /* 2 */
		/* else */;
		goto S_2896_0;
S_2895_2: /* 3 */
		Uerror("blocking sel in d_step (nr.343, near line 714)");
S_2896_0: /* 2 */
S_2897_0: /* 2 */
		((P1 *)_this)->_17_2_2_5_10_27_53_45_45_curValue = 0;
#ifdef VAR_RANGES
		logval("scheduler:curValue", ((P1 *)_this)->_17_2_2_5_10_27_53_45_45_curValue);
#endif
		;
S_2898_0: /* 2 */
		((P1 *)_this)->_17_2_2_5_10_27_53_45_45_curValue = ((int)nodesStable[ Index(((P1 *)_this)->i, 4) ].labelKeyValue[ Index(((int)podTemplates[ Index(((int)now.pods[ Index(((P1 *)_this)->_17_2_2_curPod, 7) ].podTemplateId), 2) ].topoSpreadConstraints[ Index(((P1 *)_this)->j, 2) ].topologyKey), 4) ]);
#ifdef VAR_RANGES
		logval("scheduler:curValue", ((P1 *)_this)->_17_2_2_5_10_27_53_45_45_curValue);
#endif
		;
S_2899_0: /* 2 */
		Printf("[******][SchedulerPlugins] topoKey %d, curValue %d\n", ((int)podTemplates[ Index(((int)now.pods[ Index(((P1 *)_this)->_17_2_2_curPod, 7) ].podTemplateId), 2) ].topoSpreadConstraints[ Index(((P1 *)_this)->j, 2) ].topologyKey), ((P1 *)_this)->_17_2_2_5_10_27_53_45_45_curValue);
S_2905_0: /* 2 */
S_2900_0: /* 2 */
		if (!((((P1 *)_this)->_17_2_2_5_10_27_53_45_45_curValue!= -(1))))
			goto S_2905_1;
S_2901_0: /* 2 */
		nodesStable[ Index(((P1 *)_this)->i, 4) ].curScore = ((nodesStable[ Index(((P1 *)_this)->i, 4) ].curScore+(((P1 *)_this)->_17_2_2_5_10_27_topologyPairToPodCounts[ Index(((int)podTemplates[ Index(((int)now.pods[ Index(((P1 *)_this)->_17_2_2_curPod, 7) ].podTemplateId), 2) ].topoSpreadConstraints[ Index(((P1 *)_this)->j, 2) ].topologyKey), 4) ].a[ Index(((P1 *)_this)->_17_2_2_5_10_27_53_45_45_curValue, 6) ]*((P1 *)_this)->_17_2_2_5_10_27_topologyNormalizingWeight[ Index(((P1 *)_this)->j, 4) ]))+(((int)podTemplates[ Index(((int)now.pods[ Index(((P1 *)_this)->_17_2_2_curPod, 7) ].podTemplateId), 2) ].topoSpreadConstraints[ Index(((P1 *)_this)->j, 2) ].maxSkew)-1));
#ifdef VAR_RANGES
		logval("nodesStable[scheduler:i].curScore", nodesStable[ Index(((P1 *)_this)->i, 4) ].curScore);
#endif
		;
S_2902_0: /* 2 */
		Printf("[******][SchedulerPlugins] Current Constraints on key %d. Node %d, curScore %d.\n", ((int)podTemplates[ Index(((int)now.pods[ Index(((P1 *)_this)->_17_2_2_curPod, 7) ].podTemplateId), 2) ].topoSpreadConstraints[ Index(((P1 *)_this)->j, 2) ].topologyKey), ((P1 *)_this)->i, nodesStable[ Index(((P1 *)_this)->i, 4) ].curScore);
S_2903_0: /* 2 */
		Printf("[******][SchedulerPlugins] TopopairToCount %d, weight %d, maxSkew %d \n", ((P1 *)_this)->_17_2_2_5_10_27_topologyPairToPodCounts[ Index(((int)podTemplates[ Index(((int)now.pods[ Index(((P1 *)_this)->_17_2_2_curPod, 7) ].podTemplateId), 2) ].topoSpreadConstraints[ Index(((P1 *)_this)->j, 2) ].topologyKey), 4) ].a[ Index(((P1 *)_this)->_17_2_2_5_10_27_53_45_45_curValue, 6) ], ((P1 *)_this)->_17_2_2_5_10_27_topologyNormalizingWeight[ Index(((P1 *)_this)->j, 4) ], ((int)podTemplates[ Index(((int)now.pods[ Index(((P1 *)_this)->_17_2_2_curPod, 7) ].podTemplateId), 2) ].topoSpreadConstraints[ Index(((P1 *)_this)->j, 2) ].maxSkew));
		goto S_2906_0;
S_2905_1: /* 3 */
S_2904_0: /* 2 */
		/* else */;
		goto S_2906_0;
S_2905_2: /* 3 */
		Uerror("blocking sel in d_step (nr.344, near line 726)");
S_2906_0: /* 2 */
S_2907_0: /* 2 */
		((P1 *)_this)->_17_2_2_5_10_27_53_45_45_curValue = 0;
#ifdef VAR_RANGES
		logval("scheduler:curValue", ((P1 *)_this)->_17_2_2_5_10_27_53_45_45_curValue);
#endif
		;
S_2908_0: /* 2 */
		if (!(1))
			Uerror("block in d_step seq");
S_2909_0: /* 2 */
		((P1 *)_this)->j = (((P1 *)_this)->j+1);
#ifdef VAR_RANGES
		logval("scheduler:j", ((P1 *)_this)->j);
#endif
		;
		goto S_2913_0; /* ';' */
S_2912_1: /* 3 */
S_2910_0: /* 2 */
		/* else */;
S_2911_0: /* 2 */
		goto S_2915_0;	/* 'goto' */
		goto S_2913_0; /* ';' */
S_2912_2: /* 3 */
		Uerror("blocking sel in d_step (nr.345, near line 735)");
S_2914_0: /* 2 */
		goto S_2915_0;	/* 'break' */
S_2915_0: /* 2 */
		if (!(1))
			Uerror("block in d_step seq");
S_2916_0: /* 2 */
		((P1 *)_this)->i = (((P1 *)_this)->i+1);
#ifdef VAR_RANGES
		logval("scheduler:i", ((P1 *)_this)->i);
#endif
		;
		goto S_2920_0; /* ';' */
S_2919_1: /* 3 */
S_2917_0: /* 2 */
		/* else */;
S_2918_0: /* 2 */
		goto S_2966_0;	/* 'goto' */
S_2919_2: /* 3 */
		Uerror("blocking sel in d_step (nr.346, near line 737)");
S_2921_0: /* 2 */
		goto S_2966_0;	/* 'break' */
		goto S_2966_0;
S_2966_0: /* 2 */
S_2923_0: /* 2 */
		((P1 *)_this)->_17_2_2_5_10_27_54_minScore = 100;
#ifdef VAR_RANGES
		logval("scheduler:minScore", ((P1 *)_this)->_17_2_2_5_10_27_54_minScore);
#endif
		;
S_2924_0: /* 2 */
		((P1 *)_this)->_17_2_2_5_10_27_54_maxScore =  -(1);
#ifdef VAR_RANGES
		logval("scheduler:maxScore", ((P1 *)_this)->_17_2_2_5_10_27_54_maxScore);
#endif
		;
S_2925_0: /* 2 */
		((P1 *)_this)->i = 1;
#ifdef VAR_RANGES
		logval("scheduler:i", ((P1 *)_this)->i);
#endif
		;
S_2926_0: /* 2 */
		((P1 *)_this)->i = 1;
#ifdef VAR_RANGES
		logval("scheduler:i", ((P1 *)_this)->i);
#endif
		;
S_2941_0: /* 2 */
S_2940_0: /* 2 */
S_2927_0: /* 2 */
		if (!((((P1 *)_this)->i<=3)))
			goto S_2940_1;
S_2932_0: /* 2 */
S_2928_0: /* 2 */
		if (!(((nodesStable[ Index(((P1 *)_this)->i, 4) ].score== -(1))||(((int)((P1 *)_this)->_17_2_2_5_10_27_ignoredNode[ Index(((P1 *)_this)->i, 4) ])==1))))
			goto S_2932_1;
S_2929_0: /* 2 */
		nodesStable[ Index(((P1 *)_this)->i, 4) ].curScore =  -(1);
#ifdef VAR_RANGES
		logval("nodesStable[scheduler:i].curScore", nodesStable[ Index(((P1 *)_this)->i, 4) ].curScore);
#endif
		;
S_2930_0: /* 2 */
		goto S_2936_0;	/* 'goto' */
S_2932_1: /* 3 */
S_2931_0: /* 2 */
		/* else */;
		goto S_2933_0;
S_2932_2: /* 3 */
		Uerror("blocking sel in d_step (nr.347, near line 747)");
S_2933_0: /* 2 */
S_2934_0: /* 2 */
		((P1 *)_this)->_17_2_2_5_10_27_54_minScore = ( (((nodesStable[ Index(((P1 *)_this)->i, 4) ].score!= -(1))&&(nodesStable[ Index(((P1 *)_this)->i, 4) ].curScore<((P1 *)_this)->_17_2_2_5_10_27_54_minScore))) ? (nodesStable[ Index(((P1 *)_this)->i, 4) ].curScore) : (((P1 *)_this)->_17_2_2_5_10_27_54_minScore) );
#ifdef VAR_RANGES
		logval("scheduler:minScore", ((P1 *)_this)->_17_2_2_5_10_27_54_minScore);
#endif
		;
S_2935_0: /* 2 */
		((P1 *)_this)->_17_2_2_5_10_27_54_maxScore = ( (((nodesStable[ Index(((P1 *)_this)->i, 4) ].score!= -(1))&&(nodesStable[ Index(((P1 *)_this)->i, 4) ].curScore>((P1 *)_this)->_17_2_2_5_10_27_54_maxScore))) ? (nodesStable[ Index(((P1 *)_this)->i, 4) ].curScore) : (((P1 *)_this)->_17_2_2_5_10_27_54_maxScore) );
#ifdef VAR_RANGES
		logval("scheduler:maxScore", ((P1 *)_this)->_17_2_2_5_10_27_54_maxScore);
#endif
		;
S_2936_0: /* 2 */
		if (!(1))
			Uerror("block in d_step seq");
S_2937_0: /* 2 */
		((P1 *)_this)->i = (((P1 *)_this)->i+1);
#ifdef VAR_RANGES
		logval("scheduler:i", ((P1 *)_this)->i);
#endif
		;
		goto S_2941_0; /* ';' */
S_2940_1: /* 3 */
S_2938_0: /* 2 */
		/* else */;
S_2939_0: /* 2 */
		goto S_2943_0;	/* 'goto' */
S_2940_2: /* 3 */
		Uerror("blocking sel in d_step (nr.348, near line 757)");
S_2942_0: /* 2 */
		goto S_2943_0;	/* 'break' */
S_2943_0: /* 2 */
		((P1 *)_this)->i = 1;
#ifdef VAR_RANGES
		logval("scheduler:i", ((P1 *)_this)->i);
#endif
		;
S_2962_0: /* 2 */
S_2961_0: /* 2 */
S_2944_0: /* 2 */
		if (!((((P1 *)_this)->i<=3)))
			goto S_2961_1;
S_2948_0: /* 2 */
S_2945_0: /* 2 */
		if (!(((nodesStable[ Index(((P1 *)_this)->i, 4) ].score== -(1))||(nodesStable[ Index(((P1 *)_this)->i, 4) ].curScore== -(1)))))
			goto S_2948_1;
S_2946_0: /* 2 */
		goto S_2957_0;	/* 'goto' */
S_2948_1: /* 3 */
S_2947_0: /* 2 */
		/* else */;
		goto S_2949_0;
S_2948_2: /* 3 */
		Uerror("blocking sel in d_step (nr.349, near line 760)");
S_2949_0: /* 2 */
S_2955_0: /* 2 */
S_2950_0: /* 2 */
		if (!((((P1 *)_this)->_17_2_2_5_10_27_54_maxScore==0)))
			goto S_2955_1;
S_2951_0: /* 2 */
		nodesStable[ Index(((P1 *)_this)->i, 4) ].curScore = 100;
#ifdef VAR_RANGES
		logval("nodesStable[scheduler:i].curScore", nodesStable[ Index(((P1 *)_this)->i, 4) ].curScore);
#endif
		;
S_2952_0: /* 2 */
		nodesStable[ Index(((P1 *)_this)->i, 4) ].score = (nodesStable[ Index(((P1 *)_this)->i, 4) ].score+(2*nodesStable[ Index(((P1 *)_this)->i, 4) ].curScore));
#ifdef VAR_RANGES
		logval("nodesStable[scheduler:i].score", nodesStable[ Index(((P1 *)_this)->i, 4) ].score);
#endif
		;
		goto S_2956_0;
S_2955_1: /* 3 */
S_2953_0: /* 2 */
		/* else */;
S_2954_0: /* 2 */
		nodesStable[ Index(((P1 *)_this)->i, 4) ].score = (nodesStable[ Index(((P1 *)_this)->i, 4) ].score+(2*((100*((((P1 *)_this)->_17_2_2_5_10_27_54_maxScore+((P1 *)_this)->_17_2_2_5_10_27_54_minScore)-nodesStable[ Index(((P1 *)_this)->i, 4) ].curScore))/((P1 *)_this)->_17_2_2_5_10_27_54_maxScore)));
#ifdef VAR_RANGES
		logval("nodesStable[scheduler:i].score", nodesStable[ Index(((P1 *)_this)->i, 4) ].score);
#endif
		;
		goto S_2956_0;
S_2955_2: /* 3 */
		Uerror("blocking sel in d_step (nr.350, near line 765)");
S_2956_0: /* 2 */
S_2957_0: /* 2 */
		nodesStable[ Index(((P1 *)_this)->i, 4) ].curScore = 0;
#ifdef VAR_RANGES
		logval("nodesStable[scheduler:i].curScore", nodesStable[ Index(((P1 *)_this)->i, 4) ].curScore);
#endif
		;
S_2958_0: /* 2 */
		((P1 *)_this)->i = (((P1 *)_this)->i+1);
#ifdef VAR_RANGES
		logval("scheduler:i", ((P1 *)_this)->i);
#endif
		;
		goto S_2962_0; /* ';' */
S_2961_1: /* 3 */
S_2959_0: /* 2 */
		/* else */;
S_2960_0: /* 2 */
		goto S_2964_0;	/* 'goto' */
S_2961_2: /* 3 */
		Uerror("blocking sel in d_step (nr.351, near line 773)");
S_2963_0: /* 2 */
		goto S_2964_0;	/* 'break' */
S_2964_0: /* 2 */
		((P1 *)_this)->_17_2_2_5_10_27_54_minScore = 0;
#ifdef VAR_RANGES
		logval("scheduler:minScore", ((P1 *)_this)->_17_2_2_5_10_27_54_minScore);
#endif
		;
S_2965_0: /* 2 */
		((P1 *)_this)->_17_2_2_5_10_27_54_maxScore = 0;
#ifdef VAR_RANGES
		logval("scheduler:maxScore", ((P1 *)_this)->_17_2_2_5_10_27_54_maxScore);
#endif
		;
		goto S_2967_0;
S_2967_0: /* 2 */
		Printf("[***][SchedulerPlugins] Finished podTopologySpreadScoring.\n");
S_2981_0: /* 2 */
S_2980_0: /* 2 */
S_2968_0: /* 2 */
		Printf("[*****]Printing score for the current plugin...\n");
S_2969_0: /* 2 */
		((P1 *)_this)->_17_2_2_5_10_27_55_48__m = 1;
#ifdef VAR_RANGES
		logval("scheduler:m", ((P1 *)_this)->_17_2_2_5_10_27_55_48__m);
#endif
		;
S_2970_0: /* 2 */
		((P1 *)_this)->_17_2_2_5_10_27_55_48__m = 1;
#ifdef VAR_RANGES
		logval("scheduler:m", ((P1 *)_this)->_17_2_2_5_10_27_55_48__m);
#endif
		;
S_2977_0: /* 2 */
S_2976_0: /* 2 */
S_2971_0: /* 2 */
		if (!((((P1 *)_this)->_17_2_2_5_10_27_55_48__m<=3)))
			goto S_2976_1;
S_2972_0: /* 2 */
		Printf("[*****]Node %d, score: %d, curScore: %d\n", ((P1 *)_this)->_17_2_2_5_10_27_55_48__m, nodesStable[ Index(((P1 *)_this)->_17_2_2_5_10_27_55_48__m, 4) ].score, nodesStable[ Index(((P1 *)_this)->_17_2_2_5_10_27_55_48__m, 4) ].curScore);
S_2973_0: /* 2 */
		((P1 *)_this)->_17_2_2_5_10_27_55_48__m = (((P1 *)_this)->_17_2_2_5_10_27_55_48__m+1);
#ifdef VAR_RANGES
		logval("scheduler:m", ((P1 *)_this)->_17_2_2_5_10_27_55_48__m);
#endif
		;
		goto S_2977_0; /* ';' */
S_2976_1: /* 3 */
S_2974_0: /* 2 */
		/* else */;
S_2975_0: /* 2 */
		goto S_2979_0;	/* 'goto' */
S_2976_2: /* 3 */
		Uerror("blocking sel in d_step (nr.352, near line 214)");
S_2978_0: /* 2 */
		goto S_2979_0;	/* 'break' */
S_2979_0: /* 2 */
		((P1 *)_this)->_17_2_2_5_10_27_55_48__m = 0;
#ifdef VAR_RANGES
		logval("scheduler:m", ((P1 *)_this)->_17_2_2_5_10_27_55_48__m);
#endif
		;
		goto S_2995_0;
S_2995_0: /* 2 */
S_2994_0: /* 2 */
S_2993_0: /* 2 */
S_2982_0: /* 2 */
		((P1 *)_this)->_17_2_2_5_10_27_56_49_47__m = 0;
#ifdef VAR_RANGES
		logval("scheduler:m", ((P1 *)_this)->_17_2_2_5_10_27_56_49_47__m);
#endif
		;
S_2983_0: /* 2 */
		((P1 *)_this)->_17_2_2_5_10_27_56_49_47__m = 0;
#ifdef VAR_RANGES
		logval("scheduler:m", ((P1 *)_this)->_17_2_2_5_10_27_56_49_47__m);
#endif
		;
S_2990_0: /* 2 */
S_2989_0: /* 2 */
S_2984_0: /* 2 */
		if (!((((P1 *)_this)->_17_2_2_5_10_27_56_49_47__m<=((3+1)-1))))
			goto S_2989_1;
S_2985_0: /* 2 */
		((P1 *)_this)->_17_2_2_5_10_27_ignoredNode[ Index(((P1 *)_this)->_17_2_2_5_10_27_56_49_47__m, 4) ] = 0;
#ifdef VAR_RANGES
		logval("scheduler:ignoredNode[scheduler:m]", ((int)((P1 *)_this)->_17_2_2_5_10_27_ignoredNode[ Index(((P1 *)_this)->_17_2_2_5_10_27_56_49_47__m, 4) ]));
#endif
		;
S_2986_0: /* 2 */
		((P1 *)_this)->_17_2_2_5_10_27_56_49_47__m = (((P1 *)_this)->_17_2_2_5_10_27_56_49_47__m+1);
#ifdef VAR_RANGES
		logval("scheduler:m", ((P1 *)_this)->_17_2_2_5_10_27_56_49_47__m);
#endif
		;
		goto S_2990_0; /* ';' */
S_2989_1: /* 3 */
S_2987_0: /* 2 */
		/* else */;
S_2988_0: /* 2 */
		goto S_2992_0;	/* 'goto' */
S_2989_2: /* 3 */
		Uerror("blocking sel in d_step (nr.353, near line 381)");
S_2991_0: /* 2 */
		goto S_2992_0;	/* 'break' */
S_2992_0: /* 2 */
		((P1 *)_this)->_17_2_2_5_10_27_56_49_47__m = 0;
#ifdef VAR_RANGES
		logval("scheduler:m", ((P1 *)_this)->_17_2_2_5_10_27_56_49_47__m);
#endif
		;
		goto S_3009_0;
S_3009_0: /* 2 */
S_3008_0: /* 2 */
S_3007_0: /* 2 */
S_2996_0: /* 2 */
		((P1 *)_this)->_17_2_2_5_10_27_57_50_48__m = 0;
#ifdef VAR_RANGES
		logval("scheduler:m", ((P1 *)_this)->_17_2_2_5_10_27_57_50_48__m);
#endif
		;
S_2997_0: /* 2 */
		((P1 *)_this)->_17_2_2_5_10_27_57_50_48__m = 0;
#ifdef VAR_RANGES
		logval("scheduler:m", ((P1 *)_this)->_17_2_2_5_10_27_57_50_48__m);
#endif
		;
S_3004_0: /* 2 */
S_3003_0: /* 2 */
S_2998_0: /* 2 */
		if (!((((P1 *)_this)->_17_2_2_5_10_27_57_50_48__m<=(4-1))))
			goto S_3003_1;
S_2999_0: /* 2 */
		((P1 *)_this)->_17_2_2_5_10_27_topologyNormalizingWeight[ Index(((P1 *)_this)->_17_2_2_5_10_27_57_50_48__m, 4) ] = 0;
#ifdef VAR_RANGES
		logval("scheduler:topologyNormalizingWeight[scheduler:m]", ((P1 *)_this)->_17_2_2_5_10_27_topologyNormalizingWeight[ Index(((P1 *)_this)->_17_2_2_5_10_27_57_50_48__m, 4) ]);
#endif
		;
S_3000_0: /* 2 */
		((P1 *)_this)->_17_2_2_5_10_27_57_50_48__m = (((P1 *)_this)->_17_2_2_5_10_27_57_50_48__m+1);
#ifdef VAR_RANGES
		logval("scheduler:m", ((P1 *)_this)->_17_2_2_5_10_27_57_50_48__m);
#endif
		;
		goto S_3004_0; /* ';' */
S_3003_1: /* 3 */
S_3001_0: /* 2 */
		/* else */;
S_3002_0: /* 2 */
		goto S_3006_0;	/* 'goto' */
S_3003_2: /* 3 */
		Uerror("blocking sel in d_step (nr.354, near line 381)");
S_3005_0: /* 2 */
		goto S_3006_0;	/* 'break' */
S_3006_0: /* 2 */
		((P1 *)_this)->_17_2_2_5_10_27_57_50_48__m = 0;
#ifdef VAR_RANGES
		logval("scheduler:m", ((P1 *)_this)->_17_2_2_5_10_27_57_50_48__m);
#endif
		;
		goto S_3023_0;
S_3023_0: /* 2 */
S_3022_0: /* 2 */
S_3021_0: /* 2 */
S_3010_0: /* 2 */
		((P1 *)_this)->_17_2_2_5_10_27_58_51_49__m = 0;
#ifdef VAR_RANGES
		logval("scheduler:m", ((P1 *)_this)->_17_2_2_5_10_27_58_51_49__m);
#endif
		;
S_3011_0: /* 2 */
		((P1 *)_this)->_17_2_2_5_10_27_58_51_49__m = 0;
#ifdef VAR_RANGES
		logval("scheduler:m", ((P1 *)_this)->_17_2_2_5_10_27_58_51_49__m);
#endif
		;
S_3018_0: /* 2 */
S_3017_0: /* 2 */
S_3012_0: /* 2 */
		if (!((((P1 *)_this)->_17_2_2_5_10_27_58_51_49__m<=(4-1))))
			goto S_3017_1;
S_3013_0: /* 2 */
		((P1 *)_this)->_17_2_2_5_10_27_topoSize[ Index(((P1 *)_this)->_17_2_2_5_10_27_58_51_49__m, 4) ] = 0;
#ifdef VAR_RANGES
		logval("scheduler:topoSize[scheduler:m]", ((P1 *)_this)->_17_2_2_5_10_27_topoSize[ Index(((P1 *)_this)->_17_2_2_5_10_27_58_51_49__m, 4) ]);
#endif
		;
S_3014_0: /* 2 */
		((P1 *)_this)->_17_2_2_5_10_27_58_51_49__m = (((P1 *)_this)->_17_2_2_5_10_27_58_51_49__m+1);
#ifdef VAR_RANGES
		logval("scheduler:m", ((P1 *)_this)->_17_2_2_5_10_27_58_51_49__m);
#endif
		;
		goto S_3018_0; /* ';' */
S_3017_1: /* 3 */
S_3015_0: /* 2 */
		/* else */;
S_3016_0: /* 2 */
		goto S_3020_0;	/* 'goto' */
S_3017_2: /* 3 */
		Uerror("blocking sel in d_step (nr.355, near line 381)");
S_3019_0: /* 2 */
		goto S_3020_0;	/* 'break' */
S_3020_0: /* 2 */
		((P1 *)_this)->_17_2_2_5_10_27_58_51_49__m = 0;
#ifdef VAR_RANGES
		logval("scheduler:m", ((P1 *)_this)->_17_2_2_5_10_27_58_51_49__m);
#endif
		;
		goto S_3024_0;
S_3024_0: /* 2 */
		((P1 *)_this)->i = 0;
#ifdef VAR_RANGES
		logval("scheduler:i", ((P1 *)_this)->i);
#endif
		;
S_3025_0: /* 2 */
		((P1 *)_this)->i = 0;
#ifdef VAR_RANGES
		logval("scheduler:i", ((P1 *)_this)->i);
#endif
		;
S_3041_0: /* 2 */
S_3040_0: /* 2 */
S_3026_0: /* 2 */
		if (!((((P1 *)_this)->i<=(4-1))))
			goto S_3040_1;
S_3027_0: /* 2 */
		((P1 *)_this)->j = 0;
#ifdef VAR_RANGES
		logval("scheduler:j", ((P1 *)_this)->j);
#endif
		;
S_3028_0: /* 2 */
		((P1 *)_this)->j = 0;
#ifdef VAR_RANGES
		logval("scheduler:j", ((P1 *)_this)->j);
#endif
		;
S_3035_0: /* 2 */
S_3034_0: /* 2 */
S_3029_0: /* 2 */
		if (!((((P1 *)_this)->j<=5)))
			goto S_3034_1;
S_3030_0: /* 2 */
		((P1 *)_this)->_17_2_2_5_10_27_topologyPairToPodCounts[ Index(((P1 *)_this)->i, 4) ].a[ Index(((P1 *)_this)->j, 6) ] = 0;
#ifdef VAR_RANGES
		logval("scheduler:topologyPairToPodCounts[scheduler:i].a[scheduler:j]", ((P1 *)_this)->_17_2_2_5_10_27_topologyPairToPodCounts[ Index(((P1 *)_this)->i, 4) ].a[ Index(((P1 *)_this)->j, 6) ]);
#endif
		;
S_3031_0: /* 2 */
		((P1 *)_this)->j = (((P1 *)_this)->j+1);
#ifdef VAR_RANGES
		logval("scheduler:j", ((P1 *)_this)->j);
#endif
		;
		goto S_3035_0; /* ';' */
S_3034_1: /* 3 */
S_3032_0: /* 2 */
		/* else */;
S_3033_0: /* 2 */
		goto S_3037_0;	/* 'goto' */
S_3034_2: /* 3 */
		Uerror("blocking sel in d_step (nr.356, near line 809)");
S_3036_0: /* 2 */
		goto S_3037_0;	/* 'break' */
S_3037_0: /* 2 */
		((P1 *)_this)->i = (((P1 *)_this)->i+1);
#ifdef VAR_RANGES
		logval("scheduler:i", ((P1 *)_this)->i);
#endif
		;
		goto S_3041_0; /* ';' */
S_3040_1: /* 3 */
S_3038_0: /* 2 */
		/* else */;
S_3039_0: /* 2 */
		goto S_3067_0;	/* 'goto' */
S_3040_2: /* 3 */
		Uerror("blocking sel in d_step (nr.357, near line 810)");
S_3042_0: /* 2 */
		goto S_3067_0;	/* 'break' */
		goto S_3067_0;
		goto S_3067_0;
S_3067_0: /* 2 */
S_3045_0: /* 2 */
		((P1 *)_this)->max =  -(1);
#ifdef VAR_RANGES
		logval("scheduler:max", ((P1 *)_this)->max);
#endif
		;
S_3046_0: /* 2 */
		((P1 *)_this)->i = 1;
#ifdef VAR_RANGES
		logval("scheduler:i", ((P1 *)_this)->i);
#endif
		;
S_3058_0: /* 2 */
S_3057_0: /* 2 */
S_3047_0: /* 2 */
		if (!((((P1 *)_this)->i<(3+1))))
			goto S_3057_1;
S_3052_0: /* 2 */
S_3048_0: /* 2 */
		if (!(((((int)now.nodes[ Index(((P1 *)_this)->i, 4) ].status)==1)&&(nodesStable[ Index(((P1 *)_this)->i, 4) ].score>((P1 *)_this)->max))))
			goto S_3052_1;
S_3049_0: /* 2 */
		((P1 *)_this)->max = nodesStable[ Index(((P1 *)_this)->i, 4) ].score;
#ifdef VAR_RANGES
		logval("scheduler:max", ((P1 *)_this)->max);
#endif
		;
S_3050_0: /* 2 */
		((P1 *)_this)->_17_2_2_selectedNode = ((P1 *)_this)->i;
#ifdef VAR_RANGES
		logval("scheduler:selectedNode", ((P1 *)_this)->_17_2_2_selectedNode);
#endif
		;
		goto S_3053_0;
S_3052_1: /* 3 */
S_3051_0: /* 2 */
		/* else */;
		goto S_3053_0;
S_3052_2: /* 3 */
		Uerror("blocking sel in d_step (nr.358, near line 71)");
S_3053_0: /* 2 */
S_3054_0: /* 2 */
		((P1 *)_this)->i = (((P1 *)_this)->i+1);
#ifdef VAR_RANGES
		logval("scheduler:i", ((P1 *)_this)->i);
#endif
		;
		goto S_3058_0; /* ';' */
S_3057_1: /* 3 */
S_3055_0: /* 2 */
		/* else */;
S_3056_0: /* 2 */
		goto S_3065_0;	/* 'goto' */
S_3057_2: /* 3 */
		Uerror("blocking sel in d_step (nr.359, near line 69)");
S_3059_0: /* 2 */
		goto S_3065_0;	/* 'break' */
S_3065_0: /* 2 */
S_3060_0: /* 2 */
		if (!((((P1 *)_this)->max== -(1))))
			goto S_3065_1;
S_3061_0: /* 2 */
		Printf("[*][Scheduler - no_feasible_node] No feasible node!\n");
S_3062_0: /* 2 */
		spin_assert(0, "0", II, tt, t);
		goto S_3066_0;
S_3065_1: /* 3 */
S_3063_0: /* 2 */
		/* else */;
S_3064_0: /* 2 */
		Printf("[*][Scheduler] scheduled; %d; %d; Pod %d is scheduled on node %d\n", ((P1 *)_this)->_17_2_2_curPod, ((P1 *)_this)->_17_2_2_selectedNode, ((P1 *)_this)->_17_2_2_curPod, ((P1 *)_this)->_17_2_2_selectedNode);
		goto S_3066_0;
S_3065_2: /* 3 */
		Uerror("blocking sel in d_step (nr.360, near line 82)");
S_3066_0: /* 2 */
		goto S_3075_0;
S_3075_0: /* 2 */
S_3073_0: /* 2 */
S_3069_0: /* 2 */
		if (!(((((P1 *)_this)->_17_2_2_selectedNode==0)&&(((int)now.podsStable[ Index(((P1 *)_this)->_17_2_2_curPod, 7) ].important)==1))))
			goto S_3073_1;
S_3070_0: /* 2 */
		spin_assert(0, "0", II, tt, t);
S_3071_0: /* 2 */
		if (!(1))
			Uerror("block in d_step seq");
		goto S_3074_0;
S_3073_1: /* 3 */
S_3072_0: /* 2 */
		/* else */;
		goto S_3074_0;
S_3073_2: /* 3 */
		Uerror("blocking sel in d_step (nr.361, near line 111)");
S_3074_0: /* 2 */
		goto S_3079_0;
S_3079_0: /* 2 */
S_3076_0: /* 2 */
		now.nodes[ Index(((P1 *)_this)->_17_2_2_selectedNode, 4) ].numPod = (((int)now.nodes[ Index(((P1 *)_this)->_17_2_2_selectedNode, 4) ].numPod)+1);
#ifdef VAR_RANGES
		logval("nodes[scheduler:selectedNode].numPod", ((int)now.nodes[ Index(((P1 *)_this)->_17_2_2_selectedNode, 4) ].numPod));
#endif
		;
S_3077_0: /* 2 */
		now.nodes[ Index(((P1 *)_this)->_17_2_2_selectedNode, 4) ].cpuLeft = (now.nodes[ Index(((P1 *)_this)->_17_2_2_selectedNode, 4) ].cpuLeft-now.podsStable[ Index(((P1 *)_this)->_17_2_2_curPod, 7) ].cpu);
#ifdef VAR_RANGES
		logval("nodes[scheduler:selectedNode].cpuLeft", now.nodes[ Index(((P1 *)_this)->_17_2_2_selectedNode, 4) ].cpuLeft);
#endif
		;
S_3078_0: /* 2 */
		now.nodes[ Index(((P1 *)_this)->_17_2_2_selectedNode, 4) ].memLeft = (now.nodes[ Index(((P1 *)_this)->_17_2_2_selectedNode, 4) ].memLeft-now.podsStable[ Index(((P1 *)_this)->_17_2_2_curPod, 7) ].memory);
#ifdef VAR_RANGES
		logval("nodes[scheduler:selectedNode].memLeft", now.nodes[ Index(((P1 *)_this)->_17_2_2_selectedNode, 4) ].memLeft);
#endif
		;
		goto S_3156_0;
S_3156_0: /* 2 */
S_3080_0: /* 2 */
		now.pods[ Index(((P1 *)_this)->_17_2_2_curPod, 7) ].loc = ((P1 *)_this)->_17_2_2_selectedNode;
#ifdef VAR_RANGES
		logval("pods[scheduler:curPod].loc", ((int)now.pods[ Index(((P1 *)_this)->_17_2_2_curPod, 7) ].loc));
#endif
		;
S_3155_0: /* 2 */
S_3154_0: /* 2 */
S_3153_0: /* 2 */
S_3085_0: /* 2 */
S_3081_0: /* 2 */
		if (!((((P1 *)_this)->_17_2_2_curPod==0)))
			goto S_3085_1;
S_3082_0: /* 2 */
		Printf("[*Internal error] Item put to queue shoudn't be 0!");
S_3083_0: /* 2 */
		spin_assert(0, "0", II, tt, t);
		goto S_3086_0;
S_3085_1: /* 3 */
S_3084_0: /* 2 */
		/* else */;
		goto S_3086_0;
S_3085_2: /* 3 */
		Uerror("blocking sel in d_step (nr.362, near line 294)");
S_3086_0: /* 2 */
S_3087_0: /* 2 */
		((P1 *)_this)->_17_2_2_8_12_28_60__m = 0;
#ifdef VAR_RANGES
		logval("scheduler:m", ((P1 *)_this)->_17_2_2_8_12_28_60__m);
#endif
		;
S_3092_0: /* 2 */
S_3088_0: /* 2 */
		if (!((now.kblTail==0)))
			goto S_3092_1;
S_3089_0: /* 2 */
		((P1 *)_this)->_17_2_2_8_12_28_60__m = (10-1);
#ifdef VAR_RANGES
		logval("scheduler:m", ((P1 *)_this)->_17_2_2_8_12_28_60__m);
#endif
		;
		goto S_3093_0;
S_3092_1: /* 3 */
S_3090_0: /* 2 */
		/* else */;
S_3091_0: /* 2 */
		((P1 *)_this)->_17_2_2_8_12_28_60__m = (now.kblTail-1);
#ifdef VAR_RANGES
		logval("scheduler:m", ((P1 *)_this)->_17_2_2_8_12_28_60__m);
#endif
		;
		goto S_3093_0;
S_3092_2: /* 3 */
		Uerror("blocking sel in d_step (nr.363, near line 306)");
S_3093_0: /* 2 */
S_3094_0: /* 2 */
		((P1 *)_this)->_17_2_2_8_12_28_60__flag = 0;
#ifdef VAR_RANGES
		logval("scheduler:flag", ((int)((P1 *)_this)->_17_2_2_8_12_28_60__flag));
#endif
		;
S_3095_0: /* 2 */
		((P1 *)_this)->_17_2_2_8_12_28_60__flag = 0;
#ifdef VAR_RANGES
		logval("scheduler:flag", ((int)((P1 *)_this)->_17_2_2_8_12_28_60__flag));
#endif
		;
S_3117_0: /* 2 */
S_3096_0: /* 2 */
		((P1 *)_this)->_17_2_2_8_12_28_60_53__index = 0;
#ifdef VAR_RANGES
		logval("scheduler:index", ((P1 *)_this)->_17_2_2_8_12_28_60_53__index);
#endif
		;
S_3097_0: /* 2 */
		((P1 *)_this)->_17_2_2_8_12_28_60_53__index = now.kblIndex;
#ifdef VAR_RANGES
		logval("scheduler:index", ((P1 *)_this)->_17_2_2_8_12_28_60_53__index);
#endif
		;
S_3114_0: /* 2 */
S_3113_0: /* 2 */
S_3098_0: /* 2 */
		if (!((((P1 *)_this)->_17_2_2_8_12_28_60_53__index==now.kblTail)))
			goto S_3113_1;
S_3099_0: /* 2 */
		goto S_3116_0;	/* 'goto' */
S_3113_1: /* 3 */
S_3100_0: /* 2 */
		/* else */;
S_3105_0: /* 2 */
S_3101_0: /* 2 */
		if (!((((int)now.kblQueue[ Index(((P1 *)_this)->_17_2_2_8_12_28_60_53__index, 10) ])==((P1 *)_this)->_17_2_2_curPod)))
			goto S_3105_1;
S_3102_0: /* 2 */
		((P1 *)_this)->_17_2_2_8_12_28_60__flag = 1;
#ifdef VAR_RANGES
		logval("scheduler:flag", ((int)((P1 *)_this)->_17_2_2_8_12_28_60__flag));
#endif
		;
S_3103_0: /* 2 */
		goto S_3116_0;	/* 'goto' */
		goto S_3106_0;
S_3105_1: /* 3 */
S_3104_0: /* 2 */
		/* else */;
		goto S_3106_0;
S_3105_2: /* 3 */
		Uerror("blocking sel in d_step (nr.364, near line 269)");
S_3106_0: /* 2 */
S_3111_0: /* 2 */
S_3107_0: /* 2 */
		if (!((((P1 *)_this)->_17_2_2_8_12_28_60_53__index==(10-1))))
			goto S_3111_1;
S_3108_0: /* 2 */
		((P1 *)_this)->_17_2_2_8_12_28_60_53__index = 0;
#ifdef VAR_RANGES
		logval("scheduler:index", ((P1 *)_this)->_17_2_2_8_12_28_60_53__index);
#endif
		;
		goto S_3112_0;
S_3111_1: /* 3 */
S_3109_0: /* 2 */
		/* else */;
S_3110_0: /* 2 */
		((P1 *)_this)->_17_2_2_8_12_28_60_53__index = (((P1 *)_this)->_17_2_2_8_12_28_60_53__index+1);
#ifdef VAR_RANGES
		logval("scheduler:index", ((P1 *)_this)->_17_2_2_8_12_28_60_53__index);
#endif
		;
		goto S_3112_0;
S_3111_2: /* 3 */
		Uerror("blocking sel in d_step (nr.365, near line 276)");
S_3112_0: /* 2 */
		goto S_3114_0; /* '.' */
		goto S_3114_0; /* ';' */
S_3113_2: /* 3 */
		Uerror("blocking sel in d_step (nr.366, near line 266)");
S_3115_0: /* 2 */
		goto S_3116_0;	/* 'break' */
S_3116_0: /* 2 */
		((P1 *)_this)->_17_2_2_8_12_28_60_53__index = 0;
#ifdef VAR_RANGES
		logval("scheduler:index", ((P1 *)_this)->_17_2_2_8_12_28_60_53__index);
#endif
		;
		goto S_3134_0;
S_3134_0: /* 2 */
S_3118_0: /* 2 */
		if (!(((now.kblIndex==now.kblTail)||(((int)((P1 *)_this)->_17_2_2_8_12_28_60__flag)!=1))))
			goto S_3134_1;
S_3119_0: /* 2 */
		now.kblQueue[ Index(now.kblTail, 10) ] = ((P1 *)_this)->_17_2_2_curPod;
#ifdef VAR_RANGES
		logval("kblQueue[kblTail]", ((int)now.kblQueue[ Index(now.kblTail, 10) ]));
#endif
		;
S_3124_0: /* 2 */
S_3120_0: /* 2 */
		if (!((now.kblTail==(10-1))))
			goto S_3124_1;
S_3121_0: /* 2 */
		now.kblTail = 0;
#ifdef VAR_RANGES
		logval("kblTail", now.kblTail);
#endif
		;
		goto S_3125_0;
S_3124_1: /* 3 */
S_3122_0: /* 2 */
		/* else */;
S_3123_0: /* 2 */
		now.kblTail = (now.kblTail+1);
#ifdef VAR_RANGES
		logval("kblTail", now.kblTail);
#endif
		;
		goto S_3125_0;
S_3124_2: /* 3 */
		Uerror("blocking sel in d_step (nr.367, near line 319)");
S_3125_0: /* 2 */
S_3131_0: /* 2 */
S_3126_0: /* 2 */
		if (!((now.kblTail==now.kblIndex)))
			goto S_3131_1;
S_3127_0: /* 2 */
		Printf("[*Warning] Queue is full! Halt this process for now!");
S_3128_0: /* 2 */
		if (!((now.kblTail!=now.kblIndex)))
			Uerror("block in d_step seq");
S_3129_0: /* 2 */
		Printf("[*Warning] Queue size decreased!");
		goto S_3132_0;
S_3131_1: /* 3 */
S_3130_0: /* 2 */
		/* else */;
		goto S_3132_0;
S_3131_2: /* 3 */
		Uerror("blocking sel in d_step (nr.368, near line 325)");
S_3132_0: /* 2 */
		goto S_3135_0;
S_3134_1: /* 3 */
S_3133_0: /* 2 */
		/* else */;
		goto S_3135_0;
S_3134_2: /* 3 */
		Uerror("blocking sel in d_step (nr.369, near line 316)");
S_3135_0: /* 2 */
S_3136_0: /* 2 */
		((P1 *)_this)->_17_2_2_8_12_28_60__m = 0;
#ifdef VAR_RANGES
		logval("scheduler:m", ((P1 *)_this)->_17_2_2_8_12_28_60__m);
#endif
		;
S_3137_0: /* 2 */
		((P1 *)_this)->_17_2_2_8_12_28_60__flag = 0;
#ifdef VAR_RANGES
		logval("scheduler:flag", ((int)((P1 *)_this)->_17_2_2_8_12_28_60__flag));
#endif
		;
S_3152_0: /* 2 */
S_3151_0: /* 2 */
S_3150_0: /* 2 */
S_3138_0: /* 2 */
		Printf("[******] Printing queue: ");
S_3139_0: /* 2 */
		((P1 *)_this)->_17_2_2_8_12_28_60__m = 0;
#ifdef VAR_RANGES
		logval("scheduler:m", ((P1 *)_this)->_17_2_2_8_12_28_60__m);
#endif
		;
S_3146_0: /* 2 */
S_3145_0: /* 2 */
S_3140_0: /* 2 */
		if (!((((P1 *)_this)->_17_2_2_8_12_28_60__m<=now.kblTail)))
			goto S_3145_1;
S_3141_0: /* 2 */
		Printf("%d ", ((int)now.kblQueue[ Index(((P1 *)_this)->_17_2_2_8_12_28_60__m, 10) ]));
S_3142_0: /* 2 */
		((P1 *)_this)->_17_2_2_8_12_28_60__m = (((P1 *)_this)->_17_2_2_8_12_28_60__m+1);
#ifdef VAR_RANGES
		logval("scheduler:m", ((P1 *)_this)->_17_2_2_8_12_28_60__m);
#endif
		;
		goto S_3146_0; /* ';' */
S_3145_1: /* 3 */
S_3143_0: /* 2 */
		/* else */;
S_3144_0: /* 2 */
		goto S_3148_0;	/* 'goto' */
S_3145_2: /* 3 */
		Uerror("blocking sel in d_step (nr.370, near line 353)");
S_3147_0: /* 2 */
		goto S_3148_0;	/* 'break' */
S_3148_0: /* 2 */
		Printf("\n");
S_3149_0: /* 2 */
		((P1 *)_this)->_17_2_2_8_12_28_60__m = 0;
#ifdef VAR_RANGES
		logval("scheduler:m", ((P1 *)_this)->_17_2_2_8_12_28_60__m);
#endif
		;
		goto S_3234_0;
S_3234_0: /* 2 */
S_3157_0: /* 2 */
		if (!((((int)now.pods[ Index(((P1 *)_this)->_17_2_2_curPod, 7) ].workloadType)==1)))
			goto S_3234_1;
S_3232_0: /* 2 */
S_3231_0: /* 2 */
S_3230_0: /* 2 */
S_3162_0: /* 2 */
S_3158_0: /* 2 */
		if (!((((int)now.pods[ Index(((P1 *)_this)->_17_2_2_curPod, 7) ].workloadId)==0)))
			goto S_3162_1;
S_3159_0: /* 2 */
		Printf("[*Internal error] Item put to queue shoudn't be 0!");
S_3160_0: /* 2 */
		spin_assert(0, "0", II, tt, t);
		goto S_3163_0;
S_3162_1: /* 3 */
S_3161_0: /* 2 */
		/* else */;
		goto S_3163_0;
S_3162_2: /* 3 */
		Uerror("blocking sel in d_step (nr.371, near line 294)");
S_3163_0: /* 2 */
S_3164_0: /* 2 */
		((P1 *)_this)->_17_2_2_9_13_29__m = 0;
#ifdef VAR_RANGES
		logval("scheduler:m", ((P1 *)_this)->_17_2_2_9_13_29__m);
#endif
		;
S_3169_0: /* 2 */
S_3165_0: /* 2 */
		if (!((now.hpaTail==0)))
			goto S_3169_1;
S_3166_0: /* 2 */
		((P1 *)_this)->_17_2_2_9_13_29__m = (10-1);
#ifdef VAR_RANGES
		logval("scheduler:m", ((P1 *)_this)->_17_2_2_9_13_29__m);
#endif
		;
		goto S_3170_0;
S_3169_1: /* 3 */
S_3167_0: /* 2 */
		/* else */;
S_3168_0: /* 2 */
		((P1 *)_this)->_17_2_2_9_13_29__m = (now.hpaTail-1);
#ifdef VAR_RANGES
		logval("scheduler:m", ((P1 *)_this)->_17_2_2_9_13_29__m);
#endif
		;
		goto S_3170_0;
S_3169_2: /* 3 */
		Uerror("blocking sel in d_step (nr.372, near line 306)");
S_3170_0: /* 2 */
S_3171_0: /* 2 */
		((P1 *)_this)->_17_2_2_9_13_29__flag = 0;
#ifdef VAR_RANGES
		logval("scheduler:flag", ((int)((P1 *)_this)->_17_2_2_9_13_29__flag));
#endif
		;
S_3172_0: /* 2 */
		((P1 *)_this)->_17_2_2_9_13_29__flag = 0;
#ifdef VAR_RANGES
		logval("scheduler:flag", ((int)((P1 *)_this)->_17_2_2_9_13_29__flag));
#endif
		;
S_3194_0: /* 2 */
S_3173_0: /* 2 */
		((P1 *)_this)->_17_2_2_9_13_29_61__index = 0;
#ifdef VAR_RANGES
		logval("scheduler:index", ((P1 *)_this)->_17_2_2_9_13_29_61__index);
#endif
		;
S_3174_0: /* 2 */
		((P1 *)_this)->_17_2_2_9_13_29_61__index = now.hpaIndex;
#ifdef VAR_RANGES
		logval("scheduler:index", ((P1 *)_this)->_17_2_2_9_13_29_61__index);
#endif
		;
S_3191_0: /* 2 */
S_3190_0: /* 2 */
S_3175_0: /* 2 */
		if (!((((P1 *)_this)->_17_2_2_9_13_29_61__index==now.hpaTail)))
			goto S_3190_1;
S_3176_0: /* 2 */
		goto S_3193_0;	/* 'goto' */
S_3190_1: /* 3 */
S_3177_0: /* 2 */
		/* else */;
S_3182_0: /* 2 */
S_3178_0: /* 2 */
		if (!((((int)now.hpaQueue[ Index(((P1 *)_this)->_17_2_2_9_13_29_61__index, 10) ])==((int)now.pods[ Index(((P1 *)_this)->_17_2_2_curPod, 7) ].workloadId))))
			goto S_3182_1;
S_3179_0: /* 2 */
		((P1 *)_this)->_17_2_2_9_13_29__flag = 1;
#ifdef VAR_RANGES
		logval("scheduler:flag", ((int)((P1 *)_this)->_17_2_2_9_13_29__flag));
#endif
		;
S_3180_0: /* 2 */
		goto S_3193_0;	/* 'goto' */
		goto S_3183_0;
S_3182_1: /* 3 */
S_3181_0: /* 2 */
		/* else */;
		goto S_3183_0;
S_3182_2: /* 3 */
		Uerror("blocking sel in d_step (nr.373, near line 269)");
S_3183_0: /* 2 */
S_3188_0: /* 2 */
S_3184_0: /* 2 */
		if (!((((P1 *)_this)->_17_2_2_9_13_29_61__index==(10-1))))
			goto S_3188_1;
S_3185_0: /* 2 */
		((P1 *)_this)->_17_2_2_9_13_29_61__index = 0;
#ifdef VAR_RANGES
		logval("scheduler:index", ((P1 *)_this)->_17_2_2_9_13_29_61__index);
#endif
		;
		goto S_3189_0;
S_3188_1: /* 3 */
S_3186_0: /* 2 */
		/* else */;
S_3187_0: /* 2 */
		((P1 *)_this)->_17_2_2_9_13_29_61__index = (((P1 *)_this)->_17_2_2_9_13_29_61__index+1);
#ifdef VAR_RANGES
		logval("scheduler:index", ((P1 *)_this)->_17_2_2_9_13_29_61__index);
#endif
		;
		goto S_3189_0;
S_3188_2: /* 3 */
		Uerror("blocking sel in d_step (nr.374, near line 276)");
S_3189_0: /* 2 */
		goto S_3191_0; /* '.' */
		goto S_3191_0; /* ';' */
S_3190_2: /* 3 */
		Uerror("blocking sel in d_step (nr.375, near line 266)");
S_3192_0: /* 2 */
		goto S_3193_0;	/* 'break' */
S_3193_0: /* 2 */
		((P1 *)_this)->_17_2_2_9_13_29_61__index = 0;
#ifdef VAR_RANGES
		logval("scheduler:index", ((P1 *)_this)->_17_2_2_9_13_29_61__index);
#endif
		;
		goto S_3211_0;
S_3211_0: /* 2 */
S_3195_0: /* 2 */
		if (!(((now.hpaIndex==now.hpaTail)||(((int)((P1 *)_this)->_17_2_2_9_13_29__flag)!=1))))
			goto S_3211_1;
S_3196_0: /* 2 */
		now.hpaQueue[ Index(now.hpaTail, 10) ] = ((int)now.pods[ Index(((P1 *)_this)->_17_2_2_curPod, 7) ].workloadId);
#ifdef VAR_RANGES
		logval("hpaQueue[hpaTail]", ((int)now.hpaQueue[ Index(now.hpaTail, 10) ]));
#endif
		;
S_3201_0: /* 2 */
S_3197_0: /* 2 */
		if (!((now.hpaTail==(10-1))))
			goto S_3201_1;
S_3198_0: /* 2 */
		now.hpaTail = 0;
#ifdef VAR_RANGES
		logval("hpaTail", now.hpaTail);
#endif
		;
		goto S_3202_0;
S_3201_1: /* 3 */
S_3199_0: /* 2 */
		/* else */;
S_3200_0: /* 2 */
		now.hpaTail = (now.hpaTail+1);
#ifdef VAR_RANGES
		logval("hpaTail", now.hpaTail);
#endif
		;
		goto S_3202_0;
S_3201_2: /* 3 */
		Uerror("blocking sel in d_step (nr.376, near line 319)");
S_3202_0: /* 2 */
S_3208_0: /* 2 */
S_3203_0: /* 2 */
		if (!((now.hpaTail==now.hpaIndex)))
			goto S_3208_1;
S_3204_0: /* 2 */
		Printf("[*Warning] Queue is full! Halt this process for now!");
S_3205_0: /* 2 */
		if (!((now.hpaTail!=now.hpaIndex)))
			Uerror("block in d_step seq");
S_3206_0: /* 2 */
		Printf("[*Warning] Queue size decreased!");
		goto S_3209_0;
S_3208_1: /* 3 */
S_3207_0: /* 2 */
		/* else */;
		goto S_3209_0;
S_3208_2: /* 3 */
		Uerror("blocking sel in d_step (nr.377, near line 325)");
S_3209_0: /* 2 */
		goto S_3212_0;
S_3211_1: /* 3 */
S_3210_0: /* 2 */
		/* else */;
		goto S_3212_0;
S_3211_2: /* 3 */
		Uerror("blocking sel in d_step (nr.378, near line 316)");
S_3212_0: /* 2 */
S_3213_0: /* 2 */
		((P1 *)_this)->_17_2_2_9_13_29__m = 0;
#ifdef VAR_RANGES
		logval("scheduler:m", ((P1 *)_this)->_17_2_2_9_13_29__m);
#endif
		;
S_3214_0: /* 2 */
		((P1 *)_this)->_17_2_2_9_13_29__flag = 0;
#ifdef VAR_RANGES
		logval("scheduler:flag", ((int)((P1 *)_this)->_17_2_2_9_13_29__flag));
#endif
		;
S_3229_0: /* 2 */
S_3228_0: /* 2 */
S_3227_0: /* 2 */
S_3215_0: /* 2 */
		Printf("[******] Printing queue: ");
S_3216_0: /* 2 */
		((P1 *)_this)->_17_2_2_9_13_29__m = 0;
#ifdef VAR_RANGES
		logval("scheduler:m", ((P1 *)_this)->_17_2_2_9_13_29__m);
#endif
		;
S_3223_0: /* 2 */
S_3222_0: /* 2 */
S_3217_0: /* 2 */
		if (!((((P1 *)_this)->_17_2_2_9_13_29__m<=now.hpaTail)))
			goto S_3222_1;
S_3218_0: /* 2 */
		Printf("%d ", ((int)now.hpaQueue[ Index(((P1 *)_this)->_17_2_2_9_13_29__m, 10) ]));
S_3219_0: /* 2 */
		((P1 *)_this)->_17_2_2_9_13_29__m = (((P1 *)_this)->_17_2_2_9_13_29__m+1);
#ifdef VAR_RANGES
		logval("scheduler:m", ((P1 *)_this)->_17_2_2_9_13_29__m);
#endif
		;
		goto S_3223_0; /* ';' */
S_3222_1: /* 3 */
S_3220_0: /* 2 */
		/* else */;
S_3221_0: /* 2 */
		goto S_3225_0;	/* 'goto' */
S_3222_2: /* 3 */
		Uerror("blocking sel in d_step (nr.379, near line 353)");
S_3224_0: /* 2 */
		goto S_3225_0;	/* 'break' */
S_3225_0: /* 2 */
		Printf("\n");
S_3226_0: /* 2 */
		((P1 *)_this)->_17_2_2_9_13_29__m = 0;
#ifdef VAR_RANGES
		logval("scheduler:m", ((P1 *)_this)->_17_2_2_9_13_29__m);
#endif
		;
		goto S_3235_0;
S_3234_1: /* 3 */
S_3233_0: /* 2 */
		/* else */;
		goto S_3235_0;
S_3234_2: /* 3 */
		Uerror("blocking sel in d_step (nr.380, near line 190)");
S_3235_0: /* 2 */
		goto S_3237_0;
S_3236_3: /* 3 */
		Uerror("blocking sel in d_step (nr.381, near line 177)");
S_3237_0: /* 2 */
S_3238_0: /* 2 */
		now.time = (now.time+1);
#ifdef VAR_RANGES
		logval("time", now.time);
#endif
		;
S_3257_0: /* 2 */
S_3239_0: /* 2 */
		((P1 *)_this)->i = 1;
#ifdef VAR_RANGES
		logval("scheduler:i", ((P1 *)_this)->i);
#endif
		;
S_3255_0: /* 2 */
S_3254_0: /* 2 */
S_3240_0: /* 2 */
		if (!((((P1 *)_this)->i<(3+1))))
			goto S_3254_1;
S_3241_0: /* 2 */
		nodesStable[ Index(((P1 *)_this)->i, 4) ].score = 0;
#ifdef VAR_RANGES
		logval("nodesStable[scheduler:i].score", nodesStable[ Index(((P1 *)_this)->i, 4) ].score);
#endif
		;
S_3242_0: /* 2 */
		nodesStable[ Index(((P1 *)_this)->i, 4) ].curScore = 0;
#ifdef VAR_RANGES
		logval("nodesStable[scheduler:i].curScore", nodesStable[ Index(((P1 *)_this)->i, 4) ].curScore);
#endif
		;
S_3249_0: /* 2 */
S_3243_0: /* 2 */
		if (!((((int)now.nodes[ Index(((P1 *)_this)->i, 4) ].status)!=1)))
			goto S_3249_1;
S_3244_0: /* 2 */
		nodesStable[ Index(((P1 *)_this)->i, 4) ].score =  -(1);
#ifdef VAR_RANGES
		logval("nodesStable[scheduler:i].score", nodesStable[ Index(((P1 *)_this)->i, 4) ].score);
#endif
		;
S_3245_0: /* 2 */
		nodesStable[ Index(((P1 *)_this)->i, 4) ].curScore =  -(1);
#ifdef VAR_RANGES
		logval("nodesStable[scheduler:i].curScore", nodesStable[ Index(((P1 *)_this)->i, 4) ].curScore);
#endif
		;
S_3246_0: /* 2 */
		nodesStable[ Index(((P1 *)_this)->i, 4) ].curAffinity = 0;
#ifdef VAR_RANGES
		logval("nodesStable[scheduler:i].curAffinity", ((int)nodesStable[ Index(((P1 *)_this)->i, 4) ].curAffinity));
#endif
		;
S_3247_0: /* 2 */
		nodesStable[ Index(((P1 *)_this)->i, 4) ].curTaint = 0;
#ifdef VAR_RANGES
		logval("nodesStable[scheduler:i].curTaint", ((int)nodesStable[ Index(((P1 *)_this)->i, 4) ].curTaint));
#endif
		;
		goto S_3250_0;
S_3249_1: /* 3 */
S_3248_0: /* 2 */
		/* else */;
		goto S_3250_0;
S_3249_2: /* 3 */
		Uerror("blocking sel in d_step (nr.382, near line 51)");
S_3250_0: /* 2 */
S_3251_0: /* 2 */
		((P1 *)_this)->i = (((P1 *)_this)->i+1);
#ifdef VAR_RANGES
		logval("scheduler:i", ((P1 *)_this)->i);
#endif
		;
		goto S_3255_0; /* ';' */
S_3254_1: /* 3 */
S_3252_0: /* 2 */
		/* else */;
S_3253_0: /* 2 */
		goto S_3266_0;	/* 'goto' */
S_3254_2: /* 3 */
		Uerror("blocking sel in d_step (nr.383, near line 47)");
S_3256_0: /* 2 */
		goto S_3266_0;	/* 'break' */
		goto S_3266_0;
S_3266_0: /* 2 */
S_3265_0: /* 2 */
S_3264_0: /* 2 */
S_3262_0: /* 2 */
S_3258_0: /* 2 */
		if (!((now.sIndex==(10-1))))
			goto S_3262_1;
S_3259_0: /* 2 */
		now.sIndex = 0;
#ifdef VAR_RANGES
		logval("sIndex", now.sIndex);
#endif
		;
		goto S_3263_0;
S_3262_1: /* 3 */
S_3260_0: /* 2 */
		/* else */;
S_3261_0: /* 2 */
		now.sIndex = (now.sIndex+1);
#ifdef VAR_RANGES
		logval("sIndex", now.sIndex);
#endif
		;
		goto S_3263_0;
S_3262_2: /* 3 */
		Uerror("blocking sel in d_step (nr.384, near line 364)");
S_3263_0: /* 2 */
		goto S_3267_0;
S_3267_0: /* 2 */
		((P1 *)_this)->_17_2_2_selectedNode = 0;
#ifdef VAR_RANGES
		logval("scheduler:selectedNode", ((P1 *)_this)->_17_2_2_selectedNode);
#endif
		;
S_3268_0: /* 2 */
		((P1 *)_this)->i = 0;
#ifdef VAR_RANGES
		logval("scheduler:i", ((P1 *)_this)->i);
#endif
		;
S_3269_0: /* 2 */
		((P1 *)_this)->j = 0;
#ifdef VAR_RANGES
		logval("scheduler:j", ((P1 *)_this)->j);
#endif
		;
S_3270_0: /* 2 */
		((P1 *)_this)->k = 0;
#ifdef VAR_RANGES
		logval("scheduler:k", ((P1 *)_this)->k);
#endif
		;
S_3271_0: /* 2 */
		((P1 *)_this)->p = 0;
#ifdef VAR_RANGES
		logval("scheduler:p", ((P1 *)_this)->p);
#endif
		;
S_3272_0: /* 2 */
		((P1 *)_this)->max = 0;
#ifdef VAR_RANGES
		logval("scheduler:max", ((P1 *)_this)->max);
#endif
		;
S_3273_0: /* 2 */
		((P1 *)_this)->_17_2_2_curPod = 0;
#ifdef VAR_RANGES
		logval("scheduler:curPod", ((P1 *)_this)->_17_2_2_curPod);
#endif
		;
		goto S_3276_0;
S_3276_0: /* 1 */

#if defined(C_States) && (HAS_TRACK==1)
		c_update((uchar *) &(now.c_state[0]));
#endif
		_m = 3; goto P999;

	case 451: // STATE 1254 - /home/satt/icebka/usfq/thesis/repo/here-beek/Kivi/kivi/templates/../templates/scheduler.pml:221 - [-end-] (0:0:0 - 1)
		IfNotBlocked
		reached[1][1254] = 1;
		if (!delproc(1, II)) continue;
		_m = 3; goto P999; /* 0 */

		 /* PROC deploymentController */
	case 452: // STATE 1 - /home/satt/icebka/usfq/thesis/repo/here-beek/Kivi/kivi/templates/../templates/deployment.pml:227 - [(((dcIndex!=dcTail)&&(kblIndex==kblTail)))] (0:0:0 - 1)
		IfNotBlocked
		reached[0][1] = 1;
		if (!(((now.dcIndex!=now.dcTail)&&(now.kblIndex==now.kblTail))))
			continue;
		_m = 3; goto P999; /* 0 */
	case 453: // STATE 2021 - /home/satt/icebka/usfq/thesis/repo/here-beek/Kivi/kivi/templates/../templates/deployment.pml:238 - [D_STEP238]
		IfNotBlocked

		reached[0][2021] = 1;
		reached[0][t->st] = 1;
		reached[0][tt] = 1;

		if (TstOnly) return 1;

		sv_save();
		S_001_0: /* 2 */
		((P0 *)_this)->_16_1_1_curD = ((int)now.dcQueue[ Index(now.dcIndex, 10) ]);
#ifdef VAR_RANGES
		logval("deploymentController:curD", ((P0 *)_this)->_16_1_1_curD);
#endif
		;
S_002_0: /* 2 */
		Printf("[**][Deployment] Start to work on deployment %d\n", ((P0 *)_this)->_16_1_1_curD);
S_2004_0: /* 2 */
S_003_0: /* 2 */
		if (!((now.d[ Index(((P0 *)_this)->_16_1_1_curD, 2) ].specReplicas!=((now.d[ Index(((P0 *)_this)->_16_1_1_curD, 2) ].replicas+((int)now.d[ Index(((P0 *)_this)->_16_1_1_curD, 2) ].replicasInCreation))-((int)now.d[ Index(((P0 *)_this)->_16_1_1_curD, 2) ].replicasInDeletion)))))
			goto S_2004_1;
S_004_0: /* 2 */
		Printf("[***][Deployment] replicas spec: %d, cur: %d, in creation: %d, in deletion: %d\n", now.d[ Index(((P0 *)_this)->_16_1_1_curD, 2) ].specReplicas, now.d[ Index(((P0 *)_this)->_16_1_1_curD, 2) ].replicas, ((int)now.d[ Index(((P0 *)_this)->_16_1_1_curD, 2) ].replicasInCreation), ((int)now.d[ Index(((P0 *)_this)->_16_1_1_curD, 2) ].replicasInDeletion));
S_005_0: /* 2 */
		now.d[ Index(((P0 *)_this)->_16_1_1_curD, 2) ].replicaSets[ Index(now.d[ Index(((P0 *)_this)->_16_1_1_curD, 2) ].curVersion, 2) ].specReplicas = now.d[ Index(((P0 *)_this)->_16_1_1_curD, 2) ].specReplicas;
#ifdef VAR_RANGES
		logval("d[deploymentController:curD].replicaSets[d[deploymentController:curD].curVersion].specReplicas", now.d[ Index(((P0 *)_this)->_16_1_1_curD, 2) ].replicaSets[ Index(((int)now.d[ Index(((P0 *)_this)->_16_1_1_curD, 2) ].curVersion), 2) ].specReplicas);
#endif
		;
S_2000_0: /* 2 */
S_006_0: /* 2 */
		if (!((((int)now.d[ Index(((P0 *)_this)->_16_1_1_curD, 2) ].strategy)==0)))
			goto S_2000_1;
S_400_0: /* 2 */
S_007_0: /* 2 */
		((P0 *)_this)->_16_1_1_1_batchSize = 0;
#ifdef VAR_RANGES
		logval("deploymentController:batchSize", ((P0 *)_this)->_16_1_1_1_batchSize);
#endif
		;
S_008_0: /* 2 */
		((P0 *)_this)->_16_1_1_1_remaining = 0;
#ifdef VAR_RANGES
		logval("deploymentController:remaining", ((P0 *)_this)->_16_1_1_1_remaining);
#endif
		;
S_396_0: /* 2 */
S_009_0: /* 2 */
		if (!((now.d[ Index(((P0 *)_this)->_16_1_1_curD, 2) ].replicaSets[ Index(((int)now.d[ Index(((P0 *)_this)->_16_1_1_curD, 2) ].curVersion), 2) ].specReplicas<(now.d[ Index(((P0 *)_this)->_16_1_1_curD, 2) ].replicaSets[ Index(((int)now.d[ Index(((P0 *)_this)->_16_1_1_curD, 2) ].curVersion), 2) ].replicas-((int)now.d[ Index(((P0 *)_this)->_16_1_1_curD, 2) ].replicasInDeletion)))))
			goto S_396_1;
S_010_0: /* 2 */
		((P0 *)_this)->_16_1_1_1_diff = ((now.d[ Index(((P0 *)_this)->_16_1_1_curD, 2) ].replicaSets[ Index(((int)now.d[ Index(((P0 *)_this)->_16_1_1_curD, 2) ].curVersion), 2) ].replicas-now.d[ Index(((P0 *)_this)->_16_1_1_curD, 2) ].replicaSets[ Index(((int)now.d[ Index(((P0 *)_this)->_16_1_1_curD, 2) ].curVersion), 2) ].specReplicas)-((int)now.d[ Index(((P0 *)_this)->_16_1_1_curD, 2) ].replicasInDeletion));
#ifdef VAR_RANGES
		logval("deploymentController:diff", ((P0 *)_this)->_16_1_1_1_diff);
#endif
		;
S_011_0: /* 2 */
		Printf("[**][Deployment] Starting the deployment controller to delete %d pods\n", ((P0 *)_this)->_16_1_1_1_diff);
S_162_0: /* 2 */
S_012_0: /* 2 */
		((P0 *)_this)->_16_1_1_1_1_podsOnNode[0] = 0;
#ifdef VAR_RANGES
		logval("deploymentController:podsOnNode[0]", ((int)((P0 *)_this)->_16_1_1_1_1_podsOnNode[0]));
#endif
		;
S_013_0: /* 2 */
		((P0 *)_this)->_16_1_1_1_1_numPodDeleted = 0;
#ifdef VAR_RANGES
		logval("deploymentController:numPodDeleted", ((P0 *)_this)->_16_1_1_1_1_numPodDeleted);
#endif
		;
S_145_0: /* 2 */
S_144_0: /* 2 */
S_014_0: /* 2 */
		if (!((((P0 *)_this)->_16_1_1_1_1_numPodDeleted<((P0 *)_this)->_16_1_1_1_diff)))
			goto S_144_1;
S_037_0: /* 2 */
S_015_0: /* 2 */
		((P0 *)_this)->i = 1;
#ifdef VAR_RANGES
		logval("deploymentController:i", ((P0 *)_this)->i);
#endif
		;
S_022_0: /* 2 */
S_021_0: /* 2 */
S_016_0: /* 2 */
		if (!((((P0 *)_this)->i<(3+1))))
			goto S_021_1;
S_017_0: /* 2 */
		((P0 *)_this)->_16_1_1_1_1_podsOnNode[ Index(((P0 *)_this)->i, 4) ] = 0;
#ifdef VAR_RANGES
		logval("deploymentController:podsOnNode[deploymentController:i]", ((int)((P0 *)_this)->_16_1_1_1_1_podsOnNode[ Index(((P0 *)_this)->i, 4) ]));
#endif
		;
S_018_0: /* 2 */
		((P0 *)_this)->i = (((P0 *)_this)->i+1);
#ifdef VAR_RANGES
		logval("deploymentController:i", ((P0 *)_this)->i);
#endif
		;
		goto S_022_0; /* ';' */
S_021_1: /* 3 */
S_019_0: /* 2 */
		/* else */;
S_020_0: /* 2 */
		goto S_024_0;	/* 'goto' */
S_021_2: /* 3 */
		Uerror("blocking sel in d_step (nr.385, near line 22)");
S_023_0: /* 2 */
		goto S_024_0;	/* 'break' */
S_024_0: /* 2 */
		((P0 *)_this)->i = 1;
#ifdef VAR_RANGES
		logval("deploymentController:i", ((P0 *)_this)->i);
#endif
		;
S_035_0: /* 2 */
S_034_0: /* 2 */
S_025_0: /* 2 */
		if (!((((P0 *)_this)->i<(6+1))))
			goto S_034_1;
S_029_0: /* 2 */
S_026_0: /* 2 */
		if (!((((((int)now.pods[ Index(((P0 *)_this)->i, 7) ].status)==1)&&(((int)now.pods[ Index(((P0 *)_this)->i, 7) ].workloadId)==((P0 *)_this)->_16_1_1_curD))&&(((int)now.pods[ Index(((P0 *)_this)->i, 7) ].workloadType)==1))))
			goto S_029_1;
S_027_0: /* 2 */
		((P0 *)_this)->_16_1_1_1_1_podsOnNode[ Index(now.pods[ Index(((P0 *)_this)->i, 7) ].loc, 4) ] = (((int)((P0 *)_this)->_16_1_1_1_1_podsOnNode[ Index(((int)now.pods[ Index(((P0 *)_this)->i, 7) ].loc), 4) ])+1);
#ifdef VAR_RANGES
		logval("deploymentController:podsOnNode[pods[deploymentController:i].loc]", ((int)((P0 *)_this)->_16_1_1_1_1_podsOnNode[ Index(((int)now.pods[ Index(((P0 *)_this)->i, 7) ].loc), 4) ]));
#endif
		;
		goto S_030_0;
S_029_1: /* 3 */
S_028_0: /* 2 */
		/* else */;
		goto S_030_0;
S_029_2: /* 3 */
		Uerror("blocking sel in d_step (nr.386, near line 32)");
S_030_0: /* 2 */
S_031_0: /* 2 */
		((P0 *)_this)->i = (((P0 *)_this)->i+1);
#ifdef VAR_RANGES
		logval("deploymentController:i", ((P0 *)_this)->i);
#endif
		;
		goto S_035_0; /* ';' */
S_034_1: /* 3 */
S_032_0: /* 2 */
		/* else */;
S_033_0: /* 2 */
		goto S_140_0;	/* 'goto' */
S_034_2: /* 3 */
		Uerror("blocking sel in d_step (nr.387, near line 30)");
S_036_0: /* 2 */
		goto S_140_0;	/* 'break' */
		goto S_140_0;
S_140_0: /* 2 */
S_038_0: /* 2 */
		((P0 *)_this)->_16_1_1_1_1_2_cur_max = 0;
#ifdef VAR_RANGES
		logval("deploymentController:cur_max", ((P0 *)_this)->_16_1_1_1_1_2_cur_max);
#endif
		;
S_039_0: /* 2 */
		((P0 *)_this)->i = 1;
#ifdef VAR_RANGES
		logval("deploymentController:i", ((P0 *)_this)->i);
#endif
		;
S_040_0: /* 2 */
		((P0 *)_this)->podSelected = 0;
#ifdef VAR_RANGES
		logval("deploymentController:podSelected", ((P0 *)_this)->podSelected);
#endif
		;
S_058_0: /* 2 */
S_057_0: /* 2 */
S_041_0: /* 2 */
		if (!((((P0 *)_this)->i<(6+1))))
			goto S_057_1;
S_052_0: /* 2 */
S_042_0: /* 2 */
		if (!((((((int)now.pods[ Index(((P0 *)_this)->i, 7) ].status)==1)&&(((int)now.pods[ Index(((P0 *)_this)->i, 7) ].workloadId)==((P0 *)_this)->_16_1_1_curD))&&(((int)now.pods[ Index(((P0 *)_this)->i, 7) ].workloadType)==1))))
			goto S_052_1;
S_043_0: /* 2 */
		now.podsStable[ Index(((P0 *)_this)->i, 7) ].score = ((int)((P0 *)_this)->_16_1_1_1_1_podsOnNode[ Index(((int)now.pods[ Index(((P0 *)_this)->i, 7) ].loc), 4) ]);
#ifdef VAR_RANGES
		logval("podsStable[deploymentController:i].score", now.podsStable[ Index(((P0 *)_this)->i, 7) ].score);
#endif
		;
S_048_0: /* 2 */
S_044_0: /* 2 */
		if (!((now.podsStable[ Index(((P0 *)_this)->i, 7) ].score>((P0 *)_this)->_16_1_1_1_1_2_cur_max)))
			goto S_048_1;
S_045_0: /* 2 */
		((P0 *)_this)->_16_1_1_1_1_2_cur_max = now.podsStable[ Index(((P0 *)_this)->i, 7) ].score;
#ifdef VAR_RANGES
		logval("deploymentController:cur_max", ((P0 *)_this)->_16_1_1_1_1_2_cur_max);
#endif
		;
S_046_0: /* 2 */
		((P0 *)_this)->podSelected = ((P0 *)_this)->i;
#ifdef VAR_RANGES
		logval("deploymentController:podSelected", ((P0 *)_this)->podSelected);
#endif
		;
		goto S_049_0;
S_048_1: /* 3 */
S_047_0: /* 2 */
		/* else */;
		goto S_049_0;
S_048_2: /* 3 */
		Uerror("blocking sel in d_step (nr.388, near line 54)");
S_049_0: /* 2 */
S_050_0: /* 2 */
		Printf("[******][Deployment] pod score %d: %d; max: %d\n", ((P0 *)_this)->i, now.podsStable[ Index(((P0 *)_this)->i, 7) ].score, ((P0 *)_this)->_16_1_1_1_1_2_cur_max);
		goto S_053_0;
S_052_1: /* 3 */
S_051_0: /* 2 */
		/* else */;
		goto S_053_0;
S_052_2: /* 3 */
		Uerror("blocking sel in d_step (nr.389, near line 51)");
S_053_0: /* 2 */
S_054_0: /* 2 */
		((P0 *)_this)->i = (((P0 *)_this)->i+1);
#ifdef VAR_RANGES
		logval("deploymentController:i", ((P0 *)_this)->i);
#endif
		;
		goto S_058_0; /* ';' */
S_057_1: /* 3 */
S_055_0: /* 2 */
		/* else */;
S_056_0: /* 2 */
		goto S_060_0;	/* 'goto' */
S_057_2: /* 3 */
		Uerror("blocking sel in d_step (nr.390, near line 49)");
S_059_0: /* 2 */
		goto S_060_0;	/* 'break' */
S_060_0: /* 2 */
		Printf("[**][Deployment] Deleting pod %d\n", ((P0 *)_this)->podSelected);
S_138_0: /* 2 */
S_061_0: /* 2 */
		now.d[ Index(((P0 *)_this)->_16_1_1_curD, 2) ].replicasInDeletion = (((int)now.d[ Index(((P0 *)_this)->_16_1_1_curD, 2) ].replicasInDeletion)+1);
#ifdef VAR_RANGES
		logval("d[deploymentController:curD].replicasInDeletion", ((int)now.d[ Index(((P0 *)_this)->_16_1_1_curD, 2) ].replicasInDeletion));
#endif
		;
S_062_0: /* 2 */
		now.pods[ Index(((P0 *)_this)->podSelected, 7) ].status = 3;
#ifdef VAR_RANGES
		logval("pods[deploymentController:podSelected].status", ((int)now.pods[ Index(((P0 *)_this)->podSelected, 7) ].status));
#endif
		;
S_137_0: /* 2 */
S_136_0: /* 2 */
S_135_0: /* 2 */
S_067_0: /* 2 */
S_063_0: /* 2 */
		if (!((((P0 *)_this)->podSelected==0)))
			goto S_067_1;
S_064_0: /* 2 */
		Printf("[*Internal error] Item put to queue shoudn't be 0!");
S_065_0: /* 2 */
		spin_assert(0, "0", II, tt, t);
		goto S_068_0;
S_067_1: /* 3 */
S_066_0: /* 2 */
		/* else */;
		goto S_068_0;
S_067_2: /* 3 */
		Uerror("blocking sel in d_step (nr.391, near line 294)");
S_068_0: /* 2 */
S_069_0: /* 2 */
		((P0 *)_this)->_16_1_1_1_1_2_1_1_1_1__m = 0;
#ifdef VAR_RANGES
		logval("deploymentController:m", ((P0 *)_this)->_16_1_1_1_1_2_1_1_1_1__m);
#endif
		;
S_074_0: /* 2 */
S_070_0: /* 2 */
		if (!((now.kblTail==0)))
			goto S_074_1;
S_071_0: /* 2 */
		((P0 *)_this)->_16_1_1_1_1_2_1_1_1_1__m = (10-1);
#ifdef VAR_RANGES
		logval("deploymentController:m", ((P0 *)_this)->_16_1_1_1_1_2_1_1_1_1__m);
#endif
		;
		goto S_075_0;
S_074_1: /* 3 */
S_072_0: /* 2 */
		/* else */;
S_073_0: /* 2 */
		((P0 *)_this)->_16_1_1_1_1_2_1_1_1_1__m = (now.kblTail-1);
#ifdef VAR_RANGES
		logval("deploymentController:m", ((P0 *)_this)->_16_1_1_1_1_2_1_1_1_1__m);
#endif
		;
		goto S_075_0;
S_074_2: /* 3 */
		Uerror("blocking sel in d_step (nr.392, near line 306)");
S_075_0: /* 2 */
S_076_0: /* 2 */
		((P0 *)_this)->_16_1_1_1_1_2_1_1_1_1__flag = 0;
#ifdef VAR_RANGES
		logval("deploymentController:flag", ((int)((P0 *)_this)->_16_1_1_1_1_2_1_1_1_1__flag));
#endif
		;
S_077_0: /* 2 */
		((P0 *)_this)->_16_1_1_1_1_2_1_1_1_1__flag = 0;
#ifdef VAR_RANGES
		logval("deploymentController:flag", ((int)((P0 *)_this)->_16_1_1_1_1_2_1_1_1_1__flag));
#endif
		;
S_099_0: /* 2 */
S_078_0: /* 2 */
		((P0 *)_this)->_16_1_1_1_1_2_1_1_1_1_1__index = 0;
#ifdef VAR_RANGES
		logval("deploymentController:index", ((P0 *)_this)->_16_1_1_1_1_2_1_1_1_1_1__index);
#endif
		;
S_079_0: /* 2 */
		((P0 *)_this)->_16_1_1_1_1_2_1_1_1_1_1__index = now.kblIndex;
#ifdef VAR_RANGES
		logval("deploymentController:index", ((P0 *)_this)->_16_1_1_1_1_2_1_1_1_1_1__index);
#endif
		;
S_096_0: /* 2 */
S_095_0: /* 2 */
S_080_0: /* 2 */
		if (!((((P0 *)_this)->_16_1_1_1_1_2_1_1_1_1_1__index==now.kblTail)))
			goto S_095_1;
S_081_0: /* 2 */
		goto S_098_0;	/* 'goto' */
S_095_1: /* 3 */
S_082_0: /* 2 */
		/* else */;
S_087_0: /* 2 */
S_083_0: /* 2 */
		if (!((((int)now.kblQueue[ Index(((P0 *)_this)->_16_1_1_1_1_2_1_1_1_1_1__index, 10) ])==((P0 *)_this)->podSelected)))
			goto S_087_1;
S_084_0: /* 2 */
		((P0 *)_this)->_16_1_1_1_1_2_1_1_1_1__flag = 1;
#ifdef VAR_RANGES
		logval("deploymentController:flag", ((int)((P0 *)_this)->_16_1_1_1_1_2_1_1_1_1__flag));
#endif
		;
S_085_0: /* 2 */
		goto S_098_0;	/* 'goto' */
		goto S_088_0;
S_087_1: /* 3 */
S_086_0: /* 2 */
		/* else */;
		goto S_088_0;
S_087_2: /* 3 */
		Uerror("blocking sel in d_step (nr.393, near line 269)");
S_088_0: /* 2 */
S_093_0: /* 2 */
S_089_0: /* 2 */
		if (!((((P0 *)_this)->_16_1_1_1_1_2_1_1_1_1_1__index==(10-1))))
			goto S_093_1;
S_090_0: /* 2 */
		((P0 *)_this)->_16_1_1_1_1_2_1_1_1_1_1__index = 0;
#ifdef VAR_RANGES
		logval("deploymentController:index", ((P0 *)_this)->_16_1_1_1_1_2_1_1_1_1_1__index);
#endif
		;
		goto S_094_0;
S_093_1: /* 3 */
S_091_0: /* 2 */
		/* else */;
S_092_0: /* 2 */
		((P0 *)_this)->_16_1_1_1_1_2_1_1_1_1_1__index = (((P0 *)_this)->_16_1_1_1_1_2_1_1_1_1_1__index+1);
#ifdef VAR_RANGES
		logval("deploymentController:index", ((P0 *)_this)->_16_1_1_1_1_2_1_1_1_1_1__index);
#endif
		;
		goto S_094_0;
S_093_2: /* 3 */
		Uerror("blocking sel in d_step (nr.394, near line 276)");
S_094_0: /* 2 */
		goto S_096_0; /* '.' */
		goto S_096_0; /* ';' */
S_095_2: /* 3 */
		Uerror("blocking sel in d_step (nr.395, near line 266)");
S_097_0: /* 2 */
		goto S_098_0;	/* 'break' */
S_098_0: /* 2 */
		((P0 *)_this)->_16_1_1_1_1_2_1_1_1_1_1__index = 0;
#ifdef VAR_RANGES
		logval("deploymentController:index", ((P0 *)_this)->_16_1_1_1_1_2_1_1_1_1_1__index);
#endif
		;
		goto S_116_0;
S_116_0: /* 2 */
S_100_0: /* 2 */
		if (!(((now.kblIndex==now.kblTail)||(((int)((P0 *)_this)->_16_1_1_1_1_2_1_1_1_1__flag)!=1))))
			goto S_116_1;
S_101_0: /* 2 */
		now.kblQueue[ Index(now.kblTail, 10) ] = ((P0 *)_this)->podSelected;
#ifdef VAR_RANGES
		logval("kblQueue[kblTail]", ((int)now.kblQueue[ Index(now.kblTail, 10) ]));
#endif
		;
S_106_0: /* 2 */
S_102_0: /* 2 */
		if (!((now.kblTail==(10-1))))
			goto S_106_1;
S_103_0: /* 2 */
		now.kblTail = 0;
#ifdef VAR_RANGES
		logval("kblTail", now.kblTail);
#endif
		;
		goto S_107_0;
S_106_1: /* 3 */
S_104_0: /* 2 */
		/* else */;
S_105_0: /* 2 */
		now.kblTail = (now.kblTail+1);
#ifdef VAR_RANGES
		logval("kblTail", now.kblTail);
#endif
		;
		goto S_107_0;
S_106_2: /* 3 */
		Uerror("blocking sel in d_step (nr.396, near line 319)");
S_107_0: /* 2 */
S_113_0: /* 2 */
S_108_0: /* 2 */
		if (!((now.kblTail==now.kblIndex)))
			goto S_113_1;
S_109_0: /* 2 */
		Printf("[*Warning] Queue is full! Halt this process for now!");
S_110_0: /* 2 */
		if (!((now.kblTail!=now.kblIndex)))
			Uerror("block in d_step seq");
S_111_0: /* 2 */
		Printf("[*Warning] Queue size decreased!");
		goto S_114_0;
S_113_1: /* 3 */
S_112_0: /* 2 */
		/* else */;
		goto S_114_0;
S_113_2: /* 3 */
		Uerror("blocking sel in d_step (nr.397, near line 325)");
S_114_0: /* 2 */
		goto S_117_0;
S_116_1: /* 3 */
S_115_0: /* 2 */
		/* else */;
		goto S_117_0;
S_116_2: /* 3 */
		Uerror("blocking sel in d_step (nr.398, near line 316)");
S_117_0: /* 2 */
S_118_0: /* 2 */
		((P0 *)_this)->_16_1_1_1_1_2_1_1_1_1__m = 0;
#ifdef VAR_RANGES
		logval("deploymentController:m", ((P0 *)_this)->_16_1_1_1_1_2_1_1_1_1__m);
#endif
		;
S_119_0: /* 2 */
		((P0 *)_this)->_16_1_1_1_1_2_1_1_1_1__flag = 0;
#ifdef VAR_RANGES
		logval("deploymentController:flag", ((int)((P0 *)_this)->_16_1_1_1_1_2_1_1_1_1__flag));
#endif
		;
S_134_0: /* 2 */
S_133_0: /* 2 */
S_132_0: /* 2 */
S_120_0: /* 2 */
		Printf("[******] Printing queue: ");
S_121_0: /* 2 */
		((P0 *)_this)->_16_1_1_1_1_2_1_1_1_1__m = 0;
#ifdef VAR_RANGES
		logval("deploymentController:m", ((P0 *)_this)->_16_1_1_1_1_2_1_1_1_1__m);
#endif
		;
S_128_0: /* 2 */
S_127_0: /* 2 */
S_122_0: /* 2 */
		if (!((((P0 *)_this)->_16_1_1_1_1_2_1_1_1_1__m<=now.kblTail)))
			goto S_127_1;
S_123_0: /* 2 */
		Printf("%d ", ((int)now.kblQueue[ Index(((P0 *)_this)->_16_1_1_1_1_2_1_1_1_1__m, 10) ]));
S_124_0: /* 2 */
		((P0 *)_this)->_16_1_1_1_1_2_1_1_1_1__m = (((P0 *)_this)->_16_1_1_1_1_2_1_1_1_1__m+1);
#ifdef VAR_RANGES
		logval("deploymentController:m", ((P0 *)_this)->_16_1_1_1_1_2_1_1_1_1__m);
#endif
		;
		goto S_128_0; /* ';' */
S_127_1: /* 3 */
S_125_0: /* 2 */
		/* else */;
S_126_0: /* 2 */
		goto S_130_0;	/* 'goto' */
S_127_2: /* 3 */
		Uerror("blocking sel in d_step (nr.399, near line 353)");
S_129_0: /* 2 */
		goto S_130_0;	/* 'break' */
S_130_0: /* 2 */
		Printf("\n");
S_131_0: /* 2 */
		((P0 *)_this)->_16_1_1_1_1_2_1_1_1_1__m = 0;
#ifdef VAR_RANGES
		logval("deploymentController:m", ((P0 *)_this)->_16_1_1_1_1_2_1_1_1_1__m);
#endif
		;
		goto S_139_0;
S_139_0: /* 2 */
		((P0 *)_this)->_16_1_1_1_1_2_cur_max = 0;
#ifdef VAR_RANGES
		logval("deploymentController:cur_max", ((P0 *)_this)->_16_1_1_1_1_2_cur_max);
#endif
		;
		goto S_141_0;
S_141_0: /* 2 */
		((P0 *)_this)->_16_1_1_1_1_numPodDeleted = (((P0 *)_this)->_16_1_1_1_1_numPodDeleted+1);
#ifdef VAR_RANGES
		logval("deploymentController:numPodDeleted", ((P0 *)_this)->_16_1_1_1_1_numPodDeleted);
#endif
		;
		goto S_145_0; /* ';' */
S_144_1: /* 3 */
S_142_0: /* 2 */
		/* else */;
S_143_0: /* 2 */
		goto S_147_0;	/* 'goto' */
S_144_2: /* 3 */
		Uerror("blocking sel in d_step (nr.400, near line 79)");
S_146_0: /* 2 */
		goto S_147_0;	/* 'break' */
S_147_0: /* 2 */
		((P0 *)_this)->_16_1_1_1_1_numPodDeleted = 0;
#ifdef VAR_RANGES
		logval("deploymentController:numPodDeleted", ((P0 *)_this)->_16_1_1_1_1_numPodDeleted);
#endif
		;
S_161_0: /* 2 */
S_160_0: /* 2 */
S_159_0: /* 2 */
S_148_0: /* 2 */
		((P0 *)_this)->_16_1_1_1_1_3_2_2__m = 0;
#ifdef VAR_RANGES
		logval("deploymentController:m", ((P0 *)_this)->_16_1_1_1_1_3_2_2__m);
#endif
		;
S_149_0: /* 2 */
		((P0 *)_this)->_16_1_1_1_1_3_2_2__m = 0;
#ifdef VAR_RANGES
		logval("deploymentController:m", ((P0 *)_this)->_16_1_1_1_1_3_2_2__m);
#endif
		;
S_156_0: /* 2 */
S_155_0: /* 2 */
S_150_0: /* 2 */
		if (!((((P0 *)_this)->_16_1_1_1_1_3_2_2__m<=((3+1)-1))))
			goto S_155_1;
S_151_0: /* 2 */
		((P0 *)_this)->_16_1_1_1_1_podsOnNode[ Index(((P0 *)_this)->_16_1_1_1_1_3_2_2__m, 4) ] = 0;
#ifdef VAR_RANGES
		logval("deploymentController:podsOnNode[deploymentController:m]", ((int)((P0 *)_this)->_16_1_1_1_1_podsOnNode[ Index(((P0 *)_this)->_16_1_1_1_1_3_2_2__m, 4) ]));
#endif
		;
S_152_0: /* 2 */
		((P0 *)_this)->_16_1_1_1_1_3_2_2__m = (((P0 *)_this)->_16_1_1_1_1_3_2_2__m+1);
#ifdef VAR_RANGES
		logval("deploymentController:m", ((P0 *)_this)->_16_1_1_1_1_3_2_2__m);
#endif
		;
		goto S_156_0; /* ';' */
S_155_1: /* 3 */
S_153_0: /* 2 */
		/* else */;
S_154_0: /* 2 */
		goto S_158_0;	/* 'goto' */
S_155_2: /* 3 */
		Uerror("blocking sel in d_step (nr.401, near line 381)");
S_157_0: /* 2 */
		goto S_158_0;	/* 'break' */
S_158_0: /* 2 */
		((P0 *)_this)->_16_1_1_1_1_3_2_2__m = 0;
#ifdef VAR_RANGES
		logval("deploymentController:m", ((P0 *)_this)->_16_1_1_1_1_3_2_2__m);
#endif
		;
		goto S_163_0;
S_163_0: /* 2 */
		((P0 *)_this)->podSelected = 0;
#ifdef VAR_RANGES
		logval("deploymentController:podSelected", ((P0 *)_this)->podSelected);
#endif
		;
S_164_0: /* 2 */
		((P0 *)_this)->i = 0;
#ifdef VAR_RANGES
		logval("deploymentController:i", ((P0 *)_this)->i);
#endif
		;
S_165_0: /* 2 */
		((P0 *)_this)->_16_1_1_1_diff = 0;
#ifdef VAR_RANGES
		logval("deploymentController:diff", ((P0 *)_this)->_16_1_1_1_diff);
#endif
		;
		goto S_397_0;
S_396_1: /* 3 */
S_166_0: /* 2 */
		if (!((now.d[ Index(((P0 *)_this)->_16_1_1_curD, 2) ].replicaSets[ Index(((int)now.d[ Index(((P0 *)_this)->_16_1_1_curD, 2) ].curVersion), 2) ].specReplicas>(now.d[ Index(((P0 *)_this)->_16_1_1_curD, 2) ].replicaSets[ Index(((int)now.d[ Index(((P0 *)_this)->_16_1_1_curD, 2) ].curVersion), 2) ].replicas+((int)now.d[ Index(((P0 *)_this)->_16_1_1_curD, 2) ].replicasInCreation)))))
			goto S_396_2;
S_167_0: /* 2 */
		((P0 *)_this)->_16_1_1_1_remaining = ((now.d[ Index(((P0 *)_this)->_16_1_1_curD, 2) ].replicaSets[ Index(((int)now.d[ Index(((P0 *)_this)->_16_1_1_curD, 2) ].curVersion), 2) ].specReplicas-now.d[ Index(((P0 *)_this)->_16_1_1_curD, 2) ].replicaSets[ Index(((int)now.d[ Index(((P0 *)_this)->_16_1_1_curD, 2) ].curVersion), 2) ].replicas)-((int)now.d[ Index(((P0 *)_this)->_16_1_1_curD, 2) ].replicasInCreation));
#ifdef VAR_RANGES
		logval("deploymentController:remaining", ((P0 *)_this)->_16_1_1_1_remaining);
#endif
		;
S_168_0: /* 2 */
		((P0 *)_this)->_16_1_1_1_batchSize = ( ((((P0 *)_this)->_16_1_1_1_remaining<1)) ? (((P0 *)_this)->_16_1_1_1_remaining) : (1) );
#ifdef VAR_RANGES
		logval("deploymentController:batchSize", ((P0 *)_this)->_16_1_1_1_batchSize);
#endif
		;
S_169_0: /* 2 */
		Printf("[*][Deployment] scale; %d; increase; %d; Too few replicas, need to create %d\n", ((P0 *)_this)->_16_1_1_curD, now.d[ Index(((P0 *)_this)->_16_1_1_curD, 2) ].replicaSets[ Index(((int)now.d[ Index(((P0 *)_this)->_16_1_1_curD, 2) ].curVersion), 2) ].specReplicas, ((P0 *)_this)->_16_1_1_1_remaining);
S_393_0: /* 2 */
S_392_0: /* 2 */
S_170_0: /* 2 */
		if (!((((P0 *)_this)->_16_1_1_1_batchSize>0)))
			goto S_392_1;
S_171_0: /* 2 */
		now.d[ Index(((P0 *)_this)->_16_1_1_curD, 2) ].replicasInCreation = (((int)now.d[ Index(((P0 *)_this)->_16_1_1_curD, 2) ].replicasInCreation)+((P0 *)_this)->_16_1_1_1_batchSize);
#ifdef VAR_RANGES
		logval("d[deploymentController:curD].replicasInCreation", ((int)now.d[ Index(((P0 *)_this)->_16_1_1_curD, 2) ].replicasInCreation));
#endif
		;
S_380_0: /* 2 */
S_172_0: /* 2 */
		((P0 *)_this)->i = 0;
#ifdef VAR_RANGES
		logval("deploymentController:i", ((P0 *)_this)->i);
#endif
		;
S_378_0: /* 2 */
S_377_0: /* 2 */
S_173_0: /* 2 */
		if (!((((P0 *)_this)->i<((P0 *)_this)->_16_1_1_1_batchSize)))
			goto S_377_1;
S_174_0: /* 2 */
		((P0 *)_this)->j = 1;
#ifdef VAR_RANGES
		logval("deploymentController:j", ((P0 *)_this)->j);
#endif
		;
S_372_0: /* 2 */
S_371_0: /* 2 */
S_175_0: /* 2 */
		if (!((((P0 *)_this)->j<(6+1))))
			goto S_371_1;
S_176_0: /* 2 */
		Printf("!!%d\n", ((int)now.pods[ Index(((P0 *)_this)->j, 7) ].status));
S_366_0: /* 2 */
S_177_0: /* 2 */
		if (!((((int)now.pods[ Index(((P0 *)_this)->j, 7) ].status)==0)))
			goto S_366_1;
S_205_0: /* 2 */
S_204_0: /* 2 */
S_203_0: /* 2 */
S_178_0: /* 2 */
		now.pods[ Index(((P0 *)_this)->j, 7) ].workloadType = 1;
#ifdef VAR_RANGES
		logval("pods[deploymentController:j].workloadType", ((int)now.pods[ Index(((P0 *)_this)->j, 7) ].workloadType));
#endif
		;
S_179_0: /* 2 */
		now.pods[ Index(((P0 *)_this)->j, 7) ].workloadId = ((P0 *)_this)->_16_1_1_curD;
#ifdef VAR_RANGES
		logval("pods[deploymentController:j].workloadId", ((int)now.pods[ Index(((P0 *)_this)->j, 7) ].workloadId));
#endif
		;
S_180_0: /* 2 */
		now.pods[ Index(((P0 *)_this)->j, 7) ].loc = 0;
#ifdef VAR_RANGES
		logval("pods[deploymentController:j].loc", ((int)now.pods[ Index(((P0 *)_this)->j, 7) ].loc));
#endif
		;
S_181_0: /* 2 */
		now.podsStable[ Index(((P0 *)_this)->j, 7) ].score = 0;
#ifdef VAR_RANGES
		logval("podsStable[deploymentController:j].score", now.podsStable[ Index(((P0 *)_this)->j, 7) ].score);
#endif
		;
S_186_0: /* 2 */
S_182_0: /* 2 */
		if (!((((int)podTemplates[ Index(((int)now.d[ Index(((P0 *)_this)->_16_1_1_curD, 2) ].podTemplateId), 2) ].maxCpuChange)==0)))
			goto S_186_1;
S_183_0: /* 2 */
		now.podsStable[ Index(((P0 *)_this)->j, 7) ].cpu = podTemplates[ Index(((int)now.d[ Index(((P0 *)_this)->_16_1_1_curD, 2) ].podTemplateId), 2) ].cpuRequested;
#ifdef VAR_RANGES
		logval("podsStable[deploymentController:j].cpu", now.podsStable[ Index(((P0 *)_this)->j, 7) ].cpu);
#endif
		;
		goto S_187_0;
S_186_1: /* 3 */
S_184_0: /* 2 */
		/* else */;
S_185_0: /* 2 */
		now.podsStable[ Index(((P0 *)_this)->j, 7) ].cpu = podTemplates[ Index(((int)now.d[ Index(((P0 *)_this)->_16_1_1_curD, 2) ].podTemplateId), 2) ].curCpuRequest[0];
#ifdef VAR_RANGES
		logval("podsStable[deploymentController:j].cpu", now.podsStable[ Index(((P0 *)_this)->j, 7) ].cpu);
#endif
		;
		goto S_187_0;
S_186_2: /* 3 */
		Uerror("blocking sel in d_step (nr.402, near line 182)");
S_187_0: /* 2 */
S_188_0: /* 2 */
		now.pods[ Index(((P0 *)_this)->j, 7) ].curCpuIndex = 1;
#ifdef VAR_RANGES
		logval("pods[deploymentController:j].curCpuIndex", ((int)now.pods[ Index(((P0 *)_this)->j, 7) ].curCpuIndex));
#endif
		;
S_189_0: /* 2 */
		now.podsStable[ Index(((P0 *)_this)->j, 7) ].memory = podTemplates[ Index(((int)now.d[ Index(((P0 *)_this)->_16_1_1_curD, 2) ].podTemplateId), 2) ].memRequested;
#ifdef VAR_RANGES
		logval("podsStable[deploymentController:j].memory", now.podsStable[ Index(((P0 *)_this)->j, 7) ].memory);
#endif
		;
S_190_0: /* 2 */
		now.podsStable[ Index(((P0 *)_this)->j, 7) ].important = 0;
#ifdef VAR_RANGES
		logval("podsStable[deploymentController:j].important", ((int)now.podsStable[ Index(((P0 *)_this)->j, 7) ].important));
#endif
		;
S_191_0: /* 2 */
		now.pods[ Index(((P0 *)_this)->j, 7) ].podTemplateId = ((int)now.d[ Index(((P0 *)_this)->_16_1_1_curD, 2) ].podTemplateId);
#ifdef VAR_RANGES
		logval("pods[deploymentController:j].podTemplateId", ((int)now.pods[ Index(((P0 *)_this)->j, 7) ].podTemplateId));
#endif
		;
S_192_0: /* 2 */
		((P0 *)_this)->_16_1_1_1_2_4_3_3__m = 0;
#ifdef VAR_RANGES
		logval("deploymentController:m", ((P0 *)_this)->_16_1_1_1_2_4_3_3__m);
#endif
		;
S_193_0: /* 2 */
		((P0 *)_this)->_16_1_1_1_2_4_3_3__m = 0;
#ifdef VAR_RANGES
		logval("deploymentController:m", ((P0 *)_this)->_16_1_1_1_2_4_3_3__m);
#endif
		;
S_200_0: /* 2 */
S_199_0: /* 2 */
S_194_0: /* 2 */
		if (!((((P0 *)_this)->_16_1_1_1_2_4_3_3__m<=(4-1))))
			goto S_199_1;
S_195_0: /* 2 */
		now.podsStable[ Index(((P0 *)_this)->j, 7) ].labelKeyValue[ Index(((P0 *)_this)->_16_1_1_1_2_4_3_3__m, 4) ] = ((int)podTemplates[ Index(((int)now.d[ Index(((P0 *)_this)->_16_1_1_curD, 2) ].podTemplateId), 2) ].labelKeyValue[ Index(((P0 *)_this)->_16_1_1_1_2_4_3_3__m, 4) ]);
#ifdef VAR_RANGES
		logval("podsStable[deploymentController:j].labelKeyValue[deploymentController:m]", ((int)now.podsStable[ Index(((P0 *)_this)->j, 7) ].labelKeyValue[ Index(((P0 *)_this)->_16_1_1_1_2_4_3_3__m, 4) ]));
#endif
		;
S_196_0: /* 2 */
		((P0 *)_this)->_16_1_1_1_2_4_3_3__m = (((P0 *)_this)->_16_1_1_1_2_4_3_3__m+1);
#ifdef VAR_RANGES
		logval("deploymentController:m", ((P0 *)_this)->_16_1_1_1_2_4_3_3__m);
#endif
		;
		goto S_200_0; /* ';' */
S_199_1: /* 3 */
S_197_0: /* 2 */
		/* else */;
S_198_0: /* 2 */
		goto S_202_0;	/* 'goto' */
S_199_2: /* 3 */
		Uerror("blocking sel in d_step (nr.403, near line 200)");
S_201_0: /* 2 */
		goto S_202_0;	/* 'break' */
S_202_0: /* 2 */
		((P0 *)_this)->_16_1_1_1_2_4_3_3__m = 0;
#ifdef VAR_RANGES
		logval("deploymentController:m", ((P0 *)_this)->_16_1_1_1_2_4_3_3__m);
#endif
		;
		goto S_206_0;
S_206_0: /* 2 */
		now.pods[ Index(((P0 *)_this)->j, 7) ].status = 2;
#ifdef VAR_RANGES
		logval("pods[deploymentController:j].status", ((int)now.pods[ Index(((P0 *)_this)->j, 7) ].status));
#endif
		;
S_207_0: /* 2 */
		Printf("[*][Deployment] create; %d; Adding a new pod %d to deployment %d\n", ((P0 *)_this)->_16_1_1_curD, ((P0 *)_this)->j, ((P0 *)_this)->_16_1_1_curD);
S_362_0: /* 2 */
S_208_0: /* 2 */
		if (!((podTemplates[ Index(((int)now.d[ Index(((P0 *)_this)->_16_1_1_curD, 2) ].podTemplateId), 2) ].nodeName!=0)))
			goto S_362_1;
S_209_0: /* 2 */
		Printf("[*][Deployment] The nodeName has been defined in the deployment %d, enqueue to kubelet directly\n", ((P0 *)_this)->j);
S_210_0: /* 2 */
		now.pods[ Index(((P0 *)_this)->j, 7) ].loc = podTemplates[ Index(((int)now.d[ Index(((P0 *)_this)->_16_1_1_curD, 2) ].podTemplateId), 2) ].nodeName;
#ifdef VAR_RANGES
		logval("pods[deploymentController:j].loc", ((int)now.pods[ Index(((P0 *)_this)->j, 7) ].loc));
#endif
		;
S_285_0: /* 2 */
S_284_0: /* 2 */
S_283_0: /* 2 */
S_215_0: /* 2 */
S_211_0: /* 2 */
		if (!((((P0 *)_this)->j==0)))
			goto S_215_1;
S_212_0: /* 2 */
		Printf("[*Internal error] Item put to queue shoudn't be 0!");
S_213_0: /* 2 */
		spin_assert(0, "0", II, tt, t);
		goto S_216_0;
S_215_1: /* 3 */
S_214_0: /* 2 */
		/* else */;
		goto S_216_0;
S_215_2: /* 3 */
		Uerror("blocking sel in d_step (nr.404, near line 294)");
S_216_0: /* 2 */
S_217_0: /* 2 */
		((P0 *)_this)->_16_1_1_1_2_5_4_4__m = 0;
#ifdef VAR_RANGES
		logval("deploymentController:m", ((P0 *)_this)->_16_1_1_1_2_5_4_4__m);
#endif
		;
S_222_0: /* 2 */
S_218_0: /* 2 */
		if (!((now.kblTail==0)))
			goto S_222_1;
S_219_0: /* 2 */
		((P0 *)_this)->_16_1_1_1_2_5_4_4__m = (10-1);
#ifdef VAR_RANGES
		logval("deploymentController:m", ((P0 *)_this)->_16_1_1_1_2_5_4_4__m);
#endif
		;
		goto S_223_0;
S_222_1: /* 3 */
S_220_0: /* 2 */
		/* else */;
S_221_0: /* 2 */
		((P0 *)_this)->_16_1_1_1_2_5_4_4__m = (now.kblTail-1);
#ifdef VAR_RANGES
		logval("deploymentController:m", ((P0 *)_this)->_16_1_1_1_2_5_4_4__m);
#endif
		;
		goto S_223_0;
S_222_2: /* 3 */
		Uerror("blocking sel in d_step (nr.405, near line 306)");
S_223_0: /* 2 */
S_224_0: /* 2 */
		((P0 *)_this)->_16_1_1_1_2_5_4_4__flag = 0;
#ifdef VAR_RANGES
		logval("deploymentController:flag", ((int)((P0 *)_this)->_16_1_1_1_2_5_4_4__flag));
#endif
		;
S_225_0: /* 2 */
		((P0 *)_this)->_16_1_1_1_2_5_4_4__flag = 0;
#ifdef VAR_RANGES
		logval("deploymentController:flag", ((int)((P0 *)_this)->_16_1_1_1_2_5_4_4__flag));
#endif
		;
S_247_0: /* 2 */
S_226_0: /* 2 */
		((P0 *)_this)->_16_1_1_1_2_5_4_4_4__index = 0;
#ifdef VAR_RANGES
		logval("deploymentController:index", ((P0 *)_this)->_16_1_1_1_2_5_4_4_4__index);
#endif
		;
S_227_0: /* 2 */
		((P0 *)_this)->_16_1_1_1_2_5_4_4_4__index = now.kblIndex;
#ifdef VAR_RANGES
		logval("deploymentController:index", ((P0 *)_this)->_16_1_1_1_2_5_4_4_4__index);
#endif
		;
S_244_0: /* 2 */
S_243_0: /* 2 */
S_228_0: /* 2 */
		if (!((((P0 *)_this)->_16_1_1_1_2_5_4_4_4__index==now.kblTail)))
			goto S_243_1;
S_229_0: /* 2 */
		goto S_246_0;	/* 'goto' */
S_243_1: /* 3 */
S_230_0: /* 2 */
		/* else */;
S_235_0: /* 2 */
S_231_0: /* 2 */
		if (!((((int)now.kblQueue[ Index(((P0 *)_this)->_16_1_1_1_2_5_4_4_4__index, 10) ])==((P0 *)_this)->j)))
			goto S_235_1;
S_232_0: /* 2 */
		((P0 *)_this)->_16_1_1_1_2_5_4_4__flag = 1;
#ifdef VAR_RANGES
		logval("deploymentController:flag", ((int)((P0 *)_this)->_16_1_1_1_2_5_4_4__flag));
#endif
		;
S_233_0: /* 2 */
		goto S_246_0;	/* 'goto' */
		goto S_236_0;
S_235_1: /* 3 */
S_234_0: /* 2 */
		/* else */;
		goto S_236_0;
S_235_2: /* 3 */
		Uerror("blocking sel in d_step (nr.406, near line 269)");
S_236_0: /* 2 */
S_241_0: /* 2 */
S_237_0: /* 2 */
		if (!((((P0 *)_this)->_16_1_1_1_2_5_4_4_4__index==(10-1))))
			goto S_241_1;
S_238_0: /* 2 */
		((P0 *)_this)->_16_1_1_1_2_5_4_4_4__index = 0;
#ifdef VAR_RANGES
		logval("deploymentController:index", ((P0 *)_this)->_16_1_1_1_2_5_4_4_4__index);
#endif
		;
		goto S_242_0;
S_241_1: /* 3 */
S_239_0: /* 2 */
		/* else */;
S_240_0: /* 2 */
		((P0 *)_this)->_16_1_1_1_2_5_4_4_4__index = (((P0 *)_this)->_16_1_1_1_2_5_4_4_4__index+1);
#ifdef VAR_RANGES
		logval("deploymentController:index", ((P0 *)_this)->_16_1_1_1_2_5_4_4_4__index);
#endif
		;
		goto S_242_0;
S_241_2: /* 3 */
		Uerror("blocking sel in d_step (nr.407, near line 276)");
S_242_0: /* 2 */
		goto S_244_0; /* '.' */
		goto S_244_0; /* ';' */
S_243_2: /* 3 */
		Uerror("blocking sel in d_step (nr.408, near line 266)");
S_245_0: /* 2 */
		goto S_246_0;	/* 'break' */
S_246_0: /* 2 */
		((P0 *)_this)->_16_1_1_1_2_5_4_4_4__index = 0;
#ifdef VAR_RANGES
		logval("deploymentController:index", ((P0 *)_this)->_16_1_1_1_2_5_4_4_4__index);
#endif
		;
		goto S_264_0;
S_264_0: /* 2 */
S_248_0: /* 2 */
		if (!(((now.kblIndex==now.kblTail)||(((int)((P0 *)_this)->_16_1_1_1_2_5_4_4__flag)!=1))))
			goto S_264_1;
S_249_0: /* 2 */
		now.kblQueue[ Index(now.kblTail, 10) ] = ((P0 *)_this)->j;
#ifdef VAR_RANGES
		logval("kblQueue[kblTail]", ((int)now.kblQueue[ Index(now.kblTail, 10) ]));
#endif
		;
S_254_0: /* 2 */
S_250_0: /* 2 */
		if (!((now.kblTail==(10-1))))
			goto S_254_1;
S_251_0: /* 2 */
		now.kblTail = 0;
#ifdef VAR_RANGES
		logval("kblTail", now.kblTail);
#endif
		;
		goto S_255_0;
S_254_1: /* 3 */
S_252_0: /* 2 */
		/* else */;
S_253_0: /* 2 */
		now.kblTail = (now.kblTail+1);
#ifdef VAR_RANGES
		logval("kblTail", now.kblTail);
#endif
		;
		goto S_255_0;
S_254_2: /* 3 */
		Uerror("blocking sel in d_step (nr.409, near line 319)");
S_255_0: /* 2 */
S_261_0: /* 2 */
S_256_0: /* 2 */
		if (!((now.kblTail==now.kblIndex)))
			goto S_261_1;
S_257_0: /* 2 */
		Printf("[*Warning] Queue is full! Halt this process for now!");
S_258_0: /* 2 */
		if (!((now.kblTail!=now.kblIndex)))
			Uerror("block in d_step seq");
S_259_0: /* 2 */
		Printf("[*Warning] Queue size decreased!");
		goto S_262_0;
S_261_1: /* 3 */
S_260_0: /* 2 */
		/* else */;
		goto S_262_0;
S_261_2: /* 3 */
		Uerror("blocking sel in d_step (nr.410, near line 325)");
S_262_0: /* 2 */
		goto S_265_0;
S_264_1: /* 3 */
S_263_0: /* 2 */
		/* else */;
		goto S_265_0;
S_264_2: /* 3 */
		Uerror("blocking sel in d_step (nr.411, near line 316)");
S_265_0: /* 2 */
S_266_0: /* 2 */
		((P0 *)_this)->_16_1_1_1_2_5_4_4__m = 0;
#ifdef VAR_RANGES
		logval("deploymentController:m", ((P0 *)_this)->_16_1_1_1_2_5_4_4__m);
#endif
		;
S_267_0: /* 2 */
		((P0 *)_this)->_16_1_1_1_2_5_4_4__flag = 0;
#ifdef VAR_RANGES
		logval("deploymentController:flag", ((int)((P0 *)_this)->_16_1_1_1_2_5_4_4__flag));
#endif
		;
S_282_0: /* 2 */
S_281_0: /* 2 */
S_280_0: /* 2 */
S_268_0: /* 2 */
		Printf("[******] Printing queue: ");
S_269_0: /* 2 */
		((P0 *)_this)->_16_1_1_1_2_5_4_4__m = 0;
#ifdef VAR_RANGES
		logval("deploymentController:m", ((P0 *)_this)->_16_1_1_1_2_5_4_4__m);
#endif
		;
S_276_0: /* 2 */
S_275_0: /* 2 */
S_270_0: /* 2 */
		if (!((((P0 *)_this)->_16_1_1_1_2_5_4_4__m<=now.kblTail)))
			goto S_275_1;
S_271_0: /* 2 */
		Printf("%d ", ((int)now.kblQueue[ Index(((P0 *)_this)->_16_1_1_1_2_5_4_4__m, 10) ]));
S_272_0: /* 2 */
		((P0 *)_this)->_16_1_1_1_2_5_4_4__m = (((P0 *)_this)->_16_1_1_1_2_5_4_4__m+1);
#ifdef VAR_RANGES
		logval("deploymentController:m", ((P0 *)_this)->_16_1_1_1_2_5_4_4__m);
#endif
		;
		goto S_276_0; /* ';' */
S_275_1: /* 3 */
S_273_0: /* 2 */
		/* else */;
S_274_0: /* 2 */
		goto S_278_0;	/* 'goto' */
S_275_2: /* 3 */
		Uerror("blocking sel in d_step (nr.412, near line 353)");
S_277_0: /* 2 */
		goto S_278_0;	/* 'break' */
S_278_0: /* 2 */
		Printf("\n");
S_279_0: /* 2 */
		((P0 *)_this)->_16_1_1_1_2_5_4_4__m = 0;
#ifdef VAR_RANGES
		logval("deploymentController:m", ((P0 *)_this)->_16_1_1_1_2_5_4_4__m);
#endif
		;
		goto S_363_0;
S_362_1: /* 3 */
S_286_0: /* 2 */
		/* else */;
S_361_0: /* 2 */
S_360_0: /* 2 */
S_359_0: /* 2 */
S_291_0: /* 2 */
S_287_0: /* 2 */
		if (!((((P0 *)_this)->j==0)))
			goto S_291_1;
S_288_0: /* 2 */
		Printf("[*Internal error] Item put to queue shoudn't be 0!");
S_289_0: /* 2 */
		spin_assert(0, "0", II, tt, t);
		goto S_292_0;
S_291_1: /* 3 */
S_290_0: /* 2 */
		/* else */;
		goto S_292_0;
S_291_2: /* 3 */
		Uerror("blocking sel in d_step (nr.413, near line 294)");
S_292_0: /* 2 */
S_293_0: /* 2 */
		((P0 *)_this)->_16_1_1_1_2_6_5_5__m = 0;
#ifdef VAR_RANGES
		logval("deploymentController:m", ((P0 *)_this)->_16_1_1_1_2_6_5_5__m);
#endif
		;
S_298_0: /* 2 */
S_294_0: /* 2 */
		if (!((now.sTail==0)))
			goto S_298_1;
S_295_0: /* 2 */
		((P0 *)_this)->_16_1_1_1_2_6_5_5__m = (10-1);
#ifdef VAR_RANGES
		logval("deploymentController:m", ((P0 *)_this)->_16_1_1_1_2_6_5_5__m);
#endif
		;
		goto S_299_0;
S_298_1: /* 3 */
S_296_0: /* 2 */
		/* else */;
S_297_0: /* 2 */
		((P0 *)_this)->_16_1_1_1_2_6_5_5__m = (now.sTail-1);
#ifdef VAR_RANGES
		logval("deploymentController:m", ((P0 *)_this)->_16_1_1_1_2_6_5_5__m);
#endif
		;
		goto S_299_0;
S_298_2: /* 3 */
		Uerror("blocking sel in d_step (nr.414, near line 306)");
S_299_0: /* 2 */
S_300_0: /* 2 */
		((P0 *)_this)->_16_1_1_1_2_6_5_5__flag = 0;
#ifdef VAR_RANGES
		logval("deploymentController:flag", ((int)((P0 *)_this)->_16_1_1_1_2_6_5_5__flag));
#endif
		;
S_301_0: /* 2 */
		((P0 *)_this)->_16_1_1_1_2_6_5_5__flag = 0;
#ifdef VAR_RANGES
		logval("deploymentController:flag", ((int)((P0 *)_this)->_16_1_1_1_2_6_5_5__flag));
#endif
		;
S_323_0: /* 2 */
S_302_0: /* 2 */
		((P0 *)_this)->_16_1_1_1_2_6_5_5_6__index = 0;
#ifdef VAR_RANGES
		logval("deploymentController:index", ((P0 *)_this)->_16_1_1_1_2_6_5_5_6__index);
#endif
		;
S_303_0: /* 2 */
		((P0 *)_this)->_16_1_1_1_2_6_5_5_6__index = now.sIndex;
#ifdef VAR_RANGES
		logval("deploymentController:index", ((P0 *)_this)->_16_1_1_1_2_6_5_5_6__index);
#endif
		;
S_320_0: /* 2 */
S_319_0: /* 2 */
S_304_0: /* 2 */
		if (!((((P0 *)_this)->_16_1_1_1_2_6_5_5_6__index==now.sTail)))
			goto S_319_1;
S_305_0: /* 2 */
		goto S_322_0;	/* 'goto' */
S_319_1: /* 3 */
S_306_0: /* 2 */
		/* else */;
S_311_0: /* 2 */
S_307_0: /* 2 */
		if (!((((int)now.sQueue[ Index(((P0 *)_this)->_16_1_1_1_2_6_5_5_6__index, 10) ])==((P0 *)_this)->j)))
			goto S_311_1;
S_308_0: /* 2 */
		((P0 *)_this)->_16_1_1_1_2_6_5_5__flag = 1;
#ifdef VAR_RANGES
		logval("deploymentController:flag", ((int)((P0 *)_this)->_16_1_1_1_2_6_5_5__flag));
#endif
		;
S_309_0: /* 2 */
		goto S_322_0;	/* 'goto' */
		goto S_312_0;
S_311_1: /* 3 */
S_310_0: /* 2 */
		/* else */;
		goto S_312_0;
S_311_2: /* 3 */
		Uerror("blocking sel in d_step (nr.415, near line 269)");
S_312_0: /* 2 */
S_317_0: /* 2 */
S_313_0: /* 2 */
		if (!((((P0 *)_this)->_16_1_1_1_2_6_5_5_6__index==(10-1))))
			goto S_317_1;
S_314_0: /* 2 */
		((P0 *)_this)->_16_1_1_1_2_6_5_5_6__index = 0;
#ifdef VAR_RANGES
		logval("deploymentController:index", ((P0 *)_this)->_16_1_1_1_2_6_5_5_6__index);
#endif
		;
		goto S_318_0;
S_317_1: /* 3 */
S_315_0: /* 2 */
		/* else */;
S_316_0: /* 2 */
		((P0 *)_this)->_16_1_1_1_2_6_5_5_6__index = (((P0 *)_this)->_16_1_1_1_2_6_5_5_6__index+1);
#ifdef VAR_RANGES
		logval("deploymentController:index", ((P0 *)_this)->_16_1_1_1_2_6_5_5_6__index);
#endif
		;
		goto S_318_0;
S_317_2: /* 3 */
		Uerror("blocking sel in d_step (nr.416, near line 276)");
S_318_0: /* 2 */
		goto S_320_0; /* '.' */
		goto S_320_0; /* ';' */
S_319_2: /* 3 */
		Uerror("blocking sel in d_step (nr.417, near line 266)");
S_321_0: /* 2 */
		goto S_322_0;	/* 'break' */
S_322_0: /* 2 */
		((P0 *)_this)->_16_1_1_1_2_6_5_5_6__index = 0;
#ifdef VAR_RANGES
		logval("deploymentController:index", ((P0 *)_this)->_16_1_1_1_2_6_5_5_6__index);
#endif
		;
		goto S_340_0;
S_340_0: /* 2 */
S_324_0: /* 2 */
		if (!(((now.sIndex==now.sTail)||(((int)((P0 *)_this)->_16_1_1_1_2_6_5_5__flag)!=1))))
			goto S_340_1;
S_325_0: /* 2 */
		now.sQueue[ Index(now.sTail, 10) ] = ((P0 *)_this)->j;
#ifdef VAR_RANGES
		logval("sQueue[sTail]", ((int)now.sQueue[ Index(now.sTail, 10) ]));
#endif
		;
S_330_0: /* 2 */
S_326_0: /* 2 */
		if (!((now.sTail==(10-1))))
			goto S_330_1;
S_327_0: /* 2 */
		now.sTail = 0;
#ifdef VAR_RANGES
		logval("sTail", now.sTail);
#endif
		;
		goto S_331_0;
S_330_1: /* 3 */
S_328_0: /* 2 */
		/* else */;
S_329_0: /* 2 */
		now.sTail = (now.sTail+1);
#ifdef VAR_RANGES
		logval("sTail", now.sTail);
#endif
		;
		goto S_331_0;
S_330_2: /* 3 */
		Uerror("blocking sel in d_step (nr.418, near line 319)");
S_331_0: /* 2 */
S_337_0: /* 2 */
S_332_0: /* 2 */
		if (!((now.sTail==now.sIndex)))
			goto S_337_1;
S_333_0: /* 2 */
		Printf("[*Warning] Queue is full! Halt this process for now!");
S_334_0: /* 2 */
		if (!((now.sTail!=now.sIndex)))
			Uerror("block in d_step seq");
S_335_0: /* 2 */
		Printf("[*Warning] Queue size decreased!");
		goto S_338_0;
S_337_1: /* 3 */
S_336_0: /* 2 */
		/* else */;
		goto S_338_0;
S_337_2: /* 3 */
		Uerror("blocking sel in d_step (nr.419, near line 325)");
S_338_0: /* 2 */
		goto S_341_0;
S_340_1: /* 3 */
S_339_0: /* 2 */
		/* else */;
		goto S_341_0;
S_340_2: /* 3 */
		Uerror("blocking sel in d_step (nr.420, near line 316)");
S_341_0: /* 2 */
S_342_0: /* 2 */
		((P0 *)_this)->_16_1_1_1_2_6_5_5__m = 0;
#ifdef VAR_RANGES
		logval("deploymentController:m", ((P0 *)_this)->_16_1_1_1_2_6_5_5__m);
#endif
		;
S_343_0: /* 2 */
		((P0 *)_this)->_16_1_1_1_2_6_5_5__flag = 0;
#ifdef VAR_RANGES
		logval("deploymentController:flag", ((int)((P0 *)_this)->_16_1_1_1_2_6_5_5__flag));
#endif
		;
S_358_0: /* 2 */
S_357_0: /* 2 */
S_356_0: /* 2 */
S_344_0: /* 2 */
		Printf("[******] Printing queue: ");
S_345_0: /* 2 */
		((P0 *)_this)->_16_1_1_1_2_6_5_5__m = 0;
#ifdef VAR_RANGES
		logval("deploymentController:m", ((P0 *)_this)->_16_1_1_1_2_6_5_5__m);
#endif
		;
S_352_0: /* 2 */
S_351_0: /* 2 */
S_346_0: /* 2 */
		if (!((((P0 *)_this)->_16_1_1_1_2_6_5_5__m<=now.sTail)))
			goto S_351_1;
S_347_0: /* 2 */
		Printf("%d ", ((int)now.sQueue[ Index(((P0 *)_this)->_16_1_1_1_2_6_5_5__m, 10) ]));
S_348_0: /* 2 */
		((P0 *)_this)->_16_1_1_1_2_6_5_5__m = (((P0 *)_this)->_16_1_1_1_2_6_5_5__m+1);
#ifdef VAR_RANGES
		logval("deploymentController:m", ((P0 *)_this)->_16_1_1_1_2_6_5_5__m);
#endif
		;
		goto S_352_0; /* ';' */
S_351_1: /* 3 */
S_349_0: /* 2 */
		/* else */;
S_350_0: /* 2 */
		goto S_354_0;	/* 'goto' */
S_351_2: /* 3 */
		Uerror("blocking sel in d_step (nr.421, near line 353)");
S_353_0: /* 2 */
		goto S_354_0;	/* 'break' */
S_354_0: /* 2 */
		Printf("\n");
S_355_0: /* 2 */
		((P0 *)_this)->_16_1_1_1_2_6_5_5__m = 0;
#ifdef VAR_RANGES
		logval("deploymentController:m", ((P0 *)_this)->_16_1_1_1_2_6_5_5__m);
#endif
		;
		goto S_363_0;
		goto S_363_0;
		goto S_363_0;
		goto S_363_0;
		goto S_363_0;
		goto S_363_0;
		goto S_363_0;
S_362_2: /* 3 */
		Uerror("blocking sel in d_step (nr.422, near line 106)");
S_363_0: /* 2 */
S_364_0: /* 2 */
		goto S_374_0;	/* 'goto' */
S_366_1: /* 3 */
S_365_0: /* 2 */
		/* else */;
		goto S_367_0;
S_366_2: /* 3 */
		Uerror("blocking sel in d_step (nr.423, near line 101)");
S_367_0: /* 2 */
S_368_0: /* 2 */
		((P0 *)_this)->j = (((P0 *)_this)->j+1);
#ifdef VAR_RANGES
		logval("deploymentController:j", ((P0 *)_this)->j);
#endif
		;
		goto S_372_0; /* ';' */
S_371_1: /* 3 */
S_369_0: /* 2 */
		/* else */;
S_370_0: /* 2 */
		goto S_374_0;	/* 'goto' */
		goto S_372_0; /* ';' */
S_371_2: /* 3 */
		Uerror("blocking sel in d_step (nr.424, near line 98)");
S_373_0: /* 2 */
		goto S_374_0;	/* 'break' */
S_374_0: /* 2 */
		((P0 *)_this)->i = (((P0 *)_this)->i+1);
#ifdef VAR_RANGES
		logval("deploymentController:i", ((P0 *)_this)->i);
#endif
		;
		goto S_378_0; /* ';' */
S_377_1: /* 3 */
S_375_0: /* 2 */
		/* else */;
S_376_0: /* 2 */
		goto S_381_0;	/* 'goto' */
S_377_2: /* 3 */
		Uerror("blocking sel in d_step (nr.425, near line 95)");
S_379_0: /* 2 */
		goto S_381_0;	/* 'break' */
		goto S_381_0;
S_381_0: /* 2 */
		((P0 *)_this)->_16_1_1_1_remaining = (((P0 *)_this)->_16_1_1_1_remaining-((P0 *)_this)->_16_1_1_1_batchSize);
#ifdef VAR_RANGES
		logval("deploymentController:remaining", ((P0 *)_this)->_16_1_1_1_remaining);
#endif
		;
S_389_0: /* 2 */
S_388_0: /* 2 */
S_382_0: /* 2 */
		((P0 *)_this)->_16_1_1_1_batchSize = ((P0 *)_this)->_16_1_1_1_remaining;
#ifdef VAR_RANGES
		logval("deploymentController:batchSize", ((P0 *)_this)->_16_1_1_1_batchSize);
#endif
		;
S_386_0: /* 2 */
S_383_0: /* 2 */
		if (!((((P0 *)_this)->_16_1_1_1_remaining>(2*((P0 *)_this)->_16_1_1_1_batchSize))))
			goto S_386_1;
S_384_0: /* 2 */
		((P0 *)_this)->_16_1_1_1_batchSize = (2*((P0 *)_this)->_16_1_1_1_batchSize);
#ifdef VAR_RANGES
		logval("deploymentController:batchSize", ((P0 *)_this)->_16_1_1_1_batchSize);
#endif
		;
		goto S_387_0;
S_386_1: /* 3 */
S_385_0: /* 2 */
		/* else */;
		goto S_387_0;
S_386_2: /* 3 */
		Uerror("blocking sel in d_step (nr.426, near line 34)");
S_387_0: /* 2 */
		goto S_393_0; /* '.' */
		goto S_393_0; /* ';' */
		goto S_393_0; /* ';' */
		goto S_393_0; /* ';' */
S_392_1: /* 3 */
S_390_0: /* 2 */
		/* else */;
S_391_0: /* 2 */
		goto S_398_0;	/* 'goto' */
S_392_2: /* 3 */
		Uerror("blocking sel in d_step (nr.427, near line 154)");
S_394_0: /* 2 */
		goto S_398_0;	/* 'break' */
		goto S_397_0;
S_396_2: /* 3 */
S_395_0: /* 2 */
		/* else */;
		goto S_397_0;
S_396_3: /* 3 */
		Uerror("blocking sel in d_step (nr.428, near line 133)");
S_397_0: /* 2 */
S_398_0: /* 2 */
		((P0 *)_this)->_16_1_1_1_batchSize = 0;
#ifdef VAR_RANGES
		logval("deploymentController:batchSize", ((P0 *)_this)->_16_1_1_1_batchSize);
#endif
		;
S_399_0: /* 2 */
		((P0 *)_this)->_16_1_1_1_remaining = 0;
#ifdef VAR_RANGES
		logval("deploymentController:remaining", ((P0 *)_this)->_16_1_1_1_remaining);
#endif
		;
		goto S_2001_0;
S_2000_1: /* 3 */
S_401_0: /* 2 */
		/* else */;
S_1999_0: /* 2 */
S_402_0: /* 2 */
		((P0 *)_this)->_16_1_1_2_oldV = ((int)now.d[ Index(((P0 *)_this)->_16_1_1_curD, 2) ].curVersion);
#ifdef VAR_RANGES
		logval("deploymentController:oldV", ((P0 *)_this)->_16_1_1_2_oldV);
#endif
		;
S_403_0: /* 2 */
		((P0 *)_this)->_16_1_1_2_newV = (1-((P0 *)_this)->_16_1_1_2_oldV);
#ifdef VAR_RANGES
		logval("deploymentController:newV", ((P0 *)_this)->_16_1_1_2_newV);
#endif
		;
S_1995_0: /* 2 */
S_404_0: /* 2 */
		if (!((((int)now.d[ Index(((P0 *)_this)->_16_1_1_curD, 2) ].strategy)==0)))
			goto S_1995_1;
S_405_0: /* 2 */
		now.d[ Index(((P0 *)_this)->_16_1_1_curD, 2) ].replicaSets[ Index(((P0 *)_this)->_16_1_1_2_oldV, 2) ].specReplicas = 0;
#ifdef VAR_RANGES
		logval("d[deploymentController:curD].replicaSets[deploymentController:oldV].specReplicas", now.d[ Index(((P0 *)_this)->_16_1_1_curD, 2) ].replicaSets[ Index(((P0 *)_this)->_16_1_1_2_oldV, 2) ].specReplicas);
#endif
		;
S_799_0: /* 2 */
S_406_0: /* 2 */
		((P0 *)_this)->_16_1_1_2_4_batchSize = 0;
#ifdef VAR_RANGES
		logval("deploymentController:batchSize", ((P0 *)_this)->_16_1_1_2_4_batchSize);
#endif
		;
S_407_0: /* 2 */
		((P0 *)_this)->_16_1_1_2_4_remaining = 0;
#ifdef VAR_RANGES
		logval("deploymentController:remaining", ((P0 *)_this)->_16_1_1_2_4_remaining);
#endif
		;
S_795_0: /* 2 */
S_408_0: /* 2 */
		if (!((now.d[ Index(((P0 *)_this)->_16_1_1_curD, 2) ].replicaSets[ Index(((P0 *)_this)->_16_1_1_2_oldV, 2) ].specReplicas<(now.d[ Index(((P0 *)_this)->_16_1_1_curD, 2) ].replicaSets[ Index(((P0 *)_this)->_16_1_1_2_oldV, 2) ].replicas-((int)now.d[ Index(((P0 *)_this)->_16_1_1_curD, 2) ].replicasInDeletion)))))
			goto S_795_1;
S_409_0: /* 2 */
		((P0 *)_this)->_16_1_1_2_4_diff = ((now.d[ Index(((P0 *)_this)->_16_1_1_curD, 2) ].replicaSets[ Index(((P0 *)_this)->_16_1_1_2_oldV, 2) ].replicas-now.d[ Index(((P0 *)_this)->_16_1_1_curD, 2) ].replicaSets[ Index(((P0 *)_this)->_16_1_1_2_oldV, 2) ].specReplicas)-((int)now.d[ Index(((P0 *)_this)->_16_1_1_curD, 2) ].replicasInDeletion));
#ifdef VAR_RANGES
		logval("deploymentController:diff", ((P0 *)_this)->_16_1_1_2_4_diff);
#endif
		;
S_410_0: /* 2 */
		Printf("[**][Deployment] Starting the deployment controller to delete %d pods\n", ((P0 *)_this)->_16_1_1_2_4_diff);
S_561_0: /* 2 */
S_411_0: /* 2 */
		((P0 *)_this)->_16_1_1_2_4_8_podsOnNode[0] = 0;
#ifdef VAR_RANGES
		logval("deploymentController:podsOnNode[0]", ((int)((P0 *)_this)->_16_1_1_2_4_8_podsOnNode[0]));
#endif
		;
S_412_0: /* 2 */
		((P0 *)_this)->_16_1_1_2_4_8_numPodDeleted = 0;
#ifdef VAR_RANGES
		logval("deploymentController:numPodDeleted", ((P0 *)_this)->_16_1_1_2_4_8_numPodDeleted);
#endif
		;
S_544_0: /* 2 */
S_543_0: /* 2 */
S_413_0: /* 2 */
		if (!((((P0 *)_this)->_16_1_1_2_4_8_numPodDeleted<((P0 *)_this)->_16_1_1_2_4_diff)))
			goto S_543_1;
S_436_0: /* 2 */
S_414_0: /* 2 */
		((P0 *)_this)->i = 1;
#ifdef VAR_RANGES
		logval("deploymentController:i", ((P0 *)_this)->i);
#endif
		;
S_421_0: /* 2 */
S_420_0: /* 2 */
S_415_0: /* 2 */
		if (!((((P0 *)_this)->i<(3+1))))
			goto S_420_1;
S_416_0: /* 2 */
		((P0 *)_this)->_16_1_1_2_4_8_podsOnNode[ Index(((P0 *)_this)->i, 4) ] = 0;
#ifdef VAR_RANGES
		logval("deploymentController:podsOnNode[deploymentController:i]", ((int)((P0 *)_this)->_16_1_1_2_4_8_podsOnNode[ Index(((P0 *)_this)->i, 4) ]));
#endif
		;
S_417_0: /* 2 */
		((P0 *)_this)->i = (((P0 *)_this)->i+1);
#ifdef VAR_RANGES
		logval("deploymentController:i", ((P0 *)_this)->i);
#endif
		;
		goto S_421_0; /* ';' */
S_420_1: /* 3 */
S_418_0: /* 2 */
		/* else */;
S_419_0: /* 2 */
		goto S_423_0;	/* 'goto' */
S_420_2: /* 3 */
		Uerror("blocking sel in d_step (nr.429, near line 22)");
S_422_0: /* 2 */
		goto S_423_0;	/* 'break' */
S_423_0: /* 2 */
		((P0 *)_this)->i = 1;
#ifdef VAR_RANGES
		logval("deploymentController:i", ((P0 *)_this)->i);
#endif
		;
S_434_0: /* 2 */
S_433_0: /* 2 */
S_424_0: /* 2 */
		if (!((((P0 *)_this)->i<(6+1))))
			goto S_433_1;
S_428_0: /* 2 */
S_425_0: /* 2 */
		if (!((((((int)now.pods[ Index(((P0 *)_this)->i, 7) ].status)==1)&&(((int)now.pods[ Index(((P0 *)_this)->i, 7) ].workloadId)==((P0 *)_this)->_16_1_1_curD))&&(((int)now.pods[ Index(((P0 *)_this)->i, 7) ].workloadType)==1))))
			goto S_428_1;
S_426_0: /* 2 */
		((P0 *)_this)->_16_1_1_2_4_8_podsOnNode[ Index(now.pods[ Index(((P0 *)_this)->i, 7) ].loc, 4) ] = (((int)((P0 *)_this)->_16_1_1_2_4_8_podsOnNode[ Index(((int)now.pods[ Index(((P0 *)_this)->i, 7) ].loc), 4) ])+1);
#ifdef VAR_RANGES
		logval("deploymentController:podsOnNode[pods[deploymentController:i].loc]", ((int)((P0 *)_this)->_16_1_1_2_4_8_podsOnNode[ Index(((int)now.pods[ Index(((P0 *)_this)->i, 7) ].loc), 4) ]));
#endif
		;
		goto S_429_0;
S_428_1: /* 3 */
S_427_0: /* 2 */
		/* else */;
		goto S_429_0;
S_428_2: /* 3 */
		Uerror("blocking sel in d_step (nr.430, near line 32)");
S_429_0: /* 2 */
S_430_0: /* 2 */
		((P0 *)_this)->i = (((P0 *)_this)->i+1);
#ifdef VAR_RANGES
		logval("deploymentController:i", ((P0 *)_this)->i);
#endif
		;
		goto S_434_0; /* ';' */
S_433_1: /* 3 */
S_431_0: /* 2 */
		/* else */;
S_432_0: /* 2 */
		goto S_539_0;	/* 'goto' */
S_433_2: /* 3 */
		Uerror("blocking sel in d_step (nr.431, near line 30)");
S_435_0: /* 2 */
		goto S_539_0;	/* 'break' */
		goto S_539_0;
S_539_0: /* 2 */
S_437_0: /* 2 */
		((P0 *)_this)->_16_1_1_2_4_8_7_cur_max = 0;
#ifdef VAR_RANGES
		logval("deploymentController:cur_max", ((P0 *)_this)->_16_1_1_2_4_8_7_cur_max);
#endif
		;
S_438_0: /* 2 */
		((P0 *)_this)->i = 1;
#ifdef VAR_RANGES
		logval("deploymentController:i", ((P0 *)_this)->i);
#endif
		;
S_439_0: /* 2 */
		((P0 *)_this)->podSelected = 0;
#ifdef VAR_RANGES
		logval("deploymentController:podSelected", ((P0 *)_this)->podSelected);
#endif
		;
S_457_0: /* 2 */
S_456_0: /* 2 */
S_440_0: /* 2 */
		if (!((((P0 *)_this)->i<(6+1))))
			goto S_456_1;
S_451_0: /* 2 */
S_441_0: /* 2 */
		if (!((((((int)now.pods[ Index(((P0 *)_this)->i, 7) ].status)==1)&&(((int)now.pods[ Index(((P0 *)_this)->i, 7) ].workloadId)==((P0 *)_this)->_16_1_1_curD))&&(((int)now.pods[ Index(((P0 *)_this)->i, 7) ].workloadType)==1))))
			goto S_451_1;
S_442_0: /* 2 */
		now.podsStable[ Index(((P0 *)_this)->i, 7) ].score = ((int)((P0 *)_this)->_16_1_1_2_4_8_podsOnNode[ Index(((int)now.pods[ Index(((P0 *)_this)->i, 7) ].loc), 4) ]);
#ifdef VAR_RANGES
		logval("podsStable[deploymentController:i].score", now.podsStable[ Index(((P0 *)_this)->i, 7) ].score);
#endif
		;
S_447_0: /* 2 */
S_443_0: /* 2 */
		if (!((now.podsStable[ Index(((P0 *)_this)->i, 7) ].score>((P0 *)_this)->_16_1_1_2_4_8_7_cur_max)))
			goto S_447_1;
S_444_0: /* 2 */
		((P0 *)_this)->_16_1_1_2_4_8_7_cur_max = now.podsStable[ Index(((P0 *)_this)->i, 7) ].score;
#ifdef VAR_RANGES
		logval("deploymentController:cur_max", ((P0 *)_this)->_16_1_1_2_4_8_7_cur_max);
#endif
		;
S_445_0: /* 2 */
		((P0 *)_this)->podSelected = ((P0 *)_this)->i;
#ifdef VAR_RANGES
		logval("deploymentController:podSelected", ((P0 *)_this)->podSelected);
#endif
		;
		goto S_448_0;
S_447_1: /* 3 */
S_446_0: /* 2 */
		/* else */;
		goto S_448_0;
S_447_2: /* 3 */
		Uerror("blocking sel in d_step (nr.432, near line 54)");
S_448_0: /* 2 */
S_449_0: /* 2 */
		Printf("[******][Deployment] pod score %d: %d; max: %d\n", ((P0 *)_this)->i, now.podsStable[ Index(((P0 *)_this)->i, 7) ].score, ((P0 *)_this)->_16_1_1_2_4_8_7_cur_max);
		goto S_452_0;
S_451_1: /* 3 */
S_450_0: /* 2 */
		/* else */;
		goto S_452_0;
S_451_2: /* 3 */
		Uerror("blocking sel in d_step (nr.433, near line 51)");
S_452_0: /* 2 */
S_453_0: /* 2 */
		((P0 *)_this)->i = (((P0 *)_this)->i+1);
#ifdef VAR_RANGES
		logval("deploymentController:i", ((P0 *)_this)->i);
#endif
		;
		goto S_457_0; /* ';' */
S_456_1: /* 3 */
S_454_0: /* 2 */
		/* else */;
S_455_0: /* 2 */
		goto S_459_0;	/* 'goto' */
S_456_2: /* 3 */
		Uerror("blocking sel in d_step (nr.434, near line 49)");
S_458_0: /* 2 */
		goto S_459_0;	/* 'break' */
S_459_0: /* 2 */
		Printf("[**][Deployment] Deleting pod %d\n", ((P0 *)_this)->podSelected);
S_537_0: /* 2 */
S_460_0: /* 2 */
		now.d[ Index(((P0 *)_this)->_16_1_1_curD, 2) ].replicasInDeletion = (((int)now.d[ Index(((P0 *)_this)->_16_1_1_curD, 2) ].replicasInDeletion)+1);
#ifdef VAR_RANGES
		logval("d[deploymentController:curD].replicasInDeletion", ((int)now.d[ Index(((P0 *)_this)->_16_1_1_curD, 2) ].replicasInDeletion));
#endif
		;
S_461_0: /* 2 */
		now.pods[ Index(((P0 *)_this)->podSelected, 7) ].status = 3;
#ifdef VAR_RANGES
		logval("pods[deploymentController:podSelected].status", ((int)now.pods[ Index(((P0 *)_this)->podSelected, 7) ].status));
#endif
		;
S_536_0: /* 2 */
S_535_0: /* 2 */
S_534_0: /* 2 */
S_466_0: /* 2 */
S_462_0: /* 2 */
		if (!((((P0 *)_this)->podSelected==0)))
			goto S_466_1;
S_463_0: /* 2 */
		Printf("[*Internal error] Item put to queue shoudn't be 0!");
S_464_0: /* 2 */
		spin_assert(0, "0", II, tt, t);
		goto S_467_0;
S_466_1: /* 3 */
S_465_0: /* 2 */
		/* else */;
		goto S_467_0;
S_466_2: /* 3 */
		Uerror("blocking sel in d_step (nr.435, near line 294)");
S_467_0: /* 2 */
S_468_0: /* 2 */
		((P0 *)_this)->_16_1_1_2_4_8_7_6_8_4_5__m = 0;
#ifdef VAR_RANGES
		logval("deploymentController:m", ((P0 *)_this)->_16_1_1_2_4_8_7_6_8_4_5__m);
#endif
		;
S_473_0: /* 2 */
S_469_0: /* 2 */
		if (!((now.kblTail==0)))
			goto S_473_1;
S_470_0: /* 2 */
		((P0 *)_this)->_16_1_1_2_4_8_7_6_8_4_5__m = (10-1);
#ifdef VAR_RANGES
		logval("deploymentController:m", ((P0 *)_this)->_16_1_1_2_4_8_7_6_8_4_5__m);
#endif
		;
		goto S_474_0;
S_473_1: /* 3 */
S_471_0: /* 2 */
		/* else */;
S_472_0: /* 2 */
		((P0 *)_this)->_16_1_1_2_4_8_7_6_8_4_5__m = (now.kblTail-1);
#ifdef VAR_RANGES
		logval("deploymentController:m", ((P0 *)_this)->_16_1_1_2_4_8_7_6_8_4_5__m);
#endif
		;
		goto S_474_0;
S_473_2: /* 3 */
		Uerror("blocking sel in d_step (nr.436, near line 306)");
S_474_0: /* 2 */
S_475_0: /* 2 */
		((P0 *)_this)->_16_1_1_2_4_8_7_6_8_4_5__flag = 0;
#ifdef VAR_RANGES
		logval("deploymentController:flag", ((int)((P0 *)_this)->_16_1_1_2_4_8_7_6_8_4_5__flag));
#endif
		;
S_476_0: /* 2 */
		((P0 *)_this)->_16_1_1_2_4_8_7_6_8_4_5__flag = 0;
#ifdef VAR_RANGES
		logval("deploymentController:flag", ((int)((P0 *)_this)->_16_1_1_2_4_8_7_6_8_4_5__flag));
#endif
		;
S_498_0: /* 2 */
S_477_0: /* 2 */
		((P0 *)_this)->_16_1_1_2_4_8_7_6_8_4_5_4__index = 0;
#ifdef VAR_RANGES
		logval("deploymentController:index", ((P0 *)_this)->_16_1_1_2_4_8_7_6_8_4_5_4__index);
#endif
		;
S_478_0: /* 2 */
		((P0 *)_this)->_16_1_1_2_4_8_7_6_8_4_5_4__index = now.kblIndex;
#ifdef VAR_RANGES
		logval("deploymentController:index", ((P0 *)_this)->_16_1_1_2_4_8_7_6_8_4_5_4__index);
#endif
		;
S_495_0: /* 2 */
S_494_0: /* 2 */
S_479_0: /* 2 */
		if (!((((P0 *)_this)->_16_1_1_2_4_8_7_6_8_4_5_4__index==now.kblTail)))
			goto S_494_1;
S_480_0: /* 2 */
		goto S_497_0;	/* 'goto' */
S_494_1: /* 3 */
S_481_0: /* 2 */
		/* else */;
S_486_0: /* 2 */
S_482_0: /* 2 */
		if (!((((int)now.kblQueue[ Index(((P0 *)_this)->_16_1_1_2_4_8_7_6_8_4_5_4__index, 10) ])==((P0 *)_this)->podSelected)))
			goto S_486_1;
S_483_0: /* 2 */
		((P0 *)_this)->_16_1_1_2_4_8_7_6_8_4_5__flag = 1;
#ifdef VAR_RANGES
		logval("deploymentController:flag", ((int)((P0 *)_this)->_16_1_1_2_4_8_7_6_8_4_5__flag));
#endif
		;
S_484_0: /* 2 */
		goto S_497_0;	/* 'goto' */
		goto S_487_0;
S_486_1: /* 3 */
S_485_0: /* 2 */
		/* else */;
		goto S_487_0;
S_486_2: /* 3 */
		Uerror("blocking sel in d_step (nr.437, near line 269)");
S_487_0: /* 2 */
S_492_0: /* 2 */
S_488_0: /* 2 */
		if (!((((P0 *)_this)->_16_1_1_2_4_8_7_6_8_4_5_4__index==(10-1))))
			goto S_492_1;
S_489_0: /* 2 */
		((P0 *)_this)->_16_1_1_2_4_8_7_6_8_4_5_4__index = 0;
#ifdef VAR_RANGES
		logval("deploymentController:index", ((P0 *)_this)->_16_1_1_2_4_8_7_6_8_4_5_4__index);
#endif
		;
		goto S_493_0;
S_492_1: /* 3 */
S_490_0: /* 2 */
		/* else */;
S_491_0: /* 2 */
		((P0 *)_this)->_16_1_1_2_4_8_7_6_8_4_5_4__index = (((P0 *)_this)->_16_1_1_2_4_8_7_6_8_4_5_4__index+1);
#ifdef VAR_RANGES
		logval("deploymentController:index", ((P0 *)_this)->_16_1_1_2_4_8_7_6_8_4_5_4__index);
#endif
		;
		goto S_493_0;
S_492_2: /* 3 */
		Uerror("blocking sel in d_step (nr.438, near line 276)");
S_493_0: /* 2 */
		goto S_495_0; /* '.' */
		goto S_495_0; /* ';' */
S_494_2: /* 3 */
		Uerror("blocking sel in d_step (nr.439, near line 266)");
S_496_0: /* 2 */
		goto S_497_0;	/* 'break' */
S_497_0: /* 2 */
		((P0 *)_this)->_16_1_1_2_4_8_7_6_8_4_5_4__index = 0;
#ifdef VAR_RANGES
		logval("deploymentController:index", ((P0 *)_this)->_16_1_1_2_4_8_7_6_8_4_5_4__index);
#endif
		;
		goto S_515_0;
S_515_0: /* 2 */
S_499_0: /* 2 */
		if (!(((now.kblIndex==now.kblTail)||(((int)((P0 *)_this)->_16_1_1_2_4_8_7_6_8_4_5__flag)!=1))))
			goto S_515_1;
S_500_0: /* 2 */
		now.kblQueue[ Index(now.kblTail, 10) ] = ((P0 *)_this)->podSelected;
#ifdef VAR_RANGES
		logval("kblQueue[kblTail]", ((int)now.kblQueue[ Index(now.kblTail, 10) ]));
#endif
		;
S_505_0: /* 2 */
S_501_0: /* 2 */
		if (!((now.kblTail==(10-1))))
			goto S_505_1;
S_502_0: /* 2 */
		now.kblTail = 0;
#ifdef VAR_RANGES
		logval("kblTail", now.kblTail);
#endif
		;
		goto S_506_0;
S_505_1: /* 3 */
S_503_0: /* 2 */
		/* else */;
S_504_0: /* 2 */
		now.kblTail = (now.kblTail+1);
#ifdef VAR_RANGES
		logval("kblTail", now.kblTail);
#endif
		;
		goto S_506_0;
S_505_2: /* 3 */
		Uerror("blocking sel in d_step (nr.440, near line 319)");
S_506_0: /* 2 */
S_512_0: /* 2 */
S_507_0: /* 2 */
		if (!((now.kblTail==now.kblIndex)))
			goto S_512_1;
S_508_0: /* 2 */
		Printf("[*Warning] Queue is full! Halt this process for now!");
S_509_0: /* 2 */
		if (!((now.kblTail!=now.kblIndex)))
			Uerror("block in d_step seq");
S_510_0: /* 2 */
		Printf("[*Warning] Queue size decreased!");
		goto S_513_0;
S_512_1: /* 3 */
S_511_0: /* 2 */
		/* else */;
		goto S_513_0;
S_512_2: /* 3 */
		Uerror("blocking sel in d_step (nr.441, near line 325)");
S_513_0: /* 2 */
		goto S_516_0;
S_515_1: /* 3 */
S_514_0: /* 2 */
		/* else */;
		goto S_516_0;
S_515_2: /* 3 */
		Uerror("blocking sel in d_step (nr.442, near line 316)");
S_516_0: /* 2 */
S_517_0: /* 2 */
		((P0 *)_this)->_16_1_1_2_4_8_7_6_8_4_5__m = 0;
#ifdef VAR_RANGES
		logval("deploymentController:m", ((P0 *)_this)->_16_1_1_2_4_8_7_6_8_4_5__m);
#endif
		;
S_518_0: /* 2 */
		((P0 *)_this)->_16_1_1_2_4_8_7_6_8_4_5__flag = 0;
#ifdef VAR_RANGES
		logval("deploymentController:flag", ((int)((P0 *)_this)->_16_1_1_2_4_8_7_6_8_4_5__flag));
#endif
		;
S_533_0: /* 2 */
S_532_0: /* 2 */
S_531_0: /* 2 */
S_519_0: /* 2 */
		Printf("[******] Printing queue: ");
S_520_0: /* 2 */
		((P0 *)_this)->_16_1_1_2_4_8_7_6_8_4_5__m = 0;
#ifdef VAR_RANGES
		logval("deploymentController:m", ((P0 *)_this)->_16_1_1_2_4_8_7_6_8_4_5__m);
#endif
		;
S_527_0: /* 2 */
S_526_0: /* 2 */
S_521_0: /* 2 */
		if (!((((P0 *)_this)->_16_1_1_2_4_8_7_6_8_4_5__m<=now.kblTail)))
			goto S_526_1;
S_522_0: /* 2 */
		Printf("%d ", ((int)now.kblQueue[ Index(((P0 *)_this)->_16_1_1_2_4_8_7_6_8_4_5__m, 10) ]));
S_523_0: /* 2 */
		((P0 *)_this)->_16_1_1_2_4_8_7_6_8_4_5__m = (((P0 *)_this)->_16_1_1_2_4_8_7_6_8_4_5__m+1);
#ifdef VAR_RANGES
		logval("deploymentController:m", ((P0 *)_this)->_16_1_1_2_4_8_7_6_8_4_5__m);
#endif
		;
		goto S_527_0; /* ';' */
S_526_1: /* 3 */
S_524_0: /* 2 */
		/* else */;
S_525_0: /* 2 */
		goto S_529_0;	/* 'goto' */
S_526_2: /* 3 */
		Uerror("blocking sel in d_step (nr.443, near line 353)");
S_528_0: /* 2 */
		goto S_529_0;	/* 'break' */
S_529_0: /* 2 */
		Printf("\n");
S_530_0: /* 2 */
		((P0 *)_this)->_16_1_1_2_4_8_7_6_8_4_5__m = 0;
#ifdef VAR_RANGES
		logval("deploymentController:m", ((P0 *)_this)->_16_1_1_2_4_8_7_6_8_4_5__m);
#endif
		;
		goto S_538_0;
S_538_0: /* 2 */
		((P0 *)_this)->_16_1_1_2_4_8_7_cur_max = 0;
#ifdef VAR_RANGES
		logval("deploymentController:cur_max", ((P0 *)_this)->_16_1_1_2_4_8_7_cur_max);
#endif
		;
		goto S_540_0;
S_540_0: /* 2 */
		((P0 *)_this)->_16_1_1_2_4_8_numPodDeleted = (((P0 *)_this)->_16_1_1_2_4_8_numPodDeleted+1);
#ifdef VAR_RANGES
		logval("deploymentController:numPodDeleted", ((P0 *)_this)->_16_1_1_2_4_8_numPodDeleted);
#endif
		;
		goto S_544_0; /* ';' */
S_543_1: /* 3 */
S_541_0: /* 2 */
		/* else */;
S_542_0: /* 2 */
		goto S_546_0;	/* 'goto' */
S_543_2: /* 3 */
		Uerror("blocking sel in d_step (nr.444, near line 79)");
S_545_0: /* 2 */
		goto S_546_0;	/* 'break' */
S_546_0: /* 2 */
		((P0 *)_this)->_16_1_1_2_4_8_numPodDeleted = 0;
#ifdef VAR_RANGES
		logval("deploymentController:numPodDeleted", ((P0 *)_this)->_16_1_1_2_4_8_numPodDeleted);
#endif
		;
S_560_0: /* 2 */
S_559_0: /* 2 */
S_558_0: /* 2 */
S_547_0: /* 2 */
		((P0 *)_this)->_16_1_1_2_4_8_8_7_9__m = 0;
#ifdef VAR_RANGES
		logval("deploymentController:m", ((P0 *)_this)->_16_1_1_2_4_8_8_7_9__m);
#endif
		;
S_548_0: /* 2 */
		((P0 *)_this)->_16_1_1_2_4_8_8_7_9__m = 0;
#ifdef VAR_RANGES
		logval("deploymentController:m", ((P0 *)_this)->_16_1_1_2_4_8_8_7_9__m);
#endif
		;
S_555_0: /* 2 */
S_554_0: /* 2 */
S_549_0: /* 2 */
		if (!((((P0 *)_this)->_16_1_1_2_4_8_8_7_9__m<=((3+1)-1))))
			goto S_554_1;
S_550_0: /* 2 */
		((P0 *)_this)->_16_1_1_2_4_8_podsOnNode[ Index(((P0 *)_this)->_16_1_1_2_4_8_8_7_9__m, 4) ] = 0;
#ifdef VAR_RANGES
		logval("deploymentController:podsOnNode[deploymentController:m]", ((int)((P0 *)_this)->_16_1_1_2_4_8_podsOnNode[ Index(((P0 *)_this)->_16_1_1_2_4_8_8_7_9__m, 4) ]));
#endif
		;
S_551_0: /* 2 */
		((P0 *)_this)->_16_1_1_2_4_8_8_7_9__m = (((P0 *)_this)->_16_1_1_2_4_8_8_7_9__m+1);
#ifdef VAR_RANGES
		logval("deploymentController:m", ((P0 *)_this)->_16_1_1_2_4_8_8_7_9__m);
#endif
		;
		goto S_555_0; /* ';' */
S_554_1: /* 3 */
S_552_0: /* 2 */
		/* else */;
S_553_0: /* 2 */
		goto S_557_0;	/* 'goto' */
S_554_2: /* 3 */
		Uerror("blocking sel in d_step (nr.445, near line 381)");
S_556_0: /* 2 */
		goto S_557_0;	/* 'break' */
S_557_0: /* 2 */
		((P0 *)_this)->_16_1_1_2_4_8_8_7_9__m = 0;
#ifdef VAR_RANGES
		logval("deploymentController:m", ((P0 *)_this)->_16_1_1_2_4_8_8_7_9__m);
#endif
		;
		goto S_562_0;
S_562_0: /* 2 */
		((P0 *)_this)->podSelected = 0;
#ifdef VAR_RANGES
		logval("deploymentController:podSelected", ((P0 *)_this)->podSelected);
#endif
		;
S_563_0: /* 2 */
		((P0 *)_this)->i = 0;
#ifdef VAR_RANGES
		logval("deploymentController:i", ((P0 *)_this)->i);
#endif
		;
S_564_0: /* 2 */
		((P0 *)_this)->_16_1_1_2_4_diff = 0;
#ifdef VAR_RANGES
		logval("deploymentController:diff", ((P0 *)_this)->_16_1_1_2_4_diff);
#endif
		;
		goto S_796_0;
S_795_1: /* 3 */
S_565_0: /* 2 */
		if (!((now.d[ Index(((P0 *)_this)->_16_1_1_curD, 2) ].replicaSets[ Index(((P0 *)_this)->_16_1_1_2_oldV, 2) ].specReplicas>(now.d[ Index(((P0 *)_this)->_16_1_1_curD, 2) ].replicaSets[ Index(((P0 *)_this)->_16_1_1_2_oldV, 2) ].replicas+((int)now.d[ Index(((P0 *)_this)->_16_1_1_curD, 2) ].replicasInCreation)))))
			goto S_795_2;
S_566_0: /* 2 */
		((P0 *)_this)->_16_1_1_2_4_remaining = ((now.d[ Index(((P0 *)_this)->_16_1_1_curD, 2) ].replicaSets[ Index(((P0 *)_this)->_16_1_1_2_oldV, 2) ].specReplicas-now.d[ Index(((P0 *)_this)->_16_1_1_curD, 2) ].replicaSets[ Index(((P0 *)_this)->_16_1_1_2_oldV, 2) ].replicas)-((int)now.d[ Index(((P0 *)_this)->_16_1_1_curD, 2) ].replicasInCreation));
#ifdef VAR_RANGES
		logval("deploymentController:remaining", ((P0 *)_this)->_16_1_1_2_4_remaining);
#endif
		;
S_567_0: /* 2 */
		((P0 *)_this)->_16_1_1_2_4_batchSize = ( ((((P0 *)_this)->_16_1_1_2_4_remaining<1)) ? (((P0 *)_this)->_16_1_1_2_4_remaining) : (1) );
#ifdef VAR_RANGES
		logval("deploymentController:batchSize", ((P0 *)_this)->_16_1_1_2_4_batchSize);
#endif
		;
S_568_0: /* 2 */
		Printf("[*][Deployment] scale; %d; increase; %d; Too few replicas, need to create %d\n", ((P0 *)_this)->_16_1_1_curD, now.d[ Index(((P0 *)_this)->_16_1_1_curD, 2) ].replicaSets[ Index(((P0 *)_this)->_16_1_1_2_oldV, 2) ].specReplicas, ((P0 *)_this)->_16_1_1_2_4_remaining);
S_792_0: /* 2 */
S_791_0: /* 2 */
S_569_0: /* 2 */
		if (!((((P0 *)_this)->_16_1_1_2_4_batchSize>0)))
			goto S_791_1;
S_570_0: /* 2 */
		now.d[ Index(((P0 *)_this)->_16_1_1_curD, 2) ].replicasInCreation = (((int)now.d[ Index(((P0 *)_this)->_16_1_1_curD, 2) ].replicasInCreation)+((P0 *)_this)->_16_1_1_2_4_batchSize);
#ifdef VAR_RANGES
		logval("d[deploymentController:curD].replicasInCreation", ((int)now.d[ Index(((P0 *)_this)->_16_1_1_curD, 2) ].replicasInCreation));
#endif
		;
S_779_0: /* 2 */
S_571_0: /* 2 */
		((P0 *)_this)->i = 0;
#ifdef VAR_RANGES
		logval("deploymentController:i", ((P0 *)_this)->i);
#endif
		;
S_777_0: /* 2 */
S_776_0: /* 2 */
S_572_0: /* 2 */
		if (!((((P0 *)_this)->i<((P0 *)_this)->_16_1_1_2_4_batchSize)))
			goto S_776_1;
S_573_0: /* 2 */
		((P0 *)_this)->j = 1;
#ifdef VAR_RANGES
		logval("deploymentController:j", ((P0 *)_this)->j);
#endif
		;
S_771_0: /* 2 */
S_770_0: /* 2 */
S_574_0: /* 2 */
		if (!((((P0 *)_this)->j<(6+1))))
			goto S_770_1;
S_575_0: /* 2 */
		Printf("!!%d\n", ((int)now.pods[ Index(((P0 *)_this)->j, 7) ].status));
S_765_0: /* 2 */
S_576_0: /* 2 */
		if (!((((int)now.pods[ Index(((P0 *)_this)->j, 7) ].status)==0)))
			goto S_765_1;
S_604_0: /* 2 */
S_603_0: /* 2 */
S_602_0: /* 2 */
S_577_0: /* 2 */
		now.pods[ Index(((P0 *)_this)->j, 7) ].workloadType = 1;
#ifdef VAR_RANGES
		logval("pods[deploymentController:j].workloadType", ((int)now.pods[ Index(((P0 *)_this)->j, 7) ].workloadType));
#endif
		;
S_578_0: /* 2 */
		now.pods[ Index(((P0 *)_this)->j, 7) ].workloadId = ((P0 *)_this)->_16_1_1_curD;
#ifdef VAR_RANGES
		logval("pods[deploymentController:j].workloadId", ((int)now.pods[ Index(((P0 *)_this)->j, 7) ].workloadId));
#endif
		;
S_579_0: /* 2 */
		now.pods[ Index(((P0 *)_this)->j, 7) ].loc = 0;
#ifdef VAR_RANGES
		logval("pods[deploymentController:j].loc", ((int)now.pods[ Index(((P0 *)_this)->j, 7) ].loc));
#endif
		;
S_580_0: /* 2 */
		now.podsStable[ Index(((P0 *)_this)->j, 7) ].score = 0;
#ifdef VAR_RANGES
		logval("podsStable[deploymentController:j].score", now.podsStable[ Index(((P0 *)_this)->j, 7) ].score);
#endif
		;
S_585_0: /* 2 */
S_581_0: /* 2 */
		if (!((((int)podTemplates[ Index(((int)now.d[ Index(((P0 *)_this)->_16_1_1_curD, 2) ].podTemplateId), 2) ].maxCpuChange)==0)))
			goto S_585_1;
S_582_0: /* 2 */
		now.podsStable[ Index(((P0 *)_this)->j, 7) ].cpu = podTemplates[ Index(((int)now.d[ Index(((P0 *)_this)->_16_1_1_curD, 2) ].podTemplateId), 2) ].cpuRequested;
#ifdef VAR_RANGES
		logval("podsStable[deploymentController:j].cpu", now.podsStable[ Index(((P0 *)_this)->j, 7) ].cpu);
#endif
		;
		goto S_586_0;
S_585_1: /* 3 */
S_583_0: /* 2 */
		/* else */;
S_584_0: /* 2 */
		now.podsStable[ Index(((P0 *)_this)->j, 7) ].cpu = podTemplates[ Index(((int)now.d[ Index(((P0 *)_this)->_16_1_1_curD, 2) ].podTemplateId), 2) ].curCpuRequest[0];
#ifdef VAR_RANGES
		logval("podsStable[deploymentController:j].cpu", now.podsStable[ Index(((P0 *)_this)->j, 7) ].cpu);
#endif
		;
		goto S_586_0;
S_585_2: /* 3 */
		Uerror("blocking sel in d_step (nr.446, near line 182)");
S_586_0: /* 2 */
S_587_0: /* 2 */
		now.pods[ Index(((P0 *)_this)->j, 7) ].curCpuIndex = 1;
#ifdef VAR_RANGES
		logval("pods[deploymentController:j].curCpuIndex", ((int)now.pods[ Index(((P0 *)_this)->j, 7) ].curCpuIndex));
#endif
		;
S_588_0: /* 2 */
		now.podsStable[ Index(((P0 *)_this)->j, 7) ].memory = podTemplates[ Index(((int)now.d[ Index(((P0 *)_this)->_16_1_1_curD, 2) ].podTemplateId), 2) ].memRequested;
#ifdef VAR_RANGES
		logval("podsStable[deploymentController:j].memory", now.podsStable[ Index(((P0 *)_this)->j, 7) ].memory);
#endif
		;
S_589_0: /* 2 */
		now.podsStable[ Index(((P0 *)_this)->j, 7) ].important = 0;
#ifdef VAR_RANGES
		logval("podsStable[deploymentController:j].important", ((int)now.podsStable[ Index(((P0 *)_this)->j, 7) ].important));
#endif
		;
S_590_0: /* 2 */
		now.pods[ Index(((P0 *)_this)->j, 7) ].podTemplateId = ((int)now.d[ Index(((P0 *)_this)->_16_1_1_curD, 2) ].podTemplateId);
#ifdef VAR_RANGES
		logval("pods[deploymentController:j].podTemplateId", ((int)now.pods[ Index(((P0 *)_this)->j, 7) ].podTemplateId));
#endif
		;
S_591_0: /* 2 */
		((P0 *)_this)->_16_1_1_2_4_9_9_8_10__m = 0;
#ifdef VAR_RANGES
		logval("deploymentController:m", ((P0 *)_this)->_16_1_1_2_4_9_9_8_10__m);
#endif
		;
S_592_0: /* 2 */
		((P0 *)_this)->_16_1_1_2_4_9_9_8_10__m = 0;
#ifdef VAR_RANGES
		logval("deploymentController:m", ((P0 *)_this)->_16_1_1_2_4_9_9_8_10__m);
#endif
		;
S_599_0: /* 2 */
S_598_0: /* 2 */
S_593_0: /* 2 */
		if (!((((P0 *)_this)->_16_1_1_2_4_9_9_8_10__m<=(4-1))))
			goto S_598_1;
S_594_0: /* 2 */
		now.podsStable[ Index(((P0 *)_this)->j, 7) ].labelKeyValue[ Index(((P0 *)_this)->_16_1_1_2_4_9_9_8_10__m, 4) ] = ((int)podTemplates[ Index(((int)now.d[ Index(((P0 *)_this)->_16_1_1_curD, 2) ].podTemplateId), 2) ].labelKeyValue[ Index(((P0 *)_this)->_16_1_1_2_4_9_9_8_10__m, 4) ]);
#ifdef VAR_RANGES
		logval("podsStable[deploymentController:j].labelKeyValue[deploymentController:m]", ((int)now.podsStable[ Index(((P0 *)_this)->j, 7) ].labelKeyValue[ Index(((P0 *)_this)->_16_1_1_2_4_9_9_8_10__m, 4) ]));
#endif
		;
S_595_0: /* 2 */
		((P0 *)_this)->_16_1_1_2_4_9_9_8_10__m = (((P0 *)_this)->_16_1_1_2_4_9_9_8_10__m+1);
#ifdef VAR_RANGES
		logval("deploymentController:m", ((P0 *)_this)->_16_1_1_2_4_9_9_8_10__m);
#endif
		;
		goto S_599_0; /* ';' */
S_598_1: /* 3 */
S_596_0: /* 2 */
		/* else */;
S_597_0: /* 2 */
		goto S_601_0;	/* 'goto' */
S_598_2: /* 3 */
		Uerror("blocking sel in d_step (nr.447, near line 200)");
S_600_0: /* 2 */
		goto S_601_0;	/* 'break' */
S_601_0: /* 2 */
		((P0 *)_this)->_16_1_1_2_4_9_9_8_10__m = 0;
#ifdef VAR_RANGES
		logval("deploymentController:m", ((P0 *)_this)->_16_1_1_2_4_9_9_8_10__m);
#endif
		;
		goto S_605_0;
S_605_0: /* 2 */
		now.pods[ Index(((P0 *)_this)->j, 7) ].status = 2;
#ifdef VAR_RANGES
		logval("pods[deploymentController:j].status", ((int)now.pods[ Index(((P0 *)_this)->j, 7) ].status));
#endif
		;
S_606_0: /* 2 */
		Printf("[*][Deployment] create; %d; Adding a new pod %d to deployment %d\n", ((P0 *)_this)->_16_1_1_curD, ((P0 *)_this)->j, ((P0 *)_this)->_16_1_1_curD);
S_761_0: /* 2 */
S_607_0: /* 2 */
		if (!((podTemplates[ Index(((int)now.d[ Index(((P0 *)_this)->_16_1_1_curD, 2) ].podTemplateId), 2) ].nodeName!=0)))
			goto S_761_1;
S_608_0: /* 2 */
		Printf("[*][Deployment] The nodeName has been defined in the deployment %d, enqueue to kubelet directly\n", ((P0 *)_this)->j);
S_609_0: /* 2 */
		now.pods[ Index(((P0 *)_this)->j, 7) ].loc = podTemplates[ Index(((int)now.d[ Index(((P0 *)_this)->_16_1_1_curD, 2) ].podTemplateId), 2) ].nodeName;
#ifdef VAR_RANGES
		logval("pods[deploymentController:j].loc", ((int)now.pods[ Index(((P0 *)_this)->j, 7) ].loc));
#endif
		;
S_684_0: /* 2 */
S_683_0: /* 2 */
S_682_0: /* 2 */
S_614_0: /* 2 */
S_610_0: /* 2 */
		if (!((((P0 *)_this)->j==0)))
			goto S_614_1;
S_611_0: /* 2 */
		Printf("[*Internal error] Item put to queue shoudn't be 0!");
S_612_0: /* 2 */
		spin_assert(0, "0", II, tt, t);
		goto S_615_0;
S_614_1: /* 3 */
S_613_0: /* 2 */
		/* else */;
		goto S_615_0;
S_614_2: /* 3 */
		Uerror("blocking sel in d_step (nr.448, near line 294)");
S_615_0: /* 2 */
S_616_0: /* 2 */
		((P0 *)_this)->_16_1_1_2_4_9_10_9_11__m = 0;
#ifdef VAR_RANGES
		logval("deploymentController:m", ((P0 *)_this)->_16_1_1_2_4_9_10_9_11__m);
#endif
		;
S_621_0: /* 2 */
S_617_0: /* 2 */
		if (!((now.kblTail==0)))
			goto S_621_1;
S_618_0: /* 2 */
		((P0 *)_this)->_16_1_1_2_4_9_10_9_11__m = (10-1);
#ifdef VAR_RANGES
		logval("deploymentController:m", ((P0 *)_this)->_16_1_1_2_4_9_10_9_11__m);
#endif
		;
		goto S_622_0;
S_621_1: /* 3 */
S_619_0: /* 2 */
		/* else */;
S_620_0: /* 2 */
		((P0 *)_this)->_16_1_1_2_4_9_10_9_11__m = (now.kblTail-1);
#ifdef VAR_RANGES
		logval("deploymentController:m", ((P0 *)_this)->_16_1_1_2_4_9_10_9_11__m);
#endif
		;
		goto S_622_0;
S_621_2: /* 3 */
		Uerror("blocking sel in d_step (nr.449, near line 306)");
S_622_0: /* 2 */
S_623_0: /* 2 */
		((P0 *)_this)->_16_1_1_2_4_9_10_9_11__flag = 0;
#ifdef VAR_RANGES
		logval("deploymentController:flag", ((int)((P0 *)_this)->_16_1_1_2_4_9_10_9_11__flag));
#endif
		;
S_624_0: /* 2 */
		((P0 *)_this)->_16_1_1_2_4_9_10_9_11__flag = 0;
#ifdef VAR_RANGES
		logval("deploymentController:flag", ((int)((P0 *)_this)->_16_1_1_2_4_9_10_9_11__flag));
#endif
		;
S_646_0: /* 2 */
S_625_0: /* 2 */
		((P0 *)_this)->_16_1_1_2_4_9_10_9_11_7__index = 0;
#ifdef VAR_RANGES
		logval("deploymentController:index", ((P0 *)_this)->_16_1_1_2_4_9_10_9_11_7__index);
#endif
		;
S_626_0: /* 2 */
		((P0 *)_this)->_16_1_1_2_4_9_10_9_11_7__index = now.kblIndex;
#ifdef VAR_RANGES
		logval("deploymentController:index", ((P0 *)_this)->_16_1_1_2_4_9_10_9_11_7__index);
#endif
		;
S_643_0: /* 2 */
S_642_0: /* 2 */
S_627_0: /* 2 */
		if (!((((P0 *)_this)->_16_1_1_2_4_9_10_9_11_7__index==now.kblTail)))
			goto S_642_1;
S_628_0: /* 2 */
		goto S_645_0;	/* 'goto' */
S_642_1: /* 3 */
S_629_0: /* 2 */
		/* else */;
S_634_0: /* 2 */
S_630_0: /* 2 */
		if (!((((int)now.kblQueue[ Index(((P0 *)_this)->_16_1_1_2_4_9_10_9_11_7__index, 10) ])==((P0 *)_this)->j)))
			goto S_634_1;
S_631_0: /* 2 */
		((P0 *)_this)->_16_1_1_2_4_9_10_9_11__flag = 1;
#ifdef VAR_RANGES
		logval("deploymentController:flag", ((int)((P0 *)_this)->_16_1_1_2_4_9_10_9_11__flag));
#endif
		;
S_632_0: /* 2 */
		goto S_645_0;	/* 'goto' */
		goto S_635_0;
S_634_1: /* 3 */
S_633_0: /* 2 */
		/* else */;
		goto S_635_0;
S_634_2: /* 3 */
		Uerror("blocking sel in d_step (nr.450, near line 269)");
S_635_0: /* 2 */
S_640_0: /* 2 */
S_636_0: /* 2 */
		if (!((((P0 *)_this)->_16_1_1_2_4_9_10_9_11_7__index==(10-1))))
			goto S_640_1;
S_637_0: /* 2 */
		((P0 *)_this)->_16_1_1_2_4_9_10_9_11_7__index = 0;
#ifdef VAR_RANGES
		logval("deploymentController:index", ((P0 *)_this)->_16_1_1_2_4_9_10_9_11_7__index);
#endif
		;
		goto S_641_0;
S_640_1: /* 3 */
S_638_0: /* 2 */
		/* else */;
S_639_0: /* 2 */
		((P0 *)_this)->_16_1_1_2_4_9_10_9_11_7__index = (((P0 *)_this)->_16_1_1_2_4_9_10_9_11_7__index+1);
#ifdef VAR_RANGES
		logval("deploymentController:index", ((P0 *)_this)->_16_1_1_2_4_9_10_9_11_7__index);
#endif
		;
		goto S_641_0;
S_640_2: /* 3 */
		Uerror("blocking sel in d_step (nr.451, near line 276)");
S_641_0: /* 2 */
		goto S_643_0; /* '.' */
		goto S_643_0; /* ';' */
S_642_2: /* 3 */
		Uerror("blocking sel in d_step (nr.452, near line 266)");
S_644_0: /* 2 */
		goto S_645_0;	/* 'break' */
S_645_0: /* 2 */
		((P0 *)_this)->_16_1_1_2_4_9_10_9_11_7__index = 0;
#ifdef VAR_RANGES
		logval("deploymentController:index", ((P0 *)_this)->_16_1_1_2_4_9_10_9_11_7__index);
#endif
		;
		goto S_663_0;
S_663_0: /* 2 */
S_647_0: /* 2 */
		if (!(((now.kblIndex==now.kblTail)||(((int)((P0 *)_this)->_16_1_1_2_4_9_10_9_11__flag)!=1))))
			goto S_663_1;
S_648_0: /* 2 */
		now.kblQueue[ Index(now.kblTail, 10) ] = ((P0 *)_this)->j;
#ifdef VAR_RANGES
		logval("kblQueue[kblTail]", ((int)now.kblQueue[ Index(now.kblTail, 10) ]));
#endif
		;
S_653_0: /* 2 */
S_649_0: /* 2 */
		if (!((now.kblTail==(10-1))))
			goto S_653_1;
S_650_0: /* 2 */
		now.kblTail = 0;
#ifdef VAR_RANGES
		logval("kblTail", now.kblTail);
#endif
		;
		goto S_654_0;
S_653_1: /* 3 */
S_651_0: /* 2 */
		/* else */;
S_652_0: /* 2 */
		now.kblTail = (now.kblTail+1);
#ifdef VAR_RANGES
		logval("kblTail", now.kblTail);
#endif
		;
		goto S_654_0;
S_653_2: /* 3 */
		Uerror("blocking sel in d_step (nr.453, near line 319)");
S_654_0: /* 2 */
S_660_0: /* 2 */
S_655_0: /* 2 */
		if (!((now.kblTail==now.kblIndex)))
			goto S_660_1;
S_656_0: /* 2 */
		Printf("[*Warning] Queue is full! Halt this process for now!");
S_657_0: /* 2 */
		if (!((now.kblTail!=now.kblIndex)))
			Uerror("block in d_step seq");
S_658_0: /* 2 */
		Printf("[*Warning] Queue size decreased!");
		goto S_661_0;
S_660_1: /* 3 */
S_659_0: /* 2 */
		/* else */;
		goto S_661_0;
S_660_2: /* 3 */
		Uerror("blocking sel in d_step (nr.454, near line 325)");
S_661_0: /* 2 */
		goto S_664_0;
S_663_1: /* 3 */
S_662_0: /* 2 */
		/* else */;
		goto S_664_0;
S_663_2: /* 3 */
		Uerror("blocking sel in d_step (nr.455, near line 316)");
S_664_0: /* 2 */
S_665_0: /* 2 */
		((P0 *)_this)->_16_1_1_2_4_9_10_9_11__m = 0;
#ifdef VAR_RANGES
		logval("deploymentController:m", ((P0 *)_this)->_16_1_1_2_4_9_10_9_11__m);
#endif
		;
S_666_0: /* 2 */
		((P0 *)_this)->_16_1_1_2_4_9_10_9_11__flag = 0;
#ifdef VAR_RANGES
		logval("deploymentController:flag", ((int)((P0 *)_this)->_16_1_1_2_4_9_10_9_11__flag));
#endif
		;
S_681_0: /* 2 */
S_680_0: /* 2 */
S_679_0: /* 2 */
S_667_0: /* 2 */
		Printf("[******] Printing queue: ");
S_668_0: /* 2 */
		((P0 *)_this)->_16_1_1_2_4_9_10_9_11__m = 0;
#ifdef VAR_RANGES
		logval("deploymentController:m", ((P0 *)_this)->_16_1_1_2_4_9_10_9_11__m);
#endif
		;
S_675_0: /* 2 */
S_674_0: /* 2 */
S_669_0: /* 2 */
		if (!((((P0 *)_this)->_16_1_1_2_4_9_10_9_11__m<=now.kblTail)))
			goto S_674_1;
S_670_0: /* 2 */
		Printf("%d ", ((int)now.kblQueue[ Index(((P0 *)_this)->_16_1_1_2_4_9_10_9_11__m, 10) ]));
S_671_0: /* 2 */
		((P0 *)_this)->_16_1_1_2_4_9_10_9_11__m = (((P0 *)_this)->_16_1_1_2_4_9_10_9_11__m+1);
#ifdef VAR_RANGES
		logval("deploymentController:m", ((P0 *)_this)->_16_1_1_2_4_9_10_9_11__m);
#endif
		;
		goto S_675_0; /* ';' */
S_674_1: /* 3 */
S_672_0: /* 2 */
		/* else */;
S_673_0: /* 2 */
		goto S_677_0;	/* 'goto' */
S_674_2: /* 3 */
		Uerror("blocking sel in d_step (nr.456, near line 353)");
S_676_0: /* 2 */
		goto S_677_0;	/* 'break' */
S_677_0: /* 2 */
		Printf("\n");
S_678_0: /* 2 */
		((P0 *)_this)->_16_1_1_2_4_9_10_9_11__m = 0;
#ifdef VAR_RANGES
		logval("deploymentController:m", ((P0 *)_this)->_16_1_1_2_4_9_10_9_11__m);
#endif
		;
		goto S_762_0;
S_761_1: /* 3 */
S_685_0: /* 2 */
		/* else */;
S_760_0: /* 2 */
S_759_0: /* 2 */
S_758_0: /* 2 */
S_690_0: /* 2 */
S_686_0: /* 2 */
		if (!((((P0 *)_this)->j==0)))
			goto S_690_1;
S_687_0: /* 2 */
		Printf("[*Internal error] Item put to queue shoudn't be 0!");
S_688_0: /* 2 */
		spin_assert(0, "0", II, tt, t);
		goto S_691_0;
S_690_1: /* 3 */
S_689_0: /* 2 */
		/* else */;
		goto S_691_0;
S_690_2: /* 3 */
		Uerror("blocking sel in d_step (nr.457, near line 294)");
S_691_0: /* 2 */
S_692_0: /* 2 */
		((P0 *)_this)->_16_1_1_2_4_9_11_10_12__m = 0;
#ifdef VAR_RANGES
		logval("deploymentController:m", ((P0 *)_this)->_16_1_1_2_4_9_11_10_12__m);
#endif
		;
S_697_0: /* 2 */
S_693_0: /* 2 */
		if (!((now.sTail==0)))
			goto S_697_1;
S_694_0: /* 2 */
		((P0 *)_this)->_16_1_1_2_4_9_11_10_12__m = (10-1);
#ifdef VAR_RANGES
		logval("deploymentController:m", ((P0 *)_this)->_16_1_1_2_4_9_11_10_12__m);
#endif
		;
		goto S_698_0;
S_697_1: /* 3 */
S_695_0: /* 2 */
		/* else */;
S_696_0: /* 2 */
		((P0 *)_this)->_16_1_1_2_4_9_11_10_12__m = (now.sTail-1);
#ifdef VAR_RANGES
		logval("deploymentController:m", ((P0 *)_this)->_16_1_1_2_4_9_11_10_12__m);
#endif
		;
		goto S_698_0;
S_697_2: /* 3 */
		Uerror("blocking sel in d_step (nr.458, near line 306)");
S_698_0: /* 2 */
S_699_0: /* 2 */
		((P0 *)_this)->_16_1_1_2_4_9_11_10_12__flag = 0;
#ifdef VAR_RANGES
		logval("deploymentController:flag", ((int)((P0 *)_this)->_16_1_1_2_4_9_11_10_12__flag));
#endif
		;
S_700_0: /* 2 */
		((P0 *)_this)->_16_1_1_2_4_9_11_10_12__flag = 0;
#ifdef VAR_RANGES
		logval("deploymentController:flag", ((int)((P0 *)_this)->_16_1_1_2_4_9_11_10_12__flag));
#endif
		;
S_722_0: /* 2 */
S_701_0: /* 2 */
		((P0 *)_this)->_16_1_1_2_4_9_11_10_12_9__index = 0;
#ifdef VAR_RANGES
		logval("deploymentController:index", ((P0 *)_this)->_16_1_1_2_4_9_11_10_12_9__index);
#endif
		;
S_702_0: /* 2 */
		((P0 *)_this)->_16_1_1_2_4_9_11_10_12_9__index = now.sIndex;
#ifdef VAR_RANGES
		logval("deploymentController:index", ((P0 *)_this)->_16_1_1_2_4_9_11_10_12_9__index);
#endif
		;
S_719_0: /* 2 */
S_718_0: /* 2 */
S_703_0: /* 2 */
		if (!((((P0 *)_this)->_16_1_1_2_4_9_11_10_12_9__index==now.sTail)))
			goto S_718_1;
S_704_0: /* 2 */
		goto S_721_0;	/* 'goto' */
S_718_1: /* 3 */
S_705_0: /* 2 */
		/* else */;
S_710_0: /* 2 */
S_706_0: /* 2 */
		if (!((((int)now.sQueue[ Index(((P0 *)_this)->_16_1_1_2_4_9_11_10_12_9__index, 10) ])==((P0 *)_this)->j)))
			goto S_710_1;
S_707_0: /* 2 */
		((P0 *)_this)->_16_1_1_2_4_9_11_10_12__flag = 1;
#ifdef VAR_RANGES
		logval("deploymentController:flag", ((int)((P0 *)_this)->_16_1_1_2_4_9_11_10_12__flag));
#endif
		;
S_708_0: /* 2 */
		goto S_721_0;	/* 'goto' */
		goto S_711_0;
S_710_1: /* 3 */
S_709_0: /* 2 */
		/* else */;
		goto S_711_0;
S_710_2: /* 3 */
		Uerror("blocking sel in d_step (nr.459, near line 269)");
S_711_0: /* 2 */
S_716_0: /* 2 */
S_712_0: /* 2 */
		if (!((((P0 *)_this)->_16_1_1_2_4_9_11_10_12_9__index==(10-1))))
			goto S_716_1;
S_713_0: /* 2 */
		((P0 *)_this)->_16_1_1_2_4_9_11_10_12_9__index = 0;
#ifdef VAR_RANGES
		logval("deploymentController:index", ((P0 *)_this)->_16_1_1_2_4_9_11_10_12_9__index);
#endif
		;
		goto S_717_0;
S_716_1: /* 3 */
S_714_0: /* 2 */
		/* else */;
S_715_0: /* 2 */
		((P0 *)_this)->_16_1_1_2_4_9_11_10_12_9__index = (((P0 *)_this)->_16_1_1_2_4_9_11_10_12_9__index+1);
#ifdef VAR_RANGES
		logval("deploymentController:index", ((P0 *)_this)->_16_1_1_2_4_9_11_10_12_9__index);
#endif
		;
		goto S_717_0;
S_716_2: /* 3 */
		Uerror("blocking sel in d_step (nr.460, near line 276)");
S_717_0: /* 2 */
		goto S_719_0; /* '.' */
		goto S_719_0; /* ';' */
S_718_2: /* 3 */
		Uerror("blocking sel in d_step (nr.461, near line 266)");
S_720_0: /* 2 */
		goto S_721_0;	/* 'break' */
S_721_0: /* 2 */
		((P0 *)_this)->_16_1_1_2_4_9_11_10_12_9__index = 0;
#ifdef VAR_RANGES
		logval("deploymentController:index", ((P0 *)_this)->_16_1_1_2_4_9_11_10_12_9__index);
#endif
		;
		goto S_739_0;
S_739_0: /* 2 */
S_723_0: /* 2 */
		if (!(((now.sIndex==now.sTail)||(((int)((P0 *)_this)->_16_1_1_2_4_9_11_10_12__flag)!=1))))
			goto S_739_1;
S_724_0: /* 2 */
		now.sQueue[ Index(now.sTail, 10) ] = ((P0 *)_this)->j;
#ifdef VAR_RANGES
		logval("sQueue[sTail]", ((int)now.sQueue[ Index(now.sTail, 10) ]));
#endif
		;
S_729_0: /* 2 */
S_725_0: /* 2 */
		if (!((now.sTail==(10-1))))
			goto S_729_1;
S_726_0: /* 2 */
		now.sTail = 0;
#ifdef VAR_RANGES
		logval("sTail", now.sTail);
#endif
		;
		goto S_730_0;
S_729_1: /* 3 */
S_727_0: /* 2 */
		/* else */;
S_728_0: /* 2 */
		now.sTail = (now.sTail+1);
#ifdef VAR_RANGES
		logval("sTail", now.sTail);
#endif
		;
		goto S_730_0;
S_729_2: /* 3 */
		Uerror("blocking sel in d_step (nr.462, near line 319)");
S_730_0: /* 2 */
S_736_0: /* 2 */
S_731_0: /* 2 */
		if (!((now.sTail==now.sIndex)))
			goto S_736_1;
S_732_0: /* 2 */
		Printf("[*Warning] Queue is full! Halt this process for now!");
S_733_0: /* 2 */
		if (!((now.sTail!=now.sIndex)))
			Uerror("block in d_step seq");
S_734_0: /* 2 */
		Printf("[*Warning] Queue size decreased!");
		goto S_737_0;
S_736_1: /* 3 */
S_735_0: /* 2 */
		/* else */;
		goto S_737_0;
S_736_2: /* 3 */
		Uerror("blocking sel in d_step (nr.463, near line 325)");
S_737_0: /* 2 */
		goto S_740_0;
S_739_1: /* 3 */
S_738_0: /* 2 */
		/* else */;
		goto S_740_0;
S_739_2: /* 3 */
		Uerror("blocking sel in d_step (nr.464, near line 316)");
S_740_0: /* 2 */
S_741_0: /* 2 */
		((P0 *)_this)->_16_1_1_2_4_9_11_10_12__m = 0;
#ifdef VAR_RANGES
		logval("deploymentController:m", ((P0 *)_this)->_16_1_1_2_4_9_11_10_12__m);
#endif
		;
S_742_0: /* 2 */
		((P0 *)_this)->_16_1_1_2_4_9_11_10_12__flag = 0;
#ifdef VAR_RANGES
		logval("deploymentController:flag", ((int)((P0 *)_this)->_16_1_1_2_4_9_11_10_12__flag));
#endif
		;
S_757_0: /* 2 */
S_756_0: /* 2 */
S_755_0: /* 2 */
S_743_0: /* 2 */
		Printf("[******] Printing queue: ");
S_744_0: /* 2 */
		((P0 *)_this)->_16_1_1_2_4_9_11_10_12__m = 0;
#ifdef VAR_RANGES
		logval("deploymentController:m", ((P0 *)_this)->_16_1_1_2_4_9_11_10_12__m);
#endif
		;
S_751_0: /* 2 */
S_750_0: /* 2 */
S_745_0: /* 2 */
		if (!((((P0 *)_this)->_16_1_1_2_4_9_11_10_12__m<=now.sTail)))
			goto S_750_1;
S_746_0: /* 2 */
		Printf("%d ", ((int)now.sQueue[ Index(((P0 *)_this)->_16_1_1_2_4_9_11_10_12__m, 10) ]));
S_747_0: /* 2 */
		((P0 *)_this)->_16_1_1_2_4_9_11_10_12__m = (((P0 *)_this)->_16_1_1_2_4_9_11_10_12__m+1);
#ifdef VAR_RANGES
		logval("deploymentController:m", ((P0 *)_this)->_16_1_1_2_4_9_11_10_12__m);
#endif
		;
		goto S_751_0; /* ';' */
S_750_1: /* 3 */
S_748_0: /* 2 */
		/* else */;
S_749_0: /* 2 */
		goto S_753_0;	/* 'goto' */
S_750_2: /* 3 */
		Uerror("blocking sel in d_step (nr.465, near line 353)");
S_752_0: /* 2 */
		goto S_753_0;	/* 'break' */
S_753_0: /* 2 */
		Printf("\n");
S_754_0: /* 2 */
		((P0 *)_this)->_16_1_1_2_4_9_11_10_12__m = 0;
#ifdef VAR_RANGES
		logval("deploymentController:m", ((P0 *)_this)->_16_1_1_2_4_9_11_10_12__m);
#endif
		;
		goto S_762_0;
		goto S_762_0;
		goto S_762_0;
		goto S_762_0;
		goto S_762_0;
		goto S_762_0;
		goto S_762_0;
S_761_2: /* 3 */
		Uerror("blocking sel in d_step (nr.466, near line 106)");
S_762_0: /* 2 */
S_763_0: /* 2 */
		goto S_773_0;	/* 'goto' */
S_765_1: /* 3 */
S_764_0: /* 2 */
		/* else */;
		goto S_766_0;
S_765_2: /* 3 */
		Uerror("blocking sel in d_step (nr.467, near line 101)");
S_766_0: /* 2 */
S_767_0: /* 2 */
		((P0 *)_this)->j = (((P0 *)_this)->j+1);
#ifdef VAR_RANGES
		logval("deploymentController:j", ((P0 *)_this)->j);
#endif
		;
		goto S_771_0; /* ';' */
S_770_1: /* 3 */
S_768_0: /* 2 */
		/* else */;
S_769_0: /* 2 */
		goto S_773_0;	/* 'goto' */
		goto S_771_0; /* ';' */
S_770_2: /* 3 */
		Uerror("blocking sel in d_step (nr.468, near line 98)");
S_772_0: /* 2 */
		goto S_773_0;	/* 'break' */
S_773_0: /* 2 */
		((P0 *)_this)->i = (((P0 *)_this)->i+1);
#ifdef VAR_RANGES
		logval("deploymentController:i", ((P0 *)_this)->i);
#endif
		;
		goto S_777_0; /* ';' */
S_776_1: /* 3 */
S_774_0: /* 2 */
		/* else */;
S_775_0: /* 2 */
		goto S_780_0;	/* 'goto' */
S_776_2: /* 3 */
		Uerror("blocking sel in d_step (nr.469, near line 95)");
S_778_0: /* 2 */
		goto S_780_0;	/* 'break' */
		goto S_780_0;
S_780_0: /* 2 */
		((P0 *)_this)->_16_1_1_2_4_remaining = (((P0 *)_this)->_16_1_1_2_4_remaining-((P0 *)_this)->_16_1_1_2_4_batchSize);
#ifdef VAR_RANGES
		logval("deploymentController:remaining", ((P0 *)_this)->_16_1_1_2_4_remaining);
#endif
		;
S_788_0: /* 2 */
S_787_0: /* 2 */
S_781_0: /* 2 */
		((P0 *)_this)->_16_1_1_2_4_batchSize = ((P0 *)_this)->_16_1_1_2_4_remaining;
#ifdef VAR_RANGES
		logval("deploymentController:batchSize", ((P0 *)_this)->_16_1_1_2_4_batchSize);
#endif
		;
S_785_0: /* 2 */
S_782_0: /* 2 */
		if (!((((P0 *)_this)->_16_1_1_2_4_remaining>(2*((P0 *)_this)->_16_1_1_2_4_batchSize))))
			goto S_785_1;
S_783_0: /* 2 */
		((P0 *)_this)->_16_1_1_2_4_batchSize = (2*((P0 *)_this)->_16_1_1_2_4_batchSize);
#ifdef VAR_RANGES
		logval("deploymentController:batchSize", ((P0 *)_this)->_16_1_1_2_4_batchSize);
#endif
		;
		goto S_786_0;
S_785_1: /* 3 */
S_784_0: /* 2 */
		/* else */;
		goto S_786_0;
S_785_2: /* 3 */
		Uerror("blocking sel in d_step (nr.470, near line 34)");
S_786_0: /* 2 */
		goto S_792_0; /* '.' */
		goto S_792_0; /* ';' */
		goto S_792_0; /* ';' */
		goto S_792_0; /* ';' */
S_791_1: /* 3 */
S_789_0: /* 2 */
		/* else */;
S_790_0: /* 2 */
		goto S_797_0;	/* 'goto' */
S_791_2: /* 3 */
		Uerror("blocking sel in d_step (nr.471, near line 154)");
S_793_0: /* 2 */
		goto S_797_0;	/* 'break' */
		goto S_796_0;
S_795_2: /* 3 */
S_794_0: /* 2 */
		/* else */;
		goto S_796_0;
S_795_3: /* 3 */
		Uerror("blocking sel in d_step (nr.472, near line 133)");
S_796_0: /* 2 */
S_797_0: /* 2 */
		((P0 *)_this)->_16_1_1_2_4_batchSize = 0;
#ifdef VAR_RANGES
		logval("deploymentController:batchSize", ((P0 *)_this)->_16_1_1_2_4_batchSize);
#endif
		;
S_798_0: /* 2 */
		((P0 *)_this)->_16_1_1_2_4_remaining = 0;
#ifdef VAR_RANGES
		logval("deploymentController:remaining", ((P0 *)_this)->_16_1_1_2_4_remaining);
#endif
		;
		goto S_800_0;
S_800_0: /* 2 */
		now.d[ Index(((P0 *)_this)->_16_1_1_curD, 2) ].replicaSets[ Index(((P0 *)_this)->_16_1_1_2_newV, 2) ].specReplicas = now.d[ Index(((P0 *)_this)->_16_1_1_curD, 2) ].specReplicas;
#ifdef VAR_RANGES
		logval("d[deploymentController:curD].replicaSets[deploymentController:newV].specReplicas", now.d[ Index(((P0 *)_this)->_16_1_1_curD, 2) ].replicaSets[ Index(((P0 *)_this)->_16_1_1_2_newV, 2) ].specReplicas);
#endif
		;
S_1194_0: /* 2 */
S_801_0: /* 2 */
		((P0 *)_this)->_16_1_1_2_5_batchSize = 0;
#ifdef VAR_RANGES
		logval("deploymentController:batchSize", ((P0 *)_this)->_16_1_1_2_5_batchSize);
#endif
		;
S_802_0: /* 2 */
		((P0 *)_this)->_16_1_1_2_5_remaining = 0;
#ifdef VAR_RANGES
		logval("deploymentController:remaining", ((P0 *)_this)->_16_1_1_2_5_remaining);
#endif
		;
S_1190_0: /* 2 */
S_803_0: /* 2 */
		if (!((now.d[ Index(((P0 *)_this)->_16_1_1_curD, 2) ].replicaSets[ Index(((P0 *)_this)->_16_1_1_2_newV, 2) ].specReplicas<(now.d[ Index(((P0 *)_this)->_16_1_1_curD, 2) ].replicaSets[ Index(((P0 *)_this)->_16_1_1_2_newV, 2) ].replicas-((int)now.d[ Index(((P0 *)_this)->_16_1_1_curD, 2) ].replicasInDeletion)))))
			goto S_1190_1;
S_804_0: /* 2 */
		((P0 *)_this)->_16_1_1_2_5_diff = ((now.d[ Index(((P0 *)_this)->_16_1_1_curD, 2) ].replicaSets[ Index(((P0 *)_this)->_16_1_1_2_newV, 2) ].replicas-now.d[ Index(((P0 *)_this)->_16_1_1_curD, 2) ].replicaSets[ Index(((P0 *)_this)->_16_1_1_2_newV, 2) ].specReplicas)-((int)now.d[ Index(((P0 *)_this)->_16_1_1_curD, 2) ].replicasInDeletion));
#ifdef VAR_RANGES
		logval("deploymentController:diff", ((P0 *)_this)->_16_1_1_2_5_diff);
#endif
		;
S_805_0: /* 2 */
		Printf("[**][Deployment] Starting the deployment controller to delete %d pods\n", ((P0 *)_this)->_16_1_1_2_5_diff);
S_956_0: /* 2 */
S_806_0: /* 2 */
		((P0 *)_this)->_16_1_1_2_5_11_podsOnNode[0] = 0;
#ifdef VAR_RANGES
		logval("deploymentController:podsOnNode[0]", ((int)((P0 *)_this)->_16_1_1_2_5_11_podsOnNode[0]));
#endif
		;
S_807_0: /* 2 */
		((P0 *)_this)->_16_1_1_2_5_11_numPodDeleted = 0;
#ifdef VAR_RANGES
		logval("deploymentController:numPodDeleted", ((P0 *)_this)->_16_1_1_2_5_11_numPodDeleted);
#endif
		;
S_939_0: /* 2 */
S_938_0: /* 2 */
S_808_0: /* 2 */
		if (!((((P0 *)_this)->_16_1_1_2_5_11_numPodDeleted<((P0 *)_this)->_16_1_1_2_5_diff)))
			goto S_938_1;
S_831_0: /* 2 */
S_809_0: /* 2 */
		((P0 *)_this)->i = 1;
#ifdef VAR_RANGES
		logval("deploymentController:i", ((P0 *)_this)->i);
#endif
		;
S_816_0: /* 2 */
S_815_0: /* 2 */
S_810_0: /* 2 */
		if (!((((P0 *)_this)->i<(3+1))))
			goto S_815_1;
S_811_0: /* 2 */
		((P0 *)_this)->_16_1_1_2_5_11_podsOnNode[ Index(((P0 *)_this)->i, 4) ] = 0;
#ifdef VAR_RANGES
		logval("deploymentController:podsOnNode[deploymentController:i]", ((int)((P0 *)_this)->_16_1_1_2_5_11_podsOnNode[ Index(((P0 *)_this)->i, 4) ]));
#endif
		;
S_812_0: /* 2 */
		((P0 *)_this)->i = (((P0 *)_this)->i+1);
#ifdef VAR_RANGES
		logval("deploymentController:i", ((P0 *)_this)->i);
#endif
		;
		goto S_816_0; /* ';' */
S_815_1: /* 3 */
S_813_0: /* 2 */
		/* else */;
S_814_0: /* 2 */
		goto S_818_0;	/* 'goto' */
S_815_2: /* 3 */
		Uerror("blocking sel in d_step (nr.473, near line 22)");
S_817_0: /* 2 */
		goto S_818_0;	/* 'break' */
S_818_0: /* 2 */
		((P0 *)_this)->i = 1;
#ifdef VAR_RANGES
		logval("deploymentController:i", ((P0 *)_this)->i);
#endif
		;
S_829_0: /* 2 */
S_828_0: /* 2 */
S_819_0: /* 2 */
		if (!((((P0 *)_this)->i<(6+1))))
			goto S_828_1;
S_823_0: /* 2 */
S_820_0: /* 2 */
		if (!((((((int)now.pods[ Index(((P0 *)_this)->i, 7) ].status)==1)&&(((int)now.pods[ Index(((P0 *)_this)->i, 7) ].workloadId)==((P0 *)_this)->_16_1_1_curD))&&(((int)now.pods[ Index(((P0 *)_this)->i, 7) ].workloadType)==1))))
			goto S_823_1;
S_821_0: /* 2 */
		((P0 *)_this)->_16_1_1_2_5_11_podsOnNode[ Index(now.pods[ Index(((P0 *)_this)->i, 7) ].loc, 4) ] = (((int)((P0 *)_this)->_16_1_1_2_5_11_podsOnNode[ Index(((int)now.pods[ Index(((P0 *)_this)->i, 7) ].loc), 4) ])+1);
#ifdef VAR_RANGES
		logval("deploymentController:podsOnNode[pods[deploymentController:i].loc]", ((int)((P0 *)_this)->_16_1_1_2_5_11_podsOnNode[ Index(((int)now.pods[ Index(((P0 *)_this)->i, 7) ].loc), 4) ]));
#endif
		;
		goto S_824_0;
S_823_1: /* 3 */
S_822_0: /* 2 */
		/* else */;
		goto S_824_0;
S_823_2: /* 3 */
		Uerror("blocking sel in d_step (nr.474, near line 32)");
S_824_0: /* 2 */
S_825_0: /* 2 */
		((P0 *)_this)->i = (((P0 *)_this)->i+1);
#ifdef VAR_RANGES
		logval("deploymentController:i", ((P0 *)_this)->i);
#endif
		;
		goto S_829_0; /* ';' */
S_828_1: /* 3 */
S_826_0: /* 2 */
		/* else */;
S_827_0: /* 2 */
		goto S_934_0;	/* 'goto' */
S_828_2: /* 3 */
		Uerror("blocking sel in d_step (nr.475, near line 30)");
S_830_0: /* 2 */
		goto S_934_0;	/* 'break' */
		goto S_934_0;
S_934_0: /* 2 */
S_832_0: /* 2 */
		((P0 *)_this)->_16_1_1_2_5_11_14_cur_max = 0;
#ifdef VAR_RANGES
		logval("deploymentController:cur_max", ((P0 *)_this)->_16_1_1_2_5_11_14_cur_max);
#endif
		;
S_833_0: /* 2 */
		((P0 *)_this)->i = 1;
#ifdef VAR_RANGES
		logval("deploymentController:i", ((P0 *)_this)->i);
#endif
		;
S_834_0: /* 2 */
		((P0 *)_this)->podSelected = 0;
#ifdef VAR_RANGES
		logval("deploymentController:podSelected", ((P0 *)_this)->podSelected);
#endif
		;
S_852_0: /* 2 */
S_851_0: /* 2 */
S_835_0: /* 2 */
		if (!((((P0 *)_this)->i<(6+1))))
			goto S_851_1;
S_846_0: /* 2 */
S_836_0: /* 2 */
		if (!((((((int)now.pods[ Index(((P0 *)_this)->i, 7) ].status)==1)&&(((int)now.pods[ Index(((P0 *)_this)->i, 7) ].workloadId)==((P0 *)_this)->_16_1_1_curD))&&(((int)now.pods[ Index(((P0 *)_this)->i, 7) ].workloadType)==1))))
			goto S_846_1;
S_837_0: /* 2 */
		now.podsStable[ Index(((P0 *)_this)->i, 7) ].score = ((int)((P0 *)_this)->_16_1_1_2_5_11_podsOnNode[ Index(((int)now.pods[ Index(((P0 *)_this)->i, 7) ].loc), 4) ]);
#ifdef VAR_RANGES
		logval("podsStable[deploymentController:i].score", now.podsStable[ Index(((P0 *)_this)->i, 7) ].score);
#endif
		;
S_842_0: /* 2 */
S_838_0: /* 2 */
		if (!((now.podsStable[ Index(((P0 *)_this)->i, 7) ].score>((P0 *)_this)->_16_1_1_2_5_11_14_cur_max)))
			goto S_842_1;
S_839_0: /* 2 */
		((P0 *)_this)->_16_1_1_2_5_11_14_cur_max = now.podsStable[ Index(((P0 *)_this)->i, 7) ].score;
#ifdef VAR_RANGES
		logval("deploymentController:cur_max", ((P0 *)_this)->_16_1_1_2_5_11_14_cur_max);
#endif
		;
S_840_0: /* 2 */
		((P0 *)_this)->podSelected = ((P0 *)_this)->i;
#ifdef VAR_RANGES
		logval("deploymentController:podSelected", ((P0 *)_this)->podSelected);
#endif
		;
		goto S_843_0;
S_842_1: /* 3 */
S_841_0: /* 2 */
		/* else */;
		goto S_843_0;
S_842_2: /* 3 */
		Uerror("blocking sel in d_step (nr.476, near line 54)");
S_843_0: /* 2 */
S_844_0: /* 2 */
		Printf("[******][Deployment] pod score %d: %d; max: %d\n", ((P0 *)_this)->i, now.podsStable[ Index(((P0 *)_this)->i, 7) ].score, ((P0 *)_this)->_16_1_1_2_5_11_14_cur_max);
		goto S_847_0;
S_846_1: /* 3 */
S_845_0: /* 2 */
		/* else */;
		goto S_847_0;
S_846_2: /* 3 */
		Uerror("blocking sel in d_step (nr.477, near line 51)");
S_847_0: /* 2 */
S_848_0: /* 2 */
		((P0 *)_this)->i = (((P0 *)_this)->i+1);
#ifdef VAR_RANGES
		logval("deploymentController:i", ((P0 *)_this)->i);
#endif
		;
		goto S_852_0; /* ';' */
S_851_1: /* 3 */
S_849_0: /* 2 */
		/* else */;
S_850_0: /* 2 */
		goto S_854_0;	/* 'goto' */
S_851_2: /* 3 */
		Uerror("blocking sel in d_step (nr.478, near line 49)");
S_853_0: /* 2 */
		goto S_854_0;	/* 'break' */
S_854_0: /* 2 */
		Printf("[**][Deployment] Deleting pod %d\n", ((P0 *)_this)->podSelected);
S_932_0: /* 2 */
S_855_0: /* 2 */
		now.d[ Index(((P0 *)_this)->_16_1_1_curD, 2) ].replicasInDeletion = (((int)now.d[ Index(((P0 *)_this)->_16_1_1_curD, 2) ].replicasInDeletion)+1);
#ifdef VAR_RANGES
		logval("d[deploymentController:curD].replicasInDeletion", ((int)now.d[ Index(((P0 *)_this)->_16_1_1_curD, 2) ].replicasInDeletion));
#endif
		;
S_856_0: /* 2 */
		now.pods[ Index(((P0 *)_this)->podSelected, 7) ].status = 3;
#ifdef VAR_RANGES
		logval("pods[deploymentController:podSelected].status", ((int)now.pods[ Index(((P0 *)_this)->podSelected, 7) ].status));
#endif
		;
S_931_0: /* 2 */
S_930_0: /* 2 */
S_929_0: /* 2 */
S_861_0: /* 2 */
S_857_0: /* 2 */
		if (!((((P0 *)_this)->podSelected==0)))
			goto S_861_1;
S_858_0: /* 2 */
		Printf("[*Internal error] Item put to queue shoudn't be 0!");
S_859_0: /* 2 */
		spin_assert(0, "0", II, tt, t);
		goto S_862_0;
S_861_1: /* 3 */
S_860_0: /* 2 */
		/* else */;
		goto S_862_0;
S_861_2: /* 3 */
		Uerror("blocking sel in d_step (nr.479, near line 294)");
S_862_0: /* 2 */
S_863_0: /* 2 */
		((P0 *)_this)->_16_1_1_2_5_11_14_11_13_11_8__m = 0;
#ifdef VAR_RANGES
		logval("deploymentController:m", ((P0 *)_this)->_16_1_1_2_5_11_14_11_13_11_8__m);
#endif
		;
S_868_0: /* 2 */
S_864_0: /* 2 */
		if (!((now.kblTail==0)))
			goto S_868_1;
S_865_0: /* 2 */
		((P0 *)_this)->_16_1_1_2_5_11_14_11_13_11_8__m = (10-1);
#ifdef VAR_RANGES
		logval("deploymentController:m", ((P0 *)_this)->_16_1_1_2_5_11_14_11_13_11_8__m);
#endif
		;
		goto S_869_0;
S_868_1: /* 3 */
S_866_0: /* 2 */
		/* else */;
S_867_0: /* 2 */
		((P0 *)_this)->_16_1_1_2_5_11_14_11_13_11_8__m = (now.kblTail-1);
#ifdef VAR_RANGES
		logval("deploymentController:m", ((P0 *)_this)->_16_1_1_2_5_11_14_11_13_11_8__m);
#endif
		;
		goto S_869_0;
S_868_2: /* 3 */
		Uerror("blocking sel in d_step (nr.480, near line 306)");
S_869_0: /* 2 */
S_870_0: /* 2 */
		((P0 *)_this)->_16_1_1_2_5_11_14_11_13_11_8__flag = 0;
#ifdef VAR_RANGES
		logval("deploymentController:flag", ((int)((P0 *)_this)->_16_1_1_2_5_11_14_11_13_11_8__flag));
#endif
		;
S_871_0: /* 2 */
		((P0 *)_this)->_16_1_1_2_5_11_14_11_13_11_8__flag = 0;
#ifdef VAR_RANGES
		logval("deploymentController:flag", ((int)((P0 *)_this)->_16_1_1_2_5_11_14_11_13_11_8__flag));
#endif
		;
S_893_0: /* 2 */
S_872_0: /* 2 */
		((P0 *)_this)->_16_1_1_2_5_11_14_11_13_11_8_8__index = 0;
#ifdef VAR_RANGES
		logval("deploymentController:index", ((P0 *)_this)->_16_1_1_2_5_11_14_11_13_11_8_8__index);
#endif
		;
S_873_0: /* 2 */
		((P0 *)_this)->_16_1_1_2_5_11_14_11_13_11_8_8__index = now.kblIndex;
#ifdef VAR_RANGES
		logval("deploymentController:index", ((P0 *)_this)->_16_1_1_2_5_11_14_11_13_11_8_8__index);
#endif
		;
S_890_0: /* 2 */
S_889_0: /* 2 */
S_874_0: /* 2 */
		if (!((((P0 *)_this)->_16_1_1_2_5_11_14_11_13_11_8_8__index==now.kblTail)))
			goto S_889_1;
S_875_0: /* 2 */
		goto S_892_0;	/* 'goto' */
S_889_1: /* 3 */
S_876_0: /* 2 */
		/* else */;
S_881_0: /* 2 */
S_877_0: /* 2 */
		if (!((((int)now.kblQueue[ Index(((P0 *)_this)->_16_1_1_2_5_11_14_11_13_11_8_8__index, 10) ])==((P0 *)_this)->podSelected)))
			goto S_881_1;
S_878_0: /* 2 */
		((P0 *)_this)->_16_1_1_2_5_11_14_11_13_11_8__flag = 1;
#ifdef VAR_RANGES
		logval("deploymentController:flag", ((int)((P0 *)_this)->_16_1_1_2_5_11_14_11_13_11_8__flag));
#endif
		;
S_879_0: /* 2 */
		goto S_892_0;	/* 'goto' */
		goto S_882_0;
S_881_1: /* 3 */
S_880_0: /* 2 */
		/* else */;
		goto S_882_0;
S_881_2: /* 3 */
		Uerror("blocking sel in d_step (nr.481, near line 269)");
S_882_0: /* 2 */
S_887_0: /* 2 */
S_883_0: /* 2 */
		if (!((((P0 *)_this)->_16_1_1_2_5_11_14_11_13_11_8_8__index==(10-1))))
			goto S_887_1;
S_884_0: /* 2 */
		((P0 *)_this)->_16_1_1_2_5_11_14_11_13_11_8_8__index = 0;
#ifdef VAR_RANGES
		logval("deploymentController:index", ((P0 *)_this)->_16_1_1_2_5_11_14_11_13_11_8_8__index);
#endif
		;
		goto S_888_0;
S_887_1: /* 3 */
S_885_0: /* 2 */
		/* else */;
S_886_0: /* 2 */
		((P0 *)_this)->_16_1_1_2_5_11_14_11_13_11_8_8__index = (((P0 *)_this)->_16_1_1_2_5_11_14_11_13_11_8_8__index+1);
#ifdef VAR_RANGES
		logval("deploymentController:index", ((P0 *)_this)->_16_1_1_2_5_11_14_11_13_11_8_8__index);
#endif
		;
		goto S_888_0;
S_887_2: /* 3 */
		Uerror("blocking sel in d_step (nr.482, near line 276)");
S_888_0: /* 2 */
		goto S_890_0; /* '.' */
		goto S_890_0; /* ';' */
S_889_2: /* 3 */
		Uerror("blocking sel in d_step (nr.483, near line 266)");
S_891_0: /* 2 */
		goto S_892_0;	/* 'break' */
S_892_0: /* 2 */
		((P0 *)_this)->_16_1_1_2_5_11_14_11_13_11_8_8__index = 0;
#ifdef VAR_RANGES
		logval("deploymentController:index", ((P0 *)_this)->_16_1_1_2_5_11_14_11_13_11_8_8__index);
#endif
		;
		goto S_910_0;
S_910_0: /* 2 */
S_894_0: /* 2 */
		if (!(((now.kblIndex==now.kblTail)||(((int)((P0 *)_this)->_16_1_1_2_5_11_14_11_13_11_8__flag)!=1))))
			goto S_910_1;
S_895_0: /* 2 */
		now.kblQueue[ Index(now.kblTail, 10) ] = ((P0 *)_this)->podSelected;
#ifdef VAR_RANGES
		logval("kblQueue[kblTail]", ((int)now.kblQueue[ Index(now.kblTail, 10) ]));
#endif
		;
S_900_0: /* 2 */
S_896_0: /* 2 */
		if (!((now.kblTail==(10-1))))
			goto S_900_1;
S_897_0: /* 2 */
		now.kblTail = 0;
#ifdef VAR_RANGES
		logval("kblTail", now.kblTail);
#endif
		;
		goto S_901_0;
S_900_1: /* 3 */
S_898_0: /* 2 */
		/* else */;
S_899_0: /* 2 */
		now.kblTail = (now.kblTail+1);
#ifdef VAR_RANGES
		logval("kblTail", now.kblTail);
#endif
		;
		goto S_901_0;
S_900_2: /* 3 */
		Uerror("blocking sel in d_step (nr.484, near line 319)");
S_901_0: /* 2 */
S_907_0: /* 2 */
S_902_0: /* 2 */
		if (!((now.kblTail==now.kblIndex)))
			goto S_907_1;
S_903_0: /* 2 */
		Printf("[*Warning] Queue is full! Halt this process for now!");
S_904_0: /* 2 */
		if (!((now.kblTail!=now.kblIndex)))
			Uerror("block in d_step seq");
S_905_0: /* 2 */
		Printf("[*Warning] Queue size decreased!");
		goto S_908_0;
S_907_1: /* 3 */
S_906_0: /* 2 */
		/* else */;
		goto S_908_0;
S_907_2: /* 3 */
		Uerror("blocking sel in d_step (nr.485, near line 325)");
S_908_0: /* 2 */
		goto S_911_0;
S_910_1: /* 3 */
S_909_0: /* 2 */
		/* else */;
		goto S_911_0;
S_910_2: /* 3 */
		Uerror("blocking sel in d_step (nr.486, near line 316)");
S_911_0: /* 2 */
S_912_0: /* 2 */
		((P0 *)_this)->_16_1_1_2_5_11_14_11_13_11_8__m = 0;
#ifdef VAR_RANGES
		logval("deploymentController:m", ((P0 *)_this)->_16_1_1_2_5_11_14_11_13_11_8__m);
#endif
		;
S_913_0: /* 2 */
		((P0 *)_this)->_16_1_1_2_5_11_14_11_13_11_8__flag = 0;
#ifdef VAR_RANGES
		logval("deploymentController:flag", ((int)((P0 *)_this)->_16_1_1_2_5_11_14_11_13_11_8__flag));
#endif
		;
S_928_0: /* 2 */
S_927_0: /* 2 */
S_926_0: /* 2 */
S_914_0: /* 2 */
		Printf("[******] Printing queue: ");
S_915_0: /* 2 */
		((P0 *)_this)->_16_1_1_2_5_11_14_11_13_11_8__m = 0;
#ifdef VAR_RANGES
		logval("deploymentController:m", ((P0 *)_this)->_16_1_1_2_5_11_14_11_13_11_8__m);
#endif
		;
S_922_0: /* 2 */
S_921_0: /* 2 */
S_916_0: /* 2 */
		if (!((((P0 *)_this)->_16_1_1_2_5_11_14_11_13_11_8__m<=now.kblTail)))
			goto S_921_1;
S_917_0: /* 2 */
		Printf("%d ", ((int)now.kblQueue[ Index(((P0 *)_this)->_16_1_1_2_5_11_14_11_13_11_8__m, 10) ]));
S_918_0: /* 2 */
		((P0 *)_this)->_16_1_1_2_5_11_14_11_13_11_8__m = (((P0 *)_this)->_16_1_1_2_5_11_14_11_13_11_8__m+1);
#ifdef VAR_RANGES
		logval("deploymentController:m", ((P0 *)_this)->_16_1_1_2_5_11_14_11_13_11_8__m);
#endif
		;
		goto S_922_0; /* ';' */
S_921_1: /* 3 */
S_919_0: /* 2 */
		/* else */;
S_920_0: /* 2 */
		goto S_924_0;	/* 'goto' */
S_921_2: /* 3 */
		Uerror("blocking sel in d_step (nr.487, near line 353)");
S_923_0: /* 2 */
		goto S_924_0;	/* 'break' */
S_924_0: /* 2 */
		Printf("\n");
S_925_0: /* 2 */
		((P0 *)_this)->_16_1_1_2_5_11_14_11_13_11_8__m = 0;
#ifdef VAR_RANGES
		logval("deploymentController:m", ((P0 *)_this)->_16_1_1_2_5_11_14_11_13_11_8__m);
#endif
		;
		goto S_933_0;
S_933_0: /* 2 */
		((P0 *)_this)->_16_1_1_2_5_11_14_cur_max = 0;
#ifdef VAR_RANGES
		logval("deploymentController:cur_max", ((P0 *)_this)->_16_1_1_2_5_11_14_cur_max);
#endif
		;
		goto S_935_0;
S_935_0: /* 2 */
		((P0 *)_this)->_16_1_1_2_5_11_numPodDeleted = (((P0 *)_this)->_16_1_1_2_5_11_numPodDeleted+1);
#ifdef VAR_RANGES
		logval("deploymentController:numPodDeleted", ((P0 *)_this)->_16_1_1_2_5_11_numPodDeleted);
#endif
		;
		goto S_939_0; /* ';' */
S_938_1: /* 3 */
S_936_0: /* 2 */
		/* else */;
S_937_0: /* 2 */
		goto S_941_0;	/* 'goto' */
S_938_2: /* 3 */
		Uerror("blocking sel in d_step (nr.488, near line 79)");
S_940_0: /* 2 */
		goto S_941_0;	/* 'break' */
S_941_0: /* 2 */
		((P0 *)_this)->_16_1_1_2_5_11_numPodDeleted = 0;
#ifdef VAR_RANGES
		logval("deploymentController:numPodDeleted", ((P0 *)_this)->_16_1_1_2_5_11_numPodDeleted);
#endif
		;
S_955_0: /* 2 */
S_954_0: /* 2 */
S_953_0: /* 2 */
S_942_0: /* 2 */
		((P0 *)_this)->_16_1_1_2_5_11_15_12_14__m = 0;
#ifdef VAR_RANGES
		logval("deploymentController:m", ((P0 *)_this)->_16_1_1_2_5_11_15_12_14__m);
#endif
		;
S_943_0: /* 2 */
		((P0 *)_this)->_16_1_1_2_5_11_15_12_14__m = 0;
#ifdef VAR_RANGES
		logval("deploymentController:m", ((P0 *)_this)->_16_1_1_2_5_11_15_12_14__m);
#endif
		;
S_950_0: /* 2 */
S_949_0: /* 2 */
S_944_0: /* 2 */
		if (!((((P0 *)_this)->_16_1_1_2_5_11_15_12_14__m<=((3+1)-1))))
			goto S_949_1;
S_945_0: /* 2 */
		((P0 *)_this)->_16_1_1_2_5_11_podsOnNode[ Index(((P0 *)_this)->_16_1_1_2_5_11_15_12_14__m, 4) ] = 0;
#ifdef VAR_RANGES
		logval("deploymentController:podsOnNode[deploymentController:m]", ((int)((P0 *)_this)->_16_1_1_2_5_11_podsOnNode[ Index(((P0 *)_this)->_16_1_1_2_5_11_15_12_14__m, 4) ]));
#endif
		;
S_946_0: /* 2 */
		((P0 *)_this)->_16_1_1_2_5_11_15_12_14__m = (((P0 *)_this)->_16_1_1_2_5_11_15_12_14__m+1);
#ifdef VAR_RANGES
		logval("deploymentController:m", ((P0 *)_this)->_16_1_1_2_5_11_15_12_14__m);
#endif
		;
		goto S_950_0; /* ';' */
S_949_1: /* 3 */
S_947_0: /* 2 */
		/* else */;
S_948_0: /* 2 */
		goto S_952_0;	/* 'goto' */
S_949_2: /* 3 */
		Uerror("blocking sel in d_step (nr.489, near line 381)");
S_951_0: /* 2 */
		goto S_952_0;	/* 'break' */
S_952_0: /* 2 */
		((P0 *)_this)->_16_1_1_2_5_11_15_12_14__m = 0;
#ifdef VAR_RANGES
		logval("deploymentController:m", ((P0 *)_this)->_16_1_1_2_5_11_15_12_14__m);
#endif
		;
		goto S_957_0;
S_957_0: /* 2 */
		((P0 *)_this)->podSelected = 0;
#ifdef VAR_RANGES
		logval("deploymentController:podSelected", ((P0 *)_this)->podSelected);
#endif
		;
S_958_0: /* 2 */
		((P0 *)_this)->i = 0;
#ifdef VAR_RANGES
		logval("deploymentController:i", ((P0 *)_this)->i);
#endif
		;
S_959_0: /* 2 */
		((P0 *)_this)->_16_1_1_2_5_diff = 0;
#ifdef VAR_RANGES
		logval("deploymentController:diff", ((P0 *)_this)->_16_1_1_2_5_diff);
#endif
		;
		goto S_1191_0;
S_1190_1: /* 3 */
S_960_0: /* 2 */
		if (!((now.d[ Index(((P0 *)_this)->_16_1_1_curD, 2) ].replicaSets[ Index(((P0 *)_this)->_16_1_1_2_newV, 2) ].specReplicas>(now.d[ Index(((P0 *)_this)->_16_1_1_curD, 2) ].replicaSets[ Index(((P0 *)_this)->_16_1_1_2_newV, 2) ].replicas+((int)now.d[ Index(((P0 *)_this)->_16_1_1_curD, 2) ].replicasInCreation)))))
			goto S_1190_2;
S_961_0: /* 2 */
		((P0 *)_this)->_16_1_1_2_5_remaining = ((now.d[ Index(((P0 *)_this)->_16_1_1_curD, 2) ].replicaSets[ Index(((P0 *)_this)->_16_1_1_2_newV, 2) ].specReplicas-now.d[ Index(((P0 *)_this)->_16_1_1_curD, 2) ].replicaSets[ Index(((P0 *)_this)->_16_1_1_2_newV, 2) ].replicas)-((int)now.d[ Index(((P0 *)_this)->_16_1_1_curD, 2) ].replicasInCreation));
#ifdef VAR_RANGES
		logval("deploymentController:remaining", ((P0 *)_this)->_16_1_1_2_5_remaining);
#endif
		;
S_962_0: /* 2 */
		((P0 *)_this)->_16_1_1_2_5_batchSize = ( ((((P0 *)_this)->_16_1_1_2_5_remaining<1)) ? (((P0 *)_this)->_16_1_1_2_5_remaining) : (1) );
#ifdef VAR_RANGES
		logval("deploymentController:batchSize", ((P0 *)_this)->_16_1_1_2_5_batchSize);
#endif
		;
S_963_0: /* 2 */
		Printf("[*][Deployment] scale; %d; increase; %d; Too few replicas, need to create %d\n", ((P0 *)_this)->_16_1_1_curD, now.d[ Index(((P0 *)_this)->_16_1_1_curD, 2) ].replicaSets[ Index(((P0 *)_this)->_16_1_1_2_newV, 2) ].specReplicas, ((P0 *)_this)->_16_1_1_2_5_remaining);
S_1187_0: /* 2 */
S_1186_0: /* 2 */
S_964_0: /* 2 */
		if (!((((P0 *)_this)->_16_1_1_2_5_batchSize>0)))
			goto S_1186_1;
S_965_0: /* 2 */
		now.d[ Index(((P0 *)_this)->_16_1_1_curD, 2) ].replicasInCreation = (((int)now.d[ Index(((P0 *)_this)->_16_1_1_curD, 2) ].replicasInCreation)+((P0 *)_this)->_16_1_1_2_5_batchSize);
#ifdef VAR_RANGES
		logval("d[deploymentController:curD].replicasInCreation", ((int)now.d[ Index(((P0 *)_this)->_16_1_1_curD, 2) ].replicasInCreation));
#endif
		;
S_1174_0: /* 2 */
S_966_0: /* 2 */
		((P0 *)_this)->i = 0;
#ifdef VAR_RANGES
		logval("deploymentController:i", ((P0 *)_this)->i);
#endif
		;
S_1172_0: /* 2 */
S_1171_0: /* 2 */
S_967_0: /* 2 */
		if (!((((P0 *)_this)->i<((P0 *)_this)->_16_1_1_2_5_batchSize)))
			goto S_1171_1;
S_968_0: /* 2 */
		((P0 *)_this)->j = 1;
#ifdef VAR_RANGES
		logval("deploymentController:j", ((P0 *)_this)->j);
#endif
		;
S_1166_0: /* 2 */
S_1165_0: /* 2 */
S_969_0: /* 2 */
		if (!((((P0 *)_this)->j<(6+1))))
			goto S_1165_1;
S_970_0: /* 2 */
		Printf("!!%d\n", ((int)now.pods[ Index(((P0 *)_this)->j, 7) ].status));
S_1160_0: /* 2 */
S_971_0: /* 2 */
		if (!((((int)now.pods[ Index(((P0 *)_this)->j, 7) ].status)==0)))
			goto S_1160_1;
S_999_0: /* 2 */
S_998_0: /* 2 */
S_997_0: /* 2 */
S_972_0: /* 2 */
		now.pods[ Index(((P0 *)_this)->j, 7) ].workloadType = 1;
#ifdef VAR_RANGES
		logval("pods[deploymentController:j].workloadType", ((int)now.pods[ Index(((P0 *)_this)->j, 7) ].workloadType));
#endif
		;
S_973_0: /* 2 */
		now.pods[ Index(((P0 *)_this)->j, 7) ].workloadId = ((P0 *)_this)->_16_1_1_curD;
#ifdef VAR_RANGES
		logval("pods[deploymentController:j].workloadId", ((int)now.pods[ Index(((P0 *)_this)->j, 7) ].workloadId));
#endif
		;
S_974_0: /* 2 */
		now.pods[ Index(((P0 *)_this)->j, 7) ].loc = 0;
#ifdef VAR_RANGES
		logval("pods[deploymentController:j].loc", ((int)now.pods[ Index(((P0 *)_this)->j, 7) ].loc));
#endif
		;
S_975_0: /* 2 */
		now.podsStable[ Index(((P0 *)_this)->j, 7) ].score = 0;
#ifdef VAR_RANGES
		logval("podsStable[deploymentController:j].score", now.podsStable[ Index(((P0 *)_this)->j, 7) ].score);
#endif
		;
S_980_0: /* 2 */
S_976_0: /* 2 */
		if (!((((int)podTemplates[ Index(((int)now.d[ Index(((P0 *)_this)->_16_1_1_curD, 2) ].podTemplateId), 2) ].maxCpuChange)==0)))
			goto S_980_1;
S_977_0: /* 2 */
		now.podsStable[ Index(((P0 *)_this)->j, 7) ].cpu = podTemplates[ Index(((int)now.d[ Index(((P0 *)_this)->_16_1_1_curD, 2) ].podTemplateId), 2) ].cpuRequested;
#ifdef VAR_RANGES
		logval("podsStable[deploymentController:j].cpu", now.podsStable[ Index(((P0 *)_this)->j, 7) ].cpu);
#endif
		;
		goto S_981_0;
S_980_1: /* 3 */
S_978_0: /* 2 */
		/* else */;
S_979_0: /* 2 */
		now.podsStable[ Index(((P0 *)_this)->j, 7) ].cpu = podTemplates[ Index(((int)now.d[ Index(((P0 *)_this)->_16_1_1_curD, 2) ].podTemplateId), 2) ].curCpuRequest[0];
#ifdef VAR_RANGES
		logval("podsStable[deploymentController:j].cpu", now.podsStable[ Index(((P0 *)_this)->j, 7) ].cpu);
#endif
		;
		goto S_981_0;
S_980_2: /* 3 */
		Uerror("blocking sel in d_step (nr.490, near line 182)");
S_981_0: /* 2 */
S_982_0: /* 2 */
		now.pods[ Index(((P0 *)_this)->j, 7) ].curCpuIndex = 1;
#ifdef VAR_RANGES
		logval("pods[deploymentController:j].curCpuIndex", ((int)now.pods[ Index(((P0 *)_this)->j, 7) ].curCpuIndex));
#endif
		;
S_983_0: /* 2 */
		now.podsStable[ Index(((P0 *)_this)->j, 7) ].memory = podTemplates[ Index(((int)now.d[ Index(((P0 *)_this)->_16_1_1_curD, 2) ].podTemplateId), 2) ].memRequested;
#ifdef VAR_RANGES
		logval("podsStable[deploymentController:j].memory", now.podsStable[ Index(((P0 *)_this)->j, 7) ].memory);
#endif
		;
S_984_0: /* 2 */
		now.podsStable[ Index(((P0 *)_this)->j, 7) ].important = 0;
#ifdef VAR_RANGES
		logval("podsStable[deploymentController:j].important", ((int)now.podsStable[ Index(((P0 *)_this)->j, 7) ].important));
#endif
		;
S_985_0: /* 2 */
		now.pods[ Index(((P0 *)_this)->j, 7) ].podTemplateId = ((int)now.d[ Index(((P0 *)_this)->_16_1_1_curD, 2) ].podTemplateId);
#ifdef VAR_RANGES
		logval("pods[deploymentController:j].podTemplateId", ((int)now.pods[ Index(((P0 *)_this)->j, 7) ].podTemplateId));
#endif
		;
S_986_0: /* 2 */
		((P0 *)_this)->_16_1_1_2_5_12_16_13_15__m = 0;
#ifdef VAR_RANGES
		logval("deploymentController:m", ((P0 *)_this)->_16_1_1_2_5_12_16_13_15__m);
#endif
		;
S_987_0: /* 2 */
		((P0 *)_this)->_16_1_1_2_5_12_16_13_15__m = 0;
#ifdef VAR_RANGES
		logval("deploymentController:m", ((P0 *)_this)->_16_1_1_2_5_12_16_13_15__m);
#endif
		;
S_994_0: /* 2 */
S_993_0: /* 2 */
S_988_0: /* 2 */
		if (!((((P0 *)_this)->_16_1_1_2_5_12_16_13_15__m<=(4-1))))
			goto S_993_1;
S_989_0: /* 2 */
		now.podsStable[ Index(((P0 *)_this)->j, 7) ].labelKeyValue[ Index(((P0 *)_this)->_16_1_1_2_5_12_16_13_15__m, 4) ] = ((int)podTemplates[ Index(((int)now.d[ Index(((P0 *)_this)->_16_1_1_curD, 2) ].podTemplateId), 2) ].labelKeyValue[ Index(((P0 *)_this)->_16_1_1_2_5_12_16_13_15__m, 4) ]);
#ifdef VAR_RANGES
		logval("podsStable[deploymentController:j].labelKeyValue[deploymentController:m]", ((int)now.podsStable[ Index(((P0 *)_this)->j, 7) ].labelKeyValue[ Index(((P0 *)_this)->_16_1_1_2_5_12_16_13_15__m, 4) ]));
#endif
		;
S_990_0: /* 2 */
		((P0 *)_this)->_16_1_1_2_5_12_16_13_15__m = (((P0 *)_this)->_16_1_1_2_5_12_16_13_15__m+1);
#ifdef VAR_RANGES
		logval("deploymentController:m", ((P0 *)_this)->_16_1_1_2_5_12_16_13_15__m);
#endif
		;
		goto S_994_0; /* ';' */
S_993_1: /* 3 */
S_991_0: /* 2 */
		/* else */;
S_992_0: /* 2 */
		goto S_996_0;	/* 'goto' */
S_993_2: /* 3 */
		Uerror("blocking sel in d_step (nr.491, near line 200)");
S_995_0: /* 2 */
		goto S_996_0;	/* 'break' */
S_996_0: /* 2 */
		((P0 *)_this)->_16_1_1_2_5_12_16_13_15__m = 0;
#ifdef VAR_RANGES
		logval("deploymentController:m", ((P0 *)_this)->_16_1_1_2_5_12_16_13_15__m);
#endif
		;
		goto S_1000_0;
S_1000_0: /* 2 */
		now.pods[ Index(((P0 *)_this)->j, 7) ].status = 2;
#ifdef VAR_RANGES
		logval("pods[deploymentController:j].status", ((int)now.pods[ Index(((P0 *)_this)->j, 7) ].status));
#endif
		;
S_1001_0: /* 2 */
		Printf("[*][Deployment] create; %d; Adding a new pod %d to deployment %d\n", ((P0 *)_this)->_16_1_1_curD, ((P0 *)_this)->j, ((P0 *)_this)->_16_1_1_curD);
S_1156_0: /* 2 */
S_1002_0: /* 2 */
		if (!((podTemplates[ Index(((int)now.d[ Index(((P0 *)_this)->_16_1_1_curD, 2) ].podTemplateId), 2) ].nodeName!=0)))
			goto S_1156_1;
S_1003_0: /* 2 */
		Printf("[*][Deployment] The nodeName has been defined in the deployment %d, enqueue to kubelet directly\n", ((P0 *)_this)->j);
S_1004_0: /* 2 */
		now.pods[ Index(((P0 *)_this)->j, 7) ].loc = podTemplates[ Index(((int)now.d[ Index(((P0 *)_this)->_16_1_1_curD, 2) ].podTemplateId), 2) ].nodeName;
#ifdef VAR_RANGES
		logval("pods[deploymentController:j].loc", ((int)now.pods[ Index(((P0 *)_this)->j, 7) ].loc));
#endif
		;
S_1079_0: /* 2 */
S_1078_0: /* 2 */
S_1077_0: /* 2 */
S_1009_0: /* 2 */
S_1005_0: /* 2 */
		if (!((((P0 *)_this)->j==0)))
			goto S_1009_1;
S_1006_0: /* 2 */
		Printf("[*Internal error] Item put to queue shoudn't be 0!");
S_1007_0: /* 2 */
		spin_assert(0, "0", II, tt, t);
		goto S_1010_0;
S_1009_1: /* 3 */
S_1008_0: /* 2 */
		/* else */;
		goto S_1010_0;
S_1009_2: /* 3 */
		Uerror("blocking sel in d_step (nr.492, near line 294)");
S_1010_0: /* 2 */
S_1011_0: /* 2 */
		((P0 *)_this)->_16_1_1_2_5_12_17_14_16__m = 0;
#ifdef VAR_RANGES
		logval("deploymentController:m", ((P0 *)_this)->_16_1_1_2_5_12_17_14_16__m);
#endif
		;
S_1016_0: /* 2 */
S_1012_0: /* 2 */
		if (!((now.kblTail==0)))
			goto S_1016_1;
S_1013_0: /* 2 */
		((P0 *)_this)->_16_1_1_2_5_12_17_14_16__m = (10-1);
#ifdef VAR_RANGES
		logval("deploymentController:m", ((P0 *)_this)->_16_1_1_2_5_12_17_14_16__m);
#endif
		;
		goto S_1017_0;
S_1016_1: /* 3 */
S_1014_0: /* 2 */
		/* else */;
S_1015_0: /* 2 */
		((P0 *)_this)->_16_1_1_2_5_12_17_14_16__m = (now.kblTail-1);
#ifdef VAR_RANGES
		logval("deploymentController:m", ((P0 *)_this)->_16_1_1_2_5_12_17_14_16__m);
#endif
		;
		goto S_1017_0;
S_1016_2: /* 3 */
		Uerror("blocking sel in d_step (nr.493, near line 306)");
S_1017_0: /* 2 */
S_1018_0: /* 2 */
		((P0 *)_this)->_16_1_1_2_5_12_17_14_16__flag = 0;
#ifdef VAR_RANGES
		logval("deploymentController:flag", ((int)((P0 *)_this)->_16_1_1_2_5_12_17_14_16__flag));
#endif
		;
S_1019_0: /* 2 */
		((P0 *)_this)->_16_1_1_2_5_12_17_14_16__flag = 0;
#ifdef VAR_RANGES
		logval("deploymentController:flag", ((int)((P0 *)_this)->_16_1_1_2_5_12_17_14_16__flag));
#endif
		;
S_1041_0: /* 2 */
S_1020_0: /* 2 */
		((P0 *)_this)->_16_1_1_2_5_12_17_14_16_14__index = 0;
#ifdef VAR_RANGES
		logval("deploymentController:index", ((P0 *)_this)->_16_1_1_2_5_12_17_14_16_14__index);
#endif
		;
S_1021_0: /* 2 */
		((P0 *)_this)->_16_1_1_2_5_12_17_14_16_14__index = now.kblIndex;
#ifdef VAR_RANGES
		logval("deploymentController:index", ((P0 *)_this)->_16_1_1_2_5_12_17_14_16_14__index);
#endif
		;
S_1038_0: /* 2 */
S_1037_0: /* 2 */
S_1022_0: /* 2 */
		if (!((((P0 *)_this)->_16_1_1_2_5_12_17_14_16_14__index==now.kblTail)))
			goto S_1037_1;
S_1023_0: /* 2 */
		goto S_1040_0;	/* 'goto' */
S_1037_1: /* 3 */
S_1024_0: /* 2 */
		/* else */;
S_1029_0: /* 2 */
S_1025_0: /* 2 */
		if (!((((int)now.kblQueue[ Index(((P0 *)_this)->_16_1_1_2_5_12_17_14_16_14__index, 10) ])==((P0 *)_this)->j)))
			goto S_1029_1;
S_1026_0: /* 2 */
		((P0 *)_this)->_16_1_1_2_5_12_17_14_16__flag = 1;
#ifdef VAR_RANGES
		logval("deploymentController:flag", ((int)((P0 *)_this)->_16_1_1_2_5_12_17_14_16__flag));
#endif
		;
S_1027_0: /* 2 */
		goto S_1040_0;	/* 'goto' */
		goto S_1030_0;
S_1029_1: /* 3 */
S_1028_0: /* 2 */
		/* else */;
		goto S_1030_0;
S_1029_2: /* 3 */
		Uerror("blocking sel in d_step (nr.494, near line 269)");
S_1030_0: /* 2 */
S_1035_0: /* 2 */
S_1031_0: /* 2 */
		if (!((((P0 *)_this)->_16_1_1_2_5_12_17_14_16_14__index==(10-1))))
			goto S_1035_1;
S_1032_0: /* 2 */
		((P0 *)_this)->_16_1_1_2_5_12_17_14_16_14__index = 0;
#ifdef VAR_RANGES
		logval("deploymentController:index", ((P0 *)_this)->_16_1_1_2_5_12_17_14_16_14__index);
#endif
		;
		goto S_1036_0;
S_1035_1: /* 3 */
S_1033_0: /* 2 */
		/* else */;
S_1034_0: /* 2 */
		((P0 *)_this)->_16_1_1_2_5_12_17_14_16_14__index = (((P0 *)_this)->_16_1_1_2_5_12_17_14_16_14__index+1);
#ifdef VAR_RANGES
		logval("deploymentController:index", ((P0 *)_this)->_16_1_1_2_5_12_17_14_16_14__index);
#endif
		;
		goto S_1036_0;
S_1035_2: /* 3 */
		Uerror("blocking sel in d_step (nr.495, near line 276)");
S_1036_0: /* 2 */
		goto S_1038_0; /* '.' */
		goto S_1038_0; /* ';' */
S_1037_2: /* 3 */
		Uerror("blocking sel in d_step (nr.496, near line 266)");
S_1039_0: /* 2 */
		goto S_1040_0;	/* 'break' */
S_1040_0: /* 2 */
		((P0 *)_this)->_16_1_1_2_5_12_17_14_16_14__index = 0;
#ifdef VAR_RANGES
		logval("deploymentController:index", ((P0 *)_this)->_16_1_1_2_5_12_17_14_16_14__index);
#endif
		;
		goto S_1058_0;
S_1058_0: /* 2 */
S_1042_0: /* 2 */
		if (!(((now.kblIndex==now.kblTail)||(((int)((P0 *)_this)->_16_1_1_2_5_12_17_14_16__flag)!=1))))
			goto S_1058_1;
S_1043_0: /* 2 */
		now.kblQueue[ Index(now.kblTail, 10) ] = ((P0 *)_this)->j;
#ifdef VAR_RANGES
		logval("kblQueue[kblTail]", ((int)now.kblQueue[ Index(now.kblTail, 10) ]));
#endif
		;
S_1048_0: /* 2 */
S_1044_0: /* 2 */
		if (!((now.kblTail==(10-1))))
			goto S_1048_1;
S_1045_0: /* 2 */
		now.kblTail = 0;
#ifdef VAR_RANGES
		logval("kblTail", now.kblTail);
#endif
		;
		goto S_1049_0;
S_1048_1: /* 3 */
S_1046_0: /* 2 */
		/* else */;
S_1047_0: /* 2 */
		now.kblTail = (now.kblTail+1);
#ifdef VAR_RANGES
		logval("kblTail", now.kblTail);
#endif
		;
		goto S_1049_0;
S_1048_2: /* 3 */
		Uerror("blocking sel in d_step (nr.497, near line 319)");
S_1049_0: /* 2 */
S_1055_0: /* 2 */
S_1050_0: /* 2 */
		if (!((now.kblTail==now.kblIndex)))
			goto S_1055_1;
S_1051_0: /* 2 */
		Printf("[*Warning] Queue is full! Halt this process for now!");
S_1052_0: /* 2 */
		if (!((now.kblTail!=now.kblIndex)))
			Uerror("block in d_step seq");
S_1053_0: /* 2 */
		Printf("[*Warning] Queue size decreased!");
		goto S_1056_0;
S_1055_1: /* 3 */
S_1054_0: /* 2 */
		/* else */;
		goto S_1056_0;
S_1055_2: /* 3 */
		Uerror("blocking sel in d_step (nr.498, near line 325)");
S_1056_0: /* 2 */
		goto S_1059_0;
S_1058_1: /* 3 */
S_1057_0: /* 2 */
		/* else */;
		goto S_1059_0;
S_1058_2: /* 3 */
		Uerror("blocking sel in d_step (nr.499, near line 316)");
S_1059_0: /* 2 */
S_1060_0: /* 2 */
		((P0 *)_this)->_16_1_1_2_5_12_17_14_16__m = 0;
#ifdef VAR_RANGES
		logval("deploymentController:m", ((P0 *)_this)->_16_1_1_2_5_12_17_14_16__m);
#endif
		;
S_1061_0: /* 2 */
		((P0 *)_this)->_16_1_1_2_5_12_17_14_16__flag = 0;
#ifdef VAR_RANGES
		logval("deploymentController:flag", ((int)((P0 *)_this)->_16_1_1_2_5_12_17_14_16__flag));
#endif
		;
S_1076_0: /* 2 */
S_1075_0: /* 2 */
S_1074_0: /* 2 */
S_1062_0: /* 2 */
		Printf("[******] Printing queue: ");
S_1063_0: /* 2 */
		((P0 *)_this)->_16_1_1_2_5_12_17_14_16__m = 0;
#ifdef VAR_RANGES
		logval("deploymentController:m", ((P0 *)_this)->_16_1_1_2_5_12_17_14_16__m);
#endif
		;
S_1070_0: /* 2 */
S_1069_0: /* 2 */
S_1064_0: /* 2 */
		if (!((((P0 *)_this)->_16_1_1_2_5_12_17_14_16__m<=now.kblTail)))
			goto S_1069_1;
S_1065_0: /* 2 */
		Printf("%d ", ((int)now.kblQueue[ Index(((P0 *)_this)->_16_1_1_2_5_12_17_14_16__m, 10) ]));
S_1066_0: /* 2 */
		((P0 *)_this)->_16_1_1_2_5_12_17_14_16__m = (((P0 *)_this)->_16_1_1_2_5_12_17_14_16__m+1);
#ifdef VAR_RANGES
		logval("deploymentController:m", ((P0 *)_this)->_16_1_1_2_5_12_17_14_16__m);
#endif
		;
		goto S_1070_0; /* ';' */
S_1069_1: /* 3 */
S_1067_0: /* 2 */
		/* else */;
S_1068_0: /* 2 */
		goto S_1072_0;	/* 'goto' */
S_1069_2: /* 3 */
		Uerror("blocking sel in d_step (nr.500, near line 353)");
S_1071_0: /* 2 */
		goto S_1072_0;	/* 'break' */
S_1072_0: /* 2 */
		Printf("\n");
S_1073_0: /* 2 */
		((P0 *)_this)->_16_1_1_2_5_12_17_14_16__m = 0;
#ifdef VAR_RANGES
		logval("deploymentController:m", ((P0 *)_this)->_16_1_1_2_5_12_17_14_16__m);
#endif
		;
		goto S_1157_0;
S_1156_1: /* 3 */
S_1080_0: /* 2 */
		/* else */;
S_1155_0: /* 2 */
S_1154_0: /* 2 */
S_1153_0: /* 2 */
S_1085_0: /* 2 */
S_1081_0: /* 2 */
		if (!((((P0 *)_this)->j==0)))
			goto S_1085_1;
S_1082_0: /* 2 */
		Printf("[*Internal error] Item put to queue shoudn't be 0!");
S_1083_0: /* 2 */
		spin_assert(0, "0", II, tt, t);
		goto S_1086_0;
S_1085_1: /* 3 */
S_1084_0: /* 2 */
		/* else */;
		goto S_1086_0;
S_1085_2: /* 3 */
		Uerror("blocking sel in d_step (nr.501, near line 294)");
S_1086_0: /* 2 */
S_1087_0: /* 2 */
		((P0 *)_this)->_16_1_1_2_5_12_18_15_17__m = 0;
#ifdef VAR_RANGES
		logval("deploymentController:m", ((P0 *)_this)->_16_1_1_2_5_12_18_15_17__m);
#endif
		;
S_1092_0: /* 2 */
S_1088_0: /* 2 */
		if (!((now.sTail==0)))
			goto S_1092_1;
S_1089_0: /* 2 */
		((P0 *)_this)->_16_1_1_2_5_12_18_15_17__m = (10-1);
#ifdef VAR_RANGES
		logval("deploymentController:m", ((P0 *)_this)->_16_1_1_2_5_12_18_15_17__m);
#endif
		;
		goto S_1093_0;
S_1092_1: /* 3 */
S_1090_0: /* 2 */
		/* else */;
S_1091_0: /* 2 */
		((P0 *)_this)->_16_1_1_2_5_12_18_15_17__m = (now.sTail-1);
#ifdef VAR_RANGES
		logval("deploymentController:m", ((P0 *)_this)->_16_1_1_2_5_12_18_15_17__m);
#endif
		;
		goto S_1093_0;
S_1092_2: /* 3 */
		Uerror("blocking sel in d_step (nr.502, near line 306)");
S_1093_0: /* 2 */
S_1094_0: /* 2 */
		((P0 *)_this)->_16_1_1_2_5_12_18_15_17__flag = 0;
#ifdef VAR_RANGES
		logval("deploymentController:flag", ((int)((P0 *)_this)->_16_1_1_2_5_12_18_15_17__flag));
#endif
		;
S_1095_0: /* 2 */
		((P0 *)_this)->_16_1_1_2_5_12_18_15_17__flag = 0;
#ifdef VAR_RANGES
		logval("deploymentController:flag", ((int)((P0 *)_this)->_16_1_1_2_5_12_18_15_17__flag));
#endif
		;
S_1117_0: /* 2 */
S_1096_0: /* 2 */
		((P0 *)_this)->_16_1_1_2_5_12_18_15_17_16__index = 0;
#ifdef VAR_RANGES
		logval("deploymentController:index", ((P0 *)_this)->_16_1_1_2_5_12_18_15_17_16__index);
#endif
		;
S_1097_0: /* 2 */
		((P0 *)_this)->_16_1_1_2_5_12_18_15_17_16__index = now.sIndex;
#ifdef VAR_RANGES
		logval("deploymentController:index", ((P0 *)_this)->_16_1_1_2_5_12_18_15_17_16__index);
#endif
		;
S_1114_0: /* 2 */
S_1113_0: /* 2 */
S_1098_0: /* 2 */
		if (!((((P0 *)_this)->_16_1_1_2_5_12_18_15_17_16__index==now.sTail)))
			goto S_1113_1;
S_1099_0: /* 2 */
		goto S_1116_0;	/* 'goto' */
S_1113_1: /* 3 */
S_1100_0: /* 2 */
		/* else */;
S_1105_0: /* 2 */
S_1101_0: /* 2 */
		if (!((((int)now.sQueue[ Index(((P0 *)_this)->_16_1_1_2_5_12_18_15_17_16__index, 10) ])==((P0 *)_this)->j)))
			goto S_1105_1;
S_1102_0: /* 2 */
		((P0 *)_this)->_16_1_1_2_5_12_18_15_17__flag = 1;
#ifdef VAR_RANGES
		logval("deploymentController:flag", ((int)((P0 *)_this)->_16_1_1_2_5_12_18_15_17__flag));
#endif
		;
S_1103_0: /* 2 */
		goto S_1116_0;	/* 'goto' */
		goto S_1106_0;
S_1105_1: /* 3 */
S_1104_0: /* 2 */
		/* else */;
		goto S_1106_0;
S_1105_2: /* 3 */
		Uerror("blocking sel in d_step (nr.503, near line 269)");
S_1106_0: /* 2 */
S_1111_0: /* 2 */
S_1107_0: /* 2 */
		if (!((((P0 *)_this)->_16_1_1_2_5_12_18_15_17_16__index==(10-1))))
			goto S_1111_1;
S_1108_0: /* 2 */
		((P0 *)_this)->_16_1_1_2_5_12_18_15_17_16__index = 0;
#ifdef VAR_RANGES
		logval("deploymentController:index", ((P0 *)_this)->_16_1_1_2_5_12_18_15_17_16__index);
#endif
		;
		goto S_1112_0;
S_1111_1: /* 3 */
S_1109_0: /* 2 */
		/* else */;
S_1110_0: /* 2 */
		((P0 *)_this)->_16_1_1_2_5_12_18_15_17_16__index = (((P0 *)_this)->_16_1_1_2_5_12_18_15_17_16__index+1);
#ifdef VAR_RANGES
		logval("deploymentController:index", ((P0 *)_this)->_16_1_1_2_5_12_18_15_17_16__index);
#endif
		;
		goto S_1112_0;
S_1111_2: /* 3 */
		Uerror("blocking sel in d_step (nr.504, near line 276)");
S_1112_0: /* 2 */
		goto S_1114_0; /* '.' */
		goto S_1114_0; /* ';' */
S_1113_2: /* 3 */
		Uerror("blocking sel in d_step (nr.505, near line 266)");
S_1115_0: /* 2 */
		goto S_1116_0;	/* 'break' */
S_1116_0: /* 2 */
		((P0 *)_this)->_16_1_1_2_5_12_18_15_17_16__index = 0;
#ifdef VAR_RANGES
		logval("deploymentController:index", ((P0 *)_this)->_16_1_1_2_5_12_18_15_17_16__index);
#endif
		;
		goto S_1134_0;
S_1134_0: /* 2 */
S_1118_0: /* 2 */
		if (!(((now.sIndex==now.sTail)||(((int)((P0 *)_this)->_16_1_1_2_5_12_18_15_17__flag)!=1))))
			goto S_1134_1;
S_1119_0: /* 2 */
		now.sQueue[ Index(now.sTail, 10) ] = ((P0 *)_this)->j;
#ifdef VAR_RANGES
		logval("sQueue[sTail]", ((int)now.sQueue[ Index(now.sTail, 10) ]));
#endif
		;
S_1124_0: /* 2 */
S_1120_0: /* 2 */
		if (!((now.sTail==(10-1))))
			goto S_1124_1;
S_1121_0: /* 2 */
		now.sTail = 0;
#ifdef VAR_RANGES
		logval("sTail", now.sTail);
#endif
		;
		goto S_1125_0;
S_1124_1: /* 3 */
S_1122_0: /* 2 */
		/* else */;
S_1123_0: /* 2 */
		now.sTail = (now.sTail+1);
#ifdef VAR_RANGES
		logval("sTail", now.sTail);
#endif
		;
		goto S_1125_0;
S_1124_2: /* 3 */
		Uerror("blocking sel in d_step (nr.506, near line 319)");
S_1125_0: /* 2 */
S_1131_0: /* 2 */
S_1126_0: /* 2 */
		if (!((now.sTail==now.sIndex)))
			goto S_1131_1;
S_1127_0: /* 2 */
		Printf("[*Warning] Queue is full! Halt this process for now!");
S_1128_0: /* 2 */
		if (!((now.sTail!=now.sIndex)))
			Uerror("block in d_step seq");
S_1129_0: /* 2 */
		Printf("[*Warning] Queue size decreased!");
		goto S_1132_0;
S_1131_1: /* 3 */
S_1130_0: /* 2 */
		/* else */;
		goto S_1132_0;
S_1131_2: /* 3 */
		Uerror("blocking sel in d_step (nr.507, near line 325)");
S_1132_0: /* 2 */
		goto S_1135_0;
S_1134_1: /* 3 */
S_1133_0: /* 2 */
		/* else */;
		goto S_1135_0;
S_1134_2: /* 3 */
		Uerror("blocking sel in d_step (nr.508, near line 316)");
S_1135_0: /* 2 */
S_1136_0: /* 2 */
		((P0 *)_this)->_16_1_1_2_5_12_18_15_17__m = 0;
#ifdef VAR_RANGES
		logval("deploymentController:m", ((P0 *)_this)->_16_1_1_2_5_12_18_15_17__m);
#endif
		;
S_1137_0: /* 2 */
		((P0 *)_this)->_16_1_1_2_5_12_18_15_17__flag = 0;
#ifdef VAR_RANGES
		logval("deploymentController:flag", ((int)((P0 *)_this)->_16_1_1_2_5_12_18_15_17__flag));
#endif
		;
S_1152_0: /* 2 */
S_1151_0: /* 2 */
S_1150_0: /* 2 */
S_1138_0: /* 2 */
		Printf("[******] Printing queue: ");
S_1139_0: /* 2 */
		((P0 *)_this)->_16_1_1_2_5_12_18_15_17__m = 0;
#ifdef VAR_RANGES
		logval("deploymentController:m", ((P0 *)_this)->_16_1_1_2_5_12_18_15_17__m);
#endif
		;
S_1146_0: /* 2 */
S_1145_0: /* 2 */
S_1140_0: /* 2 */
		if (!((((P0 *)_this)->_16_1_1_2_5_12_18_15_17__m<=now.sTail)))
			goto S_1145_1;
S_1141_0: /* 2 */
		Printf("%d ", ((int)now.sQueue[ Index(((P0 *)_this)->_16_1_1_2_5_12_18_15_17__m, 10) ]));
S_1142_0: /* 2 */
		((P0 *)_this)->_16_1_1_2_5_12_18_15_17__m = (((P0 *)_this)->_16_1_1_2_5_12_18_15_17__m+1);
#ifdef VAR_RANGES
		logval("deploymentController:m", ((P0 *)_this)->_16_1_1_2_5_12_18_15_17__m);
#endif
		;
		goto S_1146_0; /* ';' */
S_1145_1: /* 3 */
S_1143_0: /* 2 */
		/* else */;
S_1144_0: /* 2 */
		goto S_1148_0;	/* 'goto' */
S_1145_2: /* 3 */
		Uerror("blocking sel in d_step (nr.509, near line 353)");
S_1147_0: /* 2 */
		goto S_1148_0;	/* 'break' */
S_1148_0: /* 2 */
		Printf("\n");
S_1149_0: /* 2 */
		((P0 *)_this)->_16_1_1_2_5_12_18_15_17__m = 0;
#ifdef VAR_RANGES
		logval("deploymentController:m", ((P0 *)_this)->_16_1_1_2_5_12_18_15_17__m);
#endif
		;
		goto S_1157_0;
		goto S_1157_0;
		goto S_1157_0;
		goto S_1157_0;
		goto S_1157_0;
		goto S_1157_0;
		goto S_1157_0;
S_1156_2: /* 3 */
		Uerror("blocking sel in d_step (nr.510, near line 106)");
S_1157_0: /* 2 */
S_1158_0: /* 2 */
		goto S_1168_0;	/* 'goto' */
S_1160_1: /* 3 */
S_1159_0: /* 2 */
		/* else */;
		goto S_1161_0;
S_1160_2: /* 3 */
		Uerror("blocking sel in d_step (nr.511, near line 101)");
S_1161_0: /* 2 */
S_1162_0: /* 2 */
		((P0 *)_this)->j = (((P0 *)_this)->j+1);
#ifdef VAR_RANGES
		logval("deploymentController:j", ((P0 *)_this)->j);
#endif
		;
		goto S_1166_0; /* ';' */
S_1165_1: /* 3 */
S_1163_0: /* 2 */
		/* else */;
S_1164_0: /* 2 */
		goto S_1168_0;	/* 'goto' */
		goto S_1166_0; /* ';' */
S_1165_2: /* 3 */
		Uerror("blocking sel in d_step (nr.512, near line 98)");
S_1167_0: /* 2 */
		goto S_1168_0;	/* 'break' */
S_1168_0: /* 2 */
		((P0 *)_this)->i = (((P0 *)_this)->i+1);
#ifdef VAR_RANGES
		logval("deploymentController:i", ((P0 *)_this)->i);
#endif
		;
		goto S_1172_0; /* ';' */
S_1171_1: /* 3 */
S_1169_0: /* 2 */
		/* else */;
S_1170_0: /* 2 */
		goto S_1175_0;	/* 'goto' */
S_1171_2: /* 3 */
		Uerror("blocking sel in d_step (nr.513, near line 95)");
S_1173_0: /* 2 */
		goto S_1175_0;	/* 'break' */
		goto S_1175_0;
S_1175_0: /* 2 */
		((P0 *)_this)->_16_1_1_2_5_remaining = (((P0 *)_this)->_16_1_1_2_5_remaining-((P0 *)_this)->_16_1_1_2_5_batchSize);
#ifdef VAR_RANGES
		logval("deploymentController:remaining", ((P0 *)_this)->_16_1_1_2_5_remaining);
#endif
		;
S_1183_0: /* 2 */
S_1182_0: /* 2 */
S_1176_0: /* 2 */
		((P0 *)_this)->_16_1_1_2_5_batchSize = ((P0 *)_this)->_16_1_1_2_5_remaining;
#ifdef VAR_RANGES
		logval("deploymentController:batchSize", ((P0 *)_this)->_16_1_1_2_5_batchSize);
#endif
		;
S_1180_0: /* 2 */
S_1177_0: /* 2 */
		if (!((((P0 *)_this)->_16_1_1_2_5_remaining>(2*((P0 *)_this)->_16_1_1_2_5_batchSize))))
			goto S_1180_1;
S_1178_0: /* 2 */
		((P0 *)_this)->_16_1_1_2_5_batchSize = (2*((P0 *)_this)->_16_1_1_2_5_batchSize);
#ifdef VAR_RANGES
		logval("deploymentController:batchSize", ((P0 *)_this)->_16_1_1_2_5_batchSize);
#endif
		;
		goto S_1181_0;
S_1180_1: /* 3 */
S_1179_0: /* 2 */
		/* else */;
		goto S_1181_0;
S_1180_2: /* 3 */
		Uerror("blocking sel in d_step (nr.514, near line 34)");
S_1181_0: /* 2 */
		goto S_1187_0; /* '.' */
		goto S_1187_0; /* ';' */
		goto S_1187_0; /* ';' */
		goto S_1187_0; /* ';' */
S_1186_1: /* 3 */
S_1184_0: /* 2 */
		/* else */;
S_1185_0: /* 2 */
		goto S_1192_0;	/* 'goto' */
S_1186_2: /* 3 */
		Uerror("blocking sel in d_step (nr.515, near line 154)");
S_1188_0: /* 2 */
		goto S_1192_0;	/* 'break' */
		goto S_1191_0;
S_1190_2: /* 3 */
S_1189_0: /* 2 */
		/* else */;
		goto S_1191_0;
S_1190_3: /* 3 */
		Uerror("blocking sel in d_step (nr.516, near line 133)");
S_1191_0: /* 2 */
S_1192_0: /* 2 */
		((P0 *)_this)->_16_1_1_2_5_batchSize = 0;
#ifdef VAR_RANGES
		logval("deploymentController:batchSize", ((P0 *)_this)->_16_1_1_2_5_batchSize);
#endif
		;
S_1193_0: /* 2 */
		((P0 *)_this)->_16_1_1_2_5_remaining = 0;
#ifdef VAR_RANGES
		logval("deploymentController:remaining", ((P0 *)_this)->_16_1_1_2_5_remaining);
#endif
		;
		goto S_1195_0;
S_1195_0: /* 2 */
		now.d[ Index(((P0 *)_this)->_16_1_1_curD, 2) ].curVersion = ((P0 *)_this)->_16_1_1_2_newV;
#ifdef VAR_RANGES
		logval("d[deploymentController:curD].curVersion", ((int)now.d[ Index(((P0 *)_this)->_16_1_1_curD, 2) ].curVersion));
#endif
		;
		goto S_1996_0;
S_1995_1: /* 3 */
S_1196_0: /* 2 */
		/* else */;
S_1992_0: /* 2 */
S_1991_0: /* 2 */
S_1197_0: /* 2 */
		if (!((now.d[ Index(((P0 *)_this)->_16_1_1_curD, 2) ].replicas<(now.d[ Index(((P0 *)_this)->_16_1_1_curD, 2) ].specReplicas+((((int)now.d[ Index(((P0 *)_this)->_16_1_1_curD, 2) ].maxSurge)*now.d[ Index(((P0 *)_this)->_16_1_1_curD, 2) ].replicas)/100)))))
			goto S_1991_1;
S_1198_0: /* 2 */
		now.d[ Index(((P0 *)_this)->_16_1_1_curD, 2) ].replicaSets[ Index(((P0 *)_this)->_16_1_1_2_newV, 2) ].specReplicas = ((now.d[ Index(((P0 *)_this)->_16_1_1_curD, 2) ].specReplicas+((((int)now.d[ Index(((P0 *)_this)->_16_1_1_curD, 2) ].maxSurge)*now.d[ Index(((P0 *)_this)->_16_1_1_curD, 2) ].replicas)/100))-now.d[ Index(((P0 *)_this)->_16_1_1_curD, 2) ].replicas);
#ifdef VAR_RANGES
		logval("d[deploymentController:curD].replicaSets[deploymentController:newV].specReplicas", now.d[ Index(((P0 *)_this)->_16_1_1_curD, 2) ].replicaSets[ Index(((P0 *)_this)->_16_1_1_2_newV, 2) ].specReplicas);
#endif
		;
S_1592_0: /* 2 */
S_1199_0: /* 2 */
		((P0 *)_this)->_16_1_1_2_6_batchSize = 0;
#ifdef VAR_RANGES
		logval("deploymentController:batchSize", ((P0 *)_this)->_16_1_1_2_6_batchSize);
#endif
		;
S_1200_0: /* 2 */
		((P0 *)_this)->_16_1_1_2_6_remaining = 0;
#ifdef VAR_RANGES
		logval("deploymentController:remaining", ((P0 *)_this)->_16_1_1_2_6_remaining);
#endif
		;
S_1588_0: /* 2 */
S_1201_0: /* 2 */
		if (!((now.d[ Index(((P0 *)_this)->_16_1_1_curD, 2) ].replicaSets[ Index(((P0 *)_this)->_16_1_1_2_newV, 2) ].specReplicas<(now.d[ Index(((P0 *)_this)->_16_1_1_curD, 2) ].replicaSets[ Index(((P0 *)_this)->_16_1_1_2_newV, 2) ].replicas-((int)now.d[ Index(((P0 *)_this)->_16_1_1_curD, 2) ].replicasInDeletion)))))
			goto S_1588_1;
S_1202_0: /* 2 */
		((P0 *)_this)->_16_1_1_2_6_diff = ((now.d[ Index(((P0 *)_this)->_16_1_1_curD, 2) ].replicaSets[ Index(((P0 *)_this)->_16_1_1_2_newV, 2) ].replicas-now.d[ Index(((P0 *)_this)->_16_1_1_curD, 2) ].replicaSets[ Index(((P0 *)_this)->_16_1_1_2_newV, 2) ].specReplicas)-((int)now.d[ Index(((P0 *)_this)->_16_1_1_curD, 2) ].replicasInDeletion));
#ifdef VAR_RANGES
		logval("deploymentController:diff", ((P0 *)_this)->_16_1_1_2_6_diff);
#endif
		;
S_1203_0: /* 2 */
		Printf("[**][Deployment] Starting the deployment controller to delete %d pods\n", ((P0 *)_this)->_16_1_1_2_6_diff);
S_1354_0: /* 2 */
S_1204_0: /* 2 */
		((P0 *)_this)->_16_1_1_2_6_14_podsOnNode[0] = 0;
#ifdef VAR_RANGES
		logval("deploymentController:podsOnNode[0]", ((int)((P0 *)_this)->_16_1_1_2_6_14_podsOnNode[0]));
#endif
		;
S_1205_0: /* 2 */
		((P0 *)_this)->_16_1_1_2_6_14_numPodDeleted = 0;
#ifdef VAR_RANGES
		logval("deploymentController:numPodDeleted", ((P0 *)_this)->_16_1_1_2_6_14_numPodDeleted);
#endif
		;
S_1337_0: /* 2 */
S_1336_0: /* 2 */
S_1206_0: /* 2 */
		if (!((((P0 *)_this)->_16_1_1_2_6_14_numPodDeleted<((P0 *)_this)->_16_1_1_2_6_diff)))
			goto S_1336_1;
S_1229_0: /* 2 */
S_1207_0: /* 2 */
		((P0 *)_this)->i = 1;
#ifdef VAR_RANGES
		logval("deploymentController:i", ((P0 *)_this)->i);
#endif
		;
S_1214_0: /* 2 */
S_1213_0: /* 2 */
S_1208_0: /* 2 */
		if (!((((P0 *)_this)->i<(3+1))))
			goto S_1213_1;
S_1209_0: /* 2 */
		((P0 *)_this)->_16_1_1_2_6_14_podsOnNode[ Index(((P0 *)_this)->i, 4) ] = 0;
#ifdef VAR_RANGES
		logval("deploymentController:podsOnNode[deploymentController:i]", ((int)((P0 *)_this)->_16_1_1_2_6_14_podsOnNode[ Index(((P0 *)_this)->i, 4) ]));
#endif
		;
S_1210_0: /* 2 */
		((P0 *)_this)->i = (((P0 *)_this)->i+1);
#ifdef VAR_RANGES
		logval("deploymentController:i", ((P0 *)_this)->i);
#endif
		;
		goto S_1214_0; /* ';' */
S_1213_1: /* 3 */
S_1211_0: /* 2 */
		/* else */;
S_1212_0: /* 2 */
		goto S_1216_0;	/* 'goto' */
S_1213_2: /* 3 */
		Uerror("blocking sel in d_step (nr.517, near line 22)");
S_1215_0: /* 2 */
		goto S_1216_0;	/* 'break' */
S_1216_0: /* 2 */
		((P0 *)_this)->i = 1;
#ifdef VAR_RANGES
		logval("deploymentController:i", ((P0 *)_this)->i);
#endif
		;
S_1227_0: /* 2 */
S_1226_0: /* 2 */
S_1217_0: /* 2 */
		if (!((((P0 *)_this)->i<(6+1))))
			goto S_1226_1;
S_1221_0: /* 2 */
S_1218_0: /* 2 */
		if (!((((((int)now.pods[ Index(((P0 *)_this)->i, 7) ].status)==1)&&(((int)now.pods[ Index(((P0 *)_this)->i, 7) ].workloadId)==((P0 *)_this)->_16_1_1_curD))&&(((int)now.pods[ Index(((P0 *)_this)->i, 7) ].workloadType)==1))))
			goto S_1221_1;
S_1219_0: /* 2 */
		((P0 *)_this)->_16_1_1_2_6_14_podsOnNode[ Index(now.pods[ Index(((P0 *)_this)->i, 7) ].loc, 4) ] = (((int)((P0 *)_this)->_16_1_1_2_6_14_podsOnNode[ Index(((int)now.pods[ Index(((P0 *)_this)->i, 7) ].loc), 4) ])+1);
#ifdef VAR_RANGES
		logval("deploymentController:podsOnNode[pods[deploymentController:i].loc]", ((int)((P0 *)_this)->_16_1_1_2_6_14_podsOnNode[ Index(((int)now.pods[ Index(((P0 *)_this)->i, 7) ].loc), 4) ]));
#endif
		;
		goto S_1222_0;
S_1221_1: /* 3 */
S_1220_0: /* 2 */
		/* else */;
		goto S_1222_0;
S_1221_2: /* 3 */
		Uerror("blocking sel in d_step (nr.518, near line 32)");
S_1222_0: /* 2 */
S_1223_0: /* 2 */
		((P0 *)_this)->i = (((P0 *)_this)->i+1);
#ifdef VAR_RANGES
		logval("deploymentController:i", ((P0 *)_this)->i);
#endif
		;
		goto S_1227_0; /* ';' */
S_1226_1: /* 3 */
S_1224_0: /* 2 */
		/* else */;
S_1225_0: /* 2 */
		goto S_1332_0;	/* 'goto' */
S_1226_2: /* 3 */
		Uerror("blocking sel in d_step (nr.519, near line 30)");
S_1228_0: /* 2 */
		goto S_1332_0;	/* 'break' */
		goto S_1332_0;
S_1332_0: /* 2 */
S_1230_0: /* 2 */
		((P0 *)_this)->_16_1_1_2_6_14_21_cur_max = 0;
#ifdef VAR_RANGES
		logval("deploymentController:cur_max", ((P0 *)_this)->_16_1_1_2_6_14_21_cur_max);
#endif
		;
S_1231_0: /* 2 */
		((P0 *)_this)->i = 1;
#ifdef VAR_RANGES
		logval("deploymentController:i", ((P0 *)_this)->i);
#endif
		;
S_1232_0: /* 2 */
		((P0 *)_this)->podSelected = 0;
#ifdef VAR_RANGES
		logval("deploymentController:podSelected", ((P0 *)_this)->podSelected);
#endif
		;
S_1250_0: /* 2 */
S_1249_0: /* 2 */
S_1233_0: /* 2 */
		if (!((((P0 *)_this)->i<(6+1))))
			goto S_1249_1;
S_1244_0: /* 2 */
S_1234_0: /* 2 */
		if (!((((((int)now.pods[ Index(((P0 *)_this)->i, 7) ].status)==1)&&(((int)now.pods[ Index(((P0 *)_this)->i, 7) ].workloadId)==((P0 *)_this)->_16_1_1_curD))&&(((int)now.pods[ Index(((P0 *)_this)->i, 7) ].workloadType)==1))))
			goto S_1244_1;
S_1235_0: /* 2 */
		now.podsStable[ Index(((P0 *)_this)->i, 7) ].score = ((int)((P0 *)_this)->_16_1_1_2_6_14_podsOnNode[ Index(((int)now.pods[ Index(((P0 *)_this)->i, 7) ].loc), 4) ]);
#ifdef VAR_RANGES
		logval("podsStable[deploymentController:i].score", now.podsStable[ Index(((P0 *)_this)->i, 7) ].score);
#endif
		;
S_1240_0: /* 2 */
S_1236_0: /* 2 */
		if (!((now.podsStable[ Index(((P0 *)_this)->i, 7) ].score>((P0 *)_this)->_16_1_1_2_6_14_21_cur_max)))
			goto S_1240_1;
S_1237_0: /* 2 */
		((P0 *)_this)->_16_1_1_2_6_14_21_cur_max = now.podsStable[ Index(((P0 *)_this)->i, 7) ].score;
#ifdef VAR_RANGES
		logval("deploymentController:cur_max", ((P0 *)_this)->_16_1_1_2_6_14_21_cur_max);
#endif
		;
S_1238_0: /* 2 */
		((P0 *)_this)->podSelected = ((P0 *)_this)->i;
#ifdef VAR_RANGES
		logval("deploymentController:podSelected", ((P0 *)_this)->podSelected);
#endif
		;
		goto S_1241_0;
S_1240_1: /* 3 */
S_1239_0: /* 2 */
		/* else */;
		goto S_1241_0;
S_1240_2: /* 3 */
		Uerror("blocking sel in d_step (nr.520, near line 54)");
S_1241_0: /* 2 */
S_1242_0: /* 2 */
		Printf("[******][Deployment] pod score %d: %d; max: %d\n", ((P0 *)_this)->i, now.podsStable[ Index(((P0 *)_this)->i, 7) ].score, ((P0 *)_this)->_16_1_1_2_6_14_21_cur_max);
		goto S_1245_0;
S_1244_1: /* 3 */
S_1243_0: /* 2 */
		/* else */;
		goto S_1245_0;
S_1244_2: /* 3 */
		Uerror("blocking sel in d_step (nr.521, near line 51)");
S_1245_0: /* 2 */
S_1246_0: /* 2 */
		((P0 *)_this)->i = (((P0 *)_this)->i+1);
#ifdef VAR_RANGES
		logval("deploymentController:i", ((P0 *)_this)->i);
#endif
		;
		goto S_1250_0; /* ';' */
S_1249_1: /* 3 */
S_1247_0: /* 2 */
		/* else */;
S_1248_0: /* 2 */
		goto S_1252_0;	/* 'goto' */
S_1249_2: /* 3 */
		Uerror("blocking sel in d_step (nr.522, near line 49)");
S_1251_0: /* 2 */
		goto S_1252_0;	/* 'break' */
S_1252_0: /* 2 */
		Printf("[**][Deployment] Deleting pod %d\n", ((P0 *)_this)->podSelected);
S_1330_0: /* 2 */
S_1253_0: /* 2 */
		now.d[ Index(((P0 *)_this)->_16_1_1_curD, 2) ].replicasInDeletion = (((int)now.d[ Index(((P0 *)_this)->_16_1_1_curD, 2) ].replicasInDeletion)+1);
#ifdef VAR_RANGES
		logval("d[deploymentController:curD].replicasInDeletion", ((int)now.d[ Index(((P0 *)_this)->_16_1_1_curD, 2) ].replicasInDeletion));
#endif
		;
S_1254_0: /* 2 */
		now.pods[ Index(((P0 *)_this)->podSelected, 7) ].status = 3;
#ifdef VAR_RANGES
		logval("pods[deploymentController:podSelected].status", ((int)now.pods[ Index(((P0 *)_this)->podSelected, 7) ].status));
#endif
		;
S_1329_0: /* 2 */
S_1328_0: /* 2 */
S_1327_0: /* 2 */
S_1259_0: /* 2 */
S_1255_0: /* 2 */
		if (!((((P0 *)_this)->podSelected==0)))
			goto S_1259_1;
S_1256_0: /* 2 */
		Printf("[*Internal error] Item put to queue shoudn't be 0!");
S_1257_0: /* 2 */
		spin_assert(0, "0", II, tt, t);
		goto S_1260_0;
S_1259_1: /* 3 */
S_1258_0: /* 2 */
		/* else */;
		goto S_1260_0;
S_1259_2: /* 3 */
		Uerror("blocking sel in d_step (nr.523, near line 294)");
S_1260_0: /* 2 */
S_1261_0: /* 2 */
		((P0 *)_this)->_16_1_1_2_6_14_21_16_18_18_11__m = 0;
#ifdef VAR_RANGES
		logval("deploymentController:m", ((P0 *)_this)->_16_1_1_2_6_14_21_16_18_18_11__m);
#endif
		;
S_1266_0: /* 2 */
S_1262_0: /* 2 */
		if (!((now.kblTail==0)))
			goto S_1266_1;
S_1263_0: /* 2 */
		((P0 *)_this)->_16_1_1_2_6_14_21_16_18_18_11__m = (10-1);
#ifdef VAR_RANGES
		logval("deploymentController:m", ((P0 *)_this)->_16_1_1_2_6_14_21_16_18_18_11__m);
#endif
		;
		goto S_1267_0;
S_1266_1: /* 3 */
S_1264_0: /* 2 */
		/* else */;
S_1265_0: /* 2 */
		((P0 *)_this)->_16_1_1_2_6_14_21_16_18_18_11__m = (now.kblTail-1);
#ifdef VAR_RANGES
		logval("deploymentController:m", ((P0 *)_this)->_16_1_1_2_6_14_21_16_18_18_11__m);
#endif
		;
		goto S_1267_0;
S_1266_2: /* 3 */
		Uerror("blocking sel in d_step (nr.524, near line 306)");
S_1267_0: /* 2 */
S_1268_0: /* 2 */
		((P0 *)_this)->_16_1_1_2_6_14_21_16_18_18_11__flag = 0;
#ifdef VAR_RANGES
		logval("deploymentController:flag", ((int)((P0 *)_this)->_16_1_1_2_6_14_21_16_18_18_11__flag));
#endif
		;
S_1269_0: /* 2 */
		((P0 *)_this)->_16_1_1_2_6_14_21_16_18_18_11__flag = 0;
#ifdef VAR_RANGES
		logval("deploymentController:flag", ((int)((P0 *)_this)->_16_1_1_2_6_14_21_16_18_18_11__flag));
#endif
		;
S_1291_0: /* 2 */
S_1270_0: /* 2 */
		((P0 *)_this)->_16_1_1_2_6_14_21_16_18_18_11_12__index = 0;
#ifdef VAR_RANGES
		logval("deploymentController:index", ((P0 *)_this)->_16_1_1_2_6_14_21_16_18_18_11_12__index);
#endif
		;
S_1271_0: /* 2 */
		((P0 *)_this)->_16_1_1_2_6_14_21_16_18_18_11_12__index = now.kblIndex;
#ifdef VAR_RANGES
		logval("deploymentController:index", ((P0 *)_this)->_16_1_1_2_6_14_21_16_18_18_11_12__index);
#endif
		;
S_1288_0: /* 2 */
S_1287_0: /* 2 */
S_1272_0: /* 2 */
		if (!((((P0 *)_this)->_16_1_1_2_6_14_21_16_18_18_11_12__index==now.kblTail)))
			goto S_1287_1;
S_1273_0: /* 2 */
		goto S_1290_0;	/* 'goto' */
S_1287_1: /* 3 */
S_1274_0: /* 2 */
		/* else */;
S_1279_0: /* 2 */
S_1275_0: /* 2 */
		if (!((((int)now.kblQueue[ Index(((P0 *)_this)->_16_1_1_2_6_14_21_16_18_18_11_12__index, 10) ])==((P0 *)_this)->podSelected)))
			goto S_1279_1;
S_1276_0: /* 2 */
		((P0 *)_this)->_16_1_1_2_6_14_21_16_18_18_11__flag = 1;
#ifdef VAR_RANGES
		logval("deploymentController:flag", ((int)((P0 *)_this)->_16_1_1_2_6_14_21_16_18_18_11__flag));
#endif
		;
S_1277_0: /* 2 */
		goto S_1290_0;	/* 'goto' */
		goto S_1280_0;
S_1279_1: /* 3 */
S_1278_0: /* 2 */
		/* else */;
		goto S_1280_0;
S_1279_2: /* 3 */
		Uerror("blocking sel in d_step (nr.525, near line 269)");
S_1280_0: /* 2 */
S_1285_0: /* 2 */
S_1281_0: /* 2 */
		if (!((((P0 *)_this)->_16_1_1_2_6_14_21_16_18_18_11_12__index==(10-1))))
			goto S_1285_1;
S_1282_0: /* 2 */
		((P0 *)_this)->_16_1_1_2_6_14_21_16_18_18_11_12__index = 0;
#ifdef VAR_RANGES
		logval("deploymentController:index", ((P0 *)_this)->_16_1_1_2_6_14_21_16_18_18_11_12__index);
#endif
		;
		goto S_1286_0;
S_1285_1: /* 3 */
S_1283_0: /* 2 */
		/* else */;
S_1284_0: /* 2 */
		((P0 *)_this)->_16_1_1_2_6_14_21_16_18_18_11_12__index = (((P0 *)_this)->_16_1_1_2_6_14_21_16_18_18_11_12__index+1);
#ifdef VAR_RANGES
		logval("deploymentController:index", ((P0 *)_this)->_16_1_1_2_6_14_21_16_18_18_11_12__index);
#endif
		;
		goto S_1286_0;
S_1285_2: /* 3 */
		Uerror("blocking sel in d_step (nr.526, near line 276)");
S_1286_0: /* 2 */
		goto S_1288_0; /* '.' */
		goto S_1288_0; /* ';' */
S_1287_2: /* 3 */
		Uerror("blocking sel in d_step (nr.527, near line 266)");
S_1289_0: /* 2 */
		goto S_1290_0;	/* 'break' */
S_1290_0: /* 2 */
		((P0 *)_this)->_16_1_1_2_6_14_21_16_18_18_11_12__index = 0;
#ifdef VAR_RANGES
		logval("deploymentController:index", ((P0 *)_this)->_16_1_1_2_6_14_21_16_18_18_11_12__index);
#endif
		;
		goto S_1308_0;
S_1308_0: /* 2 */
S_1292_0: /* 2 */
		if (!(((now.kblIndex==now.kblTail)||(((int)((P0 *)_this)->_16_1_1_2_6_14_21_16_18_18_11__flag)!=1))))
			goto S_1308_1;
S_1293_0: /* 2 */
		now.kblQueue[ Index(now.kblTail, 10) ] = ((P0 *)_this)->podSelected;
#ifdef VAR_RANGES
		logval("kblQueue[kblTail]", ((int)now.kblQueue[ Index(now.kblTail, 10) ]));
#endif
		;
S_1298_0: /* 2 */
S_1294_0: /* 2 */
		if (!((now.kblTail==(10-1))))
			goto S_1298_1;
S_1295_0: /* 2 */
		now.kblTail = 0;
#ifdef VAR_RANGES
		logval("kblTail", now.kblTail);
#endif
		;
		goto S_1299_0;
S_1298_1: /* 3 */
S_1296_0: /* 2 */
		/* else */;
S_1297_0: /* 2 */
		now.kblTail = (now.kblTail+1);
#ifdef VAR_RANGES
		logval("kblTail", now.kblTail);
#endif
		;
		goto S_1299_0;
S_1298_2: /* 3 */
		Uerror("blocking sel in d_step (nr.528, near line 319)");
S_1299_0: /* 2 */
S_1305_0: /* 2 */
S_1300_0: /* 2 */
		if (!((now.kblTail==now.kblIndex)))
			goto S_1305_1;
S_1301_0: /* 2 */
		Printf("[*Warning] Queue is full! Halt this process for now!");
S_1302_0: /* 2 */
		if (!((now.kblTail!=now.kblIndex)))
			Uerror("block in d_step seq");
S_1303_0: /* 2 */
		Printf("[*Warning] Queue size decreased!");
		goto S_1306_0;
S_1305_1: /* 3 */
S_1304_0: /* 2 */
		/* else */;
		goto S_1306_0;
S_1305_2: /* 3 */
		Uerror("blocking sel in d_step (nr.529, near line 325)");
S_1306_0: /* 2 */
		goto S_1309_0;
S_1308_1: /* 3 */
S_1307_0: /* 2 */
		/* else */;
		goto S_1309_0;
S_1308_2: /* 3 */
		Uerror("blocking sel in d_step (nr.530, near line 316)");
S_1309_0: /* 2 */
S_1310_0: /* 2 */
		((P0 *)_this)->_16_1_1_2_6_14_21_16_18_18_11__m = 0;
#ifdef VAR_RANGES
		logval("deploymentController:m", ((P0 *)_this)->_16_1_1_2_6_14_21_16_18_18_11__m);
#endif
		;
S_1311_0: /* 2 */
		((P0 *)_this)->_16_1_1_2_6_14_21_16_18_18_11__flag = 0;
#ifdef VAR_RANGES
		logval("deploymentController:flag", ((int)((P0 *)_this)->_16_1_1_2_6_14_21_16_18_18_11__flag));
#endif
		;
S_1326_0: /* 2 */
S_1325_0: /* 2 */
S_1324_0: /* 2 */
S_1312_0: /* 2 */
		Printf("[******] Printing queue: ");
S_1313_0: /* 2 */
		((P0 *)_this)->_16_1_1_2_6_14_21_16_18_18_11__m = 0;
#ifdef VAR_RANGES
		logval("deploymentController:m", ((P0 *)_this)->_16_1_1_2_6_14_21_16_18_18_11__m);
#endif
		;
S_1320_0: /* 2 */
S_1319_0: /* 2 */
S_1314_0: /* 2 */
		if (!((((P0 *)_this)->_16_1_1_2_6_14_21_16_18_18_11__m<=now.kblTail)))
			goto S_1319_1;
S_1315_0: /* 2 */
		Printf("%d ", ((int)now.kblQueue[ Index(((P0 *)_this)->_16_1_1_2_6_14_21_16_18_18_11__m, 10) ]));
S_1316_0: /* 2 */
		((P0 *)_this)->_16_1_1_2_6_14_21_16_18_18_11__m = (((P0 *)_this)->_16_1_1_2_6_14_21_16_18_18_11__m+1);
#ifdef VAR_RANGES
		logval("deploymentController:m", ((P0 *)_this)->_16_1_1_2_6_14_21_16_18_18_11__m);
#endif
		;
		goto S_1320_0; /* ';' */
S_1319_1: /* 3 */
S_1317_0: /* 2 */
		/* else */;
S_1318_0: /* 2 */
		goto S_1322_0;	/* 'goto' */
S_1319_2: /* 3 */
		Uerror("blocking sel in d_step (nr.531, near line 353)");
S_1321_0: /* 2 */
		goto S_1322_0;	/* 'break' */
S_1322_0: /* 2 */
		Printf("\n");
S_1323_0: /* 2 */
		((P0 *)_this)->_16_1_1_2_6_14_21_16_18_18_11__m = 0;
#ifdef VAR_RANGES
		logval("deploymentController:m", ((P0 *)_this)->_16_1_1_2_6_14_21_16_18_18_11__m);
#endif
		;
		goto S_1331_0;
S_1331_0: /* 2 */
		((P0 *)_this)->_16_1_1_2_6_14_21_cur_max = 0;
#ifdef VAR_RANGES
		logval("deploymentController:cur_max", ((P0 *)_this)->_16_1_1_2_6_14_21_cur_max);
#endif
		;
		goto S_1333_0;
S_1333_0: /* 2 */
		((P0 *)_this)->_16_1_1_2_6_14_numPodDeleted = (((P0 *)_this)->_16_1_1_2_6_14_numPodDeleted+1);
#ifdef VAR_RANGES
		logval("deploymentController:numPodDeleted", ((P0 *)_this)->_16_1_1_2_6_14_numPodDeleted);
#endif
		;
		goto S_1337_0; /* ';' */
S_1336_1: /* 3 */
S_1334_0: /* 2 */
		/* else */;
S_1335_0: /* 2 */
		goto S_1339_0;	/* 'goto' */
S_1336_2: /* 3 */
		Uerror("blocking sel in d_step (nr.532, near line 79)");
S_1338_0: /* 2 */
		goto S_1339_0;	/* 'break' */
S_1339_0: /* 2 */
		((P0 *)_this)->_16_1_1_2_6_14_numPodDeleted = 0;
#ifdef VAR_RANGES
		logval("deploymentController:numPodDeleted", ((P0 *)_this)->_16_1_1_2_6_14_numPodDeleted);
#endif
		;
S_1353_0: /* 2 */
S_1352_0: /* 2 */
S_1351_0: /* 2 */
S_1340_0: /* 2 */
		((P0 *)_this)->_16_1_1_2_6_14_22_17_19__m = 0;
#ifdef VAR_RANGES
		logval("deploymentController:m", ((P0 *)_this)->_16_1_1_2_6_14_22_17_19__m);
#endif
		;
S_1341_0: /* 2 */
		((P0 *)_this)->_16_1_1_2_6_14_22_17_19__m = 0;
#ifdef VAR_RANGES
		logval("deploymentController:m", ((P0 *)_this)->_16_1_1_2_6_14_22_17_19__m);
#endif
		;
S_1348_0: /* 2 */
S_1347_0: /* 2 */
S_1342_0: /* 2 */
		if (!((((P0 *)_this)->_16_1_1_2_6_14_22_17_19__m<=((3+1)-1))))
			goto S_1347_1;
S_1343_0: /* 2 */
		((P0 *)_this)->_16_1_1_2_6_14_podsOnNode[ Index(((P0 *)_this)->_16_1_1_2_6_14_22_17_19__m, 4) ] = 0;
#ifdef VAR_RANGES
		logval("deploymentController:podsOnNode[deploymentController:m]", ((int)((P0 *)_this)->_16_1_1_2_6_14_podsOnNode[ Index(((P0 *)_this)->_16_1_1_2_6_14_22_17_19__m, 4) ]));
#endif
		;
S_1344_0: /* 2 */
		((P0 *)_this)->_16_1_1_2_6_14_22_17_19__m = (((P0 *)_this)->_16_1_1_2_6_14_22_17_19__m+1);
#ifdef VAR_RANGES
		logval("deploymentController:m", ((P0 *)_this)->_16_1_1_2_6_14_22_17_19__m);
#endif
		;
		goto S_1348_0; /* ';' */
S_1347_1: /* 3 */
S_1345_0: /* 2 */
		/* else */;
S_1346_0: /* 2 */
		goto S_1350_0;	/* 'goto' */
S_1347_2: /* 3 */
		Uerror("blocking sel in d_step (nr.533, near line 381)");
S_1349_0: /* 2 */
		goto S_1350_0;	/* 'break' */
S_1350_0: /* 2 */
		((P0 *)_this)->_16_1_1_2_6_14_22_17_19__m = 0;
#ifdef VAR_RANGES
		logval("deploymentController:m", ((P0 *)_this)->_16_1_1_2_6_14_22_17_19__m);
#endif
		;
		goto S_1355_0;
S_1355_0: /* 2 */
		((P0 *)_this)->podSelected = 0;
#ifdef VAR_RANGES
		logval("deploymentController:podSelected", ((P0 *)_this)->podSelected);
#endif
		;
S_1356_0: /* 2 */
		((P0 *)_this)->i = 0;
#ifdef VAR_RANGES
		logval("deploymentController:i", ((P0 *)_this)->i);
#endif
		;
S_1357_0: /* 2 */
		((P0 *)_this)->_16_1_1_2_6_diff = 0;
#ifdef VAR_RANGES
		logval("deploymentController:diff", ((P0 *)_this)->_16_1_1_2_6_diff);
#endif
		;
		goto S_1589_0;
S_1588_1: /* 3 */
S_1358_0: /* 2 */
		if (!((now.d[ Index(((P0 *)_this)->_16_1_1_curD, 2) ].replicaSets[ Index(((P0 *)_this)->_16_1_1_2_newV, 2) ].specReplicas>(now.d[ Index(((P0 *)_this)->_16_1_1_curD, 2) ].replicaSets[ Index(((P0 *)_this)->_16_1_1_2_newV, 2) ].replicas+((int)now.d[ Index(((P0 *)_this)->_16_1_1_curD, 2) ].replicasInCreation)))))
			goto S_1588_2;
S_1359_0: /* 2 */
		((P0 *)_this)->_16_1_1_2_6_remaining = ((now.d[ Index(((P0 *)_this)->_16_1_1_curD, 2) ].replicaSets[ Index(((P0 *)_this)->_16_1_1_2_newV, 2) ].specReplicas-now.d[ Index(((P0 *)_this)->_16_1_1_curD, 2) ].replicaSets[ Index(((P0 *)_this)->_16_1_1_2_newV, 2) ].replicas)-((int)now.d[ Index(((P0 *)_this)->_16_1_1_curD, 2) ].replicasInCreation));
#ifdef VAR_RANGES
		logval("deploymentController:remaining", ((P0 *)_this)->_16_1_1_2_6_remaining);
#endif
		;
S_1360_0: /* 2 */
		((P0 *)_this)->_16_1_1_2_6_batchSize = ( ((((P0 *)_this)->_16_1_1_2_6_remaining<1)) ? (((P0 *)_this)->_16_1_1_2_6_remaining) : (1) );
#ifdef VAR_RANGES
		logval("deploymentController:batchSize", ((P0 *)_this)->_16_1_1_2_6_batchSize);
#endif
		;
S_1361_0: /* 2 */
		Printf("[*][Deployment] scale; %d; increase; %d; Too few replicas, need to create %d\n", ((P0 *)_this)->_16_1_1_curD, now.d[ Index(((P0 *)_this)->_16_1_1_curD, 2) ].replicaSets[ Index(((P0 *)_this)->_16_1_1_2_newV, 2) ].specReplicas, ((P0 *)_this)->_16_1_1_2_6_remaining);
S_1585_0: /* 2 */
S_1584_0: /* 2 */
S_1362_0: /* 2 */
		if (!((((P0 *)_this)->_16_1_1_2_6_batchSize>0)))
			goto S_1584_1;
S_1363_0: /* 2 */
		now.d[ Index(((P0 *)_this)->_16_1_1_curD, 2) ].replicasInCreation = (((int)now.d[ Index(((P0 *)_this)->_16_1_1_curD, 2) ].replicasInCreation)+((P0 *)_this)->_16_1_1_2_6_batchSize);
#ifdef VAR_RANGES
		logval("d[deploymentController:curD].replicasInCreation", ((int)now.d[ Index(((P0 *)_this)->_16_1_1_curD, 2) ].replicasInCreation));
#endif
		;
S_1572_0: /* 2 */
S_1364_0: /* 2 */
		((P0 *)_this)->i = 0;
#ifdef VAR_RANGES
		logval("deploymentController:i", ((P0 *)_this)->i);
#endif
		;
S_1570_0: /* 2 */
S_1569_0: /* 2 */
S_1365_0: /* 2 */
		if (!((((P0 *)_this)->i<((P0 *)_this)->_16_1_1_2_6_batchSize)))
			goto S_1569_1;
S_1366_0: /* 2 */
		((P0 *)_this)->j = 1;
#ifdef VAR_RANGES
		logval("deploymentController:j", ((P0 *)_this)->j);
#endif
		;
S_1564_0: /* 2 */
S_1563_0: /* 2 */
S_1367_0: /* 2 */
		if (!((((P0 *)_this)->j<(6+1))))
			goto S_1563_1;
S_1368_0: /* 2 */
		Printf("!!%d\n", ((int)now.pods[ Index(((P0 *)_this)->j, 7) ].status));
S_1558_0: /* 2 */
S_1369_0: /* 2 */
		if (!((((int)now.pods[ Index(((P0 *)_this)->j, 7) ].status)==0)))
			goto S_1558_1;
S_1397_0: /* 2 */
S_1396_0: /* 2 */
S_1395_0: /* 2 */
S_1370_0: /* 2 */
		now.pods[ Index(((P0 *)_this)->j, 7) ].workloadType = 1;
#ifdef VAR_RANGES
		logval("pods[deploymentController:j].workloadType", ((int)now.pods[ Index(((P0 *)_this)->j, 7) ].workloadType));
#endif
		;
S_1371_0: /* 2 */
		now.pods[ Index(((P0 *)_this)->j, 7) ].workloadId = ((P0 *)_this)->_16_1_1_curD;
#ifdef VAR_RANGES
		logval("pods[deploymentController:j].workloadId", ((int)now.pods[ Index(((P0 *)_this)->j, 7) ].workloadId));
#endif
		;
S_1372_0: /* 2 */
		now.pods[ Index(((P0 *)_this)->j, 7) ].loc = 0;
#ifdef VAR_RANGES
		logval("pods[deploymentController:j].loc", ((int)now.pods[ Index(((P0 *)_this)->j, 7) ].loc));
#endif
		;
S_1373_0: /* 2 */
		now.podsStable[ Index(((P0 *)_this)->j, 7) ].score = 0;
#ifdef VAR_RANGES
		logval("podsStable[deploymentController:j].score", now.podsStable[ Index(((P0 *)_this)->j, 7) ].score);
#endif
		;
S_1378_0: /* 2 */
S_1374_0: /* 2 */
		if (!((((int)podTemplates[ Index(((int)now.d[ Index(((P0 *)_this)->_16_1_1_curD, 2) ].podTemplateId), 2) ].maxCpuChange)==0)))
			goto S_1378_1;
S_1375_0: /* 2 */
		now.podsStable[ Index(((P0 *)_this)->j, 7) ].cpu = podTemplates[ Index(((int)now.d[ Index(((P0 *)_this)->_16_1_1_curD, 2) ].podTemplateId), 2) ].cpuRequested;
#ifdef VAR_RANGES
		logval("podsStable[deploymentController:j].cpu", now.podsStable[ Index(((P0 *)_this)->j, 7) ].cpu);
#endif
		;
		goto S_1379_0;
S_1378_1: /* 3 */
S_1376_0: /* 2 */
		/* else */;
S_1377_0: /* 2 */
		now.podsStable[ Index(((P0 *)_this)->j, 7) ].cpu = podTemplates[ Index(((int)now.d[ Index(((P0 *)_this)->_16_1_1_curD, 2) ].podTemplateId), 2) ].curCpuRequest[0];
#ifdef VAR_RANGES
		logval("podsStable[deploymentController:j].cpu", now.podsStable[ Index(((P0 *)_this)->j, 7) ].cpu);
#endif
		;
		goto S_1379_0;
S_1378_2: /* 3 */
		Uerror("blocking sel in d_step (nr.534, near line 182)");
S_1379_0: /* 2 */
S_1380_0: /* 2 */
		now.pods[ Index(((P0 *)_this)->j, 7) ].curCpuIndex = 1;
#ifdef VAR_RANGES
		logval("pods[deploymentController:j].curCpuIndex", ((int)now.pods[ Index(((P0 *)_this)->j, 7) ].curCpuIndex));
#endif
		;
S_1381_0: /* 2 */
		now.podsStable[ Index(((P0 *)_this)->j, 7) ].memory = podTemplates[ Index(((int)now.d[ Index(((P0 *)_this)->_16_1_1_curD, 2) ].podTemplateId), 2) ].memRequested;
#ifdef VAR_RANGES
		logval("podsStable[deploymentController:j].memory", now.podsStable[ Index(((P0 *)_this)->j, 7) ].memory);
#endif
		;
S_1382_0: /* 2 */
		now.podsStable[ Index(((P0 *)_this)->j, 7) ].important = 0;
#ifdef VAR_RANGES
		logval("podsStable[deploymentController:j].important", ((int)now.podsStable[ Index(((P0 *)_this)->j, 7) ].important));
#endif
		;
S_1383_0: /* 2 */
		now.pods[ Index(((P0 *)_this)->j, 7) ].podTemplateId = ((int)now.d[ Index(((P0 *)_this)->_16_1_1_curD, 2) ].podTemplateId);
#ifdef VAR_RANGES
		logval("pods[deploymentController:j].podTemplateId", ((int)now.pods[ Index(((P0 *)_this)->j, 7) ].podTemplateId));
#endif
		;
S_1384_0: /* 2 */
		((P0 *)_this)->_16_1_1_2_6_15_23_18_20__m = 0;
#ifdef VAR_RANGES
		logval("deploymentController:m", ((P0 *)_this)->_16_1_1_2_6_15_23_18_20__m);
#endif
		;
S_1385_0: /* 2 */
		((P0 *)_this)->_16_1_1_2_6_15_23_18_20__m = 0;
#ifdef VAR_RANGES
		logval("deploymentController:m", ((P0 *)_this)->_16_1_1_2_6_15_23_18_20__m);
#endif
		;
S_1392_0: /* 2 */
S_1391_0: /* 2 */
S_1386_0: /* 2 */
		if (!((((P0 *)_this)->_16_1_1_2_6_15_23_18_20__m<=(4-1))))
			goto S_1391_1;
S_1387_0: /* 2 */
		now.podsStable[ Index(((P0 *)_this)->j, 7) ].labelKeyValue[ Index(((P0 *)_this)->_16_1_1_2_6_15_23_18_20__m, 4) ] = ((int)podTemplates[ Index(((int)now.d[ Index(((P0 *)_this)->_16_1_1_curD, 2) ].podTemplateId), 2) ].labelKeyValue[ Index(((P0 *)_this)->_16_1_1_2_6_15_23_18_20__m, 4) ]);
#ifdef VAR_RANGES
		logval("podsStable[deploymentController:j].labelKeyValue[deploymentController:m]", ((int)now.podsStable[ Index(((P0 *)_this)->j, 7) ].labelKeyValue[ Index(((P0 *)_this)->_16_1_1_2_6_15_23_18_20__m, 4) ]));
#endif
		;
S_1388_0: /* 2 */
		((P0 *)_this)->_16_1_1_2_6_15_23_18_20__m = (((P0 *)_this)->_16_1_1_2_6_15_23_18_20__m+1);
#ifdef VAR_RANGES
		logval("deploymentController:m", ((P0 *)_this)->_16_1_1_2_6_15_23_18_20__m);
#endif
		;
		goto S_1392_0; /* ';' */
S_1391_1: /* 3 */
S_1389_0: /* 2 */
		/* else */;
S_1390_0: /* 2 */
		goto S_1394_0;	/* 'goto' */
S_1391_2: /* 3 */
		Uerror("blocking sel in d_step (nr.535, near line 200)");
S_1393_0: /* 2 */
		goto S_1394_0;	/* 'break' */
S_1394_0: /* 2 */
		((P0 *)_this)->_16_1_1_2_6_15_23_18_20__m = 0;
#ifdef VAR_RANGES
		logval("deploymentController:m", ((P0 *)_this)->_16_1_1_2_6_15_23_18_20__m);
#endif
		;
		goto S_1398_0;
S_1398_0: /* 2 */
		now.pods[ Index(((P0 *)_this)->j, 7) ].status = 2;
#ifdef VAR_RANGES
		logval("pods[deploymentController:j].status", ((int)now.pods[ Index(((P0 *)_this)->j, 7) ].status));
#endif
		;
S_1399_0: /* 2 */
		Printf("[*][Deployment] create; %d; Adding a new pod %d to deployment %d\n", ((P0 *)_this)->_16_1_1_curD, ((P0 *)_this)->j, ((P0 *)_this)->_16_1_1_curD);
S_1554_0: /* 2 */
S_1400_0: /* 2 */
		if (!((podTemplates[ Index(((int)now.d[ Index(((P0 *)_this)->_16_1_1_curD, 2) ].podTemplateId), 2) ].nodeName!=0)))
			goto S_1554_1;
S_1401_0: /* 2 */
		Printf("[*][Deployment] The nodeName has been defined in the deployment %d, enqueue to kubelet directly\n", ((P0 *)_this)->j);
S_1402_0: /* 2 */
		now.pods[ Index(((P0 *)_this)->j, 7) ].loc = podTemplates[ Index(((int)now.d[ Index(((P0 *)_this)->_16_1_1_curD, 2) ].podTemplateId), 2) ].nodeName;
#ifdef VAR_RANGES
		logval("pods[deploymentController:j].loc", ((int)now.pods[ Index(((P0 *)_this)->j, 7) ].loc));
#endif
		;
S_1477_0: /* 2 */
S_1476_0: /* 2 */
S_1475_0: /* 2 */
S_1407_0: /* 2 */
S_1403_0: /* 2 */
		if (!((((P0 *)_this)->j==0)))
			goto S_1407_1;
S_1404_0: /* 2 */
		Printf("[*Internal error] Item put to queue shoudn't be 0!");
S_1405_0: /* 2 */
		spin_assert(0, "0", II, tt, t);
		goto S_1408_0;
S_1407_1: /* 3 */
S_1406_0: /* 2 */
		/* else */;
		goto S_1408_0;
S_1407_2: /* 3 */
		Uerror("blocking sel in d_step (nr.536, near line 294)");
S_1408_0: /* 2 */
S_1409_0: /* 2 */
		((P0 *)_this)->_16_1_1_2_6_15_24_19_21__m = 0;
#ifdef VAR_RANGES
		logval("deploymentController:m", ((P0 *)_this)->_16_1_1_2_6_15_24_19_21__m);
#endif
		;
S_1414_0: /* 2 */
S_1410_0: /* 2 */
		if (!((now.kblTail==0)))
			goto S_1414_1;
S_1411_0: /* 2 */
		((P0 *)_this)->_16_1_1_2_6_15_24_19_21__m = (10-1);
#ifdef VAR_RANGES
		logval("deploymentController:m", ((P0 *)_this)->_16_1_1_2_6_15_24_19_21__m);
#endif
		;
		goto S_1415_0;
S_1414_1: /* 3 */
S_1412_0: /* 2 */
		/* else */;
S_1413_0: /* 2 */
		((P0 *)_this)->_16_1_1_2_6_15_24_19_21__m = (now.kblTail-1);
#ifdef VAR_RANGES
		logval("deploymentController:m", ((P0 *)_this)->_16_1_1_2_6_15_24_19_21__m);
#endif
		;
		goto S_1415_0;
S_1414_2: /* 3 */
		Uerror("blocking sel in d_step (nr.537, near line 306)");
S_1415_0: /* 2 */
S_1416_0: /* 2 */
		((P0 *)_this)->_16_1_1_2_6_15_24_19_21__flag = 0;
#ifdef VAR_RANGES
		logval("deploymentController:flag", ((int)((P0 *)_this)->_16_1_1_2_6_15_24_19_21__flag));
#endif
		;
S_1417_0: /* 2 */
		((P0 *)_this)->_16_1_1_2_6_15_24_19_21__flag = 0;
#ifdef VAR_RANGES
		logval("deploymentController:flag", ((int)((P0 *)_this)->_16_1_1_2_6_15_24_19_21__flag));
#endif
		;
S_1439_0: /* 2 */
S_1418_0: /* 2 */
		((P0 *)_this)->_16_1_1_2_6_15_24_19_21_21__index = 0;
#ifdef VAR_RANGES
		logval("deploymentController:index", ((P0 *)_this)->_16_1_1_2_6_15_24_19_21_21__index);
#endif
		;
S_1419_0: /* 2 */
		((P0 *)_this)->_16_1_1_2_6_15_24_19_21_21__index = now.kblIndex;
#ifdef VAR_RANGES
		logval("deploymentController:index", ((P0 *)_this)->_16_1_1_2_6_15_24_19_21_21__index);
#endif
		;
S_1436_0: /* 2 */
S_1435_0: /* 2 */
S_1420_0: /* 2 */
		if (!((((P0 *)_this)->_16_1_1_2_6_15_24_19_21_21__index==now.kblTail)))
			goto S_1435_1;
S_1421_0: /* 2 */
		goto S_1438_0;	/* 'goto' */
S_1435_1: /* 3 */
S_1422_0: /* 2 */
		/* else */;
S_1427_0: /* 2 */
S_1423_0: /* 2 */
		if (!((((int)now.kblQueue[ Index(((P0 *)_this)->_16_1_1_2_6_15_24_19_21_21__index, 10) ])==((P0 *)_this)->j)))
			goto S_1427_1;
S_1424_0: /* 2 */
		((P0 *)_this)->_16_1_1_2_6_15_24_19_21__flag = 1;
#ifdef VAR_RANGES
		logval("deploymentController:flag", ((int)((P0 *)_this)->_16_1_1_2_6_15_24_19_21__flag));
#endif
		;
S_1425_0: /* 2 */
		goto S_1438_0;	/* 'goto' */
		goto S_1428_0;
S_1427_1: /* 3 */
S_1426_0: /* 2 */
		/* else */;
		goto S_1428_0;
S_1427_2: /* 3 */
		Uerror("blocking sel in d_step (nr.538, near line 269)");
S_1428_0: /* 2 */
S_1433_0: /* 2 */
S_1429_0: /* 2 */
		if (!((((P0 *)_this)->_16_1_1_2_6_15_24_19_21_21__index==(10-1))))
			goto S_1433_1;
S_1430_0: /* 2 */
		((P0 *)_this)->_16_1_1_2_6_15_24_19_21_21__index = 0;
#ifdef VAR_RANGES
		logval("deploymentController:index", ((P0 *)_this)->_16_1_1_2_6_15_24_19_21_21__index);
#endif
		;
		goto S_1434_0;
S_1433_1: /* 3 */
S_1431_0: /* 2 */
		/* else */;
S_1432_0: /* 2 */
		((P0 *)_this)->_16_1_1_2_6_15_24_19_21_21__index = (((P0 *)_this)->_16_1_1_2_6_15_24_19_21_21__index+1);
#ifdef VAR_RANGES
		logval("deploymentController:index", ((P0 *)_this)->_16_1_1_2_6_15_24_19_21_21__index);
#endif
		;
		goto S_1434_0;
S_1433_2: /* 3 */
		Uerror("blocking sel in d_step (nr.539, near line 276)");
S_1434_0: /* 2 */
		goto S_1436_0; /* '.' */
		goto S_1436_0; /* ';' */
S_1435_2: /* 3 */
		Uerror("blocking sel in d_step (nr.540, near line 266)");
S_1437_0: /* 2 */
		goto S_1438_0;	/* 'break' */
S_1438_0: /* 2 */
		((P0 *)_this)->_16_1_1_2_6_15_24_19_21_21__index = 0;
#ifdef VAR_RANGES
		logval("deploymentController:index", ((P0 *)_this)->_16_1_1_2_6_15_24_19_21_21__index);
#endif
		;
		goto S_1456_0;
S_1456_0: /* 2 */
S_1440_0: /* 2 */
		if (!(((now.kblIndex==now.kblTail)||(((int)((P0 *)_this)->_16_1_1_2_6_15_24_19_21__flag)!=1))))
			goto S_1456_1;
S_1441_0: /* 2 */
		now.kblQueue[ Index(now.kblTail, 10) ] = ((P0 *)_this)->j;
#ifdef VAR_RANGES
		logval("kblQueue[kblTail]", ((int)now.kblQueue[ Index(now.kblTail, 10) ]));
#endif
		;
S_1446_0: /* 2 */
S_1442_0: /* 2 */
		if (!((now.kblTail==(10-1))))
			goto S_1446_1;
S_1443_0: /* 2 */
		now.kblTail = 0;
#ifdef VAR_RANGES
		logval("kblTail", now.kblTail);
#endif
		;
		goto S_1447_0;
S_1446_1: /* 3 */
S_1444_0: /* 2 */
		/* else */;
S_1445_0: /* 2 */
		now.kblTail = (now.kblTail+1);
#ifdef VAR_RANGES
		logval("kblTail", now.kblTail);
#endif
		;
		goto S_1447_0;
S_1446_2: /* 3 */
		Uerror("blocking sel in d_step (nr.541, near line 319)");
S_1447_0: /* 2 */
S_1453_0: /* 2 */
S_1448_0: /* 2 */
		if (!((now.kblTail==now.kblIndex)))
			goto S_1453_1;
S_1449_0: /* 2 */
		Printf("[*Warning] Queue is full! Halt this process for now!");
S_1450_0: /* 2 */
		if (!((now.kblTail!=now.kblIndex)))
			Uerror("block in d_step seq");
S_1451_0: /* 2 */
		Printf("[*Warning] Queue size decreased!");
		goto S_1454_0;
S_1453_1: /* 3 */
S_1452_0: /* 2 */
		/* else */;
		goto S_1454_0;
S_1453_2: /* 3 */
		Uerror("blocking sel in d_step (nr.542, near line 325)");
S_1454_0: /* 2 */
		goto S_1457_0;
S_1456_1: /* 3 */
S_1455_0: /* 2 */
		/* else */;
		goto S_1457_0;
S_1456_2: /* 3 */
		Uerror("blocking sel in d_step (nr.543, near line 316)");
S_1457_0: /* 2 */
S_1458_0: /* 2 */
		((P0 *)_this)->_16_1_1_2_6_15_24_19_21__m = 0;
#ifdef VAR_RANGES
		logval("deploymentController:m", ((P0 *)_this)->_16_1_1_2_6_15_24_19_21__m);
#endif
		;
S_1459_0: /* 2 */
		((P0 *)_this)->_16_1_1_2_6_15_24_19_21__flag = 0;
#ifdef VAR_RANGES
		logval("deploymentController:flag", ((int)((P0 *)_this)->_16_1_1_2_6_15_24_19_21__flag));
#endif
		;
S_1474_0: /* 2 */
S_1473_0: /* 2 */
S_1472_0: /* 2 */
S_1460_0: /* 2 */
		Printf("[******] Printing queue: ");
S_1461_0: /* 2 */
		((P0 *)_this)->_16_1_1_2_6_15_24_19_21__m = 0;
#ifdef VAR_RANGES
		logval("deploymentController:m", ((P0 *)_this)->_16_1_1_2_6_15_24_19_21__m);
#endif
		;
S_1468_0: /* 2 */
S_1467_0: /* 2 */
S_1462_0: /* 2 */
		if (!((((P0 *)_this)->_16_1_1_2_6_15_24_19_21__m<=now.kblTail)))
			goto S_1467_1;
S_1463_0: /* 2 */
		Printf("%d ", ((int)now.kblQueue[ Index(((P0 *)_this)->_16_1_1_2_6_15_24_19_21__m, 10) ]));
S_1464_0: /* 2 */
		((P0 *)_this)->_16_1_1_2_6_15_24_19_21__m = (((P0 *)_this)->_16_1_1_2_6_15_24_19_21__m+1);
#ifdef VAR_RANGES
		logval("deploymentController:m", ((P0 *)_this)->_16_1_1_2_6_15_24_19_21__m);
#endif
		;
		goto S_1468_0; /* ';' */
S_1467_1: /* 3 */
S_1465_0: /* 2 */
		/* else */;
S_1466_0: /* 2 */
		goto S_1470_0;	/* 'goto' */
S_1467_2: /* 3 */
		Uerror("blocking sel in d_step (nr.544, near line 353)");
S_1469_0: /* 2 */
		goto S_1470_0;	/* 'break' */
S_1470_0: /* 2 */
		Printf("\n");
S_1471_0: /* 2 */
		((P0 *)_this)->_16_1_1_2_6_15_24_19_21__m = 0;
#ifdef VAR_RANGES
		logval("deploymentController:m", ((P0 *)_this)->_16_1_1_2_6_15_24_19_21__m);
#endif
		;
		goto S_1555_0;
S_1554_1: /* 3 */
S_1478_0: /* 2 */
		/* else */;
S_1553_0: /* 2 */
S_1552_0: /* 2 */
S_1551_0: /* 2 */
S_1483_0: /* 2 */
S_1479_0: /* 2 */
		if (!((((P0 *)_this)->j==0)))
			goto S_1483_1;
S_1480_0: /* 2 */
		Printf("[*Internal error] Item put to queue shoudn't be 0!");
S_1481_0: /* 2 */
		spin_assert(0, "0", II, tt, t);
		goto S_1484_0;
S_1483_1: /* 3 */
S_1482_0: /* 2 */
		/* else */;
		goto S_1484_0;
S_1483_2: /* 3 */
		Uerror("blocking sel in d_step (nr.545, near line 294)");
S_1484_0: /* 2 */
S_1485_0: /* 2 */
		((P0 *)_this)->_16_1_1_2_6_15_25_20_22__m = 0;
#ifdef VAR_RANGES
		logval("deploymentController:m", ((P0 *)_this)->_16_1_1_2_6_15_25_20_22__m);
#endif
		;
S_1490_0: /* 2 */
S_1486_0: /* 2 */
		if (!((now.sTail==0)))
			goto S_1490_1;
S_1487_0: /* 2 */
		((P0 *)_this)->_16_1_1_2_6_15_25_20_22__m = (10-1);
#ifdef VAR_RANGES
		logval("deploymentController:m", ((P0 *)_this)->_16_1_1_2_6_15_25_20_22__m);
#endif
		;
		goto S_1491_0;
S_1490_1: /* 3 */
S_1488_0: /* 2 */
		/* else */;
S_1489_0: /* 2 */
		((P0 *)_this)->_16_1_1_2_6_15_25_20_22__m = (now.sTail-1);
#ifdef VAR_RANGES
		logval("deploymentController:m", ((P0 *)_this)->_16_1_1_2_6_15_25_20_22__m);
#endif
		;
		goto S_1491_0;
S_1490_2: /* 3 */
		Uerror("blocking sel in d_step (nr.546, near line 306)");
S_1491_0: /* 2 */
S_1492_0: /* 2 */
		((P0 *)_this)->_16_1_1_2_6_15_25_20_22__flag = 0;
#ifdef VAR_RANGES
		logval("deploymentController:flag", ((int)((P0 *)_this)->_16_1_1_2_6_15_25_20_22__flag));
#endif
		;
S_1493_0: /* 2 */
		((P0 *)_this)->_16_1_1_2_6_15_25_20_22__flag = 0;
#ifdef VAR_RANGES
		logval("deploymentController:flag", ((int)((P0 *)_this)->_16_1_1_2_6_15_25_20_22__flag));
#endif
		;
S_1515_0: /* 2 */
S_1494_0: /* 2 */
		((P0 *)_this)->_16_1_1_2_6_15_25_20_22_23__index = 0;
#ifdef VAR_RANGES
		logval("deploymentController:index", ((P0 *)_this)->_16_1_1_2_6_15_25_20_22_23__index);
#endif
		;
S_1495_0: /* 2 */
		((P0 *)_this)->_16_1_1_2_6_15_25_20_22_23__index = now.sIndex;
#ifdef VAR_RANGES
		logval("deploymentController:index", ((P0 *)_this)->_16_1_1_2_6_15_25_20_22_23__index);
#endif
		;
S_1512_0: /* 2 */
S_1511_0: /* 2 */
S_1496_0: /* 2 */
		if (!((((P0 *)_this)->_16_1_1_2_6_15_25_20_22_23__index==now.sTail)))
			goto S_1511_1;
S_1497_0: /* 2 */
		goto S_1514_0;	/* 'goto' */
S_1511_1: /* 3 */
S_1498_0: /* 2 */
		/* else */;
S_1503_0: /* 2 */
S_1499_0: /* 2 */
		if (!((((int)now.sQueue[ Index(((P0 *)_this)->_16_1_1_2_6_15_25_20_22_23__index, 10) ])==((P0 *)_this)->j)))
			goto S_1503_1;
S_1500_0: /* 2 */
		((P0 *)_this)->_16_1_1_2_6_15_25_20_22__flag = 1;
#ifdef VAR_RANGES
		logval("deploymentController:flag", ((int)((P0 *)_this)->_16_1_1_2_6_15_25_20_22__flag));
#endif
		;
S_1501_0: /* 2 */
		goto S_1514_0;	/* 'goto' */
		goto S_1504_0;
S_1503_1: /* 3 */
S_1502_0: /* 2 */
		/* else */;
		goto S_1504_0;
S_1503_2: /* 3 */
		Uerror("blocking sel in d_step (nr.547, near line 269)");
S_1504_0: /* 2 */
S_1509_0: /* 2 */
S_1505_0: /* 2 */
		if (!((((P0 *)_this)->_16_1_1_2_6_15_25_20_22_23__index==(10-1))))
			goto S_1509_1;
S_1506_0: /* 2 */
		((P0 *)_this)->_16_1_1_2_6_15_25_20_22_23__index = 0;
#ifdef VAR_RANGES
		logval("deploymentController:index", ((P0 *)_this)->_16_1_1_2_6_15_25_20_22_23__index);
#endif
		;
		goto S_1510_0;
S_1509_1: /* 3 */
S_1507_0: /* 2 */
		/* else */;
S_1508_0: /* 2 */
		((P0 *)_this)->_16_1_1_2_6_15_25_20_22_23__index = (((P0 *)_this)->_16_1_1_2_6_15_25_20_22_23__index+1);
#ifdef VAR_RANGES
		logval("deploymentController:index", ((P0 *)_this)->_16_1_1_2_6_15_25_20_22_23__index);
#endif
		;
		goto S_1510_0;
S_1509_2: /* 3 */
		Uerror("blocking sel in d_step (nr.548, near line 276)");
S_1510_0: /* 2 */
		goto S_1512_0; /* '.' */
		goto S_1512_0; /* ';' */
S_1511_2: /* 3 */
		Uerror("blocking sel in d_step (nr.549, near line 266)");
S_1513_0: /* 2 */
		goto S_1514_0;	/* 'break' */
S_1514_0: /* 2 */
		((P0 *)_this)->_16_1_1_2_6_15_25_20_22_23__index = 0;
#ifdef VAR_RANGES
		logval("deploymentController:index", ((P0 *)_this)->_16_1_1_2_6_15_25_20_22_23__index);
#endif
		;
		goto S_1532_0;
S_1532_0: /* 2 */
S_1516_0: /* 2 */
		if (!(((now.sIndex==now.sTail)||(((int)((P0 *)_this)->_16_1_1_2_6_15_25_20_22__flag)!=1))))
			goto S_1532_1;
S_1517_0: /* 2 */
		now.sQueue[ Index(now.sTail, 10) ] = ((P0 *)_this)->j;
#ifdef VAR_RANGES
		logval("sQueue[sTail]", ((int)now.sQueue[ Index(now.sTail, 10) ]));
#endif
		;
S_1522_0: /* 2 */
S_1518_0: /* 2 */
		if (!((now.sTail==(10-1))))
			goto S_1522_1;
S_1519_0: /* 2 */
		now.sTail = 0;
#ifdef VAR_RANGES
		logval("sTail", now.sTail);
#endif
		;
		goto S_1523_0;
S_1522_1: /* 3 */
S_1520_0: /* 2 */
		/* else */;
S_1521_0: /* 2 */
		now.sTail = (now.sTail+1);
#ifdef VAR_RANGES
		logval("sTail", now.sTail);
#endif
		;
		goto S_1523_0;
S_1522_2: /* 3 */
		Uerror("blocking sel in d_step (nr.550, near line 319)");
S_1523_0: /* 2 */
S_1529_0: /* 2 */
S_1524_0: /* 2 */
		if (!((now.sTail==now.sIndex)))
			goto S_1529_1;
S_1525_0: /* 2 */
		Printf("[*Warning] Queue is full! Halt this process for now!");
S_1526_0: /* 2 */
		if (!((now.sTail!=now.sIndex)))
			Uerror("block in d_step seq");
S_1527_0: /* 2 */
		Printf("[*Warning] Queue size decreased!");
		goto S_1530_0;
S_1529_1: /* 3 */
S_1528_0: /* 2 */
		/* else */;
		goto S_1530_0;
S_1529_2: /* 3 */
		Uerror("blocking sel in d_step (nr.551, near line 325)");
S_1530_0: /* 2 */
		goto S_1533_0;
S_1532_1: /* 3 */
S_1531_0: /* 2 */
		/* else */;
		goto S_1533_0;
S_1532_2: /* 3 */
		Uerror("blocking sel in d_step (nr.552, near line 316)");
S_1533_0: /* 2 */
S_1534_0: /* 2 */
		((P0 *)_this)->_16_1_1_2_6_15_25_20_22__m = 0;
#ifdef VAR_RANGES
		logval("deploymentController:m", ((P0 *)_this)->_16_1_1_2_6_15_25_20_22__m);
#endif
		;
S_1535_0: /* 2 */
		((P0 *)_this)->_16_1_1_2_6_15_25_20_22__flag = 0;
#ifdef VAR_RANGES
		logval("deploymentController:flag", ((int)((P0 *)_this)->_16_1_1_2_6_15_25_20_22__flag));
#endif
		;
S_1550_0: /* 2 */
S_1549_0: /* 2 */
S_1548_0: /* 2 */
S_1536_0: /* 2 */
		Printf("[******] Printing queue: ");
S_1537_0: /* 2 */
		((P0 *)_this)->_16_1_1_2_6_15_25_20_22__m = 0;
#ifdef VAR_RANGES
		logval("deploymentController:m", ((P0 *)_this)->_16_1_1_2_6_15_25_20_22__m);
#endif
		;
S_1544_0: /* 2 */
S_1543_0: /* 2 */
S_1538_0: /* 2 */
		if (!((((P0 *)_this)->_16_1_1_2_6_15_25_20_22__m<=now.sTail)))
			goto S_1543_1;
S_1539_0: /* 2 */
		Printf("%d ", ((int)now.sQueue[ Index(((P0 *)_this)->_16_1_1_2_6_15_25_20_22__m, 10) ]));
S_1540_0: /* 2 */
		((P0 *)_this)->_16_1_1_2_6_15_25_20_22__m = (((P0 *)_this)->_16_1_1_2_6_15_25_20_22__m+1);
#ifdef VAR_RANGES
		logval("deploymentController:m", ((P0 *)_this)->_16_1_1_2_6_15_25_20_22__m);
#endif
		;
		goto S_1544_0; /* ';' */
S_1543_1: /* 3 */
S_1541_0: /* 2 */
		/* else */;
S_1542_0: /* 2 */
		goto S_1546_0;	/* 'goto' */
S_1543_2: /* 3 */
		Uerror("blocking sel in d_step (nr.553, near line 353)");
S_1545_0: /* 2 */
		goto S_1546_0;	/* 'break' */
S_1546_0: /* 2 */
		Printf("\n");
S_1547_0: /* 2 */
		((P0 *)_this)->_16_1_1_2_6_15_25_20_22__m = 0;
#ifdef VAR_RANGES
		logval("deploymentController:m", ((P0 *)_this)->_16_1_1_2_6_15_25_20_22__m);
#endif
		;
		goto S_1555_0;
		goto S_1555_0;
		goto S_1555_0;
		goto S_1555_0;
		goto S_1555_0;
		goto S_1555_0;
		goto S_1555_0;
S_1554_2: /* 3 */
		Uerror("blocking sel in d_step (nr.554, near line 106)");
S_1555_0: /* 2 */
S_1556_0: /* 2 */
		goto S_1566_0;	/* 'goto' */
S_1558_1: /* 3 */
S_1557_0: /* 2 */
		/* else */;
		goto S_1559_0;
S_1558_2: /* 3 */
		Uerror("blocking sel in d_step (nr.555, near line 101)");
S_1559_0: /* 2 */
S_1560_0: /* 2 */
		((P0 *)_this)->j = (((P0 *)_this)->j+1);
#ifdef VAR_RANGES
		logval("deploymentController:j", ((P0 *)_this)->j);
#endif
		;
		goto S_1564_0; /* ';' */
S_1563_1: /* 3 */
S_1561_0: /* 2 */
		/* else */;
S_1562_0: /* 2 */
		goto S_1566_0;	/* 'goto' */
		goto S_1564_0; /* ';' */
S_1563_2: /* 3 */
		Uerror("blocking sel in d_step (nr.556, near line 98)");
S_1565_0: /* 2 */
		goto S_1566_0;	/* 'break' */
S_1566_0: /* 2 */
		((P0 *)_this)->i = (((P0 *)_this)->i+1);
#ifdef VAR_RANGES
		logval("deploymentController:i", ((P0 *)_this)->i);
#endif
		;
		goto S_1570_0; /* ';' */
S_1569_1: /* 3 */
S_1567_0: /* 2 */
		/* else */;
S_1568_0: /* 2 */
		goto S_1573_0;	/* 'goto' */
S_1569_2: /* 3 */
		Uerror("blocking sel in d_step (nr.557, near line 95)");
S_1571_0: /* 2 */
		goto S_1573_0;	/* 'break' */
		goto S_1573_0;
S_1573_0: /* 2 */
		((P0 *)_this)->_16_1_1_2_6_remaining = (((P0 *)_this)->_16_1_1_2_6_remaining-((P0 *)_this)->_16_1_1_2_6_batchSize);
#ifdef VAR_RANGES
		logval("deploymentController:remaining", ((P0 *)_this)->_16_1_1_2_6_remaining);
#endif
		;
S_1581_0: /* 2 */
S_1580_0: /* 2 */
S_1574_0: /* 2 */
		((P0 *)_this)->_16_1_1_2_6_batchSize = ((P0 *)_this)->_16_1_1_2_6_remaining;
#ifdef VAR_RANGES
		logval("deploymentController:batchSize", ((P0 *)_this)->_16_1_1_2_6_batchSize);
#endif
		;
S_1578_0: /* 2 */
S_1575_0: /* 2 */
		if (!((((P0 *)_this)->_16_1_1_2_6_remaining>(2*((P0 *)_this)->_16_1_1_2_6_batchSize))))
			goto S_1578_1;
S_1576_0: /* 2 */
		((P0 *)_this)->_16_1_1_2_6_batchSize = (2*((P0 *)_this)->_16_1_1_2_6_batchSize);
#ifdef VAR_RANGES
		logval("deploymentController:batchSize", ((P0 *)_this)->_16_1_1_2_6_batchSize);
#endif
		;
		goto S_1579_0;
S_1578_1: /* 3 */
S_1577_0: /* 2 */
		/* else */;
		goto S_1579_0;
S_1578_2: /* 3 */
		Uerror("blocking sel in d_step (nr.558, near line 34)");
S_1579_0: /* 2 */
		goto S_1585_0; /* '.' */
		goto S_1585_0; /* ';' */
		goto S_1585_0; /* ';' */
		goto S_1585_0; /* ';' */
S_1584_1: /* 3 */
S_1582_0: /* 2 */
		/* else */;
S_1583_0: /* 2 */
		goto S_1590_0;	/* 'goto' */
S_1584_2: /* 3 */
		Uerror("blocking sel in d_step (nr.559, near line 154)");
S_1586_0: /* 2 */
		goto S_1590_0;	/* 'break' */
		goto S_1589_0;
S_1588_2: /* 3 */
S_1587_0: /* 2 */
		/* else */;
		goto S_1589_0;
S_1588_3: /* 3 */
		Uerror("blocking sel in d_step (nr.560, near line 133)");
S_1589_0: /* 2 */
S_1590_0: /* 2 */
		((P0 *)_this)->_16_1_1_2_6_batchSize = 0;
#ifdef VAR_RANGES
		logval("deploymentController:batchSize", ((P0 *)_this)->_16_1_1_2_6_batchSize);
#endif
		;
S_1591_0: /* 2 */
		((P0 *)_this)->_16_1_1_2_6_remaining = 0;
#ifdef VAR_RANGES
		logval("deploymentController:remaining", ((P0 *)_this)->_16_1_1_2_6_remaining);
#endif
		;
		goto S_1992_0; /* ';' */
		goto S_1992_0; /* ';' */
S_1991_1: /* 3 */
S_1593_0: /* 2 */
		if (!((now.d[ Index(((P0 *)_this)->_16_1_1_curD, 2) ].replicaSets[ Index(((P0 *)_this)->_16_1_1_2_newV, 2) ].replicas==now.d[ Index(((P0 *)_this)->_16_1_1_curD, 2) ].replicas)))
			goto S_1991_2;
S_1594_0: /* 2 */
		goto S_1994_0;	/* 'goto' */
S_1991_2: /* 3 */
S_1595_0: /* 2 */
		/* else */;
S_1596_0: /* 2 */
		now.d[ Index(((P0 *)_this)->_16_1_1_curD, 2) ].replicaSets[ Index(((P0 *)_this)->_16_1_1_2_oldV, 2) ].specReplicas = (now.d[ Index(((P0 *)_this)->_16_1_1_curD, 2) ].replicas-((((int)now.d[ Index(((P0 *)_this)->_16_1_1_curD, 2) ].maxUnavailable)*now.d[ Index(((P0 *)_this)->_16_1_1_curD, 2) ].replicas)/100));
#ifdef VAR_RANGES
		logval("d[deploymentController:curD].replicaSets[deploymentController:oldV].specReplicas", now.d[ Index(((P0 *)_this)->_16_1_1_curD, 2) ].replicaSets[ Index(((P0 *)_this)->_16_1_1_2_oldV, 2) ].specReplicas);
#endif
		;
S_1990_0: /* 2 */
S_1597_0: /* 2 */
		((P0 *)_this)->_16_1_1_2_7_batchSize = 0;
#ifdef VAR_RANGES
		logval("deploymentController:batchSize", ((P0 *)_this)->_16_1_1_2_7_batchSize);
#endif
		;
S_1598_0: /* 2 */
		((P0 *)_this)->_16_1_1_2_7_remaining = 0;
#ifdef VAR_RANGES
		logval("deploymentController:remaining", ((P0 *)_this)->_16_1_1_2_7_remaining);
#endif
		;
S_1986_0: /* 2 */
S_1599_0: /* 2 */
		if (!((now.d[ Index(((P0 *)_this)->_16_1_1_curD, 2) ].replicaSets[ Index(((P0 *)_this)->_16_1_1_2_oldV, 2) ].specReplicas<(now.d[ Index(((P0 *)_this)->_16_1_1_curD, 2) ].replicaSets[ Index(((P0 *)_this)->_16_1_1_2_oldV, 2) ].replicas-((int)now.d[ Index(((P0 *)_this)->_16_1_1_curD, 2) ].replicasInDeletion)))))
			goto S_1986_1;
S_1600_0: /* 2 */
		((P0 *)_this)->_16_1_1_2_7_diff = ((now.d[ Index(((P0 *)_this)->_16_1_1_curD, 2) ].replicaSets[ Index(((P0 *)_this)->_16_1_1_2_oldV, 2) ].replicas-now.d[ Index(((P0 *)_this)->_16_1_1_curD, 2) ].replicaSets[ Index(((P0 *)_this)->_16_1_1_2_oldV, 2) ].specReplicas)-((int)now.d[ Index(((P0 *)_this)->_16_1_1_curD, 2) ].replicasInDeletion));
#ifdef VAR_RANGES
		logval("deploymentController:diff", ((P0 *)_this)->_16_1_1_2_7_diff);
#endif
		;
S_1601_0: /* 2 */
		Printf("[**][Deployment] Starting the deployment controller to delete %d pods\n", ((P0 *)_this)->_16_1_1_2_7_diff);
S_1752_0: /* 2 */
S_1602_0: /* 2 */
		((P0 *)_this)->_16_1_1_2_7_17_podsOnNode[0] = 0;
#ifdef VAR_RANGES
		logval("deploymentController:podsOnNode[0]", ((int)((P0 *)_this)->_16_1_1_2_7_17_podsOnNode[0]));
#endif
		;
S_1603_0: /* 2 */
		((P0 *)_this)->_16_1_1_2_7_17_numPodDeleted = 0;
#ifdef VAR_RANGES
		logval("deploymentController:numPodDeleted", ((P0 *)_this)->_16_1_1_2_7_17_numPodDeleted);
#endif
		;
S_1735_0: /* 2 */
S_1734_0: /* 2 */
S_1604_0: /* 2 */
		if (!((((P0 *)_this)->_16_1_1_2_7_17_numPodDeleted<((P0 *)_this)->_16_1_1_2_7_diff)))
			goto S_1734_1;
S_1627_0: /* 2 */
S_1605_0: /* 2 */
		((P0 *)_this)->i = 1;
#ifdef VAR_RANGES
		logval("deploymentController:i", ((P0 *)_this)->i);
#endif
		;
S_1612_0: /* 2 */
S_1611_0: /* 2 */
S_1606_0: /* 2 */
		if (!((((P0 *)_this)->i<(3+1))))
			goto S_1611_1;
S_1607_0: /* 2 */
		((P0 *)_this)->_16_1_1_2_7_17_podsOnNode[ Index(((P0 *)_this)->i, 4) ] = 0;
#ifdef VAR_RANGES
		logval("deploymentController:podsOnNode[deploymentController:i]", ((int)((P0 *)_this)->_16_1_1_2_7_17_podsOnNode[ Index(((P0 *)_this)->i, 4) ]));
#endif
		;
S_1608_0: /* 2 */
		((P0 *)_this)->i = (((P0 *)_this)->i+1);
#ifdef VAR_RANGES
		logval("deploymentController:i", ((P0 *)_this)->i);
#endif
		;
		goto S_1612_0; /* ';' */
S_1611_1: /* 3 */
S_1609_0: /* 2 */
		/* else */;
S_1610_0: /* 2 */
		goto S_1614_0;	/* 'goto' */
S_1611_2: /* 3 */
		Uerror("blocking sel in d_step (nr.561, near line 22)");
S_1613_0: /* 2 */
		goto S_1614_0;	/* 'break' */
S_1614_0: /* 2 */
		((P0 *)_this)->i = 1;
#ifdef VAR_RANGES
		logval("deploymentController:i", ((P0 *)_this)->i);
#endif
		;
S_1625_0: /* 2 */
S_1624_0: /* 2 */
S_1615_0: /* 2 */
		if (!((((P0 *)_this)->i<(6+1))))
			goto S_1624_1;
S_1619_0: /* 2 */
S_1616_0: /* 2 */
		if (!((((((int)now.pods[ Index(((P0 *)_this)->i, 7) ].status)==1)&&(((int)now.pods[ Index(((P0 *)_this)->i, 7) ].workloadId)==((P0 *)_this)->_16_1_1_curD))&&(((int)now.pods[ Index(((P0 *)_this)->i, 7) ].workloadType)==1))))
			goto S_1619_1;
S_1617_0: /* 2 */
		((P0 *)_this)->_16_1_1_2_7_17_podsOnNode[ Index(now.pods[ Index(((P0 *)_this)->i, 7) ].loc, 4) ] = (((int)((P0 *)_this)->_16_1_1_2_7_17_podsOnNode[ Index(((int)now.pods[ Index(((P0 *)_this)->i, 7) ].loc), 4) ])+1);
#ifdef VAR_RANGES
		logval("deploymentController:podsOnNode[pods[deploymentController:i].loc]", ((int)((P0 *)_this)->_16_1_1_2_7_17_podsOnNode[ Index(((int)now.pods[ Index(((P0 *)_this)->i, 7) ].loc), 4) ]));
#endif
		;
		goto S_1620_0;
S_1619_1: /* 3 */
S_1618_0: /* 2 */
		/* else */;
		goto S_1620_0;
S_1619_2: /* 3 */
		Uerror("blocking sel in d_step (nr.562, near line 32)");
S_1620_0: /* 2 */
S_1621_0: /* 2 */
		((P0 *)_this)->i = (((P0 *)_this)->i+1);
#ifdef VAR_RANGES
		logval("deploymentController:i", ((P0 *)_this)->i);
#endif
		;
		goto S_1625_0; /* ';' */
S_1624_1: /* 3 */
S_1622_0: /* 2 */
		/* else */;
S_1623_0: /* 2 */
		goto S_1730_0;	/* 'goto' */
S_1624_2: /* 3 */
		Uerror("blocking sel in d_step (nr.563, near line 30)");
S_1626_0: /* 2 */
		goto S_1730_0;	/* 'break' */
		goto S_1730_0;
S_1730_0: /* 2 */
S_1628_0: /* 2 */
		((P0 *)_this)->_16_1_1_2_7_17_28_cur_max = 0;
#ifdef VAR_RANGES
		logval("deploymentController:cur_max", ((P0 *)_this)->_16_1_1_2_7_17_28_cur_max);
#endif
		;
S_1629_0: /* 2 */
		((P0 *)_this)->i = 1;
#ifdef VAR_RANGES
		logval("deploymentController:i", ((P0 *)_this)->i);
#endif
		;
S_1630_0: /* 2 */
		((P0 *)_this)->podSelected = 0;
#ifdef VAR_RANGES
		logval("deploymentController:podSelected", ((P0 *)_this)->podSelected);
#endif
		;
S_1648_0: /* 2 */
S_1647_0: /* 2 */
S_1631_0: /* 2 */
		if (!((((P0 *)_this)->i<(6+1))))
			goto S_1647_1;
S_1642_0: /* 2 */
S_1632_0: /* 2 */
		if (!((((((int)now.pods[ Index(((P0 *)_this)->i, 7) ].status)==1)&&(((int)now.pods[ Index(((P0 *)_this)->i, 7) ].workloadId)==((P0 *)_this)->_16_1_1_curD))&&(((int)now.pods[ Index(((P0 *)_this)->i, 7) ].workloadType)==1))))
			goto S_1642_1;
S_1633_0: /* 2 */
		now.podsStable[ Index(((P0 *)_this)->i, 7) ].score = ((int)((P0 *)_this)->_16_1_1_2_7_17_podsOnNode[ Index(((int)now.pods[ Index(((P0 *)_this)->i, 7) ].loc), 4) ]);
#ifdef VAR_RANGES
		logval("podsStable[deploymentController:i].score", now.podsStable[ Index(((P0 *)_this)->i, 7) ].score);
#endif
		;
S_1638_0: /* 2 */
S_1634_0: /* 2 */
		if (!((now.podsStable[ Index(((P0 *)_this)->i, 7) ].score>((P0 *)_this)->_16_1_1_2_7_17_28_cur_max)))
			goto S_1638_1;
S_1635_0: /* 2 */
		((P0 *)_this)->_16_1_1_2_7_17_28_cur_max = now.podsStable[ Index(((P0 *)_this)->i, 7) ].score;
#ifdef VAR_RANGES
		logval("deploymentController:cur_max", ((P0 *)_this)->_16_1_1_2_7_17_28_cur_max);
#endif
		;
S_1636_0: /* 2 */
		((P0 *)_this)->podSelected = ((P0 *)_this)->i;
#ifdef VAR_RANGES
		logval("deploymentController:podSelected", ((P0 *)_this)->podSelected);
#endif
		;
		goto S_1639_0;
S_1638_1: /* 3 */
S_1637_0: /* 2 */
		/* else */;
		goto S_1639_0;
S_1638_2: /* 3 */
		Uerror("blocking sel in d_step (nr.564, near line 54)");
S_1639_0: /* 2 */
S_1640_0: /* 2 */
		Printf("[******][Deployment] pod score %d: %d; max: %d\n", ((P0 *)_this)->i, now.podsStable[ Index(((P0 *)_this)->i, 7) ].score, ((P0 *)_this)->_16_1_1_2_7_17_28_cur_max);
		goto S_1643_0;
S_1642_1: /* 3 */
S_1641_0: /* 2 */
		/* else */;
		goto S_1643_0;
S_1642_2: /* 3 */
		Uerror("blocking sel in d_step (nr.565, near line 51)");
S_1643_0: /* 2 */
S_1644_0: /* 2 */
		((P0 *)_this)->i = (((P0 *)_this)->i+1);
#ifdef VAR_RANGES
		logval("deploymentController:i", ((P0 *)_this)->i);
#endif
		;
		goto S_1648_0; /* ';' */
S_1647_1: /* 3 */
S_1645_0: /* 2 */
		/* else */;
S_1646_0: /* 2 */
		goto S_1650_0;	/* 'goto' */
S_1647_2: /* 3 */
		Uerror("blocking sel in d_step (nr.566, near line 49)");
S_1649_0: /* 2 */
		goto S_1650_0;	/* 'break' */
S_1650_0: /* 2 */
		Printf("[**][Deployment] Deleting pod %d\n", ((P0 *)_this)->podSelected);
S_1728_0: /* 2 */
S_1651_0: /* 2 */
		now.d[ Index(((P0 *)_this)->_16_1_1_curD, 2) ].replicasInDeletion = (((int)now.d[ Index(((P0 *)_this)->_16_1_1_curD, 2) ].replicasInDeletion)+1);
#ifdef VAR_RANGES
		logval("d[deploymentController:curD].replicasInDeletion", ((int)now.d[ Index(((P0 *)_this)->_16_1_1_curD, 2) ].replicasInDeletion));
#endif
		;
S_1652_0: /* 2 */
		now.pods[ Index(((P0 *)_this)->podSelected, 7) ].status = 3;
#ifdef VAR_RANGES
		logval("pods[deploymentController:podSelected].status", ((int)now.pods[ Index(((P0 *)_this)->podSelected, 7) ].status));
#endif
		;
S_1727_0: /* 2 */
S_1726_0: /* 2 */
S_1725_0: /* 2 */
S_1657_0: /* 2 */
S_1653_0: /* 2 */
		if (!((((P0 *)_this)->podSelected==0)))
			goto S_1657_1;
S_1654_0: /* 2 */
		Printf("[*Internal error] Item put to queue shoudn't be 0!");
S_1655_0: /* 2 */
		spin_assert(0, "0", II, tt, t);
		goto S_1658_0;
S_1657_1: /* 3 */
S_1656_0: /* 2 */
		/* else */;
		goto S_1658_0;
S_1657_2: /* 3 */
		Uerror("blocking sel in d_step (nr.567, near line 294)");
S_1658_0: /* 2 */
S_1659_0: /* 2 */
		((P0 *)_this)->_16_1_1_2_7_17_28_21_23_25_14__m = 0;
#ifdef VAR_RANGES
		logval("deploymentController:m", ((P0 *)_this)->_16_1_1_2_7_17_28_21_23_25_14__m);
#endif
		;
S_1664_0: /* 2 */
S_1660_0: /* 2 */
		if (!((now.kblTail==0)))
			goto S_1664_1;
S_1661_0: /* 2 */
		((P0 *)_this)->_16_1_1_2_7_17_28_21_23_25_14__m = (10-1);
#ifdef VAR_RANGES
		logval("deploymentController:m", ((P0 *)_this)->_16_1_1_2_7_17_28_21_23_25_14__m);
#endif
		;
		goto S_1665_0;
S_1664_1: /* 3 */
S_1662_0: /* 2 */
		/* else */;
S_1663_0: /* 2 */
		((P0 *)_this)->_16_1_1_2_7_17_28_21_23_25_14__m = (now.kblTail-1);
#ifdef VAR_RANGES
		logval("deploymentController:m", ((P0 *)_this)->_16_1_1_2_7_17_28_21_23_25_14__m);
#endif
		;
		goto S_1665_0;
S_1664_2: /* 3 */
		Uerror("blocking sel in d_step (nr.568, near line 306)");
S_1665_0: /* 2 */
S_1666_0: /* 2 */
		((P0 *)_this)->_16_1_1_2_7_17_28_21_23_25_14__flag = 0;
#ifdef VAR_RANGES
		logval("deploymentController:flag", ((int)((P0 *)_this)->_16_1_1_2_7_17_28_21_23_25_14__flag));
#endif
		;
S_1667_0: /* 2 */
		((P0 *)_this)->_16_1_1_2_7_17_28_21_23_25_14__flag = 0;
#ifdef VAR_RANGES
		logval("deploymentController:flag", ((int)((P0 *)_this)->_16_1_1_2_7_17_28_21_23_25_14__flag));
#endif
		;
S_1689_0: /* 2 */
S_1668_0: /* 2 */
		((P0 *)_this)->_16_1_1_2_7_17_28_21_23_25_14_16__index = 0;
#ifdef VAR_RANGES
		logval("deploymentController:index", ((P0 *)_this)->_16_1_1_2_7_17_28_21_23_25_14_16__index);
#endif
		;
S_1669_0: /* 2 */
		((P0 *)_this)->_16_1_1_2_7_17_28_21_23_25_14_16__index = now.kblIndex;
#ifdef VAR_RANGES
		logval("deploymentController:index", ((P0 *)_this)->_16_1_1_2_7_17_28_21_23_25_14_16__index);
#endif
		;
S_1686_0: /* 2 */
S_1685_0: /* 2 */
S_1670_0: /* 2 */
		if (!((((P0 *)_this)->_16_1_1_2_7_17_28_21_23_25_14_16__index==now.kblTail)))
			goto S_1685_1;
S_1671_0: /* 2 */
		goto S_1688_0;	/* 'goto' */
S_1685_1: /* 3 */
S_1672_0: /* 2 */
		/* else */;
S_1677_0: /* 2 */
S_1673_0: /* 2 */
		if (!((((int)now.kblQueue[ Index(((P0 *)_this)->_16_1_1_2_7_17_28_21_23_25_14_16__index, 10) ])==((P0 *)_this)->podSelected)))
			goto S_1677_1;
S_1674_0: /* 2 */
		((P0 *)_this)->_16_1_1_2_7_17_28_21_23_25_14__flag = 1;
#ifdef VAR_RANGES
		logval("deploymentController:flag", ((int)((P0 *)_this)->_16_1_1_2_7_17_28_21_23_25_14__flag));
#endif
		;
S_1675_0: /* 2 */
		goto S_1688_0;	/* 'goto' */
		goto S_1678_0;
S_1677_1: /* 3 */
S_1676_0: /* 2 */
		/* else */;
		goto S_1678_0;
S_1677_2: /* 3 */
		Uerror("blocking sel in d_step (nr.569, near line 269)");
S_1678_0: /* 2 */
S_1683_0: /* 2 */
S_1679_0: /* 2 */
		if (!((((P0 *)_this)->_16_1_1_2_7_17_28_21_23_25_14_16__index==(10-1))))
			goto S_1683_1;
S_1680_0: /* 2 */
		((P0 *)_this)->_16_1_1_2_7_17_28_21_23_25_14_16__index = 0;
#ifdef VAR_RANGES
		logval("deploymentController:index", ((P0 *)_this)->_16_1_1_2_7_17_28_21_23_25_14_16__index);
#endif
		;
		goto S_1684_0;
S_1683_1: /* 3 */
S_1681_0: /* 2 */
		/* else */;
S_1682_0: /* 2 */
		((P0 *)_this)->_16_1_1_2_7_17_28_21_23_25_14_16__index = (((P0 *)_this)->_16_1_1_2_7_17_28_21_23_25_14_16__index+1);
#ifdef VAR_RANGES
		logval("deploymentController:index", ((P0 *)_this)->_16_1_1_2_7_17_28_21_23_25_14_16__index);
#endif
		;
		goto S_1684_0;
S_1683_2: /* 3 */
		Uerror("blocking sel in d_step (nr.570, near line 276)");
S_1684_0: /* 2 */
		goto S_1686_0; /* '.' */
		goto S_1686_0; /* ';' */
S_1685_2: /* 3 */
		Uerror("blocking sel in d_step (nr.571, near line 266)");
S_1687_0: /* 2 */
		goto S_1688_0;	/* 'break' */
S_1688_0: /* 2 */
		((P0 *)_this)->_16_1_1_2_7_17_28_21_23_25_14_16__index = 0;
#ifdef VAR_RANGES
		logval("deploymentController:index", ((P0 *)_this)->_16_1_1_2_7_17_28_21_23_25_14_16__index);
#endif
		;
		goto S_1706_0;
S_1706_0: /* 2 */
S_1690_0: /* 2 */
		if (!(((now.kblIndex==now.kblTail)||(((int)((P0 *)_this)->_16_1_1_2_7_17_28_21_23_25_14__flag)!=1))))
			goto S_1706_1;
S_1691_0: /* 2 */
		now.kblQueue[ Index(now.kblTail, 10) ] = ((P0 *)_this)->podSelected;
#ifdef VAR_RANGES
		logval("kblQueue[kblTail]", ((int)now.kblQueue[ Index(now.kblTail, 10) ]));
#endif
		;
S_1696_0: /* 2 */
S_1692_0: /* 2 */
		if (!((now.kblTail==(10-1))))
			goto S_1696_1;
S_1693_0: /* 2 */
		now.kblTail = 0;
#ifdef VAR_RANGES
		logval("kblTail", now.kblTail);
#endif
		;
		goto S_1697_0;
S_1696_1: /* 3 */
S_1694_0: /* 2 */
		/* else */;
S_1695_0: /* 2 */
		now.kblTail = (now.kblTail+1);
#ifdef VAR_RANGES
		logval("kblTail", now.kblTail);
#endif
		;
		goto S_1697_0;
S_1696_2: /* 3 */
		Uerror("blocking sel in d_step (nr.572, near line 319)");
S_1697_0: /* 2 */
S_1703_0: /* 2 */
S_1698_0: /* 2 */
		if (!((now.kblTail==now.kblIndex)))
			goto S_1703_1;
S_1699_0: /* 2 */
		Printf("[*Warning] Queue is full! Halt this process for now!");
S_1700_0: /* 2 */
		if (!((now.kblTail!=now.kblIndex)))
			Uerror("block in d_step seq");
S_1701_0: /* 2 */
		Printf("[*Warning] Queue size decreased!");
		goto S_1704_0;
S_1703_1: /* 3 */
S_1702_0: /* 2 */
		/* else */;
		goto S_1704_0;
S_1703_2: /* 3 */
		Uerror("blocking sel in d_step (nr.573, near line 325)");
S_1704_0: /* 2 */
		goto S_1707_0;
S_1706_1: /* 3 */
S_1705_0: /* 2 */
		/* else */;
		goto S_1707_0;
S_1706_2: /* 3 */
		Uerror("blocking sel in d_step (nr.574, near line 316)");
S_1707_0: /* 2 */
S_1708_0: /* 2 */
		((P0 *)_this)->_16_1_1_2_7_17_28_21_23_25_14__m = 0;
#ifdef VAR_RANGES
		logval("deploymentController:m", ((P0 *)_this)->_16_1_1_2_7_17_28_21_23_25_14__m);
#endif
		;
S_1709_0: /* 2 */
		((P0 *)_this)->_16_1_1_2_7_17_28_21_23_25_14__flag = 0;
#ifdef VAR_RANGES
		logval("deploymentController:flag", ((int)((P0 *)_this)->_16_1_1_2_7_17_28_21_23_25_14__flag));
#endif
		;
S_1724_0: /* 2 */
S_1723_0: /* 2 */
S_1722_0: /* 2 */
S_1710_0: /* 2 */
		Printf("[******] Printing queue: ");
S_1711_0: /* 2 */
		((P0 *)_this)->_16_1_1_2_7_17_28_21_23_25_14__m = 0;
#ifdef VAR_RANGES
		logval("deploymentController:m", ((P0 *)_this)->_16_1_1_2_7_17_28_21_23_25_14__m);
#endif
		;
S_1718_0: /* 2 */
S_1717_0: /* 2 */
S_1712_0: /* 2 */
		if (!((((P0 *)_this)->_16_1_1_2_7_17_28_21_23_25_14__m<=now.kblTail)))
			goto S_1717_1;
S_1713_0: /* 2 */
		Printf("%d ", ((int)now.kblQueue[ Index(((P0 *)_this)->_16_1_1_2_7_17_28_21_23_25_14__m, 10) ]));
S_1714_0: /* 2 */
		((P0 *)_this)->_16_1_1_2_7_17_28_21_23_25_14__m = (((P0 *)_this)->_16_1_1_2_7_17_28_21_23_25_14__m+1);
#ifdef VAR_RANGES
		logval("deploymentController:m", ((P0 *)_this)->_16_1_1_2_7_17_28_21_23_25_14__m);
#endif
		;
		goto S_1718_0; /* ';' */
S_1717_1: /* 3 */
S_1715_0: /* 2 */
		/* else */;
S_1716_0: /* 2 */
		goto S_1720_0;	/* 'goto' */
S_1717_2: /* 3 */
		Uerror("blocking sel in d_step (nr.575, near line 353)");
S_1719_0: /* 2 */
		goto S_1720_0;	/* 'break' */
S_1720_0: /* 2 */
		Printf("\n");
S_1721_0: /* 2 */
		((P0 *)_this)->_16_1_1_2_7_17_28_21_23_25_14__m = 0;
#ifdef VAR_RANGES
		logval("deploymentController:m", ((P0 *)_this)->_16_1_1_2_7_17_28_21_23_25_14__m);
#endif
		;
		goto S_1729_0;
S_1729_0: /* 2 */
		((P0 *)_this)->_16_1_1_2_7_17_28_cur_max = 0;
#ifdef VAR_RANGES
		logval("deploymentController:cur_max", ((P0 *)_this)->_16_1_1_2_7_17_28_cur_max);
#endif
		;
		goto S_1731_0;
S_1731_0: /* 2 */
		((P0 *)_this)->_16_1_1_2_7_17_numPodDeleted = (((P0 *)_this)->_16_1_1_2_7_17_numPodDeleted+1);
#ifdef VAR_RANGES
		logval("deploymentController:numPodDeleted", ((P0 *)_this)->_16_1_1_2_7_17_numPodDeleted);
#endif
		;
		goto S_1735_0; /* ';' */
S_1734_1: /* 3 */
S_1732_0: /* 2 */
		/* else */;
S_1733_0: /* 2 */
		goto S_1737_0;	/* 'goto' */
S_1734_2: /* 3 */
		Uerror("blocking sel in d_step (nr.576, near line 79)");
S_1736_0: /* 2 */
		goto S_1737_0;	/* 'break' */
S_1737_0: /* 2 */
		((P0 *)_this)->_16_1_1_2_7_17_numPodDeleted = 0;
#ifdef VAR_RANGES
		logval("deploymentController:numPodDeleted", ((P0 *)_this)->_16_1_1_2_7_17_numPodDeleted);
#endif
		;
S_1751_0: /* 2 */
S_1750_0: /* 2 */
S_1749_0: /* 2 */
S_1738_0: /* 2 */
		((P0 *)_this)->_16_1_1_2_7_17_29_22_24__m = 0;
#ifdef VAR_RANGES
		logval("deploymentController:m", ((P0 *)_this)->_16_1_1_2_7_17_29_22_24__m);
#endif
		;
S_1739_0: /* 2 */
		((P0 *)_this)->_16_1_1_2_7_17_29_22_24__m = 0;
#ifdef VAR_RANGES
		logval("deploymentController:m", ((P0 *)_this)->_16_1_1_2_7_17_29_22_24__m);
#endif
		;
S_1746_0: /* 2 */
S_1745_0: /* 2 */
S_1740_0: /* 2 */
		if (!((((P0 *)_this)->_16_1_1_2_7_17_29_22_24__m<=((3+1)-1))))
			goto S_1745_1;
S_1741_0: /* 2 */
		((P0 *)_this)->_16_1_1_2_7_17_podsOnNode[ Index(((P0 *)_this)->_16_1_1_2_7_17_29_22_24__m, 4) ] = 0;
#ifdef VAR_RANGES
		logval("deploymentController:podsOnNode[deploymentController:m]", ((int)((P0 *)_this)->_16_1_1_2_7_17_podsOnNode[ Index(((P0 *)_this)->_16_1_1_2_7_17_29_22_24__m, 4) ]));
#endif
		;
S_1742_0: /* 2 */
		((P0 *)_this)->_16_1_1_2_7_17_29_22_24__m = (((P0 *)_this)->_16_1_1_2_7_17_29_22_24__m+1);
#ifdef VAR_RANGES
		logval("deploymentController:m", ((P0 *)_this)->_16_1_1_2_7_17_29_22_24__m);
#endif
		;
		goto S_1746_0; /* ';' */
S_1745_1: /* 3 */
S_1743_0: /* 2 */
		/* else */;
S_1744_0: /* 2 */
		goto S_1748_0;	/* 'goto' */
S_1745_2: /* 3 */
		Uerror("blocking sel in d_step (nr.577, near line 381)");
S_1747_0: /* 2 */
		goto S_1748_0;	/* 'break' */
S_1748_0: /* 2 */
		((P0 *)_this)->_16_1_1_2_7_17_29_22_24__m = 0;
#ifdef VAR_RANGES
		logval("deploymentController:m", ((P0 *)_this)->_16_1_1_2_7_17_29_22_24__m);
#endif
		;
		goto S_1753_0;
S_1753_0: /* 2 */
		((P0 *)_this)->podSelected = 0;
#ifdef VAR_RANGES
		logval("deploymentController:podSelected", ((P0 *)_this)->podSelected);
#endif
		;
S_1754_0: /* 2 */
		((P0 *)_this)->i = 0;
#ifdef VAR_RANGES
		logval("deploymentController:i", ((P0 *)_this)->i);
#endif
		;
S_1755_0: /* 2 */
		((P0 *)_this)->_16_1_1_2_7_diff = 0;
#ifdef VAR_RANGES
		logval("deploymentController:diff", ((P0 *)_this)->_16_1_1_2_7_diff);
#endif
		;
		goto S_1987_0;
S_1986_1: /* 3 */
S_1756_0: /* 2 */
		if (!((now.d[ Index(((P0 *)_this)->_16_1_1_curD, 2) ].replicaSets[ Index(((P0 *)_this)->_16_1_1_2_oldV, 2) ].specReplicas>(now.d[ Index(((P0 *)_this)->_16_1_1_curD, 2) ].replicaSets[ Index(((P0 *)_this)->_16_1_1_2_oldV, 2) ].replicas+((int)now.d[ Index(((P0 *)_this)->_16_1_1_curD, 2) ].replicasInCreation)))))
			goto S_1986_2;
S_1757_0: /* 2 */
		((P0 *)_this)->_16_1_1_2_7_remaining = ((now.d[ Index(((P0 *)_this)->_16_1_1_curD, 2) ].replicaSets[ Index(((P0 *)_this)->_16_1_1_2_oldV, 2) ].specReplicas-now.d[ Index(((P0 *)_this)->_16_1_1_curD, 2) ].replicaSets[ Index(((P0 *)_this)->_16_1_1_2_oldV, 2) ].replicas)-((int)now.d[ Index(((P0 *)_this)->_16_1_1_curD, 2) ].replicasInCreation));
#ifdef VAR_RANGES
		logval("deploymentController:remaining", ((P0 *)_this)->_16_1_1_2_7_remaining);
#endif
		;
S_1758_0: /* 2 */
		((P0 *)_this)->_16_1_1_2_7_batchSize = ( ((((P0 *)_this)->_16_1_1_2_7_remaining<1)) ? (((P0 *)_this)->_16_1_1_2_7_remaining) : (1) );
#ifdef VAR_RANGES
		logval("deploymentController:batchSize", ((P0 *)_this)->_16_1_1_2_7_batchSize);
#endif
		;
S_1759_0: /* 2 */
		Printf("[*][Deployment] scale; %d; increase; %d; Too few replicas, need to create %d\n", ((P0 *)_this)->_16_1_1_curD, now.d[ Index(((P0 *)_this)->_16_1_1_curD, 2) ].replicaSets[ Index(((P0 *)_this)->_16_1_1_2_oldV, 2) ].specReplicas, ((P0 *)_this)->_16_1_1_2_7_remaining);
S_1983_0: /* 2 */
S_1982_0: /* 2 */
S_1760_0: /* 2 */
		if (!((((P0 *)_this)->_16_1_1_2_7_batchSize>0)))
			goto S_1982_1;
S_1761_0: /* 2 */
		now.d[ Index(((P0 *)_this)->_16_1_1_curD, 2) ].replicasInCreation = (((int)now.d[ Index(((P0 *)_this)->_16_1_1_curD, 2) ].replicasInCreation)+((P0 *)_this)->_16_1_1_2_7_batchSize);
#ifdef VAR_RANGES
		logval("d[deploymentController:curD].replicasInCreation", ((int)now.d[ Index(((P0 *)_this)->_16_1_1_curD, 2) ].replicasInCreation));
#endif
		;
S_1970_0: /* 2 */
S_1762_0: /* 2 */
		((P0 *)_this)->i = 0;
#ifdef VAR_RANGES
		logval("deploymentController:i", ((P0 *)_this)->i);
#endif
		;
S_1968_0: /* 2 */
S_1967_0: /* 2 */
S_1763_0: /* 2 */
		if (!((((P0 *)_this)->i<((P0 *)_this)->_16_1_1_2_7_batchSize)))
			goto S_1967_1;
S_1764_0: /* 2 */
		((P0 *)_this)->j = 1;
#ifdef VAR_RANGES
		logval("deploymentController:j", ((P0 *)_this)->j);
#endif
		;
S_1962_0: /* 2 */
S_1961_0: /* 2 */
S_1765_0: /* 2 */
		if (!((((P0 *)_this)->j<(6+1))))
			goto S_1961_1;
S_1766_0: /* 2 */
		Printf("!!%d\n", ((int)now.pods[ Index(((P0 *)_this)->j, 7) ].status));
S_1956_0: /* 2 */
S_1767_0: /* 2 */
		if (!((((int)now.pods[ Index(((P0 *)_this)->j, 7) ].status)==0)))
			goto S_1956_1;
S_1795_0: /* 2 */
S_1794_0: /* 2 */
S_1793_0: /* 2 */
S_1768_0: /* 2 */
		now.pods[ Index(((P0 *)_this)->j, 7) ].workloadType = 1;
#ifdef VAR_RANGES
		logval("pods[deploymentController:j].workloadType", ((int)now.pods[ Index(((P0 *)_this)->j, 7) ].workloadType));
#endif
		;
S_1769_0: /* 2 */
		now.pods[ Index(((P0 *)_this)->j, 7) ].workloadId = ((P0 *)_this)->_16_1_1_curD;
#ifdef VAR_RANGES
		logval("pods[deploymentController:j].workloadId", ((int)now.pods[ Index(((P0 *)_this)->j, 7) ].workloadId));
#endif
		;
S_1770_0: /* 2 */
		now.pods[ Index(((P0 *)_this)->j, 7) ].loc = 0;
#ifdef VAR_RANGES
		logval("pods[deploymentController:j].loc", ((int)now.pods[ Index(((P0 *)_this)->j, 7) ].loc));
#endif
		;
S_1771_0: /* 2 */
		now.podsStable[ Index(((P0 *)_this)->j, 7) ].score = 0;
#ifdef VAR_RANGES
		logval("podsStable[deploymentController:j].score", now.podsStable[ Index(((P0 *)_this)->j, 7) ].score);
#endif
		;
S_1776_0: /* 2 */
S_1772_0: /* 2 */
		if (!((((int)podTemplates[ Index(((int)now.d[ Index(((P0 *)_this)->_16_1_1_curD, 2) ].podTemplateId), 2) ].maxCpuChange)==0)))
			goto S_1776_1;
S_1773_0: /* 2 */
		now.podsStable[ Index(((P0 *)_this)->j, 7) ].cpu = podTemplates[ Index(((int)now.d[ Index(((P0 *)_this)->_16_1_1_curD, 2) ].podTemplateId), 2) ].cpuRequested;
#ifdef VAR_RANGES
		logval("podsStable[deploymentController:j].cpu", now.podsStable[ Index(((P0 *)_this)->j, 7) ].cpu);
#endif
		;
		goto S_1777_0;
S_1776_1: /* 3 */
S_1774_0: /* 2 */
		/* else */;
S_1775_0: /* 2 */
		now.podsStable[ Index(((P0 *)_this)->j, 7) ].cpu = podTemplates[ Index(((int)now.d[ Index(((P0 *)_this)->_16_1_1_curD, 2) ].podTemplateId), 2) ].curCpuRequest[0];
#ifdef VAR_RANGES
		logval("podsStable[deploymentController:j].cpu", now.podsStable[ Index(((P0 *)_this)->j, 7) ].cpu);
#endif
		;
		goto S_1777_0;
S_1776_2: /* 3 */
		Uerror("blocking sel in d_step (nr.578, near line 182)");
S_1777_0: /* 2 */
S_1778_0: /* 2 */
		now.pods[ Index(((P0 *)_this)->j, 7) ].curCpuIndex = 1;
#ifdef VAR_RANGES
		logval("pods[deploymentController:j].curCpuIndex", ((int)now.pods[ Index(((P0 *)_this)->j, 7) ].curCpuIndex));
#endif
		;
S_1779_0: /* 2 */
		now.podsStable[ Index(((P0 *)_this)->j, 7) ].memory = podTemplates[ Index(((int)now.d[ Index(((P0 *)_this)->_16_1_1_curD, 2) ].podTemplateId), 2) ].memRequested;
#ifdef VAR_RANGES
		logval("podsStable[deploymentController:j].memory", now.podsStable[ Index(((P0 *)_this)->j, 7) ].memory);
#endif
		;
S_1780_0: /* 2 */
		now.podsStable[ Index(((P0 *)_this)->j, 7) ].important = 0;
#ifdef VAR_RANGES
		logval("podsStable[deploymentController:j].important", ((int)now.podsStable[ Index(((P0 *)_this)->j, 7) ].important));
#endif
		;
S_1781_0: /* 2 */
		now.pods[ Index(((P0 *)_this)->j, 7) ].podTemplateId = ((int)now.d[ Index(((P0 *)_this)->_16_1_1_curD, 2) ].podTemplateId);
#ifdef VAR_RANGES
		logval("pods[deploymentController:j].podTemplateId", ((int)now.pods[ Index(((P0 *)_this)->j, 7) ].podTemplateId));
#endif
		;
S_1782_0: /* 2 */
		((P0 *)_this)->_16_1_1_2_7_18_30_23_25__m = 0;
#ifdef VAR_RANGES
		logval("deploymentController:m", ((P0 *)_this)->_16_1_1_2_7_18_30_23_25__m);
#endif
		;
S_1783_0: /* 2 */
		((P0 *)_this)->_16_1_1_2_7_18_30_23_25__m = 0;
#ifdef VAR_RANGES
		logval("deploymentController:m", ((P0 *)_this)->_16_1_1_2_7_18_30_23_25__m);
#endif
		;
S_1790_0: /* 2 */
S_1789_0: /* 2 */
S_1784_0: /* 2 */
		if (!((((P0 *)_this)->_16_1_1_2_7_18_30_23_25__m<=(4-1))))
			goto S_1789_1;
S_1785_0: /* 2 */
		now.podsStable[ Index(((P0 *)_this)->j, 7) ].labelKeyValue[ Index(((P0 *)_this)->_16_1_1_2_7_18_30_23_25__m, 4) ] = ((int)podTemplates[ Index(((int)now.d[ Index(((P0 *)_this)->_16_1_1_curD, 2) ].podTemplateId), 2) ].labelKeyValue[ Index(((P0 *)_this)->_16_1_1_2_7_18_30_23_25__m, 4) ]);
#ifdef VAR_RANGES
		logval("podsStable[deploymentController:j].labelKeyValue[deploymentController:m]", ((int)now.podsStable[ Index(((P0 *)_this)->j, 7) ].labelKeyValue[ Index(((P0 *)_this)->_16_1_1_2_7_18_30_23_25__m, 4) ]));
#endif
		;
S_1786_0: /* 2 */
		((P0 *)_this)->_16_1_1_2_7_18_30_23_25__m = (((P0 *)_this)->_16_1_1_2_7_18_30_23_25__m+1);
#ifdef VAR_RANGES
		logval("deploymentController:m", ((P0 *)_this)->_16_1_1_2_7_18_30_23_25__m);
#endif
		;
		goto S_1790_0; /* ';' */
S_1789_1: /* 3 */
S_1787_0: /* 2 */
		/* else */;
S_1788_0: /* 2 */
		goto S_1792_0;	/* 'goto' */
S_1789_2: /* 3 */
		Uerror("blocking sel in d_step (nr.579, near line 200)");
S_1791_0: /* 2 */
		goto S_1792_0;	/* 'break' */
S_1792_0: /* 2 */
		((P0 *)_this)->_16_1_1_2_7_18_30_23_25__m = 0;
#ifdef VAR_RANGES
		logval("deploymentController:m", ((P0 *)_this)->_16_1_1_2_7_18_30_23_25__m);
#endif
		;
		goto S_1796_0;
S_1796_0: /* 2 */
		now.pods[ Index(((P0 *)_this)->j, 7) ].status = 2;
#ifdef VAR_RANGES
		logval("pods[deploymentController:j].status", ((int)now.pods[ Index(((P0 *)_this)->j, 7) ].status));
#endif
		;
S_1797_0: /* 2 */
		Printf("[*][Deployment] create; %d; Adding a new pod %d to deployment %d\n", ((P0 *)_this)->_16_1_1_curD, ((P0 *)_this)->j, ((P0 *)_this)->_16_1_1_curD);
S_1952_0: /* 2 */
S_1798_0: /* 2 */
		if (!((podTemplates[ Index(((int)now.d[ Index(((P0 *)_this)->_16_1_1_curD, 2) ].podTemplateId), 2) ].nodeName!=0)))
			goto S_1952_1;
S_1799_0: /* 2 */
		Printf("[*][Deployment] The nodeName has been defined in the deployment %d, enqueue to kubelet directly\n", ((P0 *)_this)->j);
S_1800_0: /* 2 */
		now.pods[ Index(((P0 *)_this)->j, 7) ].loc = podTemplates[ Index(((int)now.d[ Index(((P0 *)_this)->_16_1_1_curD, 2) ].podTemplateId), 2) ].nodeName;
#ifdef VAR_RANGES
		logval("pods[deploymentController:j].loc", ((int)now.pods[ Index(((P0 *)_this)->j, 7) ].loc));
#endif
		;
S_1875_0: /* 2 */
S_1874_0: /* 2 */
S_1873_0: /* 2 */
S_1805_0: /* 2 */
S_1801_0: /* 2 */
		if (!((((P0 *)_this)->j==0)))
			goto S_1805_1;
S_1802_0: /* 2 */
		Printf("[*Internal error] Item put to queue shoudn't be 0!");
S_1803_0: /* 2 */
		spin_assert(0, "0", II, tt, t);
		goto S_1806_0;
S_1805_1: /* 3 */
S_1804_0: /* 2 */
		/* else */;
		goto S_1806_0;
S_1805_2: /* 3 */
		Uerror("blocking sel in d_step (nr.580, near line 294)");
S_1806_0: /* 2 */
S_1807_0: /* 2 */
		((P0 *)_this)->_16_1_1_2_7_18_31_24_26__m = 0;
#ifdef VAR_RANGES
		logval("deploymentController:m", ((P0 *)_this)->_16_1_1_2_7_18_31_24_26__m);
#endif
		;
S_1812_0: /* 2 */
S_1808_0: /* 2 */
		if (!((now.kblTail==0)))
			goto S_1812_1;
S_1809_0: /* 2 */
		((P0 *)_this)->_16_1_1_2_7_18_31_24_26__m = (10-1);
#ifdef VAR_RANGES
		logval("deploymentController:m", ((P0 *)_this)->_16_1_1_2_7_18_31_24_26__m);
#endif
		;
		goto S_1813_0;
S_1812_1: /* 3 */
S_1810_0: /* 2 */
		/* else */;
S_1811_0: /* 2 */
		((P0 *)_this)->_16_1_1_2_7_18_31_24_26__m = (now.kblTail-1);
#ifdef VAR_RANGES
		logval("deploymentController:m", ((P0 *)_this)->_16_1_1_2_7_18_31_24_26__m);
#endif
		;
		goto S_1813_0;
S_1812_2: /* 3 */
		Uerror("blocking sel in d_step (nr.581, near line 306)");
S_1813_0: /* 2 */
S_1814_0: /* 2 */
		((P0 *)_this)->_16_1_1_2_7_18_31_24_26__flag = 0;
#ifdef VAR_RANGES
		logval("deploymentController:flag", ((int)((P0 *)_this)->_16_1_1_2_7_18_31_24_26__flag));
#endif
		;
S_1815_0: /* 2 */
		((P0 *)_this)->_16_1_1_2_7_18_31_24_26__flag = 0;
#ifdef VAR_RANGES
		logval("deploymentController:flag", ((int)((P0 *)_this)->_16_1_1_2_7_18_31_24_26__flag));
#endif
		;
S_1837_0: /* 2 */
S_1816_0: /* 2 */
		((P0 *)_this)->_16_1_1_2_7_18_31_24_26_28__index = 0;
#ifdef VAR_RANGES
		logval("deploymentController:index", ((P0 *)_this)->_16_1_1_2_7_18_31_24_26_28__index);
#endif
		;
S_1817_0: /* 2 */
		((P0 *)_this)->_16_1_1_2_7_18_31_24_26_28__index = now.kblIndex;
#ifdef VAR_RANGES
		logval("deploymentController:index", ((P0 *)_this)->_16_1_1_2_7_18_31_24_26_28__index);
#endif
		;
S_1834_0: /* 2 */
S_1833_0: /* 2 */
S_1818_0: /* 2 */
		if (!((((P0 *)_this)->_16_1_1_2_7_18_31_24_26_28__index==now.kblTail)))
			goto S_1833_1;
S_1819_0: /* 2 */
		goto S_1836_0;	/* 'goto' */
S_1833_1: /* 3 */
S_1820_0: /* 2 */
		/* else */;
S_1825_0: /* 2 */
S_1821_0: /* 2 */
		if (!((((int)now.kblQueue[ Index(((P0 *)_this)->_16_1_1_2_7_18_31_24_26_28__index, 10) ])==((P0 *)_this)->j)))
			goto S_1825_1;
S_1822_0: /* 2 */
		((P0 *)_this)->_16_1_1_2_7_18_31_24_26__flag = 1;
#ifdef VAR_RANGES
		logval("deploymentController:flag", ((int)((P0 *)_this)->_16_1_1_2_7_18_31_24_26__flag));
#endif
		;
S_1823_0: /* 2 */
		goto S_1836_0;	/* 'goto' */
		goto S_1826_0;
S_1825_1: /* 3 */
S_1824_0: /* 2 */
		/* else */;
		goto S_1826_0;
S_1825_2: /* 3 */
		Uerror("blocking sel in d_step (nr.582, near line 269)");
S_1826_0: /* 2 */
S_1831_0: /* 2 */
S_1827_0: /* 2 */
		if (!((((P0 *)_this)->_16_1_1_2_7_18_31_24_26_28__index==(10-1))))
			goto S_1831_1;
S_1828_0: /* 2 */
		((P0 *)_this)->_16_1_1_2_7_18_31_24_26_28__index = 0;
#ifdef VAR_RANGES
		logval("deploymentController:index", ((P0 *)_this)->_16_1_1_2_7_18_31_24_26_28__index);
#endif
		;
		goto S_1832_0;
S_1831_1: /* 3 */
S_1829_0: /* 2 */
		/* else */;
S_1830_0: /* 2 */
		((P0 *)_this)->_16_1_1_2_7_18_31_24_26_28__index = (((P0 *)_this)->_16_1_1_2_7_18_31_24_26_28__index+1);
#ifdef VAR_RANGES
		logval("deploymentController:index", ((P0 *)_this)->_16_1_1_2_7_18_31_24_26_28__index);
#endif
		;
		goto S_1832_0;
S_1831_2: /* 3 */
		Uerror("blocking sel in d_step (nr.583, near line 276)");
S_1832_0: /* 2 */
		goto S_1834_0; /* '.' */
		goto S_1834_0; /* ';' */
S_1833_2: /* 3 */
		Uerror("blocking sel in d_step (nr.584, near line 266)");
S_1835_0: /* 2 */
		goto S_1836_0;	/* 'break' */
S_1836_0: /* 2 */
		((P0 *)_this)->_16_1_1_2_7_18_31_24_26_28__index = 0;
#ifdef VAR_RANGES
		logval("deploymentController:index", ((P0 *)_this)->_16_1_1_2_7_18_31_24_26_28__index);
#endif
		;
		goto S_1854_0;
S_1854_0: /* 2 */
S_1838_0: /* 2 */
		if (!(((now.kblIndex==now.kblTail)||(((int)((P0 *)_this)->_16_1_1_2_7_18_31_24_26__flag)!=1))))
			goto S_1854_1;
S_1839_0: /* 2 */
		now.kblQueue[ Index(now.kblTail, 10) ] = ((P0 *)_this)->j;
#ifdef VAR_RANGES
		logval("kblQueue[kblTail]", ((int)now.kblQueue[ Index(now.kblTail, 10) ]));
#endif
		;
S_1844_0: /* 2 */
S_1840_0: /* 2 */
		if (!((now.kblTail==(10-1))))
			goto S_1844_1;
S_1841_0: /* 2 */
		now.kblTail = 0;
#ifdef VAR_RANGES
		logval("kblTail", now.kblTail);
#endif
		;
		goto S_1845_0;
S_1844_1: /* 3 */
S_1842_0: /* 2 */
		/* else */;
S_1843_0: /* 2 */
		now.kblTail = (now.kblTail+1);
#ifdef VAR_RANGES
		logval("kblTail", now.kblTail);
#endif
		;
		goto S_1845_0;
S_1844_2: /* 3 */
		Uerror("blocking sel in d_step (nr.585, near line 319)");
S_1845_0: /* 2 */
S_1851_0: /* 2 */
S_1846_0: /* 2 */
		if (!((now.kblTail==now.kblIndex)))
			goto S_1851_1;
S_1847_0: /* 2 */
		Printf("[*Warning] Queue is full! Halt this process for now!");
S_1848_0: /* 2 */
		if (!((now.kblTail!=now.kblIndex)))
			Uerror("block in d_step seq");
S_1849_0: /* 2 */
		Printf("[*Warning] Queue size decreased!");
		goto S_1852_0;
S_1851_1: /* 3 */
S_1850_0: /* 2 */
		/* else */;
		goto S_1852_0;
S_1851_2: /* 3 */
		Uerror("blocking sel in d_step (nr.586, near line 325)");
S_1852_0: /* 2 */
		goto S_1855_0;
S_1854_1: /* 3 */
S_1853_0: /* 2 */
		/* else */;
		goto S_1855_0;
S_1854_2: /* 3 */
		Uerror("blocking sel in d_step (nr.587, near line 316)");
S_1855_0: /* 2 */
S_1856_0: /* 2 */
		((P0 *)_this)->_16_1_1_2_7_18_31_24_26__m = 0;
#ifdef VAR_RANGES
		logval("deploymentController:m", ((P0 *)_this)->_16_1_1_2_7_18_31_24_26__m);
#endif
		;
S_1857_0: /* 2 */
		((P0 *)_this)->_16_1_1_2_7_18_31_24_26__flag = 0;
#ifdef VAR_RANGES
		logval("deploymentController:flag", ((int)((P0 *)_this)->_16_1_1_2_7_18_31_24_26__flag));
#endif
		;
S_1872_0: /* 2 */
S_1871_0: /* 2 */
S_1870_0: /* 2 */
S_1858_0: /* 2 */
		Printf("[******] Printing queue: ");
S_1859_0: /* 2 */
		((P0 *)_this)->_16_1_1_2_7_18_31_24_26__m = 0;
#ifdef VAR_RANGES
		logval("deploymentController:m", ((P0 *)_this)->_16_1_1_2_7_18_31_24_26__m);
#endif
		;
S_1866_0: /* 2 */
S_1865_0: /* 2 */
S_1860_0: /* 2 */
		if (!((((P0 *)_this)->_16_1_1_2_7_18_31_24_26__m<=now.kblTail)))
			goto S_1865_1;
S_1861_0: /* 2 */
		Printf("%d ", ((int)now.kblQueue[ Index(((P0 *)_this)->_16_1_1_2_7_18_31_24_26__m, 10) ]));
S_1862_0: /* 2 */
		((P0 *)_this)->_16_1_1_2_7_18_31_24_26__m = (((P0 *)_this)->_16_1_1_2_7_18_31_24_26__m+1);
#ifdef VAR_RANGES
		logval("deploymentController:m", ((P0 *)_this)->_16_1_1_2_7_18_31_24_26__m);
#endif
		;
		goto S_1866_0; /* ';' */
S_1865_1: /* 3 */
S_1863_0: /* 2 */
		/* else */;
S_1864_0: /* 2 */
		goto S_1868_0;	/* 'goto' */
S_1865_2: /* 3 */
		Uerror("blocking sel in d_step (nr.588, near line 353)");
S_1867_0: /* 2 */
		goto S_1868_0;	/* 'break' */
S_1868_0: /* 2 */
		Printf("\n");
S_1869_0: /* 2 */
		((P0 *)_this)->_16_1_1_2_7_18_31_24_26__m = 0;
#ifdef VAR_RANGES
		logval("deploymentController:m", ((P0 *)_this)->_16_1_1_2_7_18_31_24_26__m);
#endif
		;
		goto S_1953_0;
S_1952_1: /* 3 */
S_1876_0: /* 2 */
		/* else */;
S_1951_0: /* 2 */
S_1950_0: /* 2 */
S_1949_0: /* 2 */
S_1881_0: /* 2 */
S_1877_0: /* 2 */
		if (!((((P0 *)_this)->j==0)))
			goto S_1881_1;
S_1878_0: /* 2 */
		Printf("[*Internal error] Item put to queue shoudn't be 0!");
S_1879_0: /* 2 */
		spin_assert(0, "0", II, tt, t);
		goto S_1882_0;
S_1881_1: /* 3 */
S_1880_0: /* 2 */
		/* else */;
		goto S_1882_0;
S_1881_2: /* 3 */
		Uerror("blocking sel in d_step (nr.589, near line 294)");
S_1882_0: /* 2 */
S_1883_0: /* 2 */
		((P0 *)_this)->_16_1_1_2_7_18_32_25_27__m = 0;
#ifdef VAR_RANGES
		logval("deploymentController:m", ((P0 *)_this)->_16_1_1_2_7_18_32_25_27__m);
#endif
		;
S_1888_0: /* 2 */
S_1884_0: /* 2 */
		if (!((now.sTail==0)))
			goto S_1888_1;
S_1885_0: /* 2 */
		((P0 *)_this)->_16_1_1_2_7_18_32_25_27__m = (10-1);
#ifdef VAR_RANGES
		logval("deploymentController:m", ((P0 *)_this)->_16_1_1_2_7_18_32_25_27__m);
#endif
		;
		goto S_1889_0;
S_1888_1: /* 3 */
S_1886_0: /* 2 */
		/* else */;
S_1887_0: /* 2 */
		((P0 *)_this)->_16_1_1_2_7_18_32_25_27__m = (now.sTail-1);
#ifdef VAR_RANGES
		logval("deploymentController:m", ((P0 *)_this)->_16_1_1_2_7_18_32_25_27__m);
#endif
		;
		goto S_1889_0;
S_1888_2: /* 3 */
		Uerror("blocking sel in d_step (nr.590, near line 306)");
S_1889_0: /* 2 */
S_1890_0: /* 2 */
		((P0 *)_this)->_16_1_1_2_7_18_32_25_27__flag = 0;
#ifdef VAR_RANGES
		logval("deploymentController:flag", ((int)((P0 *)_this)->_16_1_1_2_7_18_32_25_27__flag));
#endif
		;
S_1891_0: /* 2 */
		((P0 *)_this)->_16_1_1_2_7_18_32_25_27__flag = 0;
#ifdef VAR_RANGES
		logval("deploymentController:flag", ((int)((P0 *)_this)->_16_1_1_2_7_18_32_25_27__flag));
#endif
		;
S_1913_0: /* 2 */
S_1892_0: /* 2 */
		((P0 *)_this)->_16_1_1_2_7_18_32_25_27_30__index = 0;
#ifdef VAR_RANGES
		logval("deploymentController:index", ((P0 *)_this)->_16_1_1_2_7_18_32_25_27_30__index);
#endif
		;
S_1893_0: /* 2 */
		((P0 *)_this)->_16_1_1_2_7_18_32_25_27_30__index = now.sIndex;
#ifdef VAR_RANGES
		logval("deploymentController:index", ((P0 *)_this)->_16_1_1_2_7_18_32_25_27_30__index);
#endif
		;
S_1910_0: /* 2 */
S_1909_0: /* 2 */
S_1894_0: /* 2 */
		if (!((((P0 *)_this)->_16_1_1_2_7_18_32_25_27_30__index==now.sTail)))
			goto S_1909_1;
S_1895_0: /* 2 */
		goto S_1912_0;	/* 'goto' */
S_1909_1: /* 3 */
S_1896_0: /* 2 */
		/* else */;
S_1901_0: /* 2 */
S_1897_0: /* 2 */
		if (!((((int)now.sQueue[ Index(((P0 *)_this)->_16_1_1_2_7_18_32_25_27_30__index, 10) ])==((P0 *)_this)->j)))
			goto S_1901_1;
S_1898_0: /* 2 */
		((P0 *)_this)->_16_1_1_2_7_18_32_25_27__flag = 1;
#ifdef VAR_RANGES
		logval("deploymentController:flag", ((int)((P0 *)_this)->_16_1_1_2_7_18_32_25_27__flag));
#endif
		;
S_1899_0: /* 2 */
		goto S_1912_0;	/* 'goto' */
		goto S_1902_0;
S_1901_1: /* 3 */
S_1900_0: /* 2 */
		/* else */;
		goto S_1902_0;
S_1901_2: /* 3 */
		Uerror("blocking sel in d_step (nr.591, near line 269)");
S_1902_0: /* 2 */
S_1907_0: /* 2 */
S_1903_0: /* 2 */
		if (!((((P0 *)_this)->_16_1_1_2_7_18_32_25_27_30__index==(10-1))))
			goto S_1907_1;
S_1904_0: /* 2 */
		((P0 *)_this)->_16_1_1_2_7_18_32_25_27_30__index = 0;
#ifdef VAR_RANGES
		logval("deploymentController:index", ((P0 *)_this)->_16_1_1_2_7_18_32_25_27_30__index);
#endif
		;
		goto S_1908_0;
S_1907_1: /* 3 */
S_1905_0: /* 2 */
		/* else */;
S_1906_0: /* 2 */
		((P0 *)_this)->_16_1_1_2_7_18_32_25_27_30__index = (((P0 *)_this)->_16_1_1_2_7_18_32_25_27_30__index+1);
#ifdef VAR_RANGES
		logval("deploymentController:index", ((P0 *)_this)->_16_1_1_2_7_18_32_25_27_30__index);
#endif
		;
		goto S_1908_0;
S_1907_2: /* 3 */
		Uerror("blocking sel in d_step (nr.592, near line 276)");
S_1908_0: /* 2 */
		goto S_1910_0; /* '.' */
		goto S_1910_0; /* ';' */
S_1909_2: /* 3 */
		Uerror("blocking sel in d_step (nr.593, near line 266)");
S_1911_0: /* 2 */
		goto S_1912_0;	/* 'break' */
S_1912_0: /* 2 */
		((P0 *)_this)->_16_1_1_2_7_18_32_25_27_30__index = 0;
#ifdef VAR_RANGES
		logval("deploymentController:index", ((P0 *)_this)->_16_1_1_2_7_18_32_25_27_30__index);
#endif
		;
		goto S_1930_0;
S_1930_0: /* 2 */
S_1914_0: /* 2 */
		if (!(((now.sIndex==now.sTail)||(((int)((P0 *)_this)->_16_1_1_2_7_18_32_25_27__flag)!=1))))
			goto S_1930_1;
S_1915_0: /* 2 */
		now.sQueue[ Index(now.sTail, 10) ] = ((P0 *)_this)->j;
#ifdef VAR_RANGES
		logval("sQueue[sTail]", ((int)now.sQueue[ Index(now.sTail, 10) ]));
#endif
		;
S_1920_0: /* 2 */
S_1916_0: /* 2 */
		if (!((now.sTail==(10-1))))
			goto S_1920_1;
S_1917_0: /* 2 */
		now.sTail = 0;
#ifdef VAR_RANGES
		logval("sTail", now.sTail);
#endif
		;
		goto S_1921_0;
S_1920_1: /* 3 */
S_1918_0: /* 2 */
		/* else */;
S_1919_0: /* 2 */
		now.sTail = (now.sTail+1);
#ifdef VAR_RANGES
		logval("sTail", now.sTail);
#endif
		;
		goto S_1921_0;
S_1920_2: /* 3 */
		Uerror("blocking sel in d_step (nr.594, near line 319)");
S_1921_0: /* 2 */
S_1927_0: /* 2 */
S_1922_0: /* 2 */
		if (!((now.sTail==now.sIndex)))
			goto S_1927_1;
S_1923_0: /* 2 */
		Printf("[*Warning] Queue is full! Halt this process for now!");
S_1924_0: /* 2 */
		if (!((now.sTail!=now.sIndex)))
			Uerror("block in d_step seq");
S_1925_0: /* 2 */
		Printf("[*Warning] Queue size decreased!");
		goto S_1928_0;
S_1927_1: /* 3 */
S_1926_0: /* 2 */
		/* else */;
		goto S_1928_0;
S_1927_2: /* 3 */
		Uerror("blocking sel in d_step (nr.595, near line 325)");
S_1928_0: /* 2 */
		goto S_1931_0;
S_1930_1: /* 3 */
S_1929_0: /* 2 */
		/* else */;
		goto S_1931_0;
S_1930_2: /* 3 */
		Uerror("blocking sel in d_step (nr.596, near line 316)");
S_1931_0: /* 2 */
S_1932_0: /* 2 */
		((P0 *)_this)->_16_1_1_2_7_18_32_25_27__m = 0;
#ifdef VAR_RANGES
		logval("deploymentController:m", ((P0 *)_this)->_16_1_1_2_7_18_32_25_27__m);
#endif
		;
S_1933_0: /* 2 */
		((P0 *)_this)->_16_1_1_2_7_18_32_25_27__flag = 0;
#ifdef VAR_RANGES
		logval("deploymentController:flag", ((int)((P0 *)_this)->_16_1_1_2_7_18_32_25_27__flag));
#endif
		;
S_1948_0: /* 2 */
S_1947_0: /* 2 */
S_1946_0: /* 2 */
S_1934_0: /* 2 */
		Printf("[******] Printing queue: ");
S_1935_0: /* 2 */
		((P0 *)_this)->_16_1_1_2_7_18_32_25_27__m = 0;
#ifdef VAR_RANGES
		logval("deploymentController:m", ((P0 *)_this)->_16_1_1_2_7_18_32_25_27__m);
#endif
		;
S_1942_0: /* 2 */
S_1941_0: /* 2 */
S_1936_0: /* 2 */
		if (!((((P0 *)_this)->_16_1_1_2_7_18_32_25_27__m<=now.sTail)))
			goto S_1941_1;
S_1937_0: /* 2 */
		Printf("%d ", ((int)now.sQueue[ Index(((P0 *)_this)->_16_1_1_2_7_18_32_25_27__m, 10) ]));
S_1938_0: /* 2 */
		((P0 *)_this)->_16_1_1_2_7_18_32_25_27__m = (((P0 *)_this)->_16_1_1_2_7_18_32_25_27__m+1);
#ifdef VAR_RANGES
		logval("deploymentController:m", ((P0 *)_this)->_16_1_1_2_7_18_32_25_27__m);
#endif
		;
		goto S_1942_0; /* ';' */
S_1941_1: /* 3 */
S_1939_0: /* 2 */
		/* else */;
S_1940_0: /* 2 */
		goto S_1944_0;	/* 'goto' */
S_1941_2: /* 3 */
		Uerror("blocking sel in d_step (nr.597, near line 353)");
S_1943_0: /* 2 */
		goto S_1944_0;	/* 'break' */
S_1944_0: /* 2 */
		Printf("\n");
S_1945_0: /* 2 */
		((P0 *)_this)->_16_1_1_2_7_18_32_25_27__m = 0;
#ifdef VAR_RANGES
		logval("deploymentController:m", ((P0 *)_this)->_16_1_1_2_7_18_32_25_27__m);
#endif
		;
		goto S_1953_0;
		goto S_1953_0;
		goto S_1953_0;
		goto S_1953_0;
		goto S_1953_0;
		goto S_1953_0;
		goto S_1953_0;
S_1952_2: /* 3 */
		Uerror("blocking sel in d_step (nr.598, near line 106)");
S_1953_0: /* 2 */
S_1954_0: /* 2 */
		goto S_1964_0;	/* 'goto' */
S_1956_1: /* 3 */
S_1955_0: /* 2 */
		/* else */;
		goto S_1957_0;
S_1956_2: /* 3 */
		Uerror("blocking sel in d_step (nr.599, near line 101)");
S_1957_0: /* 2 */
S_1958_0: /* 2 */
		((P0 *)_this)->j = (((P0 *)_this)->j+1);
#ifdef VAR_RANGES
		logval("deploymentController:j", ((P0 *)_this)->j);
#endif
		;
		goto S_1962_0; /* ';' */
S_1961_1: /* 3 */
S_1959_0: /* 2 */
		/* else */;
S_1960_0: /* 2 */
		goto S_1964_0;	/* 'goto' */
		goto S_1962_0; /* ';' */
S_1961_2: /* 3 */
		Uerror("blocking sel in d_step (nr.600, near line 98)");
S_1963_0: /* 2 */
		goto S_1964_0;	/* 'break' */
S_1964_0: /* 2 */
		((P0 *)_this)->i = (((P0 *)_this)->i+1);
#ifdef VAR_RANGES
		logval("deploymentController:i", ((P0 *)_this)->i);
#endif
		;
		goto S_1968_0; /* ';' */
S_1967_1: /* 3 */
S_1965_0: /* 2 */
		/* else */;
S_1966_0: /* 2 */
		goto S_1971_0;	/* 'goto' */
S_1967_2: /* 3 */
		Uerror("blocking sel in d_step (nr.601, near line 95)");
S_1969_0: /* 2 */
		goto S_1971_0;	/* 'break' */
		goto S_1971_0;
S_1971_0: /* 2 */
		((P0 *)_this)->_16_1_1_2_7_remaining = (((P0 *)_this)->_16_1_1_2_7_remaining-((P0 *)_this)->_16_1_1_2_7_batchSize);
#ifdef VAR_RANGES
		logval("deploymentController:remaining", ((P0 *)_this)->_16_1_1_2_7_remaining);
#endif
		;
S_1979_0: /* 2 */
S_1978_0: /* 2 */
S_1972_0: /* 2 */
		((P0 *)_this)->_16_1_1_2_7_batchSize = ((P0 *)_this)->_16_1_1_2_7_remaining;
#ifdef VAR_RANGES
		logval("deploymentController:batchSize", ((P0 *)_this)->_16_1_1_2_7_batchSize);
#endif
		;
S_1976_0: /* 2 */
S_1973_0: /* 2 */
		if (!((((P0 *)_this)->_16_1_1_2_7_remaining>(2*((P0 *)_this)->_16_1_1_2_7_batchSize))))
			goto S_1976_1;
S_1974_0: /* 2 */
		((P0 *)_this)->_16_1_1_2_7_batchSize = (2*((P0 *)_this)->_16_1_1_2_7_batchSize);
#ifdef VAR_RANGES
		logval("deploymentController:batchSize", ((P0 *)_this)->_16_1_1_2_7_batchSize);
#endif
		;
		goto S_1977_0;
S_1976_1: /* 3 */
S_1975_0: /* 2 */
		/* else */;
		goto S_1977_0;
S_1976_2: /* 3 */
		Uerror("blocking sel in d_step (nr.602, near line 34)");
S_1977_0: /* 2 */
		goto S_1983_0; /* '.' */
		goto S_1983_0; /* ';' */
		goto S_1983_0; /* ';' */
		goto S_1983_0; /* ';' */
S_1982_1: /* 3 */
S_1980_0: /* 2 */
		/* else */;
S_1981_0: /* 2 */
		goto S_1988_0;	/* 'goto' */
S_1982_2: /* 3 */
		Uerror("blocking sel in d_step (nr.603, near line 154)");
S_1984_0: /* 2 */
		goto S_1988_0;	/* 'break' */
		goto S_1987_0;
S_1986_2: /* 3 */
S_1985_0: /* 2 */
		/* else */;
		goto S_1987_0;
S_1986_3: /* 3 */
		Uerror("blocking sel in d_step (nr.604, near line 133)");
S_1987_0: /* 2 */
S_1988_0: /* 2 */
		((P0 *)_this)->_16_1_1_2_7_batchSize = 0;
#ifdef VAR_RANGES
		logval("deploymentController:batchSize", ((P0 *)_this)->_16_1_1_2_7_batchSize);
#endif
		;
S_1989_0: /* 2 */
		((P0 *)_this)->_16_1_1_2_7_remaining = 0;
#ifdef VAR_RANGES
		logval("deploymentController:remaining", ((P0 *)_this)->_16_1_1_2_7_remaining);
#endif
		;
		goto S_1992_0; /* ';' */
		goto S_1992_0; /* ';' */
S_1991_3: /* 3 */
		Uerror("blocking sel in d_step (nr.605, near line 195)");
S_1993_0: /* 2 */
		goto S_1994_0;	/* 'break' */
S_1994_0: /* 2 */
		now.d[ Index(((P0 *)_this)->_16_1_1_curD, 2) ].curVersion = ((P0 *)_this)->_16_1_1_2_newV;
#ifdef VAR_RANGES
		logval("d[deploymentController:curD].curVersion", ((int)now.d[ Index(((P0 *)_this)->_16_1_1_curD, 2) ].curVersion));
#endif
		;
		goto S_1996_0;
S_1995_2: /* 3 */
		Uerror("blocking sel in d_step (nr.606, near line 180)");
S_1996_0: /* 2 */
S_1997_0: /* 2 */
		((P0 *)_this)->_16_1_1_2_oldV = 0;
#ifdef VAR_RANGES
		logval("deploymentController:oldV", ((P0 *)_this)->_16_1_1_2_oldV);
#endif
		;
S_1998_0: /* 2 */
		((P0 *)_this)->_16_1_1_2_newV = 0;
#ifdef VAR_RANGES
		logval("deploymentController:newV", ((P0 *)_this)->_16_1_1_2_newV);
#endif
		;
		goto S_2001_0;
		goto S_2001_0;
S_2000_2: /* 3 */
		Uerror("blocking sel in d_step (nr.607, near line 246)");
S_2001_0: /* 2 */
		goto S_2005_0;
S_2004_1: /* 3 */
S_2002_0: /* 2 */
		/* else */;
S_2003_0: /* 2 */
		Printf("[**][Deployment] Deployment %d specReplicas is the same as replicas\n", ((P0 *)_this)->_16_1_1_curD);
		goto S_2005_0;
S_2004_2: /* 3 */
		Uerror("blocking sel in d_step (nr.608, near line 242)");
S_2005_0: /* 2 */
S_2014_0: /* 2 */
S_2013_0: /* 2 */
S_2012_0: /* 2 */
S_2010_0: /* 2 */
S_2006_0: /* 2 */
		if (!((now.dcIndex==(10-1))))
			goto S_2010_1;
S_2007_0: /* 2 */
		now.dcIndex = 0;
#ifdef VAR_RANGES
		logval("dcIndex", now.dcIndex);
#endif
		;
		goto S_2011_0;
S_2010_1: /* 3 */
S_2008_0: /* 2 */
		/* else */;
S_2009_0: /* 2 */
		now.dcIndex = (now.dcIndex+1);
#ifdef VAR_RANGES
		logval("dcIndex", now.dcIndex);
#endif
		;
		goto S_2011_0;
S_2010_2: /* 3 */
		Uerror("blocking sel in d_step (nr.609, near line 364)");
S_2011_0: /* 2 */
		goto S_2015_0;
S_2015_0: /* 2 */
		now.time = (now.time+1);
#ifdef VAR_RANGES
		logval("time", now.time);
#endif
		;
S_2016_0: /* 2 */
		((P0 *)_this)->i = 0;
#ifdef VAR_RANGES
		logval("deploymentController:i", ((P0 *)_this)->i);
#endif
		;
S_2017_0: /* 2 */
		((P0 *)_this)->j = 0;
#ifdef VAR_RANGES
		logval("deploymentController:j", ((P0 *)_this)->j);
#endif
		;
S_2018_0: /* 2 */
		((P0 *)_this)->podSelected = 0;
#ifdef VAR_RANGES
		logval("deploymentController:podSelected", ((P0 *)_this)->podSelected);
#endif
		;
S_2019_0: /* 2 */
		((P0 *)_this)->_16_1_1_curD = 0;
#ifdef VAR_RANGES
		logval("deploymentController:curD", ((P0 *)_this)->_16_1_1_curD);
#endif
		;
		goto S_2022_0;
S_2022_0: /* 1 */

#if defined(C_States) && (HAS_TRACK==1)
		c_update((uchar *) &(now.c_state[0]));
#endif
		_m = 3; goto P999;

	case 454: // STATE 2026 - /home/satt/icebka/usfq/thesis/repo/here-beek/Kivi/kivi/templates/../templates/deployment.pml:273 - [-end-] (0:0:0 - 1)
		IfNotBlocked
		reached[0][2026] = 1;
		if (!delproc(1, II)) continue;
		_m = 3; goto P999; /* 0 */
	case  _T5:	/* np_ */
		if (!((!(trpt->o_pm&4) && !(trpt->tau&128))))
			continue;
		/* else fall through */
	case  _T2:	/* true */
		_m = 3; goto P999;
#undef rand
	}

