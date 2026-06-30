; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/39225.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.UART_Config_ = type { %struct.UART_FxnTable_*, i8*, i8* }
%struct.UART_FxnTable_ = type { void (%struct.UART_Config_*)*, i64 (%struct.UART_Config_*, i64, i8*)*, void (%struct.UART_Config_*)*, %struct.UART_Config_* (%struct.UART_Config_*, %struct.UART_Params_*)*, i64 (%struct.UART_Config_*, i8*, i64)*, i64 (%struct.UART_Config_*, i8*, i64)*, void (%struct.UART_Config_*)*, i64 (%struct.UART_Config_*, i8*, i64)*, i64 (%struct.UART_Config_*, i8*, i64)*, void (%struct.UART_Config_*)* }
%struct.UART_Params_ = type { i32, i32, i32, i32, {}*, {}*, i32, i32, i32, i32, i32, i32, i32, i32, i8* }

@UART_defaultParams = constant { i32, i32, i32, i32, void (%struct.UART_Config_*, i8*, i64)*, void (%struct.UART_Config_*, i8*, i64)*, i32, i32, i32, i32, i32, i32, i32, i32, i8* } { i32 0, i32 0, i32 -1, i32 -1, void (%struct.UART_Config_*, i8*, i64)* null, void (%struct.UART_Config_*, i8*, i64)* null, i32 1, i32 1, i32 1, i32 1, i32 115200, i32 3, i32 0, i32 0, i8* null }, align 8
@isInitialized = internal global i8 0, align 1
@UART_count = external constant i8, align 1
@UART_config = external constant [0 x %struct.UART_Config_], align 8

; Function Attrs: noinline nounwind optnone uwtable
define void @UART_close(%struct.UART_Config_* %0) #0 {
  %2 = alloca %struct.UART_Config_*, align 8
  store %struct.UART_Config_* %0, %struct.UART_Config_** %2, align 8
  %3 = load %struct.UART_Config_*, %struct.UART_Config_** %2, align 8
  %4 = getelementptr inbounds %struct.UART_Config_, %struct.UART_Config_* %3, i32 0, i32 0
  %5 = load %struct.UART_FxnTable_*, %struct.UART_FxnTable_** %4, align 8
  %6 = getelementptr inbounds %struct.UART_FxnTable_, %struct.UART_FxnTable_* %5, i32 0, i32 0
  %7 = load void (%struct.UART_Config_*)*, void (%struct.UART_Config_*)** %6, align 8
  %8 = load %struct.UART_Config_*, %struct.UART_Config_** %2, align 8
  call void %7(%struct.UART_Config_* %8)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define i64 @UART_control(%struct.UART_Config_* %0, i64 %1, i8* %2) #0 {
  %4 = alloca %struct.UART_Config_*, align 8
  %5 = alloca i64, align 8
  %6 = alloca i8*, align 8
  store %struct.UART_Config_* %0, %struct.UART_Config_** %4, align 8
  store i64 %1, i64* %5, align 8
  store i8* %2, i8** %6, align 8
  %7 = load %struct.UART_Config_*, %struct.UART_Config_** %4, align 8
  %8 = getelementptr inbounds %struct.UART_Config_, %struct.UART_Config_* %7, i32 0, i32 0
  %9 = load %struct.UART_FxnTable_*, %struct.UART_FxnTable_** %8, align 8
  %10 = getelementptr inbounds %struct.UART_FxnTable_, %struct.UART_FxnTable_* %9, i32 0, i32 1
  %11 = load i64 (%struct.UART_Config_*, i64, i8*)*, i64 (%struct.UART_Config_*, i64, i8*)** %10, align 8
  %12 = load %struct.UART_Config_*, %struct.UART_Config_** %4, align 8
  %13 = load i64, i64* %5, align 8
  %14 = load i8*, i8** %6, align 8
  %15 = call i64 %11(%struct.UART_Config_* %12, i64 %13, i8* %14)
  ret i64 %15
}

; Function Attrs: noinline nounwind optnone uwtable
define void @UART_init() #0 {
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
  %10 = load i8, i8* @UART_count, align 1
  %11 = zext i8 %10 to i32
  %12 = icmp slt i32 %9, %11
  br i1 %12, label %13, label %27

13:                                               ; preds = %7
  %14 = load i8, i8* %1, align 1
  %15 = zext i8 %14 to i64
  %16 = getelementptr inbounds [0 x %struct.UART_Config_], [0 x %struct.UART_Config_]* @UART_config, i64 0, i64 %15
  %17 = getelementptr inbounds %struct.UART_Config_, %struct.UART_Config_* %16, i32 0, i32 0
  %18 = load %struct.UART_FxnTable_*, %struct.UART_FxnTable_** %17, align 8
  %19 = getelementptr inbounds %struct.UART_FxnTable_, %struct.UART_FxnTable_* %18, i32 0, i32 2
  %20 = load void (%struct.UART_Config_*)*, void (%struct.UART_Config_*)** %19, align 8
  %21 = load i8, i8* %1, align 1
  %22 = zext i8 %21 to i64
  %23 = getelementptr inbounds [0 x %struct.UART_Config_], [0 x %struct.UART_Config_]* @UART_config, i64 0, i64 %22
  call void %20(%struct.UART_Config_* %23)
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
define %struct.UART_Config_* @UART_open(i8 zeroext %0, %struct.UART_Params_* %1) #0 {
  %3 = alloca i8, align 1
  %4 = alloca %struct.UART_Params_*, align 8
  %5 = alloca %struct.UART_Config_*, align 8
  store i8 %0, i8* %3, align 1
  store %struct.UART_Params_* %1, %struct.UART_Params_** %4, align 8
  store %struct.UART_Config_* null, %struct.UART_Config_** %5, align 8
  %6 = load i8, i8* @isInitialized, align 1
  %7 = trunc i8 %6 to i1
  br i1 %7, label %8, label %30

8:                                                ; preds = %2
  %9 = load i8, i8* %3, align 1
  %10 = zext i8 %9 to i32
  %11 = load i8, i8* @UART_count, align 1
  %12 = zext i8 %11 to i32
  %13 = icmp slt i32 %10, %12
  br i1 %13, label %14, label %30

14:                                               ; preds = %8
  %15 = load %struct.UART_Params_*, %struct.UART_Params_** %4, align 8
  %16 = icmp eq %struct.UART_Params_* %15, null
  br i1 %16, label %17, label %18

17:                                               ; preds = %14
  store %struct.UART_Params_* bitcast ({ i32, i32, i32, i32, void (%struct.UART_Config_*, i8*, i64)*, void (%struct.UART_Config_*, i8*, i64)*, i32, i32, i32, i32, i32, i32, i32, i32, i8* }* @UART_defaultParams to %struct.UART_Params_*), %struct.UART_Params_** %4, align 8
  br label %18

18:                                               ; preds = %17, %14
  %19 = load i8, i8* %3, align 1
  %20 = zext i8 %19 to i64
  %21 = getelementptr inbounds [0 x %struct.UART_Config_], [0 x %struct.UART_Config_]* @UART_config, i64 0, i64 %20
  store %struct.UART_Config_* %21, %struct.UART_Config_** %5, align 8
  %22 = load %struct.UART_Config_*, %struct.UART_Config_** %5, align 8
  %23 = getelementptr inbounds %struct.UART_Config_, %struct.UART_Config_* %22, i32 0, i32 0
  %24 = load %struct.UART_FxnTable_*, %struct.UART_FxnTable_** %23, align 8
  %25 = getelementptr inbounds %struct.UART_FxnTable_, %struct.UART_FxnTable_* %24, i32 0, i32 3
  %26 = load %struct.UART_Config_* (%struct.UART_Config_*, %struct.UART_Params_*)*, %struct.UART_Config_* (%struct.UART_Config_*, %struct.UART_Params_*)** %25, align 8
  %27 = load %struct.UART_Config_*, %struct.UART_Config_** %5, align 8
  %28 = load %struct.UART_Params_*, %struct.UART_Params_** %4, align 8
  %29 = call %struct.UART_Config_* %26(%struct.UART_Config_* %27, %struct.UART_Params_* %28)
  store %struct.UART_Config_* %29, %struct.UART_Config_** %5, align 8
  br label %30

30:                                               ; preds = %18, %8, %2
  %31 = load %struct.UART_Config_*, %struct.UART_Config_** %5, align 8
  ret %struct.UART_Config_* %31
}

; Function Attrs: noinline nounwind optnone uwtable
define void @UART_Params_init(%struct.UART_Params_* %0) #0 {
  %2 = alloca %struct.UART_Params_*, align 8
  store %struct.UART_Params_* %0, %struct.UART_Params_** %2, align 8
  %3 = load %struct.UART_Params_*, %struct.UART_Params_** %2, align 8
  %4 = bitcast %struct.UART_Params_* %3 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %4, i8* align 8 bitcast ({ i32, i32, i32, i32, void (%struct.UART_Config_*, i8*, i64)*, void (%struct.UART_Config_*, i8*, i64)*, i32, i32, i32, i32, i32, i32, i32, i32, i8* }* @UART_defaultParams to i8*), i64 72, i1 false)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define i64 @UART_read(%struct.UART_Config_* %0, i8* %1, i64 %2) #0 {
  %4 = alloca %struct.UART_Config_*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i64, align 8
  store %struct.UART_Config_* %0, %struct.UART_Config_** %4, align 8
  store i8* %1, i8** %5, align 8
  store i64 %2, i64* %6, align 8
  %7 = load %struct.UART_Config_*, %struct.UART_Config_** %4, align 8
  %8 = getelementptr inbounds %struct.UART_Config_, %struct.UART_Config_* %7, i32 0, i32 0
  %9 = load %struct.UART_FxnTable_*, %struct.UART_FxnTable_** %8, align 8
  %10 = getelementptr inbounds %struct.UART_FxnTable_, %struct.UART_FxnTable_* %9, i32 0, i32 4
  %11 = load i64 (%struct.UART_Config_*, i8*, i64)*, i64 (%struct.UART_Config_*, i8*, i64)** %10, align 8
  %12 = load %struct.UART_Config_*, %struct.UART_Config_** %4, align 8
  %13 = load i8*, i8** %5, align 8
  %14 = load i64, i64* %6, align 8
  %15 = call i64 %11(%struct.UART_Config_* %12, i8* %13, i64 %14)
  ret i64 %15
}

; Function Attrs: noinline nounwind optnone uwtable
define i64 @UART_readPolling(%struct.UART_Config_* %0, i8* %1, i64 %2) #0 {
  %4 = alloca %struct.UART_Config_*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i64, align 8
  store %struct.UART_Config_* %0, %struct.UART_Config_** %4, align 8
  store i8* %1, i8** %5, align 8
  store i64 %2, i64* %6, align 8
  %7 = load %struct.UART_Config_*, %struct.UART_Config_** %4, align 8
  %8 = getelementptr inbounds %struct.UART_Config_, %struct.UART_Config_* %7, i32 0, i32 0
  %9 = load %struct.UART_FxnTable_*, %struct.UART_FxnTable_** %8, align 8
  %10 = getelementptr inbounds %struct.UART_FxnTable_, %struct.UART_FxnTable_* %9, i32 0, i32 5
  %11 = load i64 (%struct.UART_Config_*, i8*, i64)*, i64 (%struct.UART_Config_*, i8*, i64)** %10, align 8
  %12 = load %struct.UART_Config_*, %struct.UART_Config_** %4, align 8
  %13 = load i8*, i8** %5, align 8
  %14 = load i64, i64* %6, align 8
  %15 = call i64 %11(%struct.UART_Config_* %12, i8* %13, i64 %14)
  ret i64 %15
}

; Function Attrs: noinline nounwind optnone uwtable
define void @UART_readCancel(%struct.UART_Config_* %0) #0 {
  %2 = alloca %struct.UART_Config_*, align 8
  store %struct.UART_Config_* %0, %struct.UART_Config_** %2, align 8
  %3 = load %struct.UART_Config_*, %struct.UART_Config_** %2, align 8
  %4 = getelementptr inbounds %struct.UART_Config_, %struct.UART_Config_* %3, i32 0, i32 0
  %5 = load %struct.UART_FxnTable_*, %struct.UART_FxnTable_** %4, align 8
  %6 = getelementptr inbounds %struct.UART_FxnTable_, %struct.UART_FxnTable_* %5, i32 0, i32 6
  %7 = load void (%struct.UART_Config_*)*, void (%struct.UART_Config_*)** %6, align 8
  %8 = load %struct.UART_Config_*, %struct.UART_Config_** %2, align 8
  call void %7(%struct.UART_Config_* %8)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define i64 @UART_write(%struct.UART_Config_* %0, i8* %1, i64 %2) #0 {
  %4 = alloca %struct.UART_Config_*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i64, align 8
  store %struct.UART_Config_* %0, %struct.UART_Config_** %4, align 8
  store i8* %1, i8** %5, align 8
  store i64 %2, i64* %6, align 8
  %7 = load %struct.UART_Config_*, %struct.UART_Config_** %4, align 8
  %8 = getelementptr inbounds %struct.UART_Config_, %struct.UART_Config_* %7, i32 0, i32 0
  %9 = load %struct.UART_FxnTable_*, %struct.UART_FxnTable_** %8, align 8
  %10 = getelementptr inbounds %struct.UART_FxnTable_, %struct.UART_FxnTable_* %9, i32 0, i32 7
  %11 = load i64 (%struct.UART_Config_*, i8*, i64)*, i64 (%struct.UART_Config_*, i8*, i64)** %10, align 8
  %12 = load %struct.UART_Config_*, %struct.UART_Config_** %4, align 8
  %13 = load i8*, i8** %5, align 8
  %14 = load i64, i64* %6, align 8
  %15 = call i64 %11(%struct.UART_Config_* %12, i8* %13, i64 %14)
  ret i64 %15
}

; Function Attrs: noinline nounwind optnone uwtable
define i64 @UART_writePolling(%struct.UART_Config_* %0, i8* %1, i64 %2) #0 {
  %4 = alloca %struct.UART_Config_*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i64, align 8
  store %struct.UART_Config_* %0, %struct.UART_Config_** %4, align 8
  store i8* %1, i8** %5, align 8
  store i64 %2, i64* %6, align 8
  %7 = load %struct.UART_Config_*, %struct.UART_Config_** %4, align 8
  %8 = getelementptr inbounds %struct.UART_Config_, %struct.UART_Config_* %7, i32 0, i32 0
  %9 = load %struct.UART_FxnTable_*, %struct.UART_FxnTable_** %8, align 8
  %10 = getelementptr inbounds %struct.UART_FxnTable_, %struct.UART_FxnTable_* %9, i32 0, i32 8
  %11 = load i64 (%struct.UART_Config_*, i8*, i64)*, i64 (%struct.UART_Config_*, i8*, i64)** %10, align 8
  %12 = load %struct.UART_Config_*, %struct.UART_Config_** %4, align 8
  %13 = load i8*, i8** %5, align 8
  %14 = load i64, i64* %6, align 8
  %15 = call i64 %11(%struct.UART_Config_* %12, i8* %13, i64 %14)
  ret i64 %15
}

; Function Attrs: noinline nounwind optnone uwtable
define void @UART_writeCancel(%struct.UART_Config_* %0) #0 {
  %2 = alloca %struct.UART_Config_*, align 8
  store %struct.UART_Config_* %0, %struct.UART_Config_** %2, align 8
  %3 = load %struct.UART_Config_*, %struct.UART_Config_** %2, align 8
  %4 = getelementptr inbounds %struct.UART_Config_, %struct.UART_Config_* %3, i32 0, i32 0
  %5 = load %struct.UART_FxnTable_*, %struct.UART_FxnTable_** %4, align 8
  %6 = getelementptr inbounds %struct.UART_FxnTable_, %struct.UART_FxnTable_* %5, i32 0, i32 9
  %7 = load void (%struct.UART_Config_*)*, void (%struct.UART_Config_*)** %6, align 8
  %8 = load %struct.UART_Config_*, %struct.UART_Config_** %2, align 8
  call void %7(%struct.UART_Config_* %8)
  ret void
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
