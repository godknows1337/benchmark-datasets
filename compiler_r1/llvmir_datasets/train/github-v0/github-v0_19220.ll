; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/19220.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct._INTERRUPT_CONTROLLER = type { %struct._INTERRUPT_FUNCTION_TABLE, i64, i32, i8*, i32, %struct._LIST_ENTRY, %struct._LIST_ENTRY, i32, i32, i32, i32, i8* }
%struct._INTERRUPT_FUNCTION_TABLE = type { i32 (i8*)*, i32 (i8*, %struct._INTERRUPT_LINE*, %struct._INTERRUPT_LINE_STATE*, i8*, i64)*, void (i8*, %struct._INTERRUPT_LINE*, i32)*, i32 (i8*, %struct._INTERRUPT_LINE*, i32*)*, void ()*, void (i8*, i32)*, i32 (i8*, %struct._INTERRUPT_LINE*, i32, %struct._INTERRUPT_HARDWARE_TARGET*)*, i32 (i8*, %struct._PROCESSOR_DESCRIPTION*, i32)*, i32 (i8*, i32*)*, i32 (i8*, %struct._INTERRUPT_HARDWARE_TARGET*)*, i32 (i8*, i32, i64)*, i32 (i64, i64, %struct._INTERRUPT_HARDWARE_TARGET*, %struct._INTERRUPT_LINE*, i32, %struct._MSI_INFORMATION*)*, i32 (i8*, i8*)*, i32 (i8*, i8*)* }
%struct._INTERRUPT_LINE = type { i32, %union.anon }
%union.anon = type { %struct.anon }
%struct.anon = type { i64, i32 }
%struct._INTERRUPT_LINE_STATE = type { i32, i32, i32, i32, %struct._INTERRUPT_HARDWARE_TARGET, %struct._INTERRUPT_LINE, i32 }
%struct._INTERRUPT_HARDWARE_TARGET = type { i32, %union.anon.0 }
%union.anon.0 = type { %struct.anon.1 }
%struct.anon.1 = type { i32, i32 }
%struct._PROCESSOR_DESCRIPTION = type { i32, i32, i32, i32, i32, i64 }
%struct._MSI_INFORMATION = type { i64, i64 }
%struct._LIST_ENTRY = type { %struct._LIST_ENTRY*, %struct._LIST_ENTRY* }
%struct._KINTERRUPT = type { %struct._KINTERRUPT*, %struct._INTERRUPT_LINE, i32, i32, i32, i32 (i8*)*, i8*, i64, i64, i32 (i8*)*, i32 (i8*)*, %struct._DPC*, %struct._WORK_ITEM*, i32, %struct._INTERRUPT_CONTROLLER* }
%struct._DPC = type { %struct._LIST_ENTRY, void (%struct._DPC*)*, i8*, i32, i32, i32 }
%struct._WORK_ITEM = type opaque
%struct._PROCESSOR_BLOCK = type { %struct._PROCESSOR_BLOCK*, i32, i32, i8*, i8*, %struct._KTHREAD*, %struct._KTHREAD*, %struct._KTHREAD*, %struct._SCHEDULER_DATA, i8*, i8**, %struct._LIST_ENTRY, %struct._KSPIN_LOCK, i32, [16 x %struct._PENDING_INTERRUPT], i8, %struct._DPC*, %struct._KSPIN_LOCK, %struct._LIST_ENTRY, i64, %struct._KTIMER_DATA*, %struct._CLOCK_TIMER_DATA, i64, i32, i64, i64, i64, i64, i8*, i64, %struct._PROCESSOR_IDENTIFICATION }
%struct._KTHREAD = type { %struct._OBJECT_HEADER, %struct._KPROCESS*, i8*, i64, i32, i32, i16, i16, %struct._SCHEDULER_ENTRY, i8*, %struct._WAIT_BLOCK*, %struct._WAIT_BLOCK*, i64, i64, i64, %struct._LIST_ENTRY, %struct._RESOURCE_USAGE, %struct._FPU_CONTEXT*, %struct._THREAD_IDENTITY, %struct._SUPPLEMENTARY_GROUPS*, %struct._THREAD_PERMISSIONS, void (i8*)*, i8*, i8*, i32, i8*, i32, i32, i32*, %struct._TRAP_FRAME*, %struct._LIST_ENTRY, i8*, %struct._RUNTIME_TIMER, %struct._RUNTIME_TIMER, [10 x %struct._RESOURCE_LIMIT] }
%struct._OBJECT_HEADER = type { i32, i32, i8*, %struct._OBJECT_HEADER*, %struct._LIST_ENTRY, %struct._LIST_ENTRY, i32, %struct._WAIT_QUEUE, i32, void (i8*)* }
%struct._WAIT_QUEUE = type { %struct._KSPIN_LOCK, i32, %struct._LIST_ENTRY }
%struct._KPROCESS = type { %struct._OBJECT_HEADER, i8*, i32, i32, i8*, %struct._LIST_ENTRY, %struct._LIST_ENTRY, %struct._LIST_ENTRY, %struct._LIST_ENTRY, %struct._LIST_ENTRY, %struct._KPROCESS*, i32, %struct._PROCESS_IDENTIFIERS, %struct._PROCESS_GROUP*, %struct._ADDRESS_SPACE*, %struct._HANDLE_TABLE*, %struct._PROCESS_PATHS, %struct._PROCESS_ENVIRONMENT*, i32, %struct._LIST_ENTRY, i64, i8*, i64, i64, i64, i8*, %struct._LIST_ENTRY, %struct._LIST_ENTRY, %struct._SIGNAL_QUEUE_ENTRY, %struct._KPROCESS*, %struct._KSPIN_LOCK, i64, i16, %struct._PROCESS_DEBUG_DATA*, i8*, i32, %struct._LIST_ENTRY, i64, %struct._RESOURCE_USAGE, %struct._RESOURCE_USAGE, i32, i8*, %struct._PROCESS_REALMS }
%struct._PROCESS_IDENTIFIERS = type { i32, i32, i32, i32 }
%struct._PROCESS_GROUP = type { %struct._LIST_ENTRY, i32, i32, %struct._LIST_ENTRY, i32, i32 }
%struct._ADDRESS_SPACE = type { i8*, %struct._LIST_ENTRY, %struct._MEMORY_ACCOUNTING*, i64, i64, i8*, i8*, i8* }
%struct._MEMORY_ACCOUNTING = type { i32, i8*, %struct._MEMORY_DESCRIPTOR_LIST }
%struct._MEMORY_DESCRIPTOR_LIST = type { %struct._RED_BLACK_TREE, [8 x %struct._LIST_ENTRY], i32, i32, %struct._LIST_ENTRY, i32, i64, i64 }
%struct._RED_BLACK_TREE = type { i32, i32 (%struct._RED_BLACK_TREE*, %struct._RED_BLACK_TREE_NODE*, %struct._RED_BLACK_TREE_NODE*)*, %struct._RED_BLACK_TREE_NODE, %struct._RED_BLACK_TREE_NODE, i32 }
%struct._RED_BLACK_TREE_NODE = type { i32, %struct._RED_BLACK_TREE_NODE*, %struct._RED_BLACK_TREE_NODE*, %struct._RED_BLACK_TREE_NODE* }
%struct._HANDLE_TABLE = type opaque
%struct._PROCESS_PATHS = type { %struct.anon.2, %struct.anon.3, %struct.anon.4, i8* }
%struct.anon.2 = type { i8*, i8* }
%struct.anon.3 = type { i8*, i8* }
%struct.anon.4 = type { i8*, i8* }
%struct._PROCESS_ENVIRONMENT = type { i8*, i32, i8**, i32, i8*, i32, i8**, i32, i8*, i32, %struct._PROCESS_START_DATA* }
%struct._PROCESS_START_DATA = type { i32, i64, %struct._THREAD_IDENTITY, [16 x i8], i8*, i8*, i8*, i8*, i8*, i64 }
%struct._SIGNAL_QUEUE_ENTRY = type { %struct._LIST_ENTRY, %struct._SIGNAL_PARAMETERS, void (%struct._SIGNAL_QUEUE_ENTRY*)* }
%struct._SIGNAL_PARAMETERS = type { i16, i16, i32, %union.anon.5, i32, i64 }
%union.anon.5 = type { %struct.anon.6 }
%struct.anon.6 = type { i32, i8* }
%struct._PROCESS_DEBUG_DATA = type { %struct._KPROCESS*, %struct._KPROCESS*, %struct._LIST_ENTRY, %struct._LIST_ENTRY, i32, %struct._SIGNAL_PARAMETERS, %struct._KSPIN_LOCK, i8*, %struct._PROCESS_DEBUG_COMMAND, i8*, i8*, i8*, i32, %struct._PROCESS_DEBUG_BREAK_RANGE }
%struct._PROCESS_DEBUG_COMMAND = type { i32, i32, %union.anon.7, i8*, i32, i32, i32 }
%union.anon.7 = type { i8* }
%struct._PROCESS_DEBUG_BREAK_RANGE = type { i8*, i8*, i8*, i8* }
%struct._PROCESS_REALMS = type { %struct._UTS_REALM* }
%struct._UTS_REALM = type opaque
%struct._SCHEDULER_ENTRY = type { i32, %struct._SCHEDULER_ENTRY*, %struct._LIST_ENTRY }
%struct._WAIT_BLOCK = type opaque
%struct._RESOURCE_USAGE = type { i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64 }
%struct._FPU_CONTEXT = type opaque
%struct._THREAD_IDENTITY = type { i32, i32, i32, i32, i32, i32 }
%struct._SUPPLEMENTARY_GROUPS = type { i32, i32, i32*, %struct._SUPPLEMENTARY_GROUPS* }
%struct._THREAD_PERMISSIONS = type { i32, i64, i64, i64, i64 }
%struct._TRAP_FRAME = type opaque
%struct._RUNTIME_TIMER = type { i64, i64 }
%struct._RESOURCE_LIMIT = type { i64, i64 }
%struct._SCHEDULER_DATA = type { %struct._KSPIN_LOCK, %struct._SCHEDULER_GROUP_ENTRY }
%struct._SCHEDULER_GROUP_ENTRY = type { %struct._SCHEDULER_ENTRY, %struct._LIST_ENTRY, i64, %struct._SCHEDULER_DATA*, %struct._SCHEDULER_GROUP* }
%struct._SCHEDULER_GROUP = type { %struct._LIST_ENTRY, %struct._SCHEDULER_GROUP*, %struct._LIST_ENTRY, %struct._SCHEDULER_GROUP_ENTRY*, i64, i64 }
%struct._PENDING_INTERRUPT = type { i32, i32, i8* }
%struct._KSPIN_LOCK = type { i32, i8* }
%struct._KTIMER_DATA = type opaque
%struct._CLOCK_TIMER_DATA = type { i32, i32, i64, i64, i32, i32, i64, i64 }
%struct._PROCESSOR_IDENTIFICATION = type { i32, i16, i16, i16 }

@HlFirstConfigurableVector = external global i32, align 4
@.str = private unnamed_addr constant [52 x i8] c"Unexpected Interrupt on vector 0x%x, processor %d.\0A\00", align 1
@.str.1 = private unnamed_addr constant [53 x i8] c"ISR: Possible storm on vector 0x%x, KINTERRUPT 0x%x\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define protected void @HlContinueInterrupt(i8* %0, i32 %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i32, align 4
  %5 = alloca %struct._INTERRUPT_CONTROLLER*, align 8
  %6 = alloca %struct._KINTERRUPT*, align 8
  store i8* %0, i8** %3, align 8
  store i32 %1, i32* %4, align 4
  %7 = load i8*, i8** %3, align 8
  %8 = bitcast i8* %7 to %struct._KINTERRUPT*
  store %struct._KINTERRUPT* %8, %struct._KINTERRUPT** %6, align 8
  %9 = load i32, i32* %4, align 4
  %10 = icmp ne i32 %9, 1
  br i1 %10, label %16, label %11

11:                                               ; preds = %2
  %12 = load %struct._KINTERRUPT*, %struct._KINTERRUPT** %6, align 8
  %13 = getelementptr inbounds %struct._KINTERRUPT, %struct._KINTERRUPT* %12, i32 0, i32 2
  %14 = load i32, i32* %13, align 8
  %15 = icmp ne i32 %14, 2
  br i1 %15, label %16, label %19

16:                                               ; preds = %11, %2
  %17 = load %struct._KINTERRUPT*, %struct._KINTERRUPT** %6, align 8
  %18 = call i32 @HlpContinueIsr(%struct._KINTERRUPT* %17)
  store i32 %18, i32* %4, align 4
  br label %19

19:                                               ; preds = %16, %11
  %20 = load i32, i32* %4, align 4
  %21 = icmp ne i32 %20, 2
  br i1 %21, label %22, label %35

22:                                               ; preds = %19
  %23 = load %struct._KINTERRUPT*, %struct._KINTERRUPT** %6, align 8
  %24 = getelementptr inbounds %struct._KINTERRUPT, %struct._KINTERRUPT* %23, i32 0, i32 14
  %25 = load %struct._INTERRUPT_CONTROLLER*, %struct._INTERRUPT_CONTROLLER** %24, align 8
  store %struct._INTERRUPT_CONTROLLER* %25, %struct._INTERRUPT_CONTROLLER** %5, align 8
  %26 = load %struct._INTERRUPT_CONTROLLER*, %struct._INTERRUPT_CONTROLLER** %5, align 8
  %27 = getelementptr inbounds %struct._INTERRUPT_CONTROLLER, %struct._INTERRUPT_CONTROLLER* %26, i32 0, i32 0
  %28 = getelementptr inbounds %struct._INTERRUPT_FUNCTION_TABLE, %struct._INTERRUPT_FUNCTION_TABLE* %27, i32 0, i32 2
  %29 = load void (i8*, %struct._INTERRUPT_LINE*, i32)*, void (i8*, %struct._INTERRUPT_LINE*, i32)** %28, align 8
  %30 = load %struct._INTERRUPT_CONTROLLER*, %struct._INTERRUPT_CONTROLLER** %5, align 8
  %31 = getelementptr inbounds %struct._INTERRUPT_CONTROLLER, %struct._INTERRUPT_CONTROLLER* %30, i32 0, i32 3
  %32 = load i8*, i8** %31, align 8
  %33 = load %struct._KINTERRUPT*, %struct._KINTERRUPT** %6, align 8
  %34 = getelementptr inbounds %struct._KINTERRUPT, %struct._KINTERRUPT* %33, i32 0, i32 1
  call void %29(i8* %32, %struct._INTERRUPT_LINE* %34, i32 1)
  br label %35

35:                                               ; preds = %22, %19
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @HlpContinueIsr(%struct._KINTERRUPT* %0) #0 {
  %2 = alloca %struct._KINTERRUPT*, align 8
  %3 = alloca i8*, align 8
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  store %struct._KINTERRUPT* %0, %struct._KINTERRUPT** %2, align 8
  store i32 0, i32* %5, align 4
  %8 = load %struct._KINTERRUPT*, %struct._KINTERRUPT** %2, align 8
  %9 = getelementptr inbounds %struct._KINTERRUPT, %struct._KINTERRUPT* %8, i32 0, i32 4
  %10 = load i32, i32* %9, align 8
  store i32 %10, i32* %6, align 4
  %11 = load i32, i32* %6, align 4
  %12 = call i32 @KeRaiseRunLevel(i32 %11)
  store i32 %12, i32* %4, align 4
  %13 = load %struct._KINTERRUPT*, %struct._KINTERRUPT** %2, align 8
  %14 = getelementptr inbounds %struct._KINTERRUPT, %struct._KINTERRUPT* %13, i32 0, i32 0
  %15 = load %struct._KINTERRUPT*, %struct._KINTERRUPT** %14, align 8
  store %struct._KINTERRUPT* %15, %struct._KINTERRUPT** %2, align 8
  br label %16

16:                                               ; preds = %49, %1
  %17 = load %struct._KINTERRUPT*, %struct._KINTERRUPT** %2, align 8
  %18 = icmp ne %struct._KINTERRUPT* %17, null
  br i1 %18, label %19, label %53

19:                                               ; preds = %16
  %20 = load %struct._KINTERRUPT*, %struct._KINTERRUPT** %2, align 8
  %21 = getelementptr inbounds %struct._KINTERRUPT, %struct._KINTERRUPT* %20, i32 0, i32 6
  %22 = load i8*, i8** %21, align 8
  store i8* %22, i8** %3, align 8
  %23 = load i8*, i8** %3, align 8
  %24 = icmp eq i8* %23, inttoptr (i64 -1 to i8*)
  br i1 %24, label %25, label %26

25:                                               ; preds = %19
  store i8* null, i8** %3, align 8
  br label %26

26:                                               ; preds = %25, %19
  %27 = load %struct._KINTERRUPT*, %struct._KINTERRUPT** %2, align 8
  %28 = getelementptr inbounds %struct._KINTERRUPT, %struct._KINTERRUPT* %27, i32 0, i32 5
  %29 = load i32 (i8*)*, i32 (i8*)** %28, align 8
  %30 = load i8*, i8** %3, align 8
  %31 = call i32 %29(i8* %30)
  store i32 %31, i32* %7, align 4
  %32 = load i32, i32* %7, align 4
  %33 = icmp eq i32 %32, 2
  br i1 %33, label %34, label %37

34:                                               ; preds = %26
  %35 = load i32, i32* %7, align 4
  store i32 %35, i32* %5, align 4
  %36 = load %struct._KINTERRUPT*, %struct._KINTERRUPT** %2, align 8
  call void @HlpQueueInterruptDpc(%struct._KINTERRUPT* %36, i32 4)
  br label %53

37:                                               ; preds = %26
  %38 = load i32, i32* %7, align 4
  %39 = icmp eq i32 %38, 1
  br i1 %39, label %40, label %48

40:                                               ; preds = %37
  %41 = load i32, i32* %7, align 4
  store i32 %41, i32* %5, align 4
  %42 = load %struct._KINTERRUPT*, %struct._KINTERRUPT** %2, align 8
  %43 = getelementptr inbounds %struct._KINTERRUPT, %struct._KINTERRUPT* %42, i32 0, i32 2
  %44 = load i32, i32* %43, align 8
  %45 = icmp eq i32 %44, 2
  br i1 %45, label %46, label %47

46:                                               ; preds = %40
  br label %53

47:                                               ; preds = %40
  br label %48

48:                                               ; preds = %47, %37
  br label %49

49:                                               ; preds = %48
  %50 = load %struct._KINTERRUPT*, %struct._KINTERRUPT** %2, align 8
  %51 = getelementptr inbounds %struct._KINTERRUPT, %struct._KINTERRUPT* %50, i32 0, i32 0
  %52 = load %struct._KINTERRUPT*, %struct._KINTERRUPT** %51, align 8
  store %struct._KINTERRUPT* %52, %struct._KINTERRUPT** %2, align 8
  br label %16

53:                                               ; preds = %46, %34, %16
  %54 = load i32, i32* %4, align 4
  call void @KeLowerRunLevel(i32 %54)
  %55 = load i32, i32* %5, align 4
  ret i32 %55
}

; Function Attrs: noinline nounwind optnone uwtable
define protected i32 @HlSecondaryInterruptControllerService(i8* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca i32, align 4
  %4 = alloca %struct._INTERRUPT_CONTROLLER*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca %struct._PROCESSOR_BLOCK*, align 8
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  store i8* %0, i8** %2, align 8
  %10 = load i8*, i8** %2, align 8
  %11 = bitcast i8* %10 to %struct._INTERRUPT_CONTROLLER*
  store %struct._INTERRUPT_CONTROLLER* %11, %struct._INTERRUPT_CONTROLLER** %4, align 8
  %12 = call i32 @KeGetRunLevel()
  store i32 %12, i32* %8, align 4
  store i32 1, i32* %5, align 4
  %13 = call i32 @HlpInterruptAcknowledge(%struct._INTERRUPT_CONTROLLER** %4, i32* %9, i32* %6)
  store i32 %13, i32* %3, align 4
  %14 = load i32, i32* %3, align 4
  %15 = icmp eq i32 %14, 1
  br i1 %15, label %16, label %49

16:                                               ; preds = %1
  %17 = load %struct._INTERRUPT_CONTROLLER*, %struct._INTERRUPT_CONTROLLER** %4, align 8
  %18 = getelementptr inbounds %struct._INTERRUPT_CONTROLLER, %struct._INTERRUPT_CONTROLLER* %17, i32 0, i32 9
  %19 = load i32, i32* %18, align 8
  %20 = and i32 %19, 1
  %21 = icmp ne i32 %20, 0
  br i1 %21, label %22, label %27

22:                                               ; preds = %16
  %23 = load %struct._INTERRUPT_CONTROLLER*, %struct._INTERRUPT_CONTROLLER** %4, align 8
  %24 = getelementptr inbounds %struct._INTERRUPT_CONTROLLER, %struct._INTERRUPT_CONTROLLER* %23, i32 0, i32 8
  %25 = load i32, i32* %24, align 4
  %26 = call i32 @KeRaiseRunLevel(i32 %25)
  store i32 %26, i32* %8, align 4
  br label %27

27:                                               ; preds = %22, %16
  %28 = call %struct._PROCESSOR_BLOCK* @KeGetCurrentProcessorBlock()
  store %struct._PROCESSOR_BLOCK* %28, %struct._PROCESSOR_BLOCK** %7, align 8
  %29 = load %struct._PROCESSOR_BLOCK*, %struct._PROCESSOR_BLOCK** %7, align 8
  %30 = load i32, i32* %9, align 4
  %31 = load %struct._INTERRUPT_CONTROLLER*, %struct._INTERRUPT_CONTROLLER** %4, align 8
  %32 = call i32 @HlpRunIsr(%struct._TRAP_FRAME* null, %struct._PROCESSOR_BLOCK* %29, i32 %30, %struct._INTERRUPT_CONTROLLER* %31)
  %33 = load %struct._PROCESSOR_BLOCK*, %struct._PROCESSOR_BLOCK** %7, align 8
  %34 = getelementptr inbounds %struct._PROCESSOR_BLOCK, %struct._PROCESSOR_BLOCK* %33, i32 0, i32 2
  %35 = load i32, i32* %34, align 4
  %36 = load i32, i32* %8, align 4
  %37 = icmp ne i32 %35, %36
  br i1 %37, label %38, label %40

38:                                               ; preds = %27
  %39 = load i32, i32* %8, align 4
  call void @KeLowerRunLevel(i32 %39)
  br label %40

40:                                               ; preds = %38, %27
  %41 = load %struct._INTERRUPT_CONTROLLER*, %struct._INTERRUPT_CONTROLLER** %4, align 8
  %42 = getelementptr inbounds %struct._INTERRUPT_CONTROLLER, %struct._INTERRUPT_CONTROLLER* %41, i32 0, i32 0
  %43 = getelementptr inbounds %struct._INTERRUPT_FUNCTION_TABLE, %struct._INTERRUPT_FUNCTION_TABLE* %42, i32 0, i32 5
  %44 = load void (i8*, i32)*, void (i8*, i32)** %43, align 8
  %45 = load %struct._INTERRUPT_CONTROLLER*, %struct._INTERRUPT_CONTROLLER** %4, align 8
  %46 = getelementptr inbounds %struct._INTERRUPT_CONTROLLER, %struct._INTERRUPT_CONTROLLER* %45, i32 0, i32 3
  %47 = load i8*, i8** %46, align 8
  %48 = load i32, i32* %6, align 4
  call void %44(i8* %47, i32 %48)
  br label %54

49:                                               ; preds = %1
  %50 = load i32, i32* %3, align 4
  %51 = icmp ne i32 %50, 2
  br i1 %51, label %52, label %53

52:                                               ; preds = %49
  store i32 0, i32* %5, align 4
  br label %53

53:                                               ; preds = %52, %49
  br label %54

54:                                               ; preds = %53, %40
  %55 = load i32, i32* %5, align 4
  ret i32 %55
}

declare protected i32 @KeGetRunLevel() #1

declare i32 @HlpInterruptAcknowledge(%struct._INTERRUPT_CONTROLLER**, i32*, i32*) #1

declare protected i32 @KeRaiseRunLevel(i32) #1

declare %struct._PROCESSOR_BLOCK* @KeGetCurrentProcessorBlock() #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @HlpRunIsr(%struct._TRAP_FRAME* %0, %struct._PROCESSOR_BLOCK* %1, i32 %2, %struct._INTERRUPT_CONTROLLER* %3) #0 {
  %5 = alloca %struct._TRAP_FRAME*, align 8
  %6 = alloca %struct._PROCESSOR_BLOCK*, align 8
  %7 = alloca i32, align 4
  %8 = alloca %struct._INTERRUPT_CONTROLLER*, align 8
  %9 = alloca i8*, align 8
  %10 = alloca %struct._KINTERRUPT*, align 8
  %11 = alloca %struct._KINTERRUPT**, align 8
  %12 = alloca i64, align 8
  %13 = alloca i32, align 4
  %14 = alloca i64, align 8
  %15 = alloca i32, align 4
  %16 = alloca i64, align 8
  store %struct._TRAP_FRAME* %0, %struct._TRAP_FRAME** %5, align 8
  store %struct._PROCESSOR_BLOCK* %1, %struct._PROCESSOR_BLOCK** %6, align 8
  store i32 %2, i32* %7, align 4
  store %struct._INTERRUPT_CONTROLLER* %3, %struct._INTERRUPT_CONTROLLER** %8, align 8
  store i32 0, i32* %13, align 4
  %17 = load %struct._PROCESSOR_BLOCK*, %struct._PROCESSOR_BLOCK** %6, align 8
  %18 = getelementptr inbounds %struct._PROCESSOR_BLOCK, %struct._PROCESSOR_BLOCK* %17, i32 0, i32 10
  %19 = load i8**, i8*** %18, align 8
  %20 = bitcast i8** %19 to %struct._KINTERRUPT**
  store %struct._KINTERRUPT** %20, %struct._KINTERRUPT*** %11, align 8
  %21 = load %struct._KINTERRUPT**, %struct._KINTERRUPT*** %11, align 8
  %22 = load i32, i32* %7, align 4
  %23 = load i32, i32* @HlFirstConfigurableVector, align 4
  %24 = sub i32 %22, %23
  %25 = zext i32 %24 to i64
  %26 = getelementptr inbounds %struct._KINTERRUPT*, %struct._KINTERRUPT** %21, i64 %25
  %27 = load %struct._KINTERRUPT*, %struct._KINTERRUPT** %26, align 8
  store %struct._KINTERRUPT* %27, %struct._KINTERRUPT** %10, align 8
  %28 = load %struct._KINTERRUPT*, %struct._KINTERRUPT** %10, align 8
  %29 = icmp eq %struct._KINTERRUPT* %28, null
  br i1 %29, label %30, label %35

30:                                               ; preds = %4
  %31 = load i32, i32* %7, align 4
  %32 = load %struct._PROCESSOR_BLOCK*, %struct._PROCESSOR_BLOCK** %6, align 8
  %33 = getelementptr inbounds %struct._PROCESSOR_BLOCK, %struct._PROCESSOR_BLOCK* %32, i32 0, i32 1
  %34 = load i32, i32* %33, align 8
  call void (i8*, ...) @RtlDebugPrint(i8* getelementptr inbounds ([52 x i8], [52 x i8]* @.str, i32 0, i32 0), i32 %31, i32 %34)
  br label %35

35:                                               ; preds = %30, %4
  br label %36

36:                                               ; preds = %127, %35
  %37 = load %struct._KINTERRUPT*, %struct._KINTERRUPT** %10, align 8
  %38 = icmp ne %struct._KINTERRUPT* %37, null
  br i1 %38, label %39, label %131

39:                                               ; preds = %36
  %40 = load %struct._KINTERRUPT*, %struct._KINTERRUPT** %10, align 8
  %41 = getelementptr inbounds %struct._KINTERRUPT, %struct._KINTERRUPT* %40, i32 0, i32 6
  %42 = load i8*, i8** %41, align 8
  store i8* %42, i8** %9, align 8
  %43 = load i8*, i8** %9, align 8
  %44 = icmp eq i8* %43, inttoptr (i64 -1 to i8*)
  br i1 %44, label %45, label %48

45:                                               ; preds = %39
  %46 = load %struct._TRAP_FRAME*, %struct._TRAP_FRAME** %5, align 8
  %47 = bitcast %struct._TRAP_FRAME* %46 to i8*
  store i8* %47, i8** %9, align 8
  br label %48

48:                                               ; preds = %45, %39
  %49 = load %struct._KINTERRUPT*, %struct._KINTERRUPT** %10, align 8
  %50 = getelementptr inbounds %struct._KINTERRUPT, %struct._KINTERRUPT* %49, i32 0, i32 7
  %51 = load i64, i64* %50, align 8
  %52 = add i64 %51, 1
  store i64 %52, i64* %50, align 8
  %53 = load %struct._KINTERRUPT*, %struct._KINTERRUPT** %10, align 8
  %54 = getelementptr inbounds %struct._KINTERRUPT, %struct._KINTERRUPT* %53, i32 0, i32 7
  %55 = load i64, i64* %54, align 8
  %56 = and i64 %55, 131071
  %57 = icmp eq i64 %56, 0
  br i1 %57, label %58, label %91

58:                                               ; preds = %48
  %59 = load %struct._KINTERRUPT*, %struct._KINTERRUPT** %10, align 8
  %60 = getelementptr inbounds %struct._KINTERRUPT, %struct._KINTERRUPT* %59, i32 0, i32 4
  %61 = load i32, i32* %60, align 8
  %62 = icmp ule i32 %61, 13
  br i1 %62, label %63, label %91

63:                                               ; preds = %58
  %64 = load %struct._KINTERRUPT*, %struct._KINTERRUPT** %10, align 8
  %65 = getelementptr inbounds %struct._KINTERRUPT, %struct._KINTERRUPT* %64, i32 0, i32 8
  %66 = load i64, i64* %65, align 8
  store i64 %66, i64* %12, align 8
  %67 = call i64 @KeGetRecentTimeCounter()
  store i64 %67, i64* %16, align 8
  %68 = load i64, i64* %16, align 8
  %69 = load i64, i64* %12, align 8
  %70 = call i64 @HlQueryTimeCounterFrequency()
  %71 = udiv i64 %69, %70
  %72 = sub i64 %68, %71
  store i64 %72, i64* %14, align 8
  %73 = load i64, i64* %12, align 8
  %74 = icmp ne i64 %73, 0
  br i1 %74, label %75, label %87

75:                                               ; preds = %63
  %76 = load %struct._KINTERRUPT*, %struct._KINTERRUPT** %10, align 8
  %77 = getelementptr inbounds %struct._KINTERRUPT, %struct._KINTERRUPT* %76, i32 0, i32 8
  %78 = load i64, i64* %77, align 8
  %79 = load i64, i64* %12, align 8
  %80 = icmp eq i64 %78, %79
  br i1 %80, label %81, label %87

81:                                               ; preds = %75
  %82 = load i64, i64* %14, align 8
  %83 = icmp ult i64 %82, 6
  br i1 %83, label %84, label %87

84:                                               ; preds = %81
  %85 = load i32, i32* %7, align 4
  %86 = load %struct._KINTERRUPT*, %struct._KINTERRUPT** %10, align 8
  call void (i8*, ...) @RtlDebugPrint(i8* getelementptr inbounds ([53 x i8], [53 x i8]* @.str.1, i32 0, i32 0), i32 %85, %struct._KINTERRUPT* %86)
  br label %87

87:                                               ; preds = %84, %81, %75, %63
  %88 = load i64, i64* %16, align 8
  %89 = load %struct._KINTERRUPT*, %struct._KINTERRUPT** %10, align 8
  %90 = getelementptr inbounds %struct._KINTERRUPT, %struct._KINTERRUPT* %89, i32 0, i32 8
  store i64 %88, i64* %90, align 8
  br label %91

91:                                               ; preds = %87, %58, %48
  %92 = load %struct._KINTERRUPT*, %struct._KINTERRUPT** %10, align 8
  %93 = getelementptr inbounds %struct._KINTERRUPT, %struct._KINTERRUPT* %92, i32 0, i32 5
  %94 = load i32 (i8*)*, i32 (i8*)** %93, align 8
  %95 = load i8*, i8** %9, align 8
  %96 = call i32 %94(i8* %95)
  store i32 %96, i32* %15, align 4
  %97 = load i32, i32* %15, align 4
  %98 = icmp eq i32 %97, 2
  br i1 %98, label %99, label %103

99:                                               ; preds = %91
  %100 = load i32, i32* %15, align 4
  store i32 %100, i32* %13, align 4
  %101 = load %struct._KINTERRUPT*, %struct._KINTERRUPT** %10, align 8
  %102 = load %struct._INTERRUPT_CONTROLLER*, %struct._INTERRUPT_CONTROLLER** %8, align 8
  call void @HlpDeferInterrupt(%struct._KINTERRUPT* %101, %struct._INTERRUPT_CONTROLLER* %102)
  br label %131

103:                                              ; preds = %91
  %104 = load i32, i32* %15, align 4
  %105 = icmp eq i32 %104, 1
  br i1 %105, label %106, label %126

106:                                              ; preds = %103
  %107 = load i32, i32* %15, align 4
  store i32 %107, i32* %13, align 4
  %108 = load %struct._KINTERRUPT*, %struct._KINTERRUPT** %10, align 8
  %109 = getelementptr inbounds %struct._KINTERRUPT, %struct._KINTERRUPT* %108, i32 0, i32 9
  %110 = load i32 (i8*)*, i32 (i8*)** %109, align 8
  %111 = icmp ne i32 (i8*)* %110, null
  br i1 %111, label %117, label %112

112:                                              ; preds = %106
  %113 = load %struct._KINTERRUPT*, %struct._KINTERRUPT** %10, align 8
  %114 = getelementptr inbounds %struct._KINTERRUPT, %struct._KINTERRUPT* %113, i32 0, i32 10
  %115 = load i32 (i8*)*, i32 (i8*)** %114, align 8
  %116 = icmp ne i32 (i8*)* %115, null
  br i1 %116, label %117, label %119

117:                                              ; preds = %112, %106
  %118 = load %struct._KINTERRUPT*, %struct._KINTERRUPT** %10, align 8
  call void @HlpQueueInterruptDpc(%struct._KINTERRUPT* %118, i32 0)
  br label %119

119:                                              ; preds = %117, %112
  %120 = load %struct._KINTERRUPT*, %struct._KINTERRUPT** %10, align 8
  %121 = getelementptr inbounds %struct._KINTERRUPT, %struct._KINTERRUPT* %120, i32 0, i32 2
  %122 = load i32, i32* %121, align 8
  %123 = icmp eq i32 %122, 2
  br i1 %123, label %124, label %125

124:                                              ; preds = %119
  br label %131

125:                                              ; preds = %119
  br label %126

126:                                              ; preds = %125, %103
  br label %127

127:                                              ; preds = %126
  %128 = load %struct._KINTERRUPT*, %struct._KINTERRUPT** %10, align 8
  %129 = getelementptr inbounds %struct._KINTERRUPT, %struct._KINTERRUPT* %128, i32 0, i32 0
  %130 = load %struct._KINTERRUPT*, %struct._KINTERRUPT** %129, align 8
  store %struct._KINTERRUPT* %130, %struct._KINTERRUPT** %10, align 8
  br label %36

131:                                              ; preds = %124, %99, %36
  %132 = load i32, i32* %13, align 4
  ret i32 %132
}

declare protected void @KeLowerRunLevel(i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @HlDispatchInterrupt(i32 %0, %struct._TRAP_FRAME* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca %struct._TRAP_FRAME*, align 8
  %5 = alloca i32, align 4
  %6 = alloca %struct._INTERRUPT_CONTROLLER*, align 8
  %7 = alloca void ()*, align 8
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca %struct._PENDING_INTERRUPT*, align 8
  %12 = alloca i32, align 4
  %13 = alloca %struct._PROCESSOR_BLOCK*, align 8
  %14 = alloca %struct._KTHREAD*, align 8
  store i32 %0, i32* %3, align 4
  store %struct._TRAP_FRAME* %1, %struct._TRAP_FRAME** %4, align 8
  %15 = call %struct._PROCESSOR_BLOCK* @KeGetCurrentProcessorBlock()
  store %struct._PROCESSOR_BLOCK* %15, %struct._PROCESSOR_BLOCK** %13, align 8
  %16 = load %struct._PROCESSOR_BLOCK*, %struct._PROCESSOR_BLOCK** %13, align 8
  %17 = getelementptr inbounds %struct._PROCESSOR_BLOCK, %struct._PROCESSOR_BLOCK* %16, i32 0, i32 5
  %18 = load %struct._KTHREAD*, %struct._KTHREAD** %17, align 8
  store %struct._KTHREAD* %18, %struct._KTHREAD** %14, align 8
  %19 = call %struct._INTERRUPT_CONTROLLER* @HlpInterruptGetCurrentProcessorController()
  store %struct._INTERRUPT_CONTROLLER* %19, %struct._INTERRUPT_CONTROLLER** %6, align 8
  %20 = call i32 @HlpInterruptAcknowledge(%struct._INTERRUPT_CONTROLLER** %6, i32* %3, i32* %9)
  store i32 %20, i32* %5, align 4
  %21 = load i32, i32* %5, align 4
  %22 = icmp ne i32 %21, 1
  br i1 %22, label %23, label %24

23:                                               ; preds = %2
  br label %124

24:                                               ; preds = %2
  %25 = load i32, i32* %3, align 4
  %26 = lshr i32 %25, 4
  store i32 %26, i32* %8, align 4
  %27 = load %struct._PROCESSOR_BLOCK*, %struct._PROCESSOR_BLOCK** %13, align 8
  %28 = getelementptr inbounds %struct._PROCESSOR_BLOCK, %struct._PROCESSOR_BLOCK* %27, i32 0, i32 2
  %29 = load i32, i32* %28, align 4
  store i32 %29, i32* %10, align 4
  %30 = load %struct._PROCESSOR_BLOCK*, %struct._PROCESSOR_BLOCK** %13, align 8
  %31 = getelementptr inbounds %struct._PROCESSOR_BLOCK, %struct._PROCESSOR_BLOCK* %30, i32 0, i32 2
  %32 = load i32, i32* %31, align 4
  %33 = load i32, i32* %8, align 4
  %34 = icmp uge i32 %32, %33
  br i1 %34, label %35, label %58

35:                                               ; preds = %24
  %36 = load %struct._PROCESSOR_BLOCK*, %struct._PROCESSOR_BLOCK** %13, align 8
  %37 = getelementptr inbounds %struct._PROCESSOR_BLOCK, %struct._PROCESSOR_BLOCK* %36, i32 0, i32 13
  %38 = load i32, i32* %37, align 8
  store i32 %38, i32* %12, align 4
  %39 = load %struct._PROCESSOR_BLOCK*, %struct._PROCESSOR_BLOCK** %13, align 8
  %40 = getelementptr inbounds %struct._PROCESSOR_BLOCK, %struct._PROCESSOR_BLOCK* %39, i32 0, i32 14
  %41 = load i32, i32* %12, align 4
  %42 = zext i32 %41 to i64
  %43 = getelementptr inbounds [16 x %struct._PENDING_INTERRUPT], [16 x %struct._PENDING_INTERRUPT]* %40, i64 0, i64 %42
  store %struct._PENDING_INTERRUPT* %43, %struct._PENDING_INTERRUPT** %11, align 8
  %44 = load i32, i32* %3, align 4
  %45 = load %struct._PENDING_INTERRUPT*, %struct._PENDING_INTERRUPT** %11, align 8
  %46 = getelementptr inbounds %struct._PENDING_INTERRUPT, %struct._PENDING_INTERRUPT* %45, i32 0, i32 0
  store i32 %44, i32* %46, align 8
  %47 = load i32, i32* %9, align 4
  %48 = load %struct._PENDING_INTERRUPT*, %struct._PENDING_INTERRUPT** %11, align 8
  %49 = getelementptr inbounds %struct._PENDING_INTERRUPT, %struct._PENDING_INTERRUPT* %48, i32 0, i32 1
  store i32 %47, i32* %49, align 4
  %50 = load %struct._INTERRUPT_CONTROLLER*, %struct._INTERRUPT_CONTROLLER** %6, align 8
  %51 = bitcast %struct._INTERRUPT_CONTROLLER* %50 to i8*
  %52 = load %struct._PENDING_INTERRUPT*, %struct._PENDING_INTERRUPT** %11, align 8
  %53 = getelementptr inbounds %struct._PENDING_INTERRUPT, %struct._PENDING_INTERRUPT* %52, i32 0, i32 2
  store i8* %51, i8** %53, align 8
  %54 = load %struct._PROCESSOR_BLOCK*, %struct._PROCESSOR_BLOCK** %13, align 8
  %55 = getelementptr inbounds %struct._PROCESSOR_BLOCK, %struct._PROCESSOR_BLOCK* %54, i32 0, i32 13
  %56 = load i32, i32* %55, align 8
  %57 = add i32 %56, 1
  store i32 %57, i32* %55, align 8
  br label %124

58:                                               ; preds = %24
  %59 = load i32, i32* %8, align 4
  %60 = load %struct._PROCESSOR_BLOCK*, %struct._PROCESSOR_BLOCK** %13, align 8
  %61 = getelementptr inbounds %struct._PROCESSOR_BLOCK, %struct._PROCESSOR_BLOCK* %60, i32 0, i32 2
  store i32 %59, i32* %61, align 4
  %62 = load %struct._INTERRUPT_CONTROLLER*, %struct._INTERRUPT_CONTROLLER** %6, align 8
  %63 = getelementptr inbounds %struct._INTERRUPT_CONTROLLER, %struct._INTERRUPT_CONTROLLER* %62, i32 0, i32 7
  %64 = load i32, i32* %63, align 8
  %65 = icmp ne i32 %64, 0
  br i1 %65, label %66, label %67

66:                                               ; preds = %58
  call void @ArEnableInterrupts()
  br label %67

67:                                               ; preds = %66, %58
  %68 = load %struct._TRAP_FRAME*, %struct._TRAP_FRAME** %4, align 8
  %69 = load %struct._PROCESSOR_BLOCK*, %struct._PROCESSOR_BLOCK** %13, align 8
  %70 = load i32, i32* %3, align 4
  %71 = load %struct._INTERRUPT_CONTROLLER*, %struct._INTERRUPT_CONTROLLER** %6, align 8
  %72 = call i32 @HlpRunIsr(%struct._TRAP_FRAME* %68, %struct._PROCESSOR_BLOCK* %69, i32 %70, %struct._INTERRUPT_CONTROLLER* %71)
  %73 = call i32 @ArDisableInterrupts()
  %74 = load %struct._INTERRUPT_CONTROLLER*, %struct._INTERRUPT_CONTROLLER** %6, align 8
  %75 = getelementptr inbounds %struct._INTERRUPT_CONTROLLER, %struct._INTERRUPT_CONTROLLER* %74, i32 0, i32 0
  %76 = getelementptr inbounds %struct._INTERRUPT_FUNCTION_TABLE, %struct._INTERRUPT_FUNCTION_TABLE* %75, i32 0, i32 4
  %77 = load void ()*, void ()** %76, align 8
  store void ()* %77, void ()** %7, align 8
  %78 = load void ()*, void ()** %7, align 8
  %79 = icmp ne void ()* %78, null
  br i1 %79, label %80, label %82

80:                                               ; preds = %67
  %81 = load void ()*, void ()** %7, align 8
  call void %81()
  br label %91

82:                                               ; preds = %67
  %83 = load %struct._INTERRUPT_CONTROLLER*, %struct._INTERRUPT_CONTROLLER** %6, align 8
  %84 = getelementptr inbounds %struct._INTERRUPT_CONTROLLER, %struct._INTERRUPT_CONTROLLER* %83, i32 0, i32 0
  %85 = getelementptr inbounds %struct._INTERRUPT_FUNCTION_TABLE, %struct._INTERRUPT_FUNCTION_TABLE* %84, i32 0, i32 5
  %86 = load void (i8*, i32)*, void (i8*, i32)** %85, align 8
  %87 = load %struct._INTERRUPT_CONTROLLER*, %struct._INTERRUPT_CONTROLLER** %6, align 8
  %88 = getelementptr inbounds %struct._INTERRUPT_CONTROLLER, %struct._INTERRUPT_CONTROLLER* %87, i32 0, i32 3
  %89 = load i8*, i8** %88, align 8
  %90 = load i32, i32* %9, align 4
  call void %86(i8* %89, i32 %90)
  br label %91

91:                                               ; preds = %82, %80
  %92 = load i32, i32* %10, align 4
  %93 = load %struct._TRAP_FRAME*, %struct._TRAP_FRAME** %4, align 8
  call void @HlpLowerRunLevel(i32 %92, %struct._TRAP_FRAME* %93)
  %94 = load i32, i32* %10, align 4
  %95 = icmp eq i32 %94, 0
  br i1 %95, label %96, label %123

96:                                               ; preds = %91
  %97 = load %struct._TRAP_FRAME*, %struct._TRAP_FRAME** %4, align 8
  %98 = call i32 @ArIsTrapFrameFromPrivilegedMode(%struct._TRAP_FRAME* %97)
  %99 = icmp eq i32 %98, 0
  br i1 %99, label %100, label %123

100:                                              ; preds = %96
  call void @ArEnableInterrupts()
  %101 = load %struct._KTHREAD*, %struct._KTHREAD** %14, align 8
  %102 = getelementptr inbounds %struct._KTHREAD, %struct._KTHREAD* %101, i32 0, i32 32
  %103 = getelementptr inbounds %struct._RUNTIME_TIMER, %struct._RUNTIME_TIMER* %102, i32 0, i32 0
  %104 = load i64, i64* %103, align 8
  %105 = load %struct._KTHREAD*, %struct._KTHREAD** %14, align 8
  %106 = getelementptr inbounds %struct._KTHREAD, %struct._KTHREAD* %105, i32 0, i32 33
  %107 = getelementptr inbounds %struct._RUNTIME_TIMER, %struct._RUNTIME_TIMER* %106, i32 0, i32 0
  %108 = load i64, i64* %107, align 8
  %109 = or i64 %104, %108
  %110 = icmp ne i64 %109, 0
  br i1 %110, label %111, label %113

111:                                              ; preds = %100
  %112 = load %struct._KTHREAD*, %struct._KTHREAD** %14, align 8
  call void @PsEvaluateRuntimeTimers(%struct._KTHREAD* %112)
  br label %114

113:                                              ; preds = %100
  br label %114

114:                                              ; preds = %113, %111
  %115 = load %struct._KTHREAD*, %struct._KTHREAD** %14, align 8
  %116 = getelementptr inbounds %struct._KTHREAD, %struct._KTHREAD* %115, i32 0, i32 5
  %117 = load i32, i32* %116, align 4
  %118 = icmp ne i32 %117, 0
  br i1 %118, label %119, label %121

119:                                              ; preds = %114
  %120 = load %struct._TRAP_FRAME*, %struct._TRAP_FRAME** %4, align 8
  call void @PsApplyPendingSignals(%struct._TRAP_FRAME* %120)
  br label %121

121:                                              ; preds = %119, %114
  %122 = call i32 @ArDisableInterrupts()
  br label %123

123:                                              ; preds = %121, %96, %91
  br label %124

124:                                              ; preds = %123, %35, %23
  ret void
}

declare %struct._INTERRUPT_CONTROLLER* @HlpInterruptGetCurrentProcessorController() #1

declare protected void @ArEnableInterrupts() #1

declare protected i32 @ArDisableInterrupts() #1

; Function Attrs: noinline nounwind optnone uwtable
define void @HlpLowerRunLevel(i32 %0, %struct._TRAP_FRAME* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca %struct._TRAP_FRAME*, align 8
  %5 = alloca %struct._INTERRUPT_CONTROLLER*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca %struct._PENDING_INTERRUPT*, align 8
  %12 = alloca %struct._PROCESSOR_BLOCK*, align 8
  store i32 %0, i32* %3, align 4
  store %struct._TRAP_FRAME* %1, %struct._TRAP_FRAME** %4, align 8
  %13 = call i32 @ArDisableInterrupts()
  store i32 %13, i32* %6, align 4
  %14 = call %struct._PROCESSOR_BLOCK* @KeGetCurrentProcessorBlock()
  store %struct._PROCESSOR_BLOCK* %14, %struct._PROCESSOR_BLOCK** %12, align 8
  %15 = load %struct._PROCESSOR_BLOCK*, %struct._PROCESSOR_BLOCK** %12, align 8
  %16 = getelementptr inbounds %struct._PROCESSOR_BLOCK, %struct._PROCESSOR_BLOCK* %15, i32 0, i32 2
  %17 = load i32, i32* %16, align 4
  %18 = load i32, i32* %3, align 4
  %19 = icmp ule i32 %17, %18
  br i1 %19, label %20, label %21

20:                                               ; preds = %2
  br label %106

21:                                               ; preds = %2
  %22 = load %struct._PROCESSOR_BLOCK*, %struct._PROCESSOR_BLOCK** %12, align 8
  %23 = getelementptr inbounds %struct._PROCESSOR_BLOCK, %struct._PROCESSOR_BLOCK* %22, i32 0, i32 14
  %24 = bitcast [16 x %struct._PENDING_INTERRUPT]* %23 to %struct._PENDING_INTERRUPT*
  store %struct._PENDING_INTERRUPT* %24, %struct._PENDING_INTERRUPT** %11, align 8
  br label %25

25:                                               ; preds = %47, %21
  %26 = load %struct._PROCESSOR_BLOCK*, %struct._PROCESSOR_BLOCK** %12, align 8
  %27 = getelementptr inbounds %struct._PROCESSOR_BLOCK, %struct._PROCESSOR_BLOCK* %26, i32 0, i32 13
  %28 = load i32, i32* %27, align 8
  %29 = icmp ne i32 %28, 0
  br i1 %29, label %30, label %70

30:                                               ; preds = %25
  %31 = load %struct._PROCESSOR_BLOCK*, %struct._PROCESSOR_BLOCK** %12, align 8
  %32 = getelementptr inbounds %struct._PROCESSOR_BLOCK, %struct._PROCESSOR_BLOCK* %31, i32 0, i32 13
  %33 = load i32, i32* %32, align 8
  %34 = sub i32 %33, 1
  store i32 %34, i32* %10, align 4
  %35 = load %struct._PENDING_INTERRUPT*, %struct._PENDING_INTERRUPT** %11, align 8
  %36 = load i32, i32* %10, align 4
  %37 = zext i32 %36 to i64
  %38 = getelementptr inbounds %struct._PENDING_INTERRUPT, %struct._PENDING_INTERRUPT* %35, i64 %37
  %39 = getelementptr inbounds %struct._PENDING_INTERRUPT, %struct._PENDING_INTERRUPT* %38, i32 0, i32 0
  %40 = load i32, i32* %39, align 8
  store i32 %40, i32* %8, align 4
  %41 = load i32, i32* %8, align 4
  %42 = lshr i32 %41, 4
  store i32 %42, i32* %7, align 4
  %43 = load i32, i32* %7, align 4
  %44 = load i32, i32* %3, align 4
  %45 = icmp ule i32 %43, %44
  br i1 %45, label %46, label %47

46:                                               ; preds = %30
  br label %70

47:                                               ; preds = %30
  %48 = load %struct._PENDING_INTERRUPT*, %struct._PENDING_INTERRUPT** %11, align 8
  %49 = load i32, i32* %10, align 4
  %50 = zext i32 %49 to i64
  %51 = getelementptr inbounds %struct._PENDING_INTERRUPT, %struct._PENDING_INTERRUPT* %48, i64 %50
  %52 = getelementptr inbounds %struct._PENDING_INTERRUPT, %struct._PENDING_INTERRUPT* %51, i32 0, i32 2
  %53 = load i8*, i8** %52, align 8
  %54 = bitcast i8* %53 to %struct._INTERRUPT_CONTROLLER*
  store %struct._INTERRUPT_CONTROLLER* %54, %struct._INTERRUPT_CONTROLLER** %5, align 8
  %55 = load %struct._PENDING_INTERRUPT*, %struct._PENDING_INTERRUPT** %11, align 8
  %56 = load i32, i32* %10, align 4
  %57 = zext i32 %56 to i64
  %58 = getelementptr inbounds %struct._PENDING_INTERRUPT, %struct._PENDING_INTERRUPT* %55, i64 %57
  %59 = getelementptr inbounds %struct._PENDING_INTERRUPT, %struct._PENDING_INTERRUPT* %58, i32 0, i32 1
  %60 = load i32, i32* %59, align 4
  store i32 %60, i32* %9, align 4
  %61 = load i32, i32* %10, align 4
  %62 = load %struct._PROCESSOR_BLOCK*, %struct._PROCESSOR_BLOCK** %12, align 8
  %63 = getelementptr inbounds %struct._PROCESSOR_BLOCK, %struct._PROCESSOR_BLOCK* %62, i32 0, i32 13
  store i32 %61, i32* %63, align 8
  %64 = load i32, i32* %7, align 4
  %65 = load %struct._PROCESSOR_BLOCK*, %struct._PROCESSOR_BLOCK** %12, align 8
  %66 = getelementptr inbounds %struct._PROCESSOR_BLOCK, %struct._PROCESSOR_BLOCK* %65, i32 0, i32 2
  store i32 %64, i32* %66, align 4
  %67 = load %struct._INTERRUPT_CONTROLLER*, %struct._INTERRUPT_CONTROLLER** %5, align 8
  %68 = load i32, i32* %8, align 4
  %69 = load i32, i32* %9, align 4
  call void @HlpInterruptReplay(%struct._INTERRUPT_CONTROLLER* %67, i32 %68, i32 %69)
  br label %25

70:                                               ; preds = %46, %25
  %71 = load %struct._PROCESSOR_BLOCK*, %struct._PROCESSOR_BLOCK** %12, align 8
  %72 = getelementptr inbounds %struct._PROCESSOR_BLOCK, %struct._PROCESSOR_BLOCK* %71, i32 0, i32 15
  %73 = load i8, i8* %72, align 8
  %74 = zext i8 %73 to i32
  %75 = icmp ne i32 %74, 0
  br i1 %75, label %76, label %102

76:                                               ; preds = %70
  %77 = load i32, i32* %3, align 4
  %78 = icmp ult i32 %77, 2
  br i1 %78, label %79, label %102

79:                                               ; preds = %76
  %80 = load %struct._PROCESSOR_BLOCK*, %struct._PROCESSOR_BLOCK** %12, align 8
  %81 = getelementptr inbounds %struct._PROCESSOR_BLOCK, %struct._PROCESSOR_BLOCK* %80, i32 0, i32 2
  %82 = load i32, i32* %81, align 4
  %83 = icmp ugt i32 %82, 2
  br i1 %83, label %87, label %84

84:                                               ; preds = %79
  %85 = load i32, i32* %6, align 4
  %86 = icmp ne i32 %85, 0
  br i1 %86, label %87, label %102

87:                                               ; preds = %84, %79
  %88 = load %struct._PROCESSOR_BLOCK*, %struct._PROCESSOR_BLOCK** %12, align 8
  %89 = getelementptr inbounds %struct._PROCESSOR_BLOCK, %struct._PROCESSOR_BLOCK* %88, i32 0, i32 2
  store i32 2, i32* %89, align 4
  br label %90

90:                                               ; preds = %96, %87
  %91 = load %struct._PROCESSOR_BLOCK*, %struct._PROCESSOR_BLOCK** %12, align 8
  %92 = getelementptr inbounds %struct._PROCESSOR_BLOCK, %struct._PROCESSOR_BLOCK* %91, i32 0, i32 15
  %93 = load i8, i8* %92, align 8
  %94 = zext i8 %93 to i32
  %95 = icmp ne i32 %94, 0
  br i1 %95, label %96, label %101

96:                                               ; preds = %90
  %97 = load %struct._PROCESSOR_BLOCK*, %struct._PROCESSOR_BLOCK** %12, align 8
  %98 = getelementptr inbounds %struct._PROCESSOR_BLOCK, %struct._PROCESSOR_BLOCK* %97, i32 0, i32 15
  store i8 0, i8* %98, align 8
  %99 = load %struct._TRAP_FRAME*, %struct._TRAP_FRAME** %4, align 8
  call void @KeDispatchSoftwareInterrupt(i32 2, %struct._TRAP_FRAME* %99)
  %100 = call %struct._PROCESSOR_BLOCK* @KeGetCurrentProcessorBlock()
  store %struct._PROCESSOR_BLOCK* %100, %struct._PROCESSOR_BLOCK** %12, align 8
  br label %90

101:                                              ; preds = %90
  br label %102

102:                                              ; preds = %101, %84, %76, %70
  %103 = load i32, i32* %3, align 4
  %104 = load %struct._PROCESSOR_BLOCK*, %struct._PROCESSOR_BLOCK** %12, align 8
  %105 = getelementptr inbounds %struct._PROCESSOR_BLOCK, %struct._PROCESSOR_BLOCK* %104, i32 0, i32 2
  store i32 %103, i32* %105, align 4
  br label %106

106:                                              ; preds = %102, %20
  %107 = load i32, i32* %6, align 4
  %108 = icmp ne i32 %107, 0
  br i1 %108, label %109, label %110

109:                                              ; preds = %106
  call void @ArEnableInterrupts()
  br label %110

110:                                              ; preds = %109, %106
  ret void
}

declare i32 @ArIsTrapFrameFromPrivilegedMode(%struct._TRAP_FRAME*) #1

declare void @PsEvaluateRuntimeTimers(%struct._KTHREAD*) #1

declare void @PsApplyPendingSignals(%struct._TRAP_FRAME*) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @HlRaiseRunLevel(i32 %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca %struct._PROCESSOR_BLOCK*, align 8
  store i32 %0, i32* %2, align 4
  %6 = call i32 @ArDisableInterrupts()
  store i32 %6, i32* %3, align 4
  %7 = call %struct._PROCESSOR_BLOCK* @KeGetCurrentProcessorBlock()
  store %struct._PROCESSOR_BLOCK* %7, %struct._PROCESSOR_BLOCK** %5, align 8
  %8 = load %struct._PROCESSOR_BLOCK*, %struct._PROCESSOR_BLOCK** %5, align 8
  %9 = getelementptr inbounds %struct._PROCESSOR_BLOCK, %struct._PROCESSOR_BLOCK* %8, i32 0, i32 2
  %10 = load i32, i32* %9, align 4
  store i32 %10, i32* %4, align 4
  %11 = load i32, i32* %4, align 4
  %12 = load i32, i32* %2, align 4
  %13 = icmp uge i32 %11, %12
  br i1 %13, label %14, label %15

14:                                               ; preds = %1
  br label %19

15:                                               ; preds = %1
  %16 = load i32, i32* %2, align 4
  %17 = load %struct._PROCESSOR_BLOCK*, %struct._PROCESSOR_BLOCK** %5, align 8
  %18 = getelementptr inbounds %struct._PROCESSOR_BLOCK, %struct._PROCESSOR_BLOCK* %17, i32 0, i32 2
  store i32 %16, i32* %18, align 4
  br label %19

19:                                               ; preds = %15, %14
  %20 = load i32, i32* %3, align 4
  %21 = icmp ne i32 %20, 0
  br i1 %21, label %22, label %23

22:                                               ; preds = %19
  call void @ArEnableInterrupts()
  br label %23

23:                                               ; preds = %22, %19
  %24 = load i32, i32* %4, align 4
  ret i32 %24
}

; Function Attrs: noinline nounwind optnone uwtable
define void @HlLowerRunLevel(i32 %0) #0 {
  %2 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  %3 = load i32, i32* %2, align 4
  call void @HlpLowerRunLevel(i32 %3, %struct._TRAP_FRAME* null)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @HlpInterruptServiceDpc(%struct._DPC* %0) #0 {
  %2 = alloca %struct._DPC*, align 8
  %3 = alloca %struct._KINTERRUPT*, align 8
  %4 = alloca i32, align 4
  store %struct._DPC* %0, %struct._DPC** %2, align 8
  %5 = load %struct._DPC*, %struct._DPC** %2, align 8
  %6 = getelementptr inbounds %struct._DPC, %struct._DPC* %5, i32 0, i32 2
  %7 = load i8*, i8** %6, align 8
  %8 = bitcast i8* %7 to %struct._KINTERRUPT*
  store %struct._KINTERRUPT* %8, %struct._KINTERRUPT** %3, align 8
  %9 = load %struct._KINTERRUPT*, %struct._KINTERRUPT** %3, align 8
  %10 = getelementptr inbounds %struct._KINTERRUPT, %struct._KINTERRUPT* %9, i32 0, i32 10
  %11 = load i32 (i8*)*, i32 (i8*)** %10, align 8
  %12 = icmp ne i32 (i8*)* %11, null
  br i1 %12, label %13, label %29

13:                                               ; preds = %1
  %14 = load %struct._KINTERRUPT*, %struct._KINTERRUPT** %3, align 8
  %15 = getelementptr inbounds %struct._KINTERRUPT, %struct._KINTERRUPT* %14, i32 0, i32 13
  %16 = call i32 @RtlAtomicOr32(i32* %15, i32 2)
  store i32 %16, i32* %4, align 4
  %17 = load %struct._KINTERRUPT*, %struct._KINTERRUPT** %3, align 8
  %18 = getelementptr inbounds %struct._KINTERRUPT, %struct._KINTERRUPT* %17, i32 0, i32 13
  %19 = call i32 @RtlAtomicAnd32(i32* %18, i32 -2)
  %20 = load i32, i32* %4, align 4
  %21 = and i32 %20, 2
  %22 = icmp eq i32 %21, 0
  br i1 %22, label %23, label %28

23:                                               ; preds = %13
  %24 = load %struct._KINTERRUPT*, %struct._KINTERRUPT** %3, align 8
  %25 = getelementptr inbounds %struct._KINTERRUPT, %struct._KINTERRUPT* %24, i32 0, i32 12
  %26 = load %struct._WORK_ITEM*, %struct._WORK_ITEM** %25, align 8
  %27 = call i32 @KeQueueWorkItem(%struct._WORK_ITEM* %26)
  br label %28

28:                                               ; preds = %23, %13
  br label %33

29:                                               ; preds = %1
  %30 = load %struct._KINTERRUPT*, %struct._KINTERRUPT** %3, align 8
  %31 = getelementptr inbounds %struct._KINTERRUPT, %struct._KINTERRUPT* %30, i32 0, i32 13
  %32 = call i32 @RtlAtomicAnd32(i32* %31, i32 -2)
  br label %33

33:                                               ; preds = %29, %28
  %34 = load %struct._KINTERRUPT*, %struct._KINTERRUPT** %3, align 8
  %35 = getelementptr inbounds %struct._KINTERRUPT, %struct._KINTERRUPT* %34, i32 0, i32 9
  %36 = load i32 (i8*)*, i32 (i8*)** %35, align 8
  %37 = icmp ne i32 (i8*)* %36, null
  br i1 %37, label %38, label %46

38:                                               ; preds = %33
  %39 = load %struct._KINTERRUPT*, %struct._KINTERRUPT** %3, align 8
  %40 = getelementptr inbounds %struct._KINTERRUPT, %struct._KINTERRUPT* %39, i32 0, i32 9
  %41 = load i32 (i8*)*, i32 (i8*)** %40, align 8
  %42 = load %struct._KINTERRUPT*, %struct._KINTERRUPT** %3, align 8
  %43 = getelementptr inbounds %struct._KINTERRUPT, %struct._KINTERRUPT* %42, i32 0, i32 6
  %44 = load i8*, i8** %43, align 8
  %45 = call i32 %41(i8* %44)
  br label %46

46:                                               ; preds = %38, %33
  ret void
}

declare protected i32 @RtlAtomicOr32(i32*, i32) #1

declare protected i32 @RtlAtomicAnd32(i32*, i32) #1

declare protected i32 @KeQueueWorkItem(%struct._WORK_ITEM*) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @HlpInterruptServiceWorker(i8* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca i32, align 4
  %4 = alloca %struct._KINTERRUPT*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  store i8* %0, i8** %2, align 8
  %7 = load i8*, i8** %2, align 8
  %8 = bitcast i8* %7 to %struct._KINTERRUPT*
  store %struct._KINTERRUPT* %8, %struct._KINTERRUPT** %4, align 8
  store i32 6, i32* %3, align 4
  %9 = load %struct._KINTERRUPT*, %struct._KINTERRUPT** %4, align 8
  %10 = getelementptr inbounds %struct._KINTERRUPT, %struct._KINTERRUPT* %9, i32 0, i32 13
  %11 = load i32, i32* %3, align 4
  %12 = xor i32 %11, -1
  %13 = call i32 @RtlAtomicAnd32(i32* %10, i32 %12)
  store i32 %13, i32* %5, align 4
  %14 = load %struct._KINTERRUPT*, %struct._KINTERRUPT** %4, align 8
  %15 = getelementptr inbounds %struct._KINTERRUPT, %struct._KINTERRUPT* %14, i32 0, i32 10
  %16 = load i32 (i8*)*, i32 (i8*)** %15, align 8
  %17 = load %struct._KINTERRUPT*, %struct._KINTERRUPT** %4, align 8
  %18 = getelementptr inbounds %struct._KINTERRUPT, %struct._KINTERRUPT* %17, i32 0, i32 6
  %19 = load i8*, i8** %18, align 8
  %20 = call i32 %16(i8* %19)
  store i32 %20, i32* %6, align 4
  %21 = load i32, i32* %6, align 4
  %22 = icmp eq i32 %21, 2
  br i1 %22, label %23, label %24

23:                                               ; preds = %1
  br label %33

24:                                               ; preds = %1
  %25 = load i32, i32* %5, align 4
  %26 = and i32 %25, 4
  %27 = icmp ne i32 %26, 0
  br i1 %27, label %28, label %32

28:                                               ; preds = %24
  %29 = load %struct._KINTERRUPT*, %struct._KINTERRUPT** %4, align 8
  %30 = bitcast %struct._KINTERRUPT* %29 to i8*
  %31 = load i32, i32* %6, align 4
  call void @HlContinueInterrupt(i8* %30, i32 %31)
  br label %32

32:                                               ; preds = %28, %24
  br label %33

33:                                               ; preds = %32, %23
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @HlpInterruptReplay(%struct._INTERRUPT_CONTROLLER* %0, i32 %1, i32 %2) #0 {
  %4 = alloca %struct._INTERRUPT_CONTROLLER*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca void ()*, align 8
  %8 = alloca %struct._PROCESSOR_BLOCK*, align 8
  store %struct._INTERRUPT_CONTROLLER* %0, %struct._INTERRUPT_CONTROLLER** %4, align 8
  store i32 %1, i32* %5, align 4
  store i32 %2, i32* %6, align 4
  %9 = call %struct._PROCESSOR_BLOCK* @KeGetCurrentProcessorBlock()
  store %struct._PROCESSOR_BLOCK* %9, %struct._PROCESSOR_BLOCK** %8, align 8
  %10 = load %struct._INTERRUPT_CONTROLLER*, %struct._INTERRUPT_CONTROLLER** %4, align 8
  %11 = getelementptr inbounds %struct._INTERRUPT_CONTROLLER, %struct._INTERRUPT_CONTROLLER* %10, i32 0, i32 7
  %12 = load i32, i32* %11, align 8
  %13 = icmp ne i32 %12, 0
  br i1 %13, label %14, label %15

14:                                               ; preds = %3
  call void @ArEnableInterrupts()
  br label %15

15:                                               ; preds = %14, %3
  %16 = load %struct._PROCESSOR_BLOCK*, %struct._PROCESSOR_BLOCK** %8, align 8
  %17 = load i32, i32* %5, align 4
  %18 = load %struct._INTERRUPT_CONTROLLER*, %struct._INTERRUPT_CONTROLLER** %4, align 8
  %19 = call i32 @HlpRunIsr(%struct._TRAP_FRAME* null, %struct._PROCESSOR_BLOCK* %16, i32 %17, %struct._INTERRUPT_CONTROLLER* %18)
  %20 = call i32 @ArDisableInterrupts()
  %21 = load %struct._INTERRUPT_CONTROLLER*, %struct._INTERRUPT_CONTROLLER** %4, align 8
  %22 = getelementptr inbounds %struct._INTERRUPT_CONTROLLER, %struct._INTERRUPT_CONTROLLER* %21, i32 0, i32 0
  %23 = getelementptr inbounds %struct._INTERRUPT_FUNCTION_TABLE, %struct._INTERRUPT_FUNCTION_TABLE* %22, i32 0, i32 4
  %24 = load void ()*, void ()** %23, align 8
  store void ()* %24, void ()** %7, align 8
  %25 = load void ()*, void ()** %7, align 8
  %26 = icmp ne void ()* %25, null
  br i1 %26, label %27, label %29

27:                                               ; preds = %15
  %28 = load void ()*, void ()** %7, align 8
  call void %28()
  br label %38

29:                                               ; preds = %15
  %30 = load %struct._INTERRUPT_CONTROLLER*, %struct._INTERRUPT_CONTROLLER** %4, align 8
  %31 = getelementptr inbounds %struct._INTERRUPT_CONTROLLER, %struct._INTERRUPT_CONTROLLER* %30, i32 0, i32 0
  %32 = getelementptr inbounds %struct._INTERRUPT_FUNCTION_TABLE, %struct._INTERRUPT_FUNCTION_TABLE* %31, i32 0, i32 5
  %33 = load void (i8*, i32)*, void (i8*, i32)** %32, align 8
  %34 = load %struct._INTERRUPT_CONTROLLER*, %struct._INTERRUPT_CONTROLLER** %4, align 8
  %35 = getelementptr inbounds %struct._INTERRUPT_CONTROLLER, %struct._INTERRUPT_CONTROLLER* %34, i32 0, i32 3
  %36 = load i8*, i8** %35, align 8
  %37 = load i32, i32* %6, align 4
  call void %33(i8* %36, i32 %37)
  br label %38

38:                                               ; preds = %29, %27
  ret void
}

declare void @KeDispatchSoftwareInterrupt(i32, %struct._TRAP_FRAME*) #1

declare protected void @RtlDebugPrint(i8*, ...) #1

declare protected i64 @KeGetRecentTimeCounter() #1

declare protected i64 @HlQueryTimeCounterFrequency() #1

; Function Attrs: noinline nounwind optnone uwtable
define void @HlpDeferInterrupt(%struct._KINTERRUPT* %0, %struct._INTERRUPT_CONTROLLER* %1) #0 {
  %3 = alloca %struct._KINTERRUPT*, align 8
  %4 = alloca %struct._INTERRUPT_CONTROLLER*, align 8
  store %struct._KINTERRUPT* %0, %struct._KINTERRUPT** %3, align 8
  store %struct._INTERRUPT_CONTROLLER* %1, %struct._INTERRUPT_CONTROLLER** %4, align 8
  %5 = load %struct._INTERRUPT_CONTROLLER*, %struct._INTERRUPT_CONTROLLER** %4, align 8
  %6 = getelementptr inbounds %struct._INTERRUPT_CONTROLLER, %struct._INTERRUPT_CONTROLLER* %5, i32 0, i32 0
  %7 = getelementptr inbounds %struct._INTERRUPT_FUNCTION_TABLE, %struct._INTERRUPT_FUNCTION_TABLE* %6, i32 0, i32 2
  %8 = load void (i8*, %struct._INTERRUPT_LINE*, i32)*, void (i8*, %struct._INTERRUPT_LINE*, i32)** %7, align 8
  %9 = load %struct._INTERRUPT_CONTROLLER*, %struct._INTERRUPT_CONTROLLER** %4, align 8
  %10 = getelementptr inbounds %struct._INTERRUPT_CONTROLLER, %struct._INTERRUPT_CONTROLLER* %9, i32 0, i32 3
  %11 = load i8*, i8** %10, align 8
  %12 = load %struct._KINTERRUPT*, %struct._KINTERRUPT** %3, align 8
  %13 = getelementptr inbounds %struct._KINTERRUPT, %struct._KINTERRUPT* %12, i32 0, i32 1
  call void %8(i8* %11, %struct._INTERRUPT_LINE* %13, i32 0)
  %14 = load %struct._KINTERRUPT*, %struct._KINTERRUPT** %3, align 8
  call void @HlpQueueInterruptDpc(%struct._KINTERRUPT* %14, i32 4)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @HlpQueueInterruptDpc(%struct._KINTERRUPT* %0, i32 %1) #0 {
  %3 = alloca %struct._KINTERRUPT*, align 8
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  store %struct._KINTERRUPT* %0, %struct._KINTERRUPT** %3, align 8
  store i32 %1, i32* %4, align 4
  %6 = load %struct._KINTERRUPT*, %struct._KINTERRUPT** %3, align 8
  %7 = getelementptr inbounds %struct._KINTERRUPT, %struct._KINTERRUPT* %6, i32 0, i32 13
  %8 = load i32, i32* %4, align 4
  %9 = or i32 %8, 1
  %10 = call i32 @RtlAtomicOr32(i32* %7, i32 %9)
  store i32 %10, i32* %5, align 4
  %11 = load i32, i32* %5, align 4
  %12 = and i32 %11, 1
  %13 = icmp eq i32 %12, 0
  br i1 %13, label %14, label %18

14:                                               ; preds = %2
  %15 = load %struct._KINTERRUPT*, %struct._KINTERRUPT** %3, align 8
  %16 = getelementptr inbounds %struct._KINTERRUPT, %struct._KINTERRUPT* %15, i32 0, i32 11
  %17 = load %struct._DPC*, %struct._DPC** %16, align 8
  call void @KeQueueDpc(%struct._DPC* %17)
  br label %18

18:                                               ; preds = %14, %2
  ret void
}

declare protected void @KeQueueDpc(%struct._DPC*) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
