; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/9686.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/tools/lib/traceevent/plugin_mac80211.c"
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

@.str = private unnamed_addr constant [9 x i8] c"mac80211\00", align 1
@.str.1 = private unnamed_addr constant [21 x i8] c"drv_bss_info_changed\00", align 1
@.str.2 = private unnamed_addr constant [11 x i8] c"wiphy_name\00", align 1
@.str.3 = private unnamed_addr constant [6 x i8] c" vif:\00", align 1
@.str.4 = private unnamed_addr constant [9 x i8] c"vif_name\00", align 1
@.str.5 = private unnamed_addr constant [5 x i8] c"(%d)\00", align 1
@.str.6 = private unnamed_addr constant [9 x i8] c"vif_type\00", align 1
@.str.7 = private unnamed_addr constant [5 x i8] c"\0A%*s\00", align 1
@.str.8 = private unnamed_addr constant [1 x i8] zeroinitializer, align 1
@.str.9 = private unnamed_addr constant [9 x i8] c"assoc:%d\00", align 1
@.str.10 = private unnamed_addr constant [6 x i8] c"assoc\00", align 1
@.str.11 = private unnamed_addr constant [7 x i8] c"aid:%d\00", align 1
@.str.12 = private unnamed_addr constant [4 x i8] c"aid\00", align 1
@.str.13 = private unnamed_addr constant [7 x i8] c"cts:%d\00", align 1
@.str.14 = private unnamed_addr constant [4 x i8] c"cts\00", align 1
@.str.15 = private unnamed_addr constant [12 x i8] c"shortpre:%d\00", align 1
@.str.16 = private unnamed_addr constant [9 x i8] c"shortpre\00", align 1
@.str.17 = private unnamed_addr constant [13 x i8] c"shortslot:%d\00", align 1
@.str.18 = private unnamed_addr constant [10 x i8] c"shortslot\00", align 1
@.str.19 = private unnamed_addr constant [11 x i8] c"dtimper:%d\00", align 1
@.str.20 = private unnamed_addr constant [8 x i8] c"dtimper\00", align 1
@.str.21 = private unnamed_addr constant [10 x i8] c"bcnint:%d\00", align 1
@.str.22 = private unnamed_addr constant [7 x i8] c"bcnint\00", align 1
@.str.23 = private unnamed_addr constant [14 x i8] c"assoc_cap:%#x\00", align 1
@.str.24 = private unnamed_addr constant [10 x i8] c"assoc_cap\00", align 1
@.str.25 = private unnamed_addr constant [16 x i8] c"basic_rates:%#x\00", align 1
@.str.26 = private unnamed_addr constant [12 x i8] c"basic_rates\00", align 1
@.str.27 = private unnamed_addr constant [17 x i8] c"enable_beacon:%d\00", align 1
@.str.28 = private unnamed_addr constant [14 x i8] c"enable_beacon\00", align 1
@.str.29 = private unnamed_addr constant [21 x i8] c"ht_operation_mode:%d\00", align 1
@.str.30 = private unnamed_addr constant [18 x i8] c"ht_operation_mode\00", align 1
@.str.31 = private unnamed_addr constant [12 x i8] c"NOTFOUND:%s\00", align 1
@.str.32 = private unnamed_addr constant [11 x i8] c"__data_loc\00", align 1
@.str.33 = private unnamed_addr constant [17 x i8] c"invalid_data_loc\00", align 1
@.str.34 = private unnamed_addr constant [5 x i8] c"%.*s\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @tep_plugin_loader(%struct.tep_handle* %0) #0 {
  %2 = alloca %struct.tep_handle*, align 8
  store %struct.tep_handle* %0, %struct.tep_handle** %2, align 8
  %3 = load %struct.tep_handle*, %struct.tep_handle** %2, align 8
  %4 = call i32 @tep_register_event_handler(%struct.tep_handle* %3, i32 -1, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.1, i32 0, i32 0), i32 (%struct.trace_seq*, %struct.tep_record*, %struct.event_format*, i8*)* @drv_bss_info_changed, i8* null)
  ret i32 0
}

declare i32 @tep_register_event_handler(%struct.tep_handle*, i32, i8*, i8*, i32 (%struct.trace_seq*, %struct.tep_record*, %struct.event_format*, i8*)*, i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @drv_bss_info_changed(%struct.trace_seq* %0, %struct.tep_record* %1, %struct.event_format* %2, i8* %3) #0 {
  %5 = alloca %struct.trace_seq*, align 8
  %6 = alloca %struct.tep_record*, align 8
  %7 = alloca %struct.event_format*, align 8
  %8 = alloca i8*, align 8
  %9 = alloca i8*, align 8
  store %struct.trace_seq* %0, %struct.trace_seq** %5, align 8
  store %struct.tep_record* %1, %struct.tep_record** %6, align 8
  store %struct.event_format* %2, %struct.event_format** %7, align 8
  store i8* %3, i8** %8, align 8
  %10 = load %struct.tep_record*, %struct.tep_record** %6, align 8
  %11 = getelementptr inbounds %struct.tep_record, %struct.tep_record* %10, i32 0, i32 5
  %12 = load i8*, i8** %11, align 8
  store i8* %12, i8** %9, align 8
  %13 = load %struct.trace_seq*, %struct.trace_seq** %5, align 8
  %14 = load %struct.event_format*, %struct.event_format** %7, align 8
  %15 = load i8*, i8** %9, align 8
  call void @print_string(%struct.trace_seq* %13, %struct.event_format* %14, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.2, i32 0, i32 0), i8* %15)
  %16 = load %struct.trace_seq*, %struct.trace_seq** %5, align 8
  %17 = call i32 (%struct.trace_seq*, i8*, ...) @trace_seq_printf(%struct.trace_seq* %16, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.3, i32 0, i32 0))
  %18 = load %struct.trace_seq*, %struct.trace_seq** %5, align 8
  %19 = load %struct.event_format*, %struct.event_format** %7, align 8
  %20 = load i8*, i8** %9, align 8
  call void @print_string(%struct.trace_seq* %18, %struct.event_format* %19, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.4, i32 0, i32 0), i8* %20)
  %21 = load %struct.trace_seq*, %struct.trace_seq** %5, align 8
  %22 = load %struct.event_format*, %struct.event_format** %7, align 8
  %23 = load %struct.tep_record*, %struct.tep_record** %6, align 8
  %24 = call i32 @tep_print_num_field(%struct.trace_seq* %21, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.5, i32 0, i32 0), %struct.event_format* %22, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.6, i32 0, i32 0), %struct.tep_record* %23, i32 1)
  %25 = load %struct.trace_seq*, %struct.trace_seq** %5, align 8
  %26 = call i32 (%struct.trace_seq*, i8*, ...) @trace_seq_printf(%struct.trace_seq* %25, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.7, i32 0, i32 0), i32 65, i8* getelementptr inbounds ([1 x i8], [1 x i8]* @.str.8, i32 0, i32 0))
  %27 = load %struct.trace_seq*, %struct.trace_seq** %5, align 8
  %28 = load %struct.event_format*, %struct.event_format** %7, align 8
  %29 = load %struct.tep_record*, %struct.tep_record** %6, align 8
  %30 = call i32 @tep_print_num_field(%struct.trace_seq* %27, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.9, i32 0, i32 0), %struct.event_format* %28, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.10, i32 0, i32 0), %struct.tep_record* %29, i32 0)
  %31 = load %struct.trace_seq*, %struct.trace_seq** %5, align 8
  %32 = call i32 @trace_seq_putc(%struct.trace_seq* %31, i8 zeroext 32)
  %33 = load %struct.trace_seq*, %struct.trace_seq** %5, align 8
  %34 = load %struct.event_format*, %struct.event_format** %7, align 8
  %35 = load %struct.tep_record*, %struct.tep_record** %6, align 8
  %36 = call i32 @tep_print_num_field(%struct.trace_seq* %33, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.11, i32 0, i32 0), %struct.event_format* %34, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.12, i32 0, i32 0), %struct.tep_record* %35, i32 0)
  %37 = load %struct.trace_seq*, %struct.trace_seq** %5, align 8
  %38 = call i32 @trace_seq_putc(%struct.trace_seq* %37, i8 zeroext 32)
  %39 = load %struct.trace_seq*, %struct.trace_seq** %5, align 8
  %40 = load %struct.event_format*, %struct.event_format** %7, align 8
  %41 = load %struct.tep_record*, %struct.tep_record** %6, align 8
  %42 = call i32 @tep_print_num_field(%struct.trace_seq* %39, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.13, i32 0, i32 0), %struct.event_format* %40, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.14, i32 0, i32 0), %struct.tep_record* %41, i32 0)
  %43 = load %struct.trace_seq*, %struct.trace_seq** %5, align 8
  %44 = call i32 @trace_seq_putc(%struct.trace_seq* %43, i8 zeroext 32)
  %45 = load %struct.trace_seq*, %struct.trace_seq** %5, align 8
  %46 = load %struct.event_format*, %struct.event_format** %7, align 8
  %47 = load %struct.tep_record*, %struct.tep_record** %6, align 8
  %48 = call i32 @tep_print_num_field(%struct.trace_seq* %45, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.15, i32 0, i32 0), %struct.event_format* %46, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.16, i32 0, i32 0), %struct.tep_record* %47, i32 0)
  %49 = load %struct.trace_seq*, %struct.trace_seq** %5, align 8
  %50 = call i32 @trace_seq_putc(%struct.trace_seq* %49, i8 zeroext 32)
  %51 = load %struct.trace_seq*, %struct.trace_seq** %5, align 8
  %52 = load %struct.event_format*, %struct.event_format** %7, align 8
  %53 = load %struct.tep_record*, %struct.tep_record** %6, align 8
  %54 = call i32 @tep_print_num_field(%struct.trace_seq* %51, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.17, i32 0, i32 0), %struct.event_format* %52, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.18, i32 0, i32 0), %struct.tep_record* %53, i32 0)
  %55 = load %struct.trace_seq*, %struct.trace_seq** %5, align 8
  %56 = call i32 @trace_seq_putc(%struct.trace_seq* %55, i8 zeroext 32)
  %57 = load %struct.trace_seq*, %struct.trace_seq** %5, align 8
  %58 = load %struct.event_format*, %struct.event_format** %7, align 8
  %59 = load %struct.tep_record*, %struct.tep_record** %6, align 8
  %60 = call i32 @tep_print_num_field(%struct.trace_seq* %57, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.19, i32 0, i32 0), %struct.event_format* %58, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.20, i32 0, i32 0), %struct.tep_record* %59, i32 0)
  %61 = load %struct.trace_seq*, %struct.trace_seq** %5, align 8
  %62 = call i32 @trace_seq_putc(%struct.trace_seq* %61, i8 zeroext 32)
  %63 = load %struct.trace_seq*, %struct.trace_seq** %5, align 8
  %64 = call i32 (%struct.trace_seq*, i8*, ...) @trace_seq_printf(%struct.trace_seq* %63, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.7, i32 0, i32 0), i32 65, i8* getelementptr inbounds ([1 x i8], [1 x i8]* @.str.8, i32 0, i32 0))
  %65 = load %struct.trace_seq*, %struct.trace_seq** %5, align 8
  %66 = load %struct.event_format*, %struct.event_format** %7, align 8
  %67 = load %struct.tep_record*, %struct.tep_record** %6, align 8
  %68 = call i32 @tep_print_num_field(%struct.trace_seq* %65, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.21, i32 0, i32 0), %struct.event_format* %66, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.22, i32 0, i32 0), %struct.tep_record* %67, i32 0)
  %69 = load %struct.trace_seq*, %struct.trace_seq** %5, align 8
  %70 = call i32 @trace_seq_putc(%struct.trace_seq* %69, i8 zeroext 32)
  %71 = load %struct.trace_seq*, %struct.trace_seq** %5, align 8
  %72 = load %struct.event_format*, %struct.event_format** %7, align 8
  %73 = load %struct.tep_record*, %struct.tep_record** %6, align 8
  %74 = call i32 @tep_print_num_field(%struct.trace_seq* %71, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.23, i32 0, i32 0), %struct.event_format* %72, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.24, i32 0, i32 0), %struct.tep_record* %73, i32 0)
  %75 = load %struct.trace_seq*, %struct.trace_seq** %5, align 8
  %76 = call i32 @trace_seq_putc(%struct.trace_seq* %75, i8 zeroext 32)
  %77 = load %struct.trace_seq*, %struct.trace_seq** %5, align 8
  %78 = load %struct.event_format*, %struct.event_format** %7, align 8
  %79 = load %struct.tep_record*, %struct.tep_record** %6, align 8
  %80 = call i32 @tep_print_num_field(%struct.trace_seq* %77, i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.25, i32 0, i32 0), %struct.event_format* %78, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.26, i32 0, i32 0), %struct.tep_record* %79, i32 0)
  %81 = load %struct.trace_seq*, %struct.trace_seq** %5, align 8
  %82 = call i32 @trace_seq_putc(%struct.trace_seq* %81, i8 zeroext 32)
  %83 = load %struct.trace_seq*, %struct.trace_seq** %5, align 8
  %84 = load %struct.event_format*, %struct.event_format** %7, align 8
  %85 = load %struct.tep_record*, %struct.tep_record** %6, align 8
  %86 = call i32 @tep_print_num_field(%struct.trace_seq* %83, i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.27, i32 0, i32 0), %struct.event_format* %84, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.28, i32 0, i32 0), %struct.tep_record* %85, i32 0)
  %87 = load %struct.trace_seq*, %struct.trace_seq** %5, align 8
  %88 = call i32 (%struct.trace_seq*, i8*, ...) @trace_seq_printf(%struct.trace_seq* %87, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.7, i32 0, i32 0), i32 65, i8* getelementptr inbounds ([1 x i8], [1 x i8]* @.str.8, i32 0, i32 0))
  %89 = load %struct.trace_seq*, %struct.trace_seq** %5, align 8
  %90 = load %struct.event_format*, %struct.event_format** %7, align 8
  %91 = load %struct.tep_record*, %struct.tep_record** %6, align 8
  %92 = call i32 @tep_print_num_field(%struct.trace_seq* %89, i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.29, i32 0, i32 0), %struct.event_format* %90, i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.30, i32 0, i32 0), %struct.tep_record* %91, i32 0)
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define void @tep_plugin_unloader(%struct.tep_handle* %0) #0 {
  %2 = alloca %struct.tep_handle*, align 8
  store %struct.tep_handle* %0, %struct.tep_handle** %2, align 8
  %3 = load %struct.tep_handle*, %struct.tep_handle** %2, align 8
  %4 = call i32 @tep_unregister_event_handler(%struct.tep_handle* %3, i32 -1, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.1, i32 0, i32 0), i32 (%struct.trace_seq*, %struct.tep_record*, %struct.event_format*, i8*)* @drv_bss_info_changed, i8* null)
  ret void
}

declare i32 @tep_unregister_event_handler(%struct.tep_handle*, i32, i8*, i8*, i32 (%struct.trace_seq*, %struct.tep_record*, %struct.event_format*, i8*)*, i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @print_string(%struct.trace_seq* %0, %struct.event_format* %1, i8* %2, i8* %3) #0 {
  %5 = alloca %struct.trace_seq*, align 8
  %6 = alloca %struct.event_format*, align 8
  %7 = alloca i8*, align 8
  %8 = alloca i8*, align 8
  %9 = alloca %struct.format_field*, align 8
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  %12 = alloca i64, align 8
  store %struct.trace_seq* %0, %struct.trace_seq** %5, align 8
  store %struct.event_format* %1, %struct.event_format** %6, align 8
  store i8* %2, i8** %7, align 8
  store i8* %3, i8** %8, align 8
  %13 = load %struct.event_format*, %struct.event_format** %6, align 8
  %14 = load i8*, i8** %7, align 8
  %15 = call %struct.format_field* @tep_find_field(%struct.event_format* %13, i8* %14)
  store %struct.format_field* %15, %struct.format_field** %9, align 8
  %16 = load %struct.format_field*, %struct.format_field** %9, align 8
  %17 = icmp ne %struct.format_field* %16, null
  br i1 %17, label %22, label %18

18:                                               ; preds = %4
  %19 = load %struct.trace_seq*, %struct.trace_seq** %5, align 8
  %20 = load i8*, i8** %7, align 8
  %21 = call i32 (%struct.trace_seq*, i8*, ...) @trace_seq_printf(%struct.trace_seq* %19, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.31, i32 0, i32 0), i8* %20)
  br label %57

22:                                               ; preds = %4
  %23 = load %struct.format_field*, %struct.format_field** %9, align 8
  %24 = getelementptr inbounds %struct.format_field, %struct.format_field* %23, i32 0, i32 5
  %25 = load i32, i32* %24, align 8
  store i32 %25, i32* %10, align 4
  %26 = load %struct.format_field*, %struct.format_field** %9, align 8
  %27 = getelementptr inbounds %struct.format_field, %struct.format_field* %26, i32 0, i32 6
  %28 = load i32, i32* %27, align 4
  store i32 %28, i32* %11, align 4
  %29 = load %struct.format_field*, %struct.format_field** %9, align 8
  %30 = getelementptr inbounds %struct.format_field, %struct.format_field* %29, i32 0, i32 2
  %31 = load i8*, i8** %30, align 8
  %32 = call i32 @strncmp(i8* %31, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.32, i32 0, i32 0), i64 10) #3
  %33 = icmp ne i32 %32, 0
  br i1 %33, label %49, label %34

34:                                               ; preds = %22
  %35 = load %struct.format_field*, %struct.format_field** %9, align 8
  %36 = load i8*, i8** %8, align 8
  %37 = call i32 @tep_read_number_field(%struct.format_field* %35, i8* %36, i64* %12)
  %38 = icmp ne i32 %37, 0
  br i1 %38, label %39, label %42

39:                                               ; preds = %34
  %40 = load %struct.trace_seq*, %struct.trace_seq** %5, align 8
  %41 = call i32 (%struct.trace_seq*, i8*, ...) @trace_seq_printf(%struct.trace_seq* %40, i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.33, i32 0, i32 0))
  br label %57

42:                                               ; preds = %34
  %43 = load i64, i64* %12, align 8
  %44 = and i64 %43, 65535
  %45 = trunc i64 %44 to i32
  store i32 %45, i32* %10, align 4
  %46 = load i64, i64* %12, align 8
  %47 = lshr i64 %46, 16
  %48 = trunc i64 %47 to i32
  store i32 %48, i32* %11, align 4
  br label %49

49:                                               ; preds = %42, %22
  %50 = load %struct.trace_seq*, %struct.trace_seq** %5, align 8
  %51 = load i32, i32* %11, align 4
  %52 = load i8*, i8** %8, align 8
  %53 = load i32, i32* %10, align 4
  %54 = sext i32 %53 to i64
  %55 = getelementptr inbounds i8, i8* %52, i64 %54
  %56 = call i32 (%struct.trace_seq*, i8*, ...) @trace_seq_printf(%struct.trace_seq* %50, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.34, i32 0, i32 0), i32 %51, i8* %55)
  br label %57

57:                                               ; preds = %49, %39, %18
  ret void
}

declare i32 @trace_seq_printf(%struct.trace_seq*, i8*, ...) #1

declare i32 @tep_print_num_field(%struct.trace_seq*, i8*, %struct.event_format*, i8*, %struct.tep_record*, i32) #1

declare i32 @trace_seq_putc(%struct.trace_seq*, i8 zeroext) #1

declare %struct.format_field* @tep_find_field(%struct.event_format*, i8*) #1

; Function Attrs: nounwind readonly
declare i32 @strncmp(i8*, i8*, i64) #2

declare i32 @tep_read_number_field(%struct.format_field*, i8*, i64*) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind readonly "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind readonly }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
