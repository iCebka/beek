#ifdef PEG
struct T_SRC {
	char *fl; int ln;
} T_SRC[NTRANS];

void
tr_2_src(int m, char *file, int ln)
{	T_SRC[m].fl = file;
	T_SRC[m].ln = ln;
}

void
putpeg(int n, int m)
{	printf("%5d	trans %4d ", m, n);
	printf("%s:%d\n",
		T_SRC[n].fl, T_SRC[n].ln);
}
#endif

void
settable(void)
{	Trans *T;
	Trans *settr(int, int, int, int, int, char *, int, int, int);

	trans = (Trans ***) emalloc(21*sizeof(Trans **));

	/* proctype 19: :init: */

	trans[19] = (Trans **) emalloc(356*sizeof(Trans *));

	trans[19][1]	= settr(6134,0,2,3,3,"nodes[1].cpu = 64", 1, 2, 0);
	trans[19][2]	= settr(6135,0,3,4,4,"nodes[1].memory = 64", 1, 2, 0);
	trans[19][3]	= settr(6136,0,4,5,5,"nodes[1].cpuLeft = 48", 1, 2, 0);
	trans[19][4]	= settr(6137,0,5,6,6,"nodes[1].memLeft = 48", 1, 2, 0);
	trans[19][5]	= settr(6138,0,6,7,7,"nodes[1].numPod = 2", 1, 2, 0);
	trans[19][6]	= settr(6139,0,7,8,8,"nodes[1].status = 1", 1, 2, 0);
	trans[19][7]	= settr(6140,0,8,9,9,"nodes[1].maintained = 0", 1, 2, 0);
	trans[19][8]	= settr(6141,0,9,10,10,"nodes[2].cpu = 64", 1, 2, 0);
	trans[19][9]	= settr(6142,0,10,11,11,"nodes[2].memory = 64", 1, 2, 0);
	trans[19][10]	= settr(6143,0,11,12,12,"nodes[2].cpuLeft = 56", 1, 2, 0);
	trans[19][11]	= settr(6144,0,12,13,13,"nodes[2].memLeft = 56", 1, 2, 0);
	trans[19][12]	= settr(6145,0,13,14,14,"nodes[2].numPod = 1", 1, 2, 0);
	trans[19][13]	= settr(6146,0,14,15,15,"nodes[2].status = 1", 1, 2, 0);
	trans[19][14]	= settr(6147,0,15,16,16,"nodes[2].maintained = 0", 1, 2, 0);
	trans[19][15]	= settr(6148,0,16,17,17,"nodes[3].cpu = 64", 1, 2, 0);
	trans[19][16]	= settr(6149,0,17,18,18,"nodes[3].memory = 64", 1, 2, 0);
	trans[19][17]	= settr(6150,0,18,19,19,"nodes[3].cpuLeft = 48", 1, 2, 0);
	trans[19][18]	= settr(6151,0,19,20,20,"nodes[3].memLeft = 48", 1, 2, 0);
	trans[19][19]	= settr(6152,0,20,21,21,"nodes[3].numPod = 2", 1, 2, 0);
	trans[19][20]	= settr(6153,0,21,22,22,"nodes[3].status = 1", 1, 2, 0);
	trans[19][21]	= settr(6154,0,22,23,23,"nodes[3].maintained = 0", 1, 2, 0);
	trans[19][22]	= settr(6155,0,23,24,24,"pods[1].loc = 1", 1, 2, 0);
	trans[19][23]	= settr(6156,0,24,25,25,"pods[1].workloadType = 1", 1, 2, 0);
	trans[19][24]	= settr(6157,0,25,26,26,"pods[1].workloadId = 1", 1, 2, 0);
	trans[19][25]	= settr(6158,0,26,27,27,"pods[1].podTemplateId = 1", 1, 2, 0);
	trans[19][26]	= settr(6159,0,27,28,28,"pods[1].status = 1", 1, 2, 0);
	trans[19][27]	= settr(6160,0,28,29,29,"pods[1].curCpuIndex = 1", 1, 2, 0);
	trans[19][28]	= settr(6161,0,29,30,30,"pods[1].startTime = 0", 1, 2, 0);
	trans[19][29]	= settr(6162,0,30,31,31,"pods[2].loc = 1", 1, 2, 0);
	trans[19][30]	= settr(6163,0,31,32,32,"pods[2].workloadType = 1", 1, 2, 0);
	trans[19][31]	= settr(6164,0,32,33,33,"pods[2].workloadId = 1", 1, 2, 0);
	trans[19][32]	= settr(6165,0,33,34,34,"pods[2].podTemplateId = 1", 1, 2, 0);
	trans[19][33]	= settr(6166,0,34,35,35,"pods[2].status = 1", 1, 2, 0);
	trans[19][34]	= settr(6167,0,35,36,36,"pods[2].curCpuIndex = 1", 1, 2, 0);
	trans[19][35]	= settr(6168,0,36,37,37,"pods[2].startTime = 0", 1, 2, 0);
	trans[19][36]	= settr(6169,0,37,38,38,"pods[3].loc = 2", 1, 2, 0);
	trans[19][37]	= settr(6170,0,38,39,39,"pods[3].workloadType = 1", 1, 2, 0);
	trans[19][38]	= settr(6171,0,39,40,40,"pods[3].workloadId = 1", 1, 2, 0);
	trans[19][39]	= settr(6172,0,40,41,41,"pods[3].podTemplateId = 1", 1, 2, 0);
	trans[19][40]	= settr(6173,0,41,42,42,"pods[3].status = 1", 1, 2, 0);
	trans[19][41]	= settr(6174,0,42,43,43,"pods[3].curCpuIndex = 1", 1, 2, 0);
	trans[19][42]	= settr(6175,0,43,44,44,"pods[3].startTime = 0", 1, 2, 0);
	trans[19][43]	= settr(6176,0,44,45,45,"pods[4].loc = 3", 1, 2, 0);
	trans[19][44]	= settr(6177,0,45,46,46,"pods[4].workloadType = 1", 1, 2, 0);
	trans[19][45]	= settr(6178,0,46,47,47,"pods[4].workloadId = 1", 1, 2, 0);
	trans[19][46]	= settr(6179,0,47,48,48,"pods[4].podTemplateId = 1", 1, 2, 0);
	trans[19][47]	= settr(6180,0,48,49,49,"pods[4].status = 1", 1, 2, 0);
	trans[19][48]	= settr(6181,0,49,50,50,"pods[4].curCpuIndex = 1", 1, 2, 0);
	trans[19][49]	= settr(6182,0,50,51,51,"pods[4].startTime = 0", 1, 2, 0);
	trans[19][50]	= settr(6183,0,51,52,52,"pods[5].loc = 3", 1, 2, 0);
	trans[19][51]	= settr(6184,0,52,53,53,"pods[5].workloadType = 1", 1, 2, 0);
	trans[19][52]	= settr(6185,0,53,54,54,"pods[5].workloadId = 1", 1, 2, 0);
	trans[19][53]	= settr(6186,0,54,55,55,"pods[5].podTemplateId = 1", 1, 2, 0);
	trans[19][54]	= settr(6187,0,55,56,56,"pods[5].status = 1", 1, 2, 0);
	trans[19][55]	= settr(6188,0,56,57,57,"pods[5].curCpuIndex = 1", 1, 2, 0);
	trans[19][56]	= settr(6189,0,57,58,58,"pods[5].startTime = 0", 1, 2, 0);
	trans[19][57]	= settr(6190,0,58,59,59,"pods[6].loc = 4", 1, 2, 0);
	trans[19][58]	= settr(6191,0,59,60,60,"pods[6].workloadType = 1", 1, 2, 0);
	trans[19][59]	= settr(6192,0,60,61,61,"pods[6].workloadId = 1", 1, 2, 0);
	trans[19][60]	= settr(6193,0,61,62,62,"pods[6].podTemplateId = 1", 1, 2, 0);
	trans[19][61]	= settr(6194,0,62,63,63,"pods[6].status = 0", 1, 2, 0);
	trans[19][62]	= settr(6195,0,63,64,64,"pods[6].curCpuIndex = 1", 1, 2, 0);
	trans[19][63]	= settr(6196,0,64,65,65,"pods[6].startTime = 0", 1, 2, 0);
	trans[19][64]	= settr(6197,0,65,66,66,"d[1].name = 10", 1, 2, 0);
	trans[19][65]	= settr(6198,0,66,67,67,"d[1].status = 1", 1, 2, 0);
	trans[19][66]	= settr(6199,0,67,68,68,"d[1].curVersion = 0", 1, 2, 0);
	trans[19][67]	= settr(6200,0,68,69,69,"d[1].replicaSets[0].deploymentId = 1", 1, 2, 0);
	trans[19][68]	= settr(6201,0,69,70,70,"d[1].replicaSets[0].replicas = 5", 1, 2, 0);
	trans[19][69]	= settr(6202,0,70,71,71,"d[1].replicaSets[0].specReplicas = 5", 1, 2, 0);
	trans[19][70]	= settr(6203,0,71,72,72,"d[1].replicaSets[0].version = 0", 1, 2, 0);
	trans[19][71]	= settr(6204,0,72,73,73,"d[1].replicaSets[0].podIds[0] = 1", 1, 2, 0);
	trans[19][72]	= settr(6205,0,73,74,74,"d[1].replicaSets[0].podIds[1] = 2", 1, 2, 0);
	trans[19][73]	= settr(6206,0,74,75,75,"d[1].replicaSets[0].podIds[2] = 3", 1, 2, 0);
	trans[19][74]	= settr(6207,0,75,76,76,"d[1].replicaSets[0].podIds[3] = 4", 1, 2, 0);
	trans[19][75]	= settr(6208,0,76,77,77,"d[1].replicaSets[0].podIds[4] = 5", 1, 2, 0);
	trans[19][76]	= settr(6209,0,77,78,78,"d[1].replicaSets[1].deploymentId = 1", 1, 2, 0);
	trans[19][77]	= settr(6210,0,78,79,79,"d[1].specReplicas = 5", 1, 2, 0);
	trans[19][78]	= settr(6211,0,79,80,80,"d[1].replicas = 5", 1, 2, 0);
	trans[19][79]	= settr(6212,0,80,81,81,"d[1].podTemplateId = 1", 1, 2, 0);
	trans[19][80]	= settr(6213,0,81,82,82,"d[1].hpaSpec.isEnabled = 1", 1, 2, 0);
	trans[19][81]	= settr(6214,0,82,83,83,"d[1].hpaSpec.numMetrics = 1", 1, 2, 0);
	trans[19][82]	= settr(6215,0,83,84,84,"d[1].hpaSpec.metricNames[0] = 0", 1, 2, 0);
	trans[19][83]	= settr(6216,0,84,85,85,"d[1].hpaSpec.metricTypes[0] = 1", 1, 2, 0);
	trans[19][84]	= settr(6217,0,85,86,86,"d[1].hpaSpec.metricTargets[0] = 91", 1, 2, 0);
	trans[19][85]	= settr(6218,0,86,87,87,"d[1].hpaSpec.minReplicas = 5", 1, 2, 0);
	trans[19][86]	= settr(6219,0,87,88,88,"d[1].hpaSpec.maxReplicas = 6", 1, 2, 0);
	trans[19][87]	= settr(6220,0,88,89,89,"d[1].maxSurge = 25", 1, 2, 0);
	trans[19][88]	= settr(6221,0,89,90,90,"d[1].maxUnavailable = 25", 1, 2, 0);
	trans[19][89]	= settr(6222,0,90,91,91,"d[1].strategy = 0", 1, 2, 0);
	trans[19][90]	= settr(6223,0,91,92,92,"podTemplates[1].cpuRequested = 8", 1, 2, 0);
	trans[19][91]	= settr(6224,0,92,93,93,"podTemplates[1].memRequested = 8", 1, 2, 0);
	trans[19][92]	= settr(6225,0,93,94,94,"podTemplates[1].topoSpreadConstraints[0].maxSkew = 1", 1, 2, 0);
	trans[19][93]	= settr(6226,0,94,95,95,"podTemplates[1].topoSpreadConstraints[0].topologyKey = 1", 1, 2, 0);
	trans[19][94]	= settr(6227,0,95,96,96,"podTemplates[1].topoSpreadConstraints[0].whenUnsatisfiable = 0", 1, 2, 0);
	trans[19][95]	= settr(6228,0,96,97,97,"podTemplates[1].topoSpreadConstraints[0].numMatchedLabel = 1", 1, 2, 0);
	trans[19][96]	= settr(6229,0,97,98,98,"podTemplates[1].topoSpreadConstraints[0].nodeAffinityPolicy = 1", 1, 2, 0);
	trans[19][97]	= settr(6230,0,98,99,99,"podTemplates[1].topoSpreadConstraints[0].nodeTaintsPolicy = 0", 1, 2, 0);
	trans[19][98]	= settr(6231,0,99,100,100,"podTemplates[1].topoSpreadConstraints[0].minDomains = 1", 1, 2, 0);
	trans[19][99]	= settr(6232,0,100,101,101,"podTemplates[1].topoSpreadConstraints[0].labelKey[0] = 2", 1, 2, 0);
	trans[19][100]	= settr(6233,0,101,102,102,"podTemplates[1].topoSpreadConstraints[0].labelValue[0] = 1", 1, 2, 0);
	trans[19][101]	= settr(6234,0,102,103,103,"podTemplates[1].topoSpreadConstraints[1].maxSkew = 1", 1, 2, 0);
	trans[19][102]	= settr(6235,0,103,104,104,"podTemplates[1].topoSpreadConstraints[1].topologyKey = 0", 1, 2, 0);
	trans[19][103]	= settr(6236,0,104,105,105,"podTemplates[1].topoSpreadConstraints[1].whenUnsatisfiable = 0", 1, 2, 0);
	trans[19][104]	= settr(6237,0,105,106,106,"podTemplates[1].topoSpreadConstraints[1].numMatchedLabel = 1", 1, 2, 0);
	trans[19][105]	= settr(6238,0,106,107,107,"podTemplates[1].topoSpreadConstraints[1].nodeAffinityPolicy = 1", 1, 2, 0);
	trans[19][106]	= settr(6239,0,107,108,108,"podTemplates[1].topoSpreadConstraints[1].nodeTaintsPolicy = 0", 1, 2, 0);
	trans[19][107]	= settr(6240,0,108,109,109,"podTemplates[1].topoSpreadConstraints[1].minDomains = 1", 1, 2, 0);
	trans[19][108]	= settr(6241,0,109,110,110,"podTemplates[1].topoSpreadConstraints[1].labelKey[0] = 2", 1, 2, 0);
	trans[19][109]	= settr(6242,0,110,111,111,"podTemplates[1].topoSpreadConstraints[1].labelValue[0] = 1", 1, 2, 0);
	trans[19][110]	= settr(6243,0,111,112,112,"podTemplates[1].numTopoSpreadConstraints = 2", 1, 2, 0);
	trans[19][111]	= settr(6244,0,112,113,113,"podTemplates[1].numRules = 0", 1, 2, 0);
	trans[19][112]	= settr(6245,0,113,114,114,"podTemplates[1].nodeName = 0", 1, 2, 0);
	trans[19][113]	= settr(6246,0,114,115,115,"podTemplates[1].maxCpuChange = 0", 1, 2, 0);
	trans[19][114]	= settr(6247,0,115,116,116,"podTemplates[1].labelKeyValue[0] = 0", 1, 2, 0);
	trans[19][115]	= settr(6248,0,116,117,117,"podTemplates[1].labelKeyValue[1] = 0", 1, 2, 0);
	trans[19][116]	= settr(6249,0,117,118,118,"podTemplates[1].labelKeyValue[2] = 1", 1, 2, 0);
	trans[19][117]	= settr(6250,0,118,119,119,"nodesStable[1].name = 1", 1, 2, 0);
	trans[19][118]	= settr(6251,0,119,120,120,"nodesStable[1].score = 0", 1, 2, 0);
	trans[19][119]	= settr(6252,0,120,121,121,"nodesStable[1].curScore = 0", 1, 2, 0);
	trans[19][120]	= settr(6253,0,121,122,122,"nodesStable[1].curAffinity = 0", 1, 2, 0);
	trans[19][121]	= settr(6254,0,122,123,123,"nodesStable[1].curTaint = 0", 1, 2, 0);
	trans[19][122]	= settr(6255,0,123,124,124,"nodesStable[1].labelKeyValue[0] = 1", 1, 2, 0);
	trans[19][123]	= settr(6256,0,124,125,125,"nodesStable[1].labelKeyValue[1] = 1", 1, 2, 0);
	trans[19][124]	= settr(6257,0,125,126,126,"nodesStable[1].labelKeyValue[2] = 0", 1, 2, 0);
	trans[19][125]	= settr(6258,0,126,127,127,"nodesStable[2].name = 2", 1, 2, 0);
	trans[19][126]	= settr(6259,0,127,128,128,"nodesStable[2].score = 0", 1, 2, 0);
	trans[19][127]	= settr(6260,0,128,129,129,"nodesStable[2].curScore = 0", 1, 2, 0);
	trans[19][128]	= settr(6261,0,129,130,130,"nodesStable[2].curAffinity = 0", 1, 2, 0);
	trans[19][129]	= settr(6262,0,130,131,131,"nodesStable[2].curTaint = 0", 1, 2, 0);
	trans[19][130]	= settr(6263,0,131,132,132,"nodesStable[2].labelKeyValue[0] = 1", 1, 2, 0);
	trans[19][131]	= settr(6264,0,132,133,133,"nodesStable[2].labelKeyValue[1] = 2", 1, 2, 0);
	trans[19][132]	= settr(6265,0,133,134,134,"nodesStable[2].labelKeyValue[2] = 0", 1, 2, 0);
	trans[19][133]	= settr(6266,0,134,135,135,"nodesStable[3].name = 3", 1, 2, 0);
	trans[19][134]	= settr(6267,0,135,136,136,"nodesStable[3].score = 0", 1, 2, 0);
	trans[19][135]	= settr(6268,0,136,137,137,"nodesStable[3].curScore = 0", 1, 2, 0);
	trans[19][136]	= settr(6269,0,137,138,138,"nodesStable[3].curAffinity = 0", 1, 2, 0);
	trans[19][137]	= settr(6270,0,138,139,139,"nodesStable[3].curTaint = 0", 1, 2, 0);
	trans[19][138]	= settr(6271,0,139,140,140,"nodesStable[3].labelKeyValue[0] = 2", 1, 2, 0);
	trans[19][139]	= settr(6272,0,140,141,141,"nodesStable[3].labelKeyValue[1] = 3", 1, 2, 0);
	trans[19][140]	= settr(6273,0,141,142,142,"nodesStable[3].labelKeyValue[2] = 0", 1, 2, 0);
	trans[19][141]	= settr(6274,0,142,143,143,"podsStable[1].cpu = 8", 1, 2, 0);
	trans[19][142]	= settr(6275,0,143,144,144,"podsStable[1].memory = 8", 1, 2, 0);
	trans[19][143]	= settr(6276,0,144,145,145,"podsStable[1].important = 0", 1, 2, 0);
	trans[19][144]	= settr(6277,0,145,146,146,"podsStable[1].score = 0", 1, 2, 0);
	trans[19][145]	= settr(6278,0,146,147,147,"podsStable[1].labelKeyValue[0] = 0", 1, 2, 0);
	trans[19][146]	= settr(6279,0,147,148,148,"podsStable[1].labelKeyValue[1] = 0", 1, 2, 0);
	trans[19][147]	= settr(6280,0,148,149,149,"podsStable[1].labelKeyValue[2] = 1", 1, 2, 0);
	trans[19][148]	= settr(6281,0,149,150,150,"podsStable[2].cpu = 8", 1, 2, 0);
	trans[19][149]	= settr(6282,0,150,151,151,"podsStable[2].memory = 8", 1, 2, 0);
	trans[19][150]	= settr(6283,0,151,152,152,"podsStable[2].important = 0", 1, 2, 0);
	trans[19][151]	= settr(6284,0,152,153,153,"podsStable[2].score = 0", 1, 2, 0);
	trans[19][152]	= settr(6285,0,153,154,154,"podsStable[2].labelKeyValue[0] = 0", 1, 2, 0);
	trans[19][153]	= settr(6286,0,154,155,155,"podsStable[2].labelKeyValue[1] = 0", 1, 2, 0);
	trans[19][154]	= settr(6287,0,155,156,156,"podsStable[2].labelKeyValue[2] = 1", 1, 2, 0);
	trans[19][155]	= settr(6288,0,156,157,157,"podsStable[3].cpu = 8", 1, 2, 0);
	trans[19][156]	= settr(6289,0,157,158,158,"podsStable[3].memory = 8", 1, 2, 0);
	trans[19][157]	= settr(6290,0,158,159,159,"podsStable[3].important = 0", 1, 2, 0);
	trans[19][158]	= settr(6291,0,159,160,160,"podsStable[3].score = 0", 1, 2, 0);
	trans[19][159]	= settr(6292,0,160,161,161,"podsStable[3].labelKeyValue[0] = 0", 1, 2, 0);
	trans[19][160]	= settr(6293,0,161,162,162,"podsStable[3].labelKeyValue[1] = 0", 1, 2, 0);
	trans[19][161]	= settr(6294,0,162,163,163,"podsStable[3].labelKeyValue[2] = 1", 1, 2, 0);
	trans[19][162]	= settr(6295,0,163,164,164,"podsStable[4].cpu = 8", 1, 2, 0);
	trans[19][163]	= settr(6296,0,164,165,165,"podsStable[4].memory = 8", 1, 2, 0);
	trans[19][164]	= settr(6297,0,165,166,166,"podsStable[4].important = 0", 1, 2, 0);
	trans[19][165]	= settr(6298,0,166,167,167,"podsStable[4].score = 0", 1, 2, 0);
	trans[19][166]	= settr(6299,0,167,168,168,"podsStable[4].labelKeyValue[0] = 0", 1, 2, 0);
	trans[19][167]	= settr(6300,0,168,169,169,"podsStable[4].labelKeyValue[1] = 0", 1, 2, 0);
	trans[19][168]	= settr(6301,0,169,170,170,"podsStable[4].labelKeyValue[2] = 1", 1, 2, 0);
	trans[19][169]	= settr(6302,0,170,171,171,"podsStable[5].cpu = 8", 1, 2, 0);
	trans[19][170]	= settr(6303,0,171,172,172,"podsStable[5].memory = 8", 1, 2, 0);
	trans[19][171]	= settr(6304,0,172,173,173,"podsStable[5].important = 0", 1, 2, 0);
	trans[19][172]	= settr(6305,0,173,174,174,"podsStable[5].score = 0", 1, 2, 0);
	trans[19][173]	= settr(6306,0,174,175,175,"podsStable[5].labelKeyValue[0] = 0", 1, 2, 0);
	trans[19][174]	= settr(6307,0,175,176,176,"podsStable[5].labelKeyValue[1] = 0", 1, 2, 0);
	trans[19][175]	= settr(6308,0,176,177,177,"podsStable[5].labelKeyValue[2] = 1", 1, 2, 0);
	trans[19][176]	= settr(6309,0,177,178,178,"podsStable[6].cpu = 8", 1, 2, 0);
	trans[19][177]	= settr(6310,0,178,179,179,"podsStable[6].memory = 8", 1, 2, 0);
	trans[19][178]	= settr(6311,0,179,180,180,"podsStable[6].important = 0", 1, 2, 0);
	trans[19][179]	= settr(6312,0,180,181,181,"podsStable[6].score = 0", 1, 2, 0);
	trans[19][180]	= settr(6313,0,181,182,182,"init_status = 1", 1, 2, 0);
	trans[19][181]	= settr(6314,0,182,183,183,"i = 0", 0, 2, 0);
	trans[19][182]	= settr(6315,0,183,184,184,"first_proc = 0", 1, 2, 0);
	trans[19][183]	= settr(6316,0,353,185,185,"first_proc = 1", 1, 2, 0);
	T = trans[19][353] = settr(6486,0,0,0,0,"IF", 0, 2, 0);
	    T->nxt	= settr(6486,0,184,0,0,"IF", 0, 2, 0);
	trans[19][184]	= settr(6317,0,185,186,0,"((first_proc==1))", 1, 2, 0);
	trans[19][185]	= settr(6318,0,186,187,187,"(run deploymentController())", 0, 2, 0);
	trans[19][186]	= settr(6319,0,187,188,188,"(run scheduler())", 0, 2, 0);
	trans[19][187]	= settr(6320,0,188,189,189,"(run hpa())", 0, 2, 0);
	trans[19][188]	= settr(6321,0,189,190,190,"(run nodeController())", 0, 2, 0);
	trans[19][189]	= settr(6322,0,190,191,191,"(run kubelet())", 0, 2, 0);
	trans[19][190]	= settr(6323,0,345,192,192,"i = 1", 0, 2, 0);
	trans[19][346]	= settr(6479,0,345,1,0,".(goto)", 0, 2, 0);
	T = trans[19][345] = settr(6478,0,0,0,0,"DO", 0, 2, 0);
	T = T->nxt	= settr(6478,0,191,0,0,"DO", 0, 2, 0);
	    T->nxt	= settr(6478,0,343,0,0,"DO", 0, 2, 0);
	trans[19][191]	= settr(6324,0,266,193,0,"((i<=1))", 0, 2, 0);
	T = trans[ 19][266] = settr(6399,0,0,0,0,"sub-sequence", 0, 2, 0);
	T->nxt	= settr(6399,0,265,0,0,"sub-sequence", 0, 2, 0);
	T = trans[ 19][265] = settr(6398,2,0,0,0,"ATOMIC", 1, 2, 0);
	T->nxt	= settr(6398,2,264,0,0,"ATOMIC", 1, 2, 0);
/*->*/	trans[19][264]	= settr(6397,36,341,194,194,"D_STEP292", 1, 2, 0);
	T = trans[ 19][341] = settr(6474,0,0,0,0,"sub-sequence", 0, 2, 0);
	T->nxt	= settr(6474,0,340,0,0,"sub-sequence", 0, 2, 0);
	T = trans[ 19][340] = settr(6473,2,0,0,0,"ATOMIC", 1, 2, 0);
	T->nxt	= settr(6473,2,339,0,0,"ATOMIC", 1, 2, 0);
/*->*/	trans[19][339]	= settr(6472,36,342,195,195,"D_STEP292", 1, 2, 0);
	trans[19][342]	= settr(6475,0,345,196,196,"i = (i+1)", 0, 2, 0);
	trans[19][343]	= settr(6476,0,351,2,0,"else", 0, 2, 0);
	trans[19][344]	= settr(6477,0,351,1,0,"goto :b242", 0, 2, 0);
	trans[19][347]	= settr(6480,0,351,1,0,"break", 0, 2, 0);
	T = trans[19][351] = settr(6484,0,0,0,0,"IF", 0, 2, 0);
	    T->nxt	= settr(6484,0,348,0,0,"IF", 0, 2, 0);
	trans[19][348]	= settr(6481,0,349,197,0,"((((((ncIndex==ncTail)&&(hpaTail==hpaIndex))&&(sIndex==sTail))&&(kblIndex==kblTail))&&(dcIndex==dcTail)))", 1, 2, 0);
	trans[19][349]	= settr(6482,0,350,198,198,"(run eventCpuChange(1))", 0, 2, 0);
	trans[19][350]	= settr(6483,0,355,1,0,"(1)", 0, 2, 0);
	trans[19][352]	= settr(6485,0,355,1,0,".(goto)", 0, 2, 0);
	trans[19][354]	= settr(6487,0,355,1,0,".(goto)", 0, 2, 0);
	trans[19][355]	= settr(6488,0,0,199,199,"-end-", 0, 3500, 0);

	/* proctype 18: checkExpReplicas */

	trans[18] = (Trans **) emalloc(12*sizeof(Trans *));

	T = trans[18][9] = settr(6131,0,0,0,0,"IF", 0, 2, 0);
	    T->nxt	= settr(6131,0,1,0,0,"IF", 0, 2, 0);
	trans[18][1]	= settr(6123,0,2,200,0,"(((init_status==1)&&(d[did].replicas>=0)))", 1, 2, 0);
	trans[18][2]	= settr(6124,0,7,201,0,"printf('[**] Entering stage 2 for check! The deployment is table...\\n')", 0, 2, 0);
	T = trans[18][7] = settr(6129,0,0,0,0,"IF", 0, 2, 0);
	    T->nxt	= settr(6129,0,3,0,0,"IF", 0, 2, 0);
	trans[18][3]	= settr(6125,0,6,202,0,"((d[did].replicas<0))", 1, 2, 0);
	T = trans[ 18][6] = settr(6128,2,0,0,0,"ATOMIC", 1, 2, 0);
	T->nxt	= settr(6128,2,4,0,0,"ATOMIC", 1, 2, 0);
	trans[18][4]	= settr(6126,0,11,203,203,"printf('[*][checkExpReplicas] The number of replicas in deployment %d is less than the expected replicas! Now %d, expected %d.\\n',did,d[did].replicas,0)", 1, 2, 0); /* m: 5 -> 0,11 */
	reached18[5] = 1;
	trans[18][5]	= settr(0,0,0,0,0,"assert(0)",0,0,0);
	trans[18][8]	= settr(6130,0,11,1,0,".(goto)", 0, 2, 0);
	trans[18][10]	= settr(6132,0,11,1,0,".(goto)", 0, 2, 0);
	trans[18][11]	= settr(6133,0,0,204,204,"-end-", 0, 3500, 0);

	/* proctype 17: checkMinReplicas */

	trans[17] = (Trans **) emalloc(12*sizeof(Trans *));

	T = trans[17][9] = settr(6120,0,0,0,0,"IF", 0, 2, 0);
	    T->nxt	= settr(6120,0,1,0,0,"IF", 0, 2, 0);
	trans[17][1]	= settr(6112,0,2,205,0,"(((init_status==1)&&((d[did].hpaSpec.isEnabled&&(d[did].replicas>=d[did].hpaSpec.minReplicas))||(!(d[did].hpaSpec.isEnabled)&&(d[did].replicas>=d[did].specReplicas)))))", 1, 2, 0);
	trans[17][2]	= settr(6113,0,7,206,0,"printf('[**] Entering stage 2 for check! The deployment is table...\\n')", 0, 2, 0);
	T = trans[17][7] = settr(6118,0,0,0,0,"IF", 0, 2, 0);
	    T->nxt	= settr(6118,0,3,0,0,"IF", 0, 2, 0);
	trans[17][3]	= settr(6114,0,6,207,0,"(((d[did].hpaSpec.isEnabled&&(d[did].replicas<d[did].hpaSpec.minReplicas))||(!(d[did].hpaSpec.isEnabled)&&(d[did].replicas<d[did].specReplicas))))", 1, 2, 0);
	T = trans[ 17][6] = settr(6117,2,0,0,0,"ATOMIC", 1, 2, 0);
	T->nxt	= settr(6117,2,4,0,0,"ATOMIC", 1, 2, 0);
	trans[17][4]	= settr(6115,0,11,208,208,"printf('[*][checkMinReplicas] The number of replicas in deployment %d is less than the minium/spec replicas! Now %d.\\n',did,d[did].replicas)", 1, 2, 0); /* m: 5 -> 0,11 */
	reached17[5] = 1;
	trans[17][5]	= settr(0,0,0,0,0,"assert(0)",0,0,0);
	trans[17][8]	= settr(6119,0,11,1,0,".(goto)", 0, 2, 0);
	trans[17][10]	= settr(6121,0,11,1,0,".(goto)", 0, 2, 0);
	trans[17][11]	= settr(6122,0,0,209,209,"-end-", 0, 3500, 0);

	/* proctype 16: checkOscillationReplicaNum */

	trans[16] = (Trans **) emalloc(12*sizeof(Trans *));

	T = trans[16][9] = settr(6109,0,0,0,0,"IF", 0, 2, 0);
	    T->nxt	= settr(6109,0,1,0,0,"IF", 0, 2, 0);
	trans[16][1]	= settr(6101,0,2,210,0,"((((d[did].hpaSpec.maxReplicas!=d[did].hpaSpec.minReplicas)&&(d[did].replicas==d[did].hpaSpec.maxReplicas))&&!(loadChange)))", 1, 2, 0);
	trans[16][2]	= settr(6102,0,7,211,0,"printf('[**] Entering stage 2 for check!\\n')", 0, 2, 0);
	T = trans[16][7] = settr(6107,0,0,0,0,"IF", 0, 2, 0);
	    T->nxt	= settr(6107,0,3,0,0,"IF", 0, 2, 0);
	trans[16][3]	= settr(6103,0,6,212,0,"(((d[did].replicas==d[did].hpaSpec.minReplicas)||((d[did].replicas<=(d[did].hpaSpec.maxReplicas-3))&&!(loadChange))))", 1, 2, 0);
	T = trans[ 16][6] = settr(6106,2,0,0,0,"ATOMIC", 1, 2, 0);
	T->nxt	= settr(6106,2,4,0,0,"ATOMIC", 1, 2, 0);
	trans[16][4]	= settr(6104,0,11,213,213,"printf('[*][checkOscillationReplicaNum] The number of replicas was oscillating, now %d\\n',d[did].replicas)", 1, 2, 0); /* m: 5 -> 0,11 */
	reached16[5] = 1;
	trans[16][5]	= settr(0,0,0,0,0,"assert(0)",0,0,0);
	trans[16][8]	= settr(6108,0,11,1,0,".(goto)", 0, 2, 0);
	trans[16][10]	= settr(6110,0,11,1,0,".(goto)", 0, 2, 0);
	trans[16][11]	= settr(6111,0,0,214,214,"-end-", 0, 3500, 0);

	/* proctype 15: kernelPanic */

	trans[15] = (Trans **) emalloc(93*sizeof(Trans *));

	trans[15][90]	= settr(6098,0,89,1,0,".(goto)", 0, 2, 0);
	T = trans[15][89] = settr(6097,0,0,0,0,"DO", 0, 2, 0);
	T = T->nxt	= settr(6097,0,1,0,0,"DO", 0, 2, 0);
	    T->nxt	= settr(6097,0,85,0,0,"DO", 0, 2, 0);
	trans[15][1]	= settr(6009,0,84,215,0,"(((nodes[i].status==1)&&(((nodes[i].cpuLeft*100)/nodes[i].cpu)<=2)))", 1, 2, 0);
	T = trans[ 15][84] = settr(6092,2,0,0,0,"ATOMIC", 1, 2, 0);
	T->nxt	= settr(6092,2,2,0,0,"ATOMIC", 1, 2, 0);
	trans[15][2]	= settr(6010,2,79,216,216,"times = (times+1)", 1, 2, 0); /* m: 3 -> 0,79 */
	reached15[3] = 1;
	trans[15][3]	= settr(0,0,0,0,0,"printf('[*]node %d kernel panic, times %d\\n',i,times)",0,0,0);
	trans[15][4]	= settr(0,0,0,0,0,"nodes[i].status = 2",0,0,0);
	T = trans[ 15][79] = settr(6087,0,0,0,0,"sub-sequence", 1, 2, 0);
	T->nxt	= settr(6087,0,78,0,0,"sub-sequence", 1, 2, 0);
	T = trans[ 15][78] = settr(6086,0,0,0,0,"sub-sequence", 1, 2, 0);
	T->nxt	= settr(6086,0,77,0,0,"sub-sequence", 1, 2, 0);
/*->*/	trans[15][77]	= settr(6085,38,82,217,217,"D_STEP292", 1, 2, 0);
	T = trans[15][82] = settr(6090,2,0,0,0,"IF", 1, 2, 0);
	T = T->nxt	= settr(6090,2,80,0,0,"IF", 1, 2, 0);
	    T->nxt	= settr(6090,2,81,0,0,"IF", 1, 2, 0);
	trans[15][80]	= settr(6088,0,89,218,218,"((times>=3))", 1, 2, 0); /* m: 83 -> 89,0 */
	reached15[83] = 1;
	trans[15][83]	= settr(6091,0,89,1,0,".(goto)", 1, 2, 0);
	trans[15][81]	= settr(6089,2,83,2,0,"else", 1, 2, 0);
	trans[15][85]	= settr(6093,0,88,219,0,"(((nodes[i].status==2)&&(((nodes[i].cpuLeft*100)/nodes[i].cpu)>2)))", 1, 2, 0);
	T = trans[ 15][88] = settr(6096,2,0,0,0,"ATOMIC", 1, 2, 0);
	T->nxt	= settr(6096,2,86,0,0,"ATOMIC", 1, 2, 0);
	trans[15][86]	= settr(6094,0,89,220,220,"printf('[*]node %d kernel panic recovered\\n',i)", 1, 2, 0); /* m: 87 -> 0,89 */
	reached15[87] = 1;
	trans[15][87]	= settr(0,0,0,0,0,"nodes[i].status = 1",0,0,0);
	trans[15][91]	= settr(6099,0,92,1,0,"break", 0, 2, 0);
	trans[15][92]	= settr(6100,0,0,221,221,"-end-", 0, 3500, 0);

	/* proctype 14: podCpuChangeWithPattern */

	trans[14] = (Trans **) emalloc(133*sizeof(Trans *));

	trans[14][130]	= settr(6006,0,129,1,0,".(goto)", 0, 2, 0);
	T = trans[14][129] = settr(6005,0,0,0,0,"DO", 0, 2, 0);
	    T->nxt	= settr(6005,0,1,0,0,"DO", 0, 2, 0);
	trans[14][1]	= settr(5877,0,128,1,0,"(1)", 0, 2, 0);
	T = trans[ 14][128] = settr(6004,2,0,0,0,"ATOMIC", 1, 2, 0);
	T->nxt	= settr(6004,2,126,0,0,"ATOMIC", 1, 2, 0);
	T = trans[14][126] = settr(6002,2,0,0,0,"IF", 1, 2, 0);
	    T->nxt	= settr(6002,2,2,0,0,"IF", 1, 2, 0);
	trans[14][2]	= settr(5878,4,131,222,222,"(1)", 1, 2, 0); /* m: 3 -> 131,0 */
	reached14[3] = 1;
	trans[14][3]	= settr(5879,0,132,1,0,"goto :b235", 1, 2, 0);
	trans[14][4]	= settr(0,0,0,0,0,"j = 0",0,0,0);
	trans[14][5]	= settr(5881,2,122,223,223,"flag = 0", 1, 2, 0); /* m: 6 -> 0,122 */
	reached14[6] = 1;
	trans[14][6]	= settr(0,0,0,0,0,"flag = (((((ncIndex==ncTail)&&(hpaTail==hpaIndex))&&(sIndex==sTail))&&(kblIndex==kblTail))&&(dcIndex==dcTail))",0,0,0);
	trans[14][7]	= settr(0,0,0,0,0,"j = 1",0,0,0);
	trans[14][123]	= settr(5999,2,122,1,0,".(goto)", 1, 2, 0);
	T = trans[14][122] = settr(5998,2,0,0,0,"DO", 1, 2, 0);
	T = T->nxt	= settr(5998,2,8,0,0,"DO", 1, 2, 0);
	    T->nxt	= settr(5998,2,120,0,0,"DO", 1, 2, 0);
	trans[14][8]	= settr(5884,2,117,224,224,"((j<=6))", 1, 2, 0); /* m: 9 -> 117,0 */
	reached14[9] = 1;
	trans[14][9]	= settr(0,0,0,0,0,"printf('[@@@] %d %d %d\\n',pods[j].curCpuIndex,(podTemplates[pods[j].podTemplateId].timeCpuRequest[pods[j].curCpuIndex]+pods[j].startTime),time)",0,0,0);
	T = trans[14][117] = settr(5993,2,0,0,0,"IF", 1, 2, 0);
	T = T->nxt	= settr(5993,2,10,0,0,"IF", 1, 2, 0);
	    T->nxt	= settr(5993,2,116,0,0,"IF", 1, 2, 0);
	trans[14][10]	= settr(5886,2,115,225,0,"((((pods[j].status==1)&&(pods[j].curCpuIndex<podTemplates[pods[j].podTemplateId].maxCpuChange))&&(((podTemplates[pods[j].podTemplateId].timeCpuRequest[pods[j].curCpuIndex]+pods[j].startTime)<=time)||flag)))", 1, 2, 0);
	T = trans[ 14][115] = settr(5991,0,0,0,0,"sub-sequence", 1, 2, 0);
	T->nxt	= settr(5991,0,114,0,0,"sub-sequence", 1, 2, 0);
/*->*/	trans[14][114]	= settr(5990,34,119,226,226,"D_STEP27", 1, 2, 0);
	trans[14][118]	= settr(5994,2,119,1,0,".(goto)", 1, 2, 0); /* m: 119 -> 0,122 */
	reached14[119] = 1;
	trans[14][116]	= settr(5992,2,119,2,0,"else", 1, 2, 0);
	trans[14][119]	= settr(5995,2,122,227,227,"j = (j+1)", 1, 2, 0);
	trans[14][120]	= settr(5996,2,125,2,0,"else", 1, 2, 0);
	trans[14][121]	= settr(5997,2,125,1,0,"goto :b236", 1, 2, 0); /* m: 125 -> 0,129 */
	reached14[125] = 1;
	trans[14][124]	= settr(6000,2,125,1,0,"break", 1, 2, 0);
	trans[14][125]	= settr(6001,0,129,228,228,"j = 0", 1, 2, 0); /* m: 127 -> 0,129 */
	reached14[127] = 1;
	trans[14][127]	= settr(6003,0,129,1,0,".(goto)", 1, 2, 0);
	trans[14][131]	= settr(6007,0,132,1,0,"break", 0, 2, 0);
	trans[14][132]	= settr(6008,0,0,229,229,"-end-", 0, 3500, 0);

	/* proctype 13: scaleDeployment */

	trans[13] = (Trans **) emalloc(95*sizeof(Trans *));

	T = trans[ 13][93] = settr(5875,2,0,0,0,"ATOMIC", 1, 2, 0);
	T->nxt	= settr(5875,2,1,0,0,"ATOMIC", 1, 2, 0);
	trans[13][1]	= settr(5783,2,6,230,230,"curD = 0", 1, 2, 0); /* m: 2 -> 0,6 */
	reached13[2] = 1;
	trans[13][2]	= settr(0,0,0,0,0,"curD = 0",0,0,0);
	trans[13][7]	= settr(5789,2,6,1,0,".(goto)", 1, 2, 0);
	T = trans[13][6] = settr(5788,2,0,0,0,"DO", 1, 2, 0);
	T = T->nxt	= settr(5788,2,5,0,0,"DO", 1, 2, 0);
	    T->nxt	= settr(5788,2,3,0,0,"DO", 1, 2, 0);
	trans[13][5]	= settr(5787,2,14,231,231,"goto :b231", 1, 2, 0); /* m: 9 -> 0,14 */
	reached13[9] = 1;
	trans[13][3]	= settr(5785,2,6,232,232,"((curD<maxDeploymentId))", 1, 2, 0); /* m: 4 -> 6,0 */
	reached13[4] = 1;
	trans[13][4]	= settr(0,0,0,0,0,"curD = (curD+1)",0,0,0);
	trans[13][8]	= settr(5790,2,9,1,0,"break", 1, 2, 0);
	trans[13][9]	= settr(5791,2,14,233,233,"ranScale = 0", 1, 2, 0); /* m: 10 -> 0,14 */
	reached13[10] = 1;
	trans[13][10]	= settr(0,0,0,0,0,"ranScale = -(3)",0,0,0);
	trans[13][15]	= settr(5797,2,14,1,0,".(goto)", 1, 2, 0);
	T = trans[13][14] = settr(5796,2,0,0,0,"DO", 1, 2, 0);
	T = T->nxt	= settr(5796,2,13,0,0,"DO", 1, 2, 0);
	    T->nxt	= settr(5796,2,11,0,0,"DO", 1, 2, 0);
	trans[13][13]	= settr(5795,2,92,234,234,"goto :b232", 1, 2, 0); /* m: 17 -> 0,92 */
	reached13[17] = 1;
	trans[13][11]	= settr(5793,2,14,235,235,"((ranScale<3))", 1, 2, 0); /* m: 12 -> 14,0 */
	reached13[12] = 1;
	trans[13][12]	= settr(0,0,0,0,0,"ranScale = (ranScale+1)",0,0,0);
	trans[13][16]	= settr(5798,2,17,1,0,"break", 1, 2, 0);
	trans[13][17]	= settr(5799,2,92,236,236,"d[curD].specReplicas = (d[curD].specReplicas+ranScale)", 1, 2, 0);
	T = trans[ 13][92] = settr(5874,0,0,0,0,"sub-sequence", 1, 2, 0);
	T->nxt	= settr(5874,0,91,0,0,"sub-sequence", 1, 2, 0);
	T = trans[ 13][91] = settr(5873,0,0,0,0,"sub-sequence", 1, 2, 0);
	T->nxt	= settr(5873,0,90,0,0,"sub-sequence", 1, 2, 0);
/*->*/	trans[13][90]	= settr(5872,36,94,237,237,"D_STEP292", 1, 2, 0);
	trans[13][94]	= settr(5876,0,0,238,238,"-end-", 0, 3500, 0);

	/* proctype 12: createTargetDeployment */

	trans[12] = (Trans **) emalloc(87*sizeof(Trans *));

	T = trans[ 12][85] = settr(5781,2,0,0,0,"ATOMIC", 1, 2, 0);
	T->nxt	= settr(5781,2,84,0,0,"ATOMIC", 1, 2, 0);
/*->*/	trans[12][84]	= settr(5780,36,86,239,239,"D_STEP153", 1, 2, 0);
	trans[12][86]	= settr(5782,0,0,240,240,"-end-", 0, 3500, 0);

	/* proctype 11: createDeployment */

	trans[11] = (Trans **) emalloc(150*sizeof(Trans *));

	T = trans[ 11][148] = settr(5695,2,0,0,0,"ATOMIC", 1, 2, 0);
	T->nxt	= settr(5695,2,147,0,0,"ATOMIC", 1, 2, 0);
/*->*/	trans[11][147]	= settr(5694,36,149,241,241,"D_STEP108", 1, 2, 0);
	trans[11][149]	= settr(5696,0,0,242,242,"-end-", 0, 3500, 0);

	/* proctype 10: applyDeployment */

	trans[10] = (Trans **) emalloc(253*sizeof(Trans *));

	T = trans[ 10][251] = settr(5546,2,0,0,0,"ATOMIC", 1, 2, 0);
	T->nxt	= settr(5546,2,250,0,0,"ATOMIC", 1, 2, 0);
/*->*/	trans[10][250]	= settr(5545,36,252,243,243,"D_STEP49", 1, 2, 0);
	trans[10][252]	= settr(5547,0,0,244,244,"-end-", 0, 3500, 0);

	/* proctype 9: eventCpuChange */

	trans[9] = (Trans **) emalloc(134*sizeof(Trans *));

	trans[9][131]	= settr(5293,0,130,1,0,".(goto)", 0, 2, 0);
	T = trans[9][130] = settr(5292,0,0,0,0,"DO", 0, 2, 0);
	T = T->nxt	= settr(5292,0,1,0,0,"DO", 0, 2, 0);
	    T->nxt	= settr(5292,0,128,0,0,"DO", 0, 2, 0);
	trans[9][1]	= settr(5163,0,127,245,0,"(((i<1)&&(((time-local_last_time)>=600)||(((((ncIndex==ncTail)&&(hpaTail==hpaIndex))&&(sIndex==sTail))&&(kblIndex==kblTail))&&(dcIndex==dcTail)))))", 1, 2, 0);
	T = trans[ 9][127] = settr(5289,2,0,0,0,"ATOMIC", 1, 2, 0);
	T->nxt	= settr(5289,2,2,0,0,"ATOMIC", 1, 2, 0);
	trans[9][2]	= settr(5164,2,7,246,246,"((d[targetDeployment].replicaSets[d[targetDeployment].curVersion].replicas!=0))", 1, 2, 0); /* m: 3 -> 7,0 */
	reached9[3] = 1;
	trans[9][3]	= settr(0,0,0,0,0,"index_selected = 0",0,0,0);
	trans[9][8]	= settr(5170,2,7,1,0,".(goto)", 1, 2, 0);
	T = trans[9][7] = settr(5169,2,0,0,0,"DO", 1, 2, 0);
	T = T->nxt	= settr(5169,2,6,0,0,"DO", 1, 2, 0);
	    T->nxt	= settr(5169,2,4,0,0,"DO", 1, 2, 0);
	trans[9][6]	= settr(5168,2,14,247,247,"goto :b212", 1, 2, 0); /* m: 10 -> 0,14 */
	reached9[10] = 1;
	trans[9][4]	= settr(5166,2,7,248,248,"((index_selected<(d[targetDeployment].replicaSets[d[targetDeployment].curVersion].replicas-1)))", 1, 2, 0); /* m: 5 -> 7,0 */
	reached9[5] = 1;
	trans[9][5]	= settr(0,0,0,0,0,"index_selected = (index_selected+1)",0,0,0);
	trans[9][9]	= settr(5171,2,10,1,0,"break", 1, 2, 0);
	trans[9][10]	= settr(5172,2,14,249,249,"cpu_change = 1", 1, 2, 0);
	trans[9][15]	= settr(5177,2,14,1,0,".(goto)", 1, 2, 0);
	T = trans[9][14] = settr(5176,2,0,0,0,"DO", 1, 2, 0);
	T = T->nxt	= settr(5176,2,13,0,0,"DO", 1, 2, 0);
	    T->nxt	= settr(5176,2,11,0,0,"DO", 1, 2, 0);
	trans[9][13]	= settr(5175,2,18,1,0,"goto :b213", 1, 2, 0);
	trans[9][11]	= settr(5173,2,14,250,250,"((cpu_change<6))", 1, 2, 0); /* m: 12 -> 14,0 */
	reached9[12] = 1;
	trans[9][12]	= settr(0,0,0,0,0,"cpu_change = (cpu_change+1)",0,0,0);
	trans[9][16]	= settr(5178,2,18,1,0,"break", 1, 2, 0);
	T = trans[9][18] = settr(5180,2,0,0,0,"IF", 1, 2, 0);
	    T->nxt	= settr(5180,2,17,0,0,"IF", 1, 2, 0);
	trans[9][17]	= settr(5179,2,126,251,251,"direction = 1", 1, 2, 0); /* m: 19 -> 0,126 */
	reached9[19] = 1;
	trans[9][19]	= settr(5181,2,126,1,0,".(goto)", 1, 2, 0);
/*->*/	trans[9][126]	= settr(5288,36,130,252,252,"D_STEP73", 1, 2, 0);
	trans[9][128]	= settr(5290,0,133,2,0,"else", 0, 2, 0);
	trans[9][129]	= settr(5291,0,133,1,0,"goto :b211", 0, 2, 0);
	trans[9][132]	= settr(5294,0,133,1,0,"break", 0, 2, 0);
	trans[9][133]	= settr(5295,0,0,253,253,"-end-", 0, 3500, 0);

	/* proctype 8: nodeFailure */

	trans[8] = (Trans **) emalloc(79*sizeof(Trans *));

	trans[8][1]	= settr(5085,0,76,254,254,"nodes[i].status = 0", 1, 2, 0);
	T = trans[ 8][76] = settr(5160,0,0,0,0,"sub-sequence", 0, 2, 0);
	T->nxt	= settr(5160,0,75,0,0,"sub-sequence", 0, 2, 0);
	T = trans[ 8][75] = settr(5159,2,0,0,0,"ATOMIC", 1, 2, 0);
	T->nxt	= settr(5159,2,74,0,0,"ATOMIC", 1, 2, 0);
/*->*/	trans[8][74]	= settr(5158,36,77,255,255,"D_STEP292", 1, 2, 0);
	trans[8][77]	= settr(5161,0,78,256,256,"nodes[i].status = 1", 1, 2, 0);
	trans[8][78]	= settr(5162,0,0,257,257,"-end-", 0, 3500, 0);

	/* proctype 7: maintenanceNode */

	trans[7] = (Trans **) emalloc(94*sizeof(Trans *));

	T = trans[ 7][92] = settr(5083,2,0,0,0,"ATOMIC", 1, 2, 0);
	T->nxt	= settr(5083,2,1,0,0,"ATOMIC", 1, 2, 0);
	trans[7][1]	= settr(4992,2,78,258,258,"local_last_time = time", 1, 2, 0); /* m: 2 -> 0,78 */
	reached7[2] = 1;
	trans[7][2]	= settr(0,0,0,0,0,"printf('[*][maintenanceNode] start; %d; Starting maintenance for node %d\\n',i,i)",0,0,0);
	trans[7][3]	= settr(0,0,0,0,0,"nodes[i].status = 0",0,0,0);
	T = trans[ 7][78] = settr(5069,0,0,0,0,"sub-sequence", 1, 2, 0);
	T->nxt	= settr(5069,0,77,0,0,"sub-sequence", 1, 2, 0);
	T = trans[ 7][77] = settr(5068,0,0,0,0,"sub-sequence", 1, 2, 0);
	T->nxt	= settr(5068,0,76,0,0,"sub-sequence", 1, 2, 0);
/*->*/	trans[7][76]	= settr(5067,38,90,259,259,"D_STEP292", 1, 2, 0);
	T = trans[7][90] = settr(5081,2,0,0,0,"IF", 1, 2, 0);
	    T->nxt	= settr(5081,2,79,0,0,"IF", 1, 2, 0);
	trans[7][79]	= settr(5070,2,87,260,260,"((((time-local_last_time)>=600)||(((((ncIndex==ncTail)&&(hpaTail==hpaIndex))&&(sIndex==sTail))&&(kblIndex==kblTail))&&(dcIndex==dcTail))))", 1, 2, 0); /* m: 80 -> 87,0 */
	reached7[80] = 1;
	trans[7][80]	= settr(0,0,0,0,0,"nodes[i].status = 1",0,0,0);
	trans[7][81]	= settr(0,0,0,0,0,"nodes[i].maintained = 1",0,0,0);
	trans[7][82]	= settr(0,0,0,0,0,"cur_node_in_maintenance = (cur_node_in_maintenance-1)",0,0,0);
	trans[7][83]	= settr(0,0,0,0,0,"printf('[*][maintenanceNode] end; %d; End maintenance for node %d\\n',i,i)",0,0,0);
	T = trans[7][87] = settr(5078,2,0,0,0,"IF", 1, 2, 0);
	T = T->nxt	= settr(5078,2,84,0,0,"IF", 1, 2, 0);
	    T->nxt	= settr(5078,2,86,0,0,"IF", 1, 2, 0);
	trans[7][84]	= settr(5075,4,93,261,261,"(((local_last_time+600)>time))", 1, 2, 0); /* m: 85 -> 93,0 */
	reached7[85] = 1;
	trans[7][85]	= settr(0,0,0,0,0,"time = (local_last_time+600)",0,0,0);
	trans[7][88]	= settr(5079,2,89,1,0,".(goto)", 1, 2, 0); /* m: 89 -> 0,93 */
	reached7[89] = 1;
	trans[7][86]	= settr(5077,2,89,2,0,"else", 1, 2, 0);
	trans[7][89]	= settr(5080,4,93,262,262,"printf('[****]time %d, local_last_time %d, hpaTail %d, hpaIndex %d\\n',time,local_last_time,hpaTail,hpaIndex)", 1, 2, 0); /* m: 91 -> 0,93 */
	reached7[91] = 1;
	trans[7][91]	= settr(5082,0,93,1,0,".(goto)", 1, 2, 0);
	trans[7][93]	= settr(5084,0,0,263,263,"-end-", 0, 3500, 0);

	/* proctype 6: maintenance */

	trans[6] = (Trans **) emalloc(19*sizeof(Trans *));

	T = trans[ 6][17] = settr(4990,2,0,0,0,"ATOMIC", 1, 2, 0);
	T->nxt	= settr(4990,2,1,0,0,"ATOMIC", 1, 2, 0);
	trans[6][1]	= settr(4974,2,13,264,264,"i = 1", 1, 2, 0); /* m: 2 -> 0,13 */
	reached6[2] = 1;
	trans[6][2]	= settr(0,0,0,0,0,"i = 1",0,0,0);
	trans[6][14]	= settr(4987,2,13,1,0,".(goto)", 1, 2, 0);
	T = trans[6][13] = settr(4986,2,0,0,0,"DO", 1, 2, 0);
	T = T->nxt	= settr(4986,2,3,0,0,"DO", 1, 2, 0);
	    T->nxt	= settr(4986,2,11,0,0,"DO", 1, 2, 0);
	trans[6][3]	= settr(4976,2,8,265,0,"((i<=3))", 1, 2, 0);
	T = trans[6][8] = settr(4981,2,0,0,0,"IF", 1, 2, 0);
	    T->nxt	= settr(4981,2,4,0,0,"IF", 1, 2, 0);
	trans[6][4]	= settr(4977,2,7,266,266,"((((nodes[i].status==1)&&(nodes[i].maintained==0))&&(cur_node_in_maintenance<p)))", 1, 2, 0); /* m: 5 -> 7,0 */
	reached6[5] = 1;
	trans[6][5]	= settr(0,0,0,0,0,"cur_node_in_maintenance = (cur_node_in_maintenance+1)",0,0,0);
	trans[6][6]	= settr(0,0,0,0,0,"printf('[***][maintenanceNode] # of %d nodes in maintenance\\n',cur_node_in_maintenance)",0,0,0);
	trans[6][7]	= settr(4980,2,10,267,267,"(run maintenanceNode(i))", 1, 2, 0);
	trans[6][9]	= settr(4982,2,10,1,0,".(goto)", 1, 2, 0); /* m: 10 -> 0,13 */
	reached6[10] = 1;
	trans[6][10]	= settr(4983,2,13,268,268,"i = (i+1)", 1, 2, 0);
	trans[6][11]	= settr(4984,2,15,2,0,"else", 1, 2, 0);
	trans[6][12]	= settr(4985,2,15,1,0,"goto :b206", 1, 2, 0);
	trans[6][15]	= settr(4988,2,16,1,0,"break", 1, 2, 0);
	trans[6][16]	= settr(4989,0,18,269,269,"i = 0", 1, 2, 0);
	trans[6][18]	= settr(4991,0,0,270,270,"-end-", 0, 3500, 0);

	/* proctype 5: descheduler */

	trans[5] = (Trans **) emalloc(840*sizeof(Trans *));

	trans[5][1]	= settr(4135,0,838,271,0,"printf('[**][Descheduler] Descheduler started!\\n')", 0, 2, 0);
	T = trans[ 5][838] = settr(4972,2,0,0,0,"ATOMIC", 1, 2, 0);
	T->nxt	= settr(4972,2,835,0,0,"ATOMIC", 1, 2, 0);
	trans[5][836]	= settr(4970,2,835,1,0,".(goto)", 1, 2, 0);
	T = trans[5][835] = settr(4969,2,0,0,0,"DO", 1, 2, 0);
	    T->nxt	= settr(4969,2,2,0,0,"DO", 1, 2, 0);
	trans[5][2]	= settr(4136,2,16,272,272,"(((dsIndex!=dsTail)&&(((time-local_last_time)>=3000)||((((sIndex==sTail)&&(kblIndex==kblTail))&&(dcIndex==dcTail))&&(ncIndex==ncTail)))))", 1, 2, 0); /* m: 3 -> 16,0 */
	reached5[3] = 1;
	trans[5][3]	= settr(0,0,0,0,0,"printf('[***][Descheduler] Checking for descheduling...\\n')",0,0,0);
	trans[5][4]	= settr(0,0,0,0,0,"i = 1",0,0,0);
	trans[5][5]	= settr(0,0,0,0,0,"j = 0",0,0,0);
	trans[5][6]	= settr(0,0,0,0,0,"i = 1",0,0,0);
	trans[5][17]	= settr(4151,2,16,1,0,".(goto)", 1, 2, 0);
	T = trans[5][16] = settr(4150,2,0,0,0,"DO", 1, 2, 0);
	T = T->nxt	= settr(4150,2,7,0,0,"DO", 1, 2, 0);
	    T->nxt	= settr(4150,2,14,0,0,"DO", 1, 2, 0);
	trans[5][7]	= settr(4141,2,11,273,0,"((i<=3))", 1, 2, 0);
	T = trans[5][11] = settr(4145,2,0,0,0,"IF", 1, 2, 0);
	T = T->nxt	= settr(4145,2,8,0,0,"IF", 1, 2, 0);
	    T->nxt	= settr(4145,2,10,0,0,"IF", 1, 2, 0);
	trans[5][8]	= settr(4142,2,16,274,274,"((nodes[i].status==1))", 1, 2, 0); /* m: 9 -> 16,0 */
	reached5[9] = 1;
	trans[5][9]	= settr(0,0,0,0,0,"j = (j+1)",0,0,0);
	trans[5][12]	= settr(4146,2,13,1,0,".(goto)", 1, 2, 0); /* m: 13 -> 0,16 */
	reached5[13] = 1;
	trans[5][10]	= settr(4144,2,13,2,0,"else", 1, 2, 0);
	trans[5][13]	= settr(4147,2,16,275,275,"i = (i+1)", 1, 2, 0);
	trans[5][14]	= settr(4148,2,22,2,0,"else", 1, 2, 0);
	trans[5][15]	= settr(4149,2,22,1,0,"goto :b166", 1, 2, 0);
	trans[5][18]	= settr(4152,2,22,1,0,"break", 1, 2, 0);
	T = trans[5][22] = settr(4156,2,0,0,0,"IF", 1, 2, 0);
	T = T->nxt	= settr(4156,2,19,0,0,"IF", 1, 2, 0);
	    T->nxt	= settr(4156,2,21,0,0,"IF", 1, 2, 0);
	trans[5][19]	= settr(4153,2,826,276,276,"((j<=1))", 1, 2, 0);
	trans[5][20]	= settr(4154,2,826,1,0,"goto des1", 1, 2, 0);
	trans[5][23]	= settr(4157,2,24,1,0,".(goto)", 1, 2, 0); /* m: 24 -> 0,46 */
	reached5[24] = 1;
	trans[5][21]	= settr(4155,2,24,2,0,"else", 1, 2, 0);
	trans[5][24]	= settr(4158,2,46,277,277,"nodePodCount[0] = 0", 1, 2, 0); /* m: 25 -> 0,46 */
	reached5[25] = 1;
	trans[5][25]	= settr(0,0,0,0,0,"namespacePodCount[0] = 0",0,0,0);
	trans[5][26]	= settr(0,0,0,0,0,"ii = 0",0,0,0);
	trans[5][47]	= settr(4181,2,46,1,0,".(goto)", 1, 2, 0);
	T = trans[5][46] = settr(4180,2,0,0,0,"DO", 1, 2, 0);
	T = T->nxt	= settr(4180,2,27,0,0,"DO", 1, 2, 0);
	    T->nxt	= settr(4180,2,44,0,0,"DO", 1, 2, 0);
	trans[5][27]	= settr(4161,2,40,278,278,"((ii<=(1-1)))", 1, 2, 0); /* m: 28 -> 40,0 */
	reached5[28] = 1;
	trans[5][28]	= settr(0,0,0,0,0,"jj = 0",0,0,0);
	trans[5][29]	= settr(0,0,0,0,0,"jj = 0",0,0,0);
	trans[5][41]	= settr(4175,2,40,1,0,".(goto)", 1, 2, 0);
	T = trans[5][40] = settr(4174,2,0,0,0,"DO", 1, 2, 0);
	T = T->nxt	= settr(4174,2,30,0,0,"DO", 1, 2, 0);
	    T->nxt	= settr(4174,2,38,0,0,"DO", 1, 2, 0);
	trans[5][30]	= settr(4164,2,35,279,0,"((jj<=(deschedulerProfiles[ii].numDeschedulePlugins-1)))", 1, 2, 0);
	T = trans[5][35] = settr(4169,2,0,0,0,"IF", 1, 2, 0);
	T = T->nxt	= settr(4169,2,31,0,0,"IF", 1, 2, 0);
	    T->nxt	= settr(4169,2,33,0,0,"IF", 1, 2, 0);
	trans[5][31]	= settr(4165,2,32,280,0,"((deschedulerProfiles[ii].deschedulePlugins[jj]==1))", 1, 2, 0);
	trans[5][32]	= settr(4166,2,40,281,281,"(1)", 1, 2, 0); /* m: 37 -> 40,0 */
	reached5[37] = 1;
	trans[5][36]	= settr(4170,2,37,1,0,".(goto)", 1, 2, 0); /* m: 37 -> 0,40 */
	reached5[37] = 1;
	trans[5][33]	= settr(4167,2,34,2,0,"else", 1, 2, 0);
	trans[5][34]	= settr(4168,2,40,282,282,"printf('[*Warning] Unknown types of deschedule Plugins!\\n')", 1, 2, 0); /* m: 37 -> 0,40 */
	reached5[37] = 1;
	trans[5][37]	= settr(4171,2,40,283,283,"jj = (jj+1)", 1, 2, 0);
	trans[5][38]	= settr(4172,2,43,2,0,"else", 1, 2, 0);
	trans[5][39]	= settr(4173,2,43,1,0,"goto :b168", 1, 2, 0); /* m: 43 -> 0,46 */
	reached5[43] = 1;
	trans[5][42]	= settr(4176,2,43,1,0,"break", 1, 2, 0);
	trans[5][43]	= settr(4177,2,46,284,284,"ii = (ii+1)", 1, 2, 0);
	trans[5][44]	= settr(4178,2,49,2,0,"else", 1, 2, 0);
	trans[5][45]	= settr(4179,2,49,1,0,"goto :b167", 1, 2, 0); /* m: 49 -> 0,815 */
	reached5[49] = 1;
	trans[5][48]	= settr(4182,2,49,1,0,"break", 1, 2, 0);
	trans[5][49]	= settr(4183,2,815,285,285,"ii = 0", 1, 2, 0);
	trans[5][816]	= settr(4950,2,815,1,0,".(goto)", 1, 2, 0);
	T = trans[5][815] = settr(4949,2,0,0,0,"DO", 1, 2, 0);
	T = T->nxt	= settr(4949,2,50,0,0,"DO", 1, 2, 0);
	    T->nxt	= settr(4949,2,813,0,0,"DO", 1, 2, 0);
	trans[5][50]	= settr(4184,2,809,286,286,"((ii<=(1-1)))", 1, 2, 0); /* m: 51 -> 809,0 */
	reached5[51] = 1;
	trans[5][51]	= settr(0,0,0,0,0,"jj = 0",0,0,0);
	trans[5][52]	= settr(0,0,0,0,0,"jj = 0",0,0,0);
	trans[5][810]	= settr(4944,2,809,1,0,".(goto)", 1, 2, 0);
	T = trans[5][809] = settr(4943,2,0,0,0,"DO", 1, 2, 0);
	T = T->nxt	= settr(4943,2,53,0,0,"DO", 1, 2, 0);
	    T->nxt	= settr(4943,2,807,0,0,"DO", 1, 2, 0);
	trans[5][53]	= settr(4187,2,804,287,0,"((jj<=(deschedulerProfiles[ii].numBalancePlugins-1)))", 1, 2, 0);
	T = trans[5][804] = settr(4938,2,0,0,0,"IF", 1, 2, 0);
	T = T->nxt	= settr(4938,2,54,0,0,"IF", 1, 2, 0);
	T = T->nxt	= settr(4938,2,401,0,0,"IF", 1, 2, 0);
	    T->nxt	= settr(4938,2,802,0,0,"IF", 1, 2, 0);
	trans[5][54]	= settr(4188,2,400,288,0,"((deschedulerProfiles[ii].balancePlugins[jj]==1))", 1, 2, 0);
	T = trans[ 5][400] = settr(4534,0,0,0,0,"sub-sequence", 1, 2, 0);
	T->nxt	= settr(4534,0,55,0,0,"sub-sequence", 1, 2, 0);
	trans[5][55]	= settr(4189,2,82,289,289,"ownerKeyOccurence[0] = 0", 1, 2, 0); /* m: 56 -> 0,82 */
	reached5[56] = 1;
	trans[5][56]	= settr(0,0,0,0,0,"",0,0,0);
	trans[5][57]	= settr(0,0,0,0,0,"i = 0",0,0,0);
	trans[5][83]	= settr(4217,2,82,1,0,".(goto)", 1, 2, 0);
	T = trans[5][82] = settr(4216,2,0,0,0,"DO", 1, 2, 0);
	T = T->nxt	= settr(4216,2,58,0,0,"DO", 1, 2, 0);
	    T->nxt	= settr(4216,2,80,0,0,"DO", 1, 2, 0);
	trans[5][58]	= settr(4192,2,76,290,290,"((i<=1))", 1, 2, 0); /* m: 59 -> 76,0 */
	reached5[59] = 1;
	trans[5][59]	= settr(0,0,0,0,0,"ownerKeyOccurence[i] = 0",0,0,0);
	trans[5][60]	= settr(0,0,0,0,0,"duplicatePods[i].exist = 0",0,0,0);
	trans[5][61]	= settr(0,0,0,0,0,"j = 0",0,0,0);
	trans[5][77]	= settr(4211,2,76,1,0,".(goto)", 1, 2, 0);
	T = trans[5][76] = settr(4210,2,0,0,0,"DO", 1, 2, 0);
	T = T->nxt	= settr(4210,2,62,0,0,"DO", 1, 2, 0);
	    T->nxt	= settr(4210,2,74,0,0,"DO", 1, 2, 0);
	trans[5][62]	= settr(4196,2,70,291,291,"((j<=3))", 1, 2, 0); /* m: 63 -> 70,0 */
	reached5[63] = 1;
	trans[5][63]	= settr(0,0,0,0,0,"duplicatePods[i].nodePods[j].numPods = 0",0,0,0);
	trans[5][64]	= settr(0,0,0,0,0,"k = 0",0,0,0);
	trans[5][71]	= settr(4205,2,70,1,0,".(goto)", 1, 2, 0);
	T = trans[5][70] = settr(4204,2,0,0,0,"DO", 1, 2, 0);
	T = T->nxt	= settr(4204,2,65,0,0,"DO", 1, 2, 0);
	    T->nxt	= settr(4204,2,68,0,0,"DO", 1, 2, 0);
	trans[5][65]	= settr(4199,2,70,292,292,"((k<=6))", 1, 2, 0); /* m: 66 -> 70,0 */
	reached5[66] = 1;
	trans[5][66]	= settr(0,0,0,0,0,"duplicatePods[i].nodePods[j].pods[k] = 0",0,0,0);
	trans[5][67]	= settr(0,0,0,0,0,"k = (k+1)",0,0,0);
	trans[5][68]	= settr(4202,2,73,2,0,"else", 1, 2, 0);
	trans[5][69]	= settr(4203,2,73,1,0,"goto :b173", 1, 2, 0); /* m: 73 -> 0,76 */
	reached5[73] = 1;
	trans[5][72]	= settr(4206,2,73,1,0,"break", 1, 2, 0);
	trans[5][73]	= settr(4207,2,76,293,293,"j = (j+1)", 1, 2, 0);
	trans[5][74]	= settr(4208,2,79,2,0,"else", 1, 2, 0);
	trans[5][75]	= settr(4209,2,79,1,0,"goto :b172", 1, 2, 0); /* m: 79 -> 0,82 */
	reached5[79] = 1;
	trans[5][78]	= settr(4212,2,79,1,0,"break", 1, 2, 0);
	trans[5][79]	= settr(4213,2,82,294,294,"i = (i+1)", 1, 2, 0);
	trans[5][80]	= settr(4214,2,85,2,0,"else", 1, 2, 0);
	trans[5][81]	= settr(4215,2,85,1,0,"goto :b171", 1, 2, 0); /* m: 85 -> 0,144 */
	reached5[85] = 1;
	trans[5][84]	= settr(4218,2,85,1,0,"break", 1, 2, 0);
	trans[5][85]	= settr(4219,2,144,295,295,"i = 1", 1, 2, 0);
	trans[5][145]	= settr(4279,2,144,1,0,".(goto)", 1, 2, 0);
	T = trans[5][144] = settr(4278,2,0,0,0,"DO", 1, 2, 0);
	T = T->nxt	= settr(4278,2,86,0,0,"DO", 1, 2, 0);
	    T->nxt	= settr(4278,2,142,0,0,"DO", 1, 2, 0);
	trans[5][86]	= settr(4220,2,90,296,0,"((i<=3))", 1, 2, 0);
	T = trans[5][90] = settr(4224,2,0,0,0,"IF", 1, 2, 0);
	T = T->nxt	= settr(4224,2,87,0,0,"IF", 1, 2, 0);
	    T->nxt	= settr(4224,2,89,0,0,"IF", 1, 2, 0);
	trans[5][87]	= settr(4221,2,140,297,0,"((nodes[i].status!=1))", 1, 2, 0);
	trans[5][88]	= settr(4222,2,140,1,0,"goto DRMD1", 1, 2, 0);
	trans[5][91]	= settr(4225,2,92,1,0,".(goto)", 1, 2, 0); /* m: 92 -> 0,99 */
	reached5[92] = 1;
	trans[5][89]	= settr(4223,2,92,2,0,"else", 1, 2, 0);
	trans[5][92]	= settr(4226,2,99,298,298,"duplicateKeysMap[0] = 0", 1, 2, 0); /* m: 93 -> 0,99 */
	reached5[93] = 1;
	trans[5][93]	= settr(0,0,0,0,0,"j = 1",0,0,0);
	trans[5][100]	= settr(4234,2,99,1,0,".(goto)", 1, 2, 0);
	T = trans[5][99] = settr(4233,2,0,0,0,"DO", 1, 2, 0);
	T = T->nxt	= settr(4233,2,94,0,0,"DO", 1, 2, 0);
	    T->nxt	= settr(4233,2,97,0,0,"DO", 1, 2, 0);
	trans[5][94]	= settr(4228,2,99,299,299,"((j<=1))", 1, 2, 0); /* m: 95 -> 99,0 */
	reached5[95] = 1;
	trans[5][95]	= settr(0,0,0,0,0,"duplicateKeysMap[j] = 0",0,0,0);
	trans[5][96]	= settr(0,0,0,0,0,"j = (j+1)",0,0,0);
	trans[5][97]	= settr(4231,2,102,2,0,"else", 1, 2, 0);
	trans[5][98]	= settr(4232,2,102,1,0,"goto :b175", 1, 2, 0); /* m: 102 -> 0,137 */
	reached5[102] = 1;
	trans[5][101]	= settr(4235,2,102,1,0,"break", 1, 2, 0);
	trans[5][102]	= settr(4236,2,137,300,300,"j = 1", 1, 2, 0);
	trans[5][138]	= settr(4272,2,137,1,0,".(goto)", 1, 2, 0);
	T = trans[5][137] = settr(4271,2,0,0,0,"DO", 1, 2, 0);
	T = T->nxt	= settr(4271,2,103,0,0,"DO", 1, 2, 0);
	    T->nxt	= settr(4271,2,135,0,0,"DO", 1, 2, 0);
	trans[5][103]	= settr(4237,2,118,301,301,"((j<=6))", 1, 2, 0); /* m: 104 -> 118,0 */
	reached5[104] = 1;
	trans[5][104]	= settr(0,0,0,0,0,"flag = 1",0,0,0);
	T = trans[ 5][118] = settr(4252,0,0,0,0,"sub-sequence", 1, 2, 0);
	T->nxt	= settr(4252,0,109,0,0,"sub-sequence", 1, 2, 0);
	T = trans[5][109] = settr(4243,2,0,0,0,"IF", 1, 2, 0);
	T = T->nxt	= settr(4243,2,105,0,0,"IF", 1, 2, 0);
	    T->nxt	= settr(4243,2,108,0,0,"IF", 1, 2, 0);
	trans[5][105]	= settr(4239,2,117,302,302,"(((pods[j].status==0)||(pods[j].status==3)))", 1, 2, 0); /* m: 106 -> 117,0 */
	reached5[106] = 1;
	trans[5][106]	= settr(0,0,0,0,0,"flag = 0",0,0,0);
	trans[5][107]	= settr(4241,2,117,1,0,"goto DF1", 1, 2, 0);
	trans[5][110]	= settr(4244,2,115,1,0,".(goto)", 1, 2, 0);
	trans[5][108]	= settr(4242,2,115,2,0,"else", 1, 2, 0);
	T = trans[5][115] = settr(4249,2,0,0,0,"IF", 1, 2, 0);
	T = T->nxt	= settr(4249,2,111,0,0,"IF", 1, 2, 0);
	    T->nxt	= settr(4249,2,114,0,0,"IF", 1, 2, 0);
	trans[5][111]	= settr(4245,2,117,303,303,"((podsStable[j].critical&&(deschedulerProfiles[ii].evictSystemCriticalPods==0)))", 1, 2, 0); /* m: 112 -> 117,0 */
	reached5[112] = 1;
	trans[5][112]	= settr(0,0,0,0,0,"flag = 0",0,0,0);
	trans[5][113]	= settr(4247,2,117,1,0,"goto DF1", 1, 2, 0);
	trans[5][116]	= settr(4250,2,117,1,0,".(goto)", 1, 2, 0);
	trans[5][114]	= settr(4248,2,117,2,0,"else", 1, 2, 0);
	trans[5][117]	= settr(4251,2,120,1,0,"(1)", 1, 2, 0);
	T = trans[ 5][120] = settr(4254,0,0,0,0,"sub-sequence", 1, 2, 0);
	T->nxt	= settr(4254,0,119,0,0,"sub-sequence", 1, 2, 0);
	trans[5][119]	= settr(4253,2,132,1,0,"(1)", 1, 2, 0);
	T = trans[5][132] = settr(4266,2,0,0,0,"IF", 1, 2, 0);
	T = T->nxt	= settr(4266,2,121,0,0,"IF", 1, 2, 0);
	    T->nxt	= settr(4266,2,131,0,0,"IF", 1, 2, 0);
	trans[5][121]	= settr(4255,2,129,304,304,"(((pods[j].loc==i)&&(flag==1)))", 1, 2, 0); /* m: 122 -> 129,0 */
	reached5[122] = 1;
	trans[5][122]	= settr(0,0,0,0,0,"ownerKeyOccurence[pods[j].workloadId] = (ownerKeyOccurence[pods[j].workloadId]+1)",0,0,0);
	T = trans[5][129] = settr(4263,2,0,0,0,"IF", 1, 2, 0);
	T = T->nxt	= settr(4263,2,123,0,0,"IF", 1, 2, 0);
	    T->nxt	= settr(4263,2,127,0,0,"IF", 1, 2, 0);
	trans[5][123]	= settr(4257,2,137,305,305,"((duplicateKeysMap[pods[j].workloadId]==1))", 1, 2, 0); /* m: 124 -> 137,0 */
	reached5[124] = 1;
	trans[5][124]	= settr(0,0,0,0,0,"duplicatePods[pods[j].workloadId].nodePods[i].pods[j] = 1",0,0,0);
	trans[5][125]	= settr(0,0,0,0,0,"duplicatePods[pods[j].workloadId].exist = 1",0,0,0);
	trans[5][126]	= settr(0,0,0,0,0,"duplicatePods[pods[j].workloadId].nodePods[i].numPods = (duplicatePods[pods[j].workloadId].nodePods[i].numPods+1)",0,0,0);
	trans[5][130]	= settr(4264,2,134,1,0,".(goto)", 1, 2, 0); /* m: 134 -> 0,137 */
	reached5[134] = 1;
	trans[5][127]	= settr(4261,2,128,2,0,"else", 1, 2, 0);
	trans[5][128]	= settr(4262,2,137,306,306,"duplicateKeysMap[pods[j].workloadId] = 1", 1, 2, 0); /* m: 134 -> 0,137 */
	reached5[134] = 1;
	trans[5][133]	= settr(4267,2,134,1,0,".(goto)", 1, 2, 0); /* m: 134 -> 0,137 */
	reached5[134] = 1;
	trans[5][131]	= settr(4265,2,134,2,0,"else", 1, 2, 0);
	trans[5][134]	= settr(4268,2,137,307,307,"j = (j+1)", 1, 2, 0);
	trans[5][135]	= settr(4269,2,140,2,0,"else", 1, 2, 0);
	trans[5][136]	= settr(4270,2,140,1,0,"goto :b176", 1, 2, 0);
	trans[5][139]	= settr(4273,2,140,1,0,"break", 1, 2, 0);
	trans[5][140]	= settr(4274,2,144,308,308,"(1)", 1, 2, 0); /* m: 141 -> 144,0 */
	reached5[141] = 1;
	trans[5][141]	= settr(0,0,0,0,0,"i = (i+1)",0,0,0);
	trans[5][142]	= settr(4276,2,147,2,0,"else", 1, 2, 0);
	trans[5][143]	= settr(4277,2,147,1,0,"goto :b174", 1, 2, 0); /* m: 147 -> 0,368 */
	reached5[147] = 1;
	trans[5][146]	= settr(4280,2,147,1,0,"break", 1, 2, 0);
	trans[5][147]	= settr(4281,2,368,309,309,"i = 1", 1, 2, 0);
	trans[5][369]	= settr(4503,2,368,1,0,".(goto)", 1, 2, 0);
	T = trans[5][368] = settr(4502,2,0,0,0,"DO", 1, 2, 0);
	T = T->nxt	= settr(4502,2,148,0,0,"DO", 1, 2, 0);
	    T->nxt	= settr(4502,2,366,0,0,"DO", 1, 2, 0);
	trans[5][148]	= settr(4282,2,361,310,0,"((i<=1))", 1, 2, 0);
	T = trans[5][361] = settr(4495,2,0,0,0,"IF", 1, 2, 0);
	T = T->nxt	= settr(4495,2,149,0,0,"IF", 1, 2, 0);
	    T->nxt	= settr(4495,2,360,0,0,"IF", 1, 2, 0);
	trans[5][149]	= settr(4283,2,218,311,311,"((duplicatePods[i].exist==1))", 1, 2, 0); /* m: 150 -> 218,0 */
	reached5[150] = 1;
	trans[5][150]	= settr(0,0,0,0,0,"targetNodes = 0",0,0,0);
	T = trans[ 5][218] = settr(4352,0,0,0,0,"sub-sequence", 1, 2, 0);
	T->nxt	= settr(4352,0,151,0,0,"sub-sequence", 1, 2, 0);
	trans[5][151]	= settr(4285,2,205,312,312,"m = 0", 1, 2, 0); /* m: 152 -> 0,205 */
	reached5[152] = 1;
	trans[5][152]	= settr(0,0,0,0,0,"n = 0",0,0,0);
	trans[5][153]	= settr(0,0,0,0,0,"matchingNodes = 0",0,0,0);
	trans[5][154]	= settr(0,0,0,0,0,"m = 1",0,0,0);
	trans[5][206]	= settr(4340,2,205,1,0,".(goto)", 1, 2, 0);
	T = trans[5][205] = settr(4339,2,0,0,0,"DO", 1, 2, 0);
	T = T->nxt	= settr(4339,2,155,0,0,"DO", 1, 2, 0);
	    T->nxt	= settr(4339,2,203,0,0,"DO", 1, 2, 0);
	trans[5][155]	= settr(4289,2,159,313,0,"((m<=3))", 1, 2, 0);
	T = trans[5][159] = settr(4293,2,0,0,0,"IF", 1, 2, 0);
	T = T->nxt	= settr(4293,2,156,0,0,"IF", 1, 2, 0);
	    T->nxt	= settr(4293,2,158,0,0,"IF", 1, 2, 0);
	trans[5][156]	= settr(4290,2,200,314,0,"((nodes[m].status!=1))", 1, 2, 0);
	trans[5][157]	= settr(4291,2,200,1,0,"goto DRMD2", 1, 2, 0);
	trans[5][160]	= settr(4294,2,164,1,0,".(goto)", 1, 2, 0);
	trans[5][158]	= settr(4292,2,164,2,0,"else", 1, 2, 0);
	T = trans[5][164] = settr(4298,2,0,0,0,"IF", 1, 2, 0);
	T = T->nxt	= settr(4298,2,161,0,0,"IF", 1, 2, 0);
	    T->nxt	= settr(4298,2,163,0,0,"IF", 1, 2, 0);
	trans[5][161]	= settr(4295,2,200,315,0,"(((podTemplates[d[i].podTemplateId].nodeName!=0)&&(podTemplates[d[i].podTemplateId].nodeName!=nodesStable[m].name)))", 1, 2, 0);
	trans[5][162]	= settr(4296,2,200,1,0,"goto DRMD2", 1, 2, 0);
	trans[5][165]	= settr(4299,2,166,1,0,".(goto)", 1, 2, 0); /* m: 166 -> 0,191 */
	reached5[166] = 1;
	trans[5][163]	= settr(4297,2,166,2,0,"else", 1, 2, 0);
	trans[5][166]	= settr(4300,2,191,316,316,"flag = 1", 1, 2, 0); /* m: 167 -> 0,191 */
	reached5[167] = 1;
	trans[5][167]	= settr(0,0,0,0,0,"matched = 0",0,0,0);
	trans[5][168]	= settr(0,0,0,0,0,"n = 0",0,0,0);
	trans[5][192]	= settr(4326,2,191,1,0,".(goto)", 1, 2, 0);
	T = trans[5][191] = settr(4325,2,0,0,0,"DO", 1, 2, 0);
	T = T->nxt	= settr(4325,2,169,0,0,"DO", 1, 2, 0);
	    T->nxt	= settr(4325,2,189,0,0,"DO", 1, 2, 0);
	trans[5][169]	= settr(4303,2,186,317,0,"((n<=(podTemplates[d[i].podTemplateId].numRules-1)))", 1, 2, 0);
	T = trans[5][186] = settr(4320,2,0,0,0,"IF", 1, 2, 0);
	T = T->nxt	= settr(4320,2,170,0,0,"IF", 1, 2, 0);
	    T->nxt	= settr(4320,2,185,0,0,"IF", 1, 2, 0);
	trans[5][170]	= settr(4304,2,182,318,318,"((podTemplates[d[i].podTemplateId].affinityRules[n].isRequired==1))", 1, 2, 0); /* m: 171 -> 182,0 */
	reached5[171] = 1;
	trans[5][171]	= settr(0,0,0,0,0,"flag = 0",0,0,0);
	trans[5][172]	= settr(0,0,0,0,0,"k = 0",0,0,0);
	trans[5][183]	= settr(4317,2,182,1,0,".(goto)", 1, 2, 0);
	T = trans[5][182] = settr(4316,2,0,0,0,"DO", 1, 2, 0);
	T = T->nxt	= settr(4316,2,173,0,0,"DO", 1, 2, 0);
	    T->nxt	= settr(4316,2,180,0,0,"DO", 1, 2, 0);
	trans[5][173]	= settr(4307,2,177,319,0,"((k<=(podTemplates[d[i].podTemplateId].affinityRules[n].numMatchedNode-1)))", 1, 2, 0);
	T = trans[5][177] = settr(4311,2,0,0,0,"IF", 1, 2, 0);
	T = T->nxt	= settr(4311,2,174,0,0,"IF", 1, 2, 0);
	    T->nxt	= settr(4311,2,176,0,0,"IF", 1, 2, 0);
	trans[5][174]	= settr(4308,2,182,320,320,"((podTemplates[d[i].podTemplateId].affinityRules[n].matchedNode[k]==m))", 1, 2, 0); /* m: 175 -> 182,0 */
	reached5[175] = 1;
	trans[5][175]	= settr(0,0,0,0,0,"matched = 1",0,0,0);
	trans[5][178]	= settr(4312,2,179,1,0,".(goto)", 1, 2, 0); /* m: 179 -> 0,182 */
	reached5[179] = 1;
	trans[5][176]	= settr(4310,2,179,2,0,"else", 1, 2, 0);
	trans[5][179]	= settr(4313,2,182,321,321,"k = (k+1)", 1, 2, 0);
	trans[5][180]	= settr(4314,2,188,2,0,"else", 1, 2, 0);
	trans[5][181]	= settr(4315,2,188,1,0,"goto :b180", 1, 2, 0); /* m: 188 -> 0,191 */
	reached5[188] = 1;
	trans[5][184]	= settr(4318,2,188,1,0,"break", 1, 2, 0);
	trans[5][187]	= settr(4321,2,188,1,0,".(goto)", 1, 2, 0); /* m: 188 -> 0,191 */
	reached5[188] = 1;
	trans[5][185]	= settr(4319,2,188,2,0,"else", 1, 2, 0);
	trans[5][188]	= settr(4322,2,191,322,322,"n = (n+1)", 1, 2, 0);
	trans[5][189]	= settr(4323,2,197,2,0,"else", 1, 2, 0);
	trans[5][190]	= settr(4324,2,197,1,0,"goto :b179", 1, 2, 0);
	trans[5][193]	= settr(4327,2,197,1,0,"break", 1, 2, 0);
	T = trans[5][197] = settr(4331,2,0,0,0,"IF", 1, 2, 0);
	T = T->nxt	= settr(4331,2,194,0,0,"IF", 1, 2, 0);
	    T->nxt	= settr(4331,2,196,0,0,"IF", 1, 2, 0);
	trans[5][194]	= settr(4328,2,200,323,323,"(((flag==0)&&(matched==0)))", 1, 2, 0);
	trans[5][195]	= settr(4329,2,200,1,0,"goto DRMD2", 1, 2, 0);
	trans[5][198]	= settr(4332,2,199,1,0,".(goto)", 1, 2, 0); /* m: 199 -> 0,200 */
	reached5[199] = 1;
	trans[5][196]	= settr(4330,2,199,2,0,"else", 1, 2, 0);
	trans[5][199]	= settr(4333,2,200,324,324,"matchingNodes = (matchingNodes+1)", 1, 2, 0);
	trans[5][200]	= settr(4334,2,205,325,325,"(1)", 1, 2, 0); /* m: 201 -> 205,0 */
	reached5[201] = 1;
	trans[5][201]	= settr(0,0,0,0,0,"matched = 0",0,0,0);
	trans[5][202]	= settr(0,0,0,0,0,"m = (m+1)",0,0,0);
	trans[5][203]	= settr(4337,2,211,2,0,"else", 1, 2, 0);
	trans[5][204]	= settr(4338,2,211,1,0,"goto :b178", 1, 2, 0);
	trans[5][207]	= settr(4341,2,211,1,0,"break", 1, 2, 0);
	T = trans[5][211] = settr(4345,2,0,0,0,"IF", 1, 2, 0);
	T = T->nxt	= settr(4345,2,208,0,0,"IF", 1, 2, 0);
	    T->nxt	= settr(4345,2,210,0,0,"IF", 1, 2, 0);
	trans[5][208]	= settr(4342,2,358,326,326,"((matchingNodes>1))", 1, 2, 0); /* m: 209 -> 358,0 */
	reached5[209] = 1;
	trans[5][209]	= settr(0,0,0,0,0,"targetNodes = matchingNodes",0,0,0);
	trans[5][212]	= settr(4346,2,213,1,0,".(goto)", 1, 2, 0); /* m: 213 -> 0,358 */
	reached5[213] = 1;
	trans[5][210]	= settr(4344,2,213,2,0,"else", 1, 2, 0);
	trans[5][213]	= settr(4347,2,358,327,327,"printf('[****][DeScheduler] Number of target nodes for deployment %d is %d\\n',i,targetNodes)", 1, 2, 0); /* m: 214 -> 0,358 */
	reached5[214] = 1;
	trans[5][214]	= settr(0,0,0,0,0,"m = 0",0,0,0);
	trans[5][215]	= settr(0,0,0,0,0,"n = 0",0,0,0);
	trans[5][216]	= settr(0,0,0,0,0,"k = 0",0,0,0);
	trans[5][217]	= settr(0,0,0,0,0,"matchingNodes = 0",0,0,0);
	T = trans[5][358] = settr(4492,2,0,0,0,"IF", 1, 2, 0);
	T = T->nxt	= settr(4492,2,219,0,0,"IF", 1, 2, 0);
	    T->nxt	= settr(4492,2,221,0,0,"IF", 1, 2, 0);
	trans[5][219]	= settr(4353,2,368,328,328,"((targetNodes<2))", 1, 2, 0); /* m: 220 -> 368,0 */
	reached5[220] = 1;
	trans[5][220]	= settr(0,0,0,0,0,"printf('[**][DeScheduler] Less than two feasible nodes for duplicates to land, skipping eviction\\n')",0,0,0);
	trans[5][359]	= settr(4493,2,363,1,0,".(goto)", 1, 2, 0); /* m: 363 -> 0,368 */
	reached5[363] = 1;
	trans[5][221]	= settr(4355,2,222,2,0,"else", 1, 2, 0);
	trans[5][222]	= settr(4356,2,231,329,329,"upperAvg = 0", 1, 2, 0); /* m: 223 -> 0,231 */
	reached5[223] = 1;
	trans[5][223]	= settr(0,0,0,0,0,"upperAvg = 0",0,0,0);
	T = trans[ 5][231] = settr(4365,0,0,0,0,"sub-sequence", 1, 2, 0);
	T->nxt	= settr(4365,0,230,0,0,"sub-sequence", 1, 2, 0);
	T = trans[ 5][230] = settr(4364,0,0,0,0,"sub-sequence", 1, 2, 0);
	T->nxt	= settr(4364,0,228,0,0,"sub-sequence", 1, 2, 0);
	T = trans[5][228] = settr(4362,2,0,0,0,"IF", 1, 2, 0);
	T = T->nxt	= settr(4362,2,224,0,0,"IF", 1, 2, 0);
	    T->nxt	= settr(4362,2,226,0,0,"IF", 1, 2, 0);
	trans[5][224]	= settr(4358,2,355,330,330,"(((ownerKeyOccurence[i]%targetNodes)==0))", 1, 2, 0); /* m: 225 -> 355,0 */
	reached5[225] = 1;
	trans[5][225]	= settr(0,0,0,0,0,"upperAvg = (ownerKeyOccurence[i]/targetNodes)",0,0,0);
	trans[5][229]	= settr(4363,2,232,1,0,".(goto)", 1, 2, 0); /* m: 232 -> 0,355 */
	reached5[232] = 1;
	trans[5][226]	= settr(4360,2,227,2,0,"else", 1, 2, 0);
	trans[5][227]	= settr(4361,2,355,331,331,"upperAvg = ((ownerKeyOccurence[i]/targetNodes)+1)", 1, 2, 0); /* m: 232 -> 0,355 */
	reached5[232] = 1;
	trans[5][232]	= settr(4366,2,355,332,332,"j = 1", 1, 2, 0);
	trans[5][356]	= settr(4490,2,355,1,0,".(goto)", 1, 2, 0);
	T = trans[5][355] = settr(4489,2,0,0,0,"DO", 1, 2, 0);
	T = T->nxt	= settr(4489,2,233,0,0,"DO", 1, 2, 0);
	    T->nxt	= settr(4489,2,353,0,0,"DO", 1, 2, 0);
	trans[5][233]	= settr(4367,2,349,333,0,"((j<=3))", 1, 2, 0);
	T = trans[5][349] = settr(4483,2,0,0,0,"IF", 1, 2, 0);
	T = T->nxt	= settr(4483,2,234,0,0,"IF", 1, 2, 0);
	    T->nxt	= settr(4483,2,348,0,0,"IF", 1, 2, 0);
	trans[5][234]	= settr(4368,2,345,334,334,"(((duplicatePods[i].nodePods[j].numPods>0)&&((duplicatePods[i].nodePods[j].numPods+1)>upperAvg)))", 1, 2, 0); /* m: 235 -> 345,0 */
	reached5[235] = 1;
	trans[5][235]	= settr(0,0,0,0,0,"count = 0",0,0,0);
	trans[5][236]	= settr(0,0,0,0,0,"k = 1",0,0,0);
	trans[5][346]	= settr(4480,2,345,1,0,".(goto)", 1, 2, 0);
	T = trans[5][345] = settr(4479,2,0,0,0,"DO", 1, 2, 0);
	T = T->nxt	= settr(4479,2,237,0,0,"DO", 1, 2, 0);
	    T->nxt	= settr(4479,2,343,0,0,"DO", 1, 2, 0);
	trans[5][237]	= settr(4371,2,340,335,0,"((k<=6))", 1, 2, 0);
	T = trans[5][340] = settr(4474,2,0,0,0,"IF", 1, 2, 0);
	T = T->nxt	= settr(4474,2,238,0,0,"IF", 1, 2, 0);
	    T->nxt	= settr(4474,2,338,0,0,"IF", 1, 2, 0);
	trans[5][238]	= settr(4372,2,336,336,0,"((count<(duplicatePods[i].nodePods[j].numPods-(upperAvg-1))))", 1, 2, 0);
	T = trans[5][336] = settr(4470,2,0,0,0,"IF", 1, 2, 0);
	T = T->nxt	= settr(4470,2,239,0,0,"IF", 1, 2, 0);
	    T->nxt	= settr(4470,2,335,0,0,"IF", 1, 2, 0);
	trans[5][239]	= settr(4373,2,328,337,337,"((duplicatePods[i].nodePods[j].pods[k]==1))", 1, 2, 0); /* m: 240 -> 328,0 */
	reached5[240] = 1;
	trans[5][240]	= settr(0,0,0,0,0,"printf('[*][Descheduler] Duplicated Pod %d (status %d) on node %d pending for deletion!\\n',k,pods[k].status,pods[k].loc)",0,0,0);
	trans[5][241]	= settr(0,0,0,0,0,"flag = 0",0,0,0);
	T = trans[ 5][328] = settr(4462,0,0,0,0,"sub-sequence", 1, 2, 0);
	T->nxt	= settr(4462,0,326,0,0,"sub-sequence", 1, 2, 0);
	T = trans[5][326] = settr(4460,2,0,0,0,"IF", 1, 2, 0);
	T = T->nxt	= settr(4460,2,242,0,0,"IF", 1, 2, 0);
	    T->nxt	= settr(4460,2,245,0,0,"IF", 1, 2, 0);
	trans[5][242]	= settr(4376,2,332,338,338,"((((nodePodCount[pods[k].loc]+1)>5000)||((namespacePodCount[podsStable[k].namespace]+1)>5000)))", 1, 2, 0); /* m: 243 -> 332,0 */
	reached5[243] = 1;
	trans[5][243]	= settr(0,0,0,0,0,"printf('[**][Descheduler] Exceeded maxNoOfPodsToEvictPerNode or maxNoOfPodsToEvictPerNamespace for pod %d\\n',k)",0,0,0);
	trans[5][244]	= settr(0,0,0,0,0,"flag = 1",0,0,0);
	trans[5][327]	= settr(4461,2,332,1,0,".(goto)", 1, 2, 0);
	trans[5][245]	= settr(4379,2,246,2,0,"else", 1, 2, 0);
	trans[5][246]	= settr(4380,2,323,339,339,"printf('[*][Descheduler] Pod %d on node %d pending for deletion!\\n',k,pods[k].loc)", 1, 2, 0); /* m: 247 -> 0,323 */
	reached5[247] = 1;
	trans[5][247]	= settr(0,0,0,0,0,"d[pods[k].workloadId].replicasInDeletion = (d[pods[k].workloadId].replicasInDeletion+1)",0,0,0);
	trans[5][248]	= settr(0,0,0,0,0,"pods[k].status = 3",0,0,0);
	T = trans[ 5][323] = settr(4457,0,0,0,0,"sub-sequence", 1, 2, 0);
	T->nxt	= settr(4457,0,322,0,0,"sub-sequence", 1, 2, 0);
	T = trans[ 5][322] = settr(4456,0,0,0,0,"sub-sequence", 1, 2, 0);
	T->nxt	= settr(4456,0,321,0,0,"sub-sequence", 1, 2, 0);
/*->*/	trans[5][321]	= settr(4455,38,324,340,340,"D_STEP292", 1, 2, 0);
	trans[5][324]	= settr(4458,2,332,341,341,"nodePodCount[pods[k].loc] = (nodePodCount[pods[k].loc]+1)", 1, 2, 0); /* m: 325 -> 0,332 */
	reached5[325] = 1;
	trans[5][325]	= settr(0,0,0,0,0,"namespacePodCount[podsStable[k].namespace] = (namespacePodCount[podsStable[k].namespace]+1)",0,0,0);
	T = trans[5][332] = settr(4466,2,0,0,0,"IF", 1, 2, 0);
	T = T->nxt	= settr(4466,2,329,0,0,"IF", 1, 2, 0);
	    T->nxt	= settr(4466,2,331,0,0,"IF", 1, 2, 0);
	trans[5][329]	= settr(4463,2,351,342,342,"((flag==1))", 1, 2, 0);
	trans[5][330]	= settr(4464,2,351,1,0,"goto DRMD3", 1, 2, 0);
	trans[5][333]	= settr(4467,2,334,1,0,".(goto)", 1, 2, 0); /* m: 334 -> 0,345 */
	reached5[334] = 1;
	trans[5][331]	= settr(4465,2,334,2,0,"else", 1, 2, 0);
	trans[5][334]	= settr(4468,2,345,343,343,"count = (count+1)", 1, 2, 0); /* m: 342 -> 0,345 */
	reached5[342] = 1;
	trans[5][337]	= settr(4471,2,342,1,0,".(goto)", 1, 2, 0); /* m: 342 -> 0,345 */
	reached5[342] = 1;
	trans[5][335]	= settr(4469,2,342,2,0,"else", 1, 2, 0);
	trans[5][341]	= settr(4475,2,342,1,0,".(goto)", 1, 2, 0); /* m: 342 -> 0,345 */
	reached5[342] = 1;
	trans[5][338]	= settr(4472,2,351,2,0,"else", 1, 2, 0);
	trans[5][339]	= settr(4473,2,351,1,0,"goto :b182", 1, 2, 0);
	trans[5][342]	= settr(4476,2,345,344,344,"k = (k+1)", 1, 2, 0);
	trans[5][343]	= settr(4477,2,351,2,0,"else", 1, 2, 0);
	trans[5][344]	= settr(4478,2,351,1,0,"goto :b182", 1, 2, 0);
	trans[5][347]	= settr(4481,2,351,1,0,"break", 1, 2, 0);
	trans[5][350]	= settr(4484,2,351,1,0,".(goto)", 1, 2, 0);
	trans[5][348]	= settr(4482,2,351,2,0,"else", 1, 2, 0);
	trans[5][351]	= settr(4485,2,355,345,345,"(1)", 1, 2, 0); /* m: 352 -> 355,0 */
	reached5[352] = 1;
	trans[5][352]	= settr(0,0,0,0,0,"j = (j+1)",0,0,0);
	trans[5][353]	= settr(4487,2,363,2,0,"else", 1, 2, 0);
	trans[5][354]	= settr(4488,2,363,1,0,"goto :b181", 1, 2, 0); /* m: 363 -> 0,368 */
	reached5[363] = 1;
	trans[5][357]	= settr(4491,2,363,1,0,"break", 1, 2, 0);
	trans[5][362]	= settr(4496,2,363,1,0,".(goto)", 1, 2, 0); /* m: 363 -> 0,368 */
	reached5[363] = 1;
	trans[5][360]	= settr(4494,2,363,2,0,"else", 1, 2, 0);
	trans[5][363]	= settr(4497,2,368,346,346,"targetNodes = 0", 1, 2, 0); /* m: 364 -> 0,368 */
	reached5[364] = 1;
	trans[5][364]	= settr(0,0,0,0,0,"upperAvg = 0",0,0,0);
	trans[5][365]	= settr(0,0,0,0,0,"i = (i+1)",0,0,0);
	trans[5][366]	= settr(4500,2,371,2,0,"else", 1, 2, 0);
	trans[5][367]	= settr(4501,2,371,1,0,"goto :b177", 1, 2, 0); /* m: 371 -> 0,396 */
	reached5[371] = 1;
	trans[5][370]	= settr(4504,2,371,1,0,"break", 1, 2, 0);
	trans[5][371]	= settr(4505,2,396,347,347,"i = 0", 1, 2, 0);
	trans[5][397]	= settr(4531,2,396,1,0,".(goto)", 1, 2, 0);
	T = trans[5][396] = settr(4530,2,0,0,0,"DO", 1, 2, 0);
	T = T->nxt	= settr(4530,2,372,0,0,"DO", 1, 2, 0);
	    T->nxt	= settr(4530,2,394,0,0,"DO", 1, 2, 0);
	trans[5][372]	= settr(4506,2,390,348,348,"((i<=1))", 1, 2, 0); /* m: 373 -> 390,0 */
	reached5[373] = 1;
	trans[5][373]	= settr(0,0,0,0,0,"ownerKeyOccurence[i] = 0",0,0,0);
	trans[5][374]	= settr(0,0,0,0,0,"duplicatePods[i].exist = 0",0,0,0);
	trans[5][375]	= settr(0,0,0,0,0,"j = 0",0,0,0);
	trans[5][391]	= settr(4525,2,390,1,0,".(goto)", 1, 2, 0);
	T = trans[5][390] = settr(4524,2,0,0,0,"DO", 1, 2, 0);
	T = T->nxt	= settr(4524,2,376,0,0,"DO", 1, 2, 0);
	    T->nxt	= settr(4524,2,388,0,0,"DO", 1, 2, 0);
	trans[5][376]	= settr(4510,2,384,349,349,"((j<=3))", 1, 2, 0); /* m: 377 -> 384,0 */
	reached5[377] = 1;
	trans[5][377]	= settr(0,0,0,0,0,"duplicatePods[i].nodePods[j].numPods = 0",0,0,0);
	trans[5][378]	= settr(0,0,0,0,0,"k = 0",0,0,0);
	trans[5][385]	= settr(4519,2,384,1,0,".(goto)", 1, 2, 0);
	T = trans[5][384] = settr(4518,2,0,0,0,"DO", 1, 2, 0);
	T = T->nxt	= settr(4518,2,379,0,0,"DO", 1, 2, 0);
	    T->nxt	= settr(4518,2,382,0,0,"DO", 1, 2, 0);
	trans[5][379]	= settr(4513,2,384,350,350,"((k<=6))", 1, 2, 0); /* m: 380 -> 384,0 */
	reached5[380] = 1;
	trans[5][380]	= settr(0,0,0,0,0,"duplicatePods[i].nodePods[j].pods[k] = 0",0,0,0);
	trans[5][381]	= settr(0,0,0,0,0,"k = (k+1)",0,0,0);
	trans[5][382]	= settr(4516,2,387,2,0,"else", 1, 2, 0);
	trans[5][383]	= settr(4517,2,387,1,0,"goto :b187", 1, 2, 0); /* m: 387 -> 0,390 */
	reached5[387] = 1;
	trans[5][386]	= settr(4520,2,387,1,0,"break", 1, 2, 0);
	trans[5][387]	= settr(4521,2,390,351,351,"j = (j+1)", 1, 2, 0);
	trans[5][388]	= settr(4522,2,393,2,0,"else", 1, 2, 0);
	trans[5][389]	= settr(4523,2,393,1,0,"goto :b186", 1, 2, 0); /* m: 393 -> 0,396 */
	reached5[393] = 1;
	trans[5][392]	= settr(4526,2,393,1,0,"break", 1, 2, 0);
	trans[5][393]	= settr(4527,2,396,352,352,"i = (i+1)", 1, 2, 0);
	trans[5][394]	= settr(4528,2,399,2,0,"else", 1, 2, 0);
	trans[5][395]	= settr(4529,2,399,1,0,"goto :b185", 1, 2, 0); /* m: 399 -> 0,809 */
	reached5[399] = 1;
	trans[5][398]	= settr(4532,2,399,1,0,"break", 1, 2, 0);
	trans[5][399]	= settr(4533,2,809,353,353,"printf('[***][DeScheduler] removeDuplicates plugins finished!\\n')", 1, 2, 0); /* m: 806 -> 0,809 */
	reached5[806] = 1;
	trans[5][805]	= settr(4939,2,806,1,0,".(goto)", 1, 2, 0); /* m: 806 -> 0,809 */
	reached5[806] = 1;
	trans[5][401]	= settr(4535,2,800,354,0,"((deschedulerProfiles[ii].balancePlugins[jj]==2))", 1, 2, 0);
	T = trans[ 5][800] = settr(4934,0,0,0,0,"sub-sequence", 1, 2, 0);
	T->nxt	= settr(4934,0,402,0,0,"sub-sequence", 1, 2, 0);
	trans[5][402]	= settr(4536,2,409,355,355,"podsForEviction[0] = 0", 1, 2, 0); /* m: 403 -> 0,409 */
	reached5[403] = 1;
	trans[5][403]	= settr(0,0,0,0,0,"i = 1",0,0,0);
	trans[5][410]	= settr(4544,2,409,1,0,".(goto)", 1, 2, 0);
	T = trans[5][409] = settr(4543,2,0,0,0,"DO", 1, 2, 0);
	T = T->nxt	= settr(4543,2,404,0,0,"DO", 1, 2, 0);
	    T->nxt	= settr(4543,2,407,0,0,"DO", 1, 2, 0);
	trans[5][404]	= settr(4538,2,409,356,356,"((i<=6))", 1, 2, 0); /* m: 405 -> 409,0 */
	reached5[405] = 1;
	trans[5][405]	= settr(0,0,0,0,0,"podsForEviction[i] = 0",0,0,0);
	trans[5][406]	= settr(0,0,0,0,0,"i = (i+1)",0,0,0);
	trans[5][407]	= settr(4541,2,412,2,0,"else", 1, 2, 0);
	trans[5][408]	= settr(4542,2,412,1,0,"goto :b188", 1, 2, 0); /* m: 412 -> 0,696 */
	reached5[412] = 1;
	trans[5][411]	= settr(4545,2,412,1,0,"break", 1, 2, 0);
	trans[5][412]	= settr(4546,2,696,357,357,"i = 1", 1, 2, 0);
	trans[5][697]	= settr(4831,2,696,1,0,".(goto)", 1, 2, 0);
	T = trans[5][696] = settr(4830,2,0,0,0,"DO", 1, 2, 0);
	T = T->nxt	= settr(4830,2,413,0,0,"DO", 1, 2, 0);
	    T->nxt	= settr(4830,2,694,0,0,"DO", 1, 2, 0);
	trans[5][413]	= settr(4547,2,690,358,358,"((i<=1))", 1, 2, 0); /* m: 414 -> 690,0 */
	reached5[414] = 1;
	trans[5][414]	= settr(0,0,0,0,0,"j = 0",0,0,0);
	trans[5][691]	= settr(4825,2,690,1,0,".(goto)", 1, 2, 0);
	T = trans[5][690] = settr(4824,2,0,0,0,"DO", 1, 2, 0);
	T = T->nxt	= settr(4824,2,415,0,0,"DO", 1, 2, 0);
	    T->nxt	= settr(4824,2,688,0,0,"DO", 1, 2, 0);
	trans[5][415]	= settr(4549,2,433,359,359,"((j<=(podTemplates[i].numTopoSpreadConstraints-1)))", 1, 2, 0); /* m: 416 -> 433,0 */
	reached5[416] = 1;
	trans[5][416]	= settr(0,0,0,0,0,"",0,0,0);
	trans[5][417]	= settr(0,0,0,0,0,"k = 1",0,0,0);
	trans[5][434]	= settr(4568,2,433,1,0,".(goto)", 1, 2, 0);
	T = trans[5][433] = settr(4567,2,0,0,0,"DO", 1, 2, 0);
	T = T->nxt	= settr(4567,2,418,0,0,"DO", 1, 2, 0);
	    T->nxt	= settr(4567,2,431,0,0,"DO", 1, 2, 0);
	trans[5][418]	= settr(4552,2,427,360,360,"((k<=5))", 1, 2, 0); /* m: 419 -> 427,0 */
	reached5[419] = 1;
	trans[5][419]	= settr(0,0,0,0,0,"topologyValueToPods[k].exist = 0",0,0,0);
	trans[5][420]	= settr(0,0,0,0,0,"topologyValueToPods[k].numPods = 0",0,0,0);
	trans[5][421]	= settr(0,0,0,0,0,"p = 0",0,0,0);
	trans[5][428]	= settr(4562,2,427,1,0,".(goto)", 1, 2, 0);
	T = trans[5][427] = settr(4561,2,0,0,0,"DO", 1, 2, 0);
	T = T->nxt	= settr(4561,2,422,0,0,"DO", 1, 2, 0);
	    T->nxt	= settr(4561,2,425,0,0,"DO", 1, 2, 0);
	trans[5][422]	= settr(4556,2,427,361,361,"((p<=6))", 1, 2, 0); /* m: 423 -> 427,0 */
	reached5[423] = 1;
	trans[5][423]	= settr(0,0,0,0,0,"topologyValueToPods[k].pods[p] = 0",0,0,0);
	trans[5][424]	= settr(0,0,0,0,0,"p = (p+1)",0,0,0);
	trans[5][425]	= settr(4559,2,430,2,0,"else", 1, 2, 0);
	trans[5][426]	= settr(4560,2,430,1,0,"goto :b192", 1, 2, 0); /* m: 430 -> 0,433 */
	reached5[430] = 1;
	trans[5][429]	= settr(4563,2,430,1,0,"break", 1, 2, 0);
	trans[5][430]	= settr(4564,2,433,362,362,"k = (k+1)", 1, 2, 0);
	trans[5][431]	= settr(4565,2,683,2,0,"else", 1, 2, 0);
	trans[5][432]	= settr(4566,2,683,1,0,"goto :b191", 1, 2, 0);
	trans[5][435]	= settr(4569,2,683,1,0,"break", 1, 2, 0);
	T = trans[5][683] = settr(4817,2,0,0,0,"IF", 1, 2, 0);
	T = T->nxt	= settr(4817,2,436,0,0,"IF", 1, 2, 0);
	    T->nxt	= settr(4817,2,682,0,0,"IF", 1, 2, 0);
	trans[5][436]	= settr(4570,2,452,363,363,"(((deschedulerProfiles[ii].constraintsTopologySpread==2)||(deschedulerProfiles[ii].constraintsTopologySpread==podTemplates[i].topoSpreadConstraints[j].whenUnsatisfiable)))", 1, 2, 0); /* m: 437 -> 452,0 */
	reached5[437] = 1;
	trans[5][437]	= settr(0,0,0,0,0,"sumPods = 0",0,0,0);
	trans[5][438]	= settr(0,0,0,0,0,"sumValues = 0",0,0,0);
	trans[5][439]	= settr(0,0,0,0,0,"sumPods = 0",0,0,0);
	trans[5][440]	= settr(0,0,0,0,0,"sumValues = 0",0,0,0);
	trans[5][441]	= settr(0,0,0,0,0,"k = 1",0,0,0);
	trans[5][453]	= settr(4587,2,452,1,0,".(goto)", 1, 2, 0);
	T = trans[5][452] = settr(4586,2,0,0,0,"DO", 1, 2, 0);
	T = T->nxt	= settr(4586,2,442,0,0,"DO", 1, 2, 0);
	    T->nxt	= settr(4586,2,450,0,0,"DO", 1, 2, 0);
	trans[5][442]	= settr(4576,2,447,364,0,"((k<=3))", 1, 2, 0);
	T = trans[5][447] = settr(4581,2,0,0,0,"IF", 1, 2, 0);
	T = T->nxt	= settr(4581,2,443,0,0,"IF", 1, 2, 0);
	    T->nxt	= settr(4581,2,446,0,0,"IF", 1, 2, 0);
	trans[5][443]	= settr(4577,2,452,365,365,"(((nodes[k].status==1)&&(nodesStable[k].labelKeyValue[podTemplates[i].topoSpreadConstraints[j].topologyKey]!=-(1))))", 1, 2, 0); /* m: 444 -> 452,0 */
	reached5[444] = 1;
	trans[5][444]	= settr(0,0,0,0,0,"sumValues = ( ((topologyValueToPods[nodesStable[k].labelKeyValue[podTemplates[i].topoSpreadConstraints[j].topologyKey]].exist==0)) -> ((sumValues+1)) : (sumValues) )",0,0,0);
	trans[5][445]	= settr(0,0,0,0,0,"topologyValueToPods[nodesStable[k].labelKeyValue[podTemplates[i].topoSpreadConstraints[j].topologyKey]].exist = 1",0,0,0);
	trans[5][448]	= settr(4582,2,449,1,0,".(goto)", 1, 2, 0); /* m: 449 -> 0,452 */
	reached5[449] = 1;
	trans[5][446]	= settr(4580,2,449,2,0,"else", 1, 2, 0);
	trans[5][449]	= settr(4583,2,452,366,366,"k = (k+1)", 1, 2, 0);
	trans[5][450]	= settr(4584,2,455,2,0,"else", 1, 2, 0);
	trans[5][451]	= settr(4585,2,455,1,0,"goto :b193", 1, 2, 0); /* m: 455 -> 0,502 */
	reached5[455] = 1;
	trans[5][454]	= settr(4588,2,455,1,0,"break", 1, 2, 0);
	trans[5][455]	= settr(4589,2,502,367,367,"k = 1", 1, 2, 0);
	trans[5][503]	= settr(4637,2,502,1,0,".(goto)", 1, 2, 0);
	T = trans[5][502] = settr(4636,2,0,0,0,"DO", 1, 2, 0);
	T = T->nxt	= settr(4636,2,456,0,0,"DO", 1, 2, 0);
	    T->nxt	= settr(4636,2,500,0,0,"DO", 1, 2, 0);
	trans[5][456]	= settr(4590,2,471,368,368,"((k<=6))", 1, 2, 0); /* m: 457 -> 471,0 */
	reached5[457] = 1;
	trans[5][457]	= settr(0,0,0,0,0,"flag = 1",0,0,0);
	T = trans[ 5][471] = settr(4605,0,0,0,0,"sub-sequence", 1, 2, 0);
	T->nxt	= settr(4605,0,462,0,0,"sub-sequence", 1, 2, 0);
	T = trans[5][462] = settr(4596,2,0,0,0,"IF", 1, 2, 0);
	T = T->nxt	= settr(4596,2,458,0,0,"IF", 1, 2, 0);
	    T->nxt	= settr(4596,2,461,0,0,"IF", 1, 2, 0);
	trans[5][458]	= settr(4592,2,470,369,369,"(((pods[k].status==0)||(pods[k].status==3)))", 1, 2, 0); /* m: 459 -> 470,0 */
	reached5[459] = 1;
	trans[5][459]	= settr(0,0,0,0,0,"flag = 0",0,0,0);
	trans[5][460]	= settr(4594,2,470,1,0,"goto DF1", 1, 2, 0);
	trans[5][463]	= settr(4597,2,468,1,0,".(goto)", 1, 2, 0);
	trans[5][461]	= settr(4595,2,468,2,0,"else", 1, 2, 0);
	T = trans[5][468] = settr(4602,2,0,0,0,"IF", 1, 2, 0);
	T = T->nxt	= settr(4602,2,464,0,0,"IF", 1, 2, 0);
	    T->nxt	= settr(4602,2,467,0,0,"IF", 1, 2, 0);
	trans[5][464]	= settr(4598,2,470,370,370,"((podsStable[k].critical&&(deschedulerProfiles[ii].evictSystemCriticalPods==0)))", 1, 2, 0); /* m: 465 -> 470,0 */
	reached5[465] = 1;
	trans[5][465]	= settr(0,0,0,0,0,"flag = 0",0,0,0);
	trans[5][466]	= settr(4600,2,470,1,0,"goto DF1", 1, 2, 0);
	trans[5][469]	= settr(4603,2,470,1,0,".(goto)", 1, 2, 0);
	trans[5][467]	= settr(4601,2,470,2,0,"else", 1, 2, 0);
	trans[5][470]	= settr(4604,2,497,1,0,"(1)", 1, 2, 0);
	T = trans[5][497] = settr(4631,2,0,0,0,"IF", 1, 2, 0);
	T = T->nxt	= settr(4631,2,472,0,0,"IF", 1, 2, 0);
	    T->nxt	= settr(4631,2,496,0,0,"IF", 1, 2, 0);
	trans[5][472]	= settr(4606,2,485,371,371,"((((flag==1)&&(pods[k].loc!=0))&&(nodes[pods[k].loc].status==1)))", 1, 2, 0); /* m: 473 -> 485,0 */
	reached5[473] = 1;
	trans[5][473]	= settr(0,0,0,0,0,"flag = 0",0,0,0);
	trans[5][474]	= settr(0,0,0,0,0,"p = 0",0,0,0);
	trans[5][486]	= settr(4620,2,485,1,0,".(goto)", 1, 2, 0);
	T = trans[5][485] = settr(4619,2,0,0,0,"DO", 1, 2, 0);
	T = T->nxt	= settr(4619,2,475,0,0,"DO", 1, 2, 0);
	    T->nxt	= settr(4619,2,483,0,0,"DO", 1, 2, 0);
	trans[5][475]	= settr(4609,2,480,372,0,"((p<=(podTemplates[i].topoSpreadConstraints[j].numMatchedLabel-1)))", 1, 2, 0);
	T = trans[5][480] = settr(4614,2,0,0,0,"IF", 1, 2, 0);
	T = T->nxt	= settr(4614,2,476,0,0,"IF", 1, 2, 0);
	    T->nxt	= settr(4614,2,479,0,0,"IF", 1, 2, 0);
	trans[5][476]	= settr(4610,2,494,373,373,"((podsStable[k].labelKeyValue[podTemplates[i].topoSpreadConstraints[j].labelKey[p]]!=podTemplates[i].topoSpreadConstraints[j].labelValue[p]))", 1, 2, 0); /* m: 477 -> 494,0 */
	reached5[477] = 1;
	trans[5][477]	= settr(0,0,0,0,0,"flag = 1",0,0,0);
	trans[5][478]	= settr(4612,2,494,1,0,"goto :b195", 1, 2, 0);
	trans[5][481]	= settr(4615,2,482,1,0,".(goto)", 1, 2, 0); /* m: 482 -> 0,485 */
	reached5[482] = 1;
	trans[5][479]	= settr(4613,2,482,2,0,"else", 1, 2, 0);
	trans[5][482]	= settr(4616,2,485,374,374,"p = (p+1)", 1, 2, 0);
	trans[5][483]	= settr(4617,2,494,2,0,"else", 1, 2, 0);
	trans[5][484]	= settr(4618,2,494,1,0,"goto :b195", 1, 2, 0);
	trans[5][487]	= settr(4621,2,494,1,0,"break", 1, 2, 0);
	T = trans[5][494] = settr(4628,2,0,0,0,"IF", 1, 2, 0);
	T = T->nxt	= settr(4628,2,488,0,0,"IF", 1, 2, 0);
	    T->nxt	= settr(4628,2,493,0,0,"IF", 1, 2, 0);
	trans[5][488]	= settr(4622,2,502,375,375,"((flag==0))", 1, 2, 0); /* m: 489 -> 502,0 */
	reached5[489] = 1;
	trans[5][489]	= settr(0,0,0,0,0,"curVal = nodesStable[pods[k].loc].labelKeyValue[podTemplates[i].topoSpreadConstraints[j].topologyKey]",0,0,0);
	trans[5][490]	= settr(0,0,0,0,0,"topologyValueToPods[curVal].pods[k] = 1",0,0,0);
	trans[5][491]	= settr(0,0,0,0,0,"topologyValueToPods[curVal].numPods = (topologyValueToPods[curVal].numPods+1)",0,0,0);
	trans[5][492]	= settr(0,0,0,0,0,"sumPods = (sumPods+1)",0,0,0);
	trans[5][495]	= settr(4629,2,499,1,0,".(goto)", 1, 2, 0); /* m: 499 -> 0,502 */
	reached5[499] = 1;
	trans[5][493]	= settr(4627,2,499,2,0,"else", 1, 2, 0);
	trans[5][498]	= settr(4632,2,499,1,0,".(goto)", 1, 2, 0); /* m: 499 -> 0,502 */
	reached5[499] = 1;
	trans[5][496]	= settr(4630,2,499,2,0,"else", 1, 2, 0);
	trans[5][499]	= settr(4633,2,502,376,376,"k = (k+1)", 1, 2, 0);
	trans[5][500]	= settr(4634,2,505,2,0,"else", 1, 2, 0);
	trans[5][501]	= settr(4635,2,505,1,0,"goto :b194", 1, 2, 0); /* m: 505 -> 0,530 */
	reached5[505] = 1;
	trans[5][504]	= settr(4638,2,505,1,0,"break", 1, 2, 0);
	trans[5][505]	= settr(4639,2,530,377,377,"flag = 1", 1, 2, 0);
	T = trans[ 5][530] = settr(4664,0,0,0,0,"sub-sequence", 1, 2, 0);
	T->nxt	= settr(4664,0,506,0,0,"sub-sequence", 1, 2, 0);
	trans[5][506]	= settr(4640,2,525,378,378,"minDomainSize = 6", 1, 2, 0); /* m: 507 -> 0,525 */
	reached5[507] = 1;
	trans[5][507]	= settr(0,0,0,0,0,"maxDomainSize = 0",0,0,0);
	trans[5][508]	= settr(0,0,0,0,0,"k = 1",0,0,0);
	trans[5][526]	= settr(4660,2,525,1,0,".(goto)", 1, 2, 0);
	T = trans[5][525] = settr(4659,2,0,0,0,"DO", 1, 2, 0);
	T = T->nxt	= settr(4659,2,509,0,0,"DO", 1, 2, 0);
	    T->nxt	= settr(4659,2,523,0,0,"DO", 1, 2, 0);
	trans[5][509]	= settr(4643,2,520,379,0,"((k<=5))", 1, 2, 0);
	T = trans[5][520] = settr(4654,2,0,0,0,"IF", 1, 2, 0);
	T = T->nxt	= settr(4654,2,510,0,0,"IF", 1, 2, 0);
	    T->nxt	= settr(4654,2,519,0,0,"IF", 1, 2, 0);
	trans[5][510]	= settr(4644,2,517,380,380,"((topologyValueToPods[k].exist==1))", 1, 2, 0); /* m: 511 -> 517,0 */
	reached5[511] = 1;
	trans[5][511]	= settr(0,0,0,0,0,"minDomainSize = ( ((topologyValueToPods[k].numPods<minDomainSize)) -> (topologyValueToPods[k].numPods) : (minDomainSize) )",0,0,0);
	trans[5][512]	= settr(0,0,0,0,0,"maxDomainSize = ( ((topologyValueToPods[k].numPods>maxDomainSize)) -> (topologyValueToPods[k].numPods) : (maxDomainSize) )",0,0,0);
	T = trans[5][517] = settr(4651,2,0,0,0,"IF", 1, 2, 0);
	T = T->nxt	= settr(4651,2,513,0,0,"IF", 1, 2, 0);
	    T->nxt	= settr(4651,2,516,0,0,"IF", 1, 2, 0);
	trans[5][513]	= settr(4647,2,680,381,381,"(((maxDomainSize-minDomainSize)>podTemplates[i].topoSpreadConstraints[j].maxSkew))", 1, 2, 0); /* m: 514 -> 680,0 */
	reached5[514] = 1;
	trans[5][514]	= settr(0,0,0,0,0,"flag = 0",0,0,0);
	trans[5][515]	= settr(4649,2,528,1,0,"goto :b196", 1, 2, 0); /* m: 528 -> 0,680 */
	reached5[528] = 1;
	trans[5][518]	= settr(4652,2,522,1,0,".(goto)", 1, 2, 0); /* m: 522 -> 0,525 */
	reached5[522] = 1;
	trans[5][516]	= settr(4650,2,522,2,0,"else", 1, 2, 0);
	trans[5][521]	= settr(4655,2,522,1,0,".(goto)", 1, 2, 0); /* m: 522 -> 0,525 */
	reached5[522] = 1;
	trans[5][519]	= settr(4653,2,522,2,0,"else", 1, 2, 0);
	trans[5][522]	= settr(4656,2,525,382,382,"k = (k+1)", 1, 2, 0);
	trans[5][523]	= settr(4657,2,528,2,0,"else", 1, 2, 0);
	trans[5][524]	= settr(4658,2,528,1,0,"goto :b196", 1, 2, 0); /* m: 528 -> 0,680 */
	reached5[528] = 1;
	trans[5][527]	= settr(4661,2,528,1,0,"break", 1, 2, 0);
	trans[5][528]	= settr(4662,2,680,383,383,"minDomainSize = 0", 1, 2, 0); /* m: 529 -> 0,680 */
	reached5[529] = 1;
	trans[5][529]	= settr(0,0,0,0,0,"maxDomainSize = 0",0,0,0);
	T = trans[5][680] = settr(4814,2,0,0,0,"IF", 1, 2, 0);
	T = T->nxt	= settr(4814,2,531,0,0,"IF", 1, 2, 0);
	    T->nxt	= settr(4814,2,678,0,0,"IF", 1, 2, 0);
	trans[5][531]	= settr(4665,2,648,384,384,"((flag==0))", 1, 2, 0); /* m: 532 -> 648,0 */
	reached5[532] = 1;
	trans[5][532]	= settr(0,0,0,0,0,"",0,0,0);
	T = trans[ 5][648] = settr(4782,0,0,0,0,"sub-sequence", 1, 2, 0);
	T->nxt	= settr(4782,0,533,0,0,"sub-sequence", 1, 2, 0);
	trans[5][533]	= settr(4667,2,544,385,385,"idealAvgFloor = 0", 1, 2, 0); /* m: 534 -> 0,544 */
	reached5[534] = 1;
	trans[5][534]	= settr(0,0,0,0,0,"idealAvgCeil = 0",0,0,0);
	trans[5][535]	= settr(0,0,0,0,0,"idealAvgFloor = (sumPods/sumValues)",0,0,0);
	trans[5][536]	= settr(0,0,0,0,0,"idealAvgCeil = 0",0,0,0);
	T = trans[ 5][544] = settr(4678,0,0,0,0,"sub-sequence", 1, 2, 0);
	T->nxt	= settr(4678,0,543,0,0,"sub-sequence", 1, 2, 0);
	T = trans[ 5][543] = settr(4677,0,0,0,0,"sub-sequence", 1, 2, 0);
	T->nxt	= settr(4677,0,541,0,0,"sub-sequence", 1, 2, 0);
	T = trans[5][541] = settr(4675,2,0,0,0,"IF", 1, 2, 0);
	T = T->nxt	= settr(4675,2,537,0,0,"IF", 1, 2, 0);
	    T->nxt	= settr(4675,2,539,0,0,"IF", 1, 2, 0);
	trans[5][537]	= settr(4671,2,559,386,386,"(((sumPods%sumValues)==0))", 1, 2, 0); /* m: 538 -> 559,0 */
	reached5[538] = 1;
	trans[5][538]	= settr(0,0,0,0,0,"idealAvgCeil = (sumPods/sumValues)",0,0,0);
	trans[5][542]	= settr(4676,2,545,1,0,".(goto)", 1, 2, 0); /* m: 545 -> 0,559 */
	reached5[545] = 1;
	trans[5][539]	= settr(4673,2,540,2,0,"else", 1, 2, 0);
	trans[5][540]	= settr(4674,2,559,387,387,"idealAvgCeil = ((sumPods/sumValues)+1)", 1, 2, 0); /* m: 545 -> 0,559 */
	reached5[545] = 1;
	trans[5][545]	= settr(4679,2,559,388,388,"p = 0", 1, 2, 0); /* m: 546 -> 0,559 */
	reached5[546] = 1;
	trans[5][546]	= settr(0,0,0,0,0,"k = 1",0,0,0);
	trans[5][560]	= settr(4694,2,559,1,0,".(goto)", 1, 2, 0);
	T = trans[5][559] = settr(4693,2,0,0,0,"DO", 1, 2, 0);
	T = T->nxt	= settr(4693,2,547,0,0,"DO", 1, 2, 0);
	    T->nxt	= settr(4693,2,557,0,0,"DO", 1, 2, 0);
	trans[5][547]	= settr(4681,2,554,389,0,"((k<=5))", 1, 2, 0);
	T = trans[5][554] = settr(4688,2,0,0,0,"IF", 1, 2, 0);
	T = T->nxt	= settr(4688,2,548,0,0,"IF", 1, 2, 0);
	    T->nxt	= settr(4688,2,553,0,0,"IF", 1, 2, 0);
	trans[5][548]	= settr(4682,2,559,390,390,"((topologyValueToPods[k].exist==1))", 1, 2, 0); /* m: 549 -> 559,0 */
	reached5[549] = 1;
	trans[5][549]	= settr(0,0,0,0,0,"sortedDomains[p].numPods = topologyValueToPods[k].numPods",0,0,0);
	trans[5][550]	= settr(0,0,0,0,0,"sortedDomains[p].index = k",0,0,0);
	trans[5][551]	= settr(0,0,0,0,0,"sortedDomains[p].evictedNumPods = 0",0,0,0);
	trans[5][552]	= settr(0,0,0,0,0,"p = (p+1)",0,0,0);
	trans[5][555]	= settr(4689,2,556,1,0,".(goto)", 1, 2, 0); /* m: 556 -> 0,559 */
	reached5[556] = 1;
	trans[5][553]	= settr(4687,2,556,2,0,"else", 1, 2, 0);
	trans[5][556]	= settr(4690,2,559,391,391,"k = (k+1)", 1, 2, 0);
	trans[5][557]	= settr(4691,2,589,2,0,"else", 1, 2, 0);
	trans[5][558]	= settr(4692,2,589,1,0,"goto :b197", 1, 2, 0);
	trans[5][561]	= settr(4695,2,589,1,0,"break", 1, 2, 0);
	T = trans[ 5][589] = settr(4723,0,0,0,0,"sub-sequence", 1, 2, 0);
	T->nxt	= settr(4723,0,562,0,0,"sub-sequence", 1, 2, 0);
	trans[5][562]	= settr(4696,2,586,392,392,"", 1, 2, 0); /* m: 563 -> 0,586 */
	reached5[563] = 1;
	trans[5][563]	= settr(0,0,0,0,0,"k = 0",0,0,0);
	trans[5][587]	= settr(4721,2,586,1,0,".(goto)", 1, 2, 0);
	T = trans[5][586] = settr(4720,2,0,0,0,"DO", 1, 2, 0);
	T = T->nxt	= settr(4720,2,564,0,0,"DO", 1, 2, 0);
	    T->nxt	= settr(4720,2,584,0,0,"DO", 1, 2, 0);
	trans[5][564]	= settr(4698,2,580,393,393,"((k<=(sumValues-1)))", 1, 2, 0); /* m: 565 -> 580,0 */
	reached5[565] = 1;
	trans[5][565]	= settr(0,0,0,0,0,"p = 0",0,0,0);
	trans[5][581]	= settr(4715,2,580,1,0,".(goto)", 1, 2, 0);
	T = trans[5][580] = settr(4714,2,0,0,0,"DO", 1, 2, 0);
	T = T->nxt	= settr(4714,2,566,0,0,"DO", 1, 2, 0);
	    T->nxt	= settr(4714,2,578,0,0,"DO", 1, 2, 0);
	trans[5][566]	= settr(4700,2,575,394,0,"((p<=((sumValues-k)-2)))", 1, 2, 0);
	T = trans[5][575] = settr(4709,2,0,0,0,"IF", 1, 2, 0);
	T = T->nxt	= settr(4709,2,567,0,0,"IF", 1, 2, 0);
	    T->nxt	= settr(4709,2,574,0,0,"IF", 1, 2, 0);
	trans[5][567]	= settr(4701,2,580,395,395,"((sortedDomains[p].numPods>sortedDomains[(p+1)].numPods))", 1, 2, 0); /* m: 568 -> 580,0 */
	reached5[568] = 1;
	trans[5][568]	= settr(0,0,0,0,0,"temp.index = sortedDomains[p].index",0,0,0);
	trans[5][569]	= settr(0,0,0,0,0,"temp.numPods = sortedDomains[p].numPods",0,0,0);
	trans[5][570]	= settr(0,0,0,0,0,"sortedDomains[p].index = sortedDomains[(p+1)].index",0,0,0);
	trans[5][571]	= settr(0,0,0,0,0,"sortedDomains[p].numPods = sortedDomains[(p+1)].numPods",0,0,0);
	trans[5][572]	= settr(0,0,0,0,0,"sortedDomains[(p+1)].index = temp.index",0,0,0);
	trans[5][573]	= settr(0,0,0,0,0,"sortedDomains[(p+1)].numPods = temp.numPods",0,0,0);
	trans[5][576]	= settr(4710,2,577,1,0,".(goto)", 1, 2, 0); /* m: 577 -> 0,580 */
	reached5[577] = 1;
	trans[5][574]	= settr(4708,2,577,2,0,"else", 1, 2, 0);
	trans[5][577]	= settr(4711,2,580,396,396,"p = (p+1)", 1, 2, 0);
	trans[5][578]	= settr(4712,2,583,2,0,"else", 1, 2, 0);
	trans[5][579]	= settr(4713,2,583,1,0,"goto :b199", 1, 2, 0); /* m: 583 -> 0,586 */
	reached5[583] = 1;
	trans[5][582]	= settr(4716,2,583,1,0,"break", 1, 2, 0);
	trans[5][583]	= settr(4717,2,586,397,397,"k = (k+1)", 1, 2, 0);
	trans[5][584]	= settr(4718,2,590,2,0,"else", 1, 2, 0);
	trans[5][585]	= settr(4719,2,590,1,0,"goto :b198", 1, 2, 0); /* m: 590 -> 0,641 */
	reached5[590] = 1;
	trans[5][588]	= settr(4722,2,590,1,0,"break", 1, 2, 0);
	trans[5][590]	= settr(4724,2,641,398,398,"k = 0", 1, 2, 0); /* m: 591 -> 0,641 */
	reached5[591] = 1;
	trans[5][591]	= settr(0,0,0,0,0,"p = (sumValues-1)",0,0,0);
	trans[5][642]	= settr(4776,2,641,1,0,".(goto)", 1, 2, 0);
	T = trans[5][641] = settr(4775,2,0,0,0,"DO", 1, 2, 0);
	T = T->nxt	= settr(4775,2,592,0,0,"DO", 1, 2, 0);
	    T->nxt	= settr(4775,2,639,0,0,"DO", 1, 2, 0);
	trans[5][592]	= settr(4726,2,598,399,399,"((k<p))", 1, 2, 0); /* m: 593 -> 598,0 */
	reached5[593] = 1;
	trans[5][593]	= settr(0,0,0,0,0,"p = ( ((sortedDomains[p].numPods<=idealAvgCeil)) -> ((p-1)) : (p) )",0,0,0);
	T = trans[5][598] = settr(4732,2,0,0,0,"IF", 1, 2, 0);
	T = T->nxt	= settr(4732,2,594,0,0,"IF", 1, 2, 0);
	    T->nxt	= settr(4732,2,597,0,0,"IF", 1, 2, 0);
	trans[5][594]	= settr(4728,2,638,400,400,"(((sortedDomains[p].numPods-sortedDomains[k].numPods)<=podTemplates[i].topoSpreadConstraints[j].maxSkew))", 1, 2, 0); /* m: 595 -> 638,0 */
	reached5[595] = 1;
	trans[5][595]	= settr(0,0,0,0,0,"k = (k+1)",0,0,0);
	trans[5][596]	= settr(4730,2,638,1,0,"goto DRPVT1", 1, 2, 0);
	trans[5][599]	= settr(4733,2,600,1,0,".(goto)", 1, 2, 0); /* m: 600 -> 0,608 */
	reached5[600] = 1;
	trans[5][597]	= settr(4731,2,600,2,0,"else", 1, 2, 0);
	trans[5][600]	= settr(4734,2,608,401,401,"cur_min = 6", 1, 2, 0);
	T = trans[ 5][608] = settr(4742,0,0,0,0,"sub-sequence", 1, 2, 0);
	T->nxt	= settr(4742,0,607,0,0,"sub-sequence", 1, 2, 0);
	T = trans[ 5][607] = settr(4741,0,0,0,0,"sub-sequence", 1, 2, 0);
	T->nxt	= settr(4741,0,601,0,0,"sub-sequence", 1, 2, 0);
	trans[5][601]	= settr(4735,2,605,402,402,"cur_min = (sortedDomains[p].numPods-idealAvgFloor)", 1, 2, 0);
	T = trans[5][605] = settr(4739,2,0,0,0,"IF", 1, 2, 0);
	T = T->nxt	= settr(4739,2,602,0,0,"IF", 1, 2, 0);
	    T->nxt	= settr(4739,2,604,0,0,"IF", 1, 2, 0);
	trans[5][602]	= settr(4736,2,617,403,403,"(((sortedDomains[p].numPods-idealAvgFloor)>(idealAvgCeil-sortedDomains[k].numPods)))", 1, 2, 0); /* m: 603 -> 617,0 */
	reached5[603] = 1;
	trans[5][603]	= settr(0,0,0,0,0,"cur_min = (idealAvgCeil-sortedDomains[k].numPods)",0,0,0);
	trans[5][606]	= settr(4740,2,609,1,0,".(goto)", 1, 2, 0); /* m: 609 -> 0,617 */
	reached5[609] = 1;
	trans[5][604]	= settr(4738,2,609,2,0,"else", 1, 2, 0);
	trans[5][609]	= settr(4743,2,617,404,404,"ceil_a = 0", 1, 2, 0);
	T = trans[ 5][617] = settr(4751,0,0,0,0,"sub-sequence", 1, 2, 0);
	T->nxt	= settr(4751,0,616,0,0,"sub-sequence", 1, 2, 0);
	T = trans[ 5][616] = settr(4750,0,0,0,0,"sub-sequence", 1, 2, 0);
	T->nxt	= settr(4750,0,614,0,0,"sub-sequence", 1, 2, 0);
	T = trans[5][614] = settr(4748,2,0,0,0,"IF", 1, 2, 0);
	T = T->nxt	= settr(4748,2,610,0,0,"IF", 1, 2, 0);
	    T->nxt	= settr(4748,2,612,0,0,"IF", 1, 2, 0);
	trans[5][610]	= settr(4744,6,625,405,405,"(((((sortedDomains[p].numPods-sortedDomains[k].numPods)-podTemplates[i].topoSpreadConstraints[j].maxSkew)%2)==0))", 1, 2, 0); /* m: 611 -> 625,0 */
	reached5[611] = 1;
	trans[5][611]	= settr(0,0,0,0,0,"ceil_a = (((sortedDomains[p].numPods-sortedDomains[k].numPods)-podTemplates[i].topoSpreadConstraints[j].maxSkew)/2)",0,0,0);
	trans[5][615]	= settr(4749,2,625,1,0,".(goto)", 1, 2, 0);
	trans[5][612]	= settr(4746,2,613,2,0,"else", 1, 2, 0);
	trans[5][613]	= settr(4747,2,625,406,406,"ceil_a = ((((sortedDomains[p].numPods-sortedDomains[k].numPods)-podTemplates[i].topoSpreadConstraints[j].maxSkew)/2)+1)", 1, 2, 0);
	T = trans[ 5][625] = settr(4759,0,0,0,0,"sub-sequence", 1, 2, 0);
	T->nxt	= settr(4759,0,624,0,0,"sub-sequence", 1, 2, 0);
	T = trans[ 5][624] = settr(4758,0,0,0,0,"sub-sequence", 1, 2, 0);
	T->nxt	= settr(4758,0,618,0,0,"sub-sequence", 1, 2, 0);
	trans[5][618]	= settr(4752,2,622,407,407,"cur_min = cur_min", 1, 2, 0);
	T = trans[5][622] = settr(4756,2,0,0,0,"IF", 1, 2, 0);
	T = T->nxt	= settr(4756,2,619,0,0,"IF", 1, 2, 0);
	    T->nxt	= settr(4756,2,621,0,0,"IF", 1, 2, 0);
	trans[5][619]	= settr(4753,2,631,408,408,"((cur_min>ceil_a))", 1, 2, 0); /* m: 620 -> 631,0 */
	reached5[620] = 1;
	trans[5][620]	= settr(0,0,0,0,0,"cur_min = ceil_a",0,0,0);
	trans[5][623]	= settr(4757,2,626,1,0,".(goto)", 1, 2, 0); /* m: 626 -> 0,631 */
	reached5[626] = 1;
	trans[5][621]	= settr(4755,2,626,2,0,"else", 1, 2, 0);
	trans[5][626]	= settr(4760,2,631,409,409,"printf('%d %d %d %d\\n',k,p,cur_min,idealAvgFloor,idealAvgCeil)", 1, 2, 0);
	T = trans[5][631] = settr(4765,2,0,0,0,"IF", 1, 2, 0);
	T = T->nxt	= settr(4765,2,627,0,0,"IF", 1, 2, 0);
	    T->nxt	= settr(4765,2,630,0,0,"IF", 1, 2, 0);
	trans[5][627]	= settr(4761,2,638,410,410,"((cur_min<=0))", 1, 2, 0); /* m: 628 -> 638,0 */
	reached5[628] = 1;
	trans[5][628]	= settr(0,0,0,0,0,"k = (k+1)",0,0,0);
	trans[5][629]	= settr(4763,2,638,1,0,"goto DRPVT1", 1, 2, 0);
	trans[5][632]	= settr(4766,2,633,1,0,".(goto)", 1, 2, 0); /* m: 633 -> 0,638 */
	reached5[633] = 1;
	trans[5][630]	= settr(4764,2,633,2,0,"else", 1, 2, 0);
	trans[5][633]	= settr(4767,2,638,411,411,"ceil_a = 0", 1, 2, 0); /* m: 634 -> 0,638 */
	reached5[634] = 1;
	trans[5][634]	= settr(0,0,0,0,0,"printf('[***][DeScheduler] For constraint with topologyKey %d, domain %d should evict %d pods (so domain %d can potentially add %d pods)\\n',podTemplates[i].topoSpreadConstraints[j].topologyKey,sortedDomains[p].index,cur_min,sortedDomains[k].index,cur_min)",0,0,0);
	trans[5][635]	= settr(0,0,0,0,0,"sortedDomains[p].evictedNumPods = (sortedDomains[p].evictedNumPods+cur_min)",0,0,0);
	trans[5][636]	= settr(0,0,0,0,0,"sortedDomains[p].numPods = (sortedDomains[p].numPods-cur_min)",0,0,0);
	trans[5][637]	= settr(0,0,0,0,0,"sortedDomains[k].numPods = (sortedDomains[k].numPods+cur_min)",0,0,0);
	trans[5][638]	= settr(4772,2,641,1,0,"(1)", 1, 2, 0);
	trans[5][639]	= settr(4773,2,644,2,0,"else", 1, 2, 0);
	trans[5][640]	= settr(4774,2,644,1,0,"goto :b200", 1, 2, 0); /* m: 644 -> 0,675 */
	reached5[644] = 1;
	trans[5][643]	= settr(4777,2,644,1,0,"break", 1, 2, 0);
	trans[5][644]	= settr(4778,2,675,412,412,"cur_min = 0", 1, 2, 0); /* m: 645 -> 0,675 */
	reached5[645] = 1;
	trans[5][645]	= settr(0,0,0,0,0,"idealAvgCeil = 0",0,0,0);
	trans[5][646]	= settr(0,0,0,0,0,"idealAvgFloor = 0",0,0,0);
	trans[5][647]	= settr(0,0,0,0,0,"ceil_a = 0",0,0,0);
	trans[5][649]	= settr(0,0,0,0,0,"k = 0",0,0,0);
	trans[5][676]	= settr(4810,2,675,1,0,".(goto)", 1, 2, 0);
	T = trans[5][675] = settr(4809,2,0,0,0,"DO", 1, 2, 0);
	T = T->nxt	= settr(4809,2,650,0,0,"DO", 1, 2, 0);
	    T->nxt	= settr(4809,2,673,0,0,"DO", 1, 2, 0);
	trans[5][650]	= settr(4784,2,669,413,413,"((k<=(sumValues-1)))", 1, 2, 0); /* m: 651 -> 669,0 */
	reached5[651] = 1;
	trans[5][651]	= settr(0,0,0,0,0,"count = 0",0,0,0);
	trans[5][652]	= settr(0,0,0,0,0,"p = 1",0,0,0);
	trans[5][670]	= settr(4804,2,669,1,0,".(goto)", 1, 2, 0);
	T = trans[5][669] = settr(4803,2,0,0,0,"DO", 1, 2, 0);
	T = T->nxt	= settr(4803,2,653,0,0,"DO", 1, 2, 0);
	    T->nxt	= settr(4803,2,667,0,0,"DO", 1, 2, 0);
	trans[5][653]	= settr(4787,2,657,414,0,"((p<=6))", 1, 2, 0);
	T = trans[5][657] = settr(4791,2,0,0,0,"IF", 1, 2, 0);
	T = T->nxt	= settr(4791,2,654,0,0,"IF", 1, 2, 0);
	    T->nxt	= settr(4791,2,656,0,0,"IF", 1, 2, 0);
	trans[5][654]	= settr(4788,2,675,415,415,"((count==sortedDomains[k].evictedNumPods))", 1, 2, 0); /* m: 672 -> 675,0 */
	reached5[672] = 1;
	trans[5][655]	= settr(4789,2,672,1,0,"goto :b202", 1, 2, 0); /* m: 672 -> 0,675 */
	reached5[672] = 1;
	trans[5][658]	= settr(4792,2,664,1,0,".(goto)", 1, 2, 0);
	trans[5][656]	= settr(4790,2,664,2,0,"else", 1, 2, 0);
	T = trans[5][664] = settr(4798,2,0,0,0,"IF", 1, 2, 0);
	T = T->nxt	= settr(4798,2,659,0,0,"IF", 1, 2, 0);
	    T->nxt	= settr(4798,2,663,0,0,"IF", 1, 2, 0);
	trans[5][659]	= settr(4793,2,669,416,416,"((topologyValueToPods[sortedDomains[k].index].pods[p]==1))", 1, 2, 0); /* m: 660 -> 669,0 */
	reached5[660] = 1;
	trans[5][660]	= settr(0,0,0,0,0,"podsForEviction[p] = 1",0,0,0);
	trans[5][661]	= settr(0,0,0,0,0,"count = (count+1)",0,0,0);
	trans[5][662]	= settr(0,0,0,0,0,"printf('[*][DeScheduler] Pod violating TopoSpread constraints (topoKey %d), Pod %d pending for deletion\\n',podTemplates[i].topoSpreadConstraints[j].topologyKey,p)",0,0,0);
	trans[5][665]	= settr(4799,2,666,1,0,".(goto)", 1, 2, 0); /* m: 666 -> 0,669 */
	reached5[666] = 1;
	trans[5][663]	= settr(4797,2,666,2,0,"else", 1, 2, 0);
	trans[5][666]	= settr(4800,2,669,417,417,"p = (p+1)", 1, 2, 0);
	trans[5][667]	= settr(4801,2,672,2,0,"else", 1, 2, 0);
	trans[5][668]	= settr(4802,2,672,1,0,"goto :b202", 1, 2, 0); /* m: 672 -> 0,675 */
	reached5[672] = 1;
	trans[5][671]	= settr(4805,2,672,1,0,"break", 1, 2, 0);
	trans[5][672]	= settr(4806,2,675,418,418,"k = (k+1)", 1, 2, 0);
	trans[5][673]	= settr(4807,2,685,2,0,"else", 1, 2, 0);
	trans[5][674]	= settr(4808,2,685,1,0,"goto :b201", 1, 2, 0); /* m: 685 -> 0,690 */
	reached5[685] = 1;
	trans[5][677]	= settr(4811,2,685,1,0,"break", 1, 2, 0);
	trans[5][681]	= settr(4815,2,685,1,0,".(goto)", 1, 2, 0); /* m: 685 -> 0,690 */
	reached5[685] = 1;
	trans[5][678]	= settr(4812,2,679,2,0,"else", 1, 2, 0);
	trans[5][679]	= settr(4813,2,690,419,419,"printf('[**][DeScheduler] Skipping constraint %d in podTemplates %d, it's balanced\\n',j,i)", 1, 2, 0); /* m: 685 -> 0,690 */
	reached5[685] = 1;
	trans[5][684]	= settr(4818,2,685,1,0,".(goto)", 1, 2, 0); /* m: 685 -> 0,690 */
	reached5[685] = 1;
	trans[5][682]	= settr(4816,2,685,2,0,"else", 1, 2, 0);
	trans[5][685]	= settr(4819,2,690,420,420,"sumPods = 0", 1, 2, 0); /* m: 686 -> 0,690 */
	reached5[686] = 1;
	trans[5][686]	= settr(0,0,0,0,0,"sumValues = 0",0,0,0);
	trans[5][687]	= settr(0,0,0,0,0,"j = (j+1)",0,0,0);
	trans[5][688]	= settr(4822,2,693,2,0,"else", 1, 2, 0);
	trans[5][689]	= settr(4823,2,693,1,0,"goto :b190", 1, 2, 0); /* m: 693 -> 0,696 */
	reached5[693] = 1;
	trans[5][692]	= settr(4826,2,693,1,0,"break", 1, 2, 0);
	trans[5][693]	= settr(4827,2,696,421,421,"i = (i+1)", 1, 2, 0);
	trans[5][694]	= settr(4828,2,699,2,0,"else", 1, 2, 0);
	trans[5][695]	= settr(4829,2,699,1,0,"goto :b189", 1, 2, 0); /* m: 699 -> 0,797 */
	reached5[699] = 1;
	trans[5][698]	= settr(4832,2,699,1,0,"break", 1, 2, 0);
	trans[5][699]	= settr(4833,2,797,422,422,"i = 1", 1, 2, 0);
	trans[5][798]	= settr(4932,2,797,1,0,".(goto)", 1, 2, 0);
	T = trans[5][797] = settr(4931,2,0,0,0,"DO", 1, 2, 0);
	T = T->nxt	= settr(4931,2,700,0,0,"DO", 1, 2, 0);
	    T->nxt	= settr(4931,2,795,0,0,"DO", 1, 2, 0);
	trans[5][700]	= settr(4834,2,791,423,0,"((i<=6))", 1, 2, 0);
	T = trans[5][791] = settr(4925,2,0,0,0,"IF", 1, 2, 0);
	T = T->nxt	= settr(4925,2,701,0,0,"IF", 1, 2, 0);
	    T->nxt	= settr(4925,2,790,0,0,"IF", 1, 2, 0);
	trans[5][701]	= settr(4835,2,789,424,424,"((podsForEviction[i]==1))", 1, 2, 0); /* m: 702 -> 789,0 */
	reached5[702] = 1;
	trans[5][702]	= settr(0,0,0,0,0,"flag = 0",0,0,0);
	T = trans[ 5][789] = settr(4923,0,0,0,0,"sub-sequence", 1, 2, 0);
	T->nxt	= settr(4923,0,787,0,0,"sub-sequence", 1, 2, 0);
	T = trans[5][787] = settr(4921,2,0,0,0,"IF", 1, 2, 0);
	T = T->nxt	= settr(4921,2,703,0,0,"IF", 1, 2, 0);
	    T->nxt	= settr(4921,2,706,0,0,"IF", 1, 2, 0);
	trans[5][703]	= settr(4837,2,797,425,425,"((((nodePodCount[pods[i].loc]+1)>5000)||((namespacePodCount[podsStable[i].namespace]+1)>5000)))", 1, 2, 0); /* m: 704 -> 797,0 */
	reached5[704] = 1;
	trans[5][704]	= settr(0,0,0,0,0,"printf('[**][Descheduler] Exceeded maxNoOfPodsToEvictPerNode or maxNoOfPodsToEvictPerNamespace for pod %d\\n',i)",0,0,0);
	trans[5][705]	= settr(0,0,0,0,0,"flag = 1",0,0,0);
	trans[5][788]	= settr(4922,2,793,1,0,".(goto)", 1, 2, 0); /* m: 793 -> 0,797 */
	reached5[793] = 1;
	trans[5][706]	= settr(4840,2,707,2,0,"else", 1, 2, 0);
	trans[5][707]	= settr(4841,2,784,426,426,"printf('[*][Descheduler] Pod %d on node %d pending for deletion!\\n',i,pods[i].loc)", 1, 2, 0); /* m: 708 -> 0,784 */
	reached5[708] = 1;
	trans[5][708]	= settr(0,0,0,0,0,"d[pods[i].workloadId].replicasInDeletion = (d[pods[i].workloadId].replicasInDeletion+1)",0,0,0);
	trans[5][709]	= settr(0,0,0,0,0,"pods[i].status = 3",0,0,0);
	T = trans[ 5][784] = settr(4918,0,0,0,0,"sub-sequence", 1, 2, 0);
	T->nxt	= settr(4918,0,783,0,0,"sub-sequence", 1, 2, 0);
	T = trans[ 5][783] = settr(4917,0,0,0,0,"sub-sequence", 1, 2, 0);
	T->nxt	= settr(4917,0,782,0,0,"sub-sequence", 1, 2, 0);
/*->*/	trans[5][782]	= settr(4916,38,785,427,427,"D_STEP292", 1, 2, 0);
	trans[5][785]	= settr(4919,2,797,428,428,"nodePodCount[pods[i].loc] = (nodePodCount[pods[i].loc]+1)", 1, 2, 0); /* m: 786 -> 0,797 */
	reached5[786] = 1;
	trans[5][786]	= settr(0,0,0,0,0,"namespacePodCount[podsStable[i].namespace] = (namespacePodCount[podsStable[i].namespace]+1)",0,0,0);
	trans[5][792]	= settr(4926,2,793,1,0,".(goto)", 1, 2, 0); /* m: 793 -> 0,797 */
	reached5[793] = 1;
	trans[5][790]	= settr(4924,2,793,2,0,"else", 1, 2, 0);
	trans[5][793]	= settr(4927,2,797,429,429,"podsForEviction[i] = 0", 1, 2, 0); /* m: 794 -> 0,797 */
	reached5[794] = 1;
	trans[5][794]	= settr(0,0,0,0,0,"i = (i+1)",0,0,0);
	trans[5][795]	= settr(4929,2,801,2,0,"else", 1, 2, 0);
	trans[5][796]	= settr(4930,2,801,1,0,"goto :b203", 1, 2, 0);
	trans[5][799]	= settr(4933,2,801,1,0,"break", 1, 2, 0);
	trans[5][801]	= settr(4935,2,809,430,430,"(1)", 1, 2, 0); /* m: 806 -> 809,0 */
	reached5[806] = 1;
	trans[5][802]	= settr(4936,2,803,2,0,"else", 1, 2, 0);
	trans[5][803]	= settr(4937,2,809,431,431,"printf('[*Warning] Unknown types of deschedule Plugins!\\n')", 1, 2, 0); /* m: 806 -> 0,809 */
	reached5[806] = 1;
	trans[5][806]	= settr(4940,2,809,432,432,"jj = (jj+1)", 1, 2, 0);
	trans[5][807]	= settr(4941,2,812,2,0,"else", 1, 2, 0);
	trans[5][808]	= settr(4942,2,812,1,0,"goto :b170", 1, 2, 0); /* m: 812 -> 0,815 */
	reached5[812] = 1;
	trans[5][811]	= settr(4945,2,812,1,0,"break", 1, 2, 0);
	trans[5][812]	= settr(4946,2,815,433,433,"ii = (ii+1)", 1, 2, 0);
	trans[5][813]	= settr(4947,2,826,2,0,"else", 1, 2, 0);
	trans[5][814]	= settr(4948,2,826,1,0,"goto :b169", 1, 2, 0);
	trans[5][817]	= settr(4951,2,826,1,0,"break", 1, 2, 0);
	T = trans[ 5][826] = settr(4960,0,0,0,0,"sub-sequence", 1, 2, 0);
	T->nxt	= settr(4960,0,825,0,0,"sub-sequence", 1, 2, 0);
	T = trans[ 5][825] = settr(4959,0,0,0,0,"sub-sequence", 1, 2, 0);
	T->nxt	= settr(4959,0,824,0,0,"sub-sequence", 1, 2, 0);
/*->*/	trans[5][824]	= settr(4958,38,827,434,434,"D_STEP363", 1, 2, 0);
	trans[5][827]	= settr(4961,2,835,435,435,"i = 0", 1, 2, 0); /* m: 828 -> 0,835 */
	reached5[828] = 1;
	trans[5][828]	= settr(0,0,0,0,0,"j = 0",0,0,0);
	trans[5][829]	= settr(0,0,0,0,0,"ii = 0",0,0,0);
	trans[5][830]	= settr(0,0,0,0,0,"jj = 0",0,0,0);
	trans[5][831]	= settr(0,0,0,0,0,"k = 0",0,0,0);
	trans[5][832]	= settr(0,0,0,0,0,"p = 0",0,0,0);
	trans[5][833]	= settr(0,0,0,0,0,"count = 0",0,0,0);
	trans[5][834]	= settr(0,0,0,0,0,"flag = 0",0,0,0);
	trans[5][837]	= settr(4971,0,839,1,0,"break", 1, 2, 0);
	trans[5][839]	= settr(4973,0,0,436,436,"-end-", 0, 3500, 0);

	/* proctype 4: kubelet */

	trans[4] = (Trans **) emalloc(439*sizeof(Trans *));

	trans[4][1]	= settr(3697,0,437,437,0,"printf('[**]kubelet controller started.\\n')", 0, 2, 0);
	T = trans[ 4][437] = settr(4133,2,0,0,0,"ATOMIC", 1, 2, 0);
	T->nxt	= settr(4133,2,434,0,0,"ATOMIC", 1, 2, 0);
	trans[4][435]	= settr(4131,2,434,1,0,".(goto)", 1, 2, 0);
	T = trans[4][434] = settr(4130,2,0,0,0,"DO", 1, 2, 0);
	    T->nxt	= settr(4130,2,2,0,0,"DO", 1, 2, 0);
	trans[4][2]	= settr(3698,2,433,438,0,"((kblIndex!=kblTail))", 1, 2, 0);
/*->*/	trans[4][433]	= settr(4129,34,434,439,439,"D_STEP20", 1, 2, 0);
	trans[4][436]	= settr(4132,0,438,1,0,"break", 1, 2, 0);
	trans[4][438]	= settr(4134,0,0,440,440,"-end-", 0, 3500, 0);

	/* proctype 3: nodeController */

	trans[3] = (Trans **) emalloc(116*sizeof(Trans *));

	trans[3][1]	= settr(3582,0,114,441,0,"printf('[**][nodeController] Node controller started.\\n')", 0, 2, 0);
	T = trans[ 3][114] = settr(3695,2,0,0,0,"ATOMIC", 1, 2, 0);
	T->nxt	= settr(3695,2,111,0,0,"ATOMIC", 1, 2, 0);
	trans[3][112]	= settr(3693,2,111,1,0,".(goto)", 1, 2, 0);
	T = trans[3][111] = settr(3692,2,0,0,0,"DO", 1, 2, 0);
	    T->nxt	= settr(3692,2,2,0,0,"DO", 1, 2, 0);
	trans[3][2]	= settr(3583,2,110,442,0,"((ncIndex!=ncTail))", 1, 2, 0);
/*->*/	trans[3][110]	= settr(3691,34,111,443,443,"D_STEP25", 1, 2, 0);
	trans[3][113]	= settr(3694,0,115,1,0,"break", 1, 2, 0);
	trans[3][115]	= settr(3696,0,0,444,444,"-end-", 0, 3500, 0);

	/* proctype 2: hpa */

	trans[2] = (Trans **) emalloc(303*sizeof(Trans *));

	T = trans[ 2][301] = settr(3580,2,0,0,0,"ATOMIC", 1, 2, 0);
	T->nxt	= settr(3580,2,298,0,0,"ATOMIC", 1, 2, 0);
	trans[2][299]	= settr(3578,2,298,1,0,".(goto)", 1, 2, 0);
	T = trans[2][298] = settr(3577,2,0,0,0,"DO", 1, 2, 0);
	    T->nxt	= settr(3577,2,1,0,0,"DO", 1, 2, 0);
	trans[2][1]	= settr(3280,2,297,445,0,"(((hpaIndex!=hpaTail)&&(((time-local_last_time)>=150)||((((sIndex==sTail)&&(kblIndex==kblTail))&&(dcIndex==dcTail))&&(ncIndex==ncTail)))))", 1, 2, 0);
/*->*/	trans[2][297]	= settr(3576,34,298,446,446,"D_STEP225", 1, 2, 0);
	trans[2][300]	= settr(3579,0,302,1,0,"break", 1, 2, 0);
	trans[2][302]	= settr(3581,0,0,447,447,"-end-", 0, 3500, 0);

	/* proctype 1: scheduler */

	trans[1] = (Trans **) emalloc(1255*sizeof(Trans *));

	trans[1][1]	= settr(2026,0,1253,448,0,"printf('[**][Scheduler] Scheduler started.\\n')", 0, 2, 0);
	T = trans[ 1][1253] = settr(3278,2,0,0,0,"ATOMIC", 1, 2, 0);
	T->nxt	= settr(3278,2,1250,0,0,"ATOMIC", 1, 2, 0);
	trans[1][1251]	= settr(3276,2,1250,1,0,".(goto)", 1, 2, 0);
	T = trans[1][1250] = settr(3275,2,0,0,0,"DO", 1, 2, 0);
	    T->nxt	= settr(3275,2,2,0,0,"DO", 1, 2, 0);
	trans[1][2]	= settr(2027,2,1249,449,0,"((sIndex!=sTail))", 1, 2, 0);
/*->*/	trans[1][1249]	= settr(3274,34,1250,450,450,"D_STEP171", 1, 2, 0);
	trans[1][1252]	= settr(3277,0,1254,1,0,"break", 1, 2, 0);
	trans[1][1254]	= settr(3279,0,0,451,451,"-end-", 0, 3500, 0);

	/* proctype 0: deploymentController */

	trans[0] = (Trans **) emalloc(2027*sizeof(Trans *));

	T = trans[ 0][2025] = settr(2024,2,0,0,0,"ATOMIC", 1, 2, 0);
	T->nxt	= settr(2024,2,2022,0,0,"ATOMIC", 1, 2, 0);
	trans[0][2023]	= settr(2022,2,2022,1,0,".(goto)", 1, 2, 0);
	T = trans[0][2022] = settr(2021,2,0,0,0,"DO", 1, 2, 0);
	    T->nxt	= settr(2021,2,1,0,0,"DO", 1, 2, 0);
	trans[0][1]	= settr(0,2,2021,452,0,"(((dcIndex!=dcTail)&&(kblIndex==kblTail)))", 1, 2, 0);
/*->*/	trans[0][2021]	= settr(2020,34,2022,453,453,"D_STEP238", 1, 2, 0);
	trans[0][2024]	= settr(2023,0,2026,1,0,"break", 1, 2, 0);
	trans[0][2026]	= settr(2025,0,0,454,454,"-end-", 0, 3500, 0);
	/* np_ demon: */
	trans[_NP_] = (Trans **) emalloc(3*sizeof(Trans *));
	T = trans[_NP_][0] = settr(9997,0,1,_T5,0,"(np_)", 1,2,0);
	    T->nxt	  = settr(9998,0,0,_T2,0,"(1)",   0,2,0);
	T = trans[_NP_][1] = settr(9999,0,1,_T5,0,"(np_)", 1,2,0);
}

Trans *
settr(	int t_id, int a, int b, int c, int d,
	char *t, int g, int tpe0, int tpe1)
{	Trans *tmp = (Trans *) emalloc(sizeof(Trans));

	tmp->atom  = a&(6|32);	/* only (2|8|32) have meaning */
	if (!g) tmp->atom |= 8;	/* no global references */
	tmp->st    = b;
	tmp->tpe[0] = tpe0;
	tmp->tpe[1] = tpe1;
	tmp->tp    = t;
	tmp->t_id  = t_id;
	tmp->forw  = c;
	tmp->back  = d;
	return tmp;
}

Trans *
cpytr(Trans *a)
{	Trans *tmp = (Trans *) emalloc(sizeof(Trans));

	int i;
	tmp->atom  = a->atom;
	tmp->st    = a->st;
#ifdef HAS_UNLESS
	tmp->e_trans = a->e_trans;
	for (i = 0; i < HAS_UNLESS; i++)
		tmp->escp[i] = a->escp[i];
#endif
	tmp->tpe[0] = a->tpe[0];
	tmp->tpe[1] = a->tpe[1];
	for (i = 0; i < 6; i++)
	{	tmp->qu[i] = a->qu[i];
		tmp->ty[i] = a->ty[i];
	}
	tmp->tp    = (char *) emalloc(strlen(a->tp)+1);
	strcpy(tmp->tp, a->tp);
	tmp->t_id  = a->t_id;
	tmp->forw  = a->forw;
	tmp->back  = a->back;
	return tmp;
}

#ifndef NOREDUCE
int
srinc_set(int n)
{	if (n <= 2) return LOCAL;
	if (n <= 2+  DELTA) return Q_FULL_F; /* 's' or nfull  */
	if (n <= 2+2*DELTA) return Q_EMPT_F; /* 'r' or nempty */
	if (n <= 2+3*DELTA) return Q_EMPT_T; /* empty */
	if (n <= 2+4*DELTA) return Q_FULL_T; /* full  */
	if (n ==   5*DELTA) return GLOBAL;
	if (n ==   6*DELTA) return TIMEOUT_F;
	if (n ==   7*DELTA) return ALPHA_F;
	Uerror("cannot happen srinc_class");
	return BAD;
}
int
srunc(int n, int m)
{	switch(m) {
	case Q_FULL_F: return n-2;
	case Q_EMPT_F: return n-2-DELTA;
	case Q_EMPT_T: return n-2-2*DELTA;
	case Q_FULL_T: return n-2-3*DELTA;
	case ALPHA_F:
	case TIMEOUT_F: return 257; /* non-zero, and > MAXQ */
	}
	Uerror("cannot happen srunc");
	return 0;
}
#endif
int cnt;
#ifdef HAS_UNLESS
int
isthere(Trans *a, int b)
{	Trans *t;
	for (t = a; t; t = t->nxt)
		if (t->t_id == b)
			return 1;
	return 0;
}
#endif
#ifndef NOREDUCE
int
mark_safety(Trans *t) /* for conditional safety */
{	int g = 0, i, j, k;

	if (!t) return 0;
	if (t->qu[0])
		return (t->qu[1])?2:1;	/* marked */

	for (i = 0; i < 2; i++)
	{	j = srinc_set(t->tpe[i]);
		if (j >= GLOBAL && j != ALPHA_F)
			return -1;
		if (j != LOCAL)
		{	k = srunc(t->tpe[i], j);
			if (g == 0
			||  t->qu[0] != k
			||  t->ty[0] != j)
			{	t->qu[g] = k;
				t->ty[g] = j;
				g++;
	}	}	}
	return g;
}
#endif
void
retrans(int n, int m, int is, short srcln[], uchar reach[], uchar lpstate[])
	/* process n, with m states, is=initial state */
{	Trans *T0, *T1, *T2, *T3;
	Trans *T4, *T5; /* t_reverse or has_unless */
	int i;
#if defined(HAS_UNLESS) || !defined(NOREDUCE)
	int k;
#endif
#ifndef NOREDUCE
	int g, h, j, aa;
#endif
#ifdef HAS_UNLESS
	int p;
#endif
	if (state_tables >= 4)
	{	printf("STEP 1 %s\n", 
			procname[n]);
		for (i = 1; i < m; i++)
		for (T0 = trans[n][i]; T0; T0 = T0->nxt)
			crack(n, i, T0, srcln);
		return;
	}
	do {
		for (i = 1, cnt = 0; i < m; i++)
		{	T2 = trans[n][i];
			T1 = T2?T2->nxt:(Trans *)0;
/* prescan: */		for (T0 = T1; T0; T0 = T0->nxt)
/* choice in choice */	{	if (T0->st && trans[n][T0->st]
				&&  trans[n][T0->st]->nxt)
					break;
			}
#if 0
		if (T0)
		printf("\tstate %d / %d: choice in choice\n",
		i, T0->st);
#endif
			if (T0)
			for (T0 = T1; T0; T0 = T0->nxt)
			{	T3 = trans[n][T0->st];
				if (!T3->nxt)
				{	T2->nxt = cpytr(T0);
					T2 = T2->nxt;
					imed(T2, T0->st, n, i);
					continue;
				}
				do {	T3 = T3->nxt;
					T2->nxt = cpytr(T3);
					T2 = T2->nxt;
					imed(T2, T0->st, n, i);
				} while (T3->nxt);
				cnt++;
			}
		}
	} while (cnt);
	if (state_tables >= 3)
	{	printf("STEP 2 %s\n", 
			procname[n]);
		for (i = 1; i < m; i++)
		for (T0 = trans[n][i]; T0; T0 = T0->nxt)
			crack(n, i, T0, srcln);
		return;
	}
	for (i = 1; i < m; i++)
	{	if (trans[n][i] && trans[n][i]->nxt) /* optimize */
		{	T1 = trans[n][i]->nxt;
#if 0
			printf("\t\tpull %d (%d) to %d\n",
			T1->st, T1->forw, i);
#endif
			srcln[i] = srcln[T1->st];	/* Oyvind Teig, 5.2.0 */

			if (!trans[n][T1->st]) continue;
			T0 = cpytr(trans[n][T1->st]);
			trans[n][i] = T0;
			reach[T1->st] = 1;
			imed(T0, T1->st, n, i);
			for (T1 = T1->nxt; T1; T1 = T1->nxt)
			{
#if 0
			printf("\t\tpull %d (%d) to %d\n",
				T1->st, T1->forw, i);
#endif
		/*		srcln[i] = srcln[T1->st];  gh: not useful */
				if (!trans[n][T1->st]) continue;
				T0->nxt = cpytr(trans[n][T1->st]);
				T0 = T0->nxt;
				reach[T1->st] = 1;
				imed(T0, T1->st, n, i);
	}	}	}
	if (state_tables >= 2)
	{	printf("STEP 3 %s\n", 
			procname[n]);
		for (i = 1; i < m; i++)
		for (T0 = trans[n][i]; T0; T0 = T0->nxt)
			crack(n, i, T0, srcln);
		return;
	}
#ifdef HAS_UNLESS
	for (i = 1; i < m; i++)
	{	if (!trans[n][i]) continue;
		/* check for each state i if an
		 * escape to some state p is defined
		 * if so, copy and mark p's transitions
		 * and prepend them to the transition-
		 * list of state i
		 */
	 if (!like_java) /* the default */
	 {	for (T0 = trans[n][i]; T0; T0 = T0->nxt)
		for (k = HAS_UNLESS-1; k >= 0; k--)
		{	if (p = T0->escp[k])
			for (T1 = trans[n][p]; T1; T1 = T1->nxt)
			{	if (isthere(trans[n][i], T1->t_id))
					continue;
				T2 = cpytr(T1);
				T2->e_trans = p;
				T2->nxt = trans[n][i];
				trans[n][i] = T2;
		}	}
	 } else /* outermost unless checked first */
	 {	T4 = T3 = (Trans *) 0;
		for (T0 = trans[n][i]; T0; T0 = T0->nxt)
		for (k = HAS_UNLESS-1; k >= 0; k--)
		{	if (p = T0->escp[k])
			for (T1 = trans[n][p]; T1; T1 = T1->nxt)
			{	if (isthere(trans[n][i], T1->t_id))
					continue;
				T2 = cpytr(T1);
				T2->nxt = (Trans *) 0;
				T2->e_trans = p;
				if (T3)	T3->nxt = T2;
				else	T4 = T2;
				T3 = T2;
		}	}
		if (T4)
		{	T3->nxt = trans[n][i];
			trans[n][i] = T4;
		}
	 }
	}
#endif
#ifndef NOREDUCE
	for (i = 1; i < m; i++)
	{	if (a_cycles)
		{ /* moves through these states are visible */
	#if PROG_LAB>0 && defined(HAS_NP)
			if (progstate[n][i])
				goto degrade;
			for (T1 = trans[n][i]; T1; T1 = T1->nxt)
				if (progstate[n][T1->st])
					goto degrade;
	#endif
			if (accpstate[n][i] || visstate[n][i])
				goto degrade;
			for (T1 = trans[n][i]; T1; T1 = T1->nxt)
				if (accpstate[n][T1->st])
					goto degrade;
		}
		T1 = trans[n][i];
		if (!T1) continue;
		g = mark_safety(T1);	/* V3.3.1 */
		if (g < 0) goto degrade; /* global */
		/* check if mixing of guards preserves reduction */
		if (T1->nxt)
		{	k = 0;
			for (T0 = T1; T0; T0 = T0->nxt)
			{	if (!(T0->atom&8))
					goto degrade;
				for (aa = 0; aa < 2; aa++)
				{	j = srinc_set(T0->tpe[aa]);
					if (j >= GLOBAL && j != ALPHA_F)
						goto degrade;
					if (T0->tpe[aa]
					&&  T0->tpe[aa]
					!=  T1->tpe[0])
						k = 1;
			}	}
			/* g = 0;	V3.3.1 */
			if (k)	/* non-uniform selection */
			for (T0 = T1; T0; T0 = T0->nxt)
			for (aa = 0; aa < 2; aa++)
			{	j = srinc_set(T0->tpe[aa]);
				if (j != LOCAL)
				{	k = srunc(T0->tpe[aa], j);
					for (h = 0; h < 6; h++)
						if (T1->qu[h] == k
						&&  T1->ty[h] == j)
							break;
					if (h >= 6)
					{	T1->qu[g%6] = k;
						T1->ty[g%6] = j;
						g++;
			}	}	}
			if (g > 6)
			{	T1->qu[0] = 0;	/* turn it off */
				printf("pan: warning, line %d, ",
					srcln[i]);
			 	printf("too many stmnt types (%d)",
					g);
			  	printf(" in selection\n");
			  goto degrade;
			}
		}
		/* mark all options global if >=1 is global */
		for (T1 = trans[n][i]; T1; T1 = T1->nxt)
			if (!(T1->atom&8)) break;
		if (T1)
degrade:	for (T1 = trans[n][i]; T1; T1 = T1->nxt)
			T1->atom &= ~8;	/* mark as unsafe */
		/* can only mix 'r's or 's's if on same chan */
		/* and not mixed with other local operations */
		T1 = trans[n][i];
		if (!T1 || T1->qu[0]) continue;
		j = T1->tpe[0];
		if (T1->nxt && T1->atom&8)
		{ if (j == 5*DELTA)
		  {	printf("warning: line %d ", srcln[i]);
			printf("mixed condition ");
			printf("(defeats reduction)\n");
			goto degrade;
		  }
		  for (T0 = T1; T0; T0 = T0->nxt)
		  for (aa = 0; aa < 2; aa++)
		  if  (T0->tpe[aa] && T0->tpe[aa] != j)
		  {	printf("warning: line %d ", srcln[i]);
			printf("[%d-%d] mixed %stion ",
				T0->tpe[aa], j, 
				(j==5*DELTA)?"condi":"selec");
			printf("(defeats reduction)\n");
			printf("	'%s' <-> '%s'\n",
				T1->tp, T0->tp);
			goto degrade;
		} }
	}
#endif
	for (i = 1; i < m; i++)
	{	T2 = trans[n][i];
		if (!T2
		||  T2->nxt
		||  strncmp(T2->tp, ".(goto)", 7)
		||  !stopstate[n][i])
			continue;
		stopstate[n][T2->st] = 1;
	}
	if (state_tables && !verbose)
	{	if (dodot)
		{	char buf[256], *q = buf, *p = procname[n];
			while (*p != '\0')
			{	if (*p != ':')
				{	*q++ = *p;
				}
				p++;
			}
			*q = '\0';
			printf("digraph ");
			switch (Btypes[n]) {
			case I_PROC:  printf("init {\n"); break;
			case N_CLAIM: printf("claim_%s {\n", buf); break;
			case E_TRACE: printf("notrace {\n"); break;
			case N_TRACE: printf("trace {\n"); break;
			default:      printf("p_%s {\n", buf); break;
			}
			printf("size=\"8,10\";\n");
			printf("  GT [shape=box,style=dotted,label=\"%s\"];\n", buf);
			printf("  GT -> S%d;\n", is);
		} else
		{	switch (Btypes[n]) {
			case I_PROC:  printf("init\n"); break;
			case N_CLAIM: printf("claim %s\n", procname[n]); break;
			case E_TRACE: printf("notrace assertion\n"); break;
			case N_TRACE: printf("trace assertion\n"); break;
			default:      printf("proctype %s\n", procname[n]); break;
		}	}
		for (i = 1; i < m; i++)
		{	reach[i] = 1;
		}
		tagtable(n, m, is, srcln, reach);
		if (dodot) printf("}\n");
	} else
	for (i = 1; i < m; i++)
	{	int nrelse;
		if (Btypes[n] != N_CLAIM)
		{	for (T0 = trans[n][i]; T0; T0 = T0->nxt)
			{	if (T0->st == i
				&& strcmp(T0->tp, "(1)") == 0)
				{	printf("error: proctype '%s' ",
						procname[n]);
		  			printf("line %d, state %d: has un",
						srcln[i], i);
					printf("conditional self-loop\n");
					pan_exit(1);
		}	}	}
		nrelse = 0;
		for (T0 = trans[n][i]; T0; T0 = T0->nxt)
		{	if (strcmp(T0->tp, "else") == 0)
				nrelse++;
		}
		if (nrelse > 1)
		{	printf("error: proctype '%s' state",
				procname[n]);
		  	printf(" %d, inherits %d", i, nrelse);
		  	printf(" 'else' stmnts\n");
			pan_exit(1);
	}	}
#if !defined(LOOPSTATE) && !defined(BFS_PAR)
	if (state_tables)
#endif
	do_dfs(n, m, is, srcln, reach, lpstate);

	if (!t_reverse)
	{	return;
	}
	/* process n, with m states, is=initial state -- reverse list */
	if (!state_tables && Btypes[n] != N_CLAIM)
	{	for (i = 1; i < m; i++)
		{	Trans *Tx = (Trans *) 0; /* list of escapes */
			Trans *Ty = (Trans *) 0; /* its tail element */
			T1 = (Trans *) 0; /* reversed list */
			T2 = (Trans *) 0; /* its tail */
			T3 = (Trans *) 0; /* remembers possible 'else' */

			/* find unless-escapes, they should go first */
			T4 = T5 = T0 = trans[n][i];
	#ifdef HAS_UNLESS
			while (T4 && T4->e_trans) /* escapes are first in orig list */
			{	T5 = T4;	  /* remember predecessor */
				T4 = T4->nxt;
			}
	#endif
			/* T4 points to first non-escape, T5 to its parent, T0 to original list */
			if (T4 != T0)		 /* there was at least one escape */
			{	T3 = T5->nxt;		 /* start of non-escapes */
				T5->nxt = (Trans *) 0;	 /* separate */
				Tx = T0;		 /* start of the escapes */
				Ty = T5;		 /* its tail */
				T0 = T3;		 /* the rest, to be reversed */
			}
			/* T0 points to first non-escape, Tx to the list of escapes, Ty to its tail */

			/* first tail-add non-escape transitions, reversed */
			T3 = (Trans *) 0;
			for (T5 = T0; T5; T5 = T4)
			{	T4 = T5->nxt;
	#ifdef HAS_UNLESS
				if (T5->e_trans)
				{	printf("error: cannot happen!\n");
					continue;
				}
	#endif
				if (strcmp(T5->tp, "else") == 0)
				{	T3 = T5;
					T5->nxt = (Trans *) 0;
				} else
				{	T5->nxt = T1;
					if (!T1) { T2 = T5; }
					T1 = T5;
			}	}
			/* T3 points to a possible else, which is removed from the list */
			/* T1 points to the reversed list so far (without escapes) */
			/* T2 points to the tail element -- where the else should go */
			if (T2 && T3)
			{	T2->nxt = T3;	/* add else */
			} else
			{	if (T3) /* there was an else, but there's no tail */
				{	if (!T1)	/* and no reversed list */
					{	T1 = T3; /* odd, but possible */
					} else		/* even stranger */
					{	T1->nxt = T3;
			}	}	}

			/* add in the escapes, to that they appear at the front */
			if (Tx && Ty) { Ty->nxt = T1; T1 = Tx; }

			trans[n][i] = T1;
			/* reversed, with escapes first and else last */
	}	}
	if (state_tables && verbose)
	{	printf("FINAL proctype %s\n", 
			procname[n]);
		for (i = 1; i < m; i++)
		for (T0 = trans[n][i]; T0; T0 = T0->nxt)
			crack(n, i, T0, srcln);
	}
}
void
imed(Trans *T, int v, int n, int j)	/* set intermediate state */
{	progstate[n][T->st] |= progstate[n][v];
	accpstate[n][T->st] |= accpstate[n][v];
	stopstate[n][T->st] |= stopstate[n][v];
	mapstate[n][j] = T->st;
}
void
tagtable(int n, int m, int is, short srcln[], uchar reach[])
{	Trans *z;

	if (is >= m || !trans[n][is]
	||  is <= 0 || reach[is] == 0)
		return;
	reach[is] = 0;
	if (state_tables)
	for (z = trans[n][is]; z; z = z->nxt)
	{	if (dodot)
			dot_crack(n, is, z);
		else
			crack(n, is, z, srcln);
	}

	for (z = trans[n][is]; z; z = z->nxt)
	{
#ifdef HAS_UNLESS
		int i, j;
#endif
		tagtable(n, m, z->st, srcln, reach);
#ifdef HAS_UNLESS
		for (i = 0; i < HAS_UNLESS; i++)
		{	j = trans[n][is]->escp[i];
			if (!j) break;
			tagtable(n, m, j, srcln, reach);
		}
#endif
	}
}

extern Trans *t_id_lkup[];

void
dfs_table(int n, int m, int is, short srcln[], uchar reach[], uchar lpstate[])
{	Trans *z;

	if (is >= m || is <= 0 || !trans[n][is])
		return;
	if ((reach[is] & (4|8|16)) != 0)
	{	if ((reach[is] & (8|16)) == 16)	/* on stack, not yet recorded */
		{	lpstate[is] = 1;
			reach[is] |= 8; /* recorded */
			if (state_tables && verbose)
			{	printf("state %d line %d is a loopstate\n", is, srcln[is]);
		}	}
		return;
	}
	reach[is] |= (4|16);	/* visited | onstack */
	for (z = trans[n][is]; z; z = z->nxt)
	{	t_id_lkup[z->t_id] = z;
#ifdef HAS_UNLESS
		int i, j;
#endif
		dfs_table(n, m, z->st, srcln, reach, lpstate);
#ifdef HAS_UNLESS
		for (i = 0; i < HAS_UNLESS; i++)
		{	j = trans[n][is]->escp[i];
			if (!j) break;
			dfs_table(n, m, j, srcln, reach, lpstate);
		}
#endif
	}
	reach[is] &= ~16; /* no longer on stack */
}
void
do_dfs(int n, int m, int is, short srcln[], uchar reach[], uchar lpstate[])
{	int i;
	dfs_table(n, m, is, srcln, reach, lpstate);
	for (i = 0; i < m; i++)
		reach[i] &= ~(4|8|16);
}
void
crack(int n, int j, Trans *z, short srcln[])
{	int i;

	if (!z) return;
	printf("	state %3d -(tr %3d)-> state %3d  ",
		j, z->forw, z->st);
	printf("[id %3d tp %3d", z->t_id, z->tpe[0]);
	if (z->tpe[1]) printf(",%d", z->tpe[1]);
#ifdef HAS_UNLESS
	if (z->e_trans)
		printf(" org %3d", z->e_trans);
	else if (state_tables >= 2)
	for (i = 0; i < HAS_UNLESS; i++)
	{	if (!z->escp[i]) break;
		printf(" esc %d", z->escp[i]);
	}
#endif
	printf("]");
	printf(" [%s%s%s%s%s] %s:%d => ",
		z->atom&6?"A":z->atom&32?"D":"-",
		accpstate[n][j]?"a" :"-",
		stopstate[n][j]?"e" : "-",
		progstate[n][j]?"p" : "-",
		z->atom & 8 ?"L":"G",
		PanSource, srcln[j]);
	for (i = 0; z->tp[i]; i++)
		if (z->tp[i] == '\n')
			printf("\\n");
		else
			putchar(z->tp[i]);
	if (verbose && z->qu[0])
	{	printf("\t[");
		for (i = 0; i < 6; i++)
			if (z->qu[i])
				printf("(%d,%d)",
				z->qu[i], z->ty[i]);
		printf("]");
	}
	printf("\n");
	fflush(stdout);
}
/* spin -a m.pml; cc -o pan pan.c; ./pan -D | dot -Tps > foo.ps; ps2pdf foo.ps */
void
dot_crack(int n, int j, Trans *z)
{	int i;

	if (!z) return;
	printf("	S%d -> S%d  [color=black", j, z->st);

	if (z->atom&6) printf(",style=dashed");
	else if (z->atom&32) printf(",style=dotted");
	else if (z->atom&8) printf(",style=solid");
	else printf(",style=bold");

	printf(",label=\"");
	for (i = 0; z->tp[i]; i++)
	{	if (z->tp[i] == '\\'
		&&  z->tp[i+1] == 'n')
		{	i++; printf(" ");
		} else
		{	putchar(z->tp[i]);
	}	}
	printf("\"];\n");
	if (accpstate[n][j]) printf("  S%d [color=red,style=bold];\n", j);
	else if (progstate[n][j]) printf("  S%d [color=green,style=bold];\n", j);
	if (stopstate[n][j]) printf("  S%d [color=blue,style=bold,shape=box];\n", j);
}

#ifdef VAR_RANGES
#define BYTESIZE	32	/* 2^8 : 2^3 = 256:8 = 32 */

typedef struct Vr_Ptr {
	char	*nm;
	uchar	vals[BYTESIZE];
	struct Vr_Ptr *nxt;
} Vr_Ptr;
Vr_Ptr *ranges = (Vr_Ptr *) 0;

void
logval(char *s, int v)
{	Vr_Ptr *tmp;

	if (v<0 || v > 255) return;
	for (tmp = ranges; tmp; tmp = tmp->nxt)
		if (!strcmp(tmp->nm, s))
			goto found;
	tmp = (Vr_Ptr *) emalloc(sizeof(Vr_Ptr));
	tmp->nxt = ranges;
	ranges = tmp;
	tmp->nm = s;
found:
	tmp->vals[(v)/8] |= 1<<((v)%8);
}

void
dumpval(uchar X[], int range)
{	int w, x, i, j = -1;

	for (w = i = 0; w < range; w++)
	for (x = 0; x < 8; x++, i++)
	{
from:		if ((X[w] & (1<<x)))
		{	printf("%d", i);
			j = i;
			goto upto;
	}	}
	return;
	for (w = 0; w < range; w++)
	for (x = 0; x < 8; x++, i++)
	{
upto:		if (!(X[w] & (1<<x)))
		{	if (i-1 == j)
				printf(", ");
			else
				printf("-%d, ", i-1);
			goto from;
	}	}
	if (j >= 0 && j != 255)
		printf("-255");
}

void
dumpranges(void)
{	Vr_Ptr *tmp;
	printf("\nValues assigned within ");
	printf("interval [0..255]:\n");
	for (tmp = ranges; tmp; tmp = tmp->nxt)
	{	printf("\t%s\t: ", tmp->nm);
		dumpval(tmp->vals, BYTESIZE);
		printf("\n");
	}
}
#endif
