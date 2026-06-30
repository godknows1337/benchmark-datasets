; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/9689.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/tools/lib/traceevent/plugin_function.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.tep_plugin_option = type { %struct.tep_plugin_option*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i32 }
%struct.func_stack = type { i32, i8** }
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

@.str = private unnamed_addr constant [7 x i8] c"parent\00", align 1
@.str.1 = private unnamed_addr constant [7 x i8] c"ftrace\00", align 1
@.str.2 = private unnamed_addr constant [46 x i8] c"Print parent of functions for function events\00", align 1
@.str.3 = private unnamed_addr constant [7 x i8] c"indent\00", align 1
@.str.4 = private unnamed_addr constant [52 x i8] c"Try to show function call indents, based on parents\00", align 1
@plugin_options = global [3 x %struct.tep_plugin_option] [%struct.tep_plugin_option { %struct.tep_plugin_option* null, i8* null, i8* null, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([46 x i8], [46 x i8]* @.str.2, i32 0, i32 0), i8* null, i8* null, i32 0 }, %struct.tep_plugin_option { %struct.tep_plugin_option* null, i8* null, i8* null, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.3, i32 0, i32 0), i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([52 x i8], [52 x i8]* @.str.4, i32 0, i32 0), i8* null, i8* null, i32 1 }, %struct.tep_plugin_option zeroinitializer], align 16
@.str.5 = private unnamed_addr constant [9 x i8] c"function\00", align 1
@cpus = internal global i32 -1, align 4
@fstack = internal global %struct.func_stack* null, align 8
@.str.6 = private unnamed_addr constant [3 x i8] c"ip\00", align 1
@.str.7 = private unnamed_addr constant [10 x i8] c"parent_ip\00", align 1
@ftrace_indent = internal global %struct.tep_plugin_option* bitcast (i8* getelementptr (i8, i8* bitcast ([3 x %struct.tep_plugin_option]* @plugin_options to i8*), i64 72) to %struct.tep_plugin_option*), align 8
@.str.8 = private unnamed_addr constant [4 x i8] c"%*s\00", align 1
@.str.9 = private unnamed_addr constant [1 x i8] zeroinitializer, align 1
@.str.10 = private unnamed_addr constant [3 x i8] c"%s\00", align 1
@.str.11 = private unnamed_addr constant [7 x i8] c"0x%llx\00", align 1
@ftrace_parent = internal global %struct.tep_plugin_option* getelementptr inbounds ([3 x %struct.tep_plugin_option], [3 x %struct.tep_plugin_option]* @plugin_options, i32 0, i32 0), align 8
@.str.12 = private unnamed_addr constant [6 x i8] c" <-- \00", align 1
@.str.13 = private unnamed_addr constant [34 x i8] c"could not allocate plugin memory\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @tep_plugin_loader(%struct.tep_handle* %0) #0 {
  %2 = alloca %struct.tep_handle*, align 8
  store %struct.tep_handle* %0, %struct.tep_handle** %2, align 8
  %3 = load %struct.tep_handle*, %struct.tep_handle** %2, align 8
  %4 = call i32 @tep_register_event_handler(%struct.tep_handle* %3, i32 -1, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.5, i32 0, i32 0), i32 (%struct.trace_seq*, %struct.tep_record*, %struct.event_format*, i8*)* @function_handler, i8* null)
  %5 = call i32 @tep_plugin_add_options(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.1, i32 0, i32 0), %struct.tep_plugin_option* getelementptr inbounds ([3 x %struct.tep_plugin_option], [3 x %struct.tep_plugin_option]* @plugin_options, i32 0, i32 0))
  ret i32 0
}

declare i32 @tep_register_event_handler(%struct.tep_handle*, i32, i8*, i8*, i32 (%struct.trace_seq*, %struct.tep_record*, %struct.event_format*, i8*)*, i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @function_handler(%struct.trace_seq* %0, %struct.tep_record* %1, %struct.event_format* %2, i8* %3) #0 {
  %5 = alloca i32, align 4
  %6 = alloca %struct.trace_seq*, align 8
  %7 = alloca %struct.tep_record*, align 8
  %8 = alloca %struct.event_format*, align 8
  %9 = alloca i8*, align 8
  %10 = alloca %struct.tep_handle*, align 8
  %11 = alloca i64, align 8
  %12 = alloca i64, align 8
  %13 = alloca i8*, align 8
  %14 = alloca i8*, align 8
  %15 = alloca i32, align 4
  store %struct.trace_seq* %0, %struct.trace_seq** %6, align 8
  store %struct.tep_record* %1, %struct.tep_record** %7, align 8
  store %struct.event_format* %2, %struct.event_format** %8, align 8
  store i8* %3, i8** %9, align 8
  %16 = load %struct.event_format*, %struct.event_format** %8, align 8
  %17 = getelementptr inbounds %struct.event_format, %struct.event_format* %16, i32 0, i32 0
  %18 = load %struct.tep_handle*, %struct.tep_handle** %17, align 8
  store %struct.tep_handle* %18, %struct.tep_handle** %10, align 8
  store i32 0, i32* %15, align 4
  %19 = load %struct.trace_seq*, %struct.trace_seq** %6, align 8
  %20 = load %struct.event_format*, %struct.event_format** %8, align 8
  %21 = load %struct.tep_record*, %struct.tep_record** %7, align 8
  %22 = call i32 @tep_get_field_val(%struct.trace_seq* %19, %struct.event_format* %20, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.6, i32 0, i32 0), %struct.tep_record* %21, i64* %11, i32 1)
  %23 = icmp ne i32 %22, 0
  br i1 %23, label %24, label %27

24:                                               ; preds = %4
  %25 = load %struct.trace_seq*, %struct.trace_seq** %6, align 8
  %26 = call i32 @trace_seq_putc(%struct.trace_seq* %25, i8 zeroext 33)
  store i32 %26, i32* %5, align 4
  br label %92

27:                                               ; preds = %4
  %28 = load %struct.tep_handle*, %struct.tep_handle** %10, align 8
  %29 = load i64, i64* %11, align 8
  %30 = call i8* @tep_find_function(%struct.tep_handle* %28, i64 %29)
  store i8* %30, i8** %13, align 8
  %31 = load %struct.trace_seq*, %struct.trace_seq** %6, align 8
  %32 = load %struct.event_format*, %struct.event_format** %8, align 8
  %33 = load %struct.tep_record*, %struct.tep_record** %7, align 8
  %34 = call i32 @tep_get_field_val(%struct.trace_seq* %31, %struct.event_format* %32, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.7, i32 0, i32 0), %struct.tep_record* %33, i64* %12, i32 1)
  %35 = icmp ne i32 %34, 0
  br i1 %35, label %36, label %39

36:                                               ; preds = %27
  %37 = load %struct.trace_seq*, %struct.trace_seq** %6, align 8
  %38 = call i32 @trace_seq_putc(%struct.trace_seq* %37, i8 zeroext 33)
  store i32 %38, i32* %5, align 4
  br label %92

39:                                               ; preds = %27
  %40 = load %struct.tep_handle*, %struct.tep_handle** %10, align 8
  %41 = load i64, i64* %12, align 8
  %42 = call i8* @tep_find_function(%struct.tep_handle* %40, i64 %41)
  store i8* %42, i8** %14, align 8
  %43 = load i8*, i8** %14, align 8
  %44 = icmp ne i8* %43, null
  br i1 %44, label %45, label %57

45:                                               ; preds = %39
  %46 = load %struct.tep_plugin_option*, %struct.tep_plugin_option** @ftrace_indent, align 8
  %47 = getelementptr inbounds %struct.tep_plugin_option, %struct.tep_plugin_option* %46, i32 0, i32 8
  %48 = load i32, i32* %47, align 8
  %49 = icmp ne i32 %48, 0
  br i1 %49, label %50, label %57

50:                                               ; preds = %45
  %51 = load i8*, i8** %14, align 8
  %52 = load i8*, i8** %13, align 8
  %53 = load %struct.tep_record*, %struct.tep_record** %7, align 8
  %54 = getelementptr inbounds %struct.tep_record, %struct.tep_record* %53, i32 0, i32 6
  %55 = load i32, i32* %54, align 8
  %56 = call i32 @add_and_get_index(i8* %51, i8* %52, i32 %55)
  store i32 %56, i32* %15, align 4
  br label %57

57:                                               ; preds = %50, %45, %39
  %58 = load %struct.trace_seq*, %struct.trace_seq** %6, align 8
  %59 = load i32, i32* %15, align 4
  %60 = mul nsw i32 %59, 3
  %61 = call i32 (%struct.trace_seq*, i8*, ...) @trace_seq_printf(%struct.trace_seq* %58, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.8, i32 0, i32 0), i32 %60, i8* getelementptr inbounds ([1 x i8], [1 x i8]* @.str.9, i32 0, i32 0))
  %62 = load i8*, i8** %13, align 8
  %63 = icmp ne i8* %62, null
  br i1 %63, label %64, label %68

64:                                               ; preds = %57
  %65 = load %struct.trace_seq*, %struct.trace_seq** %6, align 8
  %66 = load i8*, i8** %13, align 8
  %67 = call i32 (%struct.trace_seq*, i8*, ...) @trace_seq_printf(%struct.trace_seq* %65, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.10, i32 0, i32 0), i8* %66)
  br label %72

68:                                               ; preds = %57
  %69 = load %struct.trace_seq*, %struct.trace_seq** %6, align 8
  %70 = load i64, i64* %11, align 8
  %71 = call i32 (%struct.trace_seq*, i8*, ...) @trace_seq_printf(%struct.trace_seq* %69, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.11, i32 0, i32 0), i64 %70)
  br label %72

72:                                               ; preds = %68, %64
  %73 = load %struct.tep_plugin_option*, %struct.tep_plugin_option** @ftrace_parent, align 8
  %74 = getelementptr inbounds %struct.tep_plugin_option, %struct.tep_plugin_option* %73, i32 0, i32 8
  %75 = load i32, i32* %74, align 8
  %76 = icmp ne i32 %75, 0
  br i1 %76, label %77, label %91

77:                                               ; preds = %72
  %78 = load %struct.trace_seq*, %struct.trace_seq** %6, align 8
  %79 = call i32 (%struct.trace_seq*, i8*, ...) @trace_seq_printf(%struct.trace_seq* %78, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.12, i32 0, i32 0))
  %80 = load i8*, i8** %14, align 8
  %81 = icmp ne i8* %80, null
  br i1 %81, label %82, label %86

82:                                               ; preds = %77
  %83 = load %struct.trace_seq*, %struct.trace_seq** %6, align 8
  %84 = load i8*, i8** %14, align 8
  %85 = call i32 (%struct.trace_seq*, i8*, ...) @trace_seq_printf(%struct.trace_seq* %83, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.10, i32 0, i32 0), i8* %84)
  br label %90

86:                                               ; preds = %77
  %87 = load %struct.trace_seq*, %struct.trace_seq** %6, align 8
  %88 = load i64, i64* %12, align 8
  %89 = call i32 (%struct.trace_seq*, i8*, ...) @trace_seq_printf(%struct.trace_seq* %87, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.11, i32 0, i32 0), i64 %88)
  br label %90

90:                                               ; preds = %86, %82
  br label %91

91:                                               ; preds = %90, %72
  store i32 0, i32* %5, align 4
  br label %92

92:                                               ; preds = %91, %36, %24
  %93 = load i32, i32* %5, align 4
  ret i32 %93
}

declare i32 @tep_plugin_add_options(i8*, %struct.tep_plugin_option*) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @tep_plugin_unloader(%struct.tep_handle* %0) #0 {
  %2 = alloca %struct.tep_handle*, align 8
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  store %struct.tep_handle* %0, %struct.tep_handle** %2, align 8
  %5 = load %struct.tep_handle*, %struct.tep_handle** %2, align 8
  %6 = call i32 @tep_unregister_event_handler(%struct.tep_handle* %5, i32 -1, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.5, i32 0, i32 0), i32 (%struct.trace_seq*, %struct.tep_record*, %struct.event_format*, i8*)* @function_handler, i8* null)
  store i32 0, i32* %3, align 4
  br label %7

7:                                                ; preds = %57, %1
  %8 = load i32, i32* %3, align 4
  %9 = load i32, i32* @cpus, align 4
  %10 = icmp sle i32 %8, %9
  br i1 %10, label %11, label %60

11:                                               ; preds = %7
  store i32 0, i32* %4, align 4
  br label %12

12:                                               ; preds = %46, %11
  %13 = load i32, i32* %4, align 4
  %14 = load %struct.func_stack*, %struct.func_stack** @fstack, align 8
  %15 = load i32, i32* %3, align 4
  %16 = sext i32 %15 to i64
  %17 = getelementptr inbounds %struct.func_stack, %struct.func_stack* %14, i64 %16
  %18 = getelementptr inbounds %struct.func_stack, %struct.func_stack* %17, i32 0, i32 0
  %19 = load i32, i32* %18, align 8
  %20 = icmp slt i32 %13, %19
  br i1 %20, label %21, label %33

21:                                               ; preds = %12
  %22 = load %struct.func_stack*, %struct.func_stack** @fstack, align 8
  %23 = load i32, i32* %3, align 4
  %24 = sext i32 %23 to i64
  %25 = getelementptr inbounds %struct.func_stack, %struct.func_stack* %22, i64 %24
  %26 = getelementptr inbounds %struct.func_stack, %struct.func_stack* %25, i32 0, i32 1
  %27 = load i8**, i8*** %26, align 8
  %28 = load i32, i32* %4, align 4
  %29 = sext i32 %28 to i64
  %30 = getelementptr inbounds i8*, i8** %27, i64 %29
  %31 = load i8*, i8** %30, align 8
  %32 = icmp ne i8* %31, null
  br label %33

33:                                               ; preds = %21, %12
  %34 = phi i1 [ false, %12 ], [ %32, %21 ]
  br i1 %34, label %35, label %49

35:                                               ; preds = %33
  %36 = load %struct.func_stack*, %struct.func_stack** @fstack, align 8
  %37 = load i32, i32* %3, align 4
  %38 = sext i32 %37 to i64
  %39 = getelementptr inbounds %struct.func_stack, %struct.func_stack* %36, i64 %38
  %40 = getelementptr inbounds %struct.func_stack, %struct.func_stack* %39, i32 0, i32 1
  %41 = load i8**, i8*** %40, align 8
  %42 = load i32, i32* %4, align 4
  %43 = sext i32 %42 to i64
  %44 = getelementptr inbounds i8*, i8** %41, i64 %43
  %45 = load i8*, i8** %44, align 8
  call void @free(i8* %45) #5
  br label %46

46:                                               ; preds = %35
  %47 = load i32, i32* %4, align 4
  %48 = add nsw i32 %47, 1
  store i32 %48, i32* %4, align 4
  br label %12

49:                                               ; preds = %33
  %50 = load %struct.func_stack*, %struct.func_stack** @fstack, align 8
  %51 = load i32, i32* %3, align 4
  %52 = sext i32 %51 to i64
  %53 = getelementptr inbounds %struct.func_stack, %struct.func_stack* %50, i64 %52
  %54 = getelementptr inbounds %struct.func_stack, %struct.func_stack* %53, i32 0, i32 1
  %55 = load i8**, i8*** %54, align 8
  %56 = bitcast i8** %55 to i8*
  call void @free(i8* %56) #5
  br label %57

57:                                               ; preds = %49
  %58 = load i32, i32* %3, align 4
  %59 = add nsw i32 %58, 1
  store i32 %59, i32* %3, align 4
  br label %7

60:                                               ; preds = %7
  call void @tep_plugin_remove_options(%struct.tep_plugin_option* getelementptr inbounds ([3 x %struct.tep_plugin_option], [3 x %struct.tep_plugin_option]* @plugin_options, i32 0, i32 0))
  %61 = load %struct.func_stack*, %struct.func_stack** @fstack, align 8
  %62 = bitcast %struct.func_stack* %61 to i8*
  call void @free(i8* %62) #5
  store %struct.func_stack* null, %struct.func_stack** @fstack, align 8
  store i32 -1, i32* @cpus, align 4
  ret void
}

declare i32 @tep_unregister_event_handler(%struct.tep_handle*, i32, i8*, i8*, i32 (%struct.trace_seq*, %struct.tep_record*, %struct.event_format*, i8*)*, i8*) #1

; Function Attrs: nounwind
declare void @free(i8*) #2

declare void @tep_plugin_remove_options(%struct.tep_plugin_option*) #1

declare i32 @tep_get_field_val(%struct.trace_seq*, %struct.event_format*, i8*, %struct.tep_record*, i64*, i32) #1

declare i32 @trace_seq_putc(%struct.trace_seq*, i8 zeroext) #1

declare i8* @tep_find_function(%struct.tep_handle*, i64) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @add_and_get_index(i8* %0, i8* %1, i32 %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca i8*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca %struct.func_stack*, align 8
  store i8* %0, i8** %5, align 8
  store i8* %1, i8** %6, align 8
  store i32 %2, i32* %7, align 4
  %10 = load i32, i32* %7, align 4
  %11 = icmp slt i32 %10, 0
  br i1 %11, label %12, label %13

12:                                               ; preds = %3
  store i32 0, i32* %4, align 4
  br label %110

13:                                               ; preds = %3
  %14 = load i32, i32* %7, align 4
  %15 = load i32, i32* @cpus, align 4
  %16 = icmp sgt i32 %14, %15
  br i1 %16, label %17, label %48

17:                                               ; preds = %13
  %18 = load %struct.func_stack*, %struct.func_stack** @fstack, align 8
  %19 = bitcast %struct.func_stack* %18 to i8*
  %20 = load i32, i32* %7, align 4
  %21 = add nsw i32 %20, 1
  %22 = sext i32 %21 to i64
  %23 = mul i64 16, %22
  %24 = call i8* @realloc(i8* %19, i64 %23) #5
  %25 = bitcast i8* %24 to %struct.func_stack*
  store %struct.func_stack* %25, %struct.func_stack** %9, align 8
  %26 = load %struct.func_stack*, %struct.func_stack** %9, align 8
  %27 = icmp ne %struct.func_stack* %26, null
  br i1 %27, label %29, label %28

28:                                               ; preds = %17
  call void (i8*, ...) @warning(i8* getelementptr inbounds ([34 x i8], [34 x i8]* @.str.13, i32 0, i32 0))
  store i32 0, i32* %4, align 4
  br label %110

29:                                               ; preds = %17
  %30 = load %struct.func_stack*, %struct.func_stack** %9, align 8
  store %struct.func_stack* %30, %struct.func_stack** @fstack, align 8
  %31 = load i32, i32* @cpus, align 4
  %32 = add nsw i32 %31, 1
  store i32 %32, i32* %8, align 4
  br label %33

33:                                               ; preds = %43, %29
  %34 = load i32, i32* %8, align 4
  %35 = load i32, i32* %7, align 4
  %36 = icmp sle i32 %34, %35
  br i1 %36, label %37, label %46

37:                                               ; preds = %33
  %38 = load %struct.func_stack*, %struct.func_stack** @fstack, align 8
  %39 = load i32, i32* %8, align 4
  %40 = sext i32 %39 to i64
  %41 = getelementptr inbounds %struct.func_stack, %struct.func_stack* %38, i64 %40
  %42 = bitcast %struct.func_stack* %41 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 8 %42, i8 0, i64 16, i1 false)
  br label %43

43:                                               ; preds = %37
  %44 = load i32, i32* %8, align 4
  %45 = add nsw i32 %44, 1
  store i32 %45, i32* %8, align 4
  br label %33

46:                                               ; preds = %33
  %47 = load i32, i32* %7, align 4
  store i32 %47, i32* @cpus, align 4
  br label %48

48:                                               ; preds = %46, %13
  store i32 0, i32* %8, align 4
  br label %49

49:                                               ; preds = %96, %48
  %50 = load i32, i32* %8, align 4
  %51 = load %struct.func_stack*, %struct.func_stack** @fstack, align 8
  %52 = load i32, i32* %7, align 4
  %53 = sext i32 %52 to i64
  %54 = getelementptr inbounds %struct.func_stack, %struct.func_stack* %51, i64 %53
  %55 = getelementptr inbounds %struct.func_stack, %struct.func_stack* %54, i32 0, i32 0
  %56 = load i32, i32* %55, align 8
  %57 = icmp slt i32 %50, %56
  br i1 %57, label %58, label %70

58:                                               ; preds = %49
  %59 = load %struct.func_stack*, %struct.func_stack** @fstack, align 8
  %60 = load i32, i32* %7, align 4
  %61 = sext i32 %60 to i64
  %62 = getelementptr inbounds %struct.func_stack, %struct.func_stack* %59, i64 %61
  %63 = getelementptr inbounds %struct.func_stack, %struct.func_stack* %62, i32 0, i32 1
  %64 = load i8**, i8*** %63, align 8
  %65 = load i32, i32* %8, align 4
  %66 = sext i32 %65 to i64
  %67 = getelementptr inbounds i8*, i8** %64, i64 %66
  %68 = load i8*, i8** %67, align 8
  %69 = icmp ne i8* %68, null
  br label %70

70:                                               ; preds = %58, %49
  %71 = phi i1 [ false, %49 ], [ %69, %58 ]
  br i1 %71, label %72, label %99

72:                                               ; preds = %70
  %73 = load i8*, i8** %5, align 8
  %74 = load %struct.func_stack*, %struct.func_stack** @fstack, align 8
  %75 = load i32, i32* %7, align 4
  %76 = sext i32 %75 to i64
  %77 = getelementptr inbounds %struct.func_stack, %struct.func_stack* %74, i64 %76
  %78 = getelementptr inbounds %struct.func_stack, %struct.func_stack* %77, i32 0, i32 1
  %79 = load i8**, i8*** %78, align 8
  %80 = load i32, i32* %8, align 4
  %81 = sext i32 %80 to i64
  %82 = getelementptr inbounds i8*, i8** %79, i64 %81
  %83 = load i8*, i8** %82, align 8
  %84 = call i32 @strcmp(i8* %73, i8* %83) #6
  %85 = icmp eq i32 %84, 0
  br i1 %85, label %86, label %95

86:                                               ; preds = %72
  %87 = load %struct.func_stack*, %struct.func_stack** @fstack, align 8
  %88 = load i32, i32* %7, align 4
  %89 = sext i32 %88 to i64
  %90 = getelementptr inbounds %struct.func_stack, %struct.func_stack* %87, i64 %89
  %91 = load i8*, i8** %6, align 8
  %92 = load i32, i32* %8, align 4
  %93 = add nsw i32 %92, 1
  call void @add_child(%struct.func_stack* %90, i8* %91, i32 %93)
  %94 = load i32, i32* %8, align 4
  store i32 %94, i32* %4, align 4
  br label %110

95:                                               ; preds = %72
  br label %96

96:                                               ; preds = %95
  %97 = load i32, i32* %8, align 4
  %98 = add nsw i32 %97, 1
  store i32 %98, i32* %8, align 4
  br label %49

99:                                               ; preds = %70
  %100 = load %struct.func_stack*, %struct.func_stack** @fstack, align 8
  %101 = load i32, i32* %7, align 4
  %102 = sext i32 %101 to i64
  %103 = getelementptr inbounds %struct.func_stack, %struct.func_stack* %100, i64 %102
  %104 = load i8*, i8** %5, align 8
  call void @add_child(%struct.func_stack* %103, i8* %104, i32 0)
  %105 = load %struct.func_stack*, %struct.func_stack** @fstack, align 8
  %106 = load i32, i32* %7, align 4
  %107 = sext i32 %106 to i64
  %108 = getelementptr inbounds %struct.func_stack, %struct.func_stack* %105, i64 %107
  %109 = load i8*, i8** %6, align 8
  call void @add_child(%struct.func_stack* %108, i8* %109, i32 1)
  store i32 0, i32* %4, align 4
  br label %110

110:                                              ; preds = %99, %86, %28, %12
  %111 = load i32, i32* %4, align 4
  ret i32 %111
}

declare i32 @trace_seq_printf(%struct.trace_seq*, i8*, ...) #1

; Function Attrs: nounwind
declare i8* @realloc(i8*, i64) #2

declare void @warning(i8*, ...) #1

; Function Attrs: nounwind readonly
declare i32 @strcmp(i8*, i8*) #3

; Function Attrs: noinline nounwind optnone uwtable
define internal void @add_child(%struct.func_stack* %0, i8* %1, i32 %2) #0 {
  %4 = alloca %struct.func_stack*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i8**, align 8
  store %struct.func_stack* %0, %struct.func_stack** %4, align 8
  store i8* %1, i8** %5, align 8
  store i32 %2, i32* %6, align 4
  %9 = load i8*, i8** %5, align 8
  %10 = icmp ne i8* %9, null
  br i1 %10, label %12, label %11

11:                                               ; preds = %3
  br label %80

12:                                               ; preds = %3
  %13 = load i32, i32* %6, align 4
  %14 = load %struct.func_stack*, %struct.func_stack** %4, align 8
  %15 = getelementptr inbounds %struct.func_stack, %struct.func_stack* %14, i32 0, i32 0
  %16 = load i32, i32* %15, align 8
  %17 = icmp slt i32 %13, %16
  br i1 %17, label %18, label %26

18:                                               ; preds = %12
  %19 = load %struct.func_stack*, %struct.func_stack** %4, align 8
  %20 = getelementptr inbounds %struct.func_stack, %struct.func_stack* %19, i32 0, i32 1
  %21 = load i8**, i8*** %20, align 8
  %22 = load i32, i32* %6, align 4
  %23 = sext i32 %22 to i64
  %24 = getelementptr inbounds i8*, i8** %21, i64 %23
  %25 = load i8*, i8** %24, align 8
  call void @free(i8* %25) #5
  br label %71

26:                                               ; preds = %12
  %27 = load %struct.func_stack*, %struct.func_stack** %4, align 8
  %28 = getelementptr inbounds %struct.func_stack, %struct.func_stack* %27, i32 0, i32 1
  %29 = load i8**, i8*** %28, align 8
  %30 = bitcast i8** %29 to i8*
  %31 = load %struct.func_stack*, %struct.func_stack** %4, align 8
  %32 = getelementptr inbounds %struct.func_stack, %struct.func_stack* %31, i32 0, i32 0
  %33 = load i32, i32* %32, align 8
  %34 = add nsw i32 %33, 10
  %35 = sext i32 %34 to i64
  %36 = mul i64 8, %35
  %37 = call i8* @realloc(i8* %30, i64 %36) #5
  %38 = bitcast i8* %37 to i8**
  store i8** %38, i8*** %8, align 8
  %39 = load i8**, i8*** %8, align 8
  %40 = icmp ne i8** %39, null
  br i1 %40, label %42, label %41

41:                                               ; preds = %26
  call void (i8*, ...) @warning(i8* getelementptr inbounds ([34 x i8], [34 x i8]* @.str.13, i32 0, i32 0))
  br label %80

42:                                               ; preds = %26
  %43 = load i8**, i8*** %8, align 8
  %44 = load %struct.func_stack*, %struct.func_stack** %4, align 8
  %45 = getelementptr inbounds %struct.func_stack, %struct.func_stack* %44, i32 0, i32 1
  store i8** %43, i8*** %45, align 8
  %46 = load %struct.func_stack*, %struct.func_stack** %4, align 8
  %47 = getelementptr inbounds %struct.func_stack, %struct.func_stack* %46, i32 0, i32 0
  %48 = load i32, i32* %47, align 8
  store i32 %48, i32* %7, align 4
  br label %49

49:                                               ; preds = %63, %42
  %50 = load i32, i32* %7, align 4
  %51 = load %struct.func_stack*, %struct.func_stack** %4, align 8
  %52 = getelementptr inbounds %struct.func_stack, %struct.func_stack* %51, i32 0, i32 0
  %53 = load i32, i32* %52, align 8
  %54 = add nsw i32 %53, 10
  %55 = icmp slt i32 %50, %54
  br i1 %55, label %56, label %66

56:                                               ; preds = %49
  %57 = load %struct.func_stack*, %struct.func_stack** %4, align 8
  %58 = getelementptr inbounds %struct.func_stack, %struct.func_stack* %57, i32 0, i32 1
  %59 = load i8**, i8*** %58, align 8
  %60 = load i32, i32* %7, align 4
  %61 = sext i32 %60 to i64
  %62 = getelementptr inbounds i8*, i8** %59, i64 %61
  store i8* null, i8** %62, align 8
  br label %63

63:                                               ; preds = %56
  %64 = load i32, i32* %7, align 4
  %65 = add nsw i32 %64, 1
  store i32 %65, i32* %7, align 4
  br label %49

66:                                               ; preds = %49
  %67 = load %struct.func_stack*, %struct.func_stack** %4, align 8
  %68 = getelementptr inbounds %struct.func_stack, %struct.func_stack* %67, i32 0, i32 0
  %69 = load i32, i32* %68, align 8
  %70 = add nsw i32 %69, 10
  store i32 %70, i32* %68, align 8
  br label %71

71:                                               ; preds = %66, %18
  %72 = load i8*, i8** %5, align 8
  %73 = call noalias i8* @strdup(i8* %72) #5
  %74 = load %struct.func_stack*, %struct.func_stack** %4, align 8
  %75 = getelementptr inbounds %struct.func_stack, %struct.func_stack* %74, i32 0, i32 1
  %76 = load i8**, i8*** %75, align 8
  %77 = load i32, i32* %6, align 4
  %78 = sext i32 %77 to i64
  %79 = getelementptr inbounds i8*, i8** %76, i64 %78
  store i8* %73, i8** %79, align 8
  br label %80

80:                                               ; preds = %71, %41, %11
  ret void
}

; Function Attrs: nounwind
declare noalias i8* @strdup(i8*) #2

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #4

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind readonly "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { argmemonly nounwind willreturn }
attributes #5 = { nounwind }
attributes #6 = { nounwind readonly }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
