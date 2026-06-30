; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/6984.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.version = type { i8*, %struct.comp_version*, i8*, %struct.requirement*, i32, %struct.header* }
%struct.comp_version = type { i8*, i8* }
%struct.requirement = type opaque
%struct.header = type { i8*, i8*, i8*, %union.anon }
%union.anon = type { %struct.value }
%struct.value = type { i32, %union.anon.0 }
%union.anon.0 = type { i64 }
%struct.module = type { i8*, %struct.module_id*, i8*, i8*, i8*, i8*, %struct.list_head, %struct.list_head, i32 }
%struct.module_id = type { %struct.plugin_id**, %struct.benchsuite_id**, i32 (%struct.module*)*, i32 (%struct.module*)*, i32 (%struct.plugin*)*, i32 (%struct.plugin*)* }
%struct.benchsuite_id = type opaque
%struct.list_head = type { %struct.list_head*, %struct.list_head* }
%struct.plugin_id = type { i8*, i8*, %struct.version*, i8*, {}*, void (%struct.module*, %struct.plugin_id*)*, i32 (%struct.plugin*)*, i32 (%struct.plugin*)*, i32 (%struct.plugin*)*, i32 (%struct.plugin*)*, i32 (%struct.plugin*)*, i32 (%struct.plugin*)*, i32 (%struct.plugin*)*, i32 (%struct.plugin*)*, i32 (%struct.plugin*)*, i32 (%struct.plugin*)*, i32 (%struct.plugin*)*, i32 (%struct.plugin*)*, void (%struct.plugin*)*, %struct.header* (%struct.plugin*)*, i32 (%struct.plugin*)*, i32 (%struct.plugin*)* }
%struct.plugin = type { %struct.plugin_id*, %struct.module*, %struct.version*, [65 x i8], [65 x i8], [65 x i8], i8*, i8*, i8*, i8*, %struct.header*, i8*, i8*, i32, %struct.list_head, %struct.list_head, %struct.list_head, %struct.list_head }
%struct.timespec = type { i64, i64 }
%struct.monitor_latency_data = type { i32 }
%struct.data = type { i32, i32, %struct.value*, %struct.list_head, i32 }

@.str = private unnamed_addr constant [16 x i8] c"latency-monitor\00", align 1
@.str.1 = private unnamed_addr constant [81 x i8] c"A monitor that measures the latency to wakeup a sleeping task every 0.5 seconds.\00", align 1
@plugin_monitor_latency_versions = internal global [2 x %struct.version] [%struct.version { i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i32 0, i32 0), %struct.comp_version* null, i8* null, %struct.requirement* null, i32 0, %struct.header* null }, %struct.version zeroinitializer], align 16
@plugin_latency_monitor = constant { i8*, i8*, %struct.version*, i8*, i32 (%struct.module*, %struct.plugin_id*)*, void (%struct.module*, %struct.plugin_id*)*, i32 (%struct.plugin*)*, i32 (%struct.plugin*)*, i32 (%struct.plugin*)*, i32 (%struct.plugin*)*, i32 (%struct.plugin*)*, i32 (%struct.plugin*)*, i32 (%struct.plugin*)*, i32 (%struct.plugin*)*, i32 (%struct.plugin*)*, i32 (%struct.plugin*)*, i32 (%struct.plugin*)*, i32 (%struct.plugin*)*, void (%struct.plugin*)*, %struct.header* (%struct.plugin*)*, i32 (%struct.plugin*)*, i32 (%struct.plugin*)* } { i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([81 x i8], [81 x i8]* @.str.1, i32 0, i32 0), %struct.version* getelementptr inbounds ([2 x %struct.version], [2 x %struct.version]* @plugin_monitor_latency_versions, i32 0, i32 0), i8* null, i32 (%struct.module*, %struct.plugin_id*)* null, void (%struct.module*, %struct.plugin_id*)* null, i32 (%struct.plugin*)* @monitor_latency_install, i32 (%struct.plugin*)* null, i32 (%struct.plugin*)* @monitor_latency_init, i32 (%struct.plugin*)* null, i32 (%struct.plugin*)* null, i32 (%struct.plugin*)* @monitor_latency_run, i32 (%struct.plugin*)* null, i32 (%struct.plugin*)* null, i32 (%struct.plugin*)* null, i32 (%struct.plugin*)* null, i32 (%struct.plugin*)* null, i32 (%struct.plugin*)* @monitor_latency_uninstall, void (%struct.plugin*)* @monitor_latency_stop, %struct.header* (%struct.plugin*)* @monitor_latency_data_hdr, i32 (%struct.plugin*)* null, i32 (%struct.plugin*)* null }, align 8
@.str.2 = private unnamed_addr constant [4 x i8] c"0.1\00", align 1
@monitor_latency_sleep = internal constant %struct.timespec { i64 0, i64 500000000 }, align 8
@monitor_latency_data_hdr.hdr = internal constant [3 x %struct.header] [%struct.header { i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.3, i32 0, i32 0), i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.4, i32 0, i32 0), i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.5, i32 0, i32 0), %union.anon zeroinitializer }, %struct.header { i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.6, i32 0, i32 0), i8* getelementptr inbounds ([60 x i8], [60 x i8]* @.str.7, i32 0, i32 0), i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.5, i32 0, i32 0), %union.anon zeroinitializer }, %struct.header zeroinitializer], align 16
@.str.3 = private unnamed_addr constant [5 x i8] c"time\00", align 1
@.str.4 = private unnamed_addr constant [26 x i8] c"Time of this measurement.\00", align 1
@.str.5 = private unnamed_addr constant [2 x i8] c"s\00", align 1
@.str.6 = private unnamed_addr constant [8 x i8] c"latency\00", align 1
@.str.7 = private unnamed_addr constant [60 x i8] c"Latency for scheduling a sleeper thread onto the CPU again.\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @monitor_latency_install(%struct.plugin* %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.plugin*, align 8
  %4 = alloca %struct.monitor_latency_data*, align 8
  store %struct.plugin* %0, %struct.plugin** %3, align 8
  %5 = call noalias i8* @malloc(i64 4) #4
  %6 = bitcast i8* %5 to %struct.monitor_latency_data*
  store %struct.monitor_latency_data* %6, %struct.monitor_latency_data** %4, align 8
  %7 = load %struct.monitor_latency_data*, %struct.monitor_latency_data** %4, align 8
  %8 = icmp ne %struct.monitor_latency_data* %7, null
  br i1 %8, label %10, label %9

9:                                                ; preds = %1
  store i32 -1, i32* %2, align 4
  br label %14

10:                                               ; preds = %1
  %11 = load %struct.plugin*, %struct.plugin** %3, align 8
  %12 = load %struct.monitor_latency_data*, %struct.monitor_latency_data** %4, align 8
  %13 = bitcast %struct.monitor_latency_data* %12 to i8*
  call void @plugin_set_data(%struct.plugin* %11, i8* %13)
  store i32 0, i32* %2, align 4
  br label %14

14:                                               ; preds = %10, %9
  %15 = load i32, i32* %2, align 4
  ret i32 %15
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @monitor_latency_init(%struct.plugin* %0) #0 {
  %2 = alloca %struct.plugin*, align 8
  %3 = alloca %struct.monitor_latency_data*, align 8
  store %struct.plugin* %0, %struct.plugin** %2, align 8
  %4 = load %struct.plugin*, %struct.plugin** %2, align 8
  %5 = call i8* @plugin_get_data(%struct.plugin* %4)
  %6 = bitcast i8* %5 to %struct.monitor_latency_data*
  store %struct.monitor_latency_data* %6, %struct.monitor_latency_data** %3, align 8
  %7 = load %struct.monitor_latency_data*, %struct.monitor_latency_data** %3, align 8
  %8 = getelementptr inbounds %struct.monitor_latency_data, %struct.monitor_latency_data* %7, i32 0, i32 0
  store i32 0, i32* %8, align 4
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @monitor_latency_run(%struct.plugin* %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.plugin*, align 8
  %4 = alloca %struct.monitor_latency_data*, align 8
  %5 = alloca %struct.timespec, align 8
  %6 = alloca double, align 8
  %7 = alloca double, align 8
  %8 = alloca double, align 8
  %9 = alloca %struct.data*, align 8
  store %struct.plugin* %0, %struct.plugin** %3, align 8
  %10 = load %struct.plugin*, %struct.plugin** %3, align 8
  %11 = call i8* @plugin_get_data(%struct.plugin* %10)
  %12 = bitcast i8* %11 to %struct.monitor_latency_data*
  store %struct.monitor_latency_data* %12, %struct.monitor_latency_data** %4, align 8
  %13 = call i32 @clock_gettime(i32 1, %struct.timespec* %5) #4
  %14 = getelementptr inbounds %struct.timespec, %struct.timespec* %5, i32 0, i32 0
  %15 = load i64, i64* %14, align 8
  %16 = sitofp i64 %15 to double
  %17 = getelementptr inbounds %struct.timespec, %struct.timespec* %5, i32 0, i32 1
  %18 = load i64, i64* %17, align 8
  %19 = sitofp i64 %18 to double
  %20 = fdiv double %19, 1.000000e+09
  %21 = fadd double %16, %20
  store double %21, double* %8, align 8
  %22 = load double, double* %8, align 8
  store double %22, double* %7, align 8
  br label %23

23:                                               ; preds = %36, %1
  %24 = load %struct.monitor_latency_data*, %struct.monitor_latency_data** %4, align 8
  %25 = getelementptr inbounds %struct.monitor_latency_data, %struct.monitor_latency_data* %24, i32 0, i32 0
  %26 = load i32, i32* %25, align 4
  %27 = icmp ne i32 %26, 0
  %28 = xor i1 %27, true
  br i1 %28, label %29, label %65

29:                                               ; preds = %23
  %30 = call i32 @nanosleep(%struct.timespec* @monitor_latency_sleep, %struct.timespec* null)
  %31 = call i32 @clock_gettime(i32 1, %struct.timespec* %5) #4
  %32 = call %struct.data* @data_alloc(i32 1, i32 2)
  store %struct.data* %32, %struct.data** %9, align 8
  %33 = load %struct.data*, %struct.data** %9, align 8
  %34 = icmp ne %struct.data* %33, null
  br i1 %34, label %36, label %35

35:                                               ; preds = %29
  store i32 -1, i32* %2, align 4
  br label %66

36:                                               ; preds = %29
  %37 = getelementptr inbounds %struct.timespec, %struct.timespec* %5, i32 0, i32 0
  %38 = load i64, i64* %37, align 8
  %39 = sitofp i64 %38 to double
  %40 = getelementptr inbounds %struct.timespec, %struct.timespec* %5, i32 0, i32 1
  %41 = load i64, i64* %40, align 8
  %42 = sitofp i64 %41 to double
  %43 = fdiv double %42, 1.000000e+09
  %44 = fadd double %39, %43
  store double %44, double* %6, align 8
  %45 = load %struct.data*, %struct.data** %9, align 8
  %46 = load double, double* %6, align 8
  %47 = load double, double* %7, align 8
  %48 = fsub double %46, %47
  call void @data_add_double(%struct.data* %45, double %48)
  %49 = load %struct.data*, %struct.data** %9, align 8
  %50 = load double, double* %6, align 8
  %51 = load double, double* %8, align 8
  %52 = fsub double %50, %51
  %53 = fsub double %52, 5.000000e-01
  call void @data_add_double(%struct.data* %49, double %53)
  %54 = load %struct.plugin*, %struct.plugin** %3, align 8
  %55 = load %struct.data*, %struct.data** %9, align 8
  call void @plugin_add_results(%struct.plugin* %54, %struct.data* %55)
  %56 = call i32 @clock_gettime(i32 1, %struct.timespec* %5) #4
  %57 = getelementptr inbounds %struct.timespec, %struct.timespec* %5, i32 0, i32 0
  %58 = load i64, i64* %57, align 8
  %59 = sitofp i64 %58 to double
  %60 = getelementptr inbounds %struct.timespec, %struct.timespec* %5, i32 0, i32 1
  %61 = load i64, i64* %60, align 8
  %62 = sitofp i64 %61 to double
  %63 = fdiv double %62, 1.000000e+09
  %64 = fadd double %59, %63
  store double %64, double* %8, align 8
  br label %23

65:                                               ; preds = %23
  store i32 0, i32* %2, align 4
  br label %66

66:                                               ; preds = %65, %35
  %67 = load i32, i32* %2, align 4
  ret i32 %67
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @monitor_latency_uninstall(%struct.plugin* %0) #0 {
  %2 = alloca %struct.plugin*, align 8
  %3 = alloca %struct.monitor_latency_data*, align 8
  store %struct.plugin* %0, %struct.plugin** %2, align 8
  %4 = load %struct.plugin*, %struct.plugin** %2, align 8
  %5 = call i8* @plugin_get_data(%struct.plugin* %4)
  %6 = bitcast i8* %5 to %struct.monitor_latency_data*
  store %struct.monitor_latency_data* %6, %struct.monitor_latency_data** %3, align 8
  %7 = load %struct.monitor_latency_data*, %struct.monitor_latency_data** %3, align 8
  %8 = bitcast %struct.monitor_latency_data* %7 to i8*
  call void @free(i8* %8) #4
  %9 = load %struct.plugin*, %struct.plugin** %2, align 8
  call void @plugin_set_data(%struct.plugin* %9, i8* null)
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @monitor_latency_stop(%struct.plugin* %0) #0 {
  %2 = alloca %struct.plugin*, align 8
  %3 = alloca %struct.monitor_latency_data*, align 8
  store %struct.plugin* %0, %struct.plugin** %2, align 8
  %4 = load %struct.plugin*, %struct.plugin** %2, align 8
  %5 = call i8* @plugin_get_data(%struct.plugin* %4)
  %6 = bitcast i8* %5 to %struct.monitor_latency_data*
  store %struct.monitor_latency_data* %6, %struct.monitor_latency_data** %3, align 8
  %7 = load %struct.monitor_latency_data*, %struct.monitor_latency_data** %3, align 8
  %8 = getelementptr inbounds %struct.monitor_latency_data, %struct.monitor_latency_data* %7, i32 0, i32 0
  store i32 1, i32* %8, align 4
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.header* @monitor_latency_data_hdr(%struct.plugin* %0) #0 {
  %2 = alloca %struct.plugin*, align 8
  store %struct.plugin* %0, %struct.plugin** %2, align 8
  ret %struct.header* getelementptr inbounds ([3 x %struct.header], [3 x %struct.header]* @monitor_latency_data_hdr.hdr, i32 0, i32 0)
}

; Function Attrs: nounwind
declare noalias i8* @malloc(i64) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @plugin_set_data(%struct.plugin* %0, i8* %1) #0 {
  %3 = alloca %struct.plugin*, align 8
  %4 = alloca i8*, align 8
  store %struct.plugin* %0, %struct.plugin** %3, align 8
  store i8* %1, i8** %4, align 8
  %5 = load i8*, i8** %4, align 8
  %6 = load %struct.plugin*, %struct.plugin** %3, align 8
  %7 = getelementptr inbounds %struct.plugin, %struct.plugin* %6, i32 0, i32 11
  store i8* %5, i8** %7, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @plugin_get_data(%struct.plugin* %0) #0 {
  %2 = alloca %struct.plugin*, align 8
  store %struct.plugin* %0, %struct.plugin** %2, align 8
  %3 = load %struct.plugin*, %struct.plugin** %2, align 8
  %4 = getelementptr inbounds %struct.plugin, %struct.plugin* %3, i32 0, i32 11
  %5 = load i8*, i8** %4, align 8
  ret i8* %5
}

; Function Attrs: nounwind
declare i32 @clock_gettime(i32, %struct.timespec*) #1

declare i32 @nanosleep(%struct.timespec*, %struct.timespec*) #2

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
  %14 = call noalias i8* @malloc(i64 %13) #4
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

; Function Attrs: nounwind
declare void @free(i8*) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #3

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { argmemonly nounwind willreturn }
attributes #4 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
