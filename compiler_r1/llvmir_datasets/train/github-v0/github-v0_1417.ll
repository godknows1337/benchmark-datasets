; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/1417.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.db_s = type { {}*, i32 (%struct.db_s*, i64, %struct.host_s*)*, i64* (%struct.db_s*, i64, i64, i32, i64, i8, %struct.host_s*)*, double* (%struct.db_s*, i64, i64, i32, i64, i8, %struct.host_s*)*, i32 (%struct.db_s*, i64, %struct.host_s*)*, void (%struct.db_s*, i64, i64, i64)*, %struct.var_s* (%struct.db_s*, i64, i64)*, i64 (%struct.db_s*, i64, i64)*, {}*, i32 (%struct.db_s*, %struct.usage_info_s*, i64, i64)*, %struct.uuid* (%struct.db_s*, i32*)*, %struct.var_s* (%struct.db_s*)*, i32 (%struct.db_s*, %struct.var_s*)*, %struct.var_s* (%struct.db_s*)*, i32 (%struct.db_s*, %struct.var_s*)*, %struct.var_s* (%struct.db_s*)*, i32 (%struct.db_s*, %struct.var_s*)*, i32 (%struct.db_s*, i64, i64)*, void (%struct.db_s*)*, %struct.uuid* (%struct.db_s*, i32*)*, {}*, i32 (%struct.db_s*, i64, i64)*, i32 (%struct.db_s*, i8*, %struct.var_s*)*, %struct.var_s* (%struct.db_s*, i8*)*, void (%struct.db_s*)*, %struct.uuid, i32 }
%struct.host_s = type { %struct.host_s*, %struct.host_s*, %struct.tenant_s*, i64, i32, %struct.uuid, double, i32, %struct.adjustlist_s, i64, %struct.meter_s*, %struct.meter_s*, i32, %union.pthread_rwlock_t }
%struct.tenant_s = type { %struct.tenant_s*, %struct.tenant_s*, %struct.host_s*, %struct.host_s*, %struct.uuid, %struct.aeskey_s, %struct.watchlist_s, %struct.notifylist_s, %struct.summaryinfo_s, %union.pthread_rwlock_t }
%struct.aeskey_s = type { [32 x i8] }
%struct.watchlist_s = type { %struct.meterwatch_s*, %struct.meterwatch_s*, %union.pthread_mutex_t }
%struct.meterwatch_s = type { %struct.meterwatch_s*, %struct.meterwatch_s*, i32, i64, i32, %union.watchdata, double }
%union.watchdata = type { i64, [120 x i8] }
%union.pthread_mutex_t = type { %struct.__pthread_mutex_s }
%struct.__pthread_mutex_s = type { i32, i32, i32, i32, i32, i16, i16, %struct.__pthread_internal_list }
%struct.__pthread_internal_list = type { %struct.__pthread_internal_list*, %struct.__pthread_internal_list* }
%struct.notifylist_s = type { %struct.notification_s*, %struct.notification_s* }
%struct.notification_s = type { %struct.notification_s*, %struct.notification_s*, %struct.uuid, i8, i8, [16 x i8], i64 }
%struct.summaryinfo_s = type { %union.pthread_mutex_t, i32, %struct.summarydata_s** }
%struct.summarydata_s = type { i64, %struct.fstring, i32, %union.meterdata, i32 }
%struct.fstring = type { [128 x i8] }
%union.meterdata = type { i64* }
%struct.adjustlist_s = type { %struct.watchadjust_s*, %struct.watchadjust_s* }
%struct.watchadjust_s = type { %struct.watchadjust_s*, %struct.watchadjust_s*, i32, i64, [3 x %struct.adjustdata_s] }
%struct.adjustdata_s = type { %union.watchdata, double }
%struct.meter_s = type { %struct.meter_s*, %struct.meter_s*, %struct.host_s*, double, i64, i64, i32, %union.meterdata }
%union.pthread_rwlock_t = type { %struct.anon }
%struct.anon = type { i32, i32, i32, i32, i32, i32, i32, i32, i8, [7 x i8], i64, i32 }
%struct.usage_info_s = type { i64, i64, i64 }
%struct.uuid = type { i64, i64 }
%struct.var_s = type { %struct.var_s*, %struct.var_s*, %struct.var_s*, %struct.var_s*, [128 x i8], i32, i32, %union.varvalue_s, i32, i32, i32 }
%union.varvalue_s = type { %struct.varlink_s }
%struct.varlink_s = type { %struct.var_s*, %struct.var_s*, i32, i32, %struct.var_s* }

; Function Attrs: noinline nounwind optnone uwtable
define i32 @db_open(%struct.db_s* %0, i64 %1, i64 %2, %struct.var_s* %3) #0 {
  %5 = alloca i32, align 4
  %6 = alloca %struct.uuid, align 8
  %7 = alloca %struct.db_s*, align 8
  %8 = alloca %struct.var_s*, align 8
  %9 = bitcast %struct.uuid* %6 to { i64, i64 }*
  %10 = getelementptr inbounds { i64, i64 }, { i64, i64 }* %9, i32 0, i32 0
  store i64 %1, i64* %10, align 8
  %11 = getelementptr inbounds { i64, i64 }, { i64, i64 }* %9, i32 0, i32 1
  store i64 %2, i64* %11, align 8
  store %struct.db_s* %0, %struct.db_s** %7, align 8
  store %struct.var_s* %3, %struct.var_s** %8, align 8
  %12 = load %struct.db_s*, %struct.db_s** %7, align 8
  %13 = getelementptr inbounds %struct.db_s, %struct.db_s* %12, i32 0, i32 0
  %14 = bitcast {}** %13 to i32 (%struct.db_s*, i64, i64, %struct.var_s*)**
  %15 = load i32 (%struct.db_s*, i64, i64, %struct.var_s*)*, i32 (%struct.db_s*, i64, i64, %struct.var_s*)** %14, align 8
  %16 = load %struct.db_s*, %struct.db_s** %7, align 8
  %17 = load %struct.var_s*, %struct.var_s** %8, align 8
  %18 = bitcast %struct.uuid* %6 to { i64, i64 }*
  %19 = getelementptr inbounds { i64, i64 }, { i64, i64 }* %18, i32 0, i32 0
  %20 = load i64, i64* %19, align 8
  %21 = getelementptr inbounds { i64, i64 }, { i64, i64 }* %18, i32 0, i32 1
  %22 = load i64, i64* %21, align 8
  %23 = call i32 %15(%struct.db_s* %16, i64 %20, i64 %22, %struct.var_s* %17)
  %24 = icmp ne i32 %23, 0
  br i1 %24, label %25, label %28

25:                                               ; preds = %4
  %26 = load %struct.db_s*, %struct.db_s** %7, align 8
  %27 = getelementptr inbounds %struct.db_s, %struct.db_s* %26, i32 0, i32 26
  store i32 1, i32* %27, align 8
  store i32 1, i32* %5, align 4
  br label %31

28:                                               ; preds = %4
  %29 = load %struct.db_s*, %struct.db_s** %7, align 8
  %30 = getelementptr inbounds %struct.db_s, %struct.db_s* %29, i32 0, i32 26
  store i32 0, i32* %30, align 8
  store i32 0, i32* %5, align 4
  br label %31

31:                                               ; preds = %28, %25
  %32 = load i32, i32* %5, align 4
  ret i32 %32
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @db_get_record(%struct.db_s* %0, i64 %1, %struct.host_s* %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca %struct.db_s*, align 8
  %6 = alloca i64, align 8
  %7 = alloca %struct.host_s*, align 8
  store %struct.db_s* %0, %struct.db_s** %5, align 8
  store i64 %1, i64* %6, align 8
  store %struct.host_s* %2, %struct.host_s** %7, align 8
  %8 = load %struct.db_s*, %struct.db_s** %5, align 8
  %9 = getelementptr inbounds %struct.db_s, %struct.db_s* %8, i32 0, i32 26
  %10 = load i32, i32* %9, align 8
  %11 = icmp ne i32 %10, 0
  br i1 %11, label %13, label %12

12:                                               ; preds = %3
  store i32 0, i32* %4, align 4
  br label %21

13:                                               ; preds = %3
  %14 = load %struct.db_s*, %struct.db_s** %5, align 8
  %15 = getelementptr inbounds %struct.db_s, %struct.db_s* %14, i32 0, i32 1
  %16 = load i32 (%struct.db_s*, i64, %struct.host_s*)*, i32 (%struct.db_s*, i64, %struct.host_s*)** %15, align 8
  %17 = load %struct.db_s*, %struct.db_s** %5, align 8
  %18 = load i64, i64* %6, align 8
  %19 = load %struct.host_s*, %struct.host_s** %7, align 8
  %20 = call i32 %16(%struct.db_s* %17, i64 %18, %struct.host_s* %19)
  store i32 %20, i32* %4, align 4
  br label %21

21:                                               ; preds = %13, %12
  %22 = load i32, i32* %4, align 4
  ret i32 %22
}

; Function Attrs: noinline nounwind optnone uwtable
define i64* @db_get_value_range_int(%struct.db_s* %0, i64 %1, i64 %2, i32 %3, i64 %4, i8 zeroext %5, %struct.host_s* %6) #0 {
  %8 = alloca i64*, align 8
  %9 = alloca %struct.db_s*, align 8
  %10 = alloca i64, align 8
  %11 = alloca i64, align 8
  %12 = alloca i32, align 4
  %13 = alloca i64, align 8
  %14 = alloca i8, align 1
  %15 = alloca %struct.host_s*, align 8
  store %struct.db_s* %0, %struct.db_s** %9, align 8
  store i64 %1, i64* %10, align 8
  store i64 %2, i64* %11, align 8
  store i32 %3, i32* %12, align 4
  store i64 %4, i64* %13, align 8
  store i8 %5, i8* %14, align 1
  store %struct.host_s* %6, %struct.host_s** %15, align 8
  %16 = load %struct.db_s*, %struct.db_s** %9, align 8
  %17 = getelementptr inbounds %struct.db_s, %struct.db_s* %16, i32 0, i32 26
  %18 = load i32, i32* %17, align 8
  %19 = icmp ne i32 %18, 0
  br i1 %19, label %21, label %20

20:                                               ; preds = %7
  store i64* null, i64** %8, align 8
  br label %33

21:                                               ; preds = %7
  %22 = load %struct.db_s*, %struct.db_s** %9, align 8
  %23 = getelementptr inbounds %struct.db_s, %struct.db_s* %22, i32 0, i32 2
  %24 = load i64* (%struct.db_s*, i64, i64, i32, i64, i8, %struct.host_s*)*, i64* (%struct.db_s*, i64, i64, i32, i64, i8, %struct.host_s*)** %23, align 8
  %25 = load %struct.db_s*, %struct.db_s** %9, align 8
  %26 = load i64, i64* %10, align 8
  %27 = load i64, i64* %11, align 8
  %28 = load i32, i32* %12, align 4
  %29 = load i64, i64* %13, align 8
  %30 = load i8, i8* %14, align 1
  %31 = load %struct.host_s*, %struct.host_s** %15, align 8
  %32 = call i64* %24(%struct.db_s* %25, i64 %26, i64 %27, i32 %28, i64 %29, i8 zeroext %30, %struct.host_s* %31)
  store i64* %32, i64** %8, align 8
  br label %33

33:                                               ; preds = %21, %20
  %34 = load i64*, i64** %8, align 8
  ret i64* %34
}

; Function Attrs: noinline nounwind optnone uwtable
define double* @db_get_value_range_frac(%struct.db_s* %0, i64 %1, i64 %2, i32 %3, i64 %4, i8 zeroext %5, %struct.host_s* %6) #0 {
  %8 = alloca double*, align 8
  %9 = alloca %struct.db_s*, align 8
  %10 = alloca i64, align 8
  %11 = alloca i64, align 8
  %12 = alloca i32, align 4
  %13 = alloca i64, align 8
  %14 = alloca i8, align 1
  %15 = alloca %struct.host_s*, align 8
  store %struct.db_s* %0, %struct.db_s** %9, align 8
  store i64 %1, i64* %10, align 8
  store i64 %2, i64* %11, align 8
  store i32 %3, i32* %12, align 4
  store i64 %4, i64* %13, align 8
  store i8 %5, i8* %14, align 1
  store %struct.host_s* %6, %struct.host_s** %15, align 8
  %16 = load %struct.db_s*, %struct.db_s** %9, align 8
  %17 = getelementptr inbounds %struct.db_s, %struct.db_s* %16, i32 0, i32 26
  %18 = load i32, i32* %17, align 8
  %19 = icmp ne i32 %18, 0
  br i1 %19, label %21, label %20

20:                                               ; preds = %7
  store double* null, double** %8, align 8
  br label %33

21:                                               ; preds = %7
  %22 = load %struct.db_s*, %struct.db_s** %9, align 8
  %23 = getelementptr inbounds %struct.db_s, %struct.db_s* %22, i32 0, i32 3
  %24 = load double* (%struct.db_s*, i64, i64, i32, i64, i8, %struct.host_s*)*, double* (%struct.db_s*, i64, i64, i32, i64, i8, %struct.host_s*)** %23, align 8
  %25 = load %struct.db_s*, %struct.db_s** %9, align 8
  %26 = load i64, i64* %10, align 8
  %27 = load i64, i64* %11, align 8
  %28 = load i32, i32* %12, align 4
  %29 = load i64, i64* %13, align 8
  %30 = load i8, i8* %14, align 1
  %31 = load %struct.host_s*, %struct.host_s** %15, align 8
  %32 = call double* %24(%struct.db_s* %25, i64 %26, i64 %27, i32 %28, i64 %29, i8 zeroext %30, %struct.host_s* %31)
  store double* %32, double** %8, align 8
  br label %33

33:                                               ; preds = %21, %20
  %34 = load double*, double** %8, align 8
  ret double* %34
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @db_save_record(%struct.db_s* %0, i64 %1, %struct.host_s* %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca %struct.db_s*, align 8
  %6 = alloca i64, align 8
  %7 = alloca %struct.host_s*, align 8
  store %struct.db_s* %0, %struct.db_s** %5, align 8
  store i64 %1, i64* %6, align 8
  store %struct.host_s* %2, %struct.host_s** %7, align 8
  %8 = load %struct.db_s*, %struct.db_s** %5, align 8
  %9 = getelementptr inbounds %struct.db_s, %struct.db_s* %8, i32 0, i32 26
  %10 = load i32, i32* %9, align 8
  %11 = icmp ne i32 %10, 0
  br i1 %11, label %13, label %12

12:                                               ; preds = %3
  store i32 0, i32* %4, align 4
  br label %21

13:                                               ; preds = %3
  %14 = load %struct.db_s*, %struct.db_s** %5, align 8
  %15 = getelementptr inbounds %struct.db_s, %struct.db_s* %14, i32 0, i32 4
  %16 = load i32 (%struct.db_s*, i64, %struct.host_s*)*, i32 (%struct.db_s*, i64, %struct.host_s*)** %15, align 8
  %17 = load %struct.db_s*, %struct.db_s** %5, align 8
  %18 = load i64, i64* %6, align 8
  %19 = load %struct.host_s*, %struct.host_s** %7, align 8
  %20 = call i32 %16(%struct.db_s* %17, i64 %18, %struct.host_s* %19)
  store i32 %20, i32* %4, align 4
  br label %21

21:                                               ; preds = %13, %12
  %22 = load i32, i32* %4, align 4
  ret i32 %22
}

; Function Attrs: noinline nounwind optnone uwtable
define void @db_delete_host_date(%struct.db_s* %0, i64 %1, i64 %2, i64 %3) #0 {
  %5 = alloca %struct.uuid, align 8
  %6 = alloca %struct.db_s*, align 8
  %7 = alloca i64, align 8
  %8 = bitcast %struct.uuid* %5 to { i64, i64 }*
  %9 = getelementptr inbounds { i64, i64 }, { i64, i64 }* %8, i32 0, i32 0
  store i64 %1, i64* %9, align 8
  %10 = getelementptr inbounds { i64, i64 }, { i64, i64 }* %8, i32 0, i32 1
  store i64 %2, i64* %10, align 8
  store %struct.db_s* %0, %struct.db_s** %6, align 8
  store i64 %3, i64* %7, align 8
  %11 = load %struct.db_s*, %struct.db_s** %6, align 8
  %12 = getelementptr inbounds %struct.db_s, %struct.db_s* %11, i32 0, i32 26
  %13 = load i32, i32* %12, align 8
  %14 = icmp ne i32 %13, 0
  br i1 %14, label %16, label %15

15:                                               ; preds = %4
  br label %27

16:                                               ; preds = %4
  %17 = load %struct.db_s*, %struct.db_s** %6, align 8
  %18 = getelementptr inbounds %struct.db_s, %struct.db_s* %17, i32 0, i32 5
  %19 = load void (%struct.db_s*, i64, i64, i64)*, void (%struct.db_s*, i64, i64, i64)** %18, align 8
  %20 = load %struct.db_s*, %struct.db_s** %6, align 8
  %21 = load i64, i64* %7, align 8
  %22 = bitcast %struct.uuid* %5 to { i64, i64 }*
  %23 = getelementptr inbounds { i64, i64 }, { i64, i64 }* %22, i32 0, i32 0
  %24 = load i64, i64* %23, align 8
  %25 = getelementptr inbounds { i64, i64 }, { i64, i64 }* %22, i32 0, i32 1
  %26 = load i64, i64* %25, align 8
  call void %19(%struct.db_s* %20, i64 %24, i64 %26, i64 %21)
  br label %27

27:                                               ; preds = %16, %15
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define %struct.var_s* @db_get_hostmeta(%struct.db_s* %0, i64 %1, i64 %2) #0 {
  %4 = alloca %struct.var_s*, align 8
  %5 = alloca %struct.uuid, align 8
  %6 = alloca %struct.db_s*, align 8
  %7 = bitcast %struct.uuid* %5 to { i64, i64 }*
  %8 = getelementptr inbounds { i64, i64 }, { i64, i64 }* %7, i32 0, i32 0
  store i64 %1, i64* %8, align 8
  %9 = getelementptr inbounds { i64, i64 }, { i64, i64 }* %7, i32 0, i32 1
  store i64 %2, i64* %9, align 8
  store %struct.db_s* %0, %struct.db_s** %6, align 8
  %10 = load %struct.db_s*, %struct.db_s** %6, align 8
  %11 = getelementptr inbounds %struct.db_s, %struct.db_s* %10, i32 0, i32 26
  %12 = load i32, i32* %11, align 8
  %13 = icmp ne i32 %12, 0
  br i1 %13, label %15, label %14

14:                                               ; preds = %3
  store %struct.var_s* null, %struct.var_s** %4, align 8
  br label %26

15:                                               ; preds = %3
  %16 = load %struct.db_s*, %struct.db_s** %6, align 8
  %17 = getelementptr inbounds %struct.db_s, %struct.db_s* %16, i32 0, i32 6
  %18 = load %struct.var_s* (%struct.db_s*, i64, i64)*, %struct.var_s* (%struct.db_s*, i64, i64)** %17, align 8
  %19 = load %struct.db_s*, %struct.db_s** %6, align 8
  %20 = bitcast %struct.uuid* %5 to { i64, i64 }*
  %21 = getelementptr inbounds { i64, i64 }, { i64, i64 }* %20, i32 0, i32 0
  %22 = load i64, i64* %21, align 8
  %23 = getelementptr inbounds { i64, i64 }, { i64, i64 }* %20, i32 0, i32 1
  %24 = load i64, i64* %23, align 8
  %25 = call %struct.var_s* %18(%struct.db_s* %19, i64 %22, i64 %24)
  store %struct.var_s* %25, %struct.var_s** %4, align 8
  br label %26

26:                                               ; preds = %15, %14
  %27 = load %struct.var_s*, %struct.var_s** %4, align 8
  ret %struct.var_s* %27
}

; Function Attrs: noinline nounwind optnone uwtable
define i64 @db_get_hostmeta_changed(%struct.db_s* %0, i64 %1, i64 %2) #0 {
  %4 = alloca i64, align 8
  %5 = alloca %struct.uuid, align 8
  %6 = alloca %struct.db_s*, align 8
  %7 = bitcast %struct.uuid* %5 to { i64, i64 }*
  %8 = getelementptr inbounds { i64, i64 }, { i64, i64 }* %7, i32 0, i32 0
  store i64 %1, i64* %8, align 8
  %9 = getelementptr inbounds { i64, i64 }, { i64, i64 }* %7, i32 0, i32 1
  store i64 %2, i64* %9, align 8
  store %struct.db_s* %0, %struct.db_s** %6, align 8
  %10 = load %struct.db_s*, %struct.db_s** %6, align 8
  %11 = getelementptr inbounds %struct.db_s, %struct.db_s* %10, i32 0, i32 26
  %12 = load i32, i32* %11, align 8
  %13 = icmp ne i32 %12, 0
  br i1 %13, label %15, label %14

14:                                               ; preds = %3
  store i64 0, i64* %4, align 8
  br label %26

15:                                               ; preds = %3
  %16 = load %struct.db_s*, %struct.db_s** %6, align 8
  %17 = getelementptr inbounds %struct.db_s, %struct.db_s* %16, i32 0, i32 7
  %18 = load i64 (%struct.db_s*, i64, i64)*, i64 (%struct.db_s*, i64, i64)** %17, align 8
  %19 = load %struct.db_s*, %struct.db_s** %6, align 8
  %20 = bitcast %struct.uuid* %5 to { i64, i64 }*
  %21 = getelementptr inbounds { i64, i64 }, { i64, i64 }* %20, i32 0, i32 0
  %22 = load i64, i64* %21, align 8
  %23 = getelementptr inbounds { i64, i64 }, { i64, i64 }* %20, i32 0, i32 1
  %24 = load i64, i64* %23, align 8
  %25 = call i64 %18(%struct.db_s* %19, i64 %22, i64 %24)
  store i64 %25, i64* %4, align 8
  br label %26

26:                                               ; preds = %15, %14
  %27 = load i64, i64* %4, align 8
  ret i64 %27
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @db_set_hostmeta(%struct.db_s* %0, i64 %1, i64 %2, %struct.var_s* %3) #0 {
  %5 = alloca i32, align 4
  %6 = alloca %struct.uuid, align 8
  %7 = alloca %struct.db_s*, align 8
  %8 = alloca %struct.var_s*, align 8
  %9 = bitcast %struct.uuid* %6 to { i64, i64 }*
  %10 = getelementptr inbounds { i64, i64 }, { i64, i64 }* %9, i32 0, i32 0
  store i64 %1, i64* %10, align 8
  %11 = getelementptr inbounds { i64, i64 }, { i64, i64 }* %9, i32 0, i32 1
  store i64 %2, i64* %11, align 8
  store %struct.db_s* %0, %struct.db_s** %7, align 8
  store %struct.var_s* %3, %struct.var_s** %8, align 8
  %12 = load %struct.db_s*, %struct.db_s** %7, align 8
  %13 = getelementptr inbounds %struct.db_s, %struct.db_s* %12, i32 0, i32 26
  %14 = load i32, i32* %13, align 8
  %15 = icmp ne i32 %14, 0
  br i1 %15, label %17, label %16

16:                                               ; preds = %4
  store i32 0, i32* %5, align 4
  br label %30

17:                                               ; preds = %4
  %18 = load %struct.db_s*, %struct.db_s** %7, align 8
  %19 = getelementptr inbounds %struct.db_s, %struct.db_s* %18, i32 0, i32 8
  %20 = bitcast {}** %19 to i32 (%struct.db_s*, i64, i64, %struct.var_s*)**
  %21 = load i32 (%struct.db_s*, i64, i64, %struct.var_s*)*, i32 (%struct.db_s*, i64, i64, %struct.var_s*)** %20, align 8
  %22 = load %struct.db_s*, %struct.db_s** %7, align 8
  %23 = load %struct.var_s*, %struct.var_s** %8, align 8
  %24 = bitcast %struct.uuid* %6 to { i64, i64 }*
  %25 = getelementptr inbounds { i64, i64 }, { i64, i64 }* %24, i32 0, i32 0
  %26 = load i64, i64* %25, align 8
  %27 = getelementptr inbounds { i64, i64 }, { i64, i64 }* %24, i32 0, i32 1
  %28 = load i64, i64* %27, align 8
  %29 = call i32 %21(%struct.db_s* %22, i64 %26, i64 %28, %struct.var_s* %23)
  store i32 %29, i32* %5, align 4
  br label %30

30:                                               ; preds = %17, %16
  %31 = load i32, i32* %5, align 4
  ret i32 %31
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @db_get_usage(%struct.db_s* %0, %struct.usage_info_s* %1, i64 %2, i64 %3) #0 {
  %5 = alloca %struct.uuid, align 8
  %6 = alloca %struct.db_s*, align 8
  %7 = alloca %struct.usage_info_s*, align 8
  %8 = bitcast %struct.uuid* %5 to { i64, i64 }*
  %9 = getelementptr inbounds { i64, i64 }, { i64, i64 }* %8, i32 0, i32 0
  store i64 %2, i64* %9, align 8
  %10 = getelementptr inbounds { i64, i64 }, { i64, i64 }* %8, i32 0, i32 1
  store i64 %3, i64* %10, align 8
  store %struct.db_s* %0, %struct.db_s** %6, align 8
  store %struct.usage_info_s* %1, %struct.usage_info_s** %7, align 8
  %11 = load %struct.db_s*, %struct.db_s** %6, align 8
  %12 = getelementptr inbounds %struct.db_s, %struct.db_s* %11, i32 0, i32 9
  %13 = load i32 (%struct.db_s*, %struct.usage_info_s*, i64, i64)*, i32 (%struct.db_s*, %struct.usage_info_s*, i64, i64)** %12, align 8
  %14 = load %struct.db_s*, %struct.db_s** %6, align 8
  %15 = load %struct.usage_info_s*, %struct.usage_info_s** %7, align 8
  %16 = bitcast %struct.uuid* %5 to { i64, i64 }*
  %17 = getelementptr inbounds { i64, i64 }, { i64, i64 }* %16, i32 0, i32 0
  %18 = load i64, i64* %17, align 8
  %19 = getelementptr inbounds { i64, i64 }, { i64, i64 }* %16, i32 0, i32 1
  %20 = load i64, i64* %19, align 8
  %21 = call i32 %13(%struct.db_s* %14, %struct.usage_info_s* %15, i64 %18, i64 %20)
  ret i32 %21
}

; Function Attrs: noinline nounwind optnone uwtable
define %struct.uuid* @db_list_hosts(%struct.db_s* %0, i32* %1) #0 {
  %3 = alloca %struct.uuid*, align 8
  %4 = alloca %struct.db_s*, align 8
  %5 = alloca i32*, align 8
  store %struct.db_s* %0, %struct.db_s** %4, align 8
  store i32* %1, i32** %5, align 8
  %6 = load %struct.db_s*, %struct.db_s** %4, align 8
  %7 = getelementptr inbounds %struct.db_s, %struct.db_s* %6, i32 0, i32 26
  %8 = load i32, i32* %7, align 8
  %9 = icmp ne i32 %8, 0
  br i1 %9, label %11, label %10

10:                                               ; preds = %2
  store %struct.uuid* null, %struct.uuid** %3, align 8
  br label %18

11:                                               ; preds = %2
  %12 = load %struct.db_s*, %struct.db_s** %4, align 8
  %13 = getelementptr inbounds %struct.db_s, %struct.db_s* %12, i32 0, i32 10
  %14 = load %struct.uuid* (%struct.db_s*, i32*)*, %struct.uuid* (%struct.db_s*, i32*)** %13, align 8
  %15 = load %struct.db_s*, %struct.db_s** %4, align 8
  %16 = load i32*, i32** %5, align 8
  %17 = call %struct.uuid* %14(%struct.db_s* %15, i32* %16)
  store %struct.uuid* %17, %struct.uuid** %3, align 8
  br label %18

18:                                               ; preds = %11, %10
  %19 = load %struct.uuid*, %struct.uuid** %3, align 8
  ret %struct.uuid* %19
}

; Function Attrs: noinline nounwind optnone uwtable
define %struct.var_s* @db_get_metadata(%struct.db_s* %0) #0 {
  %2 = alloca %struct.var_s*, align 8
  %3 = alloca %struct.db_s*, align 8
  store %struct.db_s* %0, %struct.db_s** %3, align 8
  %4 = load %struct.db_s*, %struct.db_s** %3, align 8
  %5 = getelementptr inbounds %struct.db_s, %struct.db_s* %4, i32 0, i32 26
  %6 = load i32, i32* %5, align 8
  %7 = icmp ne i32 %6, 0
  br i1 %7, label %9, label %8

8:                                                ; preds = %1
  store %struct.var_s* null, %struct.var_s** %2, align 8
  br label %15

9:                                                ; preds = %1
  %10 = load %struct.db_s*, %struct.db_s** %3, align 8
  %11 = getelementptr inbounds %struct.db_s, %struct.db_s* %10, i32 0, i32 11
  %12 = load %struct.var_s* (%struct.db_s*)*, %struct.var_s* (%struct.db_s*)** %11, align 8
  %13 = load %struct.db_s*, %struct.db_s** %3, align 8
  %14 = call %struct.var_s* %12(%struct.db_s* %13)
  store %struct.var_s* %14, %struct.var_s** %2, align 8
  br label %15

15:                                               ; preds = %9, %8
  %16 = load %struct.var_s*, %struct.var_s** %2, align 8
  ret %struct.var_s* %16
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @db_set_metadata(%struct.db_s* %0, %struct.var_s* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.db_s*, align 8
  %5 = alloca %struct.var_s*, align 8
  store %struct.db_s* %0, %struct.db_s** %4, align 8
  store %struct.var_s* %1, %struct.var_s** %5, align 8
  %6 = load %struct.db_s*, %struct.db_s** %4, align 8
  %7 = getelementptr inbounds %struct.db_s, %struct.db_s* %6, i32 0, i32 26
  %8 = load i32, i32* %7, align 8
  %9 = icmp ne i32 %8, 0
  br i1 %9, label %11, label %10

10:                                               ; preds = %2
  store i32 0, i32* %3, align 4
  br label %18

11:                                               ; preds = %2
  %12 = load %struct.db_s*, %struct.db_s** %4, align 8
  %13 = getelementptr inbounds %struct.db_s, %struct.db_s* %12, i32 0, i32 12
  %14 = load i32 (%struct.db_s*, %struct.var_s*)*, i32 (%struct.db_s*, %struct.var_s*)** %13, align 8
  %15 = load %struct.db_s*, %struct.db_s** %4, align 8
  %16 = load %struct.var_s*, %struct.var_s** %5, align 8
  %17 = call i32 %14(%struct.db_s* %15, %struct.var_s* %16)
  store i32 %17, i32* %3, align 4
  br label %18

18:                                               ; preds = %11, %10
  %19 = load i32, i32* %3, align 4
  ret i32 %19
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @db_remove_host(%struct.db_s* %0, i64 %1, i64 %2) #0 {
  %4 = alloca %struct.uuid, align 8
  %5 = alloca %struct.db_s*, align 8
  %6 = bitcast %struct.uuid* %4 to { i64, i64 }*
  %7 = getelementptr inbounds { i64, i64 }, { i64, i64 }* %6, i32 0, i32 0
  store i64 %1, i64* %7, align 8
  %8 = getelementptr inbounds { i64, i64 }, { i64, i64 }* %6, i32 0, i32 1
  store i64 %2, i64* %8, align 8
  store %struct.db_s* %0, %struct.db_s** %5, align 8
  %9 = load %struct.db_s*, %struct.db_s** %5, align 8
  %10 = getelementptr inbounds %struct.db_s, %struct.db_s* %9, i32 0, i32 17
  %11 = load i32 (%struct.db_s*, i64, i64)*, i32 (%struct.db_s*, i64, i64)** %10, align 8
  %12 = load %struct.db_s*, %struct.db_s** %5, align 8
  %13 = bitcast %struct.uuid* %4 to { i64, i64 }*
  %14 = getelementptr inbounds { i64, i64 }, { i64, i64 }* %13, i32 0, i32 0
  %15 = load i64, i64* %14, align 8
  %16 = getelementptr inbounds { i64, i64 }, { i64, i64 }* %13, i32 0, i32 1
  %17 = load i64, i64* %16, align 8
  %18 = call i32 %11(%struct.db_s* %12, i64 %15, i64 %17)
  ret i32 %18
}

; Function Attrs: noinline nounwind optnone uwtable
define %struct.var_s* @db_get_summary(%struct.db_s* %0) #0 {
  %2 = alloca %struct.var_s*, align 8
  %3 = alloca %struct.db_s*, align 8
  store %struct.db_s* %0, %struct.db_s** %3, align 8
  %4 = load %struct.db_s*, %struct.db_s** %3, align 8
  %5 = getelementptr inbounds %struct.db_s, %struct.db_s* %4, i32 0, i32 26
  %6 = load i32, i32* %5, align 8
  %7 = icmp ne i32 %6, 0
  br i1 %7, label %9, label %8

8:                                                ; preds = %1
  store %struct.var_s* null, %struct.var_s** %2, align 8
  br label %15

9:                                                ; preds = %1
  %10 = load %struct.db_s*, %struct.db_s** %3, align 8
  %11 = getelementptr inbounds %struct.db_s, %struct.db_s* %10, i32 0, i32 13
  %12 = load %struct.var_s* (%struct.db_s*)*, %struct.var_s* (%struct.db_s*)** %11, align 8
  %13 = load %struct.db_s*, %struct.db_s** %3, align 8
  %14 = call %struct.var_s* %12(%struct.db_s* %13)
  store %struct.var_s* %14, %struct.var_s** %2, align 8
  br label %15

15:                                               ; preds = %9, %8
  %16 = load %struct.var_s*, %struct.var_s** %2, align 8
  ret %struct.var_s* %16
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @db_set_summary(%struct.db_s* %0, %struct.var_s* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.db_s*, align 8
  %5 = alloca %struct.var_s*, align 8
  store %struct.db_s* %0, %struct.db_s** %4, align 8
  store %struct.var_s* %1, %struct.var_s** %5, align 8
  %6 = load %struct.db_s*, %struct.db_s** %4, align 8
  %7 = getelementptr inbounds %struct.db_s, %struct.db_s* %6, i32 0, i32 26
  %8 = load i32, i32* %7, align 8
  %9 = icmp ne i32 %8, 0
  br i1 %9, label %11, label %10

10:                                               ; preds = %2
  store i32 0, i32* %3, align 4
  br label %18

11:                                               ; preds = %2
  %12 = load %struct.db_s*, %struct.db_s** %4, align 8
  %13 = getelementptr inbounds %struct.db_s, %struct.db_s* %12, i32 0, i32 14
  %14 = load i32 (%struct.db_s*, %struct.var_s*)*, i32 (%struct.db_s*, %struct.var_s*)** %13, align 8
  %15 = load %struct.db_s*, %struct.db_s** %4, align 8
  %16 = load %struct.var_s*, %struct.var_s** %5, align 8
  %17 = call i32 %14(%struct.db_s* %15, %struct.var_s* %16)
  store i32 %17, i32* %3, align 4
  br label %18

18:                                               ; preds = %11, %10
  %19 = load i32, i32* %3, align 4
  ret i32 %19
}

; Function Attrs: noinline nounwind optnone uwtable
define %struct.var_s* @db_get_overview(%struct.db_s* %0) #0 {
  %2 = alloca %struct.var_s*, align 8
  %3 = alloca %struct.db_s*, align 8
  store %struct.db_s* %0, %struct.db_s** %3, align 8
  %4 = load %struct.db_s*, %struct.db_s** %3, align 8
  %5 = getelementptr inbounds %struct.db_s, %struct.db_s* %4, i32 0, i32 26
  %6 = load i32, i32* %5, align 8
  %7 = icmp ne i32 %6, 0
  br i1 %7, label %9, label %8

8:                                                ; preds = %1
  store %struct.var_s* null, %struct.var_s** %2, align 8
  br label %15

9:                                                ; preds = %1
  %10 = load %struct.db_s*, %struct.db_s** %3, align 8
  %11 = getelementptr inbounds %struct.db_s, %struct.db_s* %10, i32 0, i32 15
  %12 = load %struct.var_s* (%struct.db_s*)*, %struct.var_s* (%struct.db_s*)** %11, align 8
  %13 = load %struct.db_s*, %struct.db_s** %3, align 8
  %14 = call %struct.var_s* %12(%struct.db_s* %13)
  store %struct.var_s* %14, %struct.var_s** %2, align 8
  br label %15

15:                                               ; preds = %9, %8
  %16 = load %struct.var_s*, %struct.var_s** %2, align 8
  ret %struct.var_s* %16
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @db_set_overview(%struct.db_s* %0, %struct.var_s* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.db_s*, align 8
  %5 = alloca %struct.var_s*, align 8
  store %struct.db_s* %0, %struct.db_s** %4, align 8
  store %struct.var_s* %1, %struct.var_s** %5, align 8
  %6 = load %struct.db_s*, %struct.db_s** %4, align 8
  %7 = getelementptr inbounds %struct.db_s, %struct.db_s* %6, i32 0, i32 26
  %8 = load i32, i32* %7, align 8
  %9 = icmp ne i32 %8, 0
  br i1 %9, label %11, label %10

10:                                               ; preds = %2
  store i32 0, i32* %3, align 4
  br label %18

11:                                               ; preds = %2
  %12 = load %struct.db_s*, %struct.db_s** %4, align 8
  %13 = getelementptr inbounds %struct.db_s, %struct.db_s* %12, i32 0, i32 16
  %14 = load i32 (%struct.db_s*, %struct.var_s*)*, i32 (%struct.db_s*, %struct.var_s*)** %13, align 8
  %15 = load %struct.db_s*, %struct.db_s** %4, align 8
  %16 = load %struct.var_s*, %struct.var_s** %5, align 8
  %17 = call i32 %14(%struct.db_s* %15, %struct.var_s* %16)
  store i32 %17, i32* %3, align 4
  br label %18

18:                                               ; preds = %11, %10
  %19 = load i32, i32* %3, align 4
  ret i32 %19
}

; Function Attrs: noinline nounwind optnone uwtable
define void @db_close(%struct.db_s* %0) #0 {
  %2 = alloca %struct.db_s*, align 8
  store %struct.db_s* %0, %struct.db_s** %2, align 8
  %3 = load %struct.db_s*, %struct.db_s** %2, align 8
  %4 = getelementptr inbounds %struct.db_s, %struct.db_s* %3, i32 0, i32 18
  %5 = load void (%struct.db_s*)*, void (%struct.db_s*)** %4, align 8
  %6 = load %struct.db_s*, %struct.db_s** %2, align 8
  call void %5(%struct.db_s* %6)
  %7 = load %struct.db_s*, %struct.db_s** %2, align 8
  %8 = getelementptr inbounds %struct.db_s, %struct.db_s* %7, i32 0, i32 26
  store i32 0, i32* %8, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @db_set_global(%struct.db_s* %0, i8* %1, %struct.var_s* %2) #0 {
  %4 = alloca %struct.db_s*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca %struct.var_s*, align 8
  store %struct.db_s* %0, %struct.db_s** %4, align 8
  store i8* %1, i8** %5, align 8
  store %struct.var_s* %2, %struct.var_s** %6, align 8
  %7 = load %struct.db_s*, %struct.db_s** %4, align 8
  %8 = getelementptr inbounds %struct.db_s, %struct.db_s* %7, i32 0, i32 22
  %9 = load i32 (%struct.db_s*, i8*, %struct.var_s*)*, i32 (%struct.db_s*, i8*, %struct.var_s*)** %8, align 8
  %10 = load %struct.db_s*, %struct.db_s** %4, align 8
  %11 = load i8*, i8** %5, align 8
  %12 = load %struct.var_s*, %struct.var_s** %6, align 8
  %13 = call i32 %9(%struct.db_s* %10, i8* %11, %struct.var_s* %12)
  ret i32 %13
}

; Function Attrs: noinline nounwind optnone uwtable
define %struct.var_s* @db_get_global(%struct.db_s* %0, i8* %1) #0 {
  %3 = alloca %struct.db_s*, align 8
  %4 = alloca i8*, align 8
  store %struct.db_s* %0, %struct.db_s** %3, align 8
  store i8* %1, i8** %4, align 8
  %5 = load %struct.db_s*, %struct.db_s** %3, align 8
  %6 = getelementptr inbounds %struct.db_s, %struct.db_s* %5, i32 0, i32 23
  %7 = load %struct.var_s* (%struct.db_s*, i8*)*, %struct.var_s* (%struct.db_s*, i8*)** %6, align 8
  %8 = load %struct.db_s*, %struct.db_s** %3, align 8
  %9 = load i8*, i8** %4, align 8
  %10 = call %struct.var_s* %7(%struct.db_s* %8, i8* %9)
  ret %struct.var_s* %10
}

; Function Attrs: noinline nounwind optnone uwtable
define void @db_free(%struct.db_s* %0) #0 {
  %2 = alloca %struct.db_s*, align 8
  store %struct.db_s* %0, %struct.db_s** %2, align 8
  %3 = load %struct.db_s*, %struct.db_s** %2, align 8
  %4 = getelementptr inbounds %struct.db_s, %struct.db_s* %3, i32 0, i32 26
  %5 = load i32, i32* %4, align 8
  %6 = icmp ne i32 %5, 0
  br i1 %6, label %7, label %12

7:                                                ; preds = %1
  %8 = load %struct.db_s*, %struct.db_s** %2, align 8
  %9 = getelementptr inbounds %struct.db_s, %struct.db_s* %8, i32 0, i32 18
  %10 = load void (%struct.db_s*)*, void (%struct.db_s*)** %9, align 8
  %11 = load %struct.db_s*, %struct.db_s** %2, align 8
  call void %10(%struct.db_s* %11)
  br label %12

12:                                               ; preds = %7, %1
  %13 = load %struct.db_s*, %struct.db_s** %2, align 8
  %14 = getelementptr inbounds %struct.db_s, %struct.db_s* %13, i32 0, i32 24
  %15 = load void (%struct.db_s*)*, void (%struct.db_s*)** %14, align 8
  %16 = load %struct.db_s*, %struct.db_s** %2, align 8
  call void %15(%struct.db_s* %16)
  %17 = load %struct.db_s*, %struct.db_s** %2, align 8
  %18 = bitcast %struct.db_s* %17 to i8*
  call void @free(i8* %18) #2
  ret void
}

; Function Attrs: nounwind
declare void @free(i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define %struct.uuid* @db_list_tenants(%struct.db_s* %0, i32* %1) #0 {
  %3 = alloca %struct.db_s*, align 8
  %4 = alloca i32*, align 8
  store %struct.db_s* %0, %struct.db_s** %3, align 8
  store i32* %1, i32** %4, align 8
  %5 = load %struct.db_s*, %struct.db_s** %3, align 8
  %6 = getelementptr inbounds %struct.db_s, %struct.db_s* %5, i32 0, i32 19
  %7 = load %struct.uuid* (%struct.db_s*, i32*)*, %struct.uuid* (%struct.db_s*, i32*)** %6, align 8
  %8 = load %struct.db_s*, %struct.db_s** %3, align 8
  %9 = load i32*, i32** %4, align 8
  %10 = call %struct.uuid* %7(%struct.db_s* %8, i32* %9)
  ret %struct.uuid* %10
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @db_create_tenant(%struct.db_s* %0, i64 %1, i64 %2, %struct.var_s* %3) #0 {
  %5 = alloca %struct.uuid, align 8
  %6 = alloca %struct.db_s*, align 8
  %7 = alloca %struct.var_s*, align 8
  %8 = bitcast %struct.uuid* %5 to { i64, i64 }*
  %9 = getelementptr inbounds { i64, i64 }, { i64, i64 }* %8, i32 0, i32 0
  store i64 %1, i64* %9, align 8
  %10 = getelementptr inbounds { i64, i64 }, { i64, i64 }* %8, i32 0, i32 1
  store i64 %2, i64* %10, align 8
  store %struct.db_s* %0, %struct.db_s** %6, align 8
  store %struct.var_s* %3, %struct.var_s** %7, align 8
  %11 = load %struct.db_s*, %struct.db_s** %6, align 8
  %12 = getelementptr inbounds %struct.db_s, %struct.db_s* %11, i32 0, i32 20
  %13 = bitcast {}** %12 to i32 (%struct.db_s*, i64, i64, %struct.var_s*)**
  %14 = load i32 (%struct.db_s*, i64, i64, %struct.var_s*)*, i32 (%struct.db_s*, i64, i64, %struct.var_s*)** %13, align 8
  %15 = load %struct.db_s*, %struct.db_s** %6, align 8
  %16 = load %struct.var_s*, %struct.var_s** %7, align 8
  %17 = bitcast %struct.uuid* %5 to { i64, i64 }*
  %18 = getelementptr inbounds { i64, i64 }, { i64, i64 }* %17, i32 0, i32 0
  %19 = load i64, i64* %18, align 8
  %20 = getelementptr inbounds { i64, i64 }, { i64, i64 }* %17, i32 0, i32 1
  %21 = load i64, i64* %20, align 8
  %22 = call i32 %14(%struct.db_s* %15, i64 %19, i64 %21, %struct.var_s* %16)
  ret i32 %22
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @db_remove_tenant(%struct.db_s* %0, i64 %1, i64 %2) #0 {
  %4 = alloca %struct.uuid, align 8
  %5 = alloca %struct.db_s*, align 8
  %6 = bitcast %struct.uuid* %4 to { i64, i64 }*
  %7 = getelementptr inbounds { i64, i64 }, { i64, i64 }* %6, i32 0, i32 0
  store i64 %1, i64* %7, align 8
  %8 = getelementptr inbounds { i64, i64 }, { i64, i64 }* %6, i32 0, i32 1
  store i64 %2, i64* %8, align 8
  store %struct.db_s* %0, %struct.db_s** %5, align 8
  %9 = load %struct.db_s*, %struct.db_s** %5, align 8
  %10 = getelementptr inbounds %struct.db_s, %struct.db_s* %9, i32 0, i32 21
  %11 = load i32 (%struct.db_s*, i64, i64)*, i32 (%struct.db_s*, i64, i64)** %10, align 8
  %12 = load %struct.db_s*, %struct.db_s** %5, align 8
  %13 = bitcast %struct.uuid* %4 to { i64, i64 }*
  %14 = getelementptr inbounds { i64, i64 }, { i64, i64 }* %13, i32 0, i32 0
  %15 = load i64, i64* %14, align 8
  %16 = getelementptr inbounds { i64, i64 }, { i64, i64 }* %13, i32 0, i32 1
  %17 = load i64, i64* %16, align 8
  %18 = call i32 %11(%struct.db_s* %12, i64 %15, i64 %17)
  ret i32 %18
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
