; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/6658.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.XBram = type { %struct.XBram_Config, i32 }
%struct.XBram_Config = type { i16, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i64, i64 }

@Xil_AssertStatus = external global i32, align 4
@.str = private unnamed_addr constant [8 x i8] c"<stdin>\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define void @XBram_InterruptEnable(%struct.XBram* %0, i32 %1) #0 {
  %3 = alloca %struct.XBram*, align 8
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  store %struct.XBram* %0, %struct.XBram** %3, align 8
  store i32 %1, i32* %4, align 4
  %6 = load %struct.XBram*, %struct.XBram** %3, align 8
  %7 = icmp ne %struct.XBram* %6, null
  br i1 %7, label %8, label %9

8:                                                ; preds = %2
  store i32 0, i32* @Xil_AssertStatus, align 4
  br label %10

9:                                                ; preds = %2
  call void @Xil_Assert(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 5208)
  store i32 1, i32* @Xil_AssertStatus, align 4
  br label %40

10:                                               ; preds = %8
  %11 = load %struct.XBram*, %struct.XBram** %3, align 8
  %12 = getelementptr inbounds %struct.XBram, %struct.XBram* %11, i32 0, i32 1
  %13 = load i32, i32* %12, align 8
  %14 = icmp eq i32 %13, 286331153
  br i1 %14, label %15, label %16

15:                                               ; preds = %10
  store i32 0, i32* @Xil_AssertStatus, align 4
  br label %17

16:                                               ; preds = %10
  call void @Xil_Assert(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 5209)
  store i32 1, i32* @Xil_AssertStatus, align 4
  br label %40

17:                                               ; preds = %15
  %18 = load %struct.XBram*, %struct.XBram** %3, align 8
  %19 = getelementptr inbounds %struct.XBram, %struct.XBram* %18, i32 0, i32 0
  %20 = getelementptr inbounds %struct.XBram_Config, %struct.XBram_Config* %19, i32 0, i32 15
  %21 = load i64, i64* %20, align 8
  %22 = icmp ne i64 %21, 0
  br i1 %22, label %23, label %24

23:                                               ; preds = %17
  store i32 0, i32* @Xil_AssertStatus, align 4
  br label %25

24:                                               ; preds = %17
  call void @Xil_Assert(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 5210)
  store i32 1, i32* @Xil_AssertStatus, align 4
  br label %40

25:                                               ; preds = %23
  %26 = load %struct.XBram*, %struct.XBram** %3, align 8
  %27 = getelementptr inbounds %struct.XBram, %struct.XBram* %26, i32 0, i32 0
  %28 = getelementptr inbounds %struct.XBram_Config, %struct.XBram_Config* %27, i32 0, i32 15
  %29 = load i64, i64* %28, align 8
  %30 = add i64 %29, 4
  %31 = call i32 @Xil_In32(i64 %30)
  store i32 %31, i32* %5, align 4
  %32 = load %struct.XBram*, %struct.XBram** %3, align 8
  %33 = getelementptr inbounds %struct.XBram, %struct.XBram* %32, i32 0, i32 0
  %34 = getelementptr inbounds %struct.XBram_Config, %struct.XBram_Config* %33, i32 0, i32 15
  %35 = load i64, i64* %34, align 8
  %36 = add i64 %35, 4
  %37 = load i32, i32* %5, align 4
  %38 = load i32, i32* %4, align 4
  %39 = or i32 %37, %38
  call void @Xil_Out32(i64 %36, i32 %39)
  br label %40

40:                                               ; preds = %25, %24, %16, %9
  ret void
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
define void @XBram_InterruptDisable(%struct.XBram* %0, i32 %1) #0 {
  %3 = alloca %struct.XBram*, align 8
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  store %struct.XBram* %0, %struct.XBram** %3, align 8
  store i32 %1, i32* %4, align 4
  %6 = load %struct.XBram*, %struct.XBram** %3, align 8
  %7 = icmp ne %struct.XBram* %6, null
  br i1 %7, label %8, label %9

8:                                                ; preds = %2
  store i32 0, i32* @Xil_AssertStatus, align 4
  br label %10

9:                                                ; preds = %2
  call void @Xil_Assert(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 5244)
  store i32 1, i32* @Xil_AssertStatus, align 4
  br label %41

10:                                               ; preds = %8
  %11 = load %struct.XBram*, %struct.XBram** %3, align 8
  %12 = getelementptr inbounds %struct.XBram, %struct.XBram* %11, i32 0, i32 1
  %13 = load i32, i32* %12, align 8
  %14 = icmp eq i32 %13, 286331153
  br i1 %14, label %15, label %16

15:                                               ; preds = %10
  store i32 0, i32* @Xil_AssertStatus, align 4
  br label %17

16:                                               ; preds = %10
  call void @Xil_Assert(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 5245)
  store i32 1, i32* @Xil_AssertStatus, align 4
  br label %41

17:                                               ; preds = %15
  %18 = load %struct.XBram*, %struct.XBram** %3, align 8
  %19 = getelementptr inbounds %struct.XBram, %struct.XBram* %18, i32 0, i32 0
  %20 = getelementptr inbounds %struct.XBram_Config, %struct.XBram_Config* %19, i32 0, i32 15
  %21 = load i64, i64* %20, align 8
  %22 = icmp ne i64 %21, 0
  br i1 %22, label %23, label %24

23:                                               ; preds = %17
  store i32 0, i32* @Xil_AssertStatus, align 4
  br label %25

24:                                               ; preds = %17
  call void @Xil_Assert(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 5246)
  store i32 1, i32* @Xil_AssertStatus, align 4
  br label %41

25:                                               ; preds = %23
  %26 = load %struct.XBram*, %struct.XBram** %3, align 8
  %27 = getelementptr inbounds %struct.XBram, %struct.XBram* %26, i32 0, i32 0
  %28 = getelementptr inbounds %struct.XBram_Config, %struct.XBram_Config* %27, i32 0, i32 15
  %29 = load i64, i64* %28, align 8
  %30 = add i64 %29, 4
  %31 = call i32 @Xil_In32(i64 %30)
  store i32 %31, i32* %5, align 4
  %32 = load %struct.XBram*, %struct.XBram** %3, align 8
  %33 = getelementptr inbounds %struct.XBram, %struct.XBram* %32, i32 0, i32 0
  %34 = getelementptr inbounds %struct.XBram_Config, %struct.XBram_Config* %33, i32 0, i32 15
  %35 = load i64, i64* %34, align 8
  %36 = add i64 %35, 4
  %37 = load i32, i32* %5, align 4
  %38 = load i32, i32* %4, align 4
  %39 = xor i32 %38, -1
  %40 = and i32 %37, %39
  call void @Xil_Out32(i64 %36, i32 %40)
  br label %41

41:                                               ; preds = %25, %24, %16, %9
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @XBram_InterruptClear(%struct.XBram* %0, i32 %1) #0 {
  %3 = alloca %struct.XBram*, align 8
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  store %struct.XBram* %0, %struct.XBram** %3, align 8
  store i32 %1, i32* %4, align 4
  %6 = load %struct.XBram*, %struct.XBram** %3, align 8
  %7 = icmp ne %struct.XBram* %6, null
  br i1 %7, label %8, label %9

8:                                                ; preds = %2
  store i32 0, i32* @Xil_AssertStatus, align 4
  br label %10

9:                                                ; preds = %2
  call void @Xil_Assert(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 5281)
  store i32 1, i32* @Xil_AssertStatus, align 4
  br label %40

10:                                               ; preds = %8
  %11 = load %struct.XBram*, %struct.XBram** %3, align 8
  %12 = getelementptr inbounds %struct.XBram, %struct.XBram* %11, i32 0, i32 1
  %13 = load i32, i32* %12, align 8
  %14 = icmp eq i32 %13, 286331153
  br i1 %14, label %15, label %16

15:                                               ; preds = %10
  store i32 0, i32* @Xil_AssertStatus, align 4
  br label %17

16:                                               ; preds = %10
  call void @Xil_Assert(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 5282)
  store i32 1, i32* @Xil_AssertStatus, align 4
  br label %40

17:                                               ; preds = %15
  %18 = load %struct.XBram*, %struct.XBram** %3, align 8
  %19 = getelementptr inbounds %struct.XBram, %struct.XBram* %18, i32 0, i32 0
  %20 = getelementptr inbounds %struct.XBram_Config, %struct.XBram_Config* %19, i32 0, i32 15
  %21 = load i64, i64* %20, align 8
  %22 = icmp ne i64 %21, 0
  br i1 %22, label %23, label %24

23:                                               ; preds = %17
  store i32 0, i32* @Xil_AssertStatus, align 4
  br label %25

24:                                               ; preds = %17
  call void @Xil_Assert(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 5283)
  store i32 1, i32* @Xil_AssertStatus, align 4
  br label %40

25:                                               ; preds = %23
  %26 = load %struct.XBram*, %struct.XBram** %3, align 8
  %27 = getelementptr inbounds %struct.XBram, %struct.XBram* %26, i32 0, i32 0
  %28 = getelementptr inbounds %struct.XBram_Config, %struct.XBram_Config* %27, i32 0, i32 15
  %29 = load i64, i64* %28, align 8
  %30 = add i64 %29, 0
  %31 = call i32 @Xil_In32(i64 %30)
  store i32 %31, i32* %5, align 4
  %32 = load %struct.XBram*, %struct.XBram** %3, align 8
  %33 = getelementptr inbounds %struct.XBram, %struct.XBram* %32, i32 0, i32 0
  %34 = getelementptr inbounds %struct.XBram_Config, %struct.XBram_Config* %33, i32 0, i32 15
  %35 = load i64, i64* %34, align 8
  %36 = add i64 %35, 0
  %37 = load i32, i32* %5, align 4
  %38 = load i32, i32* %4, align 4
  %39 = and i32 %37, %38
  call void @Xil_Out32(i64 %36, i32 %39)
  br label %40

40:                                               ; preds = %25, %24, %16, %9
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @XBram_InterruptGetEnabled(%struct.XBram* %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.XBram*, align 8
  store %struct.XBram* %0, %struct.XBram** %3, align 8
  %4 = load %struct.XBram*, %struct.XBram** %3, align 8
  %5 = icmp ne %struct.XBram* %4, null
  br i1 %5, label %6, label %7

6:                                                ; preds = %1
  store i32 0, i32* @Xil_AssertStatus, align 4
  br label %8

7:                                                ; preds = %1
  call void @Xil_Assert(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 5318)
  store i32 1, i32* @Xil_AssertStatus, align 4
  store i32 0, i32* %2, align 4
  br label %30

8:                                                ; preds = %6
  %9 = load %struct.XBram*, %struct.XBram** %3, align 8
  %10 = getelementptr inbounds %struct.XBram, %struct.XBram* %9, i32 0, i32 1
  %11 = load i32, i32* %10, align 8
  %12 = icmp eq i32 %11, 286331153
  br i1 %12, label %13, label %14

13:                                               ; preds = %8
  store i32 0, i32* @Xil_AssertStatus, align 4
  br label %15

14:                                               ; preds = %8
  call void @Xil_Assert(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 5319)
  store i32 1, i32* @Xil_AssertStatus, align 4
  store i32 0, i32* %2, align 4
  br label %30

15:                                               ; preds = %13
  %16 = load %struct.XBram*, %struct.XBram** %3, align 8
  %17 = getelementptr inbounds %struct.XBram, %struct.XBram* %16, i32 0, i32 0
  %18 = getelementptr inbounds %struct.XBram_Config, %struct.XBram_Config* %17, i32 0, i32 15
  %19 = load i64, i64* %18, align 8
  %20 = icmp ne i64 %19, 0
  br i1 %20, label %21, label %22

21:                                               ; preds = %15
  store i32 0, i32* @Xil_AssertStatus, align 4
  br label %23

22:                                               ; preds = %15
  call void @Xil_Assert(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 5320)
  store i32 1, i32* @Xil_AssertStatus, align 4
  store i32 0, i32* %2, align 4
  br label %30

23:                                               ; preds = %21
  %24 = load %struct.XBram*, %struct.XBram** %3, align 8
  %25 = getelementptr inbounds %struct.XBram, %struct.XBram* %24, i32 0, i32 0
  %26 = getelementptr inbounds %struct.XBram_Config, %struct.XBram_Config* %25, i32 0, i32 15
  %27 = load i64, i64* %26, align 8
  %28 = add i64 %27, 4
  %29 = call i32 @Xil_In32(i64 %28)
  store i32 %29, i32* %2, align 4
  br label %30

30:                                               ; preds = %23, %22, %14, %7
  %31 = load i32, i32* %2, align 4
  ret i32 %31
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @XBram_InterruptGetStatus(%struct.XBram* %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.XBram*, align 8
  store %struct.XBram* %0, %struct.XBram** %3, align 8
  %4 = load %struct.XBram*, %struct.XBram** %3, align 8
  %5 = icmp ne %struct.XBram* %4, null
  br i1 %5, label %6, label %7

6:                                                ; preds = %1
  store i32 0, i32* @Xil_AssertStatus, align 4
  br label %8

7:                                                ; preds = %1
  call void @Xil_Assert(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 5348)
  store i32 1, i32* @Xil_AssertStatus, align 4
  store i32 0, i32* %2, align 4
  br label %30

8:                                                ; preds = %6
  %9 = load %struct.XBram*, %struct.XBram** %3, align 8
  %10 = getelementptr inbounds %struct.XBram, %struct.XBram* %9, i32 0, i32 1
  %11 = load i32, i32* %10, align 8
  %12 = icmp eq i32 %11, 286331153
  br i1 %12, label %13, label %14

13:                                               ; preds = %8
  store i32 0, i32* @Xil_AssertStatus, align 4
  br label %15

14:                                               ; preds = %8
  call void @Xil_Assert(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 5349)
  store i32 1, i32* @Xil_AssertStatus, align 4
  store i32 0, i32* %2, align 4
  br label %30

15:                                               ; preds = %13
  %16 = load %struct.XBram*, %struct.XBram** %3, align 8
  %17 = getelementptr inbounds %struct.XBram, %struct.XBram* %16, i32 0, i32 0
  %18 = getelementptr inbounds %struct.XBram_Config, %struct.XBram_Config* %17, i32 0, i32 15
  %19 = load i64, i64* %18, align 8
  %20 = icmp ne i64 %19, 0
  br i1 %20, label %21, label %22

21:                                               ; preds = %15
  store i32 0, i32* @Xil_AssertStatus, align 4
  br label %23

22:                                               ; preds = %15
  call void @Xil_Assert(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 5350)
  store i32 1, i32* @Xil_AssertStatus, align 4
  store i32 0, i32* %2, align 4
  br label %30

23:                                               ; preds = %21
  %24 = load %struct.XBram*, %struct.XBram** %3, align 8
  %25 = getelementptr inbounds %struct.XBram, %struct.XBram* %24, i32 0, i32 0
  %26 = getelementptr inbounds %struct.XBram_Config, %struct.XBram_Config* %25, i32 0, i32 15
  %27 = load i64, i64* %26, align 8
  %28 = add i64 %27, 4
  %29 = call i32 @Xil_In32(i64 %28)
  store i32 %29, i32* %2, align 4
  br label %30

30:                                               ; preds = %23, %22, %14, %7
  %31 = load i32, i32* %2, align 4
  ret i32 %31
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
