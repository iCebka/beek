#ifndef PAN_H
#define PAN_H

#define SpinVersion	"Spin Version 6.5.3 -- 3 November 2026"
#define PanSource	"/home/satt/icebka/usfq/thesis/repo/here-beek/Kivi/temp/beek_c3_b5_20261207T175040693450Z_1519dc73_i000/3/main.pml"

#define G_long	8
#define G_int	4

#define ulong	unsigned long
#define ushort	unsigned short
#ifdef WIN64
	#define ONE_L	(1L)
/*	#define long	long long */
#else
	#define ONE_L	(1L)
#endif

#ifdef BFS_PAR
	#define NRUNS	1
	#ifndef BFS
		#define BFS
	#endif
	#ifndef PUTPID
		#define PUTPID
	#endif

	#if !defined(USE_TDH) && !defined(NO_TDH)
		#define USE_TDH
	#endif
	#if defined(USE_TDH) && !defined(NO_HC)
		#define HC /* default for USE_TDH */
	#endif
	#ifndef BFS_MAXPROCS
		#define BFS_MAXPROCS	64	/* max nr of cores to use */
	#endif
	#define BFS_GLOB	0	/* global lock */
	#define BFS_ORD		1	/* used with -DCOLLAPSE */
	#define BFS_MEM		2	/* malloc from shared heap */
	#define BFS_PRINT	3	/* protect printfs */
	#define BFS_STATE	4	/* hashtable */

	#define BFS_INQ 	2	/* state is in q */

	#ifdef BFS_FIFO
	  #define BFS_ID(a,b)	(BFS_STATE + (int) ((a)*BFS_MAXPROCS+(b)))
	  #define BFS_MAXLOCKS	(BFS_STATE + (BFS_MAXPROCS*BFS_MAXPROCS))
	#else
	  #ifndef BFS_W
		#define BFS_W	10
	  #endif
	  #define BFS_MASK	((1<<BFS_W) - 1)
	  #define BFS_ID	(BFS_STATE + (int) (j1_spin & (BFS_MASK)))
	  #define BFS_MAXLOCKS	(BFS_STATE + (1<<BFS_W))
	#endif
	#undef NCORE
	extern int Cores, who_am_i;
	#ifndef SAFETY
	  #if !defined(BFS_STAGGER) && !defined(BFS_DISK)
		#define BFS_STAGGER	64 /* randomizer, was 16 */
	  #endif
	  #ifndef L_BOUND
		#define L_BOUND 	10 /* default */
	  #endif
	  extern int L_bound;
	#endif
	#if defined(BFS_DISK) && defined(BFS_STAGGER)
		#error BFS_DISK and BFS_STAGGER are not compatible
	#endif
#endif

#if defined(BFS)
	#ifndef SAFETY
		#define SAFETY
	#endif
	#ifndef XUSAFE
		#define XUSAFE
	#endif
#endif
#ifndef uchar
	#define uchar	unsigned char
#endif
#ifndef uint
	#define uint	unsigned int
#endif
#define DELTA	500
#ifdef MA
	#if NCORE>1 && !defined(SEP_STATE)
		#define SEP_STATE
	#endif
	#if MA==1
		#undef MA
		#define MA	100
	#endif
#endif
#ifdef W_XPT
	#if W_XPT==1
		#undef W_XPT
		#define W_XPT 1000000
	#endif
#endif
#ifndef NFAIR
	#define NFAIR	2	/* must be >= 2 */
#endif
#define HAS_HIDDEN	4
#if defined(BFS_PAR) || defined(BFS)
	#error cannot use BFS on models with variables declared hidden
#endif
#define HAS_CODE	1
#if defined(RANDSTORE) && !defined(RANDSTOR)
	#define RANDSTOR	RANDSTORE
#endif
#define MERGED	1
#if !defined(HAS_LAST) && defined(BCS)
	#define HAS_LAST	1 /* use it, but */
	#ifndef STORE_LAST
		#define NO_LAST	1 /* don't store it */
	#endif
#endif
#if defined(BCS) && defined(BITSTATE)
	#ifndef NO_CTX
		#define STORE_CTX	1
	#endif
#endif
#ifdef NP
	#define HAS_NP	2
	#define VERI	21	/* np_ */
#endif
#if defined(NOCLAIM) && defined(NP)
	#undef NOCLAIM
#endif

typedef struct S_F_MAP {
	char *fnm;
	int from;
	int upto;
} S_F_MAP;

#define _nstates20	496	/* :init: */
#define minseq20	6199
#define maxseq20	6693
#define _endstate20	495

#define _nstates19	64	/* checkBalanceNode */
#define minseq19	6136
#define maxseq19	6198
#define _endstate19	63

#define _nstates18	12	/* checkExpReplicas */
#define minseq18	6125
#define maxseq18	6135
#define _endstate18	11

#define _nstates17	12	/* checkMinReplicas */
#define minseq17	6114
#define maxseq17	6124
#define _endstate17	11

#define _nstates16	12	/* checkOscillationReplicaNum */
#define minseq16	6103
#define maxseq16	6113
#define _endstate16	11

#define _nstates15	93	/* kernelPanic */
#define minseq15	6011
#define maxseq15	6102
#define _endstate15	92

#define _nstates14	133	/* podCpuChangeWithPattern */
#define minseq14	5879
#define maxseq14	6010
#define _endstate14	132

#define _nstates13	95	/* scaleDeployment */
#define minseq13	5785
#define maxseq13	5878
#define _endstate13	94

#define _nstates12	87	/* createTargetDeployment */
#define minseq12	5699
#define maxseq12	5784
#define _endstate12	86

#define _nstates11	150	/* createDeployment */
#define minseq11	5550
#define maxseq11	5698
#define _endstate11	149

#define _nstates10	253	/* applyDeployment */
#define minseq10	5298
#define maxseq10	5549
#define _endstate10	252

#define _nstates9	134	/* eventCpuChange */
#define minseq9	5165
#define maxseq9	5297
#define _endstate9	133

#define _nstates8	79	/* nodeFailure */
#define minseq8	5087
#define maxseq8	5164
#define _endstate8	78

#define _nstates7	94	/* maintenanceNode */
#define minseq7	4994
#define maxseq7	5086
#define _endstate7	93

#define _nstates6	19	/* maintenance */
#define minseq6	4976
#define maxseq6	4993
#define _endstate6	18

#define _nstates5	840	/* descheduler */
#define minseq5	4137
#define maxseq5	4975
#define _endstate5	839

#define _nstates4	441	/* kubelet */
#define minseq4	3697
#define maxseq4	4136
#define _endstate4	440

#define _nstates3	116	/* nodeController */
#define minseq3	3582
#define maxseq3	3696
#define _endstate3	115

#define _nstates2	303	/* hpa */
#define minseq2	3280
#define maxseq2	3581
#define _endstate2	302

#define _nstates1	1255	/* scheduler */
#define minseq1	2026
#define maxseq1	3279
#define _endstate1	1254

#define _nstates0	2027	/* deploymentController */
#define minseq0	0
#define maxseq0	2025
#define _endstate0	2026

extern short src_ln20[];
extern short src_ln19[];
extern short src_ln18[];
extern short src_ln17[];
extern short src_ln16[];
extern short src_ln15[];
extern short src_ln14[];
extern short src_ln13[];
extern short src_ln12[];
extern short src_ln11[];
extern short src_ln10[];
extern short src_ln9[];
extern short src_ln8[];
extern short src_ln7[];
extern short src_ln6[];
extern short src_ln5[];
extern short src_ln4[];
extern short src_ln3[];
extern short src_ln2[];
extern short src_ln1[];
extern short src_ln0[];
extern S_F_MAP src_file20[];
extern S_F_MAP src_file19[];
extern S_F_MAP src_file18[];
extern S_F_MAP src_file17[];
extern S_F_MAP src_file16[];
extern S_F_MAP src_file15[];
extern S_F_MAP src_file14[];
extern S_F_MAP src_file13[];
extern S_F_MAP src_file12[];
extern S_F_MAP src_file11[];
extern S_F_MAP src_file10[];
extern S_F_MAP src_file9[];
extern S_F_MAP src_file8[];
extern S_F_MAP src_file7[];
extern S_F_MAP src_file6[];
extern S_F_MAP src_file5[];
extern S_F_MAP src_file4[];
extern S_F_MAP src_file3[];
extern S_F_MAP src_file2[];
extern S_F_MAP src_file1[];
extern S_F_MAP src_file0[];

#define T_ID	unsigned short
#define _T5	613
#define _T2	614
#define WS		8 /* word size in bytes */
#define SYNC	0
#define ASYNC	0

#ifndef NCORE
	#ifdef DUAL_CORE
		#define NCORE	2
	#elif QUAD_CORE
		#define NCORE	4
	#else
		#define NCORE	1
	#endif
#endif

struct twoDArray { /* user defined type */
	short a[6];
};
struct nodeType { /* user defined type */
	short cpu;
	short cpuLeft;
	short memory;
	short memLeft;
	unsigned status : 3;
	uchar numPod;
	unsigned maintained : 1;
};
struct nodeTypeStable { /* user defined type */
	short name;
	uchar labelKeyValue[4];
	short score;
	short curScore;
	unsigned curAffinity : 1;
	unsigned curTaint : 1;
};
struct podType { /* user defined type */
	uchar loc;
	unsigned status : 3;
	uchar curCpuIndex;
	short startTime;
	unsigned workloadType : 3;
	unsigned workloadId : 3;
	unsigned podTemplateId : 3;
};
struct podTypeStable { /* user defined type */
	short name;
	uchar namespace;
	short score;
	unsigned important : 1;
	unsigned critical : 1;
	short cpu;
	short memory;
	uchar labelKeyValue[4];
};
struct replicaSetType { /* user defined type */
	short deploymentId;
	short replicas;
	short specReplicas;
	uchar version;
	uchar podIds[15];
};
struct hpaSpecType { /* user defined type */
	unsigned isEnabled : 1;
	uchar numMetrics;
	uchar metricNames[1];
	short metricTargets[1];
	uchar metricTypes[1];
	uchar minReplicas;
	short maxReplicas;
};
struct affinityRuleType { /* user defined type */
	unsigned isRequired : 1;
	uchar weight;
	uchar numMatchedNode;
	uchar matchedNode[1];
};
struct topoSpreadConType { /* user defined type */
	uchar maxSkew;
	uchar minDomains;
	uchar topologyKey;
	unsigned whenUnsatisfiable : 1;
	uchar numMatchedLabel;
	uchar labelKey[4];
	uchar labelValue[4];
	unsigned nodeAffinityPolicy : 1;
	unsigned nodeTaintsPolicy : 1;
};
struct podTemplateType { /* user defined type */
	uchar labelKeyValue[4];
	short cpuRequested;
	short memRequested;
	struct affinityRuleType affinityRules[1];
	uchar numRules;
	short nodeName;
	uchar numTopoSpreadConstraints;
	struct topoSpreadConType topoSpreadConstraints[2];
	uchar maxCpuChange;
	short curCpuRequest[2];
	short timeCpuRequest[2];
};
struct deploymentType { /* user defined type */
	short name;
	uchar namespace;
	unsigned status : 1;
	struct replicaSetType replicaSets[2];
	unsigned curVersion : 1;
	short specReplicas;
	short replicas;
	uchar maxSurge;
	uchar maxUnavailable;
	unsigned strategy : 1;
	uchar podTemplateId;
	struct hpaSpecType hpaSpec;
	uchar replicasInDeletion;
	uchar replicasInCreation;
	unsigned added_for_check_balance : 1;
};
struct deschedulerProfileType { /* user defined type */
	uchar numDeschedulePlugins;
	uchar deschedulePlugins[1];
	uchar numBalancePlugins;
	uchar balancePlugins[1];
	unsigned evictSystemCriticalPods : 1;
	unsigned constraintsTopologySpread : 2;
};
struct podsArray { /* user defined type */
	uchar pods[16];
	uchar numPods;
	unsigned exist : 1;
};
struct deschedulerNodeDuplicateArray { /* user defined type */
	struct podsArray nodePods[4];
	unsigned exist : 1;
};
struct deschedulerTopoSortArray { /* user defined type */
	uchar evictedNumPods;
	uchar numPods;
	uchar index;
};
#define Pinit	((P20 *)_this)
typedef struct P20 { /* :init: */
	unsigned _pid : 8;  /* 0..255 */
	unsigned _t   : 6; /* proctype */
	unsigned _p   : 12; /* state    */
#ifdef HAS_PRIORITY
	unsigned _priority : 8; /* 0..255 */
#endif
	unsigned _36_22_24_40_46__flag : 1;
	unsigned _36_22_25_41_47__flag : 1;
	short i;
	short _36_22_24_40_46__m;
	short _36_22_24_40_46_69__index;
	short _36_22_25_41_47__m;
	short _36_22_25_41_47_71__index;
} P20;
#define Air20	(sizeof(P20) - Offsetof(P20, _36_22_25_41_47_71__index) - 1*sizeof(short))

#define PcheckBalanceNode	((P19 *)_this)
typedef struct P19 { /* checkBalanceNode */
	unsigned _pid : 8;  /* 0..255 */
	unsigned _t   : 6; /* proctype */
	unsigned _p   : 12; /* state    */
#ifdef HAS_PRIORITY
	unsigned _priority : 8; /* 0..255 */
#endif
	uchar did;
	uchar _35_21_minNum;
	uchar _35_21_podNode[4];
	short _35_21_i;
} P19;
#define Air19	(sizeof(P19) - Offsetof(P19, _35_21_i) - 1*sizeof(short))

#define PcheckExpReplicas	((P18 *)_this)
typedef struct P18 { /* checkExpReplicas */
	unsigned _pid : 8;  /* 0..255 */
	unsigned _t   : 6; /* proctype */
	unsigned _p   : 12; /* state    */
#ifdef HAS_PRIORITY
	unsigned _priority : 8; /* 0..255 */
#endif
	uchar did;
} P18;
#define Air18	(sizeof(P18) - Offsetof(P18, did) - 1*sizeof(uchar))

#define PcheckMinReplicas	((P17 *)_this)
typedef struct P17 { /* checkMinReplicas */
	unsigned _pid : 8;  /* 0..255 */
	unsigned _t   : 6; /* proctype */
	unsigned _p   : 12; /* state    */
#ifdef HAS_PRIORITY
	unsigned _priority : 8; /* 0..255 */
#endif
	uchar did;
} P17;
#define Air17	(sizeof(P17) - Offsetof(P17, did) - 1*sizeof(uchar))

#define PcheckOscillationReplicaNum	((P16 *)_this)
typedef struct P16 { /* checkOscillationReplicaNum */
	unsigned _pid : 8;  /* 0..255 */
	unsigned _t   : 6; /* proctype */
	unsigned _p   : 12; /* state    */
#ifdef HAS_PRIORITY
	unsigned _priority : 8; /* 0..255 */
#endif
	uchar did;
} P16;
#define Air16	(sizeof(P16) - Offsetof(P16, did) - 1*sizeof(uchar))

#define PkernelPanic	((P15 *)_this)
typedef struct P15 { /* kernelPanic */
	unsigned _pid : 8;  /* 0..255 */
	unsigned _t   : 6; /* proctype */
	unsigned _p   : 12; /* state    */
#ifdef HAS_PRIORITY
	unsigned _priority : 8; /* 0..255 */
#endif
	unsigned _31_16_19_39_45__flag : 1;
	short i;
	short times;
	short _31_16_19_39_45__m;
	short _31_16_19_39_45_67__index;
} P15;
#define Air15	(sizeof(P15) - Offsetof(P15, _31_16_19_39_45_67__index) - 1*sizeof(short))

#define PpodCpuChangeWithPattern	((P14 *)_this)
typedef struct P14 { /* podCpuChangeWithPattern */
	unsigned _pid : 8;  /* 0..255 */
	unsigned _t   : 6; /* proctype */
	unsigned _p   : 12; /* state    */
#ifdef HAS_PRIORITY
	unsigned _priority : 8; /* 0..255 */
#endif
	unsigned _30_15_flag : 1;
	unsigned _30_15_18_38_44_66_98_89__flag : 1;
	uchar _30_15_j;
	short _30_15_18_38_44_cpu_change;
	short _30_15_18_38_44_66_98_89__m;
	short _30_15_18_38_44_66_98_89_79__index;
} P14;
#define Air14	(sizeof(P14) - Offsetof(P14, _30_15_18_38_44_66_98_89_79__index) - 1*sizeof(short))

#define PscaleDeployment	((P13 *)_this)
typedef struct P13 { /* scaleDeployment */
	unsigned _pid : 8;  /* 0..255 */
	unsigned _t   : 6; /* proctype */
	unsigned _p   : 12; /* state    */
#ifdef HAS_PRIORITY
	unsigned _priority : 8; /* 0..255 */
#endif
	unsigned _29_14_17_37_43__flag : 1;
	short maxDeploymentId;
	short _29_14_curD;
	short _29_14_ranScale;
	short _29_14_17_37_43__m;
	short _29_14_17_37_43_63__index;
} P13;
#define Air13	(sizeof(P13) - Offsetof(P13, _29_14_17_37_43_63__index) - 1*sizeof(short))

#define PcreateTargetDeployment	((P12 *)_this)
typedef struct P12 { /* createTargetDeployment */
	unsigned _pid : 8;  /* 0..255 */
	unsigned _t   : 6; /* proctype */
	unsigned _p   : 12; /* state    */
#ifdef HAS_PRIORITY
	unsigned _priority : 8; /* 0..255 */
#endif
	unsigned _28_13_16_36_42_62__flag : 1;
	short deploymentId;
	short _28_13_16_36_42_62__m;
	short _28_13_16_36_42_62_94__index;
} P12;
#define Air12	(sizeof(P12) - Offsetof(P12, _28_13_16_36_42_62_94__index) - 1*sizeof(short))

#define PcreateDeployment	((P11 *)_this)
typedef struct P11 { /* createDeployment */
	unsigned _pid : 8;  /* 0..255 */
	unsigned _t   : 6; /* proctype */
	unsigned _p   : 12; /* state    */
#ifdef HAS_PRIORITY
	unsigned _priority : 8; /* 0..255 */
#endif
	unsigned _27_12_15_exists : 1;
	unsigned _27_12_15_spared : 1;
	unsigned _27_12_15_35_41_61_93__flag : 1;
	short deploymentTemplateId;
	short _27_12_15_i;
	short _27_12_15_j;
	short _27_12_15_35_41_61_93__m;
	short _27_12_15_35_41_61_93_84__index;
} P11;
#define Air11	(sizeof(P11) - Offsetof(P11, _27_12_15_35_41_61_93_84__index) - 1*sizeof(short))

#define PapplyDeployment	((P10 *)_this)
typedef struct P10 { /* applyDeployment */
	unsigned _pid : 8;  /* 0..255 */
	unsigned _t   : 6; /* proctype */
	unsigned _p   : 12; /* state    */
#ifdef HAS_PRIORITY
	unsigned _priority : 8; /* 0..255 */
#endif
	unsigned _26_11_14_exists : 1;
	unsigned _26_11_14_32_37_57_91__flag : 1;
	unsigned _26_11_14_spared : 1;
	unsigned _26_11_14_33_39_59_92__flag : 1;
	short deploymentTemplateId;
	short _26_11_14_i;
	short _26_11_14_j;
	short _26_11_14_32_37_57_91__m;
	short _26_11_14_32_37_57_91_80__index;
	short _26_11_14_33_39_59_92__m;
	short _26_11_14_33_39_59_92_82__index;
} P10;
#define Air10	(sizeof(P10) - Offsetof(P10, _26_11_14_33_39_59_92_82__index) - 1*sizeof(short))

#define PeventCpuChange	((P9 *)_this)
typedef struct P9 { /* eventCpuChange */
	unsigned _pid : 8;  /* 0..255 */
	unsigned _t   : 6; /* proctype */
	unsigned _p   : 12; /* state    */
#ifdef HAS_PRIORITY
	unsigned _priority : 8; /* 0..255 */
#endif
	unsigned direction : 1;
	unsigned _25_10_13_31_35_55__flag : 1;
	short targetDeployment;
	short cpu_change;
	short pod_selected;
	short index_selected;
	short i;
	short local_last_time;
	short _25_10_13_31_35_55__m;
	short _25_10_13_31_35_55_89__index;
} P9;
#define Air9	(sizeof(P9) - Offsetof(P9, _25_10_13_31_35_55_89__index) - 1*sizeof(short))

#define PnodeFailure	((P8 *)_this)
typedef struct P8 { /* nodeFailure */
	unsigned _pid : 8;  /* 0..255 */
	unsigned _t   : 6; /* proctype */
	unsigned _p   : 12; /* state    */
#ifdef HAS_PRIORITY
	unsigned _priority : 8; /* 0..255 */
#endif
	unsigned _24_9_12_29__flag : 1;
	short i;
	short _24_9_12_29__m;
	short _24_9_12_29_32__index;
} P8;
#define Air8	(sizeof(P8) - Offsetof(P8, _24_9_12_29_32__index) - 1*sizeof(short))

#define PmaintenanceNode	((P7 *)_this)
typedef struct P7 { /* maintenanceNode */
	unsigned _pid : 8;  /* 0..255 */
	unsigned _t   : 6; /* proctype */
	unsigned _p   : 12; /* state    */
#ifdef HAS_PRIORITY
	unsigned _priority : 8; /* 0..255 */
#endif
	unsigned _23_8_11_28_31__flag : 1;
	short i;
	short _23_8_local_last_time;
	short _23_8_11_28_31__m;
	short _23_8_11_28_31_51__index;
} P7;
#define Air7	(sizeof(P7) - Offsetof(P7, _23_8_11_28_31_51__index) - 1*sizeof(short))

#define Pmaintenance	((P6 *)_this)
typedef struct P6 { /* maintenance */
	unsigned _pid : 8;  /* 0..255 */
	unsigned _t   : 6; /* proctype */
	unsigned _p   : 12; /* state    */
#ifdef HAS_PRIORITY
	unsigned _priority : 8; /* 0..255 */
#endif
	short p;
	short _22_7_i;
} P6;
#define Air6	(sizeof(P6) - Offsetof(P6, _22_7_i) - 1*sizeof(short))

#define Pdescheduler	((P5 *)_this)
typedef struct P5 { /* descheduler */
	unsigned _pid : 8;  /* 0..255 */
	unsigned _t   : 6; /* proctype */
	unsigned _p   : 12; /* state    */
#ifdef HAS_PRIORITY
	unsigned _priority : 8; /* 0..255 */
#endif
	unsigned flag : 1;
	unsigned _21_6_8_26_28_46_81_66_matched : 1;
	unsigned _21_6_8_26_28_46_83_68_59_49_21_21__flag : 1;
	unsigned _21_6_8_26_29_50_86_76_71_55__flag : 1;
	uchar _21_6_8_26_28_45_duplicateKeysMap[2];
	uchar _21_6_8_26_29_podsForEviction[16];
	uchar _21_6_nodePodCount[4];
	uchar _21_6_namespacePodCount[2];
	uchar _21_6_8_26_28_ownerKeyOccurence[2];
	short local_last_time;
	short i;
	short j;
	short ii;
	short jj;
	short k;
	short p;
	short count;
	short _21_6_8_26_28_46_targetNodes;
	short _21_6_8_26_28_46_81_m;
	short _21_6_8_26_28_46_81_n;
	short _21_6_8_26_28_46_81_matchingNodes;
	short _21_6_8_26_28_46_upperAvg;
	short _21_6_8_26_28_46_83_68_59_49_21_21__m;
	short _21_6_8_26_28_46_83_68_59_49_21_21_14__index;
	short _21_6_8_26_29_49_85_sumPods;
	short _21_6_8_26_29_49_85_sumValues;
	short _21_6_8_26_29_49_85_72_curVal;
	short _21_6_8_26_29_49_85_73_minDomainSize;
	short _21_6_8_26_29_49_85_73_maxDomainSize;
	short _21_6_8_26_29_49_85_74_idealAvgFloor;
	short _21_6_8_26_29_49_85_74_idealAvgCeil;
	short _21_6_8_26_29_49_85_74_cur_min;
	short _21_6_8_26_29_49_85_74__ceil_a;
	short _21_6_8_26_29_50_86_76_71_55__m;
	short _21_6_8_26_29_50_86_76_71_55_23__index;
	struct deschedulerTopoSortArray _21_6_8_26_29_49_85_74_66_temp;
	struct deschedulerNodeDuplicateArray _21_6_8_26_28_duplicatePods[2];
	struct podsArray _21_6_8_26_29_49_85_topologyValueToPods[6];
	struct deschedulerTopoSortArray _21_6_8_26_29_49_85_sortedDomains[6];
} P5;
#define Air5	0

#define Pkubelet	((P4 *)_this)
typedef struct P4 { /* kubelet */
	unsigned _pid : 8;  /* 0..255 */
	unsigned _t   : 6; /* proctype */
	unsigned _p   : 12; /* state    */
#ifdef HAS_PRIORITY
	unsigned _priority : 8; /* 0..255 */
#endif
	unsigned flag : 1;
	unsigned _20_5_5_19_22_38__flag : 1;
	unsigned _20_5_5_21_24_40__flag : 1;
	unsigned _20_5_5_22_25_41__flag : 1;
	unsigned _20_5_5_23_26_42__flag : 1;
	short i;
	short j;
	short _20_5_5_selectedNode;
	short _20_5_5_18_21_37__m;
	short _20_5_5_18_21_37__rm;
	short _20_5_5_19_22_38__m;
	short _20_5_5_19_22_38_69__index;
	short _20_5_5_20_23_39__m;
	short _20_5_5_21_24_40__m;
	short _20_5_5_21_24_40_72__index;
	short _20_5_5_22_25_41__m;
	short _20_5_5_22_25_41_74__index;
	short _20_5_5_23_26_42__m;
	short _20_5_5_23_26_42_76__index;
} P4;
#define Air4	(sizeof(P4) - Offsetof(P4, _20_5_5_23_26_42_76__index) - 1*sizeof(short))

#define PnodeController	((P3 *)_this)
typedef struct P3 { /* nodeController */
	unsigned _pid : 8;  /* 0..255 */
	unsigned _t   : 6; /* proctype */
	unsigned _p   : 12; /* state    */
#ifdef HAS_PRIORITY
	unsigned _priority : 8; /* 0..255 */
#endif
	unsigned _19_4_4_16_19_35_67__flag : 1;
	short i;
	short j;
	short _19_4_4_16_19_35_67__m;
	short _19_4_4_16_19_35_67_57__index;
} P3;
#define Air3	(sizeof(P3) - Offsetof(P3, _19_4_4_16_19_35_67_57__index) - 1*sizeof(short))

#define Phpa	((P2 *)_this)
typedef struct P2 { /* hpa */
	unsigned _pid : 8;  /* 0..255 */
	unsigned _t   : 6; /* proctype */
	unsigned _p   : 12; /* state    */
#ifdef HAS_PRIORITY
	unsigned _priority : 8; /* 0..255 */
#endif
	unsigned _18_3_3_14_17_33__flag : 1;
	short i;
	short j;
	short k;
	short p;
	short local_last_time;
	short _18_3_3_curD;
	short _18_3_3_currentReplicas;
	short _18_3_3_desiredReplicas;
	short _18_3_3_rescaleMetric;
	short _18_3_3_replicas;
	short _18_3_3_timestamp;
	short _18_3_3_metric;
	short _18_3_3_12_replicaCountProposal;
	short _18_3_3_12_metricNameProposal;
	short _18_3_3_12_timestampProposal;
	short _18_3_3_12_15_metricsTotal;
	short _18_3_3_12_15_requestTotal;
	short _18_3_3_12_15_totalReplicas;
	short _18_3_3_12_15_currentUsage;
	short _18_3_3_13_16_scaleUpLimit;
	short _18_3_3_13_16_maximumAllowedReplicas;
	short _18_3_3_13_16_minimumAllowedReplicas;
	short _18_3_3_14_17_33__m;
	short _18_3_3_14_17_33_65__index;
	int _18_3_3_12_15_temp1;
	int _18_3_3_12_15_temp2;
} P2;
#define Air2	(sizeof(P2) - Offsetof(P2, _18_3_3_12_15_temp2) - 1*sizeof(int))

#define Pscheduler	((P1 *)_this)
typedef struct P1 { /* scheduler */
	unsigned _pid : 8;  /* 0..255 */
	unsigned _t   : 6; /* proctype */
	unsigned _p   : 12; /* state    */
#ifdef HAS_PRIORITY
	unsigned _priority : 8; /* 0..255 */
#endif
	unsigned _17_2_2_5_9_22_flag : 1;
	unsigned _17_2_2_5_9_24_43_34_flag : 1;
	unsigned _17_2_2_5_10_27_52_requireAllTopologies : 1;
	unsigned _17_2_2_8_12_28_60__flag : 1;
	unsigned _17_2_2_9_13_29__flag : 1;
	uchar _17_2_2_5_10_27_ignoredNode[4];
	uchar _17_2_2_5_9_24_tpKeyToCriticalPaths[4];
	uchar _17_2_2_5_9_24_tpKeyToDomainsNum[4];
	short i;
	short j;
	short k;
	short max;
	short p;
	short _17_2_2_curPod;
	short _17_2_2_selectedNode;
	short _17_2_2_5_9_21_35_26__m;
	short _17_2_2_5_9_22_39_28__m;
	short _17_2_2_5_9_23_40_29__m;
	short _17_2_2_5_9_24_42_count;
	short _17_2_2_5_9_24_42_key;
	short _17_2_2_5_9_24_42_33_curMin;
	short _17_2_2_5_9_24_43_34_key;
	short _17_2_2_5_9_24_43_34_minMatchNum;
	short _17_2_2_5_9_24_43_34_selfMatchNum;
	short _17_2_2_5_9_24_44_35__m;
	short _17_2_2_5_9_24_45_36_36__m;
	short _17_2_2_5_9_24_46_37_37__m;
	short _17_2_2_5_10_25_49_39__m;
	short _17_2_2_5_10_26_cpuScore;
	short _17_2_2_5_10_26_memScore;
	short _17_2_2_5_10_26_50_40__m;
	short _17_2_2_5_10_27_52_42_41_curValue;
	short _17_2_2_5_10_27_52_44_44_curValue;
	short _17_2_2_5_10_27_52_44_44_count;
	short _17_2_2_5_10_27_53_45_45_curValue;
	short _17_2_2_5_10_27_54_minScore;
	short _17_2_2_5_10_27_54_maxScore;
	short _17_2_2_5_10_27_55_48__m;
	short _17_2_2_5_10_27_56_49_47__m;
	short _17_2_2_5_10_27_57_50_48__m;
	short _17_2_2_5_10_27_58_51_49__m;
	short _17_2_2_8_12_28_60__m;
	short _17_2_2_8_12_28_60_53__index;
	short _17_2_2_9_13_29__m;
	short _17_2_2_9_13_29_61__index;
	short _17_2_2_5_10_27_topoSize[4];
	short _17_2_2_5_10_27_topologyNormalizingWeight[4];
	struct twoDArray _17_2_2_5_9_24_tpPairToMatchNum[4];
	struct twoDArray _17_2_2_5_10_27_topologyPairToPodCounts[4];
} P1;
#define Air1	0

#define PdeploymentController	((P0 *)_this)
typedef struct P0 { /* deploymentController */
	unsigned _pid : 8;  /* 0..255 */
	unsigned _t   : 6; /* proctype */
	unsigned _p   : 12; /* state    */
#ifdef HAS_PRIORITY
	unsigned _priority : 8; /* 0..255 */
#endif
	unsigned _16_1_1_1_1_2_1_1_1_1__flag : 1;
	unsigned _16_1_1_1_2_5_4_4__flag : 1;
	unsigned _16_1_1_1_2_6_5_5__flag : 1;
	unsigned _16_1_1_2_4_8_7_6_8_4_5__flag : 1;
	unsigned _16_1_1_2_4_9_10_9_11__flag : 1;
	unsigned _16_1_1_2_4_9_11_10_12__flag : 1;
	unsigned _16_1_1_2_5_11_14_11_13_11_8__flag : 1;
	unsigned _16_1_1_2_5_12_17_14_16__flag : 1;
	unsigned _16_1_1_2_5_12_18_15_17__flag : 1;
	unsigned _16_1_1_2_6_14_21_16_18_18_11__flag : 1;
	unsigned _16_1_1_2_6_15_24_19_21__flag : 1;
	unsigned _16_1_1_2_6_15_25_20_22__flag : 1;
	unsigned _16_1_1_2_7_17_28_21_23_25_14__flag : 1;
	unsigned _16_1_1_2_7_18_31_24_26__flag : 1;
	unsigned _16_1_1_2_7_18_32_25_27__flag : 1;
	uchar _16_1_1_1_1_podsOnNode[4];
	uchar _16_1_1_2_4_8_podsOnNode[4];
	uchar _16_1_1_2_5_11_podsOnNode[4];
	uchar _16_1_1_2_6_14_podsOnNode[4];
	uchar _16_1_1_2_7_17_podsOnNode[4];
	short i;
	short j;
	short podSelected;
	short _16_1_1_curD;
	short _16_1_1_1_batchSize;
	short _16_1_1_1_remaining;
	short _16_1_1_1_diff;
	short _16_1_1_1_1_numPodDeleted;
	short _16_1_1_1_1_2_cur_max;
	short _16_1_1_1_1_2_1_1_1_1__m;
	short _16_1_1_1_1_2_1_1_1_1_1__index;
	short _16_1_1_1_1_3_2_2__m;
	short _16_1_1_1_2_4_3_3__m;
	short _16_1_1_1_2_5_4_4__m;
	short _16_1_1_1_2_5_4_4_4__index;
	short _16_1_1_1_2_6_5_5__m;
	short _16_1_1_1_2_6_5_5_6__index;
	short _16_1_1_2_oldV;
	short _16_1_1_2_newV;
	short _16_1_1_2_4_batchSize;
	short _16_1_1_2_4_remaining;
	short _16_1_1_2_4_diff;
	short _16_1_1_2_4_8_numPodDeleted;
	short _16_1_1_2_4_8_7_cur_max;
	short _16_1_1_2_4_8_7_6_8_4_5__m;
	short _16_1_1_2_4_8_7_6_8_4_5_4__index;
	short _16_1_1_2_4_8_8_7_9__m;
	short _16_1_1_2_4_9_9_8_10__m;
	short _16_1_1_2_4_9_10_9_11__m;
	short _16_1_1_2_4_9_10_9_11_7__index;
	short _16_1_1_2_4_9_11_10_12__m;
	short _16_1_1_2_4_9_11_10_12_9__index;
	short _16_1_1_2_5_batchSize;
	short _16_1_1_2_5_remaining;
	short _16_1_1_2_5_diff;
	short _16_1_1_2_5_11_numPodDeleted;
	short _16_1_1_2_5_11_14_cur_max;
	short _16_1_1_2_5_11_14_11_13_11_8__m;
	short _16_1_1_2_5_11_14_11_13_11_8_8__index;
	short _16_1_1_2_5_11_15_12_14__m;
	short _16_1_1_2_5_12_16_13_15__m;
	short _16_1_1_2_5_12_17_14_16__m;
	short _16_1_1_2_5_12_17_14_16_14__index;
	short _16_1_1_2_5_12_18_15_17__m;
	short _16_1_1_2_5_12_18_15_17_16__index;
	short _16_1_1_2_6_batchSize;
	short _16_1_1_2_6_remaining;
	short _16_1_1_2_6_diff;
	short _16_1_1_2_6_14_numPodDeleted;
	short _16_1_1_2_6_14_21_cur_max;
	short _16_1_1_2_6_14_21_16_18_18_11__m;
	short _16_1_1_2_6_14_21_16_18_18_11_12__index;
	short _16_1_1_2_6_14_22_17_19__m;
	short _16_1_1_2_6_15_23_18_20__m;
	short _16_1_1_2_6_15_24_19_21__m;
	short _16_1_1_2_6_15_24_19_21_21__index;
	short _16_1_1_2_6_15_25_20_22__m;
	short _16_1_1_2_6_15_25_20_22_23__index;
	short _16_1_1_2_7_batchSize;
	short _16_1_1_2_7_remaining;
	short _16_1_1_2_7_diff;
	short _16_1_1_2_7_17_numPodDeleted;
	short _16_1_1_2_7_17_28_cur_max;
	short _16_1_1_2_7_17_28_21_23_25_14__m;
	short _16_1_1_2_7_17_28_21_23_25_14_16__index;
	short _16_1_1_2_7_17_29_22_24__m;
	short _16_1_1_2_7_18_30_23_25__m;
	short _16_1_1_2_7_18_31_24_26__m;
	short _16_1_1_2_7_18_31_24_26_28__index;
	short _16_1_1_2_7_18_32_25_27__m;
	short _16_1_1_2_7_18_32_25_27_30__index;
} P0;
#define Air0	(sizeof(P0) - Offsetof(P0, _16_1_1_2_7_18_32_25_27_30__index) - 1*sizeof(short))

typedef struct P21 { /* np_ */
	unsigned _pid : 8;  /* 0..255 */
	unsigned _t   : 6; /* proctype */
	unsigned _p   : 12; /* state    */
#ifdef HAS_PRIORITY
	unsigned _priority : 8; /* 0..255 */
#endif
} P21;
#define Air21	(sizeof(P21) - 4)

#define Pclaim	P0
#ifndef NCLAIMS
	#define NCLAIMS 1
#endif
#if defined(BFS) && defined(REACH)
	#undef REACH
#endif
#ifdef VERI
	#define BASE	1
#else
	#define BASE	0
#endif
typedef struct Trans {
	short atom;	/* if &2 = atomic trans; if &8 local */
#ifdef HAS_UNLESS
	short escp[HAS_UNLESS];	/* lists the escape states */
	short e_trans;	/* if set, this is an escp-trans */
#endif
	short tpe[2];	/* class of operation (for reduction) */
	short qu[6];	/* for conditional selections: qid's  */
	uchar ty[6];	/* ditto: type's */
#ifdef NIBIS
	short om;	/* completion status of preselects */
#endif
	char *tp;	/* src txt of statement */
	int st;		/* the nextstate */
	int t_id;	/* transition id, unique within proc */
	int forw;	/* index forward transition */
	int back;	/* index return  transition */
	struct Trans *nxt;
} Trans;

#ifdef TRIX
	#define qptr(x)	(channels[x]->body)
	#define pptr(x)	(processes[x]->body)
#else
	#define qptr(x)	(((uchar *)&now)+(int)q_offset[x])
	#define pptr(x)	(((uchar *)&now)+(int)proc_offset[x])
#endif
extern uchar *Pptr(int);
extern uchar *Qptr(int);
#define q_sz(x)	(((Q0 *)qptr(x))->Qlen)

#ifdef TRIX
	#ifdef VECTORSZ
		#undef VECTORSZ
	#endif
	#if WS==4
		#define VECTORSZ	2056	/* ((MAXPROC+MAXQ+4)*sizeof(uchar *)) */
	#else
		#define VECTORSZ	4112	/* the formula causes probs in preprocessing */
	#endif
#else
	#ifndef VECTORSZ
		#define VECTORSZ	1024	/* sv size in bytes */
	#endif
#endif

#define MAXQ   	255
#define MAXPROC	255

#ifdef VERBOSE
	#ifndef CHECK
		#define CHECK
	#endif
	#ifndef DEBUG
		#define DEBUG
	#endif
#endif
#ifdef SAFETY
	#ifndef NOFAIR
		#define NOFAIR
	#endif
#endif
#ifdef NOREDUCE
	#ifndef XUSAFE
		#define XUSAFE
	#endif
	#if !defined(SAFETY) && !defined(MA)
		#define FULLSTACK
	#endif
#else
	#ifdef BITSTATE
		#if defined(SAFETY) && WS<=4
			#define CNTRSTACK
		#else
			#define FULLSTACK
		#endif
	#else
		#define FULLSTACK
	#endif
#endif
#ifdef BITSTATE
	#ifndef NOCOMP
		#define NOCOMP
	#endif
	#if !defined(LC) && defined(SC)
		#define LC
	#endif
#endif
#if defined(COLLAPSE2) || defined(COLLAPSE3) || defined(COLLAPSE4)
	/* accept the above for backward compatibility */
	#define COLLAPSE
#endif
#ifdef HC
	#undef HC
	#define HC4
#endif
#if defined(HC0) || defined(HC1) || defined(HC2) || defined(HC3) || defined(HC4)
	#define HC	4
#endif

typedef struct _Stack  {	 /* for queues and processes */
#if VECTORSZ>32000
	int o_delta;
	#ifndef TRIX
		int o_offset;
		int o_skip;
	#endif
	int o_delqs;
#else
	short o_delta;
	#ifndef TRIX
		short o_offset;
		short o_skip;
	#endif
	short o_delqs;
#endif
	short o_boq;
#ifdef TRIX
	short parent;
	char *b_ptr;
#else
	char *body;
#endif
#ifndef XUSAFE
	char *o_name;
#endif
	struct _Stack *nxt;
	struct _Stack *lst;
} _Stack;

typedef struct Svtack { /* for complete state vector */
#if VECTORSZ>32000
	int o_delta;
	int m_delta;
#else
	short o_delta;	 /* current size of frame */
	short m_delta;	 /* maximum size of frame */
#endif
#if SYNC
	short o_boq;
#endif
#define StackSize	(WS)
	char *body;
	struct Svtack *nxt;
	struct Svtack *lst;
} Svtack;

typedef struct State {
	uchar _nr_pr;
	uchar _nr_qs;
	uchar   _a_t;	/* cycle detection */
#ifndef NOFAIR
	uchar   _cnt[NFAIR];	/* counters, weak fairness */
#endif
#ifndef NOVSZ
#if VECTORSZ<65536
	unsigned short _vsz;
#else
	ulong  _vsz;
#endif
#endif
#ifdef HAS_LAST
	uchar  _last;	/* pid executed in last step */
#endif
#if defined(BITSTATE) && defined(BCS) && defined(STORE_CTX)
	uchar  _ctx;	/* nr of context switches so far */
#endif
#if defined(BFS_PAR) && defined(L_BOUND)
	uchar  _l_bnd;	/* bounded liveness */
	uchar *_l_sds;	/* seed state */
#endif
#ifdef EVENT_TRACE
	#if nstates_event<256
		uchar _event;
	#else
		unsigned short _event;
	#endif
#endif
	unsigned init_status : 1;
	unsigned first_proc : 1;
	unsigned loadChange : 1;
	uchar sQueue[17];
	uchar dsQueue[17];
	uchar dcQueue[10];
	uchar hpaQueue[10];
	uchar ncQueue[10];
	uchar kblQueue[17];
	short sTail;
	short sIndex;
	short dsTail;
	short dsIndex;
	short dcTail;
	short dcIndex;
	short hpaTail;
	short hpaIndex;
	short ncTail;
	short ncIndex;
	short kblTail;
	short kblIndex;
	short time;
	short cur_node_in_maintenance;
	struct deploymentType d[2];
	struct podType pods[16];
	struct nodeType nodes[4];
	struct podTypeStable podsStable[16];
#ifdef TRIX
	/* room for 512 proc+chan ptrs, + safety margin */
	char *_ids_[MAXPROC+MAXQ+4];
#else
	uchar sv[VECTORSZ];
#endif
} State;

#ifdef TRIX
typedef struct TRIX_v6 {
	uchar *body; /* aligned */
#ifndef BFS
	short modified;
#endif
	short psize;
	short parent_pid;
	struct TRIX_v6 *nxt;
} TRIX_v6;
#endif

#define HAS_TRACK	0
/* hidden variable: */	struct podTemplateType podTemplates[2];
/* hidden variable: */	struct deploymentType deploymentTemplates[1];
/* hidden variable: */	struct deschedulerProfileType deschedulerProfiles[1];
/* hidden variable: */	struct nodeTypeStable nodesStable[4];
#define FORWARD_MOVES	"pan.m"
#define BACKWARD_MOVES	"pan.b"
#define TRANSITIONS	"pan.t"
#define _NP_	21
#define _nstates21	3 /* np_ */
#define _endstate21	2 /* np_ */

#define _start21	0 /* np_ */
#define _start20	1
#define _start19	61
#define _start18	9
#define _start17	9
#define _start16	9
#define _start15	89
#define _start14	129
#define _start13	93
#define _start12	85
#define _start11	148
#define _start10	251
#define _start9	130
#define _start8	1
#define _start7	92
#define _start6	17
#define _start5	1
#define _start4	1
#define _start3	1
#define _start2	301
#define _start1	1
#define _start0	2025
#ifdef NP
	#define ACCEPT_LAB	1 /* at least 1 in np_ */
#else
	#define ACCEPT_LAB	0 /* user-defined accept labels */
#endif
#ifdef MEMCNT
	#ifdef MEMLIM
		#warning -DMEMLIM takes precedence over -DMEMCNT
		#undef MEMCNT
	#else
		#if MEMCNT<20
			#warning using minimal value -DMEMCNT=20 (=1MB)
			#define MEMLIM	(1)
			#undef MEMCNT
		#else
			#if MEMCNT==20
				#define MEMLIM	(1)
				#undef MEMCNT
			#else
			 #if MEMCNT>=50
				#error excessive value for MEMCNT
			 #else
				#define MEMLIM	(1<<(MEMCNT-20))
			 #endif
			#endif
		#endif
	#endif
#endif
#if NCORE>1 && !defined(MEMLIM)
	#define MEMLIM	(2048)	/* need a default, using 2 GB */
#endif
#define PROG_LAB	0 /* progress labels */
#define NQS	0
typedef struct Q0 {	/* generic q */
	uchar Qlen;	/* q_size */
	uchar _t;
} Q0;

/** function prototypes **/
char *emalloc(ulong);
char *Malloc(ulong);
int Boundcheck(int, int, int, int, Trans *);
int addqueue(int, int, int);
/* int atoi(char *); */
/* int abort(void); */
int close(int);
int delproc(int, int);
int endstate(void);
int find_claim(char *);
int h_store(char *, int);
int pan_rand(void);
int q_cond(short, Trans *);
int q_full(int);
int q_len(int);
int q_zero(int);
int qrecv(int, int, int, int);
int unsend(int);
/* void *sbrk(int); */
void spin_assert(int, char *, int, int, Trans *);
#ifdef BFS_PAR
void bfs_printf(const char *, ...);
volatile uchar *sh_pre_malloc(ulong);
#endif
void c_chandump(int);
void c_globals(void);
void c_locals(int, int);
void checkcycles(void);
void crack(int, int, Trans *, short *);
void d_sfh(uchar *, int);
void d_hash(uchar *, int);
void m_hash(uchar *, int);
void s_hash(uchar *, int);
void delq(int);
void dot_crack(int, int, Trans *);
void do_reach(void);
void pan_exit(int);
void exit(int);
#ifdef BFS_PAR
	void bfs_setup_mem(void);
#endif
#ifdef BITSTATE
	void sinit(void);
#else
	void hinit(void);
#endif
void imed(Trans *, int, int, int);
void new_state(void);
void p_restor(int);
void putpeg(int, int);
void putrail(void);
void q_restor(void);
void retrans(int, int, int, short *, uchar *, uchar *);
void select_claim(int);
void settable(void);
void setq_claim(int, int, char *, int, char *);
void sv_restor(void);
void sv_save(void);
void tagtable(int, int, int, short *, uchar *);
void do_dfs(int, int, int, short *, uchar *, uchar *);
void unrecv(int, int, int, int, int);
void usage(FILE *);
void wrap_stats(void);

#ifdef MA
	int g_store(char *, int, uchar);
#endif
#if defined(FULLSTACK) && defined(BITSTATE)
	int  onstack_now(void);
	void onstack_init(void);
	void onstack_put(void);
	void onstack_zap(void);
#endif
#ifndef XUSAFE
	int q_S_check(int, int);
	int q_R_check(int, int);
	extern uchar q_claim[MAXQ+1];
	extern char *q_name[MAXQ+1];
	extern char *p_name[MAXPROC+1];
#endif

#ifndef NO_V_PROVISO
	#define V_PROVISO
#endif
#if !defined(NO_RESIZE) && !defined(AUTO_RESIZE) && !defined(BITSTATE) && !defined(SPACE) && !defined(USE_TDH) && NCORE==1
	#define AUTO_RESIZE
#endif

typedef struct Trail Trail;
typedef struct H_el  H_el;

struct H_el {
	H_el *nxt;
	#ifdef FULLSTACK
		unsigned int tagged;
		#if defined(BITSTATE) && !defined(NOREDUCE) && !defined(SAFETY)
			unsigned int proviso;
		#endif
	#endif
	#if defined(CHECK) || (defined(COLLAPSE) && !defined(FULLSTACK))
		ulong st_id;
	#endif
	#if !defined(SAFETY) || defined(REACH)
		uint D;
	#endif
	#ifdef BCS
		#ifndef CONSERVATIVE
			#define CONSERVATIVE	1 /* good for up to 8 processes */
		#endif
		#ifdef CONSERVATIVE
			#if CONSERVATIVE <= 0 || CONSERVATIVE>32
			#error sensible values for CONSERVATIVE are 1..32 (256/8 = 32)
			#endif
			uchar ctx_pid[CONSERVATIVE];
		#endif
		uchar ctx_low;
	#endif
	#if NCORE>1
		/* could cost 1 extra word: 4 bytes if 32-bit and 8 bytes if 64-bit */
		#ifdef V_PROVISO
			uchar	cpu_id;		/* id of cpu that created the state */
		#endif
	#endif
	#ifdef COLLAPSE
		#if VECTORSZ<65536
			ushort ln;
		#else
			ulong ln;
		#endif
	#endif
	#if defined(AUTO_RESIZE) && !defined(BITSTATE)
		ulong m_K1;
	#endif
	ulong state;
};

#ifdef BFS_PAR
typedef struct BFS_Trail BFS_Trail;
struct BFS_Trail {
	H_el *ostate;
	int   st;
	int   o_tt;
	T_ID  t_id;
	uchar pr;
	uchar o_pm;
	uchar tau;
};
	#if SYNC>0
		#undef BFS_NOTRAIL
	#endif
#endif

#ifdef RHASH
	#ifndef PERMUTED
	#define PERMUTED
	#endif
#endif

struct Trail {
	int   st;	/* current state */
	int   o_tt;
#ifdef PERMUTED
	uint  seed;
	uchar oII;
#endif
	uchar pr;	/* process id */
	uchar tau;	/* 8 bit-flags */
	uchar o_pm;	/* 8 more bit-flags */

	#if 0
	Meaning of bit-flags on tau and o_pm:
	tau&1   -> timeout enabled
	tau&2   -> request to enable timeout 1 level up (in claim)
	tau&4   -> current transition is a  claim move
	tau&8   -> current transition is an atomic move
	tau&16  -> last move was truncated on stack
	tau&32  -> current transition is a preselected move
	tau&64  -> at least one next state is not on the stack
	tau&128 -> current transition is a stutter move
	o_pm&1	-> the current pid moved -- implements else
	o_pm&2	-> this is an acceptance state
	o_pm&4	-> this is a  progress state
	o_pm&8	-> fairness alg rule 1 undo mark
	o_pm&16	-> fairness alg rule 3 undo mark
	o_pm&32	-> fairness alg rule 2 undo mark
	o_pm&64 -> the current proc applied rule2
	o_pm&128 -> a fairness, dummy move - all procs blocked
	#endif

	#ifdef NSUCC
	 uchar n_succ;	/* nr of successor states */
	#endif
	#if defined(FULLSTACK) && defined(MA) && !defined(BFS)
	 uchar proviso;
	#endif
	#ifndef BFS
	 uchar  o_n, o_ot;	/* to save locals */
	#endif
	uchar  o_m;
	#ifdef EVENT_TRACE
		#if nstates_event<256
		 uchar o_event;
		#else
		 unsigned short o_event;
		#endif
	#endif
	#ifndef BFS
		short o_To;
		#if defined(T_RAND) || defined(RANDOMIZE)
		 short oo_i;
		#endif
	#endif
	#if defined(HAS_UNLESS) && !defined(BFS)
	 int e_state;	/* if escape trans - state of origin */
	#endif
	#if (defined(FULLSTACK) && !defined(MA)) || defined(BFS) || (NCORE>1)
	 H_el *ostate;	/* pointer to stored state */
	#endif
	#if defined(CNTRSTACK) && !defined(BFS)
	 long	j6, j7;
	#endif
	Trans *o_t;
	#if !defined(BFS) && !defined(TRIX_ORIG)
	 char *p_bup;
	 char *q_bup;
	#endif
	#ifdef BCS
	 unsigned short sched_limit;
	 unsigned char  bcs; /* phase 1 or 2, or forced 4 */
	 unsigned char  b_pno; /* preferred pid */
	#endif
	#ifdef P_RAND
	 unsigned char p_left;	/* nr of procs left to explore */
	 short p_skip;	/* to find starting point in list */
	#endif
	#ifdef HAS_SORTED
	 short ipt;
	#endif
	#ifdef HAS_PRIORITY
	 short o_priority;
	#endif
	union {
	 int oval;
	 int *ovals;
	} bup;
}; /* end of struct Trail */

#ifdef BFS
	#define Q_PROVISO
	#ifndef INLINE_REV
		#define INLINE_REV
	#endif

typedef struct SV_Hold {
	State *sv;
 #ifndef BFS_PAR
	int  sz;
 #endif
	struct SV_Hold *nxt;
} SV_Hold;
#if !defined(BFS_PAR) || NRUNS>0
	typedef struct EV_Hold {
	 #if !defined(BFS_PAR) || (!defined(NOCOMP) && !defined(HC) && NRUNS>0)
		char *sv;	/* Mask */
	 #endif
	 #if VECTORSZ<65536
		ushort sz;	/* vsize */
	 #else
		ulong  sz;
	 #endif
	 #ifdef BFS_PAR
		uchar owner;
	 #endif
		uchar nrpr;
		uchar nrqs;
		#if !defined(BFS_PAR) || (!defined(TRIX) && NRUNS>0)
			char *po, *qo;
			char *ps, *qs;
		#endif
		struct EV_Hold *nxt;
	} EV_Hold;
#endif
typedef struct BFS_State {
 #ifdef BFS_PAR
	BFS_Trail *t_info;
	State	*osv;
 #else
	Trail	*frame;
	SV_Hold *onow;
 #endif
 #if !defined(BFS_PAR) || NRUNS>0
	EV_Hold *omask;
 #endif
 #if defined(Q_PROVISO) && !defined(NOREDUCE)
	H_el *lstate;
 #endif
 #if !defined(BFS_PAR) || SYNC>0
	short boq;
 #endif
 #ifdef VERBOSE
	ulong nr;
 #endif
 #ifndef BFS_PAR
	struct BFS_State *nxt;
 #endif
} BFS_State;
#endif

void qsend(int, int, int);

#define Addproc(x,y)	addproc(256, y, x, 0)
#define LOCAL	1
#define Q_FULL_F	2
#define Q_EMPT_F	3
#define Q_EMPT_T	4
#define Q_FULL_T	5
#define TIMEOUT_F	6
#define GLOBAL	7
#define BAD	8
#define ALPHA_F	9
#define NTRANS	615
#if defined(BFS_PAR) || NCORE>1
	void e_critical(int);
	void x_critical(int);
	#ifdef BFS_PAR
		void bfs_main(int, int);
		void bfs_report_mem(void);
	#endif
#endif


/* end of PAN_H */
#endif
