; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/4893.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/staging/speakup/i18n.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.speakup_info_t = type { %struct.spinlock, i32, i32 }
%struct.spinlock = type { %union.anon.1 }
%union.anon.1 = type { %struct.raw_spinlock }
%struct.raw_spinlock = type { %struct.qspinlock }
%struct.qspinlock = type { %union.anon }
%union.anon = type { %struct.atomic_t }
%struct.atomic_t = type { i32 }
%struct.msg_group_t = type { i8*, i32, i32 }

@speakup_msgs = internal global [324 x i8*] zeroinitializer, align 16
@speakup_default_msgs = internal global [324 x i8*] [i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.2, i32 0, i32 0), i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.3, i32 0, i32 0), i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.4, i32 0, i32 0), i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.5, i32 0, i32 0), i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.6, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.7, i32 0, i32 0), i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.8, i32 0, i32 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.9, i32 0, i32 0), i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.10, i32 0, i32 0), i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.11, i32 0, i32 0), i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.12, i32 0, i32 0), i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.13, i32 0, i32 0), i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.14, i32 0, i32 0), i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.15, i32 0, i32 0), i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.16, i32 0, i32 0), i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.17, i32 0, i32 0), i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.18, i32 0, i32 0), i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.19, i32 0, i32 0), i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.20, i32 0, i32 0), i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.21, i32 0, i32 0), i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.22, i32 0, i32 0), i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.23, i32 0, i32 0), i8* getelementptr inbounds ([37 x i8], [37 x i8]* @.str.24, i32 0, i32 0), i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.25, i32 0, i32 0), i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.26, i32 0, i32 0), i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.27, i32 0, i32 0), i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.28, i32 0, i32 0), i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.29, i32 0, i32 0), i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.30, i32 0, i32 0), i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.31, i32 0, i32 0), i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.32, i32 0, i32 0), i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.33, i32 0, i32 0), i8* getelementptr inbounds ([74 x i8], [74 x i8]* @.str.34, i32 0, i32 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.35, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.36, i32 0, i32 0), i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.37, i32 0, i32 0), i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.38, i32 0, i32 0), i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.39, i32 0, i32 0), i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.40, i32 0, i32 0), i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.41, i32 0, i32 0), i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.42, i32 0, i32 0), i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.43, i32 0, i32 0), i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.44, i32 0, i32 0), i8* getelementptr inbounds ([28 x i8], [28 x i8]* @.str.45, i32 0, i32 0), i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.46, i32 0, i32 0), i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.47, i32 0, i32 0), i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.48, i32 0, i32 0), i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.49, i32 0, i32 0), i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.50, i32 0, i32 0), i8* getelementptr inbounds ([32 x i8], [32 x i8]* @.str.51, i32 0, i32 0), i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.52, i32 0, i32 0), i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.53, i32 0, i32 0), i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.54, i32 0, i32 0), i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.55, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.56, i32 0, i32 0), i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.57, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.58, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.59, i32 0, i32 0), i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.60, i32 0, i32 0), i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.61, i32 0, i32 0), i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.62, i32 0, i32 0), i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.63, i32 0, i32 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.64, i32 0, i32 0), i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.65, i32 0, i32 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.66, i32 0, i32 0), i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.67, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.68, i32 0, i32 0), i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.69, i32 0, i32 0), i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.70, i32 0, i32 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.71, i32 0, i32 0), i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.72, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.59, i32 0, i32 0), i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.57, i32 0, i32 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.73, i32 0, i32 0), i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.55, i32 0, i32 0), i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.54, i32 0, i32 0), i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.74, i32 0, i32 0), i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.75, i32 0, i32 0), i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.76, i32 0, i32 0), i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.77, i32 0, i32 0), i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.78, i32 0, i32 0), i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.79, i32 0, i32 0), i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.80, i32 0, i32 0), i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.81, i32 0, i32 0), i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.82, i32 0, i32 0), i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.83, i32 0, i32 0), i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.84, i32 0, i32 0), i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.85, i32 0, i32 0), i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.86, i32 0, i32 0), i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.87, i32 0, i32 0), i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.88, i32 0, i32 0), i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.89, i32 0, i32 0), i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.90, i32 0, i32 0), i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.91, i32 0, i32 0), i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.92, i32 0, i32 0), i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.93, i32 0, i32 0), i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.94, i32 0, i32 0), i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.95, i32 0, i32 0), i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.96, i32 0, i32 0), i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.97, i32 0, i32 0), i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.98, i32 0, i32 0), i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.99, i32 0, i32 0), i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.100, i32 0, i32 0), i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.101, i32 0, i32 0), i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.102, i32 0, i32 0), i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.103, i32 0, i32 0), i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.104, i32 0, i32 0), i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.105, i32 0, i32 0), i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.106, i32 0, i32 0), i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.107, i32 0, i32 0), i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.108, i32 0, i32 0), i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.109, i32 0, i32 0), i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.110, i32 0, i32 0), i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.111, i32 0, i32 0), i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.112, i32 0, i32 0), i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.113, i32 0, i32 0), i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.114, i32 0, i32 0), i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.115, i32 0, i32 0), i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.116, i32 0, i32 0), i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.117, i32 0, i32 0), i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.118, i32 0, i32 0), i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.119, i32 0, i32 0), i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.120, i32 0, i32 0), i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.121, i32 0, i32 0), i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.122, i32 0, i32 0), i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.123, i32 0, i32 0), i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.124, i32 0, i32 0), i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.125, i32 0, i32 0), i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.126, i32 0, i32 0), i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.127, i32 0, i32 0), i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.128, i32 0, i32 0), i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.129, i32 0, i32 0), i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.40, i32 0, i32 0), i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.130, i32 0, i32 0), i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.131, i32 0, i32 0), i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.132, i32 0, i32 0), i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.133, i32 0, i32 0), i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.134, i32 0, i32 0), i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.135, i32 0, i32 0), i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.136, i32 0, i32 0), i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.137, i32 0, i32 0), i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.138, i32 0, i32 0), i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.139, i32 0, i32 0), i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.140, i32 0, i32 0), i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.141, i32 0, i32 0), i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.142, i32 0, i32 0), i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.143, i32 0, i32 0), i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.144, i32 0, i32 0), i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.145, i32 0, i32 0), i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.146, i32 0, i32 0), i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.147, i32 0, i32 0), i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.148, i32 0, i32 0), i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.149, i32 0, i32 0), i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.150, i32 0, i32 0), i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.151, i32 0, i32 0), i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.152, i32 0, i32 0), i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.153, i32 0, i32 0), i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.154, i32 0, i32 0), i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.155, i32 0, i32 0), i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.156, i32 0, i32 0), i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.157, i32 0, i32 0), i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.158, i32 0, i32 0), i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.159, i32 0, i32 0), i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.160, i32 0, i32 0), i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.161, i32 0, i32 0), i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.162, i32 0, i32 0), i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.163, i32 0, i32 0), i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.164, i32 0, i32 0), i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.165, i32 0, i32 0), i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.166, i32 0, i32 0), i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.167, i32 0, i32 0), i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.168, i32 0, i32 0), i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.169, i32 0, i32 0), i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.170, i32 0, i32 0), i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.171, i32 0, i32 0), i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.172, i32 0, i32 0), i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.173, i32 0, i32 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.174, i32 0, i32 0), i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.175, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.176, i32 0, i32 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.177, i32 0, i32 0), i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.178, i32 0, i32 0), i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.42, i32 0, i32 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.179, i32 0, i32 0), i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.180, i32 0, i32 0), i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.181, i32 0, i32 0), i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.182, i32 0, i32 0), i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.183, i32 0, i32 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.184, i32 0, i32 0), i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.185, i32 0, i32 0), i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.186, i32 0, i32 0), i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.187, i32 0, i32 0), i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.188, i32 0, i32 0), i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.189, i32 0, i32 0), i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.190, i32 0, i32 0), i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.191, i32 0, i32 0), i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.192, i32 0, i32 0), i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.193, i32 0, i32 0), i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.194, i32 0, i32 0), i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.195, i32 0, i32 0), i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.196, i32 0, i32 0), i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.197, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.198, i32 0, i32 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.199, i32 0, i32 0), i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.200, i32 0, i32 0), i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.201, i32 0, i32 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.202, i32 0, i32 0), i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.203, i32 0, i32 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.204, i32 0, i32 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.205, i32 0, i32 0), i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.12, i32 0, i32 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.206, i32 0, i32 0), i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.10, i32 0, i32 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.207, i32 0, i32 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.208, i32 0, i32 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.209, i32 0, i32 0), i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.210, i32 0, i32 0), i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.211, i32 0, i32 0), i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.212, i32 0, i32 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.213, i32 0, i32 0), i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.214, i32 0, i32 0), i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.215, i32 0, i32 0), i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.216, i32 0, i32 0), i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.217, i32 0, i32 0), i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.218, i32 0, i32 0), i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.219, i32 0, i32 0), i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.220, i32 0, i32 0), i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.221, i32 0, i32 0), i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.222, i32 0, i32 0), i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.223, i32 0, i32 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.224, i32 0, i32 0), i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.225, i32 0, i32 0), i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.226, i32 0, i32 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.227, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.228, i32 0, i32 0), i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.229, i32 0, i32 0), i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.230, i32 0, i32 0), i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.231, i32 0, i32 0), i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.232, i32 0, i32 0), i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.233, i32 0, i32 0), i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.234, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.235, i32 0, i32 0), i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.236, i32 0, i32 0), i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.237, i32 0, i32 0), i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.238, i32 0, i32 0), i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.239, i32 0, i32 0), i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.240, i32 0, i32 0), i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.241, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.242, i32 0, i32 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.243, i32 0, i32 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.244, i32 0, i32 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.245, i32 0, i32 0), i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.246, i32 0, i32 0), i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.247, i32 0, i32 0), i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.248, i32 0, i32 0), i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.249, i32 0, i32 0), i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.250, i32 0, i32 0), i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.251, i32 0, i32 0), i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.252, i32 0, i32 0), i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.253, i32 0, i32 0), i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.254, i32 0, i32 0), i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.255, i32 0, i32 0), i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.256, i32 0, i32 0), i8* getelementptr inbounds ([31 x i8], [31 x i8]* @.str.257, i32 0, i32 0), i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.258, i32 0, i32 0), i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.259, i32 0, i32 0), i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.260, i32 0, i32 0), i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.261, i32 0, i32 0), i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.10, i32 0, i32 0), i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.262, i32 0, i32 0), i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.263, i32 0, i32 0), i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.264, i32 0, i32 0), i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.265, i32 0, i32 0), i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.266, i32 0, i32 0), i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.267, i32 0, i32 0), i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.268, i32 0, i32 0), i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.269, i32 0, i32 0), i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.270, i32 0, i32 0), i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.271, i32 0, i32 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.207, i32 0, i32 0), i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.272, i32 0, i32 0), i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.273, i32 0, i32 0), i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.274, i32 0, i32 0), i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.275, i32 0, i32 0), i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.12, i32 0, i32 0), i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.276, i32 0, i32 0), i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.277, i32 0, i32 0), i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.278, i32 0, i32 0), i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.279, i32 0, i32 0), i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.280, i32 0, i32 0), i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.281, i32 0, i32 0), i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.282, i32 0, i32 0), i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.283, i32 0, i32 0), i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.284, i32 0, i32 0), i8* getelementptr inbounds ([30 x i8], [30 x i8]* @.str.285, i32 0, i32 0), i8* getelementptr inbounds ([30 x i8], [30 x i8]* @.str.286, i32 0, i32 0), i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.287, i32 0, i32 0), i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.288, i32 0, i32 0), i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.289, i32 0, i32 0), i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.290, i32 0, i32 0), i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.291, i32 0, i32 0), i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.292, i32 0, i32 0), i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.293, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.59, i32 0, i32 0), i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.294, i32 0, i32 0), i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.295, i32 0, i32 0), i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.296, i32 0, i32 0), i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.297, i32 0, i32 0), i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.298, i32 0, i32 0), i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.299, i32 0, i32 0), i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.300, i32 0, i32 0), i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.301, i32 0, i32 0), i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.302, i32 0, i32 0), i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.303, i32 0, i32 0), i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.304, i32 0, i32 0), i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.305, i32 0, i32 0), i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.306, i32 0, i32 0), i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.307, i32 0, i32 0), i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.308, i32 0, i32 0), i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.309, i32 0, i32 0), i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.310, i32 0, i32 0), i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.311, i32 0, i32 0), i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.312, i32 0, i32 0), i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.313, i32 0, i32 0)], align 16
@speakup_info = external global %struct.speakup_info_t, align 4
@all_groups = internal global [7 x %struct.msg_group_t] [%struct.msg_group_t { i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.314, i32 0, i32 0), i32 52, i32 60 }, %struct.msg_group_t { i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.315, i32 0, i32 0), i32 61, i32 69 }, %struct.msg_group_t { i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.316, i32 0, i32 0), i32 43, i32 51 }, %struct.msg_group_t { i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.317, i32 0, i32 0), i32 256, i32 323 }, %struct.msg_group_t { i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.318, i32 0, i32 0), i32 76, i32 255 }, %struct.msg_group_t { i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.319, i32 0, i32 0), i32 0, i32 42 }, %struct.msg_group_t { i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.320, i32 0, i32 0), i32 70, i32 75 }], align 16
@.str = private unnamed_addr constant [6 x i8] c" 0+-#\00", align 1
@.str.1 = private unnamed_addr constant [5 x i8] c"cdsx\00", align 1
@.str.2 = private unnamed_addr constant [6 x i8] c"blank\00", align 1
@.str.3 = private unnamed_addr constant [11 x i8] c"I'm aLive!\00", align 1
@.str.4 = private unnamed_addr constant [20 x i8] c"You killed speakup!\00", align 1
@.str.5 = private unnamed_addr constant [20 x i8] c"hey. That's better!\00", align 1
@.str.6 = private unnamed_addr constant [19 x i8] c"You turned me off!\00", align 1
@.str.7 = private unnamed_addr constant [8 x i8] c"parked!\00", align 1
@.str.8 = private unnamed_addr constant [10 x i8] c"unparked!\00", align 1
@.str.9 = private unnamed_addr constant [5 x i8] c"mark\00", align 1
@.str.10 = private unnamed_addr constant [4 x i8] c"cut\00", align 1
@.str.11 = private unnamed_addr constant [14 x i8] c"mark, cleared\00", align 1
@.str.12 = private unnamed_addr constant [6 x i8] c"paste\00", align 1
@.str.13 = private unnamed_addr constant [7 x i8] c"bright\00", align 1
@.str.14 = private unnamed_addr constant [12 x i8] c"on blinking\00", align 1
@.str.15 = private unnamed_addr constant [4 x i8] c"off\00", align 1
@.str.16 = private unnamed_addr constant [3 x i8] c"on\00", align 1
@.str.17 = private unnamed_addr constant [10 x i8] c"no window\00", align 1
@.str.18 = private unnamed_addr constant [14 x i8] c"cursoring off\00", align 1
@.str.19 = private unnamed_addr constant [13 x i8] c"cursoring on\00", align 1
@.str.20 = private unnamed_addr constant [19 x i8] c"highlight tracking\00", align 1
@.str.21 = private unnamed_addr constant [11 x i8] c"read windo\00", align 1
@.str.22 = private unnamed_addr constant [9 x i8] c"read all\00", align 1
@.str.23 = private unnamed_addr constant [10 x i8] c"edit done\00", align 1
@.str.24 = private unnamed_addr constant [37 x i8] c"window already set, clear then reset\00", align 1
@.str.25 = private unnamed_addr constant [23 x i8] c"error end before start\00", align 1
@.str.26 = private unnamed_addr constant [15 x i8] c"window cleared\00", align 1
@.str.27 = private unnamed_addr constant [16 x i8] c"window silenced\00", align 1
@.str.28 = private unnamed_addr constant [24 x i8] c"window silence disabled\00", align 1
@.str.29 = private unnamed_addr constant [6 x i8] c"error\00", align 1
@.str.30 = private unnamed_addr constant [14 x i8] c"goto canceled\00", align 1
@.str.31 = private unnamed_addr constant [7 x i8] c"go to?\00", align 1
@.str.32 = private unnamed_addr constant [13 x i8] c"leaving help\00", align 1
@.str.33 = private unnamed_addr constant [14 x i8] c"is unassigned\00", align 1
@.str.34 = private unnamed_addr constant [74 x i8] c"press space to exit, up or down to scroll, or a letter to go to a command\00", align 1
@.str.35 = private unnamed_addr constant [5 x i8] c"top,\00", align 1
@.str.36 = private unnamed_addr constant [8 x i8] c"bottom,\00", align 1
@.str.37 = private unnamed_addr constant [6 x i8] c"left,\00", align 1
@.str.38 = private unnamed_addr constant [7 x i8] c"right,\00", align 1
@.str.39 = private unnamed_addr constant [7 x i8] c"number\00", align 1
@.str.40 = private unnamed_addr constant [6 x i8] c"space\00", align 1
@.str.41 = private unnamed_addr constant [6 x i8] c"start\00", align 1
@.str.42 = private unnamed_addr constant [4 x i8] c"end\00", align 1
@.str.43 = private unnamed_addr constant [9 x i8] c"control-\00", align 1
@.str.44 = private unnamed_addr constant [3 x i8] c"or\00", align 1
@.str.45 = private unnamed_addr constant [28 x i8] c"line %ld, col %ld, t t y %d\00", align 1
@.str.46 = private unnamed_addr constant [21 x i8] c"hex %02x, decimal %d\00", align 1
@.str.47 = private unnamed_addr constant [11 x i8] c"times %d .\00", align 1
@.str.48 = private unnamed_addr constant [14 x i8] c"repeated %d .\00", align 1
@.str.49 = private unnamed_addr constant [18 x i8] c"window is line %d\00", align 1
@.str.50 = private unnamed_addr constant [25 x i8] c"%s at line %d, column %d\00", align 1
@.str.51 = private unnamed_addr constant [32 x i8] c"edit  %s, press space when done\00", align 1
@.str.52 = private unnamed_addr constant [19 x i8] c"no commands for %c\00", align 1
@.str.53 = private unnamed_addr constant [6 x i8] c"is %s\00", align 1
@.str.54 = private unnamed_addr constant [6 x i8] c"shift\00", align 1
@.str.55 = private unnamed_addr constant [6 x i8] c"altgr\00", align 1
@.str.56 = private unnamed_addr constant [8 x i8] c"control\00", align 1
@.str.57 = private unnamed_addr constant [4 x i8] c"alt\00", align 1
@.str.58 = private unnamed_addr constant [8 x i8] c"l shift\00", align 1
@.str.59 = private unnamed_addr constant [8 x i8] c"speakup\00", align 1
@.str.60 = private unnamed_addr constant [10 x i8] c"l control\00", align 1
@.str.61 = private unnamed_addr constant [10 x i8] c"r control\00", align 1
@.str.62 = private unnamed_addr constant [11 x i8] c"caps shift\00", align 1
@.str.63 = private unnamed_addr constant [6 x i8] c"black\00", align 1
@.str.64 = private unnamed_addr constant [5 x i8] c"blue\00", align 1
@.str.65 = private unnamed_addr constant [6 x i8] c"green\00", align 1
@.str.66 = private unnamed_addr constant [5 x i8] c"cyan\00", align 1
@.str.67 = private unnamed_addr constant [4 x i8] c"red\00", align 1
@.str.68 = private unnamed_addr constant [8 x i8] c"magenta\00", align 1
@.str.69 = private unnamed_addr constant [7 x i8] c"yellow\00", align 1
@.str.70 = private unnamed_addr constant [6 x i8] c"white\00", align 1
@.str.71 = private unnamed_addr constant [5 x i8] c"grey\00", align 1
@.str.72 = private unnamed_addr constant [7 x i8] c"double\00", align 1
@.str.73 = private unnamed_addr constant [5 x i8] c"ctrl\00", align 1
@.str.74 = private unnamed_addr constant [7 x i8] c"escape\00", align 1
@.str.75 = private unnamed_addr constant [2 x i8] c"1\00", align 1
@.str.76 = private unnamed_addr constant [2 x i8] c"2\00", align 1
@.str.77 = private unnamed_addr constant [2 x i8] c"3\00", align 1
@.str.78 = private unnamed_addr constant [2 x i8] c"4\00", align 1
@.str.79 = private unnamed_addr constant [2 x i8] c"5\00", align 1
@.str.80 = private unnamed_addr constant [2 x i8] c"6\00", align 1
@.str.81 = private unnamed_addr constant [2 x i8] c"7\00", align 1
@.str.82 = private unnamed_addr constant [2 x i8] c"8\00", align 1
@.str.83 = private unnamed_addr constant [2 x i8] c"9\00", align 1
@.str.84 = private unnamed_addr constant [2 x i8] c"0\00", align 1
@.str.85 = private unnamed_addr constant [6 x i8] c"minus\00", align 1
@.str.86 = private unnamed_addr constant [6 x i8] c"equal\00", align 1
@.str.87 = private unnamed_addr constant [11 x i8] c"back space\00", align 1
@.str.88 = private unnamed_addr constant [4 x i8] c"tab\00", align 1
@.str.89 = private unnamed_addr constant [2 x i8] c"q\00", align 1
@.str.90 = private unnamed_addr constant [2 x i8] c"w\00", align 1
@.str.91 = private unnamed_addr constant [2 x i8] c"e\00", align 1
@.str.92 = private unnamed_addr constant [2 x i8] c"r\00", align 1
@.str.93 = private unnamed_addr constant [2 x i8] c"t\00", align 1
@.str.94 = private unnamed_addr constant [2 x i8] c"y\00", align 1
@.str.95 = private unnamed_addr constant [2 x i8] c"u\00", align 1
@.str.96 = private unnamed_addr constant [2 x i8] c"i\00", align 1
@.str.97 = private unnamed_addr constant [2 x i8] c"o\00", align 1
@.str.98 = private unnamed_addr constant [2 x i8] c"p\00", align 1
@.str.99 = private unnamed_addr constant [11 x i8] c"left brace\00", align 1
@.str.100 = private unnamed_addr constant [12 x i8] c"right brace\00", align 1
@.str.101 = private unnamed_addr constant [6 x i8] c"enter\00", align 1
@.str.102 = private unnamed_addr constant [13 x i8] c"left control\00", align 1
@.str.103 = private unnamed_addr constant [2 x i8] c"a\00", align 1
@.str.104 = private unnamed_addr constant [2 x i8] c"s\00", align 1
@.str.105 = private unnamed_addr constant [2 x i8] c"d\00", align 1
@.str.106 = private unnamed_addr constant [2 x i8] c"f\00", align 1
@.str.107 = private unnamed_addr constant [2 x i8] c"g\00", align 1
@.str.108 = private unnamed_addr constant [2 x i8] c"h\00", align 1
@.str.109 = private unnamed_addr constant [2 x i8] c"j\00", align 1
@.str.110 = private unnamed_addr constant [2 x i8] c"k\00", align 1
@.str.111 = private unnamed_addr constant [2 x i8] c"l\00", align 1
@.str.112 = private unnamed_addr constant [10 x i8] c"semicolon\00", align 1
@.str.113 = private unnamed_addr constant [11 x i8] c"apostrophe\00", align 1
@.str.114 = private unnamed_addr constant [7 x i8] c"accent\00", align 1
@.str.115 = private unnamed_addr constant [11 x i8] c"left shift\00", align 1
@.str.116 = private unnamed_addr constant [11 x i8] c"back slash\00", align 1
@.str.117 = private unnamed_addr constant [2 x i8] c"z\00", align 1
@.str.118 = private unnamed_addr constant [2 x i8] c"x\00", align 1
@.str.119 = private unnamed_addr constant [2 x i8] c"c\00", align 1
@.str.120 = private unnamed_addr constant [2 x i8] c"v\00", align 1
@.str.121 = private unnamed_addr constant [2 x i8] c"b\00", align 1
@.str.122 = private unnamed_addr constant [2 x i8] c"n\00", align 1
@.str.123 = private unnamed_addr constant [2 x i8] c"m\00", align 1
@.str.124 = private unnamed_addr constant [6 x i8] c"comma\00", align 1
@.str.125 = private unnamed_addr constant [4 x i8] c"dot\00", align 1
@.str.126 = private unnamed_addr constant [6 x i8] c"slash\00", align 1
@.str.127 = private unnamed_addr constant [12 x i8] c"right shift\00", align 1
@.str.128 = private unnamed_addr constant [16 x i8] c"keypad asterisk\00", align 1
@.str.129 = private unnamed_addr constant [9 x i8] c"left alt\00", align 1
@.str.130 = private unnamed_addr constant [10 x i8] c"caps lock\00", align 1
@.str.131 = private unnamed_addr constant [3 x i8] c"f1\00", align 1
@.str.132 = private unnamed_addr constant [3 x i8] c"f2\00", align 1
@.str.133 = private unnamed_addr constant [3 x i8] c"f3\00", align 1
@.str.134 = private unnamed_addr constant [3 x i8] c"f4\00", align 1
@.str.135 = private unnamed_addr constant [3 x i8] c"f5\00", align 1
@.str.136 = private unnamed_addr constant [3 x i8] c"f6\00", align 1
@.str.137 = private unnamed_addr constant [3 x i8] c"f7\00", align 1
@.str.138 = private unnamed_addr constant [3 x i8] c"f8\00", align 1
@.str.139 = private unnamed_addr constant [3 x i8] c"f9\00", align 1
@.str.140 = private unnamed_addr constant [4 x i8] c"f10\00", align 1
@.str.141 = private unnamed_addr constant [9 x i8] c"num lock\00", align 1
@.str.142 = private unnamed_addr constant [12 x i8] c"scroll lock\00", align 1
@.str.143 = private unnamed_addr constant [9 x i8] c"keypad 7\00", align 1
@.str.144 = private unnamed_addr constant [9 x i8] c"keypad 8\00", align 1
@.str.145 = private unnamed_addr constant [9 x i8] c"keypad 9\00", align 1
@.str.146 = private unnamed_addr constant [13 x i8] c"keypad minus\00", align 1
@.str.147 = private unnamed_addr constant [9 x i8] c"keypad 4\00", align 1
@.str.148 = private unnamed_addr constant [9 x i8] c"keypad 5\00", align 1
@.str.149 = private unnamed_addr constant [9 x i8] c"keypad 6\00", align 1
@.str.150 = private unnamed_addr constant [12 x i8] c"keypad plus\00", align 1
@.str.151 = private unnamed_addr constant [9 x i8] c"keypad 1\00", align 1
@.str.152 = private unnamed_addr constant [9 x i8] c"keypad 2\00", align 1
@.str.153 = private unnamed_addr constant [9 x i8] c"keypad 3\00", align 1
@.str.154 = private unnamed_addr constant [9 x i8] c"keypad 0\00", align 1
@.str.155 = private unnamed_addr constant [11 x i8] c"keypad dot\00", align 1
@.str.156 = private unnamed_addr constant [6 x i8] c"103rd\00", align 1
@.str.157 = private unnamed_addr constant [4 x i8] c"f13\00", align 1
@.str.158 = private unnamed_addr constant [6 x i8] c"102nd\00", align 1
@.str.159 = private unnamed_addr constant [4 x i8] c"f11\00", align 1
@.str.160 = private unnamed_addr constant [4 x i8] c"f12\00", align 1
@.str.161 = private unnamed_addr constant [4 x i8] c"f14\00", align 1
@.str.162 = private unnamed_addr constant [4 x i8] c"f15\00", align 1
@.str.163 = private unnamed_addr constant [4 x i8] c"f16\00", align 1
@.str.164 = private unnamed_addr constant [4 x i8] c"f17\00", align 1
@.str.165 = private unnamed_addr constant [4 x i8] c"f18\00", align 1
@.str.166 = private unnamed_addr constant [4 x i8] c"f19\00", align 1
@.str.167 = private unnamed_addr constant [4 x i8] c"f20\00", align 1
@.str.168 = private unnamed_addr constant [13 x i8] c"keypad enter\00", align 1
@.str.169 = private unnamed_addr constant [14 x i8] c"right control\00", align 1
@.str.170 = private unnamed_addr constant [13 x i8] c"keypad slash\00", align 1
@.str.171 = private unnamed_addr constant [6 x i8] c"sysrq\00", align 1
@.str.172 = private unnamed_addr constant [10 x i8] c"right alt\00", align 1
@.str.173 = private unnamed_addr constant [10 x i8] c"line feed\00", align 1
@.str.174 = private unnamed_addr constant [5 x i8] c"home\00", align 1
@.str.175 = private unnamed_addr constant [3 x i8] c"up\00", align 1
@.str.176 = private unnamed_addr constant [8 x i8] c"page up\00", align 1
@.str.177 = private unnamed_addr constant [5 x i8] c"left\00", align 1
@.str.178 = private unnamed_addr constant [6 x i8] c"right\00", align 1
@.str.179 = private unnamed_addr constant [5 x i8] c"down\00", align 1
@.str.180 = private unnamed_addr constant [10 x i8] c"page down\00", align 1
@.str.181 = private unnamed_addr constant [7 x i8] c"insert\00", align 1
@.str.182 = private unnamed_addr constant [7 x i8] c"delete\00", align 1
@.str.183 = private unnamed_addr constant [6 x i8] c"macro\00", align 1
@.str.184 = private unnamed_addr constant [5 x i8] c"mute\00", align 1
@.str.185 = private unnamed_addr constant [12 x i8] c"volume down\00", align 1
@.str.186 = private unnamed_addr constant [10 x i8] c"volume up\00", align 1
@.str.187 = private unnamed_addr constant [6 x i8] c"power\00", align 1
@.str.188 = private unnamed_addr constant [13 x i8] c"keypad equal\00", align 1
@.str.189 = private unnamed_addr constant [17 x i8] c"keypad plusminus\00", align 1
@.str.190 = private unnamed_addr constant [6 x i8] c"pause\00", align 1
@.str.191 = private unnamed_addr constant [4 x i8] c"f21\00", align 1
@.str.192 = private unnamed_addr constant [4 x i8] c"f22\00", align 1
@.str.193 = private unnamed_addr constant [4 x i8] c"f23\00", align 1
@.str.194 = private unnamed_addr constant [4 x i8] c"f24\00", align 1
@.str.195 = private unnamed_addr constant [13 x i8] c"keypad comma\00", align 1
@.str.196 = private unnamed_addr constant [10 x i8] c"left meta\00", align 1
@.str.197 = private unnamed_addr constant [11 x i8] c"right meta\00", align 1
@.str.198 = private unnamed_addr constant [8 x i8] c"compose\00", align 1
@.str.199 = private unnamed_addr constant [5 x i8] c"stop\00", align 1
@.str.200 = private unnamed_addr constant [6 x i8] c"again\00", align 1
@.str.201 = private unnamed_addr constant [6 x i8] c"props\00", align 1
@.str.202 = private unnamed_addr constant [5 x i8] c"undo\00", align 1
@.str.203 = private unnamed_addr constant [6 x i8] c"front\00", align 1
@.str.204 = private unnamed_addr constant [5 x i8] c"copy\00", align 1
@.str.205 = private unnamed_addr constant [5 x i8] c"open\00", align 1
@.str.206 = private unnamed_addr constant [5 x i8] c"find\00", align 1
@.str.207 = private unnamed_addr constant [5 x i8] c"help\00", align 1
@.str.208 = private unnamed_addr constant [5 x i8] c"menu\00", align 1
@.str.209 = private unnamed_addr constant [5 x i8] c"calc\00", align 1
@.str.210 = private unnamed_addr constant [6 x i8] c"setup\00", align 1
@.str.211 = private unnamed_addr constant [6 x i8] c"sleep\00", align 1
@.str.212 = private unnamed_addr constant [7 x i8] c"wakeup\00", align 1
@.str.213 = private unnamed_addr constant [5 x i8] c"file\00", align 1
@.str.214 = private unnamed_addr constant [10 x i8] c"send file\00", align 1
@.str.215 = private unnamed_addr constant [12 x i8] c"delete file\00", align 1
@.str.216 = private unnamed_addr constant [9 x i8] c"transfer\00", align 1
@.str.217 = private unnamed_addr constant [6 x i8] c"prog1\00", align 1
@.str.218 = private unnamed_addr constant [6 x i8] c"prog2\00", align 1
@.str.219 = private unnamed_addr constant [4 x i8] c"www\00", align 1
@.str.220 = private unnamed_addr constant [6 x i8] c"msdos\00", align 1
@.str.221 = private unnamed_addr constant [7 x i8] c"coffee\00", align 1
@.str.222 = private unnamed_addr constant [10 x i8] c"direction\00", align 1
@.str.223 = private unnamed_addr constant [14 x i8] c"cycle windows\00", align 1
@.str.224 = private unnamed_addr constant [5 x i8] c"mail\00", align 1
@.str.225 = private unnamed_addr constant [10 x i8] c"bookmarks\00", align 1
@.str.226 = private unnamed_addr constant [9 x i8] c"computer\00", align 1
@.str.227 = private unnamed_addr constant [5 x i8] c"back\00", align 1
@.str.228 = private unnamed_addr constant [8 x i8] c"forward\00", align 1
@.str.229 = private unnamed_addr constant [9 x i8] c"close cd\00", align 1
@.str.230 = private unnamed_addr constant [9 x i8] c"eject cd\00", align 1
@.str.231 = private unnamed_addr constant [15 x i8] c"eject close cd\00", align 1
@.str.232 = private unnamed_addr constant [10 x i8] c"next song\00", align 1
@.str.233 = private unnamed_addr constant [11 x i8] c"play pause\00", align 1
@.str.234 = private unnamed_addr constant [14 x i8] c"previous song\00", align 1
@.str.235 = private unnamed_addr constant [8 x i8] c"stop cd\00", align 1
@.str.236 = private unnamed_addr constant [7 x i8] c"record\00", align 1
@.str.237 = private unnamed_addr constant [7 x i8] c"rewind\00", align 1
@.str.238 = private unnamed_addr constant [6 x i8] c"phone\00", align 1
@.str.239 = private unnamed_addr constant [4 x i8] c"iso\00", align 1
@.str.240 = private unnamed_addr constant [7 x i8] c"config\00", align 1
@.str.241 = private unnamed_addr constant [10 x i8] c"home page\00", align 1
@.str.242 = private unnamed_addr constant [8 x i8] c"refresh\00", align 1
@.str.243 = private unnamed_addr constant [5 x i8] c"exit\00", align 1
@.str.244 = private unnamed_addr constant [5 x i8] c"move\00", align 1
@.str.245 = private unnamed_addr constant [5 x i8] c"edit\00", align 1
@.str.246 = private unnamed_addr constant [10 x i8] c"scroll up\00", align 1
@.str.247 = private unnamed_addr constant [12 x i8] c"scroll down\00", align 1
@.str.248 = private unnamed_addr constant [18 x i8] c"keypad left paren\00", align 1
@.str.249 = private unnamed_addr constant [19 x i8] c"keypad right paren\00", align 1
@.str.250 = private unnamed_addr constant [26 x i8] c"attribute bleep decrement\00", align 1
@.str.251 = private unnamed_addr constant [26 x i8] c"attribute bleep increment\00", align 1
@.str.252 = private unnamed_addr constant [17 x i8] c"bleeps decrement\00", align 1
@.str.253 = private unnamed_addr constant [17 x i8] c"bleeps increment\00", align 1
@.str.254 = private unnamed_addr constant [17 x i8] c"character, first\00", align 1
@.str.255 = private unnamed_addr constant [16 x i8] c"character, last\00", align 1
@.str.256 = private unnamed_addr constant [23 x i8] c"character, say current\00", align 1
@.str.257 = private unnamed_addr constant [31 x i8] c"character, say hex and decimal\00", align 1
@.str.258 = private unnamed_addr constant [20 x i8] c"character, say next\00", align 1
@.str.259 = private unnamed_addr constant [24 x i8] c"character, say phonetic\00", align 1
@.str.260 = private unnamed_addr constant [24 x i8] c"character, say previous\00", align 1
@.str.261 = private unnamed_addr constant [12 x i8] c"cursor park\00", align 1
@.str.262 = private unnamed_addr constant [16 x i8] c"edit delimiters\00", align 1
@.str.263 = private unnamed_addr constant [11 x i8] c"edit exnum\00", align 1
@.str.264 = private unnamed_addr constant [10 x i8] c"edit most\00", align 1
@.str.265 = private unnamed_addr constant [13 x i8] c"edit repeats\00", align 1
@.str.266 = private unnamed_addr constant [10 x i8] c"edit some\00", align 1
@.str.267 = private unnamed_addr constant [6 x i8] c"go to\00", align 1
@.str.268 = private unnamed_addr constant [18 x i8] c"go to bottom edge\00", align 1
@.str.269 = private unnamed_addr constant [16 x i8] c"go to left edge\00", align 1
@.str.270 = private unnamed_addr constant [17 x i8] c"go to right edge\00", align 1
@.str.271 = private unnamed_addr constant [15 x i8] c"go to top edge\00", align 1
@.str.272 = private unnamed_addr constant [18 x i8] c"line, say current\00", align 1
@.str.273 = private unnamed_addr constant [15 x i8] c"line, say next\00", align 1
@.str.274 = private unnamed_addr constant [19 x i8] c"line, say previous\00", align 1
@.str.275 = private unnamed_addr constant [22 x i8] c"line, say with indent\00", align 1
@.str.276 = private unnamed_addr constant [16 x i8] c"pitch decrement\00", align 1
@.str.277 = private unnamed_addr constant [16 x i8] c"pitch increment\00", align 1
@.str.278 = private unnamed_addr constant [22 x i8] c"punctuation decrement\00", align 1
@.str.279 = private unnamed_addr constant [22 x i8] c"punctuation increment\00", align 1
@.str.280 = private unnamed_addr constant [21 x i8] c"punc level decrement\00", align 1
@.str.281 = private unnamed_addr constant [21 x i8] c"punc level increment\00", align 1
@.str.282 = private unnamed_addr constant [6 x i8] c"quiet\00", align 1
@.str.283 = private unnamed_addr constant [15 x i8] c"rate decrement\00", align 1
@.str.284 = private unnamed_addr constant [15 x i8] c"rate increment\00", align 1
@.str.285 = private unnamed_addr constant [30 x i8] c"reading punctuation decrement\00", align 1
@.str.286 = private unnamed_addr constant [30 x i8] c"reading punctuation increment\00", align 1
@.str.287 = private unnamed_addr constant [15 x i8] c"say attributes\00", align 1
@.str.288 = private unnamed_addr constant [14 x i8] c"say from left\00", align 1
@.str.289 = private unnamed_addr constant [13 x i8] c"say from top\00", align 1
@.str.290 = private unnamed_addr constant [13 x i8] c"say position\00", align 1
@.str.291 = private unnamed_addr constant [11 x i8] c"say screen\00", align 1
@.str.292 = private unnamed_addr constant [14 x i8] c"say to bottom\00", align 1
@.str.293 = private unnamed_addr constant [13 x i8] c"say to right\00", align 1
@.str.294 = private unnamed_addr constant [13 x i8] c"speakup lock\00", align 1
@.str.295 = private unnamed_addr constant [12 x i8] c"speakup off\00", align 1
@.str.296 = private unnamed_addr constant [12 x i8] c"speech kill\00", align 1
@.str.297 = private unnamed_addr constant [22 x i8] c"spell delay decrement\00", align 1
@.str.298 = private unnamed_addr constant [22 x i8] c"spell delay increment\00", align 1
@.str.299 = private unnamed_addr constant [11 x i8] c"spell word\00", align 1
@.str.300 = private unnamed_addr constant [22 x i8] c"spell word phoneticly\00", align 1
@.str.301 = private unnamed_addr constant [15 x i8] c"tone decrement\00", align 1
@.str.302 = private unnamed_addr constant [15 x i8] c"tone increment\00", align 1
@.str.303 = private unnamed_addr constant [16 x i8] c"voice decrement\00", align 1
@.str.304 = private unnamed_addr constant [16 x i8] c"voice increment\00", align 1
@.str.305 = private unnamed_addr constant [17 x i8] c"volume decrement\00", align 1
@.str.306 = private unnamed_addr constant [17 x i8] c"volume increment\00", align 1
@.str.307 = private unnamed_addr constant [14 x i8] c"window, clear\00", align 1
@.str.308 = private unnamed_addr constant [12 x i8] c"window, say\00", align 1
@.str.309 = private unnamed_addr constant [12 x i8] c"window, set\00", align 1
@.str.310 = private unnamed_addr constant [16 x i8] c"window, silence\00", align 1
@.str.311 = private unnamed_addr constant [18 x i8] c"word, say current\00", align 1
@.str.312 = private unnamed_addr constant [15 x i8] c"word, say next\00", align 1
@.str.313 = private unnamed_addr constant [19 x i8] c"word, say previous\00", align 1
@.str.314 = private unnamed_addr constant [9 x i8] c"ctl_keys\00", align 1
@.str.315 = private unnamed_addr constant [7 x i8] c"colors\00", align 1
@.str.316 = private unnamed_addr constant [10 x i8] c"formatted\00", align 1
@.str.317 = private unnamed_addr constant [15 x i8] c"function_names\00", align 1
@.str.318 = private unnamed_addr constant [10 x i8] c"key_names\00", align 1
@.str.319 = private unnamed_addr constant [14 x i8] c"announcements\00", align 1
@.str.320 = private unnamed_addr constant [7 x i8] c"states\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i8* @spk_msg_get(i32 %0) #0 {
  %2 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  %3 = load i32, i32* %2, align 4
  %4 = zext i32 %3 to i64
  %5 = getelementptr inbounds [324 x i8*], [324 x i8*]* @speakup_msgs, i64 0, i64 %4
  %6 = load i8*, i8** %5, align 8
  ret i8* %6
}

; Function Attrs: noinline nounwind optnone uwtable
define i64 @spk_msg_set(i32 %0, i8* %1, i64 %2) #0 {
  %4 = alloca %struct.spinlock*, align 8
  %5 = alloca i64, align 8
  %6 = alloca i64, align 8
  %7 = alloca i64, align 8
  %8 = alloca i32, align 4
  %9 = alloca %struct.spinlock*, align 8
  %10 = alloca i64, align 8
  %11 = alloca i32, align 4
  %12 = alloca i64, align 8
  %13 = alloca i32, align 4
  %14 = alloca i8*, align 8
  %15 = alloca i64, align 8
  %16 = alloca i8*, align 8
  %17 = alloca i64, align 8
  %18 = alloca i64, align 8
  %19 = alloca i8*, align 8
  %20 = alloca i8*, align 8
  %21 = alloca i64, align 8
  %22 = alloca i64, align 8
  %23 = alloca i32, align 4
  store i32 %0, i32* %13, align 4
  store i8* %1, i8** %14, align 8
  store i64 %2, i64* %15, align 8
  store i8* null, i8** %16, align 8
  %24 = load i32, i32* %13, align 4
  %25 = icmp ult i32 %24, 0
  br i1 %25, label %29, label %26

26:                                               ; preds = %3
  %27 = load i32, i32* %13, align 4
  %28 = icmp uge i32 %27, 324
  br i1 %28, label %29, label %30

29:                                               ; preds = %26, %3
  store i64 -22, i64* %12, align 8
  br label %103

30:                                               ; preds = %26
  %31 = load i64, i64* %15, align 8
  %32 = add i64 %31, 1
  store i64 %32, i64* %10, align 8
  store i32 6291648, i32* %11, align 4
  %33 = load i64, i64* %10, align 8
  %34 = load i32, i32* %11, align 4
  %35 = call noalias i8* @__kmalloc(i64 %33, i32 %34) #4
  %36 = ptrtoint i8* %35 to i64
  %37 = and i64 %36, 7
  %38 = icmp eq i64 %37, 0
  call void @llvm.assume(i1 %38) #4
  store i8* %35, i8** %16, align 8
  %39 = load i8*, i8** %16, align 8
  %40 = icmp ne i8* %39, null
  br i1 %40, label %42, label %41

41:                                               ; preds = %30
  store i64 -12, i64* %12, align 8
  br label %103

42:                                               ; preds = %30
  %43 = load i64, i64* %15, align 8
  store i64 %43, i64* %18, align 8
  %44 = load i8*, i8** %16, align 8
  %45 = load i8*, i8** %14, align 8
  %46 = load i64, i64* %18, align 8
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %44, i8* align 1 %45, i64 %46, i1 false)
  store i8* %44, i8** %19, align 8
  %47 = load i8*, i8** %19, align 8
  store i8* %47, i8** %20, align 8
  %48 = load i8*, i8** %20, align 8
  %49 = load i8*, i8** %16, align 8
  %50 = load i64, i64* %15, align 8
  %51 = getelementptr inbounds i8, i8* %49, i64 %50
  store i8 0, i8* %51, align 1
  %52 = load i32, i32* %13, align 4
  %53 = icmp uge i32 %52, 43
  br i1 %53, label %54, label %66

54:                                               ; preds = %42
  %55 = load i32, i32* %13, align 4
  %56 = icmp ule i32 %55, 51
  br i1 %56, label %57, label %66

57:                                               ; preds = %54
  %58 = load i32, i32* %13, align 4
  %59 = zext i32 %58 to i64
  %60 = getelementptr inbounds [324 x i8*], [324 x i8*]* @speakup_default_msgs, i64 0, i64 %59
  %61 = load i8*, i8** %60, align 8
  %62 = load i8*, i8** %16, align 8
  %63 = call zeroext i1 @fmt_validate(i8* %61, i8* %62)
  br i1 %63, label %66, label %64

64:                                               ; preds = %57
  %65 = load i8*, i8** %16, align 8
  call void @kfree(i8* %65)
  store i64 -22, i64* %12, align 8
  br label %103

66:                                               ; preds = %57, %54, %42
  br label %67

67:                                               ; preds = %66
  br label %68

68:                                               ; preds = %67
  %69 = icmp eq i64* %21, %22
  %70 = zext i1 %69 to i32
  store i32 1, i32* %23, align 4
  %71 = load i32, i32* %23, align 4
  store %struct.spinlock* getelementptr inbounds (%struct.speakup_info_t, %struct.speakup_info_t* @speakup_info, i32 0, i32 0), %struct.spinlock** %9, align 8
  %72 = load %struct.spinlock*, %struct.spinlock** %9, align 8
  %73 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %72, i32 0, i32 0
  %74 = bitcast %union.anon.1* %73 to %struct.raw_spinlock*
  %75 = call i64 @_raw_spin_lock_irqsave(%struct.raw_spinlock* %74)
  store i64 %75, i64* %17, align 8
  br label %76

76:                                               ; preds = %68
  br label %77

77:                                               ; preds = %76
  %78 = load i32, i32* %13, align 4
  %79 = zext i32 %78 to i64
  %80 = getelementptr inbounds [324 x i8*], [324 x i8*]* @speakup_msgs, i64 0, i64 %79
  %81 = load i8*, i8** %80, align 8
  %82 = load i32, i32* %13, align 4
  %83 = zext i32 %82 to i64
  %84 = getelementptr inbounds [324 x i8*], [324 x i8*]* @speakup_default_msgs, i64 0, i64 %83
  %85 = load i8*, i8** %84, align 8
  %86 = icmp ne i8* %81, %85
  br i1 %86, label %87, label %92

87:                                               ; preds = %77
  %88 = load i32, i32* %13, align 4
  %89 = zext i32 %88 to i64
  %90 = getelementptr inbounds [324 x i8*], [324 x i8*]* @speakup_msgs, i64 0, i64 %89
  %91 = load i8*, i8** %90, align 8
  call void @kfree(i8* %91)
  br label %92

92:                                               ; preds = %87, %77
  %93 = load i8*, i8** %16, align 8
  %94 = load i32, i32* %13, align 4
  %95 = zext i32 %94 to i64
  %96 = getelementptr inbounds [324 x i8*], [324 x i8*]* @speakup_msgs, i64 0, i64 %95
  store i8* %93, i8** %96, align 8
  %97 = load i64, i64* %17, align 8
  store %struct.spinlock* getelementptr inbounds (%struct.speakup_info_t, %struct.speakup_info_t* @speakup_info, i32 0, i32 0), %struct.spinlock** %4, align 8
  store i64 %97, i64* %5, align 8
  store i32 1, i32* %8, align 4
  %98 = load i32, i32* %8, align 4
  %99 = load %struct.spinlock*, %struct.spinlock** %4, align 8
  %100 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %99, i32 0, i32 0
  %101 = bitcast %union.anon.1* %100 to %struct.raw_spinlock*
  %102 = load i64, i64* %5, align 8
  call void @_raw_spin_unlock_irqrestore(%struct.raw_spinlock* %101, i64 %102) #4
  store i64 0, i64* %12, align 8
  br label %103

103:                                              ; preds = %92, %64, %41, %29
  %104 = load i64, i64* %12, align 8
  ret i64 %104
}

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i1 @fmt_validate(i8* %0, i8* %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca i8, align 1
  %6 = alloca i8, align 1
  %7 = alloca i8*, align 8
  %8 = alloca i8*, align 8
  store i8* %0, i8** %3, align 8
  store i8* %1, i8** %4, align 8
  store i8 1, i8* %5, align 1
  store i8 1, i8* %6, align 1
  %9 = load i8*, i8** %3, align 8
  store i8* %9, i8** %7, align 8
  %10 = load i8*, i8** %4, align 8
  store i8* %10, i8** %8, align 8
  br label %11

11:                                               ; preds = %40, %2
  %12 = load i8, i8* %6, align 1
  %13 = trunc i8 %12 to i1
  br i1 %13, label %14, label %17

14:                                               ; preds = %11
  %15 = load i8, i8* %5, align 1
  %16 = trunc i8 %15 to i1
  br label %17

17:                                               ; preds = %14, %11
  %18 = phi i1 [ false, %11 ], [ %16, %14 ]
  br i1 %18, label %19, label %41

19:                                               ; preds = %17
  %20 = load i8*, i8** %7, align 8
  %21 = call i8* @next_specifier(i8* %20)
  store i8* %21, i8** %7, align 8
  %22 = load i8*, i8** %8, align 8
  %23 = call i8* @next_specifier(i8* %22)
  store i8* %23, i8** %8, align 8
  %24 = load i8*, i8** %7, align 8
  %25 = icmp ne i8* %24, null
  br i1 %25, label %26, label %32

26:                                               ; preds = %19
  %27 = load i8*, i8** %8, align 8
  %28 = icmp ne i8* %27, null
  br i1 %28, label %29, label %32

29:                                               ; preds = %26
  %30 = call zeroext i1 @compare_specifiers(i8** %7, i8** %8)
  %31 = zext i1 %30 to i8
  store i8 %31, i8* %5, align 1
  br label %40

32:                                               ; preds = %26, %19
  store i8 0, i8* %6, align 1
  %33 = load i8*, i8** %7, align 8
  %34 = icmp ne i8* %33, null
  br i1 %34, label %38, label %35

35:                                               ; preds = %32
  %36 = load i8*, i8** %8, align 8
  %37 = icmp ne i8* %36, null
  br i1 %37, label %38, label %39

38:                                               ; preds = %35, %32
  store i8 0, i8* %5, align 1
  br label %39

39:                                               ; preds = %38, %35
  br label %40

40:                                               ; preds = %39, %29
  br label %11

41:                                               ; preds = %17
  %42 = load i8, i8* %5, align 1
  %43 = trunc i8 %42 to i1
  ret i1 %43
}

declare void @kfree(i8*) #1

declare i64 @_raw_spin_lock_irqsave(%struct.raw_spinlock*) #1 section ".spinlock.text"

; Function Attrs: noinline nounwind optnone uwtable
define %struct.msg_group_t* @spk_find_msg_group(i8* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca %struct.msg_group_t*, align 8
  %4 = alloca i32, align 4
  store i8* %0, i8** %2, align 8
  store %struct.msg_group_t* null, %struct.msg_group_t** %3, align 8
  store i32 0, i32* %4, align 4
  br label %5

5:                                                ; preds = %22, %1
  %6 = load i32, i32* %4, align 4
  %7 = icmp slt i32 %6, 7
  br i1 %7, label %8, label %25

8:                                                ; preds = %5
  %9 = load i32, i32* %4, align 4
  %10 = sext i32 %9 to i64
  %11 = getelementptr inbounds [7 x %struct.msg_group_t], [7 x %struct.msg_group_t]* @all_groups, i64 0, i64 %10
  %12 = getelementptr inbounds %struct.msg_group_t, %struct.msg_group_t* %11, i32 0, i32 0
  %13 = load i8*, i8** %12, align 16
  %14 = load i8*, i8** %2, align 8
  %15 = call i32 @strcmp(i8* %13, i8* %14)
  %16 = icmp ne i32 %15, 0
  br i1 %16, label %21, label %17

17:                                               ; preds = %8
  %18 = load i32, i32* %4, align 4
  %19 = sext i32 %18 to i64
  %20 = getelementptr inbounds [7 x %struct.msg_group_t], [7 x %struct.msg_group_t]* @all_groups, i64 0, i64 %19
  store %struct.msg_group_t* %20, %struct.msg_group_t** %3, align 8
  br label %25

21:                                               ; preds = %8
  br label %22

22:                                               ; preds = %21
  %23 = load i32, i32* %4, align 4
  %24 = add nsw i32 %23, 1
  store i32 %24, i32* %4, align 4
  br label %5

25:                                               ; preds = %17, %5
  %26 = load %struct.msg_group_t*, %struct.msg_group_t** %3, align 8
  ret %struct.msg_group_t* %26
}

declare i32 @strcmp(i8*, i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @spk_reset_msg_group(%struct.msg_group_t* %0) #0 {
  %2 = alloca %struct.spinlock*, align 8
  %3 = alloca i64, align 8
  %4 = alloca i64, align 8
  %5 = alloca i64, align 8
  %6 = alloca i32, align 4
  %7 = alloca %struct.spinlock*, align 8
  %8 = alloca %struct.msg_group_t*, align 8
  %9 = alloca i64, align 8
  %10 = alloca i32, align 4
  %11 = alloca i64, align 8
  %12 = alloca i64, align 8
  %13 = alloca i32, align 4
  store %struct.msg_group_t* %0, %struct.msg_group_t** %8, align 8
  br label %14

14:                                               ; preds = %1
  br label %15

15:                                               ; preds = %14
  %16 = icmp eq i64* %11, %12
  %17 = zext i1 %16 to i32
  store i32 1, i32* %13, align 4
  %18 = load i32, i32* %13, align 4
  store %struct.spinlock* getelementptr inbounds (%struct.speakup_info_t, %struct.speakup_info_t* @speakup_info, i32 0, i32 0), %struct.spinlock** %7, align 8
  %19 = load %struct.spinlock*, %struct.spinlock** %7, align 8
  %20 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %19, i32 0, i32 0
  %21 = bitcast %union.anon.1* %20 to %struct.raw_spinlock*
  %22 = call i64 @_raw_spin_lock_irqsave(%struct.raw_spinlock* %21)
  store i64 %22, i64* %9, align 8
  br label %23

23:                                               ; preds = %15
  br label %24

24:                                               ; preds = %23
  %25 = load %struct.msg_group_t*, %struct.msg_group_t** %8, align 8
  %26 = getelementptr inbounds %struct.msg_group_t, %struct.msg_group_t* %25, i32 0, i32 1
  %27 = load i32, i32* %26, align 8
  store i32 %27, i32* %10, align 4
  br label %28

28:                                               ; preds = %57, %24
  %29 = load i32, i32* %10, align 4
  %30 = load %struct.msg_group_t*, %struct.msg_group_t** %8, align 8
  %31 = getelementptr inbounds %struct.msg_group_t, %struct.msg_group_t* %30, i32 0, i32 2
  %32 = load i32, i32* %31, align 4
  %33 = icmp ule i32 %29, %32
  br i1 %33, label %34, label %60

34:                                               ; preds = %28
  %35 = load i32, i32* %10, align 4
  %36 = zext i32 %35 to i64
  %37 = getelementptr inbounds [324 x i8*], [324 x i8*]* @speakup_msgs, i64 0, i64 %36
  %38 = load i8*, i8** %37, align 8
  %39 = load i32, i32* %10, align 4
  %40 = zext i32 %39 to i64
  %41 = getelementptr inbounds [324 x i8*], [324 x i8*]* @speakup_default_msgs, i64 0, i64 %40
  %42 = load i8*, i8** %41, align 8
  %43 = icmp ne i8* %38, %42
  br i1 %43, label %44, label %49

44:                                               ; preds = %34
  %45 = load i32, i32* %10, align 4
  %46 = zext i32 %45 to i64
  %47 = getelementptr inbounds [324 x i8*], [324 x i8*]* @speakup_msgs, i64 0, i64 %46
  %48 = load i8*, i8** %47, align 8
  call void @kfree(i8* %48)
  br label %49

49:                                               ; preds = %44, %34
  %50 = load i32, i32* %10, align 4
  %51 = zext i32 %50 to i64
  %52 = getelementptr inbounds [324 x i8*], [324 x i8*]* @speakup_default_msgs, i64 0, i64 %51
  %53 = load i8*, i8** %52, align 8
  %54 = load i32, i32* %10, align 4
  %55 = zext i32 %54 to i64
  %56 = getelementptr inbounds [324 x i8*], [324 x i8*]* @speakup_msgs, i64 0, i64 %55
  store i8* %53, i8** %56, align 8
  br label %57

57:                                               ; preds = %49
  %58 = load i32, i32* %10, align 4
  %59 = add i32 %58, 1
  store i32 %59, i32* %10, align 4
  br label %28

60:                                               ; preds = %28
  %61 = load i64, i64* %9, align 8
  store %struct.spinlock* getelementptr inbounds (%struct.speakup_info_t, %struct.speakup_info_t* @speakup_info, i32 0, i32 0), %struct.spinlock** %2, align 8
  store i64 %61, i64* %3, align 8
  store i32 1, i32* %6, align 4
  %62 = load i32, i32* %6, align 4
  %63 = load %struct.spinlock*, %struct.spinlock** %2, align 8
  %64 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %63, i32 0, i32 0
  %65 = bitcast %union.anon.1* %64 to %struct.raw_spinlock*
  %66 = load i64, i64* %3, align 8
  call void @_raw_spin_unlock_irqrestore(%struct.raw_spinlock* %65, i64 %66) #4
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @spk_initialize_msgs() #0 {
  %1 = alloca i64, align 8
  %2 = alloca i8*, align 8
  %3 = alloca i8*, align 8
  store i64 2592, i64* %1, align 8
  %4 = load i64, i64* %1, align 8
  %5 = icmp uge i64 %4, 64
  br i1 %5, label %6, label %9

6:                                                ; preds = %0
  %7 = load i64, i64* %1, align 8
  %8 = call i8* @__memcpy(i8* bitcast ([324 x i8*]* @speakup_msgs to i8*), i8* bitcast ([324 x i8*]* @speakup_default_msgs to i8*), i64 %7)
  store i8* %8, i8** %2, align 8
  br label %11

9:                                                ; preds = %0
  %10 = load i64, i64* %1, align 8
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 16 bitcast ([324 x i8*]* @speakup_msgs to i8*), i8* align 16 bitcast ([324 x i8*]* @speakup_default_msgs to i8*), i64 %10, i1 false)
  store i8* bitcast ([324 x i8*]* @speakup_msgs to i8*), i8** %2, align 8
  br label %11

11:                                               ; preds = %9, %6
  %12 = load i8*, i8** %2, align 8
  store i8* %12, i8** %3, align 8
  %13 = load i8*, i8** %3, align 8
  ret void
}

declare i8* @__memcpy(i8*, i8*, i64) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @spk_free_user_msgs() #0 {
  %1 = alloca %struct.spinlock*, align 8
  %2 = alloca i64, align 8
  %3 = alloca i64, align 8
  %4 = alloca i64, align 8
  %5 = alloca i32, align 4
  %6 = alloca %struct.spinlock*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i64, align 8
  %9 = alloca i64, align 8
  %10 = alloca i64, align 8
  %11 = alloca i32, align 4
  br label %12

12:                                               ; preds = %0
  br label %13

13:                                               ; preds = %12
  %14 = icmp eq i64* %9, %10
  %15 = zext i1 %14 to i32
  store i32 1, i32* %11, align 4
  %16 = load i32, i32* %11, align 4
  store %struct.spinlock* getelementptr inbounds (%struct.speakup_info_t, %struct.speakup_info_t* @speakup_info, i32 0, i32 0), %struct.spinlock** %6, align 8
  %17 = load %struct.spinlock*, %struct.spinlock** %6, align 8
  %18 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %17, i32 0, i32 0
  %19 = bitcast %union.anon.1* %18 to %struct.raw_spinlock*
  %20 = call i64 @_raw_spin_lock_irqsave(%struct.raw_spinlock* %19)
  store i64 %20, i64* %8, align 8
  br label %21

21:                                               ; preds = %13
  br label %22

22:                                               ; preds = %21
  store i32 0, i32* %7, align 4
  br label %23

23:                                               ; preds = %49, %22
  %24 = load i32, i32* %7, align 4
  %25 = icmp ult i32 %24, 324
  br i1 %25, label %26, label %52

26:                                               ; preds = %23
  %27 = load i32, i32* %7, align 4
  %28 = zext i32 %27 to i64
  %29 = getelementptr inbounds [324 x i8*], [324 x i8*]* @speakup_msgs, i64 0, i64 %28
  %30 = load i8*, i8** %29, align 8
  %31 = load i32, i32* %7, align 4
  %32 = zext i32 %31 to i64
  %33 = getelementptr inbounds [324 x i8*], [324 x i8*]* @speakup_default_msgs, i64 0, i64 %32
  %34 = load i8*, i8** %33, align 8
  %35 = icmp ne i8* %30, %34
  br i1 %35, label %36, label %48

36:                                               ; preds = %26
  %37 = load i32, i32* %7, align 4
  %38 = zext i32 %37 to i64
  %39 = getelementptr inbounds [324 x i8*], [324 x i8*]* @speakup_msgs, i64 0, i64 %38
  %40 = load i8*, i8** %39, align 8
  call void @kfree(i8* %40)
  %41 = load i32, i32* %7, align 4
  %42 = zext i32 %41 to i64
  %43 = getelementptr inbounds [324 x i8*], [324 x i8*]* @speakup_default_msgs, i64 0, i64 %42
  %44 = load i8*, i8** %43, align 8
  %45 = load i32, i32* %7, align 4
  %46 = zext i32 %45 to i64
  %47 = getelementptr inbounds [324 x i8*], [324 x i8*]* @speakup_msgs, i64 0, i64 %46
  store i8* %44, i8** %47, align 8
  br label %48

48:                                               ; preds = %36, %26
  br label %49

49:                                               ; preds = %48
  %50 = load i32, i32* %7, align 4
  %51 = add i32 %50, 1
  store i32 %51, i32* %7, align 4
  br label %23

52:                                               ; preds = %23
  %53 = load i64, i64* %8, align 8
  store %struct.spinlock* getelementptr inbounds (%struct.speakup_info_t, %struct.speakup_info_t* @speakup_info, i32 0, i32 0), %struct.spinlock** %1, align 8
  store i64 %53, i64* %2, align 8
  store i32 1, i32* %5, align 4
  %54 = load i32, i32* %5, align 4
  %55 = load %struct.spinlock*, %struct.spinlock** %1, align 8
  %56 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %55, i32 0, i32 0
  %57 = bitcast %union.anon.1* %56 to %struct.raw_spinlock*
  %58 = load i64, i64* %2, align 8
  call void @_raw_spin_unlock_irqrestore(%struct.raw_spinlock* %57, i64 %58) #4
  ret void
}

declare noalias i8* @__kmalloc(i64, i32) #1

; Function Attrs: nounwind willreturn
declare void @llvm.assume(i1) #2

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @next_specifier(i8* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca i32, align 4
  %4 = alloca i8*, align 8
  store i8* %0, i8** %2, align 8
  store i32 0, i32* %3, align 4
  %5 = load i8*, i8** %2, align 8
  store i8* %5, i8** %4, align 8
  br label %6

6:                                                ; preds = %52, %1
  %7 = load i8*, i8** %4, align 8
  %8 = icmp ne i8* %7, null
  br i1 %8, label %9, label %13

9:                                                ; preds = %6
  %10 = load i32, i32* %3, align 4
  %11 = icmp ne i32 %10, 0
  %12 = xor i1 %11, true
  br label %13

13:                                               ; preds = %9, %6
  %14 = phi i1 [ false, %6 ], [ %12, %9 ]
  br i1 %14, label %15, label %53

15:                                               ; preds = %13
  %16 = load i8*, i8** %4, align 8
  %17 = call i8* @strchr(i8* %16, i32 37)
  store i8* %17, i8** %4, align 8
  %18 = load i8*, i8** %4, align 8
  %19 = icmp ne i8* %18, null
  br i1 %19, label %20, label %52

20:                                               ; preds = %15
  br label %21

21:                                               ; preds = %35, %20
  %22 = load i8*, i8** %4, align 8
  %23 = getelementptr inbounds i8, i8* %22, i64 0
  %24 = load i8, i8* %23, align 1
  %25 = sext i8 %24 to i32
  %26 = icmp eq i32 %25, 37
  br i1 %26, label %27, label %33

27:                                               ; preds = %21
  %28 = load i8*, i8** %4, align 8
  %29 = getelementptr inbounds i8, i8* %28, i64 1
  %30 = load i8, i8* %29, align 1
  %31 = sext i8 %30 to i32
  %32 = icmp eq i32 %31, 37
  br label %33

33:                                               ; preds = %27, %21
  %34 = phi i1 [ false, %21 ], [ %32, %27 ]
  br i1 %34, label %35, label %38

35:                                               ; preds = %33
  %36 = load i8*, i8** %4, align 8
  %37 = getelementptr inbounds i8, i8* %36, i64 2
  store i8* %37, i8** %4, align 8
  br label %21

38:                                               ; preds = %33
  %39 = load i8*, i8** %4, align 8
  %40 = load i8, i8* %39, align 1
  %41 = sext i8 %40 to i32
  %42 = icmp eq i32 %41, 37
  br i1 %42, label %43, label %44

43:                                               ; preds = %38
  store i32 1, i32* %3, align 4
  br label %51

44:                                               ; preds = %38
  %45 = load i8*, i8** %4, align 8
  %46 = load i8, i8* %45, align 1
  %47 = sext i8 %46 to i32
  %48 = icmp eq i32 %47, 0
  br i1 %48, label %49, label %50

49:                                               ; preds = %44
  store i8* null, i8** %4, align 8
  br label %50

50:                                               ; preds = %49, %44
  br label %51

51:                                               ; preds = %50, %43
  br label %52

52:                                               ; preds = %51, %15
  br label %6

53:                                               ; preds = %13
  %54 = load i8*, i8** %4, align 8
  ret i8* %54
}

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i1 @compare_specifiers(i8** %0, i8** %1) #0 {
  %3 = alloca i8**, align 8
  %4 = alloca i8**, align 8
  %5 = alloca i8, align 1
  %6 = alloca i8*, align 8
  %7 = alloca i8*, align 8
  %8 = alloca i64, align 8
  %9 = alloca i64, align 8
  store i8** %0, i8*** %3, align 8
  store i8** %1, i8*** %4, align 8
  store i8 0, i8* %5, align 1
  %10 = load i8**, i8*** %3, align 8
  %11 = load i8*, i8** %10, align 8
  %12 = call i8* @find_specifier_end(i8* %11)
  store i8* %12, i8** %6, align 8
  %13 = load i8**, i8*** %4, align 8
  %14 = load i8*, i8** %13, align 8
  %15 = call i8* @find_specifier_end(i8* %14)
  store i8* %15, i8** %7, align 8
  %16 = load i8*, i8** %6, align 8
  %17 = load i8**, i8*** %3, align 8
  %18 = load i8*, i8** %17, align 8
  %19 = ptrtoint i8* %16 to i64
  %20 = ptrtoint i8* %18 to i64
  %21 = sub i64 %19, %20
  store i64 %21, i64* %8, align 8
  %22 = load i8*, i8** %7, align 8
  %23 = load i8**, i8*** %4, align 8
  %24 = load i8*, i8** %23, align 8
  %25 = ptrtoint i8* %22 to i64
  %26 = ptrtoint i8* %24 to i64
  %27 = sub i64 %25, %26
  store i64 %27, i64* %9, align 8
  %28 = load i64, i64* %8, align 8
  %29 = load i64, i64* %9, align 8
  %30 = icmp eq i64 %28, %29
  br i1 %30, label %31, label %40

31:                                               ; preds = %2
  %32 = load i8**, i8*** %3, align 8
  %33 = load i8*, i8** %32, align 8
  %34 = load i8**, i8*** %4, align 8
  %35 = load i8*, i8** %34, align 8
  %36 = load i64, i64* %8, align 8
  %37 = call i32 @memcmp(i8* %33, i8* %35, i64 %36)
  %38 = icmp ne i32 %37, 0
  br i1 %38, label %40, label %39

39:                                               ; preds = %31
  store i8 1, i8* %5, align 1
  br label %40

40:                                               ; preds = %39, %31, %2
  %41 = load i8*, i8** %6, align 8
  %42 = load i8**, i8*** %3, align 8
  store i8* %41, i8** %42, align 8
  %43 = load i8*, i8** %7, align 8
  %44 = load i8**, i8*** %4, align 8
  store i8* %43, i8** %44, align 8
  %45 = load i8, i8* %5, align 1
  %46 = trunc i8 %45 to i1
  ret i1 %46
}

declare i8* @strchr(i8*, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @find_specifier_end(i8* %0) #0 {
  %2 = alloca i8*, align 8
  store i8* %0, i8** %2, align 8
  %3 = load i8*, i8** %2, align 8
  %4 = getelementptr inbounds i8, i8* %3, i32 1
  store i8* %4, i8** %2, align 8
  %5 = load i8*, i8** %2, align 8
  %6 = call i8* @skip_flags(i8* %5)
  store i8* %6, i8** %2, align 8
  %7 = load i8*, i8** %2, align 8
  %8 = call i8* @skip_width(i8* %7)
  store i8* %8, i8** %2, align 8
  %9 = load i8*, i8** %2, align 8
  %10 = call i8* @skip_conversion(i8* %9)
  store i8* %10, i8** %2, align 8
  %11 = load i8*, i8** %2, align 8
  ret i8* %11
}

declare i32 @memcmp(i8*, i8*, i64) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @skip_flags(i8* %0) #0 {
  %2 = alloca i8*, align 8
  store i8* %0, i8** %2, align 8
  br label %3

3:                                                ; preds = %16, %1
  %4 = load i8*, i8** %2, align 8
  %5 = load i8, i8* %4, align 1
  %6 = sext i8 %5 to i32
  %7 = icmp ne i32 %6, 0
  br i1 %7, label %8, label %14

8:                                                ; preds = %3
  %9 = load i8*, i8** %2, align 8
  %10 = load i8, i8* %9, align 1
  %11 = sext i8 %10 to i32
  %12 = call i8* @strchr(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str, i32 0, i32 0), i32 %11)
  %13 = icmp ne i8* %12, null
  br label %14

14:                                               ; preds = %8, %3
  %15 = phi i1 [ false, %3 ], [ %13, %8 ]
  br i1 %15, label %16, label %19

16:                                               ; preds = %14
  %17 = load i8*, i8** %2, align 8
  %18 = getelementptr inbounds i8, i8* %17, i32 1
  store i8* %18, i8** %2, align 8
  br label %3

19:                                               ; preds = %14
  %20 = load i8*, i8** %2, align 8
  ret i8* %20
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @skip_width(i8* %0) #0 {
  %2 = alloca i8*, align 8
  store i8* %0, i8** %2, align 8
  br label %3

3:                                                ; preds = %9, %1
  %4 = load i8*, i8** %2, align 8
  %5 = load i8, i8* %4, align 1
  %6 = sext i8 %5 to i32
  %7 = call i32 @isdigit(i32 %6)
  %8 = icmp ne i32 %7, 0
  br i1 %8, label %9, label %12

9:                                                ; preds = %3
  %10 = load i8*, i8** %2, align 8
  %11 = getelementptr inbounds i8, i8* %10, i32 1
  store i8* %11, i8** %2, align 8
  br label %3

12:                                               ; preds = %3
  %13 = load i8*, i8** %2, align 8
  %14 = load i8, i8* %13, align 1
  %15 = sext i8 %14 to i32
  %16 = icmp eq i32 %15, 46
  br i1 %16, label %17, label %30

17:                                               ; preds = %12
  %18 = load i8*, i8** %2, align 8
  %19 = getelementptr inbounds i8, i8* %18, i32 1
  store i8* %19, i8** %2, align 8
  br label %20

20:                                               ; preds = %26, %17
  %21 = load i8*, i8** %2, align 8
  %22 = load i8, i8* %21, align 1
  %23 = sext i8 %22 to i32
  %24 = call i32 @isdigit(i32 %23)
  %25 = icmp ne i32 %24, 0
  br i1 %25, label %26, label %29

26:                                               ; preds = %20
  %27 = load i8*, i8** %2, align 8
  %28 = getelementptr inbounds i8, i8* %27, i32 1
  store i8* %28, i8** %2, align 8
  br label %20

29:                                               ; preds = %20
  br label %30

30:                                               ; preds = %29, %12
  %31 = load i8*, i8** %2, align 8
  ret i8* %31
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @skip_conversion(i8* %0) #0 {
  %2 = alloca i8*, align 8
  store i8* %0, i8** %2, align 8
  %3 = load i8*, i8** %2, align 8
  %4 = getelementptr inbounds i8, i8* %3, i64 0
  %5 = load i8, i8* %4, align 1
  %6 = sext i8 %5 to i32
  %7 = icmp eq i32 %6, 108
  br i1 %7, label %8, label %17

8:                                                ; preds = %1
  %9 = load i8*, i8** %2, align 8
  %10 = getelementptr inbounds i8, i8* %9, i64 1
  %11 = load i8, i8* %10, align 1
  %12 = sext i8 %11 to i32
  %13 = icmp eq i32 %12, 100
  br i1 %13, label %14, label %17

14:                                               ; preds = %8
  %15 = load i8*, i8** %2, align 8
  %16 = getelementptr inbounds i8, i8* %15, i64 2
  store i8* %16, i8** %2, align 8
  br label %32

17:                                               ; preds = %8, %1
  %18 = load i8*, i8** %2, align 8
  %19 = load i8, i8* %18, align 1
  %20 = sext i8 %19 to i32
  %21 = icmp ne i32 %20, 0
  br i1 %21, label %22, label %31

22:                                               ; preds = %17
  %23 = load i8*, i8** %2, align 8
  %24 = load i8, i8* %23, align 1
  %25 = sext i8 %24 to i32
  %26 = call i8* @strchr(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.1, i32 0, i32 0), i32 %25)
  %27 = icmp ne i8* %26, null
  br i1 %27, label %28, label %31

28:                                               ; preds = %22
  %29 = load i8*, i8** %2, align 8
  %30 = getelementptr inbounds i8, i8* %29, i32 1
  store i8* %30, i8** %2, align 8
  br label %31

31:                                               ; preds = %28, %22, %17
  br label %32

32:                                               ; preds = %31, %14
  %33 = load i8*, i8** %2, align 8
  ret i8* %33
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @isdigit(i32 %0) #0 {
  %2 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  %3 = load i32, i32* %2, align 4
  %4 = icmp sle i32 48, %3
  br i1 %4, label %5, label %8

5:                                                ; preds = %1
  %6 = load i32, i32* %2, align 4
  %7 = icmp sle i32 %6, 57
  br label %8

8:                                                ; preds = %5, %1
  %9 = phi i1 [ false, %1 ], [ %7, %5 ]
  %10 = zext i1 %9 to i32
  ret i32 %10
}

declare void @_raw_spin_unlock_irqrestore(%struct.raw_spinlock*, i64) #1 section ".spinlock.text"

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #3


!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
