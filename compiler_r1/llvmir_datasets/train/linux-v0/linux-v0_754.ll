; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/754.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/tools/lib/traceevent/plugin_sched_switch.c"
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

@.str = private unnamed_addr constant [6 x i8] c"sched\00", align 1
@.str.1 = private unnamed_addr constant [13 x i8] c"sched_switch\00", align 1
@.str.2 = private unnamed_addr constant [13 x i8] c"sched_wakeup\00", align 1
@.str.3 = private unnamed_addr constant [17 x i8] c"sched_wakeup_new\00", align 1
@.str.4 = private unnamed_addr constant [9 x i8] c"prev_pid\00", align 1
@.str.5 = private unnamed_addr constant [10 x i8] c"prev_comm\00", align 1
@.str.6 = private unnamed_addr constant [6 x i8] c"%lld \00", align 1
@.str.7 = private unnamed_addr constant [10 x i8] c"prev_prio\00", align 1
@.str.8 = private unnamed_addr constant [6 x i8] c"[%d] \00", align 1
@.str.9 = private unnamed_addr constant [11 x i8] c"prev_state\00", align 1
@.str.10 = private unnamed_addr constant [6 x i8] c" ==> \00", align 1
@.str.11 = private unnamed_addr constant [9 x i8] c"next_pid\00", align 1
@.str.12 = private unnamed_addr constant [10 x i8] c"next_comm\00", align 1
@.str.13 = private unnamed_addr constant [5 x i8] c"%lld\00", align 1
@.str.14 = private unnamed_addr constant [10 x i8] c"next_prio\00", align 1
@.str.15 = private unnamed_addr constant [6 x i8] c" [%d]\00", align 1
@.str.16 = private unnamed_addr constant [5 x i8] c"%.*s\00", align 1
@write_state.states = internal constant [9 x i8] c"SDTtZXxW\00", align 1
@.str.17 = private unnamed_addr constant [4 x i8] c"pid\00", align 1
@.str.18 = private unnamed_addr constant [5 x i8] c"comm\00", align 1
@.str.19 = private unnamed_addr constant [5 x i8] c"prio\00", align 1
@.str.20 = private unnamed_addr constant [8 x i8] c" [%lld]\00", align 1
@.str.21 = private unnamed_addr constant [8 x i8] c"success\00", align 1
@.str.22 = private unnamed_addr constant [14 x i8] c" success=%lld\00", align 1
@.str.23 = private unnamed_addr constant [11 x i8] c"target_cpu\00", align 1
@.str.24 = private unnamed_addr constant [12 x i8] c" CPU:%03llu\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @tep_plugin_loader(%struct.tep_handle* %0) #0 {
  %2 = alloca %struct.tep_handle*, align 8
  store %struct.tep_handle* %0, %struct.tep_handle** %2, align 8
  %3 = load %struct.tep_handle*, %struct.tep_handle** %2, align 8
  %4 = call i32 @tep_register_event_handler(%struct.tep_handle* %3, i32 -1, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.1, i32 0, i32 0), i32 (%struct.trace_seq*, %struct.tep_record*, %struct.event_format*, i8*)* @sched_switch_handler, i8* null)
  %5 = load %struct.tep_handle*, %struct.tep_handle** %2, align 8
  %6 = call i32 @tep_register_event_handler(%struct.tep_handle* %5, i32 -1, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.2, i32 0, i32 0), i32 (%struct.trace_seq*, %struct.tep_record*, %struct.event_format*, i8*)* @sched_wakeup_handler, i8* null)
  %7 = load %struct.tep_handle*, %struct.tep_handle** %2, align 8
  %8 = call i32 @tep_register_event_handler(%struct.tep_handle* %7, i32 -1, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.3, i32 0, i32 0), i32 (%struct.trace_seq*, %struct.tep_record*, %struct.event_format*, i8*)* @sched_wakeup_handler, i8* null)
  ret i32 0
}

declare i32 @tep_register_event_handler(%struct.tep_handle*, i32, i8*, i8*, i32 (%struct.trace_seq*, %struct.tep_record*, %struct.event_format*, i8*)*, i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @sched_switch_handler(%struct.trace_seq* %0, %struct.tep_record* %1, %struct.event_format* %2, i8* %3) #0 {
  %5 = alloca i32, align 4
  %6 = alloca %struct.trace_seq*, align 8
  %7 = alloca %struct.tep_record*, align 8
  %8 = alloca %struct.event_format*, align 8
  %9 = alloca i8*, align 8
  %10 = alloca %struct.format_field*, align 8
  %11 = alloca i64, align 8
  store %struct.trace_seq* %0, %struct.trace_seq** %6, align 8
  store %struct.tep_record* %1, %struct.tep_record** %7, align 8
  store %struct.event_format* %2, %struct.event_format** %8, align 8
  store i8* %3, i8** %9, align 8
  %12 = load %struct.trace_seq*, %struct.trace_seq** %6, align 8
  %13 = load %struct.event_format*, %struct.event_format** %8, align 8
  %14 = load %struct.tep_record*, %struct.tep_record** %7, align 8
  %15 = call i32 @tep_get_field_val(%struct.trace_seq* %12, %struct.event_format* %13, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.4, i32 0, i32 0), %struct.tep_record* %14, i64* %11, i32 1)
  %16 = icmp ne i32 %15, 0
  br i1 %16, label %17, label %20

17:                                               ; preds = %4
  %18 = load %struct.trace_seq*, %struct.trace_seq** %6, align 8
  %19 = call i32 @trace_seq_putc(%struct.trace_seq* %18, i8 zeroext 33)
  store i32 %19, i32* %5, align 4
  br label %96

20:                                               ; preds = %4
  %21 = load %struct.event_format*, %struct.event_format** %8, align 8
  %22 = call %struct.format_field* @tep_find_any_field(%struct.event_format* %21, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.5, i32 0, i32 0))
  store %struct.format_field* %22, %struct.format_field** %10, align 8
  %23 = load %struct.format_field*, %struct.format_field** %10, align 8
  %24 = icmp ne %struct.format_field* %23, null
  br i1 %24, label %25, label %33

25:                                               ; preds = %20
  %26 = load %struct.format_field*, %struct.format_field** %10, align 8
  %27 = load %struct.tep_record*, %struct.tep_record** %7, align 8
  %28 = load %struct.trace_seq*, %struct.trace_seq** %6, align 8
  %29 = load i64, i64* %11, align 8
  %30 = trunc i64 %29 to i32
  call void @write_and_save_comm(%struct.format_field* %26, %struct.tep_record* %27, %struct.trace_seq* %28, i32 %30)
  %31 = load %struct.trace_seq*, %struct.trace_seq** %6, align 8
  %32 = call i32 @trace_seq_putc(%struct.trace_seq* %31, i8 zeroext 58)
  br label %33

33:                                               ; preds = %25, %20
  %34 = load %struct.trace_seq*, %struct.trace_seq** %6, align 8
  %35 = load i64, i64* %11, align 8
  %36 = call i32 (%struct.trace_seq*, i8*, ...) @trace_seq_printf(%struct.trace_seq* %34, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.6, i32 0, i32 0), i64 %35)
  %37 = load %struct.trace_seq*, %struct.trace_seq** %6, align 8
  %38 = load %struct.event_format*, %struct.event_format** %8, align 8
  %39 = load %struct.tep_record*, %struct.tep_record** %7, align 8
  %40 = call i32 @tep_get_field_val(%struct.trace_seq* %37, %struct.event_format* %38, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.7, i32 0, i32 0), %struct.tep_record* %39, i64* %11, i32 0)
  %41 = icmp eq i32 %40, 0
  br i1 %41, label %42, label %47

42:                                               ; preds = %33
  %43 = load %struct.trace_seq*, %struct.trace_seq** %6, align 8
  %44 = load i64, i64* %11, align 8
  %45 = trunc i64 %44 to i32
  %46 = call i32 (%struct.trace_seq*, i8*, ...) @trace_seq_printf(%struct.trace_seq* %43, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.8, i32 0, i32 0), i32 %45)
  br label %47

47:                                               ; preds = %42, %33
  %48 = load %struct.trace_seq*, %struct.trace_seq** %6, align 8
  %49 = load %struct.event_format*, %struct.event_format** %8, align 8
  %50 = load %struct.tep_record*, %struct.tep_record** %7, align 8
  %51 = call i32 @tep_get_field_val(%struct.trace_seq* %48, %struct.event_format* %49, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.9, i32 0, i32 0), %struct.tep_record* %50, i64* %11, i32 0)
  %52 = icmp eq i32 %51, 0
  br i1 %52, label %53, label %57

53:                                               ; preds = %47
  %54 = load %struct.trace_seq*, %struct.trace_seq** %6, align 8
  %55 = load i64, i64* %11, align 8
  %56 = trunc i64 %55 to i32
  call void @write_state(%struct.trace_seq* %54, i32 %56)
  br label %57

57:                                               ; preds = %53, %47
  %58 = load %struct.trace_seq*, %struct.trace_seq** %6, align 8
  %59 = call i32 @trace_seq_puts(%struct.trace_seq* %58, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.10, i32 0, i32 0))
  %60 = load %struct.trace_seq*, %struct.trace_seq** %6, align 8
  %61 = load %struct.event_format*, %struct.event_format** %8, align 8
  %62 = load %struct.tep_record*, %struct.tep_record** %7, align 8
  %63 = call i32 @tep_get_field_val(%struct.trace_seq* %60, %struct.event_format* %61, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.11, i32 0, i32 0), %struct.tep_record* %62, i64* %11, i32 1)
  %64 = icmp ne i32 %63, 0
  br i1 %64, label %65, label %68

65:                                               ; preds = %57
  %66 = load %struct.trace_seq*, %struct.trace_seq** %6, align 8
  %67 = call i32 @trace_seq_putc(%struct.trace_seq* %66, i8 zeroext 33)
  store i32 %67, i32* %5, align 4
  br label %96

68:                                               ; preds = %57
  %69 = load %struct.event_format*, %struct.event_format** %8, align 8
  %70 = call %struct.format_field* @tep_find_any_field(%struct.event_format* %69, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.12, i32 0, i32 0))
  store %struct.format_field* %70, %struct.format_field** %10, align 8
  %71 = load %struct.format_field*, %struct.format_field** %10, align 8
  %72 = icmp ne %struct.format_field* %71, null
  br i1 %72, label %73, label %81

73:                                               ; preds = %68
  %74 = load %struct.format_field*, %struct.format_field** %10, align 8
  %75 = load %struct.tep_record*, %struct.tep_record** %7, align 8
  %76 = load %struct.trace_seq*, %struct.trace_seq** %6, align 8
  %77 = load i64, i64* %11, align 8
  %78 = trunc i64 %77 to i32
  call void @write_and_save_comm(%struct.format_field* %74, %struct.tep_record* %75, %struct.trace_seq* %76, i32 %78)
  %79 = load %struct.trace_seq*, %struct.trace_seq** %6, align 8
  %80 = call i32 @trace_seq_putc(%struct.trace_seq* %79, i8 zeroext 58)
  br label %81

81:                                               ; preds = %73, %68
  %82 = load %struct.trace_seq*, %struct.trace_seq** %6, align 8
  %83 = load i64, i64* %11, align 8
  %84 = call i32 (%struct.trace_seq*, i8*, ...) @trace_seq_printf(%struct.trace_seq* %82, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.13, i32 0, i32 0), i64 %83)
  %85 = load %struct.trace_seq*, %struct.trace_seq** %6, align 8
  %86 = load %struct.event_format*, %struct.event_format** %8, align 8
  %87 = load %struct.tep_record*, %struct.tep_record** %7, align 8
  %88 = call i32 @tep_get_field_val(%struct.trace_seq* %85, %struct.event_format* %86, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.14, i32 0, i32 0), %struct.tep_record* %87, i64* %11, i32 0)
  %89 = icmp eq i32 %88, 0
  br i1 %89, label %90, label %95

90:                                               ; preds = %81
  %91 = load %struct.trace_seq*, %struct.trace_seq** %6, align 8
  %92 = load i64, i64* %11, align 8
  %93 = trunc i64 %92 to i32
  %94 = call i32 (%struct.trace_seq*, i8*, ...) @trace_seq_printf(%struct.trace_seq* %91, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.15, i32 0, i32 0), i32 %93)
  br label %95

95:                                               ; preds = %90, %81
  store i32 0, i32* %5, align 4
  br label %96

96:                                               ; preds = %95, %65, %17
  %97 = load i32, i32* %5, align 4
  ret i32 %97
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @sched_wakeup_handler(%struct.trace_seq* %0, %struct.tep_record* %1, %struct.event_format* %2, i8* %3) #0 {
  %5 = alloca i32, align 4
  %6 = alloca %struct.trace_seq*, align 8
  %7 = alloca %struct.tep_record*, align 8
  %8 = alloca %struct.event_format*, align 8
  %9 = alloca i8*, align 8
  %10 = alloca %struct.format_field*, align 8
  %11 = alloca i64, align 8
  store %struct.trace_seq* %0, %struct.trace_seq** %6, align 8
  store %struct.tep_record* %1, %struct.tep_record** %7, align 8
  store %struct.event_format* %2, %struct.event_format** %8, align 8
  store i8* %3, i8** %9, align 8
  %12 = load %struct.trace_seq*, %struct.trace_seq** %6, align 8
  %13 = load %struct.event_format*, %struct.event_format** %8, align 8
  %14 = load %struct.tep_record*, %struct.tep_record** %7, align 8
  %15 = call i32 @tep_get_field_val(%struct.trace_seq* %12, %struct.event_format* %13, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.17, i32 0, i32 0), %struct.tep_record* %14, i64* %11, i32 1)
  %16 = icmp ne i32 %15, 0
  br i1 %16, label %17, label %20

17:                                               ; preds = %4
  %18 = load %struct.trace_seq*, %struct.trace_seq** %6, align 8
  %19 = call i32 @trace_seq_putc(%struct.trace_seq* %18, i8 zeroext 33)
  store i32 %19, i32* %5, align 4
  br label %67

20:                                               ; preds = %4
  %21 = load %struct.event_format*, %struct.event_format** %8, align 8
  %22 = call %struct.format_field* @tep_find_any_field(%struct.event_format* %21, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.18, i32 0, i32 0))
  store %struct.format_field* %22, %struct.format_field** %10, align 8
  %23 = load %struct.format_field*, %struct.format_field** %10, align 8
  %24 = icmp ne %struct.format_field* %23, null
  br i1 %24, label %25, label %33

25:                                               ; preds = %20
  %26 = load %struct.format_field*, %struct.format_field** %10, align 8
  %27 = load %struct.tep_record*, %struct.tep_record** %7, align 8
  %28 = load %struct.trace_seq*, %struct.trace_seq** %6, align 8
  %29 = load i64, i64* %11, align 8
  %30 = trunc i64 %29 to i32
  call void @write_and_save_comm(%struct.format_field* %26, %struct.tep_record* %27, %struct.trace_seq* %28, i32 %30)
  %31 = load %struct.trace_seq*, %struct.trace_seq** %6, align 8
  %32 = call i32 @trace_seq_putc(%struct.trace_seq* %31, i8 zeroext 58)
  br label %33

33:                                               ; preds = %25, %20
  %34 = load %struct.trace_seq*, %struct.trace_seq** %6, align 8
  %35 = load i64, i64* %11, align 8
  %36 = call i32 (%struct.trace_seq*, i8*, ...) @trace_seq_printf(%struct.trace_seq* %34, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.13, i32 0, i32 0), i64 %35)
  %37 = load %struct.trace_seq*, %struct.trace_seq** %6, align 8
  %38 = load %struct.event_format*, %struct.event_format** %8, align 8
  %39 = load %struct.tep_record*, %struct.tep_record** %7, align 8
  %40 = call i32 @tep_get_field_val(%struct.trace_seq* %37, %struct.event_format* %38, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.19, i32 0, i32 0), %struct.tep_record* %39, i64* %11, i32 0)
  %41 = icmp eq i32 %40, 0
  br i1 %41, label %42, label %46

42:                                               ; preds = %33
  %43 = load %struct.trace_seq*, %struct.trace_seq** %6, align 8
  %44 = load i64, i64* %11, align 8
  %45 = call i32 (%struct.trace_seq*, i8*, ...) @trace_seq_printf(%struct.trace_seq* %43, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.20, i32 0, i32 0), i64 %44)
  br label %46

46:                                               ; preds = %42, %33
  %47 = load %struct.trace_seq*, %struct.trace_seq** %6, align 8
  %48 = load %struct.event_format*, %struct.event_format** %8, align 8
  %49 = load %struct.tep_record*, %struct.tep_record** %7, align 8
  %50 = call i32 @tep_get_field_val(%struct.trace_seq* %47, %struct.event_format* %48, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.21, i32 0, i32 0), %struct.tep_record* %49, i64* %11, i32 1)
  %51 = icmp eq i32 %50, 0
  br i1 %51, label %52, label %56

52:                                               ; preds = %46
  %53 = load %struct.trace_seq*, %struct.trace_seq** %6, align 8
  %54 = load i64, i64* %11, align 8
  %55 = call i32 (%struct.trace_seq*, i8*, ...) @trace_seq_printf(%struct.trace_seq* %53, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.22, i32 0, i32 0), i64 %54)
  br label %56

56:                                               ; preds = %52, %46
  %57 = load %struct.trace_seq*, %struct.trace_seq** %6, align 8
  %58 = load %struct.event_format*, %struct.event_format** %8, align 8
  %59 = load %struct.tep_record*, %struct.tep_record** %7, align 8
  %60 = call i32 @tep_get_field_val(%struct.trace_seq* %57, %struct.event_format* %58, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.23, i32 0, i32 0), %struct.tep_record* %59, i64* %11, i32 0)
  %61 = icmp eq i32 %60, 0
  br i1 %61, label %62, label %66

62:                                               ; preds = %56
  %63 = load %struct.trace_seq*, %struct.trace_seq** %6, align 8
  %64 = load i64, i64* %11, align 8
  %65 = call i32 (%struct.trace_seq*, i8*, ...) @trace_seq_printf(%struct.trace_seq* %63, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.24, i32 0, i32 0), i64 %64)
  br label %66

66:                                               ; preds = %62, %56
  store i32 0, i32* %5, align 4
  br label %67

67:                                               ; preds = %66, %17
  %68 = load i32, i32* %5, align 4
  ret i32 %68
}

; Function Attrs: noinline nounwind optnone uwtable
define void @tep_plugin_unloader(%struct.tep_handle* %0) #0 {
  %2 = alloca %struct.tep_handle*, align 8
  store %struct.tep_handle* %0, %struct.tep_handle** %2, align 8
  %3 = load %struct.tep_handle*, %struct.tep_handle** %2, align 8
  %4 = call i32 @tep_unregister_event_handler(%struct.tep_handle* %3, i32 -1, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.1, i32 0, i32 0), i32 (%struct.trace_seq*, %struct.tep_record*, %struct.event_format*, i8*)* @sched_switch_handler, i8* null)
  %5 = load %struct.tep_handle*, %struct.tep_handle** %2, align 8
  %6 = call i32 @tep_unregister_event_handler(%struct.tep_handle* %5, i32 -1, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.2, i32 0, i32 0), i32 (%struct.trace_seq*, %struct.tep_record*, %struct.event_format*, i8*)* @sched_wakeup_handler, i8* null)
  %7 = load %struct.tep_handle*, %struct.tep_handle** %2, align 8
  %8 = call i32 @tep_unregister_event_handler(%struct.tep_handle* %7, i32 -1, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.3, i32 0, i32 0), i32 (%struct.trace_seq*, %struct.tep_record*, %struct.event_format*, i8*)* @sched_wakeup_handler, i8* null)
  ret void
}

declare i32 @tep_unregister_event_handler(%struct.tep_handle*, i32, i8*, i8*, i32 (%struct.trace_seq*, %struct.tep_record*, %struct.event_format*, i8*)*, i8*) #1

declare i32 @tep_get_field_val(%struct.trace_seq*, %struct.event_format*, i8*, %struct.tep_record*, i64*, i32) #1

declare i32 @trace_seq_putc(%struct.trace_seq*, i8 zeroext) #1

declare %struct.format_field* @tep_find_any_field(%struct.event_format*, i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @write_and_save_comm(%struct.format_field* %0, %struct.tep_record* %1, %struct.trace_seq* %2, i32 %3) #0 {
  %5 = alloca %struct.format_field*, align 8
  %6 = alloca %struct.tep_record*, align 8
  %7 = alloca %struct.trace_seq*, align 8
  %8 = alloca i32, align 4
  %9 = alloca i8*, align 8
  %10 = alloca i32, align 4
  store %struct.format_field* %0, %struct.format_field** %5, align 8
  store %struct.tep_record* %1, %struct.tep_record** %6, align 8
  store %struct.trace_seq* %2, %struct.trace_seq** %7, align 8
  store i32 %3, i32* %8, align 4
  %11 = load %struct.tep_record*, %struct.tep_record** %6, align 8
  %12 = getelementptr inbounds %struct.tep_record, %struct.tep_record* %11, i32 0, i32 5
  %13 = load i8*, i8** %12, align 8
  %14 = load %struct.format_field*, %struct.format_field** %5, align 8
  %15 = getelementptr inbounds %struct.format_field, %struct.format_field* %14, i32 0, i32 5
  %16 = load i32, i32* %15, align 8
  %17 = sext i32 %16 to i64
  %18 = getelementptr i8, i8* %13, i64 %17
  store i8* %18, i8** %9, align 8
  %19 = load %struct.trace_seq*, %struct.trace_seq** %7, align 8
  %20 = getelementptr inbounds %struct.trace_seq, %struct.trace_seq* %19, i32 0, i32 2
  %21 = load i32, i32* %20, align 4
  store i32 %21, i32* %10, align 4
  %22 = load %struct.trace_seq*, %struct.trace_seq** %7, align 8
  %23 = load %struct.format_field*, %struct.format_field** %5, align 8
  %24 = getelementptr inbounds %struct.format_field, %struct.format_field* %23, i32 0, i32 6
  %25 = load i32, i32* %24, align 4
  %26 = load i8*, i8** %9, align 8
  %27 = call i32 (%struct.trace_seq*, i8*, ...) @trace_seq_printf(%struct.trace_seq* %22, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.16, i32 0, i32 0), i32 %25, i8* %26)
  %28 = load %struct.trace_seq*, %struct.trace_seq** %7, align 8
  call void @trace_seq_terminate(%struct.trace_seq* %28)
  %29 = load %struct.trace_seq*, %struct.trace_seq** %7, align 8
  %30 = getelementptr inbounds %struct.trace_seq, %struct.trace_seq* %29, i32 0, i32 0
  %31 = load i8*, i8** %30, align 8
  %32 = load i32, i32* %10, align 4
  %33 = sext i32 %32 to i64
  %34 = getelementptr inbounds i8, i8* %31, i64 %33
  store i8* %34, i8** %9, align 8
  %35 = load %struct.format_field*, %struct.format_field** %5, align 8
  %36 = getelementptr inbounds %struct.format_field, %struct.format_field* %35, i32 0, i32 1
  %37 = load %struct.event_format*, %struct.event_format** %36, align 8
  %38 = getelementptr inbounds %struct.event_format, %struct.event_format* %37, i32 0, i32 0
  %39 = load %struct.tep_handle*, %struct.tep_handle** %38, align 8
  %40 = load i8*, i8** %9, align 8
  %41 = load i32, i32* %8, align 4
  %42 = call i32 @tep_register_comm(%struct.tep_handle* %39, i8* %40, i32 %41)
  ret void
}

declare i32 @trace_seq_printf(%struct.trace_seq*, i8*, ...) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @write_state(%struct.trace_seq* %0, i32 %1) #0 {
  %3 = alloca %struct.trace_seq*, align 8
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  store %struct.trace_seq* %0, %struct.trace_seq** %3, align 8
  store i32 %1, i32* %4, align 4
  store i32 0, i32* %5, align 4
  store i32 0, i32* %6, align 4
  br label %7

7:                                                ; preds = %31, %2
  %8 = load i32, i32* %6, align 4
  %9 = sext i32 %8 to i64
  %10 = icmp ult i64 %9, 8
  br i1 %10, label %11, label %34

11:                                               ; preds = %7
  %12 = load i32, i32* %4, align 4
  %13 = load i32, i32* %6, align 4
  %14 = shl i32 1, %13
  %15 = and i32 %12, %14
  %16 = icmp ne i32 %15, 0
  br i1 %16, label %18, label %17

17:                                               ; preds = %11
  br label %31

18:                                               ; preds = %11
  %19 = load i32, i32* %5, align 4
  %20 = icmp ne i32 %19, 0
  br i1 %20, label %21, label %24

21:                                               ; preds = %18
  %22 = load %struct.trace_seq*, %struct.trace_seq** %3, align 8
  %23 = call i32 @trace_seq_putc(%struct.trace_seq* %22, i8 zeroext 124)
  br label %24

24:                                               ; preds = %21, %18
  store i32 1, i32* %5, align 4
  %25 = load %struct.trace_seq*, %struct.trace_seq** %3, align 8
  %26 = load i32, i32* %6, align 4
  %27 = sext i32 %26 to i64
  %28 = getelementptr inbounds [9 x i8], [9 x i8]* @write_state.states, i64 0, i64 %27
  %29 = load i8, i8* %28, align 1
  %30 = call i32 @trace_seq_putc(%struct.trace_seq* %25, i8 zeroext %29)
  br label %31

31:                                               ; preds = %24, %17
  %32 = load i32, i32* %6, align 4
  %33 = add nsw i32 %32, 1
  store i32 %33, i32* %6, align 4
  br label %7

34:                                               ; preds = %7
  %35 = load i32, i32* %5, align 4
  %36 = icmp ne i32 %35, 0
  br i1 %36, label %40, label %37

37:                                               ; preds = %34
  %38 = load %struct.trace_seq*, %struct.trace_seq** %3, align 8
  %39 = call i32 @trace_seq_putc(%struct.trace_seq* %38, i8 zeroext 82)
  br label %40

40:                                               ; preds = %37, %34
  ret void
}

declare i32 @trace_seq_puts(%struct.trace_seq*, i8*) #1

declare void @trace_seq_terminate(%struct.trace_seq*) #1

declare i32 @tep_register_comm(%struct.tep_handle*, i8*, i32) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
