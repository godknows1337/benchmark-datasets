; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/3268.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/fs/cifs/smb2maperror.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.status_to_posix_error = type { i32, i32, i8* }
%struct.ratelimit_state = type { %struct.raw_spinlock, i32, i32, i32, i32, i64, i64 }
%struct.raw_spinlock = type { %struct.qspinlock }
%struct.qspinlock = type { %union.anon }
%union.anon = type { %struct.atomic_t }
%struct.atomic_t = type { i32 }
%struct.tracepoint = type { i8*, %struct.static_key, i32 ()*, void ()*, %struct.tracepoint_func* }
%struct.static_key = type { %struct.atomic_t }
%struct.tracepoint_func = type { i8*, i8*, i32 }
%struct.cpumask = type { [8 x i64] }
%struct.smb2_sync_hdr = type { i32, i16, i16, i32, i16, i16, i32, i32, i64, i32, i32, i64, [16 x i8] }
%struct._ddebug = type { i8*, i8*, i8*, i8*, i32 }
%union.anon.1 = type { %struct.tracepoint_func* }
%union.anon.3 = type { %struct.tracepoint_func* }
%union.anon.2 = type { i32 }

@cifsFYI = external global i32, align 4
@smb2_error_map_table = internal constant [1742 x %struct.status_to_posix_error] [%struct.status_to_posix_error { i32 0, i32 0, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.4, i32 0, i32 0) }, %struct.status_to_posix_error { i32 0, i32 0, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.5, i32 0, i32 0) }, %struct.status_to_posix_error { i32 1, i32 -5, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.6, i32 0, i32 0) }, %struct.status_to_posix_error { i32 2, i32 -5, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.7, i32 0, i32 0) }, %struct.status_to_posix_error { i32 3, i32 -5, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.8, i32 0, i32 0) }, %struct.status_to_posix_error { i32 63, i32 -5, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.9, i32 0, i32 0) }, %struct.status_to_posix_error { i32 128, i32 -5, i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.10, i32 0, i32 0) }, %struct.status_to_posix_error { i32 128, i32 -5, i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.11, i32 0, i32 0) }, %struct.status_to_posix_error { i32 191, i32 -5, i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.12, i32 0, i32 0) }, %struct.status_to_posix_error { i32 192, i32 -5, i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.13, i32 0, i32 0) }, %struct.status_to_posix_error { i32 256, i32 -5, i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.14, i32 0, i32 0) }, %struct.status_to_posix_error { i32 257, i32 -5, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.15, i32 0, i32 0) }, %struct.status_to_posix_error { i32 258, i32 -110, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.16, i32 0, i32 0) }, %struct.status_to_posix_error { i32 259, i32 -5, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.17, i32 0, i32 0) }, %struct.status_to_posix_error { i32 260, i32 -5, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.18, i32 0, i32 0) }, %struct.status_to_posix_error { i32 261, i32 -5, i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.19, i32 0, i32 0) }, %struct.status_to_posix_error { i32 262, i32 -5, i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.20, i32 0, i32 0) }, %struct.status_to_posix_error { i32 263, i32 -5, i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.21, i32 0, i32 0) }, %struct.status_to_posix_error { i32 264, i32 -5, i8* getelementptr inbounds ([32 x i8], [32 x i8]* @.str.22, i32 0, i32 0) }, %struct.status_to_posix_error { i32 265, i32 -5, i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.23, i32 0, i32 0) }, %struct.status_to_posix_error { i32 266, i32 -5, i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.24, i32 0, i32 0) }, %struct.status_to_posix_error { i32 267, i32 -5, i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.25, i32 0, i32 0) }, %struct.status_to_posix_error { i32 268, i32 -5, i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.26, i32 0, i32 0) }, %struct.status_to_posix_error { i32 269, i32 -5, i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.27, i32 0, i32 0) }, %struct.status_to_posix_error { i32 270, i32 -5, i8* getelementptr inbounds ([40 x i8], [40 x i8]* @.str.28, i32 0, i32 0) }, %struct.status_to_posix_error { i32 272, i32 -5, i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.29, i32 0, i32 0) }, %struct.status_to_posix_error { i32 273, i32 -5, i8* getelementptr inbounds ([30 x i8], [30 x i8]* @.str.30, i32 0, i32 0) }, %struct.status_to_posix_error { i32 274, i32 -5, i8* getelementptr inbounds ([32 x i8], [32 x i8]* @.str.31, i32 0, i32 0) }, %struct.status_to_posix_error { i32 275, i32 -5, i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.32, i32 0, i32 0) }, %struct.status_to_posix_error { i32 276, i32 -5, i8* getelementptr inbounds ([30 x i8], [30 x i8]* @.str.33, i32 0, i32 0) }, %struct.status_to_posix_error { i32 277, i32 -5, i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.34, i32 0, i32 0) }, %struct.status_to_posix_error { i32 278, i32 -5, i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.35, i32 0, i32 0) }, %struct.status_to_posix_error { i32 279, i32 -5, i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.36, i32 0, i32 0) }, %struct.status_to_posix_error { i32 280, i32 -5, i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.37, i32 0, i32 0) }, %struct.status_to_posix_error { i32 281, i32 -5, i8* getelementptr inbounds ([37 x i8], [37 x i8]* @.str.38, i32 0, i32 0) }, %struct.status_to_posix_error { i32 288, i32 -5, i8* getelementptr inbounds ([28 x i8], [28 x i8]* @.str.39, i32 0, i32 0) }, %struct.status_to_posix_error { i32 289, i32 -5, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.40, i32 0, i32 0) }, %struct.status_to_posix_error { i32 290, i32 -5, i8* getelementptr inbounds ([28 x i8], [28 x i8]* @.str.41, i32 0, i32 0) }, %struct.status_to_posix_error { i32 291, i32 -5, i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.42, i32 0, i32 0) }, %struct.status_to_posix_error { i32 292, i32 -5, i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.43, i32 0, i32 0) }, %struct.status_to_posix_error { i32 293, i32 -5, i8* getelementptr inbounds ([31 x i8], [31 x i8]* @.str.44, i32 0, i32 0) }, %struct.status_to_posix_error { i32 294, i32 -5, i8* getelementptr inbounds ([42 x i8], [42 x i8]* @.str.45, i32 0, i32 0) }, %struct.status_to_posix_error { i32 295, i32 -5, i8* getelementptr inbounds ([42 x i8], [42 x i8]* @.str.46, i32 0, i32 0) }, %struct.status_to_posix_error { i32 296, i32 -5, i8* getelementptr inbounds ([33 x i8], [33 x i8]* @.str.47, i32 0, i32 0) }, %struct.status_to_posix_error { i32 297, i32 -5, i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.48, i32 0, i32 0) }, %struct.status_to_posix_error { i32 298, i32 -5, i8* getelementptr inbounds ([37 x i8], [37 x i8]* @.str.49, i32 0, i32 0) }, %struct.status_to_posix_error { i32 299, i32 -5, i8* getelementptr inbounds ([32 x i8], [32 x i8]* @.str.50, i32 0, i32 0) }, %struct.status_to_posix_error { i32 514, i32 -30, i8* getelementptr inbounds ([33 x i8], [33 x i8]* @.str.51, i32 0, i32 0) }, %struct.status_to_posix_error { i32 871, i32 -5, i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.52, i32 0, i32 0) }, %struct.status_to_posix_error { i32 65537, i32 -5, i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.53, i32 0, i32 0) }, %struct.status_to_posix_error { i32 65538, i32 -5, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.54, i32 0, i32 0) }, %struct.status_to_posix_error { i32 1835009, i32 -5, i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.55, i32 0, i32 0) }, %struct.status_to_posix_error { i32 1073741824, i32 -5, i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.56, i32 0, i32 0) }, %struct.status_to_posix_error { i32 1073741825, i32 -5, i8* getelementptr inbounds ([28 x i8], [28 x i8]* @.str.57, i32 0, i32 0) }, %struct.status_to_posix_error { i32 1073741826, i32 -5, i8* getelementptr inbounds ([31 x i8], [31 x i8]* @.str.58, i32 0, i32 0) }, %struct.status_to_posix_error { i32 1073741827, i32 -5, i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.59, i32 0, i32 0) }, %struct.status_to_posix_error { i32 1073741828, i32 -5, i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str.60, i32 0, i32 0) }, %struct.status_to_posix_error { i32 1073741829, i32 -5, i8* getelementptr inbounds ([28 x i8], [28 x i8]* @.str.61, i32 0, i32 0) }, %struct.status_to_posix_error { i32 1073741830, i32 -5, i8* getelementptr inbounds ([30 x i8], [30 x i8]* @.str.62, i32 0, i32 0) }, %struct.status_to_posix_error { i32 1073741831, i32 -5, i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.63, i32 0, i32 0) }, %struct.status_to_posix_error { i32 1073741832, i32 -5, i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.64, i32 0, i32 0) }, %struct.status_to_posix_error { i32 1073741833, i32 -5, i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.65, i32 0, i32 0) }, %struct.status_to_posix_error { i32 1073741834, i32 -5, i8* getelementptr inbounds ([36 x i8], [36 x i8]* @.str.66, i32 0, i32 0) }, %struct.status_to_posix_error { i32 1073741835, i32 -5, i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.67, i32 0, i32 0) }, %struct.status_to_posix_error { i32 1073741836, i32 -110, i8* getelementptr inbounds ([30 x i8], [30 x i8]* @.str.68, i32 0, i32 0) }, %struct.status_to_posix_error { i32 1073741837, i32 -5, i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.69, i32 0, i32 0) }, %struct.status_to_posix_error { i32 1073741838, i32 -5, i8* getelementptr inbounds ([35 x i8], [35 x i8]* @.str.70, i32 0, i32 0) }, %struct.status_to_posix_error { i32 1073741839, i32 -5, i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.71, i32 0, i32 0) }, %struct.status_to_posix_error { i32 1073741840, i32 -5, i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.72, i32 0, i32 0) }, %struct.status_to_posix_error { i32 1073741841, i32 -5, i8* getelementptr inbounds ([33 x i8], [33 x i8]* @.str.73, i32 0, i32 0) }, %struct.status_to_posix_error { i32 1073741842, i32 -5, i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.74, i32 0, i32 0) }, %struct.status_to_posix_error { i32 1073741843, i32 -5, i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.75, i32 0, i32 0) }, %struct.status_to_posix_error { i32 1073741844, i32 -5, i8* getelementptr inbounds ([28 x i8], [28 x i8]* @.str.76, i32 0, i32 0) }, %struct.status_to_posix_error { i32 1073741845, i32 -5, i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.77, i32 0, i32 0) }, %struct.status_to_posix_error { i32 1073741846, i32 -5, i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.78, i32 0, i32 0) }, %struct.status_to_posix_error { i32 1073741847, i32 -5, i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.79, i32 0, i32 0) }, %struct.status_to_posix_error { i32 1073741848, i32 -5, i8* getelementptr inbounds ([28 x i8], [28 x i8]* @.str.80, i32 0, i32 0) }, %struct.status_to_posix_error { i32 1073741849, i32 -5, i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.81, i32 0, i32 0) }, %struct.status_to_posix_error { i32 1073741850, i32 -5, i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.82, i32 0, i32 0) }, %struct.status_to_posix_error { i32 1073741851, i32 -5, i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.83, i32 0, i32 0) }, %struct.status_to_posix_error { i32 1073741852, i32 -5, i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.84, i32 0, i32 0) }, %struct.status_to_posix_error { i32 1073741853, i32 -5, i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.85, i32 0, i32 0) }, %struct.status_to_posix_error { i32 1073741854, i32 -5, i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.86, i32 0, i32 0) }, %struct.status_to_posix_error { i32 1073741855, i32 -5, i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.87, i32 0, i32 0) }, %struct.status_to_posix_error { i32 1073741856, i32 -5, i8* getelementptr inbounds ([31 x i8], [31 x i8]* @.str.88, i32 0, i32 0) }, %struct.status_to_posix_error { i32 1073741857, i32 -5, i8* getelementptr inbounds ([33 x i8], [33 x i8]* @.str.89, i32 0, i32 0) }, %struct.status_to_posix_error { i32 1073741858, i32 -5, i8* getelementptr inbounds ([28 x i8], [28 x i8]* @.str.90, i32 0, i32 0) }, %struct.status_to_posix_error { i32 1073741859, i32 -5, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.91, i32 0, i32 0) }, %struct.status_to_posix_error { i32 1073741860, i32 -5, i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.92, i32 0, i32 0) }, %struct.status_to_posix_error { i32 1073741861, i32 -5, i8* getelementptr inbounds ([28 x i8], [28 x i8]* @.str.93, i32 0, i32 0) }, %struct.status_to_posix_error { i32 1073741862, i32 -5, i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.94, i32 0, i32 0) }, %struct.status_to_posix_error { i32 1073741863, i32 -38, i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.95, i32 0, i32 0) }, %struct.status_to_posix_error { i32 1073741864, i32 -5, i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.96, i32 0, i32 0) }, %struct.status_to_posix_error { i32 1073741865, i32 -5, i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.97, i32 0, i32 0) }, %struct.status_to_posix_error { i32 1073741866, i32 -5, i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.98, i32 0, i32 0) }, %struct.status_to_posix_error { i32 1073741867, i32 -5, i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.99, i32 0, i32 0) }, %struct.status_to_posix_error { i32 1073741868, i32 -5, i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.100, i32 0, i32 0) }, %struct.status_to_posix_error { i32 1073741869, i32 -5, i8* getelementptr inbounds ([36 x i8], [36 x i8]* @.str.101, i32 0, i32 0) }, %struct.status_to_posix_error { i32 1073741870, i32 -5, i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.102, i32 0, i32 0) }, %struct.status_to_posix_error { i32 1073741871, i32 -5, i8* getelementptr inbounds ([36 x i8], [36 x i8]* @.str.103, i32 0, i32 0) }, %struct.status_to_posix_error { i32 1073741872, i32 -5, i8* getelementptr inbounds ([34 x i8], [34 x i8]* @.str.104, i32 0, i32 0) }, %struct.status_to_posix_error { i32 1073741873, i32 -5, i8* getelementptr inbounds ([44 x i8], [44 x i8]* @.str.105, i32 0, i32 0) }, %struct.status_to_posix_error { i32 1073741874, i32 -5, i8* getelementptr inbounds ([30 x i8], [30 x i8]* @.str.106, i32 0, i32 0) }, %struct.status_to_posix_error { i32 1073741875, i32 -5, i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.107, i32 0, i32 0) }, %struct.status_to_posix_error { i32 1073741876, i32 -5, i8* getelementptr inbounds ([28 x i8], [28 x i8]* @.str.108, i32 0, i32 0) }, %struct.status_to_posix_error { i32 1073742484, i32 -5, i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.109, i32 0, i32 0) }, %struct.status_to_posix_error { i32 1073742704, i32 -5, i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.110, i32 0, i32 0) }, %struct.status_to_posix_error { i32 1073807361, i32 -5, i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.111, i32 0, i32 0) }, %struct.status_to_posix_error { i32 1073807362, i32 -5, i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.112, i32 0, i32 0) }, %struct.status_to_posix_error { i32 1073807363, i32 -5, i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.113, i32 0, i32 0) }, %struct.status_to_posix_error { i32 1073807364, i32 -5, i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.114, i32 0, i32 0) }, %struct.status_to_posix_error { i32 1073807365, i32 -5, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.115, i32 0, i32 0) }, %struct.status_to_posix_error { i32 1073807366, i32 -5, i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.116, i32 0, i32 0) }, %struct.status_to_posix_error { i32 1073807367, i32 -5, i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.117, i32 0, i32 0) }, %struct.status_to_posix_error { i32 1073807368, i32 -5, i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.118, i32 0, i32 0) }, %struct.status_to_posix_error { i32 1073807369, i32 -5, i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.119, i32 0, i32 0) }, %struct.status_to_posix_error { i32 1073872982, i32 -5, i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.120, i32 0, i32 0) }, %struct.status_to_posix_error { i32 1073873071, i32 -5, i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.121, i32 0, i32 0) }, %struct.status_to_posix_error { i32 1074397188, i32 -5, i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.122, i32 0, i32 0) }, %struct.status_to_posix_error { i32 1074397189, i32 -5, i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.123, i32 0, i32 0) }, %struct.status_to_posix_error { i32 1075118093, i32 -5, i8* getelementptr inbounds ([38 x i8], [38 x i8]* @.str.124, i32 0, i32 0) }, %struct.status_to_posix_error { i32 1075380276, i32 -5, i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str.125, i32 0, i32 0) }, %struct.status_to_posix_error { i32 1075380277, i32 -5, i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.126, i32 0, i32 0) }, %struct.status_to_posix_error { i32 1075445772, i32 -5, i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.127, i32 0, i32 0) }, %struct.status_to_posix_error { i32 1075511532, i32 -5, i8* getelementptr inbounds ([41 x i8], [41 x i8]* @.str.128, i32 0, i32 0) }, %struct.status_to_posix_error { i32 1075707914, i32 -5, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.129, i32 0, i32 0) }, %struct.status_to_posix_error { i32 1075708183, i32 -5, i8* getelementptr inbounds ([32 x i8], [32 x i8]* @.str.130, i32 0, i32 0) }, %struct.status_to_posix_error { i32 1075708679, i32 -5, i8* getelementptr inbounds ([32 x i8], [32 x i8]* @.str.131, i32 0, i32 0) }, %struct.status_to_posix_error { i32 1075708702, i32 -5, i8* getelementptr inbounds ([34 x i8], [34 x i8]* @.str.132, i32 0, i32 0) }, %struct.status_to_posix_error { i32 1075708747, i32 -5, i8* getelementptr inbounds ([33 x i8], [33 x i8]* @.str.133, i32 0, i32 0) }, %struct.status_to_posix_error { i32 1075708748, i32 -5, i8* getelementptr inbounds ([44 x i8], [44 x i8]* @.str.134, i32 0, i32 0) }, %struct.status_to_posix_error { i32 1075708753, i32 -5, i8* getelementptr inbounds ([64 x i8], [64 x i8]* @.str.135, i32 0, i32 0) }, %struct.status_to_posix_error { i32 1075708975, i32 -5, i8* getelementptr inbounds ([37 x i8], [37 x i8]* @.str.136, i32 0, i32 0) }, %struct.status_to_posix_error { i32 1075708983, i32 -5, i8* getelementptr inbounds ([40 x i8], [40 x i8]* @.str.137, i32 0, i32 0) }, %struct.status_to_posix_error { i32 1075708985, i32 -5, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.138, i32 0, i32 0) }, %struct.status_to_posix_error { i32 1075708986, i32 -5, i8* getelementptr inbounds ([31 x i8], [31 x i8]* @.str.139, i32 0, i32 0) }, %struct.status_to_posix_error { i32 1076035585, i32 -5, i8* getelementptr inbounds ([32 x i8], [32 x i8]* @.str.140, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -2147483647, i32 -5, i8* getelementptr inbounds ([28 x i8], [28 x i8]* @.str.141, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -2147483646, i32 -5, i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.142, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -2147483645, i32 -5, i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.143, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -2147483644, i32 -5, i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.144, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -2147483643, i32 -7, i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.145, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -2147483642, i32 -61, i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.146, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -2147483641, i32 -5, i8* getelementptr inbounds ([28 x i8], [28 x i8]* @.str.147, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -2147483638, i32 -5, i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.148, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -2147483637, i32 -5, i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.149, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -2147483636, i32 -5, i8* getelementptr inbounds ([30 x i8], [30 x i8]* @.str.150, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -2147483635, i32 -5, i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.151, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -2147483634, i32 -5, i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.152, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -2147483633, i32 -5, i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.153, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -2147483632, i32 -5, i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.154, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -2147483631, i32 -16, i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.155, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -2147483630, i32 -5, i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.156, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -2147483629, i32 -22, i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.157, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -2147483628, i32 -5, i8* getelementptr inbounds ([28 x i8], [28 x i8]* @.str.158, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -2147483627, i32 -22, i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.159, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -2147483626, i32 -5, i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.160, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -2147483625, i32 -5, i8* getelementptr inbounds ([30 x i8], [30 x i8]* @.str.161, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -2147483624, i32 -5, i8* getelementptr inbounds ([30 x i8], [30 x i8]* @.str.162, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -2147483622, i32 -5, i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.163, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -2147483621, i32 -5, i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.164, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -2147483620, i32 -5, i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.165, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -2147483619, i32 -5, i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.166, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -2147483618, i32 -5, i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.167, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -2147483617, i32 -5, i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.168, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -2147483616, i32 -5, i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.169, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -2147483615, i32 -5, i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.170, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -2147483614, i32 -5, i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.171, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -2147483613, i32 -5, i8* getelementptr inbounds ([35 x i8], [35 x i8]* @.str.172, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -2147483612, i32 -5, i8* getelementptr inbounds ([31 x i8], [31 x i8]* @.str.173, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -2147483611, i32 -5, i8* getelementptr inbounds ([28 x i8], [28 x i8]* @.str.174, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -2147483610, i32 -5, i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.175, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -2147483609, i32 -5, i8* getelementptr inbounds ([35 x i8], [35 x i8]* @.str.176, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -2147483608, i32 -5, i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.177, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -2147483607, i32 -5, i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.178, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -2147483606, i32 -5, i8* getelementptr inbounds ([31 x i8], [31 x i8]* @.str.179, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -2147483605, i32 -5, i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.180, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -2147483604, i32 -5, i8* getelementptr inbounds ([33 x i8], [33 x i8]* @.str.181, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -2147483603, i32 -95, i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.182, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073741191, i32 -95, i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str.183, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -2147483000, i32 -5, i8* getelementptr inbounds ([32 x i8], [32 x i8]* @.str.184, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -2147482999, i32 -5, i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.185, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -2147481597, i32 -5, i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.186, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -2147418111, i32 -5, i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.187, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -2146238463, i32 -5, i8* getelementptr inbounds ([31 x i8], [31 x i8]* @.str.188, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -2146238462, i32 -5, i8* getelementptr inbounds ([33 x i8], [33 x i8]* @.str.189, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -2146238461, i32 -5, i8* getelementptr inbounds ([38 x i8], [38 x i8]* @.str.190, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -2146238460, i32 -5, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.191, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -2146238459, i32 -5, i8* getelementptr inbounds ([35 x i8], [35 x i8]* @.str.192, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -2145845239, i32 -5, i8* getelementptr inbounds ([28 x i8], [28 x i8]* @.str.193, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -2145845207, i32 -5, i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.194, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -2145845199, i32 -5, i8* getelementptr inbounds ([37 x i8], [37 x i8]* @.str.195, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -2145845183, i32 -5, i8* getelementptr inbounds ([36 x i8], [36 x i8]* @.str.196, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -2145845182, i32 -5, i8* getelementptr inbounds ([43 x i8], [43 x i8]* @.str.197, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -2145713941, i32 -5, i8* getelementptr inbounds ([50 x i8], [50 x i8]* @.str.198, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -2145648639, i32 -105, i8* getelementptr inbounds ([28 x i8], [28 x i8]* @.str.199, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -2145320959, i32 -5, i8* getelementptr inbounds ([28 x i8], [28 x i8]* @.str.200, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073741823, i32 -5, i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.201, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073741822, i32 -38, i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.202, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073741821, i32 -5, i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.203, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073741820, i32 -5, i8* getelementptr inbounds ([28 x i8], [28 x i8]* @.str.204, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073741819, i32 -13, i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.205, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073741818, i32 -14, i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.206, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073741817, i32 -122, i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.207, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073741816, i32 -9, i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.208, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073741815, i32 -5, i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.209, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073741814, i32 -5, i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.210, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073741813, i32 -5, i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.211, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073741812, i32 -5, i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.212, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073741811, i32 -22, i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.213, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073741810, i32 -19, i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.214, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073741809, i32 -2, i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.215, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073741808, i32 -95, i8* getelementptr inbounds ([30 x i8], [30 x i8]* @.str.216, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073741807, i32 -61, i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.217, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073741806, i32 -5, i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.218, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073741805, i32 -5, i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.219, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073741804, i32 -5, i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.220, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073741803, i32 -5, i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.221, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073741802, i32 -5, i8* getelementptr inbounds ([32 x i8], [32 x i8]* @.str.222, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073741801, i32 -121, i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.223, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073741800, i32 -98, i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.224, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073741799, i32 -5, i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.225, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073741798, i32 -5, i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.226, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073741797, i32 -5, i8* getelementptr inbounds ([32 x i8], [32 x i8]* @.str.227, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073741796, i32 -5, i8* getelementptr inbounds ([30 x i8], [30 x i8]* @.str.228, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073741795, i32 -5, i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str.229, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073741794, i32 -5, i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.230, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073741793, i32 -5, i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.231, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073741792, i32 -5, i8* getelementptr inbounds ([32 x i8], [32 x i8]* @.str.232, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073741791, i32 -5, i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.233, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073741790, i32 -13, i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.234, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073741789, i32 -5, i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.235, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073741788, i32 -5, i8* getelementptr inbounds ([28 x i8], [28 x i8]* @.str.236, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073741787, i32 -5, i8* getelementptr inbounds ([32 x i8], [32 x i8]* @.str.237, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073741786, i32 -5, i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str.238, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073741785, i32 -5, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.239, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073741784, i32 -5, i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.240, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073741783, i32 -5, i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.241, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073741782, i32 -5, i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.242, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073741781, i32 -5, i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.243, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073741780, i32 -5, i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.244, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073741779, i32 -5, i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.245, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073741778, i32 -5, i8* getelementptr inbounds ([31 x i8], [31 x i8]* @.str.246, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073741777, i32 -5, i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.247, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073741776, i32 -22, i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.248, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073741775, i32 -5, i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str.249, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073741774, i32 -5, i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.250, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073741773, i32 -2, i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str.251, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073741772, i32 -2, i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.252, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073741771, i32 -17, i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.253, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073741769, i32 -5, i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.254, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073741768, i32 -5, i8* getelementptr inbounds ([31 x i8], [31 x i8]* @.str.255, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073741767, i32 -20, i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str.256, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073741766, i32 -2, i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.257, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073741765, i32 -5, i8* getelementptr inbounds ([30 x i8], [30 x i8]* @.str.258, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073741764, i32 -5, i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.259, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073741763, i32 -5, i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.260, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073741762, i32 -5, i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.261, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073741761, i32 -5, i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.262, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073741760, i32 -5, i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.263, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073741759, i32 -111, i8* getelementptr inbounds ([31 x i8], [31 x i8]* @.str.264, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073741758, i32 -5, i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str.265, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073741757, i32 -16, i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.266, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073741756, i32 -122, i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.267, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073741755, i32 -5, i8* getelementptr inbounds ([31 x i8], [31 x i8]* @.str.268, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073741754, i32 -5, i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.269, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073741753, i32 -5, i8* getelementptr inbounds ([32 x i8], [32 x i8]* @.str.270, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073741752, i32 -5, i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.271, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073741751, i32 -5, i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.272, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073741750, i32 -5, i8* getelementptr inbounds ([30 x i8], [30 x i8]* @.str.273, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073741749, i32 -5, i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.274, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073741748, i32 -5, i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.275, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073741747, i32 -5, i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.276, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073741746, i32 -5, i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.277, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073741745, i32 -95, i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.278, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073741744, i32 -5, i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.279, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073741743, i32 -5, i8* getelementptr inbounds ([28 x i8], [28 x i8]* @.str.280, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073741742, i32 -61, i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.281, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073741741, i32 -5, i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.282, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073741740, i32 -5, i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.283, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073741739, i32 -5, i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.284, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073741738, i32 -2, i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.285, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073741737, i32 -38, i8* getelementptr inbounds ([30 x i8], [30 x i8]* @.str.286, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073741736, i32 -5, i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.287, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073741735, i32 -5, i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.288, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073741734, i32 -5, i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.289, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073741733, i32 -5, i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.290, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073741732, i32 -5, i8* getelementptr inbounds ([30 x i8], [30 x i8]* @.str.291, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073741731, i32 -5, i8* getelementptr inbounds ([30 x i8], [30 x i8]* @.str.292, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073741730, i32 -5, i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.293, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073741729, i32 -5, i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.294, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073741728, i32 -5, i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.295, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073741727, i32 -5, i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.296, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073741726, i32 -5, i8* getelementptr inbounds ([28 x i8], [28 x i8]* @.str.297, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073741725, i32 -5, i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.298, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073741724, i32 -5, i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.299, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073741723, i32 -5, i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.300, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073741722, i32 -5, i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.301, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073741721, i32 -5, i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.302, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073741720, i32 -5, i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str.303, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073741719, i32 -5, i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.304, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073741718, i32 -13, i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.305, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073741717, i32 -22, i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str.306, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073741716, i32 -13, i8* getelementptr inbounds ([28 x i8], [28 x i8]* @.str.307, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073741715, i32 -13, i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.308, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073741714, i32 -13, i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str.309, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073741713, i32 -13, i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str.310, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073741712, i32 -13, i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str.311, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073741711, i32 -127, i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.312, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073741710, i32 -128, i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.313, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073741709, i32 -5, i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.314, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073741708, i32 -5, i8* getelementptr inbounds ([32 x i8], [32 x i8]* @.str.315, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073741707, i32 -5, i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.316, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073741706, i32 -5, i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.317, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073741705, i32 -5, i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.318, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073741704, i32 -5, i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.319, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073741703, i32 -5, i8* getelementptr inbounds ([30 x i8], [30 x i8]* @.str.320, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073741702, i32 -5, i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str.321, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073741701, i32 -5, i8* getelementptr inbounds ([28 x i8], [28 x i8]* @.str.322, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073741700, i32 -5, i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.323, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073741699, i32 -5, i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str.324, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073741698, i32 -5, i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.325, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073741697, i32 -28, i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.326, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073741696, i32 -5, i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.327, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073741695, i32 -5, i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str.328, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073741694, i32 -5, i8* getelementptr inbounds ([32 x i8], [32 x i8]* @.str.329, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073741693, i32 -5, i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.330, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073741692, i32 -5, i8* getelementptr inbounds ([28 x i8], [28 x i8]* @.str.331, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073741691, i32 -5, i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.332, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073741690, i32 -5, i8* getelementptr inbounds ([28 x i8], [28 x i8]* @.str.333, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073741689, i32 -5, i8* getelementptr inbounds ([28 x i8], [28 x i8]* @.str.334, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073741688, i32 -5, i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.335, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073741687, i32 -5, i8* getelementptr inbounds ([31 x i8], [31 x i8]* @.str.336, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073741686, i32 -5, i8* getelementptr inbounds ([31 x i8], [31 x i8]* @.str.337, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073741685, i32 -5, i8* getelementptr inbounds ([31 x i8], [31 x i8]* @.str.338, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073741684, i32 -5, i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.339, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073741683, i32 -5, i8* getelementptr inbounds ([30 x i8], [30 x i8]* @.str.340, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073741682, i32 -5, i8* getelementptr inbounds ([28 x i8], [28 x i8]* @.str.341, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073741681, i32 -5, i8* getelementptr inbounds ([28 x i8], [28 x i8]* @.str.342, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073741680, i32 -5, i8* getelementptr inbounds ([31 x i8], [31 x i8]* @.str.343, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073741679, i32 -5, i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.344, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073741678, i32 -5, i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.345, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073741677, i32 -5, i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.346, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073741676, i32 -5, i8* getelementptr inbounds ([30 x i8], [30 x i8]* @.str.347, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073741675, i32 -5, i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.348, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073741674, i32 -5, i8* getelementptr inbounds ([30 x i8], [30 x i8]* @.str.349, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073741673, i32 -5, i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.350, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073741672, i32 -5, i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.351, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073741671, i32 -5, i8* getelementptr inbounds ([31 x i8], [31 x i8]* @.str.352, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073741670, i32 -121, i8* getelementptr inbounds ([30 x i8], [30 x i8]* @.str.353, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073741669, i32 -5, i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str.354, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073741668, i32 -5, i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.355, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073741667, i32 -5, i8* getelementptr inbounds ([28 x i8], [28 x i8]* @.str.356, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073741666, i32 -5, i8* getelementptr inbounds ([28 x i8], [28 x i8]* @.str.357, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073741665, i32 -5, i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str.358, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073741664, i32 -14, i8* getelementptr inbounds ([28 x i8], [28 x i8]* @.str.359, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073741663, i32 -5, i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.360, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073741662, i32 -30, i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.361, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073741661, i32 -5, i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.362, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073741660, i32 -5, i8* getelementptr inbounds ([32 x i8], [32 x i8]* @.str.363, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073741659, i32 -5, i8* getelementptr inbounds ([31 x i8], [31 x i8]* @.str.364, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073741658, i32 -5, i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str.365, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073741657, i32 -5, i8* getelementptr inbounds ([28 x i8], [28 x i8]* @.str.366, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073741656, i32 -5, i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.367, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073741655, i32 -5, i8* getelementptr inbounds ([30 x i8], [30 x i8]* @.str.368, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073741654, i32 -5, i8* getelementptr inbounds ([32 x i8], [32 x i8]* @.str.369, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073741653, i32 -5, i8* getelementptr inbounds ([30 x i8], [30 x i8]* @.str.370, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073741652, i32 -5, i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.371, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073741651, i32 -5, i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.372, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073741650, i32 -16, i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.373, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073741649, i32 -5, i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.374, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073741648, i32 -32, i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.375, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073741647, i32 -5, i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.376, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073741646, i32 -5, i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.377, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073741645, i32 -5, i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.378, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073741644, i32 -5, i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.379, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073741643, i32 -110, i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.380, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073741642, i32 -5, i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.381, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073741641, i32 -5, i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.382, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073741640, i32 -5, i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.383, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073741639, i32 -5, i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str.384, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073741638, i32 -21, i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str.385, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073741637, i32 -95, i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.386, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073741636, i32 -112, i8* getelementptr inbounds ([28 x i8], [28 x i8]* @.str.387, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073741635, i32 -76, i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.388, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073741634, i32 -22, i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.389, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073741633, i32 -16, i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.390, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073741632, i32 -19, i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.391, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073741631, i32 -5, i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.392, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073741630, i32 -5, i8* getelementptr inbounds ([30 x i8], [30 x i8]* @.str.393, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073741629, i32 -5, i8* getelementptr inbounds ([32 x i8], [32 x i8]* @.str.394, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073741628, i32 -5, i8* getelementptr inbounds ([32 x i8], [32 x i8]* @.str.395, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073741627, i32 -5, i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.396, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073741626, i32 -5, i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.397, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073741625, i32 -5, i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.398, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073741624, i32 -5, i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.399, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073741623, i32 -5, i8* getelementptr inbounds ([28 x i8], [28 x i8]* @.str.400, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073741622, i32 -13, i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.401, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073741621, i32 -5, i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.402, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073741620, i32 -2, i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.403, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073741619, i32 -5, i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.404, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073741618, i32 -5, i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.405, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073741617, i32 -5, i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.406, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073741616, i32 -5, i8* getelementptr inbounds ([28 x i8], [28 x i8]* @.str.407, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073741615, i32 -5, i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.408, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073741614, i32 -5, i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.409, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073741613, i32 -5, i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.410, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073741612, i32 -18, i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.411, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073741611, i32 -5, i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.412, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073741610, i32 -5, i8* getelementptr inbounds ([30 x i8], [30 x i8]* @.str.413, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073741609, i32 -5, i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.414, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073741608, i32 -5, i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.415, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073741607, i32 -5, i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.416, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073741606, i32 -5, i8* getelementptr inbounds ([31 x i8], [31 x i8]* @.str.417, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073741605, i32 -5, i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str.418, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073741604, i32 -5, i8* getelementptr inbounds ([28 x i8], [28 x i8]* @.str.419, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073741603, i32 -5, i8* getelementptr inbounds ([28 x i8], [28 x i8]* @.str.420, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073741602, i32 -5, i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str.421, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073741601, i32 -5, i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.422, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073741600, i32 -5, i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.423, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073741599, i32 -5, i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.424, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073741598, i32 -5, i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.425, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073741597, i32 -5, i8* getelementptr inbounds ([31 x i8], [31 x i8]* @.str.426, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073741596, i32 -5, i8* getelementptr inbounds ([30 x i8], [30 x i8]* @.str.427, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073741595, i32 -5, i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.428, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073741594, i32 -5, i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.429, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073741593, i32 -5, i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.430, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073741592, i32 -5, i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str.431, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073741591, i32 -5, i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str.432, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073741590, i32 -5, i8* getelementptr inbounds ([32 x i8], [32 x i8]* @.str.433, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073741589, i32 -5, i8* getelementptr inbounds ([31 x i8], [31 x i8]* @.str.434, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073741588, i32 -5, i8* getelementptr inbounds ([32 x i8], [32 x i8]* @.str.435, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073741587, i32 -5, i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.436, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073741586, i32 -5, i8* getelementptr inbounds ([28 x i8], [28 x i8]* @.str.437, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073741585, i32 -22, i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str.438, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073741584, i32 -22, i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str.439, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073741583, i32 -22, i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str.440, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073741582, i32 -22, i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str.441, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073741581, i32 -22, i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str.442, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073741580, i32 -22, i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str.443, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073741579, i32 -22, i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str.444, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073741578, i32 -22, i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str.445, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073741577, i32 -22, i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str.446, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073741576, i32 -22, i8* getelementptr inbounds ([28 x i8], [28 x i8]* @.str.447, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073741575, i32 -22, i8* getelementptr inbounds ([28 x i8], [28 x i8]* @.str.448, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073741574, i32 -22, i8* getelementptr inbounds ([28 x i8], [28 x i8]* @.str.449, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073741573, i32 -5, i8* getelementptr inbounds ([30 x i8], [30 x i8]* @.str.450, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073741572, i32 -5, i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.451, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073741571, i32 -5, i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.452, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073741570, i32 -5, i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.453, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073741569, i32 -5, i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.454, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073741568, i32 -5, i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.455, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073741567, i32 -39, i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str.456, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073741566, i32 -5, i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.457, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073741565, i32 -20, i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.458, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073741564, i32 -5, i8* getelementptr inbounds ([31 x i8], [31 x i8]* @.str.459, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073741563, i32 -5, i8* getelementptr inbounds ([31 x i8], [31 x i8]* @.str.460, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073741562, i32 -36, i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.461, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073741561, i32 -5, i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.462, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073741560, i32 -5, i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.463, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073741559, i32 -5, i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.464, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073741558, i32 -5, i8* getelementptr inbounds ([30 x i8], [30 x i8]* @.str.465, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073741557, i32 -5, i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.466, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073741556, i32 -5, i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str.467, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073741555, i32 -5, i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.468, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073741554, i32 -5, i8* getelementptr inbounds ([28 x i8], [28 x i8]* @.str.469, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073741553, i32 -5, i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.470, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073741552, i32 -5, i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str.471, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073741551, i32 -5, i8* getelementptr inbounds ([31 x i8], [31 x i8]* @.str.472, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073741550, i32 -5, i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str.473, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073741549, i32 -5, i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.474, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073741548, i32 -5, i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.475, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073741547, i32 -5, i8* getelementptr inbounds ([36 x i8], [36 x i8]* @.str.476, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073741546, i32 -5, i8* getelementptr inbounds ([30 x i8], [30 x i8]* @.str.477, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073741545, i32 -5, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.478, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073741544, i32 -5, i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.479, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073741543, i32 -5, i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.480, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073741542, i32 -5, i8* getelementptr inbounds ([30 x i8], [30 x i8]* @.str.481, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073741541, i32 -5, i8* getelementptr inbounds ([31 x i8], [31 x i8]* @.str.482, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073741540, i32 -5, i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str.483, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073741539, i32 -5, i8* getelementptr inbounds ([28 x i8], [28 x i8]* @.str.484, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073741538, i32 -5, i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.485, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073741537, i32 -24, i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.486, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073741536, i32 -5, i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.487, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073741535, i32 -13, i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.488, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073741534, i32 -5, i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.489, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073741533, i32 -5, i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.490, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073741532, i32 -5, i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.491, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073741531, i32 -5, i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.492, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073741530, i32 -5, i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.493, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073741529, i32 -5, i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.494, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073741528, i32 -9, i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.495, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073741527, i32 -5, i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.496, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073741526, i32 -5, i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.497, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073741525, i32 -5, i8* getelementptr inbounds ([28 x i8], [28 x i8]* @.str.498, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073741524, i32 -122, i8* getelementptr inbounds ([31 x i8], [31 x i8]* @.str.499, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073741523, i32 -5, i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.500, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073741522, i32 -5, i8* getelementptr inbounds ([31 x i8], [31 x i8]* @.str.501, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073741521, i32 -5, i8* getelementptr inbounds ([28 x i8], [28 x i8]* @.str.502, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073741520, i32 -5, i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.503, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073741519, i32 -5, i8* getelementptr inbounds ([28 x i8], [28 x i8]* @.str.504, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073741518, i32 -5, i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.505, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073741517, i32 -5, i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.506, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073741516, i32 -5, i8* getelementptr inbounds ([32 x i8], [32 x i8]* @.str.507, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073741515, i32 -2, i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.508, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073741514, i32 -5, i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.509, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073741513, i32 -5, i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str.510, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073741512, i32 -5, i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.511, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073741511, i32 -5, i8* getelementptr inbounds ([28 x i8], [28 x i8]* @.str.512, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073741510, i32 -5, i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.513, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073741509, i32 -5, i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.514, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073741508, i32 -108, i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.515, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073741507, i32 -5, i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.516, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073741506, i32 -18, i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.517, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073741505, i32 -110, i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.518, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073741504, i32 -5, i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.519, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073741503, i32 -5, i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.520, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073741502, i32 -5, i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.521, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073741501, i32 -5, i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.522, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073741500, i32 -5, i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str.523, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073741499, i32 -5, i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.524, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073741498, i32 -5, i8* getelementptr inbounds ([30 x i8], [30 x i8]* @.str.525, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073741497, i32 -5, i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.526, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073741496, i32 -5, i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.527, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073741495, i32 -5, i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str.528, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073741494, i32 -5, i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.529, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073741493, i32 -32, i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.530, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073741492, i32 -5, i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.531, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073741491, i32 -5, i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.532, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073741490, i32 -5, i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.533, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073741489, i32 -5, i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str.534, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073741488, i32 -5, i8* getelementptr inbounds ([31 x i8], [31 x i8]* @.str.535, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073741487, i32 -5, i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.536, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073741486, i32 -5, i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str.537, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073741485, i32 -5, i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.538, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073741484, i32 -5, i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.539, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073741483, i32 -5, i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.540, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073741482, i32 -5, i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.541, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073741481, i32 -5, i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.542, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073741480, i32 -5, i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.543, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073741479, i32 -5, i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.544, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073741478, i32 -5, i8* getelementptr inbounds ([28 x i8], [28 x i8]* @.str.545, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073741477, i32 -5, i8* getelementptr inbounds ([30 x i8], [30 x i8]* @.str.546, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073741476, i32 -5, i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.547, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073741475, i32 -5, i8* getelementptr inbounds ([36 x i8], [36 x i8]* @.str.548, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073741474, i32 -5, i8* getelementptr inbounds ([33 x i8], [33 x i8]* @.str.549, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073741473, i32 -5, i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.550, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073741472, i32 -5, i8* getelementptr inbounds ([32 x i8], [32 x i8]* @.str.551, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073741471, i32 -5, i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.552, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073741470, i32 -5, i8* getelementptr inbounds ([28 x i8], [28 x i8]* @.str.553, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073741469, i32 -5, i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str.554, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073741468, i32 -5, i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.555, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073741467, i32 -5, i8* getelementptr inbounds ([32 x i8], [32 x i8]* @.str.556, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073741466, i32 -5, i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.557, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073741465, i32 -5, i8* getelementptr inbounds ([28 x i8], [28 x i8]* @.str.558, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073741464, i32 -5, i8* getelementptr inbounds ([28 x i8], [28 x i8]* @.str.559, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073741463, i32 -5, i8* getelementptr inbounds ([31 x i8], [31 x i8]* @.str.560, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073741462, i32 -5, i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.561, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073741461, i32 -5, i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.562, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073741460, i32 -16, i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.563, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073741459, i32 -5, i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.564, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073741458, i32 -5, i8* getelementptr inbounds ([40 x i8], [40 x i8]* @.str.565, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073741454, i32 -5, i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.566, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073741453, i32 -5, i8* getelementptr inbounds ([28 x i8], [28 x i8]* @.str.567, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073741452, i32 -5, i8* getelementptr inbounds ([30 x i8], [30 x i8]* @.str.568, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073741451, i32 -5, i8* getelementptr inbounds ([28 x i8], [28 x i8]* @.str.569, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073741450, i32 -5, i8* getelementptr inbounds ([30 x i8], [30 x i8]* @.str.570, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073741449, i32 -5, i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.571, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073741448, i32 -5, i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.572, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073741446, i32 -5, i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.573, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073741445, i32 -5, i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.574, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073741444, i32 -5, i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.575, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073741443, i32 -5, i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.576, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073741442, i32 -5, i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.577, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073741441, i32 -5, i8* getelementptr inbounds ([36 x i8], [36 x i8]* @.str.578, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073741440, i32 -5, i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.579, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073741439, i32 -5, i8* getelementptr inbounds ([30 x i8], [30 x i8]* @.str.580, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073741438, i32 -5, i8* getelementptr inbounds ([34 x i8], [34 x i8]* @.str.581, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073741437, i32 -5, i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.582, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073741436, i32 -5, i8* getelementptr inbounds ([28 x i8], [28 x i8]* @.str.583, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073741435, i32 -5, i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.584, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073741434, i32 -5, i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.585, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073741433, i32 -5, i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.586, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073741432, i32 -5, i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.587, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073741431, i32 -5, i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.588, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073741430, i32 -5, i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str.589, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073741429, i32 -5, i8* getelementptr inbounds ([28 x i8], [28 x i8]* @.str.590, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073741428, i32 -5, i8* getelementptr inbounds ([30 x i8], [30 x i8]* @.str.591, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073741427, i32 -5, i8* getelementptr inbounds ([36 x i8], [36 x i8]* @.str.592, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073741426, i32 -5, i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.593, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073741425, i32 -5, i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str.594, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073741424, i32 -5, i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.595, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073741423, i32 -5, i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.596, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073741422, i32 -5, i8* getelementptr inbounds ([28 x i8], [28 x i8]* @.str.597, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073741421, i32 -127, i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.598, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073741420, i32 -5, i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.599, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073741419, i32 -5, i8* getelementptr inbounds ([35 x i8], [35 x i8]* @.str.600, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073741418, i32 -5, i8* getelementptr inbounds ([28 x i8], [28 x i8]* @.str.601, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073741417, i32 -5, i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.602, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073741416, i32 -5, i8* getelementptr inbounds ([41 x i8], [41 x i8]* @.str.603, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073741415, i32 -5, i8* getelementptr inbounds ([41 x i8], [41 x i8]* @.str.604, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073741414, i32 -5, i8* getelementptr inbounds ([36 x i8], [36 x i8]* @.str.605, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073741413, i32 -5, i8* getelementptr inbounds ([33 x i8], [33 x i8]* @.str.606, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073741412, i32 -95, i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.607, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073741411, i32 -5, i8* getelementptr inbounds ([35 x i8], [35 x i8]* @.str.608, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073741311, i32 -5, i8* getelementptr inbounds ([32 x i8], [32 x i8]* @.str.609, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073741310, i32 -5, i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str.610, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073741309, i32 -5, i8* getelementptr inbounds ([28 x i8], [28 x i8]* @.str.611, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073741308, i32 -5, i8* getelementptr inbounds ([31 x i8], [31 x i8]* @.str.612, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073741307, i32 -5, i8* getelementptr inbounds ([31 x i8], [31 x i8]* @.str.613, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073741306, i32 -5, i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str.614, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073741305, i32 -5, i8* getelementptr inbounds ([33 x i8], [33 x i8]* @.str.615, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073741304, i32 -5, i8* getelementptr inbounds ([32 x i8], [32 x i8]* @.str.616, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073741303, i32 -5, i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.617, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073741302, i32 -98, i8* getelementptr inbounds ([30 x i8], [30 x i8]* @.str.618, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073741301, i32 -5, i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.619, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073741300, i32 -103, i8* getelementptr inbounds ([31 x i8], [31 x i8]* @.str.620, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073741299, i32 -102, i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.621, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073741298, i32 -5, i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.622, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073741297, i32 -5, i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str.623, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073741296, i32 -5, i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.624, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073741295, i32 -5, i8* getelementptr inbounds ([30 x i8], [30 x i8]* @.str.625, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073741294, i32 -5, i8* getelementptr inbounds ([28 x i8], [28 x i8]* @.str.626, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073741293, i32 -5, i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.627, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073741292, i32 -5, i8* getelementptr inbounds ([30 x i8], [30 x i8]* @.str.628, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073741291, i32 -5, i8* getelementptr inbounds ([32 x i8], [32 x i8]* @.str.629, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073741290, i32 -5, i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.630, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073741289, i32 -5, i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.631, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073741288, i32 -5, i8* getelementptr inbounds ([33 x i8], [33 x i8]* @.str.632, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073741287, i32 -5, i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str.633, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073741286, i32 -5, i8* getelementptr inbounds ([33 x i8], [33 x i8]* @.str.634, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073741285, i32 -5, i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.635, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073741284, i32 -5, i8* getelementptr inbounds ([32 x i8], [32 x i8]* @.str.636, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073741283, i32 -5, i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.637, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073741282, i32 -5, i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.638, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073741281, i32 -5, i8* getelementptr inbounds ([30 x i8], [30 x i8]* @.str.639, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073741280, i32 -5, i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.640, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073741279, i32 -5, i8* getelementptr inbounds ([31 x i8], [31 x i8]* @.str.641, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073741278, i32 -5, i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.642, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073741277, i32 -5, i8* getelementptr inbounds ([40 x i8], [40 x i8]* @.str.643, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073741276, i32 -5, i8* getelementptr inbounds ([28 x i8], [28 x i8]* @.str.644, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073741275, i32 -2, i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.645, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073741274, i32 -5, i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.646, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073741273, i32 -5, i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.647, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073741272, i32 -5, i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str.648, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073741271, i32 -5, i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.649, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073741270, i32 -5, i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.650, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073741269, i32 -5, i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.651, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073741268, i32 -5, i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.652, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073741267, i32 -11, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.653, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073741266, i32 -5, i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.654, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073741265, i32 -5, i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.655, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073741264, i32 -5, i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.656, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073741263, i32 -5, i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.657, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073741262, i32 -5, i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.658, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073741261, i32 -5, i8* getelementptr inbounds ([35 x i8], [35 x i8]* @.str.659, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073741260, i32 -5, i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.660, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073741259, i32 -5, i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str.661, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073741258, i32 -5, i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.662, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073741257, i32 -5, i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str.663, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073741256, i32 -5, i8* getelementptr inbounds ([34 x i8], [34 x i8]* @.str.664, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073741255, i32 -5, i8* getelementptr inbounds ([30 x i8], [30 x i8]* @.str.665, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073741254, i32 -5, i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.666, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073741253, i32 -5, i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.667, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073741252, i32 -101, i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str.668, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073741251, i32 -112, i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.669, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073741250, i32 -101, i8* getelementptr inbounds ([28 x i8], [28 x i8]* @.str.670, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073741249, i32 -101, i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.671, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073741248, i32 -5, i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.672, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073741247, i32 -103, i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.673, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073741246, i32 -5, i8* getelementptr inbounds ([30 x i8], [30 x i8]* @.str.674, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073741245, i32 -5, i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.675, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073741244, i32 -5, i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.676, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073741243, i32 -5, i8* getelementptr inbounds ([32 x i8], [32 x i8]* @.str.677, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073741242, i32 -5, i8* getelementptr inbounds ([30 x i8], [30 x i8]* @.str.678, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073741241, i32 -13, i8* getelementptr inbounds ([30 x i8], [30 x i8]* @.str.679, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073741240, i32 -13, i8* getelementptr inbounds ([31 x i8], [31 x i8]* @.str.680, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073741239, i32 -5, i8* getelementptr inbounds ([28 x i8], [28 x i8]* @.str.681, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073741232, i32 -5, i8* getelementptr inbounds ([31 x i8], [31 x i8]* @.str.682, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073741231, i32 -5, i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.683, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073741230, i32 -5, i8* getelementptr inbounds ([30 x i8], [30 x i8]* @.str.684, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073741229, i32 -5, i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.685, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073741228, i32 -5, i8* getelementptr inbounds ([28 x i8], [28 x i8]* @.str.686, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073741227, i32 -5, i8* getelementptr inbounds ([28 x i8], [28 x i8]* @.str.687, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073741226, i32 -122, i8* getelementptr inbounds ([28 x i8], [28 x i8]* @.str.688, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073741225, i32 -66, i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.689, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073741224, i32 -5, i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.690, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073741223, i32 -13, i8* getelementptr inbounds ([30 x i8], [30 x i8]* @.str.691, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073741222, i32 -5, i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.692, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073741221, i32 -5, i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.693, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073741220, i32 -5, i8* getelementptr inbounds ([28 x i8], [28 x i8]* @.str.694, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073741218, i32 -5, i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.695, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073741217, i32 -5, i8* getelementptr inbounds ([31 x i8], [31 x i8]* @.str.696, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073741216, i32 -5, i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.697, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073741215, i32 -5, i8* getelementptr inbounds ([36 x i8], [36 x i8]* @.str.698, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073741214, i32 -5, i8* getelementptr inbounds ([32 x i8], [32 x i8]* @.str.699, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073741213, i32 -5, i8* getelementptr inbounds ([35 x i8], [35 x i8]* @.str.700, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073741212, i32 -5, i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.701, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073741211, i32 -31, i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.702, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073741210, i32 -5, i8* getelementptr inbounds ([31 x i8], [31 x i8]* @.str.703, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073741209, i32 -5, i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.704, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073741208, i32 -5, i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.705, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073741207, i32 -5, i8* getelementptr inbounds ([30 x i8], [30 x i8]* @.str.706, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073741206, i32 -5, i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.707, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073741205, i32 -5, i8* getelementptr inbounds ([30 x i8], [30 x i8]* @.str.708, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073741204, i32 -5, i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.709, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073741203, i32 -5, i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.710, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073741202, i32 -5, i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.711, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073741201, i32 -5, i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str.712, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073741200, i32 -5, i8* getelementptr inbounds ([30 x i8], [30 x i8]* @.str.713, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073741199, i32 -5, i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.714, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073741198, i32 -5, i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.715, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073741197, i32 -5, i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.716, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073741195, i32 -5, i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str.717, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073741194, i32 -5, i8* getelementptr inbounds ([30 x i8], [30 x i8]* @.str.718, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073741193, i32 -5, i8* getelementptr inbounds ([31 x i8], [31 x i8]* @.str.719, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073741192, i32 -5, i8* getelementptr inbounds ([31 x i8], [31 x i8]* @.str.720, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073741191, i32 -5, i8* getelementptr inbounds ([34 x i8], [34 x i8]* @.str.721, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073741184, i32 -5, i8* getelementptr inbounds ([34 x i8], [34 x i8]* @.str.722, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073741183, i32 -5, i8* getelementptr inbounds ([36 x i8], [36 x i8]* @.str.723, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073741182, i32 -5, i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str.724, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073741181, i32 -5, i8* getelementptr inbounds ([28 x i8], [28 x i8]* @.str.725, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073741180, i32 -5, i8* getelementptr inbounds ([32 x i8], [32 x i8]* @.str.726, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073741179, i32 -5, i8* getelementptr inbounds ([31 x i8], [31 x i8]* @.str.727, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073741178, i32 -5, i8* getelementptr inbounds ([28 x i8], [28 x i8]* @.str.728, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073741177, i32 -5, i8* getelementptr inbounds ([31 x i8], [31 x i8]* @.str.729, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073741174, i32 -5, i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.730, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073741173, i32 -5, i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.731, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073741172, i32 -5, i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.732, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073741171, i32 -5, i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.733, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073741170, i32 -5, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.734, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073741169, i32 -5, i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.735, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073741168, i32 -5, i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.736, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073741167, i32 -5, i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.737, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073741166, i32 -5, i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.738, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073741165, i32 -5, i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.739, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073741163, i32 -5, i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.740, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073741162, i32 -5, i8* getelementptr inbounds ([30 x i8], [30 x i8]* @.str.741, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073741161, i32 -5, i8* getelementptr inbounds ([28 x i8], [28 x i8]* @.str.742, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073741160, i32 -5, i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.743, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073741159, i32 -5, i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.744, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073741158, i32 -5, i8* getelementptr inbounds ([31 x i8], [31 x i8]* @.str.745, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073741157, i32 -5, i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.746, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073741156, i32 -5, i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str.747, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073741155, i32 -5, i8* getelementptr inbounds ([33 x i8], [33 x i8]* @.str.748, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073741154, i32 -5, i8* getelementptr inbounds ([34 x i8], [34 x i8]* @.str.749, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073741153, i32 -5, i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str.750, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073741152, i32 -5, i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str.751, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073741151, i32 -5, i8* getelementptr inbounds ([32 x i8], [32 x i8]* @.str.752, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073741150, i32 -5, i8* getelementptr inbounds ([35 x i8], [35 x i8]* @.str.753, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073741149, i32 -5, i8* getelementptr inbounds ([35 x i8], [35 x i8]* @.str.754, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073741148, i32 -5, i8* getelementptr inbounds ([36 x i8], [36 x i8]* @.str.755, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073741147, i32 -16, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.756, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073741146, i32 -5, i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.757, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073741145, i32 -5, i8* getelementptr inbounds ([28 x i8], [28 x i8]* @.str.758, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073741144, i32 -5, i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.759, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073741143, i32 -5, i8* getelementptr inbounds ([31 x i8], [31 x i8]* @.str.760, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073741142, i32 -5, i8* getelementptr inbounds ([28 x i8], [28 x i8]* @.str.761, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073741141, i32 -5, i8* getelementptr inbounds ([30 x i8], [30 x i8]* @.str.762, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073741140, i32 -5, i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str.763, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073741139, i32 -5, i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.764, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073741138, i32 -5, i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.765, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073741137, i32 -5, i8* getelementptr inbounds ([32 x i8], [32 x i8]* @.str.766, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073741136, i32 -5, i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str.767, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073741135, i32 -5, i8* getelementptr inbounds ([34 x i8], [34 x i8]* @.str.768, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073741134, i32 -5, i8* getelementptr inbounds ([34 x i8], [34 x i8]* @.str.769, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073741133, i32 -5, i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.770, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073741132, i32 -5, i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.771, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073741131, i32 -5, i8* getelementptr inbounds ([28 x i8], [28 x i8]* @.str.772, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073741130, i32 -5, i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.773, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073741129, i32 -5, i8* getelementptr inbounds ([34 x i8], [34 x i8]* @.str.774, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073741128, i32 -5, i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.775, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073741127, i32 -5, i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.776, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073741119, i32 -5, i8* getelementptr inbounds ([31 x i8], [31 x i8]* @.str.777, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073741118, i32 -5, i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str.778, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073741117, i32 -5, i8* getelementptr inbounds ([36 x i8], [36 x i8]* @.str.779, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073741116, i32 -5, i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str.780, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073741115, i32 -5, i8* getelementptr inbounds ([35 x i8], [35 x i8]* @.str.781, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073741114, i32 -30, i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.782, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073741113, i32 -5, i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.783, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073741112, i32 -5, i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.784, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073741111, i32 -5, i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str.785, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073741110, i32 -5, i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.786, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073741109, i32 -5, i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str.787, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073741108, i32 -5, i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.788, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073741107, i32 -5, i8* getelementptr inbounds ([36 x i8], [36 x i8]* @.str.789, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073741106, i32 -5, i8* getelementptr inbounds ([31 x i8], [31 x i8]* @.str.790, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073741105, i32 -5, i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.791, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073741104, i32 -5, i8* getelementptr inbounds ([34 x i8], [34 x i8]* @.str.792, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073741103, i32 -5, i8* getelementptr inbounds ([34 x i8], [34 x i8]* @.str.793, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073741102, i32 -5, i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str.794, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073741101, i32 -5, i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str.795, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073741100, i32 -5, i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.796, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073741099, i32 -5, i8* getelementptr inbounds ([45 x i8], [45 x i8]* @.str.797, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073741098, i32 -5, i8* getelementptr inbounds ([44 x i8], [44 x i8]* @.str.798, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073741097, i32 -5, i8* getelementptr inbounds ([40 x i8], [40 x i8]* @.str.799, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073741096, i32 -5, i8* getelementptr inbounds ([44 x i8], [44 x i8]* @.str.800, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073741095, i32 -5, i8* getelementptr inbounds ([43 x i8], [43 x i8]* @.str.801, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073741094, i32 -5, i8* getelementptr inbounds ([46 x i8], [46 x i8]* @.str.802, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073741093, i32 -5, i8* getelementptr inbounds ([51 x i8], [51 x i8]* @.str.803, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073741092, i32 -5, i8* getelementptr inbounds ([31 x i8], [31 x i8]* @.str.804, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073741091, i32 -95, i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.805, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073741090, i32 -5, i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.806, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073741089, i32 -5, i8* getelementptr inbounds ([33 x i8], [33 x i8]* @.str.807, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073741088, i32 -5, i8* getelementptr inbounds ([31 x i8], [31 x i8]* @.str.808, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073741087, i32 -5, i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.809, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073741086, i32 -5, i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.810, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073741085, i32 -5, i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.811, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073741084, i32 -5, i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.812, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073741083, i32 -5, i8* getelementptr inbounds ([37 x i8], [37 x i8]* @.str.813, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073741082, i32 -5, i8* getelementptr inbounds ([37 x i8], [37 x i8]* @.str.814, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073741081, i32 -122, i8* getelementptr inbounds ([41 x i8], [41 x i8]* @.str.815, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073741080, i32 -5, i8* getelementptr inbounds ([32 x i8], [32 x i8]* @.str.816, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073741079, i32 -5, i8* getelementptr inbounds ([34 x i8], [34 x i8]* @.str.817, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073741078, i32 -5, i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.818, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073741077, i32 -5, i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.819, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073741076, i32 -5, i8* getelementptr inbounds ([31 x i8], [31 x i8]* @.str.820, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073741075, i32 -5, i8* getelementptr inbounds ([35 x i8], [35 x i8]* @.str.821, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073741074, i32 -5, i8* getelementptr inbounds ([34 x i8], [34 x i8]* @.str.822, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073741073, i32 -5, i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.823, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073741072, i32 -5, i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.824, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073741071, i32 -5, i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.825, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073741070, i32 -5, i8* getelementptr inbounds ([31 x i8], [31 x i8]* @.str.826, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073741069, i32 -5, i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.827, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073741068, i32 -5, i8* getelementptr inbounds ([30 x i8], [30 x i8]* @.str.828, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073741067, i32 -5, i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.829, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073741066, i32 -5, i8* getelementptr inbounds ([35 x i8], [35 x i8]* @.str.830, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073741065, i32 -5, i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str.831, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073741064, i32 -5, i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.832, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073741063, i32 -5, i8* getelementptr inbounds ([28 x i8], [28 x i8]* @.str.833, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073741062, i32 -5, i8* getelementptr inbounds ([32 x i8], [32 x i8]* @.str.834, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073741061, i32 -5, i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str.835, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073741060, i32 -5, i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str.836, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073741059, i32 -5, i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.837, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073741058, i32 -5, i8* getelementptr inbounds ([28 x i8], [28 x i8]* @.str.838, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073741057, i32 -5, i8* getelementptr inbounds ([35 x i8], [35 x i8]* @.str.839, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073741056, i32 -95, i8* getelementptr inbounds ([28 x i8], [28 x i8]* @.str.840, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073741055, i32 -5, i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.841, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073741054, i32 -5, i8* getelementptr inbounds ([28 x i8], [28 x i8]* @.str.842, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073741053, i32 -5, i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str.843, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073741052, i32 -5, i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.844, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073741051, i32 -5, i8* getelementptr inbounds ([31 x i8], [31 x i8]* @.str.845, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073741050, i32 -5, i8* getelementptr inbounds ([34 x i8], [34 x i8]* @.str.846, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073741049, i32 -5, i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str.847, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073741048, i32 -5, i8* getelementptr inbounds ([31 x i8], [31 x i8]* @.str.848, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073741047, i32 -5, i8* getelementptr inbounds ([28 x i8], [28 x i8]* @.str.849, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073741046, i32 -5, i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str.850, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073741045, i32 -5, i8* getelementptr inbounds ([28 x i8], [28 x i8]* @.str.851, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073741024, i32 -5, i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.852, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073741023, i32 -5, i8* getelementptr inbounds ([35 x i8], [35 x i8]* @.str.853, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073741022, i32 -5, i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.854, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073740976, i32 -5, i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.855, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073740975, i32 -5, i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str.856, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073740974, i32 -5, i8* getelementptr inbounds ([28 x i8], [28 x i8]* @.str.857, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073740973, i32 -5, i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.858, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073740972, i32 -5, i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.859, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073740971, i32 -5, i8* getelementptr inbounds ([32 x i8], [32 x i8]* @.str.860, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073740970, i32 -5, i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.861, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073740969, i32 -5, i8* getelementptr inbounds ([30 x i8], [30 x i8]* @.str.862, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073740968, i32 -5, i8* getelementptr inbounds ([40 x i8], [40 x i8]* @.str.863, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073740967, i32 -5, i8* getelementptr inbounds ([28 x i8], [28 x i8]* @.str.864, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073740966, i32 -5, i8* getelementptr inbounds ([28 x i8], [28 x i8]* @.str.865, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073740965, i32 -5, i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.866, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073740964, i32 -5, i8* getelementptr inbounds ([31 x i8], [31 x i8]* @.str.867, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073740963, i32 -5, i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.868, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073740962, i32 -5, i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.869, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073740961, i32 -5, i8* getelementptr inbounds ([28 x i8], [28 x i8]* @.str.870, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073740959, i32 -13, i8* getelementptr inbounds ([41 x i8], [41 x i8]* @.str.871, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073740958, i32 -13, i8* getelementptr inbounds ([38 x i8], [38 x i8]* @.str.872, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073740957, i32 -13, i8* getelementptr inbounds ([43 x i8], [43 x i8]* @.str.873, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073740956, i32 -13, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.874, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073740955, i32 -5, i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str.875, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073740954, i32 -5, i8* getelementptr inbounds ([32 x i8], [32 x i8]* @.str.876, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073740952, i32 -5, i8* getelementptr inbounds ([32 x i8], [32 x i8]* @.str.877, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073740951, i32 -5, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.878, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073740950, i32 -5, i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.879, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073740949, i32 -5, i8* getelementptr inbounds ([31 x i8], [31 x i8]* @.str.880, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073740948, i32 -5, i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.881, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073740947, i32 -5, i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.882, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073740946, i32 -5, i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.883, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073740945, i32 -5, i8* getelementptr inbounds ([33 x i8], [33 x i8]* @.str.884, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073740943, i32 -5, i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.885, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073740942, i32 -13, i8* getelementptr inbounds ([45 x i8], [45 x i8]* @.str.886, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073740941, i32 -5, i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str.887, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073740940, i32 -5, i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.888, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073740928, i32 -5, i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str.889, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073740927, i32 -5, i8* getelementptr inbounds ([30 x i8], [30 x i8]* @.str.890, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073740926, i32 -5, i8* getelementptr inbounds ([40 x i8], [40 x i8]* @.str.891, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073740925, i32 -5, i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.892, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073740924, i32 -5, i8* getelementptr inbounds ([34 x i8], [34 x i8]* @.str.893, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073740923, i32 -5, i8* getelementptr inbounds ([32 x i8], [32 x i8]* @.str.894, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073740922, i32 -5, i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str.895, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073740921, i32 -5, i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.896, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073740920, i32 -5, i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.897, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073740919, i32 -5, i8* getelementptr inbounds ([30 x i8], [30 x i8]* @.str.898, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073740918, i32 -5, i8* getelementptr inbounds ([28 x i8], [28 x i8]* @.str.899, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073740917, i32 -5, i8* getelementptr inbounds ([28 x i8], [28 x i8]* @.str.900, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073740916, i32 -5, i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.901, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073740915, i32 -5, i8* getelementptr inbounds ([30 x i8], [30 x i8]* @.str.902, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073740914, i32 -5, i8* getelementptr inbounds ([34 x i8], [34 x i8]* @.str.903, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073740913, i32 -5, i8* getelementptr inbounds ([32 x i8], [32 x i8]* @.str.904, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073740799, i32 -122, i8* getelementptr inbounds ([37 x i8], [37 x i8]* @.str.905, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073740798, i32 -122, i8* getelementptr inbounds ([37 x i8], [37 x i8]* @.str.906, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073740797, i32 -122, i8* getelementptr inbounds ([40 x i8], [40 x i8]* @.str.907, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073740796, i32 -5, i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.908, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073740795, i32 -5, i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.909, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073740794, i32 -5, i8* getelementptr inbounds ([33 x i8], [33 x i8]* @.str.910, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073740793, i32 -5, i8* getelementptr inbounds ([33 x i8], [33 x i8]* @.str.911, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073740792, i32 -5, i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.912, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073740791, i32 -5, i8* getelementptr inbounds ([28 x i8], [28 x i8]* @.str.913, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073740790, i32 -5, i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str.914, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073740789, i32 -5, i8* getelementptr inbounds ([37 x i8], [37 x i8]* @.str.915, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073740788, i32 -5, i8* getelementptr inbounds ([30 x i8], [30 x i8]* @.str.916, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073740787, i32 -5, i8* getelementptr inbounds ([32 x i8], [32 x i8]* @.str.917, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073740786, i32 -5, i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.918, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073740785, i32 -5, i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.919, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073740784, i32 -122, i8* getelementptr inbounds ([32 x i8], [32 x i8]* @.str.920, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073740783, i32 -5, i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str.921, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073740782, i32 -5, i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.922, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073740781, i32 -5, i8* getelementptr inbounds ([38 x i8], [38 x i8]* @.str.923, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073740780, i32 -5, i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.924, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073740779, i32 -5, i8* getelementptr inbounds ([34 x i8], [34 x i8]* @.str.925, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073740778, i32 -5, i8* getelementptr inbounds ([63 x i8], [63 x i8]* @.str.926, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073740777, i32 -5, i8* getelementptr inbounds ([34 x i8], [34 x i8]* @.str.927, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073740776, i32 -5, i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.928, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073740768, i32 -5, i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.929, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073740767, i32 -5, i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.930, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073740765, i32 -5, i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.931, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073740764, i32 -5, i8* getelementptr inbounds ([35 x i8], [35 x i8]* @.str.932, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073740763, i32 -5, i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.933, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073740762, i32 -5, i8* getelementptr inbounds ([28 x i8], [28 x i8]* @.str.934, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073740761, i32 -5, i8* getelementptr inbounds ([30 x i8], [30 x i8]* @.str.935, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073740760, i32 -5, i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.936, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073740759, i32 -5, i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.937, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073740758, i32 -5, i8* getelementptr inbounds ([31 x i8], [31 x i8]* @.str.938, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073740757, i32 -5, i8* getelementptr inbounds ([28 x i8], [28 x i8]* @.str.939, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073740756, i32 -5, i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.940, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073740750, i32 -5, i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.941, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073740749, i32 -5, i8* getelementptr inbounds ([37 x i8], [37 x i8]* @.str.942, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073740748, i32 -5, i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.943, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073740747, i32 -5, i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.944, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073740736, i32 -5, i8* getelementptr inbounds ([34 x i8], [34 x i8]* @.str.945, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073740735, i32 -5, i8* getelementptr inbounds ([45 x i8], [45 x i8]* @.str.946, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073740734, i32 -5, i8* getelementptr inbounds ([40 x i8], [40 x i8]* @.str.947, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073740733, i32 -5, i8* getelementptr inbounds ([45 x i8], [45 x i8]* @.str.948, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073740732, i32 -5, i8* getelementptr inbounds ([40 x i8], [40 x i8]* @.str.949, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073740731, i32 -5, i8* getelementptr inbounds ([34 x i8], [34 x i8]* @.str.950, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073740730, i32 -5, i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.951, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073740720, i32 -5, i8* getelementptr inbounds ([33 x i8], [33 x i8]* @.str.952, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073740719, i32 -5, i8* getelementptr inbounds ([31 x i8], [31 x i8]* @.str.953, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073740718, i32 -5, i8* getelementptr inbounds ([31 x i8], [31 x i8]* @.str.954, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073740717, i32 -5, i8* getelementptr inbounds ([32 x i8], [32 x i8]* @.str.955, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073740544, i32 -5, i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.956, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073740543, i32 -5, i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.957, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073740542, i32 -5, i8* getelementptr inbounds ([30 x i8], [30 x i8]* @.str.958, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073740541, i32 -5, i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.959, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073740032, i32 -5, i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.960, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073740031, i32 -5, i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.961, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073740030, i32 -5, i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.962, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073740029, i32 -5, i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.963, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073740028, i32 -5, i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.964, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073740027, i32 -5, i8* getelementptr inbounds ([35 x i8], [35 x i8]* @.str.965, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073740026, i32 -5, i8* getelementptr inbounds ([36 x i8], [36 x i8]* @.str.966, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073740025, i32 -5, i8* getelementptr inbounds ([32 x i8], [32 x i8]* @.str.967, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073740024, i32 -5, i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.968, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073740023, i32 -5, i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.969, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073740022, i32 -5, i8* getelementptr inbounds ([35 x i8], [35 x i8]* @.str.970, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073740021, i32 -5, i8* getelementptr inbounds ([49 x i8], [49 x i8]* @.str.971, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073740020, i32 -5, i8* getelementptr inbounds ([57 x i8], [57 x i8]* @.str.972, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073740019, i32 -5, i8* getelementptr inbounds ([53 x i8], [53 x i8]* @.str.973, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073740018, i32 -5, i8* getelementptr inbounds ([52 x i8], [52 x i8]* @.str.974, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073740017, i32 -5, i8* getelementptr inbounds ([44 x i8], [44 x i8]* @.str.975, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073740016, i32 -5, i8* getelementptr inbounds ([45 x i8], [45 x i8]* @.str.976, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073740015, i32 -5, i8* getelementptr inbounds ([40 x i8], [40 x i8]* @.str.977, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073740014, i32 -5, i8* getelementptr inbounds ([28 x i8], [28 x i8]* @.str.978, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073740013, i32 -5, i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.979, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073740012, i32 -5, i8* getelementptr inbounds ([38 x i8], [38 x i8]* @.str.980, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073740011, i32 -5, i8* getelementptr inbounds ([30 x i8], [30 x i8]* @.str.981, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073740010, i32 -5, i8* getelementptr inbounds ([33 x i8], [33 x i8]* @.str.982, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073740009, i32 -5, i8* getelementptr inbounds ([30 x i8], [30 x i8]* @.str.983, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073740008, i32 -5, i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.984, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073740007, i32 -5, i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.985, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073740006, i32 -5, i8* getelementptr inbounds ([40 x i8], [40 x i8]* @.str.986, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073740005, i32 -5, i8* getelementptr inbounds ([41 x i8], [41 x i8]* @.str.987, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073740004, i32 -5, i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.988, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073740003, i32 -5, i8* getelementptr inbounds ([37 x i8], [37 x i8]* @.str.989, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073740002, i32 -5, i8* getelementptr inbounds ([34 x i8], [34 x i8]* @.str.990, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073740001, i32 -5, i8* getelementptr inbounds ([30 x i8], [30 x i8]* @.str.991, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073740000, i32 -5, i8* getelementptr inbounds ([34 x i8], [34 x i8]* @.str.992, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073739999, i32 -5, i8* getelementptr inbounds ([41 x i8], [41 x i8]* @.str.993, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073739776, i32 -5, i8* getelementptr inbounds ([28 x i8], [28 x i8]* @.str.994, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073739775, i32 -5, i8* getelementptr inbounds ([36 x i8], [36 x i8]* @.str.995, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073739774, i32 -122, i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str.996, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073739772, i32 -5, i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.997, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073739771, i32 -5, i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.998, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073739770, i32 -5, i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.999, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073739519, i32 -5, i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.1000, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073739518, i32 -5, i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.1001, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073739517, i32 -5, i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.1002, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073739516, i32 -5, i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.1003, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073739515, i32 -5, i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str.1004, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073739514, i32 -5, i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.1005, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073739513, i32 -5, i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.1006, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073739512, i32 -5, i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.1007, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073702760, i32 -5, i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.1008, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073700864, i32 -5, i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.1009, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073700863, i32 -5, i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.1010, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073700848, i32 -5, i8* getelementptr inbounds ([28 x i8], [28 x i8]* @.str.1011, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073700847, i32 -5, i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.1012, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073700846, i32 -5, i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.1013, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073700845, i32 -95, i8* getelementptr inbounds ([30 x i8], [30 x i8]* @.str.1014, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073700736, i32 -5, i8* getelementptr inbounds ([50 x i8], [50 x i8]* @.str.1015, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073700735, i32 -5, i8* getelementptr inbounds ([50 x i8], [50 x i8]* @.str.1016, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073700734, i32 -5, i8* getelementptr inbounds ([46 x i8], [46 x i8]* @.str.1017, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073700733, i32 -5, i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.1018, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073700732, i32 -5, i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.1019, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073700731, i32 -5, i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.1020, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073700730, i32 -5, i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.1021, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073676287, i32 -5, i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.1022, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073676286, i32 -5, i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.1023, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073610751, i32 -5, i8* getelementptr inbounds ([30 x i8], [30 x i8]* @.str.1024, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073610750, i32 -5, i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.1025, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073610749, i32 -5, i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.1026, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073610748, i32 -95, i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.1027, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073610747, i32 -5, i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str.1028, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073610746, i32 -5, i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str.1029, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073610745, i32 -5, i8* getelementptr inbounds ([31 x i8], [31 x i8]* @.str.1030, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073610744, i32 -5, i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.1031, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073610743, i32 -5, i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.1032, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073610742, i32 -22, i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.1033, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073610741, i32 -2, i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.1034, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073610740, i32 -5, i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.1035, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073610739, i32 -5, i8* getelementptr inbounds ([31 x i8], [31 x i8]* @.str.1036, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073610738, i32 -5, i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.1037, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073610737, i32 -5, i8* getelementptr inbounds ([30 x i8], [30 x i8]* @.str.1038, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073610736, i32 -5, i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.1039, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073610735, i32 -5, i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.1040, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073610734, i32 -5, i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.1041, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073610733, i32 -5, i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.1042, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073610732, i32 -5, i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.1043, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073610731, i32 -5, i8* getelementptr inbounds ([28 x i8], [28 x i8]* @.str.1044, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073610730, i32 -5, i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.1045, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073610729, i32 -5, i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.1046, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073610728, i32 -16, i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.1047, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073610727, i32 -5, i8* getelementptr inbounds ([31 x i8], [31 x i8]* @.str.1048, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073610726, i32 -5, i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.1049, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073610725, i32 -5, i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.1050, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073610724, i32 -5, i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.1051, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073610723, i32 -5, i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.1052, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073610721, i32 -5, i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.1053, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073610719, i32 -5, i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.1054, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073610718, i32 -5, i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.1055, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073610717, i32 -5, i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.1056, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073610716, i32 -5, i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.1057, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073610715, i32 -5, i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str.1058, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073610714, i32 -5, i8* getelementptr inbounds ([31 x i8], [31 x i8]* @.str.1059, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073610712, i32 -5, i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.1060, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073610711, i32 -76, i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.1061, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073610710, i32 -5, i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.1062, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073610709, i32 -5, i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str.1063, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073610708, i32 -5, i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.1064, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073610707, i32 -5, i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.1065, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073610706, i32 -5, i8* getelementptr inbounds ([28 x i8], [28 x i8]* @.str.1066, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073610705, i32 -5, i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str.1067, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073610704, i32 -5, i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.1068, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073610703, i32 -5, i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str.1069, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073610702, i32 -5, i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.1070, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073610701, i32 -5, i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.1071, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073610700, i32 -5, i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.1072, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073610699, i32 -5, i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.1073, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073610698, i32 -5, i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.1074, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073610697, i32 -5, i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.1075, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073610696, i32 -5, i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.1076, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073610695, i32 -5, i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str.1077, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073610694, i32 -5, i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.1078, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073610693, i32 -5, i8* getelementptr inbounds ([31 x i8], [31 x i8]* @.str.1079, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073610692, i32 -5, i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str.1080, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073610691, i32 -5, i8* getelementptr inbounds ([28 x i8], [28 x i8]* @.str.1081, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073610690, i32 -5, i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.1082, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073610689, i32 -5, i8* getelementptr inbounds ([32 x i8], [32 x i8]* @.str.1083, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073610688, i32 -5, i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.1084, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073610687, i32 -95, i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.1085, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073610686, i32 -5, i8* getelementptr inbounds ([28 x i8], [28 x i8]* @.str.1086, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073610685, i32 -5, i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.1087, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073610684, i32 -5, i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.1088, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073610683, i32 -5, i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.1089, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073610682, i32 -5, i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.1090, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073610681, i32 -5, i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.1091, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073610680, i32 -5, i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.1092, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073610679, i32 -5, i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.1093, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073610678, i32 -5, i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.1094, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073610677, i32 -5, i8* getelementptr inbounds ([30 x i8], [30 x i8]* @.str.1095, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073610676, i32 -5, i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.1096, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073610675, i32 -5, i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.1097, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073610673, i32 -5, i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.1098, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073610672, i32 -5, i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.1099, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073610671, i32 -5, i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.1100, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073610670, i32 -5, i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.1101, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073610669, i32 -5, i8* getelementptr inbounds ([31 x i8], [31 x i8]* @.str.1102, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073610668, i32 -5, i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.1103, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073610667, i32 -5, i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.1104, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073610665, i32 -5, i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.1105, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073610664, i32 -5, i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.1106, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073610654, i32 -5, i8* getelementptr inbounds ([28 x i8], [28 x i8]* @.str.1107, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073610653, i32 -5, i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.1108, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073610652, i32 -13, i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str.1109, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073545215, i32 -5, i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.1110, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073545214, i32 -5, i8* getelementptr inbounds ([31 x i8], [31 x i8]* @.str.1111, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073545213, i32 -5, i8* getelementptr inbounds ([32 x i8], [32 x i8]* @.str.1112, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073545212, i32 -5, i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.1113, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073545211, i32 -5, i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str.1114, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073545210, i32 -5, i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.1115, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073545209, i32 -5, i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str.1116, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073545208, i32 -5, i8* getelementptr inbounds ([33 x i8], [33 x i8]* @.str.1117, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073545207, i32 -5, i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.1118, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073545206, i32 -5, i8* getelementptr inbounds ([31 x i8], [31 x i8]* @.str.1119, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073545205, i32 -5, i8* getelementptr inbounds ([28 x i8], [28 x i8]* @.str.1120, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073545204, i32 -5, i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.1121, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073545127, i32 -5, i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.1122, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073545126, i32 -5, i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.1123, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073545125, i32 -5, i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.1124, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073545124, i32 -5, i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str.1125, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073545123, i32 -5, i8* getelementptr inbounds ([30 x i8], [30 x i8]* @.str.1126, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073545122, i32 -5, i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.1127, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073545121, i32 -5, i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.1128, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073545120, i32 -5, i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.1129, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073545119, i32 -5, i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.1130, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073479627, i32 -5, i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.1131, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073479626, i32 -5, i8* getelementptr inbounds ([30 x i8], [30 x i8]* @.str.1132, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073479625, i32 -5, i8* getelementptr inbounds ([34 x i8], [34 x i8]* @.str.1133, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073479624, i32 -5, i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.1134, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073479623, i32 -5, i8* getelementptr inbounds ([28 x i8], [28 x i8]* @.str.1135, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073086463, i32 -5, i8* getelementptr inbounds ([35 x i8], [35 x i8]* @.str.1136, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073086462, i32 -5, i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.1137, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073086461, i32 -5, i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.1138, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073086458, i32 -5, i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.1139, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073086457, i32 -5, i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.1140, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073086456, i32 -5, i8* getelementptr inbounds ([31 x i8], [31 x i8]* @.str.1141, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073086455, i32 -5, i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.1142, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073086454, i32 -5, i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.1143, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073086453, i32 -110, i8* getelementptr inbounds ([34 x i8], [34 x i8]* @.str.1144, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073086452, i32 -5, i8* getelementptr inbounds ([37 x i8], [37 x i8]* @.str.1145, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073086451, i32 -5, i8* getelementptr inbounds ([38 x i8], [38 x i8]* @.str.1146, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073086450, i32 -16, i8* getelementptr inbounds ([31 x i8], [31 x i8]* @.str.1147, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073086449, i32 -5, i8* getelementptr inbounds ([32 x i8], [32 x i8]* @.str.1148, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073086448, i32 -5, i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.1149, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073086446, i32 -5, i8* getelementptr inbounds ([34 x i8], [34 x i8]* @.str.1150, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073086445, i32 -5, i8* getelementptr inbounds ([33 x i8], [33 x i8]* @.str.1151, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073086444, i32 -5, i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str.1152, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073086443, i32 -5, i8* getelementptr inbounds ([32 x i8], [32 x i8]* @.str.1153, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073086442, i32 -5, i8* getelementptr inbounds ([37 x i8], [37 x i8]* @.str.1154, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073086441, i32 -16, i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str.1155, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073086440, i32 -5, i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.1156, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073086430, i32 -5, i8* getelementptr inbounds ([28 x i8], [28 x i8]* @.str.1157, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073086428, i32 -5, i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.1158, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073086426, i32 -5, i8* getelementptr inbounds ([32 x i8], [32 x i8]* @.str.1159, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073086425, i32 -5, i8* getelementptr inbounds ([30 x i8], [30 x i8]* @.str.1160, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073086424, i32 -5, i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str.1161, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073086422, i32 -5, i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.1162, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073086421, i32 -13, i8* getelementptr inbounds ([36 x i8], [36 x i8]* @.str.1163, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073086418, i32 -5, i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.1164, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073086417, i32 -5, i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.1165, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073086416, i32 -5, i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.1166, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073086415, i32 -5, i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str.1167, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073086414, i32 -5, i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.1168, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073086413, i32 -5, i8* getelementptr inbounds ([34 x i8], [34 x i8]* @.str.1169, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073086412, i32 -5, i8* getelementptr inbounds ([33 x i8], [33 x i8]* @.str.1170, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073086411, i32 -5, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.1171, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073086410, i32 -5, i8* getelementptr inbounds ([30 x i8], [30 x i8]* @.str.1172, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073086409, i32 -5, i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.1173, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073086408, i32 -5, i8* getelementptr inbounds ([32 x i8], [32 x i8]* @.str.1174, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073086407, i32 -5, i8* getelementptr inbounds ([32 x i8], [32 x i8]* @.str.1175, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073020927, i32 -5, i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.1176, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073020926, i32 -5, i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.1177, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073020925, i32 -5, i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.1178, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073020924, i32 -5, i8* getelementptr inbounds ([31 x i8], [31 x i8]* @.str.1179, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073020923, i32 -5, i8* getelementptr inbounds ([41 x i8], [41 x i8]* @.str.1180, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073020922, i32 -5, i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str.1181, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1073020921, i32 -5, i8* getelementptr inbounds ([31 x i8], [31 x i8]* @.str.1182, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1072496639, i32 -5, i8* getelementptr inbounds ([28 x i8], [28 x i8]* @.str.1183, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1072496638, i32 -5, i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str.1184, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1072496637, i32 -5, i8* getelementptr inbounds ([32 x i8], [32 x i8]* @.str.1185, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1072496636, i32 -5, i8* getelementptr inbounds ([30 x i8], [30 x i8]* @.str.1186, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1072496635, i32 -5, i8* getelementptr inbounds ([36 x i8], [36 x i8]* @.str.1187, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1072496634, i32 -5, i8* getelementptr inbounds ([30 x i8], [30 x i8]* @.str.1188, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1072496633, i32 -5, i8* getelementptr inbounds ([33 x i8], [33 x i8]* @.str.1189, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1072496632, i32 -5, i8* getelementptr inbounds ([35 x i8], [35 x i8]* @.str.1190, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1072496631, i32 -5, i8* getelementptr inbounds ([38 x i8], [38 x i8]* @.str.1191, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1072496630, i32 -5, i8* getelementptr inbounds ([31 x i8], [31 x i8]* @.str.1192, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1072496629, i32 -5, i8* getelementptr inbounds ([40 x i8], [40 x i8]* @.str.1193, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1072496628, i32 -5, i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.1194, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1072496627, i32 -5, i8* getelementptr inbounds ([32 x i8], [32 x i8]* @.str.1195, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1072496626, i32 -5, i8* getelementptr inbounds ([31 x i8], [31 x i8]* @.str.1196, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1072496625, i32 -5, i8* getelementptr inbounds ([36 x i8], [36 x i8]* @.str.1197, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1072496624, i32 -5, i8* getelementptr inbounds ([31 x i8], [31 x i8]* @.str.1198, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1072496623, i32 -5, i8* getelementptr inbounds ([31 x i8], [31 x i8]* @.str.1199, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1072496622, i32 -5, i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.1200, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1072496621, i32 -5, i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str.1201, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1072496620, i32 -5, i8* getelementptr inbounds ([31 x i8], [31 x i8]* @.str.1202, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1072496619, i32 -5, i8* getelementptr inbounds ([35 x i8], [35 x i8]* @.str.1203, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1072496618, i32 -5, i8* getelementptr inbounds ([36 x i8], [36 x i8]* @.str.1204, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1072496617, i32 -5, i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.1205, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1072431103, i32 -5, i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str.1206, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1072431102, i32 -5, i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str.1207, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1072431101, i32 -5, i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.1208, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1072431100, i32 -5, i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.1209, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1072431099, i32 -5, i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.1210, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1072431098, i32 -5, i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.1211, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1072431097, i32 -5, i8* getelementptr inbounds ([30 x i8], [30 x i8]* @.str.1212, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1072431096, i32 -5, i8* getelementptr inbounds ([28 x i8], [28 x i8]* @.str.1213, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1072431095, i32 -5, i8* getelementptr inbounds ([28 x i8], [28 x i8]* @.str.1214, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1072431094, i32 -5, i8* getelementptr inbounds ([31 x i8], [31 x i8]* @.str.1215, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1072431093, i32 -5, i8* getelementptr inbounds ([37 x i8], [37 x i8]* @.str.1216, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1072431092, i32 -5, i8* getelementptr inbounds ([31 x i8], [31 x i8]* @.str.1217, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1072431091, i32 -5, i8* getelementptr inbounds ([30 x i8], [30 x i8]* @.str.1218, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1072431090, i32 -5, i8* getelementptr inbounds ([30 x i8], [30 x i8]* @.str.1219, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1072431089, i32 -5, i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.1220, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1072431088, i32 -5, i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str.1221, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1072431087, i32 -5, i8* getelementptr inbounds ([32 x i8], [32 x i8]* @.str.1222, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1072431086, i32 -5, i8* getelementptr inbounds ([32 x i8], [32 x i8]* @.str.1223, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1072431085, i32 -5, i8* getelementptr inbounds ([32 x i8], [32 x i8]* @.str.1224, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1072431084, i32 -5, i8* getelementptr inbounds ([28 x i8], [28 x i8]* @.str.1225, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1072431083, i32 -5, i8* getelementptr inbounds ([32 x i8], [32 x i8]* @.str.1226, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1072431082, i32 -5, i8* getelementptr inbounds ([28 x i8], [28 x i8]* @.str.1227, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1072431081, i32 -5, i8* getelementptr inbounds ([28 x i8], [28 x i8]* @.str.1228, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1072431080, i32 -5, i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.1229, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1072431079, i32 -5, i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.1230, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1072431072, i32 -5, i8* getelementptr inbounds ([31 x i8], [31 x i8]* @.str.1231, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1072431071, i32 -5, i8* getelementptr inbounds ([33 x i8], [33 x i8]* @.str.1232, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1072365567, i32 -5, i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.1233, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1072365566, i32 -5, i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str.1234, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1072365565, i32 -5, i8* getelementptr inbounds ([37 x i8], [37 x i8]* @.str.1235, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1072365564, i32 -5, i8* getelementptr inbounds ([30 x i8], [30 x i8]* @.str.1236, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1072365563, i32 -5, i8* getelementptr inbounds ([33 x i8], [33 x i8]* @.str.1237, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1072365562, i32 -5, i8* getelementptr inbounds ([32 x i8], [32 x i8]* @.str.1238, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1072365561, i32 -5, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.1239, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1072365560, i32 -5, i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.1240, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1072365559, i32 -5, i8* getelementptr inbounds ([28 x i8], [28 x i8]* @.str.1241, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1072365558, i32 -5, i8* getelementptr inbounds ([30 x i8], [30 x i8]* @.str.1242, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1072365557, i32 -5, i8* getelementptr inbounds ([35 x i8], [35 x i8]* @.str.1243, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1072365556, i32 -5, i8* getelementptr inbounds ([28 x i8], [28 x i8]* @.str.1244, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1072365554, i32 -5, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.1245, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1072365553, i32 -5, i8* getelementptr inbounds ([30 x i8], [30 x i8]* @.str.1246, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1072365552, i32 -5, i8* getelementptr inbounds ([32 x i8], [32 x i8]* @.str.1247, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1072365551, i32 -5, i8* getelementptr inbounds ([33 x i8], [33 x i8]* @.str.1248, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1072365550, i32 -5, i8* getelementptr inbounds ([51 x i8], [51 x i8]* @.str.1249, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1072365549, i32 -5, i8* getelementptr inbounds ([41 x i8], [41 x i8]* @.str.1250, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1072365548, i32 -5, i8* getelementptr inbounds ([36 x i8], [36 x i8]* @.str.1251, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1072365547, i32 -5, i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.1252, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1072365546, i32 -5, i8* getelementptr inbounds ([44 x i8], [44 x i8]* @.str.1253, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1072365545, i32 -5, i8* getelementptr inbounds ([43 x i8], [43 x i8]* @.str.1254, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1072365544, i32 -5, i8* getelementptr inbounds ([40 x i8], [40 x i8]* @.str.1255, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1072365543, i32 -5, i8* getelementptr inbounds ([32 x i8], [32 x i8]* @.str.1256, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1072365542, i32 -5, i8* getelementptr inbounds ([35 x i8], [35 x i8]* @.str.1257, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1072365541, i32 -5, i8* getelementptr inbounds ([30 x i8], [30 x i8]* @.str.1258, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1072365540, i32 -5, i8* getelementptr inbounds ([57 x i8], [57 x i8]* @.str.1259, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1072365539, i32 -5, i8* getelementptr inbounds ([32 x i8], [32 x i8]* @.str.1260, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1072365538, i32 -5, i8* getelementptr inbounds ([40 x i8], [40 x i8]* @.str.1261, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1072365537, i32 -5, i8* getelementptr inbounds ([37 x i8], [37 x i8]* @.str.1262, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1072365536, i32 -5, i8* getelementptr inbounds ([33 x i8], [33 x i8]* @.str.1263, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1072365535, i32 -5, i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.1264, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1072365534, i32 -5, i8* getelementptr inbounds ([28 x i8], [28 x i8]* @.str.1265, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1072365533, i32 -5, i8* getelementptr inbounds ([34 x i8], [34 x i8]* @.str.1266, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1072365532, i32 -5, i8* getelementptr inbounds ([42 x i8], [42 x i8]* @.str.1267, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1072365531, i32 -5, i8* getelementptr inbounds ([38 x i8], [38 x i8]* @.str.1268, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1072365530, i32 -5, i8* getelementptr inbounds ([30 x i8], [30 x i8]* @.str.1269, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1072365529, i32 -5, i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.1270, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1072103423, i32 -5, i8* getelementptr inbounds ([30 x i8], [30 x i8]* @.str.1271, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1072103422, i32 -5, i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str.1272, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1072103421, i32 -5, i8* getelementptr inbounds ([30 x i8], [30 x i8]* @.str.1273, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1072103420, i32 -5, i8* getelementptr inbounds ([32 x i8], [32 x i8]* @.str.1274, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1072103419, i32 -5, i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.1275, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1072103418, i32 -5, i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str.1276, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1072103417, i32 -5, i8* getelementptr inbounds ([30 x i8], [30 x i8]* @.str.1277, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1072103416, i32 -5, i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.1278, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1072103414, i32 -5, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.1279, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1072103413, i32 -5, i8* getelementptr inbounds ([31 x i8], [31 x i8]* @.str.1280, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1072103412, i32 -5, i8* getelementptr inbounds ([36 x i8], [36 x i8]* @.str.1281, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1072103409, i32 -5, i8* getelementptr inbounds ([35 x i8], [35 x i8]* @.str.1282, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1072103408, i32 -5, i8* getelementptr inbounds ([38 x i8], [38 x i8]* @.str.1283, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1072103407, i32 -5, i8* getelementptr inbounds ([30 x i8], [30 x i8]* @.str.1284, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1072103406, i32 -5, i8* getelementptr inbounds ([35 x i8], [35 x i8]* @.str.1285, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1072103405, i32 -5, i8* getelementptr inbounds ([37 x i8], [37 x i8]* @.str.1286, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1072103404, i32 -5, i8* getelementptr inbounds ([33 x i8], [33 x i8]* @.str.1287, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1072103403, i32 -5, i8* getelementptr inbounds ([35 x i8], [35 x i8]* @.str.1288, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1072103402, i32 -5, i8* getelementptr inbounds ([37 x i8], [37 x i8]* @.str.1289, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1072103401, i32 -5, i8* getelementptr inbounds ([43 x i8], [43 x i8]* @.str.1290, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1072103400, i32 -5, i8* getelementptr inbounds ([37 x i8], [37 x i8]* @.str.1291, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1072103399, i32 -5, i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.1292, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1072103391, i32 -5, i8* getelementptr inbounds ([31 x i8], [31 x i8]* @.str.1293, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1072103390, i32 -5, i8* getelementptr inbounds ([36 x i8], [36 x i8]* @.str.1294, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1072103389, i32 -5, i8* getelementptr inbounds ([36 x i8], [36 x i8]* @.str.1295, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1072103388, i32 -5, i8* getelementptr inbounds ([59 x i8], [59 x i8]* @.str.1296, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1072103387, i32 -5, i8* getelementptr inbounds ([48 x i8], [48 x i8]* @.str.1297, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1072103386, i32 -5, i8* getelementptr inbounds ([44 x i8], [44 x i8]* @.str.1298, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1072103384, i32 -5, i8* getelementptr inbounds ([30 x i8], [30 x i8]* @.str.1299, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1072103376, i32 -5, i8* getelementptr inbounds ([31 x i8], [31 x i8]* @.str.1300, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1072103374, i32 -5, i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.1301, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1072103373, i32 -5, i8* getelementptr inbounds ([31 x i8], [31 x i8]* @.str.1302, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1072103370, i32 -5, i8* getelementptr inbounds ([36 x i8], [36 x i8]* @.str.1303, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1072103369, i32 -5, i8* getelementptr inbounds ([43 x i8], [43 x i8]* @.str.1304, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1072103368, i32 -5, i8* getelementptr inbounds ([30 x i8], [30 x i8]* @.str.1305, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1072103367, i32 -5, i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.1306, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1072103366, i32 -5, i8* getelementptr inbounds ([34 x i8], [34 x i8]* @.str.1307, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1072103365, i32 -5, i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.1308, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1072103364, i32 -5, i8* getelementptr inbounds ([30 x i8], [30 x i8]* @.str.1309, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1072103363, i32 -5, i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.1310, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1072103362, i32 -5, i8* getelementptr inbounds ([38 x i8], [38 x i8]* @.str.1311, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1072103361, i32 -5, i8* getelementptr inbounds ([38 x i8], [38 x i8]* @.str.1312, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1072103360, i32 -5, i8* getelementptr inbounds ([45 x i8], [45 x i8]* @.str.1313, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1072103357, i32 -5, i8* getelementptr inbounds ([38 x i8], [38 x i8]* @.str.1314, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1072103356, i32 -5, i8* getelementptr inbounds ([42 x i8], [42 x i8]* @.str.1315, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1072103355, i32 -5, i8* getelementptr inbounds ([31 x i8], [31 x i8]* @.str.1316, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1072103354, i32 -5, i8* getelementptr inbounds ([38 x i8], [38 x i8]* @.str.1317, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1072103353, i32 -5, i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str.1318, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1072103352, i32 -5, i8* getelementptr inbounds ([36 x i8], [36 x i8]* @.str.1319, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1072103351, i32 -5, i8* getelementptr inbounds ([41 x i8], [41 x i8]* @.str.1320, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1072103350, i32 -5, i8* getelementptr inbounds ([28 x i8], [28 x i8]* @.str.1321, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1072103349, i32 -5, i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.1322, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1072103348, i32 -5, i8* getelementptr inbounds ([37 x i8], [37 x i8]* @.str.1323, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1072103347, i32 -5, i8* getelementptr inbounds ([33 x i8], [33 x i8]* @.str.1324, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1072103346, i32 -5, i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.1325, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1072103345, i32 -5, i8* getelementptr inbounds ([33 x i8], [33 x i8]* @.str.1326, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1072103344, i32 -5, i8* getelementptr inbounds ([28 x i8], [28 x i8]* @.str.1327, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1072103343, i32 -5, i8* getelementptr inbounds ([36 x i8], [36 x i8]* @.str.1328, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1072103342, i32 -5, i8* getelementptr inbounds ([37 x i8], [37 x i8]* @.str.1329, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1072103341, i32 -5, i8* getelementptr inbounds ([50 x i8], [50 x i8]* @.str.1330, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1072103340, i32 -5, i8* getelementptr inbounds ([28 x i8], [28 x i8]* @.str.1331, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1072103339, i32 -5, i8* getelementptr inbounds ([34 x i8], [34 x i8]* @.str.1332, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1072103338, i32 -5, i8* getelementptr inbounds ([46 x i8], [46 x i8]* @.str.1333, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1072103337, i32 -5, i8* getelementptr inbounds ([41 x i8], [41 x i8]* @.str.1334, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1072103336, i32 -5, i8* getelementptr inbounds ([35 x i8], [35 x i8]* @.str.1335, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1072103335, i32 -5, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.1336, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1072103334, i32 -95, i8* getelementptr inbounds ([46 x i8], [46 x i8]* @.str.1337, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1072103333, i32 -5, i8* getelementptr inbounds ([38 x i8], [38 x i8]* @.str.1338, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1072037887, i32 -5, i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.1339, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1072037886, i32 -5, i8* getelementptr inbounds ([33 x i8], [33 x i8]* @.str.1340, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1072037885, i32 -5, i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str.1341, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1072037884, i32 -5, i8* getelementptr inbounds ([28 x i8], [28 x i8]* @.str.1342, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1072037883, i32 -5, i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.1343, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1072037882, i32 -5, i8* getelementptr inbounds ([28 x i8], [28 x i8]* @.str.1344, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1072037881, i32 -5, i8* getelementptr inbounds ([32 x i8], [32 x i8]* @.str.1345, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1072037880, i32 -5, i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str.1346, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1072037879, i32 -5, i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.1347, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1072037878, i32 -5, i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.1348, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1072037877, i32 -5, i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.1349, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1072037875, i32 -5, i8* getelementptr inbounds ([28 x i8], [28 x i8]* @.str.1350, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1072037874, i32 -5, i8* getelementptr inbounds ([28 x i8], [28 x i8]* @.str.1351, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1072037873, i32 -5, i8* getelementptr inbounds ([33 x i8], [33 x i8]* @.str.1352, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1072037872, i32 -5, i8* getelementptr inbounds ([31 x i8], [31 x i8]* @.str.1353, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1072037871, i32 -5, i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.1354, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1072037870, i32 -5, i8* getelementptr inbounds ([36 x i8], [36 x i8]* @.str.1355, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1072037869, i32 -5, i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.1356, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1072037868, i32 -5, i8* getelementptr inbounds ([36 x i8], [36 x i8]* @.str.1357, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1072037867, i32 -5, i8* getelementptr inbounds ([32 x i8], [32 x i8]* @.str.1358, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1072037866, i32 -5, i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.1359, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1072037865, i32 -5, i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str.1360, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1072037864, i32 -5, i8* getelementptr inbounds ([31 x i8], [31 x i8]* @.str.1361, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1072037863, i32 -5, i8* getelementptr inbounds ([30 x i8], [30 x i8]* @.str.1362, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1072037862, i32 -5, i8* getelementptr inbounds ([36 x i8], [36 x i8]* @.str.1363, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1072037861, i32 -5, i8* getelementptr inbounds ([34 x i8], [34 x i8]* @.str.1364, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1072037860, i32 -5, i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.1365, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1072037859, i32 -5, i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.1366, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1072037858, i32 -5, i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.1367, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1072037857, i32 -5, i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.1368, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1072037856, i32 -5, i8* getelementptr inbounds ([35 x i8], [35 x i8]* @.str.1369, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1072037855, i32 -5, i8* getelementptr inbounds ([31 x i8], [31 x i8]* @.str.1370, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1072037854, i32 -5, i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.1371, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1072037853, i32 -5, i8* getelementptr inbounds ([33 x i8], [33 x i8]* @.str.1372, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1072037852, i32 -5, i8* getelementptr inbounds ([37 x i8], [37 x i8]* @.str.1373, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1072037851, i32 -5, i8* getelementptr inbounds ([33 x i8], [33 x i8]* @.str.1374, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1072037850, i32 -5, i8* getelementptr inbounds ([36 x i8], [36 x i8]* @.str.1375, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1072037849, i32 -5, i8* getelementptr inbounds ([33 x i8], [33 x i8]* @.str.1376, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1072037848, i32 -5, i8* getelementptr inbounds ([34 x i8], [34 x i8]* @.str.1377, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1072037847, i32 -5, i8* getelementptr inbounds ([33 x i8], [33 x i8]* @.str.1378, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1072037846, i32 -5, i8* getelementptr inbounds ([35 x i8], [35 x i8]* @.str.1379, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1072037845, i32 -5, i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.1380, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1072037844, i32 -5, i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.1381, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1072037843, i32 -5, i8* getelementptr inbounds ([33 x i8], [33 x i8]* @.str.1382, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1072037842, i32 -5, i8* getelementptr inbounds ([33 x i8], [33 x i8]* @.str.1383, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1072037841, i32 -5, i8* getelementptr inbounds ([33 x i8], [33 x i8]* @.str.1384, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1072037840, i32 -5, i8* getelementptr inbounds ([30 x i8], [30 x i8]* @.str.1385, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1071972118, i32 -5, i8* getelementptr inbounds ([40 x i8], [40 x i8]* @.str.1386, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1071906815, i32 -5, i8* getelementptr inbounds ([30 x i8], [30 x i8]* @.str.1387, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1071906814, i32 -5, i8* getelementptr inbounds ([35 x i8], [35 x i8]* @.str.1388, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1071906813, i32 -5, i8* getelementptr inbounds ([40 x i8], [40 x i8]* @.str.1389, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1071906812, i32 -5, i8* getelementptr inbounds ([28 x i8], [28 x i8]* @.str.1390, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1071906811, i32 -5, i8* getelementptr inbounds ([32 x i8], [32 x i8]* @.str.1391, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1071906810, i32 -5, i8* getelementptr inbounds ([38 x i8], [38 x i8]* @.str.1392, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1071906809, i32 -5, i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str.1393, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1071906808, i32 -5, i8* getelementptr inbounds ([28 x i8], [28 x i8]* @.str.1394, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1071906807, i32 -5, i8* getelementptr inbounds ([34 x i8], [34 x i8]* @.str.1395, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1071906806, i32 -5, i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.1396, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1071906805, i32 -5, i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str.1397, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1071906804, i32 -5, i8* getelementptr inbounds ([33 x i8], [33 x i8]* @.str.1398, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1071906803, i32 -5, i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str.1399, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1071906802, i32 -5, i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.1400, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1071906801, i32 -5, i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.1401, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1071906800, i32 -5, i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.1402, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1071906799, i32 -5, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.1403, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1071906798, i32 -5, i8* getelementptr inbounds ([35 x i8], [35 x i8]* @.str.1404, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1071906797, i32 -5, i8* getelementptr inbounds ([28 x i8], [28 x i8]* @.str.1405, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1071906796, i32 -5, i8* getelementptr inbounds ([28 x i8], [28 x i8]* @.str.1406, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1071906795, i32 -5, i8* getelementptr inbounds ([30 x i8], [30 x i8]* @.str.1407, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1071906794, i32 -5, i8* getelementptr inbounds ([40 x i8], [40 x i8]* @.str.1408, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1071906793, i32 -5, i8* getelementptr inbounds ([40 x i8], [40 x i8]* @.str.1409, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1071906792, i32 -5, i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str.1410, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1071906791, i32 -5, i8* getelementptr inbounds ([28 x i8], [28 x i8]* @.str.1411, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1071906790, i32 -5, i8* getelementptr inbounds ([34 x i8], [34 x i8]* @.str.1412, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1071906789, i32 -5, i8* getelementptr inbounds ([28 x i8], [28 x i8]* @.str.1413, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1071906788, i32 -5, i8* getelementptr inbounds ([34 x i8], [34 x i8]* @.str.1414, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1071906784, i32 -5, i8* getelementptr inbounds ([31 x i8], [31 x i8]* @.str.1415, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1071841279, i32 -5, i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.1416, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1071841278, i32 -5, i8* getelementptr inbounds ([41 x i8], [41 x i8]* @.str.1417, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1071841277, i32 -5, i8* getelementptr inbounds ([43 x i8], [43 x i8]* @.str.1418, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1071841276, i32 -5, i8* getelementptr inbounds ([45 x i8], [45 x i8]* @.str.1419, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1071841275, i32 -5, i8* getelementptr inbounds ([49 x i8], [49 x i8]* @.str.1420, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1071841274, i32 -5, i8* getelementptr inbounds ([50 x i8], [50 x i8]* @.str.1421, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1071841273, i32 -5, i8* getelementptr inbounds ([50 x i8], [50 x i8]* @.str.1422, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1071841272, i32 -5, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.1423, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1071841271, i32 -5, i8* getelementptr inbounds ([45 x i8], [45 x i8]* @.str.1424, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1071775744, i32 -5, i8* getelementptr inbounds ([41 x i8], [41 x i8]* @.str.1425, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1071775743, i32 -5, i8* getelementptr inbounds ([40 x i8], [40 x i8]* @.str.1426, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1071775742, i32 -5, i8* getelementptr inbounds ([40 x i8], [40 x i8]* @.str.1427, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1071775741, i32 -5, i8* getelementptr inbounds ([34 x i8], [34 x i8]* @.str.1428, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1071775740, i32 -5, i8* getelementptr inbounds ([37 x i8], [37 x i8]* @.str.1429, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1071775739, i32 -5, i8* getelementptr inbounds ([37 x i8], [37 x i8]* @.str.1430, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1071775738, i32 -5, i8* getelementptr inbounds ([33 x i8], [33 x i8]* @.str.1431, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1071775737, i32 -5, i8* getelementptr inbounds ([31 x i8], [31 x i8]* @.str.1432, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1071775736, i32 -5, i8* getelementptr inbounds ([35 x i8], [35 x i8]* @.str.1433, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1071775488, i32 -5, i8* getelementptr inbounds ([32 x i8], [32 x i8]* @.str.1434, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1071775487, i32 -5, i8* getelementptr inbounds ([33 x i8], [33 x i8]* @.str.1435, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1071775486, i32 -16, i8* getelementptr inbounds ([32 x i8], [32 x i8]* @.str.1436, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1071775485, i32 -5, i8* getelementptr inbounds ([36 x i8], [36 x i8]* @.str.1437, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1071775484, i32 -5, i8* getelementptr inbounds ([32 x i8], [32 x i8]* @.str.1438, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1071775483, i32 -5, i8* getelementptr inbounds ([30 x i8], [30 x i8]* @.str.1439, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1071775482, i32 -5, i8* getelementptr inbounds ([35 x i8], [35 x i8]* @.str.1440, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1071775481, i32 -5, i8* getelementptr inbounds ([49 x i8], [49 x i8]* @.str.1441, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1071775480, i32 -5, i8* getelementptr inbounds ([49 x i8], [49 x i8]* @.str.1442, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1071775479, i32 -5, i8* getelementptr inbounds ([45 x i8], [45 x i8]* @.str.1443, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1071775472, i32 -5, i8* getelementptr inbounds ([41 x i8], [41 x i8]* @.str.1444, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1071775471, i32 -5, i8* getelementptr inbounds ([46 x i8], [46 x i8]* @.str.1445, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1071775470, i32 -5, i8* getelementptr inbounds ([34 x i8], [34 x i8]* @.str.1446, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1071775469, i32 -5, i8* getelementptr inbounds ([44 x i8], [44 x i8]* @.str.1447, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1071775468, i32 -5, i8* getelementptr inbounds ([42 x i8], [42 x i8]* @.str.1448, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1071775467, i32 -5, i8* getelementptr inbounds ([40 x i8], [40 x i8]* @.str.1449, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1071775466, i32 -5, i8* getelementptr inbounds ([40 x i8], [40 x i8]* @.str.1450, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1071775232, i32 -5, i8* getelementptr inbounds ([40 x i8], [40 x i8]* @.str.1451, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1071774976, i32 -5, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.1452, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1071774975, i32 -5, i8* getelementptr inbounds ([45 x i8], [45 x i8]* @.str.1453, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1071774974, i32 -5, i8* getelementptr inbounds ([55 x i8], [55 x i8]* @.str.1454, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1071774973, i32 -5, i8* getelementptr inbounds ([30 x i8], [30 x i8]* @.str.1455, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1071774972, i32 -5, i8* getelementptr inbounds ([45 x i8], [45 x i8]* @.str.1456, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1071774971, i32 -5, i8* getelementptr inbounds ([45 x i8], [45 x i8]* @.str.1457, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1071774970, i32 -5, i8* getelementptr inbounds ([45 x i8], [45 x i8]* @.str.1458, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1071774968, i32 -5, i8* getelementptr inbounds ([44 x i8], [44 x i8]* @.str.1459, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1071774967, i32 -5, i8* getelementptr inbounds ([44 x i8], [44 x i8]* @.str.1460, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1071774966, i32 -5, i8* getelementptr inbounds ([34 x i8], [34 x i8]* @.str.1461, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1071774965, i32 -5, i8* getelementptr inbounds ([38 x i8], [38 x i8]* @.str.1462, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1071774964, i32 -5, i8* getelementptr inbounds ([37 x i8], [37 x i8]* @.str.1463, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1071774960, i32 -5, i8* getelementptr inbounds ([50 x i8], [50 x i8]* @.str.1464, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1071774959, i32 -5, i8* getelementptr inbounds ([50 x i8], [50 x i8]* @.str.1465, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1071774958, i32 -5, i8* getelementptr inbounds ([47 x i8], [47 x i8]* @.str.1466, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1071774957, i32 -5, i8* getelementptr inbounds ([41 x i8], [41 x i8]* @.str.1467, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1071774956, i32 -5, i8* getelementptr inbounds ([40 x i8], [40 x i8]* @.str.1468, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1071774955, i32 -5, i8* getelementptr inbounds ([46 x i8], [46 x i8]* @.str.1469, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1071774954, i32 -5, i8* getelementptr inbounds ([46 x i8], [46 x i8]* @.str.1470, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1071774953, i32 -5, i8* getelementptr inbounds ([38 x i8], [38 x i8]* @.str.1471, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1071774952, i32 -5, i8* getelementptr inbounds ([38 x i8], [38 x i8]* @.str.1472, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1071774951, i32 -5, i8* getelementptr inbounds ([43 x i8], [43 x i8]* @.str.1473, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1071774950, i32 -5, i8* getelementptr inbounds ([46 x i8], [46 x i8]* @.str.1474, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1071774949, i32 -5, i8* getelementptr inbounds ([50 x i8], [50 x i8]* @.str.1475, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1071774948, i32 -5, i8* getelementptr inbounds ([47 x i8], [47 x i8]* @.str.1476, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1071774947, i32 -5, i8* getelementptr inbounds ([42 x i8], [42 x i8]* @.str.1477, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1071774945, i32 -5, i8* getelementptr inbounds ([46 x i8], [46 x i8]* @.str.1478, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1071774944, i32 -5, i8* getelementptr inbounds ([30 x i8], [30 x i8]* @.str.1479, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1071774943, i32 -5, i8* getelementptr inbounds ([46 x i8], [46 x i8]* @.str.1480, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1071774942, i32 -5, i8* getelementptr inbounds ([44 x i8], [44 x i8]* @.str.1481, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1071774941, i32 -5, i8* getelementptr inbounds ([48 x i8], [48 x i8]* @.str.1482, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1071774940, i32 -5, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.1483, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1071774939, i32 -5, i8* getelementptr inbounds ([64 x i8], [64 x i8]* @.str.1484, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1071774938, i32 -5, i8* getelementptr inbounds ([56 x i8], [56 x i8]* @.str.1485, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1071774937, i32 -5, i8* getelementptr inbounds ([37 x i8], [37 x i8]* @.str.1486, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1071774936, i32 -5, i8* getelementptr inbounds ([54 x i8], [54 x i8]* @.str.1487, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1071774935, i32 -5, i8* getelementptr inbounds ([54 x i8], [54 x i8]* @.str.1488, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1071774934, i32 -5, i8* getelementptr inbounds ([45 x i8], [45 x i8]* @.str.1489, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1071774933, i32 -5, i8* getelementptr inbounds ([42 x i8], [42 x i8]* @.str.1490, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1071774932, i32 -5, i8* getelementptr inbounds ([45 x i8], [45 x i8]* @.str.1491, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1071774931, i32 -5, i8* getelementptr inbounds ([49 x i8], [49 x i8]* @.str.1492, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1071774930, i32 -5, i8* getelementptr inbounds ([52 x i8], [52 x i8]* @.str.1493, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1071774929, i32 -5, i8* getelementptr inbounds ([49 x i8], [49 x i8]* @.str.1494, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1071774928, i32 -5, i8* getelementptr inbounds ([38 x i8], [38 x i8]* @.str.1495, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1071774927, i32 -5, i8* getelementptr inbounds ([41 x i8], [41 x i8]* @.str.1496, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1071774926, i32 -5, i8* getelementptr inbounds ([41 x i8], [41 x i8]* @.str.1497, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1071774925, i32 -5, i8* getelementptr inbounds ([42 x i8], [42 x i8]* @.str.1498, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1071774924, i32 -5, i8* getelementptr inbounds ([61 x i8], [61 x i8]* @.str.1499, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1071774923, i32 -5, i8* getelementptr inbounds ([28 x i8], [28 x i8]* @.str.1500, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1071774922, i32 -5, i8* getelementptr inbounds ([32 x i8], [32 x i8]* @.str.1501, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1071774921, i32 -5, i8* getelementptr inbounds ([37 x i8], [37 x i8]* @.str.1502, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1071774920, i32 -5, i8* getelementptr inbounds ([38 x i8], [38 x i8]* @.str.1503, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1071774919, i32 -5, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.1504, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1071774918, i32 -5, i8* getelementptr inbounds ([44 x i8], [44 x i8]* @.str.1505, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1071774917, i32 -5, i8* getelementptr inbounds ([43 x i8], [43 x i8]* @.str.1506, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1071774916, i32 -5, i8* getelementptr inbounds ([31 x i8], [31 x i8]* @.str.1507, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1071774915, i32 -5, i8* getelementptr inbounds ([36 x i8], [36 x i8]* @.str.1508, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1071774914, i32 -5, i8* getelementptr inbounds ([35 x i8], [35 x i8]* @.str.1509, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1071774913, i32 -5, i8* getelementptr inbounds ([45 x i8], [45 x i8]* @.str.1510, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1071774912, i32 -5, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.1511, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1071774911, i32 -5, i8* getelementptr inbounds ([51 x i8], [51 x i8]* @.str.1512, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1071774910, i32 -5, i8* getelementptr inbounds ([36 x i8], [36 x i8]* @.str.1513, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1071774909, i32 -5, i8* getelementptr inbounds ([41 x i8], [41 x i8]* @.str.1514, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1071774908, i32 -5, i8* getelementptr inbounds ([48 x i8], [48 x i8]* @.str.1515, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1071774907, i32 -5, i8* getelementptr inbounds ([61 x i8], [61 x i8]* @.str.1516, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1071774906, i32 -5, i8* getelementptr inbounds ([67 x i8], [67 x i8]* @.str.1517, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1071774905, i32 -5, i8* getelementptr inbounds ([35 x i8], [35 x i8]* @.str.1518, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1071774904, i32 -5, i8* getelementptr inbounds ([41 x i8], [41 x i8]* @.str.1519, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1071774903, i32 -5, i8* getelementptr inbounds ([44 x i8], [44 x i8]* @.str.1520, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1071774902, i32 -5, i8* getelementptr inbounds ([36 x i8], [36 x i8]* @.str.1521, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1071774899, i32 -5, i8* getelementptr inbounds ([61 x i8], [61 x i8]* @.str.1522, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1071774898, i32 -5, i8* getelementptr inbounds ([42 x i8], [42 x i8]* @.str.1523, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1071774897, i32 -5, i8* getelementptr inbounds ([44 x i8], [44 x i8]* @.str.1524, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1071774896, i32 -5, i8* getelementptr inbounds ([50 x i8], [50 x i8]* @.str.1525, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1071774894, i32 -5, i8* getelementptr inbounds ([42 x i8], [42 x i8]* @.str.1526, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1071774893, i32 -5, i8* getelementptr inbounds ([45 x i8], [45 x i8]* @.str.1527, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1071774892, i32 -5, i8* getelementptr inbounds ([49 x i8], [49 x i8]* @.str.1528, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1071774891, i32 -5, i8* getelementptr inbounds ([44 x i8], [44 x i8]* @.str.1529, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1071774890, i32 -5, i8* getelementptr inbounds ([47 x i8], [47 x i8]* @.str.1530, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1071774889, i32 -5, i8* getelementptr inbounds ([50 x i8], [50 x i8]* @.str.1531, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1071774888, i32 -5, i8* getelementptr inbounds ([58 x i8], [58 x i8]* @.str.1532, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1071774887, i32 -5, i8* getelementptr inbounds ([38 x i8], [38 x i8]* @.str.1533, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1071774886, i32 -5, i8* getelementptr inbounds ([51 x i8], [51 x i8]* @.str.1534, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1071774885, i32 -5, i8* getelementptr inbounds ([36 x i8], [36 x i8]* @.str.1535, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1071774884, i32 -5, i8* getelementptr inbounds ([36 x i8], [36 x i8]* @.str.1536, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1071774720, i32 -5, i8* getelementptr inbounds ([50 x i8], [50 x i8]* @.str.1537, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1071774719, i32 -5, i8* getelementptr inbounds ([47 x i8], [47 x i8]* @.str.1538, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1071774672, i32 -5, i8* getelementptr inbounds ([37 x i8], [37 x i8]* @.str.1539, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1071774671, i32 -5, i8* getelementptr inbounds ([40 x i8], [40 x i8]* @.str.1540, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1071774670, i32 -5, i8* getelementptr inbounds ([42 x i8], [42 x i8]* @.str.1541, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1071774669, i32 -5, i8* getelementptr inbounds ([40 x i8], [40 x i8]* @.str.1542, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1071774668, i32 -5, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.1543, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1071774667, i32 -5, i8* getelementptr inbounds ([42 x i8], [42 x i8]* @.str.1544, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1071774666, i32 -5, i8* getelementptr inbounds ([47 x i8], [47 x i8]* @.str.1545, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1071774664, i32 -5, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.1546, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1071774661, i32 -5, i8* getelementptr inbounds ([44 x i8], [44 x i8]* @.str.1547, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1071774436, i32 -5, i8* getelementptr inbounds ([66 x i8], [66 x i8]* @.str.1548, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1071774435, i32 -5, i8* getelementptr inbounds ([48 x i8], [48 x i8]* @.str.1549, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1071774434, i32 -5, i8* getelementptr inbounds ([42 x i8], [42 x i8]* @.str.1550, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1071774433, i32 -5, i8* getelementptr inbounds ([65 x i8], [65 x i8]* @.str.1551, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1071774432, i32 -5, i8* getelementptr inbounds ([44 x i8], [44 x i8]* @.str.1552, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1071774431, i32 -5, i8* getelementptr inbounds ([50 x i8], [50 x i8]* @.str.1553, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1071774464, i32 -5, i8* getelementptr inbounds ([34 x i8], [34 x i8]* @.str.1554, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1071774463, i32 -5, i8* getelementptr inbounds ([35 x i8], [35 x i8]* @.str.1555, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1071774462, i32 -5, i8* getelementptr inbounds ([34 x i8], [34 x i8]* @.str.1556, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1071774461, i32 -5, i8* getelementptr inbounds ([49 x i8], [49 x i8]* @.str.1557, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1071774460, i32 -5, i8* getelementptr inbounds ([46 x i8], [46 x i8]* @.str.1558, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1071774459, i32 -5, i8* getelementptr inbounds ([47 x i8], [47 x i8]* @.str.1559, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1071774458, i32 -5, i8* getelementptr inbounds ([58 x i8], [58 x i8]* @.str.1560, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1071774457, i32 -5, i8* getelementptr inbounds ([59 x i8], [59 x i8]* @.str.1561, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1071774456, i32 -5, i8* getelementptr inbounds ([52 x i8], [52 x i8]* @.str.1562, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1071774454, i32 -5, i8* getelementptr inbounds ([36 x i8], [36 x i8]* @.str.1563, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1071774453, i32 -5, i8* getelementptr inbounds ([35 x i8], [35 x i8]* @.str.1564, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1071774452, i32 -5, i8* getelementptr inbounds ([35 x i8], [35 x i8]* @.str.1565, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1071774451, i32 -5, i8* getelementptr inbounds ([61 x i8], [61 x i8]* @.str.1566, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1071774450, i32 -5, i8* getelementptr inbounds ([47 x i8], [47 x i8]* @.str.1567, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1071774449, i32 -5, i8* getelementptr inbounds ([42 x i8], [42 x i8]* @.str.1568, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1071774448, i32 -5, i8* getelementptr inbounds ([41 x i8], [41 x i8]* @.str.1569, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1071774447, i32 -5, i8* getelementptr inbounds ([31 x i8], [31 x i8]* @.str.1570, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1071774446, i32 -5, i8* getelementptr inbounds ([32 x i8], [32 x i8]* @.str.1571, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1071774445, i32 -5, i8* getelementptr inbounds ([49 x i8], [49 x i8]* @.str.1572, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1071774444, i32 -5, i8* getelementptr inbounds ([48 x i8], [48 x i8]* @.str.1573, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1071774443, i32 -5, i8* getelementptr inbounds ([50 x i8], [50 x i8]* @.str.1574, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1071774442, i32 -5, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.1575, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1071774441, i32 -5, i8* getelementptr inbounds ([40 x i8], [40 x i8]* @.str.1576, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1071774440, i32 -5, i8* getelementptr inbounds ([53 x i8], [53 x i8]* @.str.1577, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1071774438, i32 -5, i8* getelementptr inbounds ([54 x i8], [54 x i8]* @.str.1578, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1071774437, i32 -5, i8* getelementptr inbounds ([52 x i8], [52 x i8]* @.str.1579, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1071774336, i32 -5, i8* getelementptr inbounds ([34 x i8], [34 x i8]* @.str.1580, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1071774335, i32 -5, i8* getelementptr inbounds ([42 x i8], [42 x i8]* @.str.1581, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1071774334, i32 -5, i8* getelementptr inbounds ([44 x i8], [44 x i8]* @.str.1582, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1071774333, i32 -5, i8* getelementptr inbounds ([41 x i8], [41 x i8]* @.str.1583, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1071774332, i32 -5, i8* getelementptr inbounds ([40 x i8], [40 x i8]* @.str.1584, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1071774331, i32 -5, i8* getelementptr inbounds ([35 x i8], [35 x i8]* @.str.1585, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1071774330, i32 -5, i8* getelementptr inbounds ([66 x i8], [66 x i8]* @.str.1586, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1071774329, i32 -5, i8* getelementptr inbounds ([50 x i8], [50 x i8]* @.str.1587, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1071774328, i32 -5, i8* getelementptr inbounds ([35 x i8], [35 x i8]* @.str.1588, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1071774327, i32 -5, i8* getelementptr inbounds ([46 x i8], [46 x i8]* @.str.1589, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1071774326, i32 -5, i8* getelementptr inbounds ([45 x i8], [45 x i8]* @.str.1590, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1071774325, i32 -5, i8* getelementptr inbounds ([47 x i8], [47 x i8]* @.str.1591, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1071774324, i32 -5, i8* getelementptr inbounds ([48 x i8], [48 x i8]* @.str.1592, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1071774323, i32 -5, i8* getelementptr inbounds ([41 x i8], [41 x i8]* @.str.1593, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1071774240, i32 -5, i8* getelementptr inbounds ([47 x i8], [47 x i8]* @.str.1594, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1071774239, i32 -5, i8* getelementptr inbounds ([54 x i8], [54 x i8]* @.str.1595, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1071774238, i32 -5, i8* getelementptr inbounds ([55 x i8], [55 x i8]* @.str.1596, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1071774237, i32 -5, i8* getelementptr inbounds ([48 x i8], [48 x i8]* @.str.1597, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1071774236, i32 -5, i8* getelementptr inbounds ([32 x i8], [32 x i8]* @.str.1598, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1071774235, i32 -5, i8* getelementptr inbounds ([57 x i8], [57 x i8]* @.str.1599, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1071774234, i32 -5, i8* getelementptr inbounds ([42 x i8], [42 x i8]* @.str.1600, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1071774233, i32 -5, i8* getelementptr inbounds ([31 x i8], [31 x i8]* @.str.1601, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1071774232, i32 -5, i8* getelementptr inbounds ([48 x i8], [48 x i8]* @.str.1602, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1071579136, i32 -5, i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.1603, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1071579135, i32 -5, i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.1604, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1071579134, i32 -5, i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str.1605, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1071579133, i32 -5, i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.1606, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1071579132, i32 -5, i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str.1607, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1071579131, i32 -5, i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.1608, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1071579130, i32 -5, i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str.1609, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1071579129, i32 -5, i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.1610, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1071579128, i32 -5, i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.1611, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1071579127, i32 -5, i8* getelementptr inbounds ([30 x i8], [30 x i8]* @.str.1612, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1071579126, i32 -5, i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.1613, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1071579125, i32 -5, i8* getelementptr inbounds ([28 x i8], [28 x i8]* @.str.1614, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1071579124, i32 -5, i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str.1615, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1071579123, i32 -5, i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str.1616, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1071579122, i32 -5, i8* getelementptr inbounds ([28 x i8], [28 x i8]* @.str.1617, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1071579121, i32 -5, i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.1618, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1071579120, i32 -5, i8* getelementptr inbounds ([30 x i8], [30 x i8]* @.str.1619, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1071579119, i32 -5, i8* getelementptr inbounds ([33 x i8], [33 x i8]* @.str.1620, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1071579118, i32 -5, i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.1621, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1071579117, i32 -5, i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.1622, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1071579116, i32 -5, i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str.1623, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1071579115, i32 -5, i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.1624, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1071579114, i32 -5, i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.1625, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1071579113, i32 -5, i8* getelementptr inbounds ([33 x i8], [33 x i8]* @.str.1626, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1071579112, i32 -5, i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str.1627, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1071579111, i32 -5, i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.1628, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1071579110, i32 -5, i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.1629, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1071579109, i32 -5, i8* getelementptr inbounds ([36 x i8], [36 x i8]* @.str.1630, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1071579108, i32 -5, i8* getelementptr inbounds ([31 x i8], [31 x i8]* @.str.1631, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1071579107, i32 -5, i8* getelementptr inbounds ([28 x i8], [28 x i8]* @.str.1632, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1071579106, i32 -5, i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.1633, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1071579105, i32 -5, i8* getelementptr inbounds ([32 x i8], [32 x i8]* @.str.1634, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1071579104, i32 -5, i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.1635, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1071579103, i32 -5, i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str.1636, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1071579102, i32 -5, i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.1637, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1071579101, i32 -5, i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.1638, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1071513599, i32 -5, i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.1639, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1071513598, i32 -5, i8* getelementptr inbounds ([31 x i8], [31 x i8]* @.str.1640, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1071513597, i32 -5, i8* getelementptr inbounds ([28 x i8], [28 x i8]* @.str.1641, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1071513596, i32 -5, i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str.1642, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1071513595, i32 -5, i8* getelementptr inbounds ([30 x i8], [30 x i8]* @.str.1643, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1071513594, i32 -5, i8* getelementptr inbounds ([38 x i8], [38 x i8]* @.str.1644, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1071513593, i32 -5, i8* getelementptr inbounds ([30 x i8], [30 x i8]* @.str.1645, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1071513592, i32 -5, i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.1646, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1071513591, i32 -5, i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.1647, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1071513590, i32 -5, i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.1648, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1071513589, i32 -5, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.1649, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1071513588, i32 -5, i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.1650, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1071513587, i32 -5, i8* getelementptr inbounds ([30 x i8], [30 x i8]* @.str.1651, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1071513586, i32 -5, i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str.1652, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1071513585, i32 -5, i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.1653, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1071513584, i32 -5, i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str.1654, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1071513583, i32 -5, i8* getelementptr inbounds ([28 x i8], [28 x i8]* @.str.1655, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1071513582, i32 -110, i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.1656, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1071513581, i32 -5, i8* getelementptr inbounds ([31 x i8], [31 x i8]* @.str.1657, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1071513580, i32 -5, i8* getelementptr inbounds ([30 x i8], [30 x i8]* @.str.1658, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1071513579, i32 -5, i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str.1659, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1071513578, i32 -5, i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.1660, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1071513577, i32 -5, i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.1661, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1071513576, i32 -5, i8* getelementptr inbounds ([37 x i8], [37 x i8]* @.str.1662, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1071513576, i32 -5, i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.1663, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1071513575, i32 -5, i8* getelementptr inbounds ([32 x i8], [32 x i8]* @.str.1664, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1071513574, i32 -5, i8* getelementptr inbounds ([28 x i8], [28 x i8]* @.str.1665, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1071513573, i32 -5, i8* getelementptr inbounds ([33 x i8], [33 x i8]* @.str.1666, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1071513572, i32 -5, i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.1667, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1071513571, i32 -5, i8* getelementptr inbounds ([30 x i8], [30 x i8]* @.str.1668, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1071513570, i32 -5, i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.1669, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1071513569, i32 -5, i8* getelementptr inbounds ([28 x i8], [28 x i8]* @.str.1670, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1071513568, i32 -5, i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.1671, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1071513567, i32 -5, i8* getelementptr inbounds ([28 x i8], [28 x i8]* @.str.1672, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1071513566, i32 -5, i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.1673, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1071513565, i32 -5, i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.1674, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1071513564, i32 -5, i8* getelementptr inbounds ([31 x i8], [31 x i8]* @.str.1675, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1071513563, i32 -5, i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.1676, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1071513562, i32 -5, i8* getelementptr inbounds ([31 x i8], [31 x i8]* @.str.1677, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1071513561, i32 -5, i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.1678, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1071513560, i32 -5, i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.1679, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1071513559, i32 -5, i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.1680, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1071513558, i32 -5, i8* getelementptr inbounds ([31 x i8], [31 x i8]* @.str.1681, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1071513557, i32 -5, i8* getelementptr inbounds ([28 x i8], [28 x i8]* @.str.1682, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1071513556, i32 -5, i8* getelementptr inbounds ([42 x i8], [42 x i8]* @.str.1683, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1071513555, i32 -5, i8* getelementptr inbounds ([45 x i8], [45 x i8]* @.str.1684, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1071513554, i32 -5, i8* getelementptr inbounds ([43 x i8], [43 x i8]* @.str.1685, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1071513553, i32 -5, i8* getelementptr inbounds ([45 x i8], [45 x i8]* @.str.1686, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1071513552, i32 -5, i8* getelementptr inbounds ([36 x i8], [36 x i8]* @.str.1687, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1071513551, i32 -5, i8* getelementptr inbounds ([33 x i8], [33 x i8]* @.str.1688, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1071513550, i32 -95, i8* getelementptr inbounds ([28 x i8], [28 x i8]* @.str.1689, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1071513549, i32 -5, i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.1690, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1071513548, i32 -5, i8* getelementptr inbounds ([37 x i8], [37 x i8]* @.str.1691, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1071513547, i32 -5, i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.1692, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1071513546, i32 -5, i8* getelementptr inbounds ([30 x i8], [30 x i8]* @.str.1693, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1071513545, i32 -5, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.1694, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1071513544, i32 -5, i8* getelementptr inbounds ([36 x i8], [36 x i8]* @.str.1695, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1071513543, i32 -5, i8* getelementptr inbounds ([38 x i8], [38 x i8]* @.str.1696, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1071513344, i32 -5, i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str.1697, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1071513343, i32 -5, i8* getelementptr inbounds ([33 x i8], [33 x i8]* @.str.1698, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1071513342, i32 -5, i8* getelementptr inbounds ([31 x i8], [31 x i8]* @.str.1699, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1071513341, i32 -5, i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.1700, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1071448062, i32 -5, i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.1701, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1071448060, i32 -5, i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.1702, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1071448059, i32 -5, i8* getelementptr inbounds ([32 x i8], [32 x i8]* @.str.1703, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1071448058, i32 -5, i8* getelementptr inbounds ([30 x i8], [30 x i8]* @.str.1704, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1071448057, i32 -5, i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.1705, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1071448056, i32 -5, i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.1706, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1071448055, i32 -5, i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str.1707, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1071448054, i32 -5, i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.1708, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1071448053, i32 -5, i8* getelementptr inbounds ([32 x i8], [32 x i8]* @.str.1709, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1071448052, i32 -5, i8* getelementptr inbounds ([28 x i8], [28 x i8]* @.str.1710, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1071448051, i32 -5, i8* getelementptr inbounds ([30 x i8], [30 x i8]* @.str.1711, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1071448049, i32 -5, i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str.1712, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1071448048, i32 -5, i8* getelementptr inbounds ([35 x i8], [35 x i8]* @.str.1713, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1071448047, i32 -5, i8* getelementptr inbounds ([30 x i8], [30 x i8]* @.str.1714, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1071448044, i32 -5, i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str.1715, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1071448043, i32 -5, i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.1716, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1071448042, i32 -105, i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.1717, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1071448041, i32 -5, i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.1718, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1071448040, i32 -5, i8* getelementptr inbounds ([28 x i8], [28 x i8]* @.str.1719, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1071448039, i32 -5, i8* getelementptr inbounds ([30 x i8], [30 x i8]* @.str.1720, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1071448038, i32 -5, i8* getelementptr inbounds ([33 x i8], [33 x i8]* @.str.1721, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1071448037, i32 -5, i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str.1722, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1071448036, i32 -5, i8* getelementptr inbounds ([31 x i8], [31 x i8]* @.str.1723, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1071448035, i32 -5, i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str.1724, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1071448034, i32 -5, i8* getelementptr inbounds ([30 x i8], [30 x i8]* @.str.1725, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1071448033, i32 -5, i8* getelementptr inbounds ([31 x i8], [31 x i8]* @.str.1726, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1071448030, i32 -5, i8* getelementptr inbounds ([28 x i8], [28 x i8]* @.str.1727, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1071448022, i32 -5, i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.1728, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1071448021, i32 -5, i8* getelementptr inbounds ([32 x i8], [32 x i8]* @.str.1729, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1071448020, i32 -5, i8* getelementptr inbounds ([33 x i8], [33 x i8]* @.str.1730, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1071448019, i32 -5, i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.1731, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1071448018, i32 -5, i8* getelementptr inbounds ([31 x i8], [31 x i8]* @.str.1732, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1071448017, i32 -5, i8* getelementptr inbounds ([28 x i8], [28 x i8]* @.str.1733, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1071447877, i32 -38, i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.1734, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1071439872, i32 -5, i8* getelementptr inbounds ([38 x i8], [38 x i8]* @.str.1735, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1071439871, i32 -5, i8* getelementptr inbounds ([31 x i8], [31 x i8]* @.str.1736, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1071439870, i32 -5, i8* getelementptr inbounds ([38 x i8], [38 x i8]* @.str.1737, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1070202879, i32 -5, i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.1738, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1070202878, i32 -5, i8* getelementptr inbounds ([33 x i8], [33 x i8]* @.str.1739, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1070202877, i32 -5, i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.1740, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1070202876, i32 -5, i8* getelementptr inbounds ([33 x i8], [33 x i8]* @.str.1741, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1070202875, i32 -5, i8* getelementptr inbounds ([28 x i8], [28 x i8]* @.str.1742, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1070202874, i32 -5, i8* getelementptr inbounds ([36 x i8], [36 x i8]* @.str.1743, i32 0, i32 0) }, %struct.status_to_posix_error { i32 -1070202873, i32 -5, i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.1744, i32 0, i32 0) }, %struct.status_to_posix_error zeroinitializer], align 16
@map_smb2_to_linux_error._rs = internal global %struct.ratelimit_state { %struct.raw_spinlock zeroinitializer, i32 1250, i32 10, i32 0, i32 0, i64 0, i64 0 }, align 8
@map_smb2_to_linux_error.descriptor = internal global { i8*, i8*, i8*, i8*, i8, i8, i8, i8 } { i8* inttoptr (i64 1702130466 to i8*), i8* getelementptr inbounds ([24 x i8], [24 x i8]* @__func__.map_smb2_to_linux_error, i32 0, i32 0), i8* getelementptr inbounds ([193 x i8], [193 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([53 x i8], [53 x i8]* @.str.1, i32 0, i32 0), i8 -77, i8 9, i8 0, i8 0 }, section "__verbose", align 8
@__func__.map_smb2_to_linux_error = private unnamed_addr constant [24 x i8] c"map_smb2_to_linux_error\00", align 1
@.str = private unnamed_addr constant [193 x i8] c"/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/fs/cifs/smb2maperror.c\00", align 1
@.str.1 = private unnamed_addr constant [53 x i8] c"%s: Mapping SMB2 status code 0x%08x to POSIX err %d\0A\00", align 1
@__tracepoint_smb3_cmd_done = external global %struct.tracepoint, align 8
@cpu_number = external global i32, section ".data..percpu..read_mostly", align 4
@__cpu_online_mask = external global %struct.cpumask, align 8
@.str.2 = private unnamed_addr constant [186 x i8] c"/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/fs/cifs/trace.h\00", align 1
@.str.3 = private unnamed_addr constant [34 x i8] c"\015Status code returned 0x%08x %s\0A\00", align 1
@.str.4 = private unnamed_addr constant [15 x i8] c"STATUS_SUCCESS\00", align 1
@.str.5 = private unnamed_addr constant [14 x i8] c"STATUS_WAIT_0\00", align 1
@.str.6 = private unnamed_addr constant [14 x i8] c"STATUS_WAIT_1\00", align 1
@.str.7 = private unnamed_addr constant [14 x i8] c"STATUS_WAIT_2\00", align 1
@.str.8 = private unnamed_addr constant [14 x i8] c"STATUS_WAIT_3\00", align 1
@.str.9 = private unnamed_addr constant [15 x i8] c"STATUS_WAIT_63\00", align 1
@.str.10 = private unnamed_addr constant [17 x i8] c"STATUS_ABANDONED\00", align 1
@.str.11 = private unnamed_addr constant [24 x i8] c"STATUS_ABANDONED_WAIT_0\00", align 1
@.str.12 = private unnamed_addr constant [25 x i8] c"STATUS_ABANDONED_WAIT_63\00", align 1
@.str.13 = private unnamed_addr constant [16 x i8] c"STATUS_USER_APC\00", align 1
@.str.14 = private unnamed_addr constant [18 x i8] c"STATUS_KERNEL_APC\00", align 1
@.str.15 = private unnamed_addr constant [15 x i8] c"STATUS_ALERTED\00", align 1
@.str.16 = private unnamed_addr constant [15 x i8] c"STATUS_TIMEOUT\00", align 1
@.str.17 = private unnamed_addr constant [15 x i8] c"STATUS_PENDING\00", align 1
@.str.18 = private unnamed_addr constant [15 x i8] c"STATUS_REPARSE\00", align 1
@.str.19 = private unnamed_addr constant [20 x i8] c"STATUS_MORE_ENTRIES\00", align 1
@.str.20 = private unnamed_addr constant [24 x i8] c"STATUS_NOT_ALL_ASSIGNED\00", align 1
@.str.21 = private unnamed_addr constant [23 x i8] c"STATUS_SOME_NOT_MAPPED\00", align 1
@.str.22 = private unnamed_addr constant [32 x i8] c"STATUS_OPLOCK_BREAK_IN_PROGRESS\00", align 1
@.str.23 = private unnamed_addr constant [22 x i8] c"STATUS_VOLUME_MOUNTED\00", align 1
@.str.24 = private unnamed_addr constant [23 x i8] c"STATUS_RXACT_COMMITTED\00", align 1
@.str.25 = private unnamed_addr constant [22 x i8] c"STATUS_NOTIFY_CLEANUP\00", align 1
@.str.26 = private unnamed_addr constant [23 x i8] c"STATUS_NOTIFY_ENUM_DIR\00", align 1
@.str.27 = private unnamed_addr constant [29 x i8] c"STATUS_NO_QUOTAS_FOR_ACCOUNT\00", align 1
@.str.28 = private unnamed_addr constant [40 x i8] c"STATUS_PRIMARY_TRANSPORT_CONNECT_FAILED\00", align 1
@.str.29 = private unnamed_addr constant [29 x i8] c"STATUS_PAGE_FAULT_TRANSITION\00", align 1
@.str.30 = private unnamed_addr constant [30 x i8] c"STATUS_PAGE_FAULT_DEMAND_ZERO\00", align 1
@.str.31 = private unnamed_addr constant [32 x i8] c"STATUS_PAGE_FAULT_COPY_ON_WRITE\00", align 1
@.str.32 = private unnamed_addr constant [29 x i8] c"STATUS_PAGE_FAULT_GUARD_PAGE\00", align 1
@.str.33 = private unnamed_addr constant [30 x i8] c"STATUS_PAGE_FAULT_PAGING_FILE\00", align 1
@.str.34 = private unnamed_addr constant [25 x i8] c"STATUS_CACHE_PAGE_LOCKED\00", align 1
@.str.35 = private unnamed_addr constant [18 x i8] c"STATUS_CRASH_DUMP\00", align 1
@.str.36 = private unnamed_addr constant [24 x i8] c"STATUS_BUFFER_ALL_ZEROS\00", align 1
@.str.37 = private unnamed_addr constant [22 x i8] c"STATUS_REPARSE_OBJECT\00", align 1
@.str.38 = private unnamed_addr constant [37 x i8] c"STATUS_RESOURCE_REQUIREMENTS_CHANGED\00", align 1
@.str.39 = private unnamed_addr constant [28 x i8] c"STATUS_TRANSLATION_COMPLETE\00", align 1
@.str.40 = private unnamed_addr constant [39 x i8] c"STATUS_DS_MEMBERSHIP_EVALUATED_LOCALLY\00", align 1
@.str.41 = private unnamed_addr constant [28 x i8] c"STATUS_NOTHING_TO_TERMINATE\00", align 1
@.str.42 = private unnamed_addr constant [26 x i8] c"STATUS_PROCESS_NOT_IN_JOB\00", align 1
@.str.43 = private unnamed_addr constant [22 x i8] c"STATUS_PROCESS_IN_JOB\00", align 1
@.str.44 = private unnamed_addr constant [31 x i8] c"STATUS_VOLSNAP_HIBERNATE_READY\00", align 1
@.str.45 = private unnamed_addr constant [42 x i8] c"STATUS_FSFILTER_OP_COMPLETED_SUCCESSFULLY\00", align 1
@.str.46 = private unnamed_addr constant [42 x i8] c"STATUS_INTERRUPT_VECTOR_ALREADY_CONNECTED\00", align 1
@.str.47 = private unnamed_addr constant [33 x i8] c"STATUS_INTERRUPT_STILL_CONNECTED\00", align 1
@.str.48 = private unnamed_addr constant [22 x i8] c"STATUS_PROCESS_CLONED\00", align 1
@.str.49 = private unnamed_addr constant [37 x i8] c"STATUS_FILE_LOCKED_WITH_ONLY_READERS\00", align 1
@.str.50 = private unnamed_addr constant [32 x i8] c"STATUS_FILE_LOCKED_WITH_WRITERS\00", align 1
@.str.51 = private unnamed_addr constant [33 x i8] c"STATUS_RESOURCEMANAGER_READ_ONLY\00", align 1
@.str.52 = private unnamed_addr constant [23 x i8] c"STATUS_WAIT_FOR_OPLOCK\00", align 1
@.str.53 = private unnamed_addr constant [22 x i8] c"DBG_EXCEPTION_HANDLED\00", align 1
@.str.54 = private unnamed_addr constant [13 x i8] c"DBG_CONTINUE\00", align 1
@.str.55 = private unnamed_addr constant [23 x i8] c"STATUS_FLT_IO_COMPLETE\00", align 1
@.str.56 = private unnamed_addr constant [26 x i8] c"STATUS_OBJECT_NAME_EXISTS\00", align 1
@.str.57 = private unnamed_addr constant [28 x i8] c"STATUS_THREAD_WAS_SUSPENDED\00", align 1
@.str.58 = private unnamed_addr constant [31 x i8] c"STATUS_WORKING_SET_LIMIT_RANGE\00", align 1
@.str.59 = private unnamed_addr constant [25 x i8] c"STATUS_IMAGE_NOT_AT_BASE\00", align 1
@.str.60 = private unnamed_addr constant [27 x i8] c"STATUS_RXACT_STATE_CREATED\00", align 1
@.str.61 = private unnamed_addr constant [28 x i8] c"STATUS_SEGMENT_NOTIFICATION\00", align 1
@.str.62 = private unnamed_addr constant [30 x i8] c"STATUS_LOCAL_USER_SESSION_KEY\00", align 1
@.str.63 = private unnamed_addr constant [29 x i8] c"STATUS_BAD_CURRENT_DIRECTORY\00", align 1
@.str.64 = private unnamed_addr constant [26 x i8] c"STATUS_SERIAL_MORE_WRITES\00", align 1
@.str.65 = private unnamed_addr constant [26 x i8] c"STATUS_REGISTRY_RECOVERED\00", align 1
@.str.66 = private unnamed_addr constant [36 x i8] c"STATUS_FT_READ_RECOVERY_FROM_BACKUP\00", align 1
@.str.67 = private unnamed_addr constant [25 x i8] c"STATUS_FT_WRITE_RECOVERY\00", align 1
@.str.68 = private unnamed_addr constant [30 x i8] c"STATUS_SERIAL_COUNTER_TIMEOUT\00", align 1
@.str.69 = private unnamed_addr constant [24 x i8] c"STATUS_NULL_LM_PASSWORD\00", align 1
@.str.70 = private unnamed_addr constant [35 x i8] c"STATUS_IMAGE_MACHINE_TYPE_MISMATCH\00", align 1
@.str.71 = private unnamed_addr constant [23 x i8] c"STATUS_RECEIVE_PARTIAL\00", align 1
@.str.72 = private unnamed_addr constant [25 x i8] c"STATUS_RECEIVE_EXPEDITED\00", align 1
@.str.73 = private unnamed_addr constant [33 x i8] c"STATUS_RECEIVE_PARTIAL_EXPEDITED\00", align 1
@.str.74 = private unnamed_addr constant [18 x i8] c"STATUS_EVENT_DONE\00", align 1
@.str.75 = private unnamed_addr constant [21 x i8] c"STATUS_EVENT_PENDING\00", align 1
@.str.76 = private unnamed_addr constant [28 x i8] c"STATUS_CHECKING_FILE_SYSTEM\00", align 1
@.str.77 = private unnamed_addr constant [22 x i8] c"STATUS_FATAL_APP_EXIT\00", align 1
@.str.78 = private unnamed_addr constant [25 x i8] c"STATUS_PREDEFINED_HANDLE\00", align 1
@.str.79 = private unnamed_addr constant [20 x i8] c"STATUS_WAS_UNLOCKED\00", align 1
@.str.80 = private unnamed_addr constant [28 x i8] c"STATUS_SERVICE_NOTIFICATION\00", align 1
@.str.81 = private unnamed_addr constant [18 x i8] c"STATUS_WAS_LOCKED\00", align 1
@.str.82 = private unnamed_addr constant [22 x i8] c"STATUS_LOG_HARD_ERROR\00", align 1
@.str.83 = private unnamed_addr constant [21 x i8] c"STATUS_ALREADY_WIN32\00", align 1
@.str.84 = private unnamed_addr constant [23 x i8] c"STATUS_WX86_UNSIMULATE\00", align 1
@.str.85 = private unnamed_addr constant [21 x i8] c"STATUS_WX86_CONTINUE\00", align 1
@.str.86 = private unnamed_addr constant [24 x i8] c"STATUS_WX86_SINGLE_STEP\00", align 1
@.str.87 = private unnamed_addr constant [23 x i8] c"STATUS_WX86_BREAKPOINT\00", align 1
@.str.88 = private unnamed_addr constant [31 x i8] c"STATUS_WX86_EXCEPTION_CONTINUE\00", align 1
@.str.89 = private unnamed_addr constant [33 x i8] c"STATUS_WX86_EXCEPTION_LASTCHANCE\00", align 1
@.str.90 = private unnamed_addr constant [28 x i8] c"STATUS_WX86_EXCEPTION_CHAIN\00", align 1
@.str.91 = private unnamed_addr constant [39 x i8] c"STATUS_IMAGE_MACHINE_TYPE_MISMATCH_EXE\00", align 1
@.str.92 = private unnamed_addr constant [26 x i8] c"STATUS_NO_YIELD_PERFORMED\00", align 1
@.str.93 = private unnamed_addr constant [28 x i8] c"STATUS_TIMER_RESUME_IGNORED\00", align 1
@.str.94 = private unnamed_addr constant [29 x i8] c"STATUS_ARBITRATION_UNHANDLED\00", align 1
@.str.95 = private unnamed_addr constant [29 x i8] c"STATUS_CARDBUS_NOT_SUPPORTED\00", align 1
@.str.96 = private unnamed_addr constant [26 x i8] c"STATUS_WX86_CREATEWX86TIB\00", align 1
@.str.97 = private unnamed_addr constant [29 x i8] c"STATUS_MP_PROCESSOR_MISMATCH\00", align 1
@.str.98 = private unnamed_addr constant [18 x i8] c"STATUS_HIBERNATED\00", align 1
@.str.99 = private unnamed_addr constant [26 x i8] c"STATUS_RESUME_HIBERNATION\00", align 1
@.str.100 = private unnamed_addr constant [24 x i8] c"STATUS_FIRMWARE_UPDATED\00", align 1
@.str.101 = private unnamed_addr constant [36 x i8] c"STATUS_DRIVERS_LEAKING_LOCKED_PAGES\00", align 1
@.str.102 = private unnamed_addr constant [25 x i8] c"STATUS_MESSAGE_RETRIEVED\00", align 1
@.str.103 = private unnamed_addr constant [36 x i8] c"STATUS_SYSTEM_POWERSTATE_TRANSITION\00", align 1
@.str.104 = private unnamed_addr constant [34 x i8] c"STATUS_ALPC_CHECK_COMPLETION_LIST\00", align 1
@.str.105 = private unnamed_addr constant [44 x i8] c"STATUS_SYSTEM_POWERSTATE_COMPLEX_TRANSITION\00", align 1
@.str.106 = private unnamed_addr constant [30 x i8] c"STATUS_ACCESS_AUDIT_BY_POLICY\00", align 1
@.str.107 = private unnamed_addr constant [25 x i8] c"STATUS_ABANDON_HIBERFILE\00", align 1
@.str.108 = private unnamed_addr constant [28 x i8] c"STATUS_BIZRULES_NOT_ENABLED\00", align 1
@.str.109 = private unnamed_addr constant [19 x i8] c"STATUS_WAKE_SYSTEM\00", align 1
@.str.110 = private unnamed_addr constant [24 x i8] c"STATUS_DS_SHUTTING_DOWN\00", align 1
@.str.111 = private unnamed_addr constant [16 x i8] c"DBG_REPLY_LATER\00", align 1
@.str.112 = private unnamed_addr constant [29 x i8] c"DBG_UNABLE_TO_PROVIDE_HANDLE\00", align 1
@.str.113 = private unnamed_addr constant [21 x i8] c"DBG_TERMINATE_THREAD\00", align 1
@.str.114 = private unnamed_addr constant [22 x i8] c"DBG_TERMINATE_PROCESS\00", align 1
@.str.115 = private unnamed_addr constant [14 x i8] c"DBG_CONTROL_C\00", align 1
@.str.116 = private unnamed_addr constant [21 x i8] c"DBG_PRINTEXCEPTION_C\00", align 1
@.str.117 = private unnamed_addr constant [17 x i8] c"DBG_RIPEXCEPTION\00", align 1
@.str.118 = private unnamed_addr constant [18 x i8] c"DBG_CONTROL_BREAK\00", align 1
@.str.119 = private unnamed_addr constant [22 x i8] c"DBG_COMMAND_EXCEPTION\00", align 1
@.str.120 = private unnamed_addr constant [23 x i8] c"RPC_NT_UUID_LOCAL_ONLY\00", align 1
@.str.121 = private unnamed_addr constant [23 x i8] c"RPC_NT_SEND_INCOMPLETE\00", align 1
@.str.122 = private unnamed_addr constant [23 x i8] c"STATUS_CTX_CDM_CONNECT\00", align 1
@.str.123 = private unnamed_addr constant [26 x i8] c"STATUS_CTX_CDM_DISCONNECT\00", align 1
@.str.124 = private unnamed_addr constant [38 x i8] c"STATUS_SXS_RELEASE_ACTIVATION_CONTEXT\00", align 1
@.str.125 = private unnamed_addr constant [27 x i8] c"STATUS_RECOVERY_NOT_NEEDED\00", align 1
@.str.126 = private unnamed_addr constant [26 x i8] c"STATUS_RM_ALREADY_STARTED\00", align 1
@.str.127 = private unnamed_addr constant [22 x i8] c"STATUS_LOG_NO_RESTART\00", align 1
@.str.128 = private unnamed_addr constant [41 x i8] c"STATUS_VIDEO_DRIVER_DEBUG_REPORT_REQUEST\00", align 1
@.str.129 = private unnamed_addr constant [39 x i8] c"STATUS_GRAPHICS_PARTIAL_DATA_POPULATED\00", align 1
@.str.130 = private unnamed_addr constant [32 x i8] c"STATUS_GRAPHICS_DRIVER_MISMATCH\00", align 1
@.str.131 = private unnamed_addr constant [32 x i8] c"STATUS_GRAPHICS_MODE_NOT_PINNED\00", align 1
@.str.132 = private unnamed_addr constant [34 x i8] c"STATUS_GRAPHICS_NO_PREFERRED_MODE\00", align 1
@.str.133 = private unnamed_addr constant [33 x i8] c"STATUS_GRAPHICS_DATASET_IS_EMPTY\00", align 1
@.str.134 = private unnamed_addr constant [44 x i8] c"STATUS_GRAPHICS_NO_MORE_ELEMENTS_IN_DATASET\00", align 1
@.str.135 = private unnamed_addr constant [64 x i8] c"STATUS_GRAPHICS_PATH_CONTENT_GEOMETRY_TRANSFORMATION_NOT_PINNED\00", align 1
@.str.136 = private unnamed_addr constant [37 x i8] c"STATUS_GRAPHICS_UNKNOWN_CHILD_STATUS\00", align 1
@.str.137 = private unnamed_addr constant [40 x i8] c"STATUS_GRAPHICS_LEADLINK_START_DEFERRED\00", align 1
@.str.138 = private unnamed_addr constant [39 x i8] c"STATUS_GRAPHICS_POLLING_TOO_FREQUENTLY\00", align 1
@.str.139 = private unnamed_addr constant [31 x i8] c"STATUS_GRAPHICS_START_DEFERRED\00", align 1
@.str.140 = private unnamed_addr constant [32 x i8] c"STATUS_NDIS_INDICATION_REQUIRED\00", align 1
@.str.141 = private unnamed_addr constant [28 x i8] c"STATUS_GUARD_PAGE_VIOLATION\00", align 1
@.str.142 = private unnamed_addr constant [29 x i8] c"STATUS_DATATYPE_MISALIGNMENT\00", align 1
@.str.143 = private unnamed_addr constant [18 x i8] c"STATUS_BREAKPOINT\00", align 1
@.str.144 = private unnamed_addr constant [19 x i8] c"STATUS_SINGLE_STEP\00", align 1
@.str.145 = private unnamed_addr constant [23 x i8] c"STATUS_BUFFER_OVERFLOW\00", align 1
@.str.146 = private unnamed_addr constant [21 x i8] c"STATUS_NO_MORE_FILES\00", align 1
@.str.147 = private unnamed_addr constant [28 x i8] c"STATUS_WAKE_SYSTEM_DEBUGGER\00", align 1
@.str.148 = private unnamed_addr constant [22 x i8] c"STATUS_HANDLES_CLOSED\00", align 1
@.str.149 = private unnamed_addr constant [22 x i8] c"STATUS_NO_INHERITANCE\00", align 1
@.str.150 = private unnamed_addr constant [30 x i8] c"STATUS_GUID_SUBSTITUTION_MADE\00", align 1
@.str.151 = private unnamed_addr constant [20 x i8] c"STATUS_PARTIAL_COPY\00", align 1
@.str.152 = private unnamed_addr constant [26 x i8] c"STATUS_DEVICE_PAPER_EMPTY\00", align 1
@.str.153 = private unnamed_addr constant [26 x i8] c"STATUS_DEVICE_POWERED_OFF\00", align 1
@.str.154 = private unnamed_addr constant [23 x i8] c"STATUS_DEVICE_OFF_LINE\00", align 1
@.str.155 = private unnamed_addr constant [19 x i8] c"STATUS_DEVICE_BUSY\00", align 1
@.str.156 = private unnamed_addr constant [19 x i8] c"STATUS_NO_MORE_EAS\00", align 1
@.str.157 = private unnamed_addr constant [23 x i8] c"STATUS_INVALID_EA_NAME\00", align 1
@.str.158 = private unnamed_addr constant [28 x i8] c"STATUS_EA_LIST_INCONSISTENT\00", align 1
@.str.159 = private unnamed_addr constant [23 x i8] c"STATUS_INVALID_EA_FLAG\00", align 1
@.str.160 = private unnamed_addr constant [23 x i8] c"STATUS_VERIFY_REQUIRED\00", align 1
@.str.161 = private unnamed_addr constant [30 x i8] c"STATUS_EXTRANEOUS_INFORMATION\00", align 1
@.str.162 = private unnamed_addr constant [30 x i8] c"STATUS_RXACT_COMMIT_NECESSARY\00", align 1
@.str.163 = private unnamed_addr constant [23 x i8] c"STATUS_NO_MORE_ENTRIES\00", align 1
@.str.164 = private unnamed_addr constant [25 x i8] c"STATUS_FILEMARK_DETECTED\00", align 1
@.str.165 = private unnamed_addr constant [21 x i8] c"STATUS_MEDIA_CHANGED\00", align 1
@.str.166 = private unnamed_addr constant [17 x i8] c"STATUS_BUS_RESET\00", align 1
@.str.167 = private unnamed_addr constant [20 x i8] c"STATUS_END_OF_MEDIA\00", align 1
@.str.168 = private unnamed_addr constant [26 x i8] c"STATUS_BEGINNING_OF_MEDIA\00", align 1
@.str.169 = private unnamed_addr constant [19 x i8] c"STATUS_MEDIA_CHECK\00", align 1
@.str.170 = private unnamed_addr constant [24 x i8] c"STATUS_SETMARK_DETECTED\00", align 1
@.str.171 = private unnamed_addr constant [24 x i8] c"STATUS_NO_DATA_DETECTED\00", align 1
@.str.172 = private unnamed_addr constant [35 x i8] c"STATUS_REDIRECTOR_HAS_OPEN_HANDLES\00", align 1
@.str.173 = private unnamed_addr constant [31 x i8] c"STATUS_SERVER_HAS_OPEN_HANDLES\00", align 1
@.str.174 = private unnamed_addr constant [28 x i8] c"STATUS_ALREADY_DISCONNECTED\00", align 1
@.str.175 = private unnamed_addr constant [16 x i8] c"STATUS_LONGJUMP\00", align 1
@.str.176 = private unnamed_addr constant [35 x i8] c"STATUS_CLEANER_CARTRIDGE_INSTALLED\00", align 1
@.str.177 = private unnamed_addr constant [29 x i8] c"STATUS_PLUGPLAY_QUERY_VETOED\00", align 1
@.str.178 = private unnamed_addr constant [26 x i8] c"STATUS_UNWIND_CONSOLIDATE\00", align 1
@.str.179 = private unnamed_addr constant [31 x i8] c"STATUS_REGISTRY_HIVE_RECOVERED\00", align 1
@.str.180 = private unnamed_addr constant [29 x i8] c"STATUS_DLL_MIGHT_BE_INSECURE\00", align 1
@.str.181 = private unnamed_addr constant [33 x i8] c"STATUS_DLL_MIGHT_BE_INCOMPATIBLE\00", align 1
@.str.182 = private unnamed_addr constant [26 x i8] c"STATUS_STOPPED_ON_SYMLINK\00", align 1
@.str.183 = private unnamed_addr constant [27 x i8] c"STATUS_REPARSE_NOT_HANDLED\00", align 1
@.str.184 = private unnamed_addr constant [32 x i8] c"STATUS_DEVICE_REQUIRES_CLEANING\00", align 1
@.str.185 = private unnamed_addr constant [24 x i8] c"STATUS_DEVICE_DOOR_OPEN\00", align 1
@.str.186 = private unnamed_addr constant [24 x i8] c"STATUS_DATA_LOST_REPAIR\00", align 1
@.str.187 = private unnamed_addr constant [26 x i8] c"DBG_EXCEPTION_NOT_HANDLED\00", align 1
@.str.188 = private unnamed_addr constant [31 x i8] c"STATUS_CLUSTER_NODE_ALREADY_UP\00", align 1
@.str.189 = private unnamed_addr constant [33 x i8] c"STATUS_CLUSTER_NODE_ALREADY_DOWN\00", align 1
@.str.190 = private unnamed_addr constant [38 x i8] c"STATUS_CLUSTER_NETWORK_ALREADY_ONLINE\00", align 1
@.str.191 = private unnamed_addr constant [39 x i8] c"STATUS_CLUSTER_NETWORK_ALREADY_OFFLINE\00", align 1
@.str.192 = private unnamed_addr constant [35 x i8] c"STATUS_CLUSTER_NODE_ALREADY_MEMBER\00", align 1
@.str.193 = private unnamed_addr constant [28 x i8] c"STATUS_COULD_NOT_RESIZE_LOG\00", align 1
@.str.194 = private unnamed_addr constant [23 x i8] c"STATUS_NO_TXF_METADATA\00", align 1
@.str.195 = private unnamed_addr constant [37 x i8] c"STATUS_CANT_RECOVER_WITH_HANDLE_OPEN\00", align 1
@.str.196 = private unnamed_addr constant [36 x i8] c"STATUS_TXF_METADATA_ALREADY_PRESENT\00", align 1
@.str.197 = private unnamed_addr constant [43 x i8] c"STATUS_TRANSACTION_SCOPE_CALLBACKS_NOT_SET\00", align 1
@.str.198 = private unnamed_addr constant [50 x i8] c"STATUS_VIDEO_HUNG_DISPLAY_DRIVER_THREAD_RECOVERED\00", align 1
@.str.199 = private unnamed_addr constant [28 x i8] c"STATUS_FLT_BUFFER_TOO_SMALL\00", align 1
@.str.200 = private unnamed_addr constant [28 x i8] c"STATUS_FVE_PARTIAL_METADATA\00", align 1
@.str.201 = private unnamed_addr constant [20 x i8] c"STATUS_UNSUCCESSFUL\00", align 1
@.str.202 = private unnamed_addr constant [23 x i8] c"STATUS_NOT_IMPLEMENTED\00", align 1
@.str.203 = private unnamed_addr constant [26 x i8] c"STATUS_INVALID_INFO_CLASS\00", align 1
@.str.204 = private unnamed_addr constant [28 x i8] c"STATUS_INFO_LENGTH_MISMATCH\00", align 1
@.str.205 = private unnamed_addr constant [24 x i8] c"STATUS_ACCESS_VIOLATION\00", align 1
@.str.206 = private unnamed_addr constant [21 x i8] c"STATUS_IN_PAGE_ERROR\00", align 1
@.str.207 = private unnamed_addr constant [22 x i8] c"STATUS_PAGEFILE_QUOTA\00", align 1
@.str.208 = private unnamed_addr constant [22 x i8] c"STATUS_INVALID_HANDLE\00", align 1
@.str.209 = private unnamed_addr constant [25 x i8] c"STATUS_BAD_INITIAL_STACK\00", align 1
@.str.210 = private unnamed_addr constant [22 x i8] c"STATUS_BAD_INITIAL_PC\00", align 1
@.str.211 = private unnamed_addr constant [19 x i8] c"STATUS_INVALID_CID\00", align 1
@.str.212 = private unnamed_addr constant [26 x i8] c"STATUS_TIMER_NOT_CANCELED\00", align 1
@.str.213 = private unnamed_addr constant [25 x i8] c"STATUS_INVALID_PARAMETER\00", align 1
@.str.214 = private unnamed_addr constant [22 x i8] c"STATUS_NO_SUCH_DEVICE\00", align 1
@.str.215 = private unnamed_addr constant [20 x i8] c"STATUS_NO_SUCH_FILE\00", align 1
@.str.216 = private unnamed_addr constant [30 x i8] c"STATUS_INVALID_DEVICE_REQUEST\00", align 1
@.str.217 = private unnamed_addr constant [19 x i8] c"STATUS_END_OF_FILE\00", align 1
@.str.218 = private unnamed_addr constant [20 x i8] c"STATUS_WRONG_VOLUME\00", align 1
@.str.219 = private unnamed_addr constant [26 x i8] c"STATUS_NO_MEDIA_IN_DEVICE\00", align 1
@.str.220 = private unnamed_addr constant [26 x i8] c"STATUS_UNRECOGNIZED_MEDIA\00", align 1
@.str.221 = private unnamed_addr constant [26 x i8] c"STATUS_NONEXISTENT_SECTOR\00", align 1
@.str.222 = private unnamed_addr constant [32 x i8] c"STATUS_MORE_PROCESSING_REQUIRED\00", align 1
@.str.223 = private unnamed_addr constant [17 x i8] c"STATUS_NO_MEMORY\00", align 1
@.str.224 = private unnamed_addr constant [29 x i8] c"STATUS_CONFLICTING_ADDRESSES\00", align 1
@.str.225 = private unnamed_addr constant [23 x i8] c"STATUS_NOT_MAPPED_VIEW\00", align 1
@.str.226 = private unnamed_addr constant [25 x i8] c"STATUS_UNABLE_TO_FREE_VM\00", align 1
@.str.227 = private unnamed_addr constant [32 x i8] c"STATUS_UNABLE_TO_DELETE_SECTION\00", align 1
@.str.228 = private unnamed_addr constant [30 x i8] c"STATUS_INVALID_SYSTEM_SERVICE\00", align 1
@.str.229 = private unnamed_addr constant [27 x i8] c"STATUS_ILLEGAL_INSTRUCTION\00", align 1
@.str.230 = private unnamed_addr constant [29 x i8] c"STATUS_INVALID_LOCK_SEQUENCE\00", align 1
@.str.231 = private unnamed_addr constant [25 x i8] c"STATUS_INVALID_VIEW_SIZE\00", align 1
@.str.232 = private unnamed_addr constant [32 x i8] c"STATUS_INVALID_FILE_FOR_SECTION\00", align 1
@.str.233 = private unnamed_addr constant [25 x i8] c"STATUS_ALREADY_COMMITTED\00", align 1
@.str.234 = private unnamed_addr constant [21 x i8] c"STATUS_ACCESS_DENIED\00", align 1
@.str.235 = private unnamed_addr constant [24 x i8] c"STATUS_BUFFER_TOO_SMALL\00", align 1
@.str.236 = private unnamed_addr constant [28 x i8] c"STATUS_OBJECT_TYPE_MISMATCH\00", align 1
@.str.237 = private unnamed_addr constant [32 x i8] c"STATUS_NONCONTINUABLE_EXCEPTION\00", align 1
@.str.238 = private unnamed_addr constant [27 x i8] c"STATUS_INVALID_DISPOSITION\00", align 1
@.str.239 = private unnamed_addr constant [14 x i8] c"STATUS_UNWIND\00", align 1
@.str.240 = private unnamed_addr constant [17 x i8] c"STATUS_BAD_STACK\00", align 1
@.str.241 = private unnamed_addr constant [29 x i8] c"STATUS_INVALID_UNWIND_TARGET\00", align 1
@.str.242 = private unnamed_addr constant [18 x i8] c"STATUS_NOT_LOCKED\00", align 1
@.str.243 = private unnamed_addr constant [20 x i8] c"STATUS_PARITY_ERROR\00", align 1
@.str.244 = private unnamed_addr constant [29 x i8] c"STATUS_UNABLE_TO_DECOMMIT_VM\00", align 1
@.str.245 = private unnamed_addr constant [21 x i8] c"STATUS_NOT_COMMITTED\00", align 1
@.str.246 = private unnamed_addr constant [31 x i8] c"STATUS_INVALID_PORT_ATTRIBUTES\00", align 1
@.str.247 = private unnamed_addr constant [29 x i8] c"STATUS_PORT_MESSAGE_TOO_LONG\00", align 1
@.str.248 = private unnamed_addr constant [29 x i8] c"STATUS_INVALID_PARAMETER_MIX\00", align 1
@.str.249 = private unnamed_addr constant [27 x i8] c"STATUS_INVALID_QUOTA_LOWER\00", align 1
@.str.250 = private unnamed_addr constant [26 x i8] c"STATUS_DISK_CORRUPT_ERROR\00", align 1
@.str.251 = private unnamed_addr constant [27 x i8] c"STATUS_OBJECT_NAME_INVALID\00", align 1
@.str.252 = private unnamed_addr constant [29 x i8] c"STATUS_OBJECT_NAME_NOT_FOUND\00", align 1
@.str.253 = private unnamed_addr constant [29 x i8] c"STATUS_OBJECT_NAME_COLLISION\00", align 1
@.str.254 = private unnamed_addr constant [25 x i8] c"STATUS_PORT_DISCONNECTED\00", align 1
@.str.255 = private unnamed_addr constant [31 x i8] c"STATUS_DEVICE_ALREADY_ATTACHED\00", align 1
@.str.256 = private unnamed_addr constant [27 x i8] c"STATUS_OBJECT_PATH_INVALID\00", align 1
@.str.257 = private unnamed_addr constant [29 x i8] c"STATUS_OBJECT_PATH_NOT_FOUND\00", align 1
@.str.258 = private unnamed_addr constant [30 x i8] c"STATUS_OBJECT_PATH_SYNTAX_BAD\00", align 1
@.str.259 = private unnamed_addr constant [20 x i8] c"STATUS_DATA_OVERRUN\00", align 1
@.str.260 = private unnamed_addr constant [23 x i8] c"STATUS_DATA_LATE_ERROR\00", align 1
@.str.261 = private unnamed_addr constant [18 x i8] c"STATUS_DATA_ERROR\00", align 1
@.str.262 = private unnamed_addr constant [17 x i8] c"STATUS_CRC_ERROR\00", align 1
@.str.263 = private unnamed_addr constant [23 x i8] c"STATUS_SECTION_TOO_BIG\00", align 1
@.str.264 = private unnamed_addr constant [31 x i8] c"STATUS_PORT_CONNECTION_REFUSED\00", align 1
@.str.265 = private unnamed_addr constant [27 x i8] c"STATUS_INVALID_PORT_HANDLE\00", align 1
@.str.266 = private unnamed_addr constant [25 x i8] c"STATUS_SHARING_VIOLATION\00", align 1
@.str.267 = private unnamed_addr constant [22 x i8] c"STATUS_QUOTA_EXCEEDED\00", align 1
@.str.268 = private unnamed_addr constant [31 x i8] c"STATUS_INVALID_PAGE_PROTECTION\00", align 1
@.str.269 = private unnamed_addr constant [24 x i8] c"STATUS_MUTANT_NOT_OWNED\00", align 1
@.str.270 = private unnamed_addr constant [32 x i8] c"STATUS_SEMAPHORE_LIMIT_EXCEEDED\00", align 1
@.str.271 = private unnamed_addr constant [24 x i8] c"STATUS_PORT_ALREADY_SET\00", align 1
@.str.272 = private unnamed_addr constant [25 x i8] c"STATUS_SECTION_NOT_IMAGE\00", align 1
@.str.273 = private unnamed_addr constant [30 x i8] c"STATUS_SUSPEND_COUNT_EXCEEDED\00", align 1
@.str.274 = private unnamed_addr constant [29 x i8] c"STATUS_THREAD_IS_TERMINATING\00", align 1
@.str.275 = private unnamed_addr constant [29 x i8] c"STATUS_BAD_WORKING_SET_LIMIT\00", align 1
@.str.276 = private unnamed_addr constant [29 x i8] c"STATUS_INCOMPATIBLE_FILE_MAP\00", align 1
@.str.277 = private unnamed_addr constant [26 x i8] c"STATUS_SECTION_PROTECTION\00", align 1
@.str.278 = private unnamed_addr constant [25 x i8] c"STATUS_EAS_NOT_SUPPORTED\00", align 1
@.str.279 = private unnamed_addr constant [20 x i8] c"STATUS_EA_TOO_LARGE\00", align 1
@.str.280 = private unnamed_addr constant [28 x i8] c"STATUS_NONEXISTENT_EA_ENTRY\00", align 1
@.str.281 = private unnamed_addr constant [22 x i8] c"STATUS_NO_EAS_ON_FILE\00", align 1
@.str.282 = private unnamed_addr constant [24 x i8] c"STATUS_EA_CORRUPT_ERROR\00", align 1
@.str.283 = private unnamed_addr constant [26 x i8] c"STATUS_FILE_LOCK_CONFLICT\00", align 1
@.str.284 = private unnamed_addr constant [24 x i8] c"STATUS_LOCK_NOT_GRANTED\00", align 1
@.str.285 = private unnamed_addr constant [22 x i8] c"STATUS_DELETE_PENDING\00", align 1
@.str.286 = private unnamed_addr constant [30 x i8] c"STATUS_CTL_FILE_NOT_SUPPORTED\00", align 1
@.str.287 = private unnamed_addr constant [24 x i8] c"STATUS_UNKNOWN_REVISION\00", align 1
@.str.288 = private unnamed_addr constant [25 x i8] c"STATUS_REVISION_MISMATCH\00", align 1
@.str.289 = private unnamed_addr constant [21 x i8] c"STATUS_INVALID_OWNER\00", align 1
@.str.290 = private unnamed_addr constant [29 x i8] c"STATUS_INVALID_PRIMARY_GROUP\00", align 1
@.str.291 = private unnamed_addr constant [30 x i8] c"STATUS_NO_IMPERSONATION_TOKEN\00", align 1
@.str.292 = private unnamed_addr constant [30 x i8] c"STATUS_CANT_DISABLE_MANDATORY\00", align 1
@.str.293 = private unnamed_addr constant [24 x i8] c"STATUS_NO_LOGON_SERVERS\00", align 1
@.str.294 = private unnamed_addr constant [29 x i8] c"STATUS_NO_SUCH_LOGON_SESSION\00", align 1
@.str.295 = private unnamed_addr constant [25 x i8] c"STATUS_NO_SUCH_PRIVILEGE\00", align 1
@.str.296 = private unnamed_addr constant [26 x i8] c"STATUS_PRIVILEGE_NOT_HELD\00", align 1
@.str.297 = private unnamed_addr constant [28 x i8] c"STATUS_INVALID_ACCOUNT_NAME\00", align 1
@.str.298 = private unnamed_addr constant [19 x i8] c"STATUS_USER_EXISTS\00", align 1
@.str.299 = private unnamed_addr constant [20 x i8] c"STATUS_NO_SUCH_USER\00", align 1
@.str.300 = private unnamed_addr constant [20 x i8] c"STATUS_GROUP_EXISTS\00", align 1
@.str.301 = private unnamed_addr constant [21 x i8] c"STATUS_NO_SUCH_GROUP\00", align 1
@.str.302 = private unnamed_addr constant [23 x i8] c"STATUS_MEMBER_IN_GROUP\00", align 1
@.str.303 = private unnamed_addr constant [27 x i8] c"STATUS_MEMBER_NOT_IN_GROUP\00", align 1
@.str.304 = private unnamed_addr constant [18 x i8] c"STATUS_LAST_ADMIN\00", align 1
@.str.305 = private unnamed_addr constant [22 x i8] c"STATUS_WRONG_PASSWORD\00", align 1
@.str.306 = private unnamed_addr constant [27 x i8] c"STATUS_ILL_FORMED_PASSWORD\00", align 1
@.str.307 = private unnamed_addr constant [28 x i8] c"STATUS_PASSWORD_RESTRICTION\00", align 1
@.str.308 = private unnamed_addr constant [21 x i8] c"STATUS_LOGON_FAILURE\00", align 1
@.str.309 = private unnamed_addr constant [27 x i8] c"STATUS_ACCOUNT_RESTRICTION\00", align 1
@.str.310 = private unnamed_addr constant [27 x i8] c"STATUS_INVALID_LOGON_HOURS\00", align 1
@.str.311 = private unnamed_addr constant [27 x i8] c"STATUS_INVALID_WORKSTATION\00", align 1
@.str.312 = private unnamed_addr constant [24 x i8] c"STATUS_PASSWORD_EXPIRED\00", align 1
@.str.313 = private unnamed_addr constant [24 x i8] c"STATUS_ACCOUNT_DISABLED\00", align 1
@.str.314 = private unnamed_addr constant [19 x i8] c"STATUS_NONE_MAPPED\00", align 1
@.str.315 = private unnamed_addr constant [32 x i8] c"STATUS_TOO_MANY_LUIDS_REQUESTED\00", align 1
@.str.316 = private unnamed_addr constant [23 x i8] c"STATUS_LUIDS_EXHAUSTED\00", align 1
@.str.317 = private unnamed_addr constant [29 x i8] c"STATUS_INVALID_SUB_AUTHORITY\00", align 1
@.str.318 = private unnamed_addr constant [19 x i8] c"STATUS_INVALID_ACL\00", align 1
@.str.319 = private unnamed_addr constant [19 x i8] c"STATUS_INVALID_SID\00", align 1
@.str.320 = private unnamed_addr constant [30 x i8] c"STATUS_INVALID_SECURITY_DESCR\00", align 1
@.str.321 = private unnamed_addr constant [27 x i8] c"STATUS_PROCEDURE_NOT_FOUND\00", align 1
@.str.322 = private unnamed_addr constant [28 x i8] c"STATUS_INVALID_IMAGE_FORMAT\00", align 1
@.str.323 = private unnamed_addr constant [16 x i8] c"STATUS_NO_TOKEN\00", align 1
@.str.324 = private unnamed_addr constant [27 x i8] c"STATUS_BAD_INHERITANCE_ACL\00", align 1
@.str.325 = private unnamed_addr constant [24 x i8] c"STATUS_RANGE_NOT_LOCKED\00", align 1
@.str.326 = private unnamed_addr constant [17 x i8] c"STATUS_DISK_FULL\00", align 1
@.str.327 = private unnamed_addr constant [23 x i8] c"STATUS_SERVER_DISABLED\00", align 1
@.str.328 = private unnamed_addr constant [27 x i8] c"STATUS_SERVER_NOT_DISABLED\00", align 1
@.str.329 = private unnamed_addr constant [32 x i8] c"STATUS_TOO_MANY_GUIDS_REQUESTED\00", align 1
@.str.330 = private unnamed_addr constant [23 x i8] c"STATUS_GUIDS_EXHAUSTED\00", align 1
@.str.331 = private unnamed_addr constant [28 x i8] c"STATUS_INVALID_ID_AUTHORITY\00", align 1
@.str.332 = private unnamed_addr constant [24 x i8] c"STATUS_AGENTS_EXHAUSTED\00", align 1
@.str.333 = private unnamed_addr constant [28 x i8] c"STATUS_INVALID_VOLUME_LABEL\00", align 1
@.str.334 = private unnamed_addr constant [28 x i8] c"STATUS_SECTION_NOT_EXTENDED\00", align 1
@.str.335 = private unnamed_addr constant [23 x i8] c"STATUS_NOT_MAPPED_DATA\00", align 1
@.str.336 = private unnamed_addr constant [31 x i8] c"STATUS_RESOURCE_DATA_NOT_FOUND\00", align 1
@.str.337 = private unnamed_addr constant [31 x i8] c"STATUS_RESOURCE_TYPE_NOT_FOUND\00", align 1
@.str.338 = private unnamed_addr constant [31 x i8] c"STATUS_RESOURCE_NAME_NOT_FOUND\00", align 1
@.str.339 = private unnamed_addr constant [29 x i8] c"STATUS_ARRAY_BOUNDS_EXCEEDED\00", align 1
@.str.340 = private unnamed_addr constant [30 x i8] c"STATUS_FLOAT_DENORMAL_OPERAND\00", align 1
@.str.341 = private unnamed_addr constant [28 x i8] c"STATUS_FLOAT_DIVIDE_BY_ZERO\00", align 1
@.str.342 = private unnamed_addr constant [28 x i8] c"STATUS_FLOAT_INEXACT_RESULT\00", align 1
@.str.343 = private unnamed_addr constant [31 x i8] c"STATUS_FLOAT_INVALID_OPERATION\00", align 1
@.str.344 = private unnamed_addr constant [22 x i8] c"STATUS_FLOAT_OVERFLOW\00", align 1
@.str.345 = private unnamed_addr constant [25 x i8] c"STATUS_FLOAT_STACK_CHECK\00", align 1
@.str.346 = private unnamed_addr constant [23 x i8] c"STATUS_FLOAT_UNDERFLOW\00", align 1
@.str.347 = private unnamed_addr constant [30 x i8] c"STATUS_INTEGER_DIVIDE_BY_ZERO\00", align 1
@.str.348 = private unnamed_addr constant [24 x i8] c"STATUS_INTEGER_OVERFLOW\00", align 1
@.str.349 = private unnamed_addr constant [30 x i8] c"STATUS_PRIVILEGED_INSTRUCTION\00", align 1
@.str.350 = private unnamed_addr constant [29 x i8] c"STATUS_TOO_MANY_PAGING_FILES\00", align 1
@.str.351 = private unnamed_addr constant [20 x i8] c"STATUS_FILE_INVALID\00", align 1
@.str.352 = private unnamed_addr constant [31 x i8] c"STATUS_ALLOTTED_SPACE_EXCEEDED\00", align 1
@.str.353 = private unnamed_addr constant [30 x i8] c"STATUS_INSUFFICIENT_RESOURCES\00", align 1
@.str.354 = private unnamed_addr constant [27 x i8] c"STATUS_DFS_EXIT_PATH_FOUND\00", align 1
@.str.355 = private unnamed_addr constant [25 x i8] c"STATUS_DEVICE_DATA_ERROR\00", align 1
@.str.356 = private unnamed_addr constant [28 x i8] c"STATUS_DEVICE_NOT_CONNECTED\00", align 1
@.str.357 = private unnamed_addr constant [28 x i8] c"STATUS_DEVICE_POWER_FAILURE\00", align 1
@.str.358 = private unnamed_addr constant [27 x i8] c"STATUS_FREE_VM_NOT_AT_BASE\00", align 1
@.str.359 = private unnamed_addr constant [28 x i8] c"STATUS_MEMORY_NOT_ALLOCATED\00", align 1
@.str.360 = private unnamed_addr constant [25 x i8] c"STATUS_WORKING_SET_QUOTA\00", align 1
@.str.361 = private unnamed_addr constant [29 x i8] c"STATUS_MEDIA_WRITE_PROTECTED\00", align 1
@.str.362 = private unnamed_addr constant [24 x i8] c"STATUS_DEVICE_NOT_READY\00", align 1
@.str.363 = private unnamed_addr constant [32 x i8] c"STATUS_INVALID_GROUP_ATTRIBUTES\00", align 1
@.str.364 = private unnamed_addr constant [31 x i8] c"STATUS_BAD_IMPERSONATION_LEVEL\00", align 1
@.str.365 = private unnamed_addr constant [27 x i8] c"STATUS_CANT_OPEN_ANONYMOUS\00", align 1
@.str.366 = private unnamed_addr constant [28 x i8] c"STATUS_BAD_VALIDATION_CLASS\00", align 1
@.str.367 = private unnamed_addr constant [22 x i8] c"STATUS_BAD_TOKEN_TYPE\00", align 1
@.str.368 = private unnamed_addr constant [30 x i8] c"STATUS_BAD_MASTER_BOOT_RECORD\00", align 1
@.str.369 = private unnamed_addr constant [32 x i8] c"STATUS_INSTRUCTION_MISALIGNMENT\00", align 1
@.str.370 = private unnamed_addr constant [30 x i8] c"STATUS_INSTANCE_NOT_AVAILABLE\00", align 1
@.str.371 = private unnamed_addr constant [26 x i8] c"STATUS_PIPE_NOT_AVAILABLE\00", align 1
@.str.372 = private unnamed_addr constant [26 x i8] c"STATUS_INVALID_PIPE_STATE\00", align 1
@.str.373 = private unnamed_addr constant [17 x i8] c"STATUS_PIPE_BUSY\00", align 1
@.str.374 = private unnamed_addr constant [24 x i8] c"STATUS_ILLEGAL_FUNCTION\00", align 1
@.str.375 = private unnamed_addr constant [25 x i8] c"STATUS_PIPE_DISCONNECTED\00", align 1
@.str.376 = private unnamed_addr constant [20 x i8] c"STATUS_PIPE_CLOSING\00", align 1
@.str.377 = private unnamed_addr constant [22 x i8] c"STATUS_PIPE_CONNECTED\00", align 1
@.str.378 = private unnamed_addr constant [22 x i8] c"STATUS_PIPE_LISTENING\00", align 1
@.str.379 = private unnamed_addr constant [25 x i8] c"STATUS_INVALID_READ_MODE\00", align 1
@.str.380 = private unnamed_addr constant [18 x i8] c"STATUS_IO_TIMEOUT\00", align 1
@.str.381 = private unnamed_addr constant [26 x i8] c"STATUS_FILE_FORCED_CLOSED\00", align 1
@.str.382 = private unnamed_addr constant [29 x i8] c"STATUS_PROFILING_NOT_STARTED\00", align 1
@.str.383 = private unnamed_addr constant [29 x i8] c"STATUS_PROFILING_NOT_STOPPED\00", align 1
@.str.384 = private unnamed_addr constant [27 x i8] c"STATUS_COULD_NOT_INTERPRET\00", align 1
@.str.385 = private unnamed_addr constant [27 x i8] c"STATUS_FILE_IS_A_DIRECTORY\00", align 1
@.str.386 = private unnamed_addr constant [21 x i8] c"STATUS_NOT_SUPPORTED\00", align 1
@.str.387 = private unnamed_addr constant [28 x i8] c"STATUS_REMOTE_NOT_LISTENING\00", align 1
@.str.388 = private unnamed_addr constant [22 x i8] c"STATUS_DUPLICATE_NAME\00", align 1
@.str.389 = private unnamed_addr constant [24 x i8] c"STATUS_BAD_NETWORK_PATH\00", align 1
@.str.390 = private unnamed_addr constant [20 x i8] c"STATUS_NETWORK_BUSY\00", align 1
@.str.391 = private unnamed_addr constant [29 x i8] c"STATUS_DEVICE_DOES_NOT_EXIST\00", align 1
@.str.392 = private unnamed_addr constant [25 x i8] c"STATUS_TOO_MANY_COMMANDS\00", align 1
@.str.393 = private unnamed_addr constant [30 x i8] c"STATUS_ADAPTER_HARDWARE_ERROR\00", align 1
@.str.394 = private unnamed_addr constant [32 x i8] c"STATUS_INVALID_NETWORK_RESPONSE\00", align 1
@.str.395 = private unnamed_addr constant [32 x i8] c"STATUS_UNEXPECTED_NETWORK_ERROR\00", align 1
@.str.396 = private unnamed_addr constant [26 x i8] c"STATUS_BAD_REMOTE_ADAPTER\00", align 1
@.str.397 = private unnamed_addr constant [24 x i8] c"STATUS_PRINT_QUEUE_FULL\00", align 1
@.str.398 = private unnamed_addr constant [22 x i8] c"STATUS_NO_SPOOL_SPACE\00", align 1
@.str.399 = private unnamed_addr constant [23 x i8] c"STATUS_PRINT_CANCELLED\00", align 1
@.str.400 = private unnamed_addr constant [28 x i8] c"STATUS_NETWORK_NAME_DELETED\00", align 1
@.str.401 = private unnamed_addr constant [29 x i8] c"STATUS_NETWORK_ACCESS_DENIED\00", align 1
@.str.402 = private unnamed_addr constant [23 x i8] c"STATUS_BAD_DEVICE_TYPE\00", align 1
@.str.403 = private unnamed_addr constant [24 x i8] c"STATUS_BAD_NETWORK_NAME\00", align 1
@.str.404 = private unnamed_addr constant [22 x i8] c"STATUS_TOO_MANY_NAMES\00", align 1
@.str.405 = private unnamed_addr constant [25 x i8] c"STATUS_TOO_MANY_SESSIONS\00", align 1
@.str.406 = private unnamed_addr constant [22 x i8] c"STATUS_SHARING_PAUSED\00", align 1
@.str.407 = private unnamed_addr constant [28 x i8] c"STATUS_REQUEST_NOT_ACCEPTED\00", align 1
@.str.408 = private unnamed_addr constant [25 x i8] c"STATUS_REDIRECTOR_PAUSED\00", align 1
@.str.409 = private unnamed_addr constant [23 x i8] c"STATUS_NET_WRITE_FAULT\00", align 1
@.str.410 = private unnamed_addr constant [26 x i8] c"STATUS_PROFILING_AT_LIMIT\00", align 1
@.str.411 = private unnamed_addr constant [23 x i8] c"STATUS_NOT_SAME_DEVICE\00", align 1
@.str.412 = private unnamed_addr constant [20 x i8] c"STATUS_FILE_RENAMED\00", align 1
@.str.413 = private unnamed_addr constant [30 x i8] c"STATUS_VIRTUAL_CIRCUIT_CLOSED\00", align 1
@.str.414 = private unnamed_addr constant [29 x i8] c"STATUS_NO_SECURITY_ON_OBJECT\00", align 1
@.str.415 = private unnamed_addr constant [17 x i8] c"STATUS_CANT_WAIT\00", align 1
@.str.416 = private unnamed_addr constant [18 x i8] c"STATUS_PIPE_EMPTY\00", align 1
@.str.417 = private unnamed_addr constant [31 x i8] c"STATUS_CANT_ACCESS_DOMAIN_INFO\00", align 1
@.str.418 = private unnamed_addr constant [27 x i8] c"STATUS_CANT_TERMINATE_SELF\00", align 1
@.str.419 = private unnamed_addr constant [28 x i8] c"STATUS_INVALID_SERVER_STATE\00", align 1
@.str.420 = private unnamed_addr constant [28 x i8] c"STATUS_INVALID_DOMAIN_STATE\00", align 1
@.str.421 = private unnamed_addr constant [27 x i8] c"STATUS_INVALID_DOMAIN_ROLE\00", align 1
@.str.422 = private unnamed_addr constant [22 x i8] c"STATUS_NO_SUCH_DOMAIN\00", align 1
@.str.423 = private unnamed_addr constant [21 x i8] c"STATUS_DOMAIN_EXISTS\00", align 1
@.str.424 = private unnamed_addr constant [29 x i8] c"STATUS_DOMAIN_LIMIT_EXCEEDED\00", align 1
@.str.425 = private unnamed_addr constant [26 x i8] c"STATUS_OPLOCK_NOT_GRANTED\00", align 1
@.str.426 = private unnamed_addr constant [31 x i8] c"STATUS_INVALID_OPLOCK_PROTOCOL\00", align 1
@.str.427 = private unnamed_addr constant [30 x i8] c"STATUS_INTERNAL_DB_CORRUPTION\00", align 1
@.str.428 = private unnamed_addr constant [22 x i8] c"STATUS_INTERNAL_ERROR\00", align 1
@.str.429 = private unnamed_addr constant [26 x i8] c"STATUS_GENERIC_NOT_MAPPED\00", align 1
@.str.430 = private unnamed_addr constant [29 x i8] c"STATUS_BAD_DESCRIPTOR_FORMAT\00", align 1
@.str.431 = private unnamed_addr constant [27 x i8] c"STATUS_INVALID_USER_BUFFER\00", align 1
@.str.432 = private unnamed_addr constant [27 x i8] c"STATUS_UNEXPECTED_IO_ERROR\00", align 1
@.str.433 = private unnamed_addr constant [32 x i8] c"STATUS_UNEXPECTED_MM_CREATE_ERR\00", align 1
@.str.434 = private unnamed_addr constant [31 x i8] c"STATUS_UNEXPECTED_MM_MAP_ERROR\00", align 1
@.str.435 = private unnamed_addr constant [32 x i8] c"STATUS_UNEXPECTED_MM_EXTEND_ERR\00", align 1
@.str.436 = private unnamed_addr constant [25 x i8] c"STATUS_NOT_LOGON_PROCESS\00", align 1
@.str.437 = private unnamed_addr constant [28 x i8] c"STATUS_LOGON_SESSION_EXISTS\00", align 1
@.str.438 = private unnamed_addr constant [27 x i8] c"STATUS_INVALID_PARAMETER_1\00", align 1
@.str.439 = private unnamed_addr constant [27 x i8] c"STATUS_INVALID_PARAMETER_2\00", align 1
@.str.440 = private unnamed_addr constant [27 x i8] c"STATUS_INVALID_PARAMETER_3\00", align 1
@.str.441 = private unnamed_addr constant [27 x i8] c"STATUS_INVALID_PARAMETER_4\00", align 1
@.str.442 = private unnamed_addr constant [27 x i8] c"STATUS_INVALID_PARAMETER_5\00", align 1
@.str.443 = private unnamed_addr constant [27 x i8] c"STATUS_INVALID_PARAMETER_6\00", align 1
@.str.444 = private unnamed_addr constant [27 x i8] c"STATUS_INVALID_PARAMETER_7\00", align 1
@.str.445 = private unnamed_addr constant [27 x i8] c"STATUS_INVALID_PARAMETER_8\00", align 1
@.str.446 = private unnamed_addr constant [27 x i8] c"STATUS_INVALID_PARAMETER_9\00", align 1
@.str.447 = private unnamed_addr constant [28 x i8] c"STATUS_INVALID_PARAMETER_10\00", align 1
@.str.448 = private unnamed_addr constant [28 x i8] c"STATUS_INVALID_PARAMETER_11\00", align 1
@.str.449 = private unnamed_addr constant [28 x i8] c"STATUS_INVALID_PARAMETER_12\00", align 1
@.str.450 = private unnamed_addr constant [30 x i8] c"STATUS_REDIRECTOR_NOT_STARTED\00", align 1
@.str.451 = private unnamed_addr constant [26 x i8] c"STATUS_REDIRECTOR_STARTED\00", align 1
@.str.452 = private unnamed_addr constant [22 x i8] c"STATUS_STACK_OVERFLOW\00", align 1
@.str.453 = private unnamed_addr constant [23 x i8] c"STATUS_NO_SUCH_PACKAGE\00", align 1
@.str.454 = private unnamed_addr constant [26 x i8] c"STATUS_BAD_FUNCTION_TABLE\00", align 1
@.str.455 = private unnamed_addr constant [26 x i8] c"STATUS_VARIABLE_NOT_FOUND\00", align 1
@.str.456 = private unnamed_addr constant [27 x i8] c"STATUS_DIRECTORY_NOT_EMPTY\00", align 1
@.str.457 = private unnamed_addr constant [26 x i8] c"STATUS_FILE_CORRUPT_ERROR\00", align 1
@.str.458 = private unnamed_addr constant [23 x i8] c"STATUS_NOT_A_DIRECTORY\00", align 1
@.str.459 = private unnamed_addr constant [31 x i8] c"STATUS_BAD_LOGON_SESSION_STATE\00", align 1
@.str.460 = private unnamed_addr constant [31 x i8] c"STATUS_LOGON_SESSION_COLLISION\00", align 1
@.str.461 = private unnamed_addr constant [21 x i8] c"STATUS_NAME_TOO_LONG\00", align 1
@.str.462 = private unnamed_addr constant [18 x i8] c"STATUS_FILES_OPEN\00", align 1
@.str.463 = private unnamed_addr constant [25 x i8] c"STATUS_CONNECTION_IN_USE\00", align 1
@.str.464 = private unnamed_addr constant [25 x i8] c"STATUS_MESSAGE_NOT_FOUND\00", align 1
@.str.465 = private unnamed_addr constant [30 x i8] c"STATUS_PROCESS_IS_TERMINATING\00", align 1
@.str.466 = private unnamed_addr constant [26 x i8] c"STATUS_INVALID_LOGON_TYPE\00", align 1
@.str.467 = private unnamed_addr constant [27 x i8] c"STATUS_NO_GUID_TRANSLATION\00", align 1
@.str.468 = private unnamed_addr constant [26 x i8] c"STATUS_CANNOT_IMPERSONATE\00", align 1
@.str.469 = private unnamed_addr constant [28 x i8] c"STATUS_IMAGE_ALREADY_LOADED\00", align 1
@.str.470 = private unnamed_addr constant [25 x i8] c"STATUS_ABIOS_NOT_PRESENT\00", align 1
@.str.471 = private unnamed_addr constant [27 x i8] c"STATUS_ABIOS_LID_NOT_EXIST\00", align 1
@.str.472 = private unnamed_addr constant [31 x i8] c"STATUS_ABIOS_LID_ALREADY_OWNED\00", align 1
@.str.473 = private unnamed_addr constant [27 x i8] c"STATUS_ABIOS_NOT_LID_OWNER\00", align 1
@.str.474 = private unnamed_addr constant [29 x i8] c"STATUS_ABIOS_INVALID_COMMAND\00", align 1
@.str.475 = private unnamed_addr constant [25 x i8] c"STATUS_ABIOS_INVALID_LID\00", align 1
@.str.476 = private unnamed_addr constant [36 x i8] c"STATUS_ABIOS_SELECTOR_NOT_AVAILABLE\00", align 1
@.str.477 = private unnamed_addr constant [30 x i8] c"STATUS_ABIOS_INVALID_SELECTOR\00", align 1
@.str.478 = private unnamed_addr constant [14 x i8] c"STATUS_NO_LDT\00", align 1
@.str.479 = private unnamed_addr constant [24 x i8] c"STATUS_INVALID_LDT_SIZE\00", align 1
@.str.480 = private unnamed_addr constant [26 x i8] c"STATUS_INVALID_LDT_OFFSET\00", align 1
@.str.481 = private unnamed_addr constant [30 x i8] c"STATUS_INVALID_LDT_DESCRIPTOR\00", align 1
@.str.482 = private unnamed_addr constant [31 x i8] c"STATUS_INVALID_IMAGE_NE_FORMAT\00", align 1
@.str.483 = private unnamed_addr constant [27 x i8] c"STATUS_RXACT_INVALID_STATE\00", align 1
@.str.484 = private unnamed_addr constant [28 x i8] c"STATUS_RXACT_COMMIT_FAILURE\00", align 1
@.str.485 = private unnamed_addr constant [29 x i8] c"STATUS_MAPPED_FILE_SIZE_ZERO\00", align 1
@.str.486 = private unnamed_addr constant [29 x i8] c"STATUS_TOO_MANY_OPENED_FILES\00", align 1
@.str.487 = private unnamed_addr constant [17 x i8] c"STATUS_CANCELLED\00", align 1
@.str.488 = private unnamed_addr constant [21 x i8] c"STATUS_CANNOT_DELETE\00", align 1
@.str.489 = private unnamed_addr constant [29 x i8] c"STATUS_INVALID_COMPUTER_NAME\00", align 1
@.str.490 = private unnamed_addr constant [20 x i8] c"STATUS_FILE_DELETED\00", align 1
@.str.491 = private unnamed_addr constant [23 x i8] c"STATUS_SPECIAL_ACCOUNT\00", align 1
@.str.492 = private unnamed_addr constant [21 x i8] c"STATUS_SPECIAL_GROUP\00", align 1
@.str.493 = private unnamed_addr constant [20 x i8] c"STATUS_SPECIAL_USER\00", align 1
@.str.494 = private unnamed_addr constant [29 x i8] c"STATUS_MEMBERS_PRIMARY_GROUP\00", align 1
@.str.495 = private unnamed_addr constant [19 x i8] c"STATUS_FILE_CLOSED\00", align 1
@.str.496 = private unnamed_addr constant [24 x i8] c"STATUS_TOO_MANY_THREADS\00", align 1
@.str.497 = private unnamed_addr constant [29 x i8] c"STATUS_THREAD_NOT_IN_PROCESS\00", align 1
@.str.498 = private unnamed_addr constant [28 x i8] c"STATUS_TOKEN_ALREADY_IN_USE\00", align 1
@.str.499 = private unnamed_addr constant [31 x i8] c"STATUS_PAGEFILE_QUOTA_EXCEEDED\00", align 1
@.str.500 = private unnamed_addr constant [24 x i8] c"STATUS_COMMITMENT_LIMIT\00", align 1
@.str.501 = private unnamed_addr constant [31 x i8] c"STATUS_INVALID_IMAGE_LE_FORMAT\00", align 1
@.str.502 = private unnamed_addr constant [28 x i8] c"STATUS_INVALID_IMAGE_NOT_MZ\00", align 1
@.str.503 = private unnamed_addr constant [29 x i8] c"STATUS_INVALID_IMAGE_PROTECT\00", align 1
@.str.504 = private unnamed_addr constant [28 x i8] c"STATUS_INVALID_IMAGE_WIN_16\00", align 1
@.str.505 = private unnamed_addr constant [29 x i8] c"STATUS_LOGON_SERVER_CONFLICT\00", align 1
@.str.506 = private unnamed_addr constant [29 x i8] c"STATUS_TIME_DIFFERENCE_AT_DC\00", align 1
@.str.507 = private unnamed_addr constant [32 x i8] c"STATUS_SYNCHRONIZATION_REQUIRED\00", align 1
@.str.508 = private unnamed_addr constant [21 x i8] c"STATUS_DLL_NOT_FOUND\00", align 1
@.str.509 = private unnamed_addr constant [19 x i8] c"STATUS_OPEN_FAILED\00", align 1
@.str.510 = private unnamed_addr constant [27 x i8] c"STATUS_IO_PRIVILEGE_FAILED\00", align 1
@.str.511 = private unnamed_addr constant [25 x i8] c"STATUS_ORDINAL_NOT_FOUND\00", align 1
@.str.512 = private unnamed_addr constant [28 x i8] c"STATUS_ENTRYPOINT_NOT_FOUND\00", align 1
@.str.513 = private unnamed_addr constant [22 x i8] c"STATUS_CONTROL_C_EXIT\00", align 1
@.str.514 = private unnamed_addr constant [24 x i8] c"STATUS_LOCAL_DISCONNECT\00", align 1
@.str.515 = private unnamed_addr constant [25 x i8] c"STATUS_REMOTE_DISCONNECT\00", align 1
@.str.516 = private unnamed_addr constant [24 x i8] c"STATUS_REMOTE_RESOURCES\00", align 1
@.str.517 = private unnamed_addr constant [19 x i8] c"STATUS_LINK_FAILED\00", align 1
@.str.518 = private unnamed_addr constant [20 x i8] c"STATUS_LINK_TIMEOUT\00", align 1
@.str.519 = private unnamed_addr constant [26 x i8] c"STATUS_INVALID_CONNECTION\00", align 1
@.str.520 = private unnamed_addr constant [23 x i8] c"STATUS_INVALID_ADDRESS\00", align 1
@.str.521 = private unnamed_addr constant [23 x i8] c"STATUS_DLL_INIT_FAILED\00", align 1
@.str.522 = private unnamed_addr constant [26 x i8] c"STATUS_MISSING_SYSTEMFILE\00", align 1
@.str.523 = private unnamed_addr constant [27 x i8] c"STATUS_UNHANDLED_EXCEPTION\00", align 1
@.str.524 = private unnamed_addr constant [24 x i8] c"STATUS_APP_INIT_FAILURE\00", align 1
@.str.525 = private unnamed_addr constant [30 x i8] c"STATUS_PAGEFILE_CREATE_FAILED\00", align 1
@.str.526 = private unnamed_addr constant [19 x i8] c"STATUS_NO_PAGEFILE\00", align 1
@.str.527 = private unnamed_addr constant [21 x i8] c"STATUS_INVALID_LEVEL\00", align 1
@.str.528 = private unnamed_addr constant [27 x i8] c"STATUS_WRONG_PASSWORD_CORE\00", align 1
@.str.529 = private unnamed_addr constant [29 x i8] c"STATUS_ILLEGAL_FLOAT_CONTEXT\00", align 1
@.str.530 = private unnamed_addr constant [19 x i8] c"STATUS_PIPE_BROKEN\00", align 1
@.str.531 = private unnamed_addr constant [24 x i8] c"STATUS_REGISTRY_CORRUPT\00", align 1
@.str.532 = private unnamed_addr constant [26 x i8] c"STATUS_REGISTRY_IO_FAILED\00", align 1
@.str.533 = private unnamed_addr constant [21 x i8] c"STATUS_NO_EVENT_PAIR\00", align 1
@.str.534 = private unnamed_addr constant [27 x i8] c"STATUS_UNRECOGNIZED_VOLUME\00", align 1
@.str.535 = private unnamed_addr constant [31 x i8] c"STATUS_SERIAL_NO_DEVICE_INITED\00", align 1
@.str.536 = private unnamed_addr constant [21 x i8] c"STATUS_NO_SUCH_ALIAS\00", align 1
@.str.537 = private unnamed_addr constant [27 x i8] c"STATUS_MEMBER_NOT_IN_ALIAS\00", align 1
@.str.538 = private unnamed_addr constant [23 x i8] c"STATUS_MEMBER_IN_ALIAS\00", align 1
@.str.539 = private unnamed_addr constant [20 x i8] c"STATUS_ALIAS_EXISTS\00", align 1
@.str.540 = private unnamed_addr constant [25 x i8] c"STATUS_LOGON_NOT_GRANTED\00", align 1
@.str.541 = private unnamed_addr constant [24 x i8] c"STATUS_TOO_MANY_SECRETS\00", align 1
@.str.542 = private unnamed_addr constant [23 x i8] c"STATUS_SECRET_TOO_LONG\00", align 1
@.str.543 = private unnamed_addr constant [25 x i8] c"STATUS_INTERNAL_DB_ERROR\00", align 1
@.str.544 = private unnamed_addr constant [23 x i8] c"STATUS_FULLSCREEN_MODE\00", align 1
@.str.545 = private unnamed_addr constant [28 x i8] c"STATUS_TOO_MANY_CONTEXT_IDS\00", align 1
@.str.546 = private unnamed_addr constant [30 x i8] c"STATUS_LOGON_TYPE_NOT_GRANTED\00", align 1
@.str.547 = private unnamed_addr constant [25 x i8] c"STATUS_NOT_REGISTRY_FILE\00", align 1
@.str.548 = private unnamed_addr constant [36 x i8] c"STATUS_NT_CROSS_ENCRYPTION_REQUIRED\00", align 1
@.str.549 = private unnamed_addr constant [33 x i8] c"STATUS_DOMAIN_CTRLR_CONFIG_ERROR\00", align 1
@.str.550 = private unnamed_addr constant [25 x i8] c"STATUS_FT_MISSING_MEMBER\00", align 1
@.str.551 = private unnamed_addr constant [32 x i8] c"STATUS_ILL_FORMED_SERVICE_ENTRY\00", align 1
@.str.552 = private unnamed_addr constant [25 x i8] c"STATUS_ILLEGAL_CHARACTER\00", align 1
@.str.553 = private unnamed_addr constant [28 x i8] c"STATUS_UNMAPPABLE_CHARACTER\00", align 1
@.str.554 = private unnamed_addr constant [27 x i8] c"STATUS_UNDEFINED_CHARACTER\00", align 1
@.str.555 = private unnamed_addr constant [21 x i8] c"STATUS_FLOPPY_VOLUME\00", align 1
@.str.556 = private unnamed_addr constant [32 x i8] c"STATUS_FLOPPY_ID_MARK_NOT_FOUND\00", align 1
@.str.557 = private unnamed_addr constant [29 x i8] c"STATUS_FLOPPY_WRONG_CYLINDER\00", align 1
@.str.558 = private unnamed_addr constant [28 x i8] c"STATUS_FLOPPY_UNKNOWN_ERROR\00", align 1
@.str.559 = private unnamed_addr constant [28 x i8] c"STATUS_FLOPPY_BAD_REGISTERS\00", align 1
@.str.560 = private unnamed_addr constant [31 x i8] c"STATUS_DISK_RECALIBRATE_FAILED\00", align 1
@.str.561 = private unnamed_addr constant [29 x i8] c"STATUS_DISK_OPERATION_FAILED\00", align 1
@.str.562 = private unnamed_addr constant [25 x i8] c"STATUS_DISK_RESET_FAILED\00", align 1
@.str.563 = private unnamed_addr constant [23 x i8] c"STATUS_SHARED_IRQ_BUSY\00", align 1
@.str.564 = private unnamed_addr constant [20 x i8] c"STATUS_FT_ORPHANING\00", align 1
@.str.565 = private unnamed_addr constant [40 x i8] c"STATUS_BIOS_FAILED_TO_CONNECT_INTERRUPT\00", align 1
@.str.566 = private unnamed_addr constant [25 x i8] c"STATUS_PARTITION_FAILURE\00", align 1
@.str.567 = private unnamed_addr constant [28 x i8] c"STATUS_INVALID_BLOCK_LENGTH\00", align 1
@.str.568 = private unnamed_addr constant [30 x i8] c"STATUS_DEVICE_NOT_PARTITIONED\00", align 1
@.str.569 = private unnamed_addr constant [28 x i8] c"STATUS_UNABLE_TO_LOCK_MEDIA\00", align 1
@.str.570 = private unnamed_addr constant [30 x i8] c"STATUS_UNABLE_TO_UNLOAD_MEDIA\00", align 1
@.str.571 = private unnamed_addr constant [20 x i8] c"STATUS_EOM_OVERFLOW\00", align 1
@.str.572 = private unnamed_addr constant [16 x i8] c"STATUS_NO_MEDIA\00", align 1
@.str.573 = private unnamed_addr constant [22 x i8] c"STATUS_NO_SUCH_MEMBER\00", align 1
@.str.574 = private unnamed_addr constant [22 x i8] c"STATUS_INVALID_MEMBER\00", align 1
@.str.575 = private unnamed_addr constant [19 x i8] c"STATUS_KEY_DELETED\00", align 1
@.str.576 = private unnamed_addr constant [20 x i8] c"STATUS_NO_LOG_SPACE\00", align 1
@.str.577 = private unnamed_addr constant [21 x i8] c"STATUS_TOO_MANY_SIDS\00", align 1
@.str.578 = private unnamed_addr constant [36 x i8] c"STATUS_LM_CROSS_ENCRYPTION_REQUIRED\00", align 1
@.str.579 = private unnamed_addr constant [24 x i8] c"STATUS_KEY_HAS_CHILDREN\00", align 1
@.str.580 = private unnamed_addr constant [30 x i8] c"STATUS_CHILD_MUST_BE_VOLATILE\00", align 1
@.str.581 = private unnamed_addr constant [34 x i8] c"STATUS_DEVICE_CONFIGURATION_ERROR\00", align 1
@.str.582 = private unnamed_addr constant [29 x i8] c"STATUS_DRIVER_INTERNAL_ERROR\00", align 1
@.str.583 = private unnamed_addr constant [28 x i8] c"STATUS_INVALID_DEVICE_STATE\00", align 1
@.str.584 = private unnamed_addr constant [23 x i8] c"STATUS_IO_DEVICE_ERROR\00", align 1
@.str.585 = private unnamed_addr constant [29 x i8] c"STATUS_DEVICE_PROTOCOL_ERROR\00", align 1
@.str.586 = private unnamed_addr constant [25 x i8] c"STATUS_BACKUP_CONTROLLER\00", align 1
@.str.587 = private unnamed_addr constant [21 x i8] c"STATUS_LOG_FILE_FULL\00", align 1
@.str.588 = private unnamed_addr constant [16 x i8] c"STATUS_TOO_LATE\00", align 1
@.str.589 = private unnamed_addr constant [27 x i8] c"STATUS_NO_TRUST_LSA_SECRET\00", align 1
@.str.590 = private unnamed_addr constant [28 x i8] c"STATUS_NO_TRUST_SAM_ACCOUNT\00", align 1
@.str.591 = private unnamed_addr constant [30 x i8] c"STATUS_TRUSTED_DOMAIN_FAILURE\00", align 1
@.str.592 = private unnamed_addr constant [36 x i8] c"STATUS_TRUSTED_RELATIONSHIP_FAILURE\00", align 1
@.str.593 = private unnamed_addr constant [29 x i8] c"STATUS_EVENTLOG_FILE_CORRUPT\00", align 1
@.str.594 = private unnamed_addr constant [27 x i8] c"STATUS_EVENTLOG_CANT_START\00", align 1
@.str.595 = private unnamed_addr constant [21 x i8] c"STATUS_TRUST_FAILURE\00", align 1
@.str.596 = private unnamed_addr constant [29 x i8] c"STATUS_MUTANT_LIMIT_EXCEEDED\00", align 1
@.str.597 = private unnamed_addr constant [28 x i8] c"STATUS_NETLOGON_NOT_STARTED\00", align 1
@.str.598 = private unnamed_addr constant [23 x i8] c"STATUS_ACCOUNT_EXPIRED\00", align 1
@.str.599 = private unnamed_addr constant [25 x i8] c"STATUS_POSSIBLE_DEADLOCK\00", align 1
@.str.600 = private unnamed_addr constant [35 x i8] c"STATUS_NETWORK_CREDENTIAL_CONFLICT\00", align 1
@.str.601 = private unnamed_addr constant [28 x i8] c"STATUS_REMOTE_SESSION_LIMIT\00", align 1
@.str.602 = private unnamed_addr constant [29 x i8] c"STATUS_EVENTLOG_FILE_CHANGED\00", align 1
@.str.603 = private unnamed_addr constant [41 x i8] c"STATUS_NOLOGON_INTERDOMAIN_TRUST_ACCOUNT\00", align 1
@.str.604 = private unnamed_addr constant [41 x i8] c"STATUS_NOLOGON_WORKSTATION_TRUST_ACCOUNT\00", align 1
@.str.605 = private unnamed_addr constant [36 x i8] c"STATUS_NOLOGON_SERVER_TRUST_ACCOUNT\00", align 1
@.str.606 = private unnamed_addr constant [33 x i8] c"STATUS_DOMAIN_TRUST_INCONSISTENT\00", align 1
@.str.607 = private unnamed_addr constant [26 x i8] c"STATUS_FS_DRIVER_REQUIRED\00", align 1
@.str.608 = private unnamed_addr constant [35 x i8] c"STATUS_IMAGE_ALREADY_LOADED_AS_DLL\00", align 1
@.str.609 = private unnamed_addr constant [32 x i8] c"STATUS_NETWORK_OPEN_RESTRICTION\00", align 1
@.str.610 = private unnamed_addr constant [27 x i8] c"STATUS_NO_USER_SESSION_KEY\00", align 1
@.str.611 = private unnamed_addr constant [28 x i8] c"STATUS_USER_SESSION_DELETED\00", align 1
@.str.612 = private unnamed_addr constant [31 x i8] c"STATUS_RESOURCE_LANG_NOT_FOUND\00", align 1
@.str.613 = private unnamed_addr constant [31 x i8] c"STATUS_INSUFF_SERVER_RESOURCES\00", align 1
@.str.614 = private unnamed_addr constant [27 x i8] c"STATUS_INVALID_BUFFER_SIZE\00", align 1
@.str.615 = private unnamed_addr constant [33 x i8] c"STATUS_INVALID_ADDRESS_COMPONENT\00", align 1
@.str.616 = private unnamed_addr constant [32 x i8] c"STATUS_INVALID_ADDRESS_WILDCARD\00", align 1
@.str.617 = private unnamed_addr constant [26 x i8] c"STATUS_TOO_MANY_ADDRESSES\00", align 1
@.str.618 = private unnamed_addr constant [30 x i8] c"STATUS_ADDRESS_ALREADY_EXISTS\00", align 1
@.str.619 = private unnamed_addr constant [22 x i8] c"STATUS_ADDRESS_CLOSED\00", align 1
@.str.620 = private unnamed_addr constant [31 x i8] c"STATUS_CONNECTION_DISCONNECTED\00", align 1
@.str.621 = private unnamed_addr constant [24 x i8] c"STATUS_CONNECTION_RESET\00", align 1
@.str.622 = private unnamed_addr constant [22 x i8] c"STATUS_TOO_MANY_NODES\00", align 1
@.str.623 = private unnamed_addr constant [27 x i8] c"STATUS_TRANSACTION_ABORTED\00", align 1
@.str.624 = private unnamed_addr constant [29 x i8] c"STATUS_TRANSACTION_TIMED_OUT\00", align 1
@.str.625 = private unnamed_addr constant [30 x i8] c"STATUS_TRANSACTION_NO_RELEASE\00", align 1
@.str.626 = private unnamed_addr constant [28 x i8] c"STATUS_TRANSACTION_NO_MATCH\00", align 1
@.str.627 = private unnamed_addr constant [29 x i8] c"STATUS_TRANSACTION_RESPONDED\00", align 1
@.str.628 = private unnamed_addr constant [30 x i8] c"STATUS_TRANSACTION_INVALID_ID\00", align 1
@.str.629 = private unnamed_addr constant [32 x i8] c"STATUS_TRANSACTION_INVALID_TYPE\00", align 1
@.str.630 = private unnamed_addr constant [26 x i8] c"STATUS_NOT_SERVER_SESSION\00", align 1
@.str.631 = private unnamed_addr constant [26 x i8] c"STATUS_NOT_CLIENT_SESSION\00", align 1
@.str.632 = private unnamed_addr constant [33 x i8] c"STATUS_CANNOT_LOAD_REGISTRY_FILE\00", align 1
@.str.633 = private unnamed_addr constant [27 x i8] c"STATUS_DEBUG_ATTACH_FAILED\00", align 1
@.str.634 = private unnamed_addr constant [33 x i8] c"STATUS_SYSTEM_PROCESS_TERMINATED\00", align 1
@.str.635 = private unnamed_addr constant [25 x i8] c"STATUS_DATA_NOT_ACCEPTED\00", align 1
@.str.636 = private unnamed_addr constant [32 x i8] c"STATUS_NO_BROWSER_SERVERS_FOUND\00", align 1
@.str.637 = private unnamed_addr constant [22 x i8] c"STATUS_VDM_HARD_ERROR\00", align 1
@.str.638 = private unnamed_addr constant [29 x i8] c"STATUS_DRIVER_CANCEL_TIMEOUT\00", align 1
@.str.639 = private unnamed_addr constant [30 x i8] c"STATUS_REPLY_MESSAGE_MISMATCH\00", align 1
@.str.640 = private unnamed_addr constant [24 x i8] c"STATUS_MAPPED_ALIGNMENT\00", align 1
@.str.641 = private unnamed_addr constant [31 x i8] c"STATUS_IMAGE_CHECKSUM_MISMATCH\00", align 1
@.str.642 = private unnamed_addr constant [29 x i8] c"STATUS_LOST_WRITEBEHIND_DATA\00", align 1
@.str.643 = private unnamed_addr constant [40 x i8] c"STATUS_CLIENT_SERVER_PARAMETERS_INVALID\00", align 1
@.str.644 = private unnamed_addr constant [28 x i8] c"STATUS_PASSWORD_MUST_CHANGE\00", align 1
@.str.645 = private unnamed_addr constant [17 x i8] c"STATUS_NOT_FOUND\00", align 1
@.str.646 = private unnamed_addr constant [23 x i8] c"STATUS_NOT_TINY_STREAM\00", align 1
@.str.647 = private unnamed_addr constant [24 x i8] c"STATUS_RECOVERY_FAILURE\00", align 1
@.str.648 = private unnamed_addr constant [27 x i8] c"STATUS_STACK_OVERFLOW_READ\00", align 1
@.str.649 = private unnamed_addr constant [18 x i8] c"STATUS_FAIL_CHECK\00", align 1
@.str.650 = private unnamed_addr constant [26 x i8] c"STATUS_DUPLICATE_OBJECTID\00", align 1
@.str.651 = private unnamed_addr constant [23 x i8] c"STATUS_OBJECTID_EXISTS\00", align 1
@.str.652 = private unnamed_addr constant [24 x i8] c"STATUS_CONVERT_TO_LARGE\00", align 1
@.str.653 = private unnamed_addr constant [13 x i8] c"STATUS_RETRY\00", align 1
@.str.654 = private unnamed_addr constant [26 x i8] c"STATUS_FOUND_OUT_OF_SCOPE\00", align 1
@.str.655 = private unnamed_addr constant [23 x i8] c"STATUS_ALLOCATE_BUCKET\00", align 1
@.str.656 = private unnamed_addr constant [25 x i8] c"STATUS_PROPSET_NOT_FOUND\00", align 1
@.str.657 = private unnamed_addr constant [25 x i8] c"STATUS_MARSHALL_OVERFLOW\00", align 1
@.str.658 = private unnamed_addr constant [23 x i8] c"STATUS_INVALID_VARIANT\00", align 1
@.str.659 = private unnamed_addr constant [35 x i8] c"STATUS_DOMAIN_CONTROLLER_NOT_FOUND\00", align 1
@.str.660 = private unnamed_addr constant [26 x i8] c"STATUS_ACCOUNT_LOCKED_OUT\00", align 1
@.str.661 = private unnamed_addr constant [27 x i8] c"STATUS_HANDLE_NOT_CLOSABLE\00", align 1
@.str.662 = private unnamed_addr constant [26 x i8] c"STATUS_CONNECTION_REFUSED\00", align 1
@.str.663 = private unnamed_addr constant [27 x i8] c"STATUS_GRACEFUL_DISCONNECT\00", align 1
@.str.664 = private unnamed_addr constant [34 x i8] c"STATUS_ADDRESS_ALREADY_ASSOCIATED\00", align 1
@.str.665 = private unnamed_addr constant [30 x i8] c"STATUS_ADDRESS_NOT_ASSOCIATED\00", align 1
@.str.666 = private unnamed_addr constant [26 x i8] c"STATUS_CONNECTION_INVALID\00", align 1
@.str.667 = private unnamed_addr constant [25 x i8] c"STATUS_CONNECTION_ACTIVE\00", align 1
@.str.668 = private unnamed_addr constant [27 x i8] c"STATUS_NETWORK_UNREACHABLE\00", align 1
@.str.669 = private unnamed_addr constant [24 x i8] c"STATUS_HOST_UNREACHABLE\00", align 1
@.str.670 = private unnamed_addr constant [28 x i8] c"STATUS_PROTOCOL_UNREACHABLE\00", align 1
@.str.671 = private unnamed_addr constant [24 x i8] c"STATUS_PORT_UNREACHABLE\00", align 1
@.str.672 = private unnamed_addr constant [23 x i8] c"STATUS_REQUEST_ABORTED\00", align 1
@.str.673 = private unnamed_addr constant [26 x i8] c"STATUS_CONNECTION_ABORTED\00", align 1
@.str.674 = private unnamed_addr constant [30 x i8] c"STATUS_BAD_COMPRESSION_BUFFER\00", align 1
@.str.675 = private unnamed_addr constant [24 x i8] c"STATUS_USER_MAPPED_FILE\00", align 1
@.str.676 = private unnamed_addr constant [20 x i8] c"STATUS_AUDIT_FAILED\00", align 1
@.str.677 = private unnamed_addr constant [32 x i8] c"STATUS_TIMER_RESOLUTION_NOT_SET\00", align 1
@.str.678 = private unnamed_addr constant [30 x i8] c"STATUS_CONNECTION_COUNT_LIMIT\00", align 1
@.str.679 = private unnamed_addr constant [30 x i8] c"STATUS_LOGIN_TIME_RESTRICTION\00", align 1
@.str.680 = private unnamed_addr constant [31 x i8] c"STATUS_LOGIN_WKSTA_RESTRICTION\00", align 1
@.str.681 = private unnamed_addr constant [28 x i8] c"STATUS_IMAGE_MP_UP_MISMATCH\00", align 1
@.str.682 = private unnamed_addr constant [31 x i8] c"STATUS_INSUFFICIENT_LOGON_INFO\00", align 1
@.str.683 = private unnamed_addr constant [26 x i8] c"STATUS_BAD_DLL_ENTRYPOINT\00", align 1
@.str.684 = private unnamed_addr constant [30 x i8] c"STATUS_BAD_SERVICE_ENTRYPOINT\00", align 1
@.str.685 = private unnamed_addr constant [22 x i8] c"STATUS_LPC_REPLY_LOST\00", align 1
@.str.686 = private unnamed_addr constant [28 x i8] c"STATUS_IP_ADDRESS_CONFLICT1\00", align 1
@.str.687 = private unnamed_addr constant [28 x i8] c"STATUS_IP_ADDRESS_CONFLICT2\00", align 1
@.str.688 = private unnamed_addr constant [28 x i8] c"STATUS_REGISTRY_QUOTA_LIMIT\00", align 1
@.str.689 = private unnamed_addr constant [24 x i8] c"STATUS_PATH_NOT_COVERED\00", align 1
@.str.690 = private unnamed_addr constant [26 x i8] c"STATUS_NO_CALLBACK_ACTIVE\00", align 1
@.str.691 = private unnamed_addr constant [30 x i8] c"STATUS_LICENSE_QUOTA_EXCEEDED\00", align 1
@.str.692 = private unnamed_addr constant [21 x i8] c"STATUS_PWD_TOO_SHORT\00", align 1
@.str.693 = private unnamed_addr constant [22 x i8] c"STATUS_PWD_TOO_RECENT\00", align 1
@.str.694 = private unnamed_addr constant [28 x i8] c"STATUS_PWD_HISTORY_CONFLICT\00", align 1
@.str.695 = private unnamed_addr constant [26 x i8] c"STATUS_PLUGPLAY_NO_DEVICE\00", align 1
@.str.696 = private unnamed_addr constant [31 x i8] c"STATUS_UNSUPPORTED_COMPRESSION\00", align 1
@.str.697 = private unnamed_addr constant [26 x i8] c"STATUS_INVALID_HW_PROFILE\00", align 1
@.str.698 = private unnamed_addr constant [36 x i8] c"STATUS_INVALID_PLUGPLAY_DEVICE_PATH\00", align 1
@.str.699 = private unnamed_addr constant [32 x i8] c"STATUS_DRIVER_ORDINAL_NOT_FOUND\00", align 1
@.str.700 = private unnamed_addr constant [35 x i8] c"STATUS_DRIVER_ENTRYPOINT_NOT_FOUND\00", align 1
@.str.701 = private unnamed_addr constant [26 x i8] c"STATUS_RESOURCE_NOT_OWNED\00", align 1
@.str.702 = private unnamed_addr constant [22 x i8] c"STATUS_TOO_MANY_LINKS\00", align 1
@.str.703 = private unnamed_addr constant [31 x i8] c"STATUS_QUOTA_LIST_INCONSISTENT\00", align 1
@.str.704 = private unnamed_addr constant [23 x i8] c"STATUS_FILE_IS_OFFLINE\00", align 1
@.str.705 = private unnamed_addr constant [29 x i8] c"STATUS_EVALUATION_EXPIRATION\00", align 1
@.str.706 = private unnamed_addr constant [30 x i8] c"STATUS_ILLEGAL_DLL_RELOCATION\00", align 1
@.str.707 = private unnamed_addr constant [25 x i8] c"STATUS_LICENSE_VIOLATION\00", align 1
@.str.708 = private unnamed_addr constant [30 x i8] c"STATUS_DLL_INIT_FAILED_LOGOFF\00", align 1
@.str.709 = private unnamed_addr constant [29 x i8] c"STATUS_DRIVER_UNABLE_TO_LOAD\00", align 1
@.str.710 = private unnamed_addr constant [23 x i8] c"STATUS_DFS_UNAVAILABLE\00", align 1
@.str.711 = private unnamed_addr constant [25 x i8] c"STATUS_VOLUME_DISMOUNTED\00", align 1
@.str.712 = private unnamed_addr constant [27 x i8] c"STATUS_WX86_INTERNAL_ERROR\00", align 1
@.str.713 = private unnamed_addr constant [30 x i8] c"STATUS_WX86_FLOAT_STACK_CHECK\00", align 1
@.str.714 = private unnamed_addr constant [25 x i8] c"STATUS_VALIDATE_CONTINUE\00", align 1
@.str.715 = private unnamed_addr constant [16 x i8] c"STATUS_NO_MATCH\00", align 1
@.str.716 = private unnamed_addr constant [23 x i8] c"STATUS_NO_MORE_MATCHES\00", align 1
@.str.717 = private unnamed_addr constant [27 x i8] c"STATUS_NOT_A_REPARSE_POINT\00", align 1
@.str.718 = private unnamed_addr constant [30 x i8] c"STATUS_IO_REPARSE_TAG_INVALID\00", align 1
@.str.719 = private unnamed_addr constant [31 x i8] c"STATUS_IO_REPARSE_TAG_MISMATCH\00", align 1
@.str.720 = private unnamed_addr constant [31 x i8] c"STATUS_IO_REPARSE_DATA_INVALID\00", align 1
@.str.721 = private unnamed_addr constant [34 x i8] c"STATUS_IO_REPARSE_TAG_NOT_HANDLED\00", align 1
@.str.722 = private unnamed_addr constant [34 x i8] c"STATUS_REPARSE_POINT_NOT_RESOLVED\00", align 1
@.str.723 = private unnamed_addr constant [36 x i8] c"STATUS_DIRECTORY_IS_A_REPARSE_POINT\00", align 1
@.str.724 = private unnamed_addr constant [27 x i8] c"STATUS_RANGE_LIST_CONFLICT\00", align 1
@.str.725 = private unnamed_addr constant [28 x i8] c"STATUS_SOURCE_ELEMENT_EMPTY\00", align 1
@.str.726 = private unnamed_addr constant [32 x i8] c"STATUS_DESTINATION_ELEMENT_FULL\00", align 1
@.str.727 = private unnamed_addr constant [31 x i8] c"STATUS_ILLEGAL_ELEMENT_ADDRESS\00", align 1
@.str.728 = private unnamed_addr constant [28 x i8] c"STATUS_MAGAZINE_NOT_PRESENT\00", align 1
@.str.729 = private unnamed_addr constant [31 x i8] c"STATUS_REINITIALIZATION_NEEDED\00", align 1
@.str.730 = private unnamed_addr constant [25 x i8] c"STATUS_ENCRYPTION_FAILED\00", align 1
@.str.731 = private unnamed_addr constant [25 x i8] c"STATUS_DECRYPTION_FAILED\00", align 1
@.str.732 = private unnamed_addr constant [23 x i8] c"STATUS_RANGE_NOT_FOUND\00", align 1
@.str.733 = private unnamed_addr constant [26 x i8] c"STATUS_NO_RECOVERY_POLICY\00", align 1
@.str.734 = private unnamed_addr constant [14 x i8] c"STATUS_NO_EFS\00", align 1
@.str.735 = private unnamed_addr constant [17 x i8] c"STATUS_WRONG_EFS\00", align 1
@.str.736 = private unnamed_addr constant [20 x i8] c"STATUS_NO_USER_KEYS\00", align 1
@.str.737 = private unnamed_addr constant [26 x i8] c"STATUS_FILE_NOT_ENCRYPTED\00", align 1
@.str.738 = private unnamed_addr constant [25 x i8] c"STATUS_NOT_EXPORT_FORMAT\00", align 1
@.str.739 = private unnamed_addr constant [22 x i8] c"STATUS_FILE_ENCRYPTED\00", align 1
@.str.740 = private unnamed_addr constant [26 x i8] c"STATUS_WMI_GUID_NOT_FOUND\00", align 1
@.str.741 = private unnamed_addr constant [30 x i8] c"STATUS_WMI_INSTANCE_NOT_FOUND\00", align 1
@.str.742 = private unnamed_addr constant [28 x i8] c"STATUS_WMI_ITEMID_NOT_FOUND\00", align 1
@.str.743 = private unnamed_addr constant [21 x i8] c"STATUS_WMI_TRY_AGAIN\00", align 1
@.str.744 = private unnamed_addr constant [21 x i8] c"STATUS_SHARED_POLICY\00", align 1
@.str.745 = private unnamed_addr constant [31 x i8] c"STATUS_POLICY_OBJECT_NOT_FOUND\00", align 1
@.str.746 = private unnamed_addr constant [25 x i8] c"STATUS_POLICY_ONLY_IN_DS\00", align 1
@.str.747 = private unnamed_addr constant [27 x i8] c"STATUS_VOLUME_NOT_UPGRADED\00", align 1
@.str.748 = private unnamed_addr constant [33 x i8] c"STATUS_REMOTE_STORAGE_NOT_ACTIVE\00", align 1
@.str.749 = private unnamed_addr constant [34 x i8] c"STATUS_REMOTE_STORAGE_MEDIA_ERROR\00", align 1
@.str.750 = private unnamed_addr constant [27 x i8] c"STATUS_NO_TRACKING_SERVICE\00", align 1
@.str.751 = private unnamed_addr constant [27 x i8] c"STATUS_SERVER_SID_MISMATCH\00", align 1
@.str.752 = private unnamed_addr constant [32 x i8] c"STATUS_DS_NO_ATTRIBUTE_OR_VALUE\00", align 1
@.str.753 = private unnamed_addr constant [35 x i8] c"STATUS_DS_INVALID_ATTRIBUTE_SYNTAX\00", align 1
@.str.754 = private unnamed_addr constant [35 x i8] c"STATUS_DS_ATTRIBUTE_TYPE_UNDEFINED\00", align 1
@.str.755 = private unnamed_addr constant [36 x i8] c"STATUS_DS_ATTRIBUTE_OR_VALUE_EXISTS\00", align 1
@.str.756 = private unnamed_addr constant [15 x i8] c"STATUS_DS_BUSY\00", align 1
@.str.757 = private unnamed_addr constant [22 x i8] c"STATUS_DS_UNAVAILABLE\00", align 1
@.str.758 = private unnamed_addr constant [28 x i8] c"STATUS_DS_NO_RIDS_ALLOCATED\00", align 1
@.str.759 = private unnamed_addr constant [23 x i8] c"STATUS_DS_NO_MORE_RIDS\00", align 1
@.str.760 = private unnamed_addr constant [31 x i8] c"STATUS_DS_INCORRECT_ROLE_OWNER\00", align 1
@.str.761 = private unnamed_addr constant [28 x i8] c"STATUS_DS_RIDMGR_INIT_ERROR\00", align 1
@.str.762 = private unnamed_addr constant [30 x i8] c"STATUS_DS_OBJ_CLASS_VIOLATION\00", align 1
@.str.763 = private unnamed_addr constant [27 x i8] c"STATUS_DS_CANT_ON_NON_LEAF\00", align 1
@.str.764 = private unnamed_addr constant [22 x i8] c"STATUS_DS_CANT_ON_RDN\00", align 1
@.str.765 = private unnamed_addr constant [29 x i8] c"STATUS_DS_CANT_MOD_OBJ_CLASS\00", align 1
@.str.766 = private unnamed_addr constant [32 x i8] c"STATUS_DS_CROSS_DOM_MOVE_FAILED\00", align 1
@.str.767 = private unnamed_addr constant [27 x i8] c"STATUS_DS_GC_NOT_AVAILABLE\00", align 1
@.str.768 = private unnamed_addr constant [34 x i8] c"STATUS_DIRECTORY_SERVICE_REQUIRED\00", align 1
@.str.769 = private unnamed_addr constant [34 x i8] c"STATUS_REPARSE_ATTRIBUTE_CONFLICT\00", align 1
@.str.770 = private unnamed_addr constant [29 x i8] c"STATUS_CANT_ENABLE_DENY_ONLY\00", align 1
@.str.771 = private unnamed_addr constant [29 x i8] c"STATUS_FLOAT_MULTIPLE_FAULTS\00", align 1
@.str.772 = private unnamed_addr constant [28 x i8] c"STATUS_FLOAT_MULTIPLE_TRAPS\00", align 1
@.str.773 = private unnamed_addr constant [22 x i8] c"STATUS_DEVICE_REMOVED\00", align 1
@.str.774 = private unnamed_addr constant [34 x i8] c"STATUS_JOURNAL_DELETE_IN_PROGRESS\00", align 1
@.str.775 = private unnamed_addr constant [26 x i8] c"STATUS_JOURNAL_NOT_ACTIVE\00", align 1
@.str.776 = private unnamed_addr constant [19 x i8] c"STATUS_NOINTERFACE\00", align 1
@.str.777 = private unnamed_addr constant [31 x i8] c"STATUS_DS_ADMIN_LIMIT_EXCEEDED\00", align 1
@.str.778 = private unnamed_addr constant [27 x i8] c"STATUS_DRIVER_FAILED_SLEEP\00", align 1
@.str.779 = private unnamed_addr constant [36 x i8] c"STATUS_MUTUAL_AUTHENTICATION_FAILED\00", align 1
@.str.780 = private unnamed_addr constant [27 x i8] c"STATUS_CORRUPT_SYSTEM_FILE\00", align 1
@.str.781 = private unnamed_addr constant [35 x i8] c"STATUS_DATATYPE_MISALIGNMENT_ERROR\00", align 1
@.str.782 = private unnamed_addr constant [21 x i8] c"STATUS_WMI_READ_ONLY\00", align 1
@.str.783 = private unnamed_addr constant [23 x i8] c"STATUS_WMI_SET_FAILURE\00", align 1
@.str.784 = private unnamed_addr constant [26 x i8] c"STATUS_COMMITMENT_MINIMUM\00", align 1
@.str.785 = private unnamed_addr constant [27 x i8] c"STATUS_REG_NAT_CONSUMPTION\00", align 1
@.str.786 = private unnamed_addr constant [22 x i8] c"STATUS_TRANSPORT_FULL\00", align 1
@.str.787 = private unnamed_addr constant [27 x i8] c"STATUS_DS_SAM_INIT_FAILURE\00", align 1
@.str.788 = private unnamed_addr constant [25 x i8] c"STATUS_ONLY_IF_CONNECTED\00", align 1
@.str.789 = private unnamed_addr constant [36 x i8] c"STATUS_DS_SENSITIVE_GROUP_VIOLATION\00", align 1
@.str.790 = private unnamed_addr constant [31 x i8] c"STATUS_PNP_RESTART_ENUMERATION\00", align 1
@.str.791 = private unnamed_addr constant [29 x i8] c"STATUS_JOURNAL_ENTRY_DELETED\00", align 1
@.str.792 = private unnamed_addr constant [34 x i8] c"STATUS_DS_CANT_MOD_PRIMARYGROUPID\00", align 1
@.str.793 = private unnamed_addr constant [34 x i8] c"STATUS_SYSTEM_IMAGE_BAD_SIGNATURE\00", align 1
@.str.794 = private unnamed_addr constant [27 x i8] c"STATUS_PNP_REBOOT_REQUIRED\00", align 1
@.str.795 = private unnamed_addr constant [27 x i8] c"STATUS_POWER_STATE_INVALID\00", align 1
@.str.796 = private unnamed_addr constant [29 x i8] c"STATUS_DS_INVALID_GROUP_TYPE\00", align 1
@.str.797 = private unnamed_addr constant [45 x i8] c"STATUS_DS_NO_NEST_GLOBALGROUP_IN_MIXEDDOMAIN\00", align 1
@.str.798 = private unnamed_addr constant [44 x i8] c"STATUS_DS_NO_NEST_LOCALGROUP_IN_MIXEDDOMAIN\00", align 1
@.str.799 = private unnamed_addr constant [40 x i8] c"STATUS_DS_GLOBAL_CANT_HAVE_LOCAL_MEMBER\00", align 1
@.str.800 = private unnamed_addr constant [44 x i8] c"STATUS_DS_GLOBAL_CANT_HAVE_UNIVERSAL_MEMBER\00", align 1
@.str.801 = private unnamed_addr constant [43 x i8] c"STATUS_DS_UNIVERSAL_CANT_HAVE_LOCAL_MEMBER\00", align 1
@.str.802 = private unnamed_addr constant [46 x i8] c"STATUS_DS_GLOBAL_CANT_HAVE_CROSSDOMAIN_MEMBER\00", align 1
@.str.803 = private unnamed_addr constant [51 x i8] c"STATUS_DS_LOCAL_CANT_HAVE_CROSSDOMAIN_LOCAL_MEMBER\00", align 1
@.str.804 = private unnamed_addr constant [31 x i8] c"STATUS_DS_HAVE_PRIMARY_MEMBERS\00", align 1
@.str.805 = private unnamed_addr constant [25 x i8] c"STATUS_WMI_NOT_SUPPORTED\00", align 1
@.str.806 = private unnamed_addr constant [26 x i8] c"STATUS_INSUFFICIENT_POWER\00", align 1
@.str.807 = private unnamed_addr constant [33 x i8] c"STATUS_SAM_NEED_BOOTKEY_PASSWORD\00", align 1
@.str.808 = private unnamed_addr constant [31 x i8] c"STATUS_SAM_NEED_BOOTKEY_FLOPPY\00", align 1
@.str.809 = private unnamed_addr constant [21 x i8] c"STATUS_DS_CANT_START\00", align 1
@.str.810 = private unnamed_addr constant [23 x i8] c"STATUS_DS_INIT_FAILURE\00", align 1
@.str.811 = private unnamed_addr constant [24 x i8] c"STATUS_SAM_INIT_FAILURE\00", align 1
@.str.812 = private unnamed_addr constant [22 x i8] c"STATUS_DS_GC_REQUIRED\00", align 1
@.str.813 = private unnamed_addr constant [37 x i8] c"STATUS_DS_LOCAL_MEMBER_OF_LOCAL_ONLY\00", align 1
@.str.814 = private unnamed_addr constant [37 x i8] c"STATUS_DS_NO_FPO_IN_UNIVERSAL_GROUPS\00", align 1
@.str.815 = private unnamed_addr constant [41 x i8] c"STATUS_DS_MACHINE_ACCOUNT_QUOTA_EXCEEDED\00", align 1
@.str.816 = private unnamed_addr constant [32 x i8] c"STATUS_MULTIPLE_FAULT_VIOLATION\00", align 1
@.str.817 = private unnamed_addr constant [34 x i8] c"STATUS_CURRENT_DOMAIN_NOT_ALLOWED\00", align 1
@.str.818 = private unnamed_addr constant [19 x i8] c"STATUS_CANNOT_MAKE\00", align 1
@.str.819 = private unnamed_addr constant [23 x i8] c"STATUS_SYSTEM_SHUTDOWN\00", align 1
@.str.820 = private unnamed_addr constant [31 x i8] c"STATUS_DS_INIT_FAILURE_CONSOLE\00", align 1
@.str.821 = private unnamed_addr constant [35 x i8] c"STATUS_DS_SAM_INIT_FAILURE_CONSOLE\00", align 1
@.str.822 = private unnamed_addr constant [34 x i8] c"STATUS_UNFINISHED_CONTEXT_DELETED\00", align 1
@.str.823 = private unnamed_addr constant [20 x i8] c"STATUS_NO_TGT_REPLY\00", align 1
@.str.824 = private unnamed_addr constant [26 x i8] c"STATUS_OBJECTID_NOT_FOUND\00", align 1
@.str.825 = private unnamed_addr constant [23 x i8] c"STATUS_NO_IP_ADDRESSES\00", align 1
@.str.826 = private unnamed_addr constant [31 x i8] c"STATUS_WRONG_CREDENTIAL_HANDLE\00", align 1
@.str.827 = private unnamed_addr constant [29 x i8] c"STATUS_CRYPTO_SYSTEM_INVALID\00", align 1
@.str.828 = private unnamed_addr constant [30 x i8] c"STATUS_MAX_REFERRALS_EXCEEDED\00", align 1
@.str.829 = private unnamed_addr constant [19 x i8] c"STATUS_MUST_BE_KDC\00", align 1
@.str.830 = private unnamed_addr constant [35 x i8] c"STATUS_STRONG_CRYPTO_NOT_SUPPORTED\00", align 1
@.str.831 = private unnamed_addr constant [27 x i8] c"STATUS_TOO_MANY_PRINCIPALS\00", align 1
@.str.832 = private unnamed_addr constant [18 x i8] c"STATUS_NO_PA_DATA\00", align 1
@.str.833 = private unnamed_addr constant [28 x i8] c"STATUS_PKINIT_NAME_MISMATCH\00", align 1
@.str.834 = private unnamed_addr constant [32 x i8] c"STATUS_SMARTCARD_LOGON_REQUIRED\00", align 1
@.str.835 = private unnamed_addr constant [27 x i8] c"STATUS_KDC_INVALID_REQUEST\00", align 1
@.str.836 = private unnamed_addr constant [27 x i8] c"STATUS_KDC_UNABLE_TO_REFER\00", align 1
@.str.837 = private unnamed_addr constant [25 x i8] c"STATUS_KDC_UNKNOWN_ETYPE\00", align 1
@.str.838 = private unnamed_addr constant [28 x i8] c"STATUS_SHUTDOWN_IN_PROGRESS\00", align 1
@.str.839 = private unnamed_addr constant [35 x i8] c"STATUS_SERVER_SHUTDOWN_IN_PROGRESS\00", align 1
@.str.840 = private unnamed_addr constant [28 x i8] c"STATUS_NOT_SUPPORTED_ON_SBS\00", align 1
@.str.841 = private unnamed_addr constant [29 x i8] c"STATUS_WMI_GUID_DISCONNECTED\00", align 1
@.str.842 = private unnamed_addr constant [28 x i8] c"STATUS_WMI_ALREADY_DISABLED\00", align 1
@.str.843 = private unnamed_addr constant [27 x i8] c"STATUS_WMI_ALREADY_ENABLED\00", align 1
@.str.844 = private unnamed_addr constant [26 x i8] c"STATUS_MFT_TOO_FRAGMENTED\00", align 1
@.str.845 = private unnamed_addr constant [31 x i8] c"STATUS_COPY_PROTECTION_FAILURE\00", align 1
@.str.846 = private unnamed_addr constant [34 x i8] c"STATUS_CSS_AUTHENTICATION_FAILURE\00", align 1
@.str.847 = private unnamed_addr constant [27 x i8] c"STATUS_CSS_KEY_NOT_PRESENT\00", align 1
@.str.848 = private unnamed_addr constant [31 x i8] c"STATUS_CSS_KEY_NOT_ESTABLISHED\00", align 1
@.str.849 = private unnamed_addr constant [28 x i8] c"STATUS_CSS_SCRAMBLED_SECTOR\00", align 1
@.str.850 = private unnamed_addr constant [27 x i8] c"STATUS_CSS_REGION_MISMATCH\00", align 1
@.str.851 = private unnamed_addr constant [28 x i8] c"STATUS_CSS_RESETS_EXHAUSTED\00", align 1
@.str.852 = private unnamed_addr constant [22 x i8] c"STATUS_PKINIT_FAILURE\00", align 1
@.str.853 = private unnamed_addr constant [35 x i8] c"STATUS_SMARTCARD_SUBSYSTEM_FAILURE\00", align 1
@.str.854 = private unnamed_addr constant [19 x i8] c"STATUS_NO_KERB_KEY\00", align 1
@.str.855 = private unnamed_addr constant [17 x i8] c"STATUS_HOST_DOWN\00", align 1
@.str.856 = private unnamed_addr constant [27 x i8] c"STATUS_UNSUPPORTED_PREAUTH\00", align 1
@.str.857 = private unnamed_addr constant [28 x i8] c"STATUS_EFS_ALG_BLOB_TOO_BIG\00", align 1
@.str.858 = private unnamed_addr constant [20 x i8] c"STATUS_PORT_NOT_SET\00", align 1
@.str.859 = private unnamed_addr constant [25 x i8] c"STATUS_DEBUGGER_INACTIVE\00", align 1
@.str.860 = private unnamed_addr constant [32 x i8] c"STATUS_DS_VERSION_CHECK_FAILURE\00", align 1
@.str.861 = private unnamed_addr constant [25 x i8] c"STATUS_AUDITING_DISABLED\00", align 1
@.str.862 = private unnamed_addr constant [30 x i8] c"STATUS_PRENT4_MACHINE_ACCOUNT\00", align 1
@.str.863 = private unnamed_addr constant [40 x i8] c"STATUS_DS_AG_CANT_HAVE_UNIVERSAL_MEMBER\00", align 1
@.str.864 = private unnamed_addr constant [28 x i8] c"STATUS_INVALID_IMAGE_WIN_32\00", align 1
@.str.865 = private unnamed_addr constant [28 x i8] c"STATUS_INVALID_IMAGE_WIN_64\00", align 1
@.str.866 = private unnamed_addr constant [20 x i8] c"STATUS_BAD_BINDINGS\00", align 1
@.str.867 = private unnamed_addr constant [31 x i8] c"STATUS_NETWORK_SESSION_EXPIRED\00", align 1
@.str.868 = private unnamed_addr constant [21 x i8] c"STATUS_APPHELP_BLOCK\00", align 1
@.str.869 = private unnamed_addr constant [25 x i8] c"STATUS_ALL_SIDS_FILTERED\00", align 1
@.str.870 = private unnamed_addr constant [28 x i8] c"STATUS_NOT_SAFE_MODE_DRIVER\00", align 1
@.str.871 = private unnamed_addr constant [41 x i8] c"STATUS_ACCESS_DISABLED_BY_POLICY_DEFAULT\00", align 1
@.str.872 = private unnamed_addr constant [38 x i8] c"STATUS_ACCESS_DISABLED_BY_POLICY_PATH\00", align 1
@.str.873 = private unnamed_addr constant [43 x i8] c"STATUS_ACCESS_DISABLED_BY_POLICY_PUBLISHER\00", align 1
@.str.874 = private unnamed_addr constant [39 x i8] c"STATUS_ACCESS_DISABLED_BY_POLICY_OTHER\00", align 1
@.str.875 = private unnamed_addr constant [27 x i8] c"STATUS_FAILED_DRIVER_ENTRY\00", align 1
@.str.876 = private unnamed_addr constant [32 x i8] c"STATUS_DEVICE_ENUMERATION_ERROR\00", align 1
@.str.877 = private unnamed_addr constant [32 x i8] c"STATUS_MOUNT_POINT_NOT_RESOLVED\00", align 1
@.str.878 = private unnamed_addr constant [39 x i8] c"STATUS_INVALID_DEVICE_OBJECT_PARAMETER\00", align 1
@.str.879 = private unnamed_addr constant [19 x i8] c"STATUS_MCA_OCCURED\00", align 1
@.str.880 = private unnamed_addr constant [31 x i8] c"STATUS_DRIVER_BLOCKED_CRITICAL\00", align 1
@.str.881 = private unnamed_addr constant [22 x i8] c"STATUS_DRIVER_BLOCKED\00", align 1
@.str.882 = private unnamed_addr constant [29 x i8] c"STATUS_DRIVER_DATABASE_ERROR\00", align 1
@.str.883 = private unnamed_addr constant [29 x i8] c"STATUS_SYSTEM_HIVE_TOO_LARGE\00", align 1
@.str.884 = private unnamed_addr constant [33 x i8] c"STATUS_INVALID_IMPORT_OF_NON_DLL\00", align 1
@.str.885 = private unnamed_addr constant [18 x i8] c"STATUS_NO_SECRETS\00", align 1
@.str.886 = private unnamed_addr constant [45 x i8] c"STATUS_ACCESS_DISABLED_NO_SAFER_UI_BY_POLICY\00", align 1
@.str.887 = private unnamed_addr constant [27 x i8] c"STATUS_FAILED_STACK_SWITCH\00", align 1
@.str.888 = private unnamed_addr constant [23 x i8] c"STATUS_HEAP_CORRUPTION\00", align 1
@.str.889 = private unnamed_addr constant [27 x i8] c"STATUS_SMARTCARD_WRONG_PIN\00", align 1
@.str.890 = private unnamed_addr constant [30 x i8] c"STATUS_SMARTCARD_CARD_BLOCKED\00", align 1
@.str.891 = private unnamed_addr constant [40 x i8] c"STATUS_SMARTCARD_CARD_NOT_AUTHENTICATED\00", align 1
@.str.892 = private unnamed_addr constant [25 x i8] c"STATUS_SMARTCARD_NO_CARD\00", align 1
@.str.893 = private unnamed_addr constant [34 x i8] c"STATUS_SMARTCARD_NO_KEY_CONTAINER\00", align 1
@.str.894 = private unnamed_addr constant [32 x i8] c"STATUS_SMARTCARD_NO_CERTIFICATE\00", align 1
@.str.895 = private unnamed_addr constant [27 x i8] c"STATUS_SMARTCARD_NO_KEYSET\00", align 1
@.str.896 = private unnamed_addr constant [26 x i8] c"STATUS_SMARTCARD_IO_ERROR\00", align 1
@.str.897 = private unnamed_addr constant [26 x i8] c"STATUS_DOWNGRADE_DETECTED\00", align 1
@.str.898 = private unnamed_addr constant [30 x i8] c"STATUS_SMARTCARD_CERT_REVOKED\00", align 1
@.str.899 = private unnamed_addr constant [28 x i8] c"STATUS_ISSUING_CA_UNTRUSTED\00", align 1
@.str.900 = private unnamed_addr constant [28 x i8] c"STATUS_REVOCATION_OFFLINE_C\00", align 1
@.str.901 = private unnamed_addr constant [29 x i8] c"STATUS_PKINIT_CLIENT_FAILURE\00", align 1
@.str.902 = private unnamed_addr constant [30 x i8] c"STATUS_SMARTCARD_CERT_EXPIRED\00", align 1
@.str.903 = private unnamed_addr constant [34 x i8] c"STATUS_DRIVER_FAILED_PRIOR_UNLOAD\00", align 1
@.str.904 = private unnamed_addr constant [32 x i8] c"STATUS_SMARTCARD_SILENT_CONTEXT\00", align 1
@.str.905 = private unnamed_addr constant [37 x i8] c"STATUS_PER_USER_TRUST_QUOTA_EXCEEDED\00", align 1
@.str.906 = private unnamed_addr constant [37 x i8] c"STATUS_ALL_USER_TRUST_QUOTA_EXCEEDED\00", align 1
@.str.907 = private unnamed_addr constant [40 x i8] c"STATUS_USER_DELETE_TRUST_QUOTA_EXCEEDED\00", align 1
@.str.908 = private unnamed_addr constant [26 x i8] c"STATUS_DS_NAME_NOT_UNIQUE\00", align 1
@.str.909 = private unnamed_addr constant [29 x i8] c"STATUS_DS_DUPLICATE_ID_FOUND\00", align 1
@.str.910 = private unnamed_addr constant [33 x i8] c"STATUS_DS_GROUP_CONVERSION_ERROR\00", align 1
@.str.911 = private unnamed_addr constant [33 x i8] c"STATUS_VOLSNAP_PREPARE_HIBERNATE\00", align 1
@.str.912 = private unnamed_addr constant [26 x i8] c"STATUS_USER2USER_REQUIRED\00", align 1
@.str.913 = private unnamed_addr constant [28 x i8] c"STATUS_STACK_BUFFER_OVERRUN\00", align 1
@.str.914 = private unnamed_addr constant [27 x i8] c"STATUS_NO_S4U_PROT_SUPPORT\00", align 1
@.str.915 = private unnamed_addr constant [37 x i8] c"STATUS_CROSSREALM_DELEGATION_FAILURE\00", align 1
@.str.916 = private unnamed_addr constant [30 x i8] c"STATUS_REVOCATION_OFFLINE_KDC\00", align 1
@.str.917 = private unnamed_addr constant [32 x i8] c"STATUS_ISSUING_CA_UNTRUSTED_KDC\00", align 1
@.str.918 = private unnamed_addr constant [24 x i8] c"STATUS_KDC_CERT_EXPIRED\00", align 1
@.str.919 = private unnamed_addr constant [24 x i8] c"STATUS_KDC_CERT_REVOKED\00", align 1
@.str.920 = private unnamed_addr constant [32 x i8] c"STATUS_PARAMETER_QUOTA_EXCEEDED\00", align 1
@.str.921 = private unnamed_addr constant [27 x i8] c"STATUS_HIBERNATION_FAILURE\00", align 1
@.str.922 = private unnamed_addr constant [25 x i8] c"STATUS_DELAY_LOAD_FAILED\00", align 1
@.str.923 = private unnamed_addr constant [38 x i8] c"STATUS_AUTHENTICATION_FIREWALL_FAILED\00", align 1
@.str.924 = private unnamed_addr constant [22 x i8] c"STATUS_VDM_DISALLOWED\00", align 1
@.str.925 = private unnamed_addr constant [34 x i8] c"STATUS_HUNG_DISPLAY_DRIVER_THREAD\00", align 1
@.str.926 = private unnamed_addr constant [63 x i8] c"STATUS_INSUFFICIENT_RESOURCE_FOR_SPECIFIED_SHARED_SECTION_SIZE\00", align 1
@.str.927 = private unnamed_addr constant [34 x i8] c"STATUS_INVALID_CRUNTIME_PARAMETER\00", align 1
@.str.928 = private unnamed_addr constant [20 x i8] c"STATUS_NTLM_BLOCKED\00", align 1
@.str.929 = private unnamed_addr constant [25 x i8] c"STATUS_ASSERTION_FAILURE\00", align 1
@.str.930 = private unnamed_addr constant [21 x i8] c"STATUS_VERIFIER_STOP\00", align 1
@.str.931 = private unnamed_addr constant [26 x i8] c"STATUS_CALLBACK_POP_STACK\00", align 1
@.str.932 = private unnamed_addr constant [35 x i8] c"STATUS_INCOMPATIBLE_DRIVER_BLOCKED\00", align 1
@.str.933 = private unnamed_addr constant [21 x i8] c"STATUS_HIVE_UNLOADED\00", align 1
@.str.934 = private unnamed_addr constant [28 x i8] c"STATUS_COMPRESSION_DISABLED\00", align 1
@.str.935 = private unnamed_addr constant [30 x i8] c"STATUS_FILE_SYSTEM_LIMITATION\00", align 1
@.str.936 = private unnamed_addr constant [26 x i8] c"STATUS_INVALID_IMAGE_HASH\00", align 1
@.str.937 = private unnamed_addr constant [19 x i8] c"STATUS_NOT_CAPABLE\00", align 1
@.str.938 = private unnamed_addr constant [31 x i8] c"STATUS_REQUEST_OUT_OF_SEQUENCE\00", align 1
@.str.939 = private unnamed_addr constant [28 x i8] c"STATUS_IMPLEMENTATION_LIMIT\00", align 1
@.str.940 = private unnamed_addr constant [26 x i8] c"STATUS_ELEVATION_REQUIRED\00", align 1
@.str.941 = private unnamed_addr constant [18 x i8] c"STATUS_BEYOND_VDL\00", align 1
@.str.942 = private unnamed_addr constant [37 x i8] c"STATUS_ENCOUNTERED_WRITE_IN_PROGRESS\00", align 1
@.str.943 = private unnamed_addr constant [19 x i8] c"STATUS_PTE_CHANGED\00", align 1
@.str.944 = private unnamed_addr constant [20 x i8] c"STATUS_PURGE_FAILED\00", align 1
@.str.945 = private unnamed_addr constant [34 x i8] c"STATUS_CRED_REQUIRES_CONFIRMATION\00", align 1
@.str.946 = private unnamed_addr constant [45 x i8] c"STATUS_CS_ENCRYPTION_INVALID_SERVER_RESPONSE\00", align 1
@.str.947 = private unnamed_addr constant [40 x i8] c"STATUS_CS_ENCRYPTION_UNSUPPORTED_SERVER\00", align 1
@.str.948 = private unnamed_addr constant [45 x i8] c"STATUS_CS_ENCRYPTION_EXISTING_ENCRYPTED_FILE\00", align 1
@.str.949 = private unnamed_addr constant [40 x i8] c"STATUS_CS_ENCRYPTION_NEW_ENCRYPTED_FILE\00", align 1
@.str.950 = private unnamed_addr constant [34 x i8] c"STATUS_CS_ENCRYPTION_FILE_NOT_CSE\00", align 1
@.str.951 = private unnamed_addr constant [21 x i8] c"STATUS_INVALID_LABEL\00", align 1
@.str.952 = private unnamed_addr constant [33 x i8] c"STATUS_DRIVER_PROCESS_TERMINATED\00", align 1
@.str.953 = private unnamed_addr constant [31 x i8] c"STATUS_AMBIGUOUS_SYSTEM_DEVICE\00", align 1
@.str.954 = private unnamed_addr constant [31 x i8] c"STATUS_SYSTEM_DEVICE_NOT_FOUND\00", align 1
@.str.955 = private unnamed_addr constant [32 x i8] c"STATUS_RESTART_BOOT_APPLICATION\00", align 1
@.str.956 = private unnamed_addr constant [25 x i8] c"STATUS_INVALID_TASK_NAME\00", align 1
@.str.957 = private unnamed_addr constant [26 x i8] c"STATUS_INVALID_TASK_INDEX\00", align 1
@.str.958 = private unnamed_addr constant [30 x i8] c"STATUS_THREAD_ALREADY_IN_TASK\00", align 1
@.str.959 = private unnamed_addr constant [23 x i8] c"STATUS_CALLBACK_BYPASS\00", align 1
@.str.960 = private unnamed_addr constant [19 x i8] c"STATUS_PORT_CLOSED\00", align 1
@.str.961 = private unnamed_addr constant [20 x i8] c"STATUS_MESSAGE_LOST\00", align 1
@.str.962 = private unnamed_addr constant [23 x i8] c"STATUS_INVALID_MESSAGE\00", align 1
@.str.963 = private unnamed_addr constant [24 x i8] c"STATUS_REQUEST_CANCELED\00", align 1
@.str.964 = private unnamed_addr constant [26 x i8] c"STATUS_RECURSIVE_DISPATCH\00", align 1
@.str.965 = private unnamed_addr constant [35 x i8] c"STATUS_LPC_RECEIVE_BUFFER_EXPECTED\00", align 1
@.str.966 = private unnamed_addr constant [36 x i8] c"STATUS_LPC_INVALID_CONNECTION_USAGE\00", align 1
@.str.967 = private unnamed_addr constant [32 x i8] c"STATUS_LPC_REQUESTS_NOT_ALLOWED\00", align 1
@.str.968 = private unnamed_addr constant [23 x i8] c"STATUS_RESOURCE_IN_USE\00", align 1
@.str.969 = private unnamed_addr constant [29 x i8] c"STATUS_HARDWARE_MEMORY_ERROR\00", align 1
@.str.970 = private unnamed_addr constant [35 x i8] c"STATUS_THREADPOOL_HANDLE_EXCEPTION\00", align 1
@.str.971 = private unnamed_addr constant [49 x i8] c"STATUS_THREADPOOL_SET_EVENT_ON_COMPLETION_FAILED\00", align 1
@.str.972 = private unnamed_addr constant [57 x i8] c"STATUS_THREADPOOL_RELEASE_SEMAPHORE_ON_COMPLETION_FAILED\00", align 1
@.str.973 = private unnamed_addr constant [53 x i8] c"STATUS_THREADPOOL_RELEASE_MUTEX_ON_COMPLETION_FAILED\00", align 1
@.str.974 = private unnamed_addr constant [52 x i8] c"STATUS_THREADPOOL_FREE_LIBRARY_ON_COMPLETION_FAILED\00", align 1
@.str.975 = private unnamed_addr constant [44 x i8] c"STATUS_THREADPOOL_RELEASED_DURING_OPERATION\00", align 1
@.str.976 = private unnamed_addr constant [45 x i8] c"STATUS_CALLBACK_RETURNED_WHILE_IMPERSONATING\00", align 1
@.str.977 = private unnamed_addr constant [40 x i8] c"STATUS_APC_RETURNED_WHILE_IMPERSONATING\00", align 1
@.str.978 = private unnamed_addr constant [28 x i8] c"STATUS_PROCESS_IS_PROTECTED\00", align 1
@.str.979 = private unnamed_addr constant [21 x i8] c"STATUS_MCA_EXCEPTION\00", align 1
@.str.980 = private unnamed_addr constant [38 x i8] c"STATUS_CERTIFICATE_MAPPING_NOT_UNIQUE\00", align 1
@.str.981 = private unnamed_addr constant [30 x i8] c"STATUS_SYMLINK_CLASS_DISABLED\00", align 1
@.str.982 = private unnamed_addr constant [33 x i8] c"STATUS_INVALID_IDN_NORMALIZATION\00", align 1
@.str.983 = private unnamed_addr constant [30 x i8] c"STATUS_NO_UNICODE_TRANSLATION\00", align 1
@.str.984 = private unnamed_addr constant [26 x i8] c"STATUS_ALREADY_REGISTERED\00", align 1
@.str.985 = private unnamed_addr constant [24 x i8] c"STATUS_CONTEXT_MISMATCH\00", align 1
@.str.986 = private unnamed_addr constant [40 x i8] c"STATUS_PORT_ALREADY_HAS_COMPLETION_LIST\00", align 1
@.str.987 = private unnamed_addr constant [41 x i8] c"STATUS_CALLBACK_RETURNED_THREAD_PRIORITY\00", align 1
@.str.988 = private unnamed_addr constant [22 x i8] c"STATUS_INVALID_THREAD\00", align 1
@.str.989 = private unnamed_addr constant [37 x i8] c"STATUS_CALLBACK_RETURNED_TRANSACTION\00", align 1
@.str.990 = private unnamed_addr constant [34 x i8] c"STATUS_CALLBACK_RETURNED_LDR_LOCK\00", align 1
@.str.991 = private unnamed_addr constant [30 x i8] c"STATUS_CALLBACK_RETURNED_LANG\00", align 1
@.str.992 = private unnamed_addr constant [34 x i8] c"STATUS_CALLBACK_RETURNED_PRI_BACK\00", align 1
@.str.993 = private unnamed_addr constant [41 x i8] c"STATUS_CALLBACK_RETURNED_THREAD_AFFINITY\00", align 1
@.str.994 = private unnamed_addr constant [28 x i8] c"STATUS_DISK_REPAIR_DISABLED\00", align 1
@.str.995 = private unnamed_addr constant [36 x i8] c"STATUS_DS_DOMAIN_RENAME_IN_PROGRESS\00", align 1
@.str.996 = private unnamed_addr constant [27 x i8] c"STATUS_DISK_QUOTA_EXCEEDED\00", align 1
@.str.997 = private unnamed_addr constant [23 x i8] c"STATUS_CONTENT_BLOCKED\00", align 1
@.str.998 = private unnamed_addr constant [20 x i8] c"STATUS_BAD_CLUSTERS\00", align 1
@.str.999 = private unnamed_addr constant [20 x i8] c"STATUS_VOLUME_DIRTY\00", align 1
@.str.1000 = private unnamed_addr constant [24 x i8] c"STATUS_FILE_CHECKED_OUT\00", align 1
@.str.1001 = private unnamed_addr constant [25 x i8] c"STATUS_CHECKOUT_REQUIRED\00", align 1
@.str.1002 = private unnamed_addr constant [21 x i8] c"STATUS_BAD_FILE_TYPE\00", align 1
@.str.1003 = private unnamed_addr constant [22 x i8] c"STATUS_FILE_TOO_LARGE\00", align 1
@.str.1004 = private unnamed_addr constant [27 x i8] c"STATUS_FORMS_AUTH_REQUIRED\00", align 1
@.str.1005 = private unnamed_addr constant [22 x i8] c"STATUS_VIRUS_INFECTED\00", align 1
@.str.1006 = private unnamed_addr constant [21 x i8] c"STATUS_VIRUS_DELETED\00", align 1
@.str.1007 = private unnamed_addr constant [22 x i8] c"STATUS_BAD_MCFG_TABLE\00", align 1
@.str.1008 = private unnamed_addr constant [21 x i8] c"STATUS_WOW_ASSERTION\00", align 1
@.str.1009 = private unnamed_addr constant [25 x i8] c"STATUS_INVALID_SIGNATURE\00", align 1
@.str.1010 = private unnamed_addr constant [26 x i8] c"STATUS_HMAC_NOT_SUPPORTED\00", align 1
@.str.1011 = private unnamed_addr constant [28 x i8] c"STATUS_IPSEC_QUEUE_OVERFLOW\00", align 1
@.str.1012 = private unnamed_addr constant [25 x i8] c"STATUS_ND_QUEUE_OVERFLOW\00", align 1
@.str.1013 = private unnamed_addr constant [25 x i8] c"STATUS_HOPLIMIT_EXCEEDED\00", align 1
@.str.1014 = private unnamed_addr constant [30 x i8] c"STATUS_PROTOCOL_NOT_SUPPORTED\00", align 1
@.str.1015 = private unnamed_addr constant [50 x i8] c"STATUS_LOST_WRITEBEHIND_DATA_NETWORK_DISCONNECTED\00", align 1
@.str.1016 = private unnamed_addr constant [50 x i8] c"STATUS_LOST_WRITEBEHIND_DATA_NETWORK_SERVER_ERROR\00", align 1
@.str.1017 = private unnamed_addr constant [46 x i8] c"STATUS_LOST_WRITEBEHIND_DATA_LOCAL_DISK_ERROR\00", align 1
@.str.1018 = private unnamed_addr constant [23 x i8] c"STATUS_XML_PARSE_ERROR\00", align 1
@.str.1019 = private unnamed_addr constant [21 x i8] c"STATUS_XMLDSIG_ERROR\00", align 1
@.str.1020 = private unnamed_addr constant [25 x i8] c"STATUS_WRONG_COMPARTMENT\00", align 1
@.str.1021 = private unnamed_addr constant [22 x i8] c"STATUS_AUTHIP_FAILURE\00", align 1
@.str.1022 = private unnamed_addr constant [20 x i8] c"DBG_NO_STATE_CHANGE\00", align 1
@.str.1023 = private unnamed_addr constant [17 x i8] c"DBG_APP_NOT_IDLE\00", align 1
@.str.1024 = private unnamed_addr constant [30 x i8] c"RPC_NT_INVALID_STRING_BINDING\00", align 1
@.str.1025 = private unnamed_addr constant [29 x i8] c"RPC_NT_WRONG_KIND_OF_BINDING\00", align 1
@.str.1026 = private unnamed_addr constant [23 x i8] c"RPC_NT_INVALID_BINDING\00", align 1
@.str.1027 = private unnamed_addr constant [29 x i8] c"RPC_NT_PROTSEQ_NOT_SUPPORTED\00", align 1
@.str.1028 = private unnamed_addr constant [27 x i8] c"RPC_NT_INVALID_RPC_PROTSEQ\00", align 1
@.str.1029 = private unnamed_addr constant [27 x i8] c"RPC_NT_INVALID_STRING_UUID\00", align 1
@.str.1030 = private unnamed_addr constant [31 x i8] c"RPC_NT_INVALID_ENDPOINT_FORMAT\00", align 1
@.str.1031 = private unnamed_addr constant [24 x i8] c"RPC_NT_INVALID_NET_ADDR\00", align 1
@.str.1032 = private unnamed_addr constant [25 x i8] c"RPC_NT_NO_ENDPOINT_FOUND\00", align 1
@.str.1033 = private unnamed_addr constant [23 x i8] c"RPC_NT_INVALID_TIMEOUT\00", align 1
@.str.1034 = private unnamed_addr constant [24 x i8] c"RPC_NT_OBJECT_NOT_FOUND\00", align 1
@.str.1035 = private unnamed_addr constant [26 x i8] c"RPC_NT_ALREADY_REGISTERED\00", align 1
@.str.1036 = private unnamed_addr constant [31 x i8] c"RPC_NT_TYPE_ALREADY_REGISTERED\00", align 1
@.str.1037 = private unnamed_addr constant [25 x i8] c"RPC_NT_ALREADY_LISTENING\00", align 1
@.str.1038 = private unnamed_addr constant [30 x i8] c"RPC_NT_NO_PROTSEQS_REGISTERED\00", align 1
@.str.1039 = private unnamed_addr constant [21 x i8] c"RPC_NT_NOT_LISTENING\00", align 1
@.str.1040 = private unnamed_addr constant [24 x i8] c"RPC_NT_UNKNOWN_MGR_TYPE\00", align 1
@.str.1041 = private unnamed_addr constant [18 x i8] c"RPC_NT_UNKNOWN_IF\00", align 1
@.str.1042 = private unnamed_addr constant [19 x i8] c"RPC_NT_NO_BINDINGS\00", align 1
@.str.1043 = private unnamed_addr constant [19 x i8] c"RPC_NT_NO_PROTSEQS\00", align 1
@.str.1044 = private unnamed_addr constant [28 x i8] c"RPC_NT_CANT_CREATE_ENDPOINT\00", align 1
@.str.1045 = private unnamed_addr constant [24 x i8] c"RPC_NT_OUT_OF_RESOURCES\00", align 1
@.str.1046 = private unnamed_addr constant [26 x i8] c"RPC_NT_SERVER_UNAVAILABLE\00", align 1
@.str.1047 = private unnamed_addr constant [23 x i8] c"RPC_NT_SERVER_TOO_BUSY\00", align 1
@.str.1048 = private unnamed_addr constant [31 x i8] c"RPC_NT_INVALID_NETWORK_OPTIONS\00", align 1
@.str.1049 = private unnamed_addr constant [22 x i8] c"RPC_NT_NO_CALL_ACTIVE\00", align 1
@.str.1050 = private unnamed_addr constant [19 x i8] c"RPC_NT_CALL_FAILED\00", align 1
@.str.1051 = private unnamed_addr constant [23 x i8] c"RPC_NT_CALL_FAILED_DNE\00", align 1
@.str.1052 = private unnamed_addr constant [22 x i8] c"RPC_NT_PROTOCOL_ERROR\00", align 1
@.str.1053 = private unnamed_addr constant [29 x i8] c"RPC_NT_UNSUPPORTED_TRANS_SYN\00", align 1
@.str.1054 = private unnamed_addr constant [24 x i8] c"RPC_NT_UNSUPPORTED_TYPE\00", align 1
@.str.1055 = private unnamed_addr constant [19 x i8] c"RPC_NT_INVALID_TAG\00", align 1
@.str.1056 = private unnamed_addr constant [21 x i8] c"RPC_NT_INVALID_BOUND\00", align 1
@.str.1057 = private unnamed_addr constant [21 x i8] c"RPC_NT_NO_ENTRY_NAME\00", align 1
@.str.1058 = private unnamed_addr constant [27 x i8] c"RPC_NT_INVALID_NAME_SYNTAX\00", align 1
@.str.1059 = private unnamed_addr constant [31 x i8] c"RPC_NT_UNSUPPORTED_NAME_SYNTAX\00", align 1
@.str.1060 = private unnamed_addr constant [23 x i8] c"RPC_NT_UUID_NO_ADDRESS\00", align 1
@.str.1061 = private unnamed_addr constant [26 x i8] c"RPC_NT_DUPLICATE_ENDPOINT\00", align 1
@.str.1062 = private unnamed_addr constant [26 x i8] c"RPC_NT_UNKNOWN_AUTHN_TYPE\00", align 1
@.str.1063 = private unnamed_addr constant [27 x i8] c"RPC_NT_MAX_CALLS_TOO_SMALL\00", align 1
@.str.1064 = private unnamed_addr constant [23 x i8] c"RPC_NT_STRING_TOO_LONG\00", align 1
@.str.1065 = private unnamed_addr constant [25 x i8] c"RPC_NT_PROTSEQ_NOT_FOUND\00", align 1
@.str.1066 = private unnamed_addr constant [28 x i8] c"RPC_NT_PROCNUM_OUT_OF_RANGE\00", align 1
@.str.1067 = private unnamed_addr constant [27 x i8] c"RPC_NT_BINDING_HAS_NO_AUTH\00", align 1
@.str.1068 = private unnamed_addr constant [29 x i8] c"RPC_NT_UNKNOWN_AUTHN_SERVICE\00", align 1
@.str.1069 = private unnamed_addr constant [27 x i8] c"RPC_NT_UNKNOWN_AUTHN_LEVEL\00", align 1
@.str.1070 = private unnamed_addr constant [29 x i8] c"RPC_NT_INVALID_AUTH_IDENTITY\00", align 1
@.str.1071 = private unnamed_addr constant [29 x i8] c"RPC_NT_UNKNOWN_AUTHZ_SERVICE\00", align 1
@.str.1072 = private unnamed_addr constant [21 x i8] c"EPT_NT_INVALID_ENTRY\00", align 1
@.str.1073 = private unnamed_addr constant [23 x i8] c"EPT_NT_CANT_PERFORM_OP\00", align 1
@.str.1074 = private unnamed_addr constant [22 x i8] c"EPT_NT_NOT_REGISTERED\00", align 1
@.str.1075 = private unnamed_addr constant [25 x i8] c"RPC_NT_NOTHING_TO_EXPORT\00", align 1
@.str.1076 = private unnamed_addr constant [23 x i8] c"RPC_NT_INCOMPLETE_NAME\00", align 1
@.str.1077 = private unnamed_addr constant [27 x i8] c"RPC_NT_INVALID_VERS_OPTION\00", align 1
@.str.1078 = private unnamed_addr constant [23 x i8] c"RPC_NT_NO_MORE_MEMBERS\00", align 1
@.str.1079 = private unnamed_addr constant [31 x i8] c"RPC_NT_NOT_ALL_OBJS_UNEXPORTED\00", align 1
@.str.1080 = private unnamed_addr constant [27 x i8] c"RPC_NT_INTERFACE_NOT_FOUND\00", align 1
@.str.1081 = private unnamed_addr constant [28 x i8] c"RPC_NT_ENTRY_ALREADY_EXISTS\00", align 1
@.str.1082 = private unnamed_addr constant [23 x i8] c"RPC_NT_ENTRY_NOT_FOUND\00", align 1
@.str.1083 = private unnamed_addr constant [32 x i8] c"RPC_NT_NAME_SERVICE_UNAVAILABLE\00", align 1
@.str.1084 = private unnamed_addr constant [22 x i8] c"RPC_NT_INVALID_NAF_ID\00", align 1
@.str.1085 = private unnamed_addr constant [22 x i8] c"RPC_NT_CANNOT_SUPPORT\00", align 1
@.str.1086 = private unnamed_addr constant [28 x i8] c"RPC_NT_NO_CONTEXT_AVAILABLE\00", align 1
@.str.1087 = private unnamed_addr constant [22 x i8] c"RPC_NT_INTERNAL_ERROR\00", align 1
@.str.1088 = private unnamed_addr constant [19 x i8] c"RPC_NT_ZERO_DIVIDE\00", align 1
@.str.1089 = private unnamed_addr constant [21 x i8] c"RPC_NT_ADDRESS_ERROR\00", align 1
@.str.1090 = private unnamed_addr constant [19 x i8] c"RPC_NT_FP_DIV_ZERO\00", align 1
@.str.1091 = private unnamed_addr constant [20 x i8] c"RPC_NT_FP_UNDERFLOW\00", align 1
@.str.1092 = private unnamed_addr constant [19 x i8] c"RPC_NT_FP_OVERFLOW\00", align 1
@.str.1093 = private unnamed_addr constant [24 x i8] c"RPC_NT_CALL_IN_PROGRESS\00", align 1
@.str.1094 = private unnamed_addr constant [24 x i8] c"RPC_NT_NO_MORE_BINDINGS\00", align 1
@.str.1095 = private unnamed_addr constant [30 x i8] c"RPC_NT_GROUP_MEMBER_NOT_FOUND\00", align 1
@.str.1096 = private unnamed_addr constant [19 x i8] c"EPT_NT_CANT_CREATE\00", align 1
@.str.1097 = private unnamed_addr constant [22 x i8] c"RPC_NT_INVALID_OBJECT\00", align 1
@.str.1098 = private unnamed_addr constant [21 x i8] c"RPC_NT_NO_INTERFACES\00", align 1
@.str.1099 = private unnamed_addr constant [22 x i8] c"RPC_NT_CALL_CANCELLED\00", align 1
@.str.1100 = private unnamed_addr constant [26 x i8] c"RPC_NT_BINDING_INCOMPLETE\00", align 1
@.str.1101 = private unnamed_addr constant [20 x i8] c"RPC_NT_COMM_FAILURE\00", align 1
@.str.1102 = private unnamed_addr constant [31 x i8] c"RPC_NT_UNSUPPORTED_AUTHN_LEVEL\00", align 1
@.str.1103 = private unnamed_addr constant [21 x i8] c"RPC_NT_NO_PRINC_NAME\00", align 1
@.str.1104 = private unnamed_addr constant [21 x i8] c"RPC_NT_NOT_RPC_ERROR\00", align 1
@.str.1105 = private unnamed_addr constant [21 x i8] c"RPC_NT_SEC_PKG_ERROR\00", align 1
@.str.1106 = private unnamed_addr constant [21 x i8] c"RPC_NT_NOT_CANCELLED\00", align 1
@.str.1107 = private unnamed_addr constant [28 x i8] c"RPC_NT_INVALID_ASYNC_HANDLE\00", align 1
@.str.1108 = private unnamed_addr constant [26 x i8] c"RPC_NT_INVALID_ASYNC_CALL\00", align 1
@.str.1109 = private unnamed_addr constant [27 x i8] c"RPC_NT_PROXY_ACCESS_DENIED\00", align 1
@.str.1110 = private unnamed_addr constant [23 x i8] c"RPC_NT_NO_MORE_ENTRIES\00", align 1
@.str.1111 = private unnamed_addr constant [31 x i8] c"RPC_NT_SS_CHAR_TRANS_OPEN_FAIL\00", align 1
@.str.1112 = private unnamed_addr constant [32 x i8] c"RPC_NT_SS_CHAR_TRANS_SHORT_FILE\00", align 1
@.str.1113 = private unnamed_addr constant [26 x i8] c"RPC_NT_SS_IN_NULL_CONTEXT\00", align 1
@.str.1114 = private unnamed_addr constant [27 x i8] c"RPC_NT_SS_CONTEXT_MISMATCH\00", align 1
@.str.1115 = private unnamed_addr constant [26 x i8] c"RPC_NT_SS_CONTEXT_DAMAGED\00", align 1
@.str.1116 = private unnamed_addr constant [27 x i8] c"RPC_NT_SS_HANDLES_MISMATCH\00", align 1
@.str.1117 = private unnamed_addr constant [33 x i8] c"RPC_NT_SS_CANNOT_GET_CALL_HANDLE\00", align 1
@.str.1118 = private unnamed_addr constant [24 x i8] c"RPC_NT_NULL_REF_POINTER\00", align 1
@.str.1119 = private unnamed_addr constant [31 x i8] c"RPC_NT_ENUM_VALUE_OUT_OF_RANGE\00", align 1
@.str.1120 = private unnamed_addr constant [28 x i8] c"RPC_NT_BYTE_COUNT_TOO_SMALL\00", align 1
@.str.1121 = private unnamed_addr constant [21 x i8] c"RPC_NT_BAD_STUB_DATA\00", align 1
@.str.1122 = private unnamed_addr constant [25 x i8] c"RPC_NT_INVALID_ES_ACTION\00", align 1
@.str.1123 = private unnamed_addr constant [24 x i8] c"RPC_NT_WRONG_ES_VERSION\00", align 1
@.str.1124 = private unnamed_addr constant [26 x i8] c"RPC_NT_WRONG_STUB_VERSION\00", align 1
@.str.1125 = private unnamed_addr constant [27 x i8] c"RPC_NT_INVALID_PIPE_OBJECT\00", align 1
@.str.1126 = private unnamed_addr constant [30 x i8] c"RPC_NT_INVALID_PIPE_OPERATION\00", align 1
@.str.1127 = private unnamed_addr constant [26 x i8] c"RPC_NT_WRONG_PIPE_VERSION\00", align 1
@.str.1128 = private unnamed_addr constant [19 x i8] c"RPC_NT_PIPE_CLOSED\00", align 1
@.str.1129 = private unnamed_addr constant [29 x i8] c"RPC_NT_PIPE_DISCIPLINE_ERROR\00", align 1
@.str.1130 = private unnamed_addr constant [18 x i8] c"RPC_NT_PIPE_EMPTY\00", align 1
@.str.1131 = private unnamed_addr constant [25 x i8] c"STATUS_PNP_BAD_MPS_TABLE\00", align 1
@.str.1132 = private unnamed_addr constant [30 x i8] c"STATUS_PNP_TRANSLATION_FAILED\00", align 1
@.str.1133 = private unnamed_addr constant [34 x i8] c"STATUS_PNP_IRQ_TRANSLATION_FAILED\00", align 1
@.str.1134 = private unnamed_addr constant [22 x i8] c"STATUS_PNP_INVALID_ID\00", align 1
@.str.1135 = private unnamed_addr constant [28 x i8] c"STATUS_IO_REISSUE_AS_CACHED\00", align 1
@.str.1136 = private unnamed_addr constant [35 x i8] c"STATUS_CTX_WINSTATION_NAME_INVALID\00", align 1
@.str.1137 = private unnamed_addr constant [22 x i8] c"STATUS_CTX_INVALID_PD\00", align 1
@.str.1138 = private unnamed_addr constant [24 x i8] c"STATUS_CTX_PD_NOT_FOUND\00", align 1
@.str.1139 = private unnamed_addr constant [25 x i8] c"STATUS_CTX_CLOSE_PENDING\00", align 1
@.str.1140 = private unnamed_addr constant [21 x i8] c"STATUS_CTX_NO_OUTBUF\00", align 1
@.str.1141 = private unnamed_addr constant [31 x i8] c"STATUS_CTX_MODEM_INF_NOT_FOUND\00", align 1
@.str.1142 = private unnamed_addr constant [29 x i8] c"STATUS_CTX_INVALID_MODEMNAME\00", align 1
@.str.1143 = private unnamed_addr constant [26 x i8] c"STATUS_CTX_RESPONSE_ERROR\00", align 1
@.str.1144 = private unnamed_addr constant [34 x i8] c"STATUS_CTX_MODEM_RESPONSE_TIMEOUT\00", align 1
@.str.1145 = private unnamed_addr constant [37 x i8] c"STATUS_CTX_MODEM_RESPONSE_NO_CARRIER\00", align 1
@.str.1146 = private unnamed_addr constant [38 x i8] c"STATUS_CTX_MODEM_RESPONSE_NO_DIALTONE\00", align 1
@.str.1147 = private unnamed_addr constant [31 x i8] c"STATUS_CTX_MODEM_RESPONSE_BUSY\00", align 1
@.str.1148 = private unnamed_addr constant [32 x i8] c"STATUS_CTX_MODEM_RESPONSE_VOICE\00", align 1
@.str.1149 = private unnamed_addr constant [20 x i8] c"STATUS_CTX_TD_ERROR\00", align 1
@.str.1150 = private unnamed_addr constant [34 x i8] c"STATUS_CTX_LICENSE_CLIENT_INVALID\00", align 1
@.str.1151 = private unnamed_addr constant [33 x i8] c"STATUS_CTX_LICENSE_NOT_AVAILABLE\00", align 1
@.str.1152 = private unnamed_addr constant [27 x i8] c"STATUS_CTX_LICENSE_EXPIRED\00", align 1
@.str.1153 = private unnamed_addr constant [32 x i8] c"STATUS_CTX_WINSTATION_NOT_FOUND\00", align 1
@.str.1154 = private unnamed_addr constant [37 x i8] c"STATUS_CTX_WINSTATION_NAME_COLLISION\00", align 1
@.str.1155 = private unnamed_addr constant [27 x i8] c"STATUS_CTX_WINSTATION_BUSY\00", align 1
@.str.1156 = private unnamed_addr constant [26 x i8] c"STATUS_CTX_BAD_VIDEO_MODE\00", align 1
@.str.1157 = private unnamed_addr constant [28 x i8] c"STATUS_CTX_GRAPHICS_INVALID\00", align 1
@.str.1158 = private unnamed_addr constant [23 x i8] c"STATUS_CTX_NOT_CONSOLE\00", align 1
@.str.1159 = private unnamed_addr constant [32 x i8] c"STATUS_CTX_CLIENT_QUERY_TIMEOUT\00", align 1
@.str.1160 = private unnamed_addr constant [30 x i8] c"STATUS_CTX_CONSOLE_DISCONNECT\00", align 1
@.str.1161 = private unnamed_addr constant [27 x i8] c"STATUS_CTX_CONSOLE_CONNECT\00", align 1
@.str.1162 = private unnamed_addr constant [25 x i8] c"STATUS_CTX_SHADOW_DENIED\00", align 1
@.str.1163 = private unnamed_addr constant [36 x i8] c"STATUS_CTX_WINSTATION_ACCESS_DENIED\00", align 1
@.str.1164 = private unnamed_addr constant [22 x i8] c"STATUS_CTX_INVALID_WD\00", align 1
@.str.1165 = private unnamed_addr constant [24 x i8] c"STATUS_CTX_WD_NOT_FOUND\00", align 1
@.str.1166 = private unnamed_addr constant [26 x i8] c"STATUS_CTX_SHADOW_INVALID\00", align 1
@.str.1167 = private unnamed_addr constant [27 x i8] c"STATUS_CTX_SHADOW_DISABLED\00", align 1
@.str.1168 = private unnamed_addr constant [26 x i8] c"STATUS_RDP_PROTOCOL_ERROR\00", align 1
@.str.1169 = private unnamed_addr constant [34 x i8] c"STATUS_CTX_CLIENT_LICENSE_NOT_SET\00", align 1
@.str.1170 = private unnamed_addr constant [33 x i8] c"STATUS_CTX_CLIENT_LICENSE_IN_USE\00", align 1
@.str.1171 = private unnamed_addr constant [39 x i8] c"STATUS_CTX_SHADOW_ENDED_BY_MODE_CHANGE\00", align 1
@.str.1172 = private unnamed_addr constant [30 x i8] c"STATUS_CTX_SHADOW_NOT_RUNNING\00", align 1
@.str.1173 = private unnamed_addr constant [26 x i8] c"STATUS_CTX_LOGON_DISABLED\00", align 1
@.str.1174 = private unnamed_addr constant [32 x i8] c"STATUS_CTX_SECURITY_LAYER_ERROR\00", align 1
@.str.1175 = private unnamed_addr constant [32 x i8] c"STATUS_TS_INCOMPATIBLE_SESSIONS\00", align 1
@.str.1176 = private unnamed_addr constant [26 x i8] c"STATUS_MUI_FILE_NOT_FOUND\00", align 1
@.str.1177 = private unnamed_addr constant [24 x i8] c"STATUS_MUI_INVALID_FILE\00", align 1
@.str.1178 = private unnamed_addr constant [29 x i8] c"STATUS_MUI_INVALID_RC_CONFIG\00", align 1
@.str.1179 = private unnamed_addr constant [31 x i8] c"STATUS_MUI_INVALID_LOCALE_NAME\00", align 1
@.str.1180 = private unnamed_addr constant [41 x i8] c"STATUS_MUI_INVALID_ULTIMATEFALLBACK_NAME\00", align 1
@.str.1181 = private unnamed_addr constant [27 x i8] c"STATUS_MUI_FILE_NOT_LOADED\00", align 1
@.str.1182 = private unnamed_addr constant [31 x i8] c"STATUS_RESOURCE_ENUM_USER_STOP\00", align 1
@.str.1183 = private unnamed_addr constant [28 x i8] c"STATUS_CLUSTER_INVALID_NODE\00", align 1
@.str.1184 = private unnamed_addr constant [27 x i8] c"STATUS_CLUSTER_NODE_EXISTS\00", align 1
@.str.1185 = private unnamed_addr constant [32 x i8] c"STATUS_CLUSTER_JOIN_IN_PROGRESS\00", align 1
@.str.1186 = private unnamed_addr constant [30 x i8] c"STATUS_CLUSTER_NODE_NOT_FOUND\00", align 1
@.str.1187 = private unnamed_addr constant [36 x i8] c"STATUS_CLUSTER_LOCAL_NODE_NOT_FOUND\00", align 1
@.str.1188 = private unnamed_addr constant [30 x i8] c"STATUS_CLUSTER_NETWORK_EXISTS\00", align 1
@.str.1189 = private unnamed_addr constant [33 x i8] c"STATUS_CLUSTER_NETWORK_NOT_FOUND\00", align 1
@.str.1190 = private unnamed_addr constant [35 x i8] c"STATUS_CLUSTER_NETINTERFACE_EXISTS\00", align 1
@.str.1191 = private unnamed_addr constant [38 x i8] c"STATUS_CLUSTER_NETINTERFACE_NOT_FOUND\00", align 1
@.str.1192 = private unnamed_addr constant [31 x i8] c"STATUS_CLUSTER_INVALID_REQUEST\00", align 1
@.str.1193 = private unnamed_addr constant [40 x i8] c"STATUS_CLUSTER_INVALID_NETWORK_PROVIDER\00", align 1
@.str.1194 = private unnamed_addr constant [25 x i8] c"STATUS_CLUSTER_NODE_DOWN\00", align 1
@.str.1195 = private unnamed_addr constant [32 x i8] c"STATUS_CLUSTER_NODE_UNREACHABLE\00", align 1
@.str.1196 = private unnamed_addr constant [31 x i8] c"STATUS_CLUSTER_NODE_NOT_MEMBER\00", align 1
@.str.1197 = private unnamed_addr constant [36 x i8] c"STATUS_CLUSTER_JOIN_NOT_IN_PROGRESS\00", align 1
@.str.1198 = private unnamed_addr constant [31 x i8] c"STATUS_CLUSTER_INVALID_NETWORK\00", align 1
@.str.1199 = private unnamed_addr constant [31 x i8] c"STATUS_CLUSTER_NO_NET_ADAPTERS\00", align 1
@.str.1200 = private unnamed_addr constant [23 x i8] c"STATUS_CLUSTER_NODE_UP\00", align 1
@.str.1201 = private unnamed_addr constant [27 x i8] c"STATUS_CLUSTER_NODE_PAUSED\00", align 1
@.str.1202 = private unnamed_addr constant [31 x i8] c"STATUS_CLUSTER_NODE_NOT_PAUSED\00", align 1
@.str.1203 = private unnamed_addr constant [35 x i8] c"STATUS_CLUSTER_NO_SECURITY_CONTEXT\00", align 1
@.str.1204 = private unnamed_addr constant [36 x i8] c"STATUS_CLUSTER_NETWORK_NOT_INTERNAL\00", align 1
@.str.1205 = private unnamed_addr constant [24 x i8] c"STATUS_CLUSTER_POISONED\00", align 1
@.str.1206 = private unnamed_addr constant [27 x i8] c"STATUS_ACPI_INVALID_OPCODE\00", align 1
@.str.1207 = private unnamed_addr constant [27 x i8] c"STATUS_ACPI_STACK_OVERFLOW\00", align 1
@.str.1208 = private unnamed_addr constant [26 x i8] c"STATUS_ACPI_ASSERT_FAILED\00", align 1
@.str.1209 = private unnamed_addr constant [26 x i8] c"STATUS_ACPI_INVALID_INDEX\00", align 1
@.str.1210 = private unnamed_addr constant [29 x i8] c"STATUS_ACPI_INVALID_ARGUMENT\00", align 1
@.str.1211 = private unnamed_addr constant [18 x i8] c"STATUS_ACPI_FATAL\00", align 1
@.str.1212 = private unnamed_addr constant [30 x i8] c"STATUS_ACPI_INVALID_SUPERNAME\00", align 1
@.str.1213 = private unnamed_addr constant [28 x i8] c"STATUS_ACPI_INVALID_ARGTYPE\00", align 1
@.str.1214 = private unnamed_addr constant [28 x i8] c"STATUS_ACPI_INVALID_OBJTYPE\00", align 1
@.str.1215 = private unnamed_addr constant [31 x i8] c"STATUS_ACPI_INVALID_TARGETTYPE\00", align 1
@.str.1216 = private unnamed_addr constant [37 x i8] c"STATUS_ACPI_INCORRECT_ARGUMENT_COUNT\00", align 1
@.str.1217 = private unnamed_addr constant [31 x i8] c"STATUS_ACPI_ADDRESS_NOT_MAPPED\00", align 1
@.str.1218 = private unnamed_addr constant [30 x i8] c"STATUS_ACPI_INVALID_EVENTTYPE\00", align 1
@.str.1219 = private unnamed_addr constant [30 x i8] c"STATUS_ACPI_HANDLER_COLLISION\00", align 1
@.str.1220 = private unnamed_addr constant [25 x i8] c"STATUS_ACPI_INVALID_DATA\00", align 1
@.str.1221 = private unnamed_addr constant [27 x i8] c"STATUS_ACPI_INVALID_REGION\00", align 1
@.str.1222 = private unnamed_addr constant [32 x i8] c"STATUS_ACPI_INVALID_ACCESS_SIZE\00", align 1
@.str.1223 = private unnamed_addr constant [32 x i8] c"STATUS_ACPI_ACQUIRE_GLOBAL_LOCK\00", align 1
@.str.1224 = private unnamed_addr constant [32 x i8] c"STATUS_ACPI_ALREADY_INITIALIZED\00", align 1
@.str.1225 = private unnamed_addr constant [28 x i8] c"STATUS_ACPI_NOT_INITIALIZED\00", align 1
@.str.1226 = private unnamed_addr constant [32 x i8] c"STATUS_ACPI_INVALID_MUTEX_LEVEL\00", align 1
@.str.1227 = private unnamed_addr constant [28 x i8] c"STATUS_ACPI_MUTEX_NOT_OWNED\00", align 1
@.str.1228 = private unnamed_addr constant [28 x i8] c"STATUS_ACPI_MUTEX_NOT_OWNER\00", align 1
@.str.1229 = private unnamed_addr constant [22 x i8] c"STATUS_ACPI_RS_ACCESS\00", align 1
@.str.1230 = private unnamed_addr constant [26 x i8] c"STATUS_ACPI_INVALID_TABLE\00", align 1
@.str.1231 = private unnamed_addr constant [31 x i8] c"STATUS_ACPI_REG_HANDLER_FAILED\00", align 1
@.str.1232 = private unnamed_addr constant [33 x i8] c"STATUS_ACPI_POWER_REQUEST_FAILED\00", align 1
@.str.1233 = private unnamed_addr constant [29 x i8] c"STATUS_SXS_SECTION_NOT_FOUND\00", align 1
@.str.1234 = private unnamed_addr constant [27 x i8] c"STATUS_SXS_CANT_GEN_ACTCTX\00", align 1
@.str.1235 = private unnamed_addr constant [37 x i8] c"STATUS_SXS_INVALID_ACTCTXDATA_FORMAT\00", align 1
@.str.1236 = private unnamed_addr constant [30 x i8] c"STATUS_SXS_ASSEMBLY_NOT_FOUND\00", align 1
@.str.1237 = private unnamed_addr constant [33 x i8] c"STATUS_SXS_MANIFEST_FORMAT_ERROR\00", align 1
@.str.1238 = private unnamed_addr constant [32 x i8] c"STATUS_SXS_MANIFEST_PARSE_ERROR\00", align 1
@.str.1239 = private unnamed_addr constant [39 x i8] c"STATUS_SXS_ACTIVATION_CONTEXT_DISABLED\00", align 1
@.str.1240 = private unnamed_addr constant [25 x i8] c"STATUS_SXS_KEY_NOT_FOUND\00", align 1
@.str.1241 = private unnamed_addr constant [28 x i8] c"STATUS_SXS_VERSION_CONFLICT\00", align 1
@.str.1242 = private unnamed_addr constant [30 x i8] c"STATUS_SXS_WRONG_SECTION_TYPE\00", align 1
@.str.1243 = private unnamed_addr constant [35 x i8] c"STATUS_SXS_THREAD_QUERIES_DISABLED\00", align 1
@.str.1244 = private unnamed_addr constant [28 x i8] c"STATUS_SXS_ASSEMBLY_MISSING\00", align 1
@.str.1245 = private unnamed_addr constant [39 x i8] c"STATUS_SXS_PROCESS_DEFAULT_ALREADY_SET\00", align 1
@.str.1246 = private unnamed_addr constant [30 x i8] c"STATUS_SXS_EARLY_DEACTIVATION\00", align 1
@.str.1247 = private unnamed_addr constant [32 x i8] c"STATUS_SXS_INVALID_DEACTIVATION\00", align 1
@.str.1248 = private unnamed_addr constant [33 x i8] c"STATUS_SXS_MULTIPLE_DEACTIVATION\00", align 1
@.str.1249 = private unnamed_addr constant [51 x i8] c"STATUS_SXS_SYSTEM_DEFAULT_ACTIVATION_CONTEXT_EMPTY\00", align 1
@.str.1250 = private unnamed_addr constant [41 x i8] c"STATUS_SXS_PROCESS_TERMINATION_REQUESTED\00", align 1
@.str.1251 = private unnamed_addr constant [36 x i8] c"STATUS_SXS_CORRUPT_ACTIVATION_STACK\00", align 1
@.str.1252 = private unnamed_addr constant [22 x i8] c"STATUS_SXS_CORRUPTION\00", align 1
@.str.1253 = private unnamed_addr constant [44 x i8] c"STATUS_SXS_INVALID_IDENTITY_ATTRIBUTE_VALUE\00", align 1
@.str.1254 = private unnamed_addr constant [43 x i8] c"STATUS_SXS_INVALID_IDENTITY_ATTRIBUTE_NAME\00", align 1
@.str.1255 = private unnamed_addr constant [40 x i8] c"STATUS_SXS_IDENTITY_DUPLICATE_ATTRIBUTE\00", align 1
@.str.1256 = private unnamed_addr constant [32 x i8] c"STATUS_SXS_IDENTITY_PARSE_ERROR\00", align 1
@.str.1257 = private unnamed_addr constant [35 x i8] c"STATUS_SXS_COMPONENT_STORE_CORRUPT\00", align 1
@.str.1258 = private unnamed_addr constant [30 x i8] c"STATUS_SXS_FILE_HASH_MISMATCH\00", align 1
@.str.1259 = private unnamed_addr constant [57 x i8] c"STATUS_SXS_MANIFEST_IDENTITY_SAME_BUT_CONTENTS_DIFFERENT\00", align 1
@.str.1260 = private unnamed_addr constant [32 x i8] c"STATUS_SXS_IDENTITIES_DIFFERENT\00", align 1
@.str.1261 = private unnamed_addr constant [40 x i8] c"STATUS_SXS_ASSEMBLY_IS_NOT_A_DEPLOYMENT\00", align 1
@.str.1262 = private unnamed_addr constant [37 x i8] c"STATUS_SXS_FILE_NOT_PART_OF_ASSEMBLY\00", align 1
@.str.1263 = private unnamed_addr constant [33 x i8] c"STATUS_ADVANCED_INSTALLER_FAILED\00", align 1
@.str.1264 = private unnamed_addr constant [29 x i8] c"STATUS_XML_ENCODING_MISMATCH\00", align 1
@.str.1265 = private unnamed_addr constant [28 x i8] c"STATUS_SXS_MANIFEST_TOO_BIG\00", align 1
@.str.1266 = private unnamed_addr constant [34 x i8] c"STATUS_SXS_SETTING_NOT_REGISTERED\00", align 1
@.str.1267 = private unnamed_addr constant [42 x i8] c"STATUS_SXS_TRANSACTION_CLOSURE_INCOMPLETE\00", align 1
@.str.1268 = private unnamed_addr constant [38 x i8] c"STATUS_SMI_PRIMITIVE_INSTALLER_FAILED\00", align 1
@.str.1269 = private unnamed_addr constant [30 x i8] c"STATUS_GENERIC_COMMAND_FAILED\00", align 1
@.str.1270 = private unnamed_addr constant [29 x i8] c"STATUS_SXS_FILE_HASH_MISSING\00", align 1
@.str.1271 = private unnamed_addr constant [30 x i8] c"STATUS_TRANSACTIONAL_CONFLICT\00", align 1
@.str.1272 = private unnamed_addr constant [27 x i8] c"STATUS_INVALID_TRANSACTION\00", align 1
@.str.1273 = private unnamed_addr constant [30 x i8] c"STATUS_TRANSACTION_NOT_ACTIVE\00", align 1
@.str.1274 = private unnamed_addr constant [32 x i8] c"STATUS_TM_INITIALIZATION_FAILED\00", align 1
@.str.1275 = private unnamed_addr constant [21 x i8] c"STATUS_RM_NOT_ACTIVE\00", align 1
@.str.1276 = private unnamed_addr constant [27 x i8] c"STATUS_RM_METADATA_CORRUPT\00", align 1
@.str.1277 = private unnamed_addr constant [30 x i8] c"STATUS_TRANSACTION_NOT_JOINED\00", align 1
@.str.1278 = private unnamed_addr constant [24 x i8] c"STATUS_DIRECTORY_NOT_RM\00", align 1
@.str.1279 = private unnamed_addr constant [39 x i8] c"STATUS_TRANSACTIONS_UNSUPPORTED_REMOTE\00", align 1
@.str.1280 = private unnamed_addr constant [31 x i8] c"STATUS_LOG_RESIZE_INVALID_SIZE\00", align 1
@.str.1281 = private unnamed_addr constant [36 x i8] c"STATUS_REMOTE_FILE_VERSION_MISMATCH\00", align 1
@.str.1282 = private unnamed_addr constant [35 x i8] c"STATUS_CRM_PROTOCOL_ALREADY_EXISTS\00", align 1
@.str.1283 = private unnamed_addr constant [38 x i8] c"STATUS_TRANSACTION_PROPAGATION_FAILED\00", align 1
@.str.1284 = private unnamed_addr constant [30 x i8] c"STATUS_CRM_PROTOCOL_NOT_FOUND\00", align 1
@.str.1285 = private unnamed_addr constant [35 x i8] c"STATUS_TRANSACTION_SUPERIOR_EXISTS\00", align 1
@.str.1286 = private unnamed_addr constant [37 x i8] c"STATUS_TRANSACTION_REQUEST_NOT_VALID\00", align 1
@.str.1287 = private unnamed_addr constant [33 x i8] c"STATUS_TRANSACTION_NOT_REQUESTED\00", align 1
@.str.1288 = private unnamed_addr constant [35 x i8] c"STATUS_TRANSACTION_ALREADY_ABORTED\00", align 1
@.str.1289 = private unnamed_addr constant [37 x i8] c"STATUS_TRANSACTION_ALREADY_COMMITTED\00", align 1
@.str.1290 = private unnamed_addr constant [43 x i8] c"STATUS_TRANSACTION_INVALID_MARSHALL_BUFFER\00", align 1
@.str.1291 = private unnamed_addr constant [37 x i8] c"STATUS_CURRENT_TRANSACTION_NOT_VALID\00", align 1
@.str.1292 = private unnamed_addr constant [25 x i8] c"STATUS_LOG_GROWTH_FAILED\00", align 1
@.str.1293 = private unnamed_addr constant [31 x i8] c"STATUS_OBJECT_NO_LONGER_EXISTS\00", align 1
@.str.1294 = private unnamed_addr constant [36 x i8] c"STATUS_STREAM_MINIVERSION_NOT_FOUND\00", align 1
@.str.1295 = private unnamed_addr constant [36 x i8] c"STATUS_STREAM_MINIVERSION_NOT_VALID\00", align 1
@.str.1296 = private unnamed_addr constant [59 x i8] c"STATUS_MINIVERSION_INACCESSIBLE_FROM_SPECIFIED_TRANSACTION\00", align 1
@.str.1297 = private unnamed_addr constant [48 x i8] c"STATUS_CANT_OPEN_MINIVERSION_WITH_MODIFY_INTENT\00", align 1
@.str.1298 = private unnamed_addr constant [44 x i8] c"STATUS_CANT_CREATE_MORE_STREAM_MINIVERSIONS\00", align 1
@.str.1299 = private unnamed_addr constant [30 x i8] c"STATUS_HANDLE_NO_LONGER_VALID\00", align 1
@.str.1300 = private unnamed_addr constant [31 x i8] c"STATUS_LOG_CORRUPTION_DETECTED\00", align 1
@.str.1301 = private unnamed_addr constant [23 x i8] c"STATUS_RM_DISCONNECTED\00", align 1
@.str.1302 = private unnamed_addr constant [31 x i8] c"STATUS_ENLISTMENT_NOT_SUPERIOR\00", align 1
@.str.1303 = private unnamed_addr constant [36 x i8] c"STATUS_FILE_IDENTITY_NOT_PERSISTENT\00", align 1
@.str.1304 = private unnamed_addr constant [43 x i8] c"STATUS_CANT_BREAK_TRANSACTIONAL_DEPENDENCY\00", align 1
@.str.1305 = private unnamed_addr constant [30 x i8] c"STATUS_CANT_CROSS_RM_BOUNDARY\00", align 1
@.str.1306 = private unnamed_addr constant [25 x i8] c"STATUS_TXF_DIR_NOT_EMPTY\00", align 1
@.str.1307 = private unnamed_addr constant [34 x i8] c"STATUS_INDOUBT_TRANSACTIONS_EXIST\00", align 1
@.str.1308 = private unnamed_addr constant [19 x i8] c"STATUS_TM_VOLATILE\00", align 1
@.str.1309 = private unnamed_addr constant [30 x i8] c"STATUS_ROLLBACK_TIMER_EXPIRED\00", align 1
@.str.1310 = private unnamed_addr constant [29 x i8] c"STATUS_TXF_ATTRIBUTE_CORRUPT\00", align 1
@.str.1311 = private unnamed_addr constant [38 x i8] c"STATUS_EFS_NOT_ALLOWED_IN_TRANSACTION\00", align 1
@.str.1312 = private unnamed_addr constant [38 x i8] c"STATUS_TRANSACTIONAL_OPEN_NOT_ALLOWED\00", align 1
@.str.1313 = private unnamed_addr constant [45 x i8] c"STATUS_TRANSACTED_MAPPING_UNSUPPORTED_REMOTE\00", align 1
@.str.1314 = private unnamed_addr constant [38 x i8] c"STATUS_TRANSACTION_REQUIRED_PROMOTION\00", align 1
@.str.1315 = private unnamed_addr constant [42 x i8] c"STATUS_CANNOT_EXECUTE_FILE_IN_TRANSACTION\00", align 1
@.str.1316 = private unnamed_addr constant [31 x i8] c"STATUS_TRANSACTIONS_NOT_FROZEN\00", align 1
@.str.1317 = private unnamed_addr constant [38 x i8] c"STATUS_TRANSACTION_FREEZE_IN_PROGRESS\00", align 1
@.str.1318 = private unnamed_addr constant [27 x i8] c"STATUS_NOT_SNAPSHOT_VOLUME\00", align 1
@.str.1319 = private unnamed_addr constant [36 x i8] c"STATUS_NO_SAVEPOINT_WITH_OPEN_FILES\00", align 1
@.str.1320 = private unnamed_addr constant [41 x i8] c"STATUS_SPARSE_NOT_ALLOWED_IN_TRANSACTION\00", align 1
@.str.1321 = private unnamed_addr constant [28 x i8] c"STATUS_TM_IDENTITY_MISMATCH\00", align 1
@.str.1322 = private unnamed_addr constant [23 x i8] c"STATUS_FLOATED_SECTION\00", align 1
@.str.1323 = private unnamed_addr constant [37 x i8] c"STATUS_CANNOT_ACCEPT_TRANSACTED_WORK\00", align 1
@.str.1324 = private unnamed_addr constant [33 x i8] c"STATUS_CANNOT_ABORT_TRANSACTIONS\00", align 1
@.str.1325 = private unnamed_addr constant [29 x i8] c"STATUS_TRANSACTION_NOT_FOUND\00", align 1
@.str.1326 = private unnamed_addr constant [33 x i8] c"STATUS_RESOURCEMANAGER_NOT_FOUND\00", align 1
@.str.1327 = private unnamed_addr constant [28 x i8] c"STATUS_ENLISTMENT_NOT_FOUND\00", align 1
@.str.1328 = private unnamed_addr constant [36 x i8] c"STATUS_TRANSACTIONMANAGER_NOT_FOUND\00", align 1
@.str.1329 = private unnamed_addr constant [37 x i8] c"STATUS_TRANSACTIONMANAGER_NOT_ONLINE\00", align 1
@.str.1330 = private unnamed_addr constant [50 x i8] c"STATUS_TRANSACTIONMANAGER_RECOVERY_NAME_COLLISION\00", align 1
@.str.1331 = private unnamed_addr constant [28 x i8] c"STATUS_TRANSACTION_NOT_ROOT\00", align 1
@.str.1332 = private unnamed_addr constant [34 x i8] c"STATUS_TRANSACTION_OBJECT_EXPIRED\00", align 1
@.str.1333 = private unnamed_addr constant [46 x i8] c"STATUS_COMPRESSION_NOT_ALLOWED_IN_TRANSACTION\00", align 1
@.str.1334 = private unnamed_addr constant [41 x i8] c"STATUS_TRANSACTION_RESPONSE_NOT_ENLISTED\00", align 1
@.str.1335 = private unnamed_addr constant [35 x i8] c"STATUS_TRANSACTION_RECORD_TOO_LONG\00", align 1
@.str.1336 = private unnamed_addr constant [39 x i8] c"STATUS_NO_LINK_TRACKING_IN_TRANSACTION\00", align 1
@.str.1337 = private unnamed_addr constant [46 x i8] c"STATUS_OPERATION_NOT_SUPPORTED_IN_TRANSACTION\00", align 1
@.str.1338 = private unnamed_addr constant [38 x i8] c"STATUS_TRANSACTION_INTEGRITY_VIOLATED\00", align 1
@.str.1339 = private unnamed_addr constant [26 x i8] c"STATUS_LOG_SECTOR_INVALID\00", align 1
@.str.1340 = private unnamed_addr constant [33 x i8] c"STATUS_LOG_SECTOR_PARITY_INVALID\00", align 1
@.str.1341 = private unnamed_addr constant [27 x i8] c"STATUS_LOG_SECTOR_REMAPPED\00", align 1
@.str.1342 = private unnamed_addr constant [28 x i8] c"STATUS_LOG_BLOCK_INCOMPLETE\00", align 1
@.str.1343 = private unnamed_addr constant [25 x i8] c"STATUS_LOG_INVALID_RANGE\00", align 1
@.str.1344 = private unnamed_addr constant [28 x i8] c"STATUS_LOG_BLOCKS_EXHAUSTED\00", align 1
@.str.1345 = private unnamed_addr constant [32 x i8] c"STATUS_LOG_READ_CONTEXT_INVALID\00", align 1
@.str.1346 = private unnamed_addr constant [27 x i8] c"STATUS_LOG_RESTART_INVALID\00", align 1
@.str.1347 = private unnamed_addr constant [25 x i8] c"STATUS_LOG_BLOCK_VERSION\00", align 1
@.str.1348 = private unnamed_addr constant [25 x i8] c"STATUS_LOG_BLOCK_INVALID\00", align 1
@.str.1349 = private unnamed_addr constant [29 x i8] c"STATUS_LOG_READ_MODE_INVALID\00", align 1
@.str.1350 = private unnamed_addr constant [28 x i8] c"STATUS_LOG_METADATA_CORRUPT\00", align 1
@.str.1351 = private unnamed_addr constant [28 x i8] c"STATUS_LOG_METADATA_INVALID\00", align 1
@.str.1352 = private unnamed_addr constant [33 x i8] c"STATUS_LOG_METADATA_INCONSISTENT\00", align 1
@.str.1353 = private unnamed_addr constant [31 x i8] c"STATUS_LOG_RESERVATION_INVALID\00", align 1
@.str.1354 = private unnamed_addr constant [23 x i8] c"STATUS_LOG_CANT_DELETE\00", align 1
@.str.1355 = private unnamed_addr constant [36 x i8] c"STATUS_LOG_CONTAINER_LIMIT_EXCEEDED\00", align 1
@.str.1356 = private unnamed_addr constant [24 x i8] c"STATUS_LOG_START_OF_LOG\00", align 1
@.str.1357 = private unnamed_addr constant [36 x i8] c"STATUS_LOG_POLICY_ALREADY_INSTALLED\00", align 1
@.str.1358 = private unnamed_addr constant [32 x i8] c"STATUS_LOG_POLICY_NOT_INSTALLED\00", align 1
@.str.1359 = private unnamed_addr constant [26 x i8] c"STATUS_LOG_POLICY_INVALID\00", align 1
@.str.1360 = private unnamed_addr constant [27 x i8] c"STATUS_LOG_POLICY_CONFLICT\00", align 1
@.str.1361 = private unnamed_addr constant [31 x i8] c"STATUS_LOG_PINNED_ARCHIVE_TAIL\00", align 1
@.str.1362 = private unnamed_addr constant [30 x i8] c"STATUS_LOG_RECORD_NONEXISTENT\00", align 1
@.str.1363 = private unnamed_addr constant [36 x i8] c"STATUS_LOG_RECORDS_RESERVED_INVALID\00", align 1
@.str.1364 = private unnamed_addr constant [34 x i8] c"STATUS_LOG_SPACE_RESERVED_INVALID\00", align 1
@.str.1365 = private unnamed_addr constant [24 x i8] c"STATUS_LOG_TAIL_INVALID\00", align 1
@.str.1366 = private unnamed_addr constant [16 x i8] c"STATUS_LOG_FULL\00", align 1
@.str.1367 = private unnamed_addr constant [23 x i8] c"STATUS_LOG_MULTIPLEXED\00", align 1
@.str.1368 = private unnamed_addr constant [21 x i8] c"STATUS_LOG_DEDICATED\00", align 1
@.str.1369 = private unnamed_addr constant [35 x i8] c"STATUS_LOG_ARCHIVE_NOT_IN_PROGRESS\00", align 1
@.str.1370 = private unnamed_addr constant [31 x i8] c"STATUS_LOG_ARCHIVE_IN_PROGRESS\00", align 1
@.str.1371 = private unnamed_addr constant [21 x i8] c"STATUS_LOG_EPHEMERAL\00", align 1
@.str.1372 = private unnamed_addr constant [33 x i8] c"STATUS_LOG_NOT_ENOUGH_CONTAINERS\00", align 1
@.str.1373 = private unnamed_addr constant [37 x i8] c"STATUS_LOG_CLIENT_ALREADY_REGISTERED\00", align 1
@.str.1374 = private unnamed_addr constant [33 x i8] c"STATUS_LOG_CLIENT_NOT_REGISTERED\00", align 1
@.str.1375 = private unnamed_addr constant [36 x i8] c"STATUS_LOG_FULL_HANDLER_IN_PROGRESS\00", align 1
@.str.1376 = private unnamed_addr constant [33 x i8] c"STATUS_LOG_CONTAINER_READ_FAILED\00", align 1
@.str.1377 = private unnamed_addr constant [34 x i8] c"STATUS_LOG_CONTAINER_WRITE_FAILED\00", align 1
@.str.1378 = private unnamed_addr constant [33 x i8] c"STATUS_LOG_CONTAINER_OPEN_FAILED\00", align 1
@.str.1379 = private unnamed_addr constant [35 x i8] c"STATUS_LOG_CONTAINER_STATE_INVALID\00", align 1
@.str.1380 = private unnamed_addr constant [25 x i8] c"STATUS_LOG_STATE_INVALID\00", align 1
@.str.1381 = private unnamed_addr constant [18 x i8] c"STATUS_LOG_PINNED\00", align 1
@.str.1382 = private unnamed_addr constant [33 x i8] c"STATUS_LOG_METADATA_FLUSH_FAILED\00", align 1
@.str.1383 = private unnamed_addr constant [33 x i8] c"STATUS_LOG_INCONSISTENT_SECURITY\00", align 1
@.str.1384 = private unnamed_addr constant [33 x i8] c"STATUS_LOG_APPENDED_FLUSH_FAILED\00", align 1
@.str.1385 = private unnamed_addr constant [30 x i8] c"STATUS_LOG_PINNED_RESERVATION\00", align 1
@.str.1386 = private unnamed_addr constant [40 x i8] c"STATUS_VIDEO_HUNG_DISPLAY_DRIVER_THREAD\00", align 1
@.str.1387 = private unnamed_addr constant [30 x i8] c"STATUS_FLT_NO_HANDLER_DEFINED\00", align 1
@.str.1388 = private unnamed_addr constant [35 x i8] c"STATUS_FLT_CONTEXT_ALREADY_DEFINED\00", align 1
@.str.1389 = private unnamed_addr constant [40 x i8] c"STATUS_FLT_INVALID_ASYNCHRONOUS_REQUEST\00", align 1
@.str.1390 = private unnamed_addr constant [28 x i8] c"STATUS_FLT_DISALLOW_FAST_IO\00", align 1
@.str.1391 = private unnamed_addr constant [32 x i8] c"STATUS_FLT_INVALID_NAME_REQUEST\00", align 1
@.str.1392 = private unnamed_addr constant [38 x i8] c"STATUS_FLT_NOT_SAFE_TO_POST_OPERATION\00", align 1
@.str.1393 = private unnamed_addr constant [27 x i8] c"STATUS_FLT_NOT_INITIALIZED\00", align 1
@.str.1394 = private unnamed_addr constant [28 x i8] c"STATUS_FLT_FILTER_NOT_READY\00", align 1
@.str.1395 = private unnamed_addr constant [34 x i8] c"STATUS_FLT_POST_OPERATION_CLEANUP\00", align 1
@.str.1396 = private unnamed_addr constant [26 x i8] c"STATUS_FLT_INTERNAL_ERROR\00", align 1
@.str.1397 = private unnamed_addr constant [27 x i8] c"STATUS_FLT_DELETING_OBJECT\00", align 1
@.str.1398 = private unnamed_addr constant [33 x i8] c"STATUS_FLT_MUST_BE_NONPAGED_POOL\00", align 1
@.str.1399 = private unnamed_addr constant [27 x i8] c"STATUS_FLT_DUPLICATE_ENTRY\00", align 1
@.str.1400 = private unnamed_addr constant [25 x i8] c"STATUS_FLT_CBDQ_DISABLED\00", align 1
@.str.1401 = private unnamed_addr constant [25 x i8] c"STATUS_FLT_DO_NOT_ATTACH\00", align 1
@.str.1402 = private unnamed_addr constant [25 x i8] c"STATUS_FLT_DO_NOT_DETACH\00", align 1
@.str.1403 = private unnamed_addr constant [39 x i8] c"STATUS_FLT_INSTANCE_ALTITUDE_COLLISION\00", align 1
@.str.1404 = private unnamed_addr constant [35 x i8] c"STATUS_FLT_INSTANCE_NAME_COLLISION\00", align 1
@.str.1405 = private unnamed_addr constant [28 x i8] c"STATUS_FLT_FILTER_NOT_FOUND\00", align 1
@.str.1406 = private unnamed_addr constant [28 x i8] c"STATUS_FLT_VOLUME_NOT_FOUND\00", align 1
@.str.1407 = private unnamed_addr constant [30 x i8] c"STATUS_FLT_INSTANCE_NOT_FOUND\00", align 1
@.str.1408 = private unnamed_addr constant [40 x i8] c"STATUS_FLT_CONTEXT_ALLOCATION_NOT_FOUND\00", align 1
@.str.1409 = private unnamed_addr constant [40 x i8] c"STATUS_FLT_INVALID_CONTEXT_REGISTRATION\00", align 1
@.str.1410 = private unnamed_addr constant [27 x i8] c"STATUS_FLT_NAME_CACHE_MISS\00", align 1
@.str.1411 = private unnamed_addr constant [28 x i8] c"STATUS_FLT_NO_DEVICE_OBJECT\00", align 1
@.str.1412 = private unnamed_addr constant [34 x i8] c"STATUS_FLT_VOLUME_ALREADY_MOUNTED\00", align 1
@.str.1413 = private unnamed_addr constant [28 x i8] c"STATUS_FLT_ALREADY_ENLISTED\00", align 1
@.str.1414 = private unnamed_addr constant [34 x i8] c"STATUS_FLT_CONTEXT_ALREADY_LINKED\00", align 1
@.str.1415 = private unnamed_addr constant [31 x i8] c"STATUS_FLT_NO_WAITER_FOR_REPLY\00", align 1
@.str.1416 = private unnamed_addr constant [29 x i8] c"STATUS_MONITOR_NO_DESCRIPTOR\00", align 1
@.str.1417 = private unnamed_addr constant [41 x i8] c"STATUS_MONITOR_UNKNOWN_DESCRIPTOR_FORMAT\00", align 1
@.str.1418 = private unnamed_addr constant [43 x i8] c"STATUS_MONITOR_INVALID_DESCRIPTOR_CHECKSUM\00", align 1
@.str.1419 = private unnamed_addr constant [45 x i8] c"STATUS_MONITOR_INVALID_STANDARD_TIMING_BLOCK\00", align 1
@.str.1420 = private unnamed_addr constant [49 x i8] c"STATUS_MONITOR_WMI_DATABLOCK_REGISTRATION_FAILED\00", align 1
@.str.1421 = private unnamed_addr constant [50 x i8] c"STATUS_MONITOR_INVALID_SERIAL_NUMBER_MONDSC_BLOCK\00", align 1
@.str.1422 = private unnamed_addr constant [50 x i8] c"STATUS_MONITOR_INVALID_USER_FRIENDLY_MONDSC_BLOCK\00", align 1
@.str.1423 = private unnamed_addr constant [39 x i8] c"STATUS_MONITOR_NO_MORE_DESCRIPTOR_DATA\00", align 1
@.str.1424 = private unnamed_addr constant [45 x i8] c"STATUS_MONITOR_INVALID_DETAILED_TIMING_BLOCK\00", align 1
@.str.1425 = private unnamed_addr constant [41 x i8] c"STATUS_GRAPHICS_NOT_EXCLUSIVE_MODE_OWNER\00", align 1
@.str.1426 = private unnamed_addr constant [40 x i8] c"STATUS_GRAPHICS_INSUFFICIENT_DMA_BUFFER\00", align 1
@.str.1427 = private unnamed_addr constant [40 x i8] c"STATUS_GRAPHICS_INVALID_DISPLAY_ADAPTER\00", align 1
@.str.1428 = private unnamed_addr constant [34 x i8] c"STATUS_GRAPHICS_ADAPTER_WAS_RESET\00", align 1
@.str.1429 = private unnamed_addr constant [37 x i8] c"STATUS_GRAPHICS_INVALID_DRIVER_MODEL\00", align 1
@.str.1430 = private unnamed_addr constant [37 x i8] c"STATUS_GRAPHICS_PRESENT_MODE_CHANGED\00", align 1
@.str.1431 = private unnamed_addr constant [33 x i8] c"STATUS_GRAPHICS_PRESENT_OCCLUDED\00", align 1
@.str.1432 = private unnamed_addr constant [31 x i8] c"STATUS_GRAPHICS_PRESENT_DENIED\00", align 1
@.str.1433 = private unnamed_addr constant [35 x i8] c"STATUS_GRAPHICS_CANNOTCOLORCONVERT\00", align 1
@.str.1434 = private unnamed_addr constant [32 x i8] c"STATUS_GRAPHICS_NO_VIDEO_MEMORY\00", align 1
@.str.1435 = private unnamed_addr constant [33 x i8] c"STATUS_GRAPHICS_CANT_LOCK_MEMORY\00", align 1
@.str.1436 = private unnamed_addr constant [32 x i8] c"STATUS_GRAPHICS_ALLOCATION_BUSY\00", align 1
@.str.1437 = private unnamed_addr constant [36 x i8] c"STATUS_GRAPHICS_TOO_MANY_REFERENCES\00", align 1
@.str.1438 = private unnamed_addr constant [32 x i8] c"STATUS_GRAPHICS_TRY_AGAIN_LATER\00", align 1
@.str.1439 = private unnamed_addr constant [30 x i8] c"STATUS_GRAPHICS_TRY_AGAIN_NOW\00", align 1
@.str.1440 = private unnamed_addr constant [35 x i8] c"STATUS_GRAPHICS_ALLOCATION_INVALID\00", align 1
@.str.1441 = private unnamed_addr constant [49 x i8] c"STATUS_GRAPHICS_UNSWIZZLING_APERTURE_UNAVAILABLE\00", align 1
@.str.1442 = private unnamed_addr constant [49 x i8] c"STATUS_GRAPHICS_UNSWIZZLING_APERTURE_UNSUPPORTED\00", align 1
@.str.1443 = private unnamed_addr constant [45 x i8] c"STATUS_GRAPHICS_CANT_EVICT_PINNED_ALLOCATION\00", align 1
@.str.1444 = private unnamed_addr constant [41 x i8] c"STATUS_GRAPHICS_INVALID_ALLOCATION_USAGE\00", align 1
@.str.1445 = private unnamed_addr constant [46 x i8] c"STATUS_GRAPHICS_CANT_RENDER_LOCKED_ALLOCATION\00", align 1
@.str.1446 = private unnamed_addr constant [34 x i8] c"STATUS_GRAPHICS_ALLOCATION_CLOSED\00", align 1
@.str.1447 = private unnamed_addr constant [44 x i8] c"STATUS_GRAPHICS_INVALID_ALLOCATION_INSTANCE\00", align 1
@.str.1448 = private unnamed_addr constant [42 x i8] c"STATUS_GRAPHICS_INVALID_ALLOCATION_HANDLE\00", align 1
@.str.1449 = private unnamed_addr constant [40 x i8] c"STATUS_GRAPHICS_WRONG_ALLOCATION_DEVICE\00", align 1
@.str.1450 = private unnamed_addr constant [40 x i8] c"STATUS_GRAPHICS_ALLOCATION_CONTENT_LOST\00", align 1
@.str.1451 = private unnamed_addr constant [40 x i8] c"STATUS_GRAPHICS_GPU_EXCEPTION_ON_DEVICE\00", align 1
@.str.1452 = private unnamed_addr constant [39 x i8] c"STATUS_GRAPHICS_INVALID_VIDPN_TOPOLOGY\00", align 1
@.str.1453 = private unnamed_addr constant [45 x i8] c"STATUS_GRAPHICS_VIDPN_TOPOLOGY_NOT_SUPPORTED\00", align 1
@.str.1454 = private unnamed_addr constant [55 x i8] c"STATUS_GRAPHICS_VIDPN_TOPOLOGY_CURRENTLY_NOT_SUPPORTED\00", align 1
@.str.1455 = private unnamed_addr constant [30 x i8] c"STATUS_GRAPHICS_INVALID_VIDPN\00", align 1
@.str.1456 = private unnamed_addr constant [45 x i8] c"STATUS_GRAPHICS_INVALID_VIDEO_PRESENT_SOURCE\00", align 1
@.str.1457 = private unnamed_addr constant [45 x i8] c"STATUS_GRAPHICS_INVALID_VIDEO_PRESENT_TARGET\00", align 1
@.str.1458 = private unnamed_addr constant [45 x i8] c"STATUS_GRAPHICS_VIDPN_MODALITY_NOT_SUPPORTED\00", align 1
@.str.1459 = private unnamed_addr constant [44 x i8] c"STATUS_GRAPHICS_INVALID_VIDPN_SOURCEMODESET\00", align 1
@.str.1460 = private unnamed_addr constant [44 x i8] c"STATUS_GRAPHICS_INVALID_VIDPN_TARGETMODESET\00", align 1
@.str.1461 = private unnamed_addr constant [34 x i8] c"STATUS_GRAPHICS_INVALID_FREQUENCY\00", align 1
@.str.1462 = private unnamed_addr constant [38 x i8] c"STATUS_GRAPHICS_INVALID_ACTIVE_REGION\00", align 1
@.str.1463 = private unnamed_addr constant [37 x i8] c"STATUS_GRAPHICS_INVALID_TOTAL_REGION\00", align 1
@.str.1464 = private unnamed_addr constant [50 x i8] c"STATUS_GRAPHICS_INVALID_VIDEO_PRESENT_SOURCE_MODE\00", align 1
@.str.1465 = private unnamed_addr constant [50 x i8] c"STATUS_GRAPHICS_INVALID_VIDEO_PRESENT_TARGET_MODE\00", align 1
@.str.1466 = private unnamed_addr constant [47 x i8] c"STATUS_GRAPHICS_PINNED_MODE_MUST_REMAIN_IN_SET\00", align 1
@.str.1467 = private unnamed_addr constant [41 x i8] c"STATUS_GRAPHICS_PATH_ALREADY_IN_TOPOLOGY\00", align 1
@.str.1468 = private unnamed_addr constant [40 x i8] c"STATUS_GRAPHICS_MODE_ALREADY_IN_MODESET\00", align 1
@.str.1469 = private unnamed_addr constant [46 x i8] c"STATUS_GRAPHICS_INVALID_VIDEOPRESENTSOURCESET\00", align 1
@.str.1470 = private unnamed_addr constant [46 x i8] c"STATUS_GRAPHICS_INVALID_VIDEOPRESENTTARGETSET\00", align 1
@.str.1471 = private unnamed_addr constant [38 x i8] c"STATUS_GRAPHICS_SOURCE_ALREADY_IN_SET\00", align 1
@.str.1472 = private unnamed_addr constant [38 x i8] c"STATUS_GRAPHICS_TARGET_ALREADY_IN_SET\00", align 1
@.str.1473 = private unnamed_addr constant [43 x i8] c"STATUS_GRAPHICS_INVALID_VIDPN_PRESENT_PATH\00", align 1
@.str.1474 = private unnamed_addr constant [46 x i8] c"STATUS_GRAPHICS_NO_RECOMMENDED_VIDPN_TOPOLOGY\00", align 1
@.str.1475 = private unnamed_addr constant [50 x i8] c"STATUS_GRAPHICS_INVALID_MONITOR_FREQUENCYRANGESET\00", align 1
@.str.1476 = private unnamed_addr constant [47 x i8] c"STATUS_GRAPHICS_INVALID_MONITOR_FREQUENCYRANGE\00", align 1
@.str.1477 = private unnamed_addr constant [42 x i8] c"STATUS_GRAPHICS_FREQUENCYRANGE_NOT_IN_SET\00", align 1
@.str.1478 = private unnamed_addr constant [46 x i8] c"STATUS_GRAPHICS_FREQUENCYRANGE_ALREADY_IN_SET\00", align 1
@.str.1479 = private unnamed_addr constant [30 x i8] c"STATUS_GRAPHICS_STALE_MODESET\00", align 1
@.str.1480 = private unnamed_addr constant [46 x i8] c"STATUS_GRAPHICS_INVALID_MONITOR_SOURCEMODESET\00", align 1
@.str.1481 = private unnamed_addr constant [44 x i8] c"STATUS_GRAPHICS_INVALID_MONITOR_SOURCE_MODE\00", align 1
@.str.1482 = private unnamed_addr constant [48 x i8] c"STATUS_GRAPHICS_NO_RECOMMENDED_FUNCTIONAL_VIDPN\00", align 1
@.str.1483 = private unnamed_addr constant [39 x i8] c"STATUS_GRAPHICS_MODE_ID_MUST_BE_UNIQUE\00", align 1
@.str.1484 = private unnamed_addr constant [64 x i8] c"STATUS_GRAPHICS_EMPTY_ADAPTER_MONITOR_MODE_SUPPORT_INTERSECTION\00", align 1
@.str.1485 = private unnamed_addr constant [56 x i8] c"STATUS_GRAPHICS_VIDEO_PRESENT_TARGETS_LESS_THAN_SOURCES\00", align 1
@.str.1486 = private unnamed_addr constant [37 x i8] c"STATUS_GRAPHICS_PATH_NOT_IN_TOPOLOGY\00", align 1
@.str.1487 = private unnamed_addr constant [54 x i8] c"STATUS_GRAPHICS_ADAPTER_MUST_HAVE_AT_LEAST_ONE_SOURCE\00", align 1
@.str.1488 = private unnamed_addr constant [54 x i8] c"STATUS_GRAPHICS_ADAPTER_MUST_HAVE_AT_LEAST_ONE_TARGET\00", align 1
@.str.1489 = private unnamed_addr constant [45 x i8] c"STATUS_GRAPHICS_INVALID_MONITORDESCRIPTORSET\00", align 1
@.str.1490 = private unnamed_addr constant [42 x i8] c"STATUS_GRAPHICS_INVALID_MONITORDESCRIPTOR\00", align 1
@.str.1491 = private unnamed_addr constant [45 x i8] c"STATUS_GRAPHICS_MONITORDESCRIPTOR_NOT_IN_SET\00", align 1
@.str.1492 = private unnamed_addr constant [49 x i8] c"STATUS_GRAPHICS_MONITORDESCRIPTOR_ALREADY_IN_SET\00", align 1
@.str.1493 = private unnamed_addr constant [52 x i8] c"STATUS_GRAPHICS_MONITORDESCRIPTOR_ID_MUST_BE_UNIQUE\00", align 1
@.str.1494 = private unnamed_addr constant [49 x i8] c"STATUS_GRAPHICS_INVALID_VIDPN_TARGET_SUBSET_TYPE\00", align 1
@.str.1495 = private unnamed_addr constant [38 x i8] c"STATUS_GRAPHICS_RESOURCES_NOT_RELATED\00", align 1
@.str.1496 = private unnamed_addr constant [41 x i8] c"STATUS_GRAPHICS_SOURCE_ID_MUST_BE_UNIQUE\00", align 1
@.str.1497 = private unnamed_addr constant [41 x i8] c"STATUS_GRAPHICS_TARGET_ID_MUST_BE_UNIQUE\00", align 1
@.str.1498 = private unnamed_addr constant [42 x i8] c"STATUS_GRAPHICS_NO_AVAILABLE_VIDPN_TARGET\00", align 1
@.str.1499 = private unnamed_addr constant [61 x i8] c"STATUS_GRAPHICS_MONITOR_COULD_NOT_BE_ASSOCIATED_WITH_ADAPTER\00", align 1
@.str.1500 = private unnamed_addr constant [28 x i8] c"STATUS_GRAPHICS_NO_VIDPNMGR\00", align 1
@.str.1501 = private unnamed_addr constant [32 x i8] c"STATUS_GRAPHICS_NO_ACTIVE_VIDPN\00", align 1
@.str.1502 = private unnamed_addr constant [37 x i8] c"STATUS_GRAPHICS_STALE_VIDPN_TOPOLOGY\00", align 1
@.str.1503 = private unnamed_addr constant [38 x i8] c"STATUS_GRAPHICS_MONITOR_NOT_CONNECTED\00", align 1
@.str.1504 = private unnamed_addr constant [39 x i8] c"STATUS_GRAPHICS_SOURCE_NOT_IN_TOPOLOGY\00", align 1
@.str.1505 = private unnamed_addr constant [44 x i8] c"STATUS_GRAPHICS_INVALID_PRIMARYSURFACE_SIZE\00", align 1
@.str.1506 = private unnamed_addr constant [43 x i8] c"STATUS_GRAPHICS_INVALID_VISIBLEREGION_SIZE\00", align 1
@.str.1507 = private unnamed_addr constant [31 x i8] c"STATUS_GRAPHICS_INVALID_STRIDE\00", align 1
@.str.1508 = private unnamed_addr constant [36 x i8] c"STATUS_GRAPHICS_INVALID_PIXELFORMAT\00", align 1
@.str.1509 = private unnamed_addr constant [35 x i8] c"STATUS_GRAPHICS_INVALID_COLORBASIS\00", align 1
@.str.1510 = private unnamed_addr constant [45 x i8] c"STATUS_GRAPHICS_INVALID_PIXELVALUEACCESSMODE\00", align 1
@.str.1511 = private unnamed_addr constant [39 x i8] c"STATUS_GRAPHICS_TARGET_NOT_IN_TOPOLOGY\00", align 1
@.str.1512 = private unnamed_addr constant [51 x i8] c"STATUS_GRAPHICS_NO_DISPLAY_MODE_MANAGEMENT_SUPPORT\00", align 1
@.str.1513 = private unnamed_addr constant [36 x i8] c"STATUS_GRAPHICS_VIDPN_SOURCE_IN_USE\00", align 1
@.str.1514 = private unnamed_addr constant [41 x i8] c"STATUS_GRAPHICS_CANT_ACCESS_ACTIVE_VIDPN\00", align 1
@.str.1515 = private unnamed_addr constant [48 x i8] c"STATUS_GRAPHICS_INVALID_PATH_IMPORTANCE_ORDINAL\00", align 1
@.str.1516 = private unnamed_addr constant [61 x i8] c"STATUS_GRAPHICS_INVALID_PATH_CONTENT_GEOMETRY_TRANSFORMATION\00", align 1
@.str.1517 = private unnamed_addr constant [67 x i8] c"STATUS_GRAPHICS_PATH_CONTENT_GEOMETRY_TRANSFORMATION_NOT_SUPPORTED\00", align 1
@.str.1518 = private unnamed_addr constant [35 x i8] c"STATUS_GRAPHICS_INVALID_GAMMA_RAMP\00", align 1
@.str.1519 = private unnamed_addr constant [41 x i8] c"STATUS_GRAPHICS_GAMMA_RAMP_NOT_SUPPORTED\00", align 1
@.str.1520 = private unnamed_addr constant [44 x i8] c"STATUS_GRAPHICS_MULTISAMPLING_NOT_SUPPORTED\00", align 1
@.str.1521 = private unnamed_addr constant [36 x i8] c"STATUS_GRAPHICS_MODE_NOT_IN_MODESET\00", align 1
@.str.1522 = private unnamed_addr constant [61 x i8] c"STATUS_GRAPHICS_INVALID_VIDPN_TOPOLOGY_RECOMMENDATION_REASON\00", align 1
@.str.1523 = private unnamed_addr constant [42 x i8] c"STATUS_GRAPHICS_INVALID_PATH_CONTENT_TYPE\00", align 1
@.str.1524 = private unnamed_addr constant [44 x i8] c"STATUS_GRAPHICS_INVALID_COPYPROTECTION_TYPE\00", align 1
@.str.1525 = private unnamed_addr constant [50 x i8] c"STATUS_GRAPHICS_UNASSIGNED_MODESET_ALREADY_EXISTS\00", align 1
@.str.1526 = private unnamed_addr constant [42 x i8] c"STATUS_GRAPHICS_INVALID_SCANLINE_ORDERING\00", align 1
@.str.1527 = private unnamed_addr constant [45 x i8] c"STATUS_GRAPHICS_TOPOLOGY_CHANGES_NOT_ALLOWED\00", align 1
@.str.1528 = private unnamed_addr constant [49 x i8] c"STATUS_GRAPHICS_NO_AVAILABLE_IMPORTANCE_ORDINALS\00", align 1
@.str.1529 = private unnamed_addr constant [44 x i8] c"STATUS_GRAPHICS_INCOMPATIBLE_PRIVATE_FORMAT\00", align 1
@.str.1530 = private unnamed_addr constant [47 x i8] c"STATUS_GRAPHICS_INVALID_MODE_PRUNING_ALGORITHM\00", align 1
@.str.1531 = private unnamed_addr constant [50 x i8] c"STATUS_GRAPHICS_INVALID_MONITOR_CAPABILITY_ORIGIN\00", align 1
@.str.1532 = private unnamed_addr constant [58 x i8] c"STATUS_GRAPHICS_INVALID_MONITOR_FREQUENCYRANGE_CONSTRAINT\00", align 1
@.str.1533 = private unnamed_addr constant [38 x i8] c"STATUS_GRAPHICS_MAX_NUM_PATHS_REACHED\00", align 1
@.str.1534 = private unnamed_addr constant [51 x i8] c"STATUS_GRAPHICS_CANCEL_VIDPN_TOPOLOGY_AUGMENTATION\00", align 1
@.str.1535 = private unnamed_addr constant [36 x i8] c"STATUS_GRAPHICS_INVALID_CLIENT_TYPE\00", align 1
@.str.1536 = private unnamed_addr constant [36 x i8] c"STATUS_GRAPHICS_CLIENTVIDPN_NOT_SET\00", align 1
@.str.1537 = private unnamed_addr constant [50 x i8] c"STATUS_GRAPHICS_SPECIFIED_CHILD_ALREADY_CONNECTED\00", align 1
@.str.1538 = private unnamed_addr constant [47 x i8] c"STATUS_GRAPHICS_CHILD_DESCRIPTOR_NOT_SUPPORTED\00", align 1
@.str.1539 = private unnamed_addr constant [37 x i8] c"STATUS_GRAPHICS_NOT_A_LINKED_ADAPTER\00", align 1
@.str.1540 = private unnamed_addr constant [40 x i8] c"STATUS_GRAPHICS_LEADLINK_NOT_ENUMERATED\00", align 1
@.str.1541 = private unnamed_addr constant [42 x i8] c"STATUS_GRAPHICS_CHAINLINKS_NOT_ENUMERATED\00", align 1
@.str.1542 = private unnamed_addr constant [40 x i8] c"STATUS_GRAPHICS_ADAPTER_CHAIN_NOT_READY\00", align 1
@.str.1543 = private unnamed_addr constant [39 x i8] c"STATUS_GRAPHICS_CHAINLINKS_NOT_STARTED\00", align 1
@.str.1544 = private unnamed_addr constant [42 x i8] c"STATUS_GRAPHICS_CHAINLINKS_NOT_POWERED_ON\00", align 1
@.str.1545 = private unnamed_addr constant [47 x i8] c"STATUS_GRAPHICS_INCONSISTENT_DEVICE_LINK_STATE\00", align 1
@.str.1546 = private unnamed_addr constant [39 x i8] c"STATUS_GRAPHICS_NOT_POST_DEVICE_DRIVER\00", align 1
@.str.1547 = private unnamed_addr constant [44 x i8] c"STATUS_GRAPHICS_ADAPTER_ACCESS_NOT_EXCLUDED\00", align 1
@.str.1548 = private unnamed_addr constant [66 x i8] c"STATUS_GRAPHICS_OPM_PROTECTED_OUTPUT_DOES_NOT_HAVE_COPP_SEMANTICS\00", align 1
@.str.1549 = private unnamed_addr constant [48 x i8] c"STATUS_GRAPHICS_OPM_INVALID_INFORMATION_REQUEST\00", align 1
@.str.1550 = private unnamed_addr constant [42 x i8] c"STATUS_GRAPHICS_OPM_DRIVER_INTERNAL_ERROR\00", align 1
@.str.1551 = private unnamed_addr constant [65 x i8] c"STATUS_GRAPHICS_OPM_PROTECTED_OUTPUT_DOES_NOT_HAVE_OPM_SEMANTICS\00", align 1
@.str.1552 = private unnamed_addr constant [44 x i8] c"STATUS_GRAPHICS_OPM_SIGNALING_NOT_SUPPORTED\00", align 1
@.str.1553 = private unnamed_addr constant [50 x i8] c"STATUS_GRAPHICS_OPM_INVALID_CONFIGURATION_REQUEST\00", align 1
@.str.1554 = private unnamed_addr constant [34 x i8] c"STATUS_GRAPHICS_OPM_NOT_SUPPORTED\00", align 1
@.str.1555 = private unnamed_addr constant [35 x i8] c"STATUS_GRAPHICS_COPP_NOT_SUPPORTED\00", align 1
@.str.1556 = private unnamed_addr constant [34 x i8] c"STATUS_GRAPHICS_UAB_NOT_SUPPORTED\00", align 1
@.str.1557 = private unnamed_addr constant [49 x i8] c"STATUS_GRAPHICS_OPM_INVALID_ENCRYPTED_PARAMETERS\00", align 1
@.str.1558 = private unnamed_addr constant [46 x i8] c"STATUS_GRAPHICS_OPM_PARAMETER_ARRAY_TOO_SMALL\00", align 1
@.str.1559 = private unnamed_addr constant [47 x i8] c"STATUS_GRAPHICS_OPM_NO_PROTECTED_OUTPUTS_EXIST\00", align 1
@.str.1560 = private unnamed_addr constant [58 x i8] c"STATUS_GRAPHICS_PVP_NO_DISPLAY_DEVICE_CORRESPONDS_TO_NAME\00", align 1
@.str.1561 = private unnamed_addr constant [59 x i8] c"STATUS_GRAPHICS_PVP_DISPLAY_DEVICE_NOT_ATTACHED_TO_DESKTOP\00", align 1
@.str.1562 = private unnamed_addr constant [52 x i8] c"STATUS_GRAPHICS_PVP_MIRRORING_DEVICES_NOT_SUPPORTED\00", align 1
@.str.1563 = private unnamed_addr constant [36 x i8] c"STATUS_GRAPHICS_OPM_INVALID_POINTER\00", align 1
@.str.1564 = private unnamed_addr constant [35 x i8] c"STATUS_GRAPHICS_OPM_INTERNAL_ERROR\00", align 1
@.str.1565 = private unnamed_addr constant [35 x i8] c"STATUS_GRAPHICS_OPM_INVALID_HANDLE\00", align 1
@.str.1566 = private unnamed_addr constant [61 x i8] c"STATUS_GRAPHICS_PVP_NO_MONITORS_CORRESPOND_TO_DISPLAY_DEVICE\00", align 1
@.str.1567 = private unnamed_addr constant [47 x i8] c"STATUS_GRAPHICS_PVP_INVALID_CERTIFICATE_LENGTH\00", align 1
@.str.1568 = private unnamed_addr constant [42 x i8] c"STATUS_GRAPHICS_OPM_SPANNING_MODE_ENABLED\00", align 1
@.str.1569 = private unnamed_addr constant [41 x i8] c"STATUS_GRAPHICS_OPM_THEATER_MODE_ENABLED\00", align 1
@.str.1570 = private unnamed_addr constant [31 x i8] c"STATUS_GRAPHICS_PVP_HFS_FAILED\00", align 1
@.str.1571 = private unnamed_addr constant [32 x i8] c"STATUS_GRAPHICS_OPM_INVALID_SRM\00", align 1
@.str.1572 = private unnamed_addr constant [49 x i8] c"STATUS_GRAPHICS_OPM_OUTPUT_DOES_NOT_SUPPORT_HDCP\00", align 1
@.str.1573 = private unnamed_addr constant [48 x i8] c"STATUS_GRAPHICS_OPM_OUTPUT_DOES_NOT_SUPPORT_ACP\00", align 1
@.str.1574 = private unnamed_addr constant [50 x i8] c"STATUS_GRAPHICS_OPM_OUTPUT_DOES_NOT_SUPPORT_CGMSA\00", align 1
@.str.1575 = private unnamed_addr constant [39 x i8] c"STATUS_GRAPHICS_OPM_HDCP_SRM_NEVER_SET\00", align 1
@.str.1576 = private unnamed_addr constant [40 x i8] c"STATUS_GRAPHICS_OPM_RESOLUTION_TOO_HIGH\00", align 1
@.str.1577 = private unnamed_addr constant [53 x i8] c"STATUS_GRAPHICS_OPM_ALL_HDCP_HARDWARE_ALREADY_IN_USE\00", align 1
@.str.1578 = private unnamed_addr constant [54 x i8] c"STATUS_GRAPHICS_OPM_PROTECTED_OUTPUT_NO_LONGER_EXISTS\00", align 1
@.str.1579 = private unnamed_addr constant [52 x i8] c"STATUS_GRAPHICS_OPM_SESSION_TYPE_CHANGE_IN_PROGRESS\00", align 1
@.str.1580 = private unnamed_addr constant [34 x i8] c"STATUS_GRAPHICS_I2C_NOT_SUPPORTED\00", align 1
@.str.1581 = private unnamed_addr constant [42 x i8] c"STATUS_GRAPHICS_I2C_DEVICE_DOES_NOT_EXIST\00", align 1
@.str.1582 = private unnamed_addr constant [44 x i8] c"STATUS_GRAPHICS_I2C_ERROR_TRANSMITTING_DATA\00", align 1
@.str.1583 = private unnamed_addr constant [41 x i8] c"STATUS_GRAPHICS_I2C_ERROR_RECEIVING_DATA\00", align 1
@.str.1584 = private unnamed_addr constant [40 x i8] c"STATUS_GRAPHICS_DDCCI_VCP_NOT_SUPPORTED\00", align 1
@.str.1585 = private unnamed_addr constant [35 x i8] c"STATUS_GRAPHICS_DDCCI_INVALID_DATA\00", align 1
@.str.1586 = private unnamed_addr constant [66 x i8] c"STATUS_GRAPHICS_DDCCI_MONITOR_RETURNED_INVALID_TIMING_STATUS_BYTE\00", align 1
@.str.1587 = private unnamed_addr constant [50 x i8] c"STATUS_GRAPHICS_DDCCI_INVALID_CAPABILITIES_STRING\00", align 1
@.str.1588 = private unnamed_addr constant [35 x i8] c"STATUS_GRAPHICS_MCA_INTERNAL_ERROR\00", align 1
@.str.1589 = private unnamed_addr constant [46 x i8] c"STATUS_GRAPHICS_DDCCI_INVALID_MESSAGE_COMMAND\00", align 1
@.str.1590 = private unnamed_addr constant [45 x i8] c"STATUS_GRAPHICS_DDCCI_INVALID_MESSAGE_LENGTH\00", align 1
@.str.1591 = private unnamed_addr constant [47 x i8] c"STATUS_GRAPHICS_DDCCI_INVALID_MESSAGE_CHECKSUM\00", align 1
@.str.1592 = private unnamed_addr constant [48 x i8] c"STATUS_GRAPHICS_INVALID_PHYSICAL_MONITOR_HANDLE\00", align 1
@.str.1593 = private unnamed_addr constant [41 x i8] c"STATUS_GRAPHICS_MONITOR_NO_LONGER_EXISTS\00", align 1
@.str.1594 = private unnamed_addr constant [47 x i8] c"STATUS_GRAPHICS_ONLY_CONSOLE_SESSION_SUPPORTED\00", align 1
@.str.1595 = private unnamed_addr constant [54 x i8] c"STATUS_GRAPHICS_NO_DISPLAY_DEVICE_CORRESPONDS_TO_NAME\00", align 1
@.str.1596 = private unnamed_addr constant [55 x i8] c"STATUS_GRAPHICS_DISPLAY_DEVICE_NOT_ATTACHED_TO_DESKTOP\00", align 1
@.str.1597 = private unnamed_addr constant [48 x i8] c"STATUS_GRAPHICS_MIRRORING_DEVICES_NOT_SUPPORTED\00", align 1
@.str.1598 = private unnamed_addr constant [32 x i8] c"STATUS_GRAPHICS_INVALID_POINTER\00", align 1
@.str.1599 = private unnamed_addr constant [57 x i8] c"STATUS_GRAPHICS_NO_MONITORS_CORRESPOND_TO_DISPLAY_DEVICE\00", align 1
@.str.1600 = private unnamed_addr constant [42 x i8] c"STATUS_GRAPHICS_PARAMETER_ARRAY_TOO_SMALL\00", align 1
@.str.1601 = private unnamed_addr constant [31 x i8] c"STATUS_GRAPHICS_INTERNAL_ERROR\00", align 1
@.str.1602 = private unnamed_addr constant [48 x i8] c"STATUS_GRAPHICS_SESSION_TYPE_CHANGE_IN_PROGRESS\00", align 1
@.str.1603 = private unnamed_addr constant [25 x i8] c"STATUS_FVE_LOCKED_VOLUME\00", align 1
@.str.1604 = private unnamed_addr constant [25 x i8] c"STATUS_FVE_NOT_ENCRYPTED\00", align 1
@.str.1605 = private unnamed_addr constant [27 x i8] c"STATUS_FVE_BAD_INFORMATION\00", align 1
@.str.1606 = private unnamed_addr constant [21 x i8] c"STATUS_FVE_TOO_SMALL\00", align 1
@.str.1607 = private unnamed_addr constant [27 x i8] c"STATUS_FVE_FAILED_WRONG_FS\00", align 1
@.str.1608 = private unnamed_addr constant [25 x i8] c"STATUS_FVE_FAILED_BAD_FS\00", align 1
@.str.1609 = private unnamed_addr constant [27 x i8] c"STATUS_FVE_FS_NOT_EXTENDED\00", align 1
@.str.1610 = private unnamed_addr constant [22 x i8] c"STATUS_FVE_FS_MOUNTED\00", align 1
@.str.1611 = private unnamed_addr constant [22 x i8] c"STATUS_FVE_NO_LICENSE\00", align 1
@.str.1612 = private unnamed_addr constant [30 x i8] c"STATUS_FVE_ACTION_NOT_ALLOWED\00", align 1
@.str.1613 = private unnamed_addr constant [20 x i8] c"STATUS_FVE_BAD_DATA\00", align 1
@.str.1614 = private unnamed_addr constant [28 x i8] c"STATUS_FVE_VOLUME_NOT_BOUND\00", align 1
@.str.1615 = private unnamed_addr constant [27 x i8] c"STATUS_FVE_NOT_DATA_VOLUME\00", align 1
@.str.1616 = private unnamed_addr constant [27 x i8] c"STATUS_FVE_CONV_READ_ERROR\00", align 1
@.str.1617 = private unnamed_addr constant [28 x i8] c"STATUS_FVE_CONV_WRITE_ERROR\00", align 1
@.str.1618 = private unnamed_addr constant [29 x i8] c"STATUS_FVE_OVERLAPPED_UPDATE\00", align 1
@.str.1619 = private unnamed_addr constant [30 x i8] c"STATUS_FVE_FAILED_SECTOR_SIZE\00", align 1
@.str.1620 = private unnamed_addr constant [33 x i8] c"STATUS_FVE_FAILED_AUTHENTICATION\00", align 1
@.str.1621 = private unnamed_addr constant [25 x i8] c"STATUS_FVE_NOT_OS_VOLUME\00", align 1
@.str.1622 = private unnamed_addr constant [29 x i8] c"STATUS_FVE_KEYFILE_NOT_FOUND\00", align 1
@.str.1623 = private unnamed_addr constant [27 x i8] c"STATUS_FVE_KEYFILE_INVALID\00", align 1
@.str.1624 = private unnamed_addr constant [26 x i8] c"STATUS_FVE_KEYFILE_NO_VMK\00", align 1
@.str.1625 = private unnamed_addr constant [24 x i8] c"STATUS_FVE_TPM_DISABLED\00", align 1
@.str.1626 = private unnamed_addr constant [33 x i8] c"STATUS_FVE_TPM_SRK_AUTH_NOT_ZERO\00", align 1
@.str.1627 = private unnamed_addr constant [27 x i8] c"STATUS_FVE_TPM_INVALID_PCR\00", align 1
@.str.1628 = private unnamed_addr constant [22 x i8] c"STATUS_FVE_TPM_NO_VMK\00", align 1
@.str.1629 = private unnamed_addr constant [23 x i8] c"STATUS_FVE_PIN_INVALID\00", align 1
@.str.1630 = private unnamed_addr constant [36 x i8] c"STATUS_FVE_AUTH_INVALID_APPLICATION\00", align 1
@.str.1631 = private unnamed_addr constant [31 x i8] c"STATUS_FVE_AUTH_INVALID_CONFIG\00", align 1
@.str.1632 = private unnamed_addr constant [28 x i8] c"STATUS_FVE_DEBUGGER_ENABLED\00", align 1
@.str.1633 = private unnamed_addr constant [26 x i8] c"STATUS_FVE_DRY_RUN_FAILED\00", align 1
@.str.1634 = private unnamed_addr constant [32 x i8] c"STATUS_FVE_BAD_METADATA_POINTER\00", align 1
@.str.1635 = private unnamed_addr constant [29 x i8] c"STATUS_FVE_OLD_METADATA_COPY\00", align 1
@.str.1636 = private unnamed_addr constant [27 x i8] c"STATUS_FVE_REBOOT_REQUIRED\00", align 1
@.str.1637 = private unnamed_addr constant [22 x i8] c"STATUS_FVE_RAW_ACCESS\00", align 1
@.str.1638 = private unnamed_addr constant [23 x i8] c"STATUS_FVE_RAW_BLOCKED\00", align 1
@.str.1639 = private unnamed_addr constant [29 x i8] c"STATUS_FWP_CALLOUT_NOT_FOUND\00", align 1
@.str.1640 = private unnamed_addr constant [31 x i8] c"STATUS_FWP_CONDITION_NOT_FOUND\00", align 1
@.str.1641 = private unnamed_addr constant [28 x i8] c"STATUS_FWP_FILTER_NOT_FOUND\00", align 1
@.str.1642 = private unnamed_addr constant [27 x i8] c"STATUS_FWP_LAYER_NOT_FOUND\00", align 1
@.str.1643 = private unnamed_addr constant [30 x i8] c"STATUS_FWP_PROVIDER_NOT_FOUND\00", align 1
@.str.1644 = private unnamed_addr constant [38 x i8] c"STATUS_FWP_PROVIDER_CONTEXT_NOT_FOUND\00", align 1
@.str.1645 = private unnamed_addr constant [30 x i8] c"STATUS_FWP_SUBLAYER_NOT_FOUND\00", align 1
@.str.1646 = private unnamed_addr constant [21 x i8] c"STATUS_FWP_NOT_FOUND\00", align 1
@.str.1647 = private unnamed_addr constant [26 x i8] c"STATUS_FWP_ALREADY_EXISTS\00", align 1
@.str.1648 = private unnamed_addr constant [18 x i8] c"STATUS_FWP_IN_USE\00", align 1
@.str.1649 = private unnamed_addr constant [39 x i8] c"STATUS_FWP_DYNAMIC_SESSION_IN_PROGRESS\00", align 1
@.str.1650 = private unnamed_addr constant [25 x i8] c"STATUS_FWP_WRONG_SESSION\00", align 1
@.str.1651 = private unnamed_addr constant [30 x i8] c"STATUS_FWP_NO_TXN_IN_PROGRESS\00", align 1
@.str.1652 = private unnamed_addr constant [27 x i8] c"STATUS_FWP_TXN_IN_PROGRESS\00", align 1
@.str.1653 = private unnamed_addr constant [23 x i8] c"STATUS_FWP_TXN_ABORTED\00", align 1
@.str.1654 = private unnamed_addr constant [27 x i8] c"STATUS_FWP_SESSION_ABORTED\00", align 1
@.str.1655 = private unnamed_addr constant [28 x i8] c"STATUS_FWP_INCOMPATIBLE_TXN\00", align 1
@.str.1656 = private unnamed_addr constant [19 x i8] c"STATUS_FWP_TIMEOUT\00", align 1
@.str.1657 = private unnamed_addr constant [31 x i8] c"STATUS_FWP_NET_EVENTS_DISABLED\00", align 1
@.str.1658 = private unnamed_addr constant [30 x i8] c"STATUS_FWP_INCOMPATIBLE_LAYER\00", align 1
@.str.1659 = private unnamed_addr constant [27 x i8] c"STATUS_FWP_KM_CLIENTS_ONLY\00", align 1
@.str.1660 = private unnamed_addr constant [29 x i8] c"STATUS_FWP_LIFETIME_MISMATCH\00", align 1
@.str.1661 = private unnamed_addr constant [26 x i8] c"STATUS_FWP_BUILTIN_OBJECT\00", align 1
@.str.1662 = private unnamed_addr constant [37 x i8] c"STATUS_FWP_TOO_MANY_BOOTTIME_FILTERS\00", align 1
@.str.1663 = private unnamed_addr constant [29 x i8] c"STATUS_FWP_TOO_MANY_CALLOUTS\00", align 1
@.str.1664 = private unnamed_addr constant [32 x i8] c"STATUS_FWP_NOTIFICATION_DROPPED\00", align 1
@.str.1665 = private unnamed_addr constant [28 x i8] c"STATUS_FWP_TRAFFIC_MISMATCH\00", align 1
@.str.1666 = private unnamed_addr constant [33 x i8] c"STATUS_FWP_INCOMPATIBLE_SA_STATE\00", align 1
@.str.1667 = private unnamed_addr constant [24 x i8] c"STATUS_FWP_NULL_POINTER\00", align 1
@.str.1668 = private unnamed_addr constant [30 x i8] c"STATUS_FWP_INVALID_ENUMERATOR\00", align 1
@.str.1669 = private unnamed_addr constant [25 x i8] c"STATUS_FWP_INVALID_FLAGS\00", align 1
@.str.1670 = private unnamed_addr constant [28 x i8] c"STATUS_FWP_INVALID_NET_MASK\00", align 1
@.str.1671 = private unnamed_addr constant [25 x i8] c"STATUS_FWP_INVALID_RANGE\00", align 1
@.str.1672 = private unnamed_addr constant [28 x i8] c"STATUS_FWP_INVALID_INTERVAL\00", align 1
@.str.1673 = private unnamed_addr constant [29 x i8] c"STATUS_FWP_ZERO_LENGTH_ARRAY\00", align 1
@.str.1674 = private unnamed_addr constant [29 x i8] c"STATUS_FWP_NULL_DISPLAY_NAME\00", align 1
@.str.1675 = private unnamed_addr constant [31 x i8] c"STATUS_FWP_INVALID_ACTION_TYPE\00", align 1
@.str.1676 = private unnamed_addr constant [26 x i8] c"STATUS_FWP_INVALID_WEIGHT\00", align 1
@.str.1677 = private unnamed_addr constant [31 x i8] c"STATUS_FWP_MATCH_TYPE_MISMATCH\00", align 1
@.str.1678 = private unnamed_addr constant [25 x i8] c"STATUS_FWP_TYPE_MISMATCH\00", align 1
@.str.1679 = private unnamed_addr constant [25 x i8] c"STATUS_FWP_OUT_OF_BOUNDS\00", align 1
@.str.1680 = private unnamed_addr constant [20 x i8] c"STATUS_FWP_RESERVED\00", align 1
@.str.1681 = private unnamed_addr constant [31 x i8] c"STATUS_FWP_DUPLICATE_CONDITION\00", align 1
@.str.1682 = private unnamed_addr constant [28 x i8] c"STATUS_FWP_DUPLICATE_KEYMOD\00", align 1
@.str.1683 = private unnamed_addr constant [42 x i8] c"STATUS_FWP_ACTION_INCOMPATIBLE_WITH_LAYER\00", align 1
@.str.1684 = private unnamed_addr constant [45 x i8] c"STATUS_FWP_ACTION_INCOMPATIBLE_WITH_SUBLAYER\00", align 1
@.str.1685 = private unnamed_addr constant [43 x i8] c"STATUS_FWP_CONTEXT_INCOMPATIBLE_WITH_LAYER\00", align 1
@.str.1686 = private unnamed_addr constant [45 x i8] c"STATUS_FWP_CONTEXT_INCOMPATIBLE_WITH_CALLOUT\00", align 1
@.str.1687 = private unnamed_addr constant [36 x i8] c"STATUS_FWP_INCOMPATIBLE_AUTH_METHOD\00", align 1
@.str.1688 = private unnamed_addr constant [33 x i8] c"STATUS_FWP_INCOMPATIBLE_DH_GROUP\00", align 1
@.str.1689 = private unnamed_addr constant [28 x i8] c"STATUS_FWP_EM_NOT_SUPPORTED\00", align 1
@.str.1690 = private unnamed_addr constant [23 x i8] c"STATUS_FWP_NEVER_MATCH\00", align 1
@.str.1691 = private unnamed_addr constant [37 x i8] c"STATUS_FWP_PROVIDER_CONTEXT_MISMATCH\00", align 1
@.str.1692 = private unnamed_addr constant [29 x i8] c"STATUS_FWP_INVALID_PARAMETER\00", align 1
@.str.1693 = private unnamed_addr constant [30 x i8] c"STATUS_FWP_TOO_MANY_SUBLAYERS\00", align 1
@.str.1694 = private unnamed_addr constant [39 x i8] c"STATUS_FWP_CALLOUT_NOTIFICATION_FAILED\00", align 1
@.str.1695 = private unnamed_addr constant [36 x i8] c"STATUS_FWP_INCOMPATIBLE_AUTH_CONFIG\00", align 1
@.str.1696 = private unnamed_addr constant [38 x i8] c"STATUS_FWP_INCOMPATIBLE_CIPHER_CONFIG\00", align 1
@.str.1697 = private unnamed_addr constant [27 x i8] c"STATUS_FWP_TCPIP_NOT_READY\00", align 1
@.str.1698 = private unnamed_addr constant [33 x i8] c"STATUS_FWP_INJECT_HANDLE_CLOSING\00", align 1
@.str.1699 = private unnamed_addr constant [31 x i8] c"STATUS_FWP_INJECT_HANDLE_STALE\00", align 1
@.str.1700 = private unnamed_addr constant [23 x i8] c"STATUS_FWP_CANNOT_PEND\00", align 1
@.str.1701 = private unnamed_addr constant [20 x i8] c"STATUS_NDIS_CLOSING\00", align 1
@.str.1702 = private unnamed_addr constant [24 x i8] c"STATUS_NDIS_BAD_VERSION\00", align 1
@.str.1703 = private unnamed_addr constant [32 x i8] c"STATUS_NDIS_BAD_CHARACTERISTICS\00", align 1
@.str.1704 = private unnamed_addr constant [30 x i8] c"STATUS_NDIS_ADAPTER_NOT_FOUND\00", align 1
@.str.1705 = private unnamed_addr constant [24 x i8] c"STATUS_NDIS_OPEN_FAILED\00", align 1
@.str.1706 = private unnamed_addr constant [26 x i8] c"STATUS_NDIS_DEVICE_FAILED\00", align 1
@.str.1707 = private unnamed_addr constant [27 x i8] c"STATUS_NDIS_MULTICAST_FULL\00", align 1
@.str.1708 = private unnamed_addr constant [29 x i8] c"STATUS_NDIS_MULTICAST_EXISTS\00", align 1
@.str.1709 = private unnamed_addr constant [32 x i8] c"STATUS_NDIS_MULTICAST_NOT_FOUND\00", align 1
@.str.1710 = private unnamed_addr constant [28 x i8] c"STATUS_NDIS_REQUEST_ABORTED\00", align 1
@.str.1711 = private unnamed_addr constant [30 x i8] c"STATUS_NDIS_RESET_IN_PROGRESS\00", align 1
@.str.1712 = private unnamed_addr constant [27 x i8] c"STATUS_NDIS_INVALID_PACKET\00", align 1
@.str.1713 = private unnamed_addr constant [35 x i8] c"STATUS_NDIS_INVALID_DEVICE_REQUEST\00", align 1
@.str.1714 = private unnamed_addr constant [30 x i8] c"STATUS_NDIS_ADAPTER_NOT_READY\00", align 1
@.str.1715 = private unnamed_addr constant [27 x i8] c"STATUS_NDIS_INVALID_LENGTH\00", align 1
@.str.1716 = private unnamed_addr constant [25 x i8] c"STATUS_NDIS_INVALID_DATA\00", align 1
@.str.1717 = private unnamed_addr constant [29 x i8] c"STATUS_NDIS_BUFFER_TOO_SHORT\00", align 1
@.str.1718 = private unnamed_addr constant [24 x i8] c"STATUS_NDIS_INVALID_OID\00", align 1
@.str.1719 = private unnamed_addr constant [28 x i8] c"STATUS_NDIS_ADAPTER_REMOVED\00", align 1
@.str.1720 = private unnamed_addr constant [30 x i8] c"STATUS_NDIS_UNSUPPORTED_MEDIA\00", align 1
@.str.1721 = private unnamed_addr constant [33 x i8] c"STATUS_NDIS_GROUP_ADDRESS_IN_USE\00", align 1
@.str.1722 = private unnamed_addr constant [27 x i8] c"STATUS_NDIS_FILE_NOT_FOUND\00", align 1
@.str.1723 = private unnamed_addr constant [31 x i8] c"STATUS_NDIS_ERROR_READING_FILE\00", align 1
@.str.1724 = private unnamed_addr constant [27 x i8] c"STATUS_NDIS_ALREADY_MAPPED\00", align 1
@.str.1725 = private unnamed_addr constant [30 x i8] c"STATUS_NDIS_RESOURCE_CONFLICT\00", align 1
@.str.1726 = private unnamed_addr constant [31 x i8] c"STATUS_NDIS_MEDIA_DISCONNECTED\00", align 1
@.str.1727 = private unnamed_addr constant [28 x i8] c"STATUS_NDIS_INVALID_ADDRESS\00", align 1
@.str.1728 = private unnamed_addr constant [19 x i8] c"STATUS_NDIS_PAUSED\00", align 1
@.str.1729 = private unnamed_addr constant [32 x i8] c"STATUS_NDIS_INTERFACE_NOT_FOUND\00", align 1
@.str.1730 = private unnamed_addr constant [33 x i8] c"STATUS_NDIS_UNSUPPORTED_REVISION\00", align 1
@.str.1731 = private unnamed_addr constant [25 x i8] c"STATUS_NDIS_INVALID_PORT\00", align 1
@.str.1732 = private unnamed_addr constant [31 x i8] c"STATUS_NDIS_INVALID_PORT_STATE\00", align 1
@.str.1733 = private unnamed_addr constant [28 x i8] c"STATUS_NDIS_LOW_POWER_STATE\00", align 1
@.str.1734 = private unnamed_addr constant [26 x i8] c"STATUS_NDIS_NOT_SUPPORTED\00", align 1
@.str.1735 = private unnamed_addr constant [38 x i8] c"STATUS_NDIS_DOT11_AUTO_CONFIG_ENABLED\00", align 1
@.str.1736 = private unnamed_addr constant [31 x i8] c"STATUS_NDIS_DOT11_MEDIA_IN_USE\00", align 1
@.str.1737 = private unnamed_addr constant [38 x i8] c"STATUS_NDIS_DOT11_POWER_STATE_INVALID\00", align 1
@.str.1738 = private unnamed_addr constant [21 x i8] c"STATUS_IPSEC_BAD_SPI\00", align 1
@.str.1739 = private unnamed_addr constant [33 x i8] c"STATUS_IPSEC_SA_LIFETIME_EXPIRED\00", align 1
@.str.1740 = private unnamed_addr constant [22 x i8] c"STATUS_IPSEC_WRONG_SA\00", align 1
@.str.1741 = private unnamed_addr constant [33 x i8] c"STATUS_IPSEC_REPLAY_CHECK_FAILED\00", align 1
@.str.1742 = private unnamed_addr constant [28 x i8] c"STATUS_IPSEC_INVALID_PACKET\00", align 1
@.str.1743 = private unnamed_addr constant [36 x i8] c"STATUS_IPSEC_INTEGRITY_CHECK_FAILED\00", align 1
@.str.1744 = private unnamed_addr constant [29 x i8] c"STATUS_IPSEC_CLEAR_TEXT_DROP\00", align 1
@__tracepoint_smb3_cmd_err = external global %struct.tracepoint, align 8

; Function Attrs: noinline nounwind optnone uwtable
define i32 @map_smb2_to_linux_error(i8* %0, i1 zeroext %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i8*, align 8
  %5 = alloca i8, align 1
  %6 = alloca %struct.smb2_sync_hdr*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  store i8* %0, i8** %4, align 8
  %10 = zext i1 %1 to i8
  store i8 %10, i8* %5, align 1
  %11 = load i8*, i8** %4, align 8
  %12 = bitcast i8* %11 to %struct.smb2_sync_hdr*
  store %struct.smb2_sync_hdr* %12, %struct.smb2_sync_hdr** %6, align 8
  store i32 -5, i32* %8, align 4
  %13 = load %struct.smb2_sync_hdr*, %struct.smb2_sync_hdr** %6, align 8
  %14 = getelementptr inbounds %struct.smb2_sync_hdr, %struct.smb2_sync_hdr* %13, i32 0, i32 3
  %15 = load i32, i32* %14, align 1
  store i32 %15, i32* %9, align 4
  %16 = load i32, i32* %9, align 4
  %17 = icmp eq i32 %16, 0
  br i1 %17, label %18, label %31

18:                                               ; preds = %2
  %19 = load %struct.smb2_sync_hdr*, %struct.smb2_sync_hdr** %6, align 8
  %20 = getelementptr inbounds %struct.smb2_sync_hdr, %struct.smb2_sync_hdr* %19, i32 0, i32 10
  %21 = load i32, i32* %20, align 1
  %22 = load %struct.smb2_sync_hdr*, %struct.smb2_sync_hdr** %6, align 8
  %23 = getelementptr inbounds %struct.smb2_sync_hdr, %struct.smb2_sync_hdr* %22, i32 0, i32 11
  %24 = load i64, i64* %23, align 1
  %25 = load %struct.smb2_sync_hdr*, %struct.smb2_sync_hdr** %6, align 8
  %26 = getelementptr inbounds %struct.smb2_sync_hdr, %struct.smb2_sync_hdr* %25, i32 0, i32 4
  %27 = load i16, i16* %26, align 1
  %28 = load %struct.smb2_sync_hdr*, %struct.smb2_sync_hdr** %6, align 8
  %29 = getelementptr inbounds %struct.smb2_sync_hdr, %struct.smb2_sync_hdr* %28, i32 0, i32 8
  %30 = load i64, i64* %29, align 1
  call void @trace_smb3_cmd_done(i32 %21, i64 %24, i16 zeroext %27, i64 %30)
  store i32 0, i32* %3, align 4
  br label %117

31:                                               ; preds = %2
  %32 = load i8, i8* %5, align 1
  %33 = trunc i8 %32 to i1
  br i1 %33, label %34, label %42

34:                                               ; preds = %31
  %35 = load i32, i32* %9, align 4
  %36 = icmp ne i32 %35, -1073741802
  br i1 %36, label %37, label %42

37:                                               ; preds = %34
  %38 = load i32, i32* %9, align 4
  %39 = icmp ne i32 %38, -1073741807
  br i1 %39, label %40, label %42

40:                                               ; preds = %37
  %41 = load i32, i32* %9, align 4
  call void @smb2_print_status(i32 %41)
  br label %49

42:                                               ; preds = %37, %34, %31
  %43 = load i32, i32* @cifsFYI, align 4
  %44 = and i32 %43, 2
  %45 = icmp ne i32 %44, 0
  br i1 %45, label %46, label %48

46:                                               ; preds = %42
  %47 = load i32, i32* %9, align 4
  call void @smb2_print_status(i32 %47)
  br label %48

48:                                               ; preds = %46, %42
  br label %49

49:                                               ; preds = %48, %40
  store i32 0, i32* %7, align 4
  br label %50

50:                                               ; preds = %69, %49
  %51 = load i32, i32* %7, align 4
  %52 = zext i32 %51 to i64
  %53 = icmp ult i64 %52, 1742
  br i1 %53, label %54, label %72

54:                                               ; preds = %50
  %55 = load i32, i32* %7, align 4
  %56 = zext i32 %55 to i64
  %57 = getelementptr inbounds [1742 x %struct.status_to_posix_error], [1742 x %struct.status_to_posix_error]* @smb2_error_map_table, i64 0, i64 %56
  %58 = getelementptr inbounds %struct.status_to_posix_error, %struct.status_to_posix_error* %57, i32 0, i32 0
  %59 = load i32, i32* %58, align 16
  %60 = load i32, i32* %9, align 4
  %61 = icmp eq i32 %59, %60
  br i1 %61, label %62, label %68

62:                                               ; preds = %54
  %63 = load i32, i32* %7, align 4
  %64 = zext i32 %63 to i64
  %65 = getelementptr inbounds [1742 x %struct.status_to_posix_error], [1742 x %struct.status_to_posix_error]* @smb2_error_map_table, i64 0, i64 %64
  %66 = getelementptr inbounds %struct.status_to_posix_error, %struct.status_to_posix_error* %65, i32 0, i32 1
  %67 = load i32, i32* %66, align 4
  store i32 %67, i32* %8, align 4
  br label %72

68:                                               ; preds = %54
  br label %69

69:                                               ; preds = %68
  %70 = load i32, i32* %7, align 4
  %71 = add i32 %70, 1
  store i32 %71, i32* %7, align 4
  br label %50

72:                                               ; preds = %62, %50
  br label %73

73:                                               ; preds = %72
  br label %74

74:                                               ; preds = %73
  %75 = load i32, i32* @cifsFYI, align 4
  %76 = and i32 %75, 1
  %77 = icmp ne i32 %76, 0
  br i1 %77, label %78, label %98

78:                                               ; preds = %74
  br label %79

79:                                               ; preds = %78
  %80 = load i32, i32* getelementptr inbounds (%struct._ddebug, %struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @map_smb2_to_linux_error.descriptor to %struct._ddebug*), i32 0, i32 4), align 8
  %81 = lshr i32 %80, 18
  %82 = and i32 %81, 255
  %83 = and i32 %82, 1
  %84 = icmp ne i32 %83, 0
  %85 = xor i1 %84, true
  %86 = xor i1 %85, true
  %87 = zext i1 %86 to i32
  %88 = sext i32 %87 to i64
  %89 = icmp ne i64 %88, 0
  br i1 %89, label %90, label %96

90:                                               ; preds = %79
  %91 = call i32 @___ratelimit(%struct.ratelimit_state* @map_smb2_to_linux_error._rs, i8* getelementptr inbounds ([24 x i8], [24 x i8]* @__func__.map_smb2_to_linux_error, i32 0, i32 0))
  %92 = icmp ne i32 %91, 0
  br i1 %92, label %93, label %96

93:                                               ; preds = %90
  %94 = load i32, i32* %9, align 4
  %95 = load i32, i32* %8, align 4
  call void (%struct._ddebug*, i8*, ...) @__dynamic_pr_debug(%struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @map_smb2_to_linux_error.descriptor to %struct._ddebug*), i8* getelementptr inbounds ([53 x i8], [53 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([193 x i8], [193 x i8]* @.str, i32 0, i32 0), i32 %94, i32 %95)
  br label %96

96:                                               ; preds = %93, %90, %79
  br label %97

97:                                               ; preds = %96
  br label %99

98:                                               ; preds = %74
  br label %99

99:                                               ; preds = %98, %97
  br label %100

100:                                              ; preds = %99
  br label %101

101:                                              ; preds = %100
  %102 = load %struct.smb2_sync_hdr*, %struct.smb2_sync_hdr** %6, align 8
  %103 = getelementptr inbounds %struct.smb2_sync_hdr, %struct.smb2_sync_hdr* %102, i32 0, i32 10
  %104 = load i32, i32* %103, align 1
  %105 = load %struct.smb2_sync_hdr*, %struct.smb2_sync_hdr** %6, align 8
  %106 = getelementptr inbounds %struct.smb2_sync_hdr, %struct.smb2_sync_hdr* %105, i32 0, i32 11
  %107 = load i64, i64* %106, align 1
  %108 = load %struct.smb2_sync_hdr*, %struct.smb2_sync_hdr** %6, align 8
  %109 = getelementptr inbounds %struct.smb2_sync_hdr, %struct.smb2_sync_hdr* %108, i32 0, i32 4
  %110 = load i16, i16* %109, align 1
  %111 = load %struct.smb2_sync_hdr*, %struct.smb2_sync_hdr** %6, align 8
  %112 = getelementptr inbounds %struct.smb2_sync_hdr, %struct.smb2_sync_hdr* %111, i32 0, i32 8
  %113 = load i64, i64* %112, align 1
  %114 = load i32, i32* %9, align 4
  %115 = load i32, i32* %8, align 4
  call void @trace_smb3_cmd_err(i32 %104, i64 %107, i16 zeroext %110, i64 %113, i32 %114, i32 %115)
  %116 = load i32, i32* %8, align 4
  store i32 %116, i32* %3, align 4
  br label %117

117:                                              ; preds = %101, %18
  %118 = load i32, i32* %3, align 4
  ret i32 %118
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @trace_smb3_cmd_done(i32 %0, i64 %1, i16 zeroext %2, i64 %3) #0 {
  %5 = alloca i8*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i1, align 1
  %9 = alloca %struct.static_key*, align 8
  %10 = alloca i32, align 4
  %11 = alloca i64, align 8
  %12 = alloca i16, align 2
  %13 = alloca i64, align 8
  %14 = alloca %struct.tracepoint_func*, align 8
  %15 = alloca i8*, align 8
  %16 = alloca i8*, align 8
  %17 = alloca i32, align 4
  %18 = alloca i32, align 4
  %19 = alloca i8*, align 8
  %20 = alloca i32, align 4
  %21 = alloca i32, align 4
  %22 = alloca i32, align 4
  %23 = alloca i32, align 4
  %24 = alloca i64, align 8
  %25 = alloca %struct.tracepoint_func*, align 8
  %26 = alloca %union.anon.1, align 8
  %27 = alloca %struct.tracepoint_func*, align 8
  %28 = alloca %struct.tracepoint_func*, align 8
  store i32 %0, i32* %10, align 4
  store i64 %1, i64* %11, align 8
  store i16 %2, i16* %12, align 2
  store i64 %3, i64* %13, align 8
  store %struct.static_key* getelementptr inbounds (%struct.tracepoint, %struct.tracepoint* @__tracepoint_smb3_cmd_done, i32 0, i32 1), %struct.static_key** %9, align 8
  %29 = load %struct.static_key*, %struct.static_key** %9, align 8
  %30 = call i32 @static_key_count(%struct.static_key* %29) #4
  %31 = icmp sgt i32 %30, 0
  %32 = xor i1 %31, true
  %33 = zext i1 %31 to i32
  %34 = sext i32 %33 to i64
  br i1 %31, label %35, label %36

35:                                               ; preds = %4
  store i1 true, i1* %8, align 1
  br label %37

36:                                               ; preds = %4
  store i1 false, i1* %8, align 1
  br label %37

37:                                               ; preds = %36, %35
  %38 = load i1, i1* %8, align 1
  br i1 %38, label %39, label %137

39:                                               ; preds = %37
  br label %40

40:                                               ; preds = %39
  store i32 0, i32* %17, align 4
  br label %41

41:                                               ; preds = %40
  store i8* null, i8** %19, align 8
  %42 = load i8*, i8** %19, align 8
  br label %43

43:                                               ; preds = %41
  %44 = call i32 asm sideeffect "movl %gs:$1,$0", "=r,*m,~{dirflag},~{fpsr},~{flags}"(i32* @cpu_number) #4, !srcloc !2
  store i32 %44, i32* %20, align 4
  %45 = load i32, i32* %20, align 4
  store i32 %45, i32* %21, align 4
  %46 = load i32, i32* %21, align 4
  store i32 %46, i32* %18, align 4
  %47 = load i32, i32* %18, align 4
  store i32 %47, i32* %22, align 4
  %48 = load i32, i32* %22, align 4
  %49 = call i32 @cpumask_test_cpu(i32 %48, %struct.cpumask* @__cpu_online_mask)
  %50 = icmp ne i32 %49, 0
  br i1 %50, label %52, label %51

51:                                               ; preds = %43
  br label %137

52:                                               ; preds = %43
  store i32 0, i32* %23, align 4
  %53 = load i32, i32* %23, align 4
  %54 = icmp ne i32 %53, 0
  %55 = xor i1 %54, true
  %56 = xor i1 %55, true
  %57 = zext i1 %56 to i32
  %58 = sext i32 %57 to i64
  %59 = icmp ne i64 %58, 0
  br i1 %59, label %60, label %65

60:                                               ; preds = %52
  br label %61

61:                                               ; preds = %60
  br label %62

62:                                               ; preds = %61
  call void asm sideeffect "1:\09.byte 0x0f, 0x0b\0A.pushsection __bug_table,\22aw\22\0A2:\09.long 1b - 2b\09# bug_entry::bug_addr\0A\09.long ${0:c} - 2b\09# bug_entry::file\0A\09.word ${1:c}\09# bug_entry::line\0A\09.word ${2:c}\09# bug_entry::flags\0A\09.org 2b+${3:c}\0A.popsection", "i,i,i,i,~{dirflag},~{fpsr},~{flags}"(i8* getelementptr inbounds ([186 x i8], [186 x i8]* @.str.2, i32 0, i32 0), i32 283, i32 2307, i64 12) #4, !srcloc !3
  br label %63

63:                                               ; preds = %62
  call void asm sideeffect "${0:c}:\0A\09.pushsection .discard.reachable\0A\09.long ${0:c}b - .\0A\09.popsection\0A\09", "i,~{dirflag},~{fpsr},~{flags}"(i32 186) #4, !srcloc !4
  br label %64

64:                                               ; preds = %63
  br label %65

65:                                               ; preds = %64, %52
  %66 = load i32, i32* %23, align 4
  %67 = icmp ne i32 %66, 0
  %68 = xor i1 %67, true
  %69 = xor i1 %68, true
  %70 = zext i1 %69 to i32
  %71 = sext i32 %70 to i64
  store i64 %71, i64* %24, align 8
  %72 = load i64, i64* %24, align 8
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #4, !srcloc !5
  %73 = bitcast %union.anon.1* %26 to [1 x i8]*
  %74 = getelementptr inbounds [1 x i8], [1 x i8]* %73, i32 0, i32 0
  store i8* bitcast (%struct.tracepoint_func** getelementptr inbounds (%struct.tracepoint, %struct.tracepoint* @__tracepoint_smb3_cmd_done, i32 0, i32 4) to i8*), i8** %5, align 8
  store i8* %74, i8** %6, align 8
  store i32 8, i32* %7, align 4
  %75 = load i32, i32* %7, align 4
  switch i32 %75, label %98 [
    i32 1, label %76
    i32 2, label %80
    i32 4, label %86
    i32 8, label %92
  ]

76:                                               ; preds = %65
  %77 = load i8*, i8** %5, align 8
  %78 = load volatile i8, i8* %77, align 1
  %79 = load i8*, i8** %6, align 8
  store i8 %78, i8* %79, align 1
  br label %103

80:                                               ; preds = %65
  %81 = load i8*, i8** %5, align 8
  %82 = bitcast i8* %81 to i16*
  %83 = load volatile i16, i16* %82, align 2
  %84 = load i8*, i8** %6, align 8
  %85 = bitcast i8* %84 to i16*
  store i16 %83, i16* %85, align 2
  br label %103

86:                                               ; preds = %65
  %87 = load i8*, i8** %5, align 8
  %88 = bitcast i8* %87 to i32*
  %89 = load volatile i32, i32* %88, align 4
  %90 = load i8*, i8** %6, align 8
  %91 = bitcast i8* %90 to i32*
  store i32 %89, i32* %91, align 4
  br label %103

92:                                               ; preds = %65
  %93 = load i8*, i8** %5, align 8
  %94 = bitcast i8* %93 to i64*
  %95 = load volatile i64, i64* %94, align 8
  %96 = load i8*, i8** %6, align 8
  %97 = bitcast i8* %96 to i64*
  store i64 %95, i64* %97, align 8
  br label %103

98:                                               ; preds = %65
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #4, !srcloc !6
  %99 = load i8*, i8** %6, align 8
  %100 = load i8*, i8** %5, align 8
  %101 = load i32, i32* %7, align 4
  %102 = sext i32 %101 to i64
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %99, i8* align 1 %100, i64 %102, i1 false)
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #4, !srcloc !7
  br label %103

103:                                              ; preds = %98, %92, %86, %80, %76
  br label %104

104:                                              ; preds = %103
  br label %105

105:                                              ; preds = %104
  %106 = bitcast %union.anon.1* %26 to %struct.tracepoint_func**
  %107 = load %struct.tracepoint_func*, %struct.tracepoint_func** %106, align 8
  store %struct.tracepoint_func* %107, %struct.tracepoint_func** %27, align 8
  %108 = load %struct.tracepoint_func*, %struct.tracepoint_func** %27, align 8
  store %struct.tracepoint_func* %108, %struct.tracepoint_func** %25, align 8
  %109 = load %struct.tracepoint_func*, %struct.tracepoint_func** %25, align 8
  store %struct.tracepoint_func* %109, %struct.tracepoint_func** %28, align 8
  %110 = load %struct.tracepoint_func*, %struct.tracepoint_func** %28, align 8
  store %struct.tracepoint_func* %110, %struct.tracepoint_func** %14, align 8
  %111 = load %struct.tracepoint_func*, %struct.tracepoint_func** %14, align 8
  %112 = icmp ne %struct.tracepoint_func* %111, null
  br i1 %112, label %113, label %135

113:                                              ; preds = %105
  br label %114

114:                                              ; preds = %128, %113
  %115 = load %struct.tracepoint_func*, %struct.tracepoint_func** %14, align 8
  %116 = getelementptr inbounds %struct.tracepoint_func, %struct.tracepoint_func* %115, i32 0, i32 0
  %117 = load i8*, i8** %116, align 8
  store i8* %117, i8** %15, align 8
  %118 = load %struct.tracepoint_func*, %struct.tracepoint_func** %14, align 8
  %119 = getelementptr inbounds %struct.tracepoint_func, %struct.tracepoint_func* %118, i32 0, i32 1
  %120 = load i8*, i8** %119, align 8
  store i8* %120, i8** %16, align 8
  %121 = load i8*, i8** %15, align 8
  %122 = bitcast i8* %121 to void (i8*, i32, i64, i16, i64)*
  %123 = load i8*, i8** %16, align 8
  %124 = load i32, i32* %10, align 4
  %125 = load i64, i64* %11, align 8
  %126 = load i16, i16* %12, align 2
  %127 = load i64, i64* %13, align 8
  call void %122(i8* %123, i32 %124, i64 %125, i16 zeroext %126, i64 %127)
  br label %128

128:                                              ; preds = %114
  %129 = load %struct.tracepoint_func*, %struct.tracepoint_func** %14, align 8
  %130 = getelementptr inbounds %struct.tracepoint_func, %struct.tracepoint_func* %129, i32 1
  store %struct.tracepoint_func* %130, %struct.tracepoint_func** %14, align 8
  %131 = getelementptr inbounds %struct.tracepoint_func, %struct.tracepoint_func* %130, i32 0, i32 0
  %132 = load i8*, i8** %131, align 8
  %133 = icmp ne i8* %132, null
  br i1 %133, label %114, label %134

134:                                              ; preds = %128
  br label %135

135:                                              ; preds = %134, %105
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #4, !srcloc !8
  br label %136

136:                                              ; preds = %135
  br label %137

137:                                              ; preds = %136, %51, %37
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @smb2_print_status(i32 %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  store i32 0, i32* %3, align 4
  br label %4

4:                                                ; preds = %27, %1
  %5 = load i32, i32* %3, align 4
  %6 = sext i32 %5 to i64
  %7 = getelementptr inbounds [1742 x %struct.status_to_posix_error], [1742 x %struct.status_to_posix_error]* @smb2_error_map_table, i64 0, i64 %6
  %8 = getelementptr inbounds %struct.status_to_posix_error, %struct.status_to_posix_error* %7, i32 0, i32 2
  %9 = load i8*, i8** %8, align 8
  %10 = icmp ne i8* %9, null
  br i1 %10, label %11, label %30

11:                                               ; preds = %4
  %12 = load i32, i32* %3, align 4
  %13 = sext i32 %12 to i64
  %14 = getelementptr inbounds [1742 x %struct.status_to_posix_error], [1742 x %struct.status_to_posix_error]* @smb2_error_map_table, i64 0, i64 %13
  %15 = getelementptr inbounds %struct.status_to_posix_error, %struct.status_to_posix_error* %14, i32 0, i32 0
  %16 = load i32, i32* %15, align 16
  %17 = load i32, i32* %2, align 4
  %18 = icmp eq i32 %16, %17
  br i1 %18, label %19, label %27

19:                                               ; preds = %11
  %20 = load i32, i32* %2, align 4
  %21 = load i32, i32* %3, align 4
  %22 = sext i32 %21 to i64
  %23 = getelementptr inbounds [1742 x %struct.status_to_posix_error], [1742 x %struct.status_to_posix_error]* @smb2_error_map_table, i64 0, i64 %22
  %24 = getelementptr inbounds %struct.status_to_posix_error, %struct.status_to_posix_error* %23, i32 0, i32 2
  %25 = load i8*, i8** %24, align 8
  %26 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([34 x i8], [34 x i8]* @.str.3, i32 0, i32 0), i32 %20, i8* %25) #5
  br label %27

27:                                               ; preds = %19, %11
  %28 = load i32, i32* %3, align 4
  %29 = add nsw i32 %28, 1
  store i32 %29, i32* %3, align 4
  br label %4

30:                                               ; preds = %4
  ret void
}

declare i32 @___ratelimit(%struct.ratelimit_state*, i8*) #1

declare void @__dynamic_pr_debug(%struct._ddebug*, i8*, ...) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @trace_smb3_cmd_err(i32 %0, i64 %1, i16 zeroext %2, i64 %3, i32 %4, i32 %5) #0 {
  %7 = alloca i8*, align 8
  %8 = alloca i8*, align 8
  %9 = alloca i32, align 4
  %10 = alloca i1, align 1
  %11 = alloca %struct.static_key*, align 8
  %12 = alloca i32, align 4
  %13 = alloca i64, align 8
  %14 = alloca i16, align 2
  %15 = alloca i64, align 8
  %16 = alloca i32, align 4
  %17 = alloca i32, align 4
  %18 = alloca %struct.tracepoint_func*, align 8
  %19 = alloca i8*, align 8
  %20 = alloca i8*, align 8
  %21 = alloca i32, align 4
  %22 = alloca i32, align 4
  %23 = alloca i8*, align 8
  %24 = alloca i32, align 4
  %25 = alloca i32, align 4
  %26 = alloca i32, align 4
  %27 = alloca i32, align 4
  %28 = alloca i64, align 8
  %29 = alloca %struct.tracepoint_func*, align 8
  %30 = alloca %union.anon.3, align 8
  %31 = alloca %struct.tracepoint_func*, align 8
  %32 = alloca %struct.tracepoint_func*, align 8
  store i32 %0, i32* %12, align 4
  store i64 %1, i64* %13, align 8
  store i16 %2, i16* %14, align 2
  store i64 %3, i64* %15, align 8
  store i32 %4, i32* %16, align 4
  store i32 %5, i32* %17, align 4
  store %struct.static_key* getelementptr inbounds (%struct.tracepoint, %struct.tracepoint* @__tracepoint_smb3_cmd_err, i32 0, i32 1), %struct.static_key** %11, align 8
  %33 = load %struct.static_key*, %struct.static_key** %11, align 8
  %34 = call i32 @static_key_count(%struct.static_key* %33) #4
  %35 = icmp sgt i32 %34, 0
  %36 = xor i1 %35, true
  %37 = zext i1 %35 to i32
  %38 = sext i32 %37 to i64
  br i1 %35, label %39, label %40

39:                                               ; preds = %6
  store i1 true, i1* %10, align 1
  br label %41

40:                                               ; preds = %6
  store i1 false, i1* %10, align 1
  br label %41

41:                                               ; preds = %40, %39
  %42 = load i1, i1* %10, align 1
  br i1 %42, label %43, label %143

43:                                               ; preds = %41
  br label %44

44:                                               ; preds = %43
  store i32 0, i32* %21, align 4
  br label %45

45:                                               ; preds = %44
  store i8* null, i8** %23, align 8
  %46 = load i8*, i8** %23, align 8
  br label %47

47:                                               ; preds = %45
  %48 = call i32 asm sideeffect "movl %gs:$1,$0", "=r,*m,~{dirflag},~{fpsr},~{flags}"(i32* @cpu_number) #4, !srcloc !9
  store i32 %48, i32* %24, align 4
  %49 = load i32, i32* %24, align 4
  store i32 %49, i32* %25, align 4
  %50 = load i32, i32* %25, align 4
  store i32 %50, i32* %22, align 4
  %51 = load i32, i32* %22, align 4
  store i32 %51, i32* %26, align 4
  %52 = load i32, i32* %26, align 4
  %53 = call i32 @cpumask_test_cpu(i32 %52, %struct.cpumask* @__cpu_online_mask)
  %54 = icmp ne i32 %53, 0
  br i1 %54, label %56, label %55

55:                                               ; preds = %47
  br label %143

56:                                               ; preds = %47
  store i32 0, i32* %27, align 4
  %57 = load i32, i32* %27, align 4
  %58 = icmp ne i32 %57, 0
  %59 = xor i1 %58, true
  %60 = xor i1 %59, true
  %61 = zext i1 %60 to i32
  %62 = sext i32 %61 to i64
  %63 = icmp ne i64 %62, 0
  br i1 %63, label %64, label %69

64:                                               ; preds = %56
  br label %65

65:                                               ; preds = %64
  br label %66

66:                                               ; preds = %65
  call void asm sideeffect "1:\09.byte 0x0f, 0x0b\0A.pushsection __bug_table,\22aw\22\0A2:\09.long 1b - 2b\09# bug_entry::bug_addr\0A\09.long ${0:c} - 2b\09# bug_entry::file\0A\09.word ${1:c}\09# bug_entry::line\0A\09.word ${2:c}\09# bug_entry::flags\0A\09.org 2b+${3:c}\0A.popsection", "i,i,i,i,~{dirflag},~{fpsr},~{flags}"(i8* getelementptr inbounds ([186 x i8], [186 x i8]* @.str.2, i32 0, i32 0), i32 250, i32 2307, i64 12) #4, !srcloc !10
  br label %67

67:                                               ; preds = %66
  call void asm sideeffect "${0:c}:\0A\09.pushsection .discard.reachable\0A\09.long ${0:c}b - .\0A\09.popsection\0A\09", "i,~{dirflag},~{fpsr},~{flags}"(i32 184) #4, !srcloc !11
  br label %68

68:                                               ; preds = %67
  br label %69

69:                                               ; preds = %68, %56
  %70 = load i32, i32* %27, align 4
  %71 = icmp ne i32 %70, 0
  %72 = xor i1 %71, true
  %73 = xor i1 %72, true
  %74 = zext i1 %73 to i32
  %75 = sext i32 %74 to i64
  store i64 %75, i64* %28, align 8
  %76 = load i64, i64* %28, align 8
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #4, !srcloc !12
  %77 = bitcast %union.anon.3* %30 to [1 x i8]*
  %78 = getelementptr inbounds [1 x i8], [1 x i8]* %77, i32 0, i32 0
  store i8* bitcast (%struct.tracepoint_func** getelementptr inbounds (%struct.tracepoint, %struct.tracepoint* @__tracepoint_smb3_cmd_err, i32 0, i32 4) to i8*), i8** %7, align 8
  store i8* %78, i8** %8, align 8
  store i32 8, i32* %9, align 4
  %79 = load i32, i32* %9, align 4
  switch i32 %79, label %102 [
    i32 1, label %80
    i32 2, label %84
    i32 4, label %90
    i32 8, label %96
  ]

80:                                               ; preds = %69
  %81 = load i8*, i8** %7, align 8
  %82 = load volatile i8, i8* %81, align 1
  %83 = load i8*, i8** %8, align 8
  store i8 %82, i8* %83, align 1
  br label %107

84:                                               ; preds = %69
  %85 = load i8*, i8** %7, align 8
  %86 = bitcast i8* %85 to i16*
  %87 = load volatile i16, i16* %86, align 2
  %88 = load i8*, i8** %8, align 8
  %89 = bitcast i8* %88 to i16*
  store i16 %87, i16* %89, align 2
  br label %107

90:                                               ; preds = %69
  %91 = load i8*, i8** %7, align 8
  %92 = bitcast i8* %91 to i32*
  %93 = load volatile i32, i32* %92, align 4
  %94 = load i8*, i8** %8, align 8
  %95 = bitcast i8* %94 to i32*
  store i32 %93, i32* %95, align 4
  br label %107

96:                                               ; preds = %69
  %97 = load i8*, i8** %7, align 8
  %98 = bitcast i8* %97 to i64*
  %99 = load volatile i64, i64* %98, align 8
  %100 = load i8*, i8** %8, align 8
  %101 = bitcast i8* %100 to i64*
  store i64 %99, i64* %101, align 8
  br label %107

102:                                              ; preds = %69
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #4, !srcloc !6
  %103 = load i8*, i8** %8, align 8
  %104 = load i8*, i8** %7, align 8
  %105 = load i32, i32* %9, align 4
  %106 = sext i32 %105 to i64
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %103, i8* align 1 %104, i64 %106, i1 false)
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #4, !srcloc !7
  br label %107

107:                                              ; preds = %102, %96, %90, %84, %80
  br label %108

108:                                              ; preds = %107
  br label %109

109:                                              ; preds = %108
  %110 = bitcast %union.anon.3* %30 to %struct.tracepoint_func**
  %111 = load %struct.tracepoint_func*, %struct.tracepoint_func** %110, align 8
  store %struct.tracepoint_func* %111, %struct.tracepoint_func** %31, align 8
  %112 = load %struct.tracepoint_func*, %struct.tracepoint_func** %31, align 8
  store %struct.tracepoint_func* %112, %struct.tracepoint_func** %29, align 8
  %113 = load %struct.tracepoint_func*, %struct.tracepoint_func** %29, align 8
  store %struct.tracepoint_func* %113, %struct.tracepoint_func** %32, align 8
  %114 = load %struct.tracepoint_func*, %struct.tracepoint_func** %32, align 8
  store %struct.tracepoint_func* %114, %struct.tracepoint_func** %18, align 8
  %115 = load %struct.tracepoint_func*, %struct.tracepoint_func** %18, align 8
  %116 = icmp ne %struct.tracepoint_func* %115, null
  br i1 %116, label %117, label %141

117:                                              ; preds = %109
  br label %118

118:                                              ; preds = %134, %117
  %119 = load %struct.tracepoint_func*, %struct.tracepoint_func** %18, align 8
  %120 = getelementptr inbounds %struct.tracepoint_func, %struct.tracepoint_func* %119, i32 0, i32 0
  %121 = load i8*, i8** %120, align 8
  store i8* %121, i8** %19, align 8
  %122 = load %struct.tracepoint_func*, %struct.tracepoint_func** %18, align 8
  %123 = getelementptr inbounds %struct.tracepoint_func, %struct.tracepoint_func* %122, i32 0, i32 1
  %124 = load i8*, i8** %123, align 8
  store i8* %124, i8** %20, align 8
  %125 = load i8*, i8** %19, align 8
  %126 = bitcast i8* %125 to void (i8*, i32, i64, i16, i64, i32, i32)*
  %127 = load i8*, i8** %20, align 8
  %128 = load i32, i32* %12, align 4
  %129 = load i64, i64* %13, align 8
  %130 = load i16, i16* %14, align 2
  %131 = load i64, i64* %15, align 8
  %132 = load i32, i32* %16, align 4
  %133 = load i32, i32* %17, align 4
  call void %126(i8* %127, i32 %128, i64 %129, i16 zeroext %130, i64 %131, i32 %132, i32 %133)
  br label %134

134:                                              ; preds = %118
  %135 = load %struct.tracepoint_func*, %struct.tracepoint_func** %18, align 8
  %136 = getelementptr inbounds %struct.tracepoint_func, %struct.tracepoint_func* %135, i32 1
  store %struct.tracepoint_func* %136, %struct.tracepoint_func** %18, align 8
  %137 = getelementptr inbounds %struct.tracepoint_func, %struct.tracepoint_func* %136, i32 0, i32 0
  %138 = load i8*, i8** %137, align 8
  %139 = icmp ne i8* %138, null
  br i1 %139, label %118, label %140

140:                                              ; preds = %134
  br label %141

141:                                              ; preds = %140, %109
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #4, !srcloc !13
  br label %142

142:                                              ; preds = %141
  br label %143

143:                                              ; preds = %142, %55, %41
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @cpumask_test_cpu(i32 %0, %struct.cpumask* %1) #0 {
  %3 = alloca i64, align 8
  %4 = alloca i64*, align 8
  %5 = alloca i8, align 1
  %6 = alloca i32, align 4
  %7 = alloca %struct.cpumask*, align 8
  store i32 %0, i32* %6, align 4
  store %struct.cpumask* %1, %struct.cpumask** %7, align 8
  %8 = load i32, i32* %6, align 4
  %9 = call i32 @cpumask_check(i32 %8)
  %10 = zext i32 %9 to i64
  %11 = load %struct.cpumask*, %struct.cpumask** %7, align 8
  %12 = getelementptr inbounds %struct.cpumask, %struct.cpumask* %11, i32 0, i32 0
  %13 = getelementptr inbounds [8 x i64], [8 x i64]* %12, i32 0, i32 0
  store i64 %10, i64* %3, align 8
  store i64* %13, i64** %4, align 8
  %14 = load i64*, i64** %4, align 8
  %15 = load i64, i64* %3, align 8
  call void asm sideeffect " btq  $2,$1\0A\09setc $0\0A", "=*qm,*m,Ir,~{dirflag},~{fpsr},~{flags}"(i8* %5, i64* %14, i64 %15) #4, !srcloc !14
  %16 = load i8, i8* %5, align 1
  %17 = trunc i8 %16 to i1
  %18 = zext i1 %17 to i32
  ret i32 %18
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @static_key_count(%struct.static_key* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca i8*, align 8
  %4 = alloca i32, align 4
  %5 = alloca %struct.atomic_t*, align 8
  %6 = alloca %union.anon.2, align 4
  %7 = alloca i32, align 4
  %8 = alloca %struct.atomic_t*, align 8
  %9 = alloca %struct.static_key*, align 8
  store %struct.static_key* %0, %struct.static_key** %9, align 8
  %10 = load %struct.static_key*, %struct.static_key** %9, align 8
  %11 = getelementptr inbounds %struct.static_key, %struct.static_key* %10, i32 0, i32 0
  store %struct.atomic_t* %11, %struct.atomic_t** %8, align 8
  %12 = load %struct.atomic_t*, %struct.atomic_t** %8, align 8
  %13 = bitcast %struct.atomic_t* %12 to i8*
  call void @kasan_check_read(i8* %13, i32 4) #4
  %14 = load %struct.atomic_t*, %struct.atomic_t** %8, align 8
  store %struct.atomic_t* %14, %struct.atomic_t** %5, align 8
  %15 = load %struct.atomic_t*, %struct.atomic_t** %5, align 8
  %16 = getelementptr inbounds %struct.atomic_t, %struct.atomic_t* %15, i32 0, i32 0
  %17 = bitcast i32* %16 to i8*
  %18 = bitcast %union.anon.2* %6 to [1 x i8]*
  %19 = getelementptr inbounds [1 x i8], [1 x i8]* %18, i32 0, i32 0
  store i8* %17, i8** %2, align 8
  store i8* %19, i8** %3, align 8
  store i32 4, i32* %4, align 4
  %20 = load i32, i32* %4, align 4
  switch i32 %20, label %43 [
    i32 1, label %21
    i32 2, label %25
    i32 4, label %31
    i32 8, label %37
  ]

21:                                               ; preds = %1
  %22 = load i8*, i8** %2, align 8
  %23 = load volatile i8, i8* %22, align 1
  %24 = load i8*, i8** %3, align 8
  store i8 %23, i8* %24, align 1
  br label %48

25:                                               ; preds = %1
  %26 = load i8*, i8** %2, align 8
  %27 = bitcast i8* %26 to i16*
  %28 = load volatile i16, i16* %27, align 2
  %29 = load i8*, i8** %3, align 8
  %30 = bitcast i8* %29 to i16*
  store i16 %28, i16* %30, align 2
  br label %48

31:                                               ; preds = %1
  %32 = load i8*, i8** %2, align 8
  %33 = bitcast i8* %32 to i32*
  %34 = load volatile i32, i32* %33, align 4
  %35 = load i8*, i8** %3, align 8
  %36 = bitcast i8* %35 to i32*
  store i32 %34, i32* %36, align 4
  br label %48

37:                                               ; preds = %1
  %38 = load i8*, i8** %2, align 8
  %39 = bitcast i8* %38 to i64*
  %40 = load volatile i64, i64* %39, align 8
  %41 = load i8*, i8** %3, align 8
  %42 = bitcast i8* %41 to i64*
  store i64 %40, i64* %42, align 8
  br label %48

43:                                               ; preds = %1
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #4, !srcloc !6
  %44 = load i8*, i8** %3, align 8
  %45 = load i8*, i8** %2, align 8
  %46 = load i32, i32* %4, align 4
  %47 = sext i32 %46 to i64
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %44, i8* align 1 %45, i64 %47, i1 false)
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #4, !srcloc !7
  br label %48

48:                                               ; preds = %43, %37, %31, %25, %21
  %49 = bitcast %union.anon.2* %6 to i32*
  %50 = load i32, i32* %49, align 4
  store i32 %50, i32* %7, align 4
  %51 = load i32, i32* %7, align 4
  ret i32 %51
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @kasan_check_read(i8* %0, i32 %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i32, align 4
  store i8* %0, i8** %3, align 8
  store i32 %1, i32* %4, align 4
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @cpumask_check(i32 %0) #0 {
  %2 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  %3 = load i32, i32* %2, align 4
  call void @cpu_max_bits_warn(i32 %3, i32 512)
  %4 = load i32, i32* %2, align 4
  ret i32 %4
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @cpu_max_bits_warn(i32 %0, i32 %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  store i32 %0, i32* %3, align 4
  store i32 %1, i32* %4, align 4
  ret void
}

; Function Attrs: cold
declare i32 @printk(i8*, ...) #2

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #3

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { cold "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { argmemonly nounwind willreturn }
attributes #4 = { nounwind }
attributes #5 = { cold }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!2 = !{i32 -2138580645}
!3 = !{i32 -2138578381, i32 -2138578351, i32 -2138578305, i32 -2138578247, i32 -2138578193, i32 -2138578139, i32 -2138578084, i32 -2138578053}
!4 = !{i32 -2138577479, i32 -2138577472, i32 -2138577420, i32 -2138577389, i32 -2138577359}
!5 = !{i32 -2138577249}
!6 = !{i32 -2146864799}
!7 = !{i32 -2146864759}
!8 = !{i32 -2138576311}
!9 = !{i32 -2138637742}
!10 = !{i32 -2138635387, i32 -2138635357, i32 -2138635311, i32 -2138635253, i32 -2138635199, i32 -2138635145, i32 -2138635090, i32 -2138635059}
!11 = !{i32 -2138634485, i32 -2138634478, i32 -2138634426, i32 -2138634395, i32 -2138634365}
!12 = !{i32 -2138634255}
!13 = !{i32 -2138633326}
!14 = !{i32 -2146791193, i32 -2146791173}
