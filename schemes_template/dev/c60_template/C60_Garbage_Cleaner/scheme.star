
# version 30001

data_scheme_general

_rlnSchemeName                       Schemes/C60_Garbage_Cleaner/
_rlnSchemeCurrentNodeName            WAIT


# version 30001

data_scheme_floats

loop_
_rlnSchemeFloatVariableName #1
_rlnSchemeFloatVariableValue #2
_rlnSchemeFloatVariableResetValue #3
GTF_lbin_abinit3d_pmd                      XXX_SSE_REPLACE_SAMPLE_XXX    XXX_SSE_REPLACE_SAMPLE_XXX
SS_comm_optimal_pmd                        XXX_SSE_REPLACE_SAMPLE_XXX    XXX_SSE_REPLACE_SAMPLE_XXX
SS_comm_lbin_nr_pool                       XXX_SSE_REPLACE_SAMPLE_XXX    XXX_SSE_REPLACE_SAMPLE_XXX
SS_comm_lbin_angpix                        XXX_SSE_REPLACE_SAMPLE_XXX    XXX_SSE_REPLACE_SAMPLE_XXX
CSS_gclean_inimodel_nr_classes             XXX_SSE_REPLACE_SAMPLE_XXX    XXX_SSE_REPLACE_SAMPLE_XXX
CSS_gclean_class3d_lpf                     XXX_SSE_REPLACE_SAMPLE_XXX    XXX_SSE_REPLACE_SAMPLE_XXX
CSS_gclean_class3d_n_iter                  XXX_SSE_REPLACE_SAMPLE_XXX    XXX_SSE_REPLACE_SAMPLE_XXX
CSS_gclean_class3d_iter_steps              XXX_SSE_REPLACE_SAMPLE_XXX    XXX_SSE_REPLACE_SAMPLE_XXX
CSS_gclean_class3d_offset_factor           XXX_SSE_REPLACE_SAMPLE_XXX    XXX_SSE_REPLACE_SAMPLE_XXX
CSS_gclean_refine3d_mask3d_edge            XXX_SSE_REPLACE_SAMPLE_XXX    XXX_SSE_REPLACE_SAMPLE_XXX
CSS_gclean_postproc_adhoc_lpf              XXX_SSE_REPLACE_SAMPLE_XXX    XXX_SSE_REPLACE_SAMPLE_XXX
CSS_gclean_iteration_max                   XXX_SSE_REPLACE_SAMPLE_XXX    XXX_SSE_REPLACE_SAMPLE_XXX
EM_mics_apix                               XXX_SSE_REPLACE_EM_XXX        XXX_SSE_REPLACE_EM_XXX
cls3d_offset_range_default                 5                             5
cls3d_offset_step_default                  1                             1
cls3d_offset_factor                        0                             0
cls3d_offset_range                         0                             0
cls3d_offset_step                          0                             0
cls3d_first_run                            1                             1
cls3d_conts                                0                             0
nr_cls3d_data                              0                             0
wait_sec                                   180                           180
maxtime_hr                                 96                            96
cur_round                                  1                             1
round_incr                                 1                             1


# version 30001

data_scheme_bools

loop_
_rlnSchemeBooleanVariableName #1
_rlnSchemeBooleanVariableValue #2
_rlnSchemeBooleanVariableResetValue #3
CSS_gclean_wait_prev_proc                  XXX_SSE_REPLACE_SAMPLE_XXX    XXX_SSE_REPLACE_SAMPLE_XXX
SS_comm_lbin_do_preread_images             XXX_SSE_REPLACE_SAMPLE_XXX    XXX_SSE_REPLACE_SAMPLE_XXX
CSS_gclean_inimodel_do_run_C1              XXX_SSE_REPLACE_SAMPLE_XXX    XXX_SSE_REPLACE_SAMPLE_XXX
CSS_gclean_class3d_do_fast_subsets         XXX_SSE_REPLACE_SAMPLE_XXX    XXX_SSE_REPLACE_SAMPLE_XXX
CSS_gclean_refine3d_use_mask3d             XXX_SSE_REPLACE_SAMPLE_XXX    XXX_SSE_REPLACE_SAMPLE_XXX
CSS_gclean_postproc_use_aggressive_mask    XXX_SSE_REPLACE_SAMPLE_XXX    XXX_SSE_REPLACE_SAMPLE_XXX
has_exited                                 0                             0
has_inimodel_parts                         0                             0
has_class3d_parts                          0                             0
has_next_round                             0                             0
is_last_round                              0                             0
has_im_clean_stack                         0                             0


# version 30001

data_scheme_strings

loop_
_rlnSchemeStringVariableName #1
_rlnSchemeStringVariableValue #2
_rlnSchemeStringVariableResetValue #3
CSS_gclean_prev_proc_exited                XXX_SSE_REPLACE_SAMPLE_XXX                                                               XXX_SSE_REPLACE_SAMPLE_XXX
CSS_gclean_inimodel_parts_star             XXX_SSE_REPLACE_SAMPLE_XXX                                                               XXX_SSE_REPLACE_SAMPLE_XXX
CSS_gclean_class3d_parts_star              XXX_SSE_REPLACE_SAMPLE_XXX                                                               XXX_SSE_REPLACE_SAMPLE_XXX
CSS_gclean_inimodel_sym_name               XXX_SSE_REPLACE_SAMPLE_XXX                                                               XXX_SSE_REPLACE_SAMPLE_XXX
CSS_gclean_class3d_sym_name                XXX_SSE_REPLACE_SAMPLE_XXX                                                               XXX_SSE_REPLACE_SAMPLE_XXX
CSS_gclean_refine3d_sym_name               XXX_SSE_REPLACE_SAMPLE_XXX                                                               XXX_SSE_REPLACE_SAMPLE_XXX
EM_mtf_file                                XXX_SSE_REPLACE_EM_XXX                                                                   XXX_SSE_REPLACE_EM_XXX
im_stack                                   ""                                                                                       ""
cls_stack                                  ""                                                                                       ""
cls3d_data_glob                            Schemes/C60_Garbage_Cleaner/C60020_Class3D/run_it*_data.star                             Schemes/C60_Garbage_Cleaner/C60020_Class3D/run_it*_data.star
cls3d_data_all                             ""                                                                                       ""
cls3d_data_last                            ""                                                                                       ""
maskcreate_mask3d                          Schemes/C60_Garbage_Cleaner/C60032_MaskCreate/mask.mrc                                   Schemes/C60_Garbage_Cleaner/C60032_MaskCreate/mask.mrc
mask3d_ref3d                               ""                                                                                       ""
aggressive_mask3d                          Schemes/C60_Garbage_Cleaner/C60041_External_deepmasc_contour/prot_mask_aggressive.mrc    Schemes/C60_Garbage_Cleaner/C60041_External_deepmasc_contour/prot_mask_aggressive.mrc
mask3d_postproc                            Schemes/C60_Garbage_Cleaner/C60041_External_deepmasc_contour/prot_mask.mrc               Schemes/C60_Garbage_Cleaner/C60041_External_deepmasc_contour/prot_mask.mrc
postprocess_job                            Schemes/C60_Garbage_Cleaner/C60043_PostProcess_global/                                   Schemes/C60_Garbage_Cleaner/C60043_PostProcess_global/
prev_postprocess                           ""                                                                                       ""
clean_stack                                Schemes/C60_Garbage_Cleaner/C60050_External_Clean_stack/particles.star                   Schemes/C60_Garbage_Cleaner/C60050_External_Clean_stack/particles.star
im_clean_stack                             Schemes/C60_Garbage_Cleaner/C60050_External_Clean_stack/particles_initialmodel.star      Schemes/C60_Garbage_Cleaner/C60050_External_Clean_stack/particles_initialmodel.star
next_round_flag                            Schemes/C60_Garbage_Cleaner/C60050_External_Clean_stack/suggest_next_cycle               Schemes/C60_Garbage_Cleaner/C60050_External_Clean_stack/suggest_next_cycle


# version 30001

data_scheme_operators

loop_
_rlnSchemeOperatorName #1
_rlnSchemeOperatorType #2
_rlnSchemeOperatorOutput #3
_rlnSchemeOperatorInput1 #4
_rlnSchemeOperatorInput2 #5
WAIT                     wait                 undefined             wait_sec                            undefined
EXIT_maxtime             exit_maxtime         undefined             maxtime_hr                          undefined
HAS_prev_proc_exited     bool=file_exists     has_exited            CSS_gclean_prev_proc_exited         undefined
HAS_inimodel_parts       bool=file_exists     has_inimodel_parts    CSS_gclean_inimodel_parts_star      undefined
HAS_class3d_parts        bool=file_exists     has_class3d_parts     CSS_gclean_class3d_parts_star       undefined
INIT_im_stack            string=set           im_stack              CSS_gclean_inimodel_parts_star      undefined
INIT_cls_stack           string=set           cls_stack             CSS_gclean_class3d_parts_star       undefined
ROUND_offset_factor      float=round          cls3d_offset_factor   CSS_gclean_class3d_offset_factor    undefined
SET_offset_range         float=mult           cls3d_offset_range    cls3d_offset_range_default          cls3d_offset_factor
SET_offset_step          float=mult           cls3d_offset_step     cls3d_offset_step_default           cls3d_offset_factor
SET_cls3d_conts          float=minus          cls3d_conts           CSS_gclean_class3d_n_iter           cls3d_first_run
GLOB_cls3d_data          string=glob          cls3d_data_all        cls3d_data_glob                     undefined
COUNT_cls3d_data         float=count_words    nr_cls3d_data         cls3d_data_all                      undefined
SET_cls3d_data_last      string=nth_word      cls3d_data_last       cls3d_data_all                      nr_cls3d_data
SET_mask3d_refine3d      string=set           mask3d_ref3d          maskcreate_mask3d                   undefined
SET_mask3d_postproc      string=set           mask3d_postproc       aggressive_mask3d                   undefined
HAS_next_round           bool=file_exists     has_next_round        next_round_flag                     undefined
CHECK_last_round         bool=ge              is_last_round         cur_round                           CSS_gclean_iteration_max
INCR_round               float=plus           cur_round             cur_round                           round_incr
SET_prev_postprocess     string=set           prev_postprocess      postprocess_job                     undefined
SET_cls_stack            string=set           cls_stack             clean_stack                         undefined
HAS_im_clean_stack       bool=file_exists     has_im_clean_stack    im_clean_stack                      undefined
SET_im_stack_separate    string=set           im_stack              im_clean_stack                      undefined
SET_im_stack             string=set           im_stack              clean_stack                         undefined
EXIT                     exit                 undefined             undefined                           undefined


# version 30001

data_scheme_jobs

loop_
_rlnSchemeJobNameOriginal #1
_rlnSchemeJobName #2
_rlnSchemeJobMode #3
_rlnSchemeJobHasStarted #4
C60010_InitialModel                      C60010_InitialModel                      new    0
C60020_Class3D                           C60020_Class3D                           new    0
C60021_External_Class3D_continue         C60021_External_Class3D_continue         new    0
C60030_External_select3d                 C60030_External_select3d                 new    0
C60031_External_deepmasc_contour         C60031_External_deepmasc_contour         new    0
C60032_MaskCreate                        C60032_MaskCreate                        new    0
C60040_Refine3D_global                   C60040_Refine3D_global                   new    0
C60041_External_deepmasc_contour         C60041_External_deepmasc_contour         new    0
C60042_External_deepmasc_optimal_edge    C60042_External_deepmasc_optimal_edge    new    0
C60043_PostProcess_global                C60043_PostProcess_global                new    0
C60050_External_Clean_stack              C60050_External_Clean_stack              new    0


# version 30001

data_scheme_edges

loop_
_rlnSchemeEdgeInputNodeName #1
_rlnSchemeEdgeOutputNodeName #2
_rlnSchemeEdgeIsFork #3
_rlnSchemeEdgeOutputNodeNameIfTrue #4
_rlnSchemeEdgeBooleanVariable #5
WAIT                                     HAS_inimodel_parts                       1    EXIT_maxtime                        CSS_gclean_wait_prev_proc
EXIT_maxtime                             HAS_prev_proc_exited                     0    undefined                           undefined
HAS_prev_proc_exited                     WAIT                                     1    HAS_inimodel_parts                  has_exited
HAS_inimodel_parts                       WAIT                                     1    HAS_class3d_parts                   has_inimodel_parts
HAS_class3d_parts                        WAIT                                     1    INIT_im_stack                       has_class3d_parts
INIT_im_stack                            INIT_cls_stack                           0    undefined                           undefined
INIT_cls_stack                           ROUND_offset_factor                      0    undefined                           undefined
ROUND_offset_factor                      SET_offset_range                         0    undefined                           undefined
SET_offset_range                         SET_offset_step                          0    undefined                           undefined
SET_offset_step                          SET_cls3d_conts                          0    undefined                           undefined
SET_cls3d_conts                          C60010_InitialModel                      0    undefined                           undefined
C60010_InitialModel                      C60020_Class3D                           0    undefined                           undefined
C60020_Class3D                           C60021_External_Class3D_continue         0    undefined                           undefined
C60021_External_Class3D_continue         GLOB_cls3d_data                          0    undefined                           undefined
GLOB_cls3d_data                          COUNT_cls3d_data                         0    undefined                           undefined
COUNT_cls3d_data                         SET_cls3d_data_last                      0    undefined                           undefined
SET_cls3d_data_last                      C60030_External_select3d                 0    undefined                           undefined
C60030_External_select3d                 C60040_Refine3D_global                   1    C60031_External_deepmasc_contour    CSS_gclean_refine3d_use_mask3d
C60031_External_deepmasc_contour         C60032_MaskCreate                        0    undefined                           undefined
C60032_MaskCreate                        SET_mask3d_refine3d                      0    undefined                           undefined
SET_mask3d_refine3d                      C60040_Refine3D_global                   0    undefined                           undefined
C60040_Refine3D_global                   C60041_External_deepmasc_contour         0    undefined                           undefined
C60041_External_deepmasc_contour         C60042_External_deepmasc_optimal_edge    1    SET_mask3d_postproc                 CSS_gclean_postproc_use_aggressive_mask
SET_mask3d_postproc                      C60042_External_deepmasc_optimal_edge    0    undefined                           undefined
C60042_External_deepmasc_optimal_edge    C60043_PostProcess_global                0    undefined                           undefined
C60043_PostProcess_global                C60050_External_Clean_stack              0    undefined                           undefined
C60050_External_Clean_stack              HAS_next_round                           0    undefined                           undefined
HAS_next_round                           EXIT                                     1    CHECK_last_round                    has_next_round
CHECK_last_round                         INCR_round                               1    EXIT                                is_last_round
INCR_round                               SET_prev_postprocess                     0    undefined                           undefined
SET_prev_postprocess                     SET_cls_stack                            0    undefined                           undefined
SET_cls_stack                            HAS_im_clean_stack                       0    undefined                           undefined
HAS_im_clean_stack                       SET_im_stack                             1    SET_im_stack_separate               has_im_clean_stack
SET_im_stack_separate                    C60010_InitialModel                      0    undefined                           undefined
SET_im_stack                             C60010_InitialModel                      0    undefined                           undefined
