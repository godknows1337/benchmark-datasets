; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/9687.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/tools/lib/traceevent/plugin_kvm.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.isa_exit_reasons = type { i32, %struct.str_values* }
%struct.str_values = type { i8*, i32 }
%struct.tep_handle = type { i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, %struct.cmdline*, %struct.cmdline_list*, i32, %struct.func_map*, %struct.func_resolver*, %struct.func_list*, i32, %struct.printk_map*, %struct.printk_list*, i32, %struct.event_format**, i32, %struct.event_format**, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, %struct.format_field*, %struct.format_field*, %struct.format_field*, %struct.event_handler*, %struct.tep_function_handler*, %struct.event_format*, i8* }
%struct.cmdline = type opaque
%struct.cmdline_list = type opaque
%struct.func_map = type opaque
%struct.func_resolver = type opaque
%struct.func_list = type opaque
%struct.printk_map = type opaque
%struct.printk_list = type opaque
%struct.format_field = type { %struct.format_field*, %struct.event_format*, i8*, i8*, i8*, i32, i32, i32, i32, i64 }
%struct.event_handler = type opaque
%struct.tep_function_handler = type opaque
%struct.event_format = type { %struct.tep_handle*, i8*, i32, i32, %struct.format, %struct.print_fmt, i8*, i32 (%struct.trace_seq*, %struct.tep_record*, %struct.event_format*, i8*)*, i8* }
%struct.format = type { i32, i32, %struct.format_field*, %struct.format_field* }
%struct.print_fmt = type { i8*, %struct.print_arg* }
%struct.print_arg = type { %struct.print_arg*, i32, %union.anon }
%union.anon = type { %struct.print_arg_op }
%struct.print_arg_op = type { i8*, i32, %struct.print_arg*, %struct.print_arg* }
%struct.trace_seq = type { i8*, i32, i32, i32, i32 }
%struct.tep_record = type { i64, i64, i64, i32, i32, i8*, i32, i32, i32, i8* }
%union.kvm_mmu_page_role = type { i32 }
%struct.anon = type { i32 }

@.str = private unnamed_addr constant [4 x i8] c"kvm\00", align 1
@.str.1 = private unnamed_addr constant [9 x i8] c"kvm_exit\00", align 1
@.str.2 = private unnamed_addr constant [17 x i8] c"kvm_emulate_insn\00", align 1
@.str.3 = private unnamed_addr constant [18 x i8] c"kvm_nested_vmexit\00", align 1
@.str.4 = private unnamed_addr constant [25 x i8] c"kvm_nested_vmexit_inject\00", align 1
@.str.5 = private unnamed_addr constant [7 x i8] c"kvmmmu\00", align 1
@.str.6 = private unnamed_addr constant [17 x i8] c"kvm_mmu_get_page\00", align 1
@.str.7 = private unnamed_addr constant [18 x i8] c"kvm_mmu_sync_page\00", align 1
@.str.8 = private unnamed_addr constant [20 x i8] c"kvm_mmu_unsync_page\00", align 1
@.str.9 = private unnamed_addr constant [17 x i8] c"kvm_mmu_zap_page\00", align 1
@.str.10 = private unnamed_addr constant [25 x i8] c"kvm_mmu_prepare_zap_page\00", align 1
@.str.11 = private unnamed_addr constant [16 x i8] c"is_writable_pte\00", align 1
@.str.12 = private unnamed_addr constant [12 x i8] c"exit_reason\00", align 1
@.str.13 = private unnamed_addr constant [11 x i8] c" rip 0x%lx\00", align 1
@.str.14 = private unnamed_addr constant [10 x i8] c"guest_rip\00", align 1
@.str.15 = private unnamed_addr constant [6 x i8] c"info1\00", align 1
@.str.16 = private unnamed_addr constant [6 x i8] c"info2\00", align 1
@.str.17 = private unnamed_addr constant [16 x i8] c" info %llx %llx\00", align 1
@.str.18 = private unnamed_addr constant [4 x i8] c"isa\00", align 1
@.str.19 = private unnamed_addr constant [10 x i8] c"reason %s\00", align 1
@.str.20 = private unnamed_addr constant [22 x i8] c"reason UNKNOWN (%llu)\00", align 1
@isa_exit_reasons = internal global [3 x %struct.isa_exit_reasons] [%struct.isa_exit_reasons { i32 1, %struct.str_values* getelementptr inbounds ([46 x %struct.str_values], [46 x %struct.str_values]* @vmx_exit_reasons, i32 0, i32 0) }, %struct.isa_exit_reasons { i32 2, %struct.str_values* getelementptr inbounds ([73 x %struct.str_values], [73 x %struct.str_values]* @svm_exit_reasons, i32 0, i32 0) }, %struct.isa_exit_reasons zeroinitializer], align 16
@.str.21 = private unnamed_addr constant [12 x i8] c"UNKNOWN-ISA\00", align 1
@vmx_exit_reasons = internal global [46 x %struct.str_values] [%struct.str_values { i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.22, i32 0, i32 0), i32 0 }, %struct.str_values { i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.23, i32 0, i32 0), i32 1 }, %struct.str_values { i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.24, i32 0, i32 0), i32 2 }, %struct.str_values { i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.25, i32 0, i32 0), i32 7 }, %struct.str_values { i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.26, i32 0, i32 0), i32 8 }, %struct.str_values { i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.27, i32 0, i32 0), i32 9 }, %struct.str_values { i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.28, i32 0, i32 0), i32 10 }, %struct.str_values { i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.29, i32 0, i32 0), i32 12 }, %struct.str_values { i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.30, i32 0, i32 0), i32 13 }, %struct.str_values { i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.31, i32 0, i32 0), i32 14 }, %struct.str_values { i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.32, i32 0, i32 0), i32 15 }, %struct.str_values { i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.33, i32 0, i32 0), i32 16 }, %struct.str_values { i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.34, i32 0, i32 0), i32 18 }, %struct.str_values { i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.35, i32 0, i32 0), i32 19 }, %struct.str_values { i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.36, i32 0, i32 0), i32 20 }, %struct.str_values { i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.37, i32 0, i32 0), i32 21 }, %struct.str_values { i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.38, i32 0, i32 0), i32 22 }, %struct.str_values { i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.39, i32 0, i32 0), i32 23 }, %struct.str_values { i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.40, i32 0, i32 0), i32 24 }, %struct.str_values { i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.41, i32 0, i32 0), i32 25 }, %struct.str_values { i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.42, i32 0, i32 0), i32 26 }, %struct.str_values { i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.43, i32 0, i32 0), i32 27 }, %struct.str_values { i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.44, i32 0, i32 0), i32 28 }, %struct.str_values { i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.45, i32 0, i32 0), i32 29 }, %struct.str_values { i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.46, i32 0, i32 0), i32 30 }, %struct.str_values { i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.47, i32 0, i32 0), i32 31 }, %struct.str_values { i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.48, i32 0, i32 0), i32 32 }, %struct.str_values { i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.49, i32 0, i32 0), i32 36 }, %struct.str_values { i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.50, i32 0, i32 0), i32 39 }, %struct.str_values { i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.51, i32 0, i32 0), i32 40 }, %struct.str_values { i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.52, i32 0, i32 0), i32 41 }, %struct.str_values { i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.53, i32 0, i32 0), i32 43 }, %struct.str_values { i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.54, i32 0, i32 0), i32 44 }, %struct.str_values { i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.55, i32 0, i32 0), i32 45 }, %struct.str_values { i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.56, i32 0, i32 0), i32 48 }, %struct.str_values { i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.57, i32 0, i32 0), i32 49 }, %struct.str_values { i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.58, i32 0, i32 0), i32 50 }, %struct.str_values { i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.59, i32 0, i32 0), i32 52 }, %struct.str_values { i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.60, i32 0, i32 0), i32 54 }, %struct.str_values { i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.61, i32 0, i32 0), i32 55 }, %struct.str_values { i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.62, i32 0, i32 0), i32 56 }, %struct.str_values { i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.63, i32 0, i32 0), i32 58 }, %struct.str_values { i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.64, i32 0, i32 0), i32 62 }, %struct.str_values { i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.65, i32 0, i32 0), i32 63 }, %struct.str_values { i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.66, i32 0, i32 0), i32 64 }, %struct.str_values { i8* null, i32 -1 }], align 16
@svm_exit_reasons = internal global [73 x %struct.str_values] [%struct.str_values { i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.67, i32 0, i32 0), i32 0 }, %struct.str_values { i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.68, i32 0, i32 0), i32 3 }, %struct.str_values { i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.69, i32 0, i32 0), i32 4 }, %struct.str_values { i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.70, i32 0, i32 0), i32 8 }, %struct.str_values { i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.71, i32 0, i32 0), i32 16 }, %struct.str_values { i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.72, i32 0, i32 0), i32 19 }, %struct.str_values { i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.73, i32 0, i32 0), i32 20 }, %struct.str_values { i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.74, i32 0, i32 0), i32 24 }, %struct.str_values { i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.75, i32 0, i32 0), i32 32 }, %struct.str_values { i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.76, i32 0, i32 0), i32 33 }, %struct.str_values { i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.77, i32 0, i32 0), i32 34 }, %struct.str_values { i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.78, i32 0, i32 0), i32 35 }, %struct.str_values { i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.79, i32 0, i32 0), i32 36 }, %struct.str_values { i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.80, i32 0, i32 0), i32 37 }, %struct.str_values { i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.81, i32 0, i32 0), i32 38 }, %struct.str_values { i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.82, i32 0, i32 0), i32 39 }, %struct.str_values { i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.83, i32 0, i32 0), i32 48 }, %struct.str_values { i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.84, i32 0, i32 0), i32 49 }, %struct.str_values { i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.85, i32 0, i32 0), i32 50 }, %struct.str_values { i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.86, i32 0, i32 0), i32 51 }, %struct.str_values { i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.87, i32 0, i32 0), i32 52 }, %struct.str_values { i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.88, i32 0, i32 0), i32 53 }, %struct.str_values { i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.89, i32 0, i32 0), i32 54 }, %struct.str_values { i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.90, i32 0, i32 0), i32 55 }, %struct.str_values { i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.91, i32 0, i32 0), i32 64 }, %struct.str_values { i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.92, i32 0, i32 0), i32 96 }, %struct.str_values { i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.93, i32 0, i32 0), i32 97 }, %struct.str_values { i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.94, i32 0, i32 0), i32 98 }, %struct.str_values { i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.95, i32 0, i32 0), i32 99 }, %struct.str_values { i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.96, i32 0, i32 0), i32 100 }, %struct.str_values { i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.97, i32 0, i32 0), i32 101 }, %struct.str_values { i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.98, i32 0, i32 0), i32 102 }, %struct.str_values { i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.99, i32 0, i32 0), i32 103 }, %struct.str_values { i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.100, i32 0, i32 0), i32 104 }, %struct.str_values { i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.101, i32 0, i32 0), i32 105 }, %struct.str_values { i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.102, i32 0, i32 0), i32 106 }, %struct.str_values { i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.103, i32 0, i32 0), i32 107 }, %struct.str_values { i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.104, i32 0, i32 0), i32 108 }, %struct.str_values { i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.105, i32 0, i32 0), i32 109 }, %struct.str_values { i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.106, i32 0, i32 0), i32 110 }, %struct.str_values { i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.107, i32 0, i32 0), i32 111 }, %struct.str_values { i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.108, i32 0, i32 0), i32 112 }, %struct.str_values { i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.109, i32 0, i32 0), i32 113 }, %struct.str_values { i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.110, i32 0, i32 0), i32 114 }, %struct.str_values { i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.111, i32 0, i32 0), i32 115 }, %struct.str_values { i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.112, i32 0, i32 0), i32 116 }, %struct.str_values { i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.113, i32 0, i32 0), i32 117 }, %struct.str_values { i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.114, i32 0, i32 0), i32 118 }, %struct.str_values { i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.115, i32 0, i32 0), i32 119 }, %struct.str_values { i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.116, i32 0, i32 0), i32 120 }, %struct.str_values { i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.117, i32 0, i32 0), i32 121 }, %struct.str_values { i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.118, i32 0, i32 0), i32 122 }, %struct.str_values { i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.119, i32 0, i32 0), i32 123 }, %struct.str_values { i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.120, i32 0, i32 0), i32 124 }, %struct.str_values { i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.121, i32 0, i32 0), i32 125 }, %struct.str_values { i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.122, i32 0, i32 0), i32 126 }, %struct.str_values { i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.123, i32 0, i32 0), i32 127 }, %struct.str_values { i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.124, i32 0, i32 0), i32 128 }, %struct.str_values { i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.125, i32 0, i32 0), i32 129 }, %struct.str_values { i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.126, i32 0, i32 0), i32 130 }, %struct.str_values { i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.127, i32 0, i32 0), i32 131 }, %struct.str_values { i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.128, i32 0, i32 0), i32 132 }, %struct.str_values { i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.129, i32 0, i32 0), i32 133 }, %struct.str_values { i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.130, i32 0, i32 0), i32 134 }, %struct.str_values { i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.131, i32 0, i32 0), i32 135 }, %struct.str_values { i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.132, i32 0, i32 0), i32 136 }, %struct.str_values { i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.133, i32 0, i32 0), i32 137 }, %struct.str_values { i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.134, i32 0, i32 0), i32 138 }, %struct.str_values { i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.135, i32 0, i32 0), i32 139 }, %struct.str_values { i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.136, i32 0, i32 0), i32 140 }, %struct.str_values { i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.137, i32 0, i32 0), i32 1024 }, %struct.str_values { i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.138, i32 0, i32 0), i32 -1 }, %struct.str_values { i8* null, i32 -1 }], align 16
@.str.22 = private unnamed_addr constant [14 x i8] c"EXCEPTION_NMI\00", align 1
@.str.23 = private unnamed_addr constant [19 x i8] c"EXTERNAL_INTERRUPT\00", align 1
@.str.24 = private unnamed_addr constant [13 x i8] c"TRIPLE_FAULT\00", align 1
@.str.25 = private unnamed_addr constant [18 x i8] c"PENDING_INTERRUPT\00", align 1
@.str.26 = private unnamed_addr constant [11 x i8] c"NMI_WINDOW\00", align 1
@.str.27 = private unnamed_addr constant [12 x i8] c"TASK_SWITCH\00", align 1
@.str.28 = private unnamed_addr constant [6 x i8] c"CPUID\00", align 1
@.str.29 = private unnamed_addr constant [4 x i8] c"HLT\00", align 1
@.str.30 = private unnamed_addr constant [5 x i8] c"INVD\00", align 1
@.str.31 = private unnamed_addr constant [7 x i8] c"INVLPG\00", align 1
@.str.32 = private unnamed_addr constant [6 x i8] c"RDPMC\00", align 1
@.str.33 = private unnamed_addr constant [6 x i8] c"RDTSC\00", align 1
@.str.34 = private unnamed_addr constant [7 x i8] c"VMCALL\00", align 1
@.str.35 = private unnamed_addr constant [8 x i8] c"VMCLEAR\00", align 1
@.str.36 = private unnamed_addr constant [9 x i8] c"VMLAUNCH\00", align 1
@.str.37 = private unnamed_addr constant [8 x i8] c"VMPTRLD\00", align 1
@.str.38 = private unnamed_addr constant [8 x i8] c"VMPTRST\00", align 1
@.str.39 = private unnamed_addr constant [7 x i8] c"VMREAD\00", align 1
@.str.40 = private unnamed_addr constant [9 x i8] c"VMRESUME\00", align 1
@.str.41 = private unnamed_addr constant [8 x i8] c"VMWRITE\00", align 1
@.str.42 = private unnamed_addr constant [6 x i8] c"VMOFF\00", align 1
@.str.43 = private unnamed_addr constant [5 x i8] c"VMON\00", align 1
@.str.44 = private unnamed_addr constant [10 x i8] c"CR_ACCESS\00", align 1
@.str.45 = private unnamed_addr constant [10 x i8] c"DR_ACCESS\00", align 1
@.str.46 = private unnamed_addr constant [15 x i8] c"IO_INSTRUCTION\00", align 1
@.str.47 = private unnamed_addr constant [9 x i8] c"MSR_READ\00", align 1
@.str.48 = private unnamed_addr constant [10 x i8] c"MSR_WRITE\00", align 1
@.str.49 = private unnamed_addr constant [18 x i8] c"MWAIT_INSTRUCTION\00", align 1
@.str.50 = private unnamed_addr constant [20 x i8] c"MONITOR_INSTRUCTION\00", align 1
@.str.51 = private unnamed_addr constant [18 x i8] c"PAUSE_INSTRUCTION\00", align 1
@.str.52 = private unnamed_addr constant [19 x i8] c"MCE_DURING_VMENTRY\00", align 1
@.str.53 = private unnamed_addr constant [20 x i8] c"TPR_BELOW_THRESHOLD\00", align 1
@.str.54 = private unnamed_addr constant [12 x i8] c"APIC_ACCESS\00", align 1
@.str.55 = private unnamed_addr constant [12 x i8] c"EOI_INDUCED\00", align 1
@.str.56 = private unnamed_addr constant [14 x i8] c"EPT_VIOLATION\00", align 1
@.str.57 = private unnamed_addr constant [14 x i8] c"EPT_MISCONFIG\00", align 1
@.str.58 = private unnamed_addr constant [7 x i8] c"INVEPT\00", align 1
@.str.59 = private unnamed_addr constant [17 x i8] c"PREEMPTION_TIMER\00", align 1
@.str.60 = private unnamed_addr constant [7 x i8] c"WBINVD\00", align 1
@.str.61 = private unnamed_addr constant [7 x i8] c"XSETBV\00", align 1
@.str.62 = private unnamed_addr constant [11 x i8] c"APIC_WRITE\00", align 1
@.str.63 = private unnamed_addr constant [8 x i8] c"INVPCID\00", align 1
@.str.64 = private unnamed_addr constant [9 x i8] c"PML_FULL\00", align 1
@.str.65 = private unnamed_addr constant [7 x i8] c"XSAVES\00", align 1
@.str.66 = private unnamed_addr constant [8 x i8] c"XRSTORS\00", align 1
@.str.67 = private unnamed_addr constant [14 x i8] c"EXIT_READ_CR0\00", align 1
@.str.68 = private unnamed_addr constant [14 x i8] c"EXIT_READ_CR3\00", align 1
@.str.69 = private unnamed_addr constant [14 x i8] c"EXIT_READ_CR4\00", align 1
@.str.70 = private unnamed_addr constant [14 x i8] c"EXIT_READ_CR8\00", align 1
@.str.71 = private unnamed_addr constant [15 x i8] c"EXIT_WRITE_CR0\00", align 1
@.str.72 = private unnamed_addr constant [15 x i8] c"EXIT_WRITE_CR3\00", align 1
@.str.73 = private unnamed_addr constant [15 x i8] c"EXIT_WRITE_CR4\00", align 1
@.str.74 = private unnamed_addr constant [15 x i8] c"EXIT_WRITE_CR8\00", align 1
@.str.75 = private unnamed_addr constant [14 x i8] c"EXIT_READ_DR0\00", align 1
@.str.76 = private unnamed_addr constant [14 x i8] c"EXIT_READ_DR1\00", align 1
@.str.77 = private unnamed_addr constant [14 x i8] c"EXIT_READ_DR2\00", align 1
@.str.78 = private unnamed_addr constant [14 x i8] c"EXIT_READ_DR3\00", align 1
@.str.79 = private unnamed_addr constant [14 x i8] c"EXIT_READ_DR4\00", align 1
@.str.80 = private unnamed_addr constant [14 x i8] c"EXIT_READ_DR5\00", align 1
@.str.81 = private unnamed_addr constant [14 x i8] c"EXIT_READ_DR6\00", align 1
@.str.82 = private unnamed_addr constant [14 x i8] c"EXIT_READ_DR7\00", align 1
@.str.83 = private unnamed_addr constant [15 x i8] c"EXIT_WRITE_DR0\00", align 1
@.str.84 = private unnamed_addr constant [15 x i8] c"EXIT_WRITE_DR1\00", align 1
@.str.85 = private unnamed_addr constant [15 x i8] c"EXIT_WRITE_DR2\00", align 1
@.str.86 = private unnamed_addr constant [15 x i8] c"EXIT_WRITE_DR3\00", align 1
@.str.87 = private unnamed_addr constant [15 x i8] c"EXIT_WRITE_DR4\00", align 1
@.str.88 = private unnamed_addr constant [15 x i8] c"EXIT_WRITE_DR5\00", align 1
@.str.89 = private unnamed_addr constant [15 x i8] c"EXIT_WRITE_DR6\00", align 1
@.str.90 = private unnamed_addr constant [15 x i8] c"EXIT_WRITE_DR7\00", align 1
@.str.91 = private unnamed_addr constant [15 x i8] c"EXIT_EXCP_BASE\00", align 1
@.str.92 = private unnamed_addr constant [10 x i8] c"EXIT_INTR\00", align 1
@.str.93 = private unnamed_addr constant [9 x i8] c"EXIT_NMI\00", align 1
@.str.94 = private unnamed_addr constant [9 x i8] c"EXIT_SMI\00", align 1
@.str.95 = private unnamed_addr constant [10 x i8] c"EXIT_INIT\00", align 1
@.str.96 = private unnamed_addr constant [11 x i8] c"EXIT_VINTR\00", align 1
@.str.97 = private unnamed_addr constant [19 x i8] c"EXIT_CR0_SEL_WRITE\00", align 1
@.str.98 = private unnamed_addr constant [15 x i8] c"EXIT_IDTR_READ\00", align 1
@.str.99 = private unnamed_addr constant [15 x i8] c"EXIT_GDTR_READ\00", align 1
@.str.100 = private unnamed_addr constant [15 x i8] c"EXIT_LDTR_READ\00", align 1
@.str.101 = private unnamed_addr constant [13 x i8] c"EXIT_TR_READ\00", align 1
@.str.102 = private unnamed_addr constant [16 x i8] c"EXIT_IDTR_WRITE\00", align 1
@.str.103 = private unnamed_addr constant [16 x i8] c"EXIT_GDTR_WRITE\00", align 1
@.str.104 = private unnamed_addr constant [16 x i8] c"EXIT_LDTR_WRITE\00", align 1
@.str.105 = private unnamed_addr constant [14 x i8] c"EXIT_TR_WRITE\00", align 1
@.str.106 = private unnamed_addr constant [11 x i8] c"EXIT_RDTSC\00", align 1
@.str.107 = private unnamed_addr constant [11 x i8] c"EXIT_RDPMC\00", align 1
@.str.108 = private unnamed_addr constant [11 x i8] c"EXIT_PUSHF\00", align 1
@.str.109 = private unnamed_addr constant [10 x i8] c"EXIT_POPF\00", align 1
@.str.110 = private unnamed_addr constant [11 x i8] c"EXIT_CPUID\00", align 1
@.str.111 = private unnamed_addr constant [9 x i8] c"EXIT_RSM\00", align 1
@.str.112 = private unnamed_addr constant [10 x i8] c"EXIT_IRET\00", align 1
@.str.113 = private unnamed_addr constant [11 x i8] c"EXIT_SWINT\00", align 1
@.str.114 = private unnamed_addr constant [10 x i8] c"EXIT_INVD\00", align 1
@.str.115 = private unnamed_addr constant [11 x i8] c"EXIT_PAUSE\00", align 1
@.str.116 = private unnamed_addr constant [9 x i8] c"EXIT_HLT\00", align 1
@.str.117 = private unnamed_addr constant [12 x i8] c"EXIT_INVLPG\00", align 1
@.str.118 = private unnamed_addr constant [13 x i8] c"EXIT_INVLPGA\00", align 1
@.str.119 = private unnamed_addr constant [10 x i8] c"EXIT_IOIO\00", align 1
@.str.120 = private unnamed_addr constant [9 x i8] c"EXIT_MSR\00", align 1
@.str.121 = private unnamed_addr constant [17 x i8] c"EXIT_TASK_SWITCH\00", align 1
@.str.122 = private unnamed_addr constant [17 x i8] c"EXIT_FERR_FREEZE\00", align 1
@.str.123 = private unnamed_addr constant [14 x i8] c"EXIT_SHUTDOWN\00", align 1
@.str.124 = private unnamed_addr constant [11 x i8] c"EXIT_VMRUN\00", align 1
@.str.125 = private unnamed_addr constant [13 x i8] c"EXIT_VMMCALL\00", align 1
@.str.126 = private unnamed_addr constant [12 x i8] c"EXIT_VMLOAD\00", align 1
@.str.127 = private unnamed_addr constant [12 x i8] c"EXIT_VMSAVE\00", align 1
@.str.128 = private unnamed_addr constant [10 x i8] c"EXIT_STGI\00", align 1
@.str.129 = private unnamed_addr constant [10 x i8] c"EXIT_CLGI\00", align 1
@.str.130 = private unnamed_addr constant [12 x i8] c"EXIT_SKINIT\00", align 1
@.str.131 = private unnamed_addr constant [12 x i8] c"EXIT_RDTSCP\00", align 1
@.str.132 = private unnamed_addr constant [11 x i8] c"EXIT_ICEBP\00", align 1
@.str.133 = private unnamed_addr constant [12 x i8] c"EXIT_WBINVD\00", align 1
@.str.134 = private unnamed_addr constant [13 x i8] c"EXIT_MONITOR\00", align 1
@.str.135 = private unnamed_addr constant [11 x i8] c"EXIT_MWAIT\00", align 1
@.str.136 = private unnamed_addr constant [16 x i8] c"EXIT_MWAIT_COND\00", align 1
@.str.137 = private unnamed_addr constant [9 x i8] c"EXIT_NPF\00", align 1
@.str.138 = private unnamed_addr constant [9 x i8] c"EXIT_ERR\00", align 1
@.str.139 = private unnamed_addr constant [4 x i8] c"rip\00", align 1
@.str.140 = private unnamed_addr constant [7 x i8] c"csbase\00", align 1
@.str.141 = private unnamed_addr constant [4 x i8] c"len\00", align 1
@.str.142 = private unnamed_addr constant [6 x i8] c"flags\00", align 1
@.str.143 = private unnamed_addr constant [7 x i8] c"failed\00", align 1
@.str.144 = private unnamed_addr constant [5 x i8] c"insn\00", align 1
@.str.145 = private unnamed_addr constant [16 x i8] c"%llx:%llx: %s%s\00", align 1
@.str.146 = private unnamed_addr constant [6 x i8] c" FAIL\00", align 1
@.str.147 = private unnamed_addr constant [1 x i8] zeroinitializer, align 1
@disassemble.out = internal global [46 x i8] zeroinitializer, align 16
@.str.148 = private unnamed_addr constant [6 x i8] c"%02x \00", align 1
@.str.149 = private unnamed_addr constant [10 x i8] c"rip %llx \00", align 1
@.str.150 = private unnamed_addr constant [10 x i8] c"exit_code\00", align 1
@.str.151 = private unnamed_addr constant [12 x i8] c" info1 %llx\00", align 1
@.str.152 = private unnamed_addr constant [11 x i8] c"exit_info1\00", align 1
@.str.153 = private unnamed_addr constant [12 x i8] c" info2 %llx\00", align 1
@.str.154 = private unnamed_addr constant [11 x i8] c"exit_info2\00", align 1
@.str.155 = private unnamed_addr constant [15 x i8] c" int_info %llx\00", align 1
@.str.156 = private unnamed_addr constant [14 x i8] c"exit_int_info\00", align 1
@.str.157 = private unnamed_addr constant [19 x i8] c" int_info_err %llx\00", align 1
@.str.158 = private unnamed_addr constant [18 x i8] c"exit_int_info_err\00", align 1
@.str.159 = private unnamed_addr constant [8 x i8] c"created\00", align 1
@.str.160 = private unnamed_addr constant [4 x i8] c"%s \00", align 1
@.str.161 = private unnamed_addr constant [4 x i8] c"new\00", align 1
@.str.162 = private unnamed_addr constant [9 x i8] c"existing\00", align 1
@.str.163 = private unnamed_addr constant [4 x i8] c"gfn\00", align 1
@.str.164 = private unnamed_addr constant [13 x i8] c"sp gfn %llx \00", align 1
@kvm_mmu_print_role.access_str = internal global [8 x i8*] [i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.165, i32 0, i32 0), i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.166, i32 0, i32 0), i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.167, i32 0, i32 0), i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.168, i32 0, i32 0), i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.169, i32 0, i32 0), i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.170, i32 0, i32 0), i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.171, i32 0, i32 0), i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.172, i32 0, i32 0)], align 16
@.str.165 = private unnamed_addr constant [4 x i8] c"---\00", align 1
@.str.166 = private unnamed_addr constant [4 x i8] c"--x\00", align 1
@.str.167 = private unnamed_addr constant [4 x i8] c"w--\00", align 1
@.str.168 = private unnamed_addr constant [4 x i8] c"w-x\00", align 1
@.str.169 = private unnamed_addr constant [4 x i8] c"-u-\00", align 1
@.str.170 = private unnamed_addr constant [4 x i8] c"-ux\00", align 1
@.str.171 = private unnamed_addr constant [4 x i8] c"wu-\00", align 1
@.str.172 = private unnamed_addr constant [4 x i8] c"wux\00", align 1
@.str.173 = private unnamed_addr constant [5 x i8] c"role\00", align 1
@.str.174 = private unnamed_addr constant [37 x i8] c"%u q%u%s %s%s %spae %snxe %swp%s%s%s\00", align 1
@.str.175 = private unnamed_addr constant [8 x i8] c" direct\00", align 1
@.str.176 = private unnamed_addr constant [9 x i8] c" invalid\00", align 1
@.str.177 = private unnamed_addr constant [2 x i8] c"!\00", align 1
@.str.178 = private unnamed_addr constant [6 x i8] c" smep\00", align 1
@.str.179 = private unnamed_addr constant [6 x i8] c" smap\00", align 1
@.str.180 = private unnamed_addr constant [5 x i8] c" smm\00", align 1
@.str.181 = private unnamed_addr constant [11 x i8] c"WORD: %08x\00", align 1
@.str.182 = private unnamed_addr constant [10 x i8] c" root %u \00", align 1
@.str.183 = private unnamed_addr constant [11 x i8] c"root_count\00", align 1
@.str.184 = private unnamed_addr constant [7 x i8] c"unsync\00", align 1
@.str.185 = private unnamed_addr constant [5 x i8] c"%s%c\00", align 1
@.str.186 = private unnamed_addr constant [5 x i8] c"sync\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @tep_plugin_loader(%struct.tep_handle* %0) #0 {
  %2 = alloca %struct.tep_handle*, align 8
  store %struct.tep_handle* %0, %struct.tep_handle** %2, align 8
  call void @init_disassembler()
  %3 = load %struct.tep_handle*, %struct.tep_handle** %2, align 8
  %4 = call i32 @tep_register_event_handler(%struct.tep_handle* %3, i32 -1, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.1, i32 0, i32 0), i32 (%struct.trace_seq*, %struct.tep_record*, %struct.event_format*, i8*)* @kvm_exit_handler, i8* null)
  %5 = load %struct.tep_handle*, %struct.tep_handle** %2, align 8
  %6 = call i32 @tep_register_event_handler(%struct.tep_handle* %5, i32 -1, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.2, i32 0, i32 0), i32 (%struct.trace_seq*, %struct.tep_record*, %struct.event_format*, i8*)* @kvm_emulate_insn_handler, i8* null)
  %7 = load %struct.tep_handle*, %struct.tep_handle** %2, align 8
  %8 = call i32 @tep_register_event_handler(%struct.tep_handle* %7, i32 -1, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.3, i32 0, i32 0), i32 (%struct.trace_seq*, %struct.tep_record*, %struct.event_format*, i8*)* @kvm_nested_vmexit_handler, i8* null)
  %9 = load %struct.tep_handle*, %struct.tep_handle** %2, align 8
  %10 = call i32 @tep_register_event_handler(%struct.tep_handle* %9, i32 -1, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.4, i32 0, i32 0), i32 (%struct.trace_seq*, %struct.tep_record*, %struct.event_format*, i8*)* @kvm_nested_vmexit_inject_handler, i8* null)
  %11 = load %struct.tep_handle*, %struct.tep_handle** %2, align 8
  %12 = call i32 @tep_register_event_handler(%struct.tep_handle* %11, i32 -1, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.5, i32 0, i32 0), i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.6, i32 0, i32 0), i32 (%struct.trace_seq*, %struct.tep_record*, %struct.event_format*, i8*)* @kvm_mmu_get_page_handler, i8* null)
  %13 = load %struct.tep_handle*, %struct.tep_handle** %2, align 8
  %14 = call i32 @tep_register_event_handler(%struct.tep_handle* %13, i32 -1, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.5, i32 0, i32 0), i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.7, i32 0, i32 0), i32 (%struct.trace_seq*, %struct.tep_record*, %struct.event_format*, i8*)* @kvm_mmu_print_role, i8* null)
  %15 = load %struct.tep_handle*, %struct.tep_handle** %2, align 8
  %16 = call i32 @tep_register_event_handler(%struct.tep_handle* %15, i32 -1, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.5, i32 0, i32 0), i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.8, i32 0, i32 0), i32 (%struct.trace_seq*, %struct.tep_record*, %struct.event_format*, i8*)* @kvm_mmu_print_role, i8* null)
  %17 = load %struct.tep_handle*, %struct.tep_handle** %2, align 8
  %18 = call i32 @tep_register_event_handler(%struct.tep_handle* %17, i32 -1, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.5, i32 0, i32 0), i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.9, i32 0, i32 0), i32 (%struct.trace_seq*, %struct.tep_record*, %struct.event_format*, i8*)* @kvm_mmu_print_role, i8* null)
  %19 = load %struct.tep_handle*, %struct.tep_handle** %2, align 8
  %20 = call i32 @tep_register_event_handler(%struct.tep_handle* %19, i32 -1, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.5, i32 0, i32 0), i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.10, i32 0, i32 0), i32 (%struct.trace_seq*, %struct.tep_record*, %struct.event_format*, i8*)* @kvm_mmu_print_role, i8* null)
  %21 = load %struct.tep_handle*, %struct.tep_handle** %2, align 8
  %22 = call i32 (%struct.tep_handle*, i64 (%struct.trace_seq*, i64*)*, i32, i8*, ...) @tep_register_print_function(%struct.tep_handle* %21, i64 (%struct.trace_seq*, i64*)* @process_is_writable_pte, i32 1, i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.11, i32 0, i32 0), i32 2, i32 0)
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @init_disassembler() #0 {
  ret void
}

declare i32 @tep_register_event_handler(%struct.tep_handle*, i32, i8*, i8*, i32 (%struct.trace_seq*, %struct.tep_record*, %struct.event_format*, i8*)*, i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @kvm_exit_handler(%struct.trace_seq* %0, %struct.tep_record* %1, %struct.event_format* %2, i8* %3) #0 {
  %5 = alloca i32, align 4
  %6 = alloca %struct.trace_seq*, align 8
  %7 = alloca %struct.tep_record*, align 8
  %8 = alloca %struct.event_format*, align 8
  %9 = alloca i8*, align 8
  %10 = alloca i64, align 8
  %11 = alloca i64, align 8
  store %struct.trace_seq* %0, %struct.trace_seq** %6, align 8
  store %struct.tep_record* %1, %struct.tep_record** %7, align 8
  store %struct.event_format* %2, %struct.event_format** %8, align 8
  store i8* %3, i8** %9, align 8
  store i64 0, i64* %10, align 8
  store i64 0, i64* %11, align 8
  %12 = load %struct.trace_seq*, %struct.trace_seq** %6, align 8
  %13 = load %struct.tep_record*, %struct.tep_record** %7, align 8
  %14 = load %struct.event_format*, %struct.event_format** %8, align 8
  %15 = call i32 @print_exit_reason(%struct.trace_seq* %12, %struct.tep_record* %13, %struct.event_format* %14, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.12, i32 0, i32 0))
  %16 = icmp slt i32 %15, 0
  br i1 %16, label %17, label %18

17:                                               ; preds = %4
  store i32 -1, i32* %5, align 4
  br label %40

18:                                               ; preds = %4
  %19 = load %struct.trace_seq*, %struct.trace_seq** %6, align 8
  %20 = load %struct.event_format*, %struct.event_format** %8, align 8
  %21 = load %struct.tep_record*, %struct.tep_record** %7, align 8
  %22 = call i32 @tep_print_num_field(%struct.trace_seq* %19, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.13, i32 0, i32 0), %struct.event_format* %20, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.14, i32 0, i32 0), %struct.tep_record* %21, i32 1)
  %23 = load %struct.trace_seq*, %struct.trace_seq** %6, align 8
  %24 = load %struct.event_format*, %struct.event_format** %8, align 8
  %25 = load %struct.tep_record*, %struct.tep_record** %7, align 8
  %26 = call i32 @tep_get_field_val(%struct.trace_seq* %23, %struct.event_format* %24, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.15, i32 0, i32 0), %struct.tep_record* %25, i64* %10, i32 0)
  %27 = icmp sge i32 %26, 0
  br i1 %27, label %28, label %39

28:                                               ; preds = %18
  %29 = load %struct.trace_seq*, %struct.trace_seq** %6, align 8
  %30 = load %struct.event_format*, %struct.event_format** %8, align 8
  %31 = load %struct.tep_record*, %struct.tep_record** %7, align 8
  %32 = call i32 @tep_get_field_val(%struct.trace_seq* %29, %struct.event_format* %30, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.16, i32 0, i32 0), %struct.tep_record* %31, i64* %11, i32 0)
  %33 = icmp sge i32 %32, 0
  br i1 %33, label %34, label %39

34:                                               ; preds = %28
  %35 = load %struct.trace_seq*, %struct.trace_seq** %6, align 8
  %36 = load i64, i64* %10, align 8
  %37 = load i64, i64* %11, align 8
  %38 = call i32 (%struct.trace_seq*, i8*, ...) @trace_seq_printf(%struct.trace_seq* %35, i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.17, i32 0, i32 0), i64 %36, i64 %37)
  br label %39

39:                                               ; preds = %34, %28, %18
  store i32 0, i32* %5, align 4
  br label %40

40:                                               ; preds = %39, %17
  %41 = load i32, i32* %5, align 4
  ret i32 %41
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @kvm_emulate_insn_handler(%struct.trace_seq* %0, %struct.tep_record* %1, %struct.event_format* %2, i8* %3) #0 {
  %5 = alloca i32, align 4
  %6 = alloca %struct.trace_seq*, align 8
  %7 = alloca %struct.tep_record*, align 8
  %8 = alloca %struct.event_format*, align 8
  %9 = alloca i8*, align 8
  %10 = alloca i64, align 8
  %11 = alloca i64, align 8
  %12 = alloca i64, align 8
  %13 = alloca i64, align 8
  %14 = alloca i64, align 8
  %15 = alloca i32, align 4
  %16 = alloca i8*, align 8
  %17 = alloca i8*, align 8
  store %struct.trace_seq* %0, %struct.trace_seq** %6, align 8
  store %struct.tep_record* %1, %struct.tep_record** %7, align 8
  store %struct.event_format* %2, %struct.event_format** %8, align 8
  store i8* %3, i8** %9, align 8
  %18 = load %struct.trace_seq*, %struct.trace_seq** %6, align 8
  %19 = load %struct.event_format*, %struct.event_format** %8, align 8
  %20 = load %struct.tep_record*, %struct.tep_record** %7, align 8
  %21 = call i32 @tep_get_field_val(%struct.trace_seq* %18, %struct.event_format* %19, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.139, i32 0, i32 0), %struct.tep_record* %20, i64* %10, i32 1)
  %22 = icmp slt i32 %21, 0
  br i1 %22, label %23, label %24

23:                                               ; preds = %4
  store i32 -1, i32* %5, align 4
  br label %87

24:                                               ; preds = %4
  %25 = load %struct.trace_seq*, %struct.trace_seq** %6, align 8
  %26 = load %struct.event_format*, %struct.event_format** %8, align 8
  %27 = load %struct.tep_record*, %struct.tep_record** %7, align 8
  %28 = call i32 @tep_get_field_val(%struct.trace_seq* %25, %struct.event_format* %26, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.140, i32 0, i32 0), %struct.tep_record* %27, i64* %11, i32 1)
  %29 = icmp slt i32 %28, 0
  br i1 %29, label %30, label %31

30:                                               ; preds = %24
  store i32 -1, i32* %5, align 4
  br label %87

31:                                               ; preds = %24
  %32 = load %struct.trace_seq*, %struct.trace_seq** %6, align 8
  %33 = load %struct.event_format*, %struct.event_format** %8, align 8
  %34 = load %struct.tep_record*, %struct.tep_record** %7, align 8
  %35 = call i32 @tep_get_field_val(%struct.trace_seq* %32, %struct.event_format* %33, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.141, i32 0, i32 0), %struct.tep_record* %34, i64* %12, i32 1)
  %36 = icmp slt i32 %35, 0
  br i1 %36, label %37, label %38

37:                                               ; preds = %31
  store i32 -1, i32* %5, align 4
  br label %87

38:                                               ; preds = %31
  %39 = load %struct.trace_seq*, %struct.trace_seq** %6, align 8
  %40 = load %struct.event_format*, %struct.event_format** %8, align 8
  %41 = load %struct.tep_record*, %struct.tep_record** %7, align 8
  %42 = call i32 @tep_get_field_val(%struct.trace_seq* %39, %struct.event_format* %40, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.142, i32 0, i32 0), %struct.tep_record* %41, i64* %13, i32 1)
  %43 = icmp slt i32 %42, 0
  br i1 %43, label %44, label %45

44:                                               ; preds = %38
  store i32 -1, i32* %5, align 4
  br label %87

45:                                               ; preds = %38
  %46 = load %struct.trace_seq*, %struct.trace_seq** %6, align 8
  %47 = load %struct.event_format*, %struct.event_format** %8, align 8
  %48 = load %struct.tep_record*, %struct.tep_record** %7, align 8
  %49 = call i32 @tep_get_field_val(%struct.trace_seq* %46, %struct.event_format* %47, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.143, i32 0, i32 0), %struct.tep_record* %48, i64* %14, i32 1)
  %50 = icmp slt i32 %49, 0
  br i1 %50, label %51, label %52

51:                                               ; preds = %45
  store i32 -1, i32* %5, align 4
  br label %87

52:                                               ; preds = %45
  %53 = load %struct.trace_seq*, %struct.trace_seq** %6, align 8
  %54 = load %struct.event_format*, %struct.event_format** %8, align 8
  %55 = load %struct.tep_record*, %struct.tep_record** %7, align 8
  %56 = call i8* @tep_get_field_raw(%struct.trace_seq* %53, %struct.event_format* %54, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.144, i32 0, i32 0), %struct.tep_record* %55, i32* %15, i32 1)
  store i8* %56, i8** %16, align 8
  %57 = load i8*, i8** %16, align 8
  %58 = icmp ne i8* %57, null
  br i1 %58, label %60, label %59

59:                                               ; preds = %52
  store i32 -1, i32* %5, align 4
  br label %87

60:                                               ; preds = %52
  %61 = load i8*, i8** %16, align 8
  %62 = load i64, i64* %12, align 8
  %63 = trunc i64 %62 to i32
  %64 = load i64, i64* %10, align 8
  %65 = load i64, i64* %13, align 8
  %66 = and i64 %65, 1
  %67 = trunc i64 %66 to i32
  %68 = load i64, i64* %13, align 8
  %69 = and i64 %68, 2
  %70 = trunc i64 %69 to i32
  %71 = load i64, i64* %13, align 8
  %72 = and i64 %71, 4
  %73 = trunc i64 %72 to i32
  %74 = load i64, i64* %13, align 8
  %75 = and i64 %74, 8
  %76 = trunc i64 %75 to i32
  %77 = call i8* @disassemble(i8* %61, i32 %63, i64 %64, i32 %67, i32 %70, i32 %73, i32 %76)
  store i8* %77, i8** %17, align 8
  %78 = load %struct.trace_seq*, %struct.trace_seq** %6, align 8
  %79 = load i64, i64* %11, align 8
  %80 = load i64, i64* %10, align 8
  %81 = load i8*, i8** %17, align 8
  %82 = load i64, i64* %14, align 8
  %83 = icmp ne i64 %82, 0
  %84 = zext i1 %83 to i64
  %85 = select i1 %83, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.146, i32 0, i32 0), i8* getelementptr inbounds ([1 x i8], [1 x i8]* @.str.147, i32 0, i32 0)
  %86 = call i32 (%struct.trace_seq*, i8*, ...) @trace_seq_printf(%struct.trace_seq* %78, i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.145, i32 0, i32 0), i64 %79, i64 %80, i8* %81, i8* %85)
  store i32 0, i32* %5, align 4
  br label %87

87:                                               ; preds = %60, %59, %51, %44, %37, %30, %23
  %88 = load i32, i32* %5, align 4
  ret i32 %88
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @kvm_nested_vmexit_handler(%struct.trace_seq* %0, %struct.tep_record* %1, %struct.event_format* %2, i8* %3) #0 {
  %5 = alloca %struct.trace_seq*, align 8
  %6 = alloca %struct.tep_record*, align 8
  %7 = alloca %struct.event_format*, align 8
  %8 = alloca i8*, align 8
  store %struct.trace_seq* %0, %struct.trace_seq** %5, align 8
  store %struct.tep_record* %1, %struct.tep_record** %6, align 8
  store %struct.event_format* %2, %struct.event_format** %7, align 8
  store i8* %3, i8** %8, align 8
  %9 = load %struct.trace_seq*, %struct.trace_seq** %5, align 8
  %10 = load %struct.event_format*, %struct.event_format** %7, align 8
  %11 = load %struct.tep_record*, %struct.tep_record** %6, align 8
  %12 = call i32 @tep_print_num_field(%struct.trace_seq* %9, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.149, i32 0, i32 0), %struct.event_format* %10, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.139, i32 0, i32 0), %struct.tep_record* %11, i32 1)
  %13 = load %struct.trace_seq*, %struct.trace_seq** %5, align 8
  %14 = load %struct.tep_record*, %struct.tep_record** %6, align 8
  %15 = load %struct.event_format*, %struct.event_format** %7, align 8
  %16 = load i8*, i8** %8, align 8
  %17 = call i32 @kvm_nested_vmexit_inject_handler(%struct.trace_seq* %13, %struct.tep_record* %14, %struct.event_format* %15, i8* %16)
  ret i32 %17
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @kvm_nested_vmexit_inject_handler(%struct.trace_seq* %0, %struct.tep_record* %1, %struct.event_format* %2, i8* %3) #0 {
  %5 = alloca i32, align 4
  %6 = alloca %struct.trace_seq*, align 8
  %7 = alloca %struct.tep_record*, align 8
  %8 = alloca %struct.event_format*, align 8
  %9 = alloca i8*, align 8
  store %struct.trace_seq* %0, %struct.trace_seq** %6, align 8
  store %struct.tep_record* %1, %struct.tep_record** %7, align 8
  store %struct.event_format* %2, %struct.event_format** %8, align 8
  store i8* %3, i8** %9, align 8
  %10 = load %struct.trace_seq*, %struct.trace_seq** %6, align 8
  %11 = load %struct.tep_record*, %struct.tep_record** %7, align 8
  %12 = load %struct.event_format*, %struct.event_format** %8, align 8
  %13 = call i32 @print_exit_reason(%struct.trace_seq* %10, %struct.tep_record* %11, %struct.event_format* %12, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.150, i32 0, i32 0))
  %14 = icmp slt i32 %13, 0
  br i1 %14, label %15, label %16

15:                                               ; preds = %4
  store i32 -1, i32* %5, align 4
  br label %33

16:                                               ; preds = %4
  %17 = load %struct.trace_seq*, %struct.trace_seq** %6, align 8
  %18 = load %struct.event_format*, %struct.event_format** %8, align 8
  %19 = load %struct.tep_record*, %struct.tep_record** %7, align 8
  %20 = call i32 @tep_print_num_field(%struct.trace_seq* %17, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.151, i32 0, i32 0), %struct.event_format* %18, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.152, i32 0, i32 0), %struct.tep_record* %19, i32 1)
  %21 = load %struct.trace_seq*, %struct.trace_seq** %6, align 8
  %22 = load %struct.event_format*, %struct.event_format** %8, align 8
  %23 = load %struct.tep_record*, %struct.tep_record** %7, align 8
  %24 = call i32 @tep_print_num_field(%struct.trace_seq* %21, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.153, i32 0, i32 0), %struct.event_format* %22, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.154, i32 0, i32 0), %struct.tep_record* %23, i32 1)
  %25 = load %struct.trace_seq*, %struct.trace_seq** %6, align 8
  %26 = load %struct.event_format*, %struct.event_format** %8, align 8
  %27 = load %struct.tep_record*, %struct.tep_record** %7, align 8
  %28 = call i32 @tep_print_num_field(%struct.trace_seq* %25, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.155, i32 0, i32 0), %struct.event_format* %26, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.156, i32 0, i32 0), %struct.tep_record* %27, i32 1)
  %29 = load %struct.trace_seq*, %struct.trace_seq** %6, align 8
  %30 = load %struct.event_format*, %struct.event_format** %8, align 8
  %31 = load %struct.tep_record*, %struct.tep_record** %7, align 8
  %32 = call i32 @tep_print_num_field(%struct.trace_seq* %29, i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.157, i32 0, i32 0), %struct.event_format* %30, i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.158, i32 0, i32 0), %struct.tep_record* %31, i32 1)
  store i32 0, i32* %5, align 4
  br label %33

33:                                               ; preds = %16, %15
  %34 = load i32, i32* %5, align 4
  ret i32 %34
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @kvm_mmu_get_page_handler(%struct.trace_seq* %0, %struct.tep_record* %1, %struct.event_format* %2, i8* %3) #0 {
  %5 = alloca i32, align 4
  %6 = alloca %struct.trace_seq*, align 8
  %7 = alloca %struct.tep_record*, align 8
  %8 = alloca %struct.event_format*, align 8
  %9 = alloca i8*, align 8
  %10 = alloca i64, align 8
  store %struct.trace_seq* %0, %struct.trace_seq** %6, align 8
  store %struct.tep_record* %1, %struct.tep_record** %7, align 8
  store %struct.event_format* %2, %struct.event_format** %8, align 8
  store i8* %3, i8** %9, align 8
  %11 = load %struct.trace_seq*, %struct.trace_seq** %6, align 8
  %12 = load %struct.event_format*, %struct.event_format** %8, align 8
  %13 = load %struct.tep_record*, %struct.tep_record** %7, align 8
  %14 = call i32 @tep_get_field_val(%struct.trace_seq* %11, %struct.event_format* %12, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.159, i32 0, i32 0), %struct.tep_record* %13, i64* %10, i32 1)
  %15 = icmp slt i32 %14, 0
  br i1 %15, label %16, label %17

16:                                               ; preds = %4
  store i32 -1, i32* %5, align 4
  br label %39

17:                                               ; preds = %4
  %18 = load %struct.trace_seq*, %struct.trace_seq** %6, align 8
  %19 = load i64, i64* %10, align 8
  %20 = icmp ne i64 %19, 0
  %21 = zext i1 %20 to i64
  %22 = select i1 %20, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.161, i32 0, i32 0), i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.162, i32 0, i32 0)
  %23 = call i32 (%struct.trace_seq*, i8*, ...) @trace_seq_printf(%struct.trace_seq* %18, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.160, i32 0, i32 0), i8* %22)
  %24 = load %struct.trace_seq*, %struct.trace_seq** %6, align 8
  %25 = load %struct.event_format*, %struct.event_format** %8, align 8
  %26 = load %struct.tep_record*, %struct.tep_record** %7, align 8
  %27 = call i32 @tep_get_field_val(%struct.trace_seq* %24, %struct.event_format* %25, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.163, i32 0, i32 0), %struct.tep_record* %26, i64* %10, i32 1)
  %28 = icmp slt i32 %27, 0
  br i1 %28, label %29, label %30

29:                                               ; preds = %17
  store i32 -1, i32* %5, align 4
  br label %39

30:                                               ; preds = %17
  %31 = load %struct.trace_seq*, %struct.trace_seq** %6, align 8
  %32 = load i64, i64* %10, align 8
  %33 = call i32 (%struct.trace_seq*, i8*, ...) @trace_seq_printf(%struct.trace_seq* %31, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.164, i32 0, i32 0), i64 %32)
  %34 = load %struct.trace_seq*, %struct.trace_seq** %6, align 8
  %35 = load %struct.tep_record*, %struct.tep_record** %7, align 8
  %36 = load %struct.event_format*, %struct.event_format** %8, align 8
  %37 = load i8*, i8** %9, align 8
  %38 = call i32 @kvm_mmu_print_role(%struct.trace_seq* %34, %struct.tep_record* %35, %struct.event_format* %36, i8* %37)
  store i32 %38, i32* %5, align 4
  br label %39

39:                                               ; preds = %30, %29, %16
  %40 = load i32, i32* %5, align 4
  ret i32 %40
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @kvm_mmu_print_role(%struct.trace_seq* %0, %struct.tep_record* %1, %struct.event_format* %2, i8* %3) #0 {
  %5 = alloca i32, align 4
  %6 = alloca %struct.trace_seq*, align 8
  %7 = alloca %struct.tep_record*, align 8
  %8 = alloca %struct.event_format*, align 8
  %9 = alloca i8*, align 8
  %10 = alloca i64, align 8
  %11 = alloca %union.kvm_mmu_page_role, align 4
  store %struct.trace_seq* %0, %struct.trace_seq** %6, align 8
  store %struct.tep_record* %1, %struct.tep_record** %7, align 8
  store %struct.event_format* %2, %struct.event_format** %8, align 8
  store i8* %3, i8** %9, align 8
  %12 = load %struct.trace_seq*, %struct.trace_seq** %6, align 8
  %13 = load %struct.event_format*, %struct.event_format** %8, align 8
  %14 = load %struct.tep_record*, %struct.tep_record** %7, align 8
  %15 = call i32 @tep_get_field_val(%struct.trace_seq* %12, %struct.event_format* %13, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.173, i32 0, i32 0), %struct.tep_record* %14, i64* %10, i32 1)
  %16 = icmp slt i32 %15, 0
  br i1 %16, label %17, label %18

17:                                               ; preds = %4
  store i32 -1, i32* %5, align 4
  br label %137

18:                                               ; preds = %4
  %19 = load i64, i64* %10, align 8
  %20 = trunc i64 %19 to i32
  %21 = bitcast %union.kvm_mmu_page_role* %11 to i32*
  store i32 %20, i32* %21, align 4
  %22 = load %struct.event_format*, %struct.event_format** %8, align 8
  %23 = getelementptr inbounds %struct.event_format, %struct.event_format* %22, i32 0, i32 0
  %24 = load %struct.tep_handle*, %struct.tep_handle** %23, align 8
  %25 = call i32 @tep_is_file_bigendian(%struct.tep_handle* %24)
  %26 = load %struct.event_format*, %struct.event_format** %8, align 8
  %27 = getelementptr inbounds %struct.event_format, %struct.event_format* %26, i32 0, i32 0
  %28 = load %struct.tep_handle*, %struct.tep_handle** %27, align 8
  %29 = call i32 @tep_is_host_bigendian(%struct.tep_handle* %28)
  %30 = icmp eq i32 %25, %29
  br i1 %30, label %31, label %114

31:                                               ; preds = %18
  %32 = load %struct.trace_seq*, %struct.trace_seq** %6, align 8
  %33 = bitcast %union.kvm_mmu_page_role* %11 to %struct.anon*
  %34 = bitcast %struct.anon* %33 to i32*
  %35 = load i32, i32* %34, align 4
  %36 = and i32 %35, 15
  %37 = bitcast %union.kvm_mmu_page_role* %11 to %struct.anon*
  %38 = bitcast %struct.anon* %37 to i32*
  %39 = load i32, i32* %38, align 4
  %40 = lshr i32 %39, 5
  %41 = and i32 %40, 3
  %42 = bitcast %union.kvm_mmu_page_role* %11 to %struct.anon*
  %43 = bitcast %struct.anon* %42 to i32*
  %44 = load i32, i32* %43, align 4
  %45 = lshr i32 %44, 7
  %46 = and i32 %45, 1
  %47 = icmp ne i32 %46, 0
  %48 = zext i1 %47 to i64
  %49 = select i1 %47, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.175, i32 0, i32 0), i8* getelementptr inbounds ([1 x i8], [1 x i8]* @.str.147, i32 0, i32 0)
  %50 = bitcast %union.kvm_mmu_page_role* %11 to %struct.anon*
  %51 = bitcast %struct.anon* %50 to i32*
  %52 = load i32, i32* %51, align 4
  %53 = lshr i32 %52, 8
  %54 = and i32 %53, 7
  %55 = zext i32 %54 to i64
  %56 = getelementptr inbounds [8 x i8*], [8 x i8*]* @kvm_mmu_print_role.access_str, i64 0, i64 %55
  %57 = load i8*, i8** %56, align 8
  %58 = bitcast %union.kvm_mmu_page_role* %11 to %struct.anon*
  %59 = bitcast %struct.anon* %58 to i32*
  %60 = load i32, i32* %59, align 4
  %61 = lshr i32 %60, 11
  %62 = and i32 %61, 1
  %63 = icmp ne i32 %62, 0
  %64 = zext i1 %63 to i64
  %65 = select i1 %63, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.176, i32 0, i32 0), i8* getelementptr inbounds ([1 x i8], [1 x i8]* @.str.147, i32 0, i32 0)
  %66 = bitcast %union.kvm_mmu_page_role* %11 to %struct.anon*
  %67 = bitcast %struct.anon* %66 to i32*
  %68 = load i32, i32* %67, align 4
  %69 = lshr i32 %68, 4
  %70 = and i32 %69, 1
  %71 = icmp ne i32 %70, 0
  %72 = zext i1 %71 to i64
  %73 = select i1 %71, i8* getelementptr inbounds ([1 x i8], [1 x i8]* @.str.147, i32 0, i32 0), i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.177, i32 0, i32 0)
  %74 = bitcast %union.kvm_mmu_page_role* %11 to %struct.anon*
  %75 = bitcast %struct.anon* %74 to i32*
  %76 = load i32, i32* %75, align 4
  %77 = lshr i32 %76, 12
  %78 = and i32 %77, 1
  %79 = icmp ne i32 %78, 0
  %80 = zext i1 %79 to i64
  %81 = select i1 %79, i8* getelementptr inbounds ([1 x i8], [1 x i8]* @.str.147, i32 0, i32 0), i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.177, i32 0, i32 0)
  %82 = bitcast %union.kvm_mmu_page_role* %11 to %struct.anon*
  %83 = bitcast %struct.anon* %82 to i32*
  %84 = load i32, i32* %83, align 4
  %85 = lshr i32 %84, 13
  %86 = and i32 %85, 1
  %87 = icmp ne i32 %86, 0
  %88 = zext i1 %87 to i64
  %89 = select i1 %87, i8* getelementptr inbounds ([1 x i8], [1 x i8]* @.str.147, i32 0, i32 0), i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.177, i32 0, i32 0)
  %90 = bitcast %union.kvm_mmu_page_role* %11 to %struct.anon*
  %91 = bitcast %struct.anon* %90 to i32*
  %92 = load i32, i32* %91, align 4
  %93 = lshr i32 %92, 14
  %94 = and i32 %93, 1
  %95 = icmp ne i32 %94, 0
  %96 = zext i1 %95 to i64
  %97 = select i1 %95, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.178, i32 0, i32 0), i8* getelementptr inbounds ([1 x i8], [1 x i8]* @.str.147, i32 0, i32 0)
  %98 = bitcast %union.kvm_mmu_page_role* %11 to %struct.anon*
  %99 = bitcast %struct.anon* %98 to i32*
  %100 = load i32, i32* %99, align 4
  %101 = lshr i32 %100, 15
  %102 = and i32 %101, 1
  %103 = icmp ne i32 %102, 0
  %104 = zext i1 %103 to i64
  %105 = select i1 %103, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.179, i32 0, i32 0), i8* getelementptr inbounds ([1 x i8], [1 x i8]* @.str.147, i32 0, i32 0)
  %106 = bitcast %union.kvm_mmu_page_role* %11 to %struct.anon*
  %107 = bitcast %struct.anon* %106 to i32*
  %108 = load i32, i32* %107, align 4
  %109 = lshr i32 %108, 24
  %110 = icmp ne i32 %109, 0
  %111 = zext i1 %110 to i64
  %112 = select i1 %110, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.180, i32 0, i32 0), i8* getelementptr inbounds ([1 x i8], [1 x i8]* @.str.147, i32 0, i32 0)
  %113 = call i32 (%struct.trace_seq*, i8*, ...) @trace_seq_printf(%struct.trace_seq* %32, i8* getelementptr inbounds ([37 x i8], [37 x i8]* @.str.174, i32 0, i32 0), i32 %36, i32 %41, i8* %49, i8* %57, i8* %65, i8* %73, i8* %81, i8* %89, i8* %97, i8* %105, i8* %112)
  br label %119

114:                                              ; preds = %18
  %115 = load %struct.trace_seq*, %struct.trace_seq** %6, align 8
  %116 = bitcast %union.kvm_mmu_page_role* %11 to i32*
  %117 = load i32, i32* %116, align 4
  %118 = call i32 (%struct.trace_seq*, i8*, ...) @trace_seq_printf(%struct.trace_seq* %115, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.181, i32 0, i32 0), i32 %117)
  br label %119

119:                                              ; preds = %114, %31
  %120 = load %struct.trace_seq*, %struct.trace_seq** %6, align 8
  %121 = load %struct.event_format*, %struct.event_format** %8, align 8
  %122 = load %struct.tep_record*, %struct.tep_record** %7, align 8
  %123 = call i32 @tep_print_num_field(%struct.trace_seq* %120, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.182, i32 0, i32 0), %struct.event_format* %121, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.183, i32 0, i32 0), %struct.tep_record* %122, i32 1)
  %124 = load %struct.trace_seq*, %struct.trace_seq** %6, align 8
  %125 = load %struct.event_format*, %struct.event_format** %8, align 8
  %126 = load %struct.tep_record*, %struct.tep_record** %7, align 8
  %127 = call i32 @tep_get_field_val(%struct.trace_seq* %124, %struct.event_format* %125, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.184, i32 0, i32 0), %struct.tep_record* %126, i64* %10, i32 1)
  %128 = icmp slt i32 %127, 0
  br i1 %128, label %129, label %130

129:                                              ; preds = %119
  store i32 -1, i32* %5, align 4
  br label %137

130:                                              ; preds = %119
  %131 = load %struct.trace_seq*, %struct.trace_seq** %6, align 8
  %132 = load i64, i64* %10, align 8
  %133 = icmp ne i64 %132, 0
  %134 = zext i1 %133 to i64
  %135 = select i1 %133, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.184, i32 0, i32 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.186, i32 0, i32 0)
  %136 = call i32 (%struct.trace_seq*, i8*, ...) @trace_seq_printf(%struct.trace_seq* %131, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.185, i32 0, i32 0), i8* %135, i32 0)
  store i32 0, i32* %5, align 4
  br label %137

137:                                              ; preds = %130, %129, %17
  %138 = load i32, i32* %5, align 4
  ret i32 %138
}

declare i32 @tep_register_print_function(%struct.tep_handle*, i64 (%struct.trace_seq*, i64*)*, i32, i8*, ...) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @process_is_writable_pte(%struct.trace_seq* %0, i64* %1) #0 {
  %3 = alloca %struct.trace_seq*, align 8
  %4 = alloca i64*, align 8
  %5 = alloca i64, align 8
  store %struct.trace_seq* %0, %struct.trace_seq** %3, align 8
  store i64* %1, i64** %4, align 8
  %6 = load i64*, i64** %4, align 8
  %7 = getelementptr inbounds i64, i64* %6, i64 0
  %8 = load i64, i64* %7, align 8
  store i64 %8, i64* %5, align 8
  %9 = load i64, i64* %5, align 8
  %10 = and i64 %9, 2
  ret i64 %10
}

; Function Attrs: noinline nounwind optnone uwtable
define void @tep_plugin_unloader(%struct.tep_handle* %0) #0 {
  %2 = alloca %struct.tep_handle*, align 8
  store %struct.tep_handle* %0, %struct.tep_handle** %2, align 8
  %3 = load %struct.tep_handle*, %struct.tep_handle** %2, align 8
  %4 = call i32 @tep_unregister_event_handler(%struct.tep_handle* %3, i32 -1, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.1, i32 0, i32 0), i32 (%struct.trace_seq*, %struct.tep_record*, %struct.event_format*, i8*)* @kvm_exit_handler, i8* null)
  %5 = load %struct.tep_handle*, %struct.tep_handle** %2, align 8
  %6 = call i32 @tep_unregister_event_handler(%struct.tep_handle* %5, i32 -1, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.2, i32 0, i32 0), i32 (%struct.trace_seq*, %struct.tep_record*, %struct.event_format*, i8*)* @kvm_emulate_insn_handler, i8* null)
  %7 = load %struct.tep_handle*, %struct.tep_handle** %2, align 8
  %8 = call i32 @tep_unregister_event_handler(%struct.tep_handle* %7, i32 -1, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.3, i32 0, i32 0), i32 (%struct.trace_seq*, %struct.tep_record*, %struct.event_format*, i8*)* @kvm_nested_vmexit_handler, i8* null)
  %9 = load %struct.tep_handle*, %struct.tep_handle** %2, align 8
  %10 = call i32 @tep_unregister_event_handler(%struct.tep_handle* %9, i32 -1, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.4, i32 0, i32 0), i32 (%struct.trace_seq*, %struct.tep_record*, %struct.event_format*, i8*)* @kvm_nested_vmexit_inject_handler, i8* null)
  %11 = load %struct.tep_handle*, %struct.tep_handle** %2, align 8
  %12 = call i32 @tep_unregister_event_handler(%struct.tep_handle* %11, i32 -1, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.5, i32 0, i32 0), i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.6, i32 0, i32 0), i32 (%struct.trace_seq*, %struct.tep_record*, %struct.event_format*, i8*)* @kvm_mmu_get_page_handler, i8* null)
  %13 = load %struct.tep_handle*, %struct.tep_handle** %2, align 8
  %14 = call i32 @tep_unregister_event_handler(%struct.tep_handle* %13, i32 -1, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.5, i32 0, i32 0), i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.7, i32 0, i32 0), i32 (%struct.trace_seq*, %struct.tep_record*, %struct.event_format*, i8*)* @kvm_mmu_print_role, i8* null)
  %15 = load %struct.tep_handle*, %struct.tep_handle** %2, align 8
  %16 = call i32 @tep_unregister_event_handler(%struct.tep_handle* %15, i32 -1, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.5, i32 0, i32 0), i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.8, i32 0, i32 0), i32 (%struct.trace_seq*, %struct.tep_record*, %struct.event_format*, i8*)* @kvm_mmu_print_role, i8* null)
  %17 = load %struct.tep_handle*, %struct.tep_handle** %2, align 8
  %18 = call i32 @tep_unregister_event_handler(%struct.tep_handle* %17, i32 -1, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.5, i32 0, i32 0), i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.9, i32 0, i32 0), i32 (%struct.trace_seq*, %struct.tep_record*, %struct.event_format*, i8*)* @kvm_mmu_print_role, i8* null)
  %19 = load %struct.tep_handle*, %struct.tep_handle** %2, align 8
  %20 = call i32 @tep_unregister_event_handler(%struct.tep_handle* %19, i32 -1, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.5, i32 0, i32 0), i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.10, i32 0, i32 0), i32 (%struct.trace_seq*, %struct.tep_record*, %struct.event_format*, i8*)* @kvm_mmu_print_role, i8* null)
  %21 = load %struct.tep_handle*, %struct.tep_handle** %2, align 8
  %22 = call i32 @tep_unregister_print_function(%struct.tep_handle* %21, i64 (%struct.trace_seq*, i64*)* @process_is_writable_pte, i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.11, i32 0, i32 0))
  ret void
}

declare i32 @tep_unregister_event_handler(%struct.tep_handle*, i32, i8*, i8*, i32 (%struct.trace_seq*, %struct.tep_record*, %struct.event_format*, i8*)*, i8*) #1

declare i32 @tep_unregister_print_function(%struct.tep_handle*, i64 (%struct.trace_seq*, i64*)*, i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @print_exit_reason(%struct.trace_seq* %0, %struct.tep_record* %1, %struct.event_format* %2, i8* %3) #0 {
  %5 = alloca i32, align 4
  %6 = alloca %struct.trace_seq*, align 8
  %7 = alloca %struct.tep_record*, align 8
  %8 = alloca %struct.event_format*, align 8
  %9 = alloca i8*, align 8
  %10 = alloca i64, align 8
  %11 = alloca i64, align 8
  %12 = alloca i8*, align 8
  store %struct.trace_seq* %0, %struct.trace_seq** %6, align 8
  store %struct.tep_record* %1, %struct.tep_record** %7, align 8
  store %struct.event_format* %2, %struct.event_format** %8, align 8
  store i8* %3, i8** %9, align 8
  %13 = load %struct.trace_seq*, %struct.trace_seq** %6, align 8
  %14 = load %struct.event_format*, %struct.event_format** %8, align 8
  %15 = load i8*, i8** %9, align 8
  %16 = load %struct.tep_record*, %struct.tep_record** %7, align 8
  %17 = call i32 @tep_get_field_val(%struct.trace_seq* %13, %struct.event_format* %14, i8* %15, %struct.tep_record* %16, i64* %11, i32 1)
  %18 = icmp slt i32 %17, 0
  br i1 %18, label %19, label %20

19:                                               ; preds = %4
  store i32 -1, i32* %5, align 4
  br label %44

20:                                               ; preds = %4
  %21 = load %struct.trace_seq*, %struct.trace_seq** %6, align 8
  %22 = load %struct.event_format*, %struct.event_format** %8, align 8
  %23 = load %struct.tep_record*, %struct.tep_record** %7, align 8
  %24 = call i32 @tep_get_field_val(%struct.trace_seq* %21, %struct.event_format* %22, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.18, i32 0, i32 0), %struct.tep_record* %23, i64* %10, i32 0)
  %25 = icmp slt i32 %24, 0
  br i1 %25, label %26, label %27

26:                                               ; preds = %20
  store i64 1, i64* %10, align 8
  br label %27

27:                                               ; preds = %26, %20
  %28 = load i64, i64* %10, align 8
  %29 = trunc i64 %28 to i32
  %30 = load i64, i64* %11, align 8
  %31 = trunc i64 %30 to i32
  %32 = call i8* @find_exit_reason(i32 %29, i32 %31)
  store i8* %32, i8** %12, align 8
  %33 = load i8*, i8** %12, align 8
  %34 = icmp ne i8* %33, null
  br i1 %34, label %35, label %39

35:                                               ; preds = %27
  %36 = load %struct.trace_seq*, %struct.trace_seq** %6, align 8
  %37 = load i8*, i8** %12, align 8
  %38 = call i32 (%struct.trace_seq*, i8*, ...) @trace_seq_printf(%struct.trace_seq* %36, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.19, i32 0, i32 0), i8* %37)
  br label %43

39:                                               ; preds = %27
  %40 = load %struct.trace_seq*, %struct.trace_seq** %6, align 8
  %41 = load i64, i64* %11, align 8
  %42 = call i32 (%struct.trace_seq*, i8*, ...) @trace_seq_printf(%struct.trace_seq* %40, i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.20, i32 0, i32 0), i64 %41)
  br label %43

43:                                               ; preds = %39, %35
  store i32 0, i32* %5, align 4
  br label %44

44:                                               ; preds = %43, %19
  %45 = load i32, i32* %5, align 4
  ret i32 %45
}

declare i32 @tep_print_num_field(%struct.trace_seq*, i8*, %struct.event_format*, i8*, %struct.tep_record*, i32) #1

declare i32 @tep_get_field_val(%struct.trace_seq*, %struct.event_format*, i8*, %struct.tep_record*, i64*, i32) #1

declare i32 @trace_seq_printf(%struct.trace_seq*, i8*, ...) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @find_exit_reason(i32 %0, i32 %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca %struct.str_values*, align 8
  %7 = alloca i32, align 4
  store i32 %0, i32* %4, align 4
  store i32 %1, i32* %5, align 4
  store %struct.str_values* null, %struct.str_values** %6, align 8
  store i32 0, i32* %7, align 4
  br label %8

8:                                                ; preds = %30, %2
  %9 = load i32, i32* %7, align 4
  %10 = sext i32 %9 to i64
  %11 = getelementptr inbounds [3 x %struct.isa_exit_reasons], [3 x %struct.isa_exit_reasons]* @isa_exit_reasons, i64 0, i64 %10
  %12 = getelementptr inbounds %struct.isa_exit_reasons, %struct.isa_exit_reasons* %11, i32 0, i32 1
  %13 = load %struct.str_values*, %struct.str_values** %12, align 8
  %14 = icmp ne %struct.str_values* %13, null
  br i1 %14, label %15, label %33

15:                                               ; preds = %8
  %16 = load i32, i32* %7, align 4
  %17 = sext i32 %16 to i64
  %18 = getelementptr inbounds [3 x %struct.isa_exit_reasons], [3 x %struct.isa_exit_reasons]* @isa_exit_reasons, i64 0, i64 %17
  %19 = getelementptr inbounds %struct.isa_exit_reasons, %struct.isa_exit_reasons* %18, i32 0, i32 0
  %20 = load i32, i32* %19, align 16
  %21 = load i32, i32* %4, align 4
  %22 = icmp eq i32 %20, %21
  br i1 %22, label %23, label %29

23:                                               ; preds = %15
  %24 = load i32, i32* %7, align 4
  %25 = sext i32 %24 to i64
  %26 = getelementptr inbounds [3 x %struct.isa_exit_reasons], [3 x %struct.isa_exit_reasons]* @isa_exit_reasons, i64 0, i64 %25
  %27 = getelementptr inbounds %struct.isa_exit_reasons, %struct.isa_exit_reasons* %26, i32 0, i32 1
  %28 = load %struct.str_values*, %struct.str_values** %27, align 8
  store %struct.str_values* %28, %struct.str_values** %6, align 8
  br label %33

29:                                               ; preds = %15
  br label %30

30:                                               ; preds = %29
  %31 = load i32, i32* %7, align 4
  %32 = add nsw i32 %31, 1
  store i32 %32, i32* %7, align 4
  br label %8

33:                                               ; preds = %23, %8
  %34 = load %struct.str_values*, %struct.str_values** %6, align 8
  %35 = icmp ne %struct.str_values* %34, null
  br i1 %35, label %37, label %36

36:                                               ; preds = %33
  store i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.21, i32 0, i32 0), i8** %3, align 8
  br label %67

37:                                               ; preds = %33
  store i32 0, i32* %7, align 4
  br label %38

38:                                               ; preds = %57, %37
  %39 = load %struct.str_values*, %struct.str_values** %6, align 8
  %40 = load i32, i32* %7, align 4
  %41 = sext i32 %40 to i64
  %42 = getelementptr inbounds %struct.str_values, %struct.str_values* %39, i64 %41
  %43 = getelementptr inbounds %struct.str_values, %struct.str_values* %42, i32 0, i32 1
  %44 = load i32, i32* %43, align 8
  %45 = icmp sge i32 %44, 0
  br i1 %45, label %46, label %60

46:                                               ; preds = %38
  %47 = load %struct.str_values*, %struct.str_values** %6, align 8
  %48 = load i32, i32* %7, align 4
  %49 = sext i32 %48 to i64
  %50 = getelementptr inbounds %struct.str_values, %struct.str_values* %47, i64 %49
  %51 = getelementptr inbounds %struct.str_values, %struct.str_values* %50, i32 0, i32 1
  %52 = load i32, i32* %51, align 8
  %53 = load i32, i32* %5, align 4
  %54 = icmp eq i32 %52, %53
  br i1 %54, label %55, label %56

55:                                               ; preds = %46
  br label %60

56:                                               ; preds = %46
  br label %57

57:                                               ; preds = %56
  %58 = load i32, i32* %7, align 4
  %59 = add nsw i32 %58, 1
  store i32 %59, i32* %7, align 4
  br label %38

60:                                               ; preds = %55, %38
  %61 = load %struct.str_values*, %struct.str_values** %6, align 8
  %62 = load i32, i32* %7, align 4
  %63 = sext i32 %62 to i64
  %64 = getelementptr inbounds %struct.str_values, %struct.str_values* %61, i64 %63
  %65 = getelementptr inbounds %struct.str_values, %struct.str_values* %64, i32 0, i32 0
  %66 = load i8*, i8** %65, align 8
  store i8* %66, i8** %3, align 8
  br label %67

67:                                               ; preds = %60, %36
  %68 = load i8*, i8** %3, align 8
  ret i8* %68
}

declare i8* @tep_get_field_raw(%struct.trace_seq*, %struct.event_format*, i8*, %struct.tep_record*, i32*, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @disassemble(i8* %0, i32 %1, i64 %2, i32 %3, i32 %4, i32 %5, i32 %6) #0 {
  %8 = alloca i8*, align 8
  %9 = alloca i32, align 4
  %10 = alloca i64, align 8
  %11 = alloca i32, align 4
  %12 = alloca i32, align 4
  %13 = alloca i32, align 4
  %14 = alloca i32, align 4
  %15 = alloca i32, align 4
  store i8* %0, i8** %8, align 8
  store i32 %1, i32* %9, align 4
  store i64 %2, i64* %10, align 8
  store i32 %3, i32* %11, align 4
  store i32 %4, i32* %12, align 4
  store i32 %5, i32* %13, align 4
  store i32 %6, i32* %14, align 4
  store i32 0, i32* %15, align 4
  br label %16

16:                                               ; preds = %32, %7
  %17 = load i32, i32* %15, align 4
  %18 = load i32, i32* %9, align 4
  %19 = icmp slt i32 %17, %18
  br i1 %19, label %20, label %35

20:                                               ; preds = %16
  %21 = load i32, i32* %15, align 4
  %22 = mul nsw i32 %21, 3
  %23 = sext i32 %22 to i64
  %24 = getelementptr inbounds i8, i8* getelementptr inbounds ([46 x i8], [46 x i8]* @disassemble.out, i32 0, i32 0), i64 %23
  %25 = load i8*, i8** %8, align 8
  %26 = load i32, i32* %15, align 4
  %27 = sext i32 %26 to i64
  %28 = getelementptr inbounds i8, i8* %25, i64 %27
  %29 = load i8, i8* %28, align 1
  %30 = zext i8 %29 to i32
  %31 = call i32 (i8*, i8*, ...) @sprintf(i8* %24, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.148, i32 0, i32 0), i32 %30) #3
  br label %32

32:                                               ; preds = %20
  %33 = load i32, i32* %15, align 4
  %34 = add nsw i32 %33, 1
  store i32 %34, i32* %15, align 4
  br label %16

35:                                               ; preds = %16
  %36 = load i32, i32* %9, align 4
  %37 = mul nsw i32 %36, 3
  %38 = sub nsw i32 %37, 1
  %39 = sext i32 %38 to i64
  %40 = getelementptr inbounds [46 x i8], [46 x i8]* @disassemble.out, i64 0, i64 %39
  store i8 0, i8* %40, align 1
  ret i8* getelementptr inbounds ([46 x i8], [46 x i8]* @disassemble.out, i32 0, i32 0)
}

; Function Attrs: nounwind
declare i32 @sprintf(i8*, i8*, ...) #2

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @tep_is_file_bigendian(%struct.tep_handle* %0) #0 {
  %2 = alloca %struct.tep_handle*, align 8
  store %struct.tep_handle* %0, %struct.tep_handle** %2, align 8
  %3 = load %struct.tep_handle*, %struct.tep_handle** %2, align 8
  %4 = getelementptr inbounds %struct.tep_handle, %struct.tep_handle* %3, i32 0, i32 8
  %5 = load i32, i32* %4, align 8
  ret i32 %5
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @tep_is_host_bigendian(%struct.tep_handle* %0) #0 {
  %2 = alloca %struct.tep_handle*, align 8
  store %struct.tep_handle* %0, %struct.tep_handle** %2, align 8
  %3 = load %struct.tep_handle*, %struct.tep_handle** %2, align 8
  %4 = getelementptr inbounds %struct.tep_handle, %struct.tep_handle* %3, i32 0, i32 9
  %5 = load i32, i32* %4, align 4
  ret i32 %5
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
