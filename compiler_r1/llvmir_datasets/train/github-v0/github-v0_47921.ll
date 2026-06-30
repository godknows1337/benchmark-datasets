; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/47921.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.XWdtPs = type { %struct.XWdtPs_Config, i32, i32 }
%struct.XWdtPs_Config = type { i16, i32 }

@Xil_AssertStatus = external global i32, align 4
@.str = private unnamed_addr constant [8 x i8] c"<stdin>\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @XWdtPs_CfgInitialize(%struct.XWdtPs* %0, %struct.XWdtPs_Config* %1, i32 %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca %struct.XWdtPs*, align 8
  %6 = alloca %struct.XWdtPs_Config*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  store %struct.XWdtPs* %0, %struct.XWdtPs** %5, align 8
  store %struct.XWdtPs_Config* %1, %struct.XWdtPs_Config** %6, align 8
  store i32 %2, i32* %7, align 4
  %9 = load %struct.XWdtPs*, %struct.XWdtPs** %5, align 8
  %10 = icmp ne %struct.XWdtPs* %9, null
  br i1 %10, label %11, label %12

11:                                               ; preds = %3
  store i32 0, i32* @Xil_AssertStatus, align 4
  br label %13

12:                                               ; preds = %3
  call void @Xil_Assert(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 5007)
  store i32 1, i32* @Xil_AssertStatus, align 4
  store i32 0, i32* %4, align 4
  br label %41

13:                                               ; preds = %11
  %14 = load %struct.XWdtPs_Config*, %struct.XWdtPs_Config** %6, align 8
  %15 = icmp ne %struct.XWdtPs_Config* %14, null
  br i1 %15, label %16, label %17

16:                                               ; preds = %13
  store i32 0, i32* @Xil_AssertStatus, align 4
  br label %18

17:                                               ; preds = %13
  call void @Xil_Assert(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 5008)
  store i32 1, i32* @Xil_AssertStatus, align 4
  store i32 0, i32* %4, align 4
  br label %41

18:                                               ; preds = %16
  %19 = load %struct.XWdtPs*, %struct.XWdtPs** %5, align 8
  %20 = getelementptr inbounds %struct.XWdtPs, %struct.XWdtPs* %19, i32 0, i32 2
  %21 = load i32, i32* %20, align 4
  %22 = icmp eq i32 %21, 572662306
  br i1 %22, label %23, label %24

23:                                               ; preds = %18
  store i32 5, i32* %8, align 4
  br label %39

24:                                               ; preds = %18
  %25 = load %struct.XWdtPs_Config*, %struct.XWdtPs_Config** %6, align 8
  %26 = getelementptr inbounds %struct.XWdtPs_Config, %struct.XWdtPs_Config* %25, i32 0, i32 0
  %27 = load i16, i16* %26, align 4
  %28 = load %struct.XWdtPs*, %struct.XWdtPs** %5, align 8
  %29 = getelementptr inbounds %struct.XWdtPs, %struct.XWdtPs* %28, i32 0, i32 0
  %30 = getelementptr inbounds %struct.XWdtPs_Config, %struct.XWdtPs_Config* %29, i32 0, i32 0
  store i16 %27, i16* %30, align 4
  %31 = load i32, i32* %7, align 4
  %32 = load %struct.XWdtPs*, %struct.XWdtPs** %5, align 8
  %33 = getelementptr inbounds %struct.XWdtPs, %struct.XWdtPs* %32, i32 0, i32 0
  %34 = getelementptr inbounds %struct.XWdtPs_Config, %struct.XWdtPs_Config* %33, i32 0, i32 1
  store i32 %31, i32* %34, align 4
  %35 = load %struct.XWdtPs*, %struct.XWdtPs** %5, align 8
  %36 = getelementptr inbounds %struct.XWdtPs, %struct.XWdtPs* %35, i32 0, i32 2
  store i32 0, i32* %36, align 4
  %37 = load %struct.XWdtPs*, %struct.XWdtPs** %5, align 8
  %38 = getelementptr inbounds %struct.XWdtPs, %struct.XWdtPs* %37, i32 0, i32 1
  store i32 286331153, i32* %38, align 4
  store i32 0, i32* %8, align 4
  br label %39

39:                                               ; preds = %24, %23
  %40 = load i32, i32* %8, align 4
  store i32 %40, i32* %4, align 4
  br label %41

41:                                               ; preds = %39, %17, %12
  %42 = load i32, i32* %4, align 4
  ret i32 %42
}

declare void @Xil_Assert(i8*, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @XWdtPs_Start(%struct.XWdtPs* %0) #0 {
  %2 = alloca %struct.XWdtPs*, align 8
  %3 = alloca i32, align 4
  store %struct.XWdtPs* %0, %struct.XWdtPs** %2, align 8
  %4 = load %struct.XWdtPs*, %struct.XWdtPs** %2, align 8
  %5 = icmp ne %struct.XWdtPs* %4, null
  br i1 %5, label %6, label %7

6:                                                ; preds = %1
  store i32 0, i32* @Xil_AssertStatus, align 4
  br label %8

7:                                                ; preds = %1
  call void @Xil_Assert(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 5058)
  store i32 1, i32* @Xil_AssertStatus, align 4
  br label %36

8:                                                ; preds = %6
  %9 = load %struct.XWdtPs*, %struct.XWdtPs** %2, align 8
  %10 = getelementptr inbounds %struct.XWdtPs, %struct.XWdtPs* %9, i32 0, i32 1
  %11 = load i32, i32* %10, align 4
  %12 = icmp eq i32 %11, 286331153
  br i1 %12, label %13, label %14

13:                                               ; preds = %8
  store i32 0, i32* @Xil_AssertStatus, align 4
  br label %15

14:                                               ; preds = %8
  call void @Xil_Assert(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 5059)
  store i32 1, i32* @Xil_AssertStatus, align 4
  br label %36

15:                                               ; preds = %13
  %16 = load %struct.XWdtPs*, %struct.XWdtPs** %2, align 8
  %17 = getelementptr inbounds %struct.XWdtPs, %struct.XWdtPs* %16, i32 0, i32 0
  %18 = getelementptr inbounds %struct.XWdtPs_Config, %struct.XWdtPs_Config* %17, i32 0, i32 1
  %19 = load i32, i32* %18, align 4
  %20 = add i32 %19, 0
  %21 = zext i32 %20 to i64
  %22 = call i32 @Xil_In32(i64 %21)
  store i32 %22, i32* %3, align 4
  %23 = load i32, i32* %3, align 4
  %24 = or i32 %23, 1
  store i32 %24, i32* %3, align 4
  %25 = load i32, i32* %3, align 4
  %26 = or i32 %25, 11255808
  store i32 %26, i32* %3, align 4
  %27 = load %struct.XWdtPs*, %struct.XWdtPs** %2, align 8
  %28 = getelementptr inbounds %struct.XWdtPs, %struct.XWdtPs* %27, i32 0, i32 0
  %29 = getelementptr inbounds %struct.XWdtPs_Config, %struct.XWdtPs_Config* %28, i32 0, i32 1
  %30 = load i32, i32* %29, align 4
  %31 = add i32 %30, 0
  %32 = zext i32 %31 to i64
  %33 = load i32, i32* %3, align 4
  call void @Xil_Out32(i64 %32, i32 %33)
  %34 = load %struct.XWdtPs*, %struct.XWdtPs** %2, align 8
  %35 = getelementptr inbounds %struct.XWdtPs, %struct.XWdtPs* %34, i32 0, i32 2
  store i32 572662306, i32* %35, align 4
  br label %36

36:                                               ; preds = %15, %14, %7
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
define void @XWdtPs_Stop(%struct.XWdtPs* %0) #0 {
  %2 = alloca %struct.XWdtPs*, align 8
  %3 = alloca i32, align 4
  store %struct.XWdtPs* %0, %struct.XWdtPs** %2, align 8
  %4 = load %struct.XWdtPs*, %struct.XWdtPs** %2, align 8
  %5 = icmp ne %struct.XWdtPs* %4, null
  br i1 %5, label %6, label %7

6:                                                ; preds = %1
  store i32 0, i32* @Xil_AssertStatus, align 4
  br label %8

7:                                                ; preds = %1
  call void @Xil_Assert(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 5107)
  store i32 1, i32* @Xil_AssertStatus, align 4
  br label %36

8:                                                ; preds = %6
  %9 = load %struct.XWdtPs*, %struct.XWdtPs** %2, align 8
  %10 = getelementptr inbounds %struct.XWdtPs, %struct.XWdtPs* %9, i32 0, i32 1
  %11 = load i32, i32* %10, align 4
  %12 = icmp eq i32 %11, 286331153
  br i1 %12, label %13, label %14

13:                                               ; preds = %8
  store i32 0, i32* @Xil_AssertStatus, align 4
  br label %15

14:                                               ; preds = %8
  call void @Xil_Assert(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 5108)
  store i32 1, i32* @Xil_AssertStatus, align 4
  br label %36

15:                                               ; preds = %13
  %16 = load %struct.XWdtPs*, %struct.XWdtPs** %2, align 8
  %17 = getelementptr inbounds %struct.XWdtPs, %struct.XWdtPs* %16, i32 0, i32 0
  %18 = getelementptr inbounds %struct.XWdtPs_Config, %struct.XWdtPs_Config* %17, i32 0, i32 1
  %19 = load i32, i32* %18, align 4
  %20 = add i32 %19, 0
  %21 = zext i32 %20 to i64
  %22 = call i32 @Xil_In32(i64 %21)
  store i32 %22, i32* %3, align 4
  %23 = load i32, i32* %3, align 4
  %24 = and i32 %23, -2
  store i32 %24, i32* %3, align 4
  %25 = load i32, i32* %3, align 4
  %26 = or i32 %25, 11255808
  store i32 %26, i32* %3, align 4
  %27 = load %struct.XWdtPs*, %struct.XWdtPs** %2, align 8
  %28 = getelementptr inbounds %struct.XWdtPs, %struct.XWdtPs* %27, i32 0, i32 0
  %29 = getelementptr inbounds %struct.XWdtPs_Config, %struct.XWdtPs_Config* %28, i32 0, i32 1
  %30 = load i32, i32* %29, align 4
  %31 = add i32 %30, 0
  %32 = zext i32 %31 to i64
  %33 = load i32, i32* %3, align 4
  call void @Xil_Out32(i64 %32, i32 %33)
  %34 = load %struct.XWdtPs*, %struct.XWdtPs** %2, align 8
  %35 = getelementptr inbounds %struct.XWdtPs, %struct.XWdtPs* %34, i32 0, i32 2
  store i32 0, i32* %35, align 4
  br label %36

36:                                               ; preds = %15, %14, %7
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @XWdtPs_EnableOutput(%struct.XWdtPs* %0, i8 zeroext %1) #0 {
  %3 = alloca %struct.XWdtPs*, align 8
  %4 = alloca i8, align 1
  %5 = alloca i32, align 4
  store %struct.XWdtPs* %0, %struct.XWdtPs** %3, align 8
  store i8 %1, i8* %4, align 1
  %6 = load %struct.XWdtPs*, %struct.XWdtPs** %3, align 8
  %7 = icmp ne %struct.XWdtPs* %6, null
  br i1 %7, label %8, label %9

8:                                                ; preds = %2
  store i32 0, i32* @Xil_AssertStatus, align 4
  br label %10

9:                                                ; preds = %2
  call void @Xil_Assert(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 5154)
  store i32 1, i32* @Xil_AssertStatus, align 4
  br label %60

10:                                               ; preds = %8
  %11 = load %struct.XWdtPs*, %struct.XWdtPs** %3, align 8
  %12 = getelementptr inbounds %struct.XWdtPs, %struct.XWdtPs* %11, i32 0, i32 1
  %13 = load i32, i32* %12, align 4
  %14 = icmp eq i32 %13, 286331153
  br i1 %14, label %15, label %16

15:                                               ; preds = %10
  store i32 0, i32* @Xil_AssertStatus, align 4
  br label %17

16:                                               ; preds = %10
  call void @Xil_Assert(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 5155)
  store i32 1, i32* @Xil_AssertStatus, align 4
  br label %60

17:                                               ; preds = %15
  %18 = load i8, i8* %4, align 1
  %19 = zext i8 %18 to i32
  %20 = icmp eq i32 %19, 1
  br i1 %20, label %25, label %21

21:                                               ; preds = %17
  %22 = load i8, i8* %4, align 1
  %23 = zext i8 %22 to i32
  %24 = icmp eq i32 %23, 2
  br i1 %24, label %25, label %26

25:                                               ; preds = %21, %17
  store i32 0, i32* @Xil_AssertStatus, align 4
  br label %27

26:                                               ; preds = %21
  call void @Xil_Assert(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 5157)
  store i32 1, i32* @Xil_AssertStatus, align 4
  br label %60

27:                                               ; preds = %25
  %28 = load %struct.XWdtPs*, %struct.XWdtPs** %3, align 8
  %29 = getelementptr inbounds %struct.XWdtPs, %struct.XWdtPs* %28, i32 0, i32 0
  %30 = getelementptr inbounds %struct.XWdtPs_Config, %struct.XWdtPs_Config* %29, i32 0, i32 1
  %31 = load i32, i32* %30, align 4
  %32 = add i32 %31, 0
  %33 = zext i32 %32 to i64
  %34 = call i32 @Xil_In32(i64 %33)
  store i32 %34, i32* %5, align 4
  %35 = load i8, i8* %4, align 1
  %36 = zext i8 %35 to i32
  %37 = icmp eq i32 %36, 1
  br i1 %37, label %38, label %41

38:                                               ; preds = %27
  %39 = load i32, i32* %5, align 4
  %40 = or i32 %39, 2
  store i32 %40, i32* %5, align 4
  br label %50

41:                                               ; preds = %27
  %42 = load i8, i8* %4, align 1
  %43 = zext i8 %42 to i32
  %44 = icmp eq i32 %43, 2
  br i1 %44, label %45, label %48

45:                                               ; preds = %41
  %46 = load i32, i32* %5, align 4
  %47 = or i32 %46, 4
  store i32 %47, i32* %5, align 4
  br label %49

48:                                               ; preds = %41
  br label %49

49:                                               ; preds = %48, %45
  br label %50

50:                                               ; preds = %49, %38
  %51 = load i32, i32* %5, align 4
  %52 = or i32 %51, 11255808
  store i32 %52, i32* %5, align 4
  %53 = load %struct.XWdtPs*, %struct.XWdtPs** %3, align 8
  %54 = getelementptr inbounds %struct.XWdtPs, %struct.XWdtPs* %53, i32 0, i32 0
  %55 = getelementptr inbounds %struct.XWdtPs_Config, %struct.XWdtPs_Config* %54, i32 0, i32 1
  %56 = load i32, i32* %55, align 4
  %57 = add i32 %56, 0
  %58 = zext i32 %57 to i64
  %59 = load i32, i32* %5, align 4
  call void @Xil_Out32(i64 %58, i32 %59)
  br label %60

60:                                               ; preds = %50, %26, %16, %9
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @XWdtPs_DisableOutput(%struct.XWdtPs* %0, i8 zeroext %1) #0 {
  %3 = alloca %struct.XWdtPs*, align 8
  %4 = alloca i8, align 1
  %5 = alloca i32, align 4
  store %struct.XWdtPs* %0, %struct.XWdtPs** %3, align 8
  store i8 %1, i8* %4, align 1
  %6 = load %struct.XWdtPs*, %struct.XWdtPs** %3, align 8
  %7 = icmp ne %struct.XWdtPs* %6, null
  br i1 %7, label %8, label %9

8:                                                ; preds = %2
  store i32 0, i32* @Xil_AssertStatus, align 4
  br label %10

9:                                                ; preds = %2
  call void @Xil_Assert(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 5215)
  store i32 1, i32* @Xil_AssertStatus, align 4
  br label %60

10:                                               ; preds = %8
  %11 = load %struct.XWdtPs*, %struct.XWdtPs** %3, align 8
  %12 = getelementptr inbounds %struct.XWdtPs, %struct.XWdtPs* %11, i32 0, i32 1
  %13 = load i32, i32* %12, align 4
  %14 = icmp eq i32 %13, 286331153
  br i1 %14, label %15, label %16

15:                                               ; preds = %10
  store i32 0, i32* @Xil_AssertStatus, align 4
  br label %17

16:                                               ; preds = %10
  call void @Xil_Assert(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 5216)
  store i32 1, i32* @Xil_AssertStatus, align 4
  br label %60

17:                                               ; preds = %15
  %18 = load i8, i8* %4, align 1
  %19 = zext i8 %18 to i32
  %20 = icmp eq i32 %19, 1
  br i1 %20, label %25, label %21

21:                                               ; preds = %17
  %22 = load i8, i8* %4, align 1
  %23 = zext i8 %22 to i32
  %24 = icmp eq i32 %23, 2
  br i1 %24, label %25, label %26

25:                                               ; preds = %21, %17
  store i32 0, i32* @Xil_AssertStatus, align 4
  br label %27

26:                                               ; preds = %21
  call void @Xil_Assert(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 5218)
  store i32 1, i32* @Xil_AssertStatus, align 4
  br label %60

27:                                               ; preds = %25
  %28 = load %struct.XWdtPs*, %struct.XWdtPs** %3, align 8
  %29 = getelementptr inbounds %struct.XWdtPs, %struct.XWdtPs* %28, i32 0, i32 0
  %30 = getelementptr inbounds %struct.XWdtPs_Config, %struct.XWdtPs_Config* %29, i32 0, i32 1
  %31 = load i32, i32* %30, align 4
  %32 = add i32 %31, 0
  %33 = zext i32 %32 to i64
  %34 = call i32 @Xil_In32(i64 %33)
  store i32 %34, i32* %5, align 4
  %35 = load i8, i8* %4, align 1
  %36 = zext i8 %35 to i32
  %37 = icmp eq i32 %36, 1
  br i1 %37, label %38, label %41

38:                                               ; preds = %27
  %39 = load i32, i32* %5, align 4
  %40 = and i32 %39, -3
  store i32 %40, i32* %5, align 4
  br label %50

41:                                               ; preds = %27
  %42 = load i8, i8* %4, align 1
  %43 = zext i8 %42 to i32
  %44 = icmp eq i32 %43, 2
  br i1 %44, label %45, label %48

45:                                               ; preds = %41
  %46 = load i32, i32* %5, align 4
  %47 = and i32 %46, -5
  store i32 %47, i32* %5, align 4
  br label %49

48:                                               ; preds = %41
  br label %49

49:                                               ; preds = %48, %45
  br label %50

50:                                               ; preds = %49, %38
  %51 = load i32, i32* %5, align 4
  %52 = or i32 %51, 11255808
  store i32 %52, i32* %5, align 4
  %53 = load %struct.XWdtPs*, %struct.XWdtPs** %3, align 8
  %54 = getelementptr inbounds %struct.XWdtPs, %struct.XWdtPs* %53, i32 0, i32 0
  %55 = getelementptr inbounds %struct.XWdtPs_Config, %struct.XWdtPs_Config* %54, i32 0, i32 1
  %56 = load i32, i32* %55, align 4
  %57 = add i32 %56, 0
  %58 = zext i32 %57 to i64
  %59 = load i32, i32* %5, align 4
  call void @Xil_Out32(i64 %58, i32 %59)
  br label %60

60:                                               ; preds = %50, %26, %16, %9
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @XWdtPs_GetControlValue(%struct.XWdtPs* %0, i8 zeroext %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.XWdtPs*, align 8
  %5 = alloca i8, align 1
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  store %struct.XWdtPs* %0, %struct.XWdtPs** %4, align 8
  store i8 %1, i8* %5, align 1
  store i32 0, i32* %7, align 4
  %8 = load %struct.XWdtPs*, %struct.XWdtPs** %4, align 8
  %9 = icmp ne %struct.XWdtPs* %8, null
  br i1 %9, label %10, label %11

10:                                               ; preds = %2
  store i32 0, i32* @Xil_AssertStatus, align 4
  br label %12

11:                                               ; preds = %2
  call void @Xil_Assert(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 5283)
  store i32 1, i32* @Xil_AssertStatus, align 4
  store i32 0, i32* %3, align 4
  br label %56

12:                                               ; preds = %10
  %13 = load %struct.XWdtPs*, %struct.XWdtPs** %4, align 8
  %14 = getelementptr inbounds %struct.XWdtPs, %struct.XWdtPs* %13, i32 0, i32 1
  %15 = load i32, i32* %14, align 4
  %16 = icmp eq i32 %15, 286331153
  br i1 %16, label %17, label %18

17:                                               ; preds = %12
  store i32 0, i32* @Xil_AssertStatus, align 4
  br label %19

18:                                               ; preds = %12
  call void @Xil_Assert(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 5284)
  store i32 1, i32* @Xil_AssertStatus, align 4
  store i32 0, i32* %3, align 4
  br label %56

19:                                               ; preds = %17
  %20 = load i8, i8* %5, align 1
  %21 = zext i8 %20 to i32
  %22 = icmp eq i32 %21, 1
  br i1 %22, label %27, label %23

23:                                               ; preds = %19
  %24 = load i8, i8* %5, align 1
  %25 = zext i8 %24 to i32
  %26 = icmp eq i32 %25, 2
  br i1 %26, label %27, label %28

27:                                               ; preds = %23, %19
  store i32 0, i32* @Xil_AssertStatus, align 4
  br label %29

28:                                               ; preds = %23
  call void @Xil_Assert(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 5286)
  store i32 1, i32* @Xil_AssertStatus, align 4
  store i32 0, i32* %3, align 4
  br label %56

29:                                               ; preds = %27
  %30 = load %struct.XWdtPs*, %struct.XWdtPs** %4, align 8
  %31 = getelementptr inbounds %struct.XWdtPs, %struct.XWdtPs* %30, i32 0, i32 0
  %32 = getelementptr inbounds %struct.XWdtPs_Config, %struct.XWdtPs_Config* %31, i32 0, i32 1
  %33 = load i32, i32* %32, align 4
  %34 = add i32 %33, 4
  %35 = zext i32 %34 to i64
  %36 = call i32 @Xil_In32(i64 %35)
  store i32 %36, i32* %6, align 4
  %37 = load i8, i8* %5, align 1
  %38 = zext i8 %37 to i32
  %39 = icmp eq i32 %38, 1
  br i1 %39, label %40, label %43

40:                                               ; preds = %29
  %41 = load i32, i32* %6, align 4
  %42 = and i32 %41, 3
  store i32 %42, i32* %7, align 4
  br label %54

43:                                               ; preds = %29
  %44 = load i8, i8* %5, align 1
  %45 = zext i8 %44 to i32
  %46 = icmp eq i32 %45, 2
  br i1 %46, label %47, label %52

47:                                               ; preds = %43
  %48 = load i32, i32* %6, align 4
  %49 = and i32 %48, 16380
  store i32 %49, i32* %6, align 4
  %50 = load i32, i32* %6, align 4
  %51 = lshr i32 %50, 2
  store i32 %51, i32* %7, align 4
  br label %53

52:                                               ; preds = %43
  br label %53

53:                                               ; preds = %52, %47
  br label %54

54:                                               ; preds = %53, %40
  %55 = load i32, i32* %7, align 4
  store i32 %55, i32* %3, align 4
  br label %56

56:                                               ; preds = %54, %28, %18, %11
  %57 = load i32, i32* %3, align 4
  ret i32 %57
}

; Function Attrs: noinline nounwind optnone uwtable
define void @XWdtPs_SetControlValue(%struct.XWdtPs* %0, i8 zeroext %1, i32 %2) #0 {
  %4 = alloca %struct.XWdtPs*, align 8
  %5 = alloca i8, align 1
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  store %struct.XWdtPs* %0, %struct.XWdtPs** %4, align 8
  store i8 %1, i8* %5, align 1
  store i32 %2, i32* %6, align 4
  %9 = load i32, i32* %6, align 4
  store i32 %9, i32* %8, align 4
  %10 = load %struct.XWdtPs*, %struct.XWdtPs** %4, align 8
  %11 = icmp ne %struct.XWdtPs* %10, null
  br i1 %11, label %12, label %13

12:                                               ; preds = %3
  store i32 0, i32* @Xil_AssertStatus, align 4
  br label %14

13:                                               ; preds = %3
  call void @Xil_Assert(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 5349)
  store i32 1, i32* @Xil_AssertStatus, align 4
  br label %69

14:                                               ; preds = %12
  %15 = load %struct.XWdtPs*, %struct.XWdtPs** %4, align 8
  %16 = getelementptr inbounds %struct.XWdtPs, %struct.XWdtPs* %15, i32 0, i32 1
  %17 = load i32, i32* %16, align 4
  %18 = icmp eq i32 %17, 286331153
  br i1 %18, label %19, label %20

19:                                               ; preds = %14
  store i32 0, i32* @Xil_AssertStatus, align 4
  br label %21

20:                                               ; preds = %14
  call void @Xil_Assert(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 5350)
  store i32 1, i32* @Xil_AssertStatus, align 4
  br label %69

21:                                               ; preds = %19
  %22 = load i8, i8* %5, align 1
  %23 = zext i8 %22 to i32
  %24 = icmp eq i32 %23, 1
  br i1 %24, label %29, label %25

25:                                               ; preds = %21
  %26 = load i8, i8* %5, align 1
  %27 = zext i8 %26 to i32
  %28 = icmp eq i32 %27, 2
  br i1 %28, label %29, label %30

29:                                               ; preds = %25, %21
  store i32 0, i32* @Xil_AssertStatus, align 4
  br label %31

30:                                               ; preds = %25
  call void @Xil_Assert(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 5352)
  store i32 1, i32* @Xil_AssertStatus, align 4
  br label %69

31:                                               ; preds = %29
  %32 = load %struct.XWdtPs*, %struct.XWdtPs** %4, align 8
  %33 = getelementptr inbounds %struct.XWdtPs, %struct.XWdtPs* %32, i32 0, i32 0
  %34 = getelementptr inbounds %struct.XWdtPs_Config, %struct.XWdtPs_Config* %33, i32 0, i32 1
  %35 = load i32, i32* %34, align 4
  %36 = add i32 %35, 4
  %37 = zext i32 %36 to i64
  %38 = call i32 @Xil_In32(i64 %37)
  store i32 %38, i32* %7, align 4
  %39 = load i8, i8* %5, align 1
  %40 = zext i8 %39 to i32
  %41 = icmp eq i32 %40, 1
  br i1 %41, label %42, label %45

42:                                               ; preds = %31
  %43 = load i32, i32* %7, align 4
  %44 = and i32 %43, -4
  store i32 %44, i32* %7, align 4
  br label %56

45:                                               ; preds = %31
  %46 = load i8, i8* %5, align 1
  %47 = zext i8 %46 to i32
  %48 = icmp eq i32 %47, 2
  br i1 %48, label %49, label %54

49:                                               ; preds = %45
  %50 = load i32, i32* %7, align 4
  %51 = and i32 %50, -16381
  store i32 %51, i32* %7, align 4
  %52 = load i32, i32* %8, align 4
  %53 = shl i32 %52, 2
  store i32 %53, i32* %8, align 4
  br label %55

54:                                               ; preds = %45
  br label %55

55:                                               ; preds = %54, %49
  br label %56

56:                                               ; preds = %55, %42
  %57 = load i32, i32* %8, align 4
  %58 = load i32, i32* %7, align 4
  %59 = or i32 %58, %57
  store i32 %59, i32* %7, align 4
  %60 = load i32, i32* %7, align 4
  %61 = or i32 %60, 9568256
  store i32 %61, i32* %7, align 4
  %62 = load %struct.XWdtPs*, %struct.XWdtPs** %4, align 8
  %63 = getelementptr inbounds %struct.XWdtPs, %struct.XWdtPs* %62, i32 0, i32 0
  %64 = getelementptr inbounds %struct.XWdtPs_Config, %struct.XWdtPs_Config* %63, i32 0, i32 1
  %65 = load i32, i32* %64, align 4
  %66 = add i32 %65, 4
  %67 = zext i32 %66 to i64
  %68 = load i32, i32* %7, align 4
  call void @Xil_Out32(i64 %67, i32 %68)
  br label %69

69:                                               ; preds = %56, %30, %20, %13
  ret void
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
