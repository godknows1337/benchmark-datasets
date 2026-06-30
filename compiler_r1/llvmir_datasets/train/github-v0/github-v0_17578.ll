; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/17578.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.XCanPs = type { %struct.XCanPs_Config, i32, void (i8*)*, i8*, void (i8*)*, i8*, void (i8*, i32)*, i8*, void (i8*, i32)*, i8* }
%struct.XCanPs_Config = type { i16, i32 }

@Xil_AssertStatus = external global i32, align 4
@.str = private unnamed_addr constant [8 x i8] c"<stdin>\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define void @XCanPs_IntrEnable(%struct.XCanPs* %0, i32 %1) #0 {
  %3 = alloca %struct.XCanPs*, align 8
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  store %struct.XCanPs* %0, %struct.XCanPs** %3, align 8
  store i32 %1, i32* %4, align 4
  %6 = load %struct.XCanPs*, %struct.XCanPs** %3, align 8
  %7 = icmp ne %struct.XCanPs* %6, null
  br i1 %7, label %8, label %9

8:                                                ; preds = %2
  store i32 0, i32* @Xil_AssertStatus, align 4
  br label %10

9:                                                ; preds = %2
  call void @Xil_Assert(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 5332)
  store i32 1, i32* @Xil_AssertStatus, align 4
  br label %30

10:                                               ; preds = %8
  %11 = load %struct.XCanPs*, %struct.XCanPs** %3, align 8
  %12 = getelementptr inbounds %struct.XCanPs, %struct.XCanPs* %11, i32 0, i32 1
  %13 = load i32, i32* %12, align 8
  %14 = icmp eq i32 %13, 286331153
  br i1 %14, label %15, label %16

15:                                               ; preds = %10
  store i32 0, i32* @Xil_AssertStatus, align 4
  br label %17

16:                                               ; preds = %10
  call void @Xil_Assert(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 5333)
  store i32 1, i32* @Xil_AssertStatus, align 4
  br label %30

17:                                               ; preds = %15
  %18 = load %struct.XCanPs*, %struct.XCanPs** %3, align 8
  %19 = call i32 @XCanPs_IntrGetEnabled(%struct.XCanPs* %18)
  store i32 %19, i32* %5, align 4
  %20 = load i32, i32* %4, align 4
  %21 = load i32, i32* %5, align 4
  %22 = or i32 %21, %20
  store i32 %22, i32* %5, align 4
  %23 = load %struct.XCanPs*, %struct.XCanPs** %3, align 8
  %24 = getelementptr inbounds %struct.XCanPs, %struct.XCanPs* %23, i32 0, i32 0
  %25 = getelementptr inbounds %struct.XCanPs_Config, %struct.XCanPs_Config* %24, i32 0, i32 1
  %26 = load i32, i32* %25, align 4
  %27 = add i32 %26, 32
  %28 = zext i32 %27 to i64
  %29 = load i32, i32* %5, align 4
  call void @Xil_Out32(i64 %28, i32 %29)
  br label %30

30:                                               ; preds = %17, %16, %9
  ret void
}

declare void @Xil_Assert(i8*, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @XCanPs_IntrGetEnabled(%struct.XCanPs* %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.XCanPs*, align 8
  store %struct.XCanPs* %0, %struct.XCanPs** %3, align 8
  %4 = load %struct.XCanPs*, %struct.XCanPs** %3, align 8
  %5 = icmp ne %struct.XCanPs* %4, null
  br i1 %5, label %6, label %7

6:                                                ; preds = %1
  store i32 0, i32* @Xil_AssertStatus, align 4
  br label %8

7:                                                ; preds = %1
  call void @Xil_Assert(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 5393)
  store i32 1, i32* @Xil_AssertStatus, align 4
  store i32 0, i32* %2, align 4
  br label %23

8:                                                ; preds = %6
  %9 = load %struct.XCanPs*, %struct.XCanPs** %3, align 8
  %10 = getelementptr inbounds %struct.XCanPs, %struct.XCanPs* %9, i32 0, i32 1
  %11 = load i32, i32* %10, align 8
  %12 = icmp eq i32 %11, 286331153
  br i1 %12, label %13, label %14

13:                                               ; preds = %8
  store i32 0, i32* @Xil_AssertStatus, align 4
  br label %15

14:                                               ; preds = %8
  call void @Xil_Assert(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 5394)
  store i32 1, i32* @Xil_AssertStatus, align 4
  store i32 0, i32* %2, align 4
  br label %23

15:                                               ; preds = %13
  %16 = load %struct.XCanPs*, %struct.XCanPs** %3, align 8
  %17 = getelementptr inbounds %struct.XCanPs, %struct.XCanPs* %16, i32 0, i32 0
  %18 = getelementptr inbounds %struct.XCanPs_Config, %struct.XCanPs_Config* %17, i32 0, i32 1
  %19 = load i32, i32* %18, align 4
  %20 = add i32 %19, 32
  %21 = zext i32 %20 to i64
  %22 = call i32 @Xil_In32(i64 %21)
  store i32 %22, i32* %2, align 4
  br label %23

23:                                               ; preds = %15, %14, %7
  %24 = load i32, i32* %2, align 4
  ret i32 %24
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
define void @XCanPs_IntrDisable(%struct.XCanPs* %0, i32 %1) #0 {
  %3 = alloca %struct.XCanPs*, align 8
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  store %struct.XCanPs* %0, %struct.XCanPs** %3, align 8
  store i32 %1, i32* %4, align 4
  %6 = load %struct.XCanPs*, %struct.XCanPs** %3, align 8
  %7 = icmp ne %struct.XCanPs* %6, null
  br i1 %7, label %8, label %9

8:                                                ; preds = %2
  store i32 0, i32* @Xil_AssertStatus, align 4
  br label %10

9:                                                ; preds = %2
  call void @Xil_Assert(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 5365)
  store i32 1, i32* @Xil_AssertStatus, align 4
  br label %31

10:                                               ; preds = %8
  %11 = load %struct.XCanPs*, %struct.XCanPs** %3, align 8
  %12 = getelementptr inbounds %struct.XCanPs, %struct.XCanPs* %11, i32 0, i32 1
  %13 = load i32, i32* %12, align 8
  %14 = icmp eq i32 %13, 286331153
  br i1 %14, label %15, label %16

15:                                               ; preds = %10
  store i32 0, i32* @Xil_AssertStatus, align 4
  br label %17

16:                                               ; preds = %10
  call void @Xil_Assert(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 5366)
  store i32 1, i32* @Xil_AssertStatus, align 4
  br label %31

17:                                               ; preds = %15
  %18 = load %struct.XCanPs*, %struct.XCanPs** %3, align 8
  %19 = call i32 @XCanPs_IntrGetEnabled(%struct.XCanPs* %18)
  store i32 %19, i32* %5, align 4
  %20 = load i32, i32* %4, align 4
  %21 = xor i32 %20, -1
  %22 = load i32, i32* %5, align 4
  %23 = and i32 %22, %21
  store i32 %23, i32* %5, align 4
  %24 = load %struct.XCanPs*, %struct.XCanPs** %3, align 8
  %25 = getelementptr inbounds %struct.XCanPs, %struct.XCanPs* %24, i32 0, i32 0
  %26 = getelementptr inbounds %struct.XCanPs_Config, %struct.XCanPs_Config* %25, i32 0, i32 1
  %27 = load i32, i32* %26, align 4
  %28 = add i32 %27, 32
  %29 = zext i32 %28 to i64
  %30 = load i32, i32* %5, align 4
  call void @Xil_Out32(i64 %29, i32 %30)
  br label %31

31:                                               ; preds = %17, %16, %9
  ret void
}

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
define i32 @XCanPs_IntrGetStatus(%struct.XCanPs* %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.XCanPs*, align 8
  store %struct.XCanPs* %0, %struct.XCanPs** %3, align 8
  %4 = load %struct.XCanPs*, %struct.XCanPs** %3, align 8
  %5 = icmp ne %struct.XCanPs* %4, null
  br i1 %5, label %6, label %7

6:                                                ; preds = %1
  store i32 0, i32* @Xil_AssertStatus, align 4
  br label %8

7:                                                ; preds = %1
  call void @Xil_Assert(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 5417)
  store i32 1, i32* @Xil_AssertStatus, align 4
  store i32 0, i32* %2, align 4
  br label %23

8:                                                ; preds = %6
  %9 = load %struct.XCanPs*, %struct.XCanPs** %3, align 8
  %10 = getelementptr inbounds %struct.XCanPs, %struct.XCanPs* %9, i32 0, i32 1
  %11 = load i32, i32* %10, align 8
  %12 = icmp eq i32 %11, 286331153
  br i1 %12, label %13, label %14

13:                                               ; preds = %8
  store i32 0, i32* @Xil_AssertStatus, align 4
  br label %15

14:                                               ; preds = %8
  call void @Xil_Assert(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 5418)
  store i32 1, i32* @Xil_AssertStatus, align 4
  store i32 0, i32* %2, align 4
  br label %23

15:                                               ; preds = %13
  %16 = load %struct.XCanPs*, %struct.XCanPs** %3, align 8
  %17 = getelementptr inbounds %struct.XCanPs, %struct.XCanPs* %16, i32 0, i32 0
  %18 = getelementptr inbounds %struct.XCanPs_Config, %struct.XCanPs_Config* %17, i32 0, i32 1
  %19 = load i32, i32* %18, align 4
  %20 = add i32 %19, 28
  %21 = zext i32 %20 to i64
  %22 = call i32 @Xil_In32(i64 %21)
  store i32 %22, i32* %2, align 4
  br label %23

23:                                               ; preds = %15, %14, %7
  %24 = load i32, i32* %2, align 4
  ret i32 %24
}

; Function Attrs: noinline nounwind optnone uwtable
define void @XCanPs_IntrClear(%struct.XCanPs* %0, i32 %1) #0 {
  %3 = alloca %struct.XCanPs*, align 8
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  store %struct.XCanPs* %0, %struct.XCanPs** %3, align 8
  store i32 %1, i32* %4, align 4
  %6 = load %struct.XCanPs*, %struct.XCanPs** %3, align 8
  %7 = icmp ne %struct.XCanPs* %6, null
  br i1 %7, label %8, label %9

8:                                                ; preds = %2
  store i32 0, i32* @Xil_AssertStatus, align 4
  br label %10

9:                                                ; preds = %2
  call void @Xil_Assert(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 5445)
  store i32 1, i32* @Xil_AssertStatus, align 4
  br label %30

10:                                               ; preds = %8
  %11 = load %struct.XCanPs*, %struct.XCanPs** %3, align 8
  %12 = getelementptr inbounds %struct.XCanPs, %struct.XCanPs* %11, i32 0, i32 1
  %13 = load i32, i32* %12, align 8
  %14 = icmp eq i32 %13, 286331153
  br i1 %14, label %15, label %16

15:                                               ; preds = %10
  store i32 0, i32* @Xil_AssertStatus, align 4
  br label %17

16:                                               ; preds = %10
  call void @Xil_Assert(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 5446)
  store i32 1, i32* @Xil_AssertStatus, align 4
  br label %30

17:                                               ; preds = %15
  %18 = load %struct.XCanPs*, %struct.XCanPs** %3, align 8
  %19 = call i32 @XCanPs_IntrGetStatus(%struct.XCanPs* %18)
  store i32 %19, i32* %5, align 4
  %20 = load i32, i32* %4, align 4
  %21 = load i32, i32* %5, align 4
  %22 = and i32 %21, %20
  store i32 %22, i32* %5, align 4
  %23 = load %struct.XCanPs*, %struct.XCanPs** %3, align 8
  %24 = getelementptr inbounds %struct.XCanPs, %struct.XCanPs* %23, i32 0, i32 0
  %25 = getelementptr inbounds %struct.XCanPs_Config, %struct.XCanPs_Config* %24, i32 0, i32 1
  %26 = load i32, i32* %25, align 4
  %27 = add i32 %26, 36
  %28 = zext i32 %27 to i64
  %29 = load i32, i32* %5, align 4
  call void @Xil_Out32(i64 %28, i32 %29)
  br label %30

30:                                               ; preds = %17, %16, %9
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @XCanPs_IntrHandler(i8* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca %struct.XCanPs*, align 8
  store i8* %0, i8** %2, align 8
  %7 = load i8*, i8** %2, align 8
  %8 = bitcast i8* %7 to %struct.XCanPs*
  store %struct.XCanPs* %8, %struct.XCanPs** %6, align 8
  %9 = load %struct.XCanPs*, %struct.XCanPs** %6, align 8
  %10 = icmp ne %struct.XCanPs* %9, null
  br i1 %10, label %11, label %12

11:                                               ; preds = %1
  store i32 0, i32* @Xil_AssertStatus, align 4
  br label %13

12:                                               ; preds = %1
  call void @Xil_Assert(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 5485)
  store i32 1, i32* @Xil_AssertStatus, align 4
  br label %105

13:                                               ; preds = %11
  %14 = load %struct.XCanPs*, %struct.XCanPs** %6, align 8
  %15 = getelementptr inbounds %struct.XCanPs, %struct.XCanPs* %14, i32 0, i32 1
  %16 = load i32, i32* %15, align 8
  %17 = icmp eq i32 %16, 286331153
  br i1 %17, label %18, label %19

18:                                               ; preds = %13
  store i32 0, i32* @Xil_AssertStatus, align 4
  br label %20

19:                                               ; preds = %13
  call void @Xil_Assert(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 5486)
  store i32 1, i32* @Xil_AssertStatus, align 4
  br label %105

20:                                               ; preds = %18
  %21 = load %struct.XCanPs*, %struct.XCanPs** %6, align 8
  %22 = call i32 @XCanPs_IntrGetStatus(%struct.XCanPs* %21)
  store i32 %22, i32* %3, align 4
  %23 = load %struct.XCanPs*, %struct.XCanPs** %6, align 8
  %24 = call i32 @XCanPs_IntrGetEnabled(%struct.XCanPs* %23)
  %25 = load i32, i32* %3, align 4
  %26 = and i32 %25, %24
  store i32 %26, i32* %3, align 4
  %27 = load %struct.XCanPs*, %struct.XCanPs** %6, align 8
  %28 = load i32, i32* %3, align 4
  call void @XCanPs_IntrClear(%struct.XCanPs* %27, i32 %28)
  %29 = load i32, i32* %3, align 4
  %30 = and i32 %29, 256
  %31 = icmp ne i32 %30, 0
  br i1 %31, label %32, label %49

32:                                               ; preds = %20
  %33 = load %struct.XCanPs*, %struct.XCanPs** %6, align 8
  %34 = getelementptr inbounds %struct.XCanPs, %struct.XCanPs* %33, i32 0, i32 6
  %35 = load void (i8*, i32)*, void (i8*, i32)** %34, align 8
  %36 = icmp ne void (i8*, i32)* %35, null
  br i1 %36, label %37, label %49

37:                                               ; preds = %32
  %38 = load %struct.XCanPs*, %struct.XCanPs** %6, align 8
  %39 = call i32 @XCanPs_GetBusErrorStatus(%struct.XCanPs* %38)
  store i32 %39, i32* %5, align 4
  %40 = load %struct.XCanPs*, %struct.XCanPs** %6, align 8
  %41 = getelementptr inbounds %struct.XCanPs, %struct.XCanPs* %40, i32 0, i32 6
  %42 = load void (i8*, i32)*, void (i8*, i32)** %41, align 8
  %43 = load %struct.XCanPs*, %struct.XCanPs** %6, align 8
  %44 = getelementptr inbounds %struct.XCanPs, %struct.XCanPs* %43, i32 0, i32 7
  %45 = load i8*, i8** %44, align 8
  %46 = load i32, i32* %5, align 4
  call void %42(i8* %45, i32 %46)
  %47 = load %struct.XCanPs*, %struct.XCanPs** %6, align 8
  %48 = load i32, i32* %5, align 4
  call void @XCanPs_ClearBusErrorStatus(%struct.XCanPs* %47, i32 %48)
  br label %49

49:                                               ; preds = %37, %32, %20
  %50 = load i32, i32* %3, align 4
  %51 = and i32 %50, 3693
  store i32 %51, i32* %4, align 4
  %52 = load i32, i32* %4, align 4
  %53 = icmp ne i32 %52, 0
  br i1 %53, label %54, label %73

54:                                               ; preds = %49
  %55 = load %struct.XCanPs*, %struct.XCanPs** %6, align 8
  %56 = getelementptr inbounds %struct.XCanPs, %struct.XCanPs* %55, i32 0, i32 8
  %57 = load void (i8*, i32)*, void (i8*, i32)** %56, align 8
  %58 = icmp ne void (i8*, i32)* %57, null
  br i1 %58, label %59, label %73

59:                                               ; preds = %54
  %60 = load %struct.XCanPs*, %struct.XCanPs** %6, align 8
  %61 = getelementptr inbounds %struct.XCanPs, %struct.XCanPs* %60, i32 0, i32 8
  %62 = load void (i8*, i32)*, void (i8*, i32)** %61, align 8
  %63 = load %struct.XCanPs*, %struct.XCanPs** %6, align 8
  %64 = getelementptr inbounds %struct.XCanPs, %struct.XCanPs* %63, i32 0, i32 9
  %65 = load i8*, i8** %64, align 8
  %66 = load i32, i32* %4, align 4
  call void %62(i8* %65, i32 %66)
  %67 = load i32, i32* %4, align 4
  %68 = and i32 %67, 512
  %69 = icmp ne i32 %68, 0
  br i1 %69, label %70, label %71

70:                                               ; preds = %59
  br label %105

71:                                               ; preds = %59
  br label %72

72:                                               ; preds = %71
  br label %73

73:                                               ; preds = %72, %54, %49
  %74 = load i32, i32* %3, align 4
  %75 = and i32 %74, 4224
  %76 = icmp ne i32 %75, 0
  br i1 %76, label %77, label %89

77:                                               ; preds = %73
  %78 = load %struct.XCanPs*, %struct.XCanPs** %6, align 8
  %79 = getelementptr inbounds %struct.XCanPs, %struct.XCanPs* %78, i32 0, i32 4
  %80 = load void (i8*)*, void (i8*)** %79, align 8
  %81 = icmp ne void (i8*)* %80, null
  br i1 %81, label %82, label %89

82:                                               ; preds = %77
  %83 = load %struct.XCanPs*, %struct.XCanPs** %6, align 8
  %84 = getelementptr inbounds %struct.XCanPs, %struct.XCanPs* %83, i32 0, i32 4
  %85 = load void (i8*)*, void (i8*)** %84, align 8
  %86 = load %struct.XCanPs*, %struct.XCanPs** %6, align 8
  %87 = getelementptr inbounds %struct.XCanPs, %struct.XCanPs* %86, i32 0, i32 5
  %88 = load i8*, i8** %87, align 8
  call void %85(i8* %88)
  br label %89

89:                                               ; preds = %82, %77, %73
  %90 = load i32, i32* %3, align 4
  %91 = and i32 %90, 8194
  %92 = icmp ne i32 %91, 0
  br i1 %92, label %93, label %105

93:                                               ; preds = %89
  %94 = load %struct.XCanPs*, %struct.XCanPs** %6, align 8
  %95 = getelementptr inbounds %struct.XCanPs, %struct.XCanPs* %94, i32 0, i32 2
  %96 = load void (i8*)*, void (i8*)** %95, align 8
  %97 = icmp ne void (i8*)* %96, null
  br i1 %97, label %98, label %105

98:                                               ; preds = %93
  %99 = load %struct.XCanPs*, %struct.XCanPs** %6, align 8
  %100 = getelementptr inbounds %struct.XCanPs, %struct.XCanPs* %99, i32 0, i32 2
  %101 = load void (i8*)*, void (i8*)** %100, align 8
  %102 = load %struct.XCanPs*, %struct.XCanPs** %6, align 8
  %103 = getelementptr inbounds %struct.XCanPs, %struct.XCanPs* %102, i32 0, i32 3
  %104 = load i8*, i8** %103, align 8
  call void %101(i8* %104)
  br label %105

105:                                              ; preds = %98, %93, %89, %70, %19, %12
  ret void
}

declare i32 @XCanPs_GetBusErrorStatus(%struct.XCanPs*) #1

declare void @XCanPs_ClearBusErrorStatus(%struct.XCanPs*, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @XCanPs_SetHandler(%struct.XCanPs* %0, i32 %1, i8* %2, i8* %3) #0 {
  %5 = alloca i32, align 4
  %6 = alloca %struct.XCanPs*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i8*, align 8
  %9 = alloca i8*, align 8
  %10 = alloca i32, align 4
  store %struct.XCanPs* %0, %struct.XCanPs** %6, align 8
  store i32 %1, i32* %7, align 4
  store i8* %2, i8** %8, align 8
  store i8* %3, i8** %9, align 8
  %11 = load %struct.XCanPs*, %struct.XCanPs** %6, align 8
  %12 = icmp ne %struct.XCanPs* %11, null
  br i1 %12, label %13, label %14

13:                                               ; preds = %4
  store i32 0, i32* @Xil_AssertStatus, align 4
  br label %15

14:                                               ; preds = %4
  call void @Xil_Assert(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 5626)
  store i32 1, i32* @Xil_AssertStatus, align 4
  store i32 0, i32* %5, align 4
  br label %59

15:                                               ; preds = %13
  %16 = load %struct.XCanPs*, %struct.XCanPs** %6, align 8
  %17 = getelementptr inbounds %struct.XCanPs, %struct.XCanPs* %16, i32 0, i32 1
  %18 = load i32, i32* %17, align 8
  %19 = icmp eq i32 %18, 286331153
  br i1 %19, label %20, label %21

20:                                               ; preds = %15
  store i32 0, i32* @Xil_AssertStatus, align 4
  br label %22

21:                                               ; preds = %15
  call void @Xil_Assert(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 5627)
  store i32 1, i32* @Xil_AssertStatus, align 4
  store i32 0, i32* %5, align 4
  br label %59

22:                                               ; preds = %20
  %23 = load i32, i32* %7, align 4
  switch i32 %23, label %56 [
    i32 1, label %24
    i32 2, label %32
    i32 3, label %40
    i32 4, label %48
  ]

24:                                               ; preds = %22
  %25 = load i8*, i8** %8, align 8
  %26 = bitcast i8* %25 to void (i8*)*
  %27 = load %struct.XCanPs*, %struct.XCanPs** %6, align 8
  %28 = getelementptr inbounds %struct.XCanPs, %struct.XCanPs* %27, i32 0, i32 2
  store void (i8*)* %26, void (i8*)** %28, align 8
  %29 = load i8*, i8** %9, align 8
  %30 = load %struct.XCanPs*, %struct.XCanPs** %6, align 8
  %31 = getelementptr inbounds %struct.XCanPs, %struct.XCanPs* %30, i32 0, i32 3
  store i8* %29, i8** %31, align 8
  store i32 0, i32* %10, align 4
  br label %57

32:                                               ; preds = %22
  %33 = load i8*, i8** %8, align 8
  %34 = bitcast i8* %33 to void (i8*)*
  %35 = load %struct.XCanPs*, %struct.XCanPs** %6, align 8
  %36 = getelementptr inbounds %struct.XCanPs, %struct.XCanPs* %35, i32 0, i32 4
  store void (i8*)* %34, void (i8*)** %36, align 8
  %37 = load i8*, i8** %9, align 8
  %38 = load %struct.XCanPs*, %struct.XCanPs** %6, align 8
  %39 = getelementptr inbounds %struct.XCanPs, %struct.XCanPs* %38, i32 0, i32 5
  store i8* %37, i8** %39, align 8
  store i32 0, i32* %10, align 4
  br label %57

40:                                               ; preds = %22
  %41 = load i8*, i8** %8, align 8
  %42 = bitcast i8* %41 to void (i8*, i32)*
  %43 = load %struct.XCanPs*, %struct.XCanPs** %6, align 8
  %44 = getelementptr inbounds %struct.XCanPs, %struct.XCanPs* %43, i32 0, i32 6
  store void (i8*, i32)* %42, void (i8*, i32)** %44, align 8
  %45 = load i8*, i8** %9, align 8
  %46 = load %struct.XCanPs*, %struct.XCanPs** %6, align 8
  %47 = getelementptr inbounds %struct.XCanPs, %struct.XCanPs* %46, i32 0, i32 7
  store i8* %45, i8** %47, align 8
  store i32 0, i32* %10, align 4
  br label %57

48:                                               ; preds = %22
  %49 = load i8*, i8** %8, align 8
  %50 = bitcast i8* %49 to void (i8*, i32)*
  %51 = load %struct.XCanPs*, %struct.XCanPs** %6, align 8
  %52 = getelementptr inbounds %struct.XCanPs, %struct.XCanPs* %51, i32 0, i32 8
  store void (i8*, i32)* %50, void (i8*, i32)** %52, align 8
  %53 = load i8*, i8** %9, align 8
  %54 = load %struct.XCanPs*, %struct.XCanPs** %6, align 8
  %55 = getelementptr inbounds %struct.XCanPs, %struct.XCanPs* %54, i32 0, i32 9
  store i8* %53, i8** %55, align 8
  store i32 0, i32* %10, align 4
  br label %57

56:                                               ; preds = %22
  store i32 15, i32* %10, align 4
  br label %57

57:                                               ; preds = %56, %48, %40, %32, %24
  %58 = load i32, i32* %10, align 4
  store i32 %58, i32* %5, align 4
  br label %59

59:                                               ; preds = %57, %21, %14
  %60 = load i32, i32* %5, align 4
  ret i32 %60
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
