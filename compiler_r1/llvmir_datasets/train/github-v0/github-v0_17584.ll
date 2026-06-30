; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/17584.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.XCsuDma = type { %struct.XCsuDma_Config, i32 }
%struct.XCsuDma_Config = type { i16, i32 }

@Xil_AssertStatus = external global i32, align 4
@.str = private unnamed_addr constant [8 x i8] c"<stdin>\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @XCsuDma_IntrGetStatus(%struct.XCsuDma* %0, i32 %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.XCsuDma*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  store %struct.XCsuDma* %0, %struct.XCsuDma** %4, align 8
  store i32 %1, i32* %5, align 4
  %7 = load %struct.XCsuDma*, %struct.XCsuDma** %4, align 8
  %8 = icmp ne %struct.XCsuDma* %7, null
  br i1 %8, label %9, label %10

9:                                                ; preds = %2
  store i32 0, i32* @Xil_AssertStatus, align 4
  br label %11

10:                                               ; preds = %2
  call void @Xil_Assert(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 5210)
  store i32 1, i32* @Xil_AssertStatus, align 4
  store i32 0, i32* %3, align 4
  br label %31

11:                                               ; preds = %9
  %12 = load i32, i32* %5, align 4
  %13 = icmp eq i32 %12, 0
  br i1 %13, label %17, label %14

14:                                               ; preds = %11
  %15 = load i32, i32* %5, align 4
  %16 = icmp eq i32 %15, 1
  br i1 %16, label %17, label %18

17:                                               ; preds = %14, %11
  store i32 0, i32* @Xil_AssertStatus, align 4
  br label %19

18:                                               ; preds = %14
  call void @Xil_Assert(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 5212)
  store i32 1, i32* @Xil_AssertStatus, align 4
  store i32 0, i32* %3, align 4
  br label %31

19:                                               ; preds = %17
  %20 = load %struct.XCsuDma*, %struct.XCsuDma** %4, align 8
  %21 = getelementptr inbounds %struct.XCsuDma, %struct.XCsuDma* %20, i32 0, i32 0
  %22 = getelementptr inbounds %struct.XCsuDma_Config, %struct.XCsuDma_Config* %21, i32 0, i32 1
  %23 = load i32, i32* %22, align 4
  %24 = load i32, i32* %5, align 4
  %25 = mul i32 %24, 2048
  %26 = add i32 20, %25
  %27 = add i32 %23, %26
  %28 = zext i32 %27 to i64
  %29 = call i32 @Xil_In32(i64 %28)
  store i32 %29, i32* %6, align 4
  %30 = load i32, i32* %6, align 4
  store i32 %30, i32* %3, align 4
  br label %31

31:                                               ; preds = %19, %18, %10
  %32 = load i32, i32* %3, align 4
  ret i32 %32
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
define void @XCsuDma_IntrClear(%struct.XCsuDma* %0, i32 %1, i32 %2) #0 {
  %4 = alloca %struct.XCsuDma*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  store %struct.XCsuDma* %0, %struct.XCsuDma** %4, align 8
  store i32 %1, i32* %5, align 4
  store i32 %2, i32* %6, align 4
  %7 = load %struct.XCsuDma*, %struct.XCsuDma** %4, align 8
  %8 = icmp ne %struct.XCsuDma* %7, null
  br i1 %8, label %9, label %10

9:                                                ; preds = %3
  store i32 0, i32* @Xil_AssertStatus, align 4
  br label %11

10:                                               ; preds = %3
  call void @Xil_Assert(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 5248)
  store i32 1, i32* @Xil_AssertStatus, align 4
  br label %43

11:                                               ; preds = %9
  %12 = load i32, i32* %5, align 4
  %13 = icmp eq i32 %12, 0
  br i1 %13, label %17, label %14

14:                                               ; preds = %11
  %15 = load i32, i32* %5, align 4
  %16 = icmp eq i32 %15, 1
  br i1 %16, label %17, label %18

17:                                               ; preds = %14, %11
  store i32 0, i32* @Xil_AssertStatus, align 4
  br label %19

18:                                               ; preds = %14
  call void @Xil_Assert(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 5250)
  store i32 1, i32* @Xil_AssertStatus, align 4
  br label %43

19:                                               ; preds = %17
  %20 = load i32, i32* %5, align 4
  %21 = icmp eq i32 %20, 0
  br i1 %21, label %22, label %31

22:                                               ; preds = %19
  %23 = load %struct.XCsuDma*, %struct.XCsuDma** %4, align 8
  %24 = getelementptr inbounds %struct.XCsuDma, %struct.XCsuDma* %23, i32 0, i32 0
  %25 = getelementptr inbounds %struct.XCsuDma_Config, %struct.XCsuDma_Config* %24, i32 0, i32 1
  %26 = load i32, i32* %25, align 4
  %27 = add i32 %26, 20
  %28 = zext i32 %27 to i64
  %29 = load i32, i32* %6, align 4
  %30 = and i32 %29, 127
  call void @Xil_Out32(i64 %28, i32 %30)
  br label %43

31:                                               ; preds = %19
  %32 = load %struct.XCsuDma*, %struct.XCsuDma** %4, align 8
  %33 = getelementptr inbounds %struct.XCsuDma, %struct.XCsuDma* %32, i32 0, i32 0
  %34 = getelementptr inbounds %struct.XCsuDma_Config, %struct.XCsuDma_Config* %33, i32 0, i32 1
  %35 = load i32, i32* %34, align 4
  %36 = load i32, i32* %5, align 4
  %37 = mul i32 %36, 2048
  %38 = add i32 20, %37
  %39 = add i32 %35, %38
  %40 = zext i32 %39 to i64
  %41 = load i32, i32* %6, align 4
  %42 = and i32 %41, 254
  call void @Xil_Out32(i64 %40, i32 %42)
  br label %43

43:                                               ; preds = %31, %22, %18, %10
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
define void @XCsuDma_EnableIntr(%struct.XCsuDma* %0, i32 %1, i32 %2) #0 {
  %4 = alloca %struct.XCsuDma*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  store %struct.XCsuDma* %0, %struct.XCsuDma** %4, align 8
  store i32 %1, i32* %5, align 4
  store i32 %2, i32* %6, align 4
  %8 = load %struct.XCsuDma*, %struct.XCsuDma** %4, align 8
  %9 = icmp ne %struct.XCsuDma* %8, null
  br i1 %9, label %10, label %11

10:                                               ; preds = %3
  store i32 0, i32* @Xil_AssertStatus, align 4
  br label %12

11:                                               ; preds = %3
  call void @Xil_Assert(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 5291)
  store i32 1, i32* @Xil_AssertStatus, align 4
  br label %40

12:                                               ; preds = %10
  %13 = load i32, i32* %5, align 4
  %14 = icmp eq i32 %13, 0
  br i1 %14, label %18, label %15

15:                                               ; preds = %12
  %16 = load i32, i32* %5, align 4
  %17 = icmp eq i32 %16, 1
  br i1 %17, label %18, label %19

18:                                               ; preds = %15, %12
  store i32 0, i32* @Xil_AssertStatus, align 4
  br label %20

19:                                               ; preds = %15
  call void @Xil_Assert(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 5293)
  store i32 1, i32* @Xil_AssertStatus, align 4
  br label %40

20:                                               ; preds = %18
  %21 = load i32, i32* %5, align 4
  %22 = icmp eq i32 %21, 0
  br i1 %22, label %23, label %26

23:                                               ; preds = %20
  %24 = load i32, i32* %6, align 4
  %25 = and i32 %24, 127
  store i32 %25, i32* %7, align 4
  br label %29

26:                                               ; preds = %20
  %27 = load i32, i32* %6, align 4
  %28 = and i32 %27, 254
  store i32 %28, i32* %7, align 4
  br label %29

29:                                               ; preds = %26, %23
  %30 = load %struct.XCsuDma*, %struct.XCsuDma** %4, align 8
  %31 = getelementptr inbounds %struct.XCsuDma, %struct.XCsuDma* %30, i32 0, i32 0
  %32 = getelementptr inbounds %struct.XCsuDma_Config, %struct.XCsuDma_Config* %31, i32 0, i32 1
  %33 = load i32, i32* %32, align 4
  %34 = load i32, i32* %5, align 4
  %35 = mul i32 %34, 2048
  %36 = add i32 24, %35
  %37 = add i32 %33, %36
  %38 = zext i32 %37 to i64
  %39 = load i32, i32* %7, align 4
  call void @Xil_Out32(i64 %38, i32 %39)
  br label %40

40:                                               ; preds = %29, %19, %11
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @XCsuDma_DisableIntr(%struct.XCsuDma* %0, i32 %1, i32 %2) #0 {
  %4 = alloca %struct.XCsuDma*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  store %struct.XCsuDma* %0, %struct.XCsuDma** %4, align 8
  store i32 %1, i32* %5, align 4
  store i32 %2, i32* %6, align 4
  %8 = load %struct.XCsuDma*, %struct.XCsuDma** %4, align 8
  %9 = icmp ne %struct.XCsuDma* %8, null
  br i1 %9, label %10, label %11

10:                                               ; preds = %3
  store i32 0, i32* @Xil_AssertStatus, align 4
  br label %12

11:                                               ; preds = %3
  call void @Xil_Assert(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 5337)
  store i32 1, i32* @Xil_AssertStatus, align 4
  br label %40

12:                                               ; preds = %10
  %13 = load i32, i32* %5, align 4
  %14 = icmp eq i32 %13, 0
  br i1 %14, label %18, label %15

15:                                               ; preds = %12
  %16 = load i32, i32* %5, align 4
  %17 = icmp eq i32 %16, 1
  br i1 %17, label %18, label %19

18:                                               ; preds = %15, %12
  store i32 0, i32* @Xil_AssertStatus, align 4
  br label %20

19:                                               ; preds = %15
  call void @Xil_Assert(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 5339)
  store i32 1, i32* @Xil_AssertStatus, align 4
  br label %40

20:                                               ; preds = %18
  %21 = load i32, i32* %5, align 4
  %22 = icmp eq i32 %21, 0
  br i1 %22, label %23, label %26

23:                                               ; preds = %20
  %24 = load i32, i32* %6, align 4
  %25 = and i32 %24, 127
  store i32 %25, i32* %7, align 4
  br label %29

26:                                               ; preds = %20
  %27 = load i32, i32* %6, align 4
  %28 = and i32 %27, 254
  store i32 %28, i32* %7, align 4
  br label %29

29:                                               ; preds = %26, %23
  %30 = load %struct.XCsuDma*, %struct.XCsuDma** %4, align 8
  %31 = getelementptr inbounds %struct.XCsuDma, %struct.XCsuDma* %30, i32 0, i32 0
  %32 = getelementptr inbounds %struct.XCsuDma_Config, %struct.XCsuDma_Config* %31, i32 0, i32 1
  %33 = load i32, i32* %32, align 4
  %34 = load i32, i32* %5, align 4
  %35 = mul i32 %34, 2048
  %36 = add i32 28, %35
  %37 = add i32 %33, %36
  %38 = zext i32 %37 to i64
  %39 = load i32, i32* %7, align 4
  call void @Xil_Out32(i64 %38, i32 %39)
  br label %40

40:                                               ; preds = %29, %19, %11
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @XCsuDma_GetIntrMask(%struct.XCsuDma* %0, i32 %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.XCsuDma*, align 8
  %5 = alloca i32, align 4
  store %struct.XCsuDma* %0, %struct.XCsuDma** %4, align 8
  store i32 %1, i32* %5, align 4
  %6 = load %struct.XCsuDma*, %struct.XCsuDma** %4, align 8
  %7 = icmp ne %struct.XCsuDma* %6, null
  br i1 %7, label %8, label %9

8:                                                ; preds = %2
  store i32 0, i32* @Xil_AssertStatus, align 4
  br label %10

9:                                                ; preds = %2
  call void @Xil_Assert(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 5384)
  store i32 1, i32* @Xil_AssertStatus, align 4
  store i32 0, i32* %3, align 4
  br label %29

10:                                               ; preds = %8
  %11 = load i32, i32* %5, align 4
  %12 = icmp eq i32 %11, 0
  br i1 %12, label %16, label %13

13:                                               ; preds = %10
  %14 = load i32, i32* %5, align 4
  %15 = icmp eq i32 %14, 1
  br i1 %15, label %16, label %17

16:                                               ; preds = %13, %10
  store i32 0, i32* @Xil_AssertStatus, align 4
  br label %18

17:                                               ; preds = %13
  call void @Xil_Assert(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 5386)
  store i32 1, i32* @Xil_AssertStatus, align 4
  store i32 0, i32* %3, align 4
  br label %29

18:                                               ; preds = %16
  %19 = load %struct.XCsuDma*, %struct.XCsuDma** %4, align 8
  %20 = getelementptr inbounds %struct.XCsuDma, %struct.XCsuDma* %19, i32 0, i32 0
  %21 = getelementptr inbounds %struct.XCsuDma_Config, %struct.XCsuDma_Config* %20, i32 0, i32 1
  %22 = load i32, i32* %21, align 4
  %23 = load i32, i32* %5, align 4
  %24 = mul i32 %23, 2048
  %25 = add i32 32, %24
  %26 = add i32 %22, %25
  %27 = zext i32 %26 to i64
  %28 = call i32 @Xil_In32(i64 %27)
  store i32 %28, i32* %3, align 4
  br label %29

29:                                               ; preds = %18, %17, %9
  %30 = load i32, i32* %3, align 4
  ret i32 %30
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
