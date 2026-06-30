; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/30907.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct._ARM_DRIVER_ETH_PHY = type { i32 ()*, i32 (i32 (i8, i8, i16*)*, i32 (i8, i8, i16)*)*, i32 ()*, i32 (i32)*, i32 (i32)*, i32 (i32)*, i32 ()*, i32 ()* }
%struct._ARM_DRIVER_VERSION = type { i16, i16 }
%struct._ARM_ETH_LINK_INFO = type { i8, [3 x i8] }

@Driver_ETH_PHYETH_PHY_NUM = constant %struct._ARM_DRIVER_ETH_PHY { i32 ()* @ARM_ETH_PHY_GetVersion, i32 (i32 (i8, i8, i16*)*, i32 (i8, i8, i16)*)* @ARM_ETH_PHY_Initialize, i32 ()* @ARM_ETH_PHY_Uninitialize, i32 (i32)* @ARM_ETH_PHY_PowerControl, i32 (i32)* @ARM_ETH_PHY_SetInterface, i32 (i32)* @ARM_ETH_PHY_SetMode, i32 ()* @ARM_ETH_PHY_GetLinkState, i32 ()* @ARM_ETH_PHY_GetLinkInfo }, align 8

; Function Attrs: noinline nounwind optnone uwtable
define i32 @ARM_ETH_PHY_GetVersion() #0 {
  %1 = alloca %struct._ARM_DRIVER_VERSION, align 2
  %2 = bitcast %struct._ARM_DRIVER_VERSION* %1 to i32*
  %3 = load i32, i32* %2, align 2
  ret i32 %3
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @ARM_ETH_PHY_Initialize(i32 (i8, i8, i16*)* %0, i32 (i8, i8, i16)* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32 (i8, i8, i16*)*, align 8
  %5 = alloca i32 (i8, i8, i16)*, align 8
  store i32 (i8, i8, i16*)* %0, i32 (i8, i8, i16*)** %4, align 8
  store i32 (i8, i8, i16)* %1, i32 (i8, i8, i16)** %5, align 8
  %6 = load i32, i32* %3, align 4
  ret i32 %6
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @ARM_ETH_PHY_Uninitialize() #0 {
  %1 = alloca i32, align 4
  %2 = load i32, i32* %1, align 4
  ret i32 %2
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @ARM_ETH_PHY_PowerControl(i32 %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca i32, align 4
  store i32 %0, i32* %3, align 4
  %4 = load i32, i32* %3, align 4
  switch i32 %4, label %8 [
    i32 0, label %5
    i32 1, label %6
    i32 2, label %7
  ]

5:                                                ; preds = %1
  br label %9

6:                                                ; preds = %1
  br label %9

7:                                                ; preds = %1
  br label %9

8:                                                ; preds = %1
  store i32 -4, i32* %2, align 4
  br label %9

9:                                                ; preds = %8, %7, %6, %5
  %10 = load i32, i32* %2, align 4
  ret i32 %10
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @ARM_ETH_PHY_SetInterface(i32 %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca i32, align 4
  store i32 %0, i32* %3, align 4
  %4 = load i32, i32* %3, align 4
  switch i32 %4, label %7 [
    i32 0, label %5
    i32 1, label %6
  ]

5:                                                ; preds = %1
  br label %8

6:                                                ; preds = %1
  br label %8

7:                                                ; preds = %1
  store i32 -4, i32* %2, align 4
  br label %8

8:                                                ; preds = %7, %6, %5
  %9 = load i32, i32* %2, align 4
  ret i32 %9
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @ARM_ETH_PHY_SetMode(i32 %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca i32, align 4
  store i32 %0, i32* %3, align 4
  %4 = load i32, i32* %3, align 4
  %5 = zext i32 %4 to i64
  %6 = and i64 %5, 3
  switch i64 %6, label %9 [
    i64 0, label %7
    i64 1, label %8
  ]

7:                                                ; preds = %1
  br label %10

8:                                                ; preds = %1
  br label %10

9:                                                ; preds = %1
  store i32 -4, i32* %2, align 4
  br label %34

10:                                               ; preds = %8, %7
  %11 = load i32, i32* %3, align 4
  %12 = zext i32 %11 to i64
  %13 = and i64 %12, 4
  switch i64 %13, label %16 [
    i64 0, label %14
    i64 4, label %15
  ]

14:                                               ; preds = %10
  br label %16

15:                                               ; preds = %10
  br label %16

16:                                               ; preds = %15, %14, %10
  %17 = load i32, i32* %3, align 4
  %18 = zext i32 %17 to i64
  %19 = and i64 %18, 8
  %20 = icmp ne i64 %19, 0
  br i1 %20, label %21, label %22

21:                                               ; preds = %16
  br label %22

22:                                               ; preds = %21, %16
  %23 = load i32, i32* %3, align 4
  %24 = zext i32 %23 to i64
  %25 = and i64 %24, 16
  %26 = icmp ne i64 %25, 0
  br i1 %26, label %27, label %28

27:                                               ; preds = %22
  br label %28

28:                                               ; preds = %27, %22
  %29 = load i32, i32* %3, align 4
  %30 = zext i32 %29 to i64
  %31 = and i64 %30, 32
  %32 = icmp ne i64 %31, 0
  br i1 %32, label %33, label %34

33:                                               ; preds = %28
  br label %34

34:                                               ; preds = %33, %28, %9
  %35 = load i32, i32* %2, align 4
  ret i32 %35
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @ARM_ETH_PHY_GetLinkState() #0 {
  %1 = alloca i32, align 4
  %2 = load i32, i32* %1, align 4
  ret i32 %2
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @ARM_ETH_PHY_GetLinkInfo() #0 {
  %1 = alloca %struct._ARM_ETH_LINK_INFO, align 4
  %2 = bitcast %struct._ARM_ETH_LINK_INFO* %1 to i32*
  %3 = load i32, i32* %2, align 4
  ret i32 %3
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
