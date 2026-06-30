; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/41189.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct._TRAP_FRAME = type { i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32 }
%struct._KTHREAD = type { %struct._OBJECT_HEADER, %struct._KPROCESS*, i8*, i64, i32, i32, i16, i16, %struct._SCHEDULER_ENTRY, i8*, %struct._WAIT_BLOCK*, %struct._WAIT_BLOCK*, i64, i64, i64, %struct._LIST_ENTRY, %struct._RESOURCE_USAGE, %struct._FPU_CONTEXT*, %struct._THREAD_IDENTITY, %struct._SUPPLEMENTARY_GROUPS*, %struct._THREAD_PERMISSIONS, void (i8*)*, i8*, i8*, i32, i8*, i32, i32, i32*, %struct._TRAP_FRAME*, %struct._LIST_ENTRY, i8*, %struct._RUNTIME_TIMER, %struct._RUNTIME_TIMER, [10 x %struct._RESOURCE_LIMIT] }
%struct._OBJECT_HEADER = type { i32, i32, i8*, %struct._OBJECT_HEADER*, %struct._LIST_ENTRY, %struct._LIST_ENTRY, i32, %struct._WAIT_QUEUE, i32, void (i8*)* }
%struct._WAIT_QUEUE = type { %struct._KSPIN_LOCK, i32, %struct._LIST_ENTRY }
%struct._KSPIN_LOCK = type { i32, i8* }
%struct._KPROCESS = type { %struct._OBJECT_HEADER, i8*, i32, i32, i8*, %struct._LIST_ENTRY, %struct._LIST_ENTRY, %struct._LIST_ENTRY, %struct._LIST_ENTRY, %struct._LIST_ENTRY, %struct._KPROCESS*, i32, %struct._PROCESS_IDENTIFIERS, %struct._PROCESS_GROUP*, %struct._ADDRESS_SPACE*, %struct._HANDLE_TABLE*, %struct._PROCESS_PATHS, %struct._PROCESS_ENVIRONMENT*, i32, %struct._LIST_ENTRY, i64, i8*, i64, i64, i64, i8*, %struct._LIST_ENTRY, %struct._LIST_ENTRY, %struct._SIGNAL_QUEUE_ENTRY, %struct._KPROCESS*, %struct._KSPIN_LOCK, i64, i16, %struct._PROCESS_DEBUG_DATA*, i8*, i32, %struct._LIST_ENTRY, i64, %struct._RESOURCE_USAGE, %struct._RESOURCE_USAGE, i32, i8*, %struct._PROCESS_REALMS }
%struct._PROCESS_IDENTIFIERS = type { i32, i32, i32, i32 }
%struct._PROCESS_GROUP = type { %struct._LIST_ENTRY, i32, i32, %struct._LIST_ENTRY, i32, i32 }
%struct._ADDRESS_SPACE = type { i8*, %struct._LIST_ENTRY, %struct._MEMORY_ACCOUNTING*, i64, i64, i8*, i8*, i8* }
%struct._MEMORY_ACCOUNTING = type { i32, i8*, %struct._MEMORY_DESCRIPTOR_LIST }
%struct._MEMORY_DESCRIPTOR_LIST = type { %struct._RED_BLACK_TREE, [8 x %struct._LIST_ENTRY], i32, i32, %struct._LIST_ENTRY, i32, i64, i64 }
%struct._RED_BLACK_TREE = type { i32, i32 (%struct._RED_BLACK_TREE*, %struct._RED_BLACK_TREE_NODE*, %struct._RED_BLACK_TREE_NODE*)*, %struct._RED_BLACK_TREE_NODE, %struct._RED_BLACK_TREE_NODE, i32 }
%struct._RED_BLACK_TREE_NODE = type { i32, %struct._RED_BLACK_TREE_NODE*, %struct._RED_BLACK_TREE_NODE*, %struct._RED_BLACK_TREE_NODE* }
%struct._HANDLE_TABLE = type opaque
%struct._PROCESS_PATHS = type { %struct.anon, %struct.anon.0, %struct.anon.1, i8* }
%struct.anon = type { i8*, i8* }
%struct.anon.0 = type { i8*, i8* }
%struct.anon.1 = type { i8*, i8* }
%struct._PROCESS_ENVIRONMENT = type { i8*, i32, i8**, i32, i8*, i32, i8**, i32, i8*, i32, %struct._PROCESS_START_DATA* }
%struct._PROCESS_START_DATA = type { i32, i64, %struct._THREAD_IDENTITY, [16 x i8], i8*, i8*, i8*, i8*, i8*, i64 }
%struct._SIGNAL_QUEUE_ENTRY = type { %struct._LIST_ENTRY, %struct._SIGNAL_PARAMETERS, void (%struct._SIGNAL_QUEUE_ENTRY*)* }
%struct._SIGNAL_PARAMETERS = type { i16, i16, i32, %union.anon, i32, i64 }
%union.anon = type { %struct.anon.2 }
%struct.anon.2 = type { i32, i8* }
%struct._PROCESS_DEBUG_DATA = type { %struct._KPROCESS*, %struct._KPROCESS*, %struct._LIST_ENTRY, %struct._LIST_ENTRY, i32, %struct._SIGNAL_PARAMETERS, %struct._KSPIN_LOCK, i8*, %struct._PROCESS_DEBUG_COMMAND, i8*, i8*, i8*, i32, %struct._PROCESS_DEBUG_BREAK_RANGE }
%struct._PROCESS_DEBUG_COMMAND = type { i32, i32, %union.anon.3, i8*, i32, i32, i32 }
%union.anon.3 = type { i8* }
%struct._PROCESS_DEBUG_BREAK_RANGE = type { i8*, i8*, i8*, i8* }
%struct._PROCESS_REALMS = type { %struct._UTS_REALM* }
%struct._UTS_REALM = type opaque
%struct._SCHEDULER_ENTRY = type { i32, %struct._SCHEDULER_ENTRY*, %struct._LIST_ENTRY }
%struct._WAIT_BLOCK = type opaque
%struct._RESOURCE_USAGE = type { i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64 }
%struct._FPU_CONTEXT = type { i16, i16, i16, i16, i32, i16, i16, i32, i16, i16, i32, i32, [16 x i8], [16 x i8], [16 x i8], [16 x i8], [16 x i8], [16 x i8], [16 x i8], [16 x i8], [16 x i8], [16 x i8], [16 x i8], [16 x i8], [16 x i8], [16 x i8], [16 x i8], [16 x i8], [16 x i8], [16 x i8], [16 x i8], [16 x i8], [16 x i8], [16 x i8], [16 x i8], [16 x i8], [96 x i8] }
%struct._THREAD_IDENTITY = type { i32, i32, i32, i32, i32, i32 }
%struct._SUPPLEMENTARY_GROUPS = type { i32, i32, i32*, %struct._SUPPLEMENTARY_GROUPS* }
%struct._THREAD_PERMISSIONS = type { i32, i64, i64, i64, i64 }
%struct._LIST_ENTRY = type { %struct._LIST_ENTRY*, %struct._LIST_ENTRY* }
%struct._RUNTIME_TIMER = type { i64, i64 }
%struct._RESOURCE_LIMIT = type { i64, i64 }
%struct._TSS = type { i32, i32, i16, i16, i32, i16, i16, i32, i16, i16, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i16, i16, i16, i16, i16, i16, i16, i16, i16, i16, i16, i16, i16, i16, i16, i16 }
%struct._PROCESSOR_BLOCK = type { %struct._PROCESSOR_BLOCK*, i32, i32, i8*, i8*, %struct._KTHREAD*, %struct._KTHREAD*, %struct._KTHREAD*, %struct._SCHEDULER_DATA, i8*, i8**, %struct._LIST_ENTRY, %struct._KSPIN_LOCK, i32, [16 x %struct._PENDING_INTERRUPT], i8, %struct._DPC*, %struct._KSPIN_LOCK, %struct._LIST_ENTRY, i64, %struct._KTIMER_DATA*, %struct._CLOCK_TIMER_DATA, i64, i32, i64, i64, i64, i64, i8*, i64, %struct._PROCESSOR_IDENTIFICATION }
%struct._SCHEDULER_DATA = type { %struct._KSPIN_LOCK, %struct._SCHEDULER_GROUP_ENTRY }
%struct._SCHEDULER_GROUP_ENTRY = type { %struct._SCHEDULER_ENTRY, %struct._LIST_ENTRY, i64, %struct._SCHEDULER_DATA*, %struct._SCHEDULER_GROUP* }
%struct._SCHEDULER_GROUP = type { %struct._LIST_ENTRY, %struct._SCHEDULER_GROUP*, %struct._LIST_ENTRY, %struct._SCHEDULER_GROUP_ENTRY*, i64, i64 }
%struct._PENDING_INTERRUPT = type { i32, i32, i8* }
%struct._DPC = type { %struct._LIST_ENTRY, void (%struct._DPC*)*, i8*, i32, i32, i32 }
%struct._KTIMER_DATA = type opaque
%struct._CLOCK_TIMER_DATA = type { i32, i32, i64, i64, i32, i32, i64, i64 }
%struct._PROCESSOR_IDENTIFICATION = type { i32, i16, i16, i16 }

; Function Attrs: noinline nounwind optnone uwtable
define void @KeDispatchSingleStepTrap(%struct._TRAP_FRAME* %0) #0 {
  %2 = alloca %struct._TRAP_FRAME*, align 8
  %3 = alloca i32, align 4
  %4 = alloca %struct._KTHREAD*, align 8
  store %struct._TRAP_FRAME* %0, %struct._TRAP_FRAME** %2, align 8
  %5 = load %struct._TRAP_FRAME*, %struct._TRAP_FRAME** %2, align 8
  %6 = getelementptr inbounds %struct._TRAP_FRAME, %struct._TRAP_FRAME* %5, i32 0, i32 14
  %7 = load i32, i32* %6, align 1
  %8 = and i32 %7, 3
  %9 = icmp eq i32 %8, 0
  %10 = zext i1 %9 to i32
  %11 = icmp eq i32 %10, 0
  br i1 %11, label %12, label %56

12:                                               ; preds = %1
  %13 = call i32 @KeBeginCycleAccounting(i32 2)
  store i32 %13, i32* %3, align 4
  call void @ArEnableInterrupts()
  %14 = call %struct._KTHREAD* @KeGetCurrentThread()
  store %struct._KTHREAD* %14, %struct._KTHREAD** %4, align 8
  %15 = load %struct._KTHREAD*, %struct._KTHREAD** %4, align 8
  call void @PsSignalThread(%struct._KTHREAD* %15, i32 5, %struct._SIGNAL_QUEUE_ENTRY* null, i32 0)
  %16 = load %struct._KTHREAD*, %struct._KTHREAD** %4, align 8
  %17 = getelementptr inbounds %struct._KTHREAD, %struct._KTHREAD* %16, i32 0, i32 32
  %18 = getelementptr inbounds %struct._RUNTIME_TIMER, %struct._RUNTIME_TIMER* %17, i32 0, i32 0
  %19 = load i64, i64* %18, align 8
  %20 = load %struct._KTHREAD*, %struct._KTHREAD** %4, align 8
  %21 = getelementptr inbounds %struct._KTHREAD, %struct._KTHREAD* %20, i32 0, i32 33
  %22 = getelementptr inbounds %struct._RUNTIME_TIMER, %struct._RUNTIME_TIMER* %21, i32 0, i32 0
  %23 = load i64, i64* %22, align 8
  %24 = or i64 %19, %23
  %25 = icmp ne i64 %24, 0
  br i1 %25, label %26, label %28

26:                                               ; preds = %12
  %27 = load %struct._KTHREAD*, %struct._KTHREAD** %4, align 8
  call void @PsEvaluateRuntimeTimers(%struct._KTHREAD* %27)
  br label %29

28:                                               ; preds = %12
  br label %29

29:                                               ; preds = %28, %26
  %30 = load %struct._KTHREAD*, %struct._KTHREAD** %4, align 8
  %31 = getelementptr inbounds %struct._KTHREAD, %struct._KTHREAD* %30, i32 0, i32 5
  %32 = load i32, i32* %31, align 4
  %33 = icmp ne i32 %32, 0
  br i1 %33, label %34, label %36

34:                                               ; preds = %29
  %35 = load %struct._TRAP_FRAME*, %struct._TRAP_FRAME** %2, align 8
  call void @PsApplyPendingSignals(%struct._TRAP_FRAME* %35)
  br label %36

36:                                               ; preds = %34, %29
  %37 = call i32 @ArDisableInterrupts()
  %38 = load %struct._KTHREAD*, %struct._KTHREAD** %4, align 8
  %39 = getelementptr inbounds %struct._KTHREAD, %struct._KTHREAD* %38, i32 0, i32 1
  %40 = load %struct._KPROCESS*, %struct._KPROCESS** %39, align 8
  %41 = getelementptr inbounds %struct._KPROCESS, %struct._KPROCESS* %40, i32 0, i32 25
  %42 = load i8*, i8** %41, align 8
  %43 = icmp eq i8* %42, null
  br i1 %43, label %44, label %53

44:                                               ; preds = %36
  %45 = load %struct._KTHREAD*, %struct._KTHREAD** %4, align 8
  %46 = getelementptr inbounds %struct._KTHREAD, %struct._KTHREAD* %45, i32 0, i32 1
  %47 = load %struct._KPROCESS*, %struct._KPROCESS** %46, align 8
  %48 = getelementptr inbounds %struct._KPROCESS, %struct._KPROCESS* %47, i32 0, i32 33
  %49 = load %struct._PROCESS_DEBUG_DATA*, %struct._PROCESS_DEBUG_DATA** %48, align 8
  %50 = icmp eq %struct._PROCESS_DEBUG_DATA* %49, null
  br i1 %50, label %51, label %53

51:                                               ; preds = %44
  %52 = load %struct._TRAP_FRAME*, %struct._TRAP_FRAME** %2, align 8
  call void @KdDebugExceptionHandler(i32 4, i8* null, %struct._TRAP_FRAME* %52)
  br label %53

53:                                               ; preds = %51, %44, %36
  %54 = load i32, i32* %3, align 4
  %55 = call i32 @KeBeginCycleAccounting(i32 %54)
  br label %71

56:                                               ; preds = %1
  %57 = load %struct._TRAP_FRAME*, %struct._TRAP_FRAME** %2, align 8
  %58 = getelementptr inbounds %struct._TRAP_FRAME, %struct._TRAP_FRAME* %57, i32 0, i32 13
  %59 = load i32, i32* %58, align 1
  %60 = zext i32 %59 to i64
  %61 = icmp eq i64 %60, ptrtoint (i64 ()* @ArSysenterHandlerAsm to i64)
  br i1 %61, label %62, label %69

62:                                               ; preds = %56
  %63 = load %struct._TRAP_FRAME*, %struct._TRAP_FRAME** %2, align 8
  %64 = getelementptr inbounds %struct._TRAP_FRAME, %struct._TRAP_FRAME* %63, i32 0, i32 15
  %65 = load i32, i32* %64, align 1
  %66 = and i32 %65, -257
  store i32 %66, i32* %64, align 1
  %67 = load %struct._TRAP_FRAME*, %struct._TRAP_FRAME** %2, align 8
  %68 = getelementptr inbounds %struct._TRAP_FRAME, %struct._TRAP_FRAME* %67, i32 0, i32 13
  store i32 ptrtoint (void (i32, i32, i32)* @ArTrapSystemCallHandlerAsm to i32), i32* %68, align 1
  br label %72

69:                                               ; preds = %56
  %70 = load %struct._TRAP_FRAME*, %struct._TRAP_FRAME** %2, align 8
  call void @KdDebugExceptionHandler(i32 4, i8* null, %struct._TRAP_FRAME* %70)
  br label %71

71:                                               ; preds = %69, %53
  br label %72

72:                                               ; preds = %71, %62
  ret void
}

declare i32 @KeBeginCycleAccounting(i32) #1

declare protected void @ArEnableInterrupts() #1

declare %struct._KTHREAD* @KeGetCurrentThread() #1

declare void @PsSignalThread(%struct._KTHREAD*, i32, %struct._SIGNAL_QUEUE_ENTRY*, i32) #1

declare void @PsEvaluateRuntimeTimers(%struct._KTHREAD*) #1

declare void @PsApplyPendingSignals(%struct._TRAP_FRAME*) #1

declare protected i32 @ArDisableInterrupts() #1

declare void @KdDebugExceptionHandler(i32, i8*, %struct._TRAP_FRAME*) #1

declare i64 @ArSysenterHandlerAsm() #1

declare void @ArTrapSystemCallHandlerAsm(i32, i32, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @KeDispatchNmiTrap() #0 {
  %1 = alloca %struct._TSS*, align 8
  %2 = alloca i32, align 4
  %3 = alloca %struct._PROCESSOR_BLOCK*, align 8
  %4 = alloca %struct._TRAP_FRAME, align 1
  %5 = call %struct._PROCESSOR_BLOCK* @KeGetCurrentProcessorBlock()
  store %struct._PROCESSOR_BLOCK* %5, %struct._PROCESSOR_BLOCK** %3, align 8
  %6 = load %struct._PROCESSOR_BLOCK*, %struct._PROCESSOR_BLOCK** %3, align 8
  %7 = getelementptr inbounds %struct._PROCESSOR_BLOCK, %struct._PROCESSOR_BLOCK* %6, i32 0, i32 29
  %8 = load i64, i64* %7, align 8
  %9 = add i64 %8, 1
  store i64 %9, i64* %7, align 8
  %10 = load %struct._PROCESSOR_BLOCK*, %struct._PROCESSOR_BLOCK** %3, align 8
  %11 = getelementptr inbounds %struct._PROCESSOR_BLOCK, %struct._PROCESSOR_BLOCK* %10, i32 0, i32 29
  %12 = load i64, i64* %11, align 8
  %13 = icmp eq i64 %12, 2
  br i1 %13, label %14, label %15

14:                                               ; preds = %0
  call void @RtlDebugBreak()
  br label %15

15:                                               ; preds = %14, %0
  store i32 0, i32* %2, align 4
  call void @ArGetKernelTssTrapFrame(%struct._TRAP_FRAME* %4)
  %16 = getelementptr inbounds %struct._TRAP_FRAME, %struct._TRAP_FRAME* %4, i32 0, i32 14
  %17 = load i32, i32* %16, align 1
  %18 = and i32 %17, 3
  %19 = icmp eq i32 %18, 0
  %20 = zext i1 %19 to i32
  %21 = icmp eq i32 %20, 0
  br i1 %21, label %22, label %24

22:                                               ; preds = %15
  %23 = call i32 @KeBeginCycleAccounting(i32 2)
  store i32 %23, i32* %2, align 4
  br label %24

24:                                               ; preds = %22, %15
  %25 = load %struct._PROCESSOR_BLOCK*, %struct._PROCESSOR_BLOCK** %3, align 8
  %26 = getelementptr inbounds %struct._PROCESSOR_BLOCK, %struct._PROCESSOR_BLOCK* %25, i32 0, i32 3
  %27 = load i8*, i8** %26, align 8
  %28 = bitcast i8* %27 to %struct._TSS*
  store %struct._TSS* %28, %struct._TSS** %1, align 8
  %29 = load %struct._TSS*, %struct._TSS** %1, align 8
  %30 = icmp ne %struct._TSS* %29, null
  br i1 %30, label %31, label %35

31:                                               ; preds = %24
  %32 = load %struct._TSS*, %struct._TSS** %1, align 8
  %33 = getelementptr inbounds %struct._TSS, %struct._TSS* %32, i32 0, i32 10
  %34 = load i32, i32* %33, align 1
  call void @ArSetCurrentPageDirectory(i32 %34)
  br label %35

35:                                               ; preds = %31, %24
  call void @KdNmiHandler(%struct._TRAP_FRAME* %4)
  call void @ArSetKernelTssTrapFrame(%struct._TRAP_FRAME* %4)
  %36 = load i32, i32* %2, align 4
  %37 = icmp ne i32 %36, 0
  br i1 %37, label %38, label %41

38:                                               ; preds = %35
  %39 = load i32, i32* %2, align 4
  %40 = call i32 @KeBeginCycleAccounting(i32 %39)
  br label %41

41:                                               ; preds = %38, %35
  %42 = load %struct._PROCESSOR_BLOCK*, %struct._PROCESSOR_BLOCK** %3, align 8
  %43 = getelementptr inbounds %struct._PROCESSOR_BLOCK, %struct._PROCESSOR_BLOCK* %42, i32 0, i32 29
  %44 = load i64, i64* %43, align 8
  %45 = sub i64 %44, 1
  store i64 %45, i64* %43, align 8
  ret void
}

declare %struct._PROCESSOR_BLOCK* @KeGetCurrentProcessorBlock() #1

declare protected void @RtlDebugBreak() #1

declare void @ArGetKernelTssTrapFrame(%struct._TRAP_FRAME*) #1

declare void @ArSetCurrentPageDirectory(i32) #1

declare void @KdNmiHandler(%struct._TRAP_FRAME*) #1

declare void @ArSetKernelTssTrapFrame(%struct._TRAP_FRAME*) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @KeDispatchDebugServiceTrap(%struct._TRAP_FRAME* %0) #0 {
  %2 = alloca %struct._TRAP_FRAME*, align 8
  %3 = alloca i32, align 4
  %4 = alloca %struct._KTHREAD*, align 8
  store %struct._TRAP_FRAME* %0, %struct._TRAP_FRAME** %2, align 8
  %5 = load %struct._TRAP_FRAME*, %struct._TRAP_FRAME** %2, align 8
  %6 = getelementptr inbounds %struct._TRAP_FRAME, %struct._TRAP_FRAME* %5, i32 0, i32 14
  %7 = load i32, i32* %6, align 1
  %8 = and i32 %7, 3
  %9 = icmp eq i32 %8, 0
  %10 = zext i1 %9 to i32
  %11 = icmp eq i32 %10, 0
  br i1 %11, label %12, label %40

12:                                               ; preds = %1
  %13 = call i32 @KeBeginCycleAccounting(i32 2)
  store i32 %13, i32* %3, align 4
  call void @ArEnableInterrupts()
  %14 = call %struct._KTHREAD* @KeGetCurrentThread()
  store %struct._KTHREAD* %14, %struct._KTHREAD** %4, align 8
  %15 = load %struct._KTHREAD*, %struct._KTHREAD** %4, align 8
  call void @PsSignalThread(%struct._KTHREAD* %15, i32 5, %struct._SIGNAL_QUEUE_ENTRY* null, i32 0)
  %16 = load %struct._KTHREAD*, %struct._KTHREAD** %4, align 8
  %17 = getelementptr inbounds %struct._KTHREAD, %struct._KTHREAD* %16, i32 0, i32 32
  %18 = getelementptr inbounds %struct._RUNTIME_TIMER, %struct._RUNTIME_TIMER* %17, i32 0, i32 0
  %19 = load i64, i64* %18, align 8
  %20 = load %struct._KTHREAD*, %struct._KTHREAD** %4, align 8
  %21 = getelementptr inbounds %struct._KTHREAD, %struct._KTHREAD* %20, i32 0, i32 33
  %22 = getelementptr inbounds %struct._RUNTIME_TIMER, %struct._RUNTIME_TIMER* %21, i32 0, i32 0
  %23 = load i64, i64* %22, align 8
  %24 = or i64 %19, %23
  %25 = icmp ne i64 %24, 0
  br i1 %25, label %26, label %28

26:                                               ; preds = %12
  %27 = load %struct._KTHREAD*, %struct._KTHREAD** %4, align 8
  call void @PsEvaluateRuntimeTimers(%struct._KTHREAD* %27)
  br label %29

28:                                               ; preds = %12
  br label %29

29:                                               ; preds = %28, %26
  %30 = load %struct._KTHREAD*, %struct._KTHREAD** %4, align 8
  %31 = getelementptr inbounds %struct._KTHREAD, %struct._KTHREAD* %30, i32 0, i32 5
  %32 = load i32, i32* %31, align 4
  %33 = icmp ne i32 %32, 0
  br i1 %33, label %34, label %36

34:                                               ; preds = %29
  %35 = load %struct._TRAP_FRAME*, %struct._TRAP_FRAME** %2, align 8
  call void @PsApplyPendingSignals(%struct._TRAP_FRAME* %35)
  br label %36

36:                                               ; preds = %34, %29
  %37 = call i32 @ArDisableInterrupts()
  %38 = load i32, i32* %3, align 4
  %39 = call i32 @KeBeginCycleAccounting(i32 %38)
  br label %50

40:                                               ; preds = %1
  %41 = load %struct._TRAP_FRAME*, %struct._TRAP_FRAME** %2, align 8
  %42 = getelementptr inbounds %struct._TRAP_FRAME, %struct._TRAP_FRAME* %41, i32 0, i32 5
  %43 = load i32, i32* %42, align 1
  %44 = load %struct._TRAP_FRAME*, %struct._TRAP_FRAME** %2, align 8
  %45 = getelementptr inbounds %struct._TRAP_FRAME, %struct._TRAP_FRAME* %44, i32 0, i32 7
  %46 = load i32, i32* %45, align 1
  %47 = zext i32 %46 to i64
  %48 = inttoptr i64 %47 to i8*
  %49 = load %struct._TRAP_FRAME*, %struct._TRAP_FRAME** %2, align 8
  call void @KdDebugExceptionHandler(i32 %43, i8* %48, %struct._TRAP_FRAME* %49)
  br label %50

50:                                               ; preds = %40, %36
  ret void
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
