python extract.py 1 eqtl 2 0.1 mdd Brain_Amygdala:ENSG00000142599.17 Brain_Anterior_cingulate_cortex_BA24:ENSG00000142599.17 Brain_Caudate_basal_ganglia:ENSG00000142599.17 Brain_Cortex:ENSG00000142599.17 Brain_Frontal_Cortex_BA9:ENSG00000142599.17 Brain_Hippocampus:ENSG00000142599.17 Brain_Nucleus_accumbens_basal_ganglia:ENSG00000142599.17 Brain_Putamen_basal_ganglia:ENSG00000142599.17; Rscript run.R 1 eqtl 2 0.1
python extract.py 1 eqtl 2 0.2 mdd mdd_sub Brain_Amygdala:ENSG00000142599.17 Brain_Anterior_cingulate_cortex_BA24:ENSG00000142599.17 Brain_Caudate_basal_ganglia:ENSG00000142599.17 Brain_Caudate_basal_ganglia:ENSG00000236266.1 Brain_Cortex:ENSG00000142599.17 Brain_Frontal_Cortex_BA9:ENSG00000142599.17 Brain_Hippocampus:ENSG00000142599.17 Brain_Nucleus_accumbens_basal_ganglia:ENSG00000142599.17 Brain_Putamen_basal_ganglia:ENSG00000142599.17; Rscript run.R 1 eqtl 2 0.2
python extract.py 2 mqtl 2 1 mdd mdd_sub mMeta:cg00786138; Rscript run.R 2 mqtl 2 1
python extract.py 3 mqtl 2 1 gad mMeta:cg13113737; Rscript run.R 3 mqtl 2 1
python extract.py 3 mqtl 2 2 gad mMeta:cg19081390; Rscript run.R 3 mqtl 2 2
python extract.py 3 mqtl 2 3 gad mMeta:cg25767112; Rscript run.R 3 mqtl 2 3
python extract.py 3 mqtl 2 all gad mMeta:cg13113737 mMeta:cg19081390 mMeta:cg25767112; Rscript run.R 3 mqtl 2 all
python extract.py 4 mqtl 2 1 ptsd mMeta:cg04096723; Rscript run.R 4 mqtl 2 1
python extract.py 5 mqtl 4 1 cfa_gwas_ind mMeta:cg20745381; Rscript run.R 5 mqtl 4 1
python extract.py 6 mqtl 4 1 mdd mdd_sub mMeta:cg04012535; Rscript run.R 6 mqtl 4 1
python extract.py 7 pqtl 6 0 gad NHW:ENSG00000117016; Rscript run.R 7 pqtl 6 0
python extract.py 7 pqtl 6 0.1 gad mdd mdd_sub NHW:ENSG00000117016; Rscript run.R 7 pqtl 6 0.1
python extract.py 8 eqtl 6 0.2 mdd_sub Brain_Amygdala:ENSG00000187815.9 Brain_Amygdala:ENSG00000238287.1 Brain_Anterior_cingulate_cortex_BA24:ENSG00000117010.15 Brain_Anterior_cingulate_cortex_BA24:ENSG00000187815.9 Brain_Anterior_cingulate_cortex_BA24:ENSG00000238287.1 Brain_Anterior_cingulate_cortex_BA24:ENSG00000279667.1 Brain_Caudate_basal_ganglia:ENSG00000187815.9 Brain_Caudate_basal_ganglia:ENSG00000238287.1 Brain_Caudate_basal_ganglia:ENSG00000279667.1 Brain_Cerebellar_Hemisphere:ENSG00000187815.9 Brain_Cerebellar_Hemisphere:ENSG00000238287.1 Brain_Cerebellar_Hemisphere:ENSG00000279667.1 Brain_Cerebellum:ENSG00000187815.9 Brain_Cerebellum:ENSG00000238287.1 Brain_Cerebellum:ENSG00000279667.1 Brain_Cortex:ENSG00000187815.9 Brain_Cortex:ENSG00000235358.1 Brain_Cortex:ENSG00000238287.1 Brain_Cortex:ENSG00000279667.1 Brain_Frontal_Cortex_BA9:ENSG00000187815.9 Brain_Frontal_Cortex_BA9:ENSG00000238287.1 Brain_Frontal_Cortex_BA9:ENSG00000279667.1 Brain_Hippocampus:ENSG00000187815.9 Brain_Hippocampus:ENSG00000238287.1 Brain_Hippocampus:ENSG00000279667.1 Brain_Hypothalamus:ENSG00000187815.9 Brain_Hypothalamus:ENSG00000235358.1 Brain_Hypothalamus:ENSG00000238287.1 Brain_Hypothalamus:ENSG00000279667.1 Brain_Nucleus_accumbens_basal_ganglia:ENSG00000187815.9 Brain_Nucleus_accumbens_basal_ganglia:ENSG00000238287.1 Brain_Nucleus_accumbens_basal_ganglia:ENSG00000279667.1 Brain_Putamen_basal_ganglia:ENSG00000238287.1 Brain_Putamen_basal_ganglia:ENSG00000279667.1 Brain_Spinal_cord_cervical_c-1:ENSG00000066136.20 Brain_Spinal_cord_cervical_c-1:ENSG00000187815.9 Brain_Spinal_cord_cervical_c-1:ENSG00000238287.1 Brain_Substantia_nigra:ENSG00000238287.1; Rscript run.R 8 eqtl 6 0.2
python extract.py 9 mqtl 6 1 mdd_sub mMeta:cg12284854; Rscript run.R 9 mqtl 6 1
python extract.py 9 mqtl 6 2 mdd_sub mMeta:cg13923329; Rscript run.R 9 mqtl 6 2
python extract.py 9 mqtl 6 all mdd_sub mMeta:cg12284854 mMeta:cg13923329; Rscript run.R 9 mqtl 6 all
python extract.py 10 sigqtl 7 0.1 mdd mdd_sub L2.3.IT:LINC02808; Rscript run.R 10 sigqtl 7 0.1
python extract.py 11 sigqtl 8 0.1 mdd L2.3.IT:LINC02808; Rscript run.R 11 sigqtl 8 0.1
python extract.py 11 sigqtl 8 0.2 mdd mdd_sub L2.3.IT:LINC02808; Rscript run.R 11 sigqtl 8 0.2
python extract.py 12 sigqtl 8 0.2 ptsd L4.IT:LINC02808; Rscript run.R 12 sigqtl 8 0.2
python extract.py 12 sigqtl 8 0.5 ptsd Chandelier__Pvalb:LINC02808 L4.IT:LINC02808; Rscript run.R 12 sigqtl 8 0.5
python extract.py 13 eqtl 10 0.1 mdd Brain_Hippocampus:ENSG00000172260.14; Rscript run.R 13 eqtl 10 0.1
python extract.py 13 eqtl 10 0.2 mdd mdd_sub Brain_Hippocampus:ENSG00000172260.14; Rscript run.R 13 eqtl 10 0.2
python extract.py 14 mqtl 10 1 mdd ptsd mdd_sub Fetal:cg07963046; Rscript run.R 14 mqtl 10 1
python extract.py 15 sigqtl 10 0.5 gad mdd ptsd mdd_sub Lamp5:AL513166.1; Rscript run.R 15 sigqtl 10 0.5
python extract.py 15 sigqtl 10 0.7 gad mdd ptsd mdd_sub L6.CT:AL513166.1 Lamp5:AL513166.1; Rscript run.R 15 sigqtl 10 0.7
python extract.py 15 sigqtl 10 1 gad mdd ptsd mdd_sub L2.3.IT:AL583808.1 L6.CT:AL513166.1 Lamp5:AL513166.1; Rscript run.R 15 sigqtl 10 1
python extract.py 16 sigqtl 14 0.9 ptsd L6.IT:AL445438.1; Rscript run.R 16 sigqtl 14 0.9
python extract.py 17 mqtl 15 1 cfa_gwas_ind ptsd mMeta:cg18156192; Rscript run.R 17 mqtl 15 1
python extract.py 18 mqtl 17 1 mdd mdd_sub Fetal:cg07092448; Rscript run.R 18 mqtl 17 1
python extract.py 18 mqtl 17 2 mdd mdd_sub mMeta:cg07092448; Rscript run.R 18 mqtl 17 2
python extract.py 18 mqtl 17 3 mdd mdd_sub mMeta:cg20686828; Rscript run.R 18 mqtl 17 3
python extract.py 18 mqtl 17 4 mdd mdd_sub mMeta:cg24153003; Rscript run.R 18 mqtl 17 4
python extract.py 18 mqtl 17 all mdd mdd_sub Fetal:cg07092448 mMeta:cg07092448 mMeta:cg20686828 mMeta:cg24153003; Rscript run.R 18 mqtl 17 all
python extract.py 19 sigqtl 17 1 ptsd L2.3.IT:CTSS; Rscript run.R 19 sigqtl 17 1
python extract.py 20 mqtl 18 1 gad mMeta:cg06221963; Rscript run.R 20 mqtl 18 1
python extract.py 20 mqtl 18 2 gad mMeta:cg06950309; Rscript run.R 20 mqtl 18 2
python extract.py 20 mqtl 18 3 gad mMeta:cg09359103; Rscript run.R 20 mqtl 18 3
python extract.py 20 mqtl 18 all gad mMeta:cg06221963 mMeta:cg06950309 mMeta:cg09359103; Rscript run.R 20 mqtl 18 all
python extract.py 21 mqtl 20 1 mdd_sub mMeta:cg22852353; Rscript run.R 21 mqtl 20 1
python extract.py 22 mqtl 21 1 mdd mdd_sub mMeta:cg06803925; Rscript run.R 22 mqtl 21 1
python extract.py 23 eqtl 21 0.2 mdd_sub Brain_Frontal_Cortex_BA9:ENSG00000234741.7; Rscript run.R 23 eqtl 21 0.2
python extract.py 24 sigqtl 22 0.8 mdd mdd_sub L4.IT:LINC02803; Rscript run.R 24 sigqtl 22 0.8
python extract.py 25 eqtl 26 0.1 mdd Brain_Cerebellum:ENSG00000213047.12; Rscript run.R 25 eqtl 26 0.1
python extract.py 25 eqtl 26 0.2 mdd mdd_sub Brain_Cerebellum:ENSG00000213047.12; Rscript run.R 25 eqtl 26 0.2
python extract.py 26 mqtl 27 1 mdd mdd_sub Fetal:cg11730961; Rscript run.R 26 mqtl 27 1
python extract.py 27 mqtl 28 1 mdd mMeta:cg00823095; Rscript run.R 27 mqtl 28 1
python extract.py 27 mqtl 28 2 mdd mMeta:cg12446246; Rscript run.R 27 mqtl 28 2
python extract.py 27 mqtl 28 all mdd mMeta:cg00823095 mMeta:cg12446246; Rscript run.R 27 mqtl 28 all
python extract.py 28 mqtl 28 1 ptsd_sub mMeta:cg05700897; Rscript run.R 28 mqtl 28 1
python extract.py 29 eqtl 29 0.1 ptsd Brain_Amygdala:ENSG00000274895.1 Brain_Anterior_cingulate_cortex_BA24:ENSG00000230461.8 Brain_Anterior_cingulate_cortex_BA24:ENSG00000274895.1 Brain_Caudate_basal_ganglia:ENSG00000230461.8 Brain_Caudate_basal_ganglia:ENSG00000274895.1 Brain_Cerebellar_Hemisphere:ENSG00000230461.8 Brain_Cerebellar_Hemisphere:ENSG00000274895.1 Brain_Cerebellum:ENSG00000230461.8 Brain_Cerebellum:ENSG00000274895.1 Brain_Cortex:ENSG00000230461.8 Brain_Cortex:ENSG00000274895.1 Brain_Frontal_Cortex_BA9:ENSG00000274895.1 Brain_Hippocampus:ENSG00000274895.1 Brain_Hypothalamus:ENSG00000230461.8 Brain_Hypothalamus:ENSG00000274895.1 Brain_Nucleus_accumbens_basal_ganglia:ENSG00000230461.8 Brain_Putamen_basal_ganglia:ENSG00000230461.8 Brain_Putamen_basal_ganglia:ENSG00000274895.1 Brain_Spinal_cord_cervical_c-1:ENSG00000230461.8 Brain_Spinal_cord_cervical_c-1:ENSG00000274895.1 Brain_Substantia_nigra:ENSG00000274895.1; Rscript run.R 29 eqtl 29 0.1
python extract.py 29 eqtl 29 0.2 ptsd mdd_sub Brain_Amygdala:ENSG00000274895.1 Brain_Anterior_cingulate_cortex_BA24:ENSG00000230461.8 Brain_Anterior_cingulate_cortex_BA24:ENSG00000274895.1 Brain_Caudate_basal_ganglia:ENSG00000230461.8 Brain_Caudate_basal_ganglia:ENSG00000274895.1 Brain_Cerebellar_Hemisphere:ENSG00000230461.8 Brain_Cerebellar_Hemisphere:ENSG00000274895.1 Brain_Cerebellum:ENSG00000230461.8 Brain_Cerebellum:ENSG00000274895.1 Brain_Cortex:ENSG00000230461.8 Brain_Cortex:ENSG00000274895.1 Brain_Frontal_Cortex_BA9:ENSG00000274895.1 Brain_Hippocampus:ENSG00000274895.1 Brain_Hypothalamus:ENSG00000230461.8 Brain_Hypothalamus:ENSG00000274895.1 Brain_Nucleus_accumbens_basal_ganglia:ENSG00000230461.8 Brain_Putamen_basal_ganglia:ENSG00000230461.8 Brain_Putamen_basal_ganglia:ENSG00000274895.1 Brain_Spinal_cord_cervical_c-1:ENSG00000230461.8 Brain_Spinal_cord_cervical_c-1:ENSG00000274895.1 Brain_Substantia_nigra:ENSG00000274895.1; Rscript run.R 29 eqtl 29 0.2
python extract.py 30 mqtl 29 1 ptsd Fetal:cg24083324; Rscript run.R 30 mqtl 29 1
python extract.py 30 mqtl 29 2 ptsd mMeta:cg00949753; Rscript run.R 30 mqtl 29 2
python extract.py 30 mqtl 29 3 ptsd mMeta:cg20692998; Rscript run.R 30 mqtl 29 3
python extract.py 30 mqtl 29 4 ptsd mMeta:cg24083324; Rscript run.R 30 mqtl 29 4
python extract.py 30 mqtl 29 all ptsd Fetal:cg24083324 mMeta:cg00949753 mMeta:cg20692998 mMeta:cg24083324; Rscript run.R 30 mqtl 29 all
python extract.py 31 eqtl 30 0.1 ptsd Brain_Amygdala:ENSG00000274895.1 Brain_Anterior_cingulate_cortex_BA24:ENSG00000230461.8 Brain_Anterior_cingulate_cortex_BA24:ENSG00000274895.1 Brain_Caudate_basal_ganglia:ENSG00000230461.8 Brain_Caudate_basal_ganglia:ENSG00000274895.1 Brain_Cerebellar_Hemisphere:ENSG00000230461.8 Brain_Cerebellar_Hemisphere:ENSG00000274895.1 Brain_Cerebellum:ENSG00000230461.8 Brain_Cerebellum:ENSG00000274895.1 Brain_Cortex:ENSG00000230461.8 Brain_Cortex:ENSG00000274895.1 Brain_Frontal_Cortex_BA9:ENSG00000274895.1 Brain_Hippocampus:ENSG00000230461.8 Brain_Hippocampus:ENSG00000274895.1 Brain_Hypothalamus:ENSG00000230461.8 Brain_Hypothalamus:ENSG00000274895.1 Brain_Nucleus_accumbens_basal_ganglia:ENSG00000230461.8 Brain_Putamen_basal_ganglia:ENSG00000230461.8 Brain_Putamen_basal_ganglia:ENSG00000274895.1 Brain_Spinal_cord_cervical_c-1:ENSG00000230461.8 Brain_Spinal_cord_cervical_c-1:ENSG00000274895.1 Brain_Substantia_nigra:ENSG00000274895.1; Rscript run.R 31 eqtl 30 0.1
python extract.py 32 mqtl 30 1 ptsd Fetal:cg24083324; Rscript run.R 32 mqtl 30 1
python extract.py 32 mqtl 30 2 ptsd mMeta:cg00949753; Rscript run.R 32 mqtl 30 2
python extract.py 32 mqtl 30 3 ptsd mMeta:cg20692998; Rscript run.R 32 mqtl 30 3
python extract.py 32 mqtl 30 4 ptsd mMeta:cg24083324; Rscript run.R 32 mqtl 30 4
python extract.py 32 mqtl 30 all ptsd Fetal:cg24083324 mMeta:cg00949753 mMeta:cg20692998 mMeta:cg24083324; Rscript run.R 32 mqtl 30 all
python extract.py 33 eqtl 34 0.1 mdd Brain_Caudate_basal_ganglia:ENSG00000203668.2 Brain_Cerebellar_Hemisphere:ENSG00000203668.2 Brain_Cerebellum:ENSG00000203668.2 Brain_Hypothalamus:ENSG00000203668.2 Brain_Nucleus_accumbens_basal_ganglia:ENSG00000197769.5 Brain_Nucleus_accumbens_basal_ganglia:ENSG00000203668.2 Brain_Putamen_basal_ganglia:ENSG00000203668.2; Rscript run.R 33 eqtl 34 0.1
python extract.py 33 eqtl 34 0.2 mdd mdd_sub Brain_Caudate_basal_ganglia:ENSG00000203668.2 Brain_Cerebellar_Hemisphere:ENSG00000203668.2 Brain_Cerebellum:ENSG00000203668.2 Brain_Hypothalamus:ENSG00000203668.2 Brain_Nucleus_accumbens_basal_ganglia:ENSG00000197769.5 Brain_Nucleus_accumbens_basal_ganglia:ENSG00000203668.2 Brain_Putamen_basal_ganglia:ENSG00000203668.2; Rscript run.R 33 eqtl 34 0.2
python extract.py 33 eqtl 34 0.5 mdd mdd_sub Brain_Caudate_basal_ganglia:ENSG00000203668.2 Brain_Cerebellar_Hemisphere:ENSG00000203668.2 Brain_Cerebellum:ENSG00000203668.2 Brain_Hippocampus:ENSG00000226919.1 Brain_Hypothalamus:ENSG00000203668.2 Brain_Nucleus_accumbens_basal_ganglia:ENSG00000197769.5 Brain_Nucleus_accumbens_basal_ganglia:ENSG00000203668.2 Brain_Putamen_basal_ganglia:ENSG00000203668.2; Rscript run.R 33 eqtl 34 0.5
python extract.py 34 mqtl 35 1 cfa_gwas_ind gad mMeta:cg05100067; Rscript run.R 34 mqtl 35 1
python extract.py 34 mqtl 35 2 cfa_gwas_ind gad mMeta:cg18612167; Rscript run.R 34 mqtl 35 2
python extract.py 34 mqtl 35 all cfa_gwas_ind gad mMeta:cg05100067 mMeta:cg18612167; Rscript run.R 34 mqtl 35 all
python extract.py 35 mqtl 35 1 mdd_sub mMeta:cg20247911; Rscript run.R 35 mqtl 35 1
python extract.py 35 mqtl 35 2 mdd_sub mMeta:cg21463709; Rscript run.R 35 mqtl 35 2
python extract.py 35 mqtl 35 all mdd_sub mMeta:cg20247911 mMeta:cg21463709; Rscript run.R 35 mqtl 35 all
python extract.py 36 mqtl 35 1 ptsd_sub mMeta:cg25101380; Rscript run.R 36 mqtl 35 1
python extract.py 37 mqtl 37 1 ptsd mMeta:cg07495389; Rscript run.R 37 mqtl 37 1
python extract.py 37 mqtl 37 2 ptsd mMeta:cg17192247; Rscript run.R 37 mqtl 37 2
python extract.py 37 mqtl 37 all ptsd mMeta:cg07495389 mMeta:cg17192247; Rscript run.R 37 mqtl 37 all
python extract.py 38 pqtl 37 0.1 ptsd NHW:ENSG00000084764; Rscript run.R 38 pqtl 37 0.1
python extract.py 39 eqtl 40 0.1 ptsd Brain_Spinal_cord_cervical_c-1:ENSG00000179915.22; Rscript run.R 39 eqtl 40 0.1
python extract.py 39 eqtl 40 0.4 cfa_gwas_ind ptsd Brain_Spinal_cord_cervical_c-1:ENSG00000179915.22; Rscript run.R 39 eqtl 40 0.4
python extract.py 40 mqtl 40 1 cfa_gwas_ind ptsd mMeta:cg15573998; Rscript run.R 40 mqtl 40 1
python extract.py 41 pqtl 40 0.1 ptsd NHW:ENSG00000179915; Rscript run.R 41 pqtl 40 0.1
python extract.py 41 pqtl 40 0.3 cfa_gwas_ind ptsd NHW:ENSG00000179915; Rscript run.R 41 pqtl 40 0.3
python extract.py 42 eqtl 40 0.1 mdd Brain_Cerebellar_Hemisphere:ENSG00000179915.22; Rscript run.R 42 eqtl 40 0.1
python extract.py 42 eqtl 40 0.2 mdd mdd_sub Brain_Cerebellar_Hemisphere:ENSG00000179915.22; Rscript run.R 42 eqtl 40 0.2
python extract.py 43 mqtl 40 1 mdd mdd_sub mMeta:cg06749295; Rscript run.R 43 mqtl 40 1
python extract.py 43 mqtl 40 2 mdd mdd_sub mMeta:cg09494582; Rscript run.R 43 mqtl 40 2
python extract.py 43 mqtl 40 3 mdd mdd_sub mMeta:cg23851515; Rscript run.R 43 mqtl 40 3
python extract.py 43 mqtl 40 all mdd mdd_sub mMeta:cg06749295 mMeta:cg09494582 mMeta:cg23851515; Rscript run.R 43 mqtl 40 all
python extract.py 44 sigqtl 41 0.1 mdd Oligo:VRK2; Rscript run.R 44 sigqtl 41 0.1
python extract.py 44 sigqtl 41 0.3 mdd mdd_sub Oligo:VRK2; Rscript run.R 44 sigqtl 41 0.3
python extract.py 45 mqtl 43 1 ptsd_sub mMeta:cg04091898; Rscript run.R 45 mqtl 43 1
python extract.py 46 sigqtl 44 1 cfa_gwas_ind L2.3.IT:UGP2; Rscript run.R 46 sigqtl 44 1
python extract.py 47 sigqtl 44 1 mdd ptsd mdd_sub L6.IT:AC009501.3; Rscript run.R 47 sigqtl 44 1
python extract.py 48 sigqtl 45 0.5 mdd_sub L2.3.IT:PANTR1; Rscript run.R 48 sigqtl 45 0.5
python extract.py 48 sigqtl 45 0.9 mdd_sub Astro:LINC01114 L2.3.IT:PANTR1 L6.IT:LINC01114; Rscript run.R 48 sigqtl 45 0.9
python extract.py 49 mqtl 46 1 cfa_gwas_ind gad ptsd mMeta:cg04058305; Rscript run.R 49 mqtl 46 1
python extract.py 50 sigqtl 46 0.9 mdd_sub L2.3.IT:PANTR1; Rscript run.R 50 sigqtl 46 0.9
python extract.py 50 sigqtl 46 1 mdd_sub Astro:LINC01114 L2.3.IT:PANTR1 L6.IT:LINC01114; Rscript run.R 50 sigqtl 46 1
python extract.py 51 eqtl 49 0.1 gad ptsd Brain_Substantia_nigra:ENSG00000075884.13; Rscript run.R 51 eqtl 49 0.1
python extract.py 51 eqtl 49 0.3 cfa_gwas_ind gad ptsd Brain_Substantia_nigra:ENSG00000075884.13; Rscript run.R 51 eqtl 49 0.3
python extract.py 52 mqtl 50 1 mdd mdd_sub mMeta:cg03327570; Rscript run.R 52 mqtl 50 1
python extract.py 53 mqtl 52 1 cfa_gwas_ind gad ptsd mMeta:cg18304936; Rscript run.R 53 mqtl 52 1
python extract.py 54 eqtl 52 0.2 mdd_sub Brain_Amygdala:ENSG00000054219.10 Brain_Anterior_cingulate_cortex_BA24:ENSG00000054219.10 Brain_Caudate_basal_ganglia:ENSG00000054219.10 Brain_Cerebellar_Hemisphere:ENSG00000054219.10 Brain_Cerebellum:ENSG00000054219.10 Brain_Cortex:ENSG00000054219.10 Brain_Frontal_Cortex_BA9:ENSG00000054219.10 Brain_Hippocampus:ENSG00000054219.10 Brain_Hypothalamus:ENSG00000054219.10 Brain_Nucleus_accumbens_basal_ganglia:ENSG00000054219.10 Brain_Putamen_basal_ganglia:ENSG00000054219.10 Brain_Putamen_basal_ganglia:ENSG00000241399.6 Brain_Spinal_cord_cervical_c-1:ENSG00000054219.10 Brain_Substantia_nigra:ENSG00000054219.10; Rscript run.R 54 eqtl 52 0.2
python extract.py 55 mqtl 52 1 mdd_sub mMeta:cg06573604; Rscript run.R 55 mqtl 52 1
python extract.py 55 mqtl 52 2 mdd_sub mMeta:cg15026998; Rscript run.R 55 mqtl 52 2
python extract.py 55 mqtl 52 all mdd_sub mMeta:cg06573604 mMeta:cg15026998; Rscript run.R 55 mqtl 52 all
python extract.py 56 mqtl 53 1 cfa_gwas_ind gad ptsd mMeta:cg22060367; Rscript run.R 56 mqtl 53 1
python extract.py 57 mqtl 53 1 mdd_sub mMeta:cg06521615; Rscript run.R 57 mqtl 53 1
python extract.py 57 mqtl 53 2 mdd_sub mMeta:cg06747888; Rscript run.R 57 mqtl 53 2
python extract.py 57 mqtl 53 3 mdd_sub mMeta:cg07548213; Rscript run.R 57 mqtl 53 3
python extract.py 57 mqtl 53 all mdd_sub mMeta:cg06521615 mMeta:cg06747888 mMeta:cg07548213; Rscript run.R 57 mqtl 53 all
python extract.py 58 mqtl 54 1 cfa_gwas_ind ptsd mMeta:cg00599163; Rscript run.R 58 mqtl 54 1
python extract.py 58 mqtl 54 2 cfa_gwas_ind ptsd mMeta:cg08807892; Rscript run.R 58 mqtl 54 2
python extract.py 58 mqtl 54 3 cfa_gwas_ind ptsd mMeta:cg13854012; Rscript run.R 58 mqtl 54 3
python extract.py 58 mqtl 54 4 cfa_gwas_ind ptsd mMeta:cg15970666; Rscript run.R 58 mqtl 54 4
python extract.py 58 mqtl 54 5 cfa_gwas_ind ptsd mMeta:cg16506815; Rscript run.R 58 mqtl 54 5
python extract.py 58 mqtl 54 6 cfa_gwas_ind ptsd mMeta:cg21211367; Rscript run.R 58 mqtl 54 6
python extract.py 58 mqtl 54 7 cfa_gwas_ind ptsd mMeta:cg25487775; Rscript run.R 58 mqtl 54 7
python extract.py 58 mqtl 54 all cfa_gwas_ind ptsd mMeta:cg00599163 mMeta:cg08807892 mMeta:cg13854012 mMeta:cg15970666 mMeta:cg16506815 mMeta:cg21211367 mMeta:cg25487775; Rscript run.R 58 mqtl 54 all
python extract.py 59 mqtl 54 1 mdd mdd_sub mMeta:cg06521615; Rscript run.R 59 mqtl 54 1
python extract.py 59 mqtl 54 2 mdd mdd_sub mMeta:cg06747888; Rscript run.R 59 mqtl 54 2
python extract.py 59 mqtl 54 3 mdd mdd_sub mMeta:cg07548213; Rscript run.R 59 mqtl 54 3
python extract.py 59 mqtl 54 all mdd mdd_sub mMeta:cg06521615 mMeta:cg06747888 mMeta:cg07548213; Rscript run.R 59 mqtl 54 all
python extract.py 60 mqtl 55 1 cfa_gwas_ind Fetal:cg13550731; Rscript run.R 60 mqtl 55 1
python extract.py 61 pqtl 55 0.2 cfa_gwas_ind NHW:ENSG00000115840; Rscript run.R 61 pqtl 55 0.2
python extract.py 62 eqtl 55 0.1 gad mdd Brain_Caudate_basal_ganglia:ENSG00000115840.13 Brain_Cerebellar_Hemisphere:ENSG00000077380.15 Brain_Cerebellar_Hemisphere:ENSG00000115840.13 Brain_Cerebellum:ENSG00000077380.15 Brain_Cerebellum:ENSG00000115840.13 Brain_Cortex:ENSG00000077380.15 Brain_Cortex:ENSG00000115840.13 Brain_Frontal_Cortex_BA9:ENSG00000115840.13 Brain_Nucleus_accumbens_basal_ganglia:ENSG00000115840.13; Rscript run.R 62 eqtl 55 0.1
python extract.py 62 eqtl 55 0.2 gad mdd mdd_sub Brain_Caudate_basal_ganglia:ENSG00000115840.13 Brain_Cerebellar_Hemisphere:ENSG00000077380.15 Brain_Cerebellar_Hemisphere:ENSG00000115840.13 Brain_Cerebellum:ENSG00000077380.15 Brain_Cerebellum:ENSG00000115840.13 Brain_Cortex:ENSG00000077380.15 Brain_Cortex:ENSG00000115840.13 Brain_Frontal_Cortex_BA9:ENSG00000115840.13 Brain_Nucleus_accumbens_basal_ganglia:ENSG00000115840.13; Rscript run.R 62 eqtl 55 0.2
python extract.py 62 eqtl 55 0.6 gad mdd mdd_sub Brain_Anterior_cingulate_cortex_BA24:ENSG00000128683.13 Brain_Caudate_basal_ganglia:ENSG00000115840.13 Brain_Cerebellar_Hemisphere:ENSG00000077380.15 Brain_Cerebellar_Hemisphere:ENSG00000115840.13 Brain_Cerebellum:ENSG00000077380.15 Brain_Cerebellum:ENSG00000115840.13 Brain_Cortex:ENSG00000077380.15 Brain_Cortex:ENSG00000115840.13 Brain_Frontal_Cortex_BA9:ENSG00000115840.13 Brain_Nucleus_accumbens_basal_ganglia:ENSG00000115840.13; Rscript run.R 62 eqtl 55 0.6
python extract.py 63 mqtl 55 1 gad mMeta:cg02324737; Rscript run.R 63 mqtl 55 1
python extract.py 63 mqtl 55 2 gad mMeta:cg11046380; Rscript run.R 63 mqtl 55 2
python extract.py 63 mqtl 55 3 gad mMeta:cg12760319; Rscript run.R 63 mqtl 55 3
python extract.py 63 mqtl 55 4 gad mMeta:cg13550731; Rscript run.R 63 mqtl 55 4
python extract.py 63 mqtl 55 all gad mMeta:cg02324737 mMeta:cg11046380 mMeta:cg12760319 mMeta:cg13550731; Rscript run.R 63 mqtl 55 all
python extract.py 64 mqtl 56 1 cfa_gwas_ind gad ptsd mMeta:cg21641817; Rscript run.R 64 mqtl 56 1
python extract.py 65 mqtl 56 1 mdd mdd_sub mMeta:cg00864666; Rscript run.R 65 mqtl 56 1
python extract.py 66 mqtl 58 1 mdd mdd_sub mMeta:cg00792783; Rscript run.R 66 mqtl 58 1
python extract.py 66 mqtl 58 2 mdd mdd_sub mMeta:cg09565806; Rscript run.R 66 mqtl 58 2
python extract.py 66 mqtl 58 3 mdd mdd_sub mMeta:cg23334662; Rscript run.R 66 mqtl 58 3
python extract.py 66 mqtl 58 all mdd mdd_sub mMeta:cg00792783 mMeta:cg09565806 mMeta:cg23334662; Rscript run.R 66 mqtl 58 all
python extract.py 67 pqtl 58 0.2 mdd mdd_sub NHW:ENSG00000144381; Rscript run.R 67 pqtl 58 0.2
python extract.py 68 eqtl 58 0.2 mdd_sub Brain_Cortex:ENSG00000115524.15; Rscript run.R 68 eqtl 58 0.2
python extract.py 69 mqtl 59 1 cfa_gwas_ind ptsd mMeta:cg18522603; Rscript run.R 69 mqtl 59 1
python extract.py 70 mqtl 60 1 mdd mdd_sub mMeta:cg15058605; Rscript run.R 70 mqtl 60 1
python extract.py 71 mqtl 61 1 mdd ptsd mdd_sub Fetal:cg20296298; Rscript run.R 71 mqtl 61 1
python extract.py 71 mqtl 61 2 mdd ptsd mdd_sub Fetal:cg26685596; Rscript run.R 71 mqtl 61 2
python extract.py 71 mqtl 61 3 mdd ptsd mdd_sub mMeta:cg09336323; Rscript run.R 71 mqtl 61 3
python extract.py 71 mqtl 61 4 mdd ptsd mdd_sub mMeta:cg20296298; Rscript run.R 71 mqtl 61 4
python extract.py 71 mqtl 61 5 mdd ptsd mdd_sub mMeta:cg26685596; Rscript run.R 71 mqtl 61 5
python extract.py 71 mqtl 61 all mdd ptsd mdd_sub Fetal:cg20296298 Fetal:cg26685596 mMeta:cg09336323 mMeta:cg20296298 mMeta:cg26685596; Rscript run.R 71 mqtl 61 all
python extract.py 72 eqtl 63 0.2 mdd_sub Brain_Caudate_basal_ganglia:ENSG00000273301.1; Rscript run.R 72 eqtl 63 0.2
python extract.py 73 pqtl 64 0.1 mdd mdd_sub NHW:ENSG00000204120; Rscript run.R 73 pqtl 64 0.1
python extract.py 73 pqtl 64 0.3 mdd mdd_sub NHW:ENSG00000135930 NHW:ENSG00000204120; Rscript run.R 73 pqtl 64 0.3
python extract.py 74 mqtl 65 1 cfa_gwas_ind ptsd mMeta:cg01105403; Rscript run.R 74 mqtl 65 1
python extract.py 75 mqtl 65 1 mdd mdd_sub mMeta:cg09799039; Rscript run.R 75 mqtl 65 1
python extract.py 76 mqtl 67 1 cfa_gwas_ind ptsd mMeta:cg07079828; Rscript run.R 76 mqtl 67 1
python extract.py 76 mqtl 67 2 cfa_gwas_ind ptsd mMeta:cg23220897; Rscript run.R 76 mqtl 67 2
python extract.py 76 mqtl 67 all cfa_gwas_ind ptsd mMeta:cg07079828 mMeta:cg23220897; Rscript run.R 76 mqtl 67 all
python extract.py 77 eqtl 67 0.4 gad mdd ptsd mdd_sub Brain_Cerebellar_Hemisphere:ENSG00000224728.1; Rscript run.R 77 eqtl 67 0.4
python extract.py 78 mqtl 67 1 mdd gad mMeta:cg16436210; Rscript run.R 78 mqtl 67 1
python extract.py 79 mqtl 68 1 mdd gad ptsd mMeta:cg21454600; Rscript run.R 79 mqtl 68 1
python extract.py 80 mqtl 72 1 cfa_gwas_ind mMeta:cg03310007; Rscript run.R 80 mqtl 72 1
python extract.py 81 sigqtl 72 0.9 cfa_gwas_ind L5.IT:ZNF501; Rscript run.R 81 sigqtl 72 0.9
python extract.py 82 eqtl 72 0.1 mdd Brain_Cerebellar_Hemisphere:ENSG00000186448.14 Brain_Cerebellar_Hemisphere:ENSG00000196345.12 Brain_Cerebellum:ENSG00000186448.14 Brain_Cerebellum:ENSG00000196345.12 Brain_Cortex:ENSG00000163807.5 Brain_Nucleus_accumbens_basal_ganglia:ENSG00000214820.3; Rscript run.R 82 eqtl 72 0.1
python extract.py 82 eqtl 72 0.2 mdd mdd_sub Brain_Cerebellar_Hemisphere:ENSG00000186448.14 Brain_Cerebellar_Hemisphere:ENSG00000196345.12 Brain_Cerebellum:ENSG00000186448.14 Brain_Cerebellum:ENSG00000196345.12 Brain_Cortex:ENSG00000163807.5 Brain_Nucleus_accumbens_basal_ganglia:ENSG00000214820.3; Rscript run.R 82 eqtl 72 0.2
python extract.py 83 mqtl 72 1 mdd gad ptsd mdd_sub mMeta:cg01559446; Rscript run.R 83 mqtl 72 1
python extract.py 83 mqtl 72 2 mdd gad ptsd mdd_sub mMeta:cg03795847; Rscript run.R 83 mqtl 72 2
python extract.py 83 mqtl 72 3 mdd gad ptsd mdd_sub mMeta:cg06566994; Rscript run.R 83 mqtl 72 3
python extract.py 83 mqtl 72 4 mdd gad ptsd mdd_sub mMeta:cg23437843; Rscript run.R 83 mqtl 72 4
python extract.py 83 mqtl 72 all gad mdd ptsd mdd_sub mMeta:cg01559446 mMeta:cg03795847 mMeta:cg06566994 mMeta:cg23437843; Rscript run.R 83 mqtl 72 all
python extract.py 84 sigqtl 72 1 ptsd L2.3.IT:ZNF445; Rscript run.R 84 sigqtl 72 1
python extract.py 85 sigqtl 73 1 cfa_gwas_ind ptsd L2.3.IT:ATRIP; Rscript run.R 85 sigqtl 73 1
python extract.py 86 eqtl 73 0.1 mdd Brain_Amygdala:ENSG00000178467.17 Brain_Amygdala:ENSG00000198218.10 Brain_Caudate_basal_ganglia:ENSG00000178467.17 Brain_Caudate_basal_ganglia:ENSG00000198218.10 Brain_Cerebellar_Hemisphere:ENSG00000164053.19 Brain_Cerebellar_Hemisphere:ENSG00000178467.17 Brain_Cerebellar_Hemisphere:ENSG00000198218.10 Brain_Cerebellum:ENSG00000178149.16 Brain_Cerebellum:ENSG00000178467.17 Brain_Cerebellum:ENSG00000198218.10 Brain_Cortex:ENSG00000178467.17 Brain_Cortex:ENSG00000198218.10 Brain_Hippocampus:ENSG00000178467.17 Brain_Hypothalamus:ENSG00000178149.16 Brain_Nucleus_accumbens_basal_ganglia:ENSG00000198218.10 Brain_Nucleus_accumbens_basal_ganglia:ENSG00000272434.1 Brain_Putamen_basal_ganglia:ENSG00000114302.15 Brain_Putamen_basal_ganglia:ENSG00000178467.17 Brain_Putamen_basal_ganglia:ENSG00000198218.10 Brain_Substantia_nigra:ENSG00000114302.15; Rscript run.R 86 eqtl 73 0.1
python extract.py 86 eqtl 73 0.2 mdd mdd_sub Brain_Amygdala:ENSG00000178467.17 Brain_Amygdala:ENSG00000198218.10 Brain_Caudate_basal_ganglia:ENSG00000178467.17 Brain_Caudate_basal_ganglia:ENSG00000198218.10 Brain_Cerebellar_Hemisphere:ENSG00000164053.19 Brain_Cerebellar_Hemisphere:ENSG00000178467.17 Brain_Cerebellar_Hemisphere:ENSG00000198218.10 Brain_Cerebellar_Hemisphere:ENSG00000270441.1 Brain_Cerebellum:ENSG00000178149.16 Brain_Cerebellum:ENSG00000178467.17 Brain_Cerebellum:ENSG00000198218.10 Brain_Cerebellum:ENSG00000270441.1 Brain_Cortex:ENSG00000178467.17 Brain_Cortex:ENSG00000198218.10 Brain_Hippocampus:ENSG00000178467.17 Brain_Hypothalamus:ENSG00000178149.16 Brain_Nucleus_accumbens_basal_ganglia:ENSG00000198218.10 Brain_Nucleus_accumbens_basal_ganglia:ENSG00000272434.1 Brain_Putamen_basal_ganglia:ENSG00000114302.15 Brain_Putamen_basal_ganglia:ENSG00000178467.17 Brain_Putamen_basal_ganglia:ENSG00000198218.10 Brain_Substantia_nigra:ENSG00000114302.15; Rscript run.R 86 eqtl 73 0.2
python extract.py 86 eqtl 73 0.4 mdd mdd_sub Brain_Amygdala:ENSG00000178467.17 Brain_Amygdala:ENSG00000198218.10 Brain_Caudate_basal_ganglia:ENSG00000178467.17 Brain_Caudate_basal_ganglia:ENSG00000198218.10 Brain_Cerebellar_Hemisphere:ENSG00000164053.19 Brain_Cerebellar_Hemisphere:ENSG00000178467.17 Brain_Cerebellar_Hemisphere:ENSG00000198218.10 Brain_Cerebellar_Hemisphere:ENSG00000270441.1 Brain_Cerebellum:ENSG00000114316.12 Brain_Cerebellum:ENSG00000178149.16 Brain_Cerebellum:ENSG00000178467.17 Brain_Cerebellum:ENSG00000198218.10 Brain_Cerebellum:ENSG00000270441.1 Brain_Cortex:ENSG00000178467.17 Brain_Cortex:ENSG00000198218.10 Brain_Hippocampus:ENSG00000178467.17 Brain_Hypothalamus:ENSG00000178149.16 Brain_Nucleus_accumbens_basal_ganglia:ENSG00000198218.10 Brain_Nucleus_accumbens_basal_ganglia:ENSG00000272434.1 Brain_Putamen_basal_ganglia:ENSG00000114302.15 Brain_Putamen_basal_ganglia:ENSG00000178467.17 Brain_Putamen_basal_ganglia:ENSG00000198218.10 Brain_Substantia_nigra:ENSG00000114302.15; Rscript run.R 86 eqtl 73 0.4
python extract.py 86 eqtl 73 0.5 mdd mdd_sub Brain_Amygdala:ENSG00000178467.17 Brain_Amygdala:ENSG00000198218.10 Brain_Anterior_cingulate_cortex_BA24:ENSG00000145020.15 Brain_Anterior_cingulate_cortex_BA24:ENSG00000233276.3 Brain_Caudate_basal_ganglia:ENSG00000145020.15 Brain_Caudate_basal_ganglia:ENSG00000178467.17 Brain_Caudate_basal_ganglia:ENSG00000198218.10 Brain_Caudate_basal_ganglia:ENSG00000233276.3 Brain_Cerebellar_Hemisphere:ENSG00000145020.15 Brain_Cerebellar_Hemisphere:ENSG00000164053.19 Brain_Cerebellar_Hemisphere:ENSG00000178467.17 Brain_Cerebellar_Hemisphere:ENSG00000198218.10 Brain_Cerebellar_Hemisphere:ENSG00000233276.3 Brain_Cerebellar_Hemisphere:ENSG00000270441.1 Brain_Cerebellum:ENSG00000114316.12 Brain_Cerebellum:ENSG00000145020.15 Brain_Cerebellum:ENSG00000145029.13 Brain_Cerebellum:ENSG00000178149.16 Brain_Cerebellum:ENSG00000178467.17 Brain_Cerebellum:ENSG00000198218.10 Brain_Cerebellum:ENSG00000233276.3 Brain_Cerebellum:ENSG00000270441.1 Brain_Cortex:ENSG00000145020.15 Brain_Cortex:ENSG00000145029.13 Brain_Cortex:ENSG00000178467.17 Brain_Cortex:ENSG00000198218.10 Brain_Cortex:ENSG00000233276.3 Brain_Frontal_Cortex_BA9:ENSG00000145020.15 Brain_Frontal_Cortex_BA9:ENSG00000233276.3 Brain_Hippocampus:ENSG00000145020.15 Brain_Hippocampus:ENSG00000178467.17 Brain_Hippocampus:ENSG00000233276.3 Brain_Hypothalamus:ENSG00000145020.15 Brain_Hypothalamus:ENSG00000145029.13 Brain_Hypothalamus:ENSG00000178149.16 Brain_Hypothalamus:ENSG00000233276.3 Brain_Nucleus_accumbens_basal_ganglia:ENSG00000145020.15 Brain_Nucleus_accumbens_basal_ganglia:ENSG00000145029.13 Brain_Nucleus_accumbens_basal_ganglia:ENSG00000198218.10 Brain_Nucleus_accumbens_basal_ganglia:ENSG00000233276.3 Brain_Nucleus_accumbens_basal_ganglia:ENSG00000272434.1 Brain_Putamen_basal_ganglia:ENSG00000114302.15 Brain_Putamen_basal_ganglia:ENSG00000145020.15 Brain_Putamen_basal_ganglia:ENSG00000178467.17 Brain_Putamen_basal_ganglia:ENSG00000198218.10 Brain_Putamen_basal_ganglia:ENSG00000233276.3 Brain_Substantia_nigra:ENSG00000114302.15 Brain_Substantia_nigra:ENSG00000145020.15; Rscript run.R 86 eqtl 73 0.5
python extract.py 86 eqtl 73 0.7 mdd mdd_sub Brain_Amygdala:ENSG00000178467.17 Brain_Amygdala:ENSG00000198218.10 Brain_Anterior_cingulate_cortex_BA24:ENSG00000145020.15 Brain_Anterior_cingulate_cortex_BA24:ENSG00000233276.3 Brain_Caudate_basal_ganglia:ENSG00000145020.15 Brain_Caudate_basal_ganglia:ENSG00000178467.17 Brain_Caudate_basal_ganglia:ENSG00000198218.10 Brain_Caudate_basal_ganglia:ENSG00000233276.3 Brain_Cerebellar_Hemisphere:ENSG00000145020.15 Brain_Cerebellar_Hemisphere:ENSG00000164053.19 Brain_Cerebellar_Hemisphere:ENSG00000178467.17 Brain_Cerebellar_Hemisphere:ENSG00000198218.10 Brain_Cerebellar_Hemisphere:ENSG00000233276.3 Brain_Cerebellar_Hemisphere:ENSG00000270441.1 Brain_Cerebellum:ENSG00000114316.12 Brain_Cerebellum:ENSG00000145020.15 Brain_Cerebellum:ENSG00000145029.13 Brain_Cerebellum:ENSG00000178149.16 Brain_Cerebellum:ENSG00000178467.17 Brain_Cerebellum:ENSG00000198218.10 Brain_Cerebellum:ENSG00000233276.3 Brain_Cerebellum:ENSG00000270441.1 Brain_Cortex:ENSG00000145020.15 Brain_Cortex:ENSG00000145029.13 Brain_Cortex:ENSG00000164061.4 Brain_Cortex:ENSG00000178467.17 Brain_Cortex:ENSG00000198218.10 Brain_Cortex:ENSG00000233276.3 Brain_Frontal_Cortex_BA9:ENSG00000145020.15 Brain_Frontal_Cortex_BA9:ENSG00000233276.3 Brain_Hippocampus:ENSG00000145020.15 Brain_Hippocampus:ENSG00000178467.17 Brain_Hippocampus:ENSG00000233276.3 Brain_Hypothalamus:ENSG00000145020.15 Brain_Hypothalamus:ENSG00000145029.13 Brain_Hypothalamus:ENSG00000178149.16 Brain_Hypothalamus:ENSG00000233276.3 Brain_Nucleus_accumbens_basal_ganglia:ENSG00000145020.15 Brain_Nucleus_accumbens_basal_ganglia:ENSG00000145029.13 Brain_Nucleus_accumbens_basal_ganglia:ENSG00000198218.10 Brain_Nucleus_accumbens_basal_ganglia:ENSG00000226913.1 Brain_Nucleus_accumbens_basal_ganglia:ENSG00000233276.3 Brain_Nucleus_accumbens_basal_ganglia:ENSG00000272434.1 Brain_Putamen_basal_ganglia:ENSG00000114302.15 Brain_Putamen_basal_ganglia:ENSG00000145020.15 Brain_Putamen_basal_ganglia:ENSG00000178467.17 Brain_Putamen_basal_ganglia:ENSG00000198218.10 Brain_Putamen_basal_ganglia:ENSG00000233276.3 Brain_Substantia_nigra:ENSG00000114302.15 Brain_Substantia_nigra:ENSG00000145020.15; Rscript run.R 86 eqtl 73 0.7
python extract.py 86 eqtl 73 0.8 mdd mdd_sub Brain_Amygdala:ENSG00000173540.12 Brain_Amygdala:ENSG00000178467.17 Brain_Amygdala:ENSG00000198218.10 Brain_Anterior_cingulate_cortex_BA24:ENSG00000145020.15 Brain_Anterior_cingulate_cortex_BA24:ENSG00000233276.3 Brain_Caudate_basal_ganglia:ENSG00000145020.15 Brain_Caudate_basal_ganglia:ENSG00000173540.12 Brain_Caudate_basal_ganglia:ENSG00000178467.17 Brain_Caudate_basal_ganglia:ENSG00000198218.10 Brain_Caudate_basal_ganglia:ENSG00000233276.3 Brain_Cerebellar_Hemisphere:ENSG00000145020.15 Brain_Cerebellar_Hemisphere:ENSG00000164053.19 Brain_Cerebellar_Hemisphere:ENSG00000173540.12 Brain_Cerebellar_Hemisphere:ENSG00000178467.17 Brain_Cerebellar_Hemisphere:ENSG00000198218.10 Brain_Cerebellar_Hemisphere:ENSG00000233276.3 Brain_Cerebellar_Hemisphere:ENSG00000270441.1 Brain_Cerebellum:ENSG00000114316.12 Brain_Cerebellum:ENSG00000145020.15 Brain_Cerebellum:ENSG00000145029.13 Brain_Cerebellum:ENSG00000173531.15 Brain_Cerebellum:ENSG00000173540.12 Brain_Cerebellum:ENSG00000178149.16 Brain_Cerebellum:ENSG00000178467.17 Brain_Cerebellum:ENSG00000198218.10 Brain_Cerebellum:ENSG00000233276.3 Brain_Cerebellum:ENSG00000270441.1 Brain_Cortex:ENSG00000145020.15 Brain_Cortex:ENSG00000145029.13 Brain_Cortex:ENSG00000164061.4 Brain_Cortex:ENSG00000173540.12 Brain_Cortex:ENSG00000178467.17 Brain_Cortex:ENSG00000198218.10 Brain_Cortex:ENSG00000233276.3 Brain_Frontal_Cortex_BA9:ENSG00000145020.15 Brain_Frontal_Cortex_BA9:ENSG00000173540.12 Brain_Frontal_Cortex_BA9:ENSG00000233276.3 Brain_Hippocampus:ENSG00000145020.15 Brain_Hippocampus:ENSG00000173540.12 Brain_Hippocampus:ENSG00000178467.17 Brain_Hippocampus:ENSG00000233276.3 Brain_Hypothalamus:ENSG00000145020.15 Brain_Hypothalamus:ENSG00000145029.13 Brain_Hypothalamus:ENSG00000173540.12 Brain_Hypothalamus:ENSG00000178149.16 Brain_Hypothalamus:ENSG00000233276.3 Brain_Nucleus_accumbens_basal_ganglia:ENSG00000145020.15 Brain_Nucleus_accumbens_basal_ganglia:ENSG00000145029.13 Brain_Nucleus_accumbens_basal_ganglia:ENSG00000173540.12 Brain_Nucleus_accumbens_basal_ganglia:ENSG00000198218.10 Brain_Nucleus_accumbens_basal_ganglia:ENSG00000226913.1 Brain_Nucleus_accumbens_basal_ganglia:ENSG00000233276.3 Brain_Nucleus_accumbens_basal_ganglia:ENSG00000272434.1 Brain_Putamen_basal_ganglia:ENSG00000114302.15 Brain_Putamen_basal_ganglia:ENSG00000145020.15 Brain_Putamen_basal_ganglia:ENSG00000173540.12 Brain_Putamen_basal_ganglia:ENSG00000178467.17 Brain_Putamen_basal_ganglia:ENSG00000198218.10 Brain_Putamen_basal_ganglia:ENSG00000233276.3 Brain_Substantia_nigra:ENSG00000114302.15 Brain_Substantia_nigra:ENSG00000145020.15 Brain_Substantia_nigra:ENSG00000173540.12; Rscript run.R 86 eqtl 73 0.8
python extract.py 87 mqtl 73 1 mdd mdd_sub mMeta:cg03060158; Rscript run.R 87 mqtl 73 1
python extract.py 88 pqtl 73 0.2 mdd mdd_sub NHW:ENSG00000068745; Rscript run.R 88 pqtl 73 0.2
python extract.py 88 pqtl 73 0.3 mdd mdd_sub NHW:ENSG00000068745 NHW:ENSG00000114302; Rscript run.R 88 pqtl 73 0.3
python extract.py 88 pqtl 73 0.9 mdd mdd_sub NHW:ENSG00000068745 NHW:ENSG00000114302 NHW:ENSG00000233276; Rscript run.R 88 pqtl 73 0.9
python extract.py 88 pqtl 73 1 mdd mdd_sub NHW:ENSG00000068745 NHW:ENSG00000114302 NHW:ENSG00000145020 NHW:ENSG00000233276; Rscript run.R 88 pqtl 73 1
python extract.py 89 sigqtl 73 1 mdd mdd_sub L6.IT:NCKIPSD; Rscript run.R 89 sigqtl 73 1
python extract.py 90 mqtl 73 1 ptsd mMeta:cg05583014; Rscript run.R 90 mqtl 73 1
python extract.py 90 mqtl 73 2 ptsd mMeta:cg21788755; Rscript run.R 90 mqtl 73 2
python extract.py 90 mqtl 73 all ptsd mMeta:cg05583014 mMeta:cg21788755; Rscript run.R 90 mqtl 73 all
python extract.py 91 eqtl 74 0.1 gad Brain_Amygdala:ENSG00000164068.15 Brain_Anterior_cingulate_cortex_BA24:ENSG00000164068.15 Brain_Anterior_cingulate_cortex_BA24:ENSG00000164078.12 Brain_Caudate_basal_ganglia:ENSG00000164068.15 Brain_Caudate_basal_ganglia:ENSG00000164078.12 Brain_Caudate_basal_ganglia:ENSG00000182179.12 Brain_Cerebellar_Hemisphere:ENSG00000164068.15 Brain_Cerebellar_Hemisphere:ENSG00000164078.12 Brain_Cerebellar_Hemisphere:ENSG00000185614.4 Brain_Cerebellum:ENSG00000164068.15 Brain_Cerebellum:ENSG00000164078.12 Brain_Cerebellum:ENSG00000185614.4 Brain_Cortex:ENSG00000164068.15 Brain_Cortex:ENSG00000164078.12 Brain_Frontal_Cortex_BA9:ENSG00000164068.15 Brain_Hippocampus:ENSG00000164068.15 Brain_Hypothalamus:ENSG00000164068.15 Brain_Hypothalamus:ENSG00000164078.12 Brain_Nucleus_accumbens_basal_ganglia:ENSG00000114316.12 Brain_Nucleus_accumbens_basal_ganglia:ENSG00000164068.15 Brain_Nucleus_accumbens_basal_ganglia:ENSG00000164078.12 Brain_Nucleus_accumbens_basal_ganglia:ENSG00000185614.4 Brain_Putamen_basal_ganglia:ENSG00000164068.15 Brain_Spinal_cord_cervical_c-1:ENSG00000164068.15 Brain_Spinal_cord_cervical_c-1:ENSG00000164078.12; Rscript run.R 91 eqtl 74 0.1
python extract.py 91 eqtl 74 0.2 gad Brain_Amygdala:ENSG00000004534.14 Brain_Amygdala:ENSG00000164068.15 Brain_Anterior_cingulate_cortex_BA24:ENSG00000004534.14 Brain_Anterior_cingulate_cortex_BA24:ENSG00000164068.15 Brain_Anterior_cingulate_cortex_BA24:ENSG00000164078.12 Brain_Caudate_basal_ganglia:ENSG00000004534.14 Brain_Caudate_basal_ganglia:ENSG00000164068.15 Brain_Caudate_basal_ganglia:ENSG00000164078.12 Brain_Caudate_basal_ganglia:ENSG00000182179.12 Brain_Cerebellar_Hemisphere:ENSG00000004534.14 Brain_Cerebellar_Hemisphere:ENSG00000164068.15 Brain_Cerebellar_Hemisphere:ENSG00000164078.12 Brain_Cerebellar_Hemisphere:ENSG00000185614.4 Brain_Cerebellum:ENSG00000004534.14 Brain_Cerebellum:ENSG00000164068.15 Brain_Cerebellum:ENSG00000164078.12 Brain_Cerebellum:ENSG00000185614.4 Brain_Cortex:ENSG00000004534.14 Brain_Cortex:ENSG00000164068.15 Brain_Cortex:ENSG00000164078.12 Brain_Frontal_Cortex_BA9:ENSG00000004534.14 Brain_Frontal_Cortex_BA9:ENSG00000164068.15 Brain_Hippocampus:ENSG00000004534.14 Brain_Hippocampus:ENSG00000164068.15 Brain_Hypothalamus:ENSG00000004534.14 Brain_Hypothalamus:ENSG00000164068.15 Brain_Hypothalamus:ENSG00000164078.12 Brain_Nucleus_accumbens_basal_ganglia:ENSG00000004534.14 Brain_Nucleus_accumbens_basal_ganglia:ENSG00000114316.12 Brain_Nucleus_accumbens_basal_ganglia:ENSG00000164068.15 Brain_Nucleus_accumbens_basal_ganglia:ENSG00000164078.12 Brain_Nucleus_accumbens_basal_ganglia:ENSG00000185614.4 Brain_Putamen_basal_ganglia:ENSG00000004534.14 Brain_Putamen_basal_ganglia:ENSG00000164068.15 Brain_Spinal_cord_cervical_c-1:ENSG00000004534.14 Brain_Spinal_cord_cervical_c-1:ENSG00000164068.15 Brain_Spinal_cord_cervical_c-1:ENSG00000164078.12 Brain_Substantia_nigra:ENSG00000004534.14; Rscript run.R 91 eqtl 74 0.2
python extract.py 91 eqtl 74 0.4 gad Brain_Amygdala:ENSG00000004534.14 Brain_Amygdala:ENSG00000164068.15 Brain_Anterior_cingulate_cortex_BA24:ENSG00000004534.14 Brain_Anterior_cingulate_cortex_BA24:ENSG00000164068.15 Brain_Anterior_cingulate_cortex_BA24:ENSG00000164078.12 Brain_Caudate_basal_ganglia:ENSG00000004534.14 Brain_Caudate_basal_ganglia:ENSG00000164068.15 Brain_Caudate_basal_ganglia:ENSG00000164078.12 Brain_Caudate_basal_ganglia:ENSG00000182179.12 Brain_Cerebellar_Hemisphere:ENSG00000004534.14 Brain_Cerebellar_Hemisphere:ENSG00000164068.15 Brain_Cerebellar_Hemisphere:ENSG00000164078.12 Brain_Cerebellar_Hemisphere:ENSG00000185614.4 Brain_Cerebellum:ENSG00000004534.14 Brain_Cerebellum:ENSG00000164068.15 Brain_Cerebellum:ENSG00000164078.12 Brain_Cerebellum:ENSG00000185614.4 Brain_Cortex:ENSG00000004534.14 Brain_Cortex:ENSG00000164068.15 Brain_Cortex:ENSG00000164078.12 Brain_Frontal_Cortex_BA9:ENSG00000004534.14 Brain_Frontal_Cortex_BA9:ENSG00000164068.15 Brain_Hippocampus:ENSG00000004534.14 Brain_Hippocampus:ENSG00000164068.15 Brain_Hypothalamus:ENSG00000004534.14 Brain_Hypothalamus:ENSG00000164068.15 Brain_Hypothalamus:ENSG00000164078.12 Brain_Nucleus_accumbens_basal_ganglia:ENSG00000004534.14 Brain_Nucleus_accumbens_basal_ganglia:ENSG00000114316.12 Brain_Nucleus_accumbens_basal_ganglia:ENSG00000164068.15 Brain_Nucleus_accumbens_basal_ganglia:ENSG00000164078.12 Brain_Nucleus_accumbens_basal_ganglia:ENSG00000185614.4 Brain_Putamen_basal_ganglia:ENSG00000004534.14 Brain_Putamen_basal_ganglia:ENSG00000164068.15 Brain_Spinal_cord_cervical_c-1:ENSG00000004534.14 Brain_Spinal_cord_cervical_c-1:ENSG00000164068.15 Brain_Spinal_cord_cervical_c-1:ENSG00000164078.12 Brain_Spinal_cord_cervical_c-1:ENSG00000232352.1 Brain_Substantia_nigra:ENSG00000004534.14; Rscript run.R 91 eqtl 74 0.4
python extract.py 91 eqtl 74 0.5 gad Brain_Amygdala:ENSG00000004534.14 Brain_Amygdala:ENSG00000164068.15 Brain_Anterior_cingulate_cortex_BA24:ENSG00000004534.14 Brain_Anterior_cingulate_cortex_BA24:ENSG00000164068.15 Brain_Anterior_cingulate_cortex_BA24:ENSG00000164078.12 Brain_Anterior_cingulate_cortex_BA24:ENSG00000243477.5 Brain_Caudate_basal_ganglia:ENSG00000004534.14 Brain_Caudate_basal_ganglia:ENSG00000164068.15 Brain_Caudate_basal_ganglia:ENSG00000164078.12 Brain_Caudate_basal_ganglia:ENSG00000182179.12 Brain_Cerebellar_Hemisphere:ENSG00000004534.14 Brain_Cerebellar_Hemisphere:ENSG00000164068.15 Brain_Cerebellar_Hemisphere:ENSG00000164078.12 Brain_Cerebellar_Hemisphere:ENSG00000185614.4 Brain_Cerebellum:ENSG00000004534.14 Brain_Cerebellum:ENSG00000164068.15 Brain_Cerebellum:ENSG00000164078.12 Brain_Cerebellum:ENSG00000185614.4 Brain_Cerebellum:ENSG00000186792.16 Brain_Cortex:ENSG00000004534.14 Brain_Cortex:ENSG00000164068.15 Brain_Cortex:ENSG00000164078.12 Brain_Frontal_Cortex_BA9:ENSG00000004534.14 Brain_Frontal_Cortex_BA9:ENSG00000164068.15 Brain_Hippocampus:ENSG00000004534.14 Brain_Hippocampus:ENSG00000164068.15 Brain_Hypothalamus:ENSG00000004534.14 Brain_Hypothalamus:ENSG00000164068.15 Brain_Hypothalamus:ENSG00000164078.12 Brain_Nucleus_accumbens_basal_ganglia:ENSG00000004534.14 Brain_Nucleus_accumbens_basal_ganglia:ENSG00000114316.12 Brain_Nucleus_accumbens_basal_ganglia:ENSG00000164068.15 Brain_Nucleus_accumbens_basal_ganglia:ENSG00000164078.12 Brain_Nucleus_accumbens_basal_ganglia:ENSG00000185614.4 Brain_Putamen_basal_ganglia:ENSG00000004534.14 Brain_Putamen_basal_ganglia:ENSG00000164068.15 Brain_Spinal_cord_cervical_c-1:ENSG00000004534.14 Brain_Spinal_cord_cervical_c-1:ENSG00000164068.15 Brain_Spinal_cord_cervical_c-1:ENSG00000164078.12 Brain_Spinal_cord_cervical_c-1:ENSG00000232352.1 Brain_Substantia_nigra:ENSG00000004534.14; Rscript run.R 91 eqtl 74 0.5
python extract.py 91 eqtl 74 0.7 cfa_gwas_ind gad Brain_Amygdala:ENSG00000004534.14 Brain_Amygdala:ENSG00000164068.15 Brain_Anterior_cingulate_cortex_BA24:ENSG00000004534.14 Brain_Anterior_cingulate_cortex_BA24:ENSG00000164068.15 Brain_Anterior_cingulate_cortex_BA24:ENSG00000164078.12 Brain_Anterior_cingulate_cortex_BA24:ENSG00000243477.5 Brain_Caudate_basal_ganglia:ENSG00000004534.14 Brain_Caudate_basal_ganglia:ENSG00000164068.15 Brain_Caudate_basal_ganglia:ENSG00000164078.12 Brain_Caudate_basal_ganglia:ENSG00000182179.12 Brain_Cerebellar_Hemisphere:ENSG00000004534.14 Brain_Cerebellar_Hemisphere:ENSG00000007402.11 Brain_Cerebellar_Hemisphere:ENSG00000164068.15 Brain_Cerebellar_Hemisphere:ENSG00000164078.12 Brain_Cerebellar_Hemisphere:ENSG00000185614.4 Brain_Cerebellum:ENSG00000004534.14 Brain_Cerebellum:ENSG00000164068.15 Brain_Cerebellum:ENSG00000164078.12 Brain_Cerebellum:ENSG00000185614.4 Brain_Cerebellum:ENSG00000186792.16 Brain_Cortex:ENSG00000004534.14 Brain_Cortex:ENSG00000164068.15 Brain_Cortex:ENSG00000164078.12 Brain_Frontal_Cortex_BA9:ENSG00000004534.14 Brain_Frontal_Cortex_BA9:ENSG00000164068.15 Brain_Hippocampus:ENSG00000004534.14 Brain_Hippocampus:ENSG00000164068.15 Brain_Hypothalamus:ENSG00000004534.14 Brain_Hypothalamus:ENSG00000164068.15 Brain_Hypothalamus:ENSG00000164078.12 Brain_Nucleus_accumbens_basal_ganglia:ENSG00000004534.14 Brain_Nucleus_accumbens_basal_ganglia:ENSG00000114316.12 Brain_Nucleus_accumbens_basal_ganglia:ENSG00000164068.15 Brain_Nucleus_accumbens_basal_ganglia:ENSG00000164078.12 Brain_Nucleus_accumbens_basal_ganglia:ENSG00000185614.4 Brain_Putamen_basal_ganglia:ENSG00000004534.14 Brain_Putamen_basal_ganglia:ENSG00000164068.15 Brain_Spinal_cord_cervical_c-1:ENSG00000004534.14 Brain_Spinal_cord_cervical_c-1:ENSG00000164068.15 Brain_Spinal_cord_cervical_c-1:ENSG00000164078.12 Brain_Spinal_cord_cervical_c-1:ENSG00000232352.1 Brain_Substantia_nigra:ENSG00000004534.14; Rscript run.R 91 eqtl 74 0.7
python extract.py 92 mqtl 74 1 cfa_gwas_ind Fetal:cg13072238; Rscript run.R 92 mqtl 74 1
python extract.py 92 mqtl 74 2 cfa_gwas_ind Fetal:cg21582582; Rscript run.R 92 mqtl 74 2
python extract.py 92 mqtl 74 3 cfa_gwas_ind Fetal:cg21665057; Rscript run.R 92 mqtl 74 3
python extract.py 92 mqtl 74 4 cfa_gwas_ind mMeta:cg08166588; Rscript run.R 92 mqtl 74 4
python extract.py 92 mqtl 74 5 cfa_gwas_ind mMeta:cg15565533; Rscript run.R 92 mqtl 74 5
python extract.py 92 mqtl 74 all cfa_gwas_ind Fetal:cg13072238 Fetal:cg21582582 Fetal:cg21665057 mMeta:cg08166588 mMeta:cg15565533; Rscript run.R 92 mqtl 74 all
python extract.py 93 sigqtl 74 0.9 cfa_gwas_ind ptsd Oligo:RBM6; Rscript run.R 93 sigqtl 74 0.9
python extract.py 93 sigqtl 74 1 cfa_gwas_ind ptsd L5.IT:RBM6 Oligo:RBM6; Rscript run.R 93 sigqtl 74 1
python extract.py 94 eqtl 74 0.1 mdd Brain_Amygdala:ENSG00000145020.15 Brain_Amygdala:ENSG00000198218.10 Brain_Anterior_cingulate_cortex_BA24:ENSG00000145020.15 Brain_Caudate_basal_ganglia:ENSG00000233276.3 Brain_Cerebellar_Hemisphere:ENSG00000145020.15 Brain_Cerebellar_Hemisphere:ENSG00000178467.17 Brain_Cerebellar_Hemisphere:ENSG00000270441.1 Brain_Cerebellum:ENSG00000114316.12 Brain_Cerebellum:ENSG00000145029.13 Brain_Cerebellum:ENSG00000164061.4 Brain_Cerebellum:ENSG00000178467.17 Brain_Cerebellum:ENSG00000233276.3 Brain_Cerebellum:ENSG00000270441.1 Brain_Cortex:ENSG00000233276.3 Brain_Cortex:ENSG00000270441.1 Brain_Frontal_Cortex_BA9:ENSG00000233276.3 Brain_Hippocampus:ENSG00000145020.15 Brain_Hypothalamus:ENSG00000145020.15 Brain_Hypothalamus:ENSG00000145029.13 Brain_Nucleus_accumbens_basal_ganglia:ENSG00000145020.15 Brain_Nucleus_accumbens_basal_ganglia:ENSG00000145029.13 Brain_Nucleus_accumbens_basal_ganglia:ENSG00000178467.17 Brain_Nucleus_accumbens_basal_ganglia:ENSG00000198218.10 Brain_Nucleus_accumbens_basal_ganglia:ENSG00000233276.3 Brain_Putamen_basal_ganglia:ENSG00000145020.15 Brain_Putamen_basal_ganglia:ENSG00000233276.3 Brain_Spinal_cord_cervical_c-1:ENSG00000145020.15 Brain_Substantia_nigra:ENSG00000114302.15 Brain_Substantia_nigra:ENSG00000145020.15; Rscript run.R 94 eqtl 74 0.1
python extract.py 94 eqtl 74 0.2 mdd mdd_sub Brain_Amygdala:ENSG00000145020.15 Brain_Amygdala:ENSG00000198218.10 Brain_Anterior_cingulate_cortex_BA24:ENSG00000145020.15 Brain_Caudate_basal_ganglia:ENSG00000233276.3 Brain_Cerebellar_Hemisphere:ENSG00000145020.15 Brain_Cerebellar_Hemisphere:ENSG00000178467.17 Brain_Cerebellar_Hemisphere:ENSG00000270441.1 Brain_Cerebellum:ENSG00000114316.12 Brain_Cerebellum:ENSG00000145029.13 Brain_Cerebellum:ENSG00000164061.4 Brain_Cerebellum:ENSG00000178467.17 Brain_Cerebellum:ENSG00000233276.3 Brain_Cerebellum:ENSG00000270441.1 Brain_Cortex:ENSG00000233276.3 Brain_Cortex:ENSG00000270441.1 Brain_Frontal_Cortex_BA9:ENSG00000233276.3 Brain_Hippocampus:ENSG00000145020.15 Brain_Hypothalamus:ENSG00000145020.15 Brain_Hypothalamus:ENSG00000145029.13 Brain_Nucleus_accumbens_basal_ganglia:ENSG00000145020.15 Brain_Nucleus_accumbens_basal_ganglia:ENSG00000145029.13 Brain_Nucleus_accumbens_basal_ganglia:ENSG00000178467.17 Brain_Nucleus_accumbens_basal_ganglia:ENSG00000198218.10 Brain_Nucleus_accumbens_basal_ganglia:ENSG00000233276.3 Brain_Putamen_basal_ganglia:ENSG00000145020.15 Brain_Putamen_basal_ganglia:ENSG00000233276.3 Brain_Spinal_cord_cervical_c-1:ENSG00000145020.15 Brain_Substantia_nigra:ENSG00000114302.15 Brain_Substantia_nigra:ENSG00000145020.15; Rscript run.R 94 eqtl 74 0.2
python extract.py 94 eqtl 74 0.4 mdd mdd_sub Brain_Amygdala:ENSG00000145020.15 Brain_Amygdala:ENSG00000198218.10 Brain_Anterior_cingulate_cortex_BA24:ENSG00000145020.15 Brain_Anterior_cingulate_cortex_BA24:ENSG00000232112.3 Brain_Caudate_basal_ganglia:ENSG00000213689.11 Brain_Caudate_basal_ganglia:ENSG00000233276.3 Brain_Cerebellar_Hemisphere:ENSG00000145020.15 Brain_Cerebellar_Hemisphere:ENSG00000178467.17 Brain_Cerebellar_Hemisphere:ENSG00000232112.3 Brain_Cerebellar_Hemisphere:ENSG00000270441.1 Brain_Cerebellum:ENSG00000114316.12 Brain_Cerebellum:ENSG00000145029.13 Brain_Cerebellum:ENSG00000164061.4 Brain_Cerebellum:ENSG00000178467.17 Brain_Cerebellum:ENSG00000232112.3 Brain_Cerebellum:ENSG00000233276.3 Brain_Cerebellum:ENSG00000270441.1 Brain_Cortex:ENSG00000232112.3 Brain_Cortex:ENSG00000233276.3 Brain_Cortex:ENSG00000270441.1 Brain_Frontal_Cortex_BA9:ENSG00000233276.3 Brain_Hippocampus:ENSG00000145020.15 Brain_Hypothalamus:ENSG00000145020.15 Brain_Hypothalamus:ENSG00000145029.13 Brain_Nucleus_accumbens_basal_ganglia:ENSG00000012171.19 Brain_Nucleus_accumbens_basal_ganglia:ENSG00000145020.15 Brain_Nucleus_accumbens_basal_ganglia:ENSG00000145029.13 Brain_Nucleus_accumbens_basal_ganglia:ENSG00000178467.17 Brain_Nucleus_accumbens_basal_ganglia:ENSG00000198218.10 Brain_Nucleus_accumbens_basal_ganglia:ENSG00000213689.11 Brain_Nucleus_accumbens_basal_ganglia:ENSG00000232112.3 Brain_Nucleus_accumbens_basal_ganglia:ENSG00000233276.3 Brain_Putamen_basal_ganglia:ENSG00000145020.15 Brain_Putamen_basal_ganglia:ENSG00000233276.3 Brain_Spinal_cord_cervical_c-1:ENSG00000145020.15 Brain_Substantia_nigra:ENSG00000114302.15 Brain_Substantia_nigra:ENSG00000145020.15; Rscript run.R 94 eqtl 74 0.4
python extract.py 95 mqtl 74 1 mdd mdd_sub mMeta:cg15900980; Rscript run.R 95 mqtl 74 1
python extract.py 96 mqtl 74 1 gad Fetal:cg16083429; Rscript run.R 96 mqtl 74 1
python extract.py 96 mqtl 74 2 gad mMeta:cg04581018; Rscript run.R 96 mqtl 74 2
python extract.py 96 mqtl 74 3 gad mMeta:cg11002923; Rscript run.R 96 mqtl 74 3
python extract.py 96 mqtl 74 4 gad mMeta:cg12468774; Rscript run.R 96 mqtl 74 4
python extract.py 96 mqtl 74 5 gad mMeta:cg16083429; Rscript run.R 96 mqtl 74 5
python extract.py 96 mqtl 74 6 gad mMeta:cg16497277; Rscript run.R 96 mqtl 74 6
python extract.py 96 mqtl 74 all gad Fetal:cg16083429 mMeta:cg04581018 mMeta:cg11002923 mMeta:cg12468774 mMeta:cg16083429 mMeta:cg16497277; Rscript run.R 96 mqtl 74 all
python extract.py 97 mqtl 74 1 ptsd mMeta:cg05493761; Rscript run.R 97 mqtl 74 1
python extract.py 97 mqtl 74 2 ptsd mMeta:cg05666287; Rscript run.R 97 mqtl 74 2
python extract.py 97 mqtl 74 all ptsd mMeta:cg05493761 mMeta:cg05666287; Rscript run.R 97 mqtl 74 all
python extract.py 98 pqtl 74 1 ptsd NHW:ENSG00000188338; Rscript run.R 98 pqtl 74 1
python extract.py 99 eqtl 75 0.1 gad ptsd Brain_Amygdala:ENSG00000164068.15 Brain_Anterior_cingulate_cortex_BA24:ENSG00000164068.15 Brain_Caudate_basal_ganglia:ENSG00000164068.15 Brain_Caudate_basal_ganglia:ENSG00000164078.12 Brain_Cerebellar_Hemisphere:ENSG00000164068.15 Brain_Cerebellar_Hemisphere:ENSG00000185614.4 Brain_Cerebellum:ENSG00000164068.15 Brain_Cerebellum:ENSG00000185614.4 Brain_Cortex:ENSG00000164068.15 Brain_Frontal_Cortex_BA9:ENSG00000164068.15 Brain_Hippocampus:ENSG00000164068.15 Brain_Hypothalamus:ENSG00000164068.15 Brain_Nucleus_accumbens_basal_ganglia:ENSG00000164068.15 Brain_Nucleus_accumbens_basal_ganglia:ENSG00000185614.4 Brain_Spinal_cord_cervical_c-1:ENSG00000164068.15 Brain_Spinal_cord_cervical_c-1:ENSG00000232352.1; Rscript run.R 99 eqtl 75 0.1
python extract.py 99 eqtl 75 0.2 gad ptsd Brain_Amygdala:ENSG00000164068.15 Brain_Anterior_cingulate_cortex_BA24:ENSG00000164068.15 Brain_Caudate_basal_ganglia:ENSG00000164068.15 Brain_Caudate_basal_ganglia:ENSG00000164078.12 Brain_Cerebellar_Hemisphere:ENSG00000007402.11 Brain_Cerebellar_Hemisphere:ENSG00000164068.15 Brain_Cerebellar_Hemisphere:ENSG00000185614.4 Brain_Cerebellum:ENSG00000164068.15 Brain_Cerebellum:ENSG00000185614.4 Brain_Cortex:ENSG00000164068.15 Brain_Frontal_Cortex_BA9:ENSG00000164068.15 Brain_Hippocampus:ENSG00000164068.15 Brain_Hypothalamus:ENSG00000164068.15 Brain_Nucleus_accumbens_basal_ganglia:ENSG00000164068.15 Brain_Nucleus_accumbens_basal_ganglia:ENSG00000185614.4 Brain_Spinal_cord_cervical_c-1:ENSG00000164068.15 Brain_Spinal_cord_cervical_c-1:ENSG00000232352.1; Rscript run.R 99 eqtl 75 0.2
python extract.py 99 eqtl 75 0.7 cfa_gwas_ind gad ptsd Brain_Amygdala:ENSG00000164068.15 Brain_Anterior_cingulate_cortex_BA24:ENSG00000164068.15 Brain_Caudate_basal_ganglia:ENSG00000164068.15 Brain_Caudate_basal_ganglia:ENSG00000164078.12 Brain_Cerebellar_Hemisphere:ENSG00000007402.11 Brain_Cerebellar_Hemisphere:ENSG00000164068.15 Brain_Cerebellar_Hemisphere:ENSG00000185614.4 Brain_Cerebellum:ENSG00000164068.15 Brain_Cerebellum:ENSG00000185614.4 Brain_Cortex:ENSG00000164068.15 Brain_Frontal_Cortex_BA9:ENSG00000164068.15 Brain_Hippocampus:ENSG00000164068.15 Brain_Hypothalamus:ENSG00000164068.15 Brain_Nucleus_accumbens_basal_ganglia:ENSG00000164068.15 Brain_Nucleus_accumbens_basal_ganglia:ENSG00000185614.4 Brain_Spinal_cord_cervical_c-1:ENSG00000164068.15 Brain_Spinal_cord_cervical_c-1:ENSG00000232352.1; Rscript run.R 99 eqtl 75 0.7
python extract.py 100 mqtl 75 1 cfa_gwas_ind gad Fetal:cg21582582; Rscript run.R 100 mqtl 75 1
python extract.py 100 mqtl 75 2 cfa_gwas_ind gad Fetal:cg21665057; Rscript run.R 100 mqtl 75 2
python extract.py 100 mqtl 75 3 cfa_gwas_ind gad mMeta:cg21612339; Rscript run.R 100 mqtl 75 3
python extract.py 100 mqtl 75 all cfa_gwas_ind gad Fetal:cg21582582 Fetal:cg21665057 mMeta:cg21612339; Rscript run.R 100 mqtl 75 all
python extract.py 101 eqtl 75 0.1 mdd Brain_Amygdala:ENSG00000145020.15 Brain_Anterior_cingulate_cortex_BA24:ENSG00000145020.15 Brain_Anterior_cingulate_cortex_BA24:ENSG00000225399.4 Brain_Caudate_basal_ganglia:ENSG00000145020.15 Brain_Caudate_basal_ganglia:ENSG00000233276.3 Brain_Cerebellar_Hemisphere:ENSG00000145020.15 Brain_Cerebellum:ENSG00000114316.12 Brain_Cerebellum:ENSG00000145029.13 Brain_Cerebellum:ENSG00000164061.4 Brain_Cerebellum:ENSG00000233276.3 Brain_Cortex:ENSG00000145020.15 Brain_Cortex:ENSG00000233276.3 Brain_Frontal_Cortex_BA9:ENSG00000145020.15 Brain_Frontal_Cortex_BA9:ENSG00000145029.13 Brain_Frontal_Cortex_BA9:ENSG00000233276.3 Brain_Hippocampus:ENSG00000145020.15 Brain_Hypothalamus:ENSG00000145020.15 Brain_Hypothalamus:ENSG00000145029.13 Brain_Nucleus_accumbens_basal_ganglia:ENSG00000012171.19 Brain_Nucleus_accumbens_basal_ganglia:ENSG00000145020.15 Brain_Nucleus_accumbens_basal_ganglia:ENSG00000145029.13 Brain_Nucleus_accumbens_basal_ganglia:ENSG00000233276.3 Brain_Putamen_basal_ganglia:ENSG00000145020.15 Brain_Putamen_basal_ganglia:ENSG00000233276.3 Brain_Spinal_cord_cervical_c-1:ENSG00000145020.15 Brain_Substantia_nigra:ENSG00000145020.15; Rscript run.R 101 eqtl 75 0.1
python extract.py 101 eqtl 75 0.2 mdd mdd_sub Brain_Amygdala:ENSG00000145020.15 Brain_Amygdala:ENSG00000198218.10 Brain_Anterior_cingulate_cortex_BA24:ENSG00000145020.15 Brain_Anterior_cingulate_cortex_BA24:ENSG00000225399.4 Brain_Caudate_basal_ganglia:ENSG00000145020.15 Brain_Caudate_basal_ganglia:ENSG00000198218.10 Brain_Caudate_basal_ganglia:ENSG00000233276.3 Brain_Cerebellar_Hemisphere:ENSG00000145020.15 Brain_Cerebellar_Hemisphere:ENSG00000270441.1 Brain_Cerebellum:ENSG00000114316.12 Brain_Cerebellum:ENSG00000145029.13 Brain_Cerebellum:ENSG00000164061.4 Brain_Cerebellum:ENSG00000233276.3 Brain_Cerebellum:ENSG00000270441.1 Brain_Cortex:ENSG00000145020.15 Brain_Cortex:ENSG00000198218.10 Brain_Cortex:ENSG00000233276.3 Brain_Frontal_Cortex_BA9:ENSG00000145020.15 Brain_Frontal_Cortex_BA9:ENSG00000145029.13 Brain_Frontal_Cortex_BA9:ENSG00000233276.3 Brain_Hippocampus:ENSG00000145020.15 Brain_Hippocampus:ENSG00000177352.9 Brain_Hypothalamus:ENSG00000145020.15 Brain_Hypothalamus:ENSG00000145029.13 Brain_Nucleus_accumbens_basal_ganglia:ENSG00000012171.19 Brain_Nucleus_accumbens_basal_ganglia:ENSG00000145020.15 Brain_Nucleus_accumbens_basal_ganglia:ENSG00000145029.13 Brain_Nucleus_accumbens_basal_ganglia:ENSG00000198218.10 Brain_Nucleus_accumbens_basal_ganglia:ENSG00000233276.3 Brain_Putamen_basal_ganglia:ENSG00000145020.15 Brain_Putamen_basal_ganglia:ENSG00000177352.9 Brain_Putamen_basal_ganglia:ENSG00000233276.3 Brain_Putamen_basal_ganglia:ENSG00000270441.1 Brain_Spinal_cord_cervical_c-1:ENSG00000145020.15 Brain_Substantia_nigra:ENSG00000145020.15 Brain_Substantia_nigra:ENSG00000270441.1; Rscript run.R 101 eqtl 75 0.2
python extract.py 101 eqtl 75 0.3 mdd mdd_sub Brain_Amygdala:ENSG00000145020.15 Brain_Amygdala:ENSG00000198218.10 Brain_Anterior_cingulate_cortex_BA24:ENSG00000145020.15 Brain_Anterior_cingulate_cortex_BA24:ENSG00000225399.4 Brain_Caudate_basal_ganglia:ENSG00000145020.15 Brain_Caudate_basal_ganglia:ENSG00000198218.10 Brain_Caudate_basal_ganglia:ENSG00000233276.3 Brain_Cerebellar_Hemisphere:ENSG00000145020.15 Brain_Cerebellar_Hemisphere:ENSG00000178149.16 Brain_Cerebellar_Hemisphere:ENSG00000270441.1 Brain_Cerebellum:ENSG00000114316.12 Brain_Cerebellum:ENSG00000145029.13 Brain_Cerebellum:ENSG00000164061.4 Brain_Cerebellum:ENSG00000233276.3 Brain_Cerebellum:ENSG00000270441.1 Brain_Cortex:ENSG00000145020.15 Brain_Cortex:ENSG00000178149.16 Brain_Cortex:ENSG00000198218.10 Brain_Cortex:ENSG00000233276.3 Brain_Frontal_Cortex_BA9:ENSG00000145020.15 Brain_Frontal_Cortex_BA9:ENSG00000145029.13 Brain_Frontal_Cortex_BA9:ENSG00000233276.3 Brain_Hippocampus:ENSG00000145020.15 Brain_Hippocampus:ENSG00000177352.9 Brain_Hypothalamus:ENSG00000145020.15 Brain_Hypothalamus:ENSG00000145029.13 Brain_Nucleus_accumbens_basal_ganglia:ENSG00000012171.19 Brain_Nucleus_accumbens_basal_ganglia:ENSG00000145020.15 Brain_Nucleus_accumbens_basal_ganglia:ENSG00000145029.13 Brain_Nucleus_accumbens_basal_ganglia:ENSG00000178057.14 Brain_Nucleus_accumbens_basal_ganglia:ENSG00000198218.10 Brain_Nucleus_accumbens_basal_ganglia:ENSG00000233276.3 Brain_Putamen_basal_ganglia:ENSG00000145020.15 Brain_Putamen_basal_ganglia:ENSG00000177352.9 Brain_Putamen_basal_ganglia:ENSG00000233276.3 Brain_Putamen_basal_ganglia:ENSG00000270441.1 Brain_Spinal_cord_cervical_c-1:ENSG00000145020.15 Brain_Substantia_nigra:ENSG00000145020.15 Brain_Substantia_nigra:ENSG00000270441.1; Rscript run.R 101 eqtl 75 0.3
python extract.py 101 eqtl 75 0.4 mdd mdd_sub Brain_Amygdala:ENSG00000145020.15 Brain_Amygdala:ENSG00000178252.17 Brain_Amygdala:ENSG00000198218.10 Brain_Anterior_cingulate_cortex_BA24:ENSG00000145020.15 Brain_Anterior_cingulate_cortex_BA24:ENSG00000225399.4 Brain_Caudate_basal_ganglia:ENSG00000145020.15 Brain_Caudate_basal_ganglia:ENSG00000178467.17 Brain_Caudate_basal_ganglia:ENSG00000198218.10 Brain_Caudate_basal_ganglia:ENSG00000233276.3 Brain_Cerebellar_Hemisphere:ENSG00000145020.15 Brain_Cerebellar_Hemisphere:ENSG00000178149.16 Brain_Cerebellar_Hemisphere:ENSG00000178467.17 Brain_Cerebellar_Hemisphere:ENSG00000270441.1 Brain_Cerebellum:ENSG00000114316.12 Brain_Cerebellum:ENSG00000145029.13 Brain_Cerebellum:ENSG00000164061.4 Brain_Cerebellum:ENSG00000178467.17 Brain_Cerebellum:ENSG00000233276.3 Brain_Cerebellum:ENSG00000270441.1 Brain_Cortex:ENSG00000145020.15 Brain_Cortex:ENSG00000178149.16 Brain_Cortex:ENSG00000198218.10 Brain_Cortex:ENSG00000233276.3 Brain_Frontal_Cortex_BA9:ENSG00000145020.15 Brain_Frontal_Cortex_BA9:ENSG00000145029.13 Brain_Frontal_Cortex_BA9:ENSG00000178467.17 Brain_Frontal_Cortex_BA9:ENSG00000233276.3 Brain_Hippocampus:ENSG00000145020.15 Brain_Hippocampus:ENSG00000177352.9 Brain_Hypothalamus:ENSG00000145020.15 Brain_Hypothalamus:ENSG00000145029.13 Brain_Hypothalamus:ENSG00000178467.17 Brain_Nucleus_accumbens_basal_ganglia:ENSG00000012171.19 Brain_Nucleus_accumbens_basal_ganglia:ENSG00000145020.15 Brain_Nucleus_accumbens_basal_ganglia:ENSG00000145029.13 Brain_Nucleus_accumbens_basal_ganglia:ENSG00000178057.14 Brain_Nucleus_accumbens_basal_ganglia:ENSG00000178252.17 Brain_Nucleus_accumbens_basal_ganglia:ENSG00000178467.17 Brain_Nucleus_accumbens_basal_ganglia:ENSG00000198218.10 Brain_Nucleus_accumbens_basal_ganglia:ENSG00000233276.3 Brain_Putamen_basal_ganglia:ENSG00000145020.15 Brain_Putamen_basal_ganglia:ENSG00000177352.9 Brain_Putamen_basal_ganglia:ENSG00000178252.17 Brain_Putamen_basal_ganglia:ENSG00000178467.17 Brain_Putamen_basal_ganglia:ENSG00000233276.3 Brain_Putamen_basal_ganglia:ENSG00000270441.1 Brain_Spinal_cord_cervical_c-1:ENSG00000145020.15 Brain_Substantia_nigra:ENSG00000145020.15 Brain_Substantia_nigra:ENSG00000178252.17 Brain_Substantia_nigra:ENSG00000270441.1; Rscript run.R 101 eqtl 75 0.4
python extract.py 101 eqtl 75 0.5 mdd mdd_sub Brain_Amygdala:ENSG00000145020.15 Brain_Amygdala:ENSG00000178252.17 Brain_Amygdala:ENSG00000198218.10 Brain_Anterior_cingulate_cortex_BA24:ENSG00000145020.15 Brain_Anterior_cingulate_cortex_BA24:ENSG00000225399.4 Brain_Caudate_basal_ganglia:ENSG00000145020.15 Brain_Caudate_basal_ganglia:ENSG00000178467.17 Brain_Caudate_basal_ganglia:ENSG00000198218.10 Brain_Caudate_basal_ganglia:ENSG00000233276.3 Brain_Cerebellar_Hemisphere:ENSG00000145020.15 Brain_Cerebellar_Hemisphere:ENSG00000178149.16 Brain_Cerebellar_Hemisphere:ENSG00000178467.17 Brain_Cerebellar_Hemisphere:ENSG00000270441.1 Brain_Cerebellum:ENSG00000114316.12 Brain_Cerebellum:ENSG00000145029.13 Brain_Cerebellum:ENSG00000164061.4 Brain_Cerebellum:ENSG00000178467.17 Brain_Cerebellum:ENSG00000233276.3 Brain_Cerebellum:ENSG00000270441.1 Brain_Cortex:ENSG00000145020.15 Brain_Cortex:ENSG00000178149.16 Brain_Cortex:ENSG00000198218.10 Brain_Cortex:ENSG00000233276.3 Brain_Frontal_Cortex_BA9:ENSG00000145020.15 Brain_Frontal_Cortex_BA9:ENSG00000145029.13 Brain_Frontal_Cortex_BA9:ENSG00000178467.17 Brain_Frontal_Cortex_BA9:ENSG00000233276.3 Brain_Hippocampus:ENSG00000145020.15 Brain_Hippocampus:ENSG00000177352.9 Brain_Hypothalamus:ENSG00000145020.15 Brain_Hypothalamus:ENSG00000145029.13 Brain_Hypothalamus:ENSG00000178467.17 Brain_Nucleus_accumbens_basal_ganglia:ENSG00000012171.19 Brain_Nucleus_accumbens_basal_ganglia:ENSG00000145020.15 Brain_Nucleus_accumbens_basal_ganglia:ENSG00000145029.13 Brain_Nucleus_accumbens_basal_ganglia:ENSG00000178057.14 Brain_Nucleus_accumbens_basal_ganglia:ENSG00000178252.17 Brain_Nucleus_accumbens_basal_ganglia:ENSG00000178467.17 Brain_Nucleus_accumbens_basal_ganglia:ENSG00000198218.10 Brain_Nucleus_accumbens_basal_ganglia:ENSG00000233276.3 Brain_Putamen_basal_ganglia:ENSG00000145020.15 Brain_Putamen_basal_ganglia:ENSG00000177352.9 Brain_Putamen_basal_ganglia:ENSG00000178252.17 Brain_Putamen_basal_ganglia:ENSG00000178467.17 Brain_Putamen_basal_ganglia:ENSG00000233276.3 Brain_Putamen_basal_ganglia:ENSG00000270441.1 Brain_Spinal_cord_cervical_c-1:ENSG00000145020.15 Brain_Substantia_nigra:ENSG00000114302.15 Brain_Substantia_nigra:ENSG00000145020.15 Brain_Substantia_nigra:ENSG00000178252.17 Brain_Substantia_nigra:ENSG00000270441.1; Rscript run.R 101 eqtl 75 0.5
python extract.py 101 eqtl 75 0.7 mdd mdd_sub Brain_Amygdala:ENSG00000145020.15 Brain_Amygdala:ENSG00000178252.17 Brain_Amygdala:ENSG00000198218.10 Brain_Amygdala:ENSG00000213672.7 Brain_Anterior_cingulate_cortex_BA24:ENSG00000145020.15 Brain_Anterior_cingulate_cortex_BA24:ENSG00000225399.4 Brain_Caudate_basal_ganglia:ENSG00000145020.15 Brain_Caudate_basal_ganglia:ENSG00000178467.17 Brain_Caudate_basal_ganglia:ENSG00000198218.10 Brain_Caudate_basal_ganglia:ENSG00000213672.7 Brain_Caudate_basal_ganglia:ENSG00000233276.3 Brain_Cerebellar_Hemisphere:ENSG00000145020.15 Brain_Cerebellar_Hemisphere:ENSG00000178149.16 Brain_Cerebellar_Hemisphere:ENSG00000178467.17 Brain_Cerebellar_Hemisphere:ENSG00000213672.7 Brain_Cerebellar_Hemisphere:ENSG00000270441.1 Brain_Cerebellum:ENSG00000114316.12 Brain_Cerebellum:ENSG00000145029.13 Brain_Cerebellum:ENSG00000164061.4 Brain_Cerebellum:ENSG00000178467.17 Brain_Cerebellum:ENSG00000233276.3 Brain_Cerebellum:ENSG00000270441.1 Brain_Cortex:ENSG00000145020.15 Brain_Cortex:ENSG00000178149.16 Brain_Cortex:ENSG00000198218.10 Brain_Cortex:ENSG00000233276.3 Brain_Frontal_Cortex_BA9:ENSG00000145020.15 Brain_Frontal_Cortex_BA9:ENSG00000145029.13 Brain_Frontal_Cortex_BA9:ENSG00000178467.17 Brain_Frontal_Cortex_BA9:ENSG00000233276.3 Brain_Hippocampus:ENSG00000145020.15 Brain_Hippocampus:ENSG00000177352.9 Brain_Hippocampus:ENSG00000213672.7 Brain_Hypothalamus:ENSG00000145020.15 Brain_Hypothalamus:ENSG00000145029.13 Brain_Hypothalamus:ENSG00000178467.17 Brain_Nucleus_accumbens_basal_ganglia:ENSG00000012171.19 Brain_Nucleus_accumbens_basal_ganglia:ENSG00000145020.15 Brain_Nucleus_accumbens_basal_ganglia:ENSG00000145029.13 Brain_Nucleus_accumbens_basal_ganglia:ENSG00000178057.14 Brain_Nucleus_accumbens_basal_ganglia:ENSG00000178252.17 Brain_Nucleus_accumbens_basal_ganglia:ENSG00000178467.17 Brain_Nucleus_accumbens_basal_ganglia:ENSG00000198218.10 Brain_Nucleus_accumbens_basal_ganglia:ENSG00000213672.7 Brain_Nucleus_accumbens_basal_ganglia:ENSG00000233276.3 Brain_Putamen_basal_ganglia:ENSG00000145020.15 Brain_Putamen_basal_ganglia:ENSG00000177352.9 Brain_Putamen_basal_ganglia:ENSG00000178252.17 Brain_Putamen_basal_ganglia:ENSG00000178467.17 Brain_Putamen_basal_ganglia:ENSG00000213672.7 Brain_Putamen_basal_ganglia:ENSG00000233276.3 Brain_Putamen_basal_ganglia:ENSG00000270441.1 Brain_Spinal_cord_cervical_c-1:ENSG00000145020.15 Brain_Substantia_nigra:ENSG00000114302.15 Brain_Substantia_nigra:ENSG00000145020.15 Brain_Substantia_nigra:ENSG00000178252.17 Brain_Substantia_nigra:ENSG00000213672.7 Brain_Substantia_nigra:ENSG00000270441.1; Rscript run.R 101 eqtl 75 0.7
python extract.py 101 eqtl 75 0.9 mdd mdd_sub Brain_Amygdala:ENSG00000145020.15 Brain_Amygdala:ENSG00000178252.17 Brain_Amygdala:ENSG00000198218.10 Brain_Amygdala:ENSG00000213672.7 Brain_Anterior_cingulate_cortex_BA24:ENSG00000145020.15 Brain_Anterior_cingulate_cortex_BA24:ENSG00000225399.4 Brain_Anterior_cingulate_cortex_BA24:ENSG00000232112.3 Brain_Caudate_basal_ganglia:ENSG00000145020.15 Brain_Caudate_basal_ganglia:ENSG00000178467.17 Brain_Caudate_basal_ganglia:ENSG00000198218.10 Brain_Caudate_basal_ganglia:ENSG00000213672.7 Brain_Caudate_basal_ganglia:ENSG00000213689.11 Brain_Caudate_basal_ganglia:ENSG00000233276.3 Brain_Cerebellar_Hemisphere:ENSG00000145020.15 Brain_Cerebellar_Hemisphere:ENSG00000178149.16 Brain_Cerebellar_Hemisphere:ENSG00000178467.17 Brain_Cerebellar_Hemisphere:ENSG00000213672.7 Brain_Cerebellar_Hemisphere:ENSG00000232112.3 Brain_Cerebellar_Hemisphere:ENSG00000270441.1 Brain_Cerebellum:ENSG00000114316.12 Brain_Cerebellum:ENSG00000145029.13 Brain_Cerebellum:ENSG00000164061.4 Brain_Cerebellum:ENSG00000178467.17 Brain_Cerebellum:ENSG00000232112.3 Brain_Cerebellum:ENSG00000233276.3 Brain_Cerebellum:ENSG00000270441.1 Brain_Cortex:ENSG00000145020.15 Brain_Cortex:ENSG00000178149.16 Brain_Cortex:ENSG00000198218.10 Brain_Cortex:ENSG00000232112.3 Brain_Cortex:ENSG00000233276.3 Brain_Frontal_Cortex_BA9:ENSG00000145020.15 Brain_Frontal_Cortex_BA9:ENSG00000145029.13 Brain_Frontal_Cortex_BA9:ENSG00000178467.17 Brain_Frontal_Cortex_BA9:ENSG00000233276.3 Brain_Hippocampus:ENSG00000145020.15 Brain_Hippocampus:ENSG00000177352.9 Brain_Hippocampus:ENSG00000213672.7 Brain_Hypothalamus:ENSG00000145020.15 Brain_Hypothalamus:ENSG00000145029.13 Brain_Hypothalamus:ENSG00000178467.17 Brain_Nucleus_accumbens_basal_ganglia:ENSG00000012171.19 Brain_Nucleus_accumbens_basal_ganglia:ENSG00000145020.15 Brain_Nucleus_accumbens_basal_ganglia:ENSG00000145029.13 Brain_Nucleus_accumbens_basal_ganglia:ENSG00000178057.14 Brain_Nucleus_accumbens_basal_ganglia:ENSG00000178252.17 Brain_Nucleus_accumbens_basal_ganglia:ENSG00000178467.17 Brain_Nucleus_accumbens_basal_ganglia:ENSG00000198218.10 Brain_Nucleus_accumbens_basal_ganglia:ENSG00000213672.7 Brain_Nucleus_accumbens_basal_ganglia:ENSG00000213689.11 Brain_Nucleus_accumbens_basal_ganglia:ENSG00000232112.3 Brain_Nucleus_accumbens_basal_ganglia:ENSG00000233276.3 Brain_Putamen_basal_ganglia:ENSG00000145020.15 Brain_Putamen_basal_ganglia:ENSG00000177352.9 Brain_Putamen_basal_ganglia:ENSG00000178252.17 Brain_Putamen_basal_ganglia:ENSG00000178467.17 Brain_Putamen_basal_ganglia:ENSG00000213672.7 Brain_Putamen_basal_ganglia:ENSG00000233276.3 Brain_Putamen_basal_ganglia:ENSG00000270441.1 Brain_Spinal_cord_cervical_c-1:ENSG00000145020.15 Brain_Substantia_nigra:ENSG00000114302.15 Brain_Substantia_nigra:ENSG00000145020.15 Brain_Substantia_nigra:ENSG00000178252.17 Brain_Substantia_nigra:ENSG00000213672.7 Brain_Substantia_nigra:ENSG00000270441.1; Rscript run.R 101 eqtl 75 0.9
python extract.py 102 mqtl 75 1 ptsd mMeta:cg05493761; Rscript run.R 102 mqtl 75 1
python extract.py 102 mqtl 75 2 ptsd mMeta:cg05666287; Rscript run.R 102 mqtl 75 2
python extract.py 102 mqtl 75 all ptsd mMeta:cg05493761 mMeta:cg05666287; Rscript run.R 102 mqtl 75 all
python extract.py 103 mqtl 75 1 ptsd_sub mMeta:cg03332271; Rscript run.R 103 mqtl 75 1
python extract.py 103 mqtl 75 2 ptsd_sub mMeta:cg11839681; Rscript run.R 103 mqtl 75 2
python extract.py 103 mqtl 75 3 ptsd_sub mMeta:cg18129748; Rscript run.R 103 mqtl 75 3
python extract.py 103 mqtl 75 4 ptsd_sub mMeta:cg24308560; Rscript run.R 103 mqtl 75 4
python extract.py 103 mqtl 75 all ptsd_sub mMeta:cg03332271 mMeta:cg11839681 mMeta:cg18129748 mMeta:cg24308560; Rscript run.R 103 mqtl 75 all
python extract.py 104 sigqtl 75 0.9 ptsd_sub Astro:RBM6; Rscript run.R 104 sigqtl 75 0.9
python extract.py 105 eqtl 76 0.1 gad Brain_Anterior_cingulate_cortex_BA24:ENSG00000001617.11 Brain_Anterior_cingulate_cortex_BA24:ENSG00000004534.14 Brain_Anterior_cingulate_cortex_BA24:ENSG00000164078.12 Brain_Caudate_basal_ganglia:ENSG00000164078.12 Brain_Cerebellar_Hemisphere:ENSG00000004534.14 Brain_Cerebellar_Hemisphere:ENSG00000164078.12 Brain_Cerebellar_Hemisphere:ENSG00000235016.1 Brain_Cerebellum:ENSG00000004534.14 Brain_Cerebellum:ENSG00000164078.12 Brain_Cortex:ENSG00000004534.14 Brain_Cortex:ENSG00000164078.12 Brain_Frontal_Cortex_BA9:ENSG00000004534.14 Brain_Frontal_Cortex_BA9:ENSG00000164078.12 Brain_Hippocampus:ENSG00000001617.11 Brain_Hippocampus:ENSG00000004534.14 Brain_Hypothalamus:ENSG00000004534.14 Brain_Hypothalamus:ENSG00000164078.12 Brain_Nucleus_accumbens_basal_ganglia:ENSG00000004534.14 Brain_Nucleus_accumbens_basal_ganglia:ENSG00000164078.12 Brain_Putamen_basal_ganglia:ENSG00000004534.14 Brain_Spinal_cord_cervical_c-1:ENSG00000004534.14 Brain_Spinal_cord_cervical_c-1:ENSG00000164078.12 Brain_Substantia_nigra:ENSG00000004534.14; Rscript run.R 105 eqtl 76 0.1
python extract.py 105 eqtl 76 0.2 gad Brain_Anterior_cingulate_cortex_BA24:ENSG00000001617.11 Brain_Anterior_cingulate_cortex_BA24:ENSG00000004534.14 Brain_Anterior_cingulate_cortex_BA24:ENSG00000164078.12 Brain_Caudate_basal_ganglia:ENSG00000164078.12 Brain_Caudate_basal_ganglia:ENSG00000182179.12 Brain_Cerebellar_Hemisphere:ENSG00000004534.14 Brain_Cerebellar_Hemisphere:ENSG00000164078.12 Brain_Cerebellar_Hemisphere:ENSG00000185614.4 Brain_Cerebellar_Hemisphere:ENSG00000235016.1 Brain_Cerebellum:ENSG00000004534.14 Brain_Cerebellum:ENSG00000164078.12 Brain_Cerebellum:ENSG00000185614.4 Brain_Cortex:ENSG00000004534.14 Brain_Cortex:ENSG00000164078.12 Brain_Frontal_Cortex_BA9:ENSG00000004534.14 Brain_Frontal_Cortex_BA9:ENSG00000164078.12 Brain_Hippocampus:ENSG00000001617.11 Brain_Hippocampus:ENSG00000004534.14 Brain_Hypothalamus:ENSG00000004534.14 Brain_Hypothalamus:ENSG00000164078.12 Brain_Nucleus_accumbens_basal_ganglia:ENSG00000004534.14 Brain_Nucleus_accumbens_basal_ganglia:ENSG00000164078.12 Brain_Putamen_basal_ganglia:ENSG00000004534.14 Brain_Spinal_cord_cervical_c-1:ENSG00000004534.14 Brain_Spinal_cord_cervical_c-1:ENSG00000164078.12 Brain_Substantia_nigra:ENSG00000004534.14; Rscript run.R 105 eqtl 76 0.2
python extract.py 105 eqtl 76 0.3 gad Brain_Anterior_cingulate_cortex_BA24:ENSG00000001617.11 Brain_Anterior_cingulate_cortex_BA24:ENSG00000004534.14 Brain_Anterior_cingulate_cortex_BA24:ENSG00000164068.15 Brain_Anterior_cingulate_cortex_BA24:ENSG00000164078.12 Brain_Caudate_basal_ganglia:ENSG00000164078.12 Brain_Caudate_basal_ganglia:ENSG00000182179.12 Brain_Cerebellar_Hemisphere:ENSG00000004534.14 Brain_Cerebellar_Hemisphere:ENSG00000164068.15 Brain_Cerebellar_Hemisphere:ENSG00000164078.12 Brain_Cerebellar_Hemisphere:ENSG00000185614.4 Brain_Cerebellar_Hemisphere:ENSG00000235016.1 Brain_Cerebellum:ENSG00000004534.14 Brain_Cerebellum:ENSG00000164068.15 Brain_Cerebellum:ENSG00000164078.12 Brain_Cerebellum:ENSG00000185614.4 Brain_Cortex:ENSG00000004534.14 Brain_Cortex:ENSG00000164068.15 Brain_Cortex:ENSG00000164078.12 Brain_Frontal_Cortex_BA9:ENSG00000004534.14 Brain_Frontal_Cortex_BA9:ENSG00000164068.15 Brain_Frontal_Cortex_BA9:ENSG00000164078.12 Brain_Hippocampus:ENSG00000001617.11 Brain_Hippocampus:ENSG00000004534.14 Brain_Hypothalamus:ENSG00000004534.14 Brain_Hypothalamus:ENSG00000164068.15 Brain_Hypothalamus:ENSG00000164078.12 Brain_Nucleus_accumbens_basal_ganglia:ENSG00000004534.14 Brain_Nucleus_accumbens_basal_ganglia:ENSG00000164068.15 Brain_Nucleus_accumbens_basal_ganglia:ENSG00000164078.12 Brain_Putamen_basal_ganglia:ENSG00000004534.14 Brain_Putamen_basal_ganglia:ENSG00000164068.15 Brain_Spinal_cord_cervical_c-1:ENSG00000004534.14 Brain_Spinal_cord_cervical_c-1:ENSG00000164078.12 Brain_Substantia_nigra:ENSG00000004534.14; Rscript run.R 105 eqtl 76 0.3
python extract.py 105 eqtl 76 0.4 cfa_gwas_ind gad Brain_Anterior_cingulate_cortex_BA24:ENSG00000001617.11 Brain_Anterior_cingulate_cortex_BA24:ENSG00000004534.14 Brain_Anterior_cingulate_cortex_BA24:ENSG00000164068.15 Brain_Anterior_cingulate_cortex_BA24:ENSG00000164078.12 Brain_Caudate_basal_ganglia:ENSG00000164078.12 Brain_Caudate_basal_ganglia:ENSG00000182179.12 Brain_Cerebellar_Hemisphere:ENSG00000004534.14 Brain_Cerebellar_Hemisphere:ENSG00000164068.15 Brain_Cerebellar_Hemisphere:ENSG00000164078.12 Brain_Cerebellar_Hemisphere:ENSG00000185614.4 Brain_Cerebellar_Hemisphere:ENSG00000235016.1 Brain_Cerebellum:ENSG00000004534.14 Brain_Cerebellum:ENSG00000164068.15 Brain_Cerebellum:ENSG00000164078.12 Brain_Cerebellum:ENSG00000185614.4 Brain_Cortex:ENSG00000004534.14 Brain_Cortex:ENSG00000164068.15 Brain_Cortex:ENSG00000164078.12 Brain_Frontal_Cortex_BA9:ENSG00000004534.14 Brain_Frontal_Cortex_BA9:ENSG00000164068.15 Brain_Frontal_Cortex_BA9:ENSG00000164078.12 Brain_Hippocampus:ENSG00000001617.11 Brain_Hippocampus:ENSG00000004534.14 Brain_Hypothalamus:ENSG00000004534.14 Brain_Hypothalamus:ENSG00000164068.15 Brain_Hypothalamus:ENSG00000164078.12 Brain_Nucleus_accumbens_basal_ganglia:ENSG00000004534.14 Brain_Nucleus_accumbens_basal_ganglia:ENSG00000164068.15 Brain_Nucleus_accumbens_basal_ganglia:ENSG00000164078.12 Brain_Putamen_basal_ganglia:ENSG00000004534.14 Brain_Putamen_basal_ganglia:ENSG00000164068.15 Brain_Spinal_cord_cervical_c-1:ENSG00000004534.14 Brain_Spinal_cord_cervical_c-1:ENSG00000164078.12 Brain_Substantia_nigra:ENSG00000004534.14; Rscript run.R 105 eqtl 76 0.4
python extract.py 106 mqtl 76 1 cfa_gwas_ind Fetal:cg21665057; Rscript run.R 106 mqtl 76 1
python extract.py 107 eqtl 76 0.1 mdd Brain_Cortex:ENSG00000001617.11; Rscript run.R 107 eqtl 76 0.1
python extract.py 107 eqtl 76 0.3 mdd mdd_sub Brain_Amygdala:ENSG00000173540.12 Brain_Anterior_cingulate_cortex_BA24:ENSG00000173540.12 Brain_Caudate_basal_ganglia:ENSG00000173540.12 Brain_Cerebellar_Hemisphere:ENSG00000173540.12 Brain_Cerebellum:ENSG00000173540.12 Brain_Cortex:ENSG00000001617.11 Brain_Cortex:ENSG00000173540.12 Brain_Frontal_Cortex_BA9:ENSG00000173540.12 Brain_Hippocampus:ENSG00000173540.12 Brain_Hypothalamus:ENSG00000173540.12 Brain_Nucleus_accumbens_basal_ganglia:ENSG00000173540.12 Brain_Putamen_basal_ganglia:ENSG00000173540.12 Brain_Spinal_cord_cervical_c-1:ENSG00000173540.12 Brain_Substantia_nigra:ENSG00000173540.12; Rscript run.R 107 eqtl 76 0.3
python extract.py 107 eqtl 76 0.6 mdd mdd_sub Brain_Amygdala:ENSG00000173540.12 Brain_Anterior_cingulate_cortex_BA24:ENSG00000173540.12 Brain_Anterior_cingulate_cortex_BA24:ENSG00000233276.3 Brain_Caudate_basal_ganglia:ENSG00000173540.12 Brain_Caudate_basal_ganglia:ENSG00000233276.3 Brain_Cerebellar_Hemisphere:ENSG00000173540.12 Brain_Cerebellum:ENSG00000145020.15 Brain_Cerebellum:ENSG00000173540.12 Brain_Cerebellum:ENSG00000233276.3 Brain_Cortex:ENSG00000001617.11 Brain_Cortex:ENSG00000145020.15 Brain_Cortex:ENSG00000173540.12 Brain_Cortex:ENSG00000233276.3 Brain_Frontal_Cortex_BA9:ENSG00000173540.12 Brain_Hippocampus:ENSG00000145020.15 Brain_Hippocampus:ENSG00000173540.12 Brain_Hypothalamus:ENSG00000145020.15 Brain_Hypothalamus:ENSG00000173540.12 Brain_Nucleus_accumbens_basal_ganglia:ENSG00000173540.12 Brain_Nucleus_accumbens_basal_ganglia:ENSG00000233276.3 Brain_Putamen_basal_ganglia:ENSG00000145020.15 Brain_Putamen_basal_ganglia:ENSG00000173540.12 Brain_Spinal_cord_cervical_c-1:ENSG00000173540.12 Brain_Spinal_cord_cervical_c-1:ENSG00000233276.3 Brain_Substantia_nigra:ENSG00000114316.12 Brain_Substantia_nigra:ENSG00000145020.15 Brain_Substantia_nigra:ENSG00000173540.12; Rscript run.R 107 eqtl 76 0.6
python extract.py 107 eqtl 76 0.8 mdd mdd_sub Brain_Amygdala:ENSG00000173540.12 Brain_Anterior_cingulate_cortex_BA24:ENSG00000173540.12 Brain_Anterior_cingulate_cortex_BA24:ENSG00000233276.3 Brain_Caudate_basal_ganglia:ENSG00000173540.12 Brain_Caudate_basal_ganglia:ENSG00000233276.3 Brain_Cerebellar_Hemisphere:ENSG00000173540.12 Brain_Cerebellum:ENSG00000145020.15 Brain_Cerebellum:ENSG00000173540.12 Brain_Cerebellum:ENSG00000233276.3 Brain_Cerebellum:ENSG00000270441.1 Brain_Cortex:ENSG00000001617.11 Brain_Cortex:ENSG00000145020.15 Brain_Cortex:ENSG00000172053.17 Brain_Cortex:ENSG00000173540.12 Brain_Cortex:ENSG00000233276.3 Brain_Frontal_Cortex_BA9:ENSG00000173540.12 Brain_Hippocampus:ENSG00000145020.15 Brain_Hippocampus:ENSG00000173540.12 Brain_Hypothalamus:ENSG00000145020.15 Brain_Hypothalamus:ENSG00000173540.12 Brain_Nucleus_accumbens_basal_ganglia:ENSG00000173540.12 Brain_Nucleus_accumbens_basal_ganglia:ENSG00000198218.10 Brain_Nucleus_accumbens_basal_ganglia:ENSG00000233276.3 Brain_Putamen_basal_ganglia:ENSG00000145020.15 Brain_Putamen_basal_ganglia:ENSG00000172053.17 Brain_Putamen_basal_ganglia:ENSG00000173540.12 Brain_Spinal_cord_cervical_c-1:ENSG00000173540.12 Brain_Spinal_cord_cervical_c-1:ENSG00000233276.3 Brain_Substantia_nigra:ENSG00000114316.12 Brain_Substantia_nigra:ENSG00000145020.15 Brain_Substantia_nigra:ENSG00000173540.12; Rscript run.R 107 eqtl 76 0.8
python extract.py 108 mqtl 76 1 mdd ptsd mMeta:cg05392530; Rscript run.R 108 mqtl 76 1
python extract.py 108 mqtl 76 2 mdd ptsd mMeta:cg21837569; Rscript run.R 108 mqtl 76 2
python extract.py 108 mqtl 76 all mdd ptsd mMeta:cg05392530 mMeta:cg21837569; Rscript run.R 108 mqtl 76 all
python extract.py 109 pqtl 76 0.6 mdd mdd_sub NHW:ENSG00000173540; Rscript run.R 109 pqtl 76 0.6
python extract.py 110 sigqtl 76 0.4 mdd ptsd mdd_sub L4.IT:RBM6; Rscript run.R 110 sigqtl 76 0.4
python extract.py 110 sigqtl 76 0.6 mdd ptsd mdd_sub L4.IT:RBM6 L6.IT:RBM6; Rscript run.R 110 sigqtl 76 0.6
python extract.py 111 mqtl 76 1 ptsd_sub mMeta:cg03332271; Rscript run.R 111 mqtl 76 1
python extract.py 111 mqtl 76 2 ptsd_sub mMeta:cg11839681; Rscript run.R 111 mqtl 76 2
python extract.py 111 mqtl 76 3 ptsd_sub mMeta:cg18129748; Rscript run.R 111 mqtl 76 3
python extract.py 111 mqtl 76 4 ptsd_sub mMeta:cg24308560; Rscript run.R 111 mqtl 76 4
python extract.py 111 mqtl 76 5 ptsd_sub mMeta:cg27360567; Rscript run.R 111 mqtl 76 5
python extract.py 111 mqtl 76 all ptsd_sub mMeta:cg03332271 mMeta:cg11839681 mMeta:cg18129748 mMeta:cg24308560 mMeta:cg27360567; Rscript run.R 111 mqtl 76 all
python extract.py 112 sigqtl 76 0.7 ptsd_sub Astro:RBM6; Rscript run.R 112 sigqtl 76 0.7
python extract.py 113 mqtl 77 1 cfa_gwas_ind ptsd Fetal:cg08207895; Rscript run.R 113 mqtl 77 1
python extract.py 113 mqtl 77 2 cfa_gwas_ind ptsd Fetal:cg09545109; Rscript run.R 113 mqtl 77 2
python extract.py 113 mqtl 77 3 cfa_gwas_ind ptsd mMeta:cg08207895; Rscript run.R 113 mqtl 77 3
python extract.py 113 mqtl 77 4 cfa_gwas_ind ptsd mMeta:cg09545109; Rscript run.R 113 mqtl 77 4
python extract.py 113 mqtl 77 all cfa_gwas_ind ptsd Fetal:cg08207895 Fetal:cg09545109 mMeta:cg08207895 mMeta:cg09545109; Rscript run.R 113 mqtl 77 all
python extract.py 114 mqtl 78 1 cfa_gwas_ind Fetal:cg15698299; Rscript run.R 114 mqtl 78 1
python extract.py 115 sigqtl 78 0.6 cfa_gwas_ind mdd ptsd L6.IT:GLT8D1; Rscript run.R 115 sigqtl 78 0.6
python extract.py 115 sigqtl 78 1 cfa_gwas_ind mdd ptsd L4.IT:MUSTN1 L6.IT:GLT8D1; Rscript run.R 115 sigqtl 78 1
python extract.py 116 pqtl 78 0.2 mdd mdd_sub NHW:ENSG00000164082; Rscript run.R 116 pqtl 78 0.2
python extract.py 117 mqtl 78 1 gad ptsd Fetal:cg13284614; Rscript run.R 117 mqtl 78 1
python extract.py 117 mqtl 78 2 gad ptsd mMeta:cg13284614; Rscript run.R 117 mqtl 78 2
python extract.py 117 mqtl 78 3 gad ptsd mMeta:cg14092988; Rscript run.R 117 mqtl 78 3
python extract.py 117 mqtl 78 4 gad ptsd mMeta:cg14845053; Rscript run.R 117 mqtl 78 4
python extract.py 117 mqtl 78 all gad ptsd Fetal:cg13284614 mMeta:cg13284614 mMeta:cg14092988 mMeta:cg14845053; Rscript run.R 117 mqtl 78 all
python extract.py 118 pqtl 78 0.9 gad ptsd NHW:ENSG00000163938; Rscript run.R 118 pqtl 78 0.9
python extract.py 119 mqtl 79 1 cfa_gwas_ind mMeta:cg14092988; Rscript run.R 119 mqtl 79 1
python extract.py 120 pqtl 79 0.7 cfa_gwas_ind NHW:ENSG00000247596; Rscript run.R 120 pqtl 79 0.7
python extract.py 121 sigqtl 79 0.8 cfa_gwas_ind L6.IT:GLT8D1; Rscript run.R 121 sigqtl 79 0.8
python extract.py 121 sigqtl 79 0.9 cfa_gwas_ind L4.IT:MUSTN1 L6.IT:GLT8D1; Rscript run.R 121 sigqtl 79 0.9
python extract.py 122 eqtl 79 0.1 mdd Brain_Amygdala:ENSG00000055955.15 Brain_Amygdala:ENSG00000213533.11 Brain_Anterior_cingulate_cortex_BA24:ENSG00000055955.15 Brain_Anterior_cingulate_cortex_BA24:ENSG00000213533.11 Brain_Caudate_basal_ganglia:ENSG00000055955.15 Brain_Cerebellar_Hemisphere:ENSG00000055955.15 Brain_Cerebellum:ENSG00000055955.15 Brain_Cortex:ENSG00000055955.15 Brain_Cortex:ENSG00000114902.13 Brain_Frontal_Cortex_BA9:ENSG00000055955.15 Brain_Hippocampus:ENSG00000055955.15 Brain_Hippocampus:ENSG00000213533.11 Brain_Hypothalamus:ENSG00000055955.15 Brain_Hypothalamus:ENSG00000164088.17 Brain_Nucleus_accumbens_basal_ganglia:ENSG00000055955.15 Brain_Putamen_basal_ganglia:ENSG00000055955.15 Brain_Spinal_cord_cervical_c-1:ENSG00000055955.15 Brain_Spinal_cord_cervical_c-1:ENSG00000213533.11 Brain_Substantia_nigra:ENSG00000055955.15; Rscript run.R 122 eqtl 79 0.1
python extract.py 122 eqtl 79 0.2 mdd mdd_sub Brain_Amygdala:ENSG00000055955.15 Brain_Amygdala:ENSG00000213533.11 Brain_Anterior_cingulate_cortex_BA24:ENSG00000055955.15 Brain_Anterior_cingulate_cortex_BA24:ENSG00000213533.11 Brain_Caudate_basal_ganglia:ENSG00000055955.15 Brain_Cerebellar_Hemisphere:ENSG00000055955.15 Brain_Cerebellum:ENSG00000055955.15 Brain_Cortex:ENSG00000055955.15 Brain_Cortex:ENSG00000114902.13 Brain_Frontal_Cortex_BA9:ENSG00000055955.15 Brain_Hippocampus:ENSG00000055955.15 Brain_Hippocampus:ENSG00000213533.11 Brain_Hypothalamus:ENSG00000055955.15 Brain_Hypothalamus:ENSG00000164088.17 Brain_Nucleus_accumbens_basal_ganglia:ENSG00000055955.15 Brain_Putamen_basal_ganglia:ENSG00000055955.15 Brain_Spinal_cord_cervical_c-1:ENSG00000055955.15 Brain_Spinal_cord_cervical_c-1:ENSG00000213533.11 Brain_Substantia_nigra:ENSG00000055955.15; Rscript run.R 122 eqtl 79 0.2
python extract.py 123 mqtl 79 1 mdd gad ptsd Fetal:cg13284614; Rscript run.R 123 mqtl 79 1
python extract.py 123 mqtl 79 2 mdd gad ptsd mMeta:cg05564831; Rscript run.R 123 mqtl 79 2
python extract.py 123 mqtl 79 3 mdd gad ptsd mMeta:cg07507251; Rscript run.R 123 mqtl 79 3
python extract.py 123 mqtl 79 4 mdd gad ptsd mMeta:cg08365687; Rscript run.R 123 mqtl 79 4
python extract.py 123 mqtl 79 5 mdd gad ptsd mMeta:cg13284614; Rscript run.R 123 mqtl 79 5
python extract.py 123 mqtl 79 6 mdd gad ptsd mMeta:cg16977858; Rscript run.R 123 mqtl 79 6
python extract.py 123 mqtl 79 7 mdd gad ptsd mMeta:cg17372223; Rscript run.R 123 mqtl 79 7
python extract.py 123 mqtl 79 8 mdd gad ptsd mMeta:cg18337363; Rscript run.R 123 mqtl 79 8
python extract.py 123 mqtl 79 9 mdd gad ptsd mMeta:cg25934064; Rscript run.R 123 mqtl 79 9
python extract.py 123 mqtl 79 all gad mdd ptsd Fetal:cg13284614 mMeta:cg05564831 mMeta:cg07507251 mMeta:cg08365687 mMeta:cg13284614 mMeta:cg16977858 mMeta:cg17372223 mMeta:cg18337363 mMeta:cg25934064; Rscript run.R 123 mqtl 79 all
python extract.py 124 eqtl 80 0.1 gad Brain_Spinal_cord_cervical_c-1:ENSG00000270562.1; Rscript run.R 124 eqtl 80 0.1
python extract.py 124 eqtl 80 0.3 cfa_gwas_ind gad Brain_Spinal_cord_cervical_c-1:ENSG00000270562.1; Rscript run.R 124 eqtl 80 0.3
python extract.py 125 eqtl 80 0.1 mdd Brain_Cortex:ENSG00000170837.2 Brain_Frontal_Cortex_BA9:ENSG00000170837.2 Brain_Nucleus_accumbens_basal_ganglia:ENSG00000170837.2; Rscript run.R 125 eqtl 80 0.1
python extract.py 125 eqtl 80 0.2 mdd mdd_sub Brain_Cortex:ENSG00000170837.2 Brain_Frontal_Cortex_BA9:ENSG00000170837.2 Brain_Nucleus_accumbens_basal_ganglia:ENSG00000170837.2; Rscript run.R 125 eqtl 80 0.2
python extract.py 126 mqtl 80 1 mdd mdd_sub mMeta:cg12807187; Rscript run.R 126 mqtl 80 1
python extract.py 126 mqtl 80 2 mdd mdd_sub mMeta:cg22888463; Rscript run.R 126 mqtl 80 2
python extract.py 126 mqtl 80 all mdd mdd_sub mMeta:cg12807187 mMeta:cg22888463; Rscript run.R 126 mqtl 80 all
python extract.py 127 pqtl 80 0.4 mdd mdd_sub NHW:ENSG00000163412; Rscript run.R 127 pqtl 80 0.4
python extract.py 128 eqtl 81 0.1 mdd Brain_Amygdala:ENSG00000170837.2 Brain_Anterior_cingulate_cortex_BA24:ENSG00000170837.2 Brain_Caudate_basal_ganglia:ENSG00000170837.2 Brain_Cerebellar_Hemisphere:ENSG00000170837.2 Brain_Cortex:ENSG00000170837.2 Brain_Frontal_Cortex_BA9:ENSG00000170837.2 Brain_Hippocampus:ENSG00000170837.2 Brain_Hypothalamus:ENSG00000170837.2 Brain_Nucleus_accumbens_basal_ganglia:ENSG00000170837.2; Rscript run.R 128 eqtl 81 0.1
python extract.py 128 eqtl 81 0.2 mdd mdd_sub Brain_Amygdala:ENSG00000170837.2 Brain_Anterior_cingulate_cortex_BA24:ENSG00000170837.2 Brain_Caudate_basal_ganglia:ENSG00000170837.2 Brain_Cerebellar_Hemisphere:ENSG00000170837.2 Brain_Cortex:ENSG00000170837.2 Brain_Frontal_Cortex_BA9:ENSG00000170837.2 Brain_Hippocampus:ENSG00000170837.2 Brain_Hypothalamus:ENSG00000170837.2 Brain_Nucleus_accumbens_basal_ganglia:ENSG00000170837.2; Rscript run.R 128 eqtl 81 0.2
python extract.py 129 mqtl 81 1 mdd mdd_sub mMeta:cg12807187; Rscript run.R 129 mqtl 81 1
python extract.py 129 mqtl 81 2 mdd mdd_sub mMeta:cg22888463; Rscript run.R 129 mqtl 81 2
python extract.py 129 mqtl 81 all mdd mdd_sub mMeta:cg12807187 mMeta:cg22888463; Rscript run.R 129 mqtl 81 all
python extract.py 130 mqtl 87 1 mdd mdd_sub mMeta:cg07190778; Rscript run.R 130 mqtl 87 1
python extract.py 131 mqtl 87 1 gad mMeta:cg16634544; Rscript run.R 131 mqtl 87 1
python extract.py 132 eqtl 88 0.3 mdd mdd_sub Brain_Nucleus_accumbens_basal_ganglia:ENSG00000239268.2; Rscript run.R 132 eqtl 88 0.3
python extract.py 133 mqtl 89 1 mdd mdd_sub mMeta:cg00465319; Rscript run.R 133 mqtl 89 1
python extract.py 134 pqtl 89 0.1 mdd mdd_sub NHW:ENSG00000206527; Rscript run.R 134 pqtl 89 0.1
python extract.py 135 eqtl 91 0.6 mdd mdd_sub Brain_Cerebellar_Hemisphere:ENSG00000244515.1; Rscript run.R 135 eqtl 91 0.6
python extract.py 136 eqtl 92 0.1 mdd Brain_Amygdala:ENSG00000114204.14 Brain_Caudate_basal_ganglia:ENSG00000114204.14 Brain_Cerebellar_Hemisphere:ENSG00000114204.14 Brain_Cerebellum:ENSG00000114204.14 Brain_Cortex:ENSG00000114204.14 Brain_Hippocampus:ENSG00000114204.14 Brain_Hypothalamus:ENSG00000114204.14 Brain_Nucleus_accumbens_basal_ganglia:ENSG00000114204.14 Brain_Spinal_cord_cervical_c-1:ENSG00000114204.14; Rscript run.R 136 eqtl 92 0.1
python extract.py 136 eqtl 92 0.2 mdd mdd_sub Brain_Amygdala:ENSG00000114204.14 Brain_Caudate_basal_ganglia:ENSG00000114204.14 Brain_Cerebellar_Hemisphere:ENSG00000114204.14 Brain_Cerebellum:ENSG00000114204.14 Brain_Cortex:ENSG00000114204.14 Brain_Hippocampus:ENSG00000114204.14 Brain_Hypothalamus:ENSG00000114204.14 Brain_Nucleus_accumbens_basal_ganglia:ENSG00000114204.14 Brain_Spinal_cord_cervical_c-1:ENSG00000114204.14; Rscript run.R 136 eqtl 92 0.2
python extract.py 137 mqtl 93 1 cfa_gwas_ind mdd gad ptsd mMeta:cg10623221; Rscript run.R 137 mqtl 93 1
python extract.py 137 mqtl 93 2 cfa_gwas_ind mdd gad ptsd mMeta:cg13519184; Rscript run.R 137 mqtl 93 2
python extract.py 137 mqtl 93 all cfa_gwas_ind gad mdd ptsd mMeta:cg10623221 mMeta:cg13519184; Rscript run.R 137 mqtl 93 all
python extract.py 138 mqtl 100 1 ptsd mMeta:cg26363695; Rscript run.R 138 mqtl 100 1
python extract.py 139 mqtl 104 1 mdd mdd_sub mMeta:cg16640599; Rscript run.R 139 mqtl 104 1
python extract.py 140 pqtl 104 0.1 mdd NHW:ENSG00000145388; Rscript run.R 140 pqtl 104 0.1
python extract.py 140 pqtl 104 0.2 mdd mdd_sub NHW:ENSG00000145388; Rscript run.R 140 pqtl 104 0.2
python extract.py 141 pqtl 105 0.2 mdd mdd_sub NHW:ENSG00000138688; Rscript run.R 141 pqtl 105 0.2
python extract.py 142 eqtl 108 0.1 gad mdd Brain_Amygdala:ENSG00000249106.1 Brain_Anterior_cingulate_cortex_BA24:ENSG00000249106.1 Brain_Caudate_basal_ganglia:ENSG00000249106.1 Brain_Cerebellar_Hemisphere:ENSG00000150625.16 Brain_Cerebellar_Hemisphere:ENSG00000249106.1 Brain_Cerebellum:ENSG00000150625.16 Brain_Cerebellum:ENSG00000249106.1 Brain_Cortex:ENSG00000249106.1 Brain_Frontal_Cortex_BA9:ENSG00000249106.1 Brain_Hippocampus:ENSG00000249106.1 Brain_Hypothalamus:ENSG00000249106.1 Brain_Nucleus_accumbens_basal_ganglia:ENSG00000249106.1 Brain_Putamen_basal_ganglia:ENSG00000249106.1 Brain_Spinal_cord_cervical_c-1:ENSG00000249106.1 Brain_Substantia_nigra:ENSG00000249106.1; Rscript run.R 142 eqtl 108 0.1
python extract.py 142 eqtl 108 0.2 gad mdd mdd_sub Brain_Amygdala:ENSG00000249106.1 Brain_Anterior_cingulate_cortex_BA24:ENSG00000249106.1 Brain_Caudate_basal_ganglia:ENSG00000249106.1 Brain_Cerebellar_Hemisphere:ENSG00000150625.16 Brain_Cerebellar_Hemisphere:ENSG00000249106.1 Brain_Cerebellum:ENSG00000150625.16 Brain_Cerebellum:ENSG00000249106.1 Brain_Cortex:ENSG00000249106.1 Brain_Frontal_Cortex_BA9:ENSG00000249106.1 Brain_Hippocampus:ENSG00000249106.1 Brain_Hypothalamus:ENSG00000249106.1 Brain_Nucleus_accumbens_basal_ganglia:ENSG00000249106.1 Brain_Putamen_basal_ganglia:ENSG00000249106.1 Brain_Spinal_cord_cervical_c-1:ENSG00000249106.1 Brain_Substantia_nigra:ENSG00000249106.1; Rscript run.R 142 eqtl 108 0.2
python extract.py 142 eqtl 108 0.6 gad mdd mdd_sub Brain_Amygdala:ENSG00000249106.1 Brain_Anterior_cingulate_cortex_BA24:ENSG00000249106.1 Brain_Caudate_basal_ganglia:ENSG00000249106.1 Brain_Cerebellar_Hemisphere:ENSG00000150625.16 Brain_Cerebellar_Hemisphere:ENSG00000249106.1 Brain_Cerebellum:ENSG00000150625.16 Brain_Cerebellum:ENSG00000249106.1 Brain_Cortex:ENSG00000249106.1 Brain_Frontal_Cortex_BA9:ENSG00000249106.1 Brain_Hippocampus:ENSG00000249106.1 Brain_Hypothalamus:ENSG00000145451.12 Brain_Hypothalamus:ENSG00000249106.1 Brain_Nucleus_accumbens_basal_ganglia:ENSG00000249106.1 Brain_Putamen_basal_ganglia:ENSG00000249106.1 Brain_Spinal_cord_cervical_c-1:ENSG00000249106.1 Brain_Substantia_nigra:ENSG00000249106.1; Rscript run.R 142 eqtl 108 0.6
python extract.py 143 mqtl 109 1 mdd mdd_sub mMeta:cg19589922; Rscript run.R 143 mqtl 109 1
python extract.py 143 mqtl 109 2 mdd mdd_sub mMeta:cg25817639; Rscript run.R 143 mqtl 109 2
python extract.py 143 mqtl 109 all mdd mdd_sub mMeta:cg19589922 mMeta:cg25817639; Rscript run.R 143 mqtl 109 all
python extract.py 144 mqtl 110 1 mdd mdd_sub mMeta:cg06512271; Rscript run.R 144 mqtl 110 1
python extract.py 145 mqtl 112 1 mdd mdd_sub mMeta:cg06027927; Rscript run.R 145 mqtl 112 1
python extract.py 145 mqtl 112 2 mdd mdd_sub mMeta:cg13318787; Rscript run.R 145 mqtl 112 2
python extract.py 145 mqtl 112 all mdd mdd_sub mMeta:cg06027927 mMeta:cg13318787; Rscript run.R 145 mqtl 112 all
python extract.py 146 mqtl 114 1 mdd ptsd mdd_sub mMeta:cg03940525; Rscript run.R 146 mqtl 114 1
python extract.py 147 eqtl 115 0.1 gad ptsd Brain_Caudate_basal_ganglia:ENSG00000186479.4; Rscript run.R 147 eqtl 115 0.1
python extract.py 147 eqtl 115 0.3 cfa_gwas_ind gad ptsd Brain_Caudate_basal_ganglia:ENSG00000186479.4; Rscript run.R 147 eqtl 115 0.3
python extract.py 148 mqtl 116 1 cfa_gwas_ind gad ptsd mMeta:cg11547950; Rscript run.R 148 mqtl 116 1
python extract.py 149 eqtl 117 0.1 mdd Brain_Hypothalamus:ENSG00000247828.7; Rscript run.R 149 eqtl 117 0.1
python extract.py 150 mqtl 117 1 mdd_sub mMeta:cg09820150; Rscript run.R 150 mqtl 117 1
python extract.py 150 mqtl 117 2 mdd_sub mMeta:cg10949706; Rscript run.R 150 mqtl 117 2
python extract.py 150 mqtl 117 3 mdd_sub mMeta:cg22951263; Rscript run.R 150 mqtl 117 3
python extract.py 150 mqtl 117 all mdd_sub mMeta:cg09820150 mMeta:cg10949706 mMeta:cg22951263; Rscript run.R 150 mqtl 117 all
python extract.py 151 mqtl 118 1 mdd gad ptsd mdd_sub mMeta:cg21203984; Rscript run.R 151 mqtl 118 1
python extract.py 152 eqtl 121 0.1 mdd ptsd Brain_Amygdala:ENSG00000184349.12; Rscript run.R 152 eqtl 121 0.1
python extract.py 153 mqtl 125 1 ptsd Fetal:cg26395211; Rscript run.R 153 mqtl 125 1
python extract.py 153 mqtl 125 2 ptsd mMeta:cg00500100; Rscript run.R 153 mqtl 125 2
python extract.py 153 mqtl 125 3 ptsd mMeta:cg00585072; Rscript run.R 153 mqtl 125 3
python extract.py 153 mqtl 125 4 ptsd mMeta:cg03378599; Rscript run.R 153 mqtl 125 4
python extract.py 153 mqtl 125 5 ptsd mMeta:cg03975922; Rscript run.R 153 mqtl 125 5
python extract.py 153 mqtl 125 6 ptsd mMeta:cg11807153; Rscript run.R 153 mqtl 125 6
python extract.py 153 mqtl 125 7 ptsd mMeta:cg19875535; Rscript run.R 153 mqtl 125 7
python extract.py 153 mqtl 125 8 ptsd mMeta:cg23910413; Rscript run.R 153 mqtl 125 8
python extract.py 153 mqtl 125 9 ptsd mMeta:cg25613667; Rscript run.R 153 mqtl 125 9
python extract.py 153 mqtl 125 10 ptsd mMeta:cg25984996; Rscript run.R 153 mqtl 125 10
python extract.py 153 mqtl 125 11 ptsd mMeta:cg26395211; Rscript run.R 153 mqtl 125 11
python extract.py 153 mqtl 125 all ptsd Fetal:cg26395211 mMeta:cg00500100 mMeta:cg00585072 mMeta:cg03378599 mMeta:cg03975922 mMeta:cg11807153 mMeta:cg19875535 mMeta:cg23910413 mMeta:cg25613667 mMeta:cg25984996 mMeta:cg26395211; Rscript run.R 153 mqtl 125 all
python extract.py 154 mqtl 126 1 cfa_gwas_ind mMeta:cg00275741; Rscript run.R 154 mqtl 126 1
python extract.py 154 mqtl 126 2 cfa_gwas_ind mMeta:cg02051771; Rscript run.R 154 mqtl 126 2
python extract.py 154 mqtl 126 3 cfa_gwas_ind mMeta:cg19876814; Rscript run.R 154 mqtl 126 3
python extract.py 154 mqtl 126 4 cfa_gwas_ind mMeta:cg20970845; Rscript run.R 154 mqtl 126 4
python extract.py 154 mqtl 126 5 cfa_gwas_ind mMeta:cg22150440; Rscript run.R 154 mqtl 126 5
python extract.py 154 mqtl 126 6 cfa_gwas_ind mMeta:cg23985374; Rscript run.R 154 mqtl 126 6
python extract.py 154 mqtl 126 7 cfa_gwas_ind mMeta:cg25024993; Rscript run.R 154 mqtl 126 7
python extract.py 154 mqtl 126 8 cfa_gwas_ind mMeta:cg25027798; Rscript run.R 154 mqtl 126 8
python extract.py 154 mqtl 126 9 cfa_gwas_ind mMeta:cg25967418; Rscript run.R 154 mqtl 126 9
python extract.py 154 mqtl 126 10 cfa_gwas_ind mMeta:cg26556719; Rscript run.R 154 mqtl 126 10
python extract.py 154 mqtl 126 all cfa_gwas_ind mMeta:cg00275741 mMeta:cg02051771 mMeta:cg19876814 mMeta:cg20970845 mMeta:cg22150440 mMeta:cg23985374 mMeta:cg25024993 mMeta:cg25027798 mMeta:cg25967418 mMeta:cg26556719; Rscript run.R 154 mqtl 126 all
python extract.py 155 eqtl 126 0.2 ptsd Brain_Amygdala:ENSG00000239389.7 Brain_Caudate_basal_ganglia:ENSG00000250120.6 Brain_Frontal_Cortex_BA9:ENSG00000204963.5 Brain_Frontal_Cortex_BA9:ENSG00000250120.6 Brain_Spinal_cord_cervical_c-1:ENSG00000204963.5; Rscript run.R 155 eqtl 126 0.2
python extract.py 156 mqtl 126 1 ptsd mMeta:cg00504705; Rscript run.R 156 mqtl 126 1
python extract.py 156 mqtl 126 2 ptsd mMeta:cg01063759; Rscript run.R 156 mqtl 126 2
python extract.py 156 mqtl 126 3 ptsd mMeta:cg03378599; Rscript run.R 156 mqtl 126 3
python extract.py 156 mqtl 126 4 ptsd mMeta:cg03897860; Rscript run.R 156 mqtl 126 4
python extract.py 156 mqtl 126 5 ptsd mMeta:cg03975922; Rscript run.R 156 mqtl 126 5
python extract.py 156 mqtl 126 6 ptsd mMeta:cg05941129; Rscript run.R 156 mqtl 126 6
python extract.py 156 mqtl 126 7 ptsd mMeta:cg19596110; Rscript run.R 156 mqtl 126 7
python extract.py 156 mqtl 126 all ptsd mMeta:cg00504705 mMeta:cg01063759 mMeta:cg03378599 mMeta:cg03897860 mMeta:cg03975922 mMeta:cg05941129 mMeta:cg19596110; Rscript run.R 156 mqtl 126 all
python extract.py 157 mqtl 126 1 mdd_sub Fetal:cg18668511; Rscript run.R 157 mqtl 126 1
python extract.py 157 mqtl 126 2 mdd_sub mMeta:cg01274907; Rscript run.R 157 mqtl 126 2
python extract.py 157 mqtl 126 3 mdd_sub mMeta:cg09052108; Rscript run.R 157 mqtl 126 3
python extract.py 157 mqtl 126 4 mdd_sub mMeta:cg11864993; Rscript run.R 157 mqtl 126 4
python extract.py 157 mqtl 126 5 mdd_sub mMeta:cg12319486; Rscript run.R 157 mqtl 126 5
python extract.py 157 mqtl 126 6 mdd_sub mMeta:cg14570055; Rscript run.R 157 mqtl 126 6
python extract.py 157 mqtl 126 7 mdd_sub mMeta:cg14592099; Rscript run.R 157 mqtl 126 7
python extract.py 157 mqtl 126 8 mdd_sub mMeta:cg16134323; Rscript run.R 157 mqtl 126 8
python extract.py 157 mqtl 126 9 mdd_sub mMeta:cg17652792; Rscript run.R 157 mqtl 126 9
python extract.py 157 mqtl 126 10 mdd_sub mMeta:cg18489195; Rscript run.R 157 mqtl 126 10
python extract.py 157 mqtl 126 11 mdd_sub mMeta:cg18668511; Rscript run.R 157 mqtl 126 11
python extract.py 157 mqtl 126 12 mdd_sub mMeta:cg22657059; Rscript run.R 157 mqtl 126 12
python extract.py 157 mqtl 126 13 mdd_sub mMeta:cg26389950; Rscript run.R 157 mqtl 126 13
python extract.py 157 mqtl 126 all mdd_sub Fetal:cg18668511 mMeta:cg01274907 mMeta:cg09052108 mMeta:cg11864993 mMeta:cg12319486 mMeta:cg14570055 mMeta:cg14592099 mMeta:cg16134323 mMeta:cg17652792 mMeta:cg18489195 mMeta:cg18668511 mMeta:cg22657059 mMeta:cg26389950; Rscript run.R 157 mqtl 126 all
python extract.py 158 mqtl 129 1 cfa_gwas_ind ptsd mMeta:cg05037024; Rscript run.R 158 mqtl 129 1
python extract.py 159 mqtl 130 1 mdd mdd_sub mMeta:cg05019568; Rscript run.R 159 mqtl 130 1
python extract.py 160 mqtl 131 1 mdd gad mdd_sub mMeta:cg16531386; Rscript run.R 160 mqtl 131 1
python extract.py 161 mqtl 132 1 mdd_sub mMeta:cg24735937; Rscript run.R 161 mqtl 132 1
python extract.py 162 mqtl 133 1 mdd ptsd mdd_sub mMeta:cg17881600; Rscript run.R 162 mqtl 133 1
python extract.py 163 mqtl 135 1 cfa_gwas_ind gad mMeta:cg03960072; Rscript run.R 163 mqtl 135 1
python extract.py 163 mqtl 135 2 cfa_gwas_ind gad mMeta:cg04515001; Rscript run.R 163 mqtl 135 2
python extract.py 163 mqtl 135 3 cfa_gwas_ind gad mMeta:cg05347898; Rscript run.R 163 mqtl 135 3
python extract.py 163 mqtl 135 4 cfa_gwas_ind gad mMeta:cg07054208; Rscript run.R 163 mqtl 135 4
python extract.py 163 mqtl 135 5 cfa_gwas_ind gad mMeta:cg07791578; Rscript run.R 163 mqtl 135 5
python extract.py 163 mqtl 135 6 cfa_gwas_ind gad mMeta:cg08126211; Rscript run.R 163 mqtl 135 6
python extract.py 163 mqtl 135 7 cfa_gwas_ind gad mMeta:cg14069965; Rscript run.R 163 mqtl 135 7
python extract.py 163 mqtl 135 8 cfa_gwas_ind gad mMeta:cg16306115; Rscript run.R 163 mqtl 135 8
python extract.py 163 mqtl 135 9 cfa_gwas_ind gad mMeta:cg16387436; Rscript run.R 163 mqtl 135 9
python extract.py 163 mqtl 135 all cfa_gwas_ind gad mMeta:cg03960072 mMeta:cg04515001 mMeta:cg05347898 mMeta:cg07054208 mMeta:cg07791578 mMeta:cg08126211 mMeta:cg14069965 mMeta:cg16306115 mMeta:cg16387436; Rscript run.R 163 mqtl 135 all
python extract.py 164 mqtl 135 1 mdd mdd_sub mMeta:cg11561218; Rscript run.R 164 mqtl 135 1
python extract.py 164 mqtl 135 2 mdd mdd_sub mMeta:cg16665686; Rscript run.R 164 mqtl 135 2
python extract.py 164 mqtl 135 all mdd mdd_sub mMeta:cg11561218 mMeta:cg16665686; Rscript run.R 164 mqtl 135 all
python extract.py 165 pqtl 135 0.1 gad mdd mdd_sub NHW:ENSG00000152954; Rscript run.R 165 pqtl 135 0.1
python extract.py 166 eqtl 136 0.6 cfa_gwas_ind gad Brain_Cerebellar_Hemisphere:ENSG00000112812.15 Brain_Cerebellum:ENSG00000112812.15; Rscript run.R 166 eqtl 136 0.6
python extract.py 167 pqtl 136 0.3 cfa_gwas_ind NHW:ENSG00000187837; Rscript run.R 167 pqtl 136 0.3
python extract.py 168 sigqtl 136 0.9 cfa_gwas_ind Vip:BTN3A2; Rscript run.R 168 sigqtl 136 0.9
python extract.py 169 eqtl 136 0.1 mdd ptsd Brain_Amygdala:ENSG00000186470.13 Brain_Anterior_cingulate_cortex_BA24:ENSG00000186470.13 Brain_Caudate_basal_ganglia:ENSG00000186470.13 Brain_Cerebellar_Hemisphere:ENSG00000186470.13 Brain_Cerebellar_Hemisphere:ENSG00000228223.2 Brain_Cerebellum:ENSG00000124549.14 Brain_Cerebellum:ENSG00000186470.13 Brain_Cerebellum:ENSG00000228223.2 Brain_Cortex:ENSG00000111801.15 Brain_Cortex:ENSG00000186470.13 Brain_Frontal_Cortex_BA9:ENSG00000186470.13 Brain_Hippocampus:ENSG00000186470.13 Brain_Hippocampus:ENSG00000261353.1 Brain_Hypothalamus:ENSG00000186470.13 Brain_Nucleus_accumbens_basal_ganglia:ENSG00000186470.13 Brain_Putamen_basal_ganglia:ENSG00000186470.13 Brain_Spinal_cord_cervical_c-1:ENSG00000186470.13 Brain_Substantia_nigra:ENSG00000186470.13; Rscript run.R 169 eqtl 136 0.1
python extract.py 169 eqtl 136 0.2 mdd ptsd mdd_sub Brain_Amygdala:ENSG00000186470.13 Brain_Anterior_cingulate_cortex_BA24:ENSG00000186470.13 Brain_Caudate_basal_ganglia:ENSG00000186470.13 Brain_Cerebellar_Hemisphere:ENSG00000186470.13 Brain_Cerebellar_Hemisphere:ENSG00000228223.2 Brain_Cerebellum:ENSG00000124549.14 Brain_Cerebellum:ENSG00000186470.13 Brain_Cerebellum:ENSG00000228223.2 Brain_Cortex:ENSG00000111801.15 Brain_Cortex:ENSG00000186470.13 Brain_Frontal_Cortex_BA9:ENSG00000186470.13 Brain_Hippocampus:ENSG00000186470.13 Brain_Hippocampus:ENSG00000261353.1 Brain_Hypothalamus:ENSG00000186470.13 Brain_Nucleus_accumbens_basal_ganglia:ENSG00000186470.13 Brain_Putamen_basal_ganglia:ENSG00000186470.13 Brain_Spinal_cord_cervical_c-1:ENSG00000186470.13 Brain_Substantia_nigra:ENSG00000186470.13; Rscript run.R 169 eqtl 136 0.2
python extract.py 170 mqtl 136 1 mdd ptsd mdd_sub mMeta:cg14345882; Rscript run.R 170 mqtl 136 1
python extract.py 170 mqtl 136 2 mdd ptsd mdd_sub mMeta:cg23465465; Rscript run.R 170 mqtl 136 2
python extract.py 170 mqtl 136 all mdd ptsd mdd_sub mMeta:cg14345882 mMeta:cg23465465; Rscript run.R 170 mqtl 136 all
python extract.py 171 mqtl 136 1 gad mMeta:cg01490894; Rscript run.R 171 mqtl 136 1
python extract.py 172 pqtl 136 0.3 gad NHW:ENSG00000026950 NHW:ENSG00000186470; Rscript run.R 172 pqtl 136 0.3
python extract.py 172 pqtl 136 0.4 gad NHW:ENSG00000026950 NHW:ENSG00000111801 NHW:ENSG00000112763 NHW:ENSG00000186470; Rscript run.R 172 pqtl 136 0.4
python extract.py 173 sigqtl 136 0.9 gad mdd ptsd mdd_sub Micro.PVM:BTN3A2; Rscript run.R 173 sigqtl 136 0.9
python extract.py 174 pqtl 137 0.6 cfa_gwas_ind gad ptsd NHW:ENSG00000168298; Rscript run.R 174 pqtl 137 0.6
python extract.py 174 pqtl 137 0.8 cfa_gwas_ind gad ptsd NHW:ENSG00000168298 NHW:ENSG00000187837; Rscript run.R 174 pqtl 137 0.8
python extract.py 175 sigqtl 137 1 cfa_gwas_ind Vip:BTN3A2; Rscript run.R 175 sigqtl 137 1
python extract.py 176 mqtl 137 1 mdd mdd_sub mMeta:cg14345882; Rscript run.R 176 mqtl 137 1
python extract.py 176 mqtl 137 2 mdd mdd_sub mMeta:cg23465465; Rscript run.R 176 mqtl 137 2
python extract.py 176 mqtl 137 all mdd mdd_sub mMeta:cg14345882 mMeta:cg23465465; Rscript run.R 176 mqtl 137 all
python extract.py 177 eqtl 137 0.1 gad mdd Brain_Amygdala:ENSG00000186470.13 Brain_Anterior_cingulate_cortex_BA24:ENSG00000186470.13 Brain_Caudate_basal_ganglia:ENSG00000186470.13 Brain_Cerebellar_Hemisphere:ENSG00000186470.13 Brain_Cerebellar_Hemisphere:ENSG00000228223.2 Brain_Cerebellum:ENSG00000124549.14 Brain_Cerebellum:ENSG00000186470.13 Brain_Cerebellum:ENSG00000228223.2 Brain_Cortex:ENSG00000111801.15 Brain_Cortex:ENSG00000186470.13 Brain_Frontal_Cortex_BA9:ENSG00000186470.13 Brain_Hippocampus:ENSG00000186470.13 Brain_Hippocampus:ENSG00000261353.1 Brain_Hypothalamus:ENSG00000186470.13 Brain_Nucleus_accumbens_basal_ganglia:ENSG00000186470.13 Brain_Putamen_basal_ganglia:ENSG00000186470.13 Brain_Spinal_cord_cervical_c-1:ENSG00000186470.13 Brain_Substantia_nigra:ENSG00000186470.13; Rscript run.R 177 eqtl 137 0.1
python extract.py 177 eqtl 137 0.3 gad mdd mdd_sub Brain_Amygdala:ENSG00000186470.13 Brain_Anterior_cingulate_cortex_BA24:ENSG00000186470.13 Brain_Anterior_cingulate_cortex_BA24:ENSG00000283064.1 Brain_Caudate_basal_ganglia:ENSG00000186470.13 Brain_Cerebellar_Hemisphere:ENSG00000186470.13 Brain_Cerebellar_Hemisphere:ENSG00000228223.2 Brain_Cerebellum:ENSG00000124549.14 Brain_Cerebellum:ENSG00000186470.13 Brain_Cerebellum:ENSG00000228223.2 Brain_Cortex:ENSG00000111801.15 Brain_Cortex:ENSG00000186470.13 Brain_Frontal_Cortex_BA9:ENSG00000186470.13 Brain_Hippocampus:ENSG00000186470.13 Brain_Hippocampus:ENSG00000261353.1 Brain_Hypothalamus:ENSG00000186470.13 Brain_Nucleus_accumbens_basal_ganglia:ENSG00000186470.13 Brain_Putamen_basal_ganglia:ENSG00000186470.13 Brain_Spinal_cord_cervical_c-1:ENSG00000186470.13 Brain_Substantia_nigra:ENSG00000186470.13; Rscript run.R 177 eqtl 137 0.3
python extract.py 178 mqtl 137 1 gad Fetal:cg03597347; Rscript run.R 178 mqtl 137 1
python extract.py 178 mqtl 137 2 gad Fetal:cg12740337; Rscript run.R 178 mqtl 137 2
python extract.py 178 mqtl 137 3 gad Fetal:cg13177375; Rscript run.R 178 mqtl 137 3
python extract.py 178 mqtl 137 4 gad Fetal:cg23281280; Rscript run.R 178 mqtl 137 4
python extract.py 178 mqtl 137 5 gad mMeta:cg03597347; Rscript run.R 178 mqtl 137 5
python extract.py 178 mqtl 137 6 gad mMeta:cg12740337; Rscript run.R 178 mqtl 137 6
python extract.py 178 mqtl 137 7 gad mMeta:cg13177375; Rscript run.R 178 mqtl 137 7
python extract.py 178 mqtl 137 8 gad mMeta:cg23281280; Rscript run.R 178 mqtl 137 8
python extract.py 178 mqtl 137 all gad Fetal:cg03597347 Fetal:cg12740337 Fetal:cg13177375 Fetal:cg23281280 mMeta:cg03597347 mMeta:cg12740337 mMeta:cg13177375 mMeta:cg23281280; Rscript run.R 178 mqtl 137 all
python extract.py 179 sigqtl 137 1 gad mdd ptsd mdd_sub Micro.PVM:BTN3A2; Rscript run.R 179 sigqtl 137 1
python extract.py 180 eqtl 138 0.4 cfa_gwas_ind Brain_Amygdala:ENSG00000226314.7 Brain_Anterior_cingulate_cortex_BA24:ENSG00000219392.1 Brain_Cerebellar_Hemisphere:ENSG00000219392.1 Brain_Nucleus_accumbens_basal_ganglia:ENSG00000137338.5 Brain_Spinal_cord_cervical_c-1:ENSG00000197903.7 Brain_Substantia_nigra:ENSG00000204789.4; Rscript run.R 180 eqtl 138 0.4
python extract.py 181 mqtl 138 1 cfa_gwas_ind mMeta:cg22548220; Rscript run.R 181 mqtl 138 1
python extract.py 182 sigqtl 138 0.8 cfa_gwas_ind L2.3.IT:ZSCAN26; Rscript run.R 182 sigqtl 138 0.8
python extract.py 182 sigqtl 138 0.9 cfa_gwas_ind Astro:ZSCAN31 L2.3.IT:ZSCAN16-AS1 L2.3.IT:ZSCAN26 Vip:ZSCAN31; Rscript run.R 182 sigqtl 138 0.9
python extract.py 182 sigqtl 138 1 cfa_gwas_ind Astro:ZSCAN31 L2.3.IT:ZSCAN16-AS1 L2.3.IT:ZSCAN26 L4.IT:AL121944.1 Oligo:ZSCAN16-AS1 Vip:ZSCAN31; Rscript run.R 182 sigqtl 138 1
python extract.py 183 eqtl 138 0.1 mdd Brain_Cerebellar_Hemisphere:ENSG00000112812.15 Brain_Cerebellum:ENSG00000112812.15 Brain_Hypothalamus:ENSG00000204789.4 Brain_Spinal_cord_cervical_c-1:ENSG00000204789.4; Rscript run.R 183 eqtl 138 0.1
python extract.py 183 eqtl 138 0.2 mdd mdd_sub Brain_Cerebellar_Hemisphere:ENSG00000112812.15 Brain_Cerebellum:ENSG00000112812.15 Brain_Hypothalamus:ENSG00000204789.4 Brain_Spinal_cord_cervical_c-1:ENSG00000204789.4; Rscript run.R 183 eqtl 138 0.2
python extract.py 183 eqtl 138 0.4 mdd mdd_sub Brain_Cerebellar_Hemisphere:ENSG00000112812.15 Brain_Cerebellum:ENSG00000112812.15 Brain_Cerebellum:ENSG00000228223.2 Brain_Hypothalamus:ENSG00000204789.4 Brain_Spinal_cord_cervical_c-1:ENSG00000204789.4 Brain_Substantia_nigra:ENSG00000228223.2; Rscript run.R 183 eqtl 138 0.4
python extract.py 184 sigqtl 138 1 mdd mdd_sub Chandelier__Pvalb:ZSCAN26; Rscript run.R 184 sigqtl 138 1
python extract.py 185 mqtl 138 1 gad Fetal:cg03597347; Rscript run.R 185 mqtl 138 1
python extract.py 185 mqtl 138 2 gad Fetal:cg12740337; Rscript run.R 185 mqtl 138 2
python extract.py 185 mqtl 138 3 gad Fetal:cg13177375; Rscript run.R 185 mqtl 138 3
python extract.py 185 mqtl 138 4 gad mMeta:cg03597347; Rscript run.R 185 mqtl 138 4
python extract.py 185 mqtl 138 5 gad mMeta:cg12740337; Rscript run.R 185 mqtl 138 5
python extract.py 185 mqtl 138 6 gad mMeta:cg13177375; Rscript run.R 185 mqtl 138 6
python extract.py 185 mqtl 138 all gad Fetal:cg03597347 Fetal:cg12740337 Fetal:cg13177375 mMeta:cg03597347 mMeta:cg12740337 mMeta:cg13177375; Rscript run.R 185 mqtl 138 all
python extract.py 186 pqtl 138 1 gad NHW:ENSG00000111801; Rscript run.R 186 pqtl 138 1
python extract.py 187 sigqtl 138 1 gad Astro:ZSCAN16-AS1 L2.3.IT:AL009179.2 L2.3.IT:ZKSCAN3; Rscript run.R 187 sigqtl 138 1
python extract.py 188 sigqtl 138 0.9 ptsd L5.IT:ZSCAN31; Rscript run.R 188 sigqtl 138 0.9
python extract.py 188 sigqtl 138 1 ptsd L5.IT:AL121944.1 L5.IT:ZSCAN16-AS1 L5.IT:ZSCAN31 L6.IT:AL121944.1 L6.IT:ZSCAN16-AS1; Rscript run.R 188 sigqtl 138 1
python extract.py 189 eqtl 139 0.4 cfa_gwas_ind Brain_Hippocampus:ENSG00000137185.11; Rscript run.R 189 eqtl 139 0.4
python extract.py 190 sigqtl 139 0.4 cfa_gwas_ind ptsd Chandelier__Pvalb:ZSCAN26; Rscript run.R 190 sigqtl 139 0.4
python extract.py 190 sigqtl 139 0.5 cfa_gwas_ind ptsd Chandelier__Pvalb:ZSCAN26 L2.3.IT:ZKSCAN3; Rscript run.R 190 sigqtl 139 0.5
python extract.py 191 eqtl 139 0.1 gad mdd Brain_Cerebellar_Hemisphere:ENSG00000137185.11 Brain_Cerebellum:ENSG00000137185.11 Brain_Frontal_Cortex_BA9:ENSG00000269293.2 Brain_Spinal_cord_cervical_c-1:ENSG00000137185.11; Rscript run.R 191 eqtl 139 0.1
python extract.py 191 eqtl 139 0.2 gad mdd mdd_sub Brain_Cerebellar_Hemisphere:ENSG00000137185.11 Brain_Cerebellum:ENSG00000137185.11 Brain_Frontal_Cortex_BA9:ENSG00000269293.2 Brain_Spinal_cord_cervical_c-1:ENSG00000137185.11; Rscript run.R 191 eqtl 139 0.2
python extract.py 191 eqtl 139 0.3 gad mdd mdd_sub Brain_Cerebellar_Hemisphere:ENSG00000112812.15 Brain_Cerebellar_Hemisphere:ENSG00000137185.11 Brain_Cerebellum:ENSG00000137185.11 Brain_Frontal_Cortex_BA9:ENSG00000269293.2 Brain_Spinal_cord_cervical_c-1:ENSG00000137185.11; Rscript run.R 191 eqtl 139 0.3
python extract.py 192 sigqtl 139 0.3 gad L5.IT:ZSCAN26; Rscript run.R 192 sigqtl 139 0.3
python extract.py 192 sigqtl 139 0.4 gad L2.3.IT:AL121944.1 L5.IT:ZSCAN26; Rscript run.R 192 sigqtl 139 0.4
python extract.py 193 mqtl 140 1 cfa_gwas_ind gad Fetal:cg11517269; Rscript run.R 193 mqtl 140 1
python extract.py 193 mqtl 140 2 cfa_gwas_ind gad Fetal:cg12623302; Rscript run.R 193 mqtl 140 2
python extract.py 193 mqtl 140 all cfa_gwas_ind gad Fetal:cg11517269 Fetal:cg12623302; Rscript run.R 193 mqtl 140 all
python extract.py 194 eqtl 140 0.1 mdd Brain_Cerebellum:ENSG00000137185.11; Rscript run.R 194 eqtl 140 0.1
python extract.py 195 sigqtl 140 0.5 gad L2.3.IT:ZSCAN16-AS1; Rscript run.R 195 sigqtl 140 0.5
python extract.py 195 sigqtl 140 0.6 gad L2.3.IT:ZSCAN16-AS1 L4.IT:AL121944.1; Rscript run.R 195 sigqtl 140 0.6
python extract.py 195 sigqtl 140 0.7 gad Astro:ZSCAN16-AS1 L2.3.IT:ZSCAN16-AS1 L4.IT:AL121944.1; Rscript run.R 195 sigqtl 140 0.7
python extract.py 196 mqtl 140 1 ptsd Fetal:cg03449857; Rscript run.R 196 mqtl 140 1
python extract.py 196 mqtl 140 2 ptsd Fetal:cg03597347; Rscript run.R 196 mqtl 140 2
python extract.py 196 mqtl 140 3 ptsd Fetal:cg07134666; Rscript run.R 196 mqtl 140 3
python extract.py 196 mqtl 140 4 ptsd Fetal:cg10648573; Rscript run.R 196 mqtl 140 4
python extract.py 196 mqtl 140 5 ptsd Fetal:cg11383134; Rscript run.R 196 mqtl 140 5
python extract.py 196 mqtl 140 6 ptsd Fetal:cg11747594; Rscript run.R 196 mqtl 140 6
python extract.py 196 mqtl 140 7 ptsd Fetal:cg12740337; Rscript run.R 196 mqtl 140 7
python extract.py 196 mqtl 140 8 ptsd Fetal:cg13177375; Rscript run.R 196 mqtl 140 8
python extract.py 196 mqtl 140 9 ptsd Fetal:cg13835168; Rscript run.R 196 mqtl 140 9
python extract.py 196 mqtl 140 10 ptsd Fetal:cg15454374; Rscript run.R 196 mqtl 140 10
python extract.py 196 mqtl 140 11 ptsd Fetal:cg15570656; Rscript run.R 196 mqtl 140 11
python extract.py 196 mqtl 140 12 ptsd Fetal:cg15708526; Rscript run.R 196 mqtl 140 12
python extract.py 196 mqtl 140 13 ptsd Fetal:cg16885113; Rscript run.R 196 mqtl 140 13
python extract.py 196 mqtl 140 14 ptsd Fetal:cg23681866; Rscript run.R 196 mqtl 140 14
python extract.py 196 mqtl 140 15 ptsd Fetal:cg26262232; Rscript run.R 196 mqtl 140 15
python extract.py 196 mqtl 140 16 ptsd mMeta:cg00903577; Rscript run.R 196 mqtl 140 16
python extract.py 196 mqtl 140 17 ptsd mMeta:cg03270340; Rscript run.R 196 mqtl 140 17
python extract.py 196 mqtl 140 18 ptsd mMeta:cg03449857; Rscript run.R 196 mqtl 140 18
python extract.py 196 mqtl 140 19 ptsd mMeta:cg06608359; Rscript run.R 196 mqtl 140 19
python extract.py 196 mqtl 140 20 ptsd mMeta:cg07134666; Rscript run.R 196 mqtl 140 20
python extract.py 196 mqtl 140 21 ptsd mMeta:cg10648573; Rscript run.R 196 mqtl 140 21
python extract.py 196 mqtl 140 22 ptsd mMeta:cg11383134; Rscript run.R 196 mqtl 140 22
python extract.py 196 mqtl 140 23 ptsd mMeta:cg11747594; Rscript run.R 196 mqtl 140 23
python extract.py 196 mqtl 140 24 ptsd mMeta:cg12914966; Rscript run.R 196 mqtl 140 24
python extract.py 196 mqtl 140 25 ptsd mMeta:cg13835168; Rscript run.R 196 mqtl 140 25
python extract.py 196 mqtl 140 26 ptsd mMeta:cg15570656; Rscript run.R 196 mqtl 140 26
python extract.py 196 mqtl 140 27 ptsd mMeta:cg15708526; Rscript run.R 196 mqtl 140 27
python extract.py 196 mqtl 140 28 ptsd mMeta:cg16677399; Rscript run.R 196 mqtl 140 28
python extract.py 196 mqtl 140 29 ptsd mMeta:cg16885113; Rscript run.R 196 mqtl 140 29
python extract.py 196 mqtl 140 30 ptsd mMeta:cg19918208; Rscript run.R 196 mqtl 140 30
python extract.py 196 mqtl 140 31 ptsd mMeta:cg23681866; Rscript run.R 196 mqtl 140 31
python extract.py 196 mqtl 140 all ptsd Fetal:cg03449857 Fetal:cg03597347 Fetal:cg07134666 Fetal:cg10648573 Fetal:cg11383134 Fetal:cg11747594 Fetal:cg12740337 Fetal:cg13177375 Fetal:cg13835168 Fetal:cg15454374 Fetal:cg15570656 Fetal:cg15708526 Fetal:cg16885113 Fetal:cg23681866 Fetal:cg26262232 mMeta:cg00903577 mMeta:cg03270340 mMeta:cg03449857 mMeta:cg06608359 mMeta:cg07134666 mMeta:cg10648573 mMeta:cg11383134 mMeta:cg11747594 mMeta:cg12914966 mMeta:cg13835168 mMeta:cg15570656 mMeta:cg15708526 mMeta:cg16677399 mMeta:cg16885113 mMeta:cg19918208 mMeta:cg23681866; Rscript run.R 196 mqtl 140 all
python extract.py 197 sigqtl 140 0.3 ptsd L4.IT:ZSCAN26; Rscript run.R 197 sigqtl 140 0.3
python extract.py 197 sigqtl 140 0.4 ptsd L2.3.IT:AL121944.1 L4.IT:ZSCAN26 L5.IT:ZSCAN26; Rscript run.R 197 sigqtl 140 0.4
python extract.py 198 mqtl 141 1 cfa_gwas_ind Fetal:cg03597347; Rscript run.R 198 mqtl 141 1
python extract.py 198 mqtl 141 2 cfa_gwas_ind Fetal:cg11517269; Rscript run.R 198 mqtl 141 2
python extract.py 198 mqtl 141 3 cfa_gwas_ind Fetal:cg12623302; Rscript run.R 198 mqtl 141 3
python extract.py 198 mqtl 141 4 cfa_gwas_ind Fetal:cg12740337; Rscript run.R 198 mqtl 141 4
python extract.py 198 mqtl 141 5 cfa_gwas_ind Fetal:cg15454374; Rscript run.R 198 mqtl 141 5
python extract.py 198 mqtl 141 6 cfa_gwas_ind Fetal:cg23281280; Rscript run.R 198 mqtl 141 6
python extract.py 198 mqtl 141 7 cfa_gwas_ind mMeta:cg00903577; Rscript run.R 198 mqtl 141 7
python extract.py 198 mqtl 141 8 cfa_gwas_ind mMeta:cg03270340; Rscript run.R 198 mqtl 141 8
python extract.py 198 mqtl 141 9 cfa_gwas_ind mMeta:cg03597347; Rscript run.R 198 mqtl 141 9
python extract.py 198 mqtl 141 10 cfa_gwas_ind mMeta:cg06608359; Rscript run.R 198 mqtl 141 10
python extract.py 198 mqtl 141 11 cfa_gwas_ind mMeta:cg11517269; Rscript run.R 198 mqtl 141 11
python extract.py 198 mqtl 141 12 cfa_gwas_ind mMeta:cg12623302; Rscript run.R 198 mqtl 141 12
python extract.py 198 mqtl 141 13 cfa_gwas_ind mMeta:cg12740337; Rscript run.R 198 mqtl 141 13
python extract.py 198 mqtl 141 14 cfa_gwas_ind mMeta:cg12914966; Rscript run.R 198 mqtl 141 14
python extract.py 198 mqtl 141 15 cfa_gwas_ind mMeta:cg13269645; Rscript run.R 198 mqtl 141 15
python extract.py 198 mqtl 141 16 cfa_gwas_ind mMeta:cg16677399; Rscript run.R 198 mqtl 141 16
python extract.py 198 mqtl 141 17 cfa_gwas_ind mMeta:cg19918208; Rscript run.R 198 mqtl 141 17
python extract.py 198 mqtl 141 18 cfa_gwas_ind mMeta:cg23281280; Rscript run.R 198 mqtl 141 18
python extract.py 198 mqtl 141 all cfa_gwas_ind Fetal:cg03597347 Fetal:cg11517269 Fetal:cg12623302 Fetal:cg12740337 Fetal:cg15454374 Fetal:cg23281280 mMeta:cg00903577 mMeta:cg03270340 mMeta:cg03597347 mMeta:cg06608359 mMeta:cg11517269 mMeta:cg12623302 mMeta:cg12740337 mMeta:cg12914966 mMeta:cg13269645 mMeta:cg16677399 mMeta:cg19918208 mMeta:cg23281280; Rscript run.R 198 mqtl 141 all
python extract.py 199 sigqtl 141 0.8 cfa_gwas_ind Astro:ZSCAN31; Rscript run.R 199 sigqtl 141 0.8
python extract.py 200 mqtl 141 1 gad Fetal:cg13177375; Rscript run.R 200 mqtl 141 1
python extract.py 200 mqtl 141 2 gad Fetal:cg26262232; Rscript run.R 200 mqtl 141 2
python extract.py 200 mqtl 141 3 gad mMeta:cg13177375; Rscript run.R 200 mqtl 141 3
python extract.py 200 mqtl 141 all gad Fetal:cg13177375 Fetal:cg26262232 mMeta:cg13177375; Rscript run.R 200 mqtl 141 all
python extract.py 201 eqtl 141 0.2 ptsd Brain_Frontal_Cortex_BA9:ENSG00000204644.9; Rscript run.R 201 eqtl 141 0.2
python extract.py 202 mqtl 142 1 cfa_gwas_ind mMeta:cg02749752; Rscript run.R 202 mqtl 142 1
python extract.py 202 mqtl 142 2 cfa_gwas_ind mMeta:cg07711566; Rscript run.R 202 mqtl 142 2
python extract.py 202 mqtl 142 3 cfa_gwas_ind mMeta:cg08186900; Rscript run.R 202 mqtl 142 3
python extract.py 202 mqtl 142 4 cfa_gwas_ind mMeta:cg11556489; Rscript run.R 202 mqtl 142 4
python extract.py 202 mqtl 142 5 cfa_gwas_ind mMeta:cg12792044; Rscript run.R 202 mqtl 142 5
python extract.py 202 mqtl 142 6 cfa_gwas_ind mMeta:cg14051639; Rscript run.R 202 mqtl 142 6
python extract.py 202 mqtl 142 7 cfa_gwas_ind mMeta:cg16468822; Rscript run.R 202 mqtl 142 7
python extract.py 202 mqtl 142 8 cfa_gwas_ind mMeta:cg17578235; Rscript run.R 202 mqtl 142 8
python extract.py 202 mqtl 142 9 cfa_gwas_ind mMeta:cg19593182; Rscript run.R 202 mqtl 142 9
python extract.py 202 mqtl 142 all cfa_gwas_ind mMeta:cg02749752 mMeta:cg07711566 mMeta:cg08186900 mMeta:cg11556489 mMeta:cg12792044 mMeta:cg14051639 mMeta:cg16468822 mMeta:cg17578235 mMeta:cg19593182; Rscript run.R 202 mqtl 142 all
python extract.py 203 sigqtl 142 0.6 cfa_gwas_ind gad ptsd L2.3.IT:HLA-F-AS1; Rscript run.R 203 sigqtl 142 0.6
python extract.py 203 sigqtl 142 1 cfa_gwas_ind gad ptsd L2.3.IT:HLA-F-AS1 Sst__Sst.Chodl:FLOT1; Rscript run.R 203 sigqtl 142 1
python extract.py 204 mqtl 142 1 mdd mdd_sub Fetal:cg03597347; Rscript run.R 204 mqtl 142 1
python extract.py 204 mqtl 142 2 mdd mdd_sub mMeta:cg04211303; Rscript run.R 204 mqtl 142 2
python extract.py 204 mqtl 142 3 mdd mdd_sub mMeta:cg04560098; Rscript run.R 204 mqtl 142 3
python extract.py 204 mqtl 142 4 mdd mdd_sub mMeta:cg06155771; Rscript run.R 204 mqtl 142 4
python extract.py 204 mqtl 142 5 mdd mdd_sub mMeta:cg08497487; Rscript run.R 204 mqtl 142 5
python extract.py 204 mqtl 142 6 mdd mdd_sub mMeta:cg09816018; Rscript run.R 204 mqtl 142 6
python extract.py 204 mqtl 142 7 mdd mdd_sub mMeta:cg14273401; Rscript run.R 204 mqtl 142 7
python extract.py 204 mqtl 142 8 mdd mdd_sub mMeta:cg17102747; Rscript run.R 204 mqtl 142 8
python extract.py 204 mqtl 142 9 mdd mdd_sub mMeta:cg18580274; Rscript run.R 204 mqtl 142 9
python extract.py 204 mqtl 142 10 mdd mdd_sub mMeta:cg23281280; Rscript run.R 204 mqtl 142 10
python extract.py 204 mqtl 142 all mdd mdd_sub Fetal:cg03597347 mMeta:cg04211303 mMeta:cg04560098 mMeta:cg06155771 mMeta:cg08497487 mMeta:cg09816018 mMeta:cg14273401 mMeta:cg17102747 mMeta:cg18580274 mMeta:cg23281280; Rscript run.R 204 mqtl 142 all
python extract.py 205 sigqtl 142 1 mdd mdd_sub L2.3.IT:CCHCR1; Rscript run.R 205 sigqtl 142 1
python extract.py 206 mqtl 142 1 gad Fetal:cg12623302; Rscript run.R 206 mqtl 142 1
python extract.py 206 mqtl 142 2 gad Fetal:cg13177375; Rscript run.R 206 mqtl 142 2
python extract.py 206 mqtl 142 3 gad Fetal:cg26262232; Rscript run.R 206 mqtl 142 3
python extract.py 206 mqtl 142 4 gad mMeta:cg03597347; Rscript run.R 206 mqtl 142 4
python extract.py 206 mqtl 142 5 gad mMeta:cg11517269; Rscript run.R 206 mqtl 142 5
python extract.py 206 mqtl 142 6 gad mMeta:cg12623302; Rscript run.R 206 mqtl 142 6
python extract.py 206 mqtl 142 7 gad mMeta:cg12740337; Rscript run.R 206 mqtl 142 7
python extract.py 206 mqtl 142 all gad Fetal:cg12623302 Fetal:cg13177375 Fetal:cg26262232 mMeta:cg03597347 mMeta:cg11517269 mMeta:cg12623302 mMeta:cg12740337; Rscript run.R 206 mqtl 142 all
python extract.py 207 eqtl 143 0.4 cfa_gwas_ind Brain_Cerebellum:ENSG00000237669.1; Rscript run.R 207 eqtl 143 0.4
python extract.py 208 mqtl 143 1 cfa_gwas_ind ptsd Fetal:cg23912231; Rscript run.R 208 mqtl 143 1
python extract.py 208 mqtl 143 2 cfa_gwas_ind ptsd mMeta:cg02749752; Rscript run.R 208 mqtl 143 2
python extract.py 208 mqtl 143 3 cfa_gwas_ind ptsd mMeta:cg07711566; Rscript run.R 208 mqtl 143 3
python extract.py 208 mqtl 143 4 cfa_gwas_ind ptsd mMeta:cg11556489; Rscript run.R 208 mqtl 143 4
python extract.py 208 mqtl 143 5 cfa_gwas_ind ptsd mMeta:cg12792044; Rscript run.R 208 mqtl 143 5
python extract.py 208 mqtl 143 6 cfa_gwas_ind ptsd mMeta:cg14051639; Rscript run.R 208 mqtl 143 6
python extract.py 208 mqtl 143 7 cfa_gwas_ind ptsd mMeta:cg19593182; Rscript run.R 208 mqtl 143 7
python extract.py 208 mqtl 143 8 cfa_gwas_ind ptsd mMeta:cg23912231; Rscript run.R 208 mqtl 143 8
python extract.py 208 mqtl 143 all cfa_gwas_ind ptsd Fetal:cg23912231 mMeta:cg02749752 mMeta:cg07711566 mMeta:cg11556489 mMeta:cg12792044 mMeta:cg14051639 mMeta:cg19593182 mMeta:cg23912231; Rscript run.R 208 mqtl 143 all
python extract.py 209 eqtl 143 0.5 mdd Brain_Nucleus_accumbens_basal_ganglia:ENSG00000204632.11; Rscript run.R 209 eqtl 143 0.5
python extract.py 210 pqtl 143 0.1 mdd NHW:ENSG00000137312 NHW:ENSG00000204564; Rscript run.R 210 pqtl 143 0.1
python extract.py 210 pqtl 143 0.3 mdd NHW:ENSG00000137312 NHW:ENSG00000204564 NHW:ENSG00000204590; Rscript run.R 210 pqtl 143 0.3
python extract.py 210 pqtl 143 0.9 mdd mdd_sub NHW:ENSG00000137312 NHW:ENSG00000204564 NHW:ENSG00000204590; Rscript run.R 210 pqtl 143 0.9
python extract.py 211 mqtl 143 1 gad Fetal:cg03597347; Rscript run.R 211 mqtl 143 1
python extract.py 211 mqtl 143 2 gad Fetal:cg16885113; Rscript run.R 211 mqtl 143 2
python extract.py 211 mqtl 143 3 gad Fetal:cg26146308; Rscript run.R 211 mqtl 143 3
python extract.py 211 mqtl 143 4 gad mMeta:cg02684104; Rscript run.R 211 mqtl 143 4
python extract.py 211 mqtl 143 5 gad mMeta:cg04353171; Rscript run.R 211 mqtl 143 5
python extract.py 211 mqtl 143 6 gad mMeta:cg05681859; Rscript run.R 211 mqtl 143 6
python extract.py 211 mqtl 143 7 gad mMeta:cg10513302; Rscript run.R 211 mqtl 143 7
python extract.py 211 mqtl 143 8 gad mMeta:cg16254746; Rscript run.R 211 mqtl 143 8
python extract.py 211 mqtl 143 9 gad mMeta:cg16646298; Rscript run.R 211 mqtl 143 9
python extract.py 211 mqtl 143 10 gad mMeta:cg16885113; Rscript run.R 211 mqtl 143 10
python extract.py 211 mqtl 143 11 gad mMeta:cg17988780; Rscript run.R 211 mqtl 143 11
python extract.py 211 mqtl 143 12 gad mMeta:cg18760837; Rscript run.R 211 mqtl 143 12
python extract.py 211 mqtl 143 13 gad mMeta:cg19110902; Rscript run.R 211 mqtl 143 13
python extract.py 211 mqtl 143 14 gad mMeta:cg19448318; Rscript run.R 211 mqtl 143 14
python extract.py 211 mqtl 143 all gad Fetal:cg03597347 Fetal:cg16885113 Fetal:cg26146308 mMeta:cg02684104 mMeta:cg04353171 mMeta:cg05681859 mMeta:cg10513302 mMeta:cg16254746 mMeta:cg16646298 mMeta:cg16885113 mMeta:cg17988780 mMeta:cg18760837 mMeta:cg19110902 mMeta:cg19448318; Rscript run.R 211 mqtl 143 all
python extract.py 212 eqtl 143 0.2 ptsd Brain_Caudate_basal_ganglia:ENSG00000270604.5 Brain_Cortex:ENSG00000270604.5 Brain_Putamen_basal_ganglia:ENSG00000270604.5; Rscript run.R 212 eqtl 143 0.2
python extract.py 213 mqtl 144 1 cfa_gwas_ind ptsd mMeta:cg00579105; Rscript run.R 213 mqtl 144 1
python extract.py 213 mqtl 144 2 cfa_gwas_ind ptsd mMeta:cg01578324; Rscript run.R 213 mqtl 144 2
python extract.py 213 mqtl 144 3 cfa_gwas_ind ptsd mMeta:cg03619586; Rscript run.R 213 mqtl 144 3
python extract.py 213 mqtl 144 4 cfa_gwas_ind ptsd mMeta:cg03689048; Rscript run.R 213 mqtl 144 4
python extract.py 213 mqtl 144 5 cfa_gwas_ind ptsd mMeta:cg04789495; Rscript run.R 213 mqtl 144 5
python extract.py 213 mqtl 144 6 cfa_gwas_ind ptsd mMeta:cg06473363; Rscript run.R 213 mqtl 144 6
python extract.py 213 mqtl 144 7 cfa_gwas_ind ptsd mMeta:cg06670599; Rscript run.R 213 mqtl 144 7
python extract.py 213 mqtl 144 8 cfa_gwas_ind ptsd mMeta:cg09314434; Rscript run.R 213 mqtl 144 8
python extract.py 213 mqtl 144 9 cfa_gwas_ind ptsd mMeta:cg10563645; Rscript run.R 213 mqtl 144 9
python extract.py 213 mqtl 144 10 cfa_gwas_ind ptsd mMeta:cg16143804; Rscript run.R 213 mqtl 144 10
python extract.py 213 mqtl 144 11 cfa_gwas_ind ptsd mMeta:cg16587838; Rscript run.R 213 mqtl 144 11
python extract.py 213 mqtl 144 12 cfa_gwas_ind ptsd mMeta:cg23175055; Rscript run.R 213 mqtl 144 12
python extract.py 213 mqtl 144 13 cfa_gwas_ind ptsd mMeta:cg24208375; Rscript run.R 213 mqtl 144 13
python extract.py 213 mqtl 144 14 cfa_gwas_ind ptsd mMeta:cg26467528; Rscript run.R 213 mqtl 144 14
python extract.py 213 mqtl 144 all cfa_gwas_ind ptsd mMeta:cg00579105 mMeta:cg01578324 mMeta:cg03619586 mMeta:cg03689048 mMeta:cg04789495 mMeta:cg06473363 mMeta:cg06670599 mMeta:cg09314434 mMeta:cg10563645 mMeta:cg16143804 mMeta:cg16587838 mMeta:cg23175055 mMeta:cg24208375 mMeta:cg26467528; Rscript run.R 213 mqtl 144 all
python extract.py 214 mqtl 144 1 gad Fetal:cg00110675; Rscript run.R 214 mqtl 144 1
python extract.py 214 mqtl 144 2 gad Fetal:cg13794009; Rscript run.R 214 mqtl 144 2
python extract.py 214 mqtl 144 3 gad Fetal:cg16668548; Rscript run.R 214 mqtl 144 3
python extract.py 214 mqtl 144 4 gad mMeta:cg00124375; Rscript run.R 214 mqtl 144 4
python extract.py 214 mqtl 144 5 gad mMeta:cg10709727; Rscript run.R 214 mqtl 144 5
python extract.py 214 mqtl 144 6 gad mMeta:cg17494781; Rscript run.R 214 mqtl 144 6
python extract.py 214 mqtl 144 7 gad mMeta:cg17731470; Rscript run.R 214 mqtl 144 7
python extract.py 214 mqtl 144 8 gad mMeta:cg17983217; Rscript run.R 214 mqtl 144 8
python extract.py 214 mqtl 144 9 gad mMeta:cg18055007; Rscript run.R 214 mqtl 144 9
python extract.py 214 mqtl 144 10 gad mMeta:cg18466674; Rscript run.R 214 mqtl 144 10
python extract.py 214 mqtl 144 11 gad mMeta:cg18753296; Rscript run.R 214 mqtl 144 11
python extract.py 214 mqtl 144 12 gad mMeta:cg21091985; Rscript run.R 214 mqtl 144 12
python extract.py 214 mqtl 144 13 gad mMeta:cg21467935; Rscript run.R 214 mqtl 144 13
python extract.py 214 mqtl 144 14 gad mMeta:cg21952119; Rscript run.R 214 mqtl 144 14
python extract.py 214 mqtl 144 all gad Fetal:cg00110675 Fetal:cg13794009 Fetal:cg16668548 mMeta:cg00124375 mMeta:cg10709727 mMeta:cg17494781 mMeta:cg17731470 mMeta:cg17983217 mMeta:cg18055007 mMeta:cg18466674 mMeta:cg18753296 mMeta:cg21091985 mMeta:cg21467935 mMeta:cg21952119; Rscript run.R 214 mqtl 144 all
python extract.py 215 eqtl 144 0.2 ptsd Brain_Nucleus_accumbens_basal_ganglia:ENSG00000234745.10; Rscript run.R 215 eqtl 144 0.2
python extract.py 216 sigqtl 144 1 ptsd Chandelier__Pvalb:FLOT1 L5.IT:MICB Sst__Sst.Chodl:FLOT1 Vip:HLA-C; Rscript run.R 216 sigqtl 144 1
python extract.py 217 mqtl 144 1 ptsd_sub mMeta:cg26504614; Rscript run.R 217 mqtl 144 1
python extract.py 218 eqtl 145 0.1 gad ptsd Brain_Frontal_Cortex_BA9:ENSG00000204338.8 Brain_Frontal_Cortex_BA9:ENSG00000204410.14 Brain_Hippocampus:ENSG00000244731.7; Rscript run.R 218 eqtl 145 0.1
python extract.py 218 eqtl 145 0.3 cfa_gwas_ind gad ptsd Brain_Frontal_Cortex_BA9:ENSG00000204338.8 Brain_Frontal_Cortex_BA9:ENSG00000204410.14 Brain_Hippocampus:ENSG00000244731.7; Rscript run.R 218 eqtl 145 0.3
python extract.py 218 eqtl 145 0.5 cfa_gwas_ind gad ptsd Brain_Caudate_basal_ganglia:ENSG00000204536.13 Brain_Frontal_Cortex_BA9:ENSG00000204338.8 Brain_Frontal_Cortex_BA9:ENSG00000204410.14 Brain_Hippocampus:ENSG00000244731.7; Rscript run.R 218 eqtl 145 0.5
python extract.py 218 eqtl 145 0.6 cfa_gwas_ind gad ptsd Brain_Caudate_basal_ganglia:ENSG00000204536.13 Brain_Frontal_Cortex_BA9:ENSG00000204338.8 Brain_Frontal_Cortex_BA9:ENSG00000204410.14 Brain_Hippocampus:ENSG00000244731.7 Brain_Hypothalamus:ENSG00000204540.10; Rscript run.R 218 eqtl 145 0.6
python extract.py 219 mqtl 145 1 cfa_gwas_ind ptsd mMeta:cg00579105; Rscript run.R 219 mqtl 145 1
python extract.py 219 mqtl 145 2 cfa_gwas_ind ptsd mMeta:cg01578324; Rscript run.R 219 mqtl 145 2
python extract.py 219 mqtl 145 3 cfa_gwas_ind ptsd mMeta:cg03619586; Rscript run.R 219 mqtl 145 3
python extract.py 219 mqtl 145 4 cfa_gwas_ind ptsd mMeta:cg03689048; Rscript run.R 219 mqtl 145 4
python extract.py 219 mqtl 145 5 cfa_gwas_ind ptsd mMeta:cg04789495; Rscript run.R 219 mqtl 145 5
python extract.py 219 mqtl 145 6 cfa_gwas_ind ptsd mMeta:cg06473363; Rscript run.R 219 mqtl 145 6
python extract.py 219 mqtl 145 7 cfa_gwas_ind ptsd mMeta:cg06670599; Rscript run.R 219 mqtl 145 7
python extract.py 219 mqtl 145 8 cfa_gwas_ind ptsd mMeta:cg09314434; Rscript run.R 219 mqtl 145 8
python extract.py 219 mqtl 145 9 cfa_gwas_ind ptsd mMeta:cg10563645; Rscript run.R 219 mqtl 145 9
python extract.py 219 mqtl 145 10 cfa_gwas_ind ptsd mMeta:cg16143804; Rscript run.R 219 mqtl 145 10
python extract.py 219 mqtl 145 11 cfa_gwas_ind ptsd mMeta:cg16587838; Rscript run.R 219 mqtl 145 11
python extract.py 219 mqtl 145 12 cfa_gwas_ind ptsd mMeta:cg23175055; Rscript run.R 219 mqtl 145 12
python extract.py 219 mqtl 145 13 cfa_gwas_ind ptsd mMeta:cg24208375; Rscript run.R 219 mqtl 145 13
python extract.py 219 mqtl 145 14 cfa_gwas_ind ptsd mMeta:cg26467528; Rscript run.R 219 mqtl 145 14
python extract.py 219 mqtl 145 all cfa_gwas_ind ptsd mMeta:cg00579105 mMeta:cg01578324 mMeta:cg03619586 mMeta:cg03689048 mMeta:cg04789495 mMeta:cg06473363 mMeta:cg06670599 mMeta:cg09314434 mMeta:cg10563645 mMeta:cg16143804 mMeta:cg16587838 mMeta:cg23175055 mMeta:cg24208375 mMeta:cg26467528; Rscript run.R 219 mqtl 145 all
python extract.py 220 pqtl 145 0.5 cfa_gwas_ind ptsd NHW:ENSG00000213719; Rscript run.R 220 pqtl 145 0.5
python extract.py 221 sigqtl 145 1 cfa_gwas_ind gad L2.3.IT:AL645933.3; Rscript run.R 221 sigqtl 145 1
python extract.py 222 eqtl 145 0.1 mdd Brain_Cerebellar_Hemisphere:ENSG00000204410.14; Rscript run.R 222 eqtl 145 0.1
python extract.py 223 mqtl 145 1 gad Fetal:cg00110675; Rscript run.R 223 mqtl 145 1
python extract.py 223 mqtl 145 2 gad Fetal:cg13794009; Rscript run.R 223 mqtl 145 2
python extract.py 223 mqtl 145 3 gad Fetal:cg16668548; Rscript run.R 223 mqtl 145 3
python extract.py 223 mqtl 145 4 gad mMeta:cg00124375; Rscript run.R 223 mqtl 145 4
python extract.py 223 mqtl 145 5 gad mMeta:cg10709727; Rscript run.R 223 mqtl 145 5
python extract.py 223 mqtl 145 6 gad mMeta:cg17494781; Rscript run.R 223 mqtl 145 6
python extract.py 223 mqtl 145 7 gad mMeta:cg17731470; Rscript run.R 223 mqtl 145 7
python extract.py 223 mqtl 145 8 gad mMeta:cg17983217; Rscript run.R 223 mqtl 145 8
python extract.py 223 mqtl 145 9 gad mMeta:cg18055007; Rscript run.R 223 mqtl 145 9
python extract.py 223 mqtl 145 10 gad mMeta:cg18466674; Rscript run.R 223 mqtl 145 10
python extract.py 223 mqtl 145 11 gad mMeta:cg18753296; Rscript run.R 223 mqtl 145 11
python extract.py 223 mqtl 145 12 gad mMeta:cg21091985; Rscript run.R 223 mqtl 145 12
python extract.py 223 mqtl 145 13 gad mMeta:cg21467935; Rscript run.R 223 mqtl 145 13
python extract.py 223 mqtl 145 14 gad mMeta:cg21952119; Rscript run.R 223 mqtl 145 14
python extract.py 223 mqtl 145 all gad Fetal:cg00110675 Fetal:cg13794009 Fetal:cg16668548 mMeta:cg00124375 mMeta:cg10709727 mMeta:cg17494781 mMeta:cg17731470 mMeta:cg17983217 mMeta:cg18055007 mMeta:cg18466674 mMeta:cg18753296 mMeta:cg21091985 mMeta:cg21467935 mMeta:cg21952119; Rscript run.R 223 mqtl 145 all
python extract.py 224 pqtl 145 0.6 gad NHW:ENSG00000213722; Rscript run.R 224 pqtl 145 0.6
python extract.py 225 sigqtl 145 1 ptsd Chandelier__Pvalb:FLOT1; Rscript run.R 225 sigqtl 145 1
python extract.py 226 sigqtl 145 1 ptsd_sub L2.3.IT:HCP5; Rscript run.R 226 sigqtl 145 1
python extract.py 227 eqtl 146 0.1 mdd Brain_Frontal_Cortex_BA9:ENSG00000204092.2; Rscript run.R 227 eqtl 146 0.1
python extract.py 227 eqtl 146 0.2 mdd mdd_sub Brain_Frontal_Cortex_BA9:ENSG00000204092.2; Rscript run.R 227 eqtl 146 0.2
python extract.py 228 mqtl 147 1 mdd mMeta:cg01610857; Rscript run.R 228 mqtl 147 1
python extract.py 228 mqtl 147 2 mdd mMeta:cg05437823; Rscript run.R 228 mqtl 147 2
python extract.py 228 mqtl 147 all mdd mMeta:cg01610857 mMeta:cg05437823; Rscript run.R 228 mqtl 147 all
python extract.py 229 mqtl 147 1 mdd_sub mMeta:cg00155310; Rscript run.R 229 mqtl 147 1
python extract.py 229 mqtl 147 2 mdd_sub mMeta:cg13322131; Rscript run.R 229 mqtl 147 2
python extract.py 229 mqtl 147 3 mdd_sub mMeta:cg14470998; Rscript run.R 229 mqtl 147 3
python extract.py 229 mqtl 147 all mdd_sub mMeta:cg00155310 mMeta:cg13322131 mMeta:cg14470998; Rscript run.R 229 mqtl 147 all
python extract.py 230 mqtl 149 1 cfa_gwas_ind mMeta:cg01414830; Rscript run.R 230 mqtl 149 1
python extract.py 230 mqtl 149 2 cfa_gwas_ind mMeta:cg23262351; Rscript run.R 230 mqtl 149 2
python extract.py 230 mqtl 149 3 cfa_gwas_ind mMeta:cg27510097; Rscript run.R 230 mqtl 149 3
python extract.py 230 mqtl 149 all cfa_gwas_ind mMeta:cg01414830 mMeta:cg23262351 mMeta:cg27510097; Rscript run.R 230 mqtl 149 all
python extract.py 231 mqtl 149 1 gad Fetal:cg09184832; Rscript run.R 231 mqtl 149 1
python extract.py 231 mqtl 149 2 gad mMeta:cg05283184; Rscript run.R 231 mqtl 149 2
python extract.py 231 mqtl 149 3 gad mMeta:cg11833968; Rscript run.R 231 mqtl 149 3
python extract.py 231 mqtl 149 4 gad mMeta:cg18132916; Rscript run.R 231 mqtl 149 4
python extract.py 231 mqtl 149 5 gad mMeta:cg25190634; Rscript run.R 231 mqtl 149 5
python extract.py 231 mqtl 149 all gad Fetal:cg09184832 mMeta:cg05283184 mMeta:cg11833968 mMeta:cg18132916 mMeta:cg25190634; Rscript run.R 231 mqtl 149 all
python extract.py 232 sigqtl 151 0.1 mdd ptsd Astro:GRIK2; Rscript run.R 232 sigqtl 151 0.1
python extract.py 232 sigqtl 151 0.2 mdd ptsd mdd_sub Astro:GRIK2; Rscript run.R 232 sigqtl 151 0.2
python extract.py 233 mqtl 151 1 mdd_sub mMeta:cg05512061; Rscript run.R 233 mqtl 151 1
python extract.py 233 mqtl 151 2 mdd_sub mMeta:cg12991830; Rscript run.R 233 mqtl 151 2
python extract.py 233 mqtl 151 all mdd_sub mMeta:cg05512061 mMeta:cg12991830; Rscript run.R 233 mqtl 151 all
python extract.py 234 eqtl 152 0.1 mdd Brain_Cerebellum:ENSG00000112249.13; Rscript run.R 234 eqtl 152 0.1
python extract.py 234 eqtl 152 0.2 mdd mdd_sub Brain_Cerebellum:ENSG00000112249.13; Rscript run.R 234 eqtl 152 0.2
python extract.py 235 sigqtl 152 0.4 mdd ptsd mdd_sub Astro:GRIK2; Rscript run.R 235 sigqtl 152 0.4
python extract.py 236 mqtl 155 1 mdd gad mdd_sub mMeta:cg13829419; Rscript run.R 236 mqtl 155 1
python extract.py 237 mqtl 156 1 cfa_gwas_ind ptsd mMeta:cg23170410; Rscript run.R 237 mqtl 156 1
python extract.py 238 sigqtl 156 0.9 cfa_gwas_ind ptsd L5.IT:AL033504.1; Rscript run.R 238 sigqtl 156 0.9
python extract.py 239 eqtl 157 0.1 gad mdd ptsd Brain_Caudate_basal_ganglia:ENSG00000091831.22 Brain_Spinal_cord_cervical_c-1:ENSG00000091831.22; Rscript run.R 239 eqtl 157 0.1
python extract.py 239 eqtl 157 0.2 gad mdd ptsd mdd_sub Brain_Caudate_basal_ganglia:ENSG00000091831.22 Brain_Spinal_cord_cervical_c-1:ENSG00000091831.22; Rscript run.R 239 eqtl 157 0.2
python extract.py 239 eqtl 157 0.4 gad mdd ptsd mdd_sub Brain_Caudate_basal_ganglia:ENSG00000091831.22 Brain_Hippocampus:ENSG00000146469.12 Brain_Spinal_cord_cervical_c-1:ENSG00000091831.22; Rscript run.R 239 eqtl 157 0.4
python extract.py 240 mqtl 158 1 cfa_gwas_ind ptsd Fetal:cg15976636; Rscript run.R 240 mqtl 158 1
python extract.py 240 mqtl 158 2 cfa_gwas_ind ptsd mMeta:cg25726357; Rscript run.R 240 mqtl 158 2
python extract.py 240 mqtl 158 all cfa_gwas_ind ptsd Fetal:cg15976636 mMeta:cg25726357; Rscript run.R 240 mqtl 158 all
python extract.py 241 eqtl 159 0.1 ptsd Brain_Hippocampus:ENSG00000227455.2; Rscript run.R 241 eqtl 159 0.1
python extract.py 241 eqtl 159 0.3 cfa_gwas_ind ptsd Brain_Hippocampus:ENSG00000227455.2; Rscript run.R 241 eqtl 159 0.3
python extract.py 242 mqtl 160 1 mdd gad ptsd mdd_sub mMeta:cg00749118; Rscript run.R 242 mqtl 160 1
python extract.py 242 mqtl 160 2 mdd gad ptsd mdd_sub mMeta:cg01843768; Rscript run.R 242 mqtl 160 2
python extract.py 242 mqtl 160 3 mdd gad ptsd mdd_sub mMeta:cg10532980; Rscript run.R 242 mqtl 160 3
python extract.py 242 mqtl 160 4 mdd gad ptsd mdd_sub mMeta:cg12550600; Rscript run.R 242 mqtl 160 4
python extract.py 242 mqtl 160 5 mdd gad ptsd mdd_sub mMeta:cg17404289; Rscript run.R 242 mqtl 160 5
python extract.py 242 mqtl 160 6 mdd gad ptsd mdd_sub mMeta:cg17545141; Rscript run.R 242 mqtl 160 6
python extract.py 242 mqtl 160 all gad mdd ptsd mdd_sub mMeta:cg00749118 mMeta:cg01843768 mMeta:cg10532980 mMeta:cg12550600 mMeta:cg17404289 mMeta:cg17545141; Rscript run.R 242 mqtl 160 all
python extract.py 243 eqtl 161 0.1 gad Brain_Cerebellar_Hemisphere:ENSG00000174945.13 Brain_Cerebellum:ENSG00000174945.13 Brain_Cortex:ENSG00000174945.13 Brain_Frontal_Cortex_BA9:ENSG00000146535.13 Brain_Frontal_Cortex_BA9:ENSG00000174945.13 Brain_Hypothalamus:ENSG00000146535.13 Brain_Hypothalamus:ENSG00000174945.13 Brain_Nucleus_accumbens_basal_ganglia:ENSG00000174945.13 Brain_Substantia_nigra:ENSG00000198286.9; Rscript run.R 243 eqtl 161 0.1
python extract.py 243 eqtl 161 0.2 gad ptsd Brain_Cerebellar_Hemisphere:ENSG00000174945.13 Brain_Cerebellum:ENSG00000174945.13 Brain_Cortex:ENSG00000174945.13 Brain_Frontal_Cortex_BA9:ENSG00000146535.13 Brain_Frontal_Cortex_BA9:ENSG00000174945.13 Brain_Hypothalamus:ENSG00000146535.13 Brain_Hypothalamus:ENSG00000174945.13 Brain_Nucleus_accumbens_basal_ganglia:ENSG00000174945.13 Brain_Substantia_nigra:ENSG00000198286.9; Rscript run.R 243 eqtl 161 0.2
python extract.py 243 eqtl 161 0.3 cfa_gwas_ind gad ptsd Brain_Cerebellar_Hemisphere:ENSG00000174945.13 Brain_Cerebellum:ENSG00000174945.13 Brain_Cortex:ENSG00000174945.13 Brain_Frontal_Cortex_BA9:ENSG00000146535.13 Brain_Frontal_Cortex_BA9:ENSG00000174945.13 Brain_Hypothalamus:ENSG00000146535.13 Brain_Hypothalamus:ENSG00000174945.13 Brain_Nucleus_accumbens_basal_ganglia:ENSG00000174945.13 Brain_Substantia_nigra:ENSG00000198286.9; Rscript run.R 243 eqtl 161 0.3
python extract.py 244 mqtl 161 1 cfa_gwas_ind ptsd mMeta:cg05055821; Rscript run.R 244 mqtl 161 1
python extract.py 244 mqtl 161 2 cfa_gwas_ind ptsd mMeta:cg08799766; Rscript run.R 244 mqtl 161 2
python extract.py 244 mqtl 161 3 cfa_gwas_ind ptsd mMeta:cg10809958; Rscript run.R 244 mqtl 161 3
python extract.py 244 mqtl 161 4 cfa_gwas_ind ptsd mMeta:cg17321639; Rscript run.R 244 mqtl 161 4
python extract.py 244 mqtl 161 all cfa_gwas_ind ptsd mMeta:cg05055821 mMeta:cg08799766 mMeta:cg10809958 mMeta:cg17321639; Rscript run.R 244 mqtl 161 all
python extract.py 245 sigqtl 161 0.9 cfa_gwas_ind ptsd OPC:AMZ1; Rscript run.R 245 sigqtl 161 0.9
python extract.py 246 eqtl 161 0.2 mdd_sub Brain_Amygdala:ENSG00000122687.17 Brain_Anterior_cingulate_cortex_BA24:ENSG00000122687.17 Brain_Caudate_basal_ganglia:ENSG00000122687.17 Brain_Cerebellar_Hemisphere:ENSG00000122687.17 Brain_Cerebellum:ENSG00000106268.15 Brain_Frontal_Cortex_BA9:ENSG00000122687.17 Brain_Hippocampus:ENSG00000122687.17 Brain_Hypothalamus:ENSG00000122687.17 Brain_Spinal_cord_cervical_c-1:ENSG00000122687.17 Brain_Substantia_nigra:ENSG00000122687.17; Rscript run.R 246 eqtl 161 0.2
python extract.py 246 eqtl 161 0.8 mdd_sub Brain_Amygdala:ENSG00000122687.17 Brain_Anterior_cingulate_cortex_BA24:ENSG00000122687.17 Brain_Caudate_basal_ganglia:ENSG00000122687.17 Brain_Cerebellar_Hemisphere:ENSG00000122687.17 Brain_Cerebellum:ENSG00000106268.15 Brain_Frontal_Cortex_BA9:ENSG00000122687.17 Brain_Hippocampus:ENSG00000122687.17 Brain_Hypothalamus:ENSG00000122687.17 Brain_Spinal_cord_cervical_c-1:ENSG00000122687.17 Brain_Substantia_nigra:ENSG00000122687.17 Brain_Substantia_nigra:ENSG00000157778.8; Rscript run.R 246 eqtl 161 0.8
python extract.py 247 mqtl 162 1 ptsd mMeta:cg06956786; Rscript run.R 247 mqtl 162 1
python extract.py 247 mqtl 162 2 ptsd mMeta:cg16250868; Rscript run.R 247 mqtl 162 2
python extract.py 247 mqtl 162 all ptsd mMeta:cg06956786 mMeta:cg16250868; Rscript run.R 247 mqtl 162 all
python extract.py 248 mqtl 164 1 cfa_gwas_ind ptsd Fetal:cg09613507; Rscript run.R 248 mqtl 164 1
python extract.py 248 mqtl 164 2 cfa_gwas_ind ptsd mMeta:cg09613507; Rscript run.R 248 mqtl 164 2
python extract.py 248 mqtl 164 all cfa_gwas_ind ptsd Fetal:cg09613507 mMeta:cg09613507; Rscript run.R 248 mqtl 164 all
python extract.py 249 pqtl 164 0.1 ptsd NHW:ENSG00000106460; Rscript run.R 249 pqtl 164 0.1
python extract.py 249 pqtl 164 0.3 cfa_gwas_ind ptsd NHW:ENSG00000106460; Rscript run.R 249 pqtl 164 0.3
python extract.py 250 eqtl 164 0.1 mdd ptsd Brain_Cerebellar_Hemisphere:ENSG00000106460.18 Brain_Cerebellum:ENSG00000106460.18 Brain_Cortex:ENSG00000106460.18; Rscript run.R 250 eqtl 164 0.1
python extract.py 250 eqtl 164 0.2 mdd ptsd mdd_sub Brain_Cerebellar_Hemisphere:ENSG00000106460.18 Brain_Cerebellum:ENSG00000106460.18 Brain_Cortex:ENSG00000106460.18; Rscript run.R 250 eqtl 164 0.2
python extract.py 251 eqtl 165 0.1 gad ptsd Brain_Caudate_basal_ganglia:ENSG00000105866.13 Brain_Hippocampus:ENSG00000105866.13 Brain_Nucleus_accumbens_basal_ganglia:ENSG00000105866.13 Brain_Substantia_nigra:ENSG00000105866.13; Rscript run.R 251 eqtl 165 0.1
python extract.py 251 eqtl 165 0.3 cfa_gwas_ind gad ptsd Brain_Caudate_basal_ganglia:ENSG00000105866.13 Brain_Hippocampus:ENSG00000105866.13 Brain_Nucleus_accumbens_basal_ganglia:ENSG00000105866.13 Brain_Substantia_nigra:ENSG00000105866.13; Rscript run.R 251 eqtl 165 0.3
python extract.py 252 mqtl 165 1 cfa_gwas_ind ptsd mMeta:cg18693004; Rscript run.R 252 mqtl 165 1
python extract.py 253 eqtl 166 0.2 ptsd Brain_Caudate_basal_ganglia:ENSG00000154678.16 Brain_Cerebellar_Hemisphere:ENSG00000226468.2; Rscript run.R 253 eqtl 166 0.2
python extract.py 253 eqtl 166 0.3 cfa_gwas_ind ptsd Brain_Caudate_basal_ganglia:ENSG00000154678.16 Brain_Cerebellar_Hemisphere:ENSG00000226468.2; Rscript run.R 253 eqtl 166 0.3
python extract.py 254 mqtl 166 1 cfa_gwas_ind ptsd mMeta:cg12362478; Rscript run.R 254 mqtl 166 1
python extract.py 255 pqtl 166 0.2 cfa_gwas_ind ptsd NHW:ENSG00000105778; Rscript run.R 255 pqtl 166 0.2
python extract.py 256 eqtl 166 0.1 mdd Brain_Spinal_cord_cervical_c-1:ENSG00000281332.1; Rscript run.R 256 eqtl 166 0.1
python extract.py 256 eqtl 166 0.2 mdd mdd_sub Brain_Spinal_cord_cervical_c-1:ENSG00000281332.1; Rscript run.R 256 eqtl 166 0.2
python extract.py 257 eqtl 171 0.3 mdd Brain_Frontal_Cortex_BA9:ENSG00000106089.11; Rscript run.R 257 eqtl 171 0.3
python extract.py 257 eqtl 171 0.4 mdd mdd_sub Brain_Frontal_Cortex_BA9:ENSG00000106089.11; Rscript run.R 257 eqtl 171 0.4
python extract.py 258 mqtl 171 1 mdd mdd_sub mMeta:cg03082234; Rscript run.R 258 mqtl 171 1
python extract.py 259 mqtl 172 1 cfa_gwas_ind ptsd mMeta:cg04610667; Rscript run.R 259 mqtl 172 1
python extract.py 259 mqtl 172 2 cfa_gwas_ind ptsd mMeta:cg07733719; Rscript run.R 259 mqtl 172 2
python extract.py 259 mqtl 172 3 cfa_gwas_ind ptsd mMeta:cg08262464; Rscript run.R 259 mqtl 172 3
python extract.py 259 mqtl 172 4 cfa_gwas_ind ptsd mMeta:cg16489192; Rscript run.R 259 mqtl 172 4
python extract.py 259 mqtl 172 5 cfa_gwas_ind ptsd mMeta:cg16684958; Rscript run.R 259 mqtl 172 5
python extract.py 259 mqtl 172 6 cfa_gwas_ind ptsd mMeta:cg22103003; Rscript run.R 259 mqtl 172 6
python extract.py 259 mqtl 172 all cfa_gwas_ind ptsd mMeta:cg04610667 mMeta:cg07733719 mMeta:cg08262464 mMeta:cg16489192 mMeta:cg16684958 mMeta:cg22103003; Rscript run.R 259 mqtl 172 all
python extract.py 260 pqtl 172 0.2 cfa_gwas_ind NHW:ENSG00000127948; Rscript run.R 260 pqtl 172 0.2
python extract.py 261 mqtl 172 1 mdd mMeta:cg00238213; Rscript run.R 261 mqtl 172 1
python extract.py 262 mqtl 172 1 gad mMeta:cg11881754; Rscript run.R 262 mqtl 172 1
python extract.py 263 pqtl 173 0.1 ptsd NHW:ENSG00000186472; Rscript run.R 263 pqtl 173 0.1
python extract.py 264 pqtl 175 0.3 cfa_gwas_ind gad mdd ptsd NHW:ENSG00000135250; Rscript run.R 264 pqtl 175 0.3
python extract.py 265 mqtl 177 1 mdd ptsd mdd_sub mMeta:cg13996453; Rscript run.R 265 mqtl 177 1
python extract.py 266 pqtl 178 0.1 ptsd NHW:ENSG00000128512; Rscript run.R 266 pqtl 178 0.1
python extract.py 266 pqtl 178 0.2 cfa_gwas_ind ptsd NHW:ENSG00000128512; Rscript run.R 266 pqtl 178 0.2
python extract.py 267 mqtl 179 1 cfa_gwas_ind gad ptsd mMeta:cg03504834; Rscript run.R 267 mqtl 179 1
python extract.py 268 eqtl 182 0.1 gad ptsd Brain_Cerebellum:ENSG00000077063.10; Rscript run.R 268 eqtl 182 0.1
python extract.py 268 eqtl 182 0.2 cfa_gwas_ind gad ptsd Brain_Cerebellum:ENSG00000077063.10; Rscript run.R 268 eqtl 182 0.2
python extract.py 269 mqtl 182 1 mdd mdd_sub mMeta:cg26332797; Rscript run.R 269 mqtl 182 1
python extract.py 270 mqtl 182 1 ptsd mMeta:cg08076147; Rscript run.R 270 mqtl 182 1
python extract.py 271 mqtl 183 1 mdd mdd_sub mMeta:cg06510074; Rscript run.R 271 mqtl 183 1
python extract.py 271 mqtl 183 2 mdd mdd_sub mMeta:cg26824006; Rscript run.R 271 mqtl 183 2
python extract.py 271 mqtl 183 all mdd mdd_sub mMeta:cg06510074 mMeta:cg26824006; Rscript run.R 271 mqtl 183 all
python extract.py 272 mqtl 186 1 cfa_gwas_ind gad ptsd mMeta:cg10665199; Rscript run.R 272 mqtl 186 1
python extract.py 273 sigqtl 186 0.2 cfa_gwas_ind ptsd L5.IT:EXOC4; Rscript run.R 273 sigqtl 186 0.2
python extract.py 274 pqtl 189 0.1 gad mdd ptsd mdd_sub NHW:ENSG00000133606; Rscript run.R 274 pqtl 189 0.1
python extract.py 275 eqtl 190 0.1 ptsd Brain_Amygdala:ENSG00000173273.15 Brain_Anterior_cingulate_cortex_BA24:ENSG00000272267.2 Brain_Caudate_basal_ganglia:ENSG00000173273.15 Brain_Hippocampus:ENSG00000173273.15 Brain_Hippocampus:ENSG00000272267.2 Brain_Putamen_basal_ganglia:ENSG00000173273.15 Brain_Spinal_cord_cervical_c-1:ENSG00000173273.15 Brain_Substantia_nigra:ENSG00000173273.15; Rscript run.R 275 eqtl 190 0.1
python extract.py 275 eqtl 190 0.2 cfa_gwas_ind ptsd Brain_Amygdala:ENSG00000173273.15 Brain_Anterior_cingulate_cortex_BA24:ENSG00000272267.2 Brain_Caudate_basal_ganglia:ENSG00000173273.15 Brain_Hippocampus:ENSG00000173273.15 Brain_Hippocampus:ENSG00000272267.2 Brain_Putamen_basal_ganglia:ENSG00000173273.15 Brain_Spinal_cord_cervical_c-1:ENSG00000173273.15 Brain_Substantia_nigra:ENSG00000173273.15; Rscript run.R 275 eqtl 190 0.2
python extract.py 276 mqtl 190 1 mdd mdd_sub mMeta:cg23585835; Rscript run.R 276 mqtl 190 1
python extract.py 277 mqtl 196 1 cfa_gwas_ind mMeta:cg03053788; Rscript run.R 277 mqtl 196 1
python extract.py 278 mqtl 196 1 mdd gad mMeta:cg00313094; Rscript run.R 278 mqtl 196 1
python extract.py 279 eqtl 197 0.1 ptsd Brain_Nucleus_accumbens_basal_ganglia:ENSG00000253967.1 Brain_Putamen_basal_ganglia:ENSG00000137571.10; Rscript run.R 279 eqtl 197 0.1
python extract.py 279 eqtl 197 0.2 cfa_gwas_ind ptsd Brain_Nucleus_accumbens_basal_ganglia:ENSG00000253967.1 Brain_Putamen_basal_ganglia:ENSG00000137571.10; Rscript run.R 279 eqtl 197 0.2
python extract.py 280 mqtl 198 1 cfa_gwas_ind Fetal:cg06757810; Rscript run.R 280 mqtl 198 1
python extract.py 281 mqtl 198 1 ptsd mMeta:cg23301462; Rscript run.R 281 mqtl 198 1
python extract.py 282 pqtl 199 0.3 gad NHW:ENSG00000104312; Rscript run.R 282 pqtl 199 0.3
python extract.py 283 eqtl 200 0.1 gad mdd ptsd Brain_Hippocampus:ENSG00000164951.15; Rscript run.R 283 eqtl 200 0.1
python extract.py 283 eqtl 200 0.2 gad mdd ptsd mdd_sub Brain_Hippocampus:ENSG00000164951.15; Rscript run.R 283 eqtl 200 0.2
python extract.py 284 mqtl 202 1 mdd mdd_sub mMeta:cg23568538; Rscript run.R 284 mqtl 202 1
python extract.py 284 mqtl 202 2 mdd mdd_sub mMeta:cg26597982; Rscript run.R 284 mqtl 202 2
python extract.py 284 mqtl 202 all mdd mdd_sub mMeta:cg23568538 mMeta:cg26597982; Rscript run.R 284 mqtl 202 all
python extract.py 285 mqtl 203 1 ptsd Fetal:cg13763482; Rscript run.R 285 mqtl 203 1
python extract.py 285 mqtl 203 2 ptsd mMeta:cg04630810; Rscript run.R 285 mqtl 203 2
python extract.py 285 mqtl 203 3 ptsd mMeta:cg13666340; Rscript run.R 285 mqtl 203 3
python extract.py 285 mqtl 203 4 ptsd mMeta:cg13696752; Rscript run.R 285 mqtl 203 4
python extract.py 285 mqtl 203 5 ptsd mMeta:cg13763482; Rscript run.R 285 mqtl 203 5
python extract.py 285 mqtl 203 6 ptsd mMeta:cg27204993; Rscript run.R 285 mqtl 203 6
python extract.py 285 mqtl 203 all ptsd Fetal:cg13763482 mMeta:cg04630810 mMeta:cg13666340 mMeta:cg13696752 mMeta:cg13763482 mMeta:cg27204993; Rscript run.R 285 mqtl 203 all
python extract.py 286 sigqtl 207 0.4 cfa_gwas_ind ptsd L4.IT:ZDHHC21 Vip:ZDHHC21; Rscript run.R 286 sigqtl 207 0.4
python extract.py 286 sigqtl 207 1 cfa_gwas_ind ptsd L4.IT:ZDHHC21 L6.IT:ZDHHC21 Oligo:ZDHHC21 Vip:ZDHHC21; Rscript run.R 286 sigqtl 207 1
python extract.py 287 sigqtl 207 0 mdd mdd_sub L2.3.IT:ZDHHC21 L5.IT:ZDHHC21; Rscript run.R 287 sigqtl 207 0
python extract.py 287 sigqtl 207 0.2 mdd mdd_sub L2.3.IT:ZDHHC21 L5.IT:ZDHHC21 OPC:ZDHHC21; Rscript run.R 287 sigqtl 207 0.2
python extract.py 288 mqtl 209 1 mdd mMeta:cg02671126; Rscript run.R 288 mqtl 209 1
python extract.py 288 mqtl 209 2 mdd mMeta:cg08344360; Rscript run.R 288 mqtl 209 2
python extract.py 288 mqtl 209 all mdd mMeta:cg02671126 mMeta:cg08344360; Rscript run.R 288 mqtl 209 all
python extract.py 289 mqtl 209 1 mdd_sub mMeta:cg03186877; Rscript run.R 289 mqtl 209 1
python extract.py 290 sigqtl 209 0.9 mdd_sub L5.IT:AL162231.2; Rscript run.R 290 sigqtl 209 0.9
python extract.py 291 mqtl 210 1 ptsd mMeta:cg14383078; Rscript run.R 291 mqtl 210 1
python extract.py 292 eqtl 212 0.3 cfa_gwas_ind ptsd Brain_Amygdala:ENSG00000175787.16; Rscript run.R 292 eqtl 212 0.3
python extract.py 293 mqtl 212 1 gad Fetal:cg13787134; Rscript run.R 293 mqtl 212 1
python extract.py 293 mqtl 212 2 gad mMeta:cg13787134; Rscript run.R 293 mqtl 212 2
python extract.py 293 mqtl 212 all gad Fetal:cg13787134 mMeta:cg13787134; Rscript run.R 293 mqtl 212 all
python extract.py 294 mqtl 213 1 mdd mdd_sub mMeta:cg00638945; Rscript run.R 294 mqtl 213 1
python extract.py 294 mqtl 213 2 mdd mdd_sub mMeta:cg13453424; Rscript run.R 294 mqtl 213 2
python extract.py 294 mqtl 213 all mdd mdd_sub mMeta:cg00638945 mMeta:cg13453424; Rscript run.R 294 mqtl 213 all
python extract.py 295 eqtl 215 0.2 mdd mdd_sub Brain_Cerebellar_Hemisphere:ENSG00000244757.1; Rscript run.R 295 eqtl 215 0.2
python extract.py 296 mqtl 215 1 mdd mdd_sub mMeta:cg14081465; Rscript run.R 296 mqtl 215 1
python extract.py 297 eqtl 218 0.1 gad Brain_Caudate_basal_ganglia:ENSG00000232630.1 Brain_Cerebellar_Hemisphere:ENSG00000165219.21 Brain_Cerebellar_Hemisphere:ENSG00000232630.1 Brain_Frontal_Cortex_BA9:ENSG00000136950.13 Brain_Frontal_Cortex_BA9:ENSG00000232630.1 Brain_Nucleus_accumbens_basal_ganglia:ENSG00000136918.7 Brain_Spinal_cord_cervical_c-1:ENSG00000232630.1; Rscript run.R 297 eqtl 218 0.1
python extract.py 297 eqtl 218 0.3 cfa_gwas_ind gad Brain_Caudate_basal_ganglia:ENSG00000232630.1 Brain_Cerebellar_Hemisphere:ENSG00000165219.21 Brain_Cerebellar_Hemisphere:ENSG00000232630.1 Brain_Frontal_Cortex_BA9:ENSG00000136950.13 Brain_Frontal_Cortex_BA9:ENSG00000232630.1 Brain_Nucleus_accumbens_basal_ganglia:ENSG00000136918.7 Brain_Spinal_cord_cervical_c-1:ENSG00000232630.1; Rscript run.R 297 eqtl 218 0.3
python extract.py 298 mqtl 218 1 cfa_gwas_ind gad ptsd mMeta:cg10997785; Rscript run.R 298 mqtl 218 1
python extract.py 299 eqtl 218 0.1 mdd ptsd Brain_Anterior_cingulate_cortex_BA24:ENSG00000119414.11 Brain_Caudate_basal_ganglia:ENSG00000119414.11 Brain_Cerebellum:ENSG00000232630.1 Brain_Cortex:ENSG00000119414.11 Brain_Cortex:ENSG00000136918.7 Brain_Cortex:ENSG00000232630.1 Brain_Frontal_Cortex_BA9:ENSG00000119414.11 Brain_Hippocampus:ENSG00000119414.11 Brain_Hippocampus:ENSG00000173611.17 Brain_Hippocampus:ENSG00000232630.1 Brain_Hypothalamus:ENSG00000119414.11 Brain_Nucleus_accumbens_basal_ganglia:ENSG00000232630.1 Brain_Putamen_basal_ganglia:ENSG00000119414.11 Brain_Spinal_cord_cervical_c-1:ENSG00000136950.13; Rscript run.R 299 eqtl 218 0.1
python extract.py 299 eqtl 218 0.2 mdd ptsd mdd_sub Brain_Anterior_cingulate_cortex_BA24:ENSG00000119414.11 Brain_Caudate_basal_ganglia:ENSG00000119414.11 Brain_Cerebellum:ENSG00000232630.1 Brain_Cortex:ENSG00000119414.11 Brain_Cortex:ENSG00000136918.7 Brain_Cortex:ENSG00000232630.1 Brain_Frontal_Cortex_BA9:ENSG00000119414.11 Brain_Hippocampus:ENSG00000119414.11 Brain_Hippocampus:ENSG00000173611.17 Brain_Hippocampus:ENSG00000232630.1 Brain_Hypothalamus:ENSG00000119414.11 Brain_Nucleus_accumbens_basal_ganglia:ENSG00000232630.1 Brain_Putamen_basal_ganglia:ENSG00000119414.11 Brain_Spinal_cord_cervical_c-1:ENSG00000136950.13; Rscript run.R 299 eqtl 218 0.2
python extract.py 300 mqtl 219 1 ptsd Fetal:cg14633052; Rscript run.R 300 mqtl 219 1
python extract.py 300 mqtl 219 2 ptsd mMeta:cg14633052; Rscript run.R 300 mqtl 219 2
python extract.py 300 mqtl 219 all ptsd Fetal:cg14633052 mMeta:cg14633052; Rscript run.R 300 mqtl 219 all
python extract.py 301 eqtl 221 0.1 mdd Brain_Cerebellar_Hemisphere:ENSG00000150347.14 Brain_Cerebellum:ENSG00000150347.14; Rscript run.R 301 eqtl 221 0.1
python extract.py 301 eqtl 221 0.2 mdd mdd_sub Brain_Cerebellar_Hemisphere:ENSG00000150347.14 Brain_Cerebellum:ENSG00000150347.14; Rscript run.R 301 eqtl 221 0.2
python extract.py 302 mqtl 221 1 mdd mdd_sub mMeta:cg27357306; Rscript run.R 302 mqtl 221 1
python extract.py 303 mqtl 223 1 ptsd Fetal:cg13265574; Rscript run.R 303 mqtl 223 1
python extract.py 303 mqtl 223 2 ptsd mMeta:cg13265574; Rscript run.R 303 mqtl 223 2
python extract.py 303 mqtl 223 3 ptsd mMeta:cg19045313; Rscript run.R 303 mqtl 223 3
python extract.py 303 mqtl 223 4 ptsd mMeta:cg22635041; Rscript run.R 303 mqtl 223 4
python extract.py 303 mqtl 223 all ptsd Fetal:cg13265574 mMeta:cg13265574 mMeta:cg19045313 mMeta:cg22635041; Rscript run.R 303 mqtl 223 all
python extract.py 304 mqtl 224 1 cfa_gwas_ind mMeta:cg04564481; Rscript run.R 304 mqtl 224 1
python extract.py 304 mqtl 224 2 cfa_gwas_ind mMeta:cg05219493; Rscript run.R 304 mqtl 224 2
python extract.py 304 mqtl 224 3 cfa_gwas_ind mMeta:cg11234637; Rscript run.R 304 mqtl 224 3
python extract.py 304 mqtl 224 4 cfa_gwas_ind mMeta:cg15644671; Rscript run.R 304 mqtl 224 4
python extract.py 304 mqtl 224 5 cfa_gwas_ind mMeta:cg20322977; Rscript run.R 304 mqtl 224 5
python extract.py 304 mqtl 224 6 cfa_gwas_ind mMeta:cg25083618; Rscript run.R 304 mqtl 224 6
python extract.py 304 mqtl 224 all cfa_gwas_ind mMeta:cg04564481 mMeta:cg05219493 mMeta:cg11234637 mMeta:cg15644671 mMeta:cg20322977 mMeta:cg25083618; Rscript run.R 304 mqtl 224 all
python extract.py 305 pqtl 224 0 gad NHW:ENSG00000138190; Rscript run.R 305 pqtl 224 0
python extract.py 305 pqtl 224 0.1 gad ptsd NHW:ENSG00000138190; Rscript run.R 305 pqtl 224 0.1
python extract.py 305 pqtl 224 0.2 cfa_gwas_ind gad ptsd NHW:ENSG00000138190; Rscript run.R 305 pqtl 224 0.2
python extract.py 306 mqtl 224 1 gad mMeta:cg01416891; Rscript run.R 306 mqtl 224 1
python extract.py 306 mqtl 224 2 gad mMeta:cg19305681; Rscript run.R 306 mqtl 224 2
python extract.py 306 mqtl 224 all gad mMeta:cg01416891 mMeta:cg19305681; Rscript run.R 306 mqtl 224 all
python extract.py 307 mqtl 225 1 mdd mdd_sub Fetal:cg10872209; Rscript run.R 307 mqtl 225 1
python extract.py 307 mqtl 225 2 mdd mdd_sub Fetal:cg18151487; Rscript run.R 307 mqtl 225 2
python extract.py 307 mqtl 225 3 mdd mdd_sub mMeta:cg10872209; Rscript run.R 307 mqtl 225 3
python extract.py 307 mqtl 225 4 mdd mdd_sub mMeta:cg18151487; Rscript run.R 307 mqtl 225 4
python extract.py 307 mqtl 225 all mdd mdd_sub Fetal:cg10872209 Fetal:cg18151487 mMeta:cg10872209 mMeta:cg18151487; Rscript run.R 307 mqtl 225 all
python extract.py 308 eqtl 225 0.1 gad mdd ptsd Brain_Cortex:ENSG00000148798.10 Brain_Cortex:ENSG00000148842.17 Brain_Putamen_basal_ganglia:ENSG00000148842.17; Rscript run.R 308 eqtl 225 0.1
python extract.py 308 eqtl 225 0.2 gad mdd ptsd mdd_sub Brain_Cortex:ENSG00000148798.10 Brain_Cortex:ENSG00000148842.17 Brain_Putamen_basal_ganglia:ENSG00000148842.17; Rscript run.R 308 eqtl 225 0.2
python extract.py 309 mqtl 225 1 gad ptsd mMeta:cg03493300; Rscript run.R 309 mqtl 225 1
python extract.py 310 pqtl 225 0.1 gad mdd ptsd mdd_sub NHW:ENSG00000148842; Rscript run.R 310 pqtl 225 0.1
python extract.py 311 eqtl 226 0.4 mdd mdd_sub Brain_Cortex:ENSG00000213260.3; Rscript run.R 311 eqtl 226 0.4
python extract.py 312 mqtl 227 1 cfa_gwas_ind mMeta:cg07834418; Rscript run.R 312 mqtl 227 1
python extract.py 313 pqtl 228 0.4 cfa_gwas_ind NHW:ENSG00000165806; Rscript run.R 313 pqtl 228 0.4
python extract.py 314 mqtl 230 1 mdd mdd_sub mMeta:cg01120434; Rscript run.R 314 mqtl 230 1
python extract.py 314 mqtl 230 2 mdd mdd_sub mMeta:cg01290009; Rscript run.R 314 mqtl 230 2
python extract.py 314 mqtl 230 3 mdd mdd_sub mMeta:cg04876028; Rscript run.R 314 mqtl 230 3
python extract.py 314 mqtl 230 4 mdd mdd_sub mMeta:cg13754569; Rscript run.R 314 mqtl 230 4
python extract.py 314 mqtl 230 5 mdd mdd_sub mMeta:cg13851375; Rscript run.R 314 mqtl 230 5
python extract.py 314 mqtl 230 6 mdd mdd_sub mMeta:cg14003931; Rscript run.R 314 mqtl 230 6
python extract.py 314 mqtl 230 7 mdd mdd_sub mMeta:cg20654619; Rscript run.R 314 mqtl 230 7
python extract.py 314 mqtl 230 8 mdd mdd_sub mMeta:cg24898738; Rscript run.R 314 mqtl 230 8
python extract.py 314 mqtl 230 9 mdd mdd_sub mMeta:cg27634264; Rscript run.R 314 mqtl 230 9
python extract.py 314 mqtl 230 all mdd mdd_sub mMeta:cg01120434 mMeta:cg01290009 mMeta:cg04876028 mMeta:cg13754569 mMeta:cg13851375 mMeta:cg14003931 mMeta:cg20654619 mMeta:cg24898738 mMeta:cg27634264; Rscript run.R 314 mqtl 230 all
python extract.py 315 mqtl 230 1 ptsd mMeta:cg02393606; Rscript run.R 315 mqtl 230 1
python extract.py 315 mqtl 230 2 ptsd mMeta:cg04112126; Rscript run.R 315 mqtl 230 2
python extract.py 315 mqtl 230 3 ptsd mMeta:cg04564980; Rscript run.R 315 mqtl 230 3
python extract.py 315 mqtl 230 4 ptsd mMeta:cg04899563; Rscript run.R 315 mqtl 230 4
python extract.py 315 mqtl 230 5 ptsd mMeta:cg06517181; Rscript run.R 315 mqtl 230 5
python extract.py 315 mqtl 230 6 ptsd mMeta:cg06644457; Rscript run.R 315 mqtl 230 6
python extract.py 315 mqtl 230 7 ptsd mMeta:cg09323395; Rscript run.R 315 mqtl 230 7
python extract.py 315 mqtl 230 8 ptsd mMeta:cg09938275; Rscript run.R 315 mqtl 230 8
python extract.py 315 mqtl 230 9 ptsd mMeta:cg10159432; Rscript run.R 315 mqtl 230 9
python extract.py 315 mqtl 230 10 ptsd mMeta:cg10717401; Rscript run.R 315 mqtl 230 10
python extract.py 315 mqtl 230 11 ptsd mMeta:cg12401003; Rscript run.R 315 mqtl 230 11
python extract.py 315 mqtl 230 12 ptsd mMeta:cg12448312; Rscript run.R 315 mqtl 230 12
python extract.py 315 mqtl 230 13 ptsd mMeta:cg12465710; Rscript run.R 315 mqtl 230 13
python extract.py 315 mqtl 230 14 ptsd mMeta:cg17834185; Rscript run.R 315 mqtl 230 14
python extract.py 315 mqtl 230 15 ptsd mMeta:cg18337479; Rscript run.R 315 mqtl 230 15
python extract.py 315 mqtl 230 16 ptsd mMeta:cg18398637; Rscript run.R 315 mqtl 230 16
python extract.py 315 mqtl 230 17 ptsd mMeta:cg23350754; Rscript run.R 315 mqtl 230 17
python extract.py 315 mqtl 230 18 ptsd mMeta:cg25554740; Rscript run.R 315 mqtl 230 18
python extract.py 315 mqtl 230 19 ptsd mMeta:cg26810230; Rscript run.R 315 mqtl 230 19
python extract.py 315 mqtl 230 all ptsd mMeta:cg02393606 mMeta:cg04112126 mMeta:cg04564980 mMeta:cg04899563 mMeta:cg06517181 mMeta:cg06644457 mMeta:cg09323395 mMeta:cg09938275 mMeta:cg10159432 mMeta:cg10717401 mMeta:cg12401003 mMeta:cg12448312 mMeta:cg12465710 mMeta:cg17834185 mMeta:cg18337479 mMeta:cg18398637 mMeta:cg23350754 mMeta:cg25554740 mMeta:cg26810230; Rscript run.R 315 mqtl 230 all
python extract.py 316 mqtl 230 1 ptsd_sub mMeta:cg00277753; Rscript run.R 316 mqtl 230 1
python extract.py 316 mqtl 230 2 ptsd_sub mMeta:cg02981003; Rscript run.R 316 mqtl 230 2
python extract.py 316 mqtl 230 3 ptsd_sub mMeta:cg13550802; Rscript run.R 316 mqtl 230 3
python extract.py 316 mqtl 230 4 ptsd_sub mMeta:cg17179557; Rscript run.R 316 mqtl 230 4
python extract.py 316 mqtl 230 5 ptsd_sub mMeta:cg17962547; Rscript run.R 316 mqtl 230 5
python extract.py 316 mqtl 230 6 ptsd_sub mMeta:cg18388786; Rscript run.R 316 mqtl 230 6
python extract.py 316 mqtl 230 7 ptsd_sub mMeta:cg20129035; Rscript run.R 316 mqtl 230 7
python extract.py 316 mqtl 230 8 ptsd_sub mMeta:cg24333420; Rscript run.R 316 mqtl 230 8
python extract.py 316 mqtl 230 9 ptsd_sub mMeta:cg27297441; Rscript run.R 316 mqtl 230 9
python extract.py 316 mqtl 230 10 ptsd_sub mMeta:cg27405177; Rscript run.R 316 mqtl 230 10
python extract.py 316 mqtl 230 all ptsd_sub mMeta:cg00277753 mMeta:cg02981003 mMeta:cg13550802 mMeta:cg17179557 mMeta:cg17962547 mMeta:cg18388786 mMeta:cg20129035 mMeta:cg24333420 mMeta:cg27297441 mMeta:cg27405177; Rscript run.R 316 mqtl 230 all
python extract.py 317 mqtl 231 1 mdd mdd_sub mMeta:cg10517193; Rscript run.R 317 mqtl 231 1
python extract.py 317 mqtl 231 2 mdd mdd_sub mMeta:cg10798664; Rscript run.R 317 mqtl 231 2
python extract.py 317 mqtl 231 3 mdd mdd_sub mMeta:cg10828456; Rscript run.R 317 mqtl 231 3
python extract.py 317 mqtl 231 4 mdd mdd_sub mMeta:cg12811157; Rscript run.R 317 mqtl 231 4
python extract.py 317 mqtl 231 5 mdd mdd_sub mMeta:cg14292552; Rscript run.R 317 mqtl 231 5
python extract.py 317 mqtl 231 6 mdd mdd_sub mMeta:cg15971656; Rscript run.R 317 mqtl 231 6
python extract.py 317 mqtl 231 7 mdd mdd_sub mMeta:cg16358080; Rscript run.R 317 mqtl 231 7
python extract.py 317 mqtl 231 8 mdd mdd_sub mMeta:cg17682432; Rscript run.R 317 mqtl 231 8
python extract.py 317 mqtl 231 9 mdd mdd_sub mMeta:cg18546477; Rscript run.R 317 mqtl 231 9
python extract.py 317 mqtl 231 10 mdd mdd_sub mMeta:cg18916019; Rscript run.R 317 mqtl 231 10
python extract.py 317 mqtl 231 11 mdd mdd_sub mMeta:cg19560370; Rscript run.R 317 mqtl 231 11
python extract.py 317 mqtl 231 12 mdd mdd_sub mMeta:cg20846508; Rscript run.R 317 mqtl 231 12
python extract.py 317 mqtl 231 13 mdd mdd_sub mMeta:cg21996245; Rscript run.R 317 mqtl 231 13
python extract.py 317 mqtl 231 14 mdd mdd_sub mMeta:cg23027425; Rscript run.R 317 mqtl 231 14
python extract.py 317 mqtl 231 15 mdd mdd_sub mMeta:cg23409699; Rscript run.R 317 mqtl 231 15
python extract.py 317 mqtl 231 16 mdd mdd_sub mMeta:cg25020933; Rscript run.R 317 mqtl 231 16
python extract.py 317 mqtl 231 17 mdd mdd_sub mMeta:cg25868831; Rscript run.R 317 mqtl 231 17
python extract.py 317 mqtl 231 18 mdd mdd_sub mMeta:cg26461944; Rscript run.R 317 mqtl 231 18
python extract.py 317 mqtl 231 all mdd mdd_sub mMeta:cg10517193 mMeta:cg10798664 mMeta:cg10828456 mMeta:cg12811157 mMeta:cg14292552 mMeta:cg15971656 mMeta:cg16358080 mMeta:cg17682432 mMeta:cg18546477 mMeta:cg18916019 mMeta:cg19560370 mMeta:cg20846508 mMeta:cg21996245 mMeta:cg23027425 mMeta:cg23409699 mMeta:cg25020933 mMeta:cg25868831 mMeta:cg26461944; Rscript run.R 317 mqtl 231 all
python extract.py 318 eqtl 232 0.3 mdd ptsd mdd_sub Brain_Amygdala:ENSG00000244398.1; Rscript run.R 318 eqtl 232 0.3
python extract.py 319 mqtl 232 1 mdd ptsd mdd_sub mMeta:cg22233667; Rscript run.R 319 mqtl 232 1
python extract.py 320 mqtl 234 1 mdd_sub mMeta:cg06271956; Rscript run.R 320 mqtl 234 1
python extract.py 320 mqtl 234 2 mdd_sub mMeta:cg19508435; Rscript run.R 320 mqtl 234 2
python extract.py 320 mqtl 234 all mdd_sub mMeta:cg06271956 mMeta:cg19508435; Rscript run.R 320 mqtl 234 all
python extract.py 321 mqtl 235 1 mdd gad ptsd mdd_sub mMeta:cg08751840; Rscript run.R 321 mqtl 235 1
python extract.py 322 sigqtl 236 0.7 mdd mdd_sub L5.IT:ARL14EP; Rscript run.R 322 sigqtl 236 0.7
python extract.py 322 sigqtl 236 0.8 mdd mdd_sub L2.3.IT:LINC02755 L5.IT:ARL14EP L5.IT:LINC02755 Vip:AL358944.1; Rscript run.R 322 sigqtl 236 0.8
python extract.py 323 eqtl 236 0.2 mdd_sub Brain_Anterior_cingulate_cortex_BA24:ENSG00000152219.4 Brain_Caudate_basal_ganglia:ENSG00000152219.4 Brain_Cerebellar_Hemisphere:ENSG00000152219.4 Brain_Cerebellum:ENSG00000152219.4 Brain_Cortex:ENSG00000152219.4 Brain_Frontal_Cortex_BA9:ENSG00000152219.4 Brain_Hippocampus:ENSG00000152219.4 Brain_Hypothalamus:ENSG00000131808.10 Brain_Hypothalamus:ENSG00000152219.4 Brain_Nucleus_accumbens_basal_ganglia:ENSG00000152219.4 Brain_Putamen_basal_ganglia:ENSG00000152219.4 Brain_Spinal_cord_cervical_c-1:ENSG00000152219.4; Rscript run.R 323 eqtl 236 0.2
python extract.py 324 mqtl 238 1 mdd ptsd mdd_sub mMeta:cg00060304; Rscript run.R 324 mqtl 238 1
python extract.py 324 mqtl 238 2 mdd ptsd mdd_sub mMeta:cg03854796; Rscript run.R 324 mqtl 238 2
python extract.py 324 mqtl 238 3 mdd ptsd mdd_sub mMeta:cg09252999; Rscript run.R 324 mqtl 238 3
python extract.py 324 mqtl 238 4 mdd ptsd mdd_sub mMeta:cg18463802; Rscript run.R 324 mqtl 238 4
python extract.py 324 mqtl 238 5 mdd ptsd mdd_sub mMeta:cg23933618; Rscript run.R 324 mqtl 238 5
python extract.py 324 mqtl 238 all mdd ptsd mdd_sub mMeta:cg00060304 mMeta:cg03854796 mMeta:cg09252999 mMeta:cg18463802 mMeta:cg23933618; Rscript run.R 324 mqtl 238 all
python extract.py 325 eqtl 239 0.1 mdd Brain_Caudate_basal_ganglia:ENSG00000121690.10; Rscript run.R 325 eqtl 239 0.1
python extract.py 325 eqtl 239 0.2 mdd mdd_sub Brain_Caudate_basal_ganglia:ENSG00000121690.10; Rscript run.R 325 eqtl 239 0.2
python extract.py 326 pqtl 240 0.8 mdd mdd_sub NHW:ENSG00000175220; Rscript run.R 326 pqtl 240 0.8
python extract.py 326 pqtl 240 1 mdd mdd_sub NHW:ENSG00000134569 NHW:ENSG00000175220; Rscript run.R 326 pqtl 240 1
python extract.py 327 mqtl 240 1 mdd_sub mMeta:cg26296119; Rscript run.R 327 mqtl 240 1
python extract.py 328 sigqtl 241 0.6 mdd mdd_sub L2.3.IT:NR1H3; Rscript run.R 328 sigqtl 241 0.6
python extract.py 329 mqtl 241 1 gad Fetal:cg20307385; Rscript run.R 329 mqtl 241 1
python extract.py 329 mqtl 241 2 gad mMeta:cg20307385; Rscript run.R 329 mqtl 241 2
python extract.py 329 mqtl 241 all gad Fetal:cg20307385 mMeta:cg20307385; Rscript run.R 329 mqtl 241 all
python extract.py 330 sigqtl 241 0.5 gad ptsd_sub Micro.PVM:NUP160; Rscript run.R 330 sigqtl 241 0.5
python extract.py 331 mqtl 244 1 mdd gad ptsd mdd_sub mMeta:cg06294321; Rscript run.R 331 mqtl 244 1
python extract.py 331 mqtl 244 2 mdd gad ptsd mdd_sub mMeta:cg13305186; Rscript run.R 331 mqtl 244 2
python extract.py 331 mqtl 244 3 mdd gad ptsd mdd_sub mMeta:cg21488132; Rscript run.R 331 mqtl 244 3
python extract.py 331 mqtl 244 4 mdd gad ptsd mdd_sub mMeta:cg23127183; Rscript run.R 331 mqtl 244 4
python extract.py 331 mqtl 244 all gad mdd ptsd mdd_sub mMeta:cg06294321 mMeta:cg13305186 mMeta:cg21488132 mMeta:cg23127183; Rscript run.R 331 mqtl 244 all
python extract.py 332 pqtl 244 0.2 gad mdd ptsd mdd_sub NHW:ENSG00000198561; Rscript run.R 332 pqtl 244 0.2
python extract.py 333 mqtl 245 1 ptsd mdd_sub mMeta:cg05042743; Rscript run.R 333 mqtl 245 1
python extract.py 333 mqtl 245 2 ptsd mdd_sub mMeta:cg10489124; Rscript run.R 333 mqtl 245 2
python extract.py 333 mqtl 245 3 ptsd mdd_sub mMeta:cg17322667; Rscript run.R 333 mqtl 245 3
python extract.py 333 mqtl 245 all ptsd mdd_sub mMeta:cg05042743 mMeta:cg10489124 mMeta:cg17322667; Rscript run.R 333 mqtl 245 all
python extract.py 334 mqtl 247 1 cfa_gwas_ind Fetal:cg19395706; Rscript run.R 334 mqtl 247 1
python extract.py 334 mqtl 247 2 cfa_gwas_ind mMeta:cg12867610; Rscript run.R 334 mqtl 247 2
python extract.py 334 mqtl 247 3 cfa_gwas_ind mMeta:cg23389215; Rscript run.R 334 mqtl 247 3
python extract.py 334 mqtl 247 all cfa_gwas_ind Fetal:cg19395706 mMeta:cg12867610 mMeta:cg23389215; Rscript run.R 334 mqtl 247 all
python extract.py 335 mqtl 247 1 mdd mdd_sub Fetal:cg06202053; Rscript run.R 335 mqtl 247 1
python extract.py 335 mqtl 247 2 mdd mdd_sub Fetal:cg14288399; Rscript run.R 335 mqtl 247 2
python extract.py 335 mqtl 247 3 mdd mdd_sub Fetal:cg22916017; Rscript run.R 335 mqtl 247 3
python extract.py 335 mqtl 247 4 mdd mdd_sub Fetal:cg26898376; Rscript run.R 335 mqtl 247 4
python extract.py 335 mqtl 247 5 mdd mdd_sub mMeta:cg00490203; Rscript run.R 335 mqtl 247 5
python extract.py 335 mqtl 247 6 mdd mdd_sub mMeta:cg06202053; Rscript run.R 335 mqtl 247 6
python extract.py 335 mqtl 247 7 mdd mdd_sub mMeta:cg12797157; Rscript run.R 335 mqtl 247 7
python extract.py 335 mqtl 247 8 mdd mdd_sub mMeta:cg14288399; Rscript run.R 335 mqtl 247 8
python extract.py 335 mqtl 247 9 mdd mdd_sub mMeta:cg15296767; Rscript run.R 335 mqtl 247 9
python extract.py 335 mqtl 247 10 mdd mdd_sub mMeta:cg16718999; Rscript run.R 335 mqtl 247 10
python extract.py 335 mqtl 247 11 mdd mdd_sub mMeta:cg20217257; Rscript run.R 335 mqtl 247 11
python extract.py 335 mqtl 247 12 mdd mdd_sub mMeta:cg22916017; Rscript run.R 335 mqtl 247 12
python extract.py 335 mqtl 247 13 mdd mdd_sub mMeta:cg26898376; Rscript run.R 335 mqtl 247 13
python extract.py 335 mqtl 247 all mdd mdd_sub Fetal:cg06202053 Fetal:cg14288399 Fetal:cg22916017 Fetal:cg26898376 mMeta:cg00490203 mMeta:cg06202053 mMeta:cg12797157 mMeta:cg14288399 mMeta:cg15296767 mMeta:cg16718999 mMeta:cg20217257 mMeta:cg22916017 mMeta:cg26898376; Rscript run.R 335 mqtl 247 all
python extract.py 336 mqtl 248 1 cfa_gwas_ind ptsd mMeta:cg06382664; Rscript run.R 336 mqtl 248 1
python extract.py 336 mqtl 248 2 cfa_gwas_ind ptsd mMeta:cg20422511; Rscript run.R 336 mqtl 248 2
python extract.py 336 mqtl 248 all cfa_gwas_ind ptsd mMeta:cg06382664 mMeta:cg20422511; Rscript run.R 336 mqtl 248 all
python extract.py 337 mqtl 248 1 mdd mdd_sub mMeta:cg03538470; Rscript run.R 337 mqtl 248 1
python extract.py 337 mqtl 248 2 mdd mdd_sub mMeta:cg19033780; Rscript run.R 337 mqtl 248 2
python extract.py 337 mqtl 248 all mdd mdd_sub mMeta:cg03538470 mMeta:cg19033780; Rscript run.R 337 mqtl 248 all
python extract.py 338 mqtl 250 1 mdd mdd_sub mMeta:cg02647408; Rscript run.R 338 mqtl 250 1
python extract.py 338 mqtl 250 2 mdd mdd_sub mMeta:cg02928699; Rscript run.R 338 mqtl 250 2
python extract.py 338 mqtl 250 all mdd mdd_sub mMeta:cg02647408 mMeta:cg02928699; Rscript run.R 338 mqtl 250 all
python extract.py 339 mqtl 251 1 mdd mdd_sub mMeta:cg18109530; Rscript run.R 339 mqtl 251 1
python extract.py 340 sigqtl 252 0.9 cfa_gwas_ind gad ptsd L4.IT:TTC12; Rscript run.R 340 sigqtl 252 0.9
python extract.py 340 sigqtl 252 1 cfa_gwas_ind gad ptsd L2.3.IT:AP002840.2 L4.IT:TTC12 L5.IT:ANKK1 Sst__Sst.Chodl:TTC12 Vip:TTC12; Rscript run.R 340 sigqtl 252 1
python extract.py 341 eqtl 252 0.1 gad Brain_Anterior_cingulate_cortex_BA24:ENSG00000170209.4 Brain_Anterior_cingulate_cortex_BA24:ENSG00000255129.5 Brain_Cerebellar_Hemisphere:ENSG00000170209.4 Brain_Cerebellum:ENSG00000170209.4 Brain_Cortex:ENSG00000170209.4 Brain_Frontal_Cortex_BA9:ENSG00000170209.4 Brain_Frontal_Cortex_BA9:ENSG00000247416.2 Brain_Hippocampus:ENSG00000170209.4 Brain_Hypothalamus:ENSG00000170209.4; Rscript run.R 341 eqtl 252 0.1
python extract.py 342 sigqtl 253 1 cfa_gwas_ind gad ptsd L2.3.IT:AP002840.2 L4.IT:TTC12 L5.IT:ANKK1 Sst__Sst.Chodl:TTC12 Vip:TTC12; Rscript run.R 342 sigqtl 253 1
python extract.py 343 mqtl 253 1 gad mMeta:cg14159747; Rscript run.R 343 mqtl 253 1
python extract.py 343 mqtl 253 2 gad mMeta:cg14373873; Rscript run.R 343 mqtl 253 2
python extract.py 343 mqtl 253 all gad mMeta:cg14159747 mMeta:cg14373873; Rscript run.R 343 mqtl 253 all
python extract.py 344 mqtl 254 1 cfa_gwas_ind gad mMeta:cg03326252; Rscript run.R 344 mqtl 254 1
python extract.py 344 mqtl 254 2 cfa_gwas_ind gad mMeta:cg14047540; Rscript run.R 344 mqtl 254 2
python extract.py 344 mqtl 254 3 cfa_gwas_ind gad mMeta:cg14420757; Rscript run.R 344 mqtl 254 3
python extract.py 344 mqtl 254 4 cfa_gwas_ind gad mMeta:cg17703048; Rscript run.R 344 mqtl 254 4
python extract.py 344 mqtl 254 5 cfa_gwas_ind gad mMeta:cg20042908; Rscript run.R 344 mqtl 254 5
python extract.py 344 mqtl 254 all cfa_gwas_ind gad mMeta:cg03326252 mMeta:cg14047540 mMeta:cg14420757 mMeta:cg17703048 mMeta:cg20042908; Rscript run.R 344 mqtl 254 all
python extract.py 345 mqtl 254 1 mdd mMeta:cg06354629; Rscript run.R 345 mqtl 254 1
python extract.py 345 mqtl 254 2 mdd mMeta:cg09685934; Rscript run.R 345 mqtl 254 2
python extract.py 345 mqtl 254 3 mdd mMeta:cg09742952; Rscript run.R 345 mqtl 254 3
python extract.py 345 mqtl 254 all mdd mMeta:cg06354629 mMeta:cg09685934 mMeta:cg09742952; Rscript run.R 345 mqtl 254 all
python extract.py 346 eqtl 254 0.2 mdd_sub Brain_Anterior_cingulate_cortex_BA24:ENSG00000255545.7 Brain_Caudate_basal_ganglia:ENSG00000255545.7 Brain_Cortex:ENSG00000109956.12 Brain_Cortex:ENSG00000255545.7 Brain_Frontal_Cortex_BA9:ENSG00000255545.7 Brain_Hippocampus:ENSG00000255545.7 Brain_Hypothalamus:ENSG00000254481.1; Rscript run.R 346 eqtl 254 0.2
python extract.py 347 mqtl 254 1 mdd_sub mMeta:cg00672147; Rscript run.R 347 mqtl 254 1
python extract.py 347 mqtl 254 2 mdd_sub mMeta:cg18987103; Rscript run.R 347 mqtl 254 2
python extract.py 347 mqtl 254 all mdd_sub mMeta:cg00672147 mMeta:cg18987103; Rscript run.R 347 mqtl 254 all
python extract.py 348 mqtl 255 1 gad mMeta:cg03885818; Rscript run.R 348 mqtl 255 1
python extract.py 348 mqtl 255 2 gad mMeta:cg10668781; Rscript run.R 348 mqtl 255 2
python extract.py 348 mqtl 255 3 gad mMeta:cg11046772; Rscript run.R 348 mqtl 255 3
python extract.py 348 mqtl 255 all gad mMeta:cg03885818 mMeta:cg10668781 mMeta:cg11046772; Rscript run.R 348 mqtl 255 all
python extract.py 349 mqtl 257 1 mdd mdd_sub mMeta:cg01963134; Rscript run.R 349 mqtl 257 1
python extract.py 349 mqtl 257 2 mdd mdd_sub mMeta:cg13603508; Rscript run.R 349 mqtl 257 2
python extract.py 349 mqtl 257 all mdd mdd_sub mMeta:cg01963134 mMeta:cg13603508; Rscript run.R 349 mqtl 257 all
python extract.py 350 eqtl 258 0.1 mdd Brain_Caudate_basal_ganglia:ENSG00000188906.14; Rscript run.R 350 eqtl 258 0.1
python extract.py 350 eqtl 258 0.2 mdd mdd_sub Brain_Caudate_basal_ganglia:ENSG00000188906.14; Rscript run.R 350 eqtl 258 0.2
python extract.py 351 eqtl 260 0.1 gad ptsd Brain_Amygdala:ENSG00000166896.7 Brain_Anterior_cingulate_cortex_BA24:ENSG00000166896.7 Brain_Caudate_basal_ganglia:ENSG00000166896.7 Brain_Cerebellar_Hemisphere:ENSG00000166896.7 Brain_Cerebellum:ENSG00000166896.7 Brain_Cortex:ENSG00000166896.7 Brain_Frontal_Cortex_BA9:ENSG00000166896.7 Brain_Hippocampus:ENSG00000135502.17 Brain_Hippocampus:ENSG00000166896.7 Brain_Hypothalamus:ENSG00000166896.7 Brain_Hypothalamus:ENSG00000166986.14 Brain_Nucleus_accumbens_basal_ganglia:ENSG00000166896.7 Brain_Putamen_basal_ganglia:ENSG00000166896.7 Brain_Spinal_cord_cervical_c-1:ENSG00000166908.17 Brain_Substantia_nigra:ENSG00000166896.7; Rscript run.R 351 eqtl 260 0.1
python extract.py 351 eqtl 260 0.2 cfa_gwas_ind gad ptsd Brain_Amygdala:ENSG00000166896.7 Brain_Anterior_cingulate_cortex_BA24:ENSG00000166896.7 Brain_Caudate_basal_ganglia:ENSG00000166896.7 Brain_Cerebellar_Hemisphere:ENSG00000166896.7 Brain_Cerebellum:ENSG00000166896.7 Brain_Cortex:ENSG00000166896.7 Brain_Frontal_Cortex_BA9:ENSG00000166896.7 Brain_Hippocampus:ENSG00000135502.17 Brain_Hippocampus:ENSG00000166896.7 Brain_Hypothalamus:ENSG00000166896.7 Brain_Hypothalamus:ENSG00000166986.14 Brain_Nucleus_accumbens_basal_ganglia:ENSG00000166896.7 Brain_Putamen_basal_ganglia:ENSG00000166896.7 Brain_Spinal_cord_cervical_c-1:ENSG00000166908.17 Brain_Substantia_nigra:ENSG00000166896.7; Rscript run.R 351 eqtl 260 0.2
python extract.py 351 eqtl 260 0.3 cfa_gwas_ind gad ptsd Brain_Amygdala:ENSG00000166896.7 Brain_Anterior_cingulate_cortex_BA24:ENSG00000166896.7 Brain_Caudate_basal_ganglia:ENSG00000166896.7 Brain_Cerebellar_Hemisphere:ENSG00000166896.7 Brain_Cerebellar_Hemisphere:ENSG00000185482.7 Brain_Cerebellum:ENSG00000166896.7 Brain_Cortex:ENSG00000166896.7 Brain_Frontal_Cortex_BA9:ENSG00000166896.7 Brain_Hippocampus:ENSG00000135502.17 Brain_Hippocampus:ENSG00000166896.7 Brain_Hypothalamus:ENSG00000166896.7 Brain_Hypothalamus:ENSG00000166986.14 Brain_Nucleus_accumbens_basal_ganglia:ENSG00000166896.7 Brain_Putamen_basal_ganglia:ENSG00000166896.7 Brain_Spinal_cord_cervical_c-1:ENSG00000166908.17 Brain_Substantia_nigra:ENSG00000166896.7; Rscript run.R 351 eqtl 260 0.3
python extract.py 352 mqtl 260 1 cfa_gwas_ind mdd gad ptsd mMeta:cg18316386; Rscript run.R 352 mqtl 260 1
python extract.py 353 pqtl 260 0 gad NHW:ENSG00000166896; Rscript run.R 353 pqtl 260 0
python extract.py 353 pqtl 260 0.1 gad mdd ptsd NHW:ENSG00000166896; Rscript run.R 353 pqtl 260 0.1
python extract.py 353 pqtl 260 0.2 cfa_gwas_ind gad mdd ptsd NHW:ENSG00000166896; Rscript run.R 353 pqtl 260 0.2
python extract.py 354 sigqtl 260 0.8 cfa_gwas_ind ptsd L2.3.IT:GIHCG; Rscript run.R 354 sigqtl 260 0.8
python extract.py 355 sigqtl 260 0.3 gad mdd L2.3.IT:EEF1AKMT3; Rscript run.R 355 sigqtl 260 0.3
python extract.py 355 sigqtl 260 0.7 gad mdd L2.3.IT:EEF1AKMT3 L4.IT:EEF1AKMT3; Rscript run.R 355 sigqtl 260 0.7
python extract.py 356 mqtl 263 1 mdd mdd_sub mMeta:cg25595449; Rscript run.R 356 mqtl 263 1
python extract.py 357 eqtl 268 0.1 mdd Brain_Anterior_cingulate_cortex_BA24:ENSG00000151148.13 Brain_Cerebellar_Hemisphere:ENSG00000151148.13 Brain_Cortex:ENSG00000151148.13 Brain_Frontal_Cortex_BA9:ENSG00000151148.13 Brain_Hypothalamus:ENSG00000122970.15 Brain_Hypothalamus:ENSG00000151148.13; Rscript run.R 357 eqtl 268 0.1
python extract.py 357 eqtl 268 0.2 mdd mdd_sub Brain_Anterior_cingulate_cortex_BA24:ENSG00000151148.13 Brain_Cerebellar_Hemisphere:ENSG00000084112.14 Brain_Cerebellar_Hemisphere:ENSG00000151148.13 Brain_Cortex:ENSG00000151148.13 Brain_Frontal_Cortex_BA9:ENSG00000151148.13 Brain_Hypothalamus:ENSG00000122970.15 Brain_Hypothalamus:ENSG00000151148.13; Rscript run.R 357 eqtl 268 0.2
python extract.py 358 mqtl 268 1 mdd Fetal:cg13986417; Rscript run.R 358 mqtl 268 1
python extract.py 358 mqtl 268 2 mdd mMeta:cg08884029; Rscript run.R 358 mqtl 268 2
python extract.py 358 mqtl 268 3 mdd mMeta:cg13986417; Rscript run.R 358 mqtl 268 3
python extract.py 358 mqtl 268 all mdd Fetal:cg13986417 mMeta:cg08884029 mMeta:cg13986417; Rscript run.R 358 mqtl 268 all
python extract.py 359 mqtl 268 1 gad ptsd mdd_sub mMeta:cg11367159; Rscript run.R 359 mqtl 268 1
python extract.py 359 mqtl 268 2 gad ptsd mdd_sub mMeta:cg23877008; Rscript run.R 359 mqtl 268 2
python extract.py 359 mqtl 268 all gad ptsd mdd_sub mMeta:cg11367159 mMeta:cg23877008; Rscript run.R 359 mqtl 268 all
python extract.py 360 sigqtl 269 1 cfa_gwas_ind gad mdd ptsd L2.3.IT:TAOK3; Rscript run.R 360 sigqtl 269 1
python extract.py 361 eqtl 270 0.1 mdd Brain_Amygdala:ENSG00000275759.1 Brain_Anterior_cingulate_cortex_BA24:ENSG00000111707.11 Brain_Anterior_cingulate_cortex_BA24:ENSG00000275409.1 Brain_Anterior_cingulate_cortex_BA24:ENSG00000275759.1 Brain_Cerebellar_Hemisphere:ENSG00000275409.1 Brain_Cerebellar_Hemisphere:ENSG00000275759.1 Brain_Cerebellum:ENSG00000275409.1 Brain_Cerebellum:ENSG00000275759.1 Brain_Cortex:ENSG00000275759.1 Brain_Frontal_Cortex_BA9:ENSG00000275409.1 Brain_Frontal_Cortex_BA9:ENSG00000275759.1 Brain_Hippocampus:ENSG00000275759.1 Brain_Hypothalamus:ENSG00000275409.1 Brain_Hypothalamus:ENSG00000275759.1 Brain_Nucleus_accumbens_basal_ganglia:ENSG00000275409.1 Brain_Nucleus_accumbens_basal_ganglia:ENSG00000275759.1 Brain_Putamen_basal_ganglia:ENSG00000275409.1 Brain_Putamen_basal_ganglia:ENSG00000275759.1 Brain_Spinal_cord_cervical_c-1:ENSG00000275759.1; Rscript run.R 361 eqtl 270 0.1
python extract.py 361 eqtl 270 0.2 mdd mdd_sub Brain_Amygdala:ENSG00000275759.1 Brain_Anterior_cingulate_cortex_BA24:ENSG00000111707.11 Brain_Anterior_cingulate_cortex_BA24:ENSG00000275409.1 Brain_Anterior_cingulate_cortex_BA24:ENSG00000275759.1 Brain_Cerebellar_Hemisphere:ENSG00000275409.1 Brain_Cerebellar_Hemisphere:ENSG00000275759.1 Brain_Cerebellum:ENSG00000275409.1 Brain_Cerebellum:ENSG00000275759.1 Brain_Cortex:ENSG00000275759.1 Brain_Frontal_Cortex_BA9:ENSG00000275409.1 Brain_Frontal_Cortex_BA9:ENSG00000275759.1 Brain_Hippocampus:ENSG00000275759.1 Brain_Hypothalamus:ENSG00000275409.1 Brain_Hypothalamus:ENSG00000275759.1 Brain_Nucleus_accumbens_basal_ganglia:ENSG00000275409.1 Brain_Nucleus_accumbens_basal_ganglia:ENSG00000275759.1 Brain_Putamen_basal_ganglia:ENSG00000275409.1 Brain_Putamen_basal_ganglia:ENSG00000275759.1 Brain_Spinal_cord_cervical_c-1:ENSG00000275759.1; Rscript run.R 361 eqtl 270 0.2
python extract.py 362 mqtl 270 1 mdd gad ptsd mdd_sub mMeta:cg12245245; Rscript run.R 362 mqtl 270 1
python extract.py 363 sigqtl 270 0.3 gad mdd ptsd mdd_sub L2.3.IT:SUDS3; Rscript run.R 363 sigqtl 270 0.3
python extract.py 364 eqtl 271 0.1 mdd Brain_Amygdala:ENSG00000157837.15 Brain_Anterior_cingulate_cortex_BA24:ENSG00000157837.15 Brain_Caudate_basal_ganglia:ENSG00000089159.16 Brain_Caudate_basal_ganglia:ENSG00000157837.15 Brain_Cerebellar_Hemisphere:ENSG00000157837.15 Brain_Cerebellum:ENSG00000157837.15 Brain_Cortex:ENSG00000089159.16 Brain_Cortex:ENSG00000157837.15 Brain_Frontal_Cortex_BA9:ENSG00000157837.15 Brain_Hippocampus:ENSG00000089159.16 Brain_Hippocampus:ENSG00000157837.15 Brain_Nucleus_accumbens_basal_ganglia:ENSG00000157837.15 Brain_Putamen_basal_ganglia:ENSG00000157837.15; Rscript run.R 364 eqtl 271 0.1
python extract.py 364 eqtl 271 0.2 mdd mdd_sub Brain_Amygdala:ENSG00000157837.15 Brain_Anterior_cingulate_cortex_BA24:ENSG00000157837.15 Brain_Caudate_basal_ganglia:ENSG00000089159.16 Brain_Caudate_basal_ganglia:ENSG00000157837.15 Brain_Cerebellar_Hemisphere:ENSG00000157837.15 Brain_Cerebellum:ENSG00000157837.15 Brain_Cortex:ENSG00000089154.10 Brain_Cortex:ENSG00000089159.16 Brain_Cortex:ENSG00000157837.15 Brain_Frontal_Cortex_BA9:ENSG00000157837.15 Brain_Hippocampus:ENSG00000089159.16 Brain_Hippocampus:ENSG00000157837.15 Brain_Nucleus_accumbens_basal_ganglia:ENSG00000157837.15 Brain_Putamen_basal_ganglia:ENSG00000157837.15 Brain_Spinal_cord_cervical_c-1:ENSG00000089154.10; Rscript run.R 364 eqtl 271 0.2
python extract.py 364 eqtl 271 0.6 mdd mdd_sub Brain_Amygdala:ENSG00000157837.15 Brain_Anterior_cingulate_cortex_BA24:ENSG00000157837.15 Brain_Caudate_basal_ganglia:ENSG00000089159.16 Brain_Caudate_basal_ganglia:ENSG00000122966.15 Brain_Caudate_basal_ganglia:ENSG00000157837.15 Brain_Cerebellar_Hemisphere:ENSG00000157837.15 Brain_Cerebellum:ENSG00000157837.15 Brain_Cortex:ENSG00000089154.10 Brain_Cortex:ENSG00000089159.16 Brain_Cortex:ENSG00000157837.15 Brain_Frontal_Cortex_BA9:ENSG00000157837.15 Brain_Hippocampus:ENSG00000089159.16 Brain_Hippocampus:ENSG00000157837.15 Brain_Nucleus_accumbens_basal_ganglia:ENSG00000157837.15 Brain_Putamen_basal_ganglia:ENSG00000157837.15 Brain_Spinal_cord_cervical_c-1:ENSG00000089154.10; Rscript run.R 364 eqtl 271 0.6
python extract.py 365 mqtl 271 1 mdd mdd_sub Fetal:cg02419362; Rscript run.R 365 mqtl 271 1
python extract.py 365 mqtl 271 2 mdd mdd_sub mMeta:cg02419362; Rscript run.R 365 mqtl 271 2
python extract.py 365 mqtl 271 all mdd mdd_sub Fetal:cg02419362 mMeta:cg02419362; Rscript run.R 365 mqtl 271 all
python extract.py 366 mqtl 272 1 mdd mdd_sub mMeta:cg01154721; Rscript run.R 366 mqtl 272 1
python extract.py 366 mqtl 272 2 mdd mdd_sub mMeta:cg08520742; Rscript run.R 366 mqtl 272 2
python extract.py 366 mqtl 272 3 mdd mdd_sub mMeta:cg14489470; Rscript run.R 366 mqtl 272 3
python extract.py 366 mqtl 272 4 mdd mdd_sub mMeta:cg16320626; Rscript run.R 366 mqtl 272 4
python extract.py 366 mqtl 272 all mdd mdd_sub mMeta:cg01154721 mMeta:cg08520742 mMeta:cg14489470 mMeta:cg16320626; Rscript run.R 366 mqtl 272 all
python extract.py 367 sigqtl 272 0.9 mdd mdd_sub Oligo:RNF34; Rscript run.R 367 sigqtl 272 0.9
python extract.py 368 sigqtl 273 0.9 gad Chandelier__Pvalb:CCDC92; Rscript run.R 368 sigqtl 273 0.9
python extract.py 368 sigqtl 273 1 gad Chandelier__Pvalb:CCDC92 L4.IT:DNAH10OS; Rscript run.R 368 sigqtl 273 1
python extract.py 369 eqtl 274 0.1 gad Brain_Amygdala:ENSG00000250091.2 Brain_Anterior_cingulate_cortex_BA24:ENSG00000197653.15 Brain_Anterior_cingulate_cortex_BA24:ENSG00000250091.2 Brain_Anterior_cingulate_cortex_BA24:ENSG00000270028.1 Brain_Caudate_basal_ganglia:ENSG00000119242.8 Brain_Caudate_basal_ganglia:ENSG00000250091.2 Brain_Caudate_basal_ganglia:ENSG00000270028.1 Brain_Cerebellar_Hemisphere:ENSG00000197653.15 Brain_Cerebellar_Hemisphere:ENSG00000250091.2 Brain_Cerebellar_Hemisphere:ENSG00000270028.1 Brain_Cerebellum:ENSG00000197653.15 Brain_Cerebellum:ENSG00000250091.2 Brain_Cerebellum:ENSG00000270028.1 Brain_Cortex:ENSG00000250091.2 Brain_Cortex:ENSG00000270028.1 Brain_Frontal_Cortex_BA9:ENSG00000250091.2 Brain_Frontal_Cortex_BA9:ENSG00000270028.1 Brain_Hypothalamus:ENSG00000250091.2 Brain_Hypothalamus:ENSG00000270028.1 Brain_Nucleus_accumbens_basal_ganglia:ENSG00000250091.2 Brain_Nucleus_accumbens_basal_ganglia:ENSG00000270028.1 Brain_Putamen_basal_ganglia:ENSG00000250091.2 Brain_Putamen_basal_ganglia:ENSG00000270028.1 Brain_Substantia_nigra:ENSG00000250091.2; Rscript run.R 369 eqtl 274 0.1
python extract.py 369 eqtl 274 0.2 cfa_gwas_ind gad Brain_Amygdala:ENSG00000250091.2 Brain_Anterior_cingulate_cortex_BA24:ENSG00000197653.15 Brain_Anterior_cingulate_cortex_BA24:ENSG00000250091.2 Brain_Anterior_cingulate_cortex_BA24:ENSG00000270028.1 Brain_Caudate_basal_ganglia:ENSG00000119242.8 Brain_Caudate_basal_ganglia:ENSG00000250091.2 Brain_Caudate_basal_ganglia:ENSG00000270028.1 Brain_Cerebellar_Hemisphere:ENSG00000197653.15 Brain_Cerebellar_Hemisphere:ENSG00000250091.2 Brain_Cerebellar_Hemisphere:ENSG00000270028.1 Brain_Cerebellum:ENSG00000197653.15 Brain_Cerebellum:ENSG00000250091.2 Brain_Cerebellum:ENSG00000270028.1 Brain_Cortex:ENSG00000250091.2 Brain_Cortex:ENSG00000270028.1 Brain_Frontal_Cortex_BA9:ENSG00000250091.2 Brain_Frontal_Cortex_BA9:ENSG00000270028.1 Brain_Hypothalamus:ENSG00000250091.2 Brain_Hypothalamus:ENSG00000270028.1 Brain_Nucleus_accumbens_basal_ganglia:ENSG00000250091.2 Brain_Nucleus_accumbens_basal_ganglia:ENSG00000270028.1 Brain_Putamen_basal_ganglia:ENSG00000250091.2 Brain_Putamen_basal_ganglia:ENSG00000270028.1 Brain_Substantia_nigra:ENSG00000250091.2; Rscript run.R 369 eqtl 274 0.2
python extract.py 369 eqtl 274 0.4 cfa_gwas_ind gad Brain_Amygdala:ENSG00000090975.12 Brain_Amygdala:ENSG00000250091.2 Brain_Anterior_cingulate_cortex_BA24:ENSG00000197653.15 Brain_Anterior_cingulate_cortex_BA24:ENSG00000250091.2 Brain_Anterior_cingulate_cortex_BA24:ENSG00000270028.1 Brain_Caudate_basal_ganglia:ENSG00000119242.8 Brain_Caudate_basal_ganglia:ENSG00000250091.2 Brain_Caudate_basal_ganglia:ENSG00000270028.1 Brain_Cerebellar_Hemisphere:ENSG00000197653.15 Brain_Cerebellar_Hemisphere:ENSG00000250091.2 Brain_Cerebellar_Hemisphere:ENSG00000270028.1 Brain_Cerebellum:ENSG00000197653.15 Brain_Cerebellum:ENSG00000250091.2 Brain_Cerebellum:ENSG00000270028.1 Brain_Cortex:ENSG00000073060.15 Brain_Cortex:ENSG00000250091.2 Brain_Cortex:ENSG00000270028.1 Brain_Frontal_Cortex_BA9:ENSG00000250091.2 Brain_Frontal_Cortex_BA9:ENSG00000270028.1 Brain_Hypothalamus:ENSG00000250091.2 Brain_Hypothalamus:ENSG00000270028.1 Brain_Nucleus_accumbens_basal_ganglia:ENSG00000250091.2 Brain_Nucleus_accumbens_basal_ganglia:ENSG00000270028.1 Brain_Putamen_basal_ganglia:ENSG00000250091.2 Brain_Putamen_basal_ganglia:ENSG00000270028.1 Brain_Substantia_nigra:ENSG00000250091.2; Rscript run.R 369 eqtl 274 0.4
python extract.py 370 mqtl 274 1 mdd mMeta:cg11148581; Rscript run.R 370 mqtl 274 1
python extract.py 371 sigqtl 274 0.1 gad Chandelier__Pvalb:CCDC92; Rscript run.R 371 sigqtl 274 0.1
python extract.py 371 sigqtl 274 1 gad Chandelier__Pvalb:CCDC92 L4.IT:DNAH10OS; Rscript run.R 371 sigqtl 274 1
python extract.py 372 eqtl 277 0.1 mdd ptsd Brain_Caudate_basal_ganglia:ENSG00000139734.17 Brain_Cortex:ENSG00000139734.17 Brain_Frontal_Cortex_BA9:ENSG00000139734.17 Brain_Hippocampus:ENSG00000139734.17 Brain_Hypothalamus:ENSG00000139734.17 Brain_Nucleus_accumbens_basal_ganglia:ENSG00000139734.17 Brain_Putamen_basal_ganglia:ENSG00000139734.17; Rscript run.R 372 eqtl 277 0.1
python extract.py 372 eqtl 277 0.2 mdd ptsd mdd_sub Brain_Caudate_basal_ganglia:ENSG00000139734.17 Brain_Cortex:ENSG00000139734.17 Brain_Frontal_Cortex_BA9:ENSG00000139734.17 Brain_Hippocampus:ENSG00000139734.17 Brain_Hypothalamus:ENSG00000139734.17 Brain_Nucleus_accumbens_basal_ganglia:ENSG00000139734.17 Brain_Putamen_basal_ganglia:ENSG00000139734.17; Rscript run.R 372 eqtl 277 0.2
python extract.py 373 eqtl 279 0.1 gad Brain_Substantia_nigra:ENSG00000184226.14; Rscript run.R 373 eqtl 279 0.1
python extract.py 374 mqtl 282 1 mdd mdd_sub mMeta:cg15374435; Rscript run.R 374 mqtl 282 1
python extract.py 374 mqtl 282 2 mdd mdd_sub mMeta:cg18607411; Rscript run.R 374 mqtl 282 2
python extract.py 374 mqtl 282 all mdd mdd_sub mMeta:cg15374435 mMeta:cg18607411; Rscript run.R 374 mqtl 282 all
python extract.py 375 eqtl 284 0.4 gad ptsd_sub Brain_Caudate_basal_ganglia:ENSG00000178235.7 Brain_Cerebellum:ENSG00000178235.7; Rscript run.R 375 eqtl 284 0.4
python extract.py 376 eqtl 288 0.3 mdd mdd_sub Brain_Amygdala:ENSG00000227640.2; Rscript run.R 376 eqtl 288 0.3
python extract.py 377 mqtl 289 1 mdd ptsd mdd_sub Fetal:cg16908589; Rscript run.R 377 mqtl 289 1
python extract.py 378 mqtl 290 1 cfa_gwas_ind gad ptsd mMeta:cg07423050; Rscript run.R 378 mqtl 290 1
python extract.py 379 eqtl 290 0.1 gad mdd Brain_Amygdala:ENSG00000102572.14 Brain_Cerebellar_Hemisphere:ENSG00000102572.14 Brain_Cerebellar_Hemisphere:ENSG00000152767.16 Brain_Cerebellum:ENSG00000102572.14 Brain_Cerebellum:ENSG00000152767.16; Rscript run.R 379 eqtl 290 0.1
python extract.py 379 eqtl 290 0.2 gad mdd mdd_sub Brain_Amygdala:ENSG00000102572.14 Brain_Cerebellar_Hemisphere:ENSG00000102572.14 Brain_Cerebellar_Hemisphere:ENSG00000152767.16 Brain_Cerebellum:ENSG00000102572.14 Brain_Cerebellum:ENSG00000152767.16; Rscript run.R 379 eqtl 290 0.2
python extract.py 380 eqtl 291 0.2 cfa_gwas_ind gad ptsd Brain_Anterior_cingulate_cortex_BA24:ENSG00000204442.3 Brain_Cortex:ENSG00000204442.3; Rscript run.R 380 eqtl 291 0.2
python extract.py 381 eqtl 292 0.1 gad ptsd Brain_Cerebellar_Hemisphere:ENSG00000165379.13 Brain_Cerebellum:ENSG00000165379.13; Rscript run.R 381 eqtl 292 0.1
python extract.py 381 eqtl 292 0.4 cfa_gwas_ind gad ptsd Brain_Cerebellar_Hemisphere:ENSG00000165379.13 Brain_Cerebellum:ENSG00000165379.13; Rscript run.R 381 eqtl 292 0.4
python extract.py 382 mqtl 292 1 cfa_gwas_ind gad ptsd mMeta:cg26030063; Rscript run.R 382 mqtl 292 1
python extract.py 383 pqtl 292 0 gad NHW:ENSG00000165379; Rscript run.R 383 pqtl 292 0
python extract.py 383 pqtl 292 0.1 gad mdd NHW:ENSG00000165379; Rscript run.R 383 pqtl 292 0.1
python extract.py 383 pqtl 292 0.2 gad mdd mdd_sub NHW:ENSG00000165379; Rscript run.R 383 pqtl 292 0.2
python extract.py 384 sigqtl 292 0.4 gad mdd mdd_sub L5.IT:LRFN5; Rscript run.R 384 sigqtl 292 0.4
python extract.py 384 sigqtl 292 0.9 gad mdd mdd_sub L5.IT:LRFN5 Vip:AL442163.1; Rscript run.R 384 sigqtl 292 0.9
python extract.py 385 mqtl 293 1 cfa_gwas_ind mMeta:cg15407638; Rscript run.R 385 mqtl 293 1
python extract.py 386 pqtl 293 0.2 cfa_gwas_ind NHW:ENSG00000139915; Rscript run.R 386 pqtl 293 0.2
python extract.py 387 eqtl 293 0.4 mdd ptsd mdd_sub Brain_Anterior_cingulate_cortex_BA24:ENSG00000139915.18 Brain_Caudate_basal_ganglia:ENSG00000139915.18 Brain_Cerebellar_Hemisphere:ENSG00000139915.18 Brain_Cortex:ENSG00000139915.18 Brain_Frontal_Cortex_BA9:ENSG00000139915.18 Brain_Hypothalamus:ENSG00000139915.18 Brain_Nucleus_accumbens_basal_ganglia:ENSG00000139915.18 Brain_Putamen_basal_ganglia:ENSG00000139915.18; Rscript run.R 387 eqtl 293 0.4
python extract.py 388 mqtl 295 1 ptsd mMeta:cg00841968; Rscript run.R 388 mqtl 295 1
python extract.py 388 mqtl 295 2 ptsd mMeta:cg08152926; Rscript run.R 388 mqtl 295 2
python extract.py 388 mqtl 295 3 ptsd mMeta:cg09421468; Rscript run.R 388 mqtl 295 3
python extract.py 388 mqtl 295 4 ptsd mMeta:cg23052861; Rscript run.R 388 mqtl 295 4
python extract.py 388 mqtl 295 all ptsd mMeta:cg00841968 mMeta:cg08152926 mMeta:cg09421468 mMeta:cg23052861; Rscript run.R 388 mqtl 295 all
python extract.py 389 sigqtl 296 0.8 cfa_gwas_ind gad mdd Oligo:YLPM1; Rscript run.R 389 sigqtl 296 0.8
python extract.py 390 eqtl 297 0.1 mdd Brain_Cerebellar_Hemisphere:ENSG00000090061.17; Rscript run.R 390 eqtl 297 0.1
python extract.py 390 eqtl 297 0.2 mdd mdd_sub Brain_Cerebellar_Hemisphere:ENSG00000090061.17; Rscript run.R 390 eqtl 297 0.2
python extract.py 391 mqtl 298 1 cfa_gwas_ind ptsd mMeta:cg18924816; Rscript run.R 391 mqtl 298 1
python extract.py 392 sigqtl 298 0.6 cfa_gwas_ind ptsd L5.IT:AL049840.3; Rscript run.R 392 sigqtl 298 0.6
python extract.py 393 eqtl 299 0.1 ptsd Brain_Cerebellar_Hemisphere:ENSG00000269958.1 Brain_Cerebellum:ENSG00000246451.2 Brain_Cerebellum:ENSG00000269958.1 Brain_Cortex:ENSG00000126215.13 Brain_Nucleus_accumbens_basal_ganglia:ENSG00000126215.13 Brain_Spinal_cord_cervical_c-1:ENSG00000269940.1; Rscript run.R 393 eqtl 299 0.1
python extract.py 393 eqtl 299 0.3 cfa_gwas_ind ptsd Brain_Cerebellar_Hemisphere:ENSG00000269958.1 Brain_Cerebellum:ENSG00000246451.2 Brain_Cerebellum:ENSG00000269958.1 Brain_Cortex:ENSG00000126215.13 Brain_Nucleus_accumbens_basal_ganglia:ENSG00000126215.13 Brain_Spinal_cord_cervical_c-1:ENSG00000269940.1; Rscript run.R 393 eqtl 299 0.3
python extract.py 393 eqtl 299 0.7 cfa_gwas_ind ptsd Brain_Anterior_cingulate_cortex_BA24:ENSG00000203485.12 Brain_Cerebellar_Hemisphere:ENSG00000269958.1 Brain_Cerebellum:ENSG00000246451.2 Brain_Cerebellum:ENSG00000269958.1 Brain_Cortex:ENSG00000126215.13 Brain_Nucleus_accumbens_basal_ganglia:ENSG00000126215.13 Brain_Spinal_cord_cervical_c-1:ENSG00000269940.1; Rscript run.R 393 eqtl 299 0.7
python extract.py 394 mqtl 299 1 cfa_gwas_ind mMeta:cg07140250; Rscript run.R 394 mqtl 299 1
python extract.py 394 mqtl 299 2 cfa_gwas_ind mMeta:cg15374515; Rscript run.R 394 mqtl 299 2
python extract.py 394 mqtl 299 3 cfa_gwas_ind mMeta:cg23470598; Rscript run.R 394 mqtl 299 3
python extract.py 394 mqtl 299 all cfa_gwas_ind mMeta:cg07140250 mMeta:cg15374515 mMeta:cg23470598; Rscript run.R 394 mqtl 299 all
python extract.py 395 sigqtl 299 0.6 cfa_gwas_ind ptsd L5.IT:AL049840.3; Rscript run.R 395 sigqtl 299 0.6
python extract.py 396 eqtl 299 0.1 mdd Brain_Cerebellum:ENSG00000166165.12 Brain_Cortex:ENSG00000126214.21 Brain_Cortex:ENSG00000166166.12 Brain_Nucleus_accumbens_basal_ganglia:ENSG00000260285.1; Rscript run.R 396 eqtl 299 0.1
python extract.py 396 eqtl 299 0.2 mdd mdd_sub Brain_Cerebellum:ENSG00000166165.12 Brain_Cortex:ENSG00000126214.21 Brain_Cortex:ENSG00000166166.12 Brain_Nucleus_accumbens_basal_ganglia:ENSG00000260285.1; Rscript run.R 396 eqtl 299 0.2
python extract.py 397 mqtl 299 1 gad mMeta:cg09922085; Rscript run.R 397 mqtl 299 1
python extract.py 397 mqtl 299 2 gad mMeta:cg10347949; Rscript run.R 397 mqtl 299 2
python extract.py 397 mqtl 299 3 gad mMeta:cg11828104; Rscript run.R 397 mqtl 299 3
python extract.py 397 mqtl 299 4 gad mMeta:cg12798040; Rscript run.R 397 mqtl 299 4
python extract.py 397 mqtl 299 5 gad mMeta:cg13255208; Rscript run.R 397 mqtl 299 5
python extract.py 397 mqtl 299 6 gad mMeta:cg17925084; Rscript run.R 397 mqtl 299 6
python extract.py 397 mqtl 299 7 gad mMeta:cg23369670; Rscript run.R 397 mqtl 299 7
python extract.py 397 mqtl 299 8 gad mMeta:cg23702848; Rscript run.R 397 mqtl 299 8
python extract.py 397 mqtl 299 all gad mMeta:cg09922085 mMeta:cg10347949 mMeta:cg11828104 mMeta:cg12798040 mMeta:cg13255208 mMeta:cg17925084 mMeta:cg23369670 mMeta:cg23702848; Rscript run.R 397 mqtl 299 all
python extract.py 398 mqtl 299 1 ptsd mMeta:cg14228272; Rscript run.R 398 mqtl 299 1
python extract.py 398 mqtl 299 2 ptsd mMeta:cg22860607; Rscript run.R 398 mqtl 299 2
python extract.py 398 mqtl 299 all ptsd mMeta:cg14228272 mMeta:cg22860607; Rscript run.R 398 mqtl 299 all
python extract.py 399 mqtl 300 1 mdd mdd_sub mMeta:cg25941083; Rscript run.R 399 mqtl 300 1
python extract.py 400 mqtl 302 1 ptsd mMeta:cg06952236; Rscript run.R 400 mqtl 302 1
python extract.py 400 mqtl 302 2 ptsd mMeta:cg21002317; Rscript run.R 400 mqtl 302 2
python extract.py 400 mqtl 302 all ptsd mMeta:cg06952236 mMeta:cg21002317; Rscript run.R 400 mqtl 302 all
python extract.py 401 mqtl 303 1 cfa_gwas_ind ptsd mMeta:cg12784172; Rscript run.R 401 mqtl 303 1
python extract.py 401 mqtl 303 2 cfa_gwas_ind ptsd mMeta:cg25863735; Rscript run.R 401 mqtl 303 2
python extract.py 401 mqtl 303 3 cfa_gwas_ind ptsd mMeta:cg27340001; Rscript run.R 401 mqtl 303 3
python extract.py 401 mqtl 303 all cfa_gwas_ind ptsd mMeta:cg12784172 mMeta:cg25863735 mMeta:cg27340001; Rscript run.R 401 mqtl 303 all
python extract.py 402 mqtl 307 1 mdd mdd_sub mMeta:cg21717017; Rscript run.R 402 mqtl 307 1
python extract.py 403 mqtl 308 1 cfa_gwas_ind mMeta:cg10461261; Rscript run.R 403 mqtl 308 1
python extract.py 404 pqtl 308 0.1 mdd mdd_sub NHW:ENSG00000169783; Rscript run.R 404 pqtl 308 0.1
python extract.py 405 mqtl 308 1 gad mMeta:cg02259324; Rscript run.R 405 mqtl 308 1
python extract.py 405 mqtl 308 2 gad mMeta:cg12363584; Rscript run.R 405 mqtl 308 2
python extract.py 405 mqtl 308 3 gad mMeta:cg13271452; Rscript run.R 405 mqtl 308 3
python extract.py 405 mqtl 308 all gad mMeta:cg02259324 mMeta:cg12363584 mMeta:cg13271452; Rscript run.R 405 mqtl 308 all
python extract.py 406 mqtl 309 1 cfa_gwas_ind mMeta:cg25647583; Rscript run.R 406 mqtl 309 1
python extract.py 407 mqtl 309 1 mdd gad ptsd mdd_sub mMeta:cg09397246; Rscript run.R 407 mqtl 309 1
python extract.py 407 mqtl 309 2 mdd gad ptsd mdd_sub mMeta:cg18661868; Rscript run.R 407 mqtl 309 2
python extract.py 407 mqtl 309 3 mdd gad ptsd mdd_sub mMeta:cg26405020; Rscript run.R 407 mqtl 309 3
python extract.py 407 mqtl 309 all gad mdd ptsd mdd_sub mMeta:cg09397246 mMeta:cg18661868 mMeta:cg26405020; Rscript run.R 407 mqtl 309 all
python extract.py 408 eqtl 310 0.1 mdd Brain_Putamen_basal_ganglia:ENSG00000247809.7; Rscript run.R 408 eqtl 310 0.1
python extract.py 408 eqtl 310 0.2 mdd mdd_sub Brain_Putamen_basal_ganglia:ENSG00000247809.7; Rscript run.R 408 eqtl 310 0.2
python extract.py 409 mqtl 310 1 mdd mdd_sub mMeta:cg11852671; Rscript run.R 409 mqtl 310 1
python extract.py 410 mqtl 313 1 cfa_gwas_ind gad mMeta:cg16783478; Rscript run.R 410 mqtl 313 1
python extract.py 411 eqtl 314 0.6 cfa_gwas_ind ptsd Brain_Hippocampus:ENSG00000175595.14; Rscript run.R 411 eqtl 314 0.6
python extract.py 411 eqtl 314 0.8 cfa_gwas_ind ptsd Brain_Hippocampus:ENSG00000175595.14 Brain_Nucleus_accumbens_basal_ganglia:ENSG00000186260.16; Rscript run.R 411 eqtl 314 0.8
python extract.py 412 mqtl 314 1 mdd mdd_sub mMeta:cg07794367; Rscript run.R 412 mqtl 314 1
python extract.py 413 sigqtl 317 1 mdd mdd_sub L2.3.IT:NPIPB3 L2.3.IT:NPIPB4 L6.IT:NPIPB4; Rscript run.R 413 sigqtl 317 1
python extract.py 414 mqtl 317 1 mdd gad mdd_sub mMeta:cg24794992; Rscript run.R 414 mqtl 317 1
python extract.py 415 mqtl 319 1 mdd mdd_sub mMeta:cg08633959; Rscript run.R 415 mqtl 319 1
python extract.py 415 mqtl 319 2 mdd mdd_sub mMeta:cg08785784; Rscript run.R 415 mqtl 319 2
python extract.py 415 mqtl 319 3 mdd mdd_sub mMeta:cg10458473; Rscript run.R 415 mqtl 319 3
python extract.py 415 mqtl 319 all mdd mdd_sub mMeta:cg08633959 mMeta:cg08785784 mMeta:cg10458473; Rscript run.R 415 mqtl 319 all
python extract.py 416 mqtl 323 1 mdd gad mdd_sub mMeta:cg02736186; Rscript run.R 416 mqtl 323 1
python extract.py 417 mqtl 324 1 mdd ptsd mdd_sub mMeta:cg01108642; Rscript run.R 417 mqtl 324 1
python extract.py 418 mqtl 325 1 mdd_sub mMeta:cg03632782; Rscript run.R 418 mqtl 325 1
python extract.py 419 mqtl 326 1 mdd gad mdd_sub Fetal:cg06726167; Rscript run.R 419 mqtl 326 1
python extract.py 419 mqtl 326 2 mdd gad mdd_sub mMeta:cg00938816; Rscript run.R 419 mqtl 326 2
python extract.py 419 mqtl 326 3 mdd gad mdd_sub mMeta:cg06271327; Rscript run.R 419 mqtl 326 3
python extract.py 419 mqtl 326 4 mdd gad mdd_sub mMeta:cg06726167; Rscript run.R 419 mqtl 326 4
python extract.py 419 mqtl 326 5 mdd gad mdd_sub mMeta:cg25479708; Rscript run.R 419 mqtl 326 5
python extract.py 419 mqtl 326 all gad mdd mdd_sub Fetal:cg06726167 mMeta:cg00938816 mMeta:cg06271327 mMeta:cg06726167 mMeta:cg25479708; Rscript run.R 419 mqtl 326 all
python extract.py 420 pqtl 326 0.1 gad mdd mdd_sub NHW:ENSG00000220205; Rscript run.R 420 pqtl 326 0.1
python extract.py 421 eqtl 327 0.3 cfa_gwas_ind Brain_Cerebellar_Hemisphere:ENSG00000270091.1 Brain_Cerebellum:ENSG00000154898.15 Brain_Cerebellum:ENSG00000270091.1 Brain_Cortex:ENSG00000270091.1 Brain_Putamen_basal_ganglia:ENSG00000270091.1 Brain_Spinal_cord_cervical_c-1:ENSG00000108599.14 Brain_Substantia_nigra:ENSG00000188013.6; Rscript run.R 421 eqtl 327 0.3
python extract.py 421 eqtl 327 0.4 cfa_gwas_ind Brain_Caudate_basal_ganglia:ENSG00000233098.8 Brain_Cerebellar_Hemisphere:ENSG00000270091.1 Brain_Cerebellum:ENSG00000154898.15 Brain_Cerebellum:ENSG00000270091.1 Brain_Cortex:ENSG00000270091.1 Brain_Putamen_basal_ganglia:ENSG00000270091.1 Brain_Spinal_cord_cervical_c-1:ENSG00000108599.14 Brain_Substantia_nigra:ENSG00000188013.6; Rscript run.R 421 eqtl 327 0.4
python extract.py 422 mqtl 327 1 ptsd mMeta:cg02656560; Rscript run.R 422 mqtl 327 1
python extract.py 422 mqtl 327 2 ptsd mMeta:cg12246644; Rscript run.R 422 mqtl 327 2
python extract.py 422 mqtl 327 3 ptsd mMeta:cg24566615; Rscript run.R 422 mqtl 327 3
python extract.py 422 mqtl 327 all ptsd mMeta:cg02656560 mMeta:cg12246644 mMeta:cg24566615; Rscript run.R 422 mqtl 327 all
python extract.py 423 eqtl 328 0.1 ptsd Brain_Amygdala:ENSG00000108651.9 Brain_Amygdala:ENSG00000172301.10 Brain_Cerebellar_Hemisphere:ENSG00000108651.9 Brain_Cerebellum:ENSG00000108651.9 Brain_Cortex:ENSG00000108651.9 Brain_Cortex:ENSG00000263990.1 Brain_Frontal_Cortex_BA9:ENSG00000108651.9 Brain_Hypothalamus:ENSG00000108651.9 Brain_Nucleus_accumbens_basal_ganglia:ENSG00000108651.9; Rscript run.R 423 eqtl 328 0.1
python extract.py 423 eqtl 328 0.2 cfa_gwas_ind ptsd Brain_Amygdala:ENSG00000108651.9 Brain_Amygdala:ENSG00000172301.10 Brain_Cerebellar_Hemisphere:ENSG00000108651.9 Brain_Cerebellum:ENSG00000108651.9 Brain_Cortex:ENSG00000108651.9 Brain_Cortex:ENSG00000263990.1 Brain_Frontal_Cortex_BA9:ENSG00000108651.9 Brain_Hypothalamus:ENSG00000108651.9 Brain_Nucleus_accumbens_basal_ganglia:ENSG00000108651.9; Rscript run.R 423 eqtl 328 0.2
python extract.py 423 eqtl 328 0.4 cfa_gwas_ind ptsd Brain_Amygdala:ENSG00000108651.9 Brain_Amygdala:ENSG00000172301.10 Brain_Cerebellar_Hemisphere:ENSG00000108651.9 Brain_Cerebellum:ENSG00000108651.9 Brain_Cortex:ENSG00000108651.9 Brain_Cortex:ENSG00000263990.1 Brain_Cortex:ENSG00000265798.6 Brain_Frontal_Cortex_BA9:ENSG00000108651.9 Brain_Hypothalamus:ENSG00000108651.9 Brain_Nucleus_accumbens_basal_ganglia:ENSG00000108651.9; Rscript run.R 423 eqtl 328 0.4
python extract.py 424 sigqtl 328 0.9 ptsd ptsd_sub Oligo:AC104984.3 Oligo:NSRP1; Rscript run.R 424 sigqtl 328 0.9
python extract.py 425 mqtl 329 1 mdd gad ptsd mdd_sub mMeta:cg14827740; Rscript run.R 425 mqtl 329 1
python extract.py 425 mqtl 329 2 mdd gad ptsd mdd_sub mMeta:cg18657419; Rscript run.R 425 mqtl 329 2
python extract.py 425 mqtl 329 all gad mdd ptsd mdd_sub mMeta:cg14827740 mMeta:cg18657419; Rscript run.R 425 mqtl 329 all
python extract.py 426 mqtl 330 1 mdd mdd_sub mMeta:cg09014329; Rscript run.R 426 mqtl 330 1
python extract.py 426 mqtl 330 2 mdd mdd_sub mMeta:cg23766254; Rscript run.R 426 mqtl 330 2
python extract.py 426 mqtl 330 all mdd mdd_sub mMeta:cg09014329 mMeta:cg23766254; Rscript run.R 426 mqtl 330 all
python extract.py 427 mqtl 331 1 mdd mdd_sub mMeta:cg27229366; Rscript run.R 427 mqtl 331 1
python extract.py 428 mqtl 331 1 ptsd mMeta:cg07067577; Rscript run.R 428 mqtl 331 1
python extract.py 428 mqtl 331 2 ptsd mMeta:cg09043549; Rscript run.R 428 mqtl 331 2
python extract.py 428 mqtl 331 3 ptsd mMeta:cg12548348; Rscript run.R 428 mqtl 331 3
python extract.py 428 mqtl 331 4 ptsd mMeta:cg14260695; Rscript run.R 428 mqtl 331 4
python extract.py 428 mqtl 331 5 ptsd mMeta:cg18410271; Rscript run.R 428 mqtl 331 5
python extract.py 428 mqtl 331 6 ptsd mMeta:cg19943578; Rscript run.R 428 mqtl 331 6
python extract.py 428 mqtl 331 7 ptsd mMeta:cg22153994; Rscript run.R 428 mqtl 331 7
python extract.py 428 mqtl 331 8 ptsd mMeta:cg24203758; Rscript run.R 428 mqtl 331 8
python extract.py 428 mqtl 331 all ptsd mMeta:cg07067577 mMeta:cg09043549 mMeta:cg12548348 mMeta:cg14260695 mMeta:cg18410271 mMeta:cg19943578 mMeta:cg22153994 mMeta:cg24203758; Rscript run.R 428 mqtl 331 all
python extract.py 429 mqtl 332 1 mdd mdd_sub mMeta:cg04382470; Rscript run.R 429 mqtl 332 1
python extract.py 430 mqtl 332 1 gad mMeta:cg03575189; Rscript run.R 430 mqtl 332 1
python extract.py 430 mqtl 332 2 gad mMeta:cg08670715; Rscript run.R 430 mqtl 332 2
python extract.py 430 mqtl 332 3 gad mMeta:cg14374015; Rscript run.R 430 mqtl 332 3
python extract.py 430 mqtl 332 4 gad mMeta:cg15633388; Rscript run.R 430 mqtl 332 4
python extract.py 430 mqtl 332 5 gad mMeta:cg20120463; Rscript run.R 430 mqtl 332 5
python extract.py 430 mqtl 332 6 gad mMeta:ch.17.41650897R; Rscript run.R 430 mqtl 332 6
python extract.py 430 mqtl 332 all gad mMeta:cg03575189 mMeta:cg08670715 mMeta:cg14374015 mMeta:cg15633388 mMeta:cg20120463 mMeta:ch.17.41650897R; Rscript run.R 430 mqtl 332 all
python extract.py 431 eqtl 333 0.2 ptsd Brain_Amygdala:ENSG00000185829.17 Brain_Amygdala:ENSG00000238083.7 Brain_Amygdala:ENSG00000261575.2 Brain_Anterior_cingulate_cortex_BA24:ENSG00000185829.17 Brain_Anterior_cingulate_cortex_BA24:ENSG00000238083.7 Brain_Caudate_basal_ganglia:ENSG00000238083.7 Brain_Caudate_basal_ganglia:ENSG00000261575.2 Brain_Cerebellar_Hemisphere:ENSG00000185829.17 Brain_Cerebellar_Hemisphere:ENSG00000232300.1 Brain_Cerebellar_Hemisphere:ENSG00000238083.7 Brain_Cerebellar_Hemisphere:ENSG00000261575.2 Brain_Cerebellar_Hemisphere:ENSG00000262500.1 Brain_Cerebellum:ENSG00000238083.7 Brain_Cerebellum:ENSG00000261575.2 Brain_Cerebellum:ENSG00000262500.1 Brain_Cerebellum:ENSG00000263142.5 Brain_Cortex:ENSG00000185829.17 Brain_Cortex:ENSG00000214401.4 Brain_Cortex:ENSG00000238083.7 Brain_Cortex:ENSG00000261575.2 Brain_Cortex:ENSG00000262500.1 Brain_Frontal_Cortex_BA9:ENSG00000185829.17 Brain_Frontal_Cortex_BA9:ENSG00000238083.7 Brain_Frontal_Cortex_BA9:ENSG00000261575.2 Brain_Hippocampus:ENSG00000185829.17 Brain_Hippocampus:ENSG00000238083.7 Brain_Hippocampus:ENSG00000261575.2 Brain_Hypothalamus:ENSG00000238083.7 Brain_Hypothalamus:ENSG00000261575.2 Brain_Nucleus_accumbens_basal_ganglia:ENSG00000185829.17 Brain_Nucleus_accumbens_basal_ganglia:ENSG00000238083.7 Brain_Nucleus_accumbens_basal_ganglia:ENSG00000261575.2 Brain_Putamen_basal_ganglia:ENSG00000185829.17 Brain_Putamen_basal_ganglia:ENSG00000214401.4 Brain_Putamen_basal_ganglia:ENSG00000238083.7 Brain_Putamen_basal_ganglia:ENSG00000261575.2 Brain_Spinal_cord_cervical_c-1:ENSG00000238083.7 Brain_Spinal_cord_cervical_c-1:ENSG00000261575.2 Brain_Spinal_cord_cervical_c-1:ENSG00000262500.1 Brain_Substantia_nigra:ENSG00000214401.4 Brain_Substantia_nigra:ENSG00000238083.7 Brain_Substantia_nigra:ENSG00000261575.2 Brain_Substantia_nigra:ENSG00000262500.1; Rscript run.R 431 eqtl 333 0.2
python extract.py 431 eqtl 333 0.3 cfa_gwas_ind ptsd Brain_Amygdala:ENSG00000185829.17 Brain_Amygdala:ENSG00000238083.7 Brain_Amygdala:ENSG00000261575.2 Brain_Anterior_cingulate_cortex_BA24:ENSG00000185829.17 Brain_Anterior_cingulate_cortex_BA24:ENSG00000238083.7 Brain_Caudate_basal_ganglia:ENSG00000238083.7 Brain_Caudate_basal_ganglia:ENSG00000261575.2 Brain_Cerebellar_Hemisphere:ENSG00000185829.17 Brain_Cerebellar_Hemisphere:ENSG00000232300.1 Brain_Cerebellar_Hemisphere:ENSG00000238083.7 Brain_Cerebellar_Hemisphere:ENSG00000261575.2 Brain_Cerebellar_Hemisphere:ENSG00000262500.1 Brain_Cerebellum:ENSG00000238083.7 Brain_Cerebellum:ENSG00000261575.2 Brain_Cerebellum:ENSG00000262500.1 Brain_Cerebellum:ENSG00000263142.5 Brain_Cortex:ENSG00000185829.17 Brain_Cortex:ENSG00000214401.4 Brain_Cortex:ENSG00000238083.7 Brain_Cortex:ENSG00000261575.2 Brain_Cortex:ENSG00000262500.1 Brain_Frontal_Cortex_BA9:ENSG00000185829.17 Brain_Frontal_Cortex_BA9:ENSG00000238083.7 Brain_Frontal_Cortex_BA9:ENSG00000261575.2 Brain_Hippocampus:ENSG00000185829.17 Brain_Hippocampus:ENSG00000238083.7 Brain_Hippocampus:ENSG00000261575.2 Brain_Hypothalamus:ENSG00000238083.7 Brain_Hypothalamus:ENSG00000261575.2 Brain_Nucleus_accumbens_basal_ganglia:ENSG00000185829.17 Brain_Nucleus_accumbens_basal_ganglia:ENSG00000238083.7 Brain_Nucleus_accumbens_basal_ganglia:ENSG00000261575.2 Brain_Putamen_basal_ganglia:ENSG00000185829.17 Brain_Putamen_basal_ganglia:ENSG00000214401.4 Brain_Putamen_basal_ganglia:ENSG00000238083.7 Brain_Putamen_basal_ganglia:ENSG00000261575.2 Brain_Spinal_cord_cervical_c-1:ENSG00000238083.7 Brain_Spinal_cord_cervical_c-1:ENSG00000261575.2 Brain_Spinal_cord_cervical_c-1:ENSG00000262500.1 Brain_Substantia_nigra:ENSG00000214401.4 Brain_Substantia_nigra:ENSG00000238083.7 Brain_Substantia_nigra:ENSG00000261575.2 Brain_Substantia_nigra:ENSG00000262500.1; Rscript run.R 431 eqtl 333 0.3
python extract.py 431 eqtl 333 0.8 cfa_gwas_ind ptsd Brain_Amygdala:ENSG00000185829.17 Brain_Amygdala:ENSG00000238083.7 Brain_Amygdala:ENSG00000261575.2 Brain_Anterior_cingulate_cortex_BA24:ENSG00000185829.17 Brain_Anterior_cingulate_cortex_BA24:ENSG00000238083.7 Brain_Caudate_basal_ganglia:ENSG00000238083.7 Brain_Caudate_basal_ganglia:ENSG00000261575.2 Brain_Caudate_basal_ganglia:ENSG00000264589.2 Brain_Cerebellar_Hemisphere:ENSG00000185294.6 Brain_Cerebellar_Hemisphere:ENSG00000185829.17 Brain_Cerebellar_Hemisphere:ENSG00000186868.15 Brain_Cerebellar_Hemisphere:ENSG00000232300.1 Brain_Cerebellar_Hemisphere:ENSG00000238083.7 Brain_Cerebellar_Hemisphere:ENSG00000261575.2 Brain_Cerebellar_Hemisphere:ENSG00000262500.1 Brain_Cerebellar_Hemisphere:ENSG00000264589.2 Brain_Cerebellar_Hemisphere:ENSG00000279685.2 Brain_Cerebellum:ENSG00000185294.6 Brain_Cerebellum:ENSG00000186868.15 Brain_Cerebellum:ENSG00000238083.7 Brain_Cerebellum:ENSG00000261575.2 Brain_Cerebellum:ENSG00000262500.1 Brain_Cerebellum:ENSG00000263142.5 Brain_Cerebellum:ENSG00000264589.2 Brain_Cerebellum:ENSG00000279685.2 Brain_Cortex:ENSG00000185294.6 Brain_Cortex:ENSG00000185829.17 Brain_Cortex:ENSG00000214401.4 Brain_Cortex:ENSG00000238083.7 Brain_Cortex:ENSG00000261575.2 Brain_Cortex:ENSG00000262500.1 Brain_Frontal_Cortex_BA9:ENSG00000185294.6 Brain_Frontal_Cortex_BA9:ENSG00000185829.17 Brain_Frontal_Cortex_BA9:ENSG00000238083.7 Brain_Frontal_Cortex_BA9:ENSG00000261575.2 Brain_Hippocampus:ENSG00000185829.17 Brain_Hippocampus:ENSG00000238083.7 Brain_Hippocampus:ENSG00000261575.2 Brain_Hippocampus:ENSG00000264589.2 Brain_Hypothalamus:ENSG00000238083.7 Brain_Hypothalamus:ENSG00000261575.2 Brain_Hypothalamus:ENSG00000264589.2 Brain_Hypothalamus:ENSG00000279685.2 Brain_Nucleus_accumbens_basal_ganglia:ENSG00000185829.17 Brain_Nucleus_accumbens_basal_ganglia:ENSG00000238083.7 Brain_Nucleus_accumbens_basal_ganglia:ENSG00000261575.2 Brain_Nucleus_accumbens_basal_ganglia:ENSG00000264589.2 Brain_Nucleus_accumbens_basal_ganglia:ENSG00000279685.2 Brain_Putamen_basal_ganglia:ENSG00000185829.17 Brain_Putamen_basal_ganglia:ENSG00000214401.4 Brain_Putamen_basal_ganglia:ENSG00000238083.7 Brain_Putamen_basal_ganglia:ENSG00000261575.2 Brain_Putamen_basal_ganglia:ENSG00000264589.2 Brain_Spinal_cord_cervical_c-1:ENSG00000238083.7 Brain_Spinal_cord_cervical_c-1:ENSG00000261575.2 Brain_Spinal_cord_cervical_c-1:ENSG00000262500.1 Brain_Spinal_cord_cervical_c-1:ENSG00000264589.2 Brain_Substantia_nigra:ENSG00000214401.4 Brain_Substantia_nigra:ENSG00000238083.7 Brain_Substantia_nigra:ENSG00000261575.2 Brain_Substantia_nigra:ENSG00000262500.1 Brain_Substantia_nigra:ENSG00000264589.2 Brain_Substantia_nigra:ENSG00000279685.2; Rscript run.R 431 eqtl 333 0.8
python extract.py 431 eqtl 333 0.9 cfa_gwas_ind ptsd Brain_Amygdala:ENSG00000185829.17 Brain_Amygdala:ENSG00000238083.7 Brain_Amygdala:ENSG00000261575.2 Brain_Anterior_cingulate_cortex_BA24:ENSG00000185829.17 Brain_Anterior_cingulate_cortex_BA24:ENSG00000238083.7 Brain_Caudate_basal_ganglia:ENSG00000120088.14 Brain_Caudate_basal_ganglia:ENSG00000238083.7 Brain_Caudate_basal_ganglia:ENSG00000261575.2 Brain_Caudate_basal_ganglia:ENSG00000264589.2 Brain_Cerebellar_Hemisphere:ENSG00000185294.6 Brain_Cerebellar_Hemisphere:ENSG00000185829.17 Brain_Cerebellar_Hemisphere:ENSG00000186868.15 Brain_Cerebellar_Hemisphere:ENSG00000232300.1 Brain_Cerebellar_Hemisphere:ENSG00000238083.7 Brain_Cerebellar_Hemisphere:ENSG00000261575.2 Brain_Cerebellar_Hemisphere:ENSG00000262500.1 Brain_Cerebellar_Hemisphere:ENSG00000264589.2 Brain_Cerebellar_Hemisphere:ENSG00000279685.2 Brain_Cerebellum:ENSG00000185294.6 Brain_Cerebellum:ENSG00000186868.15 Brain_Cerebellum:ENSG00000238083.7 Brain_Cerebellum:ENSG00000261575.2 Brain_Cerebellum:ENSG00000262500.1 Brain_Cerebellum:ENSG00000263142.5 Brain_Cerebellum:ENSG00000264589.2 Brain_Cerebellum:ENSG00000279685.2 Brain_Cortex:ENSG00000185294.6 Brain_Cortex:ENSG00000185829.17 Brain_Cortex:ENSG00000214401.4 Brain_Cortex:ENSG00000238083.7 Brain_Cortex:ENSG00000261575.2 Brain_Cortex:ENSG00000262500.1 Brain_Frontal_Cortex_BA9:ENSG00000120088.14 Brain_Frontal_Cortex_BA9:ENSG00000185294.6 Brain_Frontal_Cortex_BA9:ENSG00000185829.17 Brain_Frontal_Cortex_BA9:ENSG00000238083.7 Brain_Frontal_Cortex_BA9:ENSG00000261575.2 Brain_Hippocampus:ENSG00000120088.14 Brain_Hippocampus:ENSG00000185829.17 Brain_Hippocampus:ENSG00000238083.7 Brain_Hippocampus:ENSG00000261575.2 Brain_Hippocampus:ENSG00000264589.2 Brain_Hypothalamus:ENSG00000238083.7 Brain_Hypothalamus:ENSG00000261575.2 Brain_Hypothalamus:ENSG00000264589.2 Brain_Hypothalamus:ENSG00000279685.2 Brain_Nucleus_accumbens_basal_ganglia:ENSG00000120088.14 Brain_Nucleus_accumbens_basal_ganglia:ENSG00000185829.17 Brain_Nucleus_accumbens_basal_ganglia:ENSG00000238083.7 Brain_Nucleus_accumbens_basal_ganglia:ENSG00000261575.2 Brain_Nucleus_accumbens_basal_ganglia:ENSG00000264589.2 Brain_Nucleus_accumbens_basal_ganglia:ENSG00000279685.2 Brain_Putamen_basal_ganglia:ENSG00000120088.14 Brain_Putamen_basal_ganglia:ENSG00000185829.17 Brain_Putamen_basal_ganglia:ENSG00000214401.4 Brain_Putamen_basal_ganglia:ENSG00000238083.7 Brain_Putamen_basal_ganglia:ENSG00000261575.2 Brain_Putamen_basal_ganglia:ENSG00000264589.2 Brain_Spinal_cord_cervical_c-1:ENSG00000120088.14 Brain_Spinal_cord_cervical_c-1:ENSG00000238083.7 Brain_Spinal_cord_cervical_c-1:ENSG00000261575.2 Brain_Spinal_cord_cervical_c-1:ENSG00000262500.1 Brain_Spinal_cord_cervical_c-1:ENSG00000264589.2 Brain_Substantia_nigra:ENSG00000214401.4 Brain_Substantia_nigra:ENSG00000238083.7 Brain_Substantia_nigra:ENSG00000261575.2 Brain_Substantia_nigra:ENSG00000262500.1 Brain_Substantia_nigra:ENSG00000264589.2 Brain_Substantia_nigra:ENSG00000279685.2; Rscript run.R 431 eqtl 333 0.9
python extract.py 431 eqtl 333 1 cfa_gwas_ind ptsd Brain_Amygdala:ENSG00000185829.17 Brain_Amygdala:ENSG00000204650.14 Brain_Amygdala:ENSG00000214425.7 Brain_Amygdala:ENSG00000225190.10 Brain_Amygdala:ENSG00000238083.7 Brain_Amygdala:ENSG00000261575.2 Brain_Amygdala:ENSG00000263503.1 Brain_Amygdala:ENSG00000266918.1 Brain_Anterior_cingulate_cortex_BA24:ENSG00000185829.17 Brain_Anterior_cingulate_cortex_BA24:ENSG00000204650.14 Brain_Anterior_cingulate_cortex_BA24:ENSG00000214425.7 Brain_Anterior_cingulate_cortex_BA24:ENSG00000225190.10 Brain_Anterior_cingulate_cortex_BA24:ENSG00000238083.7 Brain_Anterior_cingulate_cortex_BA24:ENSG00000263503.1 Brain_Caudate_basal_ganglia:ENSG00000120088.14 Brain_Caudate_basal_ganglia:ENSG00000159314.11 Brain_Caudate_basal_ganglia:ENSG00000204650.14 Brain_Caudate_basal_ganglia:ENSG00000214425.7 Brain_Caudate_basal_ganglia:ENSG00000225190.10 Brain_Caudate_basal_ganglia:ENSG00000238083.7 Brain_Caudate_basal_ganglia:ENSG00000261575.2 Brain_Caudate_basal_ganglia:ENSG00000264589.2 Brain_Cerebellar_Hemisphere:ENSG00000185294.6 Brain_Cerebellar_Hemisphere:ENSG00000185829.17 Brain_Cerebellar_Hemisphere:ENSG00000186868.15 Brain_Cerebellar_Hemisphere:ENSG00000204650.14 Brain_Cerebellar_Hemisphere:ENSG00000214425.7 Brain_Cerebellar_Hemisphere:ENSG00000225190.10 Brain_Cerebellar_Hemisphere:ENSG00000232300.1 Brain_Cerebellar_Hemisphere:ENSG00000236234.1 Brain_Cerebellar_Hemisphere:ENSG00000238083.7 Brain_Cerebellar_Hemisphere:ENSG00000261575.2 Brain_Cerebellar_Hemisphere:ENSG00000262500.1 Brain_Cerebellar_Hemisphere:ENSG00000263503.1 Brain_Cerebellar_Hemisphere:ENSG00000264070.1 Brain_Cerebellar_Hemisphere:ENSG00000264589.2 Brain_Cerebellar_Hemisphere:ENSG00000266918.1 Brain_Cerebellar_Hemisphere:ENSG00000279685.2 Brain_Cerebellar_Hemisphere:ENSG00000280022.1 Brain_Cerebellum:ENSG00000185294.6 Brain_Cerebellum:ENSG00000186868.15 Brain_Cerebellum:ENSG00000204650.14 Brain_Cerebellum:ENSG00000214425.7 Brain_Cerebellum:ENSG00000225190.10 Brain_Cerebellum:ENSG00000236234.1 Brain_Cerebellum:ENSG00000238083.7 Brain_Cerebellum:ENSG00000261575.2 Brain_Cerebellum:ENSG00000262500.1 Brain_Cerebellum:ENSG00000263142.5 Brain_Cerebellum:ENSG00000264070.1 Brain_Cerebellum:ENSG00000264589.2 Brain_Cerebellum:ENSG00000266918.1 Brain_Cerebellum:ENSG00000279685.2 Brain_Cortex:ENSG00000159314.11 Brain_Cortex:ENSG00000185294.6 Brain_Cortex:ENSG00000185829.17 Brain_Cortex:ENSG00000204650.14 Brain_Cortex:ENSG00000214401.4 Brain_Cortex:ENSG00000214425.7 Brain_Cortex:ENSG00000225190.10 Brain_Cortex:ENSG00000238083.7 Brain_Cortex:ENSG00000261575.2 Brain_Cortex:ENSG00000262500.1 Brain_Cortex:ENSG00000263503.1 Brain_Cortex:ENSG00000264070.1 Brain_Cortex:ENSG00000280022.1 Brain_Frontal_Cortex_BA9:ENSG00000120088.14 Brain_Frontal_Cortex_BA9:ENSG00000185294.6 Brain_Frontal_Cortex_BA9:ENSG00000185829.17 Brain_Frontal_Cortex_BA9:ENSG00000204650.14 Brain_Frontal_Cortex_BA9:ENSG00000214425.7 Brain_Frontal_Cortex_BA9:ENSG00000225190.10 Brain_Frontal_Cortex_BA9:ENSG00000238083.7 Brain_Frontal_Cortex_BA9:ENSG00000261575.2 Brain_Hippocampus:ENSG00000120088.14 Brain_Hippocampus:ENSG00000185829.17 Brain_Hippocampus:ENSG00000204650.14 Brain_Hippocampus:ENSG00000214425.7 Brain_Hippocampus:ENSG00000238083.7 Brain_Hippocampus:ENSG00000261575.2 Brain_Hippocampus:ENSG00000263503.1 Brain_Hippocampus:ENSG00000264589.2 Brain_Hypothalamus:ENSG00000204650.14 Brain_Hypothalamus:ENSG00000214425.7 Brain_Hypothalamus:ENSG00000225190.10 Brain_Hypothalamus:ENSG00000238083.7 Brain_Hypothalamus:ENSG00000261575.2 Brain_Hypothalamus:ENSG00000264589.2 Brain_Hypothalamus:ENSG00000279685.2 Brain_Hypothalamus:ENSG00000280022.1 Brain_Nucleus_accumbens_basal_ganglia:ENSG00000120088.14 Brain_Nucleus_accumbens_basal_ganglia:ENSG00000159314.11 Brain_Nucleus_accumbens_basal_ganglia:ENSG00000185829.17 Brain_Nucleus_accumbens_basal_ganglia:ENSG00000204650.14 Brain_Nucleus_accumbens_basal_ganglia:ENSG00000214425.7 Brain_Nucleus_accumbens_basal_ganglia:ENSG00000225190.10 Brain_Nucleus_accumbens_basal_ganglia:ENSG00000238083.7 Brain_Nucleus_accumbens_basal_ganglia:ENSG00000261575.2 Brain_Nucleus_accumbens_basal_ganglia:ENSG00000263503.1 Brain_Nucleus_accumbens_basal_ganglia:ENSG00000264589.2 Brain_Nucleus_accumbens_basal_ganglia:ENSG00000279685.2 Brain_Putamen_basal_ganglia:ENSG00000120088.14 Brain_Putamen_basal_ganglia:ENSG00000159314.11 Brain_Putamen_basal_ganglia:ENSG00000185829.17 Brain_Putamen_basal_ganglia:ENSG00000204650.14 Brain_Putamen_basal_ganglia:ENSG00000214401.4 Brain_Putamen_basal_ganglia:ENSG00000214425.7 Brain_Putamen_basal_ganglia:ENSG00000225190.10 Brain_Putamen_basal_ganglia:ENSG00000238083.7 Brain_Putamen_basal_ganglia:ENSG00000261575.2 Brain_Putamen_basal_ganglia:ENSG00000263503.1 Brain_Putamen_basal_ganglia:ENSG00000264589.2 Brain_Spinal_cord_cervical_c-1:ENSG00000120088.14 Brain_Spinal_cord_cervical_c-1:ENSG00000204650.14 Brain_Spinal_cord_cervical_c-1:ENSG00000214425.7 Brain_Spinal_cord_cervical_c-1:ENSG00000238083.7 Brain_Spinal_cord_cervical_c-1:ENSG00000261575.2 Brain_Spinal_cord_cervical_c-1:ENSG00000262500.1 Brain_Spinal_cord_cervical_c-1:ENSG00000263503.1 Brain_Spinal_cord_cervical_c-1:ENSG00000264589.2 Brain_Spinal_cord_cervical_c-1:ENSG00000280022.1 Brain_Substantia_nigra:ENSG00000204650.14 Brain_Substantia_nigra:ENSG00000214401.4 Brain_Substantia_nigra:ENSG00000214425.7 Brain_Substantia_nigra:ENSG00000238083.7 Brain_Substantia_nigra:ENSG00000261575.2 Brain_Substantia_nigra:ENSG00000262500.1 Brain_Substantia_nigra:ENSG00000263503.1 Brain_Substantia_nigra:ENSG00000264589.2 Brain_Substantia_nigra:ENSG00000279685.2; Rscript run.R 431 eqtl 333 1
python extract.py 432 mqtl 333 1 cfa_gwas_ind mMeta:cg08670715; Rscript run.R 432 mqtl 333 1
python extract.py 432 mqtl 333 2 cfa_gwas_ind mMeta:cg22968622; Rscript run.R 432 mqtl 333 2
python extract.py 432 mqtl 333 all cfa_gwas_ind mMeta:cg08670715 mMeta:cg22968622; Rscript run.R 432 mqtl 333 all
python extract.py 433 mqtl 333 1 mdd ptsd mdd_sub Fetal:cg00891649; Rscript run.R 433 mqtl 333 1
python extract.py 433 mqtl 333 2 mdd ptsd mdd_sub Fetal:cg01341218; Rscript run.R 433 mqtl 333 2
python extract.py 433 mqtl 333 3 mdd ptsd mdd_sub Fetal:cg10780632; Rscript run.R 433 mqtl 333 3
python extract.py 433 mqtl 333 4 mdd ptsd mdd_sub Fetal:cg17117718; Rscript run.R 433 mqtl 333 4
python extract.py 433 mqtl 333 5 mdd ptsd mdd_sub Fetal:cg22433210; Rscript run.R 433 mqtl 333 5
python extract.py 433 mqtl 333 6 mdd ptsd mdd_sub mMeta:cg00593414; Rscript run.R 433 mqtl 333 6
python extract.py 433 mqtl 333 7 mdd ptsd mdd_sub mMeta:cg00891649; Rscript run.R 433 mqtl 333 7
python extract.py 433 mqtl 333 8 mdd ptsd mdd_sub mMeta:cg01341218; Rscript run.R 433 mqtl 333 8
python extract.py 433 mqtl 333 9 mdd ptsd mdd_sub mMeta:cg06680147; Rscript run.R 433 mqtl 333 9
python extract.py 433 mqtl 333 10 mdd ptsd mdd_sub mMeta:cg10780632; Rscript run.R 433 mqtl 333 10
python extract.py 433 mqtl 333 11 mdd ptsd mdd_sub mMeta:cg15921436; Rscript run.R 433 mqtl 333 11
python extract.py 433 mqtl 333 12 mdd ptsd mdd_sub mMeta:cg17117718; Rscript run.R 433 mqtl 333 12
python extract.py 433 mqtl 333 13 mdd ptsd mdd_sub mMeta:cg17911788; Rscript run.R 433 mqtl 333 13
python extract.py 433 mqtl 333 14 mdd ptsd mdd_sub mMeta:cg18027529; Rscript run.R 433 mqtl 333 14
python extract.py 433 mqtl 333 15 mdd ptsd mdd_sub mMeta:cg20099416; Rscript run.R 433 mqtl 333 15
python extract.py 433 mqtl 333 16 mdd ptsd mdd_sub mMeta:cg22433210; Rscript run.R 433 mqtl 333 16
python extract.py 433 mqtl 333 17 mdd ptsd mdd_sub mMeta:cg23202277; Rscript run.R 433 mqtl 333 17
python extract.py 433 mqtl 333 18 mdd ptsd mdd_sub mMeta:cg23647744; Rscript run.R 433 mqtl 333 18
python extract.py 433 mqtl 333 all mdd ptsd mdd_sub Fetal:cg00891649 Fetal:cg01341218 Fetal:cg10780632 Fetal:cg17117718 Fetal:cg22433210 mMeta:cg00593414 mMeta:cg00891649 mMeta:cg01341218 mMeta:cg06680147 mMeta:cg10780632 mMeta:cg15921436 mMeta:cg17117718 mMeta:cg17911788 mMeta:cg18027529 mMeta:cg20099416 mMeta:cg22433210 mMeta:cg23202277 mMeta:cg23647744; Rscript run.R 433 mqtl 333 all
python extract.py 434 eqtl 333 0.1 gad Brain_Amygdala:ENSG00000262500.1 Brain_Amygdala:ENSG00000262539.1 Brain_Caudate_basal_ganglia:ENSG00000185829.17 Brain_Caudate_basal_ganglia:ENSG00000262539.1 Brain_Cerebellar_Hemisphere:ENSG00000262539.1 Brain_Cerebellum:ENSG00000185829.17 Brain_Cerebellum:ENSG00000232300.1 Brain_Cerebellum:ENSG00000262539.1 Brain_Frontal_Cortex_BA9:ENSG00000262500.1 Brain_Hypothalamus:ENSG00000185829.17 Brain_Hypothalamus:ENSG00000262539.1 Brain_Nucleus_accumbens_basal_ganglia:ENSG00000262500.1 Brain_Spinal_cord_cervical_c-1:ENSG00000262539.1 Brain_Substantia_nigra:ENSG00000179673.4; Rscript run.R 434 eqtl 333 0.1
python extract.py 434 eqtl 333 0.2 gad Brain_Amygdala:ENSG00000262500.1 Brain_Amygdala:ENSG00000262539.1 Brain_Anterior_cingulate_cortex_BA24:ENSG00000120071.13 Brain_Caudate_basal_ganglia:ENSG00000185829.17 Brain_Caudate_basal_ganglia:ENSG00000262539.1 Brain_Cerebellar_Hemisphere:ENSG00000262539.1 Brain_Cerebellum:ENSG00000185829.17 Brain_Cerebellum:ENSG00000214401.4 Brain_Cerebellum:ENSG00000232300.1 Brain_Cerebellum:ENSG00000262539.1 Brain_Frontal_Cortex_BA9:ENSG00000262500.1 Brain_Hypothalamus:ENSG00000185829.17 Brain_Hypothalamus:ENSG00000262539.1 Brain_Nucleus_accumbens_basal_ganglia:ENSG00000214401.4 Brain_Nucleus_accumbens_basal_ganglia:ENSG00000262500.1 Brain_Spinal_cord_cervical_c-1:ENSG00000214401.4 Brain_Spinal_cord_cervical_c-1:ENSG00000262539.1 Brain_Substantia_nigra:ENSG00000179673.4; Rscript run.R 434 eqtl 333 0.2
python extract.py 434 eqtl 333 0.8 gad Brain_Amygdala:ENSG00000262500.1 Brain_Amygdala:ENSG00000262539.1 Brain_Anterior_cingulate_cortex_BA24:ENSG00000120071.13 Brain_Caudate_basal_ganglia:ENSG00000185829.17 Brain_Caudate_basal_ganglia:ENSG00000186868.15 Brain_Caudate_basal_ganglia:ENSG00000262539.1 Brain_Cerebellar_Hemisphere:ENSG00000262539.1 Brain_Cerebellum:ENSG00000185829.17 Brain_Cerebellum:ENSG00000214401.4 Brain_Cerebellum:ENSG00000232300.1 Brain_Cerebellum:ENSG00000262539.1 Brain_Frontal_Cortex_BA9:ENSG00000262500.1 Brain_Hypothalamus:ENSG00000185829.17 Brain_Hypothalamus:ENSG00000262539.1 Brain_Nucleus_accumbens_basal_ganglia:ENSG00000214401.4 Brain_Nucleus_accumbens_basal_ganglia:ENSG00000262500.1 Brain_Putamen_basal_ganglia:ENSG00000279685.2 Brain_Spinal_cord_cervical_c-1:ENSG00000214401.4 Brain_Spinal_cord_cervical_c-1:ENSG00000262539.1 Brain_Substantia_nigra:ENSG00000179673.4; Rscript run.R 434 eqtl 333 0.8
python extract.py 434 eqtl 333 1 gad Brain_Amygdala:ENSG00000262500.1 Brain_Amygdala:ENSG00000262539.1 Brain_Amygdala:ENSG00000264070.1 Brain_Anterior_cingulate_cortex_BA24:ENSG00000120071.13 Brain_Anterior_cingulate_cortex_BA24:ENSG00000264070.1 Brain_Caudate_basal_ganglia:ENSG00000185829.17 Brain_Caudate_basal_ganglia:ENSG00000186868.15 Brain_Caudate_basal_ganglia:ENSG00000262539.1 Brain_Caudate_basal_ganglia:ENSG00000263503.1 Brain_Caudate_basal_ganglia:ENSG00000264070.1 Brain_Cerebellar_Hemisphere:ENSG00000262539.1 Brain_Cerebellum:ENSG00000185829.17 Brain_Cerebellum:ENSG00000214401.4 Brain_Cerebellum:ENSG00000232300.1 Brain_Cerebellum:ENSG00000262539.1 Brain_Cerebellum:ENSG00000263503.1 Brain_Cortex:ENSG00000266918.1 Brain_Frontal_Cortex_BA9:ENSG00000262500.1 Brain_Frontal_Cortex_BA9:ENSG00000263503.1 Brain_Frontal_Cortex_BA9:ENSG00000264070.1 Brain_Hippocampus:ENSG00000264070.1 Brain_Hypothalamus:ENSG00000185829.17 Brain_Hypothalamus:ENSG00000262539.1 Brain_Hypothalamus:ENSG00000263503.1 Brain_Hypothalamus:ENSG00000264070.1 Brain_Nucleus_accumbens_basal_ganglia:ENSG00000214401.4 Brain_Nucleus_accumbens_basal_ganglia:ENSG00000262500.1 Brain_Nucleus_accumbens_basal_ganglia:ENSG00000264070.1 Brain_Putamen_basal_ganglia:ENSG00000264070.1 Brain_Putamen_basal_ganglia:ENSG00000279685.2 Brain_Spinal_cord_cervical_c-1:ENSG00000214401.4 Brain_Spinal_cord_cervical_c-1:ENSG00000262539.1 Brain_Spinal_cord_cervical_c-1:ENSG00000264070.1 Brain_Substantia_nigra:ENSG00000179673.4 Brain_Substantia_nigra:ENSG00000264070.1; Rscript run.R 434 eqtl 333 1
python extract.py 435 mqtl 333 1 gad Fetal:cg23202277; Rscript run.R 435 mqtl 333 1
python extract.py 436 sigqtl 333 1 ptsd_sub L4.IT:KANSL1-AS1 L6.IT:MAPT-AS1; Rscript run.R 436 sigqtl 333 1
python extract.py 437 eqtl 334 0.1 gad ptsd Brain_Caudate_basal_ganglia:ENSG00000182481.8 Brain_Frontal_Cortex_BA9:ENSG00000237854.3 Brain_Frontal_Cortex_BA9:ENSG00000265055.1; Rscript run.R 437 eqtl 334 0.1
python extract.py 437 eqtl 334 0.3 cfa_gwas_ind gad ptsd Brain_Caudate_basal_ganglia:ENSG00000182481.8 Brain_Frontal_Cortex_BA9:ENSG00000237854.3 Brain_Frontal_Cortex_BA9:ENSG00000265055.1; Rscript run.R 437 eqtl 334 0.3
python extract.py 438 mqtl 334 1 mdd gad mdd_sub Fetal:cg12091567; Rscript run.R 438 mqtl 334 1
python extract.py 438 mqtl 334 2 mdd gad mdd_sub mMeta:cg02705964; Rscript run.R 438 mqtl 334 2
python extract.py 438 mqtl 334 3 mdd gad mdd_sub mMeta:cg06090053; Rscript run.R 438 mqtl 334 3
python extract.py 438 mqtl 334 4 mdd gad mdd_sub mMeta:cg08758996; Rscript run.R 438 mqtl 334 4
python extract.py 438 mqtl 334 5 mdd gad mdd_sub mMeta:cg11439004; Rscript run.R 438 mqtl 334 5
python extract.py 438 mqtl 334 6 mdd gad mdd_sub mMeta:cg11869510; Rscript run.R 438 mqtl 334 6
python extract.py 438 mqtl 334 7 mdd gad mdd_sub mMeta:cg12739664; Rscript run.R 438 mqtl 334 7
python extract.py 438 mqtl 334 all gad mdd mdd_sub Fetal:cg12091567 mMeta:cg02705964 mMeta:cg06090053 mMeta:cg08758996 mMeta:cg11439004 mMeta:cg11869510 mMeta:cg12739664; Rscript run.R 438 mqtl 334 all
python extract.py 439 eqtl 336 0.3 mdd mdd_sub Brain_Cortex:ENSG00000154059.9; Rscript run.R 439 eqtl 336 0.3
python extract.py 440 eqtl 339 0.1 mdd ptsd Brain_Amygdala:ENSG00000267651.1; Rscript run.R 440 eqtl 339 0.1
python extract.py 440 eqtl 339 0.2 mdd ptsd mdd_sub Brain_Amygdala:ENSG00000267651.1; Rscript run.R 440 eqtl 339 0.2
python extract.py 441 mqtl 339 1 gad mMeta:cg07300558; Rscript run.R 441 mqtl 339 1
python extract.py 442 mqtl 344 1 cfa_gwas_ind mMeta:cg09052983; Rscript run.R 442 mqtl 344 1
python extract.py 443 mqtl 344 1 gad ptsd mMeta:cg05095774; Rscript run.R 443 mqtl 344 1
python extract.py 443 mqtl 344 2 gad ptsd mMeta:cg06958567; Rscript run.R 443 mqtl 344 2
python extract.py 443 mqtl 344 3 gad ptsd mMeta:cg12377874; Rscript run.R 443 mqtl 344 3
python extract.py 443 mqtl 344 4 gad ptsd mMeta:cg12395929; Rscript run.R 443 mqtl 344 4
python extract.py 443 mqtl 344 5 gad ptsd mMeta:cg14135988; Rscript run.R 443 mqtl 344 5
python extract.py 443 mqtl 344 6 gad ptsd mMeta:cg14744537; Rscript run.R 443 mqtl 344 6
python extract.py 443 mqtl 344 7 gad ptsd mMeta:cg16955166; Rscript run.R 443 mqtl 344 7
python extract.py 443 mqtl 344 8 gad ptsd mMeta:cg19853516; Rscript run.R 443 mqtl 344 8
python extract.py 443 mqtl 344 9 gad ptsd mMeta:cg22105582; Rscript run.R 443 mqtl 344 9
python extract.py 443 mqtl 344 10 gad ptsd mMeta:cg27357282; Rscript run.R 443 mqtl 344 10
python extract.py 443 mqtl 344 all gad ptsd mMeta:cg05095774 mMeta:cg06958567 mMeta:cg12377874 mMeta:cg12395929 mMeta:cg14135988 mMeta:cg14744537 mMeta:cg16955166 mMeta:cg19853516 mMeta:cg22105582 mMeta:cg27357282; Rscript run.R 443 mqtl 344 all
python extract.py 444 mqtl 348 1 mdd mdd_sub mMeta:cg15104592; Rscript run.R 444 mqtl 348 1
python extract.py 445 mqtl 349 1 cfa_gwas_ind gad ptsd mMeta:cg15798563; Rscript run.R 445 mqtl 349 1
python extract.py 446 mqtl 349 1 mdd_sub mMeta:cg10358248; Rscript run.R 446 mqtl 349 1
python extract.py 446 mqtl 349 2 mdd_sub mMeta:cg10803024; Rscript run.R 446 mqtl 349 2
python extract.py 446 mqtl 349 3 mdd_sub mMeta:cg14700230; Rscript run.R 446 mqtl 349 3
python extract.py 446 mqtl 349 4 mdd_sub mMeta:cg19511235; Rscript run.R 446 mqtl 349 4
python extract.py 446 mqtl 349 all mdd_sub mMeta:cg10358248 mMeta:cg10803024 mMeta:cg14700230 mMeta:cg19511235; Rscript run.R 446 mqtl 349 all
python extract.py 447 pqtl 351 0 gad NHW:ENSG00000172264; Rscript run.R 447 pqtl 351 0
python extract.py 447 pqtl 351 0.1 cfa_gwas_ind gad ptsd NHW:ENSG00000172264; Rscript run.R 447 pqtl 351 0.1
python extract.py 448 eqtl 353 0.1 ptsd Brain_Cerebellar_Hemisphere:ENSG00000124181.14 Brain_Cerebellum:ENSG00000124181.14 Brain_Hippocampus:ENSG00000183798.4; Rscript run.R 448 eqtl 353 0.1
python extract.py 448 eqtl 353 0.2 cfa_gwas_ind ptsd Brain_Cerebellar_Hemisphere:ENSG00000124181.14 Brain_Cerebellum:ENSG00000124181.14 Brain_Hippocampus:ENSG00000183798.4; Rscript run.R 448 eqtl 353 0.2
python extract.py 449 eqtl 355 0.1 mdd ptsd Brain_Caudate_basal_ganglia:ENSG00000101017.13 Brain_Hippocampus:ENSG00000101017.13 Brain_Nucleus_accumbens_basal_ganglia:ENSG00000124140.13 Brain_Substantia_nigra:ENSG00000101017.13; Rscript run.R 449 eqtl 355 0.1
python extract.py 449 eqtl 355 0.2 mdd ptsd mdd_sub Brain_Caudate_basal_ganglia:ENSG00000101017.13 Brain_Hippocampus:ENSG00000101017.13 Brain_Nucleus_accumbens_basal_ganglia:ENSG00000124140.13 Brain_Substantia_nigra:ENSG00000101017.13; Rscript run.R 449 eqtl 355 0.2
python extract.py 450 eqtl 355 0.1 gad Brain_Cortex:ENSG00000101017.13; Rscript run.R 450 eqtl 355 0.1
python extract.py 451 mqtl 355 1 mdd gad ptsd mdd_sub mMeta:cg20003638; Rscript run.R 451 mqtl 355 1
python extract.py 452 sigqtl 356 1 gad mdd ptsd mdd_sub L2.3.IT:SLC12A5; Rscript run.R 452 sigqtl 356 1
python extract.py 453 mqtl 358 1 mdd mdd_sub Fetal:cg23662138; Rscript run.R 453 mqtl 358 1
python extract.py 454 mqtl 360 1 cfa_gwas_ind Fetal:cg03806693; Rscript run.R 454 mqtl 360 1
python extract.py 454 mqtl 360 2 cfa_gwas_ind mMeta:cg03806693; Rscript run.R 454 mqtl 360 2
python extract.py 454 mqtl 360 all cfa_gwas_ind Fetal:cg03806693 mMeta:cg03806693; Rscript run.R 454 mqtl 360 all
python extract.py 455 eqtl 360 0.1 mdd ptsd Brain_Anterior_cingulate_cortex_BA24:ENSG00000100395.14 Brain_Caudate_basal_ganglia:ENSG00000100399.15 Brain_Cerebellum:ENSG00000100393.12 Brain_Cerebellum:ENSG00000213857.3 Brain_Cortex:ENSG00000100393.12 Brain_Frontal_Cortex_BA9:ENSG00000100395.14 Brain_Hypothalamus:ENSG00000100393.12; Rscript run.R 455 eqtl 360 0.1
python extract.py 455 eqtl 360 0.2 mdd ptsd mdd_sub Brain_Anterior_cingulate_cortex_BA24:ENSG00000100395.14 Brain_Caudate_basal_ganglia:ENSG00000100399.15 Brain_Cerebellar_Hemisphere:ENSG00000100401.19 Brain_Cerebellum:ENSG00000100393.12 Brain_Cerebellum:ENSG00000100401.19 Brain_Cerebellum:ENSG00000100403.11 Brain_Cerebellum:ENSG00000213857.3 Brain_Cortex:ENSG00000100393.12 Brain_Frontal_Cortex_BA9:ENSG00000100395.14 Brain_Hypothalamus:ENSG00000100393.12 Brain_Hypothalamus:ENSG00000100403.11 Brain_Nucleus_accumbens_basal_ganglia:ENSG00000100403.11; Rscript run.R 455 eqtl 360 0.2
python extract.py 455 eqtl 360 0.4 mdd ptsd mdd_sub Brain_Anterior_cingulate_cortex_BA24:ENSG00000100395.14 Brain_Caudate_basal_ganglia:ENSG00000100399.15 Brain_Cerebellar_Hemisphere:ENSG00000100401.19 Brain_Cerebellum:ENSG00000100393.12 Brain_Cerebellum:ENSG00000100401.19 Brain_Cerebellum:ENSG00000100403.11 Brain_Cerebellum:ENSG00000100413.16 Brain_Cerebellum:ENSG00000213857.3 Brain_Cortex:ENSG00000100393.12 Brain_Cortex:ENSG00000100413.16 Brain_Frontal_Cortex_BA9:ENSG00000100395.14 Brain_Frontal_Cortex_BA9:ENSG00000100413.16 Brain_Frontal_Cortex_BA9:ENSG00000172346.14 Brain_Hypothalamus:ENSG00000100393.12 Brain_Hypothalamus:ENSG00000100403.11 Brain_Nucleus_accumbens_basal_ganglia:ENSG00000100403.11 Brain_Nucleus_accumbens_basal_ganglia:ENSG00000100413.16; Rscript run.R 455 eqtl 360 0.4
python extract.py 455 eqtl 360 0.5 mdd ptsd mdd_sub Brain_Anterior_cingulate_cortex_BA24:ENSG00000100395.14 Brain_Anterior_cingulate_cortex_BA24:ENSG00000167077.12 Brain_Caudate_basal_ganglia:ENSG00000100399.15 Brain_Cerebellar_Hemisphere:ENSG00000100401.19 Brain_Cerebellum:ENSG00000100393.12 Brain_Cerebellum:ENSG00000100401.19 Brain_Cerebellum:ENSG00000100403.11 Brain_Cerebellum:ENSG00000100413.16 Brain_Cerebellum:ENSG00000213857.3 Brain_Cortex:ENSG00000100393.12 Brain_Cortex:ENSG00000100413.16 Brain_Frontal_Cortex_BA9:ENSG00000100395.14 Brain_Frontal_Cortex_BA9:ENSG00000100413.16 Brain_Frontal_Cortex_BA9:ENSG00000167077.12 Brain_Frontal_Cortex_BA9:ENSG00000172346.14 Brain_Hypothalamus:ENSG00000100393.12 Brain_Hypothalamus:ENSG00000100403.11 Brain_Nucleus_accumbens_basal_ganglia:ENSG00000100403.11 Brain_Nucleus_accumbens_basal_ganglia:ENSG00000100413.16; Rscript run.R 455 eqtl 360 0.5
python extract.py 455 eqtl 360 0.8 mdd ptsd mdd_sub Brain_Anterior_cingulate_cortex_BA24:ENSG00000100395.14 Brain_Anterior_cingulate_cortex_BA24:ENSG00000167077.12 Brain_Caudate_basal_ganglia:ENSG00000100399.15 Brain_Caudate_basal_ganglia:ENSG00000205704.6 Brain_Cerebellar_Hemisphere:ENSG00000100401.19 Brain_Cerebellum:ENSG00000100393.12 Brain_Cerebellum:ENSG00000100401.19 Brain_Cerebellum:ENSG00000100403.11 Brain_Cerebellum:ENSG00000100413.16 Brain_Cerebellum:ENSG00000205704.6 Brain_Cerebellum:ENSG00000213857.3 Brain_Cortex:ENSG00000100393.12 Brain_Cortex:ENSG00000100413.16 Brain_Frontal_Cortex_BA9:ENSG00000100395.14 Brain_Frontal_Cortex_BA9:ENSG00000100413.16 Brain_Frontal_Cortex_BA9:ENSG00000167077.12 Brain_Frontal_Cortex_BA9:ENSG00000172346.14 Brain_Frontal_Cortex_BA9:ENSG00000183066.14 Brain_Hypothalamus:ENSG00000100393.12 Brain_Hypothalamus:ENSG00000100403.11 Brain_Nucleus_accumbens_basal_ganglia:ENSG00000100403.11 Brain_Nucleus_accumbens_basal_ganglia:ENSG00000100413.16; Rscript run.R 455 eqtl 360 0.8
python extract.py 455 eqtl 360 0.9 mdd ptsd mdd_sub Brain_Anterior_cingulate_cortex_BA24:ENSG00000100395.14 Brain_Anterior_cingulate_cortex_BA24:ENSG00000167077.12 Brain_Caudate_basal_ganglia:ENSG00000100399.15 Brain_Caudate_basal_ganglia:ENSG00000205704.6 Brain_Cerebellar_Hemisphere:ENSG00000100401.19 Brain_Cerebellar_Hemisphere:ENSG00000198951.11 Brain_Cerebellum:ENSG00000100393.12 Brain_Cerebellum:ENSG00000100401.19 Brain_Cerebellum:ENSG00000100403.11 Brain_Cerebellum:ENSG00000100413.16 Brain_Cerebellum:ENSG00000198951.11 Brain_Cerebellum:ENSG00000205704.6 Brain_Cerebellum:ENSG00000213857.3 Brain_Cortex:ENSG00000100393.12 Brain_Cortex:ENSG00000100413.16 Brain_Frontal_Cortex_BA9:ENSG00000100395.14 Brain_Frontal_Cortex_BA9:ENSG00000100413.16 Brain_Frontal_Cortex_BA9:ENSG00000167077.12 Brain_Frontal_Cortex_BA9:ENSG00000172346.14 Brain_Frontal_Cortex_BA9:ENSG00000183066.14 Brain_Hypothalamus:ENSG00000100393.12 Brain_Hypothalamus:ENSG00000100403.11 Brain_Nucleus_accumbens_basal_ganglia:ENSG00000100403.11 Brain_Nucleus_accumbens_basal_ganglia:ENSG00000100413.16; Rscript run.R 455 eqtl 360 0.9
python extract.py 455 eqtl 360 1 mdd ptsd mdd_sub Brain_Anterior_cingulate_cortex_BA24:ENSG00000100395.14 Brain_Anterior_cingulate_cortex_BA24:ENSG00000167077.12 Brain_Caudate_basal_ganglia:ENSG00000100399.15 Brain_Caudate_basal_ganglia:ENSG00000205704.6 Brain_Cerebellar_Hemisphere:ENSG00000100401.19 Brain_Cerebellar_Hemisphere:ENSG00000198951.11 Brain_Cerebellum:ENSG00000100197.20 Brain_Cerebellum:ENSG00000100393.12 Brain_Cerebellum:ENSG00000100401.19 Brain_Cerebellum:ENSG00000100403.11 Brain_Cerebellum:ENSG00000100413.16 Brain_Cerebellum:ENSG00000198951.11 Brain_Cerebellum:ENSG00000205704.6 Brain_Cerebellum:ENSG00000213857.3 Brain_Cortex:ENSG00000100393.12 Brain_Cortex:ENSG00000100413.16 Brain_Frontal_Cortex_BA9:ENSG00000100395.14 Brain_Frontal_Cortex_BA9:ENSG00000100413.16 Brain_Frontal_Cortex_BA9:ENSG00000167077.12 Brain_Frontal_Cortex_BA9:ENSG00000172346.14 Brain_Frontal_Cortex_BA9:ENSG00000183066.14 Brain_Hypothalamus:ENSG00000100197.20 Brain_Hypothalamus:ENSG00000100393.12 Brain_Hypothalamus:ENSG00000100403.11 Brain_Nucleus_accumbens_basal_ganglia:ENSG00000100403.11 Brain_Nucleus_accumbens_basal_ganglia:ENSG00000100413.16; Rscript run.R 455 eqtl 360 1
python extract.py 456 pqtl 360 0.1 mdd ptsd mdd_sub NHW:ENSG00000100372; Rscript run.R 456 pqtl 360 0.1
python extract.py 456 pqtl 360 0.9 mdd ptsd mdd_sub NHW:ENSG00000100372 NHW:ENSG00000172346; Rscript run.R 456 pqtl 360 0.9
python extract.py 456 pqtl 360 1 mdd ptsd mdd_sub NHW:ENSG00000100372 NHW:ENSG00000100417 NHW:ENSG00000172346; Rscript run.R 456 pqtl 360 1
python extract.py 457 eqtl 360 0.4 gad Brain_Caudate_basal_ganglia:ENSG00000172346.14 Brain_Cerebellar_Hemisphere:ENSG00000172346.14; Rscript run.R 457 eqtl 360 0.4
python extract.py 457 eqtl 360 0.9 gad Brain_Caudate_basal_ganglia:ENSG00000172346.14 Brain_Cerebellar_Hemisphere:ENSG00000172346.14 Brain_Nucleus_accumbens_basal_ganglia:ENSG00000198951.11; Rscript run.R 457 eqtl 360 0.9
python extract.py 458 mqtl 360 1 mdd gad ptsd mdd_sub mMeta:cg00542127; Rscript run.R 458 mqtl 360 1
python extract.py 458 mqtl 360 2 mdd gad ptsd mdd_sub mMeta:cg22970173; Rscript run.R 458 mqtl 360 2
python extract.py 458 mqtl 360 all gad mdd ptsd mdd_sub mMeta:cg00542127 mMeta:cg22970173; Rscript run.R 458 mqtl 360 all
python extract.py 459 mqtl 361 1 cfa_gwas_ind mMeta:cg20978858; Rscript run.R 459 mqtl 361 1
python extract.py 459 mqtl 361 2 cfa_gwas_ind mMeta:cg22970173; Rscript run.R 459 mqtl 361 2
python extract.py 459 mqtl 361 all cfa_gwas_ind mMeta:cg20978858 mMeta:cg22970173; Rscript run.R 459 mqtl 361 all
python extract.py 460 sigqtl 361 0.6 cfa_gwas_ind ptsd Sst__Sst.Chodl:WBP2NL; Rscript run.R 460 sigqtl 361 0.6
python extract.py 460 sigqtl 361 0.8 cfa_gwas_ind ptsd L2.3.IT:CYP2D6 Lamp5:CYP2D6 Sst__Sst.Chodl:WBP2NL; Rscript run.R 460 sigqtl 361 0.8
python extract.py 460 sigqtl 361 0.9 cfa_gwas_ind ptsd L2.3.IT:AC254562.2 L2.3.IT:CYP2D6 L5.IT:CYP2D6 L6.IT:NDUFA6-DT Lamp5:CYP2D6 Sst__Sst.Chodl:WBP2NL; Rscript run.R 460 sigqtl 361 0.9
python extract.py 460 sigqtl 361 1 cfa_gwas_ind ptsd L2.3.IT:AC254562.2 L2.3.IT:CYP2D6 L5.IT:CYP2D6 L5.IT:NDUFA6-DT L6.IT:NDUFA6-DT Lamp5:CYP2D6 Sst__Sst.Chodl:WBP2NL; Rscript run.R 460 sigqtl 361 1
python extract.py 461 eqtl 361 0.1 mdd Brain_Hypothalamus:ENSG00000100393.12; Rscript run.R 461 eqtl 361 0.1
python extract.py 461 eqtl 361 0.2 mdd mdd_sub Brain_Hypothalamus:ENSG00000100393.12; Rscript run.R 461 eqtl 361 0.2
python extract.py 462 eqtl 361 0.1 gad ptsd Brain_Anterior_cingulate_cortex_BA24:ENSG00000100395.14 Brain_Caudate_basal_ganglia:ENSG00000100387.8 Brain_Caudate_basal_ganglia:ENSG00000196419.12 Brain_Caudate_basal_ganglia:ENSG00000231993.1 Brain_Cerebellar_Hemisphere:ENSG00000100387.8 Brain_Cerebellum:ENSG00000100412.15 Brain_Cortex:ENSG00000100393.12 Brain_Frontal_Cortex_BA9:ENSG00000100395.14 Brain_Hypothalamus:ENSG00000100403.11; Rscript run.R 462 eqtl 361 0.1
python extract.py 463 mqtl 361 1 mdd gad ptsd mdd_sub mMeta:cg00542127; Rscript run.R 463 mqtl 361 1
python extract.py 464 sigqtl 361 1 mdd_sub L2.3.IT:TNFRSF13C; Rscript run.R 464 sigqtl 361 1
python extract.py 465 eqtl 362 0.1 mdd Brain_Caudate_basal_ganglia:ENSG00000182257.6 Brain_Cerebellar_Hemisphere:ENSG00000280424.1; Rscript run.R 465 eqtl 362 0.1
python extract.py 465 eqtl 362 0.2 mdd mdd_sub Brain_Caudate_basal_ganglia:ENSG00000182257.6 Brain_Cerebellar_Hemisphere:ENSG00000280424.1; Rscript run.R 465 eqtl 362 0.2
python extract.py 466 mqtl 362 1 mdd mdd_sub mMeta:cg00209037; Rscript run.R 466 mqtl 362 1
python extract.py 466 mqtl 362 2 mdd mdd_sub mMeta:cg05468064; Rscript run.R 466 mqtl 362 2
python extract.py 466 mqtl 362 3 mdd mdd_sub mMeta:cg09285095; Rscript run.R 466 mqtl 362 3
python extract.py 466 mqtl 362 all mdd mdd_sub mMeta:cg00209037 mMeta:cg05468064 mMeta:cg09285095; Rscript run.R 466 mqtl 362 all
