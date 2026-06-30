; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/9685.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/tools/lib/traceevent/plugin_kmem.c"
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

@.str = private unnamed_addr constant [5 x i8] c"kmem\00", align 1
@.str.1 = private unnamed_addr constant [6 x i8] c"kfree\00", align 1
@.str.2 = private unnamed_addr constant [8 x i8] c"kmalloc\00", align 1
@.str.3 = private unnamed_addr constant [13 x i8] c"kmalloc_node\00", align 1
@.str.4 = private unnamed_addr constant [17 x i8] c"kmem_cache_alloc\00", align 1
@.str.5 = private unnamed_addr constant [22 x i8] c"kmem_cache_alloc_node\00", align 1
@.str.6 = private unnamed_addr constant [16 x i8] c"kmem_cache_free\00", align 1
@.str.7 = private unnamed_addr constant [10 x i8] c"call_site\00", align 1
@.str.8 = private unnamed_addr constant [11 x i8] c"(%s+0x%x) \00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @tep_plugin_loader(%struct.tep_handle* %0) #0 {
  %2 = alloca %struct.tep_handle*, align 8
  store %struct.tep_handle* %0, %struct.tep_handle** %2, align 8
  %3 = load %struct.tep_handle*, %struct.tep_handle** %2, align 8
  %4 = call i32 @tep_register_event_handler(%struct.tep_handle* %3, i32 -1, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.1, i32 0, i32 0), i32 (%struct.trace_seq*, %struct.tep_record*, %struct.event_format*, i8*)* @call_site_handler, i8* null)
  %5 = load %struct.tep_handle*, %struct.tep_handle** %2, align 8
  %6 = call i32 @tep_register_event_handler(%struct.tep_handle* %5, i32 -1, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i32 (%struct.trace_seq*, %struct.tep_record*, %struct.event_format*, i8*)* @call_site_handler, i8* null)
  %7 = load %struct.tep_handle*, %struct.tep_handle** %2, align 8
  %8 = call i32 @tep_register_event_handler(%struct.tep_handle* %7, i32 -1, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.3, i32 0, i32 0), i32 (%struct.trace_seq*, %struct.tep_record*, %struct.event_format*, i8*)* @call_site_handler, i8* null)
  %9 = load %struct.tep_handle*, %struct.tep_handle** %2, align 8
  %10 = call i32 @tep_register_event_handler(%struct.tep_handle* %9, i32 -1, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.4, i32 0, i32 0), i32 (%struct.trace_seq*, %struct.tep_record*, %struct.event_format*, i8*)* @call_site_handler, i8* null)
  %11 = load %struct.tep_handle*, %struct.tep_handle** %2, align 8
  %12 = call i32 @tep_register_event_handler(%struct.tep_handle* %11, i32 -1, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.5, i32 0, i32 0), i32 (%struct.trace_seq*, %struct.tep_record*, %struct.event_format*, i8*)* @call_site_handler, i8* null)
  %13 = load %struct.tep_handle*, %struct.tep_handle** %2, align 8
  %14 = call i32 @tep_register_event_handler(%struct.tep_handle* %13, i32 -1, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.6, i32 0, i32 0), i32 (%struct.trace_seq*, %struct.tep_record*, %struct.event_format*, i8*)* @call_site_handler, i8* null)
  ret i32 0
}

declare i32 @tep_register_event_handler(%struct.tep_handle*, i32, i8*, i8*, i32 (%struct.trace_seq*, %struct.tep_record*, %struct.event_format*, i8*)*, i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @call_site_handler(%struct.trace_seq* %0, %struct.tep_record* %1, %struct.event_format* %2, i8* %3) #0 {
  %5 = alloca i32, align 4
  %6 = alloca %struct.trace_seq*, align 8
  %7 = alloca %struct.tep_record*, align 8
  %8 = alloca %struct.event_format*, align 8
  %9 = alloca i8*, align 8
  %10 = alloca %struct.format_field*, align 8
  %11 = alloca i64, align 8
  %12 = alloca i64, align 8
  %13 = alloca i8*, align 8
  %14 = alloca i8*, align 8
  store %struct.trace_seq* %0, %struct.trace_seq** %6, align 8
  store %struct.tep_record* %1, %struct.tep_record** %7, align 8
  store %struct.event_format* %2, %struct.event_format** %8, align 8
  store i8* %3, i8** %9, align 8
  %15 = load %struct.tep_record*, %struct.tep_record** %7, align 8
  %16 = getelementptr inbounds %struct.tep_record, %struct.tep_record* %15, i32 0, i32 5
  %17 = load i8*, i8** %16, align 8
  store i8* %17, i8** %13, align 8
  %18 = load %struct.event_format*, %struct.event_format** %8, align 8
  %19 = call %struct.format_field* @tep_find_field(%struct.event_format* %18, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.7, i32 0, i32 0))
  store %struct.format_field* %19, %struct.format_field** %10, align 8
  %20 = load %struct.format_field*, %struct.format_field** %10, align 8
  %21 = icmp ne %struct.format_field* %20, null
  br i1 %21, label %23, label %22

22:                                               ; preds = %4
  store i32 1, i32* %5, align 4
  br label %51

23:                                               ; preds = %4
  %24 = load %struct.format_field*, %struct.format_field** %10, align 8
  %25 = load i8*, i8** %13, align 8
  %26 = call i32 @tep_read_number_field(%struct.format_field* %24, i8* %25, i64* %11)
  %27 = icmp ne i32 %26, 0
  br i1 %27, label %28, label %29

28:                                               ; preds = %23
  store i32 1, i32* %5, align 4
  br label %51

29:                                               ; preds = %23
  %30 = load %struct.event_format*, %struct.event_format** %8, align 8
  %31 = getelementptr inbounds %struct.event_format, %struct.event_format* %30, i32 0, i32 0
  %32 = load %struct.tep_handle*, %struct.tep_handle** %31, align 8
  %33 = load i64, i64* %11, align 8
  %34 = call i8* @tep_find_function(%struct.tep_handle* %32, i64 %33)
  store i8* %34, i8** %14, align 8
  %35 = load i8*, i8** %14, align 8
  %36 = icmp ne i8* %35, null
  br i1 %36, label %38, label %37

37:                                               ; preds = %29
  store i32 1, i32* %5, align 4
  br label %51

38:                                               ; preds = %29
  %39 = load %struct.event_format*, %struct.event_format** %8, align 8
  %40 = getelementptr inbounds %struct.event_format, %struct.event_format* %39, i32 0, i32 0
  %41 = load %struct.tep_handle*, %struct.tep_handle** %40, align 8
  %42 = load i64, i64* %11, align 8
  %43 = call i64 @tep_find_function_address(%struct.tep_handle* %41, i64 %42)
  store i64 %43, i64* %12, align 8
  %44 = load %struct.trace_seq*, %struct.trace_seq** %6, align 8
  %45 = load i8*, i8** %14, align 8
  %46 = load i64, i64* %11, align 8
  %47 = load i64, i64* %12, align 8
  %48 = sub i64 %46, %47
  %49 = trunc i64 %48 to i32
  %50 = call i32 (%struct.trace_seq*, i8*, ...) @trace_seq_printf(%struct.trace_seq* %44, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.8, i32 0, i32 0), i8* %45, i32 %49)
  store i32 1, i32* %5, align 4
  br label %51

51:                                               ; preds = %38, %37, %28, %22
  %52 = load i32, i32* %5, align 4
  ret i32 %52
}

; Function Attrs: noinline nounwind optnone uwtable
define void @tep_plugin_unloader(%struct.tep_handle* %0) #0 {
  %2 = alloca %struct.tep_handle*, align 8
  store %struct.tep_handle* %0, %struct.tep_handle** %2, align 8
  %3 = load %struct.tep_handle*, %struct.tep_handle** %2, align 8
  %4 = call i32 @tep_unregister_event_handler(%struct.tep_handle* %3, i32 -1, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.1, i32 0, i32 0), i32 (%struct.trace_seq*, %struct.tep_record*, %struct.event_format*, i8*)* @call_site_handler, i8* null)
  %5 = load %struct.tep_handle*, %struct.tep_handle** %2, align 8
  %6 = call i32 @tep_unregister_event_handler(%struct.tep_handle* %5, i32 -1, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i32 (%struct.trace_seq*, %struct.tep_record*, %struct.event_format*, i8*)* @call_site_handler, i8* null)
  %7 = load %struct.tep_handle*, %struct.tep_handle** %2, align 8
  %8 = call i32 @tep_unregister_event_handler(%struct.tep_handle* %7, i32 -1, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.3, i32 0, i32 0), i32 (%struct.trace_seq*, %struct.tep_record*, %struct.event_format*, i8*)* @call_site_handler, i8* null)
  %9 = load %struct.tep_handle*, %struct.tep_handle** %2, align 8
  %10 = call i32 @tep_unregister_event_handler(%struct.tep_handle* %9, i32 -1, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.4, i32 0, i32 0), i32 (%struct.trace_seq*, %struct.tep_record*, %struct.event_format*, i8*)* @call_site_handler, i8* null)
  %11 = load %struct.tep_handle*, %struct.tep_handle** %2, align 8
  %12 = call i32 @tep_unregister_event_handler(%struct.tep_handle* %11, i32 -1, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.5, i32 0, i32 0), i32 (%struct.trace_seq*, %struct.tep_record*, %struct.event_format*, i8*)* @call_site_handler, i8* null)
  %13 = load %struct.tep_handle*, %struct.tep_handle** %2, align 8
  %14 = call i32 @tep_unregister_event_handler(%struct.tep_handle* %13, i32 -1, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.6, i32 0, i32 0), i32 (%struct.trace_seq*, %struct.tep_record*, %struct.event_format*, i8*)* @call_site_handler, i8* null)
  ret void
}

declare i32 @tep_unregister_event_handler(%struct.tep_handle*, i32, i8*, i8*, i32 (%struct.trace_seq*, %struct.tep_record*, %struct.event_format*, i8*)*, i8*) #1

declare %struct.format_field* @tep_find_field(%struct.event_format*, i8*) #1

declare i32 @tep_read_number_field(%struct.format_field*, i8*, i64*) #1

declare i8* @tep_find_function(%struct.tep_handle*, i64) #1

declare i64 @tep_find_function_address(%struct.tep_handle*, i64) #1

declare i32 @trace_seq_printf(%struct.trace_seq*, i8*, ...) #1


!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
