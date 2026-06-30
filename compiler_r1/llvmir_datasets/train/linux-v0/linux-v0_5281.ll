; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/5281.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/video/fbdev/omap2/omapfb/dss/dss_features.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm "\09.section \22___kcrctab+dss_feat_get_num_mgrs\22, \22a\22\09"
module asm "\09.weak\09__crc_dss_feat_get_num_mgrs\09\09\09\09"
module asm "\09.long\09__crc_dss_feat_get_num_mgrs\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab+dss_feat_get_num_mgrs\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_dss_feat_get_num_mgrs:\09\09\09\09"
module asm "\09.long\09dss_feat_get_num_mgrs- .\09\09\09\09"
module asm "\09.long\09__kstrtab_dss_feat_get_num_mgrs- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___kcrctab+dss_feat_get_num_ovls\22, \22a\22\09"
module asm "\09.weak\09__crc_dss_feat_get_num_ovls\09\09\09\09"
module asm "\09.long\09__crc_dss_feat_get_num_ovls\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab+dss_feat_get_num_ovls\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_dss_feat_get_num_ovls:\09\09\09\09"
module asm "\09.long\09dss_feat_get_num_ovls- .\09\09\09\09"
module asm "\09.long\09__kstrtab_dss_feat_get_num_ovls- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___kcrctab+dss_feat_get_supported_color_modes\22, \22a\22\09"
module asm "\09.weak\09__crc_dss_feat_get_supported_color_modes\09\09\09\09"
module asm "\09.long\09__crc_dss_feat_get_supported_color_modes\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab+dss_feat_get_supported_color_modes\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_dss_feat_get_supported_color_modes:\09\09\09\09"
module asm "\09.long\09dss_feat_get_supported_color_modes- .\09\09\09\09"
module asm "\09.long\09__kstrtab_dss_feat_get_supported_color_modes- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"

%struct.omap_dss_features = type { %struct.dss_reg_field*, i32, i32*, i32, i32, i32, i32*, i32*, i32*, i32*, i8**, %struct.dss_param_range*, i32, i32, i32 }
%struct.dss_reg_field = type { i8, i8 }
%struct.dss_param_range = type { i32, i32 }

@omap_current_dss_features = internal global %struct.omap_dss_features* null, align 8
@__kstrtab_dss_feat_get_num_mgrs = internal constant [22 x i8] c"dss_feat_get_num_mgrs\00", section "__ksymtab_strings", align 1
@__addressable_dss_feat_get_num_mgrs816 = internal global i8* bitcast (i32 ()* @dss_feat_get_num_mgrs to i8*), section ".discard.addressable", align 8
@__kstrtab_dss_feat_get_num_ovls = internal constant [22 x i8] c"dss_feat_get_num_ovls\00", section "__ksymtab_strings", align 1
@__addressable_dss_feat_get_num_ovls822 = internal global i8* bitcast (i32 ()* @dss_feat_get_num_ovls to i8*), section ".discard.addressable", align 8
@__kstrtab_dss_feat_get_supported_color_modes = internal constant [35 x i8] c"dss_feat_get_supported_color_modes\00", section "__ksymtab_strings", align 1
@__addressable_dss_feat_get_supported_color_modes848 = internal global i8* bitcast (i32 (i32)* @dss_feat_get_supported_color_modes to i8*), section ".discard.addressable", align 8
@.str = private unnamed_addr constant [222 x i8] c"/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/video/fbdev/omap2/omapfb/dss/dss_features.c\00", align 1
@omap2_dss_features = internal constant %struct.omap_dss_features { %struct.dss_reg_field* getelementptr inbounds ([8 x %struct.dss_reg_field], [8 x %struct.dss_reg_field]* @omap2_dss_reg_fields, i32 0, i32 0), i32 8, i32* getelementptr inbounds ([6 x i32], [6 x i32]* @omap2_dss_feat_list, i32 0, i32 0), i32 6, i32 2, i32 3, i32* getelementptr inbounds ([2 x i32], [2 x i32]* @omap2_dss_supported_displays, i32 0, i32 0), i32* getelementptr inbounds ([2 x i32], [2 x i32]* @omap2_dss_supported_outputs, i32 0, i32 0), i32* getelementptr inbounds ([3 x i32], [3 x i32]* @omap2_dss_supported_color_modes, i32 0, i32 0), i32* getelementptr inbounds ([3 x i32], [3 x i32]* @omap2_dss_overlay_caps, i32 0, i32 0), i8** getelementptr inbounds ([3 x i8*], [3 x i8*]* @omap2_dss_clk_source_names, i32 0, i32 0), %struct.dss_param_range* getelementptr inbounds ([6 x %struct.dss_param_range], [6 x %struct.dss_param_range]* @omap2_dss_param_range, i32 0, i32 0), i32 3, i32 1, i32 8 }, align 8
@omap3430_dss_features = internal constant %struct.omap_dss_features { %struct.dss_reg_field* getelementptr inbounds ([8 x %struct.dss_reg_field], [8 x %struct.dss_reg_field]* @omap3_dss_reg_fields, i32 0, i32 0), i32 8, i32* getelementptr inbounds ([16 x i32], [16 x i32]* @omap3430_dss_feat_list, i32 0, i32 0), i32 16, i32 2, i32 3, i32* getelementptr inbounds ([2 x i32], [2 x i32]* @omap3430_dss_supported_displays, i32 0, i32 0), i32* getelementptr inbounds ([2 x i32], [2 x i32]* @omap3430_dss_supported_outputs, i32 0, i32 0), i32* getelementptr inbounds ([3 x i32], [3 x i32]* @omap3_dss_supported_color_modes, i32 0, i32 0), i32* getelementptr inbounds ([3 x i32], [3 x i32]* @omap3430_dss_overlay_caps, i32 0, i32 0), i8** getelementptr inbounds ([3 x i8*], [3 x i8*]* @omap3_dss_clk_source_names, i32 0, i32 0), %struct.dss_param_range* getelementptr inbounds ([6 x %struct.dss_param_range], [6 x %struct.dss_param_range]* @omap3_dss_param_range, i32 0, i32 0), i32 3, i32 1, i32 8 }, align 8
@omap3630_dss_features = internal constant %struct.omap_dss_features { %struct.dss_reg_field* getelementptr inbounds ([8 x %struct.dss_reg_field], [8 x %struct.dss_reg_field]* @omap3_dss_reg_fields, i32 0, i32 0), i32 8, i32* getelementptr inbounds ([15 x i32], [15 x i32]* @omap3630_dss_feat_list, i32 0, i32 0), i32 15, i32 2, i32 3, i32* getelementptr inbounds ([2 x i32], [2 x i32]* @omap3630_dss_supported_displays, i32 0, i32 0), i32* getelementptr inbounds ([2 x i32], [2 x i32]* @omap3630_dss_supported_outputs, i32 0, i32 0), i32* getelementptr inbounds ([3 x i32], [3 x i32]* @omap3_dss_supported_color_modes, i32 0, i32 0), i32* getelementptr inbounds ([3 x i32], [3 x i32]* @omap3630_dss_overlay_caps, i32 0, i32 0), i8** getelementptr inbounds ([3 x i8*], [3 x i8*]* @omap3_dss_clk_source_names, i32 0, i32 0), %struct.dss_param_range* getelementptr inbounds ([6 x %struct.dss_param_range], [6 x %struct.dss_param_range]* @omap3_dss_param_range, i32 0, i32 0), i32 3, i32 1, i32 8 }, align 8
@omap4430_es1_0_dss_features = internal constant %struct.omap_dss_features { %struct.dss_reg_field* getelementptr inbounds ([8 x %struct.dss_reg_field], [8 x %struct.dss_reg_field]* @omap4_dss_reg_fields, i32 0, i32 0), i32 8, i32* getelementptr inbounds ([14 x i32], [14 x i32]* @omap4430_es1_0_dss_feat_list, i32 0, i32 0), i32 14, i32 3, i32 4, i32* getelementptr inbounds ([3 x i32], [3 x i32]* @omap4_dss_supported_displays, i32 0, i32 0), i32* getelementptr inbounds ([3 x i32], [3 x i32]* @omap4_dss_supported_outputs, i32 0, i32 0), i32* getelementptr inbounds ([5 x i32], [5 x i32]* @omap4_dss_supported_color_modes, i32 0, i32 0), i32* getelementptr inbounds ([4 x i32], [4 x i32]* @omap4_dss_overlay_caps, i32 0, i32 0), i8** getelementptr inbounds ([5 x i8*], [5 x i8*]* @omap4_dss_clk_source_names, i32 0, i32 0), %struct.dss_param_range* getelementptr inbounds ([6 x %struct.dss_param_range], [6 x %struct.dss_param_range]* @omap4_dss_param_range, i32 0, i32 0), i32 5, i32 16, i32 16 }, align 8
@omap4430_es2_0_1_2_dss_features = internal constant %struct.omap_dss_features { %struct.dss_reg_field* getelementptr inbounds ([8 x %struct.dss_reg_field], [8 x %struct.dss_reg_field]* @omap4_dss_reg_fields, i32 0, i32 0), i32 8, i32* getelementptr inbounds ([15 x i32], [15 x i32]* @omap4430_es2_0_1_2_dss_feat_list, i32 0, i32 0), i32 15, i32 3, i32 4, i32* getelementptr inbounds ([3 x i32], [3 x i32]* @omap4_dss_supported_displays, i32 0, i32 0), i32* getelementptr inbounds ([3 x i32], [3 x i32]* @omap4_dss_supported_outputs, i32 0, i32 0), i32* getelementptr inbounds ([5 x i32], [5 x i32]* @omap4_dss_supported_color_modes, i32 0, i32 0), i32* getelementptr inbounds ([4 x i32], [4 x i32]* @omap4_dss_overlay_caps, i32 0, i32 0), i8** getelementptr inbounds ([5 x i8*], [5 x i8*]* @omap4_dss_clk_source_names, i32 0, i32 0), %struct.dss_param_range* getelementptr inbounds ([6 x %struct.dss_param_range], [6 x %struct.dss_param_range]* @omap4_dss_param_range, i32 0, i32 0), i32 5, i32 16, i32 16 }, align 8
@omap4_dss_features = internal constant %struct.omap_dss_features { %struct.dss_reg_field* getelementptr inbounds ([8 x %struct.dss_reg_field], [8 x %struct.dss_reg_field]* @omap4_dss_reg_fields, i32 0, i32 0), i32 8, i32* getelementptr inbounds ([16 x i32], [16 x i32]* @omap4_dss_feat_list, i32 0, i32 0), i32 16, i32 3, i32 4, i32* getelementptr inbounds ([3 x i32], [3 x i32]* @omap4_dss_supported_displays, i32 0, i32 0), i32* getelementptr inbounds ([3 x i32], [3 x i32]* @omap4_dss_supported_outputs, i32 0, i32 0), i32* getelementptr inbounds ([5 x i32], [5 x i32]* @omap4_dss_supported_color_modes, i32 0, i32 0), i32* getelementptr inbounds ([4 x i32], [4 x i32]* @omap4_dss_overlay_caps, i32 0, i32 0), i8** getelementptr inbounds ([5 x i8*], [5 x i8*]* @omap4_dss_clk_source_names, i32 0, i32 0), %struct.dss_param_range* getelementptr inbounds ([6 x %struct.dss_param_range], [6 x %struct.dss_param_range]* @omap4_dss_param_range, i32 0, i32 0), i32 5, i32 16, i32 16 }, align 8
@omap5_dss_features = internal constant %struct.omap_dss_features { %struct.dss_reg_field* getelementptr inbounds ([8 x %struct.dss_reg_field], [8 x %struct.dss_reg_field]* @omap5_dss_reg_fields, i32 0, i32 0), i32 8, i32* getelementptr inbounds ([19 x i32], [19 x i32]* @omap5_dss_feat_list, i32 0, i32 0), i32 19, i32 4, i32 4, i32* getelementptr inbounds ([3 x i32], [3 x i32]* @omap5_dss_supported_displays, i32 0, i32 0), i32* getelementptr inbounds ([4 x i32], [4 x i32]* @omap5_dss_supported_outputs, i32 0, i32 0), i32* getelementptr inbounds ([5 x i32], [5 x i32]* @omap4_dss_supported_color_modes, i32 0, i32 0), i32* getelementptr inbounds ([4 x i32], [4 x i32]* @omap4_dss_overlay_caps, i32 0, i32 0), i8** getelementptr inbounds ([5 x i8*], [5 x i8*]* @omap5_dss_clk_source_names, i32 0, i32 0), %struct.dss_param_range* getelementptr inbounds ([6 x %struct.dss_param_range], [6 x %struct.dss_param_range]* @omap5_dss_param_range, i32 0, i32 0), i32 5, i32 16, i32 16 }, align 8
@am35xx_dss_features = internal constant %struct.omap_dss_features { %struct.dss_reg_field* getelementptr inbounds ([8 x %struct.dss_reg_field], [8 x %struct.dss_reg_field]* @omap3_dss_reg_fields, i32 0, i32 0), i32 8, i32* getelementptr inbounds ([15 x i32], [15 x i32]* @am35xx_dss_feat_list, i32 0, i32 0), i32 15, i32 2, i32 3, i32* getelementptr inbounds ([2 x i32], [2 x i32]* @omap3430_dss_supported_displays, i32 0, i32 0), i32* getelementptr inbounds ([2 x i32], [2 x i32]* @omap3430_dss_supported_outputs, i32 0, i32 0), i32* getelementptr inbounds ([3 x i32], [3 x i32]* @omap3_dss_supported_color_modes, i32 0, i32 0), i32* getelementptr inbounds ([3 x i32], [3 x i32]* @omap3430_dss_overlay_caps, i32 0, i32 0), i8** getelementptr inbounds ([3 x i8*], [3 x i8*]* @omap3_dss_clk_source_names, i32 0, i32 0), %struct.dss_param_range* getelementptr inbounds ([6 x %struct.dss_param_range], [6 x %struct.dss_param_range]* @omap3_dss_param_range, i32 0, i32 0), i32 3, i32 1, i32 8 }, align 8
@am43xx_dss_features = internal constant %struct.omap_dss_features { %struct.dss_reg_field* getelementptr inbounds ([8 x %struct.dss_reg_field], [8 x %struct.dss_reg_field]* @am43xx_dss_reg_fields, i32 0, i32 0), i32 8, i32* getelementptr inbounds ([12 x i32], [12 x i32]* @am43xx_dss_feat_list, i32 0, i32 0), i32 12, i32 1, i32 3, i32* getelementptr inbounds ([1 x i32], [1 x i32]* @am43xx_dss_supported_displays, i32 0, i32 0), i32* getelementptr inbounds ([1 x i32], [1 x i32]* @am43xx_dss_supported_outputs, i32 0, i32 0), i32* getelementptr inbounds ([3 x i32], [3 x i32]* @omap3_dss_supported_color_modes, i32 0, i32 0), i32* getelementptr inbounds ([3 x i32], [3 x i32]* @omap3430_dss_overlay_caps, i32 0, i32 0), i8** getelementptr inbounds ([3 x i8*], [3 x i8*]* @omap2_dss_clk_source_names, i32 0, i32 0), %struct.dss_param_range* getelementptr inbounds ([6 x %struct.dss_param_range], [6 x %struct.dss_param_range]* @am43xx_dss_param_range, i32 0, i32 0), i32 1, i32 1, i32 8 }, align 8
@.str.1 = private unnamed_addr constant [36 x i8] c"\014omapdss: Unsupported OMAP version\00", align 1
@omap2_dss_reg_fields = internal constant [8 x %struct.dss_reg_field] [%struct.dss_reg_field { i8 11, i8 0 }, %struct.dss_reg_field { i8 27, i8 16 }, %struct.dss_reg_field { i8 24, i8 16 }, %struct.dss_reg_field { i8 8, i8 0 }, %struct.dss_reg_field { i8 8, i8 0 }, %struct.dss_reg_field { i8 9, i8 0 }, %struct.dss_reg_field { i8 25, i8 16 }, %struct.dss_reg_field zeroinitializer], align 16
@omap2_dss_feat_list = internal constant [6 x i32] [i32 0, i32 1, i32 2, i32 3, i32 7, i32 8], align 16
@omap2_dss_supported_displays = internal constant [2 x i32] [i32 3, i32 16], align 4
@omap2_dss_supported_outputs = internal constant [2 x i32] [i32 3, i32 32], align 4
@omap2_dss_supported_color_modes = internal constant [3 x i32] [i32 479, i32 1984, i32 1984], align 4
@omap2_dss_overlay_caps = internal constant [3 x i32] [i32 48, i32 49, i32 49], align 4
@omap2_dss_clk_source_names = internal constant [3 x i8*] [i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.2, i32 0, i32 0), i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.3, i32 0, i32 0), i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.3, i32 0, i32 0)], align 16
@omap2_dss_param_range = internal constant [6 x %struct.dss_param_range] [%struct.dss_param_range { i32 0, i32 133000000 }, %struct.dss_param_range { i32 2, i32 255 }, %struct.dss_param_range zeroinitializer, %struct.dss_param_range zeroinitializer, %struct.dss_param_range { i32 1, i32 2 }, %struct.dss_param_range { i32 1, i32 768 }], align 16
@.str.2 = private unnamed_addr constant [10 x i8] c"DSS_FCLK1\00", align 1
@.str.3 = private unnamed_addr constant [4 x i8] c"N/A\00", align 1
@omap3_dss_reg_fields = internal constant [8 x %struct.dss_reg_field] [%struct.dss_reg_field { i8 12, i8 0 }, %struct.dss_reg_field { i8 28, i8 16 }, %struct.dss_reg_field { i8 27, i8 16 }, %struct.dss_reg_field { i8 11, i8 0 }, %struct.dss_reg_field { i8 10, i8 0 }, %struct.dss_reg_field { i8 9, i8 0 }, %struct.dss_reg_field { i8 25, i8 16 }, %struct.dss_reg_field zeroinitializer], align 16
@omap3430_dss_feat_list = internal constant [16 x i32] [i32 0, i32 1, i32 2, i32 3, i32 6, i32 7, i32 8, i32 14, i32 21, i32 22, i32 23, i32 24, i32 25, i32 27, i32 28, i32 16], align 16
@omap3430_dss_supported_displays = internal constant [2 x i32] [i32 15, i32 16], align 4
@omap3430_dss_supported_outputs = internal constant [2 x i32] [i32 15, i32 32], align 4
@omap3_dss_supported_color_modes = internal constant [3 x i32] [i32 14847, i32 2000, i32 16368], align 4
@omap3430_dss_overlay_caps = internal constant [3 x i32] [i32 50, i32 49, i32 51], align 4
@omap3_dss_clk_source_names = internal constant [3 x i8*] [i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.4, i32 0, i32 0), i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.5, i32 0, i32 0), i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.6, i32 0, i32 0)], align 16
@omap3_dss_param_range = internal constant [6 x %struct.dss_param_range] [%struct.dss_param_range { i32 0, i32 173000000 }, %struct.dss_param_range { i32 1, i32 255 }, %struct.dss_param_range { i32 1, i32 8191 }, %struct.dss_param_range { i32 0, i32 173000000 }, %struct.dss_param_range { i32 1, i32 4 }, %struct.dss_param_range { i32 1, i32 1024 }], align 16
@.str.4 = private unnamed_addr constant [16 x i8] c"DSS1_ALWON_FCLK\00", align 1
@.str.5 = private unnamed_addr constant [14 x i8] c"DSI1_PLL_FCLK\00", align 1
@.str.6 = private unnamed_addr constant [14 x i8] c"DSI2_PLL_FCLK\00", align 1
@omap3630_dss_feat_list = internal constant [15 x i32] [i32 0, i32 1, i32 2, i32 3, i32 6, i32 7, i32 8, i32 11, i32 22, i32 23, i32 24, i32 25, i32 27, i32 28, i32 16], align 16
@omap3630_dss_supported_displays = internal constant [2 x i32] [i32 11, i32 16], align 4
@omap3630_dss_supported_outputs = internal constant [2 x i32] [i32 11, i32 32], align 4
@omap3630_dss_overlay_caps = internal constant [3 x i32] [i32 54, i32 49, i32 55], align 4
@omap4_dss_reg_fields = internal constant [8 x %struct.dss_reg_field] [%struct.dss_reg_field { i8 12, i8 0 }, %struct.dss_reg_field { i8 28, i8 16 }, %struct.dss_reg_field { i8 31, i8 16 }, %struct.dss_reg_field { i8 15, i8 0 }, %struct.dss_reg_field { i8 15, i8 0 }, %struct.dss_reg_field { i8 10, i8 0 }, %struct.dss_reg_field { i8 26, i8 16 }, %struct.dss_reg_field { i8 9, i8 8 }], align 16
@omap4430_es1_0_dss_feat_list = internal constant [14 x i32] [i32 4, i32 9, i32 10, i32 12, i32 13, i32 15, i32 19, i32 20, i32 22, i32 23, i32 24, i32 26, i32 27, i32 29], align 16
@omap4_dss_supported_displays = internal constant [3 x i32] [i32 10, i32 48, i32 11], align 4
@omap4_dss_supported_outputs = internal constant [3 x i32] [i32 10, i32 96, i32 19], align 4
@omap4_dss_supported_color_modes = internal constant [5 x i32] [i32 506367, i32 524272, i32 524272, i32 524272, i32 524272], align 16
@omap4_dss_overlay_caps = internal constant [4 x i32] [i32 62, i32 63, i32 63, i32 63], align 16
@omap4_dss_clk_source_names = internal constant [5 x i8*] [i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.7, i32 0, i32 0), i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.8, i32 0, i32 0), i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.9, i32 0, i32 0), i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.10, i32 0, i32 0), i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.11, i32 0, i32 0)], align 16
@omap4_dss_param_range = internal constant [6 x %struct.dss_param_range] [%struct.dss_param_range { i32 0, i32 186000000 }, %struct.dss_param_range { i32 1, i32 255 }, %struct.dss_param_range { i32 0, i32 8191 }, %struct.dss_param_range { i32 0, i32 170000000 }, %struct.dss_param_range { i32 1, i32 4 }, %struct.dss_param_range { i32 1, i32 2048 }], align 16
@.str.7 = private unnamed_addr constant [9 x i8] c"DSS_FCLK\00", align 1
@.str.8 = private unnamed_addr constant [10 x i8] c"PLL1_CLK1\00", align 1
@.str.9 = private unnamed_addr constant [10 x i8] c"PLL1_CLK2\00", align 1
@.str.10 = private unnamed_addr constant [10 x i8] c"PLL2_CLK1\00", align 1
@.str.11 = private unnamed_addr constant [10 x i8] c"PLL2_CLK2\00", align 1
@omap4430_es2_0_1_2_dss_feat_list = internal constant [15 x i32] [i32 4, i32 9, i32 10, i32 12, i32 13, i32 15, i32 17, i32 19, i32 20, i32 22, i32 23, i32 24, i32 26, i32 27, i32 29], align 16
@omap4_dss_feat_list = internal constant [16 x i32] [i32 4, i32 9, i32 10, i32 12, i32 13, i32 15, i32 17, i32 18, i32 19, i32 20, i32 22, i32 23, i32 24, i32 26, i32 27, i32 29], align 16
@omap5_dss_reg_fields = internal constant [8 x %struct.dss_reg_field] [%struct.dss_reg_field { i8 12, i8 0 }, %struct.dss_reg_field { i8 28, i8 16 }, %struct.dss_reg_field { i8 31, i8 16 }, %struct.dss_reg_field { i8 15, i8 0 }, %struct.dss_reg_field { i8 15, i8 0 }, %struct.dss_reg_field { i8 10, i8 0 }, %struct.dss_reg_field { i8 26, i8 16 }, %struct.dss_reg_field { i8 9, i8 7 }], align 16
@omap5_dss_feat_list = internal constant [19 x i32] [i32 4, i32 5, i32 9, i32 10, i32 12, i32 13, i32 15, i32 17, i32 18, i32 19, i32 20, i32 22, i32 23, i32 24, i32 26, i32 27, i32 29, i32 30, i32 31], align 16
@omap5_dss_supported_displays = internal constant [3 x i32] [i32 11, i32 33, i32 11], align 4
@omap5_dss_supported_outputs = internal constant [4 x i32] [i32 27, i32 64, i32 11, i32 19], align 16
@omap5_dss_clk_source_names = internal constant [5 x i8*] [i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.12, i32 0, i32 0), i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.13, i32 0, i32 0), i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.14, i32 0, i32 0), i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.15, i32 0, i32 0), i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.16, i32 0, i32 0)], align 16
@omap5_dss_param_range = internal constant [6 x %struct.dss_param_range] [%struct.dss_param_range { i32 0, i32 209250000 }, %struct.dss_param_range { i32 1, i32 255 }, %struct.dss_param_range { i32 0, i32 8191 }, %struct.dss_param_range { i32 0, i32 209250000 }, %struct.dss_param_range { i32 1, i32 4 }, %struct.dss_param_range { i32 1, i32 2048 }], align 16
@.str.12 = private unnamed_addr constant [8 x i8] c"DSS_CLK\00", align 1
@.str.13 = private unnamed_addr constant [17 x i8] c"DPLL_DSI1_A_CLK1\00", align 1
@.str.14 = private unnamed_addr constant [17 x i8] c"DPLL_DSI1_A_CLK2\00", align 1
@.str.15 = private unnamed_addr constant [17 x i8] c"DPLL_DSI1_C_CLK1\00", align 1
@.str.16 = private unnamed_addr constant [17 x i8] c"DPLL_DSI1_C_CLK2\00", align 1
@am35xx_dss_feat_list = internal constant [15 x i32] [i32 0, i32 1, i32 2, i32 3, i32 6, i32 7, i32 8, i32 14, i32 21, i32 22, i32 23, i32 24, i32 25, i32 27, i32 28], align 16
@am43xx_dss_reg_fields = internal constant [8 x %struct.dss_reg_field] [%struct.dss_reg_field { i8 12, i8 0 }, %struct.dss_reg_field { i8 28, i8 16 }, %struct.dss_reg_field { i8 27, i8 16 }, %struct.dss_reg_field { i8 11, i8 0 }, %struct.dss_reg_field { i8 10, i8 0 }, %struct.dss_reg_field { i8 9, i8 0 }, %struct.dss_reg_field { i8 25, i8 16 }, %struct.dss_reg_field zeroinitializer], align 16
@am43xx_dss_feat_list = internal constant [12 x i32] [i32 0, i32 1, i32 2, i32 3, i32 6, i32 7, i32 8, i32 22, i32 23, i32 24, i32 25, i32 27], align 16
@am43xx_dss_supported_displays = internal constant [1 x i32] [i32 3], align 4
@am43xx_dss_supported_outputs = internal constant [1 x i32] [i32 3], align 4
@am43xx_dss_param_range = internal constant [6 x %struct.dss_param_range] [%struct.dss_param_range { i32 0, i32 200000000 }, %struct.dss_param_range { i32 1, i32 255 }, %struct.dss_param_range zeroinitializer, %struct.dss_param_range zeroinitializer, %struct.dss_param_range { i32 1, i32 4 }, %struct.dss_param_range { i32 1, i32 1024 }], align 16
@llvm.used = appending global [6 x i8*] [i8* getelementptr inbounds ([22 x i8], [22 x i8]* @__kstrtab_dss_feat_get_num_mgrs, i32 0, i32 0), i8* bitcast (i8** @__addressable_dss_feat_get_num_mgrs816 to i8*), i8* getelementptr inbounds ([22 x i8], [22 x i8]* @__kstrtab_dss_feat_get_num_ovls, i32 0, i32 0), i8* bitcast (i8** @__addressable_dss_feat_get_num_ovls822 to i8*), i8* getelementptr inbounds ([35 x i8], [35 x i8]* @__kstrtab_dss_feat_get_supported_color_modes, i32 0, i32 0), i8* bitcast (i8** @__addressable_dss_feat_get_supported_color_modes848 to i8*)], section "llvm.metadata"

; Function Attrs: noinline nounwind optnone uwtable
define i32 @dss_feat_get_num_mgrs() #0 {
  %1 = load %struct.omap_dss_features*, %struct.omap_dss_features** @omap_current_dss_features, align 8
  %2 = getelementptr inbounds %struct.omap_dss_features, %struct.omap_dss_features* %1, i32 0, i32 4
  %3 = load i32, i32* %2, align 4
  ret i32 %3
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @dss_feat_get_num_ovls() #0 {
  %1 = load %struct.omap_dss_features*, %struct.omap_dss_features** @omap_current_dss_features, align 8
  %2 = getelementptr inbounds %struct.omap_dss_features, %struct.omap_dss_features* %1, i32 0, i32 5
  %3 = load i32, i32* %2, align 8
  ret i32 %3
}

; Function Attrs: noinline nounwind optnone uwtable
define i64 @dss_feat_get_param_min(i32 %0) #0 {
  %2 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  %3 = load %struct.omap_dss_features*, %struct.omap_dss_features** @omap_current_dss_features, align 8
  %4 = getelementptr inbounds %struct.omap_dss_features, %struct.omap_dss_features* %3, i32 0, i32 11
  %5 = load %struct.dss_param_range*, %struct.dss_param_range** %4, align 8
  %6 = load i32, i32* %2, align 4
  %7 = zext i32 %6 to i64
  %8 = getelementptr inbounds %struct.dss_param_range, %struct.dss_param_range* %5, i64 %7
  %9 = getelementptr inbounds %struct.dss_param_range, %struct.dss_param_range* %8, i32 0, i32 0
  %10 = load i32, i32* %9, align 4
  %11 = sext i32 %10 to i64
  ret i64 %11
}

; Function Attrs: noinline nounwind optnone uwtable
define i64 @dss_feat_get_param_max(i32 %0) #0 {
  %2 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  %3 = load %struct.omap_dss_features*, %struct.omap_dss_features** @omap_current_dss_features, align 8
  %4 = getelementptr inbounds %struct.omap_dss_features, %struct.omap_dss_features* %3, i32 0, i32 11
  %5 = load %struct.dss_param_range*, %struct.dss_param_range** %4, align 8
  %6 = load i32, i32* %2, align 4
  %7 = zext i32 %6 to i64
  %8 = getelementptr inbounds %struct.dss_param_range, %struct.dss_param_range* %5, i64 %7
  %9 = getelementptr inbounds %struct.dss_param_range, %struct.dss_param_range* %8, i32 0, i32 1
  %10 = load i32, i32* %9, align 4
  %11 = sext i32 %10 to i64
  ret i64 %11
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @dss_feat_get_supported_displays(i32 %0) #0 {
  %2 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  %3 = load %struct.omap_dss_features*, %struct.omap_dss_features** @omap_current_dss_features, align 8
  %4 = getelementptr inbounds %struct.omap_dss_features, %struct.omap_dss_features* %3, i32 0, i32 6
  %5 = load i32*, i32** %4, align 8
  %6 = load i32, i32* %2, align 4
  %7 = zext i32 %6 to i64
  %8 = getelementptr inbounds i32, i32* %5, i64 %7
  %9 = load i32, i32* %8, align 4
  ret i32 %9
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @dss_feat_get_supported_outputs(i32 %0) #0 {
  %2 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  %3 = load %struct.omap_dss_features*, %struct.omap_dss_features** @omap_current_dss_features, align 8
  %4 = getelementptr inbounds %struct.omap_dss_features, %struct.omap_dss_features* %3, i32 0, i32 7
  %5 = load i32*, i32** %4, align 8
  %6 = load i32, i32* %2, align 4
  %7 = zext i32 %6 to i64
  %8 = getelementptr inbounds i32, i32* %5, i64 %7
  %9 = load i32, i32* %8, align 4
  ret i32 %9
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @dss_feat_get_supported_color_modes(i32 %0) #0 {
  %2 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  %3 = load %struct.omap_dss_features*, %struct.omap_dss_features** @omap_current_dss_features, align 8
  %4 = getelementptr inbounds %struct.omap_dss_features, %struct.omap_dss_features* %3, i32 0, i32 8
  %5 = load i32*, i32** %4, align 8
  %6 = load i32, i32* %2, align 4
  %7 = zext i32 %6 to i64
  %8 = getelementptr inbounds i32, i32* %5, i64 %7
  %9 = load i32, i32* %8, align 4
  ret i32 %9
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @dss_feat_get_overlay_caps(i32 %0) #0 {
  %2 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  %3 = load %struct.omap_dss_features*, %struct.omap_dss_features** @omap_current_dss_features, align 8
  %4 = getelementptr inbounds %struct.omap_dss_features, %struct.omap_dss_features* %3, i32 0, i32 9
  %5 = load i32*, i32** %4, align 8
  %6 = load i32, i32* %2, align 4
  %7 = zext i32 %6 to i64
  %8 = getelementptr inbounds i32, i32* %5, i64 %7
  %9 = load i32, i32* %8, align 4
  ret i32 %9
}

; Function Attrs: noinline nounwind optnone uwtable
define zeroext i1 @dss_feat_color_mode_supported(i32 %0, i32 %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  store i32 %0, i32* %3, align 4
  store i32 %1, i32* %4, align 4
  %5 = load %struct.omap_dss_features*, %struct.omap_dss_features** @omap_current_dss_features, align 8
  %6 = getelementptr inbounds %struct.omap_dss_features, %struct.omap_dss_features* %5, i32 0, i32 8
  %7 = load i32*, i32** %6, align 8
  %8 = load i32, i32* %3, align 4
  %9 = zext i32 %8 to i64
  %10 = getelementptr inbounds i32, i32* %7, i64 %9
  %11 = load i32, i32* %10, align 4
  %12 = load i32, i32* %4, align 4
  %13 = and i32 %11, %12
  %14 = icmp ne i32 %13, 0
  ret i1 %14
}

; Function Attrs: noinline nounwind optnone uwtable
define i8* @dss_feat_get_clk_source_name(i32 %0) #0 {
  %2 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  %3 = load %struct.omap_dss_features*, %struct.omap_dss_features** @omap_current_dss_features, align 8
  %4 = getelementptr inbounds %struct.omap_dss_features, %struct.omap_dss_features* %3, i32 0, i32 10
  %5 = load i8**, i8*** %4, align 8
  %6 = load i32, i32* %2, align 4
  %7 = zext i32 %6 to i64
  %8 = getelementptr inbounds i8*, i8** %5, i64 %7
  %9 = load i8*, i8** %8, align 8
  ret i8* %9
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @dss_feat_get_buffer_size_unit() #0 {
  %1 = load %struct.omap_dss_features*, %struct.omap_dss_features** @omap_current_dss_features, align 8
  %2 = getelementptr inbounds %struct.omap_dss_features, %struct.omap_dss_features* %1, i32 0, i32 13
  %3 = load i32, i32* %2, align 4
  ret i32 %3
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @dss_feat_get_burst_size_unit() #0 {
  %1 = load %struct.omap_dss_features*, %struct.omap_dss_features** @omap_current_dss_features, align 8
  %2 = getelementptr inbounds %struct.omap_dss_features, %struct.omap_dss_features* %1, i32 0, i32 14
  %3 = load i32, i32* %2, align 8
  ret i32 %3
}

; Function Attrs: noinline nounwind optnone uwtable
define zeroext i1 @dss_has_feature(i32 %0) #0 {
  %2 = alloca i1, align 1
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i32*, align 8
  %6 = alloca i32, align 4
  store i32 %0, i32* %3, align 4
  %7 = load %struct.omap_dss_features*, %struct.omap_dss_features** @omap_current_dss_features, align 8
  %8 = getelementptr inbounds %struct.omap_dss_features, %struct.omap_dss_features* %7, i32 0, i32 2
  %9 = load i32*, i32** %8, align 8
  store i32* %9, i32** %5, align 8
  %10 = load %struct.omap_dss_features*, %struct.omap_dss_features** @omap_current_dss_features, align 8
  %11 = getelementptr inbounds %struct.omap_dss_features, %struct.omap_dss_features* %10, i32 0, i32 3
  %12 = load i32, i32* %11, align 8
  store i32 %12, i32* %6, align 4
  store i32 0, i32* %4, align 4
  br label %13

13:                                               ; preds = %27, %1
  %14 = load i32, i32* %4, align 4
  %15 = load i32, i32* %6, align 4
  %16 = icmp slt i32 %14, %15
  br i1 %16, label %17, label %30

17:                                               ; preds = %13
  %18 = load i32*, i32** %5, align 8
  %19 = load i32, i32* %4, align 4
  %20 = sext i32 %19 to i64
  %21 = getelementptr inbounds i32, i32* %18, i64 %20
  %22 = load i32, i32* %21, align 4
  %23 = load i32, i32* %3, align 4
  %24 = icmp eq i32 %22, %23
  br i1 %24, label %25, label %26

25:                                               ; preds = %17
  store i1 true, i1* %2, align 1
  br label %31

26:                                               ; preds = %17
  br label %27

27:                                               ; preds = %26
  %28 = load i32, i32* %4, align 4
  %29 = add nsw i32 %28, 1
  store i32 %29, i32* %4, align 4
  br label %13

30:                                               ; preds = %13
  store i1 false, i1* %2, align 1
  br label %31

31:                                               ; preds = %30, %25
  %32 = load i1, i1* %2, align 1
  ret i1 %32
}

; Function Attrs: noinline nounwind optnone uwtable
define void @dss_feat_get_reg_field(i32 %0, i8* %1, i8* %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca i8*, align 8
  %6 = alloca i8*, align 8
  store i32 %0, i32* %4, align 4
  store i8* %1, i8** %5, align 8
  store i8* %2, i8** %6, align 8
  br label %7

7:                                                ; preds = %3
  %8 = load i32, i32* %4, align 4
  %9 = load %struct.omap_dss_features*, %struct.omap_dss_features** @omap_current_dss_features, align 8
  %10 = getelementptr inbounds %struct.omap_dss_features, %struct.omap_dss_features* %9, i32 0, i32 1
  %11 = load i32, i32* %10, align 8
  %12 = icmp uge i32 %8, %11
  %13 = xor i1 %12, true
  %14 = xor i1 %13, true
  %15 = zext i1 %14 to i32
  %16 = sext i32 %15 to i64
  %17 = icmp ne i64 %16, 0
  br i1 %17, label %18, label %28

18:                                               ; preds = %7
  br label %19

19:                                               ; preds = %18
  br label %20

20:                                               ; preds = %19
  call void asm sideeffect "1:\09.byte 0x0f, 0x0b\0A.pushsection __bug_table,\22aw\22\0A2:\09.long 1b - 2b\09# bug_entry::bug_addr\0A\09.long ${0:c} - 2b\09# bug_entry::file\0A\09.word ${1:c}\09# bug_entry::line\0A\09.word ${2:c}\09# bug_entry::flags\0A\09.org 2b+${3:c}\0A.popsection", "i,i,i,i,~{dirflag},~{fpsr},~{flags}"(i8* getelementptr inbounds ([222 x i8], [222 x i8]* @.str, i32 0, i32 0), i32 894, i32 0, i64 12) #2, !srcloc !2
  br label %21

21:                                               ; preds = %20
  br label %22

22:                                               ; preds = %21
  call void asm sideeffect "${0:c}:\0A\09.pushsection .discard.reachable\0A\09.long ${0:c}b - .\0A\09.popsection\0A\09", "i,~{dirflag},~{fpsr},~{flags}"(i32 24) #2, !srcloc !3
  br label %23

23:                                               ; preds = %24, %22
  br label %24

24:                                               ; preds = %23
  br i1 true, label %23, label %25

25:                                               ; preds = %24
  br label %26

26:                                               ; preds = %25
  br label %27

27:                                               ; preds = %26
  br label %28

28:                                               ; preds = %27, %7
  br label %29

29:                                               ; preds = %28
  %30 = load %struct.omap_dss_features*, %struct.omap_dss_features** @omap_current_dss_features, align 8
  %31 = getelementptr inbounds %struct.omap_dss_features, %struct.omap_dss_features* %30, i32 0, i32 0
  %32 = load %struct.dss_reg_field*, %struct.dss_reg_field** %31, align 8
  %33 = load i32, i32* %4, align 4
  %34 = zext i32 %33 to i64
  %35 = getelementptr inbounds %struct.dss_reg_field, %struct.dss_reg_field* %32, i64 %34
  %36 = getelementptr inbounds %struct.dss_reg_field, %struct.dss_reg_field* %35, i32 0, i32 0
  %37 = load i8, i8* %36, align 1
  %38 = load i8*, i8** %5, align 8
  store i8 %37, i8* %38, align 1
  %39 = load %struct.omap_dss_features*, %struct.omap_dss_features** @omap_current_dss_features, align 8
  %40 = getelementptr inbounds %struct.omap_dss_features, %struct.omap_dss_features* %39, i32 0, i32 0
  %41 = load %struct.dss_reg_field*, %struct.dss_reg_field** %40, align 8
  %42 = load i32, i32* %4, align 4
  %43 = zext i32 %42 to i64
  %44 = getelementptr inbounds %struct.dss_reg_field, %struct.dss_reg_field* %41, i64 %43
  %45 = getelementptr inbounds %struct.dss_reg_field, %struct.dss_reg_field* %44, i32 0, i32 1
  %46 = load i8, i8* %45, align 1
  %47 = load i8*, i8** %6, align 8
  store i8 %46, i8* %47, align 1
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define zeroext i1 @dss_feat_rotation_type_supported(i32 %0) #0 {
  %2 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  %3 = load %struct.omap_dss_features*, %struct.omap_dss_features** @omap_current_dss_features, align 8
  %4 = getelementptr inbounds %struct.omap_dss_features, %struct.omap_dss_features* %3, i32 0, i32 12
  %5 = load i32, i32* %4, align 8
  %6 = load i32, i32* %2, align 4
  %7 = and i32 %5, %6
  %8 = icmp ne i32 %7, 0
  ret i1 %8
}

; Function Attrs: noinline nounwind optnone uwtable
define void @dss_features_init(i32 %0) #0 {
  %2 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  %3 = load i32, i32* %2, align 4
  switch i32 %3, label %13 [
    i32 1, label %4
    i32 2, label %5
    i32 3, label %5
    i32 4, label %6
    i32 6, label %7
    i32 7, label %8
    i32 8, label %9
    i32 9, label %10
    i32 11, label %10
    i32 5, label %11
    i32 10, label %12
  ]

4:                                                ; preds = %1
  store %struct.omap_dss_features* @omap2_dss_features, %struct.omap_dss_features** @omap_current_dss_features, align 8
  br label %15

5:                                                ; preds = %1, %1
  store %struct.omap_dss_features* @omap3430_dss_features, %struct.omap_dss_features** @omap_current_dss_features, align 8
  br label %15

6:                                                ; preds = %1
  store %struct.omap_dss_features* @omap3630_dss_features, %struct.omap_dss_features** @omap_current_dss_features, align 8
  br label %15

7:                                                ; preds = %1
  store %struct.omap_dss_features* @omap4430_es1_0_dss_features, %struct.omap_dss_features** @omap_current_dss_features, align 8
  br label %15

8:                                                ; preds = %1
  store %struct.omap_dss_features* @omap4430_es2_0_1_2_dss_features, %struct.omap_dss_features** @omap_current_dss_features, align 8
  br label %15

9:                                                ; preds = %1
  store %struct.omap_dss_features* @omap4_dss_features, %struct.omap_dss_features** @omap_current_dss_features, align 8
  br label %15

10:                                               ; preds = %1, %1
  store %struct.omap_dss_features* @omap5_dss_features, %struct.omap_dss_features** @omap_current_dss_features, align 8
  br label %15

11:                                               ; preds = %1
  store %struct.omap_dss_features* @am35xx_dss_features, %struct.omap_dss_features** @omap_current_dss_features, align 8
  br label %15

12:                                               ; preds = %1
  store %struct.omap_dss_features* @am43xx_dss_features, %struct.omap_dss_features** @omap_current_dss_features, align 8
  br label %15

13:                                               ; preds = %1
  %14 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([36 x i8], [36 x i8]* @.str.1, i32 0, i32 0)) #3
  br label %15

15:                                               ; preds = %13, %12, %11, %10, %9, %8, %7, %6, %5, %4
  ret void
}

; Function Attrs: cold
declare i32 @printk(i8*, ...) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { cold "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind }
attributes #3 = { cold }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!2 = !{i32 -2143871759, i32 -2143871729, i32 -2143871683, i32 -2143871625, i32 -2143871571, i32 -2143871517, i32 -2143871462, i32 -2143871431}
!3 = !{i32 -2143870809, i32 -2143870802, i32 -2143870750, i32 -2143870719, i32 -2143870689}
