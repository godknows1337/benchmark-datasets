; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/28830.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.header = type { i8*, i8*, i8*, %union.anon }
%union.anon = type { %struct.value }
%struct.value = type { i32, %union.anon.0 }
%union.anon.0 = type { i64 }
%struct.version = type { i8*, %struct.comp_version*, i8*, %struct.requirement*, i32, %struct.header* }
%struct.comp_version = type { i8*, i8* }
%struct.requirement = type opaque
%struct.module = type { i8*, %struct.module_id*, i8*, i8*, i8*, i8*, %struct.list_head, %struct.list_head, i32 }
%struct.module_id = type { %struct.plugin_id**, %struct.benchsuite_id**, i32 (%struct.module*)*, i32 (%struct.module*)*, {}*, {}* }
%struct.benchsuite_id = type opaque
%struct.list_head = type { %struct.list_head*, %struct.list_head* }
%struct.plugin_id = type { i8*, i8*, %struct.version*, i8*, i32 (%struct.module*, %struct.plugin_id*)*, void (%struct.module*, %struct.plugin_id*)*, {}*, {}*, {}*, {}*, {}*, {}*, {}*, {}*, {}*, {}*, {}*, {}*, void (%struct.plugin*)*, %struct.header* (%struct.plugin*)*, {}*, {}* }
%struct.plugin = type { %struct.plugin_id*, %struct.module*, %struct.version*, [65 x i8], [65 x i8], [65 x i8], i8*, i8*, i8*, i8*, %struct.header*, i8*, i8*, i32, %struct.list_head, %struct.list_head, %struct.list_head, %struct.list_head }
%struct.timeval = type { i64, i64 }
%struct.data = type { i32, i32, %struct.value*, %struct.list_head, i32 }
%union.anon.1 = type { i32 }

@.str = private unnamed_addr constant [6 x i8] c"loops\00", align 1
@.str.1 = private unnamed_addr constant [26 x i8] c"Number of loops executed.\00", align 1
@plugin_sched_pipe_defaults = global [2 x %struct.header] [%struct.header { i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.1, i32 0, i32 0), i8* null, %union.anon { %struct.value { i32 2, %union.anon.0 { i64 5000000 } } } }, %struct.header zeroinitializer], align 16
@.str.2 = private unnamed_addr constant [11 x i8] c"sched-pipe\00", align 1
@.str.3 = private unnamed_addr constant [89 x i8] c"Benchmarks the pipe performance by spawning two processes and sending data between them.\00", align 1
@plugin_sched_pipe_versions = internal global [2 x %struct.version] [%struct.version { i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.4, i32 0, i32 0), %struct.comp_version* null, i8* null, %struct.requirement* null, i32 1, %struct.header* getelementptr inbounds ([2 x %struct.header], [2 x %struct.header]* @plugin_sched_pipe_defaults, i32 0, i32 0) }, %struct.version zeroinitializer], align 16
@plugin_sched_pipe = constant { i8*, i8*, %struct.version*, i8*, i32 (%struct.module*, %struct.plugin_id*)*, void (%struct.module*, %struct.plugin_id*)*, i32 (%struct.plugin*)*, i32 (%struct.plugin*)*, i32 (%struct.plugin*)*, i32 (%struct.plugin*)*, i32 (%struct.plugin*)*, i32 (%struct.plugin*)*, i32 (%struct.plugin*)*, i32 (%struct.plugin*)*, i32 (%struct.plugin*)*, i32 (%struct.plugin*)*, i32 (%struct.plugin*)*, i32 (%struct.plugin*)*, void (%struct.plugin*)*, %struct.header* (%struct.plugin*)*, i32 (%struct.plugin*)*, i32 (%struct.plugin*)* } { i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.2, i32 0, i32 0), i8* getelementptr inbounds ([89 x i8], [89 x i8]* @.str.3, i32 0, i32 0), %struct.version* getelementptr inbounds ([2 x %struct.version], [2 x %struct.version]* @plugin_sched_pipe_versions, i32 0, i32 0), i8* null, i32 (%struct.module*, %struct.plugin_id*)* null, void (%struct.module*, %struct.plugin_id*)* null, i32 (%struct.plugin*)* null, i32 (%struct.plugin*)* null, i32 (%struct.plugin*)* null, i32 (%struct.plugin*)* null, i32 (%struct.plugin*)* null, i32 (%struct.plugin*)* @sched_pipe_run, i32 (%struct.plugin*)* null, i32 (%struct.plugin*)* null, i32 (%struct.plugin*)* null, i32 (%struct.plugin*)* null, i32 (%struct.plugin*)* null, i32 (%struct.plugin*)* null, void (%struct.plugin*)* null, %struct.header* (%struct.plugin*)* @sched_pipe_data_hdr, i32 (%struct.plugin*)* null, i32 (%struct.plugin*)* null }, align 8
@.str.4 = private unnamed_addr constant [4 x i8] c"0.1\00", align 1
@sched_pipe_data_hdr.hdr = internal constant <{ { i8*, i8*, i8*, { i32, [12 x i8] } }, %struct.header }> <{ { i8*, i8*, i8*, { i32, [12 x i8] } } { i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.5, i32 0, i32 0), i8* getelementptr inbounds ([33 x i8], [33 x i8]* @.str.6, i32 0, i32 0), i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.7, i32 0, i32 0), { i32, [12 x i8] } { i32 2, [12 x i8] undef } }, %struct.header zeroinitializer }>, align 16
@.str.5 = private unnamed_addr constant [8 x i8] c"runtime\00", align 1
@.str.6 = private unnamed_addr constant [33 x i8] c"Runtime of sched-pipe benchmark.\00", align 1
@.str.7 = private unnamed_addr constant [2 x i8] c"s\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @sched_pipe_run(%struct.plugin* %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.plugin*, align 8
  %4 = alloca [2 x i32], align 4
  %5 = alloca [2 x i32], align 4
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca %struct.timeval, align 8
  %9 = alloca %struct.timeval, align 8
  %10 = alloca %struct.timeval, align 8
  %11 = alloca %struct.header*, align 8
  %12 = alloca i64, align 8
  %13 = alloca double, align 8
  %14 = alloca i32, align 4
  %15 = alloca i32, align 4
  %16 = alloca i32, align 4
  %17 = alloca i32, align 4
  %18 = alloca %struct.data*, align 8
  %19 = alloca %union.anon.1, align 4
  store %struct.plugin* %0, %struct.plugin** %3, align 8
  store i32 0, i32* %6, align 4
  %20 = load %struct.plugin*, %struct.plugin** %3, align 8
  %21 = call %struct.header* @plugin_get_options(%struct.plugin* %20)
  store %struct.header* %21, %struct.header** %11, align 8
  %22 = load %struct.header*, %struct.header** %11, align 8
  %23 = call i64 @option_get_int64(%struct.header* %22, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str, i32 0, i32 0))
  store i64 %23, i64* %12, align 8
  %24 = getelementptr inbounds [2 x i32], [2 x i32]* %4, i32 0, i32 0
  %25 = call i32 (i32*, ...) bitcast (i32 (...)* @pipe to i32 (i32*, ...)*)(i32* %24)
  store i32 %25, i32* %14, align 4
  %26 = load i32, i32* %14, align 4
  %27 = icmp ne i32 %26, 0
  br i1 %27, label %28, label %29

28:                                               ; preds = %1
  store i32 -1, i32* %2, align 4
  br label %117

29:                                               ; preds = %1
  %30 = getelementptr inbounds [2 x i32], [2 x i32]* %5, i32 0, i32 0
  %31 = call i32 (i32*, ...) bitcast (i32 (...)* @pipe to i32 (i32*, ...)*)(i32* %30)
  store i32 %31, i32* %14, align 4
  %32 = load i32, i32* %14, align 4
  %33 = icmp ne i32 %32, 0
  br i1 %33, label %34, label %35

34:                                               ; preds = %29
  store i32 -1, i32* %2, align 4
  br label %117

35:                                               ; preds = %29
  %36 = call i32 (...) @fork()
  store i32 %36, i32* %16, align 4
  %37 = load i32, i32* %16, align 4
  %38 = icmp slt i32 %37, 0
  br i1 %38, label %39, label %40

39:                                               ; preds = %35
  store i32 -1, i32* %2, align 4
  br label %117

40:                                               ; preds = %35
  %41 = call i32 (%struct.timeval*, i8*, ...) bitcast (i32 (...)* @gettimeofday to i32 (%struct.timeval*, i8*, ...)*)(%struct.timeval* %8, i8* null)
  %42 = load i32, i32* %16, align 4
  %43 = icmp ne i32 %42, 0
  br i1 %43, label %61, label %44

44:                                               ; preds = %40
  store i32 0, i32* %7, align 4
  br label %45

45:                                               ; preds = %57, %44
  %46 = load i32, i32* %7, align 4
  %47 = sext i32 %46 to i64
  %48 = load i64, i64* %12, align 8
  %49 = icmp ult i64 %47, %48
  br i1 %49, label %50, label %60

50:                                               ; preds = %45
  %51 = getelementptr inbounds [2 x i32], [2 x i32]* %4, i64 0, i64 0
  %52 = load i32, i32* %51, align 4
  %53 = call i32 (i32, i32*, i64, ...) bitcast (i32 (...)* @read to i32 (i32, i32*, i64, ...)*)(i32 %52, i32* %6, i64 4)
  store i32 %53, i32* %14, align 4
  %54 = getelementptr inbounds [2 x i32], [2 x i32]* %5, i64 0, i64 1
  %55 = load i32, i32* %54, align 4
  %56 = call i32 (i32, i32*, i64, ...) bitcast (i32 (...)* @write to i32 (i32, i32*, i64, ...)*)(i32 %55, i32* %6, i64 4)
  store i32 %56, i32* %14, align 4
  br label %57

57:                                               ; preds = %50
  %58 = load i32, i32* %7, align 4
  %59 = add nsw i32 %58, 1
  store i32 %59, i32* %7, align 4
  br label %45

60:                                               ; preds = %45
  br label %78

61:                                               ; preds = %40
  store i32 0, i32* %7, align 4
  br label %62

62:                                               ; preds = %74, %61
  %63 = load i32, i32* %7, align 4
  %64 = sext i32 %63 to i64
  %65 = load i64, i64* %12, align 8
  %66 = icmp ult i64 %64, %65
  br i1 %66, label %67, label %77

67:                                               ; preds = %62
  %68 = getelementptr inbounds [2 x i32], [2 x i32]* %4, i64 0, i64 1
  %69 = load i32, i32* %68, align 4
  %70 = call i32 (i32, i32*, i64, ...) bitcast (i32 (...)* @write to i32 (i32, i32*, i64, ...)*)(i32 %69, i32* %6, i64 4)
  store i32 %70, i32* %14, align 4
  %71 = getelementptr inbounds [2 x i32], [2 x i32]* %5, i64 0, i64 0
  %72 = load i32, i32* %71, align 4
  %73 = call i32 (i32, i32*, i64, ...) bitcast (i32 (...)* @read to i32 (i32, i32*, i64, ...)*)(i32 %72, i32* %6, i64 4)
  store i32 %73, i32* %14, align 4
  br label %74

74:                                               ; preds = %67
  %75 = load i32, i32* %7, align 4
  %76 = add nsw i32 %75, 1
  store i32 %76, i32* %7, align 4
  br label %62

77:                                               ; preds = %62
  br label %78

78:                                               ; preds = %77, %60
  %79 = call i32 (%struct.timeval*, i8*, ...) bitcast (i32 (...)* @gettimeofday to i32 (%struct.timeval*, i8*, ...)*)(%struct.timeval* %9, i8* null)
  %80 = call i32 (%struct.timeval*, %struct.timeval*, %struct.timeval*, ...) bitcast (i32 (...)* @timersub to i32 (%struct.timeval*, %struct.timeval*, %struct.timeval*, ...)*)(%struct.timeval* %9, %struct.timeval* %8, %struct.timeval* %10)
  %81 = load i32, i32* %16, align 4
  %82 = icmp ne i32 %81, 0
  br i1 %82, label %83, label %98

83:                                               ; preds = %78
  %84 = load i32, i32* %16, align 4
  %85 = call i32 (i32, i32*, i32, ...) bitcast (i32 (...)* @waitpid to i32 (i32, i32*, i32, ...)*)(i32 %84, i32* %15, i32 0)
  store i32 %85, i32* %17, align 4
  %86 = load i32, i32* %17, align 4
  %87 = load i32, i32* %16, align 4
  %88 = icmp ne i32 %86, %87
  br i1 %88, label %96, label %89

89:                                               ; preds = %83
  %90 = bitcast %union.anon.1* %19 to i32*
  %91 = load i32, i32* %15, align 4
  store i32 %91, i32* %90, align 4
  %92 = bitcast %union.anon.1* %19 to i32*
  %93 = load i32, i32* %92, align 4
  %94 = and i32 %93, 127
  %95 = icmp eq i32 %94, 0
  br i1 %95, label %97, label %96

96:                                               ; preds = %89, %83
  store i32 -1, i32* %2, align 4
  br label %117

97:                                               ; preds = %89
  br label %99

98:                                               ; preds = %78
  call void @exit(i32 0) #6
  unreachable

99:                                               ; preds = %97
  %100 = call %struct.data* @data_alloc(i32 2, i32 1)
  store %struct.data* %100, %struct.data** %18, align 8
  %101 = load %struct.data*, %struct.data** %18, align 8
  %102 = icmp ne %struct.data* %101, null
  br i1 %102, label %104, label %103

103:                                              ; preds = %99
  store i32 -1, i32* %2, align 4
  br label %117

104:                                              ; preds = %99
  %105 = getelementptr inbounds %struct.timeval, %struct.timeval* %10, i32 0, i32 0
  %106 = load i64, i64* %105, align 8
  %107 = sitofp i64 %106 to double
  %108 = getelementptr inbounds %struct.timeval, %struct.timeval* %10, i32 0, i32 1
  %109 = load i64, i64* %108, align 8
  %110 = sitofp i64 %109 to double
  %111 = fdiv double %110, 1.000000e+06
  %112 = fadd double %107, %111
  store double %112, double* %13, align 8
  %113 = load %struct.data*, %struct.data** %18, align 8
  %114 = load double, double* %13, align 8
  call void @data_add_double(%struct.data* %113, double %114)
  %115 = load %struct.plugin*, %struct.plugin** %3, align 8
  %116 = load %struct.data*, %struct.data** %18, align 8
  call void @plugin_add_results(%struct.plugin* %115, %struct.data* %116)
  store i32 0, i32* %2, align 4
  br label %117

117:                                              ; preds = %104, %103, %96, %39, %34, %28
  %118 = load i32, i32* %2, align 4
  ret i32 %118
}

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.header* @plugin_get_options(%struct.plugin* %0) #0 {
  %2 = alloca %struct.plugin*, align 8
  store %struct.plugin* %0, %struct.plugin** %2, align 8
  %3 = load %struct.plugin*, %struct.plugin** %2, align 8
  %4 = getelementptr inbounds %struct.plugin, %struct.plugin* %3, i32 0, i32 10
  %5 = load %struct.header*, %struct.header** %4, align 8
  ret %struct.header* %5
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @option_get_int64(%struct.header* %0, i8* %1) #0 {
  %3 = alloca %struct.header*, align 8
  %4 = alloca i8*, align 8
  store %struct.header* %0, %struct.header** %3, align 8
  store i8* %1, i8** %4, align 8
  %5 = load %struct.header*, %struct.header** %3, align 8
  %6 = load i8*, i8** %4, align 8
  %7 = call %struct.header* @option_get(%struct.header* %5, i8* %6)
  %8 = getelementptr inbounds %struct.header, %struct.header* %7, i32 0, i32 3
  %9 = bitcast %union.anon* %8 to %struct.value*
  %10 = getelementptr inbounds %struct.value, %struct.value* %9, i32 0, i32 1
  %11 = bitcast %union.anon.0* %10 to i64*
  %12 = load i64, i64* %11, align 8
  ret i64 %12
}

declare i32 @pipe(...) #1

declare i32 @fork(...) #1

declare i32 @gettimeofday(...) #1

declare i32 @read(...) #1

declare i32 @write(...) #1

declare i32 @timersub(...) #1

declare i32 @waitpid(...) #1

; Function Attrs: noreturn nounwind
declare void @exit(i32) #2

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.data* @data_alloc(i32 %0, i32 %1) #0 {
  %3 = alloca %struct.data*, align 8
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca i64, align 8
  %7 = alloca %struct.data*, align 8
  store i32 %0, i32* %4, align 4
  store i32 %1, i32* %5, align 4
  %8 = load i32, i32* %5, align 4
  %9 = add nsw i32 %8, 1
  %10 = sext i32 %9 to i64
  %11 = mul i64 16, %10
  %12 = add i64 40, %11
  store i64 %12, i64* %6, align 8
  %13 = load i64, i64* %6, align 8
  %14 = call noalias i8* @malloc(i64 %13) #7
  %15 = bitcast i8* %14 to %struct.data*
  store %struct.data* %15, %struct.data** %7, align 8
  %16 = load %struct.data*, %struct.data** %7, align 8
  %17 = icmp ne %struct.data* %16, null
  br i1 %17, label %19, label %18

18:                                               ; preds = %2
  store %struct.data* null, %struct.data** %3, align 8
  br label %44

19:                                               ; preds = %2
  %20 = load %struct.data*, %struct.data** %7, align 8
  %21 = bitcast %struct.data* %20 to i8*
  %22 = load i64, i64* %6, align 8
  call void @llvm.memset.p0i8.i64(i8* align 8 %21, i8 0, i64 %22, i1 false)
  %23 = load i32, i32* %4, align 4
  %24 = load %struct.data*, %struct.data** %7, align 8
  %25 = getelementptr inbounds %struct.data, %struct.data* %24, i32 0, i32 0
  store i32 %23, i32* %25, align 8
  %26 = load %struct.data*, %struct.data** %7, align 8
  %27 = bitcast %struct.data* %26 to i8*
  %28 = getelementptr i8, i8* %27, i64 40
  %29 = bitcast i8* %28 to %struct.value*
  %30 = load %struct.data*, %struct.data** %7, align 8
  %31 = getelementptr inbounds %struct.data, %struct.data* %30, i32 0, i32 2
  store %struct.value* %29, %struct.value** %31, align 8
  %32 = load %struct.data*, %struct.data** %7, align 8
  %33 = getelementptr inbounds %struct.data, %struct.data* %32, i32 0, i32 3
  call void @INIT_LIST_HEAD(%struct.list_head* %33)
  %34 = load %struct.data*, %struct.data** %7, align 8
  %35 = getelementptr inbounds %struct.data, %struct.data* %34, i32 0, i32 2
  %36 = load %struct.value*, %struct.value** %35, align 8
  %37 = load i32, i32* %5, align 4
  %38 = sext i32 %37 to i64
  %39 = getelementptr inbounds %struct.value, %struct.value* %36, i64 %38
  %40 = getelementptr inbounds %struct.value, %struct.value* %39, i32 0, i32 0
  store i32 5, i32* %40, align 8
  %41 = load %struct.data*, %struct.data** %7, align 8
  %42 = getelementptr inbounds %struct.data, %struct.data* %41, i32 0, i32 4
  store i32 0, i32* %42, align 8
  %43 = load %struct.data*, %struct.data** %7, align 8
  store %struct.data* %43, %struct.data** %3, align 8
  br label %44

44:                                               ; preds = %19, %18
  %45 = load %struct.data*, %struct.data** %3, align 8
  ret %struct.data* %45
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @data_add_double(%struct.data* %0, double %1) #0 {
  %3 = alloca %struct.data*, align 8
  %4 = alloca double, align 8
  store %struct.data* %0, %struct.data** %3, align 8
  store double %1, double* %4, align 8
  %5 = load %struct.data*, %struct.data** %3, align 8
  %6 = load %struct.data*, %struct.data** %3, align 8
  %7 = getelementptr inbounds %struct.data, %struct.data* %6, i32 0, i32 4
  %8 = load i32, i32* %7, align 8
  %9 = add i32 %8, 1
  store i32 %9, i32* %7, align 8
  %10 = load double, double* %4, align 8
  call void @data_set_double(%struct.data* %5, i32 %8, double %10)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @plugin_add_results(%struct.plugin* %0, %struct.data* %1) #0 {
  %3 = alloca %struct.plugin*, align 8
  %4 = alloca %struct.data*, align 8
  store %struct.plugin* %0, %struct.plugin** %3, align 8
  store %struct.data* %1, %struct.data** %4, align 8
  %5 = load %struct.data*, %struct.data** %4, align 8
  %6 = getelementptr inbounds %struct.data, %struct.data* %5, i32 0, i32 3
  call void @INIT_LIST_HEAD(%struct.list_head* %6)
  %7 = load %struct.data*, %struct.data** %4, align 8
  %8 = getelementptr inbounds %struct.data, %struct.data* %7, i32 0, i32 3
  %9 = load %struct.plugin*, %struct.plugin** %3, align 8
  %10 = getelementptr inbounds %struct.plugin, %struct.plugin* %9, i32 0, i32 16
  call void @list_add_tail(%struct.list_head* %8, %struct.list_head* %10)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.header* @sched_pipe_data_hdr(%struct.plugin* %0) #0 {
  %2 = alloca %struct.plugin*, align 8
  store %struct.plugin* %0, %struct.plugin** %2, align 8
  ret %struct.header* getelementptr inbounds ([2 x %struct.header], [2 x %struct.header]* bitcast (<{ { i8*, i8*, i8*, { i32, [12 x i8] } }, %struct.header }>* @sched_pipe_data_hdr.hdr to [2 x %struct.header]*), i32 0, i32 0)
}

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.header* @option_get(%struct.header* %0, i8* %1) #0 {
  %3 = alloca %struct.header*, align 8
  %4 = alloca %struct.header*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i32, align 4
  store %struct.header* %0, %struct.header** %4, align 8
  store i8* %1, i8** %5, align 8
  store i32 0, i32* %6, align 4
  br label %7

7:                                                ; preds = %31, %2
  %8 = load %struct.header*, %struct.header** %4, align 8
  %9 = load i32, i32* %6, align 4
  %10 = sext i32 %9 to i64
  %11 = getelementptr inbounds %struct.header, %struct.header* %8, i64 %10
  %12 = getelementptr inbounds %struct.header, %struct.header* %11, i32 0, i32 0
  %13 = load i8*, i8** %12, align 8
  %14 = icmp ne i8* %13, null
  br i1 %14, label %15, label %34

15:                                               ; preds = %7
  %16 = load %struct.header*, %struct.header** %4, align 8
  %17 = load i32, i32* %6, align 4
  %18 = sext i32 %17 to i64
  %19 = getelementptr inbounds %struct.header, %struct.header* %16, i64 %18
  %20 = getelementptr inbounds %struct.header, %struct.header* %19, i32 0, i32 0
  %21 = load i8*, i8** %20, align 8
  %22 = load i8*, i8** %5, align 8
  %23 = call i32 @strcmp(i8* %21, i8* %22) #8
  %24 = icmp ne i32 %23, 0
  br i1 %24, label %30, label %25

25:                                               ; preds = %15
  %26 = load %struct.header*, %struct.header** %4, align 8
  %27 = load i32, i32* %6, align 4
  %28 = sext i32 %27 to i64
  %29 = getelementptr inbounds %struct.header, %struct.header* %26, i64 %28
  store %struct.header* %29, %struct.header** %3, align 8
  br label %39

30:                                               ; preds = %15
  br label %31

31:                                               ; preds = %30
  %32 = load i32, i32* %6, align 4
  %33 = add nsw i32 %32, 1
  store i32 %33, i32* %6, align 4
  br label %7

34:                                               ; preds = %7
  %35 = load %struct.header*, %struct.header** %4, align 8
  %36 = load i32, i32* %6, align 4
  %37 = sext i32 %36 to i64
  %38 = getelementptr inbounds %struct.header, %struct.header* %35, i64 %37
  store %struct.header* %38, %struct.header** %3, align 8
  br label %39

39:                                               ; preds = %34, %25
  %40 = load %struct.header*, %struct.header** %3, align 8
  ret %struct.header* %40
}

; Function Attrs: nounwind readonly
declare i32 @strcmp(i8*, i8*) #3

; Function Attrs: nounwind
declare noalias i8* @malloc(i64) #4

; Function Attrs: noinline nounwind optnone uwtable
define internal void @INIT_LIST_HEAD(%struct.list_head* %0) #0 {
  %2 = alloca %struct.list_head*, align 8
  store %struct.list_head* %0, %struct.list_head** %2, align 8
  %3 = load %struct.list_head*, %struct.list_head** %2, align 8
  %4 = load %struct.list_head*, %struct.list_head** %2, align 8
  %5 = getelementptr inbounds %struct.list_head, %struct.list_head* %4, i32 0, i32 0
  store %struct.list_head* %3, %struct.list_head** %5, align 8
  %6 = load %struct.list_head*, %struct.list_head** %2, align 8
  %7 = load %struct.list_head*, %struct.list_head** %2, align 8
  %8 = getelementptr inbounds %struct.list_head, %struct.list_head* %7, i32 0, i32 1
  store %struct.list_head* %6, %struct.list_head** %8, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @data_set_double(%struct.data* %0, i32 %1, double %2) #0 {
  %4 = alloca %struct.data*, align 8
  %5 = alloca i32, align 4
  %6 = alloca double, align 8
  store %struct.data* %0, %struct.data** %4, align 8
  store i32 %1, i32* %5, align 4
  store double %2, double* %6, align 8
  %7 = load %struct.data*, %struct.data** %4, align 8
  %8 = getelementptr inbounds %struct.data, %struct.data* %7, i32 0, i32 2
  %9 = load %struct.value*, %struct.value** %8, align 8
  %10 = load i32, i32* %5, align 4
  %11 = sext i32 %10 to i64
  %12 = getelementptr inbounds %struct.value, %struct.value* %9, i64 %11
  %13 = getelementptr inbounds %struct.value, %struct.value* %12, i32 0, i32 0
  store i32 4, i32* %13, align 8
  %14 = load double, double* %6, align 8
  %15 = load %struct.data*, %struct.data** %4, align 8
  %16 = getelementptr inbounds %struct.data, %struct.data* %15, i32 0, i32 2
  %17 = load %struct.value*, %struct.value** %16, align 8
  %18 = load i32, i32* %5, align 4
  %19 = sext i32 %18 to i64
  %20 = getelementptr inbounds %struct.value, %struct.value* %17, i64 %19
  %21 = getelementptr inbounds %struct.value, %struct.value* %20, i32 0, i32 1
  %22 = bitcast %union.anon.0* %21 to double*
  store double %14, double* %22, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @list_add_tail(%struct.list_head* %0, %struct.list_head* %1) #0 {
  %3 = alloca %struct.list_head*, align 8
  %4 = alloca %struct.list_head*, align 8
  store %struct.list_head* %0, %struct.list_head** %3, align 8
  store %struct.list_head* %1, %struct.list_head** %4, align 8
  %5 = load %struct.list_head*, %struct.list_head** %3, align 8
  %6 = load %struct.list_head*, %struct.list_head** %4, align 8
  %7 = getelementptr inbounds %struct.list_head, %struct.list_head* %6, i32 0, i32 1
  %8 = load %struct.list_head*, %struct.list_head** %7, align 8
  %9 = load %struct.list_head*, %struct.list_head** %4, align 8
  call void @__list_add(%struct.list_head* %5, %struct.list_head* %8, %struct.list_head* %9)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @__list_add(%struct.list_head* %0, %struct.list_head* %1, %struct.list_head* %2) #0 {
  %4 = alloca %struct.list_head*, align 8
  %5 = alloca %struct.list_head*, align 8
  %6 = alloca %struct.list_head*, align 8
  store %struct.list_head* %0, %struct.list_head** %4, align 8
  store %struct.list_head* %1, %struct.list_head** %5, align 8
  store %struct.list_head* %2, %struct.list_head** %6, align 8
  %7 = load %struct.list_head*, %struct.list_head** %4, align 8
  %8 = load %struct.list_head*, %struct.list_head** %6, align 8
  %9 = getelementptr inbounds %struct.list_head, %struct.list_head* %8, i32 0, i32 1
  store %struct.list_head* %7, %struct.list_head** %9, align 8
  %10 = load %struct.list_head*, %struct.list_head** %6, align 8
  %11 = load %struct.list_head*, %struct.list_head** %4, align 8
  %12 = getelementptr inbounds %struct.list_head, %struct.list_head* %11, i32 0, i32 0
  store %struct.list_head* %10, %struct.list_head** %12, align 8
  %13 = load %struct.list_head*, %struct.list_head** %5, align 8
  %14 = load %struct.list_head*, %struct.list_head** %4, align 8
  %15 = getelementptr inbounds %struct.list_head, %struct.list_head* %14, i32 0, i32 1
  store %struct.list_head* %13, %struct.list_head** %15, align 8
  %16 = load %struct.list_head*, %struct.list_head** %4, align 8
  %17 = load %struct.list_head*, %struct.list_head** %5, align 8
  %18 = getelementptr inbounds %struct.list_head, %struct.list_head* %17, i32 0, i32 0
  store %struct.list_head* %16, %struct.list_head** %18, align 8
  ret void
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #5

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { noreturn nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind readonly "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #5 = { argmemonly nounwind willreturn }
attributes #6 = { noreturn nounwind }
attributes #7 = { nounwind }
attributes #8 = { nounwind readonly }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
