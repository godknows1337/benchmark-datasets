; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/6649.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.XIicPs = type { %struct.XIicPs_Config, i32, i32, i8*, i8*, i32, i32, i32, i32, i32, i32, void (i8*, i32)*, i8* }
%struct.XIicPs_Config = type { i16, i32, i32 }

@Xil_AssertStatus = external global i32, align 4
@.str = private unnamed_addr constant [8 x i8] c"<stdin>\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @XIicPs_CfgInitialize(%struct.XIicPs* %0, %struct.XIicPs_Config* %1, i32 %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca %struct.XIicPs*, align 8
  %6 = alloca %struct.XIicPs_Config*, align 8
  %7 = alloca i32, align 4
  store %struct.XIicPs* %0, %struct.XIicPs** %5, align 8
  store %struct.XIicPs_Config* %1, %struct.XIicPs_Config** %6, align 8
  store i32 %2, i32* %7, align 4
  %8 = load %struct.XIicPs*, %struct.XIicPs** %5, align 8
  %9 = icmp ne %struct.XIicPs* %8, null
  br i1 %9, label %10, label %11

10:                                               ; preds = %3
  store i32 0, i32* @Xil_AssertStatus, align 4
  br label %12

11:                                               ; preds = %3
  call void @Xil_Assert(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 5501)
  store i32 1, i32* @Xil_AssertStatus, align 4
  store i32 0, i32* %4, align 4
  br label %47

12:                                               ; preds = %10
  %13 = load %struct.XIicPs_Config*, %struct.XIicPs_Config** %6, align 8
  %14 = icmp ne %struct.XIicPs_Config* %13, null
  br i1 %14, label %15, label %16

15:                                               ; preds = %12
  store i32 0, i32* @Xil_AssertStatus, align 4
  br label %17

16:                                               ; preds = %12
  call void @Xil_Assert(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 5502)
  store i32 1, i32* @Xil_AssertStatus, align 4
  store i32 0, i32* %4, align 4
  br label %47

17:                                               ; preds = %15
  %18 = load %struct.XIicPs_Config*, %struct.XIicPs_Config** %6, align 8
  %19 = getelementptr inbounds %struct.XIicPs_Config, %struct.XIicPs_Config* %18, i32 0, i32 0
  %20 = load i16, i16* %19, align 4
  %21 = load %struct.XIicPs*, %struct.XIicPs** %5, align 8
  %22 = getelementptr inbounds %struct.XIicPs, %struct.XIicPs* %21, i32 0, i32 0
  %23 = getelementptr inbounds %struct.XIicPs_Config, %struct.XIicPs_Config* %22, i32 0, i32 0
  store i16 %20, i16* %23, align 8
  %24 = load i32, i32* %7, align 4
  %25 = load %struct.XIicPs*, %struct.XIicPs** %5, align 8
  %26 = getelementptr inbounds %struct.XIicPs, %struct.XIicPs* %25, i32 0, i32 0
  %27 = getelementptr inbounds %struct.XIicPs_Config, %struct.XIicPs_Config* %26, i32 0, i32 1
  store i32 %24, i32* %27, align 4
  %28 = load %struct.XIicPs_Config*, %struct.XIicPs_Config** %6, align 8
  %29 = getelementptr inbounds %struct.XIicPs_Config, %struct.XIicPs_Config* %28, i32 0, i32 2
  %30 = load i32, i32* %29, align 4
  %31 = load %struct.XIicPs*, %struct.XIicPs** %5, align 8
  %32 = getelementptr inbounds %struct.XIicPs, %struct.XIicPs* %31, i32 0, i32 0
  %33 = getelementptr inbounds %struct.XIicPs_Config, %struct.XIicPs_Config* %32, i32 0, i32 2
  store i32 %30, i32* %33, align 8
  %34 = load %struct.XIicPs*, %struct.XIicPs** %5, align 8
  %35 = getelementptr inbounds %struct.XIicPs, %struct.XIicPs* %34, i32 0, i32 11
  store void (i8*, i32)* @StubHandler, void (i8*, i32)** %35, align 8
  %36 = load %struct.XIicPs*, %struct.XIicPs** %5, align 8
  %37 = getelementptr inbounds %struct.XIicPs, %struct.XIicPs* %36, i32 0, i32 12
  store i8* null, i8** %37, align 8
  %38 = load %struct.XIicPs*, %struct.XIicPs** %5, align 8
  %39 = getelementptr inbounds %struct.XIicPs, %struct.XIicPs* %38, i32 0, i32 1
  store i32 286331153, i32* %39, align 4
  %40 = load %struct.XIicPs*, %struct.XIicPs** %5, align 8
  call void @XIicPs_Reset(%struct.XIicPs* %40)
  %41 = load %struct.XIicPs*, %struct.XIicPs** %5, align 8
  %42 = call i32 @XIicPs_GetOptions(%struct.XIicPs* %41)
  %43 = load %struct.XIicPs*, %struct.XIicPs** %5, align 8
  %44 = getelementptr inbounds %struct.XIicPs, %struct.XIicPs* %43, i32 0, i32 2
  store i32 %42, i32* %44, align 8
  %45 = load %struct.XIicPs*, %struct.XIicPs** %5, align 8
  %46 = getelementptr inbounds %struct.XIicPs, %struct.XIicPs* %45, i32 0, i32 10
  store i32 0, i32* %46, align 4
  store i32 0, i32* %4, align 4
  br label %47

47:                                               ; preds = %17, %16, %11
  %48 = load i32, i32* %4, align 4
  ret i32 %48
}

declare void @Xil_Assert(i8*, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @StubHandler(i8* %0, i32 %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i32, align 4
  store i8* %0, i8** %3, align 8
  store i32 %1, i32* %4, align 4
  %5 = load i8*, i8** %3, align 8
  %6 = load i32, i32* %4, align 4
  call void @Xil_Assert(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 5581)
  store i32 1, i32* @Xil_AssertStatus, align 4
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @XIicPs_Reset(%struct.XIicPs* %0) #0 {
  %2 = alloca %struct.XIicPs*, align 8
  store %struct.XIicPs* %0, %struct.XIicPs** %2, align 8
  %3 = load %struct.XIicPs*, %struct.XIicPs** %2, align 8
  %4 = icmp ne %struct.XIicPs* %3, null
  br i1 %4, label %5, label %6

5:                                                ; preds = %1
  store i32 0, i32* @Xil_AssertStatus, align 4
  br label %7

6:                                                ; preds = %1
  call void @Xil_Assert(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 5660)
  store i32 1, i32* @Xil_AssertStatus, align 4
  br label %34

7:                                                ; preds = %5
  %8 = load %struct.XIicPs*, %struct.XIicPs** %2, align 8
  %9 = getelementptr inbounds %struct.XIicPs, %struct.XIicPs* %8, i32 0, i32 1
  %10 = load i32, i32* %9, align 4
  %11 = icmp eq i32 %10, 286331153
  br i1 %11, label %12, label %13

12:                                               ; preds = %7
  store i32 0, i32* @Xil_AssertStatus, align 4
  br label %14

13:                                               ; preds = %7
  call void @Xil_Assert(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 5661)
  store i32 1, i32* @Xil_AssertStatus, align 4
  br label %34

14:                                               ; preds = %12
  %15 = load %struct.XIicPs*, %struct.XIicPs** %2, align 8
  call void @XIicPs_Abort(%struct.XIicPs* %15)
  %16 = load %struct.XIicPs*, %struct.XIicPs** %2, align 8
  %17 = getelementptr inbounds %struct.XIicPs, %struct.XIicPs* %16, i32 0, i32 0
  %18 = getelementptr inbounds %struct.XIicPs_Config, %struct.XIicPs_Config* %17, i32 0, i32 1
  %19 = load i32, i32* %18, align 4
  %20 = add i32 %19, 0
  %21 = zext i32 %20 to i64
  call void @Xil_Out32(i64 %21, i32 0)
  %22 = load %struct.XIicPs*, %struct.XIicPs** %2, align 8
  %23 = getelementptr inbounds %struct.XIicPs, %struct.XIicPs* %22, i32 0, i32 0
  %24 = getelementptr inbounds %struct.XIicPs_Config, %struct.XIicPs_Config* %23, i32 0, i32 1
  %25 = load i32, i32* %24, align 4
  %26 = add i32 %25, 28
  %27 = zext i32 %26 to i64
  call void @Xil_Out32(i64 %27, i32 255)
  %28 = load %struct.XIicPs*, %struct.XIicPs** %2, align 8
  %29 = getelementptr inbounds %struct.XIicPs, %struct.XIicPs* %28, i32 0, i32 0
  %30 = getelementptr inbounds %struct.XIicPs_Config, %struct.XIicPs_Config* %29, i32 0, i32 1
  %31 = load i32, i32* %30, align 4
  %32 = add i32 %31, 40
  %33 = zext i32 %32 to i64
  call void @Xil_Out32(i64 %33, i32 767)
  br label %34

34:                                               ; preds = %14, %13, %6
  ret void
}

declare i32 @XIicPs_GetOptions(%struct.XIicPs*) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @XIicPs_BusIsBusy(%struct.XIicPs* %0) #0 {
  %2 = alloca %struct.XIicPs*, align 8
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  store %struct.XIicPs* %0, %struct.XIicPs** %2, align 8
  %5 = load %struct.XIicPs*, %struct.XIicPs** %2, align 8
  %6 = getelementptr inbounds %struct.XIicPs, %struct.XIicPs* %5, i32 0, i32 0
  %7 = getelementptr inbounds %struct.XIicPs_Config, %struct.XIicPs_Config* %6, i32 0, i32 1
  %8 = load i32, i32* %7, align 4
  %9 = add i32 %8, 4
  %10 = zext i32 %9 to i64
  %11 = call i32 @Xil_In32(i64 %10)
  store i32 %11, i32* %3, align 4
  %12 = load i32, i32* %3, align 4
  %13 = and i32 %12, 256
  %14 = icmp ne i32 %13, 0
  br i1 %14, label %15, label %16

15:                                               ; preds = %1
  store i32 1, i32* %4, align 4
  br label %17

16:                                               ; preds = %1
  store i32 0, i32* %4, align 4
  br label %17

17:                                               ; preds = %16, %15
  %18 = load i32, i32* %4, align 4
  ret i32 %18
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
define void @XIicPs_Abort(%struct.XIicPs* %0) #0 {
  %2 = alloca %struct.XIicPs*, align 8
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  store %struct.XIicPs* %0, %struct.XIicPs** %2, align 8
  %5 = load %struct.XIicPs*, %struct.XIicPs** %2, align 8
  %6 = icmp ne %struct.XIicPs* %5, null
  br i1 %6, label %7, label %8

7:                                                ; preds = %1
  store i32 0, i32* @Xil_AssertStatus, align 4
  br label %9

8:                                                ; preds = %1
  call void @Xil_Assert(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 5603)
  store i32 1, i32* @Xil_AssertStatus, align 4
  br label %60

9:                                                ; preds = %7
  %10 = load %struct.XIicPs*, %struct.XIicPs** %2, align 8
  %11 = getelementptr inbounds %struct.XIicPs, %struct.XIicPs* %10, i32 0, i32 1
  %12 = load i32, i32* %11, align 4
  %13 = icmp eq i32 %12, 286331153
  br i1 %13, label %14, label %15

14:                                               ; preds = %9
  store i32 0, i32* @Xil_AssertStatus, align 4
  br label %16

15:                                               ; preds = %9
  call void @Xil_Assert(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 5604)
  store i32 1, i32* @Xil_AssertStatus, align 4
  br label %60

16:                                               ; preds = %14
  %17 = load %struct.XIicPs*, %struct.XIicPs** %2, align 8
  %18 = getelementptr inbounds %struct.XIicPs, %struct.XIicPs* %17, i32 0, i32 0
  %19 = getelementptr inbounds %struct.XIicPs_Config, %struct.XIicPs_Config* %18, i32 0, i32 1
  %20 = load i32, i32* %19, align 4
  %21 = add i32 %20, 32
  %22 = zext i32 %21 to i64
  %23 = call i32 @Xil_In32(i64 %22)
  store i32 %23, i32* %3, align 4
  %24 = load %struct.XIicPs*, %struct.XIicPs** %2, align 8
  %25 = getelementptr inbounds %struct.XIicPs, %struct.XIicPs* %24, i32 0, i32 0
  %26 = getelementptr inbounds %struct.XIicPs_Config, %struct.XIicPs_Config* %25, i32 0, i32 1
  %27 = load i32, i32* %26, align 4
  %28 = add i32 %27, 40
  %29 = zext i32 %28 to i64
  call void @Xil_Out32(i64 %29, i32 767)
  %30 = load %struct.XIicPs*, %struct.XIicPs** %2, align 8
  %31 = getelementptr inbounds %struct.XIicPs, %struct.XIicPs* %30, i32 0, i32 0
  %32 = getelementptr inbounds %struct.XIicPs_Config, %struct.XIicPs_Config* %31, i32 0, i32 1
  %33 = load i32, i32* %32, align 4
  %34 = add i32 %33, 0
  %35 = zext i32 %34 to i64
  call void @Xil_Out32(i64 %35, i32 64)
  %36 = load %struct.XIicPs*, %struct.XIicPs** %2, align 8
  %37 = getelementptr inbounds %struct.XIicPs, %struct.XIicPs* %36, i32 0, i32 0
  %38 = getelementptr inbounds %struct.XIicPs_Config, %struct.XIicPs_Config* %37, i32 0, i32 1
  %39 = load i32, i32* %38, align 4
  %40 = add i32 %39, 16
  %41 = zext i32 %40 to i64
  %42 = call i32 @Xil_In32(i64 %41)
  store i32 %42, i32* %4, align 4
  %43 = load %struct.XIicPs*, %struct.XIicPs** %2, align 8
  %44 = getelementptr inbounds %struct.XIicPs, %struct.XIicPs* %43, i32 0, i32 0
  %45 = getelementptr inbounds %struct.XIicPs_Config, %struct.XIicPs_Config* %44, i32 0, i32 1
  %46 = load i32, i32* %45, align 4
  %47 = add i32 %46, 16
  %48 = zext i32 %47 to i64
  %49 = load i32, i32* %4, align 4
  call void @Xil_Out32(i64 %48, i32 %49)
  %50 = load i32, i32* %3, align 4
  %51 = xor i32 %50, -1
  %52 = and i32 767, %51
  store i32 %52, i32* %3, align 4
  %53 = load %struct.XIicPs*, %struct.XIicPs** %2, align 8
  %54 = getelementptr inbounds %struct.XIicPs, %struct.XIicPs* %53, i32 0, i32 0
  %55 = getelementptr inbounds %struct.XIicPs_Config, %struct.XIicPs_Config* %54, i32 0, i32 1
  %56 = load i32, i32* %55, align 4
  %57 = add i32 %56, 36
  %58 = zext i32 %57 to i64
  %59 = load i32, i32* %3, align 4
  call void @Xil_Out32(i64 %58, i32 %59)
  br label %60

60:                                               ; preds = %16, %15, %8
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
define i32 @TransmitFifoFill(%struct.XIicPs* %0) #0 {
  %2 = alloca %struct.XIicPs*, align 8
  %3 = alloca i8, align 1
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca i8, align 1
  store %struct.XIicPs* %0, %struct.XIicPs** %2, align 8
  %7 = load %struct.XIicPs*, %struct.XIicPs** %2, align 8
  %8 = getelementptr inbounds %struct.XIicPs, %struct.XIicPs* %7, i32 0, i32 0
  %9 = getelementptr inbounds %struct.XIicPs_Config, %struct.XIicPs_Config* %8, i32 0, i32 1
  %10 = load i32, i32* %9, align 4
  %11 = add i32 %10, 20
  %12 = zext i32 %11 to i64
  %13 = call i32 @Xil_In32(i64 %12)
  %14 = trunc i32 %13 to i8
  %15 = zext i8 %14 to i32
  %16 = sub nsw i32 16, %15
  %17 = trunc i32 %16 to i8
  store i8 %17, i8* %3, align 1
  %18 = load %struct.XIicPs*, %struct.XIicPs** %2, align 8
  %19 = getelementptr inbounds %struct.XIicPs, %struct.XIicPs* %18, i32 0, i32 5
  %20 = load i32, i32* %19, align 8
  %21 = load i8, i8* %3, align 1
  %22 = zext i8 %21 to i32
  %23 = icmp sgt i32 %20, %22
  br i1 %23, label %24, label %27

24:                                               ; preds = %1
  %25 = load i8, i8* %3, align 1
  %26 = zext i8 %25 to i32
  store i32 %26, i32* %5, align 4
  br label %31

27:                                               ; preds = %1
  %28 = load %struct.XIicPs*, %struct.XIicPs** %2, align 8
  %29 = getelementptr inbounds %struct.XIicPs, %struct.XIicPs* %28, i32 0, i32 5
  %30 = load i32, i32* %29, align 8
  store i32 %30, i32* %5, align 4
  br label %31

31:                                               ; preds = %27, %24
  store i32 0, i32* %4, align 4
  br label %32

32:                                               ; preds = %57, %31
  %33 = load i32, i32* %4, align 4
  %34 = load i32, i32* %5, align 4
  %35 = icmp slt i32 %33, %34
  br i1 %35, label %36, label %60

36:                                               ; preds = %32
  %37 = load %struct.XIicPs*, %struct.XIicPs** %2, align 8
  %38 = getelementptr inbounds %struct.XIicPs, %struct.XIicPs* %37, i32 0, i32 3
  %39 = load i8*, i8** %38, align 8
  %40 = load i8, i8* %39, align 1
  store i8 %40, i8* %6, align 1
  %41 = load %struct.XIicPs*, %struct.XIicPs** %2, align 8
  %42 = getelementptr inbounds %struct.XIicPs, %struct.XIicPs* %41, i32 0, i32 0
  %43 = getelementptr inbounds %struct.XIicPs_Config, %struct.XIicPs_Config* %42, i32 0, i32 1
  %44 = load i32, i32* %43, align 4
  %45 = add i32 %44, 12
  %46 = zext i32 %45 to i64
  %47 = load i8, i8* %6, align 1
  %48 = zext i8 %47 to i32
  call void @Xil_Out32(i64 %46, i32 %48)
  %49 = load %struct.XIicPs*, %struct.XIicPs** %2, align 8
  %50 = getelementptr inbounds %struct.XIicPs, %struct.XIicPs* %49, i32 0, i32 3
  %51 = load i8*, i8** %50, align 8
  %52 = getelementptr inbounds i8, i8* %51, i64 1
  store i8* %52, i8** %50, align 8
  %53 = load %struct.XIicPs*, %struct.XIicPs** %2, align 8
  %54 = getelementptr inbounds %struct.XIicPs, %struct.XIicPs* %53, i32 0, i32 5
  %55 = load i32, i32* %54, align 8
  %56 = sub nsw i32 %55, 1
  store i32 %56, i32* %54, align 8
  br label %57

57:                                               ; preds = %36
  %58 = load i32, i32* %4, align 4
  %59 = add nsw i32 %58, 1
  store i32 %59, i32* %4, align 4
  br label %32

60:                                               ; preds = %32
  %61 = load %struct.XIicPs*, %struct.XIicPs** %2, align 8
  %62 = getelementptr inbounds %struct.XIicPs, %struct.XIicPs* %61, i32 0, i32 5
  %63 = load i32, i32* %62, align 8
  ret i32 %63
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
