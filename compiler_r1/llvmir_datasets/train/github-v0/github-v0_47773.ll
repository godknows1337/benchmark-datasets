; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/47773.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.ADCBuf_Config_ = type { %struct.ADCBuf_FxnTable_*, i8*, i8* }
%struct.ADCBuf_FxnTable_ = type { void (%struct.ADCBuf_Config_*)*, i64 (%struct.ADCBuf_Config_*, i8, i8*)*, void (%struct.ADCBuf_Config_*)*, %struct.ADCBuf_Config_* (%struct.ADCBuf_Config_*, %struct.ADCBuf_Params_*)*, i64 (%struct.ADCBuf_Config_*, %struct.ADCBuf_Conversion_*, i8)*, i64 (%struct.ADCBuf_Config_*)*, i8 (%struct.ADCBuf_Config_*)*, i64 (%struct.ADCBuf_Config_*, i8*, i64, i32)*, i64 (%struct.ADCBuf_Config_*, i32, i8*, i32*, i64)* }
%struct.ADCBuf_Params_ = type { i32, i32, i32, {}*, i32, i8* }
%struct.ADCBuf_Conversion_ = type { i16, i8*, i8*, i8*, i32 }

@ADCBuf_defaultParams = constant { i32, i32, i32, void (%struct.ADCBuf_Config_*, %struct.ADCBuf_Conversion_*, i8*, i32)*, i32, i8* } { i32 25000, i32 10000, i32 0, void (%struct.ADCBuf_Config_*, %struct.ADCBuf_Conversion_*, i8*, i32)* null, i32 0, i8* null }, align 8
@isInitialized = internal global i8 0, align 1
@ADCBuf_count = external constant i8, align 1
@ADCBuf_config = external constant [0 x %struct.ADCBuf_Config_], align 8

; Function Attrs: noinline nounwind optnone uwtable
define void @ADCBuf_close(%struct.ADCBuf_Config_* %0) #0 {
  %2 = alloca %struct.ADCBuf_Config_*, align 8
  store %struct.ADCBuf_Config_* %0, %struct.ADCBuf_Config_** %2, align 8
  %3 = load %struct.ADCBuf_Config_*, %struct.ADCBuf_Config_** %2, align 8
  %4 = getelementptr inbounds %struct.ADCBuf_Config_, %struct.ADCBuf_Config_* %3, i32 0, i32 0
  %5 = load %struct.ADCBuf_FxnTable_*, %struct.ADCBuf_FxnTable_** %4, align 8
  %6 = getelementptr inbounds %struct.ADCBuf_FxnTable_, %struct.ADCBuf_FxnTable_* %5, i32 0, i32 0
  %7 = load void (%struct.ADCBuf_Config_*)*, void (%struct.ADCBuf_Config_*)** %6, align 8
  %8 = load %struct.ADCBuf_Config_*, %struct.ADCBuf_Config_** %2, align 8
  call void %7(%struct.ADCBuf_Config_* %8)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define i64 @ADCBuf_control(%struct.ADCBuf_Config_* %0, i64 %1, i8* %2) #0 {
  %4 = alloca %struct.ADCBuf_Config_*, align 8
  %5 = alloca i64, align 8
  %6 = alloca i8*, align 8
  store %struct.ADCBuf_Config_* %0, %struct.ADCBuf_Config_** %4, align 8
  store i64 %1, i64* %5, align 8
  store i8* %2, i8** %6, align 8
  %7 = load %struct.ADCBuf_Config_*, %struct.ADCBuf_Config_** %4, align 8
  %8 = getelementptr inbounds %struct.ADCBuf_Config_, %struct.ADCBuf_Config_* %7, i32 0, i32 0
  %9 = load %struct.ADCBuf_FxnTable_*, %struct.ADCBuf_FxnTable_** %8, align 8
  %10 = getelementptr inbounds %struct.ADCBuf_FxnTable_, %struct.ADCBuf_FxnTable_* %9, i32 0, i32 1
  %11 = load i64 (%struct.ADCBuf_Config_*, i8, i8*)*, i64 (%struct.ADCBuf_Config_*, i8, i8*)** %10, align 8
  %12 = load %struct.ADCBuf_Config_*, %struct.ADCBuf_Config_** %4, align 8
  %13 = load i64, i64* %5, align 8
  %14 = trunc i64 %13 to i8
  %15 = load i8*, i8** %6, align 8
  %16 = call i64 %11(%struct.ADCBuf_Config_* %12, i8 zeroext %14, i8* %15)
  ret i64 %16
}

; Function Attrs: noinline nounwind optnone uwtable
define void @ADCBuf_init() #0 {
  %1 = alloca i8, align 1
  %2 = alloca i64, align 8
  %3 = call i64 @HwiP_disable()
  store i64 %3, i64* %2, align 8
  %4 = load i8, i8* @isInitialized, align 1
  %5 = trunc i8 %4 to i1
  br i1 %5, label %28, label %6

6:                                                ; preds = %0
  store i8 1, i8* @isInitialized, align 1
  store i8 0, i8* %1, align 1
  br label %7

7:                                                ; preds = %24, %6
  %8 = load i8, i8* %1, align 1
  %9 = zext i8 %8 to i32
  %10 = load i8, i8* @ADCBuf_count, align 1
  %11 = zext i8 %10 to i32
  %12 = icmp slt i32 %9, %11
  br i1 %12, label %13, label %27

13:                                               ; preds = %7
  %14 = load i8, i8* %1, align 1
  %15 = zext i8 %14 to i64
  %16 = getelementptr inbounds [0 x %struct.ADCBuf_Config_], [0 x %struct.ADCBuf_Config_]* @ADCBuf_config, i64 0, i64 %15
  %17 = getelementptr inbounds %struct.ADCBuf_Config_, %struct.ADCBuf_Config_* %16, i32 0, i32 0
  %18 = load %struct.ADCBuf_FxnTable_*, %struct.ADCBuf_FxnTable_** %17, align 8
  %19 = getelementptr inbounds %struct.ADCBuf_FxnTable_, %struct.ADCBuf_FxnTable_* %18, i32 0, i32 2
  %20 = load void (%struct.ADCBuf_Config_*)*, void (%struct.ADCBuf_Config_*)** %19, align 8
  %21 = load i8, i8* %1, align 1
  %22 = zext i8 %21 to i64
  %23 = getelementptr inbounds [0 x %struct.ADCBuf_Config_], [0 x %struct.ADCBuf_Config_]* @ADCBuf_config, i64 0, i64 %22
  call void %20(%struct.ADCBuf_Config_* %23)
  br label %24

24:                                               ; preds = %13
  %25 = load i8, i8* %1, align 1
  %26 = add i8 %25, 1
  store i8 %26, i8* %1, align 1
  br label %7

27:                                               ; preds = %7
  br label %28

28:                                               ; preds = %27, %0
  %29 = load i64, i64* %2, align 8
  call void @HwiP_restore(i64 %29)
  ret void
}

declare i64 @HwiP_disable() #1

declare void @HwiP_restore(i64) #1

; Function Attrs: noinline nounwind optnone uwtable
define %struct.ADCBuf_Config_* @ADCBuf_open(i8 zeroext %0, %struct.ADCBuf_Params_* %1) #0 {
  %3 = alloca i8, align 1
  %4 = alloca %struct.ADCBuf_Params_*, align 8
  %5 = alloca %struct.ADCBuf_Config_*, align 8
  store i8 %0, i8* %3, align 1
  store %struct.ADCBuf_Params_* %1, %struct.ADCBuf_Params_** %4, align 8
  store %struct.ADCBuf_Config_* null, %struct.ADCBuf_Config_** %5, align 8
  %6 = load i8, i8* @isInitialized, align 1
  %7 = trunc i8 %6 to i1
  br i1 %7, label %8, label %30

8:                                                ; preds = %2
  %9 = load i8, i8* %3, align 1
  %10 = zext i8 %9 to i32
  %11 = load i8, i8* @ADCBuf_count, align 1
  %12 = zext i8 %11 to i32
  %13 = icmp slt i32 %10, %12
  br i1 %13, label %14, label %30

14:                                               ; preds = %8
  %15 = load %struct.ADCBuf_Params_*, %struct.ADCBuf_Params_** %4, align 8
  %16 = icmp eq %struct.ADCBuf_Params_* %15, null
  br i1 %16, label %17, label %18

17:                                               ; preds = %14
  store %struct.ADCBuf_Params_* bitcast ({ i32, i32, i32, void (%struct.ADCBuf_Config_*, %struct.ADCBuf_Conversion_*, i8*, i32)*, i32, i8* }* @ADCBuf_defaultParams to %struct.ADCBuf_Params_*), %struct.ADCBuf_Params_** %4, align 8
  br label %18

18:                                               ; preds = %17, %14
  %19 = load i8, i8* %3, align 1
  %20 = zext i8 %19 to i64
  %21 = getelementptr inbounds [0 x %struct.ADCBuf_Config_], [0 x %struct.ADCBuf_Config_]* @ADCBuf_config, i64 0, i64 %20
  store %struct.ADCBuf_Config_* %21, %struct.ADCBuf_Config_** %5, align 8
  %22 = load %struct.ADCBuf_Config_*, %struct.ADCBuf_Config_** %5, align 8
  %23 = getelementptr inbounds %struct.ADCBuf_Config_, %struct.ADCBuf_Config_* %22, i32 0, i32 0
  %24 = load %struct.ADCBuf_FxnTable_*, %struct.ADCBuf_FxnTable_** %23, align 8
  %25 = getelementptr inbounds %struct.ADCBuf_FxnTable_, %struct.ADCBuf_FxnTable_* %24, i32 0, i32 3
  %26 = load %struct.ADCBuf_Config_* (%struct.ADCBuf_Config_*, %struct.ADCBuf_Params_*)*, %struct.ADCBuf_Config_* (%struct.ADCBuf_Config_*, %struct.ADCBuf_Params_*)** %25, align 8
  %27 = load %struct.ADCBuf_Config_*, %struct.ADCBuf_Config_** %5, align 8
  %28 = load %struct.ADCBuf_Params_*, %struct.ADCBuf_Params_** %4, align 8
  %29 = call %struct.ADCBuf_Config_* %26(%struct.ADCBuf_Config_* %27, %struct.ADCBuf_Params_* %28)
  store %struct.ADCBuf_Config_* %29, %struct.ADCBuf_Config_** %5, align 8
  br label %30

30:                                               ; preds = %18, %8, %2
  %31 = load %struct.ADCBuf_Config_*, %struct.ADCBuf_Config_** %5, align 8
  ret %struct.ADCBuf_Config_* %31
}

; Function Attrs: noinline nounwind optnone uwtable
define void @ADCBuf_Params_init(%struct.ADCBuf_Params_* %0) #0 {
  %2 = alloca %struct.ADCBuf_Params_*, align 8
  store %struct.ADCBuf_Params_* %0, %struct.ADCBuf_Params_** %2, align 8
  %3 = load %struct.ADCBuf_Params_*, %struct.ADCBuf_Params_** %2, align 8
  %4 = bitcast %struct.ADCBuf_Params_* %3 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %4, i8* align 8 bitcast ({ i32, i32, i32, void (%struct.ADCBuf_Config_*, %struct.ADCBuf_Conversion_*, i8*, i32)*, i32, i8* }* @ADCBuf_defaultParams to i8*), i64 40, i1 false)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define i64 @ADCBuf_convert(%struct.ADCBuf_Config_* %0, %struct.ADCBuf_Conversion_* %1, i8 zeroext %2) #0 {
  %4 = alloca %struct.ADCBuf_Config_*, align 8
  %5 = alloca %struct.ADCBuf_Conversion_*, align 8
  %6 = alloca i8, align 1
  store %struct.ADCBuf_Config_* %0, %struct.ADCBuf_Config_** %4, align 8
  store %struct.ADCBuf_Conversion_* %1, %struct.ADCBuf_Conversion_** %5, align 8
  store i8 %2, i8* %6, align 1
  %7 = load %struct.ADCBuf_Config_*, %struct.ADCBuf_Config_** %4, align 8
  %8 = getelementptr inbounds %struct.ADCBuf_Config_, %struct.ADCBuf_Config_* %7, i32 0, i32 0
  %9 = load %struct.ADCBuf_FxnTable_*, %struct.ADCBuf_FxnTable_** %8, align 8
  %10 = getelementptr inbounds %struct.ADCBuf_FxnTable_, %struct.ADCBuf_FxnTable_* %9, i32 0, i32 4
  %11 = load i64 (%struct.ADCBuf_Config_*, %struct.ADCBuf_Conversion_*, i8)*, i64 (%struct.ADCBuf_Config_*, %struct.ADCBuf_Conversion_*, i8)** %10, align 8
  %12 = load %struct.ADCBuf_Config_*, %struct.ADCBuf_Config_** %4, align 8
  %13 = load %struct.ADCBuf_Conversion_*, %struct.ADCBuf_Conversion_** %5, align 8
  %14 = load i8, i8* %6, align 1
  %15 = call i64 %11(%struct.ADCBuf_Config_* %12, %struct.ADCBuf_Conversion_* %13, i8 zeroext %14)
  ret i64 %15
}

; Function Attrs: noinline nounwind optnone uwtable
define i64 @ADCBuf_convertCancel(%struct.ADCBuf_Config_* %0) #0 {
  %2 = alloca %struct.ADCBuf_Config_*, align 8
  store %struct.ADCBuf_Config_* %0, %struct.ADCBuf_Config_** %2, align 8
  %3 = load %struct.ADCBuf_Config_*, %struct.ADCBuf_Config_** %2, align 8
  %4 = getelementptr inbounds %struct.ADCBuf_Config_, %struct.ADCBuf_Config_* %3, i32 0, i32 0
  %5 = load %struct.ADCBuf_FxnTable_*, %struct.ADCBuf_FxnTable_** %4, align 8
  %6 = getelementptr inbounds %struct.ADCBuf_FxnTable_, %struct.ADCBuf_FxnTable_* %5, i32 0, i32 5
  %7 = load i64 (%struct.ADCBuf_Config_*)*, i64 (%struct.ADCBuf_Config_*)** %6, align 8
  %8 = load %struct.ADCBuf_Config_*, %struct.ADCBuf_Config_** %2, align 8
  %9 = call i64 %7(%struct.ADCBuf_Config_* %8)
  ret i64 %9
}

; Function Attrs: noinline nounwind optnone uwtable
define zeroext i8 @ADCBuf_getResolution(%struct.ADCBuf_Config_* %0) #0 {
  %2 = alloca %struct.ADCBuf_Config_*, align 8
  store %struct.ADCBuf_Config_* %0, %struct.ADCBuf_Config_** %2, align 8
  %3 = load %struct.ADCBuf_Config_*, %struct.ADCBuf_Config_** %2, align 8
  %4 = getelementptr inbounds %struct.ADCBuf_Config_, %struct.ADCBuf_Config_* %3, i32 0, i32 0
  %5 = load %struct.ADCBuf_FxnTable_*, %struct.ADCBuf_FxnTable_** %4, align 8
  %6 = getelementptr inbounds %struct.ADCBuf_FxnTable_, %struct.ADCBuf_FxnTable_* %5, i32 0, i32 6
  %7 = load i8 (%struct.ADCBuf_Config_*)*, i8 (%struct.ADCBuf_Config_*)** %6, align 8
  %8 = load %struct.ADCBuf_Config_*, %struct.ADCBuf_Config_** %2, align 8
  %9 = call zeroext i8 %7(%struct.ADCBuf_Config_* %8)
  ret i8 %9
}

; Function Attrs: noinline nounwind optnone uwtable
define i64 @ADCBuf_adjustRawValues(%struct.ADCBuf_Config_* %0, i8* %1, i64 %2, i32 %3) #0 {
  %5 = alloca %struct.ADCBuf_Config_*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i64, align 8
  %8 = alloca i32, align 4
  store %struct.ADCBuf_Config_* %0, %struct.ADCBuf_Config_** %5, align 8
  store i8* %1, i8** %6, align 8
  store i64 %2, i64* %7, align 8
  store i32 %3, i32* %8, align 4
  %9 = load %struct.ADCBuf_Config_*, %struct.ADCBuf_Config_** %5, align 8
  %10 = getelementptr inbounds %struct.ADCBuf_Config_, %struct.ADCBuf_Config_* %9, i32 0, i32 0
  %11 = load %struct.ADCBuf_FxnTable_*, %struct.ADCBuf_FxnTable_** %10, align 8
  %12 = getelementptr inbounds %struct.ADCBuf_FxnTable_, %struct.ADCBuf_FxnTable_* %11, i32 0, i32 7
  %13 = load i64 (%struct.ADCBuf_Config_*, i8*, i64, i32)*, i64 (%struct.ADCBuf_Config_*, i8*, i64, i32)** %12, align 8
  %14 = load %struct.ADCBuf_Config_*, %struct.ADCBuf_Config_** %5, align 8
  %15 = load i8*, i8** %6, align 8
  %16 = load i64, i64* %7, align 8
  %17 = load i32, i32* %8, align 4
  %18 = call i64 %13(%struct.ADCBuf_Config_* %14, i8* %15, i64 %16, i32 %17)
  ret i64 %18
}

; Function Attrs: noinline nounwind optnone uwtable
define i64 @ADCBuf_convertAdjustedToMicroVolts(%struct.ADCBuf_Config_* %0, i32 %1, i8* %2, i32* %3, i64 %4) #0 {
  %6 = alloca %struct.ADCBuf_Config_*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i8*, align 8
  %9 = alloca i32*, align 8
  %10 = alloca i64, align 8
  store %struct.ADCBuf_Config_* %0, %struct.ADCBuf_Config_** %6, align 8
  store i32 %1, i32* %7, align 4
  store i8* %2, i8** %8, align 8
  store i32* %3, i32** %9, align 8
  store i64 %4, i64* %10, align 8
  %11 = load %struct.ADCBuf_Config_*, %struct.ADCBuf_Config_** %6, align 8
  %12 = getelementptr inbounds %struct.ADCBuf_Config_, %struct.ADCBuf_Config_* %11, i32 0, i32 0
  %13 = load %struct.ADCBuf_FxnTable_*, %struct.ADCBuf_FxnTable_** %12, align 8
  %14 = getelementptr inbounds %struct.ADCBuf_FxnTable_, %struct.ADCBuf_FxnTable_* %13, i32 0, i32 8
  %15 = load i64 (%struct.ADCBuf_Config_*, i32, i8*, i32*, i64)*, i64 (%struct.ADCBuf_Config_*, i32, i8*, i32*, i64)** %14, align 8
  %16 = load %struct.ADCBuf_Config_*, %struct.ADCBuf_Config_** %6, align 8
  %17 = load i32, i32* %7, align 4
  %18 = load i8*, i8** %8, align 8
  %19 = load i32*, i32** %9, align 8
  %20 = load i64, i64* %10, align 8
  %21 = call i64 %15(%struct.ADCBuf_Config_* %16, i32 %17, i8* %18, i32* %19, i64 %20)
  ret i64 %21
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #2

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { argmemonly nounwind willreturn }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
