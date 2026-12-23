
# version 30001

data_job

_rlnJobTypeLabel             relion.maskcreate
_rlnJobIsContinue                       0
_rlnJobIsTomo                           0


# version 30001

data_joboptions_values

loop_
_rlnJobOptionVariable #1
_rlnJobOptionValue #2
fn_in                   Schemes/C60_Garbage_Cleaner/C60031_External_deepmasc_contour/prot_mask.mrc
lowpass_filter          -1
angpix                  -1
inimask_threshold       0.5
extend_inimask          0
width_mask_edge         $$CSS_gclean_refine3d_mask3d_edge
do_helix                No
helical_z_percentage    30
nr_threads              XXX_JSE_REPLACE_PARALLEL_XXX
do_queue                XXX_JSE_REPLACE_PARALLEL_XXX
queuename               C60032_MaskCreate
qsub                    XXX_JSE_REPLACE_PARALLEL_XXX
qsub_extra1             XXX_JSE_REPLACE_PARALLEL_XXX
qsub_extra2             XXX_JSE_REPLACE_PARALLEL_XXX
qsubscript              XXX_JSE_REPLACE_PARALLEL_XXX
min_dedicated           XXX_JSE_REPLACE_PARALLEL_XXX
other_args              XXX_JSE_REPLACE_PARALLEL_XXX

