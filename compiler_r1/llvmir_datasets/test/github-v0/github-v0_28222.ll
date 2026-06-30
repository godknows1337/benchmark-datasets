; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/28222.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.Watchdog_Params_ = type { void (i64)*, i32, i32, i8* }
%struct.Watchdog_Config_ = type { %struct.Watchdog_FxnTable_*, i8*, i8* }
%struct.Watchdog_FxnTable_ = type { {}*, {}*, i64 (%struct.Watchdog_Config_*, i64, i8*)*, {}*, %struct.Watchdog_Config_* (%struct.Watchdog_Config_*, %struct.Watchdog_Params_*)*, i64 (%struct.Watchdog_Config_*, i32)*, i32 (%struct.Watchdog_Config_*, i32)* }

@Watchdog_defaultParams = constant %struct.Watchdog_Params_ { void (i64)* null, i32 1, i32 0, i8* null }, align 8
@isInitialized = internal global i8 0, align 1
@Watchdog_count = external constant i8, align 1
@Watchdog_config = external constant [0 x %struct.Watchdog_Config_], align 8

; Function Attrs: noinline nounwind optnone uwtable
define void @Watchdog_clear(%struct.Watchdog_Config_* %0) #0 {
  %2 = alloca %struct.Watchdog_Config_*, align 8
  store %struct.Watchdog_Config_* %0, %struct.Watchdog_Config_** %2, align 8
  %3 = load %struct.Watchdog_Config_*, %struct.Watchdog_Config_** %2, align 8
  %4 = getelementptr inbounds %struct.Watchdog_Config_, %struct.Watchdog_Config_* %3, i32 0, i32 0
  %5 = load %struct.Watchdog_FxnTable_*, %struct.Watchdog_FxnTable_** %4, align 8
  %6 = getelementptr inbounds %struct.Watchdog_FxnTable_, %struct.Watchdog_FxnTable_* %5, i32 0, i32 0
  %7 = bitcast {}** %6 to void (%struct.Watchdog_Config_*)**
  %8 = load void (%struct.Watchdog_Config_*)*, void (%struct.Watchdog_Config_*)** %7, align 8
  %9 = load %struct.Watchdog_Config_*, %struct.Watchdog_Config_** %2, align 8
  call void %8(%struct.Watchdog_Config_* %9)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @Watchdog_close(%struct.Watchdog_Config_* %0) #0 {
  %2 = alloca %struct.Watchdog_Config_*, align 8
  store %struct.Watchdog_Config_* %0, %struct.Watchdog_Config_** %2, align 8
  %3 = load %struct.Watchdog_Config_*, %struct.Watchdog_Config_** %2, align 8
  %4 = getelementptr inbounds %struct.Watchdog_Config_, %struct.Watchdog_Config_* %3, i32 0, i32 0
  %5 = load %struct.Watchdog_FxnTable_*, %struct.Watchdog_FxnTable_** %4, align 8
  %6 = getelementptr inbounds %struct.Watchdog_FxnTable_, %struct.Watchdog_FxnTable_* %5, i32 0, i32 1
  %7 = bitcast {}** %6 to void (%struct.Watchdog_Config_*)**
  %8 = load void (%struct.Watchdog_Config_*)*, void (%struct.Watchdog_Config_*)** %7, align 8
  %9 = load %struct.Watchdog_Config_*, %struct.Watchdog_Config_** %2, align 8
  call void %8(%struct.Watchdog_Config_* %9)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define i64 @Watchdog_control(%struct.Watchdog_Config_* %0, i64 %1, i8* %2) #0 {
  %4 = alloca %struct.Watchdog_Config_*, align 8
  %5 = alloca i64, align 8
  %6 = alloca i8*, align 8
  store %struct.Watchdog_Config_* %0, %struct.Watchdog_Config_** %4, align 8
  store i64 %1, i64* %5, align 8
  store i8* %2, i8** %6, align 8
  %7 = load %struct.Watchdog_Config_*, %struct.Watchdog_Config_** %4, align 8
  %8 = getelementptr inbounds %struct.Watchdog_Config_, %struct.Watchdog_Config_* %7, i32 0, i32 0
  %9 = load %struct.Watchdog_FxnTable_*, %struct.Watchdog_FxnTable_** %8, align 8
  %10 = getelementptr inbounds %struct.Watchdog_FxnTable_, %struct.Watchdog_FxnTable_* %9, i32 0, i32 2
  %11 = load i64 (%struct.Watchdog_Config_*, i64, i8*)*, i64 (%struct.Watchdog_Config_*, i64, i8*)** %10, align 8
  %12 = load %struct.Watchdog_Config_*, %struct.Watchdog_Config_** %4, align 8
  %13 = load i64, i64* %5, align 8
  %14 = load i8*, i8** %6, align 8
  %15 = call i64 %11(%struct.Watchdog_Config_* %12, i64 %13, i8* %14)
  ret i64 %15
}

; Function Attrs: noinline nounwind optnone uwtable
define void @Watchdog_init() #0 {
  %1 = alloca i8, align 1
  %2 = alloca i64, align 8
  %3 = call i64 @HwiP_disable()
  store i64 %3, i64* %2, align 8
  %4 = load i8, i8* @isInitialized, align 1
  %5 = trunc i8 %4 to i1
  br i1 %5, label %29, label %6

6:                                                ; preds = %0
  store i8 1, i8* @isInitialized, align 1
  store i8 0, i8* %1, align 1
  br label %7

7:                                                ; preds = %25, %6
  %8 = load i8, i8* %1, align 1
  %9 = zext i8 %8 to i32
  %10 = load i8, i8* @Watchdog_count, align 1
  %11 = zext i8 %10 to i32
  %12 = icmp slt i32 %9, %11
  br i1 %12, label %13, label %28

13:                                               ; preds = %7
  %14 = load i8, i8* %1, align 1
  %15 = zext i8 %14 to i64
  %16 = getelementptr inbounds [0 x %struct.Watchdog_Config_], [0 x %struct.Watchdog_Config_]* @Watchdog_config, i64 0, i64 %15
  %17 = getelementptr inbounds %struct.Watchdog_Config_, %struct.Watchdog_Config_* %16, i32 0, i32 0
  %18 = load %struct.Watchdog_FxnTable_*, %struct.Watchdog_FxnTable_** %17, align 8
  %19 = getelementptr inbounds %struct.Watchdog_FxnTable_, %struct.Watchdog_FxnTable_* %18, i32 0, i32 3
  %20 = bitcast {}** %19 to void (%struct.Watchdog_Config_*)**
  %21 = load void (%struct.Watchdog_Config_*)*, void (%struct.Watchdog_Config_*)** %20, align 8
  %22 = load i8, i8* %1, align 1
  %23 = zext i8 %22 to i64
  %24 = getelementptr inbounds [0 x %struct.Watchdog_Config_], [0 x %struct.Watchdog_Config_]* @Watchdog_config, i64 0, i64 %23
  call void %21(%struct.Watchdog_Config_* %24)
  br label %25

25:                                               ; preds = %13
  %26 = load i8, i8* %1, align 1
  %27 = add i8 %26, 1
  store i8 %27, i8* %1, align 1
  br label %7

28:                                               ; preds = %7
  br label %29

29:                                               ; preds = %28, %0
  %30 = load i64, i64* %2, align 8
  call void @HwiP_restore(i64 %30)
  ret void
}

declare i64 @HwiP_disable() #1

declare void @HwiP_restore(i64) #1

; Function Attrs: noinline nounwind optnone uwtable
define %struct.Watchdog_Config_* @Watchdog_open(i8 zeroext %0, %struct.Watchdog_Params_* %1) #0 {
  %3 = alloca i8, align 1
  %4 = alloca %struct.Watchdog_Params_*, align 8
  %5 = alloca %struct.Watchdog_Config_*, align 8
  store i8 %0, i8* %3, align 1
  store %struct.Watchdog_Params_* %1, %struct.Watchdog_Params_** %4, align 8
  store %struct.Watchdog_Config_* null, %struct.Watchdog_Config_** %5, align 8
  %6 = load i8, i8* @isInitialized, align 1
  %7 = trunc i8 %6 to i1
  br i1 %7, label %8, label %30

8:                                                ; preds = %2
  %9 = load i8, i8* %3, align 1
  %10 = zext i8 %9 to i32
  %11 = load i8, i8* @Watchdog_count, align 1
  %12 = zext i8 %11 to i32
  %13 = icmp slt i32 %10, %12
  br i1 %13, label %14, label %30

14:                                               ; preds = %8
  %15 = load %struct.Watchdog_Params_*, %struct.Watchdog_Params_** %4, align 8
  %16 = icmp eq %struct.Watchdog_Params_* %15, null
  br i1 %16, label %17, label %18

17:                                               ; preds = %14
  store %struct.Watchdog_Params_* @Watchdog_defaultParams, %struct.Watchdog_Params_** %4, align 8
  br label %18

18:                                               ; preds = %17, %14
  %19 = load i8, i8* %3, align 1
  %20 = zext i8 %19 to i64
  %21 = getelementptr inbounds [0 x %struct.Watchdog_Config_], [0 x %struct.Watchdog_Config_]* @Watchdog_config, i64 0, i64 %20
  store %struct.Watchdog_Config_* %21, %struct.Watchdog_Config_** %5, align 8
  %22 = load %struct.Watchdog_Config_*, %struct.Watchdog_Config_** %5, align 8
  %23 = getelementptr inbounds %struct.Watchdog_Config_, %struct.Watchdog_Config_* %22, i32 0, i32 0
  %24 = load %struct.Watchdog_FxnTable_*, %struct.Watchdog_FxnTable_** %23, align 8
  %25 = getelementptr inbounds %struct.Watchdog_FxnTable_, %struct.Watchdog_FxnTable_* %24, i32 0, i32 4
  %26 = load %struct.Watchdog_Config_* (%struct.Watchdog_Config_*, %struct.Watchdog_Params_*)*, %struct.Watchdog_Config_* (%struct.Watchdog_Config_*, %struct.Watchdog_Params_*)** %25, align 8
  %27 = load %struct.Watchdog_Config_*, %struct.Watchdog_Config_** %5, align 8
  %28 = load %struct.Watchdog_Params_*, %struct.Watchdog_Params_** %4, align 8
  %29 = call %struct.Watchdog_Config_* %26(%struct.Watchdog_Config_* %27, %struct.Watchdog_Params_* %28)
  store %struct.Watchdog_Config_* %29, %struct.Watchdog_Config_** %5, align 8
  br label %30

30:                                               ; preds = %18, %8, %2
  %31 = load %struct.Watchdog_Config_*, %struct.Watchdog_Config_** %5, align 8
  ret %struct.Watchdog_Config_* %31
}

; Function Attrs: noinline nounwind optnone uwtable
define void @Watchdog_Params_init(%struct.Watchdog_Params_* %0) #0 {
  %2 = alloca %struct.Watchdog_Params_*, align 8
  store %struct.Watchdog_Params_* %0, %struct.Watchdog_Params_** %2, align 8
  %3 = load %struct.Watchdog_Params_*, %struct.Watchdog_Params_** %2, align 8
  %4 = bitcast %struct.Watchdog_Params_* %3 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %4, i8* align 8 bitcast (%struct.Watchdog_Params_* @Watchdog_defaultParams to i8*), i64 24, i1 false)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define i64 @Watchdog_setReload(%struct.Watchdog_Config_* %0, i32 %1) #0 {
  %3 = alloca %struct.Watchdog_Config_*, align 8
  %4 = alloca i32, align 4
  store %struct.Watchdog_Config_* %0, %struct.Watchdog_Config_** %3, align 8
  store i32 %1, i32* %4, align 4
  %5 = load %struct.Watchdog_Config_*, %struct.Watchdog_Config_** %3, align 8
  %6 = getelementptr inbounds %struct.Watchdog_Config_, %struct.Watchdog_Config_* %5, i32 0, i32 0
  %7 = load %struct.Watchdog_FxnTable_*, %struct.Watchdog_FxnTable_** %6, align 8
  %8 = getelementptr inbounds %struct.Watchdog_FxnTable_, %struct.Watchdog_FxnTable_* %7, i32 0, i32 5
  %9 = load i64 (%struct.Watchdog_Config_*, i32)*, i64 (%struct.Watchdog_Config_*, i32)** %8, align 8
  %10 = load %struct.Watchdog_Config_*, %struct.Watchdog_Config_** %3, align 8
  %11 = load i32, i32* %4, align 4
  %12 = call i64 %9(%struct.Watchdog_Config_* %10, i32 %11)
  ret i64 %12
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @Watchdog_convertMsToTicks(%struct.Watchdog_Config_* %0, i32 %1) #0 {
  %3 = alloca %struct.Watchdog_Config_*, align 8
  %4 = alloca i32, align 4
  store %struct.Watchdog_Config_* %0, %struct.Watchdog_Config_** %3, align 8
  store i32 %1, i32* %4, align 4
  %5 = load %struct.Watchdog_Config_*, %struct.Watchdog_Config_** %3, align 8
  %6 = getelementptr inbounds %struct.Watchdog_Config_, %struct.Watchdog_Config_* %5, i32 0, i32 0
  %7 = load %struct.Watchdog_FxnTable_*, %struct.Watchdog_FxnTable_** %6, align 8
  %8 = getelementptr inbounds %struct.Watchdog_FxnTable_, %struct.Watchdog_FxnTable_* %7, i32 0, i32 6
  %9 = load i32 (%struct.Watchdog_Config_*, i32)*, i32 (%struct.Watchdog_Config_*, i32)** %8, align 8
  %10 = load %struct.Watchdog_Config_*, %struct.Watchdog_Config_** %3, align 8
  %11 = load i32, i32* %4, align 4
  %12 = call i32 %9(%struct.Watchdog_Config_* %10, i32 %11)
  ret i32 %12
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #2


!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
