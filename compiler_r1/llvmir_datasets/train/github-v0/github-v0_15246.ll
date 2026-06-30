; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/15246.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.CRS_TypeDef = type { i32, i32, i32, i32 }

; Function Attrs: noinline nounwind optnone uwtable
define void @CRS_DeInit() #0 {
  call void @RCC_APB1PeriphResetCmd(i32 134217728, i32 1)
  call void @RCC_APB1PeriphResetCmd(i32 134217728, i32 0)
  ret void
}

declare void @RCC_APB1PeriphResetCmd(i32, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @CRS_AdjustHSI48CalibrationValue(i8 zeroext %0) #0 {
  %2 = alloca i8, align 1
  store i8 %0, i8* %2, align 1
  %3 = load volatile i32, i32* getelementptr inbounds (%struct.CRS_TypeDef, %struct.CRS_TypeDef* inttoptr (i64 1073769472 to %struct.CRS_TypeDef*), i32 0, i32 0), align 4
  %4 = and i32 %3, -16129
  store volatile i32 %4, i32* getelementptr inbounds (%struct.CRS_TypeDef, %struct.CRS_TypeDef* inttoptr (i64 1073769472 to %struct.CRS_TypeDef*), i32 0, i32 0), align 4
  %5 = load i8, i8* %2, align 1
  %6 = zext i8 %5 to i32
  %7 = shl i32 %6, 8
  %8 = load volatile i32, i32* getelementptr inbounds (%struct.CRS_TypeDef, %struct.CRS_TypeDef* inttoptr (i64 1073769472 to %struct.CRS_TypeDef*), i32 0, i32 0), align 4
  %9 = or i32 %8, %7
  store volatile i32 %9, i32* getelementptr inbounds (%struct.CRS_TypeDef, %struct.CRS_TypeDef* inttoptr (i64 1073769472 to %struct.CRS_TypeDef*), i32 0, i32 0), align 4
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @CRS_FrequencyErrorCounterCmd(i32 %0) #0 {
  %2 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  %3 = load i32, i32* %2, align 4
  %4 = icmp eq i32 %3, 0
  br i1 %4, label %8, label %5

5:                                                ; preds = %1
  %6 = load i32, i32* %2, align 4
  %7 = icmp eq i32 %6, 1
  br label %8

8:                                                ; preds = %5, %1
  %9 = phi i1 [ true, %1 ], [ %7, %5 ]
  %10 = zext i1 %9 to i32
  %11 = call i32 (i32, ...) bitcast (i32 (...)* @assert_param to i32 (i32, ...)*)(i32 %10)
  %12 = load i32, i32* %2, align 4
  %13 = icmp ne i32 %12, 0
  br i1 %13, label %14, label %17

14:                                               ; preds = %8
  %15 = load volatile i32, i32* getelementptr inbounds (%struct.CRS_TypeDef, %struct.CRS_TypeDef* inttoptr (i64 1073769472 to %struct.CRS_TypeDef*), i32 0, i32 0), align 4
  %16 = or i32 %15, 32
  store volatile i32 %16, i32* getelementptr inbounds (%struct.CRS_TypeDef, %struct.CRS_TypeDef* inttoptr (i64 1073769472 to %struct.CRS_TypeDef*), i32 0, i32 0), align 4
  br label %20

17:                                               ; preds = %8
  %18 = load volatile i32, i32* getelementptr inbounds (%struct.CRS_TypeDef, %struct.CRS_TypeDef* inttoptr (i64 1073769472 to %struct.CRS_TypeDef*), i32 0, i32 0), align 4
  %19 = and i32 %18, -33
  store volatile i32 %19, i32* getelementptr inbounds (%struct.CRS_TypeDef, %struct.CRS_TypeDef* inttoptr (i64 1073769472 to %struct.CRS_TypeDef*), i32 0, i32 0), align 4
  br label %20

20:                                               ; preds = %17, %14
  ret void
}

declare i32 @assert_param(...) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @CRS_AutomaticCalibrationCmd(i32 %0) #0 {
  %2 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  %3 = load i32, i32* %2, align 4
  %4 = icmp eq i32 %3, 0
  br i1 %4, label %8, label %5

5:                                                ; preds = %1
  %6 = load i32, i32* %2, align 4
  %7 = icmp eq i32 %6, 1
  br label %8

8:                                                ; preds = %5, %1
  %9 = phi i1 [ true, %1 ], [ %7, %5 ]
  %10 = zext i1 %9 to i32
  %11 = call i32 (i32, ...) bitcast (i32 (...)* @assert_param to i32 (i32, ...)*)(i32 %10)
  %12 = load i32, i32* %2, align 4
  %13 = icmp ne i32 %12, 0
  br i1 %13, label %14, label %17

14:                                               ; preds = %8
  %15 = load volatile i32, i32* getelementptr inbounds (%struct.CRS_TypeDef, %struct.CRS_TypeDef* inttoptr (i64 1073769472 to %struct.CRS_TypeDef*), i32 0, i32 0), align 4
  %16 = or i32 %15, 64
  store volatile i32 %16, i32* getelementptr inbounds (%struct.CRS_TypeDef, %struct.CRS_TypeDef* inttoptr (i64 1073769472 to %struct.CRS_TypeDef*), i32 0, i32 0), align 4
  br label %20

17:                                               ; preds = %8
  %18 = load volatile i32, i32* getelementptr inbounds (%struct.CRS_TypeDef, %struct.CRS_TypeDef* inttoptr (i64 1073769472 to %struct.CRS_TypeDef*), i32 0, i32 0), align 4
  %19 = and i32 %18, -65
  store volatile i32 %19, i32* getelementptr inbounds (%struct.CRS_TypeDef, %struct.CRS_TypeDef* inttoptr (i64 1073769472 to %struct.CRS_TypeDef*), i32 0, i32 0), align 4
  br label %20

20:                                               ; preds = %17, %14
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @CRS_SoftwareSynchronizationGenerate() #0 {
  %1 = load volatile i32, i32* getelementptr inbounds (%struct.CRS_TypeDef, %struct.CRS_TypeDef* inttoptr (i64 1073769472 to %struct.CRS_TypeDef*), i32 0, i32 0), align 4
  %2 = or i32 %1, 128
  store volatile i32 %2, i32* getelementptr inbounds (%struct.CRS_TypeDef, %struct.CRS_TypeDef* inttoptr (i64 1073769472 to %struct.CRS_TypeDef*), i32 0, i32 0), align 4
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @CRS_FrequencyErrorCounterReload(i32 %0) #0 {
  %2 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  %3 = load volatile i32, i32* getelementptr inbounds (%struct.CRS_TypeDef, %struct.CRS_TypeDef* inttoptr (i64 1073769472 to %struct.CRS_TypeDef*), i32 0, i32 1), align 4
  %4 = and i32 %3, -65536
  store volatile i32 %4, i32* getelementptr inbounds (%struct.CRS_TypeDef, %struct.CRS_TypeDef* inttoptr (i64 1073769472 to %struct.CRS_TypeDef*), i32 0, i32 1), align 4
  %5 = load i32, i32* %2, align 4
  %6 = load volatile i32, i32* getelementptr inbounds (%struct.CRS_TypeDef, %struct.CRS_TypeDef* inttoptr (i64 1073769472 to %struct.CRS_TypeDef*), i32 0, i32 1), align 4
  %7 = or i32 %6, %5
  store volatile i32 %7, i32* getelementptr inbounds (%struct.CRS_TypeDef, %struct.CRS_TypeDef* inttoptr (i64 1073769472 to %struct.CRS_TypeDef*), i32 0, i32 1), align 4
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @CRS_FrequencyErrorLimitConfig(i8 zeroext %0) #0 {
  %2 = alloca i8, align 1
  store i8 %0, i8* %2, align 1
  %3 = load volatile i32, i32* getelementptr inbounds (%struct.CRS_TypeDef, %struct.CRS_TypeDef* inttoptr (i64 1073769472 to %struct.CRS_TypeDef*), i32 0, i32 1), align 4
  %4 = and i32 %3, -16711681
  store volatile i32 %4, i32* getelementptr inbounds (%struct.CRS_TypeDef, %struct.CRS_TypeDef* inttoptr (i64 1073769472 to %struct.CRS_TypeDef*), i32 0, i32 1), align 4
  %5 = load i8, i8* %2, align 1
  %6 = zext i8 %5 to i32
  %7 = load volatile i32, i32* getelementptr inbounds (%struct.CRS_TypeDef, %struct.CRS_TypeDef* inttoptr (i64 1073769472 to %struct.CRS_TypeDef*), i32 0, i32 1), align 4
  %8 = or i32 %7, %6
  store volatile i32 %8, i32* getelementptr inbounds (%struct.CRS_TypeDef, %struct.CRS_TypeDef* inttoptr (i64 1073769472 to %struct.CRS_TypeDef*), i32 0, i32 1), align 4
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @CRS_SynchronizationPrescalerConfig(i32 %0) #0 {
  %2 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  %3 = load i32, i32* %2, align 4
  %4 = icmp eq i32 %3, 0
  br i1 %4, label %26, label %5

5:                                                ; preds = %1
  %6 = load i32, i32* %2, align 4
  %7 = icmp eq i32 %6, 16777216
  br i1 %7, label %26, label %8

8:                                                ; preds = %5
  %9 = load i32, i32* %2, align 4
  %10 = icmp eq i32 %9, 33554432
  br i1 %10, label %26, label %11

11:                                               ; preds = %8
  %12 = load i32, i32* %2, align 4
  %13 = icmp eq i32 %12, 50331648
  br i1 %13, label %26, label %14

14:                                               ; preds = %11
  %15 = load i32, i32* %2, align 4
  %16 = icmp eq i32 %15, 67108864
  br i1 %16, label %26, label %17

17:                                               ; preds = %14
  %18 = load i32, i32* %2, align 4
  %19 = icmp eq i32 %18, 83886080
  br i1 %19, label %26, label %20

20:                                               ; preds = %17
  %21 = load i32, i32* %2, align 4
  %22 = icmp eq i32 %21, 100663296
  br i1 %22, label %26, label %23

23:                                               ; preds = %20
  %24 = load i32, i32* %2, align 4
  %25 = icmp eq i32 %24, 117440512
  br label %26

26:                                               ; preds = %23, %20, %17, %14, %11, %8, %5, %1
  %27 = phi i1 [ true, %20 ], [ true, %17 ], [ true, %14 ], [ true, %11 ], [ true, %8 ], [ true, %5 ], [ true, %1 ], [ %25, %23 ]
  %28 = zext i1 %27 to i32
  %29 = call i32 (i32, ...) bitcast (i32 (...)* @assert_param to i32 (i32, ...)*)(i32 %28)
  %30 = load volatile i32, i32* getelementptr inbounds (%struct.CRS_TypeDef, %struct.CRS_TypeDef* inttoptr (i64 1073769472 to %struct.CRS_TypeDef*), i32 0, i32 1), align 4
  %31 = and i32 %30, -117440513
  store volatile i32 %31, i32* getelementptr inbounds (%struct.CRS_TypeDef, %struct.CRS_TypeDef* inttoptr (i64 1073769472 to %struct.CRS_TypeDef*), i32 0, i32 1), align 4
  %32 = load i32, i32* %2, align 4
  %33 = load volatile i32, i32* getelementptr inbounds (%struct.CRS_TypeDef, %struct.CRS_TypeDef* inttoptr (i64 1073769472 to %struct.CRS_TypeDef*), i32 0, i32 1), align 4
  %34 = or i32 %33, %32
  store volatile i32 %34, i32* getelementptr inbounds (%struct.CRS_TypeDef, %struct.CRS_TypeDef* inttoptr (i64 1073769472 to %struct.CRS_TypeDef*), i32 0, i32 1), align 4
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @CRS_SynchronizationSourceConfig(i32 %0) #0 {
  %2 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  %3 = load i32, i32* %2, align 4
  %4 = icmp eq i32 %3, 0
  br i1 %4, label %11, label %5

5:                                                ; preds = %1
  %6 = load i32, i32* %2, align 4
  %7 = icmp eq i32 %6, 268435456
  br i1 %7, label %11, label %8

8:                                                ; preds = %5
  %9 = load i32, i32* %2, align 4
  %10 = icmp eq i32 %9, 536870912
  br label %11

11:                                               ; preds = %8, %5, %1
  %12 = phi i1 [ true, %5 ], [ true, %1 ], [ %10, %8 ]
  %13 = zext i1 %12 to i32
  %14 = call i32 (i32, ...) bitcast (i32 (...)* @assert_param to i32 (i32, ...)*)(i32 %13)
  %15 = load volatile i32, i32* getelementptr inbounds (%struct.CRS_TypeDef, %struct.CRS_TypeDef* inttoptr (i64 1073769472 to %struct.CRS_TypeDef*), i32 0, i32 1), align 4
  %16 = and i32 %15, -805306369
  store volatile i32 %16, i32* getelementptr inbounds (%struct.CRS_TypeDef, %struct.CRS_TypeDef* inttoptr (i64 1073769472 to %struct.CRS_TypeDef*), i32 0, i32 1), align 4
  %17 = load i32, i32* %2, align 4
  %18 = load volatile i32, i32* getelementptr inbounds (%struct.CRS_TypeDef, %struct.CRS_TypeDef* inttoptr (i64 1073769472 to %struct.CRS_TypeDef*), i32 0, i32 1), align 4
  %19 = or i32 %18, %17
  store volatile i32 %19, i32* getelementptr inbounds (%struct.CRS_TypeDef, %struct.CRS_TypeDef* inttoptr (i64 1073769472 to %struct.CRS_TypeDef*), i32 0, i32 1), align 4
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @CRS_SynchronizationPolarityConfig(i32 %0) #0 {
  %2 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  %3 = load i32, i32* %2, align 4
  %4 = icmp eq i32 %3, 0
  br i1 %4, label %8, label %5

5:                                                ; preds = %1
  %6 = load i32, i32* %2, align 4
  %7 = icmp eq i32 %6, -2147483648
  br label %8

8:                                                ; preds = %5, %1
  %9 = phi i1 [ true, %1 ], [ %7, %5 ]
  %10 = zext i1 %9 to i32
  %11 = call i32 (i32, ...) bitcast (i32 (...)* @assert_param to i32 (i32, ...)*)(i32 %10)
  %12 = load volatile i32, i32* getelementptr inbounds (%struct.CRS_TypeDef, %struct.CRS_TypeDef* inttoptr (i64 1073769472 to %struct.CRS_TypeDef*), i32 0, i32 1), align 4
  %13 = and i32 %12, 2147483647
  store volatile i32 %13, i32* getelementptr inbounds (%struct.CRS_TypeDef, %struct.CRS_TypeDef* inttoptr (i64 1073769472 to %struct.CRS_TypeDef*), i32 0, i32 1), align 4
  %14 = load i32, i32* %2, align 4
  %15 = load volatile i32, i32* getelementptr inbounds (%struct.CRS_TypeDef, %struct.CRS_TypeDef* inttoptr (i64 1073769472 to %struct.CRS_TypeDef*), i32 0, i32 1), align 4
  %16 = or i32 %15, %14
  store volatile i32 %16, i32* getelementptr inbounds (%struct.CRS_TypeDef, %struct.CRS_TypeDef* inttoptr (i64 1073769472 to %struct.CRS_TypeDef*), i32 0, i32 1), align 4
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @CRS_GetReloadValue() #0 {
  %1 = load volatile i32, i32* getelementptr inbounds (%struct.CRS_TypeDef, %struct.CRS_TypeDef* inttoptr (i64 1073769472 to %struct.CRS_TypeDef*), i32 0, i32 1), align 4
  %2 = and i32 %1, 65535
  ret i32 %2
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @CRS_GetHSI48CalibrationValue() #0 {
  %1 = load volatile i32, i32* getelementptr inbounds (%struct.CRS_TypeDef, %struct.CRS_TypeDef* inttoptr (i64 1073769472 to %struct.CRS_TypeDef*), i32 0, i32 0), align 4
  %2 = and i32 %1, 16128
  %3 = lshr i32 %2, 8
  ret i32 %3
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @CRS_GetFrequencyErrorValue() #0 {
  %1 = load volatile i32, i32* getelementptr inbounds (%struct.CRS_TypeDef, %struct.CRS_TypeDef* inttoptr (i64 1073769472 to %struct.CRS_TypeDef*), i32 0, i32 2), align 4
  %2 = and i32 %1, -65536
  ret i32 %2
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @CRS_GetFrequencyErrorDirection() #0 {
  %1 = load volatile i32, i32* getelementptr inbounds (%struct.CRS_TypeDef, %struct.CRS_TypeDef* inttoptr (i64 1073769472 to %struct.CRS_TypeDef*), i32 0, i32 2), align 4
  %2 = and i32 %1, 32768
  ret i32 %2
}

; Function Attrs: noinline nounwind optnone uwtable
define void @CRS_ITConfig(i32 %0, i32 %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  store i32 %0, i32* %3, align 4
  store i32 %1, i32* %4, align 4
  %5 = load i32, i32* %3, align 4
  %6 = icmp eq i32 %5, 1
  br i1 %6, label %16, label %7

7:                                                ; preds = %2
  %8 = load i32, i32* %3, align 4
  %9 = icmp eq i32 %8, 2
  br i1 %9, label %16, label %10

10:                                               ; preds = %7
  %11 = load i32, i32* %3, align 4
  %12 = icmp eq i32 %11, 4
  br i1 %12, label %16, label %13

13:                                               ; preds = %10
  %14 = load i32, i32* %3, align 4
  %15 = icmp eq i32 %14, 8
  br label %16

16:                                               ; preds = %13, %10, %7, %2
  %17 = phi i1 [ true, %10 ], [ true, %7 ], [ true, %2 ], [ %15, %13 ]
  %18 = zext i1 %17 to i32
  %19 = call i32 (i32, ...) bitcast (i32 (...)* @assert_param to i32 (i32, ...)*)(i32 %18)
  %20 = load i32, i32* %4, align 4
  %21 = icmp eq i32 %20, 0
  br i1 %21, label %25, label %22

22:                                               ; preds = %16
  %23 = load i32, i32* %4, align 4
  %24 = icmp eq i32 %23, 1
  br label %25

25:                                               ; preds = %22, %16
  %26 = phi i1 [ true, %16 ], [ %24, %22 ]
  %27 = zext i1 %26 to i32
  %28 = call i32 (i32, ...) bitcast (i32 (...)* @assert_param to i32 (i32, ...)*)(i32 %27)
  %29 = load i32, i32* %4, align 4
  %30 = icmp ne i32 %29, 0
  br i1 %30, label %31, label %35

31:                                               ; preds = %25
  %32 = load i32, i32* %3, align 4
  %33 = load volatile i32, i32* getelementptr inbounds (%struct.CRS_TypeDef, %struct.CRS_TypeDef* inttoptr (i64 1073769472 to %struct.CRS_TypeDef*), i32 0, i32 0), align 4
  %34 = or i32 %33, %32
  store volatile i32 %34, i32* getelementptr inbounds (%struct.CRS_TypeDef, %struct.CRS_TypeDef* inttoptr (i64 1073769472 to %struct.CRS_TypeDef*), i32 0, i32 0), align 4
  br label %40

35:                                               ; preds = %25
  %36 = load i32, i32* %3, align 4
  %37 = xor i32 %36, -1
  %38 = load volatile i32, i32* getelementptr inbounds (%struct.CRS_TypeDef, %struct.CRS_TypeDef* inttoptr (i64 1073769472 to %struct.CRS_TypeDef*), i32 0, i32 0), align 4
  %39 = and i32 %38, %37
  store volatile i32 %39, i32* getelementptr inbounds (%struct.CRS_TypeDef, %struct.CRS_TypeDef* inttoptr (i64 1073769472 to %struct.CRS_TypeDef*), i32 0, i32 0), align 4
  br label %40

40:                                               ; preds = %35, %31
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @CRS_GetFlagStatus(i32 %0) #0 {
  %2 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  %3 = load i32, i32* %2, align 4
  %4 = icmp eq i32 %3, 1
  br i1 %4, label %23, label %5

5:                                                ; preds = %1
  %6 = load i32, i32* %2, align 4
  %7 = icmp eq i32 %6, 2
  br i1 %7, label %23, label %8

8:                                                ; preds = %5
  %9 = load i32, i32* %2, align 4
  %10 = icmp eq i32 %9, 4
  br i1 %10, label %23, label %11

11:                                               ; preds = %8
  %12 = load i32, i32* %2, align 4
  %13 = icmp eq i32 %12, 8
  br i1 %13, label %23, label %14

14:                                               ; preds = %11
  %15 = load i32, i32* %2, align 4
  %16 = icmp eq i32 %15, 1024
  br i1 %16, label %23, label %17

17:                                               ; preds = %14
  %18 = load i32, i32* %2, align 4
  %19 = icmp eq i32 %18, 256
  br i1 %19, label %23, label %20

20:                                               ; preds = %17
  %21 = load i32, i32* %2, align 4
  %22 = icmp eq i32 %21, 512
  br label %23

23:                                               ; preds = %20, %17, %14, %11, %8, %5, %1
  %24 = phi i1 [ true, %17 ], [ true, %14 ], [ true, %11 ], [ true, %8 ], [ true, %5 ], [ true, %1 ], [ %22, %20 ]
  %25 = zext i1 %24 to i32
  %26 = call i32 (i32, ...) bitcast (i32 (...)* @assert_param to i32 (i32, ...)*)(i32 %25)
  %27 = load volatile i32, i32* getelementptr inbounds (%struct.CRS_TypeDef, %struct.CRS_TypeDef* inttoptr (i64 1073769472 to %struct.CRS_TypeDef*), i32 0, i32 2), align 4
  %28 = load i32, i32* %2, align 4
  %29 = and i32 %27, %28
  ret i32 %29
}

; Function Attrs: noinline nounwind optnone uwtable
define void @CRS_ClearFlag(i32 %0) #0 {
  %2 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  %3 = load i32, i32* %2, align 4
  %4 = icmp eq i32 %3, 1
  br i1 %4, label %23, label %5

5:                                                ; preds = %1
  %6 = load i32, i32* %2, align 4
  %7 = icmp eq i32 %6, 2
  br i1 %7, label %23, label %8

8:                                                ; preds = %5
  %9 = load i32, i32* %2, align 4
  %10 = icmp eq i32 %9, 4
  br i1 %10, label %23, label %11

11:                                               ; preds = %8
  %12 = load i32, i32* %2, align 4
  %13 = icmp eq i32 %12, 8
  br i1 %13, label %23, label %14

14:                                               ; preds = %11
  %15 = load i32, i32* %2, align 4
  %16 = icmp eq i32 %15, 1024
  br i1 %16, label %23, label %17

17:                                               ; preds = %14
  %18 = load i32, i32* %2, align 4
  %19 = icmp eq i32 %18, 256
  br i1 %19, label %23, label %20

20:                                               ; preds = %17
  %21 = load i32, i32* %2, align 4
  %22 = icmp eq i32 %21, 512
  br label %23

23:                                               ; preds = %20, %17, %14, %11, %8, %5, %1
  %24 = phi i1 [ true, %17 ], [ true, %14 ], [ true, %11 ], [ true, %8 ], [ true, %5 ], [ true, %1 ], [ %22, %20 ]
  %25 = zext i1 %24 to i32
  %26 = call i32 (i32, ...) bitcast (i32 (...)* @assert_param to i32 (i32, ...)*)(i32 %25)
  %27 = load i32, i32* %2, align 4
  %28 = and i32 %27, 1792
  %29 = icmp ne i32 %28, 0
  br i1 %29, label %30, label %33

30:                                               ; preds = %23
  %31 = load volatile i32, i32* getelementptr inbounds (%struct.CRS_TypeDef, %struct.CRS_TypeDef* inttoptr (i64 1073769472 to %struct.CRS_TypeDef*), i32 0, i32 3), align 4
  %32 = or i32 %31, 4
  store volatile i32 %32, i32* getelementptr inbounds (%struct.CRS_TypeDef, %struct.CRS_TypeDef* inttoptr (i64 1073769472 to %struct.CRS_TypeDef*), i32 0, i32 3), align 4
  br label %37

33:                                               ; preds = %23
  %34 = load i32, i32* %2, align 4
  %35 = load volatile i32, i32* getelementptr inbounds (%struct.CRS_TypeDef, %struct.CRS_TypeDef* inttoptr (i64 1073769472 to %struct.CRS_TypeDef*), i32 0, i32 3), align 4
  %36 = or i32 %35, %34
  store volatile i32 %36, i32* getelementptr inbounds (%struct.CRS_TypeDef, %struct.CRS_TypeDef* inttoptr (i64 1073769472 to %struct.CRS_TypeDef*), i32 0, i32 3), align 4
  br label %37

37:                                               ; preds = %33, %30
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @CRS_GetITStatus(i32 %0) #0 {
  %2 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  %3 = load i32, i32* %2, align 4
  %4 = icmp eq i32 %3, 1
  br i1 %4, label %23, label %5

5:                                                ; preds = %1
  %6 = load i32, i32* %2, align 4
  %7 = icmp eq i32 %6, 2
  br i1 %7, label %23, label %8

8:                                                ; preds = %5
  %9 = load i32, i32* %2, align 4
  %10 = icmp eq i32 %9, 4
  br i1 %10, label %23, label %11

11:                                               ; preds = %8
  %12 = load i32, i32* %2, align 4
  %13 = icmp eq i32 %12, 8
  br i1 %13, label %23, label %14

14:                                               ; preds = %11
  %15 = load i32, i32* %2, align 4
  %16 = icmp eq i32 %15, 1024
  br i1 %16, label %23, label %17

17:                                               ; preds = %14
  %18 = load i32, i32* %2, align 4
  %19 = icmp eq i32 %18, 256
  br i1 %19, label %23, label %20

20:                                               ; preds = %17
  %21 = load i32, i32* %2, align 4
  %22 = icmp eq i32 %21, 512
  br label %23

23:                                               ; preds = %20, %17, %14, %11, %8, %5, %1
  %24 = phi i1 [ true, %17 ], [ true, %14 ], [ true, %11 ], [ true, %8 ], [ true, %5 ], [ true, %1 ], [ %22, %20 ]
  %25 = zext i1 %24 to i32
  %26 = call i32 (i32, ...) bitcast (i32 (...)* @assert_param to i32 (i32, ...)*)(i32 %25)
  %27 = load volatile i32, i32* getelementptr inbounds (%struct.CRS_TypeDef, %struct.CRS_TypeDef* inttoptr (i64 1073769472 to %struct.CRS_TypeDef*), i32 0, i32 2), align 4
  %28 = load i32, i32* %2, align 4
  %29 = and i32 %27, %28
  ret i32 %29
}

; Function Attrs: noinline nounwind optnone uwtable
define void @CRS_ClearITPendingBit(i32 %0) #0 {
  %2 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  %3 = load i32, i32* %2, align 4
  %4 = icmp ne i32 %3, 0
  %5 = zext i1 %4 to i32
  %6 = call i32 (i32, ...) bitcast (i32 (...)* @assert_param to i32 (i32, ...)*)(i32 %5)
  %7 = load i32, i32* %2, align 4
  %8 = and i32 %7, 1792
  %9 = icmp ne i32 %8, 0
  br i1 %9, label %10, label %13

10:                                               ; preds = %1
  %11 = load volatile i32, i32* getelementptr inbounds (%struct.CRS_TypeDef, %struct.CRS_TypeDef* inttoptr (i64 1073769472 to %struct.CRS_TypeDef*), i32 0, i32 3), align 4
  %12 = or i32 %11, 4
  store volatile i32 %12, i32* getelementptr inbounds (%struct.CRS_TypeDef, %struct.CRS_TypeDef* inttoptr (i64 1073769472 to %struct.CRS_TypeDef*), i32 0, i32 3), align 4
  br label %17

13:                                               ; preds = %1
  %14 = load i32, i32* %2, align 4
  %15 = load volatile i32, i32* getelementptr inbounds (%struct.CRS_TypeDef, %struct.CRS_TypeDef* inttoptr (i64 1073769472 to %struct.CRS_TypeDef*), i32 0, i32 3), align 4
  %16 = or i32 %15, %14
  store volatile i32 %16, i32* getelementptr inbounds (%struct.CRS_TypeDef, %struct.CRS_TypeDef* inttoptr (i64 1073769472 to %struct.CRS_TypeDef*), i32 0, i32 3), align 4
  br label %17

17:                                               ; preds = %13, %10
  ret void
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
