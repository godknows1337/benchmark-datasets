; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/4034.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.TDWHCIFrameSchedulerPeriodic = type { %struct.TDWHCIFrameScheduler, i32, i32, i32 }
%struct.TDWHCIFrameScheduler = type { void (%struct.TDWHCIFrameScheduler*)*, void (%struct.TDWHCIFrameScheduler*)*, i32 (%struct.TDWHCIFrameScheduler*)*, void (%struct.TDWHCIFrameScheduler*, i32)*, void (%struct.TDWHCIFrameScheduler*)*, i32 (%struct.TDWHCIFrameScheduler*)* }
%struct.TDWHCIRegister = type { i32, i32, i32 }

@.str = private unnamed_addr constant [11 x i8] c"pThis != 0\00", align 1
@.str.1 = private unnamed_addr constant [8 x i8] c"<stdin>\00", align 1
@.str.2 = private unnamed_addr constant [2 x i8] c"0\00", align 1
@.str.3 = private unnamed_addr constant [34 x i8] c"nStatus & DWHCI_HOST_CHAN_INT_ACK\00", align 1
@.str.4 = private unnamed_addr constant [8 x i8] c"dwsched\00", align 1
@.str.5 = private unnamed_addr constant [20 x i8] c"Invalid status 0x%X\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define void @DWHCIFrameSchedulerPeriodic(%struct.TDWHCIFrameSchedulerPeriodic* %0) #0 {
  %2 = alloca %struct.TDWHCIFrameSchedulerPeriodic*, align 8
  %3 = alloca %struct.TDWHCIFrameScheduler*, align 8
  store %struct.TDWHCIFrameSchedulerPeriodic* %0, %struct.TDWHCIFrameSchedulerPeriodic** %2, align 8
  %4 = load %struct.TDWHCIFrameSchedulerPeriodic*, %struct.TDWHCIFrameSchedulerPeriodic** %2, align 8
  %5 = icmp ne %struct.TDWHCIFrameSchedulerPeriodic* %4, null
  br i1 %5, label %6, label %7

6:                                                ; preds = %1
  br label %8

7:                                                ; preds = %1
  call void @uspi_assertion_failed(i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 715)
  br label %8

8:                                                ; preds = %7, %6
  %9 = load %struct.TDWHCIFrameSchedulerPeriodic*, %struct.TDWHCIFrameSchedulerPeriodic** %2, align 8
  %10 = bitcast %struct.TDWHCIFrameSchedulerPeriodic* %9 to %struct.TDWHCIFrameScheduler*
  store %struct.TDWHCIFrameScheduler* %10, %struct.TDWHCIFrameScheduler** %3, align 8
  %11 = load %struct.TDWHCIFrameScheduler*, %struct.TDWHCIFrameScheduler** %3, align 8
  %12 = getelementptr inbounds %struct.TDWHCIFrameScheduler, %struct.TDWHCIFrameScheduler* %11, i32 0, i32 0
  store void (%struct.TDWHCIFrameScheduler*)* @_DWHCIFrameSchedulerPeriodic, void (%struct.TDWHCIFrameScheduler*)** %12, align 8
  %13 = load %struct.TDWHCIFrameScheduler*, %struct.TDWHCIFrameScheduler** %3, align 8
  %14 = getelementptr inbounds %struct.TDWHCIFrameScheduler, %struct.TDWHCIFrameScheduler* %13, i32 0, i32 1
  store void (%struct.TDWHCIFrameScheduler*)* @DWHCIFrameSchedulerPeriodicStartSplit, void (%struct.TDWHCIFrameScheduler*)** %14, align 8
  %15 = load %struct.TDWHCIFrameScheduler*, %struct.TDWHCIFrameScheduler** %3, align 8
  %16 = getelementptr inbounds %struct.TDWHCIFrameScheduler, %struct.TDWHCIFrameScheduler* %15, i32 0, i32 2
  store i32 (%struct.TDWHCIFrameScheduler*)* @DWHCIFrameSchedulerPeriodicCompleteSplit, i32 (%struct.TDWHCIFrameScheduler*)** %16, align 8
  %17 = load %struct.TDWHCIFrameScheduler*, %struct.TDWHCIFrameScheduler** %3, align 8
  %18 = getelementptr inbounds %struct.TDWHCIFrameScheduler, %struct.TDWHCIFrameScheduler* %17, i32 0, i32 3
  store void (%struct.TDWHCIFrameScheduler*, i32)* @DWHCIFrameSchedulerPeriodicTransactionComplete, void (%struct.TDWHCIFrameScheduler*, i32)** %18, align 8
  %19 = load %struct.TDWHCIFrameScheduler*, %struct.TDWHCIFrameScheduler** %3, align 8
  %20 = getelementptr inbounds %struct.TDWHCIFrameScheduler, %struct.TDWHCIFrameScheduler* %19, i32 0, i32 4
  store void (%struct.TDWHCIFrameScheduler*)* @DWHCIFrameSchedulerPeriodicWaitForFrame, void (%struct.TDWHCIFrameScheduler*)** %20, align 8
  %21 = load %struct.TDWHCIFrameScheduler*, %struct.TDWHCIFrameScheduler** %3, align 8
  %22 = getelementptr inbounds %struct.TDWHCIFrameScheduler, %struct.TDWHCIFrameScheduler* %21, i32 0, i32 5
  store i32 (%struct.TDWHCIFrameScheduler*)* @DWHCIFrameSchedulerPeriodicIsOddFrame, i32 (%struct.TDWHCIFrameScheduler*)** %22, align 8
  %23 = load %struct.TDWHCIFrameSchedulerPeriodic*, %struct.TDWHCIFrameSchedulerPeriodic** %2, align 8
  %24 = getelementptr inbounds %struct.TDWHCIFrameSchedulerPeriodic, %struct.TDWHCIFrameSchedulerPeriodic* %23, i32 0, i32 1
  store i32 6, i32* %24, align 8
  %25 = load %struct.TDWHCIFrameSchedulerPeriodic*, %struct.TDWHCIFrameSchedulerPeriodic** %2, align 8
  %26 = getelementptr inbounds %struct.TDWHCIFrameSchedulerPeriodic, %struct.TDWHCIFrameSchedulerPeriodic* %25, i32 0, i32 3
  store i32 8, i32* %26, align 8
  ret void
}

declare void @uspi_assertion_failed(i8*, i8*, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @_DWHCIFrameSchedulerPeriodic(%struct.TDWHCIFrameScheduler* %0) #0 {
  %2 = alloca %struct.TDWHCIFrameScheduler*, align 8
  %3 = alloca %struct.TDWHCIFrameSchedulerPeriodic*, align 8
  store %struct.TDWHCIFrameScheduler* %0, %struct.TDWHCIFrameScheduler** %2, align 8
  %4 = load %struct.TDWHCIFrameScheduler*, %struct.TDWHCIFrameScheduler** %2, align 8
  %5 = bitcast %struct.TDWHCIFrameScheduler* %4 to %struct.TDWHCIFrameSchedulerPeriodic*
  store %struct.TDWHCIFrameSchedulerPeriodic* %5, %struct.TDWHCIFrameSchedulerPeriodic** %3, align 8
  %6 = load %struct.TDWHCIFrameSchedulerPeriodic*, %struct.TDWHCIFrameSchedulerPeriodic** %3, align 8
  %7 = icmp ne %struct.TDWHCIFrameSchedulerPeriodic* %6, null
  br i1 %7, label %8, label %9

8:                                                ; preds = %1
  br label %10

9:                                                ; preds = %1
  call void @uspi_assertion_failed(i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 733)
  br label %10

10:                                               ; preds = %9, %8
  %11 = load %struct.TDWHCIFrameSchedulerPeriodic*, %struct.TDWHCIFrameSchedulerPeriodic** %3, align 8
  %12 = getelementptr inbounds %struct.TDWHCIFrameSchedulerPeriodic, %struct.TDWHCIFrameSchedulerPeriodic* %11, i32 0, i32 1
  store i32 6, i32* %12, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @DWHCIFrameSchedulerPeriodicStartSplit(%struct.TDWHCIFrameScheduler* %0) #0 {
  %2 = alloca %struct.TDWHCIFrameScheduler*, align 8
  %3 = alloca %struct.TDWHCIFrameSchedulerPeriodic*, align 8
  store %struct.TDWHCIFrameScheduler* %0, %struct.TDWHCIFrameScheduler** %2, align 8
  %4 = load %struct.TDWHCIFrameScheduler*, %struct.TDWHCIFrameScheduler** %2, align 8
  %5 = bitcast %struct.TDWHCIFrameScheduler* %4 to %struct.TDWHCIFrameSchedulerPeriodic*
  store %struct.TDWHCIFrameSchedulerPeriodic* %5, %struct.TDWHCIFrameSchedulerPeriodic** %3, align 8
  %6 = load %struct.TDWHCIFrameSchedulerPeriodic*, %struct.TDWHCIFrameSchedulerPeriodic** %3, align 8
  %7 = icmp ne %struct.TDWHCIFrameSchedulerPeriodic* %6, null
  br i1 %7, label %8, label %9

8:                                                ; preds = %1
  br label %10

9:                                                ; preds = %1
  call void @uspi_assertion_failed(i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 741)
  br label %10

10:                                               ; preds = %9, %8
  %11 = load %struct.TDWHCIFrameSchedulerPeriodic*, %struct.TDWHCIFrameSchedulerPeriodic** %3, align 8
  %12 = getelementptr inbounds %struct.TDWHCIFrameSchedulerPeriodic, %struct.TDWHCIFrameSchedulerPeriodic* %11, i32 0, i32 1
  store i32 0, i32* %12, align 8
  %13 = load %struct.TDWHCIFrameSchedulerPeriodic*, %struct.TDWHCIFrameSchedulerPeriodic** %3, align 8
  %14 = getelementptr inbounds %struct.TDWHCIFrameSchedulerPeriodic, %struct.TDWHCIFrameSchedulerPeriodic* %13, i32 0, i32 3
  store i32 8, i32* %14, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @DWHCIFrameSchedulerPeriodicCompleteSplit(%struct.TDWHCIFrameScheduler* %0) #0 {
  %2 = alloca %struct.TDWHCIFrameScheduler*, align 8
  %3 = alloca %struct.TDWHCIFrameSchedulerPeriodic*, align 8
  %4 = alloca i32, align 4
  store %struct.TDWHCIFrameScheduler* %0, %struct.TDWHCIFrameScheduler** %2, align 8
  %5 = load %struct.TDWHCIFrameScheduler*, %struct.TDWHCIFrameScheduler** %2, align 8
  %6 = bitcast %struct.TDWHCIFrameScheduler* %5 to %struct.TDWHCIFrameSchedulerPeriodic*
  store %struct.TDWHCIFrameSchedulerPeriodic* %6, %struct.TDWHCIFrameSchedulerPeriodic** %3, align 8
  %7 = load %struct.TDWHCIFrameSchedulerPeriodic*, %struct.TDWHCIFrameSchedulerPeriodic** %3, align 8
  %8 = icmp ne %struct.TDWHCIFrameSchedulerPeriodic* %7, null
  br i1 %8, label %9, label %10

9:                                                ; preds = %1
  br label %11

10:                                               ; preds = %1
  call void @uspi_assertion_failed(i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 750)
  br label %11

11:                                               ; preds = %10, %9
  store i32 0, i32* %4, align 4
  %12 = load %struct.TDWHCIFrameSchedulerPeriodic*, %struct.TDWHCIFrameSchedulerPeriodic** %3, align 8
  %13 = getelementptr inbounds %struct.TDWHCIFrameSchedulerPeriodic, %struct.TDWHCIFrameSchedulerPeriodic* %12, i32 0, i32 1
  %14 = load i32, i32* %13, align 8
  switch i32 %14, label %42 [
    i32 1, label %15
    i32 3, label %33
    i32 4, label %41
    i32 5, label %41
  ]

15:                                               ; preds = %11
  %16 = load %struct.TDWHCIFrameSchedulerPeriodic*, %struct.TDWHCIFrameSchedulerPeriodic** %3, align 8
  %17 = getelementptr inbounds %struct.TDWHCIFrameSchedulerPeriodic, %struct.TDWHCIFrameSchedulerPeriodic* %16, i32 0, i32 1
  store i32 2, i32* %17, align 8
  %18 = load %struct.TDWHCIFrameSchedulerPeriodic*, %struct.TDWHCIFrameSchedulerPeriodic** %3, align 8
  %19 = getelementptr inbounds %struct.TDWHCIFrameSchedulerPeriodic, %struct.TDWHCIFrameSchedulerPeriodic* %18, i32 0, i32 3
  %20 = load i32, i32* %19, align 8
  %21 = icmp ne i32 %20, 5
  %22 = zext i1 %21 to i64
  %23 = select i1 %21, i32 3, i32 2
  %24 = load %struct.TDWHCIFrameSchedulerPeriodic*, %struct.TDWHCIFrameSchedulerPeriodic** %3, align 8
  %25 = getelementptr inbounds %struct.TDWHCIFrameSchedulerPeriodic, %struct.TDWHCIFrameSchedulerPeriodic* %24, i32 0, i32 2
  store i32 %23, i32* %25, align 4
  %26 = load %struct.TDWHCIFrameSchedulerPeriodic*, %struct.TDWHCIFrameSchedulerPeriodic** %3, align 8
  %27 = getelementptr inbounds %struct.TDWHCIFrameSchedulerPeriodic, %struct.TDWHCIFrameSchedulerPeriodic* %26, i32 0, i32 3
  %28 = load i32, i32* %27, align 8
  %29 = add i32 %28, 2
  %30 = and i32 %29, 7
  %31 = load %struct.TDWHCIFrameSchedulerPeriodic*, %struct.TDWHCIFrameSchedulerPeriodic** %3, align 8
  %32 = getelementptr inbounds %struct.TDWHCIFrameSchedulerPeriodic, %struct.TDWHCIFrameSchedulerPeriodic* %31, i32 0, i32 3
  store i32 %30, i32* %32, align 8
  store i32 1, i32* %4, align 4
  br label %43

33:                                               ; preds = %11
  store i32 1, i32* %4, align 4
  %34 = load %struct.TDWHCIFrameSchedulerPeriodic*, %struct.TDWHCIFrameSchedulerPeriodic** %3, align 8
  %35 = getelementptr inbounds %struct.TDWHCIFrameSchedulerPeriodic, %struct.TDWHCIFrameSchedulerPeriodic* %34, i32 0, i32 3
  %36 = load i32, i32* %35, align 8
  %37 = add i32 %36, 1
  %38 = and i32 %37, 7
  %39 = load %struct.TDWHCIFrameSchedulerPeriodic*, %struct.TDWHCIFrameSchedulerPeriodic** %3, align 8
  %40 = getelementptr inbounds %struct.TDWHCIFrameSchedulerPeriodic, %struct.TDWHCIFrameSchedulerPeriodic* %39, i32 0, i32 3
  store i32 %38, i32* %40, align 8
  br label %43

41:                                               ; preds = %11, %11
  br label %43

42:                                               ; preds = %11
  call void @uspi_assertion_failed(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.2, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 773)
  br label %43

43:                                               ; preds = %42, %41, %33, %15
  %44 = load i32, i32* %4, align 4
  ret i32 %44
}

; Function Attrs: noinline nounwind optnone uwtable
define void @DWHCIFrameSchedulerPeriodicTransactionComplete(%struct.TDWHCIFrameScheduler* %0, i32 %1) #0 {
  %3 = alloca %struct.TDWHCIFrameScheduler*, align 8
  %4 = alloca i32, align 4
  %5 = alloca %struct.TDWHCIFrameSchedulerPeriodic*, align 8
  store %struct.TDWHCIFrameScheduler* %0, %struct.TDWHCIFrameScheduler** %3, align 8
  store i32 %1, i32* %4, align 4
  %6 = load %struct.TDWHCIFrameScheduler*, %struct.TDWHCIFrameScheduler** %3, align 8
  %7 = bitcast %struct.TDWHCIFrameScheduler* %6 to %struct.TDWHCIFrameSchedulerPeriodic*
  store %struct.TDWHCIFrameSchedulerPeriodic* %7, %struct.TDWHCIFrameSchedulerPeriodic** %5, align 8
  %8 = load %struct.TDWHCIFrameSchedulerPeriodic*, %struct.TDWHCIFrameSchedulerPeriodic** %5, align 8
  %9 = icmp ne %struct.TDWHCIFrameSchedulerPeriodic* %8, null
  br i1 %9, label %10, label %11

10:                                               ; preds = %2
  br label %12

11:                                               ; preds = %2
  call void @uspi_assertion_failed(i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 783)
  br label %12

12:                                               ; preds = %11, %10
  %13 = load %struct.TDWHCIFrameSchedulerPeriodic*, %struct.TDWHCIFrameSchedulerPeriodic** %5, align 8
  %14 = getelementptr inbounds %struct.TDWHCIFrameSchedulerPeriodic, %struct.TDWHCIFrameSchedulerPeriodic* %13, i32 0, i32 1
  %15 = load i32, i32* %14, align 8
  switch i32 %15, label %61 [
    i32 0, label %16
    i32 2, label %25
    i32 3, label %25
  ]

16:                                               ; preds = %12
  %17 = load i32, i32* %4, align 4
  %18 = and i32 %17, 32
  %19 = icmp ne i32 %18, 0
  br i1 %19, label %20, label %21

20:                                               ; preds = %16
  br label %22

21:                                               ; preds = %16
  call void @uspi_assertion_failed(i8* getelementptr inbounds ([34 x i8], [34 x i8]* @.str.3, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 788)
  br label %22

22:                                               ; preds = %21, %20
  %23 = load %struct.TDWHCIFrameSchedulerPeriodic*, %struct.TDWHCIFrameSchedulerPeriodic** %5, align 8
  %24 = getelementptr inbounds %struct.TDWHCIFrameSchedulerPeriodic, %struct.TDWHCIFrameSchedulerPeriodic* %23, i32 0, i32 1
  store i32 1, i32* %24, align 8
  br label %62

25:                                               ; preds = %12, %12
  %26 = load i32, i32* %4, align 4
  %27 = and i32 %26, 1
  %28 = icmp ne i32 %27, 0
  br i1 %28, label %29, label %32

29:                                               ; preds = %25
  %30 = load %struct.TDWHCIFrameSchedulerPeriodic*, %struct.TDWHCIFrameSchedulerPeriodic** %5, align 8
  %31 = getelementptr inbounds %struct.TDWHCIFrameSchedulerPeriodic, %struct.TDWHCIFrameSchedulerPeriodic* %30, i32 0, i32 1
  store i32 4, i32* %31, align 8
  br label %60

32:                                               ; preds = %25
  %33 = load i32, i32* %4, align 4
  %34 = and i32 %33, 96
  %35 = icmp ne i32 %34, 0
  br i1 %35, label %36, label %49

36:                                               ; preds = %32
  %37 = load %struct.TDWHCIFrameSchedulerPeriodic*, %struct.TDWHCIFrameSchedulerPeriodic** %5, align 8
  %38 = getelementptr inbounds %struct.TDWHCIFrameSchedulerPeriodic, %struct.TDWHCIFrameSchedulerPeriodic* %37, i32 0, i32 2
  %39 = load i32, i32* %38, align 4
  %40 = add i32 %39, -1
  store i32 %40, i32* %38, align 4
  %41 = icmp eq i32 %39, 0
  br i1 %41, label %42, label %45

42:                                               ; preds = %36
  %43 = load %struct.TDWHCIFrameSchedulerPeriodic*, %struct.TDWHCIFrameSchedulerPeriodic** %5, align 8
  %44 = getelementptr inbounds %struct.TDWHCIFrameSchedulerPeriodic, %struct.TDWHCIFrameSchedulerPeriodic* %43, i32 0, i32 1
  store i32 5, i32* %44, align 8
  call void @usDelay(i32 1000)
  br label %48

45:                                               ; preds = %36
  %46 = load %struct.TDWHCIFrameSchedulerPeriodic*, %struct.TDWHCIFrameSchedulerPeriodic** %5, align 8
  %47 = getelementptr inbounds %struct.TDWHCIFrameSchedulerPeriodic, %struct.TDWHCIFrameSchedulerPeriodic* %46, i32 0, i32 1
  store i32 3, i32* %47, align 8
  br label %48

48:                                               ; preds = %45, %42
  br label %59

49:                                               ; preds = %32
  %50 = load i32, i32* %4, align 4
  %51 = and i32 %50, 16
  %52 = icmp ne i32 %51, 0
  br i1 %52, label %53, label %56

53:                                               ; preds = %49
  call void @usDelay(i32 625)
  %54 = load %struct.TDWHCIFrameSchedulerPeriodic*, %struct.TDWHCIFrameSchedulerPeriodic** %5, align 8
  %55 = getelementptr inbounds %struct.TDWHCIFrameSchedulerPeriodic, %struct.TDWHCIFrameSchedulerPeriodic* %54, i32 0, i32 1
  store i32 5, i32* %55, align 8
  br label %58

56:                                               ; preds = %49
  %57 = load i32, i32* %4, align 4
  call void (i8*, i32, i8*, ...) @LogWrite(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.4, i32 0, i32 0), i32 1, i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.5, i32 0, i32 0), i32 %57)
  call void @uspi_assertion_failed(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.2, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 819)
  br label %58

58:                                               ; preds = %56, %53
  br label %59

59:                                               ; preds = %58, %48
  br label %60

60:                                               ; preds = %59, %29
  br label %62

61:                                               ; preds = %12
  call void @uspi_assertion_failed(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.2, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 824)
  br label %62

62:                                               ; preds = %61, %60, %22
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @DWHCIFrameSchedulerPeriodicWaitForFrame(%struct.TDWHCIFrameScheduler* %0) #0 {
  %2 = alloca %struct.TDWHCIFrameScheduler*, align 8
  %3 = alloca %struct.TDWHCIFrameSchedulerPeriodic*, align 8
  %4 = alloca %struct.TDWHCIRegister, align 4
  store %struct.TDWHCIFrameScheduler* %0, %struct.TDWHCIFrameScheduler** %2, align 8
  %5 = load %struct.TDWHCIFrameScheduler*, %struct.TDWHCIFrameScheduler** %2, align 8
  %6 = bitcast %struct.TDWHCIFrameScheduler* %5 to %struct.TDWHCIFrameSchedulerPeriodic*
  store %struct.TDWHCIFrameSchedulerPeriodic* %6, %struct.TDWHCIFrameSchedulerPeriodic** %3, align 8
  %7 = load %struct.TDWHCIFrameSchedulerPeriodic*, %struct.TDWHCIFrameSchedulerPeriodic** %3, align 8
  %8 = icmp ne %struct.TDWHCIFrameSchedulerPeriodic* %7, null
  br i1 %8, label %9, label %10

9:                                                ; preds = %1
  br label %11

10:                                               ; preds = %1
  call void @uspi_assertion_failed(i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 832)
  br label %11

11:                                               ; preds = %10, %9
  call void @DWHCIRegister(%struct.TDWHCIRegister* %4, i32 1066927112)
  %12 = load %struct.TDWHCIFrameSchedulerPeriodic*, %struct.TDWHCIFrameSchedulerPeriodic** %3, align 8
  %13 = getelementptr inbounds %struct.TDWHCIFrameSchedulerPeriodic, %struct.TDWHCIFrameSchedulerPeriodic* %12, i32 0, i32 3
  %14 = load i32, i32* %13, align 8
  %15 = icmp eq i32 %14, 8
  br i1 %15, label %16, label %33

16:                                               ; preds = %11
  %17 = call i32 @DWHCIRegisterRead(%struct.TDWHCIRegister* %4)
  %18 = and i32 %17, 65535
  %19 = add i32 %18, 1
  %20 = and i32 %19, 7
  %21 = load %struct.TDWHCIFrameSchedulerPeriodic*, %struct.TDWHCIFrameSchedulerPeriodic** %3, align 8
  %22 = getelementptr inbounds %struct.TDWHCIFrameSchedulerPeriodic, %struct.TDWHCIFrameSchedulerPeriodic* %21, i32 0, i32 3
  store i32 %20, i32* %22, align 8
  %23 = load %struct.TDWHCIFrameSchedulerPeriodic*, %struct.TDWHCIFrameSchedulerPeriodic** %3, align 8
  %24 = getelementptr inbounds %struct.TDWHCIFrameSchedulerPeriodic, %struct.TDWHCIFrameSchedulerPeriodic* %23, i32 0, i32 3
  %25 = load i32, i32* %24, align 8
  %26 = icmp eq i32 %25, 6
  br i1 %26, label %27, label %32

27:                                               ; preds = %16
  %28 = load %struct.TDWHCIFrameSchedulerPeriodic*, %struct.TDWHCIFrameSchedulerPeriodic** %3, align 8
  %29 = getelementptr inbounds %struct.TDWHCIFrameSchedulerPeriodic, %struct.TDWHCIFrameSchedulerPeriodic* %28, i32 0, i32 3
  %30 = load i32, i32* %29, align 8
  %31 = add i32 %30, 1
  store i32 %31, i32* %29, align 8
  br label %32

32:                                               ; preds = %27, %16
  br label %33

33:                                               ; preds = %32, %11
  br label %34

34:                                               ; preds = %42, %33
  %35 = call i32 @DWHCIRegisterRead(%struct.TDWHCIRegister* %4)
  %36 = and i32 %35, 65535
  %37 = and i32 %36, 7
  %38 = load %struct.TDWHCIFrameSchedulerPeriodic*, %struct.TDWHCIFrameSchedulerPeriodic** %3, align 8
  %39 = getelementptr inbounds %struct.TDWHCIFrameSchedulerPeriodic, %struct.TDWHCIFrameSchedulerPeriodic* %38, i32 0, i32 3
  %40 = load i32, i32* %39, align 8
  %41 = icmp ne i32 %37, %40
  br i1 %41, label %42, label %43

42:                                               ; preds = %34
  br label %34

43:                                               ; preds = %34
  call void @_DWHCIRegister(%struct.TDWHCIRegister* %4)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @DWHCIFrameSchedulerPeriodicIsOddFrame(%struct.TDWHCIFrameScheduler* %0) #0 {
  %2 = alloca %struct.TDWHCIFrameScheduler*, align 8
  %3 = alloca %struct.TDWHCIFrameSchedulerPeriodic*, align 8
  store %struct.TDWHCIFrameScheduler* %0, %struct.TDWHCIFrameScheduler** %2, align 8
  %4 = load %struct.TDWHCIFrameScheduler*, %struct.TDWHCIFrameScheduler** %2, align 8
  %5 = bitcast %struct.TDWHCIFrameScheduler* %4 to %struct.TDWHCIFrameSchedulerPeriodic*
  store %struct.TDWHCIFrameSchedulerPeriodic* %5, %struct.TDWHCIFrameSchedulerPeriodic** %3, align 8
  %6 = load %struct.TDWHCIFrameSchedulerPeriodic*, %struct.TDWHCIFrameSchedulerPeriodic** %3, align 8
  %7 = icmp ne %struct.TDWHCIFrameSchedulerPeriodic* %6, null
  br i1 %7, label %8, label %9

8:                                                ; preds = %1
  br label %10

9:                                                ; preds = %1
  call void @uspi_assertion_failed(i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 857)
  br label %10

10:                                               ; preds = %9, %8
  %11 = load %struct.TDWHCIFrameSchedulerPeriodic*, %struct.TDWHCIFrameSchedulerPeriodic** %3, align 8
  %12 = getelementptr inbounds %struct.TDWHCIFrameSchedulerPeriodic, %struct.TDWHCIFrameSchedulerPeriodic* %11, i32 0, i32 3
  %13 = load i32, i32* %12, align 8
  %14 = and i32 %13, 1
  %15 = icmp ne i32 %14, 0
  %16 = zext i1 %15 to i64
  %17 = select i1 %15, i32 1, i32 0
  ret i32 %17
}

declare void @usDelay(i32) #1

declare void @LogWrite(i8*, i32, i8*, ...) #1

declare void @DWHCIRegister(%struct.TDWHCIRegister*, i32) #1

declare i32 @DWHCIRegisterRead(%struct.TDWHCIRegister*) #1

declare void @_DWHCIRegister(%struct.TDWHCIRegister*) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
