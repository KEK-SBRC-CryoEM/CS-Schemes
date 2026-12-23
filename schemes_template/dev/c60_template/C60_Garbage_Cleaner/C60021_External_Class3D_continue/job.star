
# version 30001 

data_job 

_rlnJobTypeLabel             relion.external 
_rlnJobIsContinue                       0 
_rlnJobIsTomo                           0 


# version 30001 

data_joboptions_values 

loop_ 
_rlnJobOptionVariable #1 
_rlnJobOptionValue #2 
fn_exe           XXX_JSE_REPLACE_SYSTEM_XXX
in_mov           "" 
in_mic           "" 
in_part          ""
in_coords        "" 
in_3dref         "" 
in_mask          "" 
param1_label     class3d_job 
param1_value     Schemes/C60_Garbage_Cleaner/C60020_Class3D/ 
param2_label     n_continues
param2_value     $$cls3d_conts
param3_label     ""
param3_value     ""
param4_label     n_iterations_per_continue
param4_value     $$CSS_gclean_class3d_iter_steps
param5_label     offset_factor 
param5_value     $$CSS_gclean_class3d_offset_factor 
param6_label     "" 
param6_value     "" 
param7_label     "" 
param7_value     "" 
param8_label     "" 
param8_value     "" 
param9_label     "" 
param9_value     "" 
param10_label    "" 
param10_value    "" 
nr_threads       XXX_JSE_REPLACE_PARALLEL_XXX 
do_queue         XXX_JSE_REPLACE_PARALLEL_XXX 
queuename        C60021_External_Class3D_continue 
qsub             XXX_JSE_REPLACE_PARALLEL_XXX 
qsub_extra1      XXX_JSE_REPLACE_PARALLEL_XXX 
qsub_extra2      XXX_JSE_REPLACE_PARALLEL_XXX 
qsubscript       XXX_JSE_REPLACE_PARALLEL_XXX 
min_dedicated    XXX_JSE_REPLACE_PARALLEL_XXX 
other_args       XXX_JSE_REPLACE_PARALLEL_XXX 
