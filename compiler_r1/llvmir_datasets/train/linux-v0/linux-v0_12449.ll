; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/12449.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/tools/lib/traceevent/event-plugin.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.registered_plugin_options = type { %struct.registered_plugin_options*, %struct.tep_plugin_option* }
%struct.tep_plugin_option = type { %struct.tep_plugin_option*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i32 }
%struct.trace_plugin_options = type { %struct.trace_plugin_options*, i8*, i8*, i8* }
%struct.trace_seq = type { i8*, i32, i32, i32, i32 }
%struct.plugin_list = type { %struct.plugin_list*, i8*, i8* }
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
%struct.dirent = type { i64, i64, i16, i8, [256 x i8] }
%struct.stat = type { i64, i64, i64, i32, i32, i32, i32, i64, i64, i64, i64, %struct.timespec, %struct.timespec, %struct.timespec, [3 x i64] }
%struct.timespec = type { i64, i64 }
%struct.__dirstream = type opaque

@registered_options = internal global %struct.registered_plugin_options* null, align 8
@.str = private unnamed_addr constant [6 x i8] c"%s:%s\00", align 1
@.str.1 = private unnamed_addr constant [7 x i8] c"%s%s%s\00", align 1
@.str.2 = private unnamed_addr constant [4 x i8] c".so\00", align 1
@.str.3 = private unnamed_addr constant [20 x i8] c"tep_plugin_unloader\00", align 1
@.str.4 = private unnamed_addr constant [2 x i8] c".\00", align 1
@trace_plugin_options = internal global %struct.trace_plugin_options* null, align 8
@.str.5 = private unnamed_addr constant [2 x i8] c"1\00", align 1
@.str.6 = private unnamed_addr constant [5 x i8] c"true\00", align 1
@.str.7 = private unnamed_addr constant [2 x i8] c"0\00", align 1
@.str.8 = private unnamed_addr constant [6 x i8] c"false\00", align 1
@.str.9 = private unnamed_addr constant [22 x i8] c"TRACEEVENT_PLUGIN_DIR\00", align 1
@.str.10 = private unnamed_addr constant [5 x i8] c"HOME\00", align 1
@.str.11 = private unnamed_addr constant [6 x i8] c"%s/%s\00", align 1
@.str.12 = private unnamed_addr constant [20 x i8] c".traceevent/plugins\00", align 1
@.str.13 = private unnamed_addr constant [34 x i8] c"could not allocate plugin memory\0A\00", align 1
@.str.14 = private unnamed_addr constant [3 x i8] c"..\00", align 1
@.str.15 = private unnamed_addr constant [31 x i8] c"could not load plugin '%s'\0A%s\0A\00", align 1
@.str.16 = private unnamed_addr constant [17 x i8] c"tep_plugin_alias\00", align 1
@.str.17 = private unnamed_addr constant [18 x i8] c"tep_plugin_loader\00", align 1
@.str.18 = private unnamed_addr constant [44 x i8] c"could not find func '%s' in plugin '%s'\0A%s\0A\00", align 1
@.str.19 = private unnamed_addr constant [23 x i8] c"registering plugin: %s\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i8** @tep_plugin_list_options() #0 {
  %1 = alloca i8**, align 8
  %2 = alloca %struct.registered_plugin_options*, align 8
  %3 = alloca %struct.tep_plugin_option*, align 8
  %4 = alloca i8**, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i8*, align 8
  %8 = alloca i8**, align 8
  %9 = alloca i32, align 4
  store i8** null, i8*** %4, align 8
  store i32 0, i32* %6, align 4
  %10 = load %struct.registered_plugin_options*, %struct.registered_plugin_options** @registered_options, align 8
  store %struct.registered_plugin_options* %10, %struct.registered_plugin_options** %2, align 8
  br label %11

11:                                               ; preds = %75, %0
  %12 = load %struct.registered_plugin_options*, %struct.registered_plugin_options** %2, align 8
  %13 = icmp ne %struct.registered_plugin_options* %12, null
  br i1 %13, label %14, label %79

14:                                               ; preds = %11
  %15 = load %struct.registered_plugin_options*, %struct.registered_plugin_options** %2, align 8
  %16 = getelementptr inbounds %struct.registered_plugin_options, %struct.registered_plugin_options* %15, i32 0, i32 1
  %17 = load %struct.tep_plugin_option*, %struct.tep_plugin_option** %16, align 8
  store %struct.tep_plugin_option* %17, %struct.tep_plugin_option** %3, align 8
  br label %18

18:                                               ; preds = %71, %14
  %19 = load %struct.tep_plugin_option*, %struct.tep_plugin_option** %3, align 8
  %20 = getelementptr inbounds %struct.tep_plugin_option, %struct.tep_plugin_option* %19, i32 0, i32 3
  %21 = load i8*, i8** %20, align 8
  %22 = icmp ne i8* %21, null
  br i1 %22, label %23, label %74

23:                                               ; preds = %18
  %24 = load %struct.tep_plugin_option*, %struct.tep_plugin_option** %3, align 8
  %25 = getelementptr inbounds %struct.tep_plugin_option, %struct.tep_plugin_option* %24, i32 0, i32 4
  %26 = load i8*, i8** %25, align 8
  %27 = icmp ne i8* %26, null
  br i1 %27, label %28, label %32

28:                                               ; preds = %23
  %29 = load %struct.tep_plugin_option*, %struct.tep_plugin_option** %3, align 8
  %30 = getelementptr inbounds %struct.tep_plugin_option, %struct.tep_plugin_option* %29, i32 0, i32 4
  %31 = load i8*, i8** %30, align 8
  br label %36

32:                                               ; preds = %23
  %33 = load %struct.tep_plugin_option*, %struct.tep_plugin_option** %3, align 8
  %34 = getelementptr inbounds %struct.tep_plugin_option, %struct.tep_plugin_option* %33, i32 0, i32 2
  %35 = load i8*, i8** %34, align 8
  br label %36

36:                                               ; preds = %32, %28
  %37 = phi i8* [ %31, %28 ], [ %35, %32 ]
  store i8* %37, i8** %7, align 8
  %38 = load i8**, i8*** %4, align 8
  store i8** %38, i8*** %8, align 8
  %39 = load i8*, i8** %7, align 8
  %40 = load %struct.tep_plugin_option*, %struct.tep_plugin_option** %3, align 8
  %41 = getelementptr inbounds %struct.tep_plugin_option, %struct.tep_plugin_option* %40, i32 0, i32 3
  %42 = load i8*, i8** %41, align 8
  %43 = call i32 (i8**, i8*, i8*, i8*, ...) bitcast (i32 (...)* @asprintf to i32 (i8**, i8*, i8*, i8*, ...)*)(i8** %5, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str, i32 0, i32 0), i8* %39, i8* %42)
  store i32 %43, i32* %9, align 4
  %44 = load i32, i32* %9, align 4
  %45 = icmp slt i32 %44, 0
  br i1 %45, label %46, label %47

46:                                               ; preds = %36
  br label %81

47:                                               ; preds = %36
  %48 = load i8**, i8*** %4, align 8
  %49 = bitcast i8** %48 to i8*
  %50 = load i32, i32* %6, align 4
  %51 = add nsw i32 %50, 2
  %52 = sext i32 %51 to i64
  %53 = call i8* @realloc(i8* %49, i64 %52) #4
  %54 = bitcast i8* %53 to i8**
  store i8** %54, i8*** %4, align 8
  %55 = load i8**, i8*** %4, align 8
  %56 = icmp ne i8** %55, null
  br i1 %56, label %60, label %57

57:                                               ; preds = %47
  %58 = load i8**, i8*** %8, align 8
  store i8** %58, i8*** %4, align 8
  %59 = load i8*, i8** %5, align 8
  call void @free(i8* %59) #4
  br label %81

60:                                               ; preds = %47
  %61 = load i8*, i8** %5, align 8
  %62 = load i8**, i8*** %4, align 8
  %63 = load i32, i32* %6, align 4
  %64 = add nsw i32 %63, 1
  store i32 %64, i32* %6, align 4
  %65 = sext i32 %63 to i64
  %66 = getelementptr inbounds i8*, i8** %62, i64 %65
  store i8* %61, i8** %66, align 8
  %67 = load i8**, i8*** %4, align 8
  %68 = load i32, i32* %6, align 4
  %69 = sext i32 %68 to i64
  %70 = getelementptr inbounds i8*, i8** %67, i64 %69
  store i8* null, i8** %70, align 8
  br label %71

71:                                               ; preds = %60
  %72 = load %struct.tep_plugin_option*, %struct.tep_plugin_option** %3, align 8
  %73 = getelementptr inbounds %struct.tep_plugin_option, %struct.tep_plugin_option* %72, i32 1
  store %struct.tep_plugin_option* %73, %struct.tep_plugin_option** %3, align 8
  br label %18

74:                                               ; preds = %18
  br label %75

75:                                               ; preds = %74
  %76 = load %struct.registered_plugin_options*, %struct.registered_plugin_options** %2, align 8
  %77 = getelementptr inbounds %struct.registered_plugin_options, %struct.registered_plugin_options* %76, i32 0, i32 0
  %78 = load %struct.registered_plugin_options*, %struct.registered_plugin_options** %77, align 8
  store %struct.registered_plugin_options* %78, %struct.registered_plugin_options** %2, align 8
  br label %11

79:                                               ; preds = %11
  %80 = load i8**, i8*** %4, align 8
  store i8** %80, i8*** %1, align 8
  br label %95

81:                                               ; preds = %57, %46
  br label %82

82:                                               ; preds = %86, %81
  %83 = load i32, i32* %6, align 4
  %84 = add nsw i32 %83, -1
  store i32 %84, i32* %6, align 4
  %85 = icmp sge i32 %84, 0
  br i1 %85, label %86, label %92

86:                                               ; preds = %82
  %87 = load i8**, i8*** %4, align 8
  %88 = load i32, i32* %6, align 4
  %89 = sext i32 %88 to i64
  %90 = getelementptr inbounds i8*, i8** %87, i64 %89
  %91 = load i8*, i8** %90, align 8
  call void @free(i8* %91) #4
  br label %82

92:                                               ; preds = %82
  %93 = load i8**, i8*** %4, align 8
  %94 = bitcast i8** %93 to i8*
  call void @free(i8* %94) #4
  store i8** inttoptr (i64 -1 to i8**), i8*** %1, align 8
  br label %95

95:                                               ; preds = %92, %79
  %96 = load i8**, i8*** %1, align 8
  ret i8** %96
}

declare i32 @asprintf(...) #1

; Function Attrs: nounwind
declare i8* @realloc(i8*, i64) #2

; Function Attrs: nounwind
declare void @free(i8*) #2

; Function Attrs: noinline nounwind optnone uwtable
define void @tep_plugin_free_options_list(i8** %0) #0 {
  %2 = alloca i8**, align 8
  %3 = alloca i32, align 4
  store i8** %0, i8*** %2, align 8
  %4 = load i8**, i8*** %2, align 8
  %5 = icmp ne i8** %4, null
  br i1 %5, label %7, label %6

6:                                                ; preds = %1
  br label %31

7:                                                ; preds = %1
  %8 = load i8**, i8*** %2, align 8
  %9 = icmp eq i8** %8, inttoptr (i64 -1 to i8**)
  br i1 %9, label %10, label %11

10:                                               ; preds = %7
  br label %31

11:                                               ; preds = %7
  store i32 0, i32* %3, align 4
  br label %12

12:                                               ; preds = %25, %11
  %13 = load i8**, i8*** %2, align 8
  %14 = load i32, i32* %3, align 4
  %15 = sext i32 %14 to i64
  %16 = getelementptr inbounds i8*, i8** %13, i64 %15
  %17 = load i8*, i8** %16, align 8
  %18 = icmp ne i8* %17, null
  br i1 %18, label %19, label %28

19:                                               ; preds = %12
  %20 = load i8**, i8*** %2, align 8
  %21 = load i32, i32* %3, align 4
  %22 = sext i32 %21 to i64
  %23 = getelementptr inbounds i8*, i8** %20, i64 %22
  %24 = load i8*, i8** %23, align 8
  call void @free(i8* %24) #4
  br label %25

25:                                               ; preds = %19
  %26 = load i32, i32* %3, align 4
  %27 = add nsw i32 %26, 1
  store i32 %27, i32* %3, align 4
  br label %12

28:                                               ; preds = %12
  %29 = load i8**, i8*** %2, align 8
  %30 = bitcast i8** %29 to i8*
  call void @free(i8* %30) #4
  br label %31

31:                                               ; preds = %28, %10, %6
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @tep_plugin_add_options(i8* %0, %struct.tep_plugin_option* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i8*, align 8
  %5 = alloca %struct.tep_plugin_option*, align 8
  %6 = alloca %struct.registered_plugin_options*, align 8
  store i8* %0, i8** %4, align 8
  store %struct.tep_plugin_option* %1, %struct.tep_plugin_option** %5, align 8
  %7 = call noalias i8* @malloc(i64 16) #4
  %8 = bitcast i8* %7 to %struct.registered_plugin_options*
  store %struct.registered_plugin_options* %8, %struct.registered_plugin_options** %6, align 8
  %9 = load %struct.registered_plugin_options*, %struct.registered_plugin_options** %6, align 8
  %10 = icmp ne %struct.registered_plugin_options* %9, null
  br i1 %10, label %12, label %11

11:                                               ; preds = %2
  store i32 -1, i32* %3, align 4
  br label %32

12:                                               ; preds = %2
  %13 = load %struct.registered_plugin_options*, %struct.registered_plugin_options** @registered_options, align 8
  %14 = load %struct.registered_plugin_options*, %struct.registered_plugin_options** %6, align 8
  %15 = getelementptr inbounds %struct.registered_plugin_options, %struct.registered_plugin_options* %14, i32 0, i32 0
  store %struct.registered_plugin_options* %13, %struct.registered_plugin_options** %15, align 8
  %16 = load %struct.tep_plugin_option*, %struct.tep_plugin_option** %5, align 8
  %17 = load %struct.registered_plugin_options*, %struct.registered_plugin_options** %6, align 8
  %18 = getelementptr inbounds %struct.registered_plugin_options, %struct.registered_plugin_options* %17, i32 0, i32 1
  store %struct.tep_plugin_option* %16, %struct.tep_plugin_option** %18, align 8
  %19 = load %struct.registered_plugin_options*, %struct.registered_plugin_options** %6, align 8
  store %struct.registered_plugin_options* %19, %struct.registered_plugin_options** @registered_options, align 8
  br label %20

20:                                               ; preds = %25, %12
  %21 = load %struct.tep_plugin_option*, %struct.tep_plugin_option** %5, align 8
  %22 = getelementptr inbounds %struct.tep_plugin_option, %struct.tep_plugin_option* %21, i32 0, i32 3
  %23 = load i8*, i8** %22, align 8
  %24 = icmp ne i8* %23, null
  br i1 %24, label %25, label %31

25:                                               ; preds = %20
  %26 = load i8*, i8** %4, align 8
  %27 = load %struct.tep_plugin_option*, %struct.tep_plugin_option** %5, align 8
  %28 = call i32 @update_option(i8* %26, %struct.tep_plugin_option* %27)
  %29 = load %struct.tep_plugin_option*, %struct.tep_plugin_option** %5, align 8
  %30 = getelementptr inbounds %struct.tep_plugin_option, %struct.tep_plugin_option* %29, i32 1
  store %struct.tep_plugin_option* %30, %struct.tep_plugin_option** %5, align 8
  br label %20

31:                                               ; preds = %20
  store i32 0, i32* %3, align 4
  br label %32

32:                                               ; preds = %31, %11
  %33 = load i32, i32* %3, align 4
  ret i32 %33
}

; Function Attrs: nounwind
declare noalias i8* @malloc(i64) #2

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @update_option(i8* %0, %struct.tep_plugin_option* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i8*, align 8
  %5 = alloca %struct.tep_plugin_option*, align 8
  %6 = alloca %struct.trace_plugin_options*, align 8
  %7 = alloca i8*, align 8
  %8 = alloca i32, align 4
  %9 = alloca i8*, align 8
  store i8* %0, i8** %4, align 8
  store %struct.tep_plugin_option* %1, %struct.tep_plugin_option** %5, align 8
  store i32 0, i32* %8, align 4
  %10 = load %struct.tep_plugin_option*, %struct.tep_plugin_option** %5, align 8
  %11 = getelementptr inbounds %struct.tep_plugin_option, %struct.tep_plugin_option* %10, i32 0, i32 4
  %12 = load i8*, i8** %11, align 8
  %13 = icmp ne i8* %12, null
  br i1 %13, label %14, label %23

14:                                               ; preds = %2
  %15 = load %struct.tep_plugin_option*, %struct.tep_plugin_option** %5, align 8
  %16 = getelementptr inbounds %struct.tep_plugin_option, %struct.tep_plugin_option* %15, i32 0, i32 4
  %17 = load i8*, i8** %16, align 8
  %18 = call noalias i8* @strdup(i8* %17) #4
  store i8* %18, i8** %7, align 8
  %19 = load i8*, i8** %7, align 8
  %20 = icmp ne i8* %19, null
  br i1 %20, label %22, label %21

21:                                               ; preds = %14
  store i32 -1, i32* %3, align 4
  br label %115

22:                                               ; preds = %14
  br label %37

23:                                               ; preds = %2
  %24 = load i8*, i8** %4, align 8
  %25 = call noalias i8* @strdup(i8* %24) #4
  store i8* %25, i8** %7, align 8
  %26 = load i8*, i8** %7, align 8
  %27 = icmp ne i8* %26, null
  br i1 %27, label %29, label %28

28:                                               ; preds = %23
  store i32 -1, i32* %3, align 4
  br label %115

29:                                               ; preds = %23
  %30 = load i8*, i8** %7, align 8
  %31 = call i8* @strstr(i8* %30, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.4, i32 0, i32 0)) #5
  store i8* %31, i8** %9, align 8
  %32 = load i8*, i8** %9, align 8
  %33 = icmp ne i8* %32, null
  br i1 %33, label %34, label %36

34:                                               ; preds = %29
  %35 = load i8*, i8** %9, align 8
  store i8 0, i8* %35, align 1
  br label %36

36:                                               ; preds = %34, %29
  br label %37

37:                                               ; preds = %36, %22
  %38 = load %struct.trace_plugin_options*, %struct.trace_plugin_options** @trace_plugin_options, align 8
  store %struct.trace_plugin_options* %38, %struct.trace_plugin_options** %6, align 8
  br label %39

39:                                               ; preds = %76, %37
  %40 = load %struct.trace_plugin_options*, %struct.trace_plugin_options** %6, align 8
  %41 = icmp ne %struct.trace_plugin_options* %40, null
  br i1 %41, label %42, label %80

42:                                               ; preds = %39
  %43 = load %struct.trace_plugin_options*, %struct.trace_plugin_options** %6, align 8
  %44 = getelementptr inbounds %struct.trace_plugin_options, %struct.trace_plugin_options* %43, i32 0, i32 1
  %45 = load i8*, i8** %44, align 8
  %46 = icmp ne i8* %45, null
  br i1 %46, label %48, label %47

47:                                               ; preds = %42
  br label %76

48:                                               ; preds = %42
  %49 = load %struct.trace_plugin_options*, %struct.trace_plugin_options** %6, align 8
  %50 = getelementptr inbounds %struct.trace_plugin_options, %struct.trace_plugin_options* %49, i32 0, i32 1
  %51 = load i8*, i8** %50, align 8
  %52 = load i8*, i8** %7, align 8
  %53 = call i32 @strcmp(i8* %51, i8* %52) #5
  %54 = icmp ne i32 %53, 0
  br i1 %54, label %55, label %56

55:                                               ; preds = %48
  br label %76

56:                                               ; preds = %48
  %57 = load %struct.trace_plugin_options*, %struct.trace_plugin_options** %6, align 8
  %58 = getelementptr inbounds %struct.trace_plugin_options, %struct.trace_plugin_options* %57, i32 0, i32 2
  %59 = load i8*, i8** %58, align 8
  %60 = load %struct.tep_plugin_option*, %struct.tep_plugin_option** %5, align 8
  %61 = getelementptr inbounds %struct.tep_plugin_option, %struct.tep_plugin_option* %60, i32 0, i32 3
  %62 = load i8*, i8** %61, align 8
  %63 = call i32 @strcmp(i8* %59, i8* %62) #5
  %64 = icmp ne i32 %63, 0
  br i1 %64, label %65, label %66

65:                                               ; preds = %56
  br label %76

66:                                               ; preds = %56
  %67 = load %struct.tep_plugin_option*, %struct.tep_plugin_option** %5, align 8
  %68 = load %struct.trace_plugin_options*, %struct.trace_plugin_options** %6, align 8
  %69 = getelementptr inbounds %struct.trace_plugin_options, %struct.trace_plugin_options* %68, i32 0, i32 3
  %70 = load i8*, i8** %69, align 8
  %71 = call i32 @update_option_value(%struct.tep_plugin_option* %67, i8* %70)
  store i32 %71, i32* %8, align 4
  %72 = load i32, i32* %8, align 4
  %73 = icmp ne i32 %72, 0
  br i1 %73, label %74, label %75

74:                                               ; preds = %66
  br label %112

75:                                               ; preds = %66
  br label %80

76:                                               ; preds = %65, %55, %47
  %77 = load %struct.trace_plugin_options*, %struct.trace_plugin_options** %6, align 8
  %78 = getelementptr inbounds %struct.trace_plugin_options, %struct.trace_plugin_options* %77, i32 0, i32 0
  %79 = load %struct.trace_plugin_options*, %struct.trace_plugin_options** %78, align 8
  store %struct.trace_plugin_options* %79, %struct.trace_plugin_options** %6, align 8
  br label %39

80:                                               ; preds = %75, %39
  %81 = load %struct.trace_plugin_options*, %struct.trace_plugin_options** @trace_plugin_options, align 8
  store %struct.trace_plugin_options* %81, %struct.trace_plugin_options** %6, align 8
  br label %82

82:                                               ; preds = %107, %80
  %83 = load %struct.trace_plugin_options*, %struct.trace_plugin_options** %6, align 8
  %84 = icmp ne %struct.trace_plugin_options* %83, null
  br i1 %84, label %85, label %111

85:                                               ; preds = %82
  %86 = load %struct.trace_plugin_options*, %struct.trace_plugin_options** %6, align 8
  %87 = getelementptr inbounds %struct.trace_plugin_options, %struct.trace_plugin_options* %86, i32 0, i32 1
  %88 = load i8*, i8** %87, align 8
  %89 = icmp ne i8* %88, null
  br i1 %89, label %90, label %91

90:                                               ; preds = %85
  br label %107

91:                                               ; preds = %85
  %92 = load %struct.trace_plugin_options*, %struct.trace_plugin_options** %6, align 8
  %93 = getelementptr inbounds %struct.trace_plugin_options, %struct.trace_plugin_options* %92, i32 0, i32 2
  %94 = load i8*, i8** %93, align 8
  %95 = load %struct.tep_plugin_option*, %struct.tep_plugin_option** %5, align 8
  %96 = getelementptr inbounds %struct.tep_plugin_option, %struct.tep_plugin_option* %95, i32 0, i32 3
  %97 = load i8*, i8** %96, align 8
  %98 = call i32 @strcmp(i8* %94, i8* %97) #5
  %99 = icmp ne i32 %98, 0
  br i1 %99, label %100, label %101

100:                                              ; preds = %91
  br label %107

101:                                              ; preds = %91
  %102 = load %struct.tep_plugin_option*, %struct.tep_plugin_option** %5, align 8
  %103 = load %struct.trace_plugin_options*, %struct.trace_plugin_options** %6, align 8
  %104 = getelementptr inbounds %struct.trace_plugin_options, %struct.trace_plugin_options* %103, i32 0, i32 3
  %105 = load i8*, i8** %104, align 8
  %106 = call i32 @update_option_value(%struct.tep_plugin_option* %102, i8* %105)
  store i32 %106, i32* %8, align 4
  br label %111

107:                                              ; preds = %100, %90
  %108 = load %struct.trace_plugin_options*, %struct.trace_plugin_options** %6, align 8
  %109 = getelementptr inbounds %struct.trace_plugin_options, %struct.trace_plugin_options* %108, i32 0, i32 0
  %110 = load %struct.trace_plugin_options*, %struct.trace_plugin_options** %109, align 8
  store %struct.trace_plugin_options* %110, %struct.trace_plugin_options** %6, align 8
  br label %82

111:                                              ; preds = %101, %82
  br label %112

112:                                              ; preds = %111, %74
  %113 = load i8*, i8** %7, align 8
  call void @free(i8* %113) #4
  %114 = load i32, i32* %8, align 4
  store i32 %114, i32* %3, align 4
  br label %115

115:                                              ; preds = %112, %28, %21
  %116 = load i32, i32* %3, align 4
  ret i32 %116
}

; Function Attrs: noinline nounwind optnone uwtable
define void @tep_plugin_remove_options(%struct.tep_plugin_option* %0) #0 {
  %2 = alloca %struct.tep_plugin_option*, align 8
  %3 = alloca %struct.registered_plugin_options**, align 8
  %4 = alloca %struct.registered_plugin_options*, align 8
  store %struct.tep_plugin_option* %0, %struct.tep_plugin_option** %2, align 8
  store %struct.registered_plugin_options** @registered_options, %struct.registered_plugin_options*** %3, align 8
  br label %5

5:                                                ; preds = %26, %1
  %6 = load %struct.registered_plugin_options**, %struct.registered_plugin_options*** %3, align 8
  %7 = load %struct.registered_plugin_options*, %struct.registered_plugin_options** %6, align 8
  %8 = icmp ne %struct.registered_plugin_options* %7, null
  br i1 %8, label %9, label %30

9:                                                ; preds = %5
  %10 = load %struct.registered_plugin_options**, %struct.registered_plugin_options*** %3, align 8
  %11 = load %struct.registered_plugin_options*, %struct.registered_plugin_options** %10, align 8
  %12 = getelementptr inbounds %struct.registered_plugin_options, %struct.registered_plugin_options* %11, i32 0, i32 1
  %13 = load %struct.tep_plugin_option*, %struct.tep_plugin_option** %12, align 8
  %14 = load %struct.tep_plugin_option*, %struct.tep_plugin_option** %2, align 8
  %15 = icmp eq %struct.tep_plugin_option* %13, %14
  br i1 %15, label %16, label %25

16:                                               ; preds = %9
  %17 = load %struct.registered_plugin_options**, %struct.registered_plugin_options*** %3, align 8
  %18 = load %struct.registered_plugin_options*, %struct.registered_plugin_options** %17, align 8
  store %struct.registered_plugin_options* %18, %struct.registered_plugin_options** %4, align 8
  %19 = load %struct.registered_plugin_options*, %struct.registered_plugin_options** %4, align 8
  %20 = getelementptr inbounds %struct.registered_plugin_options, %struct.registered_plugin_options* %19, i32 0, i32 0
  %21 = load %struct.registered_plugin_options*, %struct.registered_plugin_options** %20, align 8
  %22 = load %struct.registered_plugin_options**, %struct.registered_plugin_options*** %3, align 8
  store %struct.registered_plugin_options* %21, %struct.registered_plugin_options** %22, align 8
  %23 = load %struct.registered_plugin_options*, %struct.registered_plugin_options** %4, align 8
  %24 = bitcast %struct.registered_plugin_options* %23 to i8*
  call void @free(i8* %24) #4
  br label %30

25:                                               ; preds = %9
  br label %26

26:                                               ; preds = %25
  %27 = load %struct.registered_plugin_options**, %struct.registered_plugin_options*** %3, align 8
  %28 = load %struct.registered_plugin_options*, %struct.registered_plugin_options** %27, align 8
  %29 = getelementptr inbounds %struct.registered_plugin_options, %struct.registered_plugin_options* %28, i32 0, i32 0
  store %struct.registered_plugin_options** %29, %struct.registered_plugin_options*** %3, align 8
  br label %5

30:                                               ; preds = %16, %5
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @tep_print_plugins(%struct.trace_seq* %0, i8* %1, i8* %2, %struct.plugin_list* %3) #0 {
  %5 = alloca %struct.trace_seq*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i8*, align 8
  %8 = alloca %struct.plugin_list*, align 8
  store %struct.trace_seq* %0, %struct.trace_seq** %5, align 8
  store i8* %1, i8** %6, align 8
  store i8* %2, i8** %7, align 8
  store %struct.plugin_list* %3, %struct.plugin_list** %8, align 8
  br label %9

9:                                                ; preds = %12, %4
  %10 = load %struct.plugin_list*, %struct.plugin_list** %8, align 8
  %11 = icmp ne %struct.plugin_list* %10, null
  br i1 %11, label %12, label %23

12:                                               ; preds = %9
  %13 = load %struct.trace_seq*, %struct.trace_seq** %5, align 8
  %14 = load i8*, i8** %6, align 8
  %15 = load %struct.plugin_list*, %struct.plugin_list** %8, align 8
  %16 = getelementptr inbounds %struct.plugin_list, %struct.plugin_list* %15, i32 0, i32 1
  %17 = load i8*, i8** %16, align 8
  %18 = load i8*, i8** %7, align 8
  %19 = call i32 (%struct.trace_seq*, i8*, ...) @trace_seq_printf(%struct.trace_seq* %13, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.1, i32 0, i32 0), i8* %14, i8* %17, i8* %18)
  %20 = load %struct.plugin_list*, %struct.plugin_list** %8, align 8
  %21 = getelementptr inbounds %struct.plugin_list, %struct.plugin_list* %20, i32 0, i32 0
  %22 = load %struct.plugin_list*, %struct.plugin_list** %21, align 8
  store %struct.plugin_list* %22, %struct.plugin_list** %8, align 8
  br label %9

23:                                               ; preds = %9
  ret void
}

declare i32 @trace_seq_printf(%struct.trace_seq*, i8*, ...) #1

; Function Attrs: noinline nounwind optnone uwtable
define %struct.plugin_list* @tep_load_plugins(%struct.tep_handle* %0) #0 {
  %2 = alloca %struct.tep_handle*, align 8
  %3 = alloca %struct.plugin_list*, align 8
  store %struct.tep_handle* %0, %struct.tep_handle** %2, align 8
  store %struct.plugin_list* null, %struct.plugin_list** %3, align 8
  %4 = load %struct.tep_handle*, %struct.tep_handle** %2, align 8
  %5 = bitcast %struct.plugin_list** %3 to i8*
  call void @load_plugins(%struct.tep_handle* %4, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i32 0, i32 0), void (%struct.tep_handle*, i8*, i8*, i8*)* @load_plugin, i8* %5)
  %6 = load %struct.plugin_list*, %struct.plugin_list** %3, align 8
  ret %struct.plugin_list* %6
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @load_plugins(%struct.tep_handle* %0, i8* %1, void (%struct.tep_handle*, i8*, i8*, i8*)* %2, i8* %3) #0 {
  %5 = alloca %struct.tep_handle*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca void (%struct.tep_handle*, i8*, i8*, i8*)*, align 8
  %8 = alloca i8*, align 8
  %9 = alloca i8*, align 8
  %10 = alloca i8*, align 8
  %11 = alloca i8*, align 8
  %12 = alloca i32, align 4
  store %struct.tep_handle* %0, %struct.tep_handle** %5, align 8
  store i8* %1, i8** %6, align 8
  store void (%struct.tep_handle*, i8*, i8*, i8*)* %2, void (%struct.tep_handle*, i8*, i8*, i8*)** %7, align 8
  store i8* %3, i8** %8, align 8
  %13 = load %struct.tep_handle*, %struct.tep_handle** %5, align 8
  %14 = getelementptr inbounds %struct.tep_handle, %struct.tep_handle* %13, i32 0, i32 41
  %15 = load i32, i32* %14, align 4
  %16 = and i32 %15, 4
  %17 = icmp ne i32 %16, 0
  br i1 %17, label %18, label %19

18:                                               ; preds = %4
  br label %47

19:                                               ; preds = %4
  %20 = call i8* @getenv(i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.9, i32 0, i32 0)) #4
  store i8* %20, i8** %11, align 8
  %21 = load i8*, i8** %11, align 8
  %22 = icmp ne i8* %21, null
  br i1 %22, label %23, label %29

23:                                               ; preds = %19
  %24 = load %struct.tep_handle*, %struct.tep_handle** %5, align 8
  %25 = load i8*, i8** %6, align 8
  %26 = load i8*, i8** %11, align 8
  %27 = load void (%struct.tep_handle*, i8*, i8*, i8*)*, void (%struct.tep_handle*, i8*, i8*, i8*)** %7, align 8
  %28 = load i8*, i8** %8, align 8
  call void @load_plugins_dir(%struct.tep_handle* %24, i8* %25, i8* %26, void (%struct.tep_handle*, i8*, i8*, i8*)* %27, i8* %28)
  br label %29

29:                                               ; preds = %23, %19
  %30 = call i8* @getenv(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.10, i32 0, i32 0)) #4
  store i8* %30, i8** %9, align 8
  %31 = load i8*, i8** %9, align 8
  %32 = icmp ne i8* %31, null
  br i1 %32, label %34, label %33

33:                                               ; preds = %29
  br label %47

34:                                               ; preds = %29
  %35 = load i8*, i8** %9, align 8
  %36 = call i32 (i8**, i8*, i8*, i8*, ...) bitcast (i32 (...)* @asprintf to i32 (i8**, i8*, i8*, i8*, ...)*)(i8** %10, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.11, i32 0, i32 0), i8* %35, i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.12, i32 0, i32 0))
  store i32 %36, i32* %12, align 4
  %37 = load i32, i32* %12, align 4
  %38 = icmp slt i32 %37, 0
  br i1 %38, label %39, label %40

39:                                               ; preds = %34
  call void (i8*, ...) @warning(i8* getelementptr inbounds ([34 x i8], [34 x i8]* @.str.13, i32 0, i32 0))
  br label %47

40:                                               ; preds = %34
  %41 = load %struct.tep_handle*, %struct.tep_handle** %5, align 8
  %42 = load i8*, i8** %6, align 8
  %43 = load i8*, i8** %10, align 8
  %44 = load void (%struct.tep_handle*, i8*, i8*, i8*)*, void (%struct.tep_handle*, i8*, i8*, i8*)** %7, align 8
  %45 = load i8*, i8** %8, align 8
  call void @load_plugins_dir(%struct.tep_handle* %41, i8* %42, i8* %43, void (%struct.tep_handle*, i8*, i8*, i8*)* %44, i8* %45)
  %46 = load i8*, i8** %10, align 8
  call void @free(i8* %46) #4
  br label %47

47:                                               ; preds = %40, %39, %33, %18
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @load_plugin(%struct.tep_handle* %0, i8* %1, i8* %2, i8* %3) #0 {
  %5 = alloca %struct.tep_handle*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i8*, align 8
  %8 = alloca i8*, align 8
  %9 = alloca %struct.plugin_list**, align 8
  %10 = alloca i32 (%struct.tep_handle*)*, align 8
  %11 = alloca %struct.plugin_list*, align 8
  %12 = alloca i8*, align 8
  %13 = alloca i8*, align 8
  %14 = alloca i8*, align 8
  %15 = alloca i32, align 4
  store %struct.tep_handle* %0, %struct.tep_handle** %5, align 8
  store i8* %1, i8** %6, align 8
  store i8* %2, i8** %7, align 8
  store i8* %3, i8** %8, align 8
  %16 = load i8*, i8** %8, align 8
  %17 = bitcast i8* %16 to %struct.plugin_list**
  store %struct.plugin_list** %17, %struct.plugin_list*** %9, align 8
  %18 = load i8*, i8** %6, align 8
  %19 = load i8*, i8** %7, align 8
  %20 = call i32 (i8**, i8*, i8*, i8*, ...) bitcast (i32 (...)* @asprintf to i32 (i8**, i8*, i8*, i8*, ...)*)(i8** %13, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.11, i32 0, i32 0), i8* %18, i8* %19)
  store i32 %20, i32* %15, align 4
  %21 = load i32, i32* %15, align 4
  %22 = icmp slt i32 %21, 0
  br i1 %22, label %23, label %24

23:                                               ; preds = %4
  call void (i8*, ...) @warning(i8* getelementptr inbounds ([34 x i8], [34 x i8]* @.str.13, i32 0, i32 0))
  br label %73

24:                                               ; preds = %4
  %25 = load i8*, i8** %13, align 8
  %26 = call i8* @dlopen(i8* %25, i32 258) #4
  store i8* %26, i8** %14, align 8
  %27 = load i8*, i8** %14, align 8
  %28 = icmp ne i8* %27, null
  br i1 %28, label %32, label %29

29:                                               ; preds = %24
  %30 = load i8*, i8** %13, align 8
  %31 = call i8* @dlerror() #4
  call void (i8*, ...) @warning(i8* getelementptr inbounds ([31 x i8], [31 x i8]* @.str.15, i32 0, i32 0), i8* %30, i8* %31)
  br label %71

32:                                               ; preds = %24
  %33 = load i8*, i8** %14, align 8
  %34 = call i8* @dlsym(i8* %33, i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.16, i32 0, i32 0)) #4
  store i8* %34, i8** %12, align 8
  %35 = load i8*, i8** %12, align 8
  %36 = icmp ne i8* %35, null
  br i1 %36, label %39, label %37

37:                                               ; preds = %32
  %38 = load i8*, i8** %7, align 8
  store i8* %38, i8** %12, align 8
  br label %39

39:                                               ; preds = %37, %32
  %40 = load i8*, i8** %14, align 8
  %41 = call i8* @dlsym(i8* %40, i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.17, i32 0, i32 0)) #4
  %42 = bitcast i8* %41 to i32 (%struct.tep_handle*)*
  store i32 (%struct.tep_handle*)* %42, i32 (%struct.tep_handle*)** %10, align 8
  %43 = load i32 (%struct.tep_handle*)*, i32 (%struct.tep_handle*)** %10, align 8
  %44 = icmp ne i32 (%struct.tep_handle*)* %43, null
  br i1 %44, label %48, label %45

45:                                               ; preds = %39
  %46 = load i8*, i8** %13, align 8
  %47 = call i8* @dlerror() #4
  call void (i8*, ...) @warning(i8* getelementptr inbounds ([44 x i8], [44 x i8]* @.str.18, i32 0, i32 0), i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.17, i32 0, i32 0), i8* %46, i8* %47)
  br label %71

48:                                               ; preds = %39
  %49 = call noalias i8* @malloc(i64 24) #4
  %50 = bitcast i8* %49 to %struct.plugin_list*
  store %struct.plugin_list* %50, %struct.plugin_list** %11, align 8
  %51 = load %struct.plugin_list*, %struct.plugin_list** %11, align 8
  %52 = icmp ne %struct.plugin_list* %51, null
  br i1 %52, label %54, label %53

53:                                               ; preds = %48
  call void (i8*, ...) @warning(i8* getelementptr inbounds ([34 x i8], [34 x i8]* @.str.13, i32 0, i32 0))
  br label %71

54:                                               ; preds = %48
  %55 = load %struct.plugin_list**, %struct.plugin_list*** %9, align 8
  %56 = load %struct.plugin_list*, %struct.plugin_list** %55, align 8
  %57 = load %struct.plugin_list*, %struct.plugin_list** %11, align 8
  %58 = getelementptr inbounds %struct.plugin_list, %struct.plugin_list* %57, i32 0, i32 0
  store %struct.plugin_list* %56, %struct.plugin_list** %58, align 8
  %59 = load i8*, i8** %14, align 8
  %60 = load %struct.plugin_list*, %struct.plugin_list** %11, align 8
  %61 = getelementptr inbounds %struct.plugin_list, %struct.plugin_list* %60, i32 0, i32 2
  store i8* %59, i8** %61, align 8
  %62 = load i8*, i8** %13, align 8
  %63 = load %struct.plugin_list*, %struct.plugin_list** %11, align 8
  %64 = getelementptr inbounds %struct.plugin_list, %struct.plugin_list* %63, i32 0, i32 1
  store i8* %62, i8** %64, align 8
  %65 = load %struct.plugin_list*, %struct.plugin_list** %11, align 8
  %66 = load %struct.plugin_list**, %struct.plugin_list*** %9, align 8
  store %struct.plugin_list* %65, %struct.plugin_list** %66, align 8
  %67 = load i8*, i8** %13, align 8
  call void (i8*, ...) @pr_stat(i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.19, i32 0, i32 0), i8* %67)
  %68 = load i32 (%struct.tep_handle*)*, i32 (%struct.tep_handle*)** %10, align 8
  %69 = load %struct.tep_handle*, %struct.tep_handle** %5, align 8
  %70 = call i32 %68(%struct.tep_handle* %69)
  br label %73

71:                                               ; preds = %53, %45, %29
  %72 = load i8*, i8** %13, align 8
  call void @free(i8* %72) #4
  br label %73

73:                                               ; preds = %71, %54, %23
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @tep_unload_plugins(%struct.plugin_list* %0, %struct.tep_handle* %1) #0 {
  %3 = alloca %struct.plugin_list*, align 8
  %4 = alloca %struct.tep_handle*, align 8
  %5 = alloca i32 (%struct.tep_handle*)*, align 8
  %6 = alloca %struct.plugin_list*, align 8
  store %struct.plugin_list* %0, %struct.plugin_list** %3, align 8
  store %struct.tep_handle* %1, %struct.tep_handle** %4, align 8
  br label %7

7:                                                ; preds = %26, %2
  %8 = load %struct.plugin_list*, %struct.plugin_list** %3, align 8
  %9 = icmp ne %struct.plugin_list* %8, null
  br i1 %9, label %10, label %36

10:                                               ; preds = %7
  %11 = load %struct.plugin_list*, %struct.plugin_list** %3, align 8
  store %struct.plugin_list* %11, %struct.plugin_list** %6, align 8
  %12 = load %struct.plugin_list*, %struct.plugin_list** %6, align 8
  %13 = getelementptr inbounds %struct.plugin_list, %struct.plugin_list* %12, i32 0, i32 0
  %14 = load %struct.plugin_list*, %struct.plugin_list** %13, align 8
  store %struct.plugin_list* %14, %struct.plugin_list** %3, align 8
  %15 = load %struct.plugin_list*, %struct.plugin_list** %6, align 8
  %16 = getelementptr inbounds %struct.plugin_list, %struct.plugin_list* %15, i32 0, i32 2
  %17 = load i8*, i8** %16, align 8
  %18 = call i8* @dlsym(i8* %17, i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.3, i32 0, i32 0)) #4
  %19 = bitcast i8* %18 to i32 (%struct.tep_handle*)*
  store i32 (%struct.tep_handle*)* %19, i32 (%struct.tep_handle*)** %5, align 8
  %20 = load i32 (%struct.tep_handle*)*, i32 (%struct.tep_handle*)** %5, align 8
  %21 = icmp ne i32 (%struct.tep_handle*)* %20, null
  br i1 %21, label %22, label %26

22:                                               ; preds = %10
  %23 = load i32 (%struct.tep_handle*)*, i32 (%struct.tep_handle*)** %5, align 8
  %24 = load %struct.tep_handle*, %struct.tep_handle** %4, align 8
  %25 = call i32 %23(%struct.tep_handle* %24)
  br label %26

26:                                               ; preds = %22, %10
  %27 = load %struct.plugin_list*, %struct.plugin_list** %6, align 8
  %28 = getelementptr inbounds %struct.plugin_list, %struct.plugin_list* %27, i32 0, i32 2
  %29 = load i8*, i8** %28, align 8
  %30 = call i32 @dlclose(i8* %29) #4
  %31 = load %struct.plugin_list*, %struct.plugin_list** %6, align 8
  %32 = getelementptr inbounds %struct.plugin_list, %struct.plugin_list* %31, i32 0, i32 1
  %33 = load i8*, i8** %32, align 8
  call void @free(i8* %33) #4
  %34 = load %struct.plugin_list*, %struct.plugin_list** %6, align 8
  %35 = bitcast %struct.plugin_list* %34 to i8*
  call void @free(i8* %35) #4
  br label %7

36:                                               ; preds = %7
  ret void
}

; Function Attrs: nounwind
declare i8* @dlsym(i8*, i8*) #2

; Function Attrs: nounwind
declare i32 @dlclose(i8*) #2

; Function Attrs: nounwind
declare noalias i8* @strdup(i8*) #2

; Function Attrs: nounwind readonly
declare i8* @strstr(i8*, i8*) #3

; Function Attrs: nounwind readonly
declare i32 @strcmp(i8*, i8*) #3

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @update_option_value(%struct.tep_plugin_option* %0, i8* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.tep_plugin_option*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i8*, align 8
  store %struct.tep_plugin_option* %0, %struct.tep_plugin_option** %4, align 8
  store i8* %1, i8** %5, align 8
  %7 = load i8*, i8** %5, align 8
  %8 = icmp ne i8* %7, null
  br i1 %8, label %20, label %9

9:                                                ; preds = %2
  %10 = load %struct.tep_plugin_option*, %struct.tep_plugin_option** %4, align 8
  %11 = getelementptr inbounds %struct.tep_plugin_option, %struct.tep_plugin_option* %10, i32 0, i32 6
  %12 = load i8*, i8** %11, align 8
  %13 = icmp ne i8* %12, null
  br i1 %13, label %14, label %15

14:                                               ; preds = %9
  store i32 0, i32* %3, align 4
  br label %61

15:                                               ; preds = %9
  %16 = load %struct.tep_plugin_option*, %struct.tep_plugin_option** %4, align 8
  %17 = getelementptr inbounds %struct.tep_plugin_option, %struct.tep_plugin_option* %16, i32 0, i32 8
  %18 = load i32, i32* %17, align 8
  %19 = xor i32 %18, 1
  store i32 %19, i32* %17, align 8
  store i32 0, i32* %3, align 4
  br label %61

20:                                               ; preds = %2
  %21 = load %struct.tep_plugin_option*, %struct.tep_plugin_option** %4, align 8
  %22 = getelementptr inbounds %struct.tep_plugin_option, %struct.tep_plugin_option* %21, i32 0, i32 6
  %23 = load i8*, i8** %22, align 8
  %24 = icmp ne i8* %23, null
  br i1 %24, label %25, label %29

25:                                               ; preds = %20
  %26 = load i8*, i8** %5, align 8
  %27 = load %struct.tep_plugin_option*, %struct.tep_plugin_option** %4, align 8
  %28 = getelementptr inbounds %struct.tep_plugin_option, %struct.tep_plugin_option* %27, i32 0, i32 6
  store i8* %26, i8** %28, align 8
  store i32 0, i32* %3, align 4
  br label %61

29:                                               ; preds = %20
  %30 = load i8*, i8** %5, align 8
  %31 = call noalias i8* @strdup(i8* %30) #4
  store i8* %31, i8** %6, align 8
  %32 = load i8*, i8** %6, align 8
  %33 = icmp ne i8* %32, null
  br i1 %33, label %35, label %34

34:                                               ; preds = %29
  store i32 -1, i32* %3, align 4
  br label %61

35:                                               ; preds = %29
  %36 = load i8*, i8** %6, align 8
  call void @lower_case(i8* %36)
  %37 = load i8*, i8** %5, align 8
  %38 = call i32 @strcmp(i8* %37, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.5, i32 0, i32 0)) #5
  %39 = icmp eq i32 %38, 0
  br i1 %39, label %44, label %40

40:                                               ; preds = %35
  %41 = load i8*, i8** %5, align 8
  %42 = call i32 @strcmp(i8* %41, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.6, i32 0, i32 0)) #5
  %43 = icmp eq i32 %42, 0
  br i1 %43, label %44, label %47

44:                                               ; preds = %40, %35
  %45 = load %struct.tep_plugin_option*, %struct.tep_plugin_option** %4, align 8
  %46 = getelementptr inbounds %struct.tep_plugin_option, %struct.tep_plugin_option* %45, i32 0, i32 8
  store i32 1, i32* %46, align 8
  br label %59

47:                                               ; preds = %40
  %48 = load i8*, i8** %5, align 8
  %49 = call i32 @strcmp(i8* %48, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.7, i32 0, i32 0)) #5
  %50 = icmp eq i32 %49, 0
  br i1 %50, label %55, label %51

51:                                               ; preds = %47
  %52 = load i8*, i8** %5, align 8
  %53 = call i32 @strcmp(i8* %52, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.8, i32 0, i32 0)) #5
  %54 = icmp eq i32 %53, 0
  br i1 %54, label %55, label %58

55:                                               ; preds = %51, %47
  %56 = load %struct.tep_plugin_option*, %struct.tep_plugin_option** %4, align 8
  %57 = getelementptr inbounds %struct.tep_plugin_option, %struct.tep_plugin_option* %56, i32 0, i32 8
  store i32 0, i32* %57, align 8
  br label %58

58:                                               ; preds = %55, %51
  br label %59

59:                                               ; preds = %58, %44
  %60 = load i8*, i8** %6, align 8
  call void @free(i8* %60) #4
  store i32 0, i32* %3, align 4
  br label %61

61:                                               ; preds = %59, %34, %25, %15, %14
  %62 = load i32, i32* %3, align 4
  ret i32 %62
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @lower_case(i8* %0) #0 {
  %2 = alloca i8*, align 8
  store i8* %0, i8** %2, align 8
  %3 = load i8*, i8** %2, align 8
  %4 = icmp ne i8* %3, null
  br i1 %4, label %6, label %5

5:                                                ; preds = %1
  br label %21

6:                                                ; preds = %1
  br label %7

7:                                                ; preds = %18, %6
  %8 = load i8*, i8** %2, align 8
  %9 = load i8, i8* %8, align 1
  %10 = icmp ne i8 %9, 0
  br i1 %10, label %11, label %21

11:                                               ; preds = %7
  %12 = load i8*, i8** %2, align 8
  %13 = load i8, i8* %12, align 1
  %14 = sext i8 %13 to i32
  %15 = call i32 @tolower(i32 %14) #5
  %16 = trunc i32 %15 to i8
  %17 = load i8*, i8** %2, align 8
  store i8 %16, i8* %17, align 1
  br label %18

18:                                               ; preds = %11
  %19 = load i8*, i8** %2, align 8
  %20 = getelementptr inbounds i8, i8* %19, i32 1
  store i8* %20, i8** %2, align 8
  br label %7

21:                                               ; preds = %7, %5
  ret void
}

; Function Attrs: nounwind readonly
declare i32 @tolower(i32) #3

; Function Attrs: nounwind
declare i8* @getenv(i8*) #2

; Function Attrs: noinline nounwind optnone uwtable
define internal void @load_plugins_dir(%struct.tep_handle* %0, i8* %1, i8* %2, void (%struct.tep_handle*, i8*, i8*, i8*)* %3, i8* %4) #0 {
  %6 = alloca %struct.tep_handle*, align 8
  %7 = alloca i8*, align 8
  %8 = alloca i8*, align 8
  %9 = alloca void (%struct.tep_handle*, i8*, i8*, i8*)*, align 8
  %10 = alloca i8*, align 8
  %11 = alloca %struct.dirent*, align 8
  %12 = alloca %struct.stat, align 8
  %13 = alloca %struct.__dirstream*, align 8
  %14 = alloca i32, align 4
  %15 = alloca i8*, align 8
  store %struct.tep_handle* %0, %struct.tep_handle** %6, align 8
  store i8* %1, i8** %7, align 8
  store i8* %2, i8** %8, align 8
  store void (%struct.tep_handle*, i8*, i8*, i8*)* %3, void (%struct.tep_handle*, i8*, i8*, i8*)** %9, align 8
  store i8* %4, i8** %10, align 8
  %16 = load i8*, i8** %8, align 8
  %17 = call i32 @stat(i8* %16, %struct.stat* %12) #4
  store i32 %17, i32* %14, align 4
  %18 = load i32, i32* %14, align 4
  %19 = icmp slt i32 %18, 0
  br i1 %19, label %20, label %21

20:                                               ; preds = %5
  br label %71

21:                                               ; preds = %5
  %22 = getelementptr inbounds %struct.stat, %struct.stat* %12, i32 0, i32 3
  %23 = load i32, i32* %22, align 8
  %24 = and i32 %23, 61440
  %25 = icmp eq i32 %24, 16384
  br i1 %25, label %27, label %26

26:                                               ; preds = %21
  br label %71

27:                                               ; preds = %21
  %28 = load i8*, i8** %8, align 8
  %29 = call %struct.__dirstream* @opendir(i8* %28)
  store %struct.__dirstream* %29, %struct.__dirstream** %13, align 8
  %30 = load %struct.__dirstream*, %struct.__dirstream** %13, align 8
  %31 = icmp ne %struct.__dirstream* %30, null
  br i1 %31, label %33, label %32

32:                                               ; preds = %27
  br label %71

33:                                               ; preds = %27
  br label %34

34:                                               ; preds = %62, %61, %49, %33
  %35 = load %struct.__dirstream*, %struct.__dirstream** %13, align 8
  %36 = call %struct.dirent* @readdir(%struct.__dirstream* %35)
  store %struct.dirent* %36, %struct.dirent** %11, align 8
  %37 = icmp ne %struct.dirent* %36, null
  br i1 %37, label %38, label %68

38:                                               ; preds = %34
  %39 = load %struct.dirent*, %struct.dirent** %11, align 8
  %40 = getelementptr inbounds %struct.dirent, %struct.dirent* %39, i32 0, i32 4
  %41 = getelementptr inbounds [256 x i8], [256 x i8]* %40, i32 0, i32 0
  store i8* %41, i8** %15, align 8
  %42 = load i8*, i8** %15, align 8
  %43 = call i32 @strcmp(i8* %42, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.4, i32 0, i32 0)) #5
  %44 = icmp eq i32 %43, 0
  br i1 %44, label %49, label %45

45:                                               ; preds = %38
  %46 = load i8*, i8** %15, align 8
  %47 = call i32 @strcmp(i8* %46, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.14, i32 0, i32 0)) #5
  %48 = icmp eq i32 %47, 0
  br i1 %48, label %49, label %50

49:                                               ; preds = %45, %38
  br label %34

50:                                               ; preds = %45
  %51 = load i8*, i8** %15, align 8
  %52 = load i8*, i8** %15, align 8
  %53 = call i64 @strlen(i8* %52) #5
  %54 = load i8*, i8** %7, align 8
  %55 = call i64 @strlen(i8* %54) #5
  %56 = sub i64 %53, %55
  %57 = getelementptr inbounds i8, i8* %51, i64 %56
  %58 = load i8*, i8** %7, align 8
  %59 = call i32 @strcmp(i8* %57, i8* %58) #5
  %60 = icmp ne i32 %59, 0
  br i1 %60, label %61, label %62

61:                                               ; preds = %50
  br label %34

62:                                               ; preds = %50
  %63 = load void (%struct.tep_handle*, i8*, i8*, i8*)*, void (%struct.tep_handle*, i8*, i8*, i8*)** %9, align 8
  %64 = load %struct.tep_handle*, %struct.tep_handle** %6, align 8
  %65 = load i8*, i8** %8, align 8
  %66 = load i8*, i8** %15, align 8
  %67 = load i8*, i8** %10, align 8
  call void %63(%struct.tep_handle* %64, i8* %65, i8* %66, i8* %67)
  br label %34

68:                                               ; preds = %34
  %69 = load %struct.__dirstream*, %struct.__dirstream** %13, align 8
  %70 = call i32 @closedir(%struct.__dirstream* %69)
  br label %71

71:                                               ; preds = %68, %32, %26, %20
  ret void
}

declare void @warning(i8*, ...) #1

; Function Attrs: nounwind
declare i32 @stat(i8*, %struct.stat*) #2

declare %struct.__dirstream* @opendir(i8*) #1

declare %struct.dirent* @readdir(%struct.__dirstream*) #1

; Function Attrs: nounwind readonly
declare i64 @strlen(i8*) #3

declare i32 @closedir(%struct.__dirstream*) #1

; Function Attrs: nounwind
declare i8* @dlopen(i8*, i32) #2

; Function Attrs: nounwind
declare i8* @dlerror() #2

declare void @pr_stat(i8*, ...) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind readonly "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { nounwind }
attributes #5 = { nounwind readonly }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
