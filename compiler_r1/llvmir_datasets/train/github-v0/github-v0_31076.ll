; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/31076.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.process = type { i32, i32, i32, i32, i32, i32, i32, [1000 x %struct.burst], i32, i32, i32 }
%struct.burst = type { i32, i32 }
%struct.process_queue = type { i32, %struct.process_node*, %struct.process_node* }
%struct.process_node = type { %struct.process*, %struct.process_node* }

@.str = private unnamed_addr constant [14 x i8] c"out of memory\00", align 1
@numberOfProcesses = common global i32 0, align 4
@nextProcess = common global i32 0, align 4
@totalWaitingTime = common global i32 0, align 4
@totalContextSwitches = common global i32 0, align 4
@cpuTimeUtilized = common global i32 0, align 4
@theClock = common global i32 0, align 4
@sumTurnarounds = common global i32 0, align 4
@tmpQueueSize = common global i32 0, align 4
@.str.1 = private unnamed_addr constant [16 x i8] c"q->back == NULL\00", align 1
@.str.2 = private unnamed_addr constant [8 x i8] c"<stdin>\00", align 1
@__PRETTY_FUNCTION__.enqueueProcess = private unnamed_addr constant [48 x i8] c"void enqueueProcess(Process_queue *, Process *)\00", align 1
@.str.3 = private unnamed_addr constant [16 x i8] c"q->back != NULL\00", align 1
@.str.4 = private unnamed_addr constant [12 x i8] c"q->size > 0\00", align 1
@__PRETTY_FUNCTION__.dequeueProcess = private unnamed_addr constant [37 x i8] c"void dequeueProcess(Process_queue *)\00", align 1
@.str.5 = private unnamed_addr constant [23 x i8] c"q->front->next != NULL\00", align 1
@CPUS = common global [4 x %struct.process*] zeroinitializer, align 16
@readyQueue = common global %struct.process_queue zeroinitializer, align 8
@processes = common global [101 x %struct.process] zeroinitializer, align 16
@tmpQueue = common global [101 x %struct.process*] zeroinitializer, align 16
@timeQuantum = common global i32 0, align 4
@waitingQueue = common global %struct.process_queue zeroinitializer, align 8
@.str.6 = private unnamed_addr constant [302 x i8] c"------------------Round-Robin------------------\0AAverage waiting time\09\09:%.2f units\0AAverage turnaround time\09\09:%.2f units\0ATime CPU finished all processes\09:%d\0AAverage CPU utilization\09\09:%.1f%%\0ANumber of context Switces\09:%d\0APID of last process to finish\09:%d\0A------------------------------------------------\0A\00", align 1
@.str.7 = private unnamed_addr constant [57 x i8] c"Incorrect number of arguments, only add one time slice.\0A\00", align 1
@.str.8 = private unnamed_addr constant [22 x i8] c"Must add time slice.\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define %struct.process_node* @createProcessNode(%struct.process* %0) #0 {
  %2 = alloca %struct.process*, align 8
  %3 = alloca %struct.process_node*, align 8
  store %struct.process* %0, %struct.process** %2, align 8
  %4 = call noalias i8* @malloc(i64 16) #5
  %5 = bitcast i8* %4 to %struct.process_node*
  store %struct.process_node* %5, %struct.process_node** %3, align 8
  %6 = load %struct.process_node*, %struct.process_node** %3, align 8
  %7 = icmp eq %struct.process_node* %6, null
  br i1 %7, label %8, label %9

8:                                                ; preds = %1
  call void @error(i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str, i32 0, i32 0))
  br label %9

9:                                                ; preds = %8, %1
  %10 = load %struct.process*, %struct.process** %2, align 8
  %11 = load %struct.process_node*, %struct.process_node** %3, align 8
  %12 = getelementptr inbounds %struct.process_node, %struct.process_node* %11, i32 0, i32 0
  store %struct.process* %10, %struct.process** %12, align 8
  %13 = load %struct.process_node*, %struct.process_node** %3, align 8
  %14 = getelementptr inbounds %struct.process_node, %struct.process_node* %13, i32 0, i32 1
  store %struct.process_node* null, %struct.process_node** %14, align 8
  %15 = load %struct.process_node*, %struct.process_node** %3, align 8
  ret %struct.process_node* %15
}

; Function Attrs: nounwind
declare noalias i8* @malloc(i64) #1

declare void @error(i8*) #2

; Function Attrs: noinline nounwind optnone uwtable
define void @resetVariables() #0 {
  store i32 0, i32* @numberOfProcesses, align 4
  store i32 0, i32* @nextProcess, align 4
  store i32 0, i32* @totalWaitingTime, align 4
  store i32 0, i32* @totalContextSwitches, align 4
  store i32 0, i32* @cpuTimeUtilized, align 4
  store i32 0, i32* @theClock, align 4
  store i32 0, i32* @sumTurnarounds, align 4
  store i32 0, i32* @tmpQueueSize, align 4
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @initializeProcessQueue(%struct.process_queue* %0) #0 {
  %2 = alloca %struct.process_queue*, align 8
  store %struct.process_queue* %0, %struct.process_queue** %2, align 8
  %3 = call noalias i8* @malloc(i64 24) #5
  %4 = bitcast i8* %3 to %struct.process_queue*
  store %struct.process_queue* %4, %struct.process_queue** %2, align 8
  %5 = load %struct.process_queue*, %struct.process_queue** %2, align 8
  %6 = getelementptr inbounds %struct.process_queue, %struct.process_queue* %5, i32 0, i32 2
  store %struct.process_node* null, %struct.process_node** %6, align 8
  %7 = load %struct.process_queue*, %struct.process_queue** %2, align 8
  %8 = getelementptr inbounds %struct.process_queue, %struct.process_queue* %7, i32 0, i32 1
  store %struct.process_node* null, %struct.process_node** %8, align 8
  %9 = load %struct.process_queue*, %struct.process_queue** %2, align 8
  %10 = getelementptr inbounds %struct.process_queue, %struct.process_queue* %9, i32 0, i32 0
  store i32 0, i32* %10, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @enqueueProcess(%struct.process_queue* %0, %struct.process* %1) #0 {
  %3 = alloca %struct.process_queue*, align 8
  %4 = alloca %struct.process*, align 8
  %5 = alloca %struct.process_node*, align 8
  store %struct.process_queue* %0, %struct.process_queue** %3, align 8
  store %struct.process* %1, %struct.process** %4, align 8
  %6 = load %struct.process*, %struct.process** %4, align 8
  %7 = call %struct.process_node* @createProcessNode(%struct.process* %6)
  store %struct.process_node* %7, %struct.process_node** %5, align 8
  %8 = load %struct.process_queue*, %struct.process_queue** %3, align 8
  %9 = getelementptr inbounds %struct.process_queue, %struct.process_queue* %8, i32 0, i32 1
  %10 = load %struct.process_node*, %struct.process_node** %9, align 8
  %11 = icmp eq %struct.process_node* %10, null
  br i1 %11, label %12, label %26

12:                                               ; preds = %2
  %13 = load %struct.process_queue*, %struct.process_queue** %3, align 8
  %14 = getelementptr inbounds %struct.process_queue, %struct.process_queue* %13, i32 0, i32 2
  %15 = load %struct.process_node*, %struct.process_node** %14, align 8
  %16 = icmp eq %struct.process_node* %15, null
  br i1 %16, label %17, label %18

17:                                               ; preds = %12
  br label %20

18:                                               ; preds = %12
  call void @__assert_fail(i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i32 162, i8* getelementptr inbounds ([48 x i8], [48 x i8]* @__PRETTY_FUNCTION__.enqueueProcess, i32 0, i32 0)) #6
  unreachable

19:                                               ; No predecessors!
  br label %20

20:                                               ; preds = %19, %17
  %21 = load %struct.process_node*, %struct.process_node** %5, align 8
  %22 = load %struct.process_queue*, %struct.process_queue** %3, align 8
  %23 = getelementptr inbounds %struct.process_queue, %struct.process_queue* %22, i32 0, i32 2
  store %struct.process_node* %21, %struct.process_node** %23, align 8
  %24 = load %struct.process_queue*, %struct.process_queue** %3, align 8
  %25 = getelementptr inbounds %struct.process_queue, %struct.process_queue* %24, i32 0, i32 1
  store %struct.process_node* %21, %struct.process_node** %25, align 8
  br label %43

26:                                               ; preds = %2
  %27 = load %struct.process_queue*, %struct.process_queue** %3, align 8
  %28 = getelementptr inbounds %struct.process_queue, %struct.process_queue* %27, i32 0, i32 2
  %29 = load %struct.process_node*, %struct.process_node** %28, align 8
  %30 = icmp ne %struct.process_node* %29, null
  br i1 %30, label %31, label %32

31:                                               ; preds = %26
  br label %34

32:                                               ; preds = %26
  call void @__assert_fail(i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.3, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i32 166, i8* getelementptr inbounds ([48 x i8], [48 x i8]* @__PRETTY_FUNCTION__.enqueueProcess, i32 0, i32 0)) #6
  unreachable

33:                                               ; No predecessors!
  br label %34

34:                                               ; preds = %33, %31
  %35 = load %struct.process_node*, %struct.process_node** %5, align 8
  %36 = load %struct.process_queue*, %struct.process_queue** %3, align 8
  %37 = getelementptr inbounds %struct.process_queue, %struct.process_queue* %36, i32 0, i32 2
  %38 = load %struct.process_node*, %struct.process_node** %37, align 8
  %39 = getelementptr inbounds %struct.process_node, %struct.process_node* %38, i32 0, i32 1
  store %struct.process_node* %35, %struct.process_node** %39, align 8
  %40 = load %struct.process_node*, %struct.process_node** %5, align 8
  %41 = load %struct.process_queue*, %struct.process_queue** %3, align 8
  %42 = getelementptr inbounds %struct.process_queue, %struct.process_queue* %41, i32 0, i32 2
  store %struct.process_node* %40, %struct.process_node** %42, align 8
  br label %43

43:                                               ; preds = %34, %20
  %44 = load %struct.process_queue*, %struct.process_queue** %3, align 8
  %45 = getelementptr inbounds %struct.process_queue, %struct.process_queue* %44, i32 0, i32 0
  %46 = load i32, i32* %45, align 8
  %47 = add nsw i32 %46, 1
  store i32 %47, i32* %45, align 8
  ret void
}

; Function Attrs: noreturn nounwind
declare void @__assert_fail(i8*, i8*, i32, i8*) #3

; Function Attrs: noinline nounwind optnone uwtable
define void @dequeueProcess(%struct.process_queue* %0) #0 {
  %2 = alloca %struct.process_queue*, align 8
  %3 = alloca %struct.process_node*, align 8
  store %struct.process_queue* %0, %struct.process_queue** %2, align 8
  %4 = load %struct.process_queue*, %struct.process_queue** %2, align 8
  %5 = getelementptr inbounds %struct.process_queue, %struct.process_queue* %4, i32 0, i32 1
  %6 = load %struct.process_node*, %struct.process_node** %5, align 8
  store %struct.process_node* %6, %struct.process_node** %3, align 8
  %7 = load %struct.process_queue*, %struct.process_queue** %2, align 8
  %8 = getelementptr inbounds %struct.process_queue, %struct.process_queue* %7, i32 0, i32 0
  %9 = load i32, i32* %8, align 8
  %10 = icmp sgt i32 %9, 0
  br i1 %10, label %11, label %12

11:                                               ; preds = %1
  br label %14

12:                                               ; preds = %1
  call void @__assert_fail(i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.4, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i32 177, i8* getelementptr inbounds ([37 x i8], [37 x i8]* @__PRETTY_FUNCTION__.dequeueProcess, i32 0, i32 0)) #6
  unreachable

13:                                               ; No predecessors!
  br label %14

14:                                               ; preds = %13, %11
  %15 = load %struct.process_queue*, %struct.process_queue** %2, align 8
  %16 = getelementptr inbounds %struct.process_queue, %struct.process_queue* %15, i32 0, i32 0
  %17 = load i32, i32* %16, align 8
  %18 = icmp eq i32 %17, 1
  br i1 %18, label %19, label %24

19:                                               ; preds = %14
  %20 = load %struct.process_queue*, %struct.process_queue** %2, align 8
  %21 = getelementptr inbounds %struct.process_queue, %struct.process_queue* %20, i32 0, i32 1
  store %struct.process_node* null, %struct.process_node** %21, align 8
  %22 = load %struct.process_queue*, %struct.process_queue** %2, align 8
  %23 = getelementptr inbounds %struct.process_queue, %struct.process_queue* %22, i32 0, i32 2
  store %struct.process_node* null, %struct.process_node** %23, align 8
  br label %42

24:                                               ; preds = %14
  %25 = load %struct.process_queue*, %struct.process_queue** %2, align 8
  %26 = getelementptr inbounds %struct.process_queue, %struct.process_queue* %25, i32 0, i32 1
  %27 = load %struct.process_node*, %struct.process_node** %26, align 8
  %28 = getelementptr inbounds %struct.process_node, %struct.process_node* %27, i32 0, i32 1
  %29 = load %struct.process_node*, %struct.process_node** %28, align 8
  %30 = icmp ne %struct.process_node* %29, null
  br i1 %30, label %31, label %32

31:                                               ; preds = %24
  br label %34

32:                                               ; preds = %24
  call void @__assert_fail(i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.5, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i32 182, i8* getelementptr inbounds ([37 x i8], [37 x i8]* @__PRETTY_FUNCTION__.dequeueProcess, i32 0, i32 0)) #6
  unreachable

33:                                               ; No predecessors!
  br label %34

34:                                               ; preds = %33, %31
  %35 = load %struct.process_queue*, %struct.process_queue** %2, align 8
  %36 = getelementptr inbounds %struct.process_queue, %struct.process_queue* %35, i32 0, i32 1
  %37 = load %struct.process_node*, %struct.process_node** %36, align 8
  %38 = getelementptr inbounds %struct.process_node, %struct.process_node* %37, i32 0, i32 1
  %39 = load %struct.process_node*, %struct.process_node** %38, align 8
  %40 = load %struct.process_queue*, %struct.process_queue** %2, align 8
  %41 = getelementptr inbounds %struct.process_queue, %struct.process_queue* %40, i32 0, i32 1
  store %struct.process_node* %39, %struct.process_node** %41, align 8
  br label %42

42:                                               ; preds = %34, %19
  %43 = load %struct.process_node*, %struct.process_node** %3, align 8
  %44 = bitcast %struct.process_node* %43 to i8*
  call void @free(i8* %44) #5
  %45 = load %struct.process_queue*, %struct.process_queue** %2, align 8
  %46 = getelementptr inbounds %struct.process_queue, %struct.process_queue* %45, i32 0, i32 0
  %47 = load i32, i32* %46, align 8
  %48 = add nsw i32 %47, -1
  store i32 %48, i32* %46, align 8
  ret void
}

; Function Attrs: nounwind
declare void @free(i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define double @averageWaitTime(i32 %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca double, align 8
  store i32 %0, i32* %2, align 4
  %4 = load i32, i32* %2, align 4
  %5 = sitofp i32 %4 to double
  %6 = load i32, i32* @numberOfProcesses, align 4
  %7 = sitofp i32 %6 to double
  %8 = fdiv double %5, %7
  store double %8, double* %3, align 8
  %9 = load double, double* %3, align 8
  ret double %9
}

; Function Attrs: noinline nounwind optnone uwtable
define double @averageTurnaroundTime(i32 %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca double, align 8
  store i32 %0, i32* %2, align 4
  %4 = load i32, i32* %2, align 4
  %5 = sitofp i32 %4 to double
  %6 = load i32, i32* @numberOfProcesses, align 4
  %7 = sitofp i32 %6 to double
  %8 = fdiv double %5, %7
  store double %8, double* %3, align 8
  %9 = load double, double* %3, align 8
  ret double %9
}

; Function Attrs: noinline nounwind optnone uwtable
define double @averageUtilizationTime(i32 %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca double, align 8
  store i32 %0, i32* %2, align 4
  %4 = load i32, i32* %2, align 4
  %5 = sitofp i32 %4 to double
  %6 = fmul double %5, 1.000000e+02
  %7 = load i32, i32* @theClock, align 4
  %8 = sitofp i32 %7 to double
  %9 = fdiv double %6, %8
  store double %9, double* %3, align 8
  %10 = load double, double* %3, align 8
  ret double %10
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @totalIncomingProcesses() #0 {
  %1 = load i32, i32* @numberOfProcesses, align 4
  %2 = load i32, i32* @nextProcess, align 4
  %3 = sub nsw i32 %1, %2
  ret i32 %3
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @compareArrivalTime(i8* %0, i8* %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca %struct.process*, align 8
  %6 = alloca %struct.process*, align 8
  store i8* %0, i8** %3, align 8
  store i8* %1, i8** %4, align 8
  %7 = load i8*, i8** %3, align 8
  %8 = bitcast i8* %7 to %struct.process*
  store %struct.process* %8, %struct.process** %5, align 8
  %9 = load i8*, i8** %4, align 8
  %10 = bitcast i8* %9 to %struct.process*
  store %struct.process* %10, %struct.process** %6, align 8
  %11 = load %struct.process*, %struct.process** %5, align 8
  %12 = getelementptr inbounds %struct.process, %struct.process* %11, i32 0, i32 1
  %13 = load i32, i32* %12, align 4
  %14 = load %struct.process*, %struct.process** %6, align 8
  %15 = getelementptr inbounds %struct.process, %struct.process* %14, i32 0, i32 1
  %16 = load i32, i32* %15, align 4
  %17 = sub nsw i32 %13, %16
  ret i32 %17
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @compareProcessIds(i8* %0, i8* %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca %struct.process*, align 8
  %6 = alloca %struct.process*, align 8
  store i8* %0, i8** %3, align 8
  store i8* %1, i8** %4, align 8
  %7 = load i8*, i8** %3, align 8
  %8 = bitcast i8* %7 to %struct.process*
  store %struct.process* %8, %struct.process** %5, align 8
  %9 = load i8*, i8** %4, align 8
  %10 = bitcast i8* %9 to %struct.process*
  store %struct.process* %10, %struct.process** %6, align 8
  %11 = load %struct.process*, %struct.process** %5, align 8
  %12 = getelementptr inbounds %struct.process, %struct.process* %11, i32 0, i32 0
  %13 = load i32, i32* %12, align 4
  %14 = load %struct.process*, %struct.process** %6, align 8
  %15 = getelementptr inbounds %struct.process, %struct.process* %14, i32 0, i32 0
  %16 = load i32, i32* %15, align 4
  %17 = icmp eq i32 %13, %16
  br i1 %17, label %18, label %22

18:                                               ; preds = %2
  %19 = load %struct.process*, %struct.process** %5, align 8
  %20 = getelementptr inbounds %struct.process, %struct.process* %19, i32 0, i32 0
  %21 = load i32, i32* %20, align 4
  call void @error_duplicate_pid(i32 %21)
  br label %22

22:                                               ; preds = %18, %2
  %23 = load %struct.process*, %struct.process** %5, align 8
  %24 = getelementptr inbounds %struct.process, %struct.process* %23, i32 0, i32 0
  %25 = load i32, i32* %24, align 4
  %26 = load %struct.process*, %struct.process** %6, align 8
  %27 = getelementptr inbounds %struct.process, %struct.process* %26, i32 0, i32 0
  %28 = load i32, i32* %27, align 4
  %29 = sub nsw i32 %25, %28
  ret i32 %29
}

declare void @error_duplicate_pid(i32) #2

; Function Attrs: noinline nounwind optnone uwtable
define i32 @runningProcesses() #0 {
  %1 = alloca i32, align 4
  %2 = alloca i32, align 4
  store i32 0, i32* %1, align 4
  store i32 0, i32* %2, align 4
  br label %3

3:                                                ; preds = %16, %0
  %4 = load i32, i32* %2, align 4
  %5 = icmp slt i32 %4, 4
  br i1 %5, label %6, label %19

6:                                                ; preds = %3
  %7 = load i32, i32* %2, align 4
  %8 = sext i32 %7 to i64
  %9 = getelementptr inbounds [4 x %struct.process*], [4 x %struct.process*]* @CPUS, i64 0, i64 %8
  %10 = load %struct.process*, %struct.process** %9, align 8
  %11 = icmp ne %struct.process* %10, null
  br i1 %11, label %12, label %15

12:                                               ; preds = %6
  %13 = load i32, i32* %1, align 4
  %14 = add nsw i32 %13, 1
  store i32 %14, i32* %1, align 4
  br label %15

15:                                               ; preds = %12, %6
  br label %16

16:                                               ; preds = %15
  %17 = load i32, i32* %2, align 4
  %18 = add nsw i32 %17, 1
  store i32 %18, i32* %2, align 4
  br label %3

19:                                               ; preds = %3
  %20 = load i32, i32* %1, align 4
  ret i32 %20
}

; Function Attrs: noinline nounwind optnone uwtable
define %struct.process* @nextScheduledProcess() #0 {
  %1 = alloca %struct.process*, align 8
  %2 = alloca %struct.process*, align 8
  %3 = load i32, i32* getelementptr inbounds (%struct.process_queue, %struct.process_queue* @readyQueue, i32 0, i32 0), align 8
  %4 = icmp eq i32 %3, 0
  br i1 %4, label %5, label %6

5:                                                ; preds = %0
  store %struct.process* null, %struct.process** %1, align 8
  br label %11

6:                                                ; preds = %0
  %7 = load %struct.process_node*, %struct.process_node** getelementptr inbounds (%struct.process_queue, %struct.process_queue* @readyQueue, i32 0, i32 1), align 8
  %8 = getelementptr inbounds %struct.process_node, %struct.process_node* %7, i32 0, i32 0
  %9 = load %struct.process*, %struct.process** %8, align 8
  store %struct.process* %9, %struct.process** %2, align 8
  call void @dequeueProcess(%struct.process_queue* @readyQueue)
  %10 = load %struct.process*, %struct.process** %2, align 8
  store %struct.process* %10, %struct.process** %1, align 8
  br label %11

11:                                               ; preds = %6, %5
  %12 = load %struct.process*, %struct.process** %1, align 8
  ret %struct.process* %12
}

; Function Attrs: noinline nounwind optnone uwtable
define void @addNewIncomingProcess() #0 {
  br label %1

1:                                                ; preds = %15, %0
  %2 = load i32, i32* @nextProcess, align 4
  %3 = load i32, i32* @numberOfProcesses, align 4
  %4 = icmp slt i32 %2, %3
  br i1 %4, label %5, label %13

5:                                                ; preds = %1
  %6 = load i32, i32* @nextProcess, align 4
  %7 = sext i32 %6 to i64
  %8 = getelementptr inbounds [101 x %struct.process], [101 x %struct.process]* @processes, i64 0, i64 %7
  %9 = getelementptr inbounds %struct.process, %struct.process* %8, i32 0, i32 1
  %10 = load i32, i32* %9, align 4
  %11 = load i32, i32* @theClock, align 4
  %12 = icmp sle i32 %10, %11
  br label %13

13:                                               ; preds = %5, %1
  %14 = phi i1 [ false, %1 ], [ %12, %5 ]
  br i1 %14, label %15, label %32

15:                                               ; preds = %13
  %16 = load i32, i32* @nextProcess, align 4
  %17 = sext i32 %16 to i64
  %18 = getelementptr inbounds [101 x %struct.process], [101 x %struct.process]* @processes, i64 0, i64 %17
  %19 = load i32, i32* @tmpQueueSize, align 4
  %20 = sext i32 %19 to i64
  %21 = getelementptr inbounds [101 x %struct.process*], [101 x %struct.process*]* @tmpQueue, i64 0, i64 %20
  store %struct.process* %18, %struct.process** %21, align 8
  %22 = load i32, i32* @timeQuantum, align 4
  %23 = load i32, i32* @tmpQueueSize, align 4
  %24 = sext i32 %23 to i64
  %25 = getelementptr inbounds [101 x %struct.process*], [101 x %struct.process*]* @tmpQueue, i64 0, i64 %24
  %26 = load %struct.process*, %struct.process** %25, align 8
  %27 = getelementptr inbounds %struct.process, %struct.process* %26, i32 0, i32 9
  store i32 %22, i32* %27, align 4
  %28 = load i32, i32* @tmpQueueSize, align 4
  %29 = add nsw i32 %28, 1
  store i32 %29, i32* @tmpQueueSize, align 4
  %30 = load i32, i32* @nextProcess, align 4
  %31 = add nsw i32 %30, 1
  store i32 %31, i32* @nextProcess, align 4
  br label %1

32:                                               ; preds = %13
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @waitingToReady() #0 {
  %1 = alloca i32, align 4
  %2 = alloca i32, align 4
  %3 = alloca %struct.process*, align 8
  %4 = load i32, i32* getelementptr inbounds (%struct.process_queue, %struct.process_queue* @waitingQueue, i32 0, i32 0), align 8
  store i32 %4, i32* %2, align 4
  store i32 0, i32* %1, align 4
  br label %5

5:                                                ; preds = %51, %0
  %6 = load i32, i32* %1, align 4
  %7 = load i32, i32* %2, align 4
  %8 = icmp slt i32 %6, %7
  br i1 %8, label %9, label %54

9:                                                ; preds = %5
  %10 = load %struct.process_node*, %struct.process_node** getelementptr inbounds (%struct.process_queue, %struct.process_queue* @waitingQueue, i32 0, i32 1), align 8
  %11 = getelementptr inbounds %struct.process_node, %struct.process_node* %10, i32 0, i32 0
  %12 = load %struct.process*, %struct.process** %11, align 8
  store %struct.process* %12, %struct.process** %3, align 8
  call void @dequeueProcess(%struct.process_queue* @waitingQueue)
  %13 = load %struct.process*, %struct.process** %3, align 8
  %14 = getelementptr inbounds %struct.process, %struct.process* %13, i32 0, i32 7
  %15 = load %struct.process*, %struct.process** %3, align 8
  %16 = getelementptr inbounds %struct.process, %struct.process* %15, i32 0, i32 5
  %17 = load i32, i32* %16, align 4
  %18 = sext i32 %17 to i64
  %19 = getelementptr inbounds [1000 x %struct.burst], [1000 x %struct.burst]* %14, i64 0, i64 %18
  %20 = getelementptr inbounds %struct.burst, %struct.burst* %19, i32 0, i32 1
  %21 = load i32, i32* %20, align 4
  %22 = load %struct.process*, %struct.process** %3, align 8
  %23 = getelementptr inbounds %struct.process, %struct.process* %22, i32 0, i32 7
  %24 = load %struct.process*, %struct.process** %3, align 8
  %25 = getelementptr inbounds %struct.process, %struct.process* %24, i32 0, i32 5
  %26 = load i32, i32* %25, align 4
  %27 = sext i32 %26 to i64
  %28 = getelementptr inbounds [1000 x %struct.burst], [1000 x %struct.burst]* %23, i64 0, i64 %27
  %29 = getelementptr inbounds %struct.burst, %struct.burst* %28, i32 0, i32 0
  %30 = load i32, i32* %29, align 4
  %31 = icmp eq i32 %21, %30
  br i1 %31, label %32, label %48

32:                                               ; preds = %9
  %33 = load %struct.process*, %struct.process** %3, align 8
  %34 = getelementptr inbounds %struct.process, %struct.process* %33, i32 0, i32 5
  %35 = load i32, i32* %34, align 4
  %36 = add nsw i32 %35, 1
  store i32 %36, i32* %34, align 4
  %37 = load i32, i32* @timeQuantum, align 4
  %38 = load %struct.process*, %struct.process** %3, align 8
  %39 = getelementptr inbounds %struct.process, %struct.process* %38, i32 0, i32 9
  store i32 %37, i32* %39, align 4
  %40 = load i32, i32* @theClock, align 4
  %41 = load %struct.process*, %struct.process** %3, align 8
  %42 = getelementptr inbounds %struct.process, %struct.process* %41, i32 0, i32 3
  store i32 %40, i32* %42, align 4
  %43 = load %struct.process*, %struct.process** %3, align 8
  %44 = load i32, i32* @tmpQueueSize, align 4
  %45 = add nsw i32 %44, 1
  store i32 %45, i32* @tmpQueueSize, align 4
  %46 = sext i32 %44 to i64
  %47 = getelementptr inbounds [101 x %struct.process*], [101 x %struct.process*]* @tmpQueue, i64 0, i64 %46
  store %struct.process* %43, %struct.process** %47, align 8
  br label %50

48:                                               ; preds = %9
  %49 = load %struct.process*, %struct.process** %3, align 8
  call void @enqueueProcess(%struct.process_queue* @waitingQueue, %struct.process* %49)
  br label %50

50:                                               ; preds = %48, %32
  br label %51

51:                                               ; preds = %50
  %52 = load i32, i32* %1, align 4
  %53 = add nsw i32 %52, 1
  store i32 %53, i32* %1, align 4
  br label %5

54:                                               ; preds = %5
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @readyToRunning() #0 {
  %1 = alloca i32, align 4
  %2 = load i32, i32* @tmpQueueSize, align 4
  %3 = sext i32 %2 to i64
  call void @qsort(i8* bitcast ([101 x %struct.process*]* @tmpQueue to i8*), i64 %3, i64 8, i32 (i8*, i8*)* @compareProcessIds)
  store i32 0, i32* %1, align 4
  br label %4

4:                                                ; preds = %13, %0
  %5 = load i32, i32* %1, align 4
  %6 = load i32, i32* @tmpQueueSize, align 4
  %7 = icmp slt i32 %5, %6
  br i1 %7, label %8, label %16

8:                                                ; preds = %4
  %9 = load i32, i32* %1, align 4
  %10 = sext i32 %9 to i64
  %11 = getelementptr inbounds [101 x %struct.process*], [101 x %struct.process*]* @tmpQueue, i64 0, i64 %10
  %12 = load %struct.process*, %struct.process** %11, align 8
  call void @enqueueProcess(%struct.process_queue* @readyQueue, %struct.process* %12)
  br label %13

13:                                               ; preds = %8
  %14 = load i32, i32* %1, align 4
  %15 = add nsw i32 %14, 1
  store i32 %15, i32* %1, align 4
  br label %4

16:                                               ; preds = %4
  store i32 0, i32* @tmpQueueSize, align 4
  store i32 0, i32* %1, align 4
  br label %17

17:                                               ; preds = %32, %16
  %18 = load i32, i32* %1, align 4
  %19 = icmp slt i32 %18, 4
  br i1 %19, label %20, label %35

20:                                               ; preds = %17
  %21 = load i32, i32* %1, align 4
  %22 = sext i32 %21 to i64
  %23 = getelementptr inbounds [4 x %struct.process*], [4 x %struct.process*]* @CPUS, i64 0, i64 %22
  %24 = load %struct.process*, %struct.process** %23, align 8
  %25 = icmp eq %struct.process* %24, null
  br i1 %25, label %26, label %31

26:                                               ; preds = %20
  %27 = call %struct.process* @nextScheduledProcess()
  %28 = load i32, i32* %1, align 4
  %29 = sext i32 %28 to i64
  %30 = getelementptr inbounds [4 x %struct.process*], [4 x %struct.process*]* @CPUS, i64 0, i64 %29
  store %struct.process* %27, %struct.process** %30, align 8
  br label %31

31:                                               ; preds = %26, %20
  br label %32

32:                                               ; preds = %31
  %33 = load i32, i32* %1, align 4
  %34 = add nsw i32 %33, 1
  store i32 %34, i32* %1, align 4
  br label %17

35:                                               ; preds = %17
  ret void
}

declare void @qsort(i8*, i64, i64, i32 (i8*, i8*)*) #2

; Function Attrs: noinline nounwind optnone uwtable
define void @runningToWaiting() #0 {
  %1 = alloca i32, align 4
  %2 = alloca [4 x %struct.process*], align 16
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  store i32 0, i32* %1, align 4
  store i32 0, i32* %3, align 4
  br label %5

5:                                                ; preds = %115, %0
  %6 = load i32, i32* %3, align 4
  %7 = icmp slt i32 %6, 4
  br i1 %7, label %8, label %118

8:                                                ; preds = %5
  %9 = load i32, i32* %3, align 4
  %10 = sext i32 %9 to i64
  %11 = getelementptr inbounds [4 x %struct.process*], [4 x %struct.process*]* @CPUS, i64 0, i64 %10
  %12 = load %struct.process*, %struct.process** %11, align 8
  %13 = icmp ne %struct.process* %12, null
  br i1 %13, label %14, label %114

14:                                               ; preds = %8
  %15 = load i32, i32* %3, align 4
  %16 = sext i32 %15 to i64
  %17 = getelementptr inbounds [4 x %struct.process*], [4 x %struct.process*]* @CPUS, i64 0, i64 %16
  %18 = load %struct.process*, %struct.process** %17, align 8
  %19 = getelementptr inbounds %struct.process, %struct.process* %18, i32 0, i32 7
  %20 = load i32, i32* %3, align 4
  %21 = sext i32 %20 to i64
  %22 = getelementptr inbounds [4 x %struct.process*], [4 x %struct.process*]* @CPUS, i64 0, i64 %21
  %23 = load %struct.process*, %struct.process** %22, align 8
  %24 = getelementptr inbounds %struct.process, %struct.process* %23, i32 0, i32 5
  %25 = load i32, i32* %24, align 4
  %26 = sext i32 %25 to i64
  %27 = getelementptr inbounds [1000 x %struct.burst], [1000 x %struct.burst]* %19, i64 0, i64 %26
  %28 = getelementptr inbounds %struct.burst, %struct.burst* %27, i32 0, i32 1
  %29 = load i32, i32* %28, align 4
  %30 = load i32, i32* %3, align 4
  %31 = sext i32 %30 to i64
  %32 = getelementptr inbounds [4 x %struct.process*], [4 x %struct.process*]* @CPUS, i64 0, i64 %31
  %33 = load %struct.process*, %struct.process** %32, align 8
  %34 = getelementptr inbounds %struct.process, %struct.process* %33, i32 0, i32 7
  %35 = load i32, i32* %3, align 4
  %36 = sext i32 %35 to i64
  %37 = getelementptr inbounds [4 x %struct.process*], [4 x %struct.process*]* @CPUS, i64 0, i64 %36
  %38 = load %struct.process*, %struct.process** %37, align 8
  %39 = getelementptr inbounds %struct.process, %struct.process* %38, i32 0, i32 5
  %40 = load i32, i32* %39, align 4
  %41 = sext i32 %40 to i64
  %42 = getelementptr inbounds [1000 x %struct.burst], [1000 x %struct.burst]* %34, i64 0, i64 %41
  %43 = getelementptr inbounds %struct.burst, %struct.burst* %42, i32 0, i32 0
  %44 = load i32, i32* %43, align 4
  %45 = icmp eq i32 %29, %44
  br i1 %45, label %46, label %83

46:                                               ; preds = %14
  %47 = load i32, i32* %3, align 4
  %48 = sext i32 %47 to i64
  %49 = getelementptr inbounds [4 x %struct.process*], [4 x %struct.process*]* @CPUS, i64 0, i64 %48
  %50 = load %struct.process*, %struct.process** %49, align 8
  %51 = getelementptr inbounds %struct.process, %struct.process* %50, i32 0, i32 5
  %52 = load i32, i32* %51, align 4
  %53 = add nsw i32 %52, 1
  store i32 %53, i32* %51, align 4
  %54 = load i32, i32* %3, align 4
  %55 = sext i32 %54 to i64
  %56 = getelementptr inbounds [4 x %struct.process*], [4 x %struct.process*]* @CPUS, i64 0, i64 %55
  %57 = load %struct.process*, %struct.process** %56, align 8
  %58 = getelementptr inbounds %struct.process, %struct.process* %57, i32 0, i32 5
  %59 = load i32, i32* %58, align 4
  %60 = load i32, i32* %3, align 4
  %61 = sext i32 %60 to i64
  %62 = getelementptr inbounds [4 x %struct.process*], [4 x %struct.process*]* @CPUS, i64 0, i64 %61
  %63 = load %struct.process*, %struct.process** %62, align 8
  %64 = getelementptr inbounds %struct.process, %struct.process* %63, i32 0, i32 6
  %65 = load i32, i32* %64, align 4
  %66 = icmp slt i32 %59, %65
  br i1 %66, label %67, label %72

67:                                               ; preds = %46
  %68 = load i32, i32* %3, align 4
  %69 = sext i32 %68 to i64
  %70 = getelementptr inbounds [4 x %struct.process*], [4 x %struct.process*]* @CPUS, i64 0, i64 %69
  %71 = load %struct.process*, %struct.process** %70, align 8
  call void @enqueueProcess(%struct.process_queue* @waitingQueue, %struct.process* %71)
  br label %79

72:                                               ; preds = %46
  %73 = load i32, i32* @theClock, align 4
  %74 = load i32, i32* %3, align 4
  %75 = sext i32 %74 to i64
  %76 = getelementptr inbounds [4 x %struct.process*], [4 x %struct.process*]* @CPUS, i64 0, i64 %75
  %77 = load %struct.process*, %struct.process** %76, align 8
  %78 = getelementptr inbounds %struct.process, %struct.process* %77, i32 0, i32 3
  store i32 %73, i32* %78, align 4
  br label %79

79:                                               ; preds = %72, %67
  %80 = load i32, i32* %3, align 4
  %81 = sext i32 %80 to i64
  %82 = getelementptr inbounds [4 x %struct.process*], [4 x %struct.process*]* @CPUS, i64 0, i64 %81
  store %struct.process* null, %struct.process** %82, align 8
  br label %113

83:                                               ; preds = %14
  %84 = load i32, i32* %3, align 4
  %85 = sext i32 %84 to i64
  %86 = getelementptr inbounds [4 x %struct.process*], [4 x %struct.process*]* @CPUS, i64 0, i64 %85
  %87 = load %struct.process*, %struct.process** %86, align 8
  %88 = getelementptr inbounds %struct.process, %struct.process* %87, i32 0, i32 9
  %89 = load i32, i32* %88, align 4
  %90 = icmp eq i32 %89, 0
  br i1 %90, label %91, label %112

91:                                               ; preds = %83
  %92 = load i32, i32* %3, align 4
  %93 = sext i32 %92 to i64
  %94 = getelementptr inbounds [4 x %struct.process*], [4 x %struct.process*]* @CPUS, i64 0, i64 %93
  %95 = load %struct.process*, %struct.process** %94, align 8
  %96 = load i32, i32* %1, align 4
  %97 = sext i32 %96 to i64
  %98 = getelementptr inbounds [4 x %struct.process*], [4 x %struct.process*]* %2, i64 0, i64 %97
  store %struct.process* %95, %struct.process** %98, align 8
  %99 = load i32, i32* @timeQuantum, align 4
  %100 = load i32, i32* %1, align 4
  %101 = sext i32 %100 to i64
  %102 = getelementptr inbounds [4 x %struct.process*], [4 x %struct.process*]* %2, i64 0, i64 %101
  %103 = load %struct.process*, %struct.process** %102, align 8
  %104 = getelementptr inbounds %struct.process, %struct.process* %103, i32 0, i32 9
  store i32 %99, i32* %104, align 4
  %105 = load i32, i32* %1, align 4
  %106 = add nsw i32 %105, 1
  store i32 %106, i32* %1, align 4
  %107 = load i32, i32* @totalContextSwitches, align 4
  %108 = add nsw i32 %107, 1
  store i32 %108, i32* @totalContextSwitches, align 4
  %109 = load i32, i32* %3, align 4
  %110 = sext i32 %109 to i64
  %111 = getelementptr inbounds [4 x %struct.process*], [4 x %struct.process*]* @CPUS, i64 0, i64 %110
  store %struct.process* null, %struct.process** %111, align 8
  br label %112

112:                                              ; preds = %91, %83
  br label %113

113:                                              ; preds = %112, %79
  br label %114

114:                                              ; preds = %113, %8
  br label %115

115:                                              ; preds = %114
  %116 = load i32, i32* %3, align 4
  %117 = add nsw i32 %116, 1
  store i32 %117, i32* %3, align 4
  br label %5

118:                                              ; preds = %5
  %119 = getelementptr inbounds [4 x %struct.process*], [4 x %struct.process*]* %2, i32 0, i32 0
  %120 = bitcast %struct.process** %119 to i8*
  %121 = load i32, i32* %1, align 4
  %122 = sext i32 %121 to i64
  call void @qsort(i8* %120, i64 %122, i64 8, i32 (i8*, i8*)* @compareProcessIds)
  store i32 0, i32* %4, align 4
  br label %123

123:                                              ; preds = %132, %118
  %124 = load i32, i32* %4, align 4
  %125 = load i32, i32* %1, align 4
  %126 = icmp slt i32 %124, %125
  br i1 %126, label %127, label %135

127:                                              ; preds = %123
  %128 = load i32, i32* %4, align 4
  %129 = sext i32 %128 to i64
  %130 = getelementptr inbounds [4 x %struct.process*], [4 x %struct.process*]* %2, i64 0, i64 %129
  %131 = load %struct.process*, %struct.process** %130, align 8
  call void @enqueueProcess(%struct.process_queue* @readyQueue, %struct.process* %131)
  br label %132

132:                                              ; preds = %127
  %133 = load i32, i32* %4, align 4
  %134 = add nsw i32 %133, 1
  store i32 %134, i32* %4, align 4
  br label %123

135:                                              ; preds = %123
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @updateStates() #0 {
  %1 = alloca i32, align 4
  %2 = alloca i32, align 4
  %3 = alloca %struct.process*, align 8
  %4 = alloca %struct.process*, align 8
  %5 = load i32, i32* getelementptr inbounds (%struct.process_queue, %struct.process_queue* @waitingQueue, i32 0, i32 0), align 8
  store i32 %5, i32* %2, align 4
  store i32 0, i32* %1, align 4
  br label %6

6:                                                ; preds = %25, %0
  %7 = load i32, i32* %1, align 4
  %8 = load i32, i32* %2, align 4
  %9 = icmp slt i32 %7, %8
  br i1 %9, label %10, label %28

10:                                               ; preds = %6
  %11 = load %struct.process_node*, %struct.process_node** getelementptr inbounds (%struct.process_queue, %struct.process_queue* @waitingQueue, i32 0, i32 1), align 8
  %12 = getelementptr inbounds %struct.process_node, %struct.process_node* %11, i32 0, i32 0
  %13 = load %struct.process*, %struct.process** %12, align 8
  store %struct.process* %13, %struct.process** %3, align 8
  call void @dequeueProcess(%struct.process_queue* @waitingQueue)
  %14 = load %struct.process*, %struct.process** %3, align 8
  %15 = getelementptr inbounds %struct.process, %struct.process* %14, i32 0, i32 7
  %16 = load %struct.process*, %struct.process** %3, align 8
  %17 = getelementptr inbounds %struct.process, %struct.process* %16, i32 0, i32 5
  %18 = load i32, i32* %17, align 4
  %19 = sext i32 %18 to i64
  %20 = getelementptr inbounds [1000 x %struct.burst], [1000 x %struct.burst]* %15, i64 0, i64 %19
  %21 = getelementptr inbounds %struct.burst, %struct.burst* %20, i32 0, i32 1
  %22 = load i32, i32* %21, align 4
  %23 = add nsw i32 %22, 1
  store i32 %23, i32* %21, align 4
  %24 = load %struct.process*, %struct.process** %3, align 8
  call void @enqueueProcess(%struct.process_queue* @waitingQueue, %struct.process* %24)
  br label %25

25:                                               ; preds = %10
  %26 = load i32, i32* %1, align 4
  %27 = add nsw i32 %26, 1
  store i32 %27, i32* %1, align 4
  br label %6

28:                                               ; preds = %6
  store i32 0, i32* %1, align 4
  br label %29

29:                                               ; preds = %42, %28
  %30 = load i32, i32* %1, align 4
  %31 = load i32, i32* getelementptr inbounds (%struct.process_queue, %struct.process_queue* @readyQueue, i32 0, i32 0), align 8
  %32 = icmp slt i32 %30, %31
  br i1 %32, label %33, label %45

33:                                               ; preds = %29
  %34 = load %struct.process_node*, %struct.process_node** getelementptr inbounds (%struct.process_queue, %struct.process_queue* @readyQueue, i32 0, i32 1), align 8
  %35 = getelementptr inbounds %struct.process_node, %struct.process_node* %34, i32 0, i32 0
  %36 = load %struct.process*, %struct.process** %35, align 8
  store %struct.process* %36, %struct.process** %4, align 8
  call void @dequeueProcess(%struct.process_queue* @readyQueue)
  %37 = load %struct.process*, %struct.process** %4, align 8
  %38 = getelementptr inbounds %struct.process, %struct.process* %37, i32 0, i32 4
  %39 = load i32, i32* %38, align 4
  %40 = add nsw i32 %39, 1
  store i32 %40, i32* %38, align 4
  %41 = load %struct.process*, %struct.process** %4, align 8
  call void @enqueueProcess(%struct.process_queue* @readyQueue, %struct.process* %41)
  br label %42

42:                                               ; preds = %33
  %43 = load i32, i32* %1, align 4
  %44 = add nsw i32 %43, 1
  store i32 %44, i32* %1, align 4
  br label %29

45:                                               ; preds = %29
  store i32 0, i32* %1, align 4
  br label %46

46:                                               ; preds = %80, %45
  %47 = load i32, i32* %1, align 4
  %48 = icmp slt i32 %47, 4
  br i1 %48, label %49, label %83

49:                                               ; preds = %46
  %50 = load i32, i32* %1, align 4
  %51 = sext i32 %50 to i64
  %52 = getelementptr inbounds [4 x %struct.process*], [4 x %struct.process*]* @CPUS, i64 0, i64 %51
  %53 = load %struct.process*, %struct.process** %52, align 8
  %54 = icmp ne %struct.process* %53, null
  br i1 %54, label %55, label %79

55:                                               ; preds = %49
  %56 = load i32, i32* %1, align 4
  %57 = sext i32 %56 to i64
  %58 = getelementptr inbounds [4 x %struct.process*], [4 x %struct.process*]* @CPUS, i64 0, i64 %57
  %59 = load %struct.process*, %struct.process** %58, align 8
  %60 = getelementptr inbounds %struct.process, %struct.process* %59, i32 0, i32 7
  %61 = load i32, i32* %1, align 4
  %62 = sext i32 %61 to i64
  %63 = getelementptr inbounds [4 x %struct.process*], [4 x %struct.process*]* @CPUS, i64 0, i64 %62
  %64 = load %struct.process*, %struct.process** %63, align 8
  %65 = getelementptr inbounds %struct.process, %struct.process* %64, i32 0, i32 5
  %66 = load i32, i32* %65, align 4
  %67 = sext i32 %66 to i64
  %68 = getelementptr inbounds [1000 x %struct.burst], [1000 x %struct.burst]* %60, i64 0, i64 %67
  %69 = getelementptr inbounds %struct.burst, %struct.burst* %68, i32 0, i32 1
  %70 = load i32, i32* %69, align 4
  %71 = add nsw i32 %70, 1
  store i32 %71, i32* %69, align 4
  %72 = load i32, i32* %1, align 4
  %73 = sext i32 %72 to i64
  %74 = getelementptr inbounds [4 x %struct.process*], [4 x %struct.process*]* @CPUS, i64 0, i64 %73
  %75 = load %struct.process*, %struct.process** %74, align 8
  %76 = getelementptr inbounds %struct.process, %struct.process* %75, i32 0, i32 9
  %77 = load i32, i32* %76, align 4
  %78 = add nsw i32 %77, -1
  store i32 %78, i32* %76, align 4
  br label %79

79:                                               ; preds = %55, %49
  br label %80

80:                                               ; preds = %79
  %81 = load i32, i32* %1, align 4
  %82 = add nsw i32 %81, 1
  store i32 %82, i32* %1, align 4
  br label %46

83:                                               ; preds = %46
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @displayResults(float %0, float %1, i32 %2, float %3, i32 %4, i32 %5) #0 {
  %7 = alloca float, align 4
  %8 = alloca float, align 4
  %9 = alloca i32, align 4
  %10 = alloca float, align 4
  %11 = alloca i32, align 4
  %12 = alloca i32, align 4
  store float %0, float* %7, align 4
  store float %1, float* %8, align 4
  store i32 %2, i32* %9, align 4
  store float %3, float* %10, align 4
  store i32 %4, i32* %11, align 4
  store i32 %5, i32* %12, align 4
  %13 = load float, float* %7, align 4
  %14 = fpext float %13 to double
  %15 = load float, float* %8, align 4
  %16 = fpext float %15 to double
  %17 = load i32, i32* %9, align 4
  %18 = load float, float* %10, align 4
  %19 = fpext float %18 to double
  %20 = load i32, i32* %11, align 4
  %21 = load i32, i32* %12, align 4
  %22 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([302 x i8], [302 x i8]* @.str.6, i32 0, i32 0), double %14, double %16, i32 %17, double %19, i32 %20, i32 %21)
  ret void
}

declare i32 @printf(i8*, ...) #2

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main(i32 %0, i8** %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i8**, align 8
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca double, align 8
  %9 = alloca double, align 8
  %10 = alloca double, align 8
  %11 = alloca i32, align 4
  store i32 0, i32* %3, align 4
  store i32 %0, i32* %4, align 4
  store i8** %1, i8*** %5, align 8
  store i32 0, i32* %7, align 4
  %12 = load i8**, i8*** %5, align 8
  %13 = getelementptr inbounds i8*, i8** %12, i64 1
  %14 = load i8*, i8** %13, align 8
  %15 = call i32 @atoi(i8* %14) #7
  store i32 %15, i32* @timeQuantum, align 4
  %16 = load i32, i32* %4, align 4
  %17 = icmp sgt i32 %16, 2
  br i1 %17, label %18, label %20

18:                                               ; preds = %2
  %19 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([57 x i8], [57 x i8]* @.str.7, i32 0, i32 0))
  call void @exit(i32 -1) #6
  unreachable

20:                                               ; preds = %2
  %21 = load i32, i32* %4, align 4
  %22 = icmp slt i32 %21, 2
  br i1 %22, label %23, label %25

23:                                               ; preds = %20
  %24 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.8, i32 0, i32 0))
  call void @exit(i32 -1) #6
  unreachable

25:                                               ; preds = %20
  br label %26

26:                                               ; preds = %25
  store i32 0, i32* %6, align 4
  br label %27

27:                                               ; preds = %34, %26
  %28 = load i32, i32* %6, align 4
  %29 = icmp slt i32 %28, 4
  br i1 %29, label %30, label %37

30:                                               ; preds = %27
  %31 = load i32, i32* %6, align 4
  %32 = sext i32 %31 to i64
  %33 = getelementptr inbounds [4 x %struct.process*], [4 x %struct.process*]* @CPUS, i64 0, i64 %32
  store %struct.process* null, %struct.process** %33, align 8
  br label %34

34:                                               ; preds = %30
  %35 = load i32, i32* %6, align 4
  %36 = add nsw i32 %35, 1
  store i32 %36, i32* %6, align 4
  br label %27

37:                                               ; preds = %27
  call void @resetVariables()
  call void @initializeProcessQueue(%struct.process_queue* @readyQueue)
  call void @initializeProcessQueue(%struct.process_queue* @waitingQueue)
  br label %38

38:                                               ; preds = %58, %37
  %39 = load i32, i32* @numberOfProcesses, align 4
  %40 = sext i32 %39 to i64
  %41 = getelementptr inbounds [101 x %struct.process], [101 x %struct.process]* @processes, i64 0, i64 %40
  %42 = call i32 @readProcess(%struct.process* %41)
  store i32 %42, i32* %7, align 4
  %43 = icmp ne i32 %42, 0
  br i1 %43, label %44, label %59

44:                                               ; preds = %38
  %45 = load i32, i32* %7, align 4
  %46 = icmp eq i32 %45, 1
  br i1 %46, label %47, label %50

47:                                               ; preds = %44
  %48 = load i32, i32* @numberOfProcesses, align 4
  %49 = add nsw i32 %48, 1
  store i32 %49, i32* @numberOfProcesses, align 4
  br label %50

50:                                               ; preds = %47, %44
  %51 = load i32, i32* @numberOfProcesses, align 4
  %52 = icmp sgt i32 %51, 100
  br i1 %52, label %56, label %53

53:                                               ; preds = %50
  %54 = load i32, i32* @numberOfProcesses, align 4
  %55 = icmp eq i32 %54, 0
  br i1 %55, label %56, label %58

56:                                               ; preds = %53, %50
  %57 = load i32, i32* @numberOfProcesses, align 4
  call void @error_invalid_number_of_processes(i32 %57)
  br label %58

58:                                               ; preds = %56, %53
  br label %38

59:                                               ; preds = %38
  %60 = load i32, i32* @numberOfProcesses, align 4
  %61 = sext i32 %60 to i64
  call void @qsort(i8* bitcast ([101 x %struct.process]* @processes to i8*), i64 %61, i64 8, i32 (i8*, i8*)* @compareArrivalTime)
  br label %62

62:                                               ; preds = %75, %59
  %63 = load i32, i32* @numberOfProcesses, align 4
  %64 = icmp ne i32 %63, 0
  br i1 %64, label %65, label %81

65:                                               ; preds = %62
  call void @addNewIncomingProcess()
  call void @runningToWaiting()
  call void @readyToRunning()
  call void @waitingToReady()
  call void @updateStates()
  %66 = call i32 @runningProcesses()
  %67 = icmp eq i32 %66, 0
  br i1 %67, label %68, label %75

68:                                               ; preds = %65
  %69 = call i32 @totalIncomingProcesses()
  %70 = icmp eq i32 %69, 0
  br i1 %70, label %71, label %75

71:                                               ; preds = %68
  %72 = load i32, i32* getelementptr inbounds (%struct.process_queue, %struct.process_queue* @waitingQueue, i32 0, i32 0), align 8
  %73 = icmp eq i32 %72, 0
  br i1 %73, label %74, label %75

74:                                               ; preds = %71
  br label %81

75:                                               ; preds = %71, %68, %65
  %76 = call i32 @runningProcesses()
  %77 = load i32, i32* @cpuTimeUtilized, align 4
  %78 = add nsw i32 %77, %76
  store i32 %78, i32* @cpuTimeUtilized, align 4
  %79 = load i32, i32* @theClock, align 4
  %80 = add nsw i32 %79, 1
  store i32 %80, i32* @theClock, align 4
  br label %62

81:                                               ; preds = %74, %62
  store i32 0, i32* %6, align 4
  br label %82

82:                                               ; preds = %121, %81
  %83 = load i32, i32* %6, align 4
  %84 = load i32, i32* @numberOfProcesses, align 4
  %85 = icmp slt i32 %83, %84
  br i1 %85, label %86, label %124

86:                                               ; preds = %82
  %87 = load i32, i32* %6, align 4
  %88 = sext i32 %87 to i64
  %89 = getelementptr inbounds [101 x %struct.process], [101 x %struct.process]* @processes, i64 0, i64 %88
  %90 = getelementptr inbounds %struct.process, %struct.process* %89, i32 0, i32 3
  %91 = load i32, i32* %90, align 4
  %92 = load i32, i32* %6, align 4
  %93 = sext i32 %92 to i64
  %94 = getelementptr inbounds [101 x %struct.process], [101 x %struct.process]* @processes, i64 0, i64 %93
  %95 = getelementptr inbounds %struct.process, %struct.process* %94, i32 0, i32 1
  %96 = load i32, i32* %95, align 4
  %97 = sub nsw i32 %91, %96
  %98 = load i32, i32* @sumTurnarounds, align 4
  %99 = add nsw i32 %98, %97
  store i32 %99, i32* @sumTurnarounds, align 4
  %100 = load i32, i32* %6, align 4
  %101 = sext i32 %100 to i64
  %102 = getelementptr inbounds [101 x %struct.process], [101 x %struct.process]* @processes, i64 0, i64 %101
  %103 = getelementptr inbounds %struct.process, %struct.process* %102, i32 0, i32 4
  %104 = load i32, i32* %103, align 8
  %105 = load i32, i32* @totalWaitingTime, align 4
  %106 = add nsw i32 %105, %104
  store i32 %106, i32* @totalWaitingTime, align 4
  %107 = load i32, i32* %6, align 4
  %108 = sext i32 %107 to i64
  %109 = getelementptr inbounds [101 x %struct.process], [101 x %struct.process]* @processes, i64 0, i64 %108
  %110 = getelementptr inbounds %struct.process, %struct.process* %109, i32 0, i32 3
  %111 = load i32, i32* %110, align 4
  %112 = load i32, i32* @theClock, align 4
  %113 = icmp eq i32 %111, %112
  br i1 %113, label %114, label %120

114:                                              ; preds = %86
  %115 = load i32, i32* %6, align 4
  %116 = sext i32 %115 to i64
  %117 = getelementptr inbounds [101 x %struct.process], [101 x %struct.process]* @processes, i64 0, i64 %116
  %118 = getelementptr inbounds %struct.process, %struct.process* %117, i32 0, i32 0
  %119 = load i32, i32* %118, align 8
  store i32 %119, i32* %11, align 4
  br label %120

120:                                              ; preds = %114, %86
  br label %121

121:                                              ; preds = %120
  %122 = load i32, i32* %6, align 4
  %123 = add nsw i32 %122, 1
  store i32 %123, i32* %6, align 4
  br label %82

124:                                              ; preds = %82
  %125 = load i32, i32* @totalWaitingTime, align 4
  %126 = call double @averageWaitTime(i32 %125)
  store double %126, double* %9, align 8
  %127 = load i32, i32* @sumTurnarounds, align 4
  %128 = call double @averageTurnaroundTime(i32 %127)
  store double %128, double* %10, align 8
  %129 = load i32, i32* @cpuTimeUtilized, align 4
  %130 = call double @averageUtilizationTime(i32 %129)
  store double %130, double* %8, align 8
  %131 = load double, double* %9, align 8
  %132 = fptrunc double %131 to float
  %133 = load double, double* %10, align 8
  %134 = fptrunc double %133 to float
  %135 = load i32, i32* @theClock, align 4
  %136 = load double, double* %8, align 8
  %137 = fptrunc double %136 to float
  %138 = load i32, i32* @totalContextSwitches, align 4
  %139 = load i32, i32* %11, align 4
  call void @displayResults(float %132, float %134, i32 %135, float %137, i32 %138, i32 %139)
  ret i32 0
}

; Function Attrs: nounwind readonly
declare i32 @atoi(i8*) #4

; Function Attrs: noreturn nounwind
declare void @exit(i32) #3

declare i32 @readProcess(%struct.process*) #2

declare void @error_invalid_number_of_processes(i32) #2

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { noreturn nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { nounwind readonly "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #5 = { nounwind }
attributes #6 = { noreturn nounwind }
attributes #7 = { nounwind readonly }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
