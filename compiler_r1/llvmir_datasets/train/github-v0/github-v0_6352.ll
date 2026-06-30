; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/6352.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.Watchdog_Config_ = type { %struct.Watchdog_FxnTable_*, i8*, i8* }
%struct.Watchdog_FxnTable_ = type { {}*, {}*, i64 (%struct.Watchdog_Config_*, i64, i8*)*, {}*, %struct.Watchdog_Config_* (%struct.Watchdog_Config_*, %struct.Watchdog_Params_*)*, i64 (%struct.Watchdog_Config_*, i32)*, i32 (%struct.Watchdog_Config_*, i32)* }
%struct.Watchdog_Params_ = type { void (i64)*, i32, i32, i8* }
%struct.WatchdogCC32XX_HWAttrs = type { i32, i32, i32, i32 }
%struct.WatchdogCC32XX_Object = type { i8 }
%struct.HwiP_Params = type { i64, i32, i8 }
%struct.ClockP_FreqHz = type { i32, i32 }

@WatchdogCC32XX_fxnTable = constant { void (%struct.Watchdog_Config_*)*, void (%struct.Watchdog_Config_*)*, i64 (%struct.Watchdog_Config_*, i64, i8*)*, void (%struct.Watchdog_Config_*)*, %struct.Watchdog_Config_* (%struct.Watchdog_Config_*, %struct.Watchdog_Params_*)*, i64 (%struct.Watchdog_Config_*, i32)*, i32 (%struct.Watchdog_Config_*, i32)* } { void (%struct.Watchdog_Config_*)* @WatchdogCC32XX_clear, void (%struct.Watchdog_Config_*)* @WatchdogCC32XX_close, i64 (%struct.Watchdog_Config_*, i64, i8*)* @WatchdogCC32XX_control, void (%struct.Watchdog_Config_*)* @WatchdogCC32XX_init, %struct.Watchdog_Config_* (%struct.Watchdog_Config_*, %struct.Watchdog_Params_*)* @WatchdogCC32XX_open, i64 (%struct.Watchdog_Config_*, i32)* @WatchdogCC32XX_setReload, i32 (%struct.Watchdog_Config_*, i32)* @WatchdogCC32XX_convertMsToTicks }, align 8

; Function Attrs: noinline nounwind optnone uwtable
define void @WatchdogCC32XX_clear(%struct.Watchdog_Config_* %0) #0 {
  %2 = alloca %struct.Watchdog_Config_*, align 8
  %3 = alloca %struct.WatchdogCC32XX_HWAttrs*, align 8
  store %struct.Watchdog_Config_* %0, %struct.Watchdog_Config_** %2, align 8
  %4 = load %struct.Watchdog_Config_*, %struct.Watchdog_Config_** %2, align 8
  %5 = getelementptr inbounds %struct.Watchdog_Config_, %struct.Watchdog_Config_* %4, i32 0, i32 2
  %6 = load i8*, i8** %5, align 8
  %7 = bitcast i8* %6 to %struct.WatchdogCC32XX_HWAttrs*
  store %struct.WatchdogCC32XX_HWAttrs* %7, %struct.WatchdogCC32XX_HWAttrs** %3, align 8
  %8 = load %struct.WatchdogCC32XX_HWAttrs*, %struct.WatchdogCC32XX_HWAttrs** %3, align 8
  %9 = getelementptr inbounds %struct.WatchdogCC32XX_HWAttrs, %struct.WatchdogCC32XX_HWAttrs* %8, i32 0, i32 0
  %10 = load i32, i32* %9, align 4
  %11 = zext i32 %10 to i64
  call void @WatchdogIntClear(i64 %11)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @WatchdogCC32XX_close(%struct.Watchdog_Config_* %0) #0 {
  %2 = alloca %struct.Watchdog_Config_*, align 8
  store %struct.Watchdog_Config_* %0, %struct.Watchdog_Config_** %2, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define i64 @WatchdogCC32XX_control(%struct.Watchdog_Config_* %0, i64 %1, i8* %2) #0 {
  %4 = alloca i64, align 8
  %5 = alloca %struct.Watchdog_Config_*, align 8
  %6 = alloca i64, align 8
  %7 = alloca i8*, align 8
  %8 = alloca %struct.WatchdogCC32XX_HWAttrs*, align 8
  store %struct.Watchdog_Config_* %0, %struct.Watchdog_Config_** %5, align 8
  store i64 %1, i64* %6, align 8
  store i8* %2, i8** %7, align 8
  %9 = load %struct.Watchdog_Config_*, %struct.Watchdog_Config_** %5, align 8
  %10 = getelementptr inbounds %struct.Watchdog_Config_, %struct.Watchdog_Config_* %9, i32 0, i32 2
  %11 = load i8*, i8** %10, align 8
  %12 = bitcast i8* %11 to %struct.WatchdogCC32XX_HWAttrs*
  store %struct.WatchdogCC32XX_HWAttrs* %12, %struct.WatchdogCC32XX_HWAttrs** %8, align 8
  %13 = load i64, i64* %6, align 8
  switch i64 %13, label %50 [
    i64 32, label %14
    i64 33, label %23
    i64 34, label %32
    i64 35, label %41
  ]

14:                                               ; preds = %3
  %15 = load %struct.WatchdogCC32XX_HWAttrs*, %struct.WatchdogCC32XX_HWAttrs** %8, align 8
  %16 = getelementptr inbounds %struct.WatchdogCC32XX_HWAttrs, %struct.WatchdogCC32XX_HWAttrs* %15, i32 0, i32 0
  %17 = load i32, i32* %16, align 4
  %18 = zext i32 %17 to i64
  %19 = call zeroext i8 @WatchdogRunning(i64 %18)
  %20 = icmp ne i8 %19, 0
  %21 = load i8*, i8** %7, align 8
  %22 = zext i1 %20 to i8
  store i8 %22, i8* %21, align 1
  store i64 0, i64* %4, align 8
  br label %51

23:                                               ; preds = %3
  %24 = load %struct.WatchdogCC32XX_HWAttrs*, %struct.WatchdogCC32XX_HWAttrs** %8, align 8
  %25 = getelementptr inbounds %struct.WatchdogCC32XX_HWAttrs, %struct.WatchdogCC32XX_HWAttrs* %24, i32 0, i32 0
  %26 = load i32, i32* %25, align 4
  %27 = zext i32 %26 to i64
  %28 = call i64 @WatchdogValueGet(i64 %27)
  %29 = trunc i64 %28 to i32
  %30 = load i8*, i8** %7, align 8
  %31 = bitcast i8* %30 to i32*
  store i32 %29, i32* %31, align 4
  store i64 0, i64* %4, align 8
  br label %51

32:                                               ; preds = %3
  %33 = load %struct.WatchdogCC32XX_HWAttrs*, %struct.WatchdogCC32XX_HWAttrs** %8, align 8
  %34 = getelementptr inbounds %struct.WatchdogCC32XX_HWAttrs, %struct.WatchdogCC32XX_HWAttrs* %33, i32 0, i32 0
  %35 = load i32, i32* %34, align 4
  %36 = zext i32 %35 to i64
  %37 = call zeroext i8 @WatchdogLockState(i64 %36)
  %38 = icmp ne i8 %37, 0
  %39 = load i8*, i8** %7, align 8
  %40 = zext i1 %38 to i8
  store i8 %40, i8* %39, align 1
  store i64 0, i64* %4, align 8
  br label %51

41:                                               ; preds = %3
  %42 = load %struct.WatchdogCC32XX_HWAttrs*, %struct.WatchdogCC32XX_HWAttrs** %8, align 8
  %43 = getelementptr inbounds %struct.WatchdogCC32XX_HWAttrs, %struct.WatchdogCC32XX_HWAttrs* %42, i32 0, i32 0
  %44 = load i32, i32* %43, align 4
  %45 = zext i32 %44 to i64
  %46 = call i64 @WatchdogReloadGet(i64 %45)
  %47 = trunc i64 %46 to i32
  %48 = load i8*, i8** %7, align 8
  %49 = bitcast i8* %48 to i32*
  store i32 %47, i32* %49, align 4
  store i64 0, i64* %4, align 8
  br label %51

50:                                               ; preds = %3
  store i64 -2, i64* %4, align 8
  br label %51

51:                                               ; preds = %50, %41, %32, %23, %14
  %52 = load i64, i64* %4, align 8
  ret i64 %52
}

; Function Attrs: noinline nounwind optnone uwtable
define void @WatchdogCC32XX_init(%struct.Watchdog_Config_* %0) #0 {
  %2 = alloca %struct.Watchdog_Config_*, align 8
  %3 = alloca %struct.WatchdogCC32XX_Object*, align 8
  store %struct.Watchdog_Config_* %0, %struct.Watchdog_Config_** %2, align 8
  %4 = load %struct.Watchdog_Config_*, %struct.Watchdog_Config_** %2, align 8
  %5 = getelementptr inbounds %struct.Watchdog_Config_, %struct.Watchdog_Config_* %4, i32 0, i32 1
  %6 = load i8*, i8** %5, align 8
  %7 = bitcast i8* %6 to %struct.WatchdogCC32XX_Object*
  store %struct.WatchdogCC32XX_Object* %7, %struct.WatchdogCC32XX_Object** %3, align 8
  %8 = load %struct.WatchdogCC32XX_Object*, %struct.WatchdogCC32XX_Object** %3, align 8
  %9 = getelementptr inbounds %struct.WatchdogCC32XX_Object, %struct.WatchdogCC32XX_Object* %8, i32 0, i32 0
  store i8 0, i8* %9, align 1
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define %struct.Watchdog_Config_* @WatchdogCC32XX_open(%struct.Watchdog_Config_* %0, %struct.Watchdog_Params_* %1) #0 {
  %3 = alloca %struct.Watchdog_Config_*, align 8
  %4 = alloca %struct.Watchdog_Config_*, align 8
  %5 = alloca %struct.Watchdog_Params_*, align 8
  %6 = alloca i64, align 8
  %7 = alloca i8*, align 8
  %8 = alloca %struct.HwiP_Params, align 8
  %9 = alloca %struct.WatchdogCC32XX_HWAttrs*, align 8
  %10 = alloca %struct.WatchdogCC32XX_Object*, align 8
  store %struct.Watchdog_Config_* %0, %struct.Watchdog_Config_** %4, align 8
  store %struct.Watchdog_Params_* %1, %struct.Watchdog_Params_** %5, align 8
  %11 = load %struct.Watchdog_Config_*, %struct.Watchdog_Config_** %4, align 8
  %12 = getelementptr inbounds %struct.Watchdog_Config_, %struct.Watchdog_Config_* %11, i32 0, i32 2
  %13 = load i8*, i8** %12, align 8
  %14 = bitcast i8* %13 to %struct.WatchdogCC32XX_HWAttrs*
  store %struct.WatchdogCC32XX_HWAttrs* %14, %struct.WatchdogCC32XX_HWAttrs** %9, align 8
  %15 = load %struct.Watchdog_Config_*, %struct.Watchdog_Config_** %4, align 8
  %16 = getelementptr inbounds %struct.Watchdog_Config_, %struct.Watchdog_Config_* %15, i32 0, i32 1
  %17 = load i8*, i8** %16, align 8
  %18 = bitcast i8* %17 to %struct.WatchdogCC32XX_Object*
  store %struct.WatchdogCC32XX_Object* %18, %struct.WatchdogCC32XX_Object** %10, align 8
  %19 = call i64 @HwiP_disable()
  store i64 %19, i64* %6, align 8
  %20 = load %struct.WatchdogCC32XX_Object*, %struct.WatchdogCC32XX_Object** %10, align 8
  %21 = getelementptr inbounds %struct.WatchdogCC32XX_Object, %struct.WatchdogCC32XX_Object* %20, i32 0, i32 0
  %22 = load i8, i8* %21, align 1
  %23 = trunc i8 %22 to i1
  %24 = zext i1 %23 to i32
  %25 = icmp eq i32 %24, 1
  br i1 %25, label %26, label %28

26:                                               ; preds = %2
  %27 = load i64, i64* %6, align 8
  call void @HwiP_restore(i64 %27)
  store %struct.Watchdog_Config_* null, %struct.Watchdog_Config_** %3, align 8
  br label %98

28:                                               ; preds = %2
  %29 = load %struct.WatchdogCC32XX_Object*, %struct.WatchdogCC32XX_Object** %10, align 8
  %30 = getelementptr inbounds %struct.WatchdogCC32XX_Object, %struct.WatchdogCC32XX_Object* %29, i32 0, i32 0
  store i8 1, i8* %30, align 1
  %31 = load i64, i64* %6, align 8
  call void @HwiP_restore(i64 %31)
  %32 = load %struct.Watchdog_Params_*, %struct.Watchdog_Params_** %5, align 8
  %33 = getelementptr inbounds %struct.Watchdog_Params_, %struct.Watchdog_Params_* %32, i32 0, i32 0
  %34 = load void (i64)*, void (i64)** %33, align 8
  %35 = icmp ne void (i64)* %34, null
  br i1 %35, label %36, label %55

36:                                               ; preds = %28
  call void @HwiP_Params_init(%struct.HwiP_Params* %8)
  %37 = load %struct.Watchdog_Config_*, %struct.Watchdog_Config_** %4, align 8
  %38 = ptrtoint %struct.Watchdog_Config_* %37 to i64
  %39 = getelementptr inbounds %struct.HwiP_Params, %struct.HwiP_Params* %8, i32 0, i32 0
  store i64 %38, i64* %39, align 8
  %40 = load %struct.WatchdogCC32XX_HWAttrs*, %struct.WatchdogCC32XX_HWAttrs** %9, align 8
  %41 = getelementptr inbounds %struct.WatchdogCC32XX_HWAttrs, %struct.WatchdogCC32XX_HWAttrs* %40, i32 0, i32 2
  %42 = load i32, i32* %41, align 4
  %43 = getelementptr inbounds %struct.HwiP_Params, %struct.HwiP_Params* %8, i32 0, i32 1
  store i32 %42, i32* %43, align 8
  %44 = load %struct.WatchdogCC32XX_HWAttrs*, %struct.WatchdogCC32XX_HWAttrs** %9, align 8
  %45 = getelementptr inbounds %struct.WatchdogCC32XX_HWAttrs, %struct.WatchdogCC32XX_HWAttrs* %44, i32 0, i32 1
  %46 = load i32, i32* %45, align 4
  %47 = load %struct.Watchdog_Params_*, %struct.Watchdog_Params_** %5, align 8
  %48 = getelementptr inbounds %struct.Watchdog_Params_, %struct.Watchdog_Params_* %47, i32 0, i32 0
  %49 = load void (i64)*, void (i64)** %48, align 8
  %50 = call i8* @HwiP_create(i32 %46, void (i64)* %49, %struct.HwiP_Params* %8)
  store i8* %50, i8** %7, align 8
  %51 = load i8*, i8** %7, align 8
  %52 = icmp eq i8* %51, null
  br i1 %52, label %53, label %54

53:                                               ; preds = %36
  store %struct.Watchdog_Config_* null, %struct.Watchdog_Config_** %3, align 8
  br label %98

54:                                               ; preds = %36
  br label %55

55:                                               ; preds = %54, %28
  %56 = call i64 @Power_setDependency(i64 11)
  %57 = call i64 @Power_setConstraint(i64 0)
  %58 = load %struct.WatchdogCC32XX_HWAttrs*, %struct.WatchdogCC32XX_HWAttrs** %9, align 8
  %59 = getelementptr inbounds %struct.WatchdogCC32XX_HWAttrs, %struct.WatchdogCC32XX_HWAttrs* %58, i32 0, i32 0
  %60 = load i32, i32* %59, align 4
  %61 = zext i32 %60 to i64
  call void @WatchdogUnlock(i64 %61)
  %62 = load %struct.WatchdogCC32XX_HWAttrs*, %struct.WatchdogCC32XX_HWAttrs** %9, align 8
  %63 = getelementptr inbounds %struct.WatchdogCC32XX_HWAttrs, %struct.WatchdogCC32XX_HWAttrs* %62, i32 0, i32 0
  %64 = load i32, i32* %63, align 4
  %65 = zext i32 %64 to i64
  %66 = load %struct.WatchdogCC32XX_HWAttrs*, %struct.WatchdogCC32XX_HWAttrs** %9, align 8
  %67 = getelementptr inbounds %struct.WatchdogCC32XX_HWAttrs, %struct.WatchdogCC32XX_HWAttrs* %66, i32 0, i32 3
  %68 = load i32, i32* %67, align 4
  %69 = zext i32 %68 to i64
  call void @WatchdogReloadSet(i64 %65, i64 %69)
  %70 = load %struct.WatchdogCC32XX_HWAttrs*, %struct.WatchdogCC32XX_HWAttrs** %9, align 8
  %71 = getelementptr inbounds %struct.WatchdogCC32XX_HWAttrs, %struct.WatchdogCC32XX_HWAttrs* %70, i32 0, i32 0
  %72 = load i32, i32* %71, align 4
  %73 = zext i32 %72 to i64
  call void @WatchdogIntClear(i64 %73)
  %74 = load %struct.Watchdog_Params_*, %struct.Watchdog_Params_** %5, align 8
  %75 = getelementptr inbounds %struct.Watchdog_Params_, %struct.Watchdog_Params_* %74, i32 0, i32 2
  %76 = load i32, i32* %75, align 4
  %77 = icmp eq i32 %76, 0
  br i1 %77, label %78, label %83

78:                                               ; preds = %55
  %79 = load %struct.WatchdogCC32XX_HWAttrs*, %struct.WatchdogCC32XX_HWAttrs** %9, align 8
  %80 = getelementptr inbounds %struct.WatchdogCC32XX_HWAttrs, %struct.WatchdogCC32XX_HWAttrs* %79, i32 0, i32 0
  %81 = load i32, i32* %80, align 4
  %82 = zext i32 %81 to i64
  call void @WatchdogStallEnable(i64 %82)
  br label %88

83:                                               ; preds = %55
  %84 = load %struct.WatchdogCC32XX_HWAttrs*, %struct.WatchdogCC32XX_HWAttrs** %9, align 8
  %85 = getelementptr inbounds %struct.WatchdogCC32XX_HWAttrs, %struct.WatchdogCC32XX_HWAttrs* %84, i32 0, i32 0
  %86 = load i32, i32* %85, align 4
  %87 = zext i32 %86 to i64
  call void @WatchdogStallDisable(i64 %87)
  br label %88

88:                                               ; preds = %83, %78
  %89 = load %struct.WatchdogCC32XX_HWAttrs*, %struct.WatchdogCC32XX_HWAttrs** %9, align 8
  %90 = getelementptr inbounds %struct.WatchdogCC32XX_HWAttrs, %struct.WatchdogCC32XX_HWAttrs* %89, i32 0, i32 0
  %91 = load i32, i32* %90, align 4
  %92 = zext i32 %91 to i64
  call void @WatchdogEnable(i64 %92)
  %93 = load %struct.WatchdogCC32XX_HWAttrs*, %struct.WatchdogCC32XX_HWAttrs** %9, align 8
  %94 = getelementptr inbounds %struct.WatchdogCC32XX_HWAttrs, %struct.WatchdogCC32XX_HWAttrs* %93, i32 0, i32 0
  %95 = load i32, i32* %94, align 4
  %96 = zext i32 %95 to i64
  call void @WatchdogLock(i64 %96)
  %97 = load %struct.Watchdog_Config_*, %struct.Watchdog_Config_** %4, align 8
  store %struct.Watchdog_Config_* %97, %struct.Watchdog_Config_** %3, align 8
  br label %98

98:                                               ; preds = %88, %53, %26
  %99 = load %struct.Watchdog_Config_*, %struct.Watchdog_Config_** %3, align 8
  ret %struct.Watchdog_Config_* %99
}

; Function Attrs: noinline nounwind optnone uwtable
define i64 @WatchdogCC32XX_setReload(%struct.Watchdog_Config_* %0, i32 %1) #0 {
  %3 = alloca %struct.Watchdog_Config_*, align 8
  %4 = alloca i32, align 4
  %5 = alloca %struct.WatchdogCC32XX_HWAttrs*, align 8
  store %struct.Watchdog_Config_* %0, %struct.Watchdog_Config_** %3, align 8
  store i32 %1, i32* %4, align 4
  %6 = load %struct.Watchdog_Config_*, %struct.Watchdog_Config_** %3, align 8
  %7 = getelementptr inbounds %struct.Watchdog_Config_, %struct.Watchdog_Config_* %6, i32 0, i32 2
  %8 = load i8*, i8** %7, align 8
  %9 = bitcast i8* %8 to %struct.WatchdogCC32XX_HWAttrs*
  store %struct.WatchdogCC32XX_HWAttrs* %9, %struct.WatchdogCC32XX_HWAttrs** %5, align 8
  %10 = load %struct.WatchdogCC32XX_HWAttrs*, %struct.WatchdogCC32XX_HWAttrs** %5, align 8
  %11 = getelementptr inbounds %struct.WatchdogCC32XX_HWAttrs, %struct.WatchdogCC32XX_HWAttrs* %10, i32 0, i32 0
  %12 = load i32, i32* %11, align 4
  %13 = zext i32 %12 to i64
  call void @WatchdogUnlock(i64 %13)
  %14 = load %struct.WatchdogCC32XX_HWAttrs*, %struct.WatchdogCC32XX_HWAttrs** %5, align 8
  %15 = getelementptr inbounds %struct.WatchdogCC32XX_HWAttrs, %struct.WatchdogCC32XX_HWAttrs* %14, i32 0, i32 0
  %16 = load i32, i32* %15, align 4
  %17 = zext i32 %16 to i64
  %18 = load i32, i32* %4, align 4
  %19 = zext i32 %18 to i64
  call void @WatchdogReloadSet(i64 %17, i64 %19)
  %20 = load %struct.WatchdogCC32XX_HWAttrs*, %struct.WatchdogCC32XX_HWAttrs** %5, align 8
  %21 = getelementptr inbounds %struct.WatchdogCC32XX_HWAttrs, %struct.WatchdogCC32XX_HWAttrs* %20, i32 0, i32 0
  %22 = load i32, i32* %21, align 4
  %23 = zext i32 %22 to i64
  call void @WatchdogLock(i64 %23)
  ret i64 0
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @WatchdogCC32XX_convertMsToTicks(%struct.Watchdog_Config_* %0, i32 %1) #0 {
  %3 = alloca %struct.Watchdog_Config_*, align 8
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca %struct.ClockP_FreqHz, align 4
  store %struct.Watchdog_Config_* %0, %struct.Watchdog_Config_** %3, align 8
  store i32 %1, i32* %4, align 4
  call void @ClockP_getCpuFreq(%struct.ClockP_FreqHz* %8)
  %9 = getelementptr inbounds %struct.ClockP_FreqHz, %struct.ClockP_FreqHz* %8, i32 0, i32 1
  %10 = load i32, i32* %9, align 4
  %11 = udiv i32 %10, 1000
  store i32 %11, i32* %6, align 4
  %12 = load i32, i32* %6, align 4
  %13 = udiv i32 -1, %12
  store i32 %13, i32* %7, align 4
  %14 = load i32, i32* %4, align 4
  %15 = load i32, i32* %7, align 4
  %16 = icmp ugt i32 %14, %15
  br i1 %16, label %17, label %18

17:                                               ; preds = %2
  store i32 0, i32* %5, align 4
  br label %22

18:                                               ; preds = %2
  %19 = load i32, i32* %4, align 4
  %20 = load i32, i32* %6, align 4
  %21 = mul i32 %19, %20
  store i32 %21, i32* %5, align 4
  br label %22

22:                                               ; preds = %18, %17
  %23 = load i32, i32* %5, align 4
  ret i32 %23
}

declare void @WatchdogIntClear(i64) #1

declare zeroext i8 @WatchdogRunning(i64) #1

declare i64 @WatchdogValueGet(i64) #1

declare zeroext i8 @WatchdogLockState(i64) #1

declare i64 @WatchdogReloadGet(i64) #1

declare i64 @HwiP_disable() #1

declare void @HwiP_restore(i64) #1

declare void @HwiP_Params_init(%struct.HwiP_Params*) #1

declare i8* @HwiP_create(i32, void (i64)*, %struct.HwiP_Params*) #1

declare i64 @Power_setDependency(i64) #1

declare i64 @Power_setConstraint(i64) #1

declare void @WatchdogUnlock(i64) #1

declare void @WatchdogReloadSet(i64, i64) #1

declare void @WatchdogStallEnable(i64) #1

declare void @WatchdogStallDisable(i64) #1

declare void @WatchdogEnable(i64) #1

declare void @WatchdogLock(i64) #1

declare void @ClockP_getCpuFreq(%struct.ClockP_FreqHz*) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
