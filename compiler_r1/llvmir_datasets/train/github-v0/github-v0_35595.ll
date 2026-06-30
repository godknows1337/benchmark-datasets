; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/35595.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.nb_report_if = type { i8*, void ()*, void ()*, void ()*, void ()*, void (i32, i32)*, void ()* }
%struct.nb = type { %struct.nb_options, %struct.nb_key_if*, %struct.nb_key_distribution_if*, %struct.nb_db_if*, %struct.nb_report_if*, %struct.nb_workload, %struct.nb_workers, %struct.nb_statistics, i32, i32 }
%struct.nb_options = type { i32, i8*, i32, i32, i8*, i32, i32, i32, i32, i8*, i32, i32, i32, i32, i8*, i8*, i8*, i8*, i32, i32, i32, i32, i32, i32, i8*, i32, i32, i32, i8*, i32, i64 ()*, i32 }
%struct.nb_key_if = type { i8*, void (%struct.nb_key*, %struct.nb_key_distribution_if*)*, void (%struct.nb_key*)*, void (%struct.nb_key*, i32)*, void (%struct.nb_key*, i32)* }
%struct.nb_key = type { i8*, i64, %struct.nb_key_distribution_if* }
%struct.nb_key_distribution_if = type { i8*, void (i32)*, i32 (i32)* }
%struct.nb_db_if = type { i8*, i32 (%struct.nb_db*, i64)*, void (%struct.nb_db*)*, i32 (%struct.nb_db*, %struct.nb_options*)*, void (%struct.nb_db*)*, i32 (%struct.nb_db*, i32, i32*, void (i8*, i64)*, i8*)*, i32 (%struct.nb_db*)*, i32 (i8*, i64, i64*, i64*)*, i32 (i8*, i64)*, i8* (%struct.nb_db*, i64*)*, i32 (%struct.nb_db*, %struct.nb_key*)*, i32 (%struct.nb_db*, %struct.nb_key*)*, i32 (%struct.nb_db*, %struct.nb_key*)*, i32 (%struct.nb_db*, %struct.nb_key*)*, i32 (%struct.nb_db*, %struct.nb_key*)* }
%struct.nb_db = type { %struct.nb_db_if*, i8* }
%struct.nb_workload = type { i32, i32, i32, i32, i32, [4 x %struct.nb_request], %struct.nb_request*, %struct.nb_request* }
%struct.nb_request = type { i32, i32, i32, i32, i32 (%struct.nb_db*, %struct.nb_key*)*, %struct.nb_request*, %struct.nb_request* }
%struct.nb_workers = type { %struct.nb_worker*, %struct.nb_worker*, i32 }
%struct.nb_worker = type { i32, %struct.nb_db, %struct.nb_key_if*, %struct.nb_key, %struct.nb_workload, %struct.nb_history, %struct.nb_histogram*, %struct.nb_histogram*, i64, %struct.nb_worker* }
%struct.nb_history = type { i32, i32, %struct.nb_stat*, %struct.nb_stat_avg, i64, i64, i64 }
%struct.nb_stat = type { i32, i32, i32, i64, i64 }
%struct.nb_stat_avg = type { i32, i32, i32, i32, i32, i32, %struct.nb_stat_avg* }
%struct.nb_histogram = type { double, double, double, i64, i64* }
%struct.nb_statistics = type { %struct.nb_stat_avg*, i32, %struct.nb_stat_avg*, %struct.nb_stat_final, %struct.nb_stat_avg*, %struct.nb_stat_avg*, i32, %union.pthread_mutex_t }
%struct.nb_stat_final = type { i32, i32, i32, i32, i32, i32, i32, i32, i32, i32 }
%union.pthread_mutex_t = type { %struct.__pthread_mutex_s }
%struct.__pthread_mutex_s = type { i32, i32, i32, i32, i32, i16, i16, %struct.__pthread_internal_list }
%struct.__pthread_internal_list = type { %struct.__pthread_internal_list*, %struct.__pthread_internal_list* }
%struct._IO_FILE = type { i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct._IO_marker*, %struct._IO_FILE*, i32, i32, i64, i16, i8, [1 x i8], i8*, i64, i8*, i8*, i8*, i8*, i64, i32, [20 x i8] }
%struct._IO_marker = type { %struct._IO_marker*, %struct._IO_FILE*, i32 }

@.str = private unnamed_addr constant [8 x i8] c"default\00", align 1
@.str.1 = private unnamed_addr constant [18 x i8] c"integral_sum_only\00", align 1
@nb_reports = global [3 x %struct.nb_report_if] [%struct.nb_report_if { i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), void ()* null, void ()* null, void ()* @nb_report_start, void ()* @nb_report_default, void (i32, i32)* @nb_report_default_progress, void ()* @nb_report_default_final }, %struct.nb_report_if { i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.1, i32 0, i32 0), void ()* null, void ()* null, void ()* null, void ()* null, void (i32, i32)* null, void ()* @nb_report_integral }, %struct.nb_report_if zeroinitializer], align 16
@.str.2 = private unnamed_addr constant [18 x i8] c"NoSQL Benchmark.\0A\00", align 1
@.str.3 = private unnamed_addr constant [2 x i8] c"\0A\00", align 1
@.str.4 = private unnamed_addr constant [18 x i8] c"Server is %s:%d.\0A\00", align 1
@nb = external global %struct.nb, align 8
@.str.5 = private unnamed_addr constant [25 x i8] c"Report interval: %d sec\0A\00", align 1
@.str.6 = private unnamed_addr constant [16 x i8] c"Time units: %s\0A\00", align 1
@latency_unit_strs = external global [0 x i8*], align 8
@.str.7 = private unnamed_addr constant [19 x i8] c"Threads count: %d\0A\00", align 1
@.str.8 = private unnamed_addr constant [61 x i8] c"Threads count: from %d to %d, increasing on %d every %d sec\0A\00", align 1
@.str.9 = private unnamed_addr constant [315 x i8] c"\0A\0A.---------.---------.---------.----------------.----------------.------------.------------.------------.\0A|  req/s  | read/s  | write/s | min lat. %s | max lat. %s |     90%%<   |     99%%<   |    99.9%%<  |\0A.---------.---------.---------.----------------.----------------.------------.------------.------------.\0A\00", align 1
@.str.10 = private unnamed_addr constant [178 x i8] c"| %7d | %7d | %7d |   %10.2lf   |   %10.2lf   |%12.2lf|%12.2lf|%12.2lf|\0A.---------.---------.---------.----------------.----------------.------------.------------.------------.\0A\00", align 1
@.str.11 = private unnamed_addr constant [3 x i8] c"\0A\0A\00", align 1
@.str.12 = private unnamed_addr constant [9 x i8] c"Warmup [\00", align 1
@.str.13 = private unnamed_addr constant [2 x i8] c".\00", align 1
@.str.14 = private unnamed_addr constant [2 x i8] c" \00", align 1
@.str.15 = private unnamed_addr constant [10 x i8] c"] %.2f%%\0D\00", align 1
@.str.16 = private unnamed_addr constant [413 x i8] c"\0ATOTAL RPS STATISTICS:\0A.----------.---------------.---------------.---------------.\0A|   type   |    minimal    |    average    |     maximum   |\0A.----------.---------------.---------------.---------------.\0A| read/s   |    %7d    |    %7d    |    %8d   |\0A| write/s  |    %7d    |    %7d    |    %8d   |\0A| req/s    |    %7d    |    %7d    |    %8d   |\0A'----------.---------------.---------------.---------------'\0A\0A\00", align 1
@.str.17 = private unnamed_addr constant [21 x i8] c"\0ALATENCY HISTOGRAM:\0A\00", align 1
@nb_report_default_final.PERCENTILES = private unnamed_addr constant [11 x double] [double 5.000000e-02, double 5.000000e-01, double 0x3FEE666666666666, double 0x3FEEB851EB851EB8, double 0x3FEF0A3D70A3D70A, double 0x3FEF5C28F5C28F5C, double 0x3FEFAE147AE147AE, double 0x3FEFD70A3D70A3D7, double 0x3FEFF7CED916872B, double 9.995000e-01, double 9.999000e-01], align 16
@.str.18 = private unnamed_addr constant [6 x i8] c"%.2f\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @nb_report_start() #0 {
  %1 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.2, i32 0, i32 0))
  %2 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.3, i32 0, i32 0))
  %3 = load i8*, i8** getelementptr inbounds (%struct.nb, %struct.nb* @nb, i32 0, i32 0, i32 24), align 8
  %4 = load i32, i32* getelementptr inbounds (%struct.nb, %struct.nb* @nb, i32 0, i32 0, i32 25), align 8
  %5 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.4, i32 0, i32 0), i8* %3, i32 %4)
  %6 = load i32, i32* getelementptr inbounds (%struct.nb, %struct.nb* @nb, i32 0, i32 0, i32 3), align 4
  %7 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.5, i32 0, i32 0), i32 %6)
  %8 = load i32, i32* getelementptr inbounds (%struct.nb, %struct.nb* @nb, i32 0, i32 0, i32 29), align 8
  %9 = zext i32 %8 to i64
  %10 = getelementptr inbounds [0 x i8*], [0 x i8*]* @latency_unit_strs, i64 0, i64 %9
  %11 = load i8*, i8** %10, align 8
  %12 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.6, i32 0, i32 0), i8* %11)
  %13 = load i32, i32* getelementptr inbounds (%struct.nb, %struct.nb* @nb, i32 0, i32 0, i32 8), align 4
  %14 = icmp eq i32 %13, 0
  br i1 %14, label %15, label %18

15:                                               ; preds = %0
  %16 = load i32, i32* getelementptr inbounds (%struct.nb, %struct.nb* @nb, i32 0, i32 0, i32 11), align 4
  %17 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.7, i32 0, i32 0), i32 %16)
  br label %24

18:                                               ; preds = %0
  %19 = load i32, i32* getelementptr inbounds (%struct.nb, %struct.nb* @nb, i32 0, i32 0, i32 10), align 8
  %20 = load i32, i32* getelementptr inbounds (%struct.nb, %struct.nb* @nb, i32 0, i32 0, i32 11), align 4
  %21 = load i32, i32* getelementptr inbounds (%struct.nb, %struct.nb* @nb, i32 0, i32 0, i32 12), align 8
  %22 = load i32, i32* getelementptr inbounds (%struct.nb, %struct.nb* @nb, i32 0, i32 0, i32 13), align 4
  %23 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([61 x i8], [61 x i8]* @.str.8, i32 0, i32 0), i32 %19, i32 %20, i32 %21, i32 %22)
  br label %24

24:                                               ; preds = %18, %15
  %25 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.3, i32 0, i32 0))
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @nb_report_default() #0 {
  %1 = alloca %struct.nb_histogram*, align 8
  %2 = alloca %struct.nb_worker*, align 8
  %3 = call %struct.nb_histogram* @nb_histogram_new()
  store %struct.nb_histogram* %3, %struct.nb_histogram** %1, align 8
  %4 = load %struct.nb_worker*, %struct.nb_worker** getelementptr inbounds (%struct.nb, %struct.nb* @nb, i32 0, i32 6, i32 0), align 8
  store %struct.nb_worker* %4, %struct.nb_worker** %2, align 8
  br label %5

5:                                                ; preds = %8, %0
  %6 = load %struct.nb_worker*, %struct.nb_worker** %2, align 8
  %7 = icmp ne %struct.nb_worker* %6, null
  br i1 %7, label %8, label %19

8:                                                ; preds = %5
  %9 = load %struct.nb_histogram*, %struct.nb_histogram** %1, align 8
  %10 = load %struct.nb_worker*, %struct.nb_worker** %2, align 8
  %11 = getelementptr inbounds %struct.nb_worker, %struct.nb_worker* %10, i32 0, i32 7
  %12 = load %struct.nb_histogram*, %struct.nb_histogram** %11, align 8
  call void @nb_histogram_merge(%struct.nb_histogram* %9, %struct.nb_histogram* %12)
  %13 = load %struct.nb_worker*, %struct.nb_worker** %2, align 8
  %14 = getelementptr inbounds %struct.nb_worker, %struct.nb_worker* %13, i32 0, i32 7
  %15 = load %struct.nb_histogram*, %struct.nb_histogram** %14, align 8
  call void @nb_histogram_clear(%struct.nb_histogram* %15)
  %16 = load %struct.nb_worker*, %struct.nb_worker** %2, align 8
  %17 = getelementptr inbounds %struct.nb_worker, %struct.nb_worker* %16, i32 0, i32 9
  %18 = load %struct.nb_worker*, %struct.nb_worker** %17, align 8
  store %struct.nb_worker* %18, %struct.nb_worker** %2, align 8
  br label %5

19:                                               ; preds = %5
  %20 = load i32, i32* getelementptr inbounds (%struct.nb, %struct.nb* @nb, i32 0, i32 9), align 4
  %21 = sub nsw i32 %20, 1
  %22 = load i32, i32* getelementptr inbounds (%struct.nb, %struct.nb* @nb, i32 0, i32 0, i32 3), align 4
  %23 = sdiv i32 %21, %22
  %24 = srem i32 %23, 5
  %25 = icmp eq i32 %24, 0
  br i1 %25, label %26, label %36

26:                                               ; preds = %19
  %27 = load i32, i32* getelementptr inbounds (%struct.nb, %struct.nb* @nb, i32 0, i32 0, i32 29), align 8
  %28 = zext i32 %27 to i64
  %29 = getelementptr inbounds [0 x i8*], [0 x i8*]* @latency_unit_strs, i64 0, i64 %28
  %30 = load i8*, i8** %29, align 8
  %31 = load i32, i32* getelementptr inbounds (%struct.nb, %struct.nb* @nb, i32 0, i32 0, i32 29), align 8
  %32 = zext i32 %31 to i64
  %33 = getelementptr inbounds [0 x i8*], [0 x i8*]* @latency_unit_strs, i64 0, i64 %32
  %34 = load i8*, i8** %33, align 8
  %35 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([315 x i8], [315 x i8]* @.str.9, i32 0, i32 0), i8* %30, i8* %34)
  br label %36

36:                                               ; preds = %26, %19
  %37 = load %struct.nb_stat_avg*, %struct.nb_stat_avg** getelementptr inbounds (%struct.nb, %struct.nb* @nb, i32 0, i32 7, i32 2), align 8
  %38 = getelementptr inbounds %struct.nb_stat_avg, %struct.nb_stat_avg* %37, i32 0, i32 2
  %39 = load i32, i32* %38, align 8
  %40 = load %struct.nb_stat_avg*, %struct.nb_stat_avg** getelementptr inbounds (%struct.nb, %struct.nb* @nb, i32 0, i32 7, i32 2), align 8
  %41 = getelementptr inbounds %struct.nb_stat_avg, %struct.nb_stat_avg* %40, i32 0, i32 0
  %42 = load i32, i32* %41, align 8
  %43 = load %struct.nb_stat_avg*, %struct.nb_stat_avg** getelementptr inbounds (%struct.nb, %struct.nb* @nb, i32 0, i32 7, i32 2), align 8
  %44 = getelementptr inbounds %struct.nb_stat_avg, %struct.nb_stat_avg* %43, i32 0, i32 1
  %45 = load i32, i32* %44, align 4
  %46 = load %struct.nb_histogram*, %struct.nb_histogram** %1, align 8
  %47 = getelementptr inbounds %struct.nb_histogram, %struct.nb_histogram* %46, i32 0, i32 0
  %48 = load double, double* %47, align 8
  %49 = load %struct.nb_histogram*, %struct.nb_histogram** %1, align 8
  %50 = getelementptr inbounds %struct.nb_histogram, %struct.nb_histogram* %49, i32 0, i32 1
  %51 = load double, double* %50, align 8
  %52 = load %struct.nb_histogram*, %struct.nb_histogram** %1, align 8
  %53 = call double @nb_histogram_percentile(%struct.nb_histogram* %52, double 9.000000e-01)
  %54 = load %struct.nb_histogram*, %struct.nb_histogram** %1, align 8
  %55 = call double @nb_histogram_percentile(%struct.nb_histogram* %54, double 0x3FEFAE147AE147AE)
  %56 = load %struct.nb_histogram*, %struct.nb_histogram** %1, align 8
  %57 = call double @nb_histogram_percentile(%struct.nb_histogram* %56, double 0x3FEFF7CED916872B)
  %58 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([178 x i8], [178 x i8]* @.str.10, i32 0, i32 0), i32 %39, i32 %42, i32 %45, double %48, double %51, double %53, double %55, double %57)
  %59 = load %struct.nb_histogram*, %struct.nb_histogram** %1, align 8
  call void @nb_histogram_delete(%struct.nb_histogram* %59)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @nb_report_default_progress(i32 %0, i32 %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca float, align 4
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  store i32 %0, i32* %3, align 4
  store i32 %1, i32* %4, align 4
  %9 = load i32, i32* %3, align 4
  %10 = icmp eq i32 %9, 0
  br i1 %10, label %11, label %16

11:                                               ; preds = %2
  %12 = load i32, i32* %4, align 4
  %13 = icmp eq i32 %12, 0
  br i1 %13, label %14, label %16

14:                                               ; preds = %11
  %15 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.11, i32 0, i32 0))
  br label %53

16:                                               ; preds = %11, %2
  %17 = load i32, i32* %3, align 4
  %18 = sitofp i32 %17 to double
  %19 = fmul double %18, 1.000000e+02
  %20 = load i32, i32* %4, align 4
  %21 = sitofp i32 %20 to double
  %22 = fdiv double %19, %21
  %23 = fptrunc double %22 to float
  store float %23, float* %5, align 4
  store i32 40, i32* %6, align 4
  %24 = load float, float* %5, align 4
  %25 = load i32, i32* %6, align 4
  %26 = sitofp i32 %25 to float
  %27 = fmul float %24, %26
  %28 = fpext float %27 to double
  %29 = fdiv double %28, 1.000000e+02
  %30 = fptosi double %29 to i32
  store i32 %30, i32* %7, align 4
  %31 = load i32, i32* %6, align 4
  %32 = load i32, i32* %7, align 4
  %33 = sub nsw i32 %31, %32
  store i32 %33, i32* %8, align 4
  %34 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.12, i32 0, i32 0))
  br label %35

35:                                               ; preds = %39, %16
  %36 = load i32, i32* %7, align 4
  %37 = add nsw i32 %36, -1
  store i32 %37, i32* %7, align 4
  %38 = icmp sge i32 %36, 0
  br i1 %38, label %39, label %41

39:                                               ; preds = %35
  %40 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.13, i32 0, i32 0))
  br label %35

41:                                               ; preds = %35
  br label %42

42:                                               ; preds = %46, %41
  %43 = load i32, i32* %8, align 4
  %44 = add nsw i32 %43, -1
  store i32 %44, i32* %8, align 4
  %45 = icmp sgt i32 %43, 0
  br i1 %45, label %46, label %48

46:                                               ; preds = %42
  %47 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.14, i32 0, i32 0))
  br label %42

48:                                               ; preds = %42
  %49 = load float, float* %5, align 4
  %50 = fpext float %49 to double
  %51 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.15, i32 0, i32 0), double %50)
  %52 = call i32 @fflush(%struct._IO_FILE* null)
  br label %53

53:                                               ; preds = %48, %14
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @nb_report_default_final() #0 {
  %1 = alloca i8*, align 8
  %2 = alloca %struct.nb_histogram*, align 8
  %3 = alloca [11 x double], align 16
  %4 = alloca i64, align 8
  store i8* getelementptr inbounds ([413 x i8], [413 x i8]* @.str.16, i32 0, i32 0), i8** %1, align 8
  %5 = load i8*, i8** %1, align 8
  %6 = load i32, i32* getelementptr inbounds (%struct.nb, %struct.nb* @nb, i32 0, i32 7, i32 3, i32 0), align 8
  %7 = load i32, i32* getelementptr inbounds (%struct.nb, %struct.nb* @nb, i32 0, i32 7, i32 3, i32 2), align 8
  %8 = load i32, i32* getelementptr inbounds (%struct.nb, %struct.nb* @nb, i32 0, i32 7, i32 3, i32 1), align 4
  %9 = load i32, i32* getelementptr inbounds (%struct.nb, %struct.nb* @nb, i32 0, i32 7, i32 3, i32 3), align 4
  %10 = load i32, i32* getelementptr inbounds (%struct.nb, %struct.nb* @nb, i32 0, i32 7, i32 3, i32 5), align 4
  %11 = load i32, i32* getelementptr inbounds (%struct.nb, %struct.nb* @nb, i32 0, i32 7, i32 3, i32 4), align 8
  %12 = load i32, i32* getelementptr inbounds (%struct.nb, %struct.nb* @nb, i32 0, i32 7, i32 3, i32 6), align 8
  %13 = load i32, i32* getelementptr inbounds (%struct.nb, %struct.nb* @nb, i32 0, i32 7, i32 3, i32 8), align 8
  %14 = load i32, i32* getelementptr inbounds (%struct.nb, %struct.nb* @nb, i32 0, i32 7, i32 3, i32 7), align 4
  %15 = call i32 (i8*, ...) @printf(i8* %5, i32 %6, i32 %7, i32 %8, i32 %9, i32 %10, i32 %11, i32 %12, i32 %13, i32 %14)
  %16 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.17, i32 0, i32 0))
  %17 = call %struct.nb_histogram* @nb_workers_merge_histogram(%struct.nb_workers* getelementptr inbounds (%struct.nb, %struct.nb* @nb, i32 0, i32 6))
  store %struct.nb_histogram* %17, %struct.nb_histogram** %2, align 8
  %18 = bitcast [11 x double]* %3 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 16 %18, i8* align 16 bitcast ([11 x double]* @nb_report_default_final.PERCENTILES to i8*), i64 88, i1 false)
  store i64 11, i64* %4, align 8
  %19 = load %struct.nb_histogram*, %struct.nb_histogram** %2, align 8
  %20 = load i32, i32* getelementptr inbounds (%struct.nb, %struct.nb* @nb, i32 0, i32 0, i32 29), align 8
  %21 = zext i32 %20 to i64
  %22 = getelementptr inbounds [0 x i8*], [0 x i8*]* @latency_unit_strs, i64 0, i64 %21
  %23 = load i8*, i8** %22, align 8
  %24 = getelementptr inbounds [11 x double], [11 x double]* %3, i32 0, i32 0
  %25 = load i64, i64* %4, align 8
  call void @nb_histogram_dump(%struct.nb_histogram* %19, i8* %23, double* %24, i64 %25)
  %26 = load %struct.nb_histogram*, %struct.nb_histogram** %2, align 8
  call void @nb_histogram_delete(%struct.nb_histogram* %26)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @nb_report_integral() #0 {
  %1 = call double @nb_statistics_sum(%struct.nb_statistics* getelementptr inbounds (%struct.nb, %struct.nb* @nb, i32 0, i32 7))
  %2 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.18, i32 0, i32 0), double %1)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define %struct.nb_report_if* @nb_report_match(i8* %0) #0 {
  %2 = alloca %struct.nb_report_if*, align 8
  %3 = alloca i8*, align 8
  %4 = alloca i32, align 4
  store i8* %0, i8** %3, align 8
  store i32 0, i32* %4, align 4
  br label %5

5:                                                ; preds = %25, %1
  %6 = load i32, i32* %4, align 4
  %7 = sext i32 %6 to i64
  %8 = getelementptr inbounds [3 x %struct.nb_report_if], [3 x %struct.nb_report_if]* @nb_reports, i64 0, i64 %7
  %9 = getelementptr inbounds %struct.nb_report_if, %struct.nb_report_if* %8, i32 0, i32 0
  %10 = load i8*, i8** %9, align 8
  %11 = icmp ne i8* %10, null
  br i1 %11, label %12, label %28

12:                                               ; preds = %5
  %13 = load i32, i32* %4, align 4
  %14 = sext i32 %13 to i64
  %15 = getelementptr inbounds [3 x %struct.nb_report_if], [3 x %struct.nb_report_if]* @nb_reports, i64 0, i64 %14
  %16 = getelementptr inbounds %struct.nb_report_if, %struct.nb_report_if* %15, i32 0, i32 0
  %17 = load i8*, i8** %16, align 8
  %18 = load i8*, i8** %3, align 8
  %19 = call i32 @strcmp(i8* %17, i8* %18) #4
  %20 = icmp eq i32 %19, 0
  br i1 %20, label %21, label %25

21:                                               ; preds = %12
  %22 = load i32, i32* %4, align 4
  %23 = sext i32 %22 to i64
  %24 = getelementptr inbounds [3 x %struct.nb_report_if], [3 x %struct.nb_report_if]* @nb_reports, i64 0, i64 %23
  store %struct.nb_report_if* %24, %struct.nb_report_if** %2, align 8
  br label %29

25:                                               ; preds = %12
  %26 = load i32, i32* %4, align 4
  %27 = add nsw i32 %26, 1
  store i32 %27, i32* %4, align 4
  br label %5

28:                                               ; preds = %5
  store %struct.nb_report_if* null, %struct.nb_report_if** %2, align 8
  br label %29

29:                                               ; preds = %28, %21
  %30 = load %struct.nb_report_if*, %struct.nb_report_if** %2, align 8
  ret %struct.nb_report_if* %30
}

; Function Attrs: nounwind readonly
declare i32 @strcmp(i8*, i8*) #1

declare i32 @printf(i8*, ...) #2

declare %struct.nb_histogram* @nb_histogram_new() #2

declare void @nb_histogram_merge(%struct.nb_histogram*, %struct.nb_histogram*) #2

declare void @nb_histogram_clear(%struct.nb_histogram*) #2

declare double @nb_histogram_percentile(%struct.nb_histogram*, double) #2

declare void @nb_histogram_delete(%struct.nb_histogram*) #2

declare i32 @fflush(%struct._IO_FILE*) #2

declare %struct.nb_histogram* @nb_workers_merge_histogram(%struct.nb_workers*) #2

declare void @nb_histogram_dump(%struct.nb_histogram*, i8*, double*, i64) #2

declare double @nb_statistics_sum(%struct.nb_statistics*) #2

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #3

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nounwind readonly "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { argmemonly nounwind willreturn }
attributes #4 = { nounwind readonly }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
