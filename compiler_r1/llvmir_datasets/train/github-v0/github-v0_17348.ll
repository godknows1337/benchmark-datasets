; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/17348.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.Power_NotifyObj_ = type { %struct.List_Elem, i64, i64 (i64, i64, i64)*, i64 }
%struct.List_Elem = type { %struct.List_Elem*, %struct.List_Elem* }
%struct.UDMACC32XX_Config = type { i8*, i8* }
%struct.UDMACC32XX_Object = type { i8, i8* }
%struct.HwiP_Params = type { i64, i32, i8 }
%struct.UDMACC32XX_HWAttrs = type { i8*, void (i64)*, i8, i8 }

@refCount = internal global i32 0, align 4
@postNotifyObj = internal global %struct.Power_NotifyObj_ zeroinitializer, align 8
@UDMACC32XX_config = external constant [0 x %struct.UDMACC32XX_Config], align 8
@dmaInitialized = internal global i8 0, align 1

; Function Attrs: noinline nounwind optnone uwtable
define void @UDMACC32XX_close(%struct.UDMACC32XX_Config* %0) #0 {
  %2 = alloca %struct.UDMACC32XX_Config*, align 8
  %3 = alloca %struct.UDMACC32XX_Object*, align 8
  %4 = alloca i64, align 8
  store %struct.UDMACC32XX_Config* %0, %struct.UDMACC32XX_Config** %2, align 8
  %5 = load %struct.UDMACC32XX_Config*, %struct.UDMACC32XX_Config** %2, align 8
  %6 = getelementptr inbounds %struct.UDMACC32XX_Config, %struct.UDMACC32XX_Config* %5, i32 0, i32 0
  %7 = load i8*, i8** %6, align 8
  %8 = bitcast i8* %7 to %struct.UDMACC32XX_Object*
  store %struct.UDMACC32XX_Object* %8, %struct.UDMACC32XX_Object** %3, align 8
  %9 = call i64 @Power_releaseDependency(i64 5)
  %10 = call i64 @HwiP_disable()
  store i64 %10, i64* %4, align 8
  %11 = load i32, i32* @refCount, align 4
  %12 = add i32 %11, -1
  store i32 %12, i32* @refCount, align 4
  %13 = load i32, i32* @refCount, align 4
  %14 = icmp eq i32 %13, 0
  br i1 %14, label %15, label %18

15:                                               ; preds = %1
  call void @Power_unregisterNotify(%struct.Power_NotifyObj_* @postNotifyObj)
  %16 = load %struct.UDMACC32XX_Object*, %struct.UDMACC32XX_Object** %3, align 8
  %17 = getelementptr inbounds %struct.UDMACC32XX_Object, %struct.UDMACC32XX_Object* %16, i32 0, i32 0
  store i8 0, i8* %17, align 8
  br label %18

18:                                               ; preds = %15, %1
  %19 = load i64, i64* %4, align 8
  call void @HwiP_restore(i64 %19)
  ret void
}

declare i64 @Power_releaseDependency(i64) #1

declare i64 @HwiP_disable() #1

declare void @Power_unregisterNotify(%struct.Power_NotifyObj_*) #1

declare void @HwiP_restore(i64) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @UDMACC32XX_init() #0 {
  %1 = alloca %struct.HwiP_Params, align 8
  %2 = alloca %struct.UDMACC32XX_Config*, align 8
  %3 = alloca %struct.UDMACC32XX_HWAttrs*, align 8
  %4 = alloca %struct.UDMACC32XX_Object*, align 8
  store %struct.UDMACC32XX_Config* getelementptr inbounds ([0 x %struct.UDMACC32XX_Config], [0 x %struct.UDMACC32XX_Config]* @UDMACC32XX_config, i64 0, i64 0), %struct.UDMACC32XX_Config** %2, align 8
  %5 = load %struct.UDMACC32XX_Config*, %struct.UDMACC32XX_Config** %2, align 8
  %6 = getelementptr inbounds %struct.UDMACC32XX_Config, %struct.UDMACC32XX_Config* %5, i32 0, i32 1
  %7 = load i8*, i8** %6, align 8
  %8 = bitcast i8* %7 to %struct.UDMACC32XX_HWAttrs*
  store %struct.UDMACC32XX_HWAttrs* %8, %struct.UDMACC32XX_HWAttrs** %3, align 8
  %9 = load %struct.UDMACC32XX_Config*, %struct.UDMACC32XX_Config** %2, align 8
  %10 = getelementptr inbounds %struct.UDMACC32XX_Config, %struct.UDMACC32XX_Config* %9, i32 0, i32 0
  %11 = load i8*, i8** %10, align 8
  %12 = bitcast i8* %11 to %struct.UDMACC32XX_Object*
  store %struct.UDMACC32XX_Object* %12, %struct.UDMACC32XX_Object** %4, align 8
  %13 = load i8, i8* @dmaInitialized, align 1
  %14 = trunc i8 %13 to i1
  br i1 %14, label %40, label %15

15:                                               ; preds = %0
  %16 = load %struct.UDMACC32XX_Object*, %struct.UDMACC32XX_Object** %4, align 8
  %17 = getelementptr inbounds %struct.UDMACC32XX_Object, %struct.UDMACC32XX_Object* %16, i32 0, i32 0
  store i8 0, i8* %17, align 8
  call void @HwiP_Params_init(%struct.HwiP_Params* %1)
  %18 = load %struct.UDMACC32XX_HWAttrs*, %struct.UDMACC32XX_HWAttrs** %3, align 8
  %19 = getelementptr inbounds %struct.UDMACC32XX_HWAttrs, %struct.UDMACC32XX_HWAttrs* %18, i32 0, i32 3
  %20 = load i8, i8* %19, align 1
  %21 = zext i8 %20 to i32
  %22 = getelementptr inbounds %struct.HwiP_Params, %struct.HwiP_Params* %1, i32 0, i32 1
  store i32 %21, i32* %22, align 8
  %23 = load %struct.UDMACC32XX_HWAttrs*, %struct.UDMACC32XX_HWAttrs** %3, align 8
  %24 = getelementptr inbounds %struct.UDMACC32XX_HWAttrs, %struct.UDMACC32XX_HWAttrs* %23, i32 0, i32 2
  %25 = load i8, i8* %24, align 8
  %26 = zext i8 %25 to i32
  %27 = load %struct.UDMACC32XX_HWAttrs*, %struct.UDMACC32XX_HWAttrs** %3, align 8
  %28 = getelementptr inbounds %struct.UDMACC32XX_HWAttrs, %struct.UDMACC32XX_HWAttrs* %27, i32 0, i32 1
  %29 = load void (i64)*, void (i64)** %28, align 8
  %30 = call i8* @HwiP_create(i32 %26, void (i64)* %29, %struct.HwiP_Params* %1)
  %31 = load %struct.UDMACC32XX_Object*, %struct.UDMACC32XX_Object** %4, align 8
  %32 = getelementptr inbounds %struct.UDMACC32XX_Object, %struct.UDMACC32XX_Object* %31, i32 0, i32 1
  store i8* %30, i8** %32, align 8
  %33 = load %struct.UDMACC32XX_Object*, %struct.UDMACC32XX_Object** %4, align 8
  %34 = getelementptr inbounds %struct.UDMACC32XX_Object, %struct.UDMACC32XX_Object* %33, i32 0, i32 1
  %35 = load i8*, i8** %34, align 8
  %36 = icmp eq i8* %35, null
  br i1 %36, label %37, label %38

37:                                               ; preds = %15
  br label %39

38:                                               ; preds = %15
  store i8 1, i8* @dmaInitialized, align 1
  br label %39

39:                                               ; preds = %38, %37
  br label %40

40:                                               ; preds = %39, %0
  ret void
}

declare void @HwiP_Params_init(%struct.HwiP_Params*) #1

declare i8* @HwiP_create(i32, void (i64)*, %struct.HwiP_Params*) #1

; Function Attrs: noinline nounwind optnone uwtable
define %struct.UDMACC32XX_Config* @UDMACC32XX_open() #0 {
  %1 = alloca %struct.UDMACC32XX_Config*, align 8
  %2 = alloca %struct.UDMACC32XX_Config*, align 8
  %3 = alloca %struct.UDMACC32XX_Object*, align 8
  %4 = alloca %struct.UDMACC32XX_HWAttrs*, align 8
  %5 = alloca i64, align 8
  store %struct.UDMACC32XX_Config* getelementptr inbounds ([0 x %struct.UDMACC32XX_Config], [0 x %struct.UDMACC32XX_Config]* @UDMACC32XX_config, i32 0, i32 0), %struct.UDMACC32XX_Config** %2, align 8
  %6 = load %struct.UDMACC32XX_Config*, %struct.UDMACC32XX_Config** %2, align 8
  %7 = getelementptr inbounds %struct.UDMACC32XX_Config, %struct.UDMACC32XX_Config* %6, i32 0, i32 0
  %8 = load i8*, i8** %7, align 8
  %9 = bitcast i8* %8 to %struct.UDMACC32XX_Object*
  store %struct.UDMACC32XX_Object* %9, %struct.UDMACC32XX_Object** %3, align 8
  %10 = load %struct.UDMACC32XX_Config*, %struct.UDMACC32XX_Config** %2, align 8
  %11 = getelementptr inbounds %struct.UDMACC32XX_Config, %struct.UDMACC32XX_Config* %10, i32 0, i32 1
  %12 = load i8*, i8** %11, align 8
  %13 = bitcast i8* %12 to %struct.UDMACC32XX_HWAttrs*
  store %struct.UDMACC32XX_HWAttrs* %13, %struct.UDMACC32XX_HWAttrs** %4, align 8
  %14 = load i8, i8* @dmaInitialized, align 1
  %15 = trunc i8 %14 to i1
  br i1 %15, label %17, label %16

16:                                               ; preds = %0
  store %struct.UDMACC32XX_Config* null, %struct.UDMACC32XX_Config** %1, align 8
  br label %40

17:                                               ; preds = %0
  %18 = call i64 @Power_setDependency(i64 5)
  %19 = call i64 @HwiP_disable()
  store i64 %19, i64* %5, align 8
  %20 = load %struct.UDMACC32XX_Object*, %struct.UDMACC32XX_Object** %3, align 8
  %21 = getelementptr inbounds %struct.UDMACC32XX_Object, %struct.UDMACC32XX_Object* %20, i32 0, i32 0
  %22 = load i8, i8* %21, align 8
  %23 = trunc i8 %22 to i1
  %24 = zext i1 %23 to i32
  %25 = icmp eq i32 %24, 0
  br i1 %25, label %26, label %35

26:                                               ; preds = %17
  call void @PRCMPeripheralReset(i64 5)
  call void @uDMAEnable()
  %27 = load %struct.UDMACC32XX_HWAttrs*, %struct.UDMACC32XX_HWAttrs** %4, align 8
  %28 = getelementptr inbounds %struct.UDMACC32XX_HWAttrs, %struct.UDMACC32XX_HWAttrs* %27, i32 0, i32 0
  %29 = load i8*, i8** %28, align 8
  call void @uDMAControlBaseSet(i8* %29)
  %30 = load %struct.UDMACC32XX_Config*, %struct.UDMACC32XX_Config** %2, align 8
  %31 = ptrtoint %struct.UDMACC32XX_Config* %30 to i64
  %32 = call i64 @Power_registerNotify(%struct.Power_NotifyObj_* @postNotifyObj, i64 4, i64 (i64, i64, i64)* bitcast (i32 (i32, i64, i64)* @postNotifyFxn to i64 (i64, i64, i64)*), i64 %31)
  %33 = load %struct.UDMACC32XX_Object*, %struct.UDMACC32XX_Object** %3, align 8
  %34 = getelementptr inbounds %struct.UDMACC32XX_Object, %struct.UDMACC32XX_Object* %33, i32 0, i32 0
  store i8 1, i8* %34, align 8
  br label %35

35:                                               ; preds = %26, %17
  %36 = load i32, i32* @refCount, align 4
  %37 = add i32 %36, 1
  store i32 %37, i32* @refCount, align 4
  %38 = load i64, i64* %5, align 8
  call void @HwiP_restore(i64 %38)
  %39 = load %struct.UDMACC32XX_Config*, %struct.UDMACC32XX_Config** %2, align 8
  store %struct.UDMACC32XX_Config* %39, %struct.UDMACC32XX_Config** %1, align 8
  br label %40

40:                                               ; preds = %35, %16
  %41 = load %struct.UDMACC32XX_Config*, %struct.UDMACC32XX_Config** %1, align 8
  ret %struct.UDMACC32XX_Config* %41
}

declare i64 @Power_setDependency(i64) #1

declare void @PRCMPeripheralReset(i64) #1

declare void @uDMAEnable() #1

declare void @uDMAControlBaseSet(i8*) #1

declare i64 @Power_registerNotify(%struct.Power_NotifyObj_*, i64, i64 (i64, i64, i64)*, i64) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @postNotifyFxn(i32 %0, i64 %1, i64 %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca i64, align 8
  %6 = alloca i64, align 8
  %7 = alloca %struct.UDMACC32XX_Config*, align 8
  %8 = alloca %struct.UDMACC32XX_HWAttrs*, align 8
  store i32 %0, i32* %4, align 4
  store i64 %1, i64* %5, align 8
  store i64 %2, i64* %6, align 8
  %9 = load i64, i64* %6, align 8
  %10 = inttoptr i64 %9 to %struct.UDMACC32XX_Config*
  store %struct.UDMACC32XX_Config* %10, %struct.UDMACC32XX_Config** %7, align 8
  %11 = load %struct.UDMACC32XX_Config*, %struct.UDMACC32XX_Config** %7, align 8
  %12 = getelementptr inbounds %struct.UDMACC32XX_Config, %struct.UDMACC32XX_Config* %11, i32 0, i32 1
  %13 = load i8*, i8** %12, align 8
  %14 = bitcast i8* %13 to %struct.UDMACC32XX_HWAttrs*
  store %struct.UDMACC32XX_HWAttrs* %14, %struct.UDMACC32XX_HWAttrs** %8, align 8
  call void @uDMAEnable()
  %15 = load %struct.UDMACC32XX_HWAttrs*, %struct.UDMACC32XX_HWAttrs** %8, align 8
  %16 = getelementptr inbounds %struct.UDMACC32XX_HWAttrs, %struct.UDMACC32XX_HWAttrs* %15, i32 0, i32 0
  %17 = load i8*, i8** %16, align 8
  call void @uDMAControlBaseSet(i8* %17)
  ret i32 0
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
