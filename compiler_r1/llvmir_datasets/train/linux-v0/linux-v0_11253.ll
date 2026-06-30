; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/11253.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/video/fbdev/omap2/omapfb/dss/dispc_coefs.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.anon = type { i32, i32, %struct.dispc_coef*, %struct.dispc_coef* }
%struct.dispc_coef = type { i8, i8, i8, i8, i8 }

@dispc_ovl_get_scale_coef.coefs = internal constant [15 x %struct.anon] [%struct.anon { i32 27, i32 32, %struct.dispc_coef* getelementptr inbounds ([8 x %struct.dispc_coef], [8 x %struct.dispc_coef]* @coef3_M32, i32 0, i32 0), %struct.dispc_coef* getelementptr inbounds ([8 x %struct.dispc_coef], [8 x %struct.dispc_coef]* @coef5_M32, i32 0, i32 0) }, %struct.anon { i32 23, i32 26, %struct.dispc_coef* getelementptr inbounds ([8 x %struct.dispc_coef], [8 x %struct.dispc_coef]* @coef3_M26, i32 0, i32 0), %struct.dispc_coef* getelementptr inbounds ([8 x %struct.dispc_coef], [8 x %struct.dispc_coef]* @coef5_M26, i32 0, i32 0) }, %struct.anon { i32 20, i32 22, %struct.dispc_coef* getelementptr inbounds ([8 x %struct.dispc_coef], [8 x %struct.dispc_coef]* @coef3_M22, i32 0, i32 0), %struct.dispc_coef* getelementptr inbounds ([8 x %struct.dispc_coef], [8 x %struct.dispc_coef]* @coef5_M22, i32 0, i32 0) }, %struct.anon { i32 17, i32 19, %struct.dispc_coef* getelementptr inbounds ([8 x %struct.dispc_coef], [8 x %struct.dispc_coef]* @coef3_M19, i32 0, i32 0), %struct.dispc_coef* getelementptr inbounds ([8 x %struct.dispc_coef], [8 x %struct.dispc_coef]* @coef5_M19, i32 0, i32 0) }, %struct.anon { i32 15, i32 16, %struct.dispc_coef* getelementptr inbounds ([8 x %struct.dispc_coef], [8 x %struct.dispc_coef]* @coef3_M16, i32 0, i32 0), %struct.dispc_coef* getelementptr inbounds ([8 x %struct.dispc_coef], [8 x %struct.dispc_coef]* @coef5_M16, i32 0, i32 0) }, %struct.anon { i32 14, i32 14, %struct.dispc_coef* getelementptr inbounds ([8 x %struct.dispc_coef], [8 x %struct.dispc_coef]* @coef3_M14, i32 0, i32 0), %struct.dispc_coef* getelementptr inbounds ([8 x %struct.dispc_coef], [8 x %struct.dispc_coef]* @coef5_M14, i32 0, i32 0) }, %struct.anon { i32 13, i32 13, %struct.dispc_coef* getelementptr inbounds ([8 x %struct.dispc_coef], [8 x %struct.dispc_coef]* @coef3_M13, i32 0, i32 0), %struct.dispc_coef* getelementptr inbounds ([8 x %struct.dispc_coef], [8 x %struct.dispc_coef]* @coef5_M13, i32 0, i32 0) }, %struct.anon { i32 12, i32 12, %struct.dispc_coef* getelementptr inbounds ([8 x %struct.dispc_coef], [8 x %struct.dispc_coef]* @coef3_M12, i32 0, i32 0), %struct.dispc_coef* getelementptr inbounds ([8 x %struct.dispc_coef], [8 x %struct.dispc_coef]* @coef5_M12, i32 0, i32 0) }, %struct.anon { i32 11, i32 11, %struct.dispc_coef* getelementptr inbounds ([8 x %struct.dispc_coef], [8 x %struct.dispc_coef]* @coef3_M11, i32 0, i32 0), %struct.dispc_coef* getelementptr inbounds ([8 x %struct.dispc_coef], [8 x %struct.dispc_coef]* @coef5_M11, i32 0, i32 0) }, %struct.anon { i32 10, i32 10, %struct.dispc_coef* getelementptr inbounds ([8 x %struct.dispc_coef], [8 x %struct.dispc_coef]* @coef3_M10, i32 0, i32 0), %struct.dispc_coef* getelementptr inbounds ([8 x %struct.dispc_coef], [8 x %struct.dispc_coef]* @coef5_M10, i32 0, i32 0) }, %struct.anon { i32 9, i32 9, %struct.dispc_coef* getelementptr inbounds ([8 x %struct.dispc_coef], [8 x %struct.dispc_coef]* @coef3_M9, i32 0, i32 0), %struct.dispc_coef* getelementptr inbounds ([8 x %struct.dispc_coef], [8 x %struct.dispc_coef]* @coef5_M9, i32 0, i32 0) }, %struct.anon { i32 4, i32 8, %struct.dispc_coef* getelementptr inbounds ([8 x %struct.dispc_coef], [8 x %struct.dispc_coef]* @coef3_M8, i32 0, i32 0), %struct.dispc_coef* getelementptr inbounds ([8 x %struct.dispc_coef], [8 x %struct.dispc_coef]* @coef5_M8, i32 0, i32 0) }, %struct.anon { i32 3, i32 3, %struct.dispc_coef* getelementptr inbounds ([8 x %struct.dispc_coef], [8 x %struct.dispc_coef]* @coef3_M11, i32 0, i32 0), %struct.dispc_coef* getelementptr inbounds ([8 x %struct.dispc_coef], [8 x %struct.dispc_coef]* @coef5_M11, i32 0, i32 0) }, %struct.anon { i32 2, i32 2, %struct.dispc_coef* getelementptr inbounds ([8 x %struct.dispc_coef], [8 x %struct.dispc_coef]* @coef3_M16, i32 0, i32 0), %struct.dispc_coef* getelementptr inbounds ([8 x %struct.dispc_coef], [8 x %struct.dispc_coef]* @coef5_M16, i32 0, i32 0) }, %struct.anon { i32 0, i32 1, %struct.dispc_coef* getelementptr inbounds ([8 x %struct.dispc_coef], [8 x %struct.dispc_coef]* @coef3_M19, i32 0, i32 0), %struct.dispc_coef* getelementptr inbounds ([8 x %struct.dispc_coef], [8 x %struct.dispc_coef]* @coef5_M19, i32 0, i32 0) }], align 16
@coef3_M32 = internal constant [8 x %struct.dispc_coef] [%struct.dispc_coef { i8 0, i8 27, i8 74, i8 27, i8 0 }, %struct.dispc_coef { i8 0, i8 19, i8 73, i8 36, i8 0 }, %struct.dispc_coef { i8 0, i8 12, i8 71, i8 45, i8 0 }, %struct.dispc_coef { i8 0, i8 6, i8 68, i8 54, i8 0 }, %struct.dispc_coef { i8 0, i8 64, i8 64, i8 0, i8 0 }, %struct.dispc_coef { i8 0, i8 54, i8 68, i8 6, i8 0 }, %struct.dispc_coef { i8 0, i8 45, i8 71, i8 12, i8 0 }, %struct.dispc_coef { i8 0, i8 36, i8 73, i8 19, i8 0 }], align 16
@coef5_M32 = internal constant [8 x %struct.dispc_coef] [%struct.dispc_coef { i8 7, i8 33, i8 48, i8 33, i8 7 }, %struct.dispc_coef { i8 10, i8 36, i8 48, i8 29, i8 5 }, %struct.dispc_coef { i8 13, i8 39, i8 47, i8 26, i8 3 }, %struct.dispc_coef { i8 16, i8 42, i8 46, i8 23, i8 1 }, %struct.dispc_coef { i8 0, i8 19, i8 45, i8 45, i8 19 }, %struct.dispc_coef { i8 1, i8 23, i8 46, i8 42, i8 16 }, %struct.dispc_coef { i8 3, i8 26, i8 47, i8 39, i8 13 }, %struct.dispc_coef { i8 5, i8 29, i8 48, i8 36, i8 10 }], align 16
@coef3_M26 = internal constant [8 x %struct.dispc_coef] [%struct.dispc_coef { i8 0, i8 26, i8 76, i8 26, i8 0 }, %struct.dispc_coef { i8 0, i8 19, i8 74, i8 35, i8 0 }, %struct.dispc_coef { i8 0, i8 11, i8 72, i8 45, i8 0 }, %struct.dispc_coef { i8 0, i8 5, i8 69, i8 54, i8 0 }, %struct.dispc_coef { i8 0, i8 64, i8 64, i8 0, i8 0 }, %struct.dispc_coef { i8 0, i8 54, i8 69, i8 5, i8 0 }, %struct.dispc_coef { i8 0, i8 45, i8 72, i8 11, i8 0 }, %struct.dispc_coef { i8 0, i8 35, i8 74, i8 19, i8 0 }], align 16
@coef5_M26 = internal constant [8 x %struct.dispc_coef] [%struct.dispc_coef { i8 6, i8 33, i8 50, i8 33, i8 6 }, %struct.dispc_coef { i8 8, i8 36, i8 51, i8 29, i8 4 }, %struct.dispc_coef { i8 11, i8 40, i8 50, i8 25, i8 2 }, %struct.dispc_coef { i8 14, i8 43, i8 48, i8 22, i8 1 }, %struct.dispc_coef { i8 0, i8 18, i8 46, i8 46, i8 18 }, %struct.dispc_coef { i8 1, i8 22, i8 48, i8 43, i8 14 }, %struct.dispc_coef { i8 2, i8 25, i8 50, i8 40, i8 11 }, %struct.dispc_coef { i8 4, i8 29, i8 51, i8 36, i8 8 }], align 16
@coef3_M22 = internal constant [8 x %struct.dispc_coef] [%struct.dispc_coef { i8 0, i8 25, i8 78, i8 25, i8 0 }, %struct.dispc_coef { i8 0, i8 17, i8 77, i8 34, i8 0 }, %struct.dispc_coef { i8 0, i8 10, i8 74, i8 44, i8 0 }, %struct.dispc_coef { i8 0, i8 5, i8 69, i8 54, i8 0 }, %struct.dispc_coef { i8 0, i8 64, i8 64, i8 0, i8 0 }, %struct.dispc_coef { i8 0, i8 54, i8 69, i8 5, i8 0 }, %struct.dispc_coef { i8 0, i8 44, i8 74, i8 10, i8 0 }, %struct.dispc_coef { i8 0, i8 34, i8 77, i8 17, i8 0 }], align 16
@coef5_M22 = internal constant [8 x %struct.dispc_coef] [%struct.dispc_coef { i8 4, i8 33, i8 54, i8 33, i8 4 }, %struct.dispc_coef { i8 6, i8 37, i8 54, i8 28, i8 3 }, %struct.dispc_coef { i8 9, i8 41, i8 53, i8 24, i8 1 }, %struct.dispc_coef { i8 12, i8 45, i8 51, i8 20, i8 0 }, %struct.dispc_coef { i8 0, i8 16, i8 48, i8 48, i8 16 }, %struct.dispc_coef { i8 0, i8 20, i8 51, i8 45, i8 12 }, %struct.dispc_coef { i8 1, i8 24, i8 53, i8 41, i8 9 }, %struct.dispc_coef { i8 3, i8 28, i8 54, i8 37, i8 6 }], align 16
@coef3_M19 = internal constant [8 x %struct.dispc_coef] [%struct.dispc_coef { i8 0, i8 24, i8 80, i8 24, i8 0 }, %struct.dispc_coef { i8 0, i8 16, i8 79, i8 33, i8 0 }, %struct.dispc_coef { i8 0, i8 9, i8 76, i8 43, i8 0 }, %struct.dispc_coef { i8 0, i8 4, i8 70, i8 54, i8 0 }, %struct.dispc_coef { i8 0, i8 64, i8 64, i8 0, i8 0 }, %struct.dispc_coef { i8 0, i8 54, i8 70, i8 4, i8 0 }, %struct.dispc_coef { i8 0, i8 43, i8 76, i8 9, i8 0 }, %struct.dispc_coef { i8 0, i8 33, i8 79, i8 16, i8 0 }], align 16
@coef5_M19 = internal constant [8 x %struct.dispc_coef] [%struct.dispc_coef { i8 3, i8 32, i8 58, i8 32, i8 3 }, %struct.dispc_coef { i8 4, i8 38, i8 58, i8 27, i8 1 }, %struct.dispc_coef { i8 7, i8 42, i8 55, i8 23, i8 1 }, %struct.dispc_coef { i8 10, i8 46, i8 54, i8 18, i8 0 }, %struct.dispc_coef { i8 0, i8 14, i8 50, i8 50, i8 14 }, %struct.dispc_coef { i8 0, i8 18, i8 54, i8 46, i8 10 }, %struct.dispc_coef { i8 1, i8 23, i8 55, i8 42, i8 7 }, %struct.dispc_coef { i8 1, i8 27, i8 58, i8 38, i8 4 }], align 16
@coef3_M16 = internal constant [8 x %struct.dispc_coef] [%struct.dispc_coef { i8 0, i8 22, i8 84, i8 22, i8 0 }, %struct.dispc_coef { i8 0, i8 14, i8 82, i8 32, i8 0 }, %struct.dispc_coef { i8 0, i8 8, i8 78, i8 42, i8 0 }, %struct.dispc_coef { i8 0, i8 3, i8 72, i8 53, i8 0 }, %struct.dispc_coef { i8 0, i8 64, i8 64, i8 0, i8 0 }, %struct.dispc_coef { i8 0, i8 53, i8 72, i8 3, i8 0 }, %struct.dispc_coef { i8 0, i8 42, i8 78, i8 8, i8 0 }, %struct.dispc_coef { i8 0, i8 32, i8 82, i8 14, i8 0 }], align 16
@coef5_M16 = internal constant [8 x %struct.dispc_coef] [%struct.dispc_coef { i8 0, i8 31, i8 66, i8 31, i8 0 }, %struct.dispc_coef { i8 1, i8 38, i8 65, i8 25, i8 -1 }, %struct.dispc_coef { i8 3, i8 44, i8 62, i8 20, i8 -1 }, %struct.dispc_coef { i8 6, i8 49, i8 59, i8 14, i8 0 }, %struct.dispc_coef { i8 0, i8 10, i8 54, i8 54, i8 10 }, %struct.dispc_coef { i8 0, i8 14, i8 59, i8 49, i8 6 }, %struct.dispc_coef { i8 -1, i8 20, i8 62, i8 44, i8 3 }, %struct.dispc_coef { i8 -1, i8 25, i8 65, i8 38, i8 1 }], align 16
@coef3_M14 = internal constant [8 x %struct.dispc_coef] [%struct.dispc_coef { i8 0, i8 20, i8 88, i8 20, i8 0 }, %struct.dispc_coef { i8 0, i8 12, i8 86, i8 30, i8 0 }, %struct.dispc_coef { i8 0, i8 6, i8 81, i8 41, i8 0 }, %struct.dispc_coef { i8 0, i8 2, i8 74, i8 52, i8 0 }, %struct.dispc_coef { i8 0, i8 64, i8 64, i8 0, i8 0 }, %struct.dispc_coef { i8 0, i8 52, i8 74, i8 2, i8 0 }, %struct.dispc_coef { i8 0, i8 41, i8 81, i8 6, i8 0 }, %struct.dispc_coef { i8 0, i8 30, i8 86, i8 12, i8 0 }], align 16
@coef5_M14 = internal constant [8 x %struct.dispc_coef] [%struct.dispc_coef { i8 -2, i8 30, i8 72, i8 30, i8 -2 }, %struct.dispc_coef { i8 -1, i8 37, i8 71, i8 23, i8 -2 }, %struct.dispc_coef { i8 0, i8 45, i8 69, i8 16, i8 -2 }, %struct.dispc_coef { i8 3, i8 52, i8 64, i8 10, i8 -1 }, %struct.dispc_coef { i8 0, i8 6, i8 58, i8 58, i8 6 }, %struct.dispc_coef { i8 -1, i8 10, i8 64, i8 52, i8 3 }, %struct.dispc_coef { i8 -2, i8 16, i8 69, i8 45, i8 0 }, %struct.dispc_coef { i8 -2, i8 23, i8 71, i8 37, i8 -1 }], align 16
@coef3_M13 = internal constant [8 x %struct.dispc_coef] [%struct.dispc_coef { i8 0, i8 18, i8 92, i8 18, i8 0 }, %struct.dispc_coef { i8 0, i8 10, i8 90, i8 28, i8 0 }, %struct.dispc_coef { i8 0, i8 5, i8 83, i8 40, i8 0 }, %struct.dispc_coef { i8 0, i8 1, i8 75, i8 52, i8 0 }, %struct.dispc_coef { i8 0, i8 64, i8 64, i8 0, i8 0 }, %struct.dispc_coef { i8 0, i8 52, i8 75, i8 1, i8 0 }, %struct.dispc_coef { i8 0, i8 40, i8 83, i8 5, i8 0 }, %struct.dispc_coef { i8 0, i8 28, i8 90, i8 10, i8 0 }], align 16
@coef5_M13 = internal constant [8 x %struct.dispc_coef] [%struct.dispc_coef { i8 -3, i8 28, i8 78, i8 28, i8 -3 }, %struct.dispc_coef { i8 -3, i8 37, i8 76, i8 21, i8 -3 }, %struct.dispc_coef { i8 -2, i8 45, i8 73, i8 14, i8 -2 }, %struct.dispc_coef { i8 0, i8 53, i8 68, i8 8, i8 -1 }, %struct.dispc_coef { i8 0, i8 3, i8 61, i8 61, i8 3 }, %struct.dispc_coef { i8 -1, i8 8, i8 68, i8 53, i8 0 }, %struct.dispc_coef { i8 -2, i8 14, i8 73, i8 45, i8 -2 }, %struct.dispc_coef { i8 -3, i8 21, i8 76, i8 37, i8 -3 }], align 16
@coef3_M12 = internal constant [8 x %struct.dispc_coef] [%struct.dispc_coef { i8 0, i8 16, i8 96, i8 16, i8 0 }, %struct.dispc_coef { i8 0, i8 9, i8 93, i8 26, i8 0 }, %struct.dispc_coef { i8 0, i8 4, i8 86, i8 38, i8 0 }, %struct.dispc_coef { i8 0, i8 1, i8 76, i8 51, i8 0 }, %struct.dispc_coef { i8 0, i8 64, i8 64, i8 0, i8 0 }, %struct.dispc_coef { i8 0, i8 51, i8 76, i8 1, i8 0 }, %struct.dispc_coef { i8 0, i8 38, i8 86, i8 4, i8 0 }, %struct.dispc_coef { i8 0, i8 26, i8 93, i8 9, i8 0 }], align 16
@coef5_M12 = internal constant [8 x %struct.dispc_coef] [%struct.dispc_coef { i8 -4, i8 26, i8 84, i8 26, i8 -4 }, %struct.dispc_coef { i8 -5, i8 36, i8 82, i8 18, i8 -3 }, %struct.dispc_coef { i8 -4, i8 46, i8 78, i8 10, i8 -2 }, %struct.dispc_coef { i8 -3, i8 55, i8 72, i8 5, i8 -1 }, %struct.dispc_coef { i8 0, i8 0, i8 64, i8 64, i8 0 }, %struct.dispc_coef { i8 -1, i8 5, i8 72, i8 55, i8 -3 }, %struct.dispc_coef { i8 -2, i8 10, i8 78, i8 46, i8 -4 }, %struct.dispc_coef { i8 -3, i8 18, i8 82, i8 36, i8 -5 }], align 16
@coef3_M11 = internal constant [8 x %struct.dispc_coef] [%struct.dispc_coef { i8 0, i8 14, i8 100, i8 14, i8 0 }, %struct.dispc_coef { i8 0, i8 6, i8 98, i8 24, i8 0 }, %struct.dispc_coef { i8 0, i8 2, i8 90, i8 36, i8 0 }, %struct.dispc_coef { i8 0, i8 0, i8 78, i8 50, i8 0 }, %struct.dispc_coef { i8 0, i8 64, i8 64, i8 0, i8 0 }, %struct.dispc_coef { i8 0, i8 50, i8 78, i8 0, i8 0 }, %struct.dispc_coef { i8 0, i8 36, i8 90, i8 2, i8 0 }, %struct.dispc_coef { i8 0, i8 24, i8 98, i8 6, i8 0 }], align 16
@coef5_M11 = internal constant [8 x %struct.dispc_coef] [%struct.dispc_coef { i8 -5, i8 23, i8 92, i8 23, i8 -5 }, %struct.dispc_coef { i8 -6, i8 34, i8 90, i8 13, i8 -3 }, %struct.dispc_coef { i8 -6, i8 45, i8 85, i8 6, i8 -2 }, %struct.dispc_coef { i8 -6, i8 57, i8 78, i8 0, i8 -1 }, %struct.dispc_coef { i8 0, i8 -4, i8 68, i8 68, i8 -4 }, %struct.dispc_coef { i8 -1, i8 0, i8 78, i8 57, i8 -6 }, %struct.dispc_coef { i8 -2, i8 6, i8 85, i8 45, i8 -6 }, %struct.dispc_coef { i8 -3, i8 13, i8 90, i8 34, i8 -6 }], align 16
@coef3_M10 = internal constant [8 x %struct.dispc_coef] [%struct.dispc_coef { i8 0, i8 10, i8 108, i8 10, i8 0 }, %struct.dispc_coef { i8 0, i8 3, i8 104, i8 21, i8 0 }, %struct.dispc_coef { i8 0, i8 0, i8 94, i8 34, i8 0 }, %struct.dispc_coef { i8 0, i8 -1, i8 80, i8 49, i8 0 }, %struct.dispc_coef { i8 0, i8 64, i8 64, i8 0, i8 0 }, %struct.dispc_coef { i8 0, i8 49, i8 80, i8 -1, i8 0 }, %struct.dispc_coef { i8 0, i8 34, i8 94, i8 0, i8 0 }, %struct.dispc_coef { i8 0, i8 21, i8 104, i8 3, i8 0 }], align 16
@coef5_M10 = internal constant [8 x %struct.dispc_coef] [%struct.dispc_coef { i8 -4, i8 18, i8 100, i8 18, i8 -4 }, %struct.dispc_coef { i8 -6, i8 30, i8 99, i8 8, i8 -3 }, %struct.dispc_coef { i8 -8, i8 44, i8 93, i8 0, i8 -1 }, %struct.dispc_coef { i8 -9, i8 58, i8 84, i8 -5, i8 0 }, %struct.dispc_coef { i8 0, i8 -8, i8 72, i8 72, i8 -8 }, %struct.dispc_coef { i8 0, i8 -5, i8 84, i8 58, i8 -9 }, %struct.dispc_coef { i8 -1, i8 0, i8 93, i8 44, i8 -8 }, %struct.dispc_coef { i8 -3, i8 8, i8 99, i8 30, i8 -6 }], align 16
@coef3_M9 = internal constant [8 x %struct.dispc_coef] [%struct.dispc_coef { i8 0, i8 6, i8 116, i8 6, i8 0 }, %struct.dispc_coef { i8 0, i8 0, i8 112, i8 16, i8 0 }, %struct.dispc_coef { i8 0, i8 -2, i8 100, i8 30, i8 0 }, %struct.dispc_coef { i8 0, i8 -2, i8 83, i8 47, i8 0 }, %struct.dispc_coef { i8 0, i8 64, i8 64, i8 0, i8 0 }, %struct.dispc_coef { i8 0, i8 47, i8 83, i8 -2, i8 0 }, %struct.dispc_coef { i8 0, i8 30, i8 100, i8 -2, i8 0 }, %struct.dispc_coef { i8 0, i8 16, i8 112, i8 0, i8 0 }], align 16
@coef5_M9 = internal constant [8 x %struct.dispc_coef] [%struct.dispc_coef { i8 -3, i8 10, i8 114, i8 10, i8 -3 }, %struct.dispc_coef { i8 -6, i8 24, i8 111, i8 0, i8 -1 }, %struct.dispc_coef { i8 -8, i8 40, i8 103, i8 -7, i8 0 }, %struct.dispc_coef { i8 -11, i8 58, i8 91, i8 -11, i8 1 }, %struct.dispc_coef { i8 0, i8 -12, i8 76, i8 76, i8 -12 }, %struct.dispc_coef { i8 1, i8 -11, i8 91, i8 58, i8 -11 }, %struct.dispc_coef { i8 0, i8 -7, i8 103, i8 40, i8 -8 }, %struct.dispc_coef { i8 -1, i8 0, i8 111, i8 24, i8 -6 }], align 16
@coef3_M8 = internal constant [8 x %struct.dispc_coef] [%struct.dispc_coef { i8 0, i8 0, i8 -128, i8 0, i8 0 }, %struct.dispc_coef { i8 0, i8 -4, i8 123, i8 9, i8 0 }, %struct.dispc_coef { i8 0, i8 -4, i8 108, i8 24, i8 0 }, %struct.dispc_coef { i8 0, i8 -2, i8 87, i8 43, i8 0 }, %struct.dispc_coef { i8 0, i8 64, i8 64, i8 0, i8 0 }, %struct.dispc_coef { i8 0, i8 43, i8 87, i8 -2, i8 0 }, %struct.dispc_coef { i8 0, i8 24, i8 108, i8 -4, i8 0 }, %struct.dispc_coef { i8 0, i8 9, i8 123, i8 -4, i8 0 }], align 16
@coef5_M8 = internal constant [8 x %struct.dispc_coef] [%struct.dispc_coef { i8 0, i8 0, i8 -128, i8 0, i8 0 }, %struct.dispc_coef { i8 -2, i8 14, i8 125, i8 -10, i8 1 }, %struct.dispc_coef { i8 -6, i8 33, i8 114, i8 -15, i8 2 }, %struct.dispc_coef { i8 -10, i8 55, i8 98, i8 -16, i8 1 }, %struct.dispc_coef { i8 0, i8 -14, i8 78, i8 78, i8 -14 }, %struct.dispc_coef { i8 1, i8 -16, i8 98, i8 55, i8 -10 }, %struct.dispc_coef { i8 2, i8 -15, i8 114, i8 33, i8 -6 }, %struct.dispc_coef { i8 1, i8 -10, i8 125, i8 14, i8 -2 }], align 16

; Function Attrs: noinline nounwind optnone uwtable
define %struct.dispc_coef* @dispc_ovl_get_scale_coef(i32 %0, i32 %1) #0 {
  %3 = alloca %struct.dispc_coef*, align 8
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  store i32 %0, i32* %4, align 4
  store i32 %1, i32* %5, align 4
  %7 = load i32, i32* %4, align 4
  %8 = sdiv i32 %7, 128
  store i32 %8, i32* %4, align 4
  store i32 0, i32* %6, align 4
  br label %9

9:                                                ; preds = %47, %2
  %10 = load i32, i32* %6, align 4
  %11 = sext i32 %10 to i64
  %12 = icmp ult i64 %11, 15
  br i1 %12, label %13, label %50

13:                                               ; preds = %9
  %14 = load i32, i32* %4, align 4
  %15 = load i32, i32* %6, align 4
  %16 = sext i32 %15 to i64
  %17 = getelementptr inbounds [15 x %struct.anon], [15 x %struct.anon]* @dispc_ovl_get_scale_coef.coefs, i64 0, i64 %16
  %18 = getelementptr inbounds %struct.anon, %struct.anon* %17, i32 0, i32 0
  %19 = load i32, i32* %18, align 8
  %20 = icmp sge i32 %14, %19
  br i1 %20, label %21, label %46

21:                                               ; preds = %13
  %22 = load i32, i32* %4, align 4
  %23 = load i32, i32* %6, align 4
  %24 = sext i32 %23 to i64
  %25 = getelementptr inbounds [15 x %struct.anon], [15 x %struct.anon]* @dispc_ovl_get_scale_coef.coefs, i64 0, i64 %24
  %26 = getelementptr inbounds %struct.anon, %struct.anon* %25, i32 0, i32 1
  %27 = load i32, i32* %26, align 4
  %28 = icmp sle i32 %22, %27
  br i1 %28, label %29, label %46

29:                                               ; preds = %21
  %30 = load i32, i32* %5, align 4
  %31 = icmp ne i32 %30, 0
  br i1 %31, label %32, label %38

32:                                               ; preds = %29
  %33 = load i32, i32* %6, align 4
  %34 = sext i32 %33 to i64
  %35 = getelementptr inbounds [15 x %struct.anon], [15 x %struct.anon]* @dispc_ovl_get_scale_coef.coefs, i64 0, i64 %34
  %36 = getelementptr inbounds %struct.anon, %struct.anon* %35, i32 0, i32 3
  %37 = load %struct.dispc_coef*, %struct.dispc_coef** %36, align 8
  br label %44

38:                                               ; preds = %29
  %39 = load i32, i32* %6, align 4
  %40 = sext i32 %39 to i64
  %41 = getelementptr inbounds [15 x %struct.anon], [15 x %struct.anon]* @dispc_ovl_get_scale_coef.coefs, i64 0, i64 %40
  %42 = getelementptr inbounds %struct.anon, %struct.anon* %41, i32 0, i32 2
  %43 = load %struct.dispc_coef*, %struct.dispc_coef** %42, align 8
  br label %44

44:                                               ; preds = %38, %32
  %45 = phi %struct.dispc_coef* [ %37, %32 ], [ %43, %38 ]
  store %struct.dispc_coef* %45, %struct.dispc_coef** %3, align 8
  br label %51

46:                                               ; preds = %21, %13
  br label %47

47:                                               ; preds = %46
  %48 = load i32, i32* %6, align 4
  %49 = add nsw i32 %48, 1
  store i32 %49, i32* %6, align 4
  br label %9

50:                                               ; preds = %9
  store %struct.dispc_coef* null, %struct.dispc_coef** %3, align 8
  br label %51

51:                                               ; preds = %50, %44
  %52 = load %struct.dispc_coef*, %struct.dispc_coef** %3, align 8
  ret %struct.dispc_coef* %52
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
