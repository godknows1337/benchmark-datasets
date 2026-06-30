; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/49466.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct._ARM_DRIVER_MCI = type { i32 ()*, i32 ()*, i32 (void (i32)*)*, i32 ()*, i32 (i32)*, i32 (i32)*, i32 ()*, i32 ()*, i32 (i32, i32, i32, i32*)*, i32 (i8*, i32, i32, i32)*, i32 ()*, i32 (i32, i32)*, i32 ()* }
%struct._ARM_DRIVER_VERSION = type { i16, i16 }
%struct._ARM_MCI_CAPABILITIES = type { i32 }
%struct._ARM_MCI_STATUS = type { i8, [3 x i8] }

@Driver_MCI = constant %struct._ARM_DRIVER_MCI { i32 ()* @ARM_MCI_GetVersion, i32 ()* @ARM_MCI_GetCapabilities, i32 (void (i32)*)* @ARM_MCI_Initialize, i32 ()* @ARM_MCI_Uninitialize, i32 (i32)* @ARM_MCI_PowerControl, i32 (i32)* @ARM_MCI_CardPower, i32 ()* @ARM_MCI_ReadCD, i32 ()* @ARM_MCI_ReadWP, i32 (i32, i32, i32, i32*)* @ARM_MCI_SendCommand, i32 (i8*, i32, i32, i32)* @ARM_MCI_SetupTransfer, i32 ()* @ARM_MCI_AbortTransfer, i32 (i32, i32)* @ARM_MCI_Control, i32 ()* @ARM_MCI_GetStatus }, align 8

; Function Attrs: noinline nounwind optnone uwtable
define i32 @ARM_MCI_GetVersion() #0 {
  %1 = alloca %struct._ARM_DRIVER_VERSION, align 2
  %2 = bitcast %struct._ARM_DRIVER_VERSION* %1 to i32*
  %3 = load i32, i32* %2, align 2
  ret i32 %3
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @ARM_MCI_GetCapabilities() #0 {
  %1 = alloca %struct._ARM_MCI_CAPABILITIES, align 4
  %2 = getelementptr inbounds %struct._ARM_MCI_CAPABILITIES, %struct._ARM_MCI_CAPABILITIES* %1, i32 0, i32 0
  %3 = load i32, i32* %2, align 4
  ret i32 %3
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @ARM_MCI_Initialize(void (i32)* %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca void (i32)*, align 8
  store void (i32)* %0, void (i32)** %3, align 8
  %4 = load i32, i32* %2, align 4
  ret i32 %4
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @ARM_MCI_Uninitialize() #0 {
  %1 = alloca i32, align 4
  %2 = load i32, i32* %1, align 4
  ret i32 %2
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @ARM_MCI_PowerControl(i32 %0) #0 {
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
define i32 @ARM_MCI_CardPower(i32 %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca i32, align 4
  store i32 %0, i32* %3, align 4
  %4 = load i32, i32* %3, align 4
  %5 = zext i32 %4 to i64
  %6 = and i64 %5, 15
  switch i64 %6, label %9 [
    i64 1, label %7
    i64 2, label %8
  ]

7:                                                ; preds = %1
  store i32 0, i32* %2, align 4
  br label %10

8:                                                ; preds = %1
  store i32 0, i32* %2, align 4
  br label %10

9:                                                ; preds = %1
  br label %10

10:                                               ; preds = %9, %8, %7
  %11 = load i32, i32* %2, align 4
  ret i32 %11
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @ARM_MCI_ReadCD() #0 {
  %1 = alloca i32, align 4
  %2 = load i32, i32* %1, align 4
  ret i32 %2
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @ARM_MCI_ReadWP() #0 {
  %1 = alloca i32, align 4
  %2 = load i32, i32* %1, align 4
  ret i32 %2
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @ARM_MCI_SendCommand(i32 %0, i32 %1, i32 %2, i32* %3) #0 {
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i32*, align 8
  store i32 %0, i32* %6, align 4
  store i32 %1, i32* %7, align 4
  store i32 %2, i32* %8, align 4
  store i32* %3, i32** %9, align 8
  %10 = load i32, i32* %5, align 4
  ret i32 %10
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @ARM_MCI_SetupTransfer(i8* %0, i32 %1, i32 %2, i32 %3) #0 {
  %5 = alloca i32, align 4
  %6 = alloca i8*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  store i8* %0, i8** %6, align 8
  store i32 %1, i32* %7, align 4
  store i32 %2, i32* %8, align 4
  store i32 %3, i32* %9, align 4
  %10 = load i32, i32* %5, align 4
  ret i32 %10
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @ARM_MCI_AbortTransfer() #0 {
  %1 = alloca i32, align 4
  %2 = load i32, i32* %1, align 4
  ret i32 %2
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @ARM_MCI_Control(i32 %0, i32 %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  store i32 %0, i32* %4, align 4
  store i32 %1, i32* %5, align 4
  %6 = load i32, i32* %4, align 4
  switch i32 %6, label %33 [
    i32 1, label %7
    i32 2, label %8
    i32 3, label %9
    i32 4, label %20
    i32 6, label %27
    i32 7, label %28
    i32 10, label %29
    i32 12, label %30
    i32 13, label %31
    i32 5, label %32
  ]

7:                                                ; preds = %2
  br label %34

8:                                                ; preds = %2
  br label %34

9:                                                ; preds = %2
  %10 = load i32, i32* %5, align 4
  %11 = icmp eq i32 %10, 0
  br i1 %11, label %12, label %13

12:                                               ; preds = %9
  br label %19

13:                                               ; preds = %9
  %14 = load i32, i32* %5, align 4
  %15 = icmp eq i32 %14, 1
  br i1 %15, label %16, label %17

16:                                               ; preds = %13
  br label %18

17:                                               ; preds = %13
  store i32 -4, i32* %3, align 4
  br label %34

18:                                               ; preds = %16
  br label %19

19:                                               ; preds = %18, %12
  br label %34

20:                                               ; preds = %2
  %21 = load i32, i32* %5, align 4
  switch i32 %21, label %25 [
    i32 0, label %22
    i32 1, label %23
    i32 2, label %24
  ]

22:                                               ; preds = %20
  br label %26

23:                                               ; preds = %20
  br label %26

24:                                               ; preds = %20
  br label %26

25:                                               ; preds = %20
  store i32 -4, i32* %3, align 4
  br label %34

26:                                               ; preds = %24, %23, %22
  br label %34

27:                                               ; preds = %2
  br label %34

28:                                               ; preds = %2
  br label %34

29:                                               ; preds = %2
  br label %34

30:                                               ; preds = %2
  br label %34

31:                                               ; preds = %2
  br label %34

32:                                               ; preds = %2
  br label %33

33:                                               ; preds = %32, %2
  store i32 -4, i32* %3, align 4
  br label %34

34:                                               ; preds = %33, %31, %30, %29, %28, %27, %26, %25, %19, %17, %8, %7
  %35 = load i32, i32* %3, align 4
  ret i32 %35
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @ARM_MCI_GetStatus() #0 {
  %1 = alloca %struct._ARM_MCI_STATUS, align 4
  %2 = bitcast %struct._ARM_MCI_STATUS* %1 to i32*
  %3 = load i32, i32* %2, align 4
  ret i32 %3
}

; Function Attrs: noinline nounwind optnone uwtable
define void @ARM_MCI_SignalEvent(i32 %0) #0 {
  %2 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  ret void
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
