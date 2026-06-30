; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/13383.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/video/fbdev/via/viamode.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.io_reg = type { i32, i8, i8, i8 }
%struct.patch_table = type { i32, %struct.io_reg* }
%struct.VPITTable = type { i8, [4 x i8], [9 x i8], [20 x i8] }
%struct.fb_videomode = type { i8*, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32 }

@CN400_ModeXregs = global [29 x %struct.io_reg] [%struct.io_reg { i32 964, i8 16, i8 -1, i8 1 }, %struct.io_reg { i32 964, i8 21, i8 2, i8 2 }, %struct.io_reg { i32 964, i8 22, i8 -65, i8 8 }, %struct.io_reg { i32 964, i8 23, i8 -1, i8 31 }, %struct.io_reg { i32 964, i8 24, i8 -1, i8 78 }, %struct.io_reg { i32 964, i8 26, i8 -5, i8 8 }, %struct.io_reg { i32 964, i8 30, i8 15, i8 1 }, %struct.io_reg { i32 964, i8 42, i8 -1, i8 0 }, %struct.io_reg { i32 980, i8 50, i8 -1, i8 0 }, %struct.io_reg { i32 980, i8 51, i8 -1, i8 0 }, %struct.io_reg { i32 980, i8 53, i8 -1, i8 0 }, %struct.io_reg { i32 980, i8 54, i8 8, i8 0 }, %struct.io_reg { i32 980, i8 105, i8 -1, i8 0 }, %struct.io_reg { i32 980, i8 106, i8 -1, i8 64 }, %struct.io_reg { i32 980, i8 107, i8 -1, i8 0 }, %struct.io_reg { i32 980, i8 -120, i8 -1, i8 64 }, %struct.io_reg { i32 980, i8 -119, i8 -1, i8 0 }, %struct.io_reg { i32 980, i8 -118, i8 -1, i8 -120 }, %struct.io_reg { i32 980, i8 -117, i8 -1, i8 105 }, %struct.io_reg { i32 980, i8 -116, i8 -1, i8 87 }, %struct.io_reg { i32 980, i8 -115, i8 -1, i8 0 }, %struct.io_reg { i32 980, i8 -114, i8 -1, i8 123 }, %struct.io_reg { i32 980, i8 -113, i8 -1, i8 3 }, %struct.io_reg { i32 980, i8 -112, i8 -1, i8 48 }, %struct.io_reg { i32 980, i8 -111, i8 -1, i8 -96 }, %struct.io_reg { i32 980, i8 -106, i8 -1, i8 0 }, %struct.io_reg { i32 980, i8 -105, i8 -1, i8 0 }, %struct.io_reg { i32 980, i8 -103, i8 -1, i8 0 }, %struct.io_reg { i32 980, i8 -101, i8 -1, i8 0 }], align 16
@CN700_ModeXregs = global [47 x %struct.io_reg] [%struct.io_reg { i32 964, i8 16, i8 -1, i8 1 }, %struct.io_reg { i32 964, i8 21, i8 2, i8 2 }, %struct.io_reg { i32 964, i8 22, i8 -65, i8 8 }, %struct.io_reg { i32 964, i8 23, i8 -1, i8 31 }, %struct.io_reg { i32 964, i8 24, i8 -1, i8 78 }, %struct.io_reg { i32 964, i8 26, i8 -5, i8 -126 }, %struct.io_reg { i32 964, i8 27, i8 -1, i8 -16 }, %struct.io_reg { i32 964, i8 31, i8 -1, i8 0 }, %struct.io_reg { i32 964, i8 30, i8 -1, i8 1 }, %struct.io_reg { i32 964, i8 34, i8 -1, i8 31 }, %struct.io_reg { i32 964, i8 42, i8 15, i8 0 }, %struct.io_reg { i32 964, i8 46, i8 -1, i8 -1 }, %struct.io_reg { i32 964, i8 63, i8 -1, i8 -1 }, %struct.io_reg { i32 964, i8 64, i8 -9, i8 0 }, %struct.io_reg { i32 964, i8 48, i8 -1, i8 4 }, %struct.io_reg { i32 980, i8 50, i8 -1, i8 0 }, %struct.io_reg { i32 980, i8 51, i8 127, i8 0 }, %struct.io_reg { i32 980, i8 53, i8 -1, i8 0 }, %struct.io_reg { i32 980, i8 54, i8 -1, i8 49 }, %struct.io_reg { i32 980, i8 65, i8 -1, i8 -128 }, %struct.io_reg { i32 980, i8 66, i8 -1, i8 0 }, %struct.io_reg { i32 980, i8 85, i8 -128, i8 0 }, %struct.io_reg { i32 980, i8 93, i8 -128, i8 0 }, %struct.io_reg { i32 980, i8 104, i8 -1, i8 103 }, %struct.io_reg { i32 980, i8 105, i8 -1, i8 0 }, %struct.io_reg { i32 980, i8 106, i8 -3, i8 64 }, %struct.io_reg { i32 980, i8 107, i8 -1, i8 0 }, %struct.io_reg { i32 980, i8 119, i8 -1, i8 0 }, %struct.io_reg { i32 980, i8 120, i8 -1, i8 0 }, %struct.io_reg { i32 980, i8 121, i8 -1, i8 0 }, %struct.io_reg { i32 980, i8 -97, i8 3, i8 0 }, %struct.io_reg { i32 980, i8 -120, i8 -1, i8 64 }, %struct.io_reg { i32 980, i8 -119, i8 -1, i8 0 }, %struct.io_reg { i32 980, i8 -118, i8 -1, i8 -120 }, %struct.io_reg { i32 980, i8 -117, i8 -1, i8 93 }, %struct.io_reg { i32 980, i8 -116, i8 -1, i8 43 }, %struct.io_reg { i32 980, i8 -115, i8 -1, i8 111 }, %struct.io_reg { i32 980, i8 -114, i8 -1, i8 43 }, %struct.io_reg { i32 980, i8 -113, i8 -1, i8 1 }, %struct.io_reg { i32 980, i8 -112, i8 -1, i8 1 }, %struct.io_reg { i32 980, i8 -111, i8 -1, i8 -96 }, %struct.io_reg { i32 980, i8 -106, i8 -1, i8 0 }, %struct.io_reg { i32 980, i8 -105, i8 -1, i8 0 }, %struct.io_reg { i32 980, i8 -103, i8 -1, i8 0 }, %struct.io_reg { i32 980, i8 -101, i8 -1, i8 0 }, %struct.io_reg { i32 980, i8 -99, i8 -1, i8 -128 }, %struct.io_reg { i32 980, i8 -98, i8 -1, i8 -128 }], align 16
@KM400_ModeXregs = global [34 x %struct.io_reg] [%struct.io_reg { i32 964, i8 16, i8 -1, i8 1 }, %struct.io_reg { i32 964, i8 22, i8 -1, i8 8 }, %struct.io_reg { i32 964, i8 23, i8 -1, i8 31 }, %struct.io_reg { i32 964, i8 24, i8 -1, i8 78 }, %struct.io_reg { i32 964, i8 26, i8 -1, i8 10 }, %struct.io_reg { i32 964, i8 31, i8 -1, i8 0 }, %struct.io_reg { i32 964, i8 27, i8 -1, i8 -16 }, %struct.io_reg { i32 964, i8 30, i8 -1, i8 1 }, %struct.io_reg { i32 964, i8 32, i8 -1, i8 0 }, %struct.io_reg { i32 964, i8 33, i8 -1, i8 0 }, %struct.io_reg { i32 964, i8 34, i8 -1, i8 31 }, %struct.io_reg { i32 964, i8 42, i8 -1, i8 0 }, %struct.io_reg { i32 964, i8 45, i8 -1, i8 -1 }, %struct.io_reg { i32 964, i8 46, i8 -1, i8 -1 }, %struct.io_reg { i32 980, i8 51, i8 -1, i8 0 }, %struct.io_reg { i32 980, i8 85, i8 -128, i8 0 }, %struct.io_reg { i32 980, i8 93, i8 -128, i8 0 }, %struct.io_reg { i32 980, i8 54, i8 -1, i8 1 }, %struct.io_reg { i32 980, i8 104, i8 -1, i8 103 }, %struct.io_reg { i32 980, i8 106, i8 32, i8 32 }, %struct.io_reg { i32 980, i8 -120, i8 -1, i8 64 }, %struct.io_reg { i32 980, i8 -119, i8 -1, i8 0 }, %struct.io_reg { i32 980, i8 -118, i8 -1, i8 -120 }, %struct.io_reg { i32 980, i8 -117, i8 -1, i8 45 }, %struct.io_reg { i32 980, i8 -116, i8 -1, i8 45 }, %struct.io_reg { i32 980, i8 -115, i8 -1, i8 -56 }, %struct.io_reg { i32 980, i8 -114, i8 -1, i8 54 }, %struct.io_reg { i32 980, i8 -113, i8 -1, i8 0 }, %struct.io_reg { i32 980, i8 -112, i8 -1, i8 16 }, %struct.io_reg { i32 980, i8 -111, i8 -1, i8 -96 }, %struct.io_reg { i32 980, i8 -106, i8 -1, i8 3 }, %struct.io_reg { i32 980, i8 -105, i8 -1, i8 3 }, %struct.io_reg { i32 980, i8 -103, i8 -1, i8 3 }, %struct.io_reg { i32 980, i8 -101, i8 -1, i8 7 }], align 16
@CX700_ModeXregs = global [33 x %struct.io_reg] [%struct.io_reg { i32 964, i8 16, i8 -1, i8 1 }, %struct.io_reg { i32 964, i8 21, i8 2, i8 2 }, %struct.io_reg { i32 964, i8 22, i8 -65, i8 8 }, %struct.io_reg { i32 964, i8 23, i8 -1, i8 31 }, %struct.io_reg { i32 964, i8 24, i8 -1, i8 78 }, %struct.io_reg { i32 964, i8 26, i8 -5, i8 8 }, %struct.io_reg { i32 964, i8 27, i8 -1, i8 -16 }, %struct.io_reg { i32 964, i8 30, i8 -1, i8 1 }, %struct.io_reg { i32 964, i8 42, i8 -1, i8 0 }, %struct.io_reg { i32 964, i8 45, i8 -64, i8 -64 }, %struct.io_reg { i32 980, i8 50, i8 -1, i8 0 }, %struct.io_reg { i32 980, i8 51, i8 -1, i8 0 }, %struct.io_reg { i32 980, i8 53, i8 -1, i8 0 }, %struct.io_reg { i32 980, i8 54, i8 8, i8 0 }, %struct.io_reg { i32 980, i8 71, i8 -56, i8 0 }, %struct.io_reg { i32 980, i8 105, i8 -1, i8 0 }, %struct.io_reg { i32 980, i8 106, i8 -1, i8 64 }, %struct.io_reg { i32 980, i8 107, i8 -1, i8 0 }, %struct.io_reg { i32 980, i8 -120, i8 -1, i8 64 }, %struct.io_reg { i32 980, i8 -119, i8 -1, i8 0 }, %struct.io_reg { i32 980, i8 -118, i8 -1, i8 -120 }, %struct.io_reg { i32 980, i8 -44, i8 -1, i8 -127 }, %struct.io_reg { i32 980, i8 -117, i8 -1, i8 93 }, %struct.io_reg { i32 980, i8 -116, i8 -1, i8 43 }, %struct.io_reg { i32 980, i8 -115, i8 -1, i8 111 }, %struct.io_reg { i32 980, i8 -114, i8 -1, i8 43 }, %struct.io_reg { i32 980, i8 -113, i8 -1, i8 1 }, %struct.io_reg { i32 980, i8 -112, i8 -1, i8 1 }, %struct.io_reg { i32 980, i8 -111, i8 -1, i8 -128 }, %struct.io_reg { i32 980, i8 -106, i8 -1, i8 0 }, %struct.io_reg { i32 980, i8 -105, i8 -1, i8 0 }, %struct.io_reg { i32 980, i8 -103, i8 -1, i8 0 }, %struct.io_reg { i32 980, i8 -101, i8 -1, i8 0 }], align 16
@VX855_ModeXregs = global [29 x %struct.io_reg] [%struct.io_reg { i32 964, i8 16, i8 -1, i8 1 }, %struct.io_reg { i32 964, i8 21, i8 2, i8 2 }, %struct.io_reg { i32 964, i8 22, i8 -65, i8 8 }, %struct.io_reg { i32 964, i8 23, i8 -1, i8 31 }, %struct.io_reg { i32 964, i8 24, i8 -1, i8 78 }, %struct.io_reg { i32 964, i8 26, i8 -5, i8 8 }, %struct.io_reg { i32 964, i8 27, i8 -1, i8 -16 }, %struct.io_reg { i32 964, i8 30, i8 7, i8 1 }, %struct.io_reg { i32 964, i8 42, i8 -16, i8 0 }, %struct.io_reg { i32 964, i8 88, i8 -1, i8 0 }, %struct.io_reg { i32 964, i8 89, i8 -1, i8 0 }, %struct.io_reg { i32 964, i8 45, i8 -64, i8 -64 }, %struct.io_reg { i32 980, i8 50, i8 -1, i8 0 }, %struct.io_reg { i32 980, i8 51, i8 127, i8 0 }, %struct.io_reg { i32 980, i8 53, i8 -1, i8 0 }, %struct.io_reg { i32 980, i8 54, i8 8, i8 0 }, %struct.io_reg { i32 980, i8 105, i8 -1, i8 0 }, %struct.io_reg { i32 980, i8 106, i8 -3, i8 96 }, %struct.io_reg { i32 980, i8 107, i8 -1, i8 0 }, %struct.io_reg { i32 980, i8 -120, i8 -1, i8 64 }, %struct.io_reg { i32 980, i8 -119, i8 -1, i8 0 }, %struct.io_reg { i32 980, i8 -118, i8 -1, i8 -120 }, %struct.io_reg { i32 980, i8 -44, i8 -1, i8 -127 }, %struct.io_reg { i32 980, i8 -111, i8 -1, i8 -128 }, %struct.io_reg { i32 980, i8 -106, i8 -1, i8 0 }, %struct.io_reg { i32 980, i8 -105, i8 -1, i8 0 }, %struct.io_reg { i32 980, i8 -103, i8 -1, i8 0 }, %struct.io_reg { i32 980, i8 -101, i8 -1, i8 0 }, %struct.io_reg { i32 980, i8 -46, i8 -1, i8 -1 }], align 16
@CLE266_ModeXregs = global [17 x %struct.io_reg] [%struct.io_reg { i32 964, i8 30, i8 -16, i8 0 }, %struct.io_reg { i32 964, i8 42, i8 15, i8 0 }, %struct.io_reg { i32 964, i8 21, i8 2, i8 2 }, %struct.io_reg { i32 964, i8 22, i8 -65, i8 8 }, %struct.io_reg { i32 964, i8 23, i8 -1, i8 31 }, %struct.io_reg { i32 964, i8 24, i8 -1, i8 78 }, %struct.io_reg { i32 964, i8 26, i8 -5, i8 8 }, %struct.io_reg { i32 980, i8 50, i8 -1, i8 0 }, %struct.io_reg { i32 980, i8 53, i8 -1, i8 0 }, %struct.io_reg { i32 980, i8 54, i8 8, i8 0 }, %struct.io_reg { i32 980, i8 106, i8 -1, i8 -128 }, %struct.io_reg { i32 980, i8 106, i8 -1, i8 -64 }, %struct.io_reg { i32 980, i8 85, i8 -128, i8 0 }, %struct.io_reg { i32 980, i8 93, i8 -128, i8 0 }, %struct.io_reg { i32 974, i8 32, i8 -1, i8 0 }, %struct.io_reg { i32 974, i8 33, i8 -1, i8 0 }, %struct.io_reg { i32 974, i8 34, i8 -1, i8 0 }], align 16
@PM1024x768 = global [2 x %struct.io_reg] [%struct.io_reg { i32 964, i8 22, i8 -65, i8 12 }, %struct.io_reg { i32 964, i8 24, i8 -1, i8 76 }], align 16
@res_patch_table = global [1 x %struct.patch_table] [%struct.patch_table { i32 2, %struct.io_reg* getelementptr inbounds ([2 x %struct.io_reg], [2 x %struct.io_reg]* @PM1024x768, i32 0, i32 0) }], align 16
@VPIT = global %struct.VPITTable { i8 -57, [4 x i8] c"\01\0F\00\0E", [9 x i8] c"\00\00\00\00\00\00\05\0F\FF", [20 x i8] c"\00\01\02\03\04\05\06\07\08\09\0A\0B\0C\0D\0E\0F\01\00\0F\00" }, align 1
@NUM_TOTAL_CN400_ModeXregs = global i32 29, align 4
@NUM_TOTAL_CN700_ModeXregs = global i32 47, align 4
@NUM_TOTAL_KM400_ModeXregs = global i32 34, align 4
@NUM_TOTAL_CX700_ModeXregs = global i32 33, align 4
@NUM_TOTAL_VX855_ModeXregs = global i32 29, align 4
@NUM_TOTAL_CLE266_ModeXregs = global i32 17, align 4
@NUM_TOTAL_PATCH_MODE = global i32 1, align 4
@viafb_modes = internal constant [62 x %struct.fb_videomode] [%struct.fb_videomode { i8* null, i32 60, i32 480, i32 640, i32 40285, i32 72, i32 24, i32 19, i32 1, i32 48, i32 3, i32 2, i32 0, i32 0 }, %struct.fb_videomode { i8* null, i32 60, i32 640, i32 480, i32 39682, i32 48, i32 16, i32 33, i32 10, i32 96, i32 2, i32 0, i32 0, i32 0 }, %struct.fb_videomode { i8* null, i32 75, i32 640, i32 480, i32 31746, i32 120, i32 16, i32 16, i32 1, i32 64, i32 3, i32 0, i32 0, i32 0 }, %struct.fb_videomode { i8* null, i32 85, i32 640, i32 480, i32 27780, i32 80, i32 56, i32 25, i32 1, i32 56, i32 3, i32 0, i32 0, i32 0 }, %struct.fb_videomode { i8* null, i32 100, i32 640, i32 480, i32 23167, i32 104, i32 40, i32 25, i32 1, i32 64, i32 3, i32 2, i32 0, i32 0 }, %struct.fb_videomode { i8* null, i32 120, i32 640, i32 480, i32 19081, i32 104, i32 40, i32 31, i32 1, i32 64, i32 3, i32 2, i32 0, i32 0 }, %struct.fb_videomode { i8* null, i32 60, i32 720, i32 480, i32 37426, i32 88, i32 16, i32 13, i32 1, i32 72, i32 3, i32 2, i32 0, i32 0 }, %struct.fb_videomode { i8* null, i32 60, i32 720, i32 576, i32 30611, i32 96, i32 24, i32 17, i32 1, i32 72, i32 3, i32 2, i32 0, i32 0 }, %struct.fb_videomode { i8* null, i32 60, i32 800, i32 600, i32 25131, i32 88, i32 40, i32 23, i32 1, i32 128, i32 4, i32 3, i32 0, i32 0 }, %struct.fb_videomode { i8* null, i32 75, i32 800, i32 600, i32 20202, i32 160, i32 16, i32 21, i32 1, i32 80, i32 3, i32 3, i32 0, i32 0 }, %struct.fb_videomode { i8* null, i32 85, i32 800, i32 600, i32 17790, i32 152, i32 32, i32 27, i32 1, i32 64, i32 3, i32 3, i32 0, i32 0 }, %struct.fb_videomode { i8* null, i32 100, i32 800, i32 600, i32 14667, i32 136, i32 48, i32 32, i32 1, i32 88, i32 3, i32 2, i32 0, i32 0 }, %struct.fb_videomode { i8* null, i32 120, i32 800, i32 600, i32 11911, i32 144, i32 56, i32 39, i32 1, i32 88, i32 3, i32 2, i32 0, i32 0 }, %struct.fb_videomode { i8* null, i32 60, i32 800, i32 480, i32 33602, i32 96, i32 24, i32 10, i32 3, i32 72, i32 7, i32 2, i32 0, i32 0 }, %struct.fb_videomode { i8* null, i32 60, i32 848, i32 480, i32 31565, i32 104, i32 24, i32 12, i32 3, i32 80, i32 5, i32 2, i32 0, i32 0 }, %struct.fb_videomode { i8* null, i32 60, i32 856, i32 480, i32 31517, i32 104, i32 16, i32 13, i32 1, i32 88, i32 3, i32 2, i32 0, i32 0 }, %struct.fb_videomode { i8* null, i32 60, i32 1024, i32 512, i32 24218, i32 136, i32 32, i32 15, i32 1, i32 104, i32 3, i32 2, i32 0, i32 0 }, %struct.fb_videomode { i8* null, i32 60, i32 1024, i32 600, i32 20423, i32 144, i32 40, i32 18, i32 1, i32 104, i32 3, i32 2, i32 0, i32 0 }, %struct.fb_videomode { i8* null, i32 60, i32 1024, i32 768, i32 15385, i32 160, i32 24, i32 29, i32 3, i32 136, i32 6, i32 0, i32 0, i32 0 }, %struct.fb_videomode { i8* null, i32 75, i32 1024, i32 768, i32 12703, i32 176, i32 16, i32 28, i32 1, i32 96, i32 3, i32 3, i32 0, i32 0 }, %struct.fb_videomode { i8* null, i32 85, i32 1024, i32 768, i32 10581, i32 208, i32 48, i32 36, i32 1, i32 96, i32 3, i32 3, i32 0, i32 0 }, %struct.fb_videomode { i8* null, i32 100, i32 1024, i32 768, i32 8825, i32 184, i32 72, i32 42, i32 1, i32 112, i32 3, i32 2, i32 0, i32 0 }, %struct.fb_videomode { i8* null, i32 75, i32 1152, i32 864, i32 9259, i32 256, i32 64, i32 32, i32 1, i32 128, i32 3, i32 3, i32 0, i32 0 }, %struct.fb_videomode { i8* null, i32 60, i32 1280, i32 768, i32 12478, i32 200, i32 64, i32 23, i32 1, i32 136, i32 3, i32 2, i32 0, i32 0 }, %struct.fb_videomode { i8* null, i32 50, i32 1280, i32 768, i32 15342, i32 184, i32 56, i32 19, i32 1, i32 128, i32 3, i32 2, i32 0, i32 0 }, %struct.fb_videomode { i8* null, i32 60, i32 960, i32 600, i32 21964, i32 128, i32 32, i32 15, i32 3, i32 96, i32 6, i32 2, i32 0, i32 0 }, %struct.fb_videomode { i8* null, i32 60, i32 1000, i32 600, i32 20803, i32 144, i32 40, i32 18, i32 1, i32 104, i32 3, i32 2, i32 0, i32 0 }, %struct.fb_videomode { i8* null, i32 60, i32 1024, i32 576, i32 21278, i32 144, i32 40, i32 17, i32 1, i32 104, i32 3, i32 2, i32 0, i32 0 }, %struct.fb_videomode { i8* null, i32 60, i32 1088, i32 612, i32 18825, i32 152, i32 48, i32 16, i32 3, i32 104, i32 5, i32 2, i32 0, i32 0 }, %struct.fb_videomode { i8* null, i32 60, i32 1152, i32 720, i32 14974, i32 168, i32 56, i32 19, i32 3, i32 112, i32 6, i32 2, i32 0, i32 0 }, %struct.fb_videomode { i8* null, i32 60, i32 1200, i32 720, i32 14248, i32 184, i32 56, i32 22, i32 1, i32 128, i32 3, i32 2, i32 0, i32 0 }, %struct.fb_videomode { i8* null, i32 49, i32 1200, i32 900, i32 17703, i32 21, i32 11, i32 1, i32 1, i32 32, i32 10, i32 3, i32 0, i32 0 }, %struct.fb_videomode { i8* null, i32 60, i32 1280, i32 600, i32 16259, i32 184, i32 56, i32 18, i32 1, i32 128, i32 3, i32 2, i32 0, i32 0 }, %struct.fb_videomode { i8* null, i32 60, i32 1280, i32 800, i32 11938, i32 200, i32 72, i32 22, i32 3, i32 128, i32 6, i32 2, i32 0, i32 0 }, %struct.fb_videomode { i8* null, i32 60, i32 1280, i32 960, i32 9259, i32 312, i32 96, i32 36, i32 1, i32 112, i32 3, i32 3, i32 0, i32 0 }, %struct.fb_videomode { i8* null, i32 60, i32 1280, i32 1024, i32 9262, i32 248, i32 48, i32 38, i32 1, i32 112, i32 3, i32 3, i32 0, i32 0 }, %struct.fb_videomode { i8* null, i32 75, i32 1280, i32 1024, i32 7409, i32 248, i32 16, i32 38, i32 1, i32 144, i32 3, i32 3, i32 0, i32 0 }, %struct.fb_videomode { i8* null, i32 85, i32 1280, i32 1024, i32 6351, i32 224, i32 64, i32 44, i32 1, i32 160, i32 3, i32 3, i32 0, i32 0 }, %struct.fb_videomode { i8* null, i32 60, i32 1360, i32 768, i32 11759, i32 208, i32 72, i32 22, i32 3, i32 136, i32 5, i32 3, i32 0, i32 0 }, %struct.fb_videomode { i8* null, i32 60, i32 1368, i32 768, i32 11646, i32 216, i32 72, i32 23, i32 1, i32 144, i32 3, i32 2, i32 0, i32 0 }, %struct.fb_videomode { i8* null, i32 50, i32 1368, i32 768, i32 14301, i32 200, i32 56, i32 19, i32 1, i32 144, i32 3, i32 2, i32 0, i32 0 }, %struct.fb_videomode { i8* null, i32 60, i32 1368, i32 768, i32 11646, i32 216, i32 72, i32 23, i32 1, i32 144, i32 3, i32 2, i32 0, i32 0 }, %struct.fb_videomode { i8* null, i32 60, i32 1440, i32 900, i32 9372, i32 232, i32 80, i32 25, i32 3, i32 152, i32 6, i32 2, i32 0, i32 0 }, %struct.fb_videomode { i8* null, i32 75, i32 1440, i32 900, i32 7311, i32 248, i32 96, i32 33, i32 3, i32 152, i32 6, i32 2, i32 0, i32 0 }, %struct.fb_videomode { i8* null, i32 60, i32 1440, i32 1040, i32 7993, i32 248, i32 96, i32 33, i32 1, i32 152, i32 3, i32 2, i32 0, i32 0 }, %struct.fb_videomode { i8* null, i32 60, i32 1600, i32 900, i32 8449, i32 256, i32 88, i32 26, i32 3, i32 168, i32 5, i32 2, i32 0, i32 0 }, %struct.fb_videomode { i8* null, i32 60, i32 1600, i32 1024, i32 7333, i32 272, i32 104, i32 32, i32 1, i32 168, i32 3, i32 2, i32 0, i32 0 }, %struct.fb_videomode { i8* null, i32 60, i32 1600, i32 1200, i32 6172, i32 304, i32 64, i32 46, i32 1, i32 192, i32 3, i32 3, i32 0, i32 0 }, %struct.fb_videomode { i8* null, i32 75, i32 1600, i32 1200, i32 4938, i32 304, i32 64, i32 46, i32 1, i32 192, i32 3, i32 3, i32 0, i32 0 }, %struct.fb_videomode { i8* null, i32 60, i32 1680, i32 1050, i32 6832, i32 280, i32 104, i32 30, i32 3, i32 176, i32 6, i32 0, i32 0, i32 0 }, %struct.fb_videomode { i8* null, i32 75, i32 1680, i32 1050, i32 5339, i32 296, i32 120, i32 40, i32 3, i32 176, i32 6, i32 2, i32 0, i32 0 }, %struct.fb_videomode { i8* null, i32 60, i32 1792, i32 1344, i32 4883, i32 328, i32 128, i32 46, i32 1, i32 200, i32 3, i32 2, i32 0, i32 0 }, %struct.fb_videomode { i8* null, i32 60, i32 1856, i32 1392, i32 4581, i32 352, i32 96, i32 43, i32 1, i32 224, i32 3, i32 2, i32 0, i32 0 }, %struct.fb_videomode { i8* null, i32 60, i32 1920, i32 1440, i32 4273, i32 344, i32 128, i32 56, i32 1, i32 208, i32 3, i32 2, i32 0, i32 0 }, %struct.fb_videomode { i8* null, i32 75, i32 1920, i32 1440, i32 3367, i32 352, i32 144, i32 56, i32 1, i32 224, i32 3, i32 2, i32 0, i32 0 }, %struct.fb_videomode { i8* null, i32 60, i32 2048, i32 1536, i32 3738, i32 376, i32 152, i32 49, i32 3, i32 224, i32 4, i32 2, i32 0, i32 0 }, %struct.fb_videomode { i8* null, i32 60, i32 1280, i32 720, i32 13484, i32 216, i32 112, i32 20, i32 5, i32 40, i32 5, i32 2, i32 0, i32 0 }, %struct.fb_videomode { i8* null, i32 50, i32 1280, i32 720, i32 16538, i32 176, i32 48, i32 17, i32 1, i32 128, i32 3, i32 2, i32 0, i32 0 }, %struct.fb_videomode { i8* null, i32 60, i32 1920, i32 1080, i32 5776, i32 328, i32 128, i32 32, i32 3, i32 200, i32 5, i32 2, i32 0, i32 0 }, %struct.fb_videomode { i8* null, i32 60, i32 1920, i32 1200, i32 5164, i32 336, i32 136, i32 36, i32 3, i32 200, i32 6, i32 2, i32 0, i32 0 }, %struct.fb_videomode { i8* null, i32 60, i32 1400, i32 1050, i32 8210, i32 232, i32 88, i32 32, i32 3, i32 144, i32 4, i32 2, i32 0, i32 0 }, %struct.fb_videomode { i8* null, i32 75, i32 1400, i32 1050, i32 6398, i32 248, i32 104, i32 42, i32 3, i32 144, i32 4, i32 2, i32 0, i32 0 }], align 16
@viafb_rb_modes = internal constant [7 x %struct.fb_videomode] [%struct.fb_videomode { i8* null, i32 60, i32 1360, i32 768, i32 13879, i32 80, i32 48, i32 14, i32 3, i32 32, i32 5, i32 1, i32 0, i32 0 }, %struct.fb_videomode { i8* null, i32 60, i32 1440, i32 900, i32 11249, i32 80, i32 48, i32 17, i32 3, i32 32, i32 6, i32 1, i32 0, i32 0 }, %struct.fb_videomode { i8* null, i32 60, i32 1400, i32 1050, i32 9892, i32 80, i32 48, i32 23, i32 3, i32 32, i32 4, i32 1, i32 0, i32 0 }, %struct.fb_videomode { i8* null, i32 60, i32 1600, i32 900, i32 10226, i32 80, i32 48, i32 18, i32 3, i32 32, i32 5, i32 1, i32 0, i32 0 }, %struct.fb_videomode { i8* null, i32 60, i32 1680, i32 1050, i32 8387, i32 80, i32 48, i32 21, i32 3, i32 32, i32 6, i32 1, i32 0, i32 0 }, %struct.fb_videomode { i8* null, i32 60, i32 1920, i32 1080, i32 7212, i32 80, i32 48, i32 23, i32 3, i32 32, i32 5, i32 1, i32 0, i32 0 }, %struct.fb_videomode { i8* null, i32 60, i32 1920, i32 1200, i32 6488, i32 80, i32 48, i32 26, i32 3, i32 32, i32 6, i32 1, i32 0, i32 0 }], align 16

; Function Attrs: noinline nounwind optnone uwtable
define %struct.fb_videomode* @viafb_get_best_mode(i32 %0, i32 %1, i32 %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  store i32 %0, i32* %4, align 4
  store i32 %1, i32* %5, align 4
  store i32 %2, i32* %6, align 4
  %7 = load i32, i32* %4, align 4
  %8 = load i32, i32* %5, align 4
  %9 = load i32, i32* %6, align 4
  %10 = call %struct.fb_videomode* @get_best_mode(%struct.fb_videomode* getelementptr inbounds ([62 x %struct.fb_videomode], [62 x %struct.fb_videomode]* @viafb_modes, i32 0, i32 0), i32 62, i32 %7, i32 %8, i32 %9)
  ret %struct.fb_videomode* %10
}

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.fb_videomode* @get_best_mode(%struct.fb_videomode* %0, i32 %1, i32 %2, i32 %3, i32 %4) #0 {
  %6 = alloca %struct.fb_videomode*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca %struct.fb_videomode*, align 8
  %12 = alloca i32, align 4
  %13 = alloca i32, align 4
  %14 = alloca i32, align 4
  %15 = alloca i32, align 4
  %16 = alloca i32, align 4
  store %struct.fb_videomode* %0, %struct.fb_videomode** %6, align 8
  store i32 %1, i32* %7, align 4
  store i32 %2, i32* %8, align 4
  store i32 %3, i32* %9, align 4
  store i32 %4, i32* %10, align 4
  store %struct.fb_videomode* null, %struct.fb_videomode** %11, align 8
  store i32 0, i32* %12, align 4
  br label %17

17:                                               ; preds = %84, %5
  %18 = load i32, i32* %12, align 4
  %19 = load i32, i32* %7, align 4
  %20 = icmp slt i32 %18, %19
  br i1 %20, label %21, label %87

21:                                               ; preds = %17
  %22 = load %struct.fb_videomode*, %struct.fb_videomode** %6, align 8
  %23 = load i32, i32* %12, align 4
  %24 = sext i32 %23 to i64
  %25 = getelementptr inbounds %struct.fb_videomode, %struct.fb_videomode* %22, i64 %24
  %26 = getelementptr inbounds %struct.fb_videomode, %struct.fb_videomode* %25, i32 0, i32 2
  %27 = load i32, i32* %26, align 4
  %28 = load i32, i32* %8, align 4
  %29 = icmp ne i32 %27, %28
  br i1 %29, label %39, label %30

30:                                               ; preds = %21
  %31 = load %struct.fb_videomode*, %struct.fb_videomode** %6, align 8
  %32 = load i32, i32* %12, align 4
  %33 = sext i32 %32 to i64
  %34 = getelementptr inbounds %struct.fb_videomode, %struct.fb_videomode* %31, i64 %33
  %35 = getelementptr inbounds %struct.fb_videomode, %struct.fb_videomode* %34, i32 0, i32 3
  %36 = load i32, i32* %35, align 8
  %37 = load i32, i32* %9, align 4
  %38 = icmp ne i32 %36, %37
  br i1 %38, label %39, label %40

39:                                               ; preds = %30, %21
  br label %84

40:                                               ; preds = %30
  %41 = load %struct.fb_videomode*, %struct.fb_videomode** %11, align 8
  %42 = icmp ne %struct.fb_videomode* %41, null
  br i1 %42, label %43, label %78

43:                                               ; preds = %40
  %44 = load %struct.fb_videomode*, %struct.fb_videomode** %6, align 8
  %45 = load i32, i32* %12, align 4
  %46 = sext i32 %45 to i64
  %47 = getelementptr inbounds %struct.fb_videomode, %struct.fb_videomode* %44, i64 %46
  %48 = getelementptr inbounds %struct.fb_videomode, %struct.fb_videomode* %47, i32 0, i32 1
  %49 = load i32, i32* %48, align 8
  %50 = load i32, i32* %10, align 4
  %51 = sub i32 %49, %50
  store i32 %51, i32* %13, align 4
  %52 = load i32, i32* %13, align 4
  %53 = icmp slt i32 %52, 0
  br i1 %53, label %54, label %57

54:                                               ; preds = %43
  %55 = load i32, i32* %13, align 4
  %56 = sub nsw i32 0, %55
  br label %59

57:                                               ; preds = %43
  %58 = load i32, i32* %13, align 4
  br label %59

59:                                               ; preds = %57, %54
  %60 = phi i32 [ %56, %54 ], [ %58, %57 ]
  store i32 %60, i32* %14, align 4
  %61 = load i32, i32* %14, align 4
  %62 = load %struct.fb_videomode*, %struct.fb_videomode** %11, align 8
  %63 = getelementptr inbounds %struct.fb_videomode, %struct.fb_videomode* %62, i32 0, i32 1
  %64 = load i32, i32* %63, align 8
  %65 = load i32, i32* %10, align 4
  %66 = sub i32 %64, %65
  store i32 %66, i32* %15, align 4
  %67 = load i32, i32* %15, align 4
  %68 = icmp slt i32 %67, 0
  br i1 %68, label %69, label %72

69:                                               ; preds = %59
  %70 = load i32, i32* %15, align 4
  %71 = sub nsw i32 0, %70
  br label %74

72:                                               ; preds = %59
  %73 = load i32, i32* %15, align 4
  br label %74

74:                                               ; preds = %72, %69
  %75 = phi i32 [ %71, %69 ], [ %73, %72 ]
  store i32 %75, i32* %16, align 4
  %76 = load i32, i32* %16, align 4
  %77 = icmp slt i32 %61, %76
  br i1 %77, label %78, label %83

78:                                               ; preds = %74, %40
  %79 = load %struct.fb_videomode*, %struct.fb_videomode** %6, align 8
  %80 = load i32, i32* %12, align 4
  %81 = sext i32 %80 to i64
  %82 = getelementptr inbounds %struct.fb_videomode, %struct.fb_videomode* %79, i64 %81
  store %struct.fb_videomode* %82, %struct.fb_videomode** %11, align 8
  br label %83

83:                                               ; preds = %78, %74
  br label %84

84:                                               ; preds = %83, %39
  %85 = load i32, i32* %12, align 4
  %86 = add nsw i32 %85, 1
  store i32 %86, i32* %12, align 4
  br label %17

87:                                               ; preds = %17
  %88 = load %struct.fb_videomode*, %struct.fb_videomode** %11, align 8
  ret %struct.fb_videomode* %88
}

; Function Attrs: noinline nounwind optnone uwtable
define %struct.fb_videomode* @viafb_get_best_rb_mode(i32 %0, i32 %1, i32 %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  store i32 %0, i32* %4, align 4
  store i32 %1, i32* %5, align 4
  store i32 %2, i32* %6, align 4
  %7 = load i32, i32* %4, align 4
  %8 = load i32, i32* %5, align 4
  %9 = load i32, i32* %6, align 4
  %10 = call %struct.fb_videomode* @get_best_mode(%struct.fb_videomode* getelementptr inbounds ([7 x %struct.fb_videomode], [7 x %struct.fb_videomode]* @viafb_rb_modes, i32 0, i32 0), i32 7, i32 %7, i32 %8, i32 %9)
  ret %struct.fb_videomode* %10
}


!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
