; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/753.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/tools/lib/traceevent/plugin_xen.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.trace_seq = type { i8*, i32, i32, i32, i32 }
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
%struct.tep_record = type { i64, i64, i64, i32, i32, i8*, i32, i32, i32, i8* }

@.str = private unnamed_addr constant [3 x i8] c"%s\00", align 1
@.str.1 = private unnamed_addr constant [19 x i8] c"xen_hypercall_name\00", align 1
@xen_hypercall_names = internal global [56 x i8*] [i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.3, i32 0, i32 0), i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.4, i32 0, i32 0), i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.5, i32 0, i32 0), i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.6, i32 0, i32 0), i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.7, i32 0, i32 0), i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.8, i32 0, i32 0), i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.9, i32 0, i32 0), i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.10, i32 0, i32 0), i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.11, i32 0, i32 0), i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.12, i32 0, i32 0), i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.13, i32 0, i32 0), i8* null, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.14, i32 0, i32 0), i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.15, i32 0, i32 0), i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.16, i32 0, i32 0), i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.17, i32 0, i32 0), i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.18, i32 0, i32 0), i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.19, i32 0, i32 0), i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.20, i32 0, i32 0), i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.21, i32 0, i32 0), i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.22, i32 0, i32 0), i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.23, i32 0, i32 0), i8* getelementptr inbounds ([32 x i8], [32 x i8]* @.str.24, i32 0, i32 0), i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.25, i32 0, i32 0), i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.26, i32 0, i32 0), i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.27, i32 0, i32 0), i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.28, i32 0, i32 0), i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.29, i32 0, i32 0), i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.30, i32 0, i32 0), i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.31, i32 0, i32 0), i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.32, i32 0, i32 0), i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.33, i32 0, i32 0), i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.34, i32 0, i32 0), i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.35, i32 0, i32 0), i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.36, i32 0, i32 0), i8* null, i8* null, i8* null, i8* null, i8* null, i8* null, i8* null, i8* null, i8* null, i8* null, i8* null, i8* null, i8* null, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.37, i32 0, i32 0), i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.38, i32 0, i32 0), i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.39, i32 0, i32 0), i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.40, i32 0, i32 0), i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.41, i32 0, i32 0), i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.42, i32 0, i32 0), i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.43, i32 0, i32 0), i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.44, i32 0, i32 0)], align 16
@.str.2 = private unnamed_addr constant [1 x i8] zeroinitializer, align 1
@.str.3 = private unnamed_addr constant [17 x i8] c"(set_trap_table)\00", align 1
@.str.4 = private unnamed_addr constant [13 x i8] c"(mmu_update)\00", align 1
@.str.5 = private unnamed_addr constant [10 x i8] c"(set_gdt)\00", align 1
@.str.6 = private unnamed_addr constant [15 x i8] c"(stack_switch)\00", align 1
@.str.7 = private unnamed_addr constant [16 x i8] c"(set_callbacks)\00", align 1
@.str.8 = private unnamed_addr constant [17 x i8] c"(fpu_taskswitch)\00", align 1
@.str.9 = private unnamed_addr constant [18 x i8] c"(sched_op_compat)\00", align 1
@.str.10 = private unnamed_addr constant [10 x i8] c"(dom0_op)\00", align 1
@.str.11 = private unnamed_addr constant [15 x i8] c"(set_debugreg)\00", align 1
@.str.12 = private unnamed_addr constant [15 x i8] c"(get_debugreg)\00", align 1
@.str.13 = private unnamed_addr constant [20 x i8] c"(update_descriptor)\00", align 1
@.str.14 = private unnamed_addr constant [12 x i8] c"(memory_op)\00", align 1
@.str.15 = private unnamed_addr constant [12 x i8] c"(multicall)\00", align 1
@.str.16 = private unnamed_addr constant [20 x i8] c"(update_va_mapping)\00", align 1
@.str.17 = private unnamed_addr constant [15 x i8] c"(set_timer_op)\00", align 1
@.str.18 = private unnamed_addr constant [26 x i8] c"(event_channel_op_compat)\00", align 1
@.str.19 = private unnamed_addr constant [14 x i8] c"(xen_version)\00", align 1
@.str.20 = private unnamed_addr constant [13 x i8] c"(console_io)\00", align 1
@.str.21 = private unnamed_addr constant [20 x i8] c"(physdev_op_compat)\00", align 1
@.str.22 = private unnamed_addr constant [17 x i8] c"(grant_table_op)\00", align 1
@.str.23 = private unnamed_addr constant [12 x i8] c"(vm_assist)\00", align 1
@.str.24 = private unnamed_addr constant [32 x i8] c"(update_va_mapping_otherdomain)\00", align 1
@.str.25 = private unnamed_addr constant [7 x i8] c"(iret)\00", align 1
@.str.26 = private unnamed_addr constant [10 x i8] c"(vcpu_op)\00", align 1
@.str.27 = private unnamed_addr constant [19 x i8] c"(set_segment_base)\00", align 1
@.str.28 = private unnamed_addr constant [12 x i8] c"(mmuext_op)\00", align 1
@.str.29 = private unnamed_addr constant [9 x i8] c"(acm_op)\00", align 1
@.str.30 = private unnamed_addr constant [9 x i8] c"(nmi_op)\00", align 1
@.str.31 = private unnamed_addr constant [11 x i8] c"(sched_op)\00", align 1
@.str.32 = private unnamed_addr constant [14 x i8] c"(callback_op)\00", align 1
@.str.33 = private unnamed_addr constant [14 x i8] c"(xenoprof_op)\00", align 1
@.str.34 = private unnamed_addr constant [19 x i8] c"(event_channel_op)\00", align 1
@.str.35 = private unnamed_addr constant [13 x i8] c"(physdev_op)\00", align 1
@.str.36 = private unnamed_addr constant [9 x i8] c"(hvm_op)\00", align 1
@.str.37 = private unnamed_addr constant [9 x i8] c"(arch_0)\00", align 1
@.str.38 = private unnamed_addr constant [9 x i8] c"(arch_1)\00", align 1
@.str.39 = private unnamed_addr constant [9 x i8] c"(arch_2)\00", align 1
@.str.40 = private unnamed_addr constant [9 x i8] c"(arch_3)\00", align 1
@.str.41 = private unnamed_addr constant [9 x i8] c"(arch_4)\00", align 1
@.str.42 = private unnamed_addr constant [9 x i8] c"(arch_5)\00", align 1
@.str.43 = private unnamed_addr constant [9 x i8] c"(arch_6)\00", align 1
@.str.44 = private unnamed_addr constant [9 x i8] c"(arch_7)\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i64 @process_xen_hypercall_name(%struct.trace_seq* %0, i64* %1) #0 {
  %3 = alloca %struct.trace_seq*, align 8
  %4 = alloca i64*, align 8
  %5 = alloca i32, align 4
  store %struct.trace_seq* %0, %struct.trace_seq** %3, align 8
  store i64* %1, i64** %4, align 8
  %6 = load i64*, i64** %4, align 8
  %7 = getelementptr inbounds i64, i64* %6, i64 0
  %8 = load i64, i64* %7, align 8
  %9 = trunc i64 %8 to i32
  store i32 %9, i32* %5, align 4
  %10 = load %struct.trace_seq*, %struct.trace_seq** %3, align 8
  %11 = load i32, i32* %5, align 4
  %12 = call i8* @xen_hypercall_name(i32 %11)
  %13 = call i32 (%struct.trace_seq*, i8*, ...) @trace_seq_printf(%struct.trace_seq* %10, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i32 0, i32 0), i8* %12)
  ret i64 0
}

declare i32 @trace_seq_printf(%struct.trace_seq*, i8*, ...) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @xen_hypercall_name(i32 %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca i32, align 4
  store i32 %0, i32* %3, align 4
  %4 = load i32, i32* %3, align 4
  %5 = zext i32 %4 to i64
  %6 = icmp ult i64 %5, 56
  br i1 %6, label %7, label %18

7:                                                ; preds = %1
  %8 = load i32, i32* %3, align 4
  %9 = zext i32 %8 to i64
  %10 = getelementptr inbounds [56 x i8*], [56 x i8*]* @xen_hypercall_names, i64 0, i64 %9
  %11 = load i8*, i8** %10, align 8
  %12 = icmp ne i8* %11, null
  br i1 %12, label %13, label %18

13:                                               ; preds = %7
  %14 = load i32, i32* %3, align 4
  %15 = zext i32 %14 to i64
  %16 = getelementptr inbounds [56 x i8*], [56 x i8*]* @xen_hypercall_names, i64 0, i64 %15
  %17 = load i8*, i8** %16, align 8
  store i8* %17, i8** %2, align 8
  br label %19

18:                                               ; preds = %7, %1
  store i8* getelementptr inbounds ([1 x i8], [1 x i8]* @.str.2, i32 0, i32 0), i8** %2, align 8
  br label %19

19:                                               ; preds = %18, %13
  %20 = load i8*, i8** %2, align 8
  ret i8* %20
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @tep_plugin_loader(%struct.tep_handle* %0) #0 {
  %2 = alloca %struct.tep_handle*, align 8
  store %struct.tep_handle* %0, %struct.tep_handle** %2, align 8
  %3 = load %struct.tep_handle*, %struct.tep_handle** %2, align 8
  %4 = call i32 (%struct.tep_handle*, i64 (%struct.trace_seq*, i64*)*, i32, i8*, ...) @tep_register_print_function(%struct.tep_handle* %3, i64 (%struct.trace_seq*, i64*)* @process_xen_hypercall_name, i32 3, i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.1, i32 0, i32 0), i32 1, i32 0)
  ret i32 0
}

declare i32 @tep_register_print_function(%struct.tep_handle*, i64 (%struct.trace_seq*, i64*)*, i32, i8*, ...) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @tep_plugin_unloader(%struct.tep_handle* %0) #0 {
  %2 = alloca %struct.tep_handle*, align 8
  store %struct.tep_handle* %0, %struct.tep_handle** %2, align 8
  %3 = load %struct.tep_handle*, %struct.tep_handle** %2, align 8
  %4 = call i32 @tep_unregister_print_function(%struct.tep_handle* %3, i64 (%struct.trace_seq*, i64*)* @process_xen_hypercall_name, i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.1, i32 0, i32 0))
  ret void
}

declare i32 @tep_unregister_print_function(%struct.tep_handle*, i64 (%struct.trace_seq*, i64*)*, i8*) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
