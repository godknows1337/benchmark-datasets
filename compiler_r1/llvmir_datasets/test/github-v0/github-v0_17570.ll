; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/17570.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.XIpiPsu = type { %struct.XIpiPsu_Config, i32, i32 }
%struct.XIpiPsu_Config = type { i32, i32, i32, i32, i32, i32, [11 x %struct.XIpiPsu_Target] }
%struct.XIpiPsu_Target = type { i32, i32 }

@Xil_AssertStatus = external global i32, align 4
@.str = private unnamed_addr constant [8 x i8] c"<stdin>\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @XIpiPsu_CfgInitialize(%struct.XIpiPsu* %0, %struct.XIpiPsu_Config* %1, i64 %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca %struct.XIpiPsu*, align 8
  %6 = alloca %struct.XIpiPsu_Config*, align 8
  %7 = alloca i64, align 8
  %8 = alloca i32, align 4
  store %struct.XIpiPsu* %0, %struct.XIpiPsu** %5, align 8
  store %struct.XIpiPsu_Config* %1, %struct.XIpiPsu_Config** %6, align 8
  store i64 %2, i64* %7, align 8
  %9 = load %struct.XIpiPsu*, %struct.XIpiPsu** %5, align 8
  %10 = icmp ne %struct.XIpiPsu* %9, null
  br i1 %10, label %11, label %12

11:                                               ; preds = %3
  store i32 0, i32* @Xil_AssertStatus, align 4
  br label %13

12:                                               ; preds = %3
  call void @Xil_Assert(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 4631)
  store i32 1, i32* @Xil_AssertStatus, align 4
  store i32 0, i32* %4, align 4
  br label %89

13:                                               ; preds = %11
  %14 = load %struct.XIpiPsu_Config*, %struct.XIpiPsu_Config** %6, align 8
  %15 = icmp ne %struct.XIpiPsu_Config* %14, null
  br i1 %15, label %16, label %17

16:                                               ; preds = %13
  store i32 0, i32* @Xil_AssertStatus, align 4
  br label %18

17:                                               ; preds = %13
  call void @Xil_Assert(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 4632)
  store i32 1, i32* @Xil_AssertStatus, align 4
  store i32 0, i32* %4, align 4
  br label %89

18:                                               ; preds = %16
  %19 = load %struct.XIpiPsu_Config*, %struct.XIpiPsu_Config** %6, align 8
  %20 = getelementptr inbounds %struct.XIpiPsu_Config, %struct.XIpiPsu_Config* %19, i32 0, i32 0
  %21 = load i32, i32* %20, align 4
  %22 = load %struct.XIpiPsu*, %struct.XIpiPsu** %5, align 8
  %23 = getelementptr inbounds %struct.XIpiPsu, %struct.XIpiPsu* %22, i32 0, i32 0
  %24 = getelementptr inbounds %struct.XIpiPsu_Config, %struct.XIpiPsu_Config* %23, i32 0, i32 0
  store i32 %21, i32* %24, align 4
  %25 = load i64, i64* %7, align 8
  %26 = trunc i64 %25 to i32
  %27 = load %struct.XIpiPsu*, %struct.XIpiPsu** %5, align 8
  %28 = getelementptr inbounds %struct.XIpiPsu, %struct.XIpiPsu* %27, i32 0, i32 0
  %29 = getelementptr inbounds %struct.XIpiPsu_Config, %struct.XIpiPsu_Config* %28, i32 0, i32 1
  store i32 %26, i32* %29, align 4
  %30 = load %struct.XIpiPsu_Config*, %struct.XIpiPsu_Config** %6, align 8
  %31 = getelementptr inbounds %struct.XIpiPsu_Config, %struct.XIpiPsu_Config* %30, i32 0, i32 2
  %32 = load i32, i32* %31, align 4
  %33 = load %struct.XIpiPsu*, %struct.XIpiPsu** %5, align 8
  %34 = getelementptr inbounds %struct.XIpiPsu, %struct.XIpiPsu* %33, i32 0, i32 0
  %35 = getelementptr inbounds %struct.XIpiPsu_Config, %struct.XIpiPsu_Config* %34, i32 0, i32 2
  store i32 %32, i32* %35, align 4
  %36 = load %struct.XIpiPsu_Config*, %struct.XIpiPsu_Config** %6, align 8
  %37 = getelementptr inbounds %struct.XIpiPsu_Config, %struct.XIpiPsu_Config* %36, i32 0, i32 4
  %38 = load i32, i32* %37, align 4
  %39 = load %struct.XIpiPsu*, %struct.XIpiPsu** %5, align 8
  %40 = getelementptr inbounds %struct.XIpiPsu, %struct.XIpiPsu* %39, i32 0, i32 0
  %41 = getelementptr inbounds %struct.XIpiPsu_Config, %struct.XIpiPsu_Config* %40, i32 0, i32 4
  store i32 %38, i32* %41, align 4
  %42 = load %struct.XIpiPsu_Config*, %struct.XIpiPsu_Config** %6, align 8
  %43 = getelementptr inbounds %struct.XIpiPsu_Config, %struct.XIpiPsu_Config* %42, i32 0, i32 5
  %44 = load i32, i32* %43, align 4
  %45 = load %struct.XIpiPsu*, %struct.XIpiPsu** %5, align 8
  %46 = getelementptr inbounds %struct.XIpiPsu, %struct.XIpiPsu* %45, i32 0, i32 0
  %47 = getelementptr inbounds %struct.XIpiPsu_Config, %struct.XIpiPsu_Config* %46, i32 0, i32 5
  store i32 %44, i32* %47, align 4
  store i32 0, i32* %8, align 4
  br label %48

48:                                               ; preds = %83, %18
  %49 = load i32, i32* %8, align 4
  %50 = load %struct.XIpiPsu_Config*, %struct.XIpiPsu_Config** %6, align 8
  %51 = getelementptr inbounds %struct.XIpiPsu_Config, %struct.XIpiPsu_Config* %50, i32 0, i32 5
  %52 = load i32, i32* %51, align 4
  %53 = icmp ult i32 %49, %52
  br i1 %53, label %54, label %86

54:                                               ; preds = %48
  %55 = load %struct.XIpiPsu_Config*, %struct.XIpiPsu_Config** %6, align 8
  %56 = getelementptr inbounds %struct.XIpiPsu_Config, %struct.XIpiPsu_Config* %55, i32 0, i32 6
  %57 = load i32, i32* %8, align 4
  %58 = zext i32 %57 to i64
  %59 = getelementptr inbounds [11 x %struct.XIpiPsu_Target], [11 x %struct.XIpiPsu_Target]* %56, i64 0, i64 %58
  %60 = getelementptr inbounds %struct.XIpiPsu_Target, %struct.XIpiPsu_Target* %59, i32 0, i32 0
  %61 = load i32, i32* %60, align 4
  %62 = load %struct.XIpiPsu*, %struct.XIpiPsu** %5, align 8
  %63 = getelementptr inbounds %struct.XIpiPsu, %struct.XIpiPsu* %62, i32 0, i32 0
  %64 = getelementptr inbounds %struct.XIpiPsu_Config, %struct.XIpiPsu_Config* %63, i32 0, i32 6
  %65 = load i32, i32* %8, align 4
  %66 = zext i32 %65 to i64
  %67 = getelementptr inbounds [11 x %struct.XIpiPsu_Target], [11 x %struct.XIpiPsu_Target]* %64, i64 0, i64 %66
  %68 = getelementptr inbounds %struct.XIpiPsu_Target, %struct.XIpiPsu_Target* %67, i32 0, i32 0
  store i32 %61, i32* %68, align 4
  %69 = load %struct.XIpiPsu_Config*, %struct.XIpiPsu_Config** %6, align 8
  %70 = getelementptr inbounds %struct.XIpiPsu_Config, %struct.XIpiPsu_Config* %69, i32 0, i32 6
  %71 = load i32, i32* %8, align 4
  %72 = zext i32 %71 to i64
  %73 = getelementptr inbounds [11 x %struct.XIpiPsu_Target], [11 x %struct.XIpiPsu_Target]* %70, i64 0, i64 %72
  %74 = getelementptr inbounds %struct.XIpiPsu_Target, %struct.XIpiPsu_Target* %73, i32 0, i32 1
  %75 = load i32, i32* %74, align 4
  %76 = load %struct.XIpiPsu*, %struct.XIpiPsu** %5, align 8
  %77 = getelementptr inbounds %struct.XIpiPsu, %struct.XIpiPsu* %76, i32 0, i32 0
  %78 = getelementptr inbounds %struct.XIpiPsu_Config, %struct.XIpiPsu_Config* %77, i32 0, i32 6
  %79 = load i32, i32* %8, align 4
  %80 = zext i32 %79 to i64
  %81 = getelementptr inbounds [11 x %struct.XIpiPsu_Target], [11 x %struct.XIpiPsu_Target]* %78, i64 0, i64 %80
  %82 = getelementptr inbounds %struct.XIpiPsu_Target, %struct.XIpiPsu_Target* %81, i32 0, i32 1
  store i32 %75, i32* %82, align 4
  br label %83

83:                                               ; preds = %54
  %84 = load i32, i32* %8, align 4
  %85 = add i32 %84, 1
  store i32 %85, i32* %8, align 4
  br label %48

86:                                               ; preds = %48
  %87 = load %struct.XIpiPsu*, %struct.XIpiPsu** %5, align 8
  %88 = getelementptr inbounds %struct.XIpiPsu, %struct.XIpiPsu* %87, i32 0, i32 1
  store i32 286331153, i32* %88, align 4
  store i32 0, i32* %4, align 4
  br label %89

89:                                               ; preds = %86, %17, %12
  %90 = load i32, i32* %4, align 4
  ret i32 %90
}

declare void @Xil_Assert(i8*, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @XIpiPsu_Reset(%struct.XIpiPsu* %0) #0 {
  %2 = alloca %struct.XIpiPsu*, align 8
  store %struct.XIpiPsu* %0, %struct.XIpiPsu** %2, align 8
  %3 = load %struct.XIpiPsu*, %struct.XIpiPsu** %2, align 8
  %4 = icmp ne %struct.XIpiPsu* %3, null
  br i1 %4, label %5, label %6

5:                                                ; preds = %1
  store i32 0, i32* @Xil_AssertStatus, align 4
  br label %7

6:                                                ; preds = %1
  call void @Xil_Assert(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 4665)
  store i32 1, i32* @Xil_AssertStatus, align 4
  br label %27

7:                                                ; preds = %5
  %8 = load %struct.XIpiPsu*, %struct.XIpiPsu** %2, align 8
  %9 = getelementptr inbounds %struct.XIpiPsu, %struct.XIpiPsu* %8, i32 0, i32 1
  %10 = load i32, i32* %9, align 4
  %11 = icmp eq i32 %10, 286331153
  br i1 %11, label %12, label %13

12:                                               ; preds = %7
  store i32 0, i32* @Xil_AssertStatus, align 4
  br label %14

13:                                               ; preds = %7
  call void @Xil_Assert(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 4666)
  store i32 1, i32* @Xil_AssertStatus, align 4
  br label %27

14:                                               ; preds = %12
  %15 = load %struct.XIpiPsu*, %struct.XIpiPsu** %2, align 8
  %16 = getelementptr inbounds %struct.XIpiPsu, %struct.XIpiPsu* %15, i32 0, i32 0
  %17 = getelementptr inbounds %struct.XIpiPsu_Config, %struct.XIpiPsu_Config* %16, i32 0, i32 1
  %18 = load i32, i32* %17, align 4
  %19 = add i32 %18, 28
  %20 = zext i32 %19 to i64
  call void @Xil_Out32(i64 %20, i32 252642049)
  %21 = load %struct.XIpiPsu*, %struct.XIpiPsu** %2, align 8
  %22 = getelementptr inbounds %struct.XIpiPsu, %struct.XIpiPsu* %21, i32 0, i32 0
  %23 = getelementptr inbounds %struct.XIpiPsu_Config, %struct.XIpiPsu_Config* %22, i32 0, i32 1
  %24 = load i32, i32* %23, align 4
  %25 = add i32 %24, 16
  %26 = zext i32 %25 to i64
  call void @Xil_Out32(i64 %26, i32 252642049)
  br label %27

27:                                               ; preds = %14, %13, %6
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
define i32 @XIpiPsu_TriggerIpi(%struct.XIpiPsu* %0, i32 %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.XIpiPsu*, align 8
  %5 = alloca i32, align 4
  store %struct.XIpiPsu* %0, %struct.XIpiPsu** %4, align 8
  store i32 %1, i32* %5, align 4
  %6 = load %struct.XIpiPsu*, %struct.XIpiPsu** %4, align 8
  %7 = icmp ne %struct.XIpiPsu* %6, null
  br i1 %7, label %8, label %9

8:                                                ; preds = %2
  store i32 0, i32* @Xil_AssertStatus, align 4
  br label %10

9:                                                ; preds = %2
  call void @Xil_Assert(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 4693)
  store i32 1, i32* @Xil_AssertStatus, align 4
  store i32 0, i32* %3, align 4
  br label %25

10:                                               ; preds = %8
  %11 = load %struct.XIpiPsu*, %struct.XIpiPsu** %4, align 8
  %12 = getelementptr inbounds %struct.XIpiPsu, %struct.XIpiPsu* %11, i32 0, i32 1
  %13 = load i32, i32* %12, align 4
  %14 = icmp eq i32 %13, 286331153
  br i1 %14, label %15, label %16

15:                                               ; preds = %10
  store i32 0, i32* @Xil_AssertStatus, align 4
  br label %17

16:                                               ; preds = %10
  call void @Xil_Assert(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 4694)
  store i32 1, i32* @Xil_AssertStatus, align 4
  store i32 0, i32* %3, align 4
  br label %25

17:                                               ; preds = %15
  %18 = load %struct.XIpiPsu*, %struct.XIpiPsu** %4, align 8
  %19 = getelementptr inbounds %struct.XIpiPsu, %struct.XIpiPsu* %18, i32 0, i32 0
  %20 = getelementptr inbounds %struct.XIpiPsu_Config, %struct.XIpiPsu_Config* %19, i32 0, i32 1
  %21 = load i32, i32* %20, align 4
  %22 = add i32 %21, 0
  %23 = zext i32 %22 to i64
  %24 = load i32, i32* %5, align 4
  call void @Xil_Out32(i64 %23, i32 %24)
  store i32 0, i32* %3, align 4
  br label %25

25:                                               ; preds = %17, %16, %9
  %26 = load i32, i32* %3, align 4
  ret i32 %26
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @XIpiPsu_PollForAck(%struct.XIpiPsu* %0, i32 %1, i32 %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca %struct.XIpiPsu*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  store %struct.XIpiPsu* %0, %struct.XIpiPsu** %5, align 8
  store i32 %1, i32* %6, align 4
  store i32 %2, i32* %7, align 4
  %11 = load %struct.XIpiPsu*, %struct.XIpiPsu** %5, align 8
  %12 = icmp ne %struct.XIpiPsu* %11, null
  br i1 %12, label %13, label %14

13:                                               ; preds = %3
  store i32 0, i32* @Xil_AssertStatus, align 4
  br label %15

14:                                               ; preds = %3
  call void @Xil_Assert(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 4720)
  store i32 1, i32* @Xil_AssertStatus, align 4
  store i32 0, i32* %4, align 4
  br label %52

15:                                               ; preds = %13
  %16 = load %struct.XIpiPsu*, %struct.XIpiPsu** %5, align 8
  %17 = getelementptr inbounds %struct.XIpiPsu, %struct.XIpiPsu* %16, i32 0, i32 1
  %18 = load i32, i32* %17, align 4
  %19 = icmp eq i32 %18, 286331153
  br i1 %19, label %20, label %21

20:                                               ; preds = %15
  store i32 0, i32* @Xil_AssertStatus, align 4
  br label %22

21:                                               ; preds = %15
  call void @Xil_Assert(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 4721)
  store i32 1, i32* @Xil_AssertStatus, align 4
  store i32 0, i32* %4, align 4
  br label %52

22:                                               ; preds = %20
  store i32 0, i32* %9, align 4
  br label %23

23:                                               ; preds = %42, %22
  %24 = load %struct.XIpiPsu*, %struct.XIpiPsu** %5, align 8
  %25 = getelementptr inbounds %struct.XIpiPsu, %struct.XIpiPsu* %24, i32 0, i32 0
  %26 = getelementptr inbounds %struct.XIpiPsu_Config, %struct.XIpiPsu_Config* %25, i32 0, i32 1
  %27 = load i32, i32* %26, align 4
  %28 = add i32 %27, 4
  %29 = zext i32 %28 to i64
  %30 = call i32 @Xil_In32(i64 %29)
  %31 = load i32, i32* %6, align 4
  %32 = and i32 %30, %31
  store i32 %32, i32* %8, align 4
  %33 = load i32, i32* %9, align 4
  %34 = add i32 %33, 1
  store i32 %34, i32* %9, align 4
  br label %35

35:                                               ; preds = %23
  %36 = load i32, i32* %8, align 4
  %37 = icmp ne i32 0, %36
  br i1 %37, label %38, label %42

38:                                               ; preds = %35
  %39 = load i32, i32* %9, align 4
  %40 = load i32, i32* %7, align 4
  %41 = icmp ult i32 %39, %40
  br label %42

42:                                               ; preds = %38, %35
  %43 = phi i1 [ false, %35 ], [ %41, %38 ]
  br i1 %43, label %23, label %44

44:                                               ; preds = %42
  %45 = load i32, i32* %9, align 4
  %46 = load i32, i32* %7, align 4
  %47 = icmp uge i32 %45, %46
  br i1 %47, label %48, label %49

48:                                               ; preds = %44
  store i32 1, i32* %10, align 4
  br label %50

49:                                               ; preds = %44
  store i32 0, i32* %10, align 4
  br label %50

50:                                               ; preds = %49, %48
  %51 = load i32, i32* %10, align 4
  store i32 %51, i32* %4, align 4
  br label %52

52:                                               ; preds = %50, %21, %14
  %53 = load i32, i32* %4, align 4
  ret i32 %53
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
define i32 @XIpiPsu_ReadMessage(%struct.XIpiPsu* %0, i32 %1, i32* %2, i32 %3, i8 zeroext %4) #0 {
  %6 = alloca i32, align 4
  %7 = alloca %struct.XIpiPsu*, align 8
  %8 = alloca i32, align 4
  %9 = alloca i32*, align 8
  %10 = alloca i32, align 4
  %11 = alloca i8, align 1
  %12 = alloca i32*, align 8
  %13 = alloca i32, align 4
  %14 = alloca i32, align 4
  store %struct.XIpiPsu* %0, %struct.XIpiPsu** %7, align 8
  store i32 %1, i32* %8, align 4
  store i32* %2, i32** %9, align 8
  store i32 %3, i32* %10, align 4
  store i8 %4, i8* %11, align 1
  %15 = load %struct.XIpiPsu*, %struct.XIpiPsu** %7, align 8
  %16 = icmp ne %struct.XIpiPsu* %15, null
  br i1 %16, label %17, label %18

17:                                               ; preds = %5
  store i32 0, i32* @Xil_AssertStatus, align 4
  br label %19

18:                                               ; preds = %5
  call void @Xil_Assert(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 4845)
  store i32 1, i32* @Xil_AssertStatus, align 4
  store i32 0, i32* %6, align 4
  br label %70

19:                                               ; preds = %17
  %20 = load %struct.XIpiPsu*, %struct.XIpiPsu** %7, align 8
  %21 = getelementptr inbounds %struct.XIpiPsu, %struct.XIpiPsu* %20, i32 0, i32 1
  %22 = load i32, i32* %21, align 4
  %23 = icmp eq i32 %22, 286331153
  br i1 %23, label %24, label %25

24:                                               ; preds = %19
  store i32 0, i32* @Xil_AssertStatus, align 4
  br label %26

25:                                               ; preds = %19
  call void @Xil_Assert(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 4846)
  store i32 1, i32* @Xil_AssertStatus, align 4
  store i32 0, i32* %6, align 4
  br label %70

26:                                               ; preds = %24
  %27 = load i32*, i32** %9, align 8
  %28 = icmp ne i32* %27, null
  br i1 %28, label %29, label %30

29:                                               ; preds = %26
  store i32 0, i32* @Xil_AssertStatus, align 4
  br label %31

30:                                               ; preds = %26
  call void @Xil_Assert(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 4847)
  store i32 1, i32* @Xil_AssertStatus, align 4
  store i32 0, i32* %6, align 4
  br label %70

31:                                               ; preds = %29
  %32 = load i32, i32* %10, align 4
  %33 = icmp ule i32 %32, 8
  br i1 %33, label %34, label %35

34:                                               ; preds = %31
  store i32 0, i32* @Xil_AssertStatus, align 4
  br label %36

35:                                               ; preds = %31
  call void @Xil_Assert(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 4848)
  store i32 1, i32* @Xil_AssertStatus, align 4
  store i32 0, i32* %6, align 4
  br label %70

36:                                               ; preds = %34
  %37 = load %struct.XIpiPsu*, %struct.XIpiPsu** %7, align 8
  %38 = load i32, i32* %8, align 4
  %39 = load %struct.XIpiPsu*, %struct.XIpiPsu** %7, align 8
  %40 = getelementptr inbounds %struct.XIpiPsu, %struct.XIpiPsu* %39, i32 0, i32 0
  %41 = getelementptr inbounds %struct.XIpiPsu_Config, %struct.XIpiPsu_Config* %40, i32 0, i32 2
  %42 = load i32, i32* %41, align 4
  %43 = load i8, i8* %11, align 1
  %44 = zext i8 %43 to i32
  %45 = call i32* @XIpiPsu_GetBufferAddress(%struct.XIpiPsu* %37, i32 %38, i32 %42, i32 %44)
  store i32* %45, i32** %12, align 8
  %46 = load i32*, i32** %12, align 8
  %47 = icmp ne i32* %46, null
  br i1 %47, label %48, label %67

48:                                               ; preds = %36
  store i32 0, i32* %13, align 4
  br label %49

49:                                               ; preds = %63, %48
  %50 = load i32, i32* %13, align 4
  %51 = load i32, i32* %10, align 4
  %52 = icmp ult i32 %50, %51
  br i1 %52, label %53, label %66

53:                                               ; preds = %49
  %54 = load i32*, i32** %12, align 8
  %55 = load i32, i32* %13, align 4
  %56 = zext i32 %55 to i64
  %57 = getelementptr inbounds i32, i32* %54, i64 %56
  %58 = load i32, i32* %57, align 4
  %59 = load i32*, i32** %9, align 8
  %60 = load i32, i32* %13, align 4
  %61 = zext i32 %60 to i64
  %62 = getelementptr inbounds i32, i32* %59, i64 %61
  store i32 %58, i32* %62, align 4
  br label %63

63:                                               ; preds = %53
  %64 = load i32, i32* %13, align 4
  %65 = add i32 %64, 1
  store i32 %65, i32* %13, align 4
  br label %49

66:                                               ; preds = %49
  store i32 0, i32* %14, align 4
  br label %68

67:                                               ; preds = %36
  store i32 1, i32* %14, align 4
  br label %68

68:                                               ; preds = %67, %66
  %69 = load i32, i32* %14, align 4
  store i32 %69, i32* %6, align 4
  br label %70

70:                                               ; preds = %68, %35, %30, %25, %18
  %71 = load i32, i32* %6, align 4
  ret i32 %71
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32* @XIpiPsu_GetBufferAddress(%struct.XIpiPsu* %0, i32 %1, i32 %2, i32 %3) #0 {
  %5 = alloca %struct.XIpiPsu*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  store %struct.XIpiPsu* %0, %struct.XIpiPsu** %5, align 8
  store i32 %1, i32* %6, align 4
  store i32 %2, i32* %7, align 4
  store i32 %3, i32* %8, align 4
  %12 = load %struct.XIpiPsu*, %struct.XIpiPsu** %5, align 8
  %13 = load i32, i32* %6, align 4
  %14 = call i32 @XIpiPsu_GetBufferIndex(%struct.XIpiPsu* %12, i32 %13)
  store i32 %14, i32* %10, align 4
  %15 = load %struct.XIpiPsu*, %struct.XIpiPsu** %5, align 8
  %16 = load i32, i32* %7, align 4
  %17 = call i32 @XIpiPsu_GetBufferIndex(%struct.XIpiPsu* %15, i32 %16)
  store i32 %17, i32* %11, align 4
  %18 = load i32, i32* %10, align 4
  %19 = icmp ugt i32 %18, 7
  br i1 %19, label %23, label %20

20:                                               ; preds = %4
  %21 = load i32, i32* %11, align 4
  %22 = icmp ugt i32 %21, 7
  br i1 %22, label %23, label %24

23:                                               ; preds = %20, %4
  store i32 0, i32* %9, align 4
  br label %48

24:                                               ; preds = %20
  %25 = load i32, i32* %8, align 4
  %26 = icmp eq i32 1, %25
  br i1 %26, label %27, label %34

27:                                               ; preds = %24
  %28 = load i32, i32* %10, align 4
  %29 = mul i32 %28, 512
  %30 = add i32 -6750208, %29
  %31 = load i32, i32* %11, align 4
  %32 = mul i32 %31, 64
  %33 = add i32 %30, %32
  store i32 %33, i32* %9, align 4
  br label %47

34:                                               ; preds = %24
  %35 = load i32, i32* %8, align 4
  %36 = icmp eq i32 2, %35
  br i1 %36, label %37, label %45

37:                                               ; preds = %34
  %38 = load i32, i32* %11, align 4
  %39 = mul i32 %38, 512
  %40 = add i32 -6750208, %39
  %41 = load i32, i32* %10, align 4
  %42 = mul i32 %41, 64
  %43 = add i32 %40, %42
  %44 = add i32 %43, 32
  store i32 %44, i32* %9, align 4
  br label %46

45:                                               ; preds = %34
  store i32 0, i32* %9, align 4
  br label %46

46:                                               ; preds = %45, %37
  br label %47

47:                                               ; preds = %46, %27
  br label %48

48:                                               ; preds = %47, %23
  %49 = load i32, i32* %9, align 4
  %50 = zext i32 %49 to i64
  %51 = inttoptr i64 %50 to i32*
  ret i32* %51
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @XIpiPsu_WriteMessage(%struct.XIpiPsu* %0, i32 %1, i32* %2, i32 %3, i8 zeroext %4) #0 {
  %6 = alloca i32, align 4
  %7 = alloca %struct.XIpiPsu*, align 8
  %8 = alloca i32, align 4
  %9 = alloca i32*, align 8
  %10 = alloca i32, align 4
  %11 = alloca i8, align 1
  %12 = alloca i32*, align 8
  %13 = alloca i32, align 4
  %14 = alloca i32, align 4
  store %struct.XIpiPsu* %0, %struct.XIpiPsu** %7, align 8
  store i32 %1, i32* %8, align 4
  store i32* %2, i32** %9, align 8
  store i32 %3, i32* %10, align 4
  store i8 %4, i8* %11, align 1
  %15 = load %struct.XIpiPsu*, %struct.XIpiPsu** %7, align 8
  %16 = icmp ne %struct.XIpiPsu* %15, null
  br i1 %16, label %17, label %18

17:                                               ; preds = %5
  store i32 0, i32* @Xil_AssertStatus, align 4
  br label %19

18:                                               ; preds = %5
  call void @Xil_Assert(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 4886)
  store i32 1, i32* @Xil_AssertStatus, align 4
  store i32 0, i32* %6, align 4
  br label %70

19:                                               ; preds = %17
  %20 = load %struct.XIpiPsu*, %struct.XIpiPsu** %7, align 8
  %21 = getelementptr inbounds %struct.XIpiPsu, %struct.XIpiPsu* %20, i32 0, i32 1
  %22 = load i32, i32* %21, align 4
  %23 = icmp eq i32 %22, 286331153
  br i1 %23, label %24, label %25

24:                                               ; preds = %19
  store i32 0, i32* @Xil_AssertStatus, align 4
  br label %26

25:                                               ; preds = %19
  call void @Xil_Assert(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 4887)
  store i32 1, i32* @Xil_AssertStatus, align 4
  store i32 0, i32* %6, align 4
  br label %70

26:                                               ; preds = %24
  %27 = load i32*, i32** %9, align 8
  %28 = icmp ne i32* %27, null
  br i1 %28, label %29, label %30

29:                                               ; preds = %26
  store i32 0, i32* @Xil_AssertStatus, align 4
  br label %31

30:                                               ; preds = %26
  call void @Xil_Assert(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 4888)
  store i32 1, i32* @Xil_AssertStatus, align 4
  store i32 0, i32* %6, align 4
  br label %70

31:                                               ; preds = %29
  %32 = load i32, i32* %10, align 4
  %33 = icmp ule i32 %32, 8
  br i1 %33, label %34, label %35

34:                                               ; preds = %31
  store i32 0, i32* @Xil_AssertStatus, align 4
  br label %36

35:                                               ; preds = %31
  call void @Xil_Assert(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 4889)
  store i32 1, i32* @Xil_AssertStatus, align 4
  store i32 0, i32* %6, align 4
  br label %70

36:                                               ; preds = %34
  %37 = load %struct.XIpiPsu*, %struct.XIpiPsu** %7, align 8
  %38 = load %struct.XIpiPsu*, %struct.XIpiPsu** %7, align 8
  %39 = getelementptr inbounds %struct.XIpiPsu, %struct.XIpiPsu* %38, i32 0, i32 0
  %40 = getelementptr inbounds %struct.XIpiPsu_Config, %struct.XIpiPsu_Config* %39, i32 0, i32 2
  %41 = load i32, i32* %40, align 4
  %42 = load i32, i32* %8, align 4
  %43 = load i8, i8* %11, align 1
  %44 = zext i8 %43 to i32
  %45 = call i32* @XIpiPsu_GetBufferAddress(%struct.XIpiPsu* %37, i32 %41, i32 %42, i32 %44)
  store i32* %45, i32** %12, align 8
  %46 = load i32*, i32** %12, align 8
  %47 = icmp ne i32* %46, null
  br i1 %47, label %48, label %67

48:                                               ; preds = %36
  store i32 0, i32* %13, align 4
  br label %49

49:                                               ; preds = %63, %48
  %50 = load i32, i32* %13, align 4
  %51 = load i32, i32* %10, align 4
  %52 = icmp ult i32 %50, %51
  br i1 %52, label %53, label %66

53:                                               ; preds = %49
  %54 = load i32*, i32** %9, align 8
  %55 = load i32, i32* %13, align 4
  %56 = zext i32 %55 to i64
  %57 = getelementptr inbounds i32, i32* %54, i64 %56
  %58 = load i32, i32* %57, align 4
  %59 = load i32*, i32** %12, align 8
  %60 = load i32, i32* %13, align 4
  %61 = zext i32 %60 to i64
  %62 = getelementptr inbounds i32, i32* %59, i64 %61
  store i32 %58, i32* %62, align 4
  br label %63

63:                                               ; preds = %53
  %64 = load i32, i32* %13, align 4
  %65 = add i32 %64, 1
  store i32 %65, i32* %13, align 4
  br label %49

66:                                               ; preds = %49
  store i32 0, i32* %14, align 4
  br label %68

67:                                               ; preds = %36
  store i32 1, i32* %14, align 4
  br label %68

68:                                               ; preds = %67, %66
  %69 = load i32, i32* %14, align 4
  store i32 %69, i32* %6, align 4
  br label %70

70:                                               ; preds = %68, %35, %30, %25, %18
  %71 = load i32, i32* %6, align 4
  ret i32 %71
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @XIpiPsu_GetBufferIndex(%struct.XIpiPsu* %0, i32 %1) #0 {
  %3 = alloca %struct.XIpiPsu*, align 8
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  store %struct.XIpiPsu* %0, %struct.XIpiPsu** %3, align 8
  store i32 %1, i32* %4, align 4
  store i32 8, i32* %5, align 4
  store i32 0, i32* %6, align 4
  br label %7

7:                                                ; preds = %35, %2
  %8 = load i32, i32* %6, align 4
  %9 = load %struct.XIpiPsu*, %struct.XIpiPsu** %3, align 8
  %10 = getelementptr inbounds %struct.XIpiPsu, %struct.XIpiPsu* %9, i32 0, i32 0
  %11 = getelementptr inbounds %struct.XIpiPsu_Config, %struct.XIpiPsu_Config* %10, i32 0, i32 5
  %12 = load i32, i32* %11, align 4
  %13 = icmp ult i32 %8, %12
  br i1 %13, label %14, label %38

14:                                               ; preds = %7
  %15 = load %struct.XIpiPsu*, %struct.XIpiPsu** %3, align 8
  %16 = getelementptr inbounds %struct.XIpiPsu, %struct.XIpiPsu* %15, i32 0, i32 0
  %17 = getelementptr inbounds %struct.XIpiPsu_Config, %struct.XIpiPsu_Config* %16, i32 0, i32 6
  %18 = load i32, i32* %6, align 4
  %19 = zext i32 %18 to i64
  %20 = getelementptr inbounds [11 x %struct.XIpiPsu_Target], [11 x %struct.XIpiPsu_Target]* %17, i64 0, i64 %19
  %21 = getelementptr inbounds %struct.XIpiPsu_Target, %struct.XIpiPsu_Target* %20, i32 0, i32 0
  %22 = load i32, i32* %21, align 4
  %23 = load i32, i32* %4, align 4
  %24 = icmp eq i32 %22, %23
  br i1 %24, label %25, label %34

25:                                               ; preds = %14
  %26 = load %struct.XIpiPsu*, %struct.XIpiPsu** %3, align 8
  %27 = getelementptr inbounds %struct.XIpiPsu, %struct.XIpiPsu* %26, i32 0, i32 0
  %28 = getelementptr inbounds %struct.XIpiPsu_Config, %struct.XIpiPsu_Config* %27, i32 0, i32 6
  %29 = load i32, i32* %6, align 4
  %30 = zext i32 %29 to i64
  %31 = getelementptr inbounds [11 x %struct.XIpiPsu_Target], [11 x %struct.XIpiPsu_Target]* %28, i64 0, i64 %30
  %32 = getelementptr inbounds %struct.XIpiPsu_Target, %struct.XIpiPsu_Target* %31, i32 0, i32 1
  %33 = load i32, i32* %32, align 4
  store i32 %33, i32* %5, align 4
  br label %38

34:                                               ; preds = %14
  br label %35

35:                                               ; preds = %34
  %36 = load i32, i32* %6, align 4
  %37 = add i32 %36, 1
  store i32 %37, i32* %6, align 4
  br label %7

38:                                               ; preds = %25, %7
  %39 = load i32, i32* %5, align 4
  ret i32 %39
}


!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
