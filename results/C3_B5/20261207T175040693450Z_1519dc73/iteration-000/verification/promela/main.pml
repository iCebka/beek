#include "config.pml"

#include "/home/satt/icebka/usfq/thesis/repo/here-beek/Kivi/kivi/templates/include.pml"

#include "event.pml"

#include "intentsCheck.pml"

init{
	nodes[1].cpu = 64; 
nodes[1].memory = 64; 
nodes[1].cpuLeft = 24; 
nodes[1].memLeft = 24; 
nodes[1].numPod = 5; 
nodes[1].status = 1; 
nodes[1].maintained = 0; 
nodes[2].cpu = 64; 
nodes[2].memory = 64; 
nodes[2].cpuLeft = 32; 
nodes[2].memLeft = 32; 
nodes[2].numPod = 4; 
nodes[2].status = 1; 
nodes[2].maintained = 0; 
nodes[3].cpu = 64; 
nodes[3].memory = 64; 
nodes[3].cpuLeft = 24; 
nodes[3].memLeft = 24; 
nodes[3].numPod = 5; 
nodes[3].status = 1; 
nodes[3].maintained = 0; 
pods[1].loc = 1; 
pods[1].workloadType = 1; 
pods[1].workloadId = 1; 
pods[1].podTemplateId = 1; 
pods[1].status = 1; 
pods[1].curCpuIndex = 1; 
pods[1].startTime = 0; 
pods[2].loc = 1; 
pods[2].workloadType = 1; 
pods[2].workloadId = 1; 
pods[2].podTemplateId = 1; 
pods[2].status = 1; 
pods[2].curCpuIndex = 1; 
pods[2].startTime = 0; 
pods[3].loc = 1; 
pods[3].workloadType = 1; 
pods[3].workloadId = 1; 
pods[3].podTemplateId = 1; 
pods[3].status = 1; 
pods[3].curCpuIndex = 1; 
pods[3].startTime = 0; 
pods[4].loc = 1; 
pods[4].workloadType = 1; 
pods[4].workloadId = 1; 
pods[4].podTemplateId = 1; 
pods[4].status = 1; 
pods[4].curCpuIndex = 1; 
pods[4].startTime = 0; 
pods[5].loc = 1; 
pods[5].workloadType = 1; 
pods[5].workloadId = 1; 
pods[5].podTemplateId = 1; 
pods[5].status = 1; 
pods[5].curCpuIndex = 1; 
pods[5].startTime = 0; 
pods[6].loc = 2; 
pods[6].workloadType = 1; 
pods[6].workloadId = 1; 
pods[6].podTemplateId = 1; 
pods[6].status = 1; 
pods[6].curCpuIndex = 1; 
pods[6].startTime = 0; 
pods[7].loc = 2; 
pods[7].workloadType = 1; 
pods[7].workloadId = 1; 
pods[7].podTemplateId = 1; 
pods[7].status = 1; 
pods[7].curCpuIndex = 1; 
pods[7].startTime = 0; 
pods[8].loc = 2; 
pods[8].workloadType = 1; 
pods[8].workloadId = 1; 
pods[8].podTemplateId = 1; 
pods[8].status = 1; 
pods[8].curCpuIndex = 1; 
pods[8].startTime = 0; 
pods[9].loc = 2; 
pods[9].workloadType = 1; 
pods[9].workloadId = 1; 
pods[9].podTemplateId = 1; 
pods[9].status = 1; 
pods[9].curCpuIndex = 1; 
pods[9].startTime = 0; 
pods[10].loc = 3; 
pods[10].workloadType = 1; 
pods[10].workloadId = 1; 
pods[10].podTemplateId = 1; 
pods[10].status = 1; 
pods[10].curCpuIndex = 1; 
pods[10].startTime = 0; 
pods[11].loc = 3; 
pods[11].workloadType = 1; 
pods[11].workloadId = 1; 
pods[11].podTemplateId = 1; 
pods[11].status = 1; 
pods[11].curCpuIndex = 1; 
pods[11].startTime = 0; 
pods[12].loc = 3; 
pods[12].workloadType = 1; 
pods[12].workloadId = 1; 
pods[12].podTemplateId = 1; 
pods[12].status = 1; 
pods[12].curCpuIndex = 1; 
pods[12].startTime = 0; 
pods[13].loc = 3; 
pods[13].workloadType = 1; 
pods[13].workloadId = 1; 
pods[13].podTemplateId = 1; 
pods[13].status = 1; 
pods[13].curCpuIndex = 1; 
pods[13].startTime = 0; 
pods[14].loc = 3; 
pods[14].workloadType = 1; 
pods[14].workloadId = 1; 
pods[14].podTemplateId = 1; 
pods[14].status = 1; 
pods[14].curCpuIndex = 1; 
pods[14].startTime = 0; 
pods[15].loc = 4; 
pods[15].workloadType = 1; 
pods[15].workloadId = 1; 
pods[15].podTemplateId = 1; 
pods[15].status = 0; 
pods[15].curCpuIndex = 1; 
pods[15].startTime = 0; 
d[1].name = 19; 
d[1].status = 1; 
d[1].curVersion = 0; 
d[1].replicaSets[0].deploymentId = 1; 
d[1].replicaSets[0].replicas = 14; 
d[1].replicaSets[0].specReplicas = 14; 
d[1].replicaSets[0].version = 0; 
d[1].replicaSets[0].podIds[0] = 1; 
d[1].replicaSets[0].podIds[1] = 2; 
d[1].replicaSets[0].podIds[2] = 3; 
d[1].replicaSets[0].podIds[3] = 4; 
d[1].replicaSets[0].podIds[4] = 5; 
d[1].replicaSets[0].podIds[5] = 6; 
d[1].replicaSets[0].podIds[6] = 7; 
d[1].replicaSets[0].podIds[7] = 8; 
d[1].replicaSets[0].podIds[8] = 9; 
d[1].replicaSets[0].podIds[9] = 10; 
d[1].replicaSets[0].podIds[10] = 11; 
d[1].replicaSets[0].podIds[11] = 12; 
d[1].replicaSets[0].podIds[12] = 13; 
d[1].replicaSets[0].podIds[13] = 14; 
d[1].replicaSets[1].deploymentId = 1; 
d[1].specReplicas = 14; 
d[1].replicas = 14; 
d[1].podTemplateId = 1; 
d[1].hpaSpec.isEnabled = 1; 
d[1].hpaSpec.numMetrics = 1; 
d[1].hpaSpec.metricNames[0] = 0; 
d[1].hpaSpec.metricTypes[0] = 1; 
d[1].hpaSpec.metricTargets[0] = 91; 
d[1].hpaSpec.minReplicas = 14; 
d[1].hpaSpec.maxReplicas = 15; 
d[1].maxSurge = 25; 
d[1].maxUnavailable = 25; 
d[1].strategy = 0; 
podTemplates[1].cpuRequested = 8; 
podTemplates[1].memRequested = 8; 
podTemplates[1].topoSpreadConstraints[0].maxSkew = 1; 
podTemplates[1].topoSpreadConstraints[0].topologyKey = 1; 
podTemplates[1].topoSpreadConstraints[0].whenUnsatisfiable = 0; 
podTemplates[1].topoSpreadConstraints[0].numMatchedLabel = 1; 
podTemplates[1].topoSpreadConstraints[0].nodeAffinityPolicy = 1; 
podTemplates[1].topoSpreadConstraints[0].nodeTaintsPolicy = 0; 
podTemplates[1].topoSpreadConstraints[0].minDomains = 1; 
podTemplates[1].topoSpreadConstraints[0].labelKey[0] = 2; 
podTemplates[1].topoSpreadConstraints[0].labelValue[0] = 1; 
podTemplates[1].topoSpreadConstraints[1].maxSkew = 1; 
podTemplates[1].topoSpreadConstraints[1].topologyKey = 0; 
podTemplates[1].topoSpreadConstraints[1].whenUnsatisfiable = 0; 
podTemplates[1].topoSpreadConstraints[1].numMatchedLabel = 1; 
podTemplates[1].topoSpreadConstraints[1].nodeAffinityPolicy = 1; 
podTemplates[1].topoSpreadConstraints[1].nodeTaintsPolicy = 0; 
podTemplates[1].topoSpreadConstraints[1].minDomains = 1; 
podTemplates[1].topoSpreadConstraints[1].labelKey[0] = 2; 
podTemplates[1].topoSpreadConstraints[1].labelValue[0] = 1; 
podTemplates[1].numTopoSpreadConstraints = 2; 
podTemplates[1].affinityRules[0].isRequired = 0; 
podTemplates[1].affinityRules[0].weight = 5; 
podTemplates[1].affinityRules[0].matchedNode[0] = 3; 
podTemplates[1].affinityRules[0].numMatchedNode = 1; 
podTemplates[1].numRules = 1; 
podTemplates[1].nodeName = 0; 
podTemplates[1].maxCpuChange = 0; 
podTemplates[1].labelKeyValue[0] = 0; 
podTemplates[1].labelKeyValue[1] = 0; 
podTemplates[1].labelKeyValue[2] = 1; 
nodesStable[1].name = 1; 
nodesStable[1].score = 0; 
nodesStable[1].curScore = 0; 
nodesStable[1].curAffinity = 0; 
nodesStable[1].curTaint = 0; 
nodesStable[1].labelKeyValue[0] = 1; 
nodesStable[1].labelKeyValue[1] = 1; 
nodesStable[1].labelKeyValue[2] = 0; 
nodesStable[2].name = 2; 
nodesStable[2].score = 0; 
nodesStable[2].curScore = 0; 
nodesStable[2].curAffinity = 0; 
nodesStable[2].curTaint = 0; 
nodesStable[2].labelKeyValue[0] = 1; 
nodesStable[2].labelKeyValue[1] = 2; 
nodesStable[2].labelKeyValue[2] = 0; 
nodesStable[3].name = 3; 
nodesStable[3].score = 0; 
nodesStable[3].curScore = 0; 
nodesStable[3].curAffinity = 0; 
nodesStable[3].curTaint = 0; 
nodesStable[3].labelKeyValue[0] = 2; 
nodesStable[3].labelKeyValue[1] = 3; 
nodesStable[3].labelKeyValue[2] = 0; 
podsStable[1].cpu = 8; 
podsStable[1].memory = 8; 
podsStable[1].important = 0; 
podsStable[1].score = 0; 
podsStable[1].labelKeyValue[0] = 0; 
podsStable[1].labelKeyValue[1] = 0; 
podsStable[1].labelKeyValue[2] = 1; 
podsStable[2].cpu = 8; 
podsStable[2].memory = 8; 
podsStable[2].important = 0; 
podsStable[2].score = 0; 
podsStable[2].labelKeyValue[0] = 0; 
podsStable[2].labelKeyValue[1] = 0; 
podsStable[2].labelKeyValue[2] = 1; 
podsStable[3].cpu = 8; 
podsStable[3].memory = 8; 
podsStable[3].important = 0; 
podsStable[3].score = 0; 
podsStable[3].labelKeyValue[0] = 0; 
podsStable[3].labelKeyValue[1] = 0; 
podsStable[3].labelKeyValue[2] = 1; 
podsStable[4].cpu = 8; 
podsStable[4].memory = 8; 
podsStable[4].important = 0; 
podsStable[4].score = 0; 
podsStable[4].labelKeyValue[0] = 0; 
podsStable[4].labelKeyValue[1] = 0; 
podsStable[4].labelKeyValue[2] = 1; 
podsStable[5].cpu = 8; 
podsStable[5].memory = 8; 
podsStable[5].important = 0; 
podsStable[5].score = 0; 
podsStable[5].labelKeyValue[0] = 0; 
podsStable[5].labelKeyValue[1] = 0; 
podsStable[5].labelKeyValue[2] = 1; 
podsStable[6].cpu = 8; 
podsStable[6].memory = 8; 
podsStable[6].important = 0; 
podsStable[6].score = 0; 
podsStable[6].labelKeyValue[0] = 0; 
podsStable[6].labelKeyValue[1] = 0; 
podsStable[6].labelKeyValue[2] = 1; 
podsStable[7].cpu = 8; 
podsStable[7].memory = 8; 
podsStable[7].important = 0; 
podsStable[7].score = 0; 
podsStable[7].labelKeyValue[0] = 0; 
podsStable[7].labelKeyValue[1] = 0; 
podsStable[7].labelKeyValue[2] = 1; 
podsStable[8].cpu = 8; 
podsStable[8].memory = 8; 
podsStable[8].important = 0; 
podsStable[8].score = 0; 
podsStable[8].labelKeyValue[0] = 0; 
podsStable[8].labelKeyValue[1] = 0; 
podsStable[8].labelKeyValue[2] = 1; 
podsStable[9].cpu = 8; 
podsStable[9].memory = 8; 
podsStable[9].important = 0; 
podsStable[9].score = 0; 
podsStable[9].labelKeyValue[0] = 0; 
podsStable[9].labelKeyValue[1] = 0; 
podsStable[9].labelKeyValue[2] = 1; 
podsStable[10].cpu = 8; 
podsStable[10].memory = 8; 
podsStable[10].important = 0; 
podsStable[10].score = 0; 
podsStable[10].labelKeyValue[0] = 0; 
podsStable[10].labelKeyValue[1] = 0; 
podsStable[10].labelKeyValue[2] = 1; 
podsStable[11].cpu = 8; 
podsStable[11].memory = 8; 
podsStable[11].important = 0; 
podsStable[11].score = 0; 
podsStable[11].labelKeyValue[0] = 0; 
podsStable[11].labelKeyValue[1] = 0; 
podsStable[11].labelKeyValue[2] = 1; 
podsStable[12].cpu = 8; 
podsStable[12].memory = 8; 
podsStable[12].important = 0; 
podsStable[12].score = 0; 
podsStable[12].labelKeyValue[0] = 0; 
podsStable[12].labelKeyValue[1] = 0; 
podsStable[12].labelKeyValue[2] = 1; 
podsStable[13].cpu = 8; 
podsStable[13].memory = 8; 
podsStable[13].important = 0; 
podsStable[13].score = 0; 
podsStable[13].labelKeyValue[0] = 0; 
podsStable[13].labelKeyValue[1] = 0; 
podsStable[13].labelKeyValue[2] = 1; 
podsStable[14].cpu = 8; 
podsStable[14].memory = 8; 
podsStable[14].important = 0; 
podsStable[14].score = 0; 
podsStable[14].labelKeyValue[0] = 0; 
podsStable[14].labelKeyValue[1] = 0; 
podsStable[14].labelKeyValue[2] = 1; 
podsStable[15].cpu = 8; 
podsStable[15].memory = 8; 
podsStable[15].important = 0; 
podsStable[15].score = 0; 


	// init finished
	init_status = 1
	short i = 0;

	first_proc = 0;
	first_proc = 1;

	if
		:: first_proc == 1 ->
			run deploymentController();
			run scheduler();
			#ifdef HPA_ENABLED
			run hpa();
			#endif
			run nodeController();
			run kubelet();

			
			
			

			// for (i : 1 .. NODE_NUM) {
			// 	run podCpuChangeWithPattern(i);
			// }

			// run podCpuChangeWithPattern()

			// TODO: check on if the order of running the following actually matter or not
			// Intent check for H1
			// run checkH1();

			run checkBalanceNode(1);


			

			for (i : 1 .. DEP_NUM) {
				#ifdef HPA_ENABLED
				updateQueue(hpaQueue, hpaTail, hpaIndex, i, MAX_HPA_QUEUE);
				#endif
				updateQueue(dsQueue, dsTail, dsIndex, i, MAX_DESCHEDULER_QUEUE);
			}

endINIT:	if 
				:: (ncIndex == ncTail && hpaTail == hpaIndex && sIndex == sTail && kblIndex == kblTail && dcIndex == dcTail) ->
					run eventCpuChange(1) 

					skip
			fi;
	fi
}