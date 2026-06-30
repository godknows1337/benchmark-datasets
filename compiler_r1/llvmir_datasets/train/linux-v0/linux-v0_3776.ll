; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/3776.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/tools/lib/traceevent/plugin_hrtimer.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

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

@.str = private unnamed_addr constant [6 x i8] c"timer\00", align 1
@.str.1 = private unnamed_addr constant [21 x i8] c"hrtimer_expire_entry\00", align 1
@.str.2 = private unnamed_addr constant [14 x i8] c"hrtimer_start\00", align 1
@.str.3 = private unnamed_addr constant [9 x i8] c"hrtimer=\00", align 1
@.str.4 = private unnamed_addr constant [7 x i8] c"0x%llx\00", align 1
@.str.5 = private unnamed_addr constant [8 x i8] c"hrtimer\00", align 1
@.str.6 = private unnamed_addr constant [6 x i8] c" now=\00", align 1
@.str.7 = private unnamed_addr constant [5 x i8] c"%llu\00", align 1
@.str.8 = private unnamed_addr constant [4 x i8] c"now\00", align 1
@.str.9 = private unnamed_addr constant [13 x i8] c" function=%s\00", align 1
@.str.10 = private unnamed_addr constant [9 x i8] c"function\00", align 1
@.str.11 = private unnamed_addr constant [10 x i8] c" expires=\00", align 1
@.str.12 = private unnamed_addr constant [8 x i8] c"expires\00", align 1
@.str.13 = private unnamed_addr constant [14 x i8] c" softexpires=\00", align 1
@.str.14 = private unnamed_addr constant [12 x i8] c"softexpires\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @tep_plugin_loader(%struct.tep_handle* %0) #0 {
  %2 = alloca %struct.tep_handle*, align 8
  store %struct.tep_handle* %0, %struct.tep_handle** %2, align 8
  %3 = load %struct.tep_handle*, %struct.tep_handle** %2, align 8
  %4 = call i32 @tep_register_event_handler(%struct.tep_handle* %3, i32 -1, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.1, i32 0, i32 0), i32 (%struct.trace_seq*, %struct.tep_record*, %struct.event_format*, i8*)* @timer_expire_handler, i8* null)
  %5 = load %struct.tep_handle*, %struct.tep_handle** %2, align 8
  %6 = call i32 @tep_register_event_handler(%struct.tep_handle* %5, i32 -1, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.2, i32 0, i32 0), i32 (%struct.trace_seq*, %struct.tep_record*, %struct.event_format*, i8*)* @timer_start_handler, i8* null)
  ret i32 0
}

declare i32 @tep_register_event_handler(%struct.tep_handle*, i32, i8*, i8*, i32 (%struct.trace_seq*, %struct.tep_record*, %struct.event_format*, i8*)*, i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @timer_expire_handler(%struct.trace_seq* %0, %struct.tep_record* %1, %struct.event_format* %2, i8* %3) #0 {
  %5 = alloca %struct.trace_seq*, align 8
  %6 = alloca %struct.tep_record*, align 8
  %7 = alloca %struct.event_format*, align 8
  %8 = alloca i8*, align 8
  store %struct.trace_seq* %0, %struct.trace_seq** %5, align 8
  store %struct.tep_record* %1, %struct.tep_record** %6, align 8
  store %struct.event_format* %2, %struct.event_format** %7, align 8
  store i8* %3, i8** %8, align 8
  %9 = load %struct.trace_seq*, %struct.trace_seq** %5, align 8
  %10 = call i32 (%struct.trace_seq*, i8*, ...) @trace_seq_printf(%struct.trace_seq* %9, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.3, i32 0, i32 0))
  %11 = load %struct.trace_seq*, %struct.trace_seq** %5, align 8
  %12 = load %struct.event_format*, %struct.event_format** %7, align 8
  %13 = load %struct.tep_record*, %struct.tep_record** %6, align 8
  %14 = call i32 @tep_print_num_field(%struct.trace_seq* %11, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.4, i32 0, i32 0), %struct.event_format* %12, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str, i32 0, i32 0), %struct.tep_record* %13, i32 0)
  %15 = icmp eq i32 %14, -1
  br i1 %15, label %16, label %21

16:                                               ; preds = %4
  %17 = load %struct.trace_seq*, %struct.trace_seq** %5, align 8
  %18 = load %struct.event_format*, %struct.event_format** %7, align 8
  %19 = load %struct.tep_record*, %struct.tep_record** %6, align 8
  %20 = call i32 @tep_print_num_field(%struct.trace_seq* %17, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.4, i32 0, i32 0), %struct.event_format* %18, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.5, i32 0, i32 0), %struct.tep_record* %19, i32 1)
  br label %21

21:                                               ; preds = %16, %4
  %22 = load %struct.trace_seq*, %struct.trace_seq** %5, align 8
  %23 = call i32 (%struct.trace_seq*, i8*, ...) @trace_seq_printf(%struct.trace_seq* %22, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.6, i32 0, i32 0))
  %24 = load %struct.trace_seq*, %struct.trace_seq** %5, align 8
  %25 = load %struct.event_format*, %struct.event_format** %7, align 8
  %26 = load %struct.tep_record*, %struct.tep_record** %6, align 8
  %27 = call i32 @tep_print_num_field(%struct.trace_seq* %24, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.7, i32 0, i32 0), %struct.event_format* %25, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.8, i32 0, i32 0), %struct.tep_record* %26, i32 1)
  %28 = load %struct.trace_seq*, %struct.trace_seq** %5, align 8
  %29 = load %struct.event_format*, %struct.event_format** %7, align 8
  %30 = load %struct.tep_record*, %struct.tep_record** %6, align 8
  %31 = call i32 @tep_print_func_field(%struct.trace_seq* %28, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.9, i32 0, i32 0), %struct.event_format* %29, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.10, i32 0, i32 0), %struct.tep_record* %30, i32 0)
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @timer_start_handler(%struct.trace_seq* %0, %struct.tep_record* %1, %struct.event_format* %2, i8* %3) #0 {
  %5 = alloca %struct.trace_seq*, align 8
  %6 = alloca %struct.tep_record*, align 8
  %7 = alloca %struct.event_format*, align 8
  %8 = alloca i8*, align 8
  store %struct.trace_seq* %0, %struct.trace_seq** %5, align 8
  store %struct.tep_record* %1, %struct.tep_record** %6, align 8
  store %struct.event_format* %2, %struct.event_format** %7, align 8
  store i8* %3, i8** %8, align 8
  %9 = load %struct.trace_seq*, %struct.trace_seq** %5, align 8
  %10 = call i32 (%struct.trace_seq*, i8*, ...) @trace_seq_printf(%struct.trace_seq* %9, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.3, i32 0, i32 0))
  %11 = load %struct.trace_seq*, %struct.trace_seq** %5, align 8
  %12 = load %struct.event_format*, %struct.event_format** %7, align 8
  %13 = load %struct.tep_record*, %struct.tep_record** %6, align 8
  %14 = call i32 @tep_print_num_field(%struct.trace_seq* %11, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.4, i32 0, i32 0), %struct.event_format* %12, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str, i32 0, i32 0), %struct.tep_record* %13, i32 0)
  %15 = icmp eq i32 %14, -1
  br i1 %15, label %16, label %21

16:                                               ; preds = %4
  %17 = load %struct.trace_seq*, %struct.trace_seq** %5, align 8
  %18 = load %struct.event_format*, %struct.event_format** %7, align 8
  %19 = load %struct.tep_record*, %struct.tep_record** %6, align 8
  %20 = call i32 @tep_print_num_field(%struct.trace_seq* %17, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.4, i32 0, i32 0), %struct.event_format* %18, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.5, i32 0, i32 0), %struct.tep_record* %19, i32 1)
  br label %21

21:                                               ; preds = %16, %4
  %22 = load %struct.trace_seq*, %struct.trace_seq** %5, align 8
  %23 = load %struct.event_format*, %struct.event_format** %7, align 8
  %24 = load %struct.tep_record*, %struct.tep_record** %6, align 8
  %25 = call i32 @tep_print_func_field(%struct.trace_seq* %22, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.9, i32 0, i32 0), %struct.event_format* %23, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.10, i32 0, i32 0), %struct.tep_record* %24, i32 0)
  %26 = load %struct.trace_seq*, %struct.trace_seq** %5, align 8
  %27 = call i32 (%struct.trace_seq*, i8*, ...) @trace_seq_printf(%struct.trace_seq* %26, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.11, i32 0, i32 0))
  %28 = load %struct.trace_seq*, %struct.trace_seq** %5, align 8
  %29 = load %struct.event_format*, %struct.event_format** %7, align 8
  %30 = load %struct.tep_record*, %struct.tep_record** %6, align 8
  %31 = call i32 @tep_print_num_field(%struct.trace_seq* %28, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.7, i32 0, i32 0), %struct.event_format* %29, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.12, i32 0, i32 0), %struct.tep_record* %30, i32 1)
  %32 = load %struct.trace_seq*, %struct.trace_seq** %5, align 8
  %33 = call i32 (%struct.trace_seq*, i8*, ...) @trace_seq_printf(%struct.trace_seq* %32, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.13, i32 0, i32 0))
  %34 = load %struct.trace_seq*, %struct.trace_seq** %5, align 8
  %35 = load %struct.event_format*, %struct.event_format** %7, align 8
  %36 = load %struct.tep_record*, %struct.tep_record** %6, align 8
  %37 = call i32 @tep_print_num_field(%struct.trace_seq* %34, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.7, i32 0, i32 0), %struct.event_format* %35, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.14, i32 0, i32 0), %struct.tep_record* %36, i32 1)
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define void @tep_plugin_unloader(%struct.tep_handle* %0) #0 {
  %2 = alloca %struct.tep_handle*, align 8
  store %struct.tep_handle* %0, %struct.tep_handle** %2, align 8
  %3 = load %struct.tep_handle*, %struct.tep_handle** %2, align 8
  %4 = call i32 @tep_unregister_event_handler(%struct.tep_handle* %3, i32 -1, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.1, i32 0, i32 0), i32 (%struct.trace_seq*, %struct.tep_record*, %struct.event_format*, i8*)* @timer_expire_handler, i8* null)
  %5 = load %struct.tep_handle*, %struct.tep_handle** %2, align 8
  %6 = call i32 @tep_unregister_event_handler(%struct.tep_handle* %5, i32 -1, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.2, i32 0, i32 0), i32 (%struct.trace_seq*, %struct.tep_record*, %struct.event_format*, i8*)* @timer_start_handler, i8* null)
  ret void
}

declare i32 @tep_unregister_event_handler(%struct.tep_handle*, i32, i8*, i8*, i32 (%struct.trace_seq*, %struct.tep_record*, %struct.event_format*, i8*)*, i8*) #1

declare i32 @trace_seq_printf(%struct.trace_seq*, i8*, ...) #1

declare i32 @tep_print_num_field(%struct.trace_seq*, i8*, %struct.event_format*, i8*, %struct.tep_record*, i32) #1

declare i32 @tep_print_func_field(%struct.trace_seq*, i8*, %struct.event_format*, i8*, %struct.tep_record*, i32) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
