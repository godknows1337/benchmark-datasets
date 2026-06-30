; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/47940.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.XUartPs = type { %struct.XUartPs_Config, i32, i32, i32, %struct.XUartPsBuffer, %struct.XUartPsBuffer, void (i8*, i32, i32)*, i8*, i32, i8 }
%struct.XUartPs_Config = type { i16, i32, i32, i32 }
%struct.XUartPsBuffer = type { i8*, i32, i32 }

@Xil_AssertStatus = external global i32, align 4
@.str = private unnamed_addr constant [8 x i8] c"<stdin>\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @XUartPs_GetInterruptMask(%struct.XUartPs* %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.XUartPs*, align 8
  store %struct.XUartPs* %0, %struct.XUartPs** %3, align 8
  %4 = load %struct.XUartPs*, %struct.XUartPs** %3, align 8
  %5 = icmp ne %struct.XUartPs* %4, null
  br i1 %5, label %6, label %7

6:                                                ; preds = %1
  store i32 0, i32* @Xil_AssertStatus, align 4
  br label %8

7:                                                ; preds = %1
  call void @Xil_Assert(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 5642)
  store i32 1, i32* @Xil_AssertStatus, align 4
  store i32 0, i32* %2, align 4
  br label %16

8:                                                ; preds = %6
  %9 = load %struct.XUartPs*, %struct.XUartPs** %3, align 8
  %10 = getelementptr inbounds %struct.XUartPs, %struct.XUartPs* %9, i32 0, i32 0
  %11 = getelementptr inbounds %struct.XUartPs_Config, %struct.XUartPs_Config* %10, i32 0, i32 1
  %12 = load i32, i32* %11, align 4
  %13 = add i32 %12, 16
  %14 = zext i32 %13 to i64
  %15 = call i32 @Xil_In32(i64 %14)
  store i32 %15, i32* %2, align 4
  br label %16

16:                                               ; preds = %8, %7
  %17 = load i32, i32* %2, align 4
  ret i32 %17
}

declare void @Xil_Assert(i8*, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @Xil_In32(i64 %0) #0 {
  %2 = alloca i64, align 8
  store i64 %0, i64* %2, align 8
  %3 = load i64, i64* %2, align 8
  %4 = inttoptr i64 %3 to i32*
  %5 = load volatile i32, i32* %4, align 4
  ret i32 %5
}

; Function Attrs: noinline nounwind optnone uwtable
define void @XUartPs_SetInterruptMask(%struct.XUartPs* %0, i32 %1) #0 {
  %3 = alloca %struct.XUartPs*, align 8
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  store %struct.XUartPs* %0, %struct.XUartPs** %3, align 8
  store i32 %1, i32* %4, align 4
  %6 = load i32, i32* %4, align 4
  store i32 %6, i32* %5, align 4
  %7 = load %struct.XUartPs*, %struct.XUartPs** %3, align 8
  %8 = icmp ne %struct.XUartPs* %7, null
  br i1 %8, label %9, label %10

9:                                                ; preds = %2
  store i32 0, i32* @Xil_AssertStatus, align 4
  br label %11

10:                                               ; preds = %2
  call void @Xil_Assert(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 5667)
  store i32 1, i32* @Xil_AssertStatus, align 4
  br label %29

11:                                               ; preds = %9
  %12 = load i32, i32* %5, align 4
  %13 = and i32 %12, 16383
  store i32 %13, i32* %5, align 4
  %14 = load %struct.XUartPs*, %struct.XUartPs** %3, align 8
  %15 = getelementptr inbounds %struct.XUartPs, %struct.XUartPs* %14, i32 0, i32 0
  %16 = getelementptr inbounds %struct.XUartPs_Config, %struct.XUartPs_Config* %15, i32 0, i32 1
  %17 = load i32, i32* %16, align 4
  %18 = add i32 %17, 8
  %19 = zext i32 %18 to i64
  %20 = load i32, i32* %5, align 4
  call void @Xil_Out32(i64 %19, i32 %20)
  %21 = load %struct.XUartPs*, %struct.XUartPs** %3, align 8
  %22 = getelementptr inbounds %struct.XUartPs, %struct.XUartPs* %21, i32 0, i32 0
  %23 = getelementptr inbounds %struct.XUartPs_Config, %struct.XUartPs_Config* %22, i32 0, i32 1
  %24 = load i32, i32* %23, align 4
  %25 = add i32 %24, 12
  %26 = zext i32 %25 to i64
  %27 = load i32, i32* %5, align 4
  %28 = xor i32 %27, -1
  call void @Xil_Out32(i64 %26, i32 %28)
  br label %29

29:                                               ; preds = %11, %10
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @Xil_Out32(i64 %0, i32 %1) #0 {
  %3 = alloca i64, align 8
  %4 = alloca i32, align 4
  %5 = alloca i32*, align 8
  store i64 %0, i64* %3, align 8
  store i32 %1, i32* %4, align 4
  %6 = load i64, i64* %3, align 8
  %7 = inttoptr i64 %6 to i32*
  store i32* %7, i32** %5, align 8
  %8 = load i32, i32* %4, align 4
  %9 = load i32*, i32** %5, align 8
  store volatile i32 %8, i32* %9, align 4
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @XUartPs_SetHandler(%struct.XUartPs* %0, void (i8*, i32, i32)* %1, i8* %2) #0 {
  %4 = alloca %struct.XUartPs*, align 8
  %5 = alloca void (i8*, i32, i32)*, align 8
  %6 = alloca i8*, align 8
  store %struct.XUartPs* %0, %struct.XUartPs** %4, align 8
  store void (i8*, i32, i32)* %1, void (i8*, i32, i32)** %5, align 8
  store i8* %2, i8** %6, align 8
  %7 = load %struct.XUartPs*, %struct.XUartPs** %4, align 8
  %8 = icmp ne %struct.XUartPs* %7, null
  br i1 %8, label %9, label %10

9:                                                ; preds = %3
  store i32 0, i32* @Xil_AssertStatus, align 4
  br label %11

10:                                               ; preds = %3
  call void @Xil_Assert(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 5707)
  store i32 1, i32* @Xil_AssertStatus, align 4
  br label %30

11:                                               ; preds = %9
  %12 = load void (i8*, i32, i32)*, void (i8*, i32, i32)** %5, align 8
  %13 = icmp ne void (i8*, i32, i32)* %12, null
  br i1 %13, label %14, label %15

14:                                               ; preds = %11
  store i32 0, i32* @Xil_AssertStatus, align 4
  br label %16

15:                                               ; preds = %11
  call void @Xil_Assert(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 5708)
  store i32 1, i32* @Xil_AssertStatus, align 4
  br label %30

16:                                               ; preds = %14
  %17 = load %struct.XUartPs*, %struct.XUartPs** %4, align 8
  %18 = getelementptr inbounds %struct.XUartPs, %struct.XUartPs* %17, i32 0, i32 2
  %19 = load i32, i32* %18, align 4
  %20 = icmp eq i32 %19, 286331153
  br i1 %20, label %21, label %22

21:                                               ; preds = %16
  store i32 0, i32* @Xil_AssertStatus, align 4
  br label %23

22:                                               ; preds = %16
  call void @Xil_Assert(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 5709)
  store i32 1, i32* @Xil_AssertStatus, align 4
  br label %30

23:                                               ; preds = %21
  %24 = load void (i8*, i32, i32)*, void (i8*, i32, i32)** %5, align 8
  %25 = load %struct.XUartPs*, %struct.XUartPs** %4, align 8
  %26 = getelementptr inbounds %struct.XUartPs, %struct.XUartPs* %25, i32 0, i32 6
  store void (i8*, i32, i32)* %24, void (i8*, i32, i32)** %26, align 8
  %27 = load i8*, i8** %6, align 8
  %28 = load %struct.XUartPs*, %struct.XUartPs** %4, align 8
  %29 = getelementptr inbounds %struct.XUartPs, %struct.XUartPs* %28, i32 0, i32 7
  store i8* %27, i8** %29, align 8
  br label %30

30:                                               ; preds = %23, %22, %15, %10
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @XUartPs_InterruptHandler(%struct.XUartPs* %0) #0 {
  %2 = alloca %struct.XUartPs*, align 8
  %3 = alloca i32, align 4
  store %struct.XUartPs* %0, %struct.XUartPs** %2, align 8
  %4 = load %struct.XUartPs*, %struct.XUartPs** %2, align 8
  %5 = icmp ne %struct.XUartPs* %4, null
  br i1 %5, label %6, label %7

6:                                                ; preds = %1
  store i32 0, i32* @Xil_AssertStatus, align 4
  br label %8

7:                                                ; preds = %1
  call void @Xil_Assert(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 5733)
  store i32 1, i32* @Xil_AssertStatus, align 4
  br label %71

8:                                                ; preds = %6
  %9 = load %struct.XUartPs*, %struct.XUartPs** %2, align 8
  %10 = getelementptr inbounds %struct.XUartPs, %struct.XUartPs* %9, i32 0, i32 2
  %11 = load i32, i32* %10, align 4
  %12 = icmp eq i32 %11, 286331153
  br i1 %12, label %13, label %14

13:                                               ; preds = %8
  store i32 0, i32* @Xil_AssertStatus, align 4
  br label %15

14:                                               ; preds = %8
  call void @Xil_Assert(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 5734)
  store i32 1, i32* @Xil_AssertStatus, align 4
  br label %71

15:                                               ; preds = %13
  %16 = load %struct.XUartPs*, %struct.XUartPs** %2, align 8
  %17 = getelementptr inbounds %struct.XUartPs, %struct.XUartPs* %16, i32 0, i32 0
  %18 = getelementptr inbounds %struct.XUartPs_Config, %struct.XUartPs_Config* %17, i32 0, i32 1
  %19 = load i32, i32* %18, align 4
  %20 = add i32 %19, 16
  %21 = zext i32 %20 to i64
  %22 = call i32 @Xil_In32(i64 %21)
  store i32 %22, i32* %3, align 4
  %23 = load %struct.XUartPs*, %struct.XUartPs** %2, align 8
  %24 = getelementptr inbounds %struct.XUartPs, %struct.XUartPs* %23, i32 0, i32 0
  %25 = getelementptr inbounds %struct.XUartPs_Config, %struct.XUartPs_Config* %24, i32 0, i32 1
  %26 = load i32, i32* %25, align 4
  %27 = add i32 %26, 20
  %28 = zext i32 %27 to i64
  %29 = call i32 @Xil_In32(i64 %28)
  %30 = load i32, i32* %3, align 4
  %31 = and i32 %30, %29
  store i32 %31, i32* %3, align 4
  %32 = load i32, i32* %3, align 4
  %33 = and i32 %32, 7
  %34 = icmp ne i32 %33, 0
  br i1 %34, label %35, label %37

35:                                               ; preds = %15
  %36 = load %struct.XUartPs*, %struct.XUartPs** %2, align 8
  call void @ReceiveDataHandler(%struct.XUartPs* %36)
  br label %37

37:                                               ; preds = %35, %15
  %38 = load i32, i32* %3, align 4
  %39 = and i32 %38, 24
  %40 = icmp ne i32 %39, 0
  br i1 %40, label %41, label %44

41:                                               ; preds = %37
  %42 = load %struct.XUartPs*, %struct.XUartPs** %2, align 8
  %43 = load i32, i32* %3, align 4
  call void @SendDataHandler(%struct.XUartPs* %42, i32 %43)
  br label %44

44:                                               ; preds = %41, %37
  %45 = load i32, i32* %3, align 4
  %46 = and i32 %45, 8416
  %47 = icmp ne i32 %46, 0
  br i1 %47, label %48, label %51

48:                                               ; preds = %44
  %49 = load %struct.XUartPs*, %struct.XUartPs** %2, align 8
  %50 = load i32, i32* %3, align 4
  call void @ReceiveErrorHandler(%struct.XUartPs* %49, i32 %50)
  br label %51

51:                                               ; preds = %48, %44
  %52 = load i32, i32* %3, align 4
  %53 = and i32 %52, 256
  %54 = icmp ne i32 %53, 0
  br i1 %54, label %55, label %57

55:                                               ; preds = %51
  %56 = load %struct.XUartPs*, %struct.XUartPs** %2, align 8
  call void @ReceiveTimeoutHandler(%struct.XUartPs* %56)
  br label %57

57:                                               ; preds = %55, %51
  %58 = load i32, i32* %3, align 4
  %59 = and i32 %58, 512
  %60 = icmp ne i32 %59, 0
  br i1 %60, label %61, label %63

61:                                               ; preds = %57
  %62 = load %struct.XUartPs*, %struct.XUartPs** %2, align 8
  call void @ModemHandler(%struct.XUartPs* %62)
  br label %63

63:                                               ; preds = %61, %57
  %64 = load %struct.XUartPs*, %struct.XUartPs** %2, align 8
  %65 = getelementptr inbounds %struct.XUartPs, %struct.XUartPs* %64, i32 0, i32 0
  %66 = getelementptr inbounds %struct.XUartPs_Config, %struct.XUartPs_Config* %65, i32 0, i32 1
  %67 = load i32, i32* %66, align 4
  %68 = add i32 %67, 20
  %69 = zext i32 %68 to i64
  %70 = load i32, i32* %3, align 4
  call void @Xil_Out32(i64 %69, i32 %70)
  br label %71

71:                                               ; preds = %63, %14, %7
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @ReceiveDataHandler(%struct.XUartPs* %0) #0 {
  %2 = alloca %struct.XUartPs*, align 8
  store %struct.XUartPs* %0, %struct.XUartPs** %2, align 8
  %3 = load %struct.XUartPs*, %struct.XUartPs** %2, align 8
  %4 = getelementptr inbounds %struct.XUartPs, %struct.XUartPs* %3, i32 0, i32 5
  %5 = getelementptr inbounds %struct.XUartPsBuffer, %struct.XUartPsBuffer* %4, i32 0, i32 2
  %6 = load i32, i32* %5, align 4
  %7 = icmp ne i32 %6, 0
  br i1 %7, label %8, label %11

8:                                                ; preds = %1
  %9 = load %struct.XUartPs*, %struct.XUartPs** %2, align 8
  %10 = call i32 @XUartPs_ReceiveBuffer(%struct.XUartPs* %9)
  br label %11

11:                                               ; preds = %8, %1
  %12 = load %struct.XUartPs*, %struct.XUartPs** %2, align 8
  %13 = getelementptr inbounds %struct.XUartPs, %struct.XUartPs* %12, i32 0, i32 5
  %14 = getelementptr inbounds %struct.XUartPsBuffer, %struct.XUartPsBuffer* %13, i32 0, i32 2
  %15 = load i32, i32* %14, align 4
  %16 = icmp eq i32 %15, 0
  br i1 %16, label %17, label %33

17:                                               ; preds = %11
  %18 = load %struct.XUartPs*, %struct.XUartPs** %2, align 8
  %19 = getelementptr inbounds %struct.XUartPs, %struct.XUartPs* %18, i32 0, i32 6
  %20 = load void (i8*, i32, i32)*, void (i8*, i32, i32)** %19, align 8
  %21 = load %struct.XUartPs*, %struct.XUartPs** %2, align 8
  %22 = getelementptr inbounds %struct.XUartPs, %struct.XUartPs* %21, i32 0, i32 7
  %23 = load i8*, i8** %22, align 8
  %24 = load %struct.XUartPs*, %struct.XUartPs** %2, align 8
  %25 = getelementptr inbounds %struct.XUartPs, %struct.XUartPs* %24, i32 0, i32 5
  %26 = getelementptr inbounds %struct.XUartPsBuffer, %struct.XUartPsBuffer* %25, i32 0, i32 1
  %27 = load i32, i32* %26, align 8
  %28 = load %struct.XUartPs*, %struct.XUartPs** %2, align 8
  %29 = getelementptr inbounds %struct.XUartPs, %struct.XUartPs* %28, i32 0, i32 5
  %30 = getelementptr inbounds %struct.XUartPsBuffer, %struct.XUartPsBuffer* %29, i32 0, i32 2
  %31 = load i32, i32* %30, align 4
  %32 = sub i32 %27, %31
  call void %20(i8* %23, i32 1, i32 %32)
  br label %33

33:                                               ; preds = %17, %11
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @SendDataHandler(%struct.XUartPs* %0, i32 %1) #0 {
  %3 = alloca %struct.XUartPs*, align 8
  %4 = alloca i32, align 4
  store %struct.XUartPs* %0, %struct.XUartPs** %3, align 8
  store i32 %1, i32* %4, align 4
  %5 = load %struct.XUartPs*, %struct.XUartPs** %3, align 8
  %6 = getelementptr inbounds %struct.XUartPs, %struct.XUartPs* %5, i32 0, i32 4
  %7 = getelementptr inbounds %struct.XUartPsBuffer, %struct.XUartPsBuffer* %6, i32 0, i32 2
  %8 = load i32, i32* %7, align 4
  %9 = icmp eq i32 %8, 0
  br i1 %9, label %10, label %32

10:                                               ; preds = %2
  %11 = load %struct.XUartPs*, %struct.XUartPs** %3, align 8
  %12 = getelementptr inbounds %struct.XUartPs, %struct.XUartPs* %11, i32 0, i32 0
  %13 = getelementptr inbounds %struct.XUartPs_Config, %struct.XUartPs_Config* %12, i32 0, i32 1
  %14 = load i32, i32* %13, align 4
  %15 = add i32 %14, 12
  %16 = zext i32 %15 to i64
  call void @Xil_Out32(i64 %16, i32 24)
  %17 = load %struct.XUartPs*, %struct.XUartPs** %3, align 8
  %18 = getelementptr inbounds %struct.XUartPs, %struct.XUartPs* %17, i32 0, i32 6
  %19 = load void (i8*, i32, i32)*, void (i8*, i32, i32)** %18, align 8
  %20 = load %struct.XUartPs*, %struct.XUartPs** %3, align 8
  %21 = getelementptr inbounds %struct.XUartPs, %struct.XUartPs* %20, i32 0, i32 7
  %22 = load i8*, i8** %21, align 8
  %23 = load %struct.XUartPs*, %struct.XUartPs** %3, align 8
  %24 = getelementptr inbounds %struct.XUartPs, %struct.XUartPs* %23, i32 0, i32 4
  %25 = getelementptr inbounds %struct.XUartPsBuffer, %struct.XUartPsBuffer* %24, i32 0, i32 1
  %26 = load i32, i32* %25, align 8
  %27 = load %struct.XUartPs*, %struct.XUartPs** %3, align 8
  %28 = getelementptr inbounds %struct.XUartPs, %struct.XUartPs* %27, i32 0, i32 4
  %29 = getelementptr inbounds %struct.XUartPsBuffer, %struct.XUartPsBuffer* %28, i32 0, i32 2
  %30 = load i32, i32* %29, align 4
  %31 = sub i32 %26, %30
  call void %19(i8* %22, i32 3, i32 %31)
  br label %41

32:                                               ; preds = %2
  %33 = load i32, i32* %4, align 4
  %34 = and i32 %33, 8
  %35 = icmp ne i32 %34, 0
  br i1 %35, label %36, label %39

36:                                               ; preds = %32
  %37 = load %struct.XUartPs*, %struct.XUartPs** %3, align 8
  %38 = call i32 @XUartPs_SendBuffer(%struct.XUartPs* %37)
  br label %40

39:                                               ; preds = %32
  br label %40

40:                                               ; preds = %39, %36
  br label %41

41:                                               ; preds = %40, %10
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @ReceiveErrorHandler(%struct.XUartPs* %0, i32 %1) #0 {
  %3 = alloca %struct.XUartPs*, align 8
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  store %struct.XUartPs* %0, %struct.XUartPs** %3, align 8
  store i32 %1, i32* %4, align 4
  %8 = load %struct.XUartPs*, %struct.XUartPs** %3, align 8
  %9 = getelementptr inbounds %struct.XUartPs, %struct.XUartPs* %8, i32 0, i32 9
  store i8 0, i8* %9, align 4
  %10 = load %struct.XUartPs*, %struct.XUartPs** %3, align 8
  %11 = getelementptr inbounds %struct.XUartPs, %struct.XUartPs* %10, i32 0, i32 8
  %12 = load i32, i32* %11, align 8
  %13 = icmp eq i32 %12, 1
  br i1 %13, label %14, label %21

14:                                               ; preds = %2
  %15 = load i32, i32* %4, align 4
  %16 = and i32 %15, 8384
  %17 = icmp ne i32 %16, 0
  br i1 %17, label %18, label %21

18:                                               ; preds = %14
  %19 = load %struct.XUartPs*, %struct.XUartPs** %3, align 8
  %20 = getelementptr inbounds %struct.XUartPs, %struct.XUartPs* %19, i32 0, i32 9
  store i8 1, i8* %20, align 4
  br label %21

21:                                               ; preds = %18, %14, %2
  %22 = load %struct.XUartPs*, %struct.XUartPs** %3, align 8
  %23 = call i32 @XUartPs_ReceiveBuffer(%struct.XUartPs* %22)
  %24 = load %struct.XUartPs*, %struct.XUartPs** %3, align 8
  %25 = getelementptr inbounds %struct.XUartPs, %struct.XUartPs* %24, i32 0, i32 9
  %26 = load i8, i8* %25, align 4
  %27 = icmp ne i8 %26, 0
  br i1 %27, label %46, label %28

28:                                               ; preds = %21
  store i32 4, i32* %7, align 4
  %29 = load %struct.XUartPs*, %struct.XUartPs** %3, align 8
  %30 = getelementptr inbounds %struct.XUartPs, %struct.XUartPs* %29, i32 0, i32 5
  %31 = getelementptr inbounds %struct.XUartPsBuffer, %struct.XUartPsBuffer* %30, i32 0, i32 1
  %32 = load i32, i32* %31, align 8
  %33 = load %struct.XUartPs*, %struct.XUartPs** %3, align 8
  %34 = getelementptr inbounds %struct.XUartPs, %struct.XUartPs* %33, i32 0, i32 5
  %35 = getelementptr inbounds %struct.XUartPsBuffer, %struct.XUartPsBuffer* %34, i32 0, i32 2
  %36 = load i32, i32* %35, align 4
  %37 = sub i32 %32, %36
  store i32 %37, i32* %6, align 4
  %38 = load %struct.XUartPs*, %struct.XUartPs** %3, align 8
  %39 = getelementptr inbounds %struct.XUartPs, %struct.XUartPs* %38, i32 0, i32 6
  %40 = load void (i8*, i32, i32)*, void (i8*, i32, i32)** %39, align 8
  %41 = load %struct.XUartPs*, %struct.XUartPs** %3, align 8
  %42 = getelementptr inbounds %struct.XUartPs, %struct.XUartPs* %41, i32 0, i32 7
  %43 = load i8*, i8** %42, align 8
  %44 = load i32, i32* %7, align 4
  %45 = load i32, i32* %6, align 4
  call void %40(i8* %43, i32 %44, i32 %45)
  br label %46

46:                                               ; preds = %28, %21
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @ReceiveTimeoutHandler(%struct.XUartPs* %0) #0 {
  %2 = alloca %struct.XUartPs*, align 8
  %3 = alloca i32, align 4
  store %struct.XUartPs* %0, %struct.XUartPs** %2, align 8
  %4 = load %struct.XUartPs*, %struct.XUartPs** %2, align 8
  %5 = getelementptr inbounds %struct.XUartPs, %struct.XUartPs* %4, i32 0, i32 5
  %6 = getelementptr inbounds %struct.XUartPsBuffer, %struct.XUartPsBuffer* %5, i32 0, i32 2
  %7 = load i32, i32* %6, align 4
  %8 = icmp ne i32 %7, 0
  br i1 %8, label %9, label %12

9:                                                ; preds = %1
  %10 = load %struct.XUartPs*, %struct.XUartPs** %2, align 8
  %11 = call i32 @XUartPs_ReceiveBuffer(%struct.XUartPs* %10)
  br label %12

12:                                               ; preds = %9, %1
  %13 = load %struct.XUartPs*, %struct.XUartPs** %2, align 8
  %14 = getelementptr inbounds %struct.XUartPs, %struct.XUartPs* %13, i32 0, i32 5
  %15 = getelementptr inbounds %struct.XUartPsBuffer, %struct.XUartPsBuffer* %14, i32 0, i32 2
  %16 = load i32, i32* %15, align 4
  %17 = icmp ne i32 %16, 0
  br i1 %17, label %18, label %19

18:                                               ; preds = %12
  store i32 2, i32* %3, align 4
  br label %20

19:                                               ; preds = %12
  store i32 1, i32* %3, align 4
  br label %20

20:                                               ; preds = %19, %18
  %21 = load %struct.XUartPs*, %struct.XUartPs** %2, align 8
  %22 = getelementptr inbounds %struct.XUartPs, %struct.XUartPs* %21, i32 0, i32 6
  %23 = load void (i8*, i32, i32)*, void (i8*, i32, i32)** %22, align 8
  %24 = load %struct.XUartPs*, %struct.XUartPs** %2, align 8
  %25 = getelementptr inbounds %struct.XUartPs, %struct.XUartPs* %24, i32 0, i32 7
  %26 = load i8*, i8** %25, align 8
  %27 = load i32, i32* %3, align 4
  %28 = load %struct.XUartPs*, %struct.XUartPs** %2, align 8
  %29 = getelementptr inbounds %struct.XUartPs, %struct.XUartPs* %28, i32 0, i32 5
  %30 = getelementptr inbounds %struct.XUartPsBuffer, %struct.XUartPsBuffer* %29, i32 0, i32 1
  %31 = load i32, i32* %30, align 8
  %32 = load %struct.XUartPs*, %struct.XUartPs** %2, align 8
  %33 = getelementptr inbounds %struct.XUartPs, %struct.XUartPs* %32, i32 0, i32 5
  %34 = getelementptr inbounds %struct.XUartPsBuffer, %struct.XUartPsBuffer* %33, i32 0, i32 2
  %35 = load i32, i32* %34, align 4
  %36 = sub i32 %31, %35
  call void %23(i8* %26, i32 %27, i32 %36)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @ModemHandler(%struct.XUartPs* %0) #0 {
  %2 = alloca %struct.XUartPs*, align 8
  %3 = alloca i32, align 4
  store %struct.XUartPs* %0, %struct.XUartPs** %2, align 8
  %4 = load %struct.XUartPs*, %struct.XUartPs** %2, align 8
  %5 = getelementptr inbounds %struct.XUartPs, %struct.XUartPs* %4, i32 0, i32 0
  %6 = getelementptr inbounds %struct.XUartPs_Config, %struct.XUartPs_Config* %5, i32 0, i32 1
  %7 = load i32, i32* %6, align 4
  %8 = add i32 %7, 40
  %9 = zext i32 %8 to i64
  %10 = call i32 @Xil_In32(i64 %9)
  store i32 %10, i32* %3, align 4
  %11 = load %struct.XUartPs*, %struct.XUartPs** %2, align 8
  %12 = getelementptr inbounds %struct.XUartPs, %struct.XUartPs* %11, i32 0, i32 6
  %13 = load void (i8*, i32, i32)*, void (i8*, i32, i32)** %12, align 8
  %14 = load %struct.XUartPs*, %struct.XUartPs** %2, align 8
  %15 = getelementptr inbounds %struct.XUartPs, %struct.XUartPs* %14, i32 0, i32 7
  %16 = load i8*, i8** %15, align 8
  %17 = load i32, i32* %3, align 4
  call void %13(i8* %16, i32 5, i32 %17)
  ret void
}

declare i32 @XUartPs_ReceiveBuffer(%struct.XUartPs*) #1

declare i32 @XUartPs_SendBuffer(%struct.XUartPs*) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
