
# version 30001 

data_job 

_rlnJobTypeLabel             relion.class3d 
_rlnJobIsContinue                       0 
_rlnJobIsTomo                           0 


# version 30001 

data_joboptions_values 

loop_ 
_rlnJobOptionVariable #1 
_rlnJobOptionValue #2 
fn_img                              $$cls_stack 
fn_ref                              Schemes/C60_Garbage_Cleaner/C60010_InitialModel/run_it200_model.star 
fn_mask                             "" 
fn_cont                             "" 
ref_correct_greyscale               No 
trust_ref_size                      No 
ini_high                            $$CSS_gclean_class3d_lpf 
sym_name                            $$CSS_gclean_class3d_sym_name 
do_ctf_correction                   Yes 
ctf_intact_first_peak               No 
nr_classes                          $$CSS_gclean_inimodel_nr_classes 
tau_fudge                           4 
nr_iter                             $$CSS_gclean_class3d_iter_steps 
do_fast_subsets                     $$CSS_gclean_class3d_do_fast_subsets 
particle_diameter                   $$SS_comm_optimal_pmd 
do_zero_mask                        Yes 
highres_limit                       -1 
do_blush                            Yes 
dont_skip_align                     Yes 
sampling                            "7.5 degrees" 
offset_range                        $$cls3d_offset_range 
offset_step                         $$cls3d_offset_step 
do_local_ang_searches               No 
sigma_angles                        5 
relax_sym                           "" 
allow_coarser                       No 
do_helix                            No 
helical_tube_inner_diameter         -1 
helical_tube_outer_diameter         -1 
range_rot                           -1 
range_tilt                          15 
range_psi                           10 
helical_range_distance              -1 
keep_tilt_prior_fixed               Yes 
do_apply_helical_symmetry           Yes 
helical_nr_asu                      1 
helical_twist_initial               0 
helical_rise_initial                0 
helical_z_percentage                30 
do_local_search_helical_symmetry    No 
helical_twist_max                   0 
helical_twist_min                   0 
helical_twist_inistep               0 
helical_rise_max                    0 
helical_rise_min                    0 
helical_rise_inistep                0 
do_parallel_discio                  Yes 
nr_pool                             $$SS_comm_lbin_nr_pool 
do_pad1                             Yes 
do_preread_images                   $$SS_comm_lbin_do_preread_images 
scratch_dir                         XXX_JSE_REPLACE_PARALLEL_XXX 
do_combine_thru_disc                No 
use_gpu                             XXX_JSE_REPLACE_PARALLEL_XXX 
gpu_ids                             XXX_JSE_REPLACE_PARALLEL_XXX 
nr_mpi                              XXX_JSE_REPLACE_PARALLEL_XXX 
nr_threads                          XXX_JSE_REPLACE_PARALLEL_XXX 
do_queue                            XXX_JSE_REPLACE_PARALLEL_XXX 
queuename                           C60020_Class3D 
qsub                                XXX_JSE_REPLACE_PARALLEL_XXX 
qsub_extra1                         XXX_JSE_REPLACE_PARALLEL_XXX 
qsub_extra2                         XXX_JSE_REPLACE_PARALLEL_XXX 
qsubscript                          XXX_JSE_REPLACE_PARALLEL_XXX 
min_dedicated                       XXX_JSE_REPLACE_PARALLEL_XXX 
other_args                          XXX_JSE_REPLACE_PARALLEL_XXX 
