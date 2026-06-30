; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/30194.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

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
%struct._DPC = type { %struct._LIST_ENTRY, void (%struct._DPC*)*, i8*, i32, i32, i32 }
%struct._KSPIN_LOCK = type { i32, i8* }
%struct._LIST_ENTRY = type { %struct._LIST_ENTRY*, %struct._LIST_ENTRY* }
%struct._KTIMER_DATA = type opaque
%struct._CLOCK_TIMER_DATA = type { i32, i32, i64, i64, i32, i32, i64, i64 }
%struct._PROCESSOR_IDENTIFICATION = type { i32, i16, i16, i16 }

@KeDpcEntropyMask = global i64 31, align 8
@KeProcessorBlocks = external global %struct._PROCESSOR_BLOCK**, align 8
@.str = private unnamed_addr constant [18 x i8] c"CRASH_DPC_FAILURE\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define protected %struct._DPC* @KeCreateDpc(void (%struct._DPC*)* %0, i8* %1) #0 {
  %3 = alloca %struct._DPC*, align 8
  %4 = alloca void (%struct._DPC*)*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca %struct._DPC*, align 8
  store void (%struct._DPC*)* %0, void (%struct._DPC*)** %4, align 8
  store i8* %1, i8** %5, align 8
  %7 = call i8* @MmAllocatePool(i32 1, i64 48, i32 560164932)
  %8 = bitcast i8* %7 to %struct._DPC*
  store %struct._DPC* %8, %struct._DPC** %6, align 8
  %9 = load %struct._DPC*, %struct._DPC** %6, align 8
  %10 = icmp eq %struct._DPC* %9, null
  br i1 %10, label %11, label %12

11:                                               ; preds = %2
  store %struct._DPC* null, %struct._DPC** %3, align 8
  br label %22

12:                                               ; preds = %2
  %13 = load %struct._DPC*, %struct._DPC** %6, align 8
  %14 = bitcast %struct._DPC* %13 to i8*
  call void @RtlZeroMemory(i8* %14, i64 48)
  %15 = load void (%struct._DPC*)*, void (%struct._DPC*)** %4, align 8
  %16 = load %struct._DPC*, %struct._DPC** %6, align 8
  %17 = getelementptr inbounds %struct._DPC, %struct._DPC* %16, i32 0, i32 1
  store void (%struct._DPC*)* %15, void (%struct._DPC*)** %17, align 8
  %18 = load i8*, i8** %5, align 8
  %19 = load %struct._DPC*, %struct._DPC** %6, align 8
  %20 = getelementptr inbounds %struct._DPC, %struct._DPC* %19, i32 0, i32 2
  store i8* %18, i8** %20, align 8
  %21 = load %struct._DPC*, %struct._DPC** %6, align 8
  store %struct._DPC* %21, %struct._DPC** %3, align 8
  br label %22

22:                                               ; preds = %12, %11
  %23 = load %struct._DPC*, %struct._DPC** %3, align 8
  ret %struct._DPC* %23
}

declare protected i8* @MmAllocatePool(i32, i64, i32) #1

declare protected void @RtlZeroMemory(i8*, i64) #1

; Function Attrs: noinline nounwind optnone uwtable
define protected void @KeDestroyDpc(%struct._DPC* %0) #0 {
  %2 = alloca %struct._DPC*, align 8
  store %struct._DPC* %0, %struct._DPC** %2, align 8
  %3 = load %struct._DPC*, %struct._DPC** %2, align 8
  %4 = call i32 @KeCancelDpc(%struct._DPC* %3)
  %5 = icmp eq i32 %4, 0
  br i1 %5, label %8, label %6

6:                                                ; preds = %1
  %7 = load %struct._DPC*, %struct._DPC** %2, align 8
  call void @KeFlushDpc(%struct._DPC* %7)
  br label %8

8:                                                ; preds = %6, %1
  %9 = load %struct._DPC*, %struct._DPC** %2, align 8
  %10 = bitcast %struct._DPC* %9 to i8*
  call void @MmFreePool(i32 1, i8* %10)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define protected i32 @KeCancelDpc(%struct._DPC* %0) #0 {
  %2 = alloca %struct._DPC*, align 8
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca %struct._PROCESSOR_BLOCK*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  store %struct._DPC* %0, %struct._DPC** %2, align 8
  %8 = call i32 @KeGetActiveProcessorCount()
  store i32 %8, i32* %6, align 4
  store i32 -28, i32* %7, align 4
  br label %9

9:                                                ; preds = %100, %1
  %10 = load %struct._DPC*, %struct._DPC** %2, align 8
  %11 = getelementptr inbounds %struct._DPC, %struct._DPC* %10, i32 0, i32 4
  %12 = load volatile i32, i32* %11, align 4
  %13 = icmp ne i32 %12, 0
  br i1 %13, label %14, label %20

14:                                               ; preds = %9
  %15 = load %struct._DPC*, %struct._DPC** %2, align 8
  %16 = getelementptr inbounds %struct._DPC, %struct._DPC* %15, i32 0, i32 5
  %17 = load i32, i32* %16, align 8
  %18 = and i32 %17, 1
  %19 = icmp ne i32 %18, 0
  br label %20

20:                                               ; preds = %14, %9
  %21 = phi i1 [ false, %9 ], [ %19, %14 ]
  br i1 %21, label %22, label %101

22:                                               ; preds = %20
  %23 = load %struct._DPC*, %struct._DPC** %2, align 8
  %24 = getelementptr inbounds %struct._DPC, %struct._DPC* %23, i32 0, i32 3
  %25 = load i32, i32* %24, align 8
  store i32 %25, i32* %4, align 4
  %26 = load i32, i32* %4, align 4
  %27 = load i32, i32* %6, align 4
  %28 = icmp uge i32 %26, %27
  br i1 %28, label %29, label %36

29:                                               ; preds = %22
  %30 = load %struct._DPC*, %struct._DPC** %2, align 8
  %31 = ptrtoint %struct._DPC* %30 to i64
  %32 = load i32, i32* %4, align 4
  %33 = zext i32 %32 to i64
  %34 = load i32, i32* %6, align 4
  %35 = zext i32 %34 to i64
  call void @KeCrashSystemEx(i32 13, i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str, i32 0, i32 0), i64 4, i64 %31, i64 %33, i64 %35)
  br label %36

36:                                               ; preds = %29, %22
  %37 = load %struct._PROCESSOR_BLOCK**, %struct._PROCESSOR_BLOCK*** @KeProcessorBlocks, align 8
  %38 = load i32, i32* %4, align 4
  %39 = zext i32 %38 to i64
  %40 = getelementptr inbounds %struct._PROCESSOR_BLOCK*, %struct._PROCESSOR_BLOCK** %37, i64 %39
  %41 = load %struct._PROCESSOR_BLOCK*, %struct._PROCESSOR_BLOCK** %40, align 8
  store %struct._PROCESSOR_BLOCK* %41, %struct._PROCESSOR_BLOCK** %5, align 8
  %42 = call i32 @ArDisableInterrupts()
  store i32 %42, i32* %3, align 4
  %43 = load %struct._PROCESSOR_BLOCK*, %struct._PROCESSOR_BLOCK** %5, align 8
  %44 = getelementptr inbounds %struct._PROCESSOR_BLOCK, %struct._PROCESSOR_BLOCK* %43, i32 0, i32 17
  call void @KeAcquireSpinLock(%struct._KSPIN_LOCK* %44)
  %45 = load %struct._DPC*, %struct._DPC** %2, align 8
  %46 = getelementptr inbounds %struct._DPC, %struct._DPC* %45, i32 0, i32 4
  %47 = load volatile i32, i32* %46, align 4
  %48 = icmp ne i32 %47, 0
  br i1 %48, label %49, label %87

49:                                               ; preds = %36
  %50 = load %struct._DPC*, %struct._DPC** %2, align 8
  %51 = getelementptr inbounds %struct._DPC, %struct._DPC* %50, i32 0, i32 3
  %52 = load i32, i32* %51, align 8
  %53 = load i32, i32* %4, align 4
  %54 = icmp eq i32 %52, %53
  br i1 %54, label %55, label %87

55:                                               ; preds = %49
  %56 = load %struct._DPC*, %struct._DPC** %2, align 8
  %57 = getelementptr inbounds %struct._DPC, %struct._DPC* %56, i32 0, i32 5
  %58 = load i32, i32* %57, align 8
  %59 = and i32 %58, 1
  %60 = icmp ne i32 %59, 0
  br i1 %60, label %61, label %87

61:                                               ; preds = %55
  %62 = load %struct._DPC*, %struct._DPC** %2, align 8
  %63 = getelementptr inbounds %struct._DPC, %struct._DPC* %62, i32 0, i32 0
  %64 = getelementptr inbounds %struct._LIST_ENTRY, %struct._LIST_ENTRY* %63, i32 0, i32 1
  %65 = load %struct._LIST_ENTRY*, %struct._LIST_ENTRY** %64, align 8
  %66 = load %struct._DPC*, %struct._DPC** %2, align 8
  %67 = getelementptr inbounds %struct._DPC, %struct._DPC* %66, i32 0, i32 0
  %68 = getelementptr inbounds %struct._LIST_ENTRY, %struct._LIST_ENTRY* %67, i32 0, i32 0
  %69 = load %struct._LIST_ENTRY*, %struct._LIST_ENTRY** %68, align 8
  %70 = getelementptr inbounds %struct._LIST_ENTRY, %struct._LIST_ENTRY* %69, i32 0, i32 1
  store %struct._LIST_ENTRY* %65, %struct._LIST_ENTRY** %70, align 8
  %71 = load %struct._DPC*, %struct._DPC** %2, align 8
  %72 = getelementptr inbounds %struct._DPC, %struct._DPC* %71, i32 0, i32 0
  %73 = getelementptr inbounds %struct._LIST_ENTRY, %struct._LIST_ENTRY* %72, i32 0, i32 0
  %74 = load %struct._LIST_ENTRY*, %struct._LIST_ENTRY** %73, align 8
  %75 = load %struct._DPC*, %struct._DPC** %2, align 8
  %76 = getelementptr inbounds %struct._DPC, %struct._DPC* %75, i32 0, i32 0
  %77 = getelementptr inbounds %struct._LIST_ENTRY, %struct._LIST_ENTRY* %76, i32 0, i32 1
  %78 = load %struct._LIST_ENTRY*, %struct._LIST_ENTRY** %77, align 8
  %79 = getelementptr inbounds %struct._LIST_ENTRY, %struct._LIST_ENTRY* %78, i32 0, i32 0
  store %struct._LIST_ENTRY* %74, %struct._LIST_ENTRY** %79, align 8
  %80 = load %struct._DPC*, %struct._DPC** %2, align 8
  %81 = getelementptr inbounds %struct._DPC, %struct._DPC* %80, i32 0, i32 5
  %82 = load i32, i32* %81, align 8
  %83 = and i32 %82, -2
  store i32 %83, i32* %81, align 8
  %84 = load %struct._DPC*, %struct._DPC** %2, align 8
  %85 = getelementptr inbounds %struct._DPC, %struct._DPC* %84, i32 0, i32 0
  %86 = getelementptr inbounds %struct._LIST_ENTRY, %struct._LIST_ENTRY* %85, i32 0, i32 0
  store %struct._LIST_ENTRY* null, %struct._LIST_ENTRY** %86, align 8
  store i32 0, i32* %7, align 4
  br label %87

87:                                               ; preds = %61, %55, %49, %36
  %88 = load %struct._PROCESSOR_BLOCK*, %struct._PROCESSOR_BLOCK** %5, align 8
  %89 = getelementptr inbounds %struct._PROCESSOR_BLOCK, %struct._PROCESSOR_BLOCK* %88, i32 0, i32 17
  call void @KeReleaseSpinLock(%struct._KSPIN_LOCK* %89)
  %90 = load i32, i32* %3, align 4
  %91 = icmp ne i32 %90, 0
  br i1 %91, label %92, label %93

92:                                               ; preds = %87
  call void @ArEnableInterrupts()
  br label %93

93:                                               ; preds = %92, %87
  %94 = load i32, i32* %7, align 4
  %95 = icmp eq i32 %94, 0
  br i1 %95, label %96, label %100

96:                                               ; preds = %93
  %97 = load %struct._DPC*, %struct._DPC** %2, align 8
  %98 = getelementptr inbounds %struct._DPC, %struct._DPC* %97, i32 0, i32 4
  %99 = call i32 @RtlAtomicAdd32(i32* %98, i32 -1)
  br label %101

100:                                              ; preds = %93
  br label %9

101:                                              ; preds = %96, %20
  %102 = load i32, i32* %7, align 4
  ret i32 %102
}

; Function Attrs: noinline nounwind optnone uwtable
define protected void @KeFlushDpc(%struct._DPC* %0) #0 {
  %2 = alloca %struct._DPC*, align 8
  store %struct._DPC* %0, %struct._DPC** %2, align 8
  br label %3

3:                                                ; preds = %8, %1
  %4 = load %struct._DPC*, %struct._DPC** %2, align 8
  %5 = getelementptr inbounds %struct._DPC, %struct._DPC* %4, i32 0, i32 4
  %6 = load volatile i32, i32* %5, align 4
  %7 = icmp ne i32 %6, 0
  br i1 %7, label %8, label %9

8:                                                ; preds = %3
  call void @ArProcessorYield()
  br label %3

9:                                                ; preds = %3
  ret void
}

declare protected void @MmFreePool(i32, i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define protected void @KeQueueDpc(%struct._DPC* %0) #0 {
  %2 = alloca %struct._DPC*, align 8
  store %struct._DPC* %0, %struct._DPC** %2, align 8
  %3 = load %struct._DPC*, %struct._DPC** %2, align 8
  call void @KepQueueDpc(%struct._DPC* %3, %struct._PROCESSOR_BLOCK* null)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @KepQueueDpc(%struct._DPC* %0, %struct._PROCESSOR_BLOCK* %1) #0 {
  %3 = alloca %struct._DPC*, align 8
  %4 = alloca %struct._PROCESSOR_BLOCK*, align 8
  %5 = alloca %struct._PROCESSOR_BLOCK*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  store %struct._DPC* %0, %struct._DPC** %3, align 8
  store %struct._PROCESSOR_BLOCK* %1, %struct._PROCESSOR_BLOCK** %4, align 8
  %8 = call i32 @ArDisableInterrupts()
  store i32 %8, i32* %6, align 4
  %9 = call %struct._PROCESSOR_BLOCK* @KeGetCurrentProcessorBlock()
  store %struct._PROCESSOR_BLOCK* %9, %struct._PROCESSOR_BLOCK** %5, align 8
  %10 = load %struct._PROCESSOR_BLOCK*, %struct._PROCESSOR_BLOCK** %4, align 8
  %11 = icmp eq %struct._PROCESSOR_BLOCK* %10, null
  br i1 %11, label %12, label %14

12:                                               ; preds = %2
  %13 = load %struct._PROCESSOR_BLOCK*, %struct._PROCESSOR_BLOCK** %5, align 8
  store %struct._PROCESSOR_BLOCK* %13, %struct._PROCESSOR_BLOCK** %4, align 8
  br label %14

14:                                               ; preds = %12, %2
  %15 = load %struct._DPC*, %struct._DPC** %3, align 8
  %16 = getelementptr inbounds %struct._DPC, %struct._DPC* %15, i32 0, i32 0
  %17 = getelementptr inbounds %struct._LIST_ENTRY, %struct._LIST_ENTRY* %16, i32 0, i32 0
  %18 = load %struct._LIST_ENTRY*, %struct._LIST_ENTRY** %17, align 8
  %19 = icmp ne %struct._LIST_ENTRY* %18, null
  br i1 %19, label %20, label %23

20:                                               ; preds = %14
  %21 = load %struct._DPC*, %struct._DPC** %3, align 8
  %22 = ptrtoint %struct._DPC* %21 to i64
  call void @KeCrashSystemEx(i32 13, i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str, i32 0, i32 0), i64 2, i64 %22, i64 0, i64 0)
  br label %23

23:                                               ; preds = %20, %14
  %24 = load %struct._DPC*, %struct._DPC** %3, align 8
  %25 = getelementptr inbounds %struct._DPC, %struct._DPC* %24, i32 0, i32 1
  %26 = load void (%struct._DPC*)*, void (%struct._DPC*)** %25, align 8
  %27 = icmp eq void (%struct._DPC*)* %26, null
  br i1 %27, label %28, label %31

28:                                               ; preds = %23
  %29 = load %struct._DPC*, %struct._DPC** %3, align 8
  %30 = ptrtoint %struct._DPC* %29 to i64
  call void @KeCrashSystemEx(i32 13, i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str, i32 0, i32 0), i64 3, i64 %30, i64 0, i64 0)
  br label %31

31:                                               ; preds = %28, %23
  %32 = load %struct._PROCESSOR_BLOCK*, %struct._PROCESSOR_BLOCK** %4, align 8
  %33 = load %struct._PROCESSOR_BLOCK*, %struct._PROCESSOR_BLOCK** %5, align 8
  %34 = icmp eq %struct._PROCESSOR_BLOCK* %32, %33
  br i1 %34, label %35, label %60

35:                                               ; preds = %31
  %36 = load %struct._PROCESSOR_BLOCK*, %struct._PROCESSOR_BLOCK** %4, align 8
  %37 = getelementptr inbounds %struct._PROCESSOR_BLOCK, %struct._PROCESSOR_BLOCK* %36, i32 0, i32 2
  %38 = load i32, i32* %37, align 4
  %39 = icmp ule i32 %38, 2
  br i1 %39, label %40, label %60

40:                                               ; preds = %35
  %41 = load i32, i32* %6, align 4
  %42 = icmp ne i32 %41, 0
  br i1 %42, label %43, label %60

43:                                               ; preds = %40
  %44 = load %struct._DPC*, %struct._DPC** %3, align 8
  %45 = getelementptr inbounds %struct._DPC, %struct._DPC* %44, i32 0, i32 4
  %46 = call i32 @RtlAtomicAdd32(i32* %45, i32 1)
  %47 = call i32 @KeRaiseRunLevel(i32 2)
  store i32 %47, i32* %7, align 4
  %48 = load i32, i32* %6, align 4
  %49 = icmp ne i32 %48, 0
  br i1 %49, label %50, label %51

50:                                               ; preds = %43
  call void @ArEnableInterrupts()
  br label %51

51:                                               ; preds = %50, %43
  %52 = load %struct._DPC*, %struct._DPC** %3, align 8
  %53 = getelementptr inbounds %struct._DPC, %struct._DPC* %52, i32 0, i32 1
  %54 = load void (%struct._DPC*)*, void (%struct._DPC*)** %53, align 8
  %55 = load %struct._DPC*, %struct._DPC** %3, align 8
  call void %54(%struct._DPC* %55)
  %56 = load i32, i32* %7, align 4
  call void @KeLowerRunLevel(i32 %56)
  %57 = load %struct._DPC*, %struct._DPC** %3, align 8
  %58 = getelementptr inbounds %struct._DPC, %struct._DPC* %57, i32 0, i32 4
  %59 = call i32 @RtlAtomicAdd32(i32* %58, i32 -1)
  br label %125

60:                                               ; preds = %40, %35, %31
  %61 = load %struct._DPC*, %struct._DPC** %3, align 8
  %62 = getelementptr inbounds %struct._DPC, %struct._DPC* %61, i32 0, i32 4
  %63 = call i32 @RtlAtomicAdd32(i32* %62, i32 1)
  %64 = load %struct._PROCESSOR_BLOCK*, %struct._PROCESSOR_BLOCK** %4, align 8
  %65 = getelementptr inbounds %struct._PROCESSOR_BLOCK, %struct._PROCESSOR_BLOCK* %64, i32 0, i32 1
  %66 = load i32, i32* %65, align 8
  %67 = load %struct._DPC*, %struct._DPC** %3, align 8
  %68 = getelementptr inbounds %struct._DPC, %struct._DPC* %67, i32 0, i32 3
  store i32 %66, i32* %68, align 8
  %69 = load %struct._PROCESSOR_BLOCK*, %struct._PROCESSOR_BLOCK** %4, align 8
  %70 = getelementptr inbounds %struct._PROCESSOR_BLOCK, %struct._PROCESSOR_BLOCK* %69, i32 0, i32 17
  call void @KeAcquireSpinLock(%struct._KSPIN_LOCK* %70)
  %71 = load %struct._PROCESSOR_BLOCK*, %struct._PROCESSOR_BLOCK** %4, align 8
  %72 = getelementptr inbounds %struct._PROCESSOR_BLOCK, %struct._PROCESSOR_BLOCK* %71, i32 0, i32 18
  %73 = load %struct._DPC*, %struct._DPC** %3, align 8
  %74 = getelementptr inbounds %struct._DPC, %struct._DPC* %73, i32 0, i32 0
  %75 = getelementptr inbounds %struct._LIST_ENTRY, %struct._LIST_ENTRY* %74, i32 0, i32 0
  store %struct._LIST_ENTRY* %72, %struct._LIST_ENTRY** %75, align 8
  %76 = load %struct._PROCESSOR_BLOCK*, %struct._PROCESSOR_BLOCK** %4, align 8
  %77 = getelementptr inbounds %struct._PROCESSOR_BLOCK, %struct._PROCESSOR_BLOCK* %76, i32 0, i32 18
  %78 = getelementptr inbounds %struct._LIST_ENTRY, %struct._LIST_ENTRY* %77, i32 0, i32 1
  %79 = load %struct._LIST_ENTRY*, %struct._LIST_ENTRY** %78, align 8
  %80 = load %struct._DPC*, %struct._DPC** %3, align 8
  %81 = getelementptr inbounds %struct._DPC, %struct._DPC* %80, i32 0, i32 0
  %82 = getelementptr inbounds %struct._LIST_ENTRY, %struct._LIST_ENTRY* %81, i32 0, i32 1
  store %struct._LIST_ENTRY* %79, %struct._LIST_ENTRY** %82, align 8
  %83 = load %struct._DPC*, %struct._DPC** %3, align 8
  %84 = getelementptr inbounds %struct._DPC, %struct._DPC* %83, i32 0, i32 0
  %85 = load %struct._PROCESSOR_BLOCK*, %struct._PROCESSOR_BLOCK** %4, align 8
  %86 = getelementptr inbounds %struct._PROCESSOR_BLOCK, %struct._PROCESSOR_BLOCK* %85, i32 0, i32 18
  %87 = getelementptr inbounds %struct._LIST_ENTRY, %struct._LIST_ENTRY* %86, i32 0, i32 1
  %88 = load %struct._LIST_ENTRY*, %struct._LIST_ENTRY** %87, align 8
  %89 = getelementptr inbounds %struct._LIST_ENTRY, %struct._LIST_ENTRY* %88, i32 0, i32 0
  store %struct._LIST_ENTRY* %84, %struct._LIST_ENTRY** %89, align 8
  %90 = load %struct._DPC*, %struct._DPC** %3, align 8
  %91 = getelementptr inbounds %struct._DPC, %struct._DPC* %90, i32 0, i32 0
  %92 = load %struct._PROCESSOR_BLOCK*, %struct._PROCESSOR_BLOCK** %4, align 8
  %93 = getelementptr inbounds %struct._PROCESSOR_BLOCK, %struct._PROCESSOR_BLOCK* %92, i32 0, i32 18
  %94 = getelementptr inbounds %struct._LIST_ENTRY, %struct._LIST_ENTRY* %93, i32 0, i32 1
  store %struct._LIST_ENTRY* %91, %struct._LIST_ENTRY** %94, align 8
  %95 = load %struct._DPC*, %struct._DPC** %3, align 8
  %96 = getelementptr inbounds %struct._DPC, %struct._DPC* %95, i32 0, i32 5
  %97 = load i32, i32* %96, align 8
  %98 = or i32 %97, 1
  store i32 %98, i32* %96, align 8
  %99 = load %struct._PROCESSOR_BLOCK*, %struct._PROCESSOR_BLOCK** %4, align 8
  %100 = getelementptr inbounds %struct._PROCESSOR_BLOCK, %struct._PROCESSOR_BLOCK* %99, i32 0, i32 17
  call void @KeReleaseSpinLock(%struct._KSPIN_LOCK* %100)
  %101 = load %struct._PROCESSOR_BLOCK*, %struct._PROCESSOR_BLOCK** %4, align 8
  %102 = getelementptr inbounds %struct._PROCESSOR_BLOCK, %struct._PROCESSOR_BLOCK* %101, i32 0, i32 15
  store i8 1, i8* %102, align 8
  store i32 16, i32* %7, align 4
  %103 = load %struct._PROCESSOR_BLOCK*, %struct._PROCESSOR_BLOCK** %5, align 8
  %104 = getelementptr inbounds %struct._PROCESSOR_BLOCK, %struct._PROCESSOR_BLOCK* %103, i32 0, i32 2
  %105 = load i32, i32* %104, align 4
  %106 = icmp ult i32 %105, 2
  br i1 %106, label %107, label %109

107:                                              ; preds = %60
  %108 = call i32 @KeRaiseRunLevel(i32 2)
  store i32 %108, i32* %7, align 4
  br label %109

109:                                              ; preds = %107, %60
  %110 = load i32, i32* %6, align 4
  %111 = icmp ne i32 %110, 0
  br i1 %111, label %112, label %113

112:                                              ; preds = %109
  call void @ArEnableInterrupts()
  br label %113

113:                                              ; preds = %112, %109
  %114 = load %struct._PROCESSOR_BLOCK*, %struct._PROCESSOR_BLOCK** %4, align 8
  %115 = load %struct._PROCESSOR_BLOCK*, %struct._PROCESSOR_BLOCK** %5, align 8
  %116 = icmp ne %struct._PROCESSOR_BLOCK* %114, %115
  br i1 %116, label %117, label %119

117:                                              ; preds = %113
  %118 = load %struct._PROCESSOR_BLOCK*, %struct._PROCESSOR_BLOCK** %4, align 8
  call void @KepSetClockToPeriodic(%struct._PROCESSOR_BLOCK* %118)
  br label %119

119:                                              ; preds = %117, %113
  %120 = load i32, i32* %7, align 4
  %121 = icmp ne i32 %120, 16
  br i1 %121, label %122, label %124

122:                                              ; preds = %119
  %123 = load i32, i32* %7, align 4
  call void @KeLowerRunLevel(i32 %123)
  br label %124

124:                                              ; preds = %122, %119
  br label %125

125:                                              ; preds = %124, %51
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define protected void @KeQueueDpcOnProcessor(%struct._DPC* %0, i32 %1) #0 {
  %3 = alloca %struct._DPC*, align 8
  %4 = alloca i32, align 4
  store %struct._DPC* %0, %struct._DPC** %3, align 8
  store i32 %1, i32* %4, align 4
  %5 = load %struct._DPC*, %struct._DPC** %3, align 8
  %6 = load %struct._PROCESSOR_BLOCK**, %struct._PROCESSOR_BLOCK*** @KeProcessorBlocks, align 8
  %7 = load i32, i32* %4, align 4
  %8 = zext i32 %7 to i64
  %9 = getelementptr inbounds %struct._PROCESSOR_BLOCK*, %struct._PROCESSOR_BLOCK** %6, i64 %8
  %10 = load %struct._PROCESSOR_BLOCK*, %struct._PROCESSOR_BLOCK** %9, align 8
  call void @KepQueueDpc(%struct._DPC* %5, %struct._PROCESSOR_BLOCK* %10)
  ret void
}

declare i32 @KeGetActiveProcessorCount() #1

declare protected void @KeCrashSystemEx(i32, i8*, i64, i64, i64, i64) #1

declare protected i32 @ArDisableInterrupts() #1

declare protected void @KeAcquireSpinLock(%struct._KSPIN_LOCK*) #1

declare protected void @KeReleaseSpinLock(%struct._KSPIN_LOCK*) #1

declare protected void @ArEnableInterrupts() #1

declare protected i32 @RtlAtomicAdd32(i32*, i32) #1

declare void @ArProcessorYield() #1

; Function Attrs: noinline nounwind optnone uwtable
define void @KepExecutePendingDpcs() #0 {
  %1 = alloca %struct._LIST_ENTRY*, align 8
  %2 = alloca %struct._DPC*, align 8
  %3 = alloca %struct._LIST_ENTRY, align 8
  %4 = alloca i32, align 4
  %5 = alloca %struct._PROCESSOR_BLOCK*, align 8
  %6 = call %struct._PROCESSOR_BLOCK* @KeGetCurrentProcessorBlock()
  store %struct._PROCESSOR_BLOCK* %6, %struct._PROCESSOR_BLOCK** %5, align 8
  %7 = load %struct._PROCESSOR_BLOCK*, %struct._PROCESSOR_BLOCK** %5, align 8
  %8 = getelementptr inbounds %struct._PROCESSOR_BLOCK, %struct._PROCESSOR_BLOCK* %7, i32 0, i32 18
  %9 = getelementptr inbounds %struct._LIST_ENTRY, %struct._LIST_ENTRY* %8, i32 0, i32 0
  %10 = load %struct._LIST_ENTRY*, %struct._LIST_ENTRY** %9, align 8
  %11 = load %struct._PROCESSOR_BLOCK*, %struct._PROCESSOR_BLOCK** %5, align 8
  %12 = getelementptr inbounds %struct._PROCESSOR_BLOCK, %struct._PROCESSOR_BLOCK* %11, i32 0, i32 18
  %13 = icmp eq %struct._LIST_ENTRY* %10, %12
  %14 = zext i1 %13 to i32
  %15 = icmp ne i32 %14, 0
  br i1 %15, label %16, label %17

16:                                               ; preds = %0
  call void @ArEnableInterrupts()
  br label %147

17:                                               ; preds = %0
  %18 = call i32 @KeBeginCycleAccounting(i32 3)
  store i32 %18, i32* %4, align 4
  %19 = getelementptr inbounds %struct._LIST_ENTRY, %struct._LIST_ENTRY* %3, i32 0, i32 0
  store %struct._LIST_ENTRY* %3, %struct._LIST_ENTRY** %19, align 8
  %20 = getelementptr inbounds %struct._LIST_ENTRY, %struct._LIST_ENTRY* %3, i32 0, i32 1
  store %struct._LIST_ENTRY* %3, %struct._LIST_ENTRY** %20, align 8
  %21 = load %struct._PROCESSOR_BLOCK*, %struct._PROCESSOR_BLOCK** %5, align 8
  %22 = getelementptr inbounds %struct._PROCESSOR_BLOCK, %struct._PROCESSOR_BLOCK* %21, i32 0, i32 17
  call void @KeAcquireSpinLock(%struct._KSPIN_LOCK* %22)
  %23 = load %struct._PROCESSOR_BLOCK*, %struct._PROCESSOR_BLOCK** %5, align 8
  %24 = getelementptr inbounds %struct._PROCESSOR_BLOCK, %struct._PROCESSOR_BLOCK* %23, i32 0, i32 18
  %25 = getelementptr inbounds %struct._LIST_ENTRY, %struct._LIST_ENTRY* %24, i32 0, i32 0
  %26 = load %struct._LIST_ENTRY*, %struct._LIST_ENTRY** %25, align 8
  %27 = load %struct._PROCESSOR_BLOCK*, %struct._PROCESSOR_BLOCK** %5, align 8
  %28 = getelementptr inbounds %struct._PROCESSOR_BLOCK, %struct._PROCESSOR_BLOCK* %27, i32 0, i32 18
  %29 = icmp eq %struct._LIST_ENTRY* %26, %28
  %30 = zext i1 %29 to i32
  %31 = icmp eq i32 %30, 0
  br i1 %31, label %32, label %78

32:                                               ; preds = %17
  %33 = load %struct._PROCESSOR_BLOCK*, %struct._PROCESSOR_BLOCK** %5, align 8
  %34 = getelementptr inbounds %struct._PROCESSOR_BLOCK, %struct._PROCESSOR_BLOCK* %33, i32 0, i32 18
  %35 = getelementptr inbounds %struct._LIST_ENTRY, %struct._LIST_ENTRY* %34, i32 0, i32 0
  %36 = load %struct._LIST_ENTRY*, %struct._LIST_ENTRY** %35, align 8
  %37 = getelementptr inbounds %struct._LIST_ENTRY, %struct._LIST_ENTRY* %3, i32 0, i32 0
  store %struct._LIST_ENTRY* %36, %struct._LIST_ENTRY** %37, align 8
  %38 = load %struct._PROCESSOR_BLOCK*, %struct._PROCESSOR_BLOCK** %5, align 8
  %39 = getelementptr inbounds %struct._PROCESSOR_BLOCK, %struct._PROCESSOR_BLOCK* %38, i32 0, i32 18
  %40 = getelementptr inbounds %struct._LIST_ENTRY, %struct._LIST_ENTRY* %39, i32 0, i32 1
  %41 = load %struct._LIST_ENTRY*, %struct._LIST_ENTRY** %40, align 8
  %42 = getelementptr inbounds %struct._LIST_ENTRY, %struct._LIST_ENTRY* %3, i32 0, i32 1
  store %struct._LIST_ENTRY* %41, %struct._LIST_ENTRY** %42, align 8
  %43 = getelementptr inbounds %struct._LIST_ENTRY, %struct._LIST_ENTRY* %3, i32 0, i32 0
  %44 = load %struct._LIST_ENTRY*, %struct._LIST_ENTRY** %43, align 8
  %45 = getelementptr inbounds %struct._LIST_ENTRY, %struct._LIST_ENTRY* %44, i32 0, i32 1
  store %struct._LIST_ENTRY* %3, %struct._LIST_ENTRY** %45, align 8
  %46 = getelementptr inbounds %struct._LIST_ENTRY, %struct._LIST_ENTRY* %3, i32 0, i32 1
  %47 = load %struct._LIST_ENTRY*, %struct._LIST_ENTRY** %46, align 8
  %48 = getelementptr inbounds %struct._LIST_ENTRY, %struct._LIST_ENTRY* %47, i32 0, i32 0
  store %struct._LIST_ENTRY* %3, %struct._LIST_ENTRY** %48, align 8
  %49 = load %struct._PROCESSOR_BLOCK*, %struct._PROCESSOR_BLOCK** %5, align 8
  %50 = getelementptr inbounds %struct._PROCESSOR_BLOCK, %struct._PROCESSOR_BLOCK* %49, i32 0, i32 18
  %51 = load %struct._PROCESSOR_BLOCK*, %struct._PROCESSOR_BLOCK** %5, align 8
  %52 = getelementptr inbounds %struct._PROCESSOR_BLOCK, %struct._PROCESSOR_BLOCK* %51, i32 0, i32 18
  %53 = getelementptr inbounds %struct._LIST_ENTRY, %struct._LIST_ENTRY* %52, i32 0, i32 0
  store %struct._LIST_ENTRY* %50, %struct._LIST_ENTRY** %53, align 8
  %54 = load %struct._PROCESSOR_BLOCK*, %struct._PROCESSOR_BLOCK** %5, align 8
  %55 = getelementptr inbounds %struct._PROCESSOR_BLOCK, %struct._PROCESSOR_BLOCK* %54, i32 0, i32 18
  %56 = load %struct._PROCESSOR_BLOCK*, %struct._PROCESSOR_BLOCK** %5, align 8
  %57 = getelementptr inbounds %struct._PROCESSOR_BLOCK, %struct._PROCESSOR_BLOCK* %56, i32 0, i32 18
  %58 = getelementptr inbounds %struct._LIST_ENTRY, %struct._LIST_ENTRY* %57, i32 0, i32 1
  store %struct._LIST_ENTRY* %55, %struct._LIST_ENTRY** %58, align 8
  %59 = getelementptr inbounds %struct._LIST_ENTRY, %struct._LIST_ENTRY* %3, i32 0, i32 0
  %60 = load %struct._LIST_ENTRY*, %struct._LIST_ENTRY** %59, align 8
  store %struct._LIST_ENTRY* %60, %struct._LIST_ENTRY** %1, align 8
  br label %61

61:                                               ; preds = %64, %32
  %62 = load %struct._LIST_ENTRY*, %struct._LIST_ENTRY** %1, align 8
  %63 = icmp ne %struct._LIST_ENTRY* %62, %3
  br i1 %63, label %64, label %77

64:                                               ; preds = %61
  %65 = load %struct._LIST_ENTRY*, %struct._LIST_ENTRY** %1, align 8
  %66 = bitcast %struct._LIST_ENTRY* %65 to i8*
  %67 = ptrtoint i8* %66 to i64
  %68 = sub i64 %67, 0
  %69 = inttoptr i64 %68 to %struct._DPC*
  store %struct._DPC* %69, %struct._DPC** %2, align 8
  %70 = load %struct._DPC*, %struct._DPC** %2, align 8
  %71 = getelementptr inbounds %struct._DPC, %struct._DPC* %70, i32 0, i32 5
  %72 = load i32, i32* %71, align 8
  %73 = and i32 %72, -2
  store i32 %73, i32* %71, align 8
  %74 = load %struct._LIST_ENTRY*, %struct._LIST_ENTRY** %1, align 8
  %75 = getelementptr inbounds %struct._LIST_ENTRY, %struct._LIST_ENTRY* %74, i32 0, i32 0
  %76 = load %struct._LIST_ENTRY*, %struct._LIST_ENTRY** %75, align 8
  store %struct._LIST_ENTRY* %76, %struct._LIST_ENTRY** %1, align 8
  br label %61

77:                                               ; preds = %61
  br label %78

78:                                               ; preds = %77, %17
  %79 = load %struct._PROCESSOR_BLOCK*, %struct._PROCESSOR_BLOCK** %5, align 8
  %80 = getelementptr inbounds %struct._PROCESSOR_BLOCK, %struct._PROCESSOR_BLOCK* %79, i32 0, i32 17
  call void @KeReleaseSpinLock(%struct._KSPIN_LOCK* %80)
  call void @ArEnableInterrupts()
  %81 = getelementptr inbounds %struct._LIST_ENTRY, %struct._LIST_ENTRY* %3, i32 0, i32 0
  %82 = load %struct._LIST_ENTRY*, %struct._LIST_ENTRY** %81, align 8
  %83 = icmp eq %struct._LIST_ENTRY* %82, %3
  %84 = zext i1 %83 to i32
  %85 = icmp eq i32 %84, 0
  br i1 %85, label %86, label %88

86:                                               ; preds = %78
  %87 = load %struct._PROCESSOR_BLOCK*, %struct._PROCESSOR_BLOCK** %5, align 8
  call void @KepSetClockToPeriodic(%struct._PROCESSOR_BLOCK* %87)
  br label %88

88:                                               ; preds = %86, %78
  br label %89

89:                                               ; preds = %141, %88
  %90 = getelementptr inbounds %struct._LIST_ENTRY, %struct._LIST_ENTRY* %3, i32 0, i32 0
  %91 = load %struct._LIST_ENTRY*, %struct._LIST_ENTRY** %90, align 8
  %92 = icmp eq %struct._LIST_ENTRY* %91, %3
  %93 = zext i1 %92 to i32
  %94 = icmp eq i32 %93, 0
  br i1 %94, label %95, label %142

95:                                               ; preds = %89
  %96 = getelementptr inbounds %struct._LIST_ENTRY, %struct._LIST_ENTRY* %3, i32 0, i32 0
  %97 = load %struct._LIST_ENTRY*, %struct._LIST_ENTRY** %96, align 8
  store %struct._LIST_ENTRY* %97, %struct._LIST_ENTRY** %1, align 8
  %98 = load %struct._LIST_ENTRY*, %struct._LIST_ENTRY** %1, align 8
  %99 = bitcast %struct._LIST_ENTRY* %98 to i8*
  %100 = ptrtoint i8* %99 to i64
  %101 = sub i64 %100, 0
  %102 = inttoptr i64 %101 to %struct._DPC*
  store %struct._DPC* %102, %struct._DPC** %2, align 8
  %103 = load %struct._DPC*, %struct._DPC** %2, align 8
  %104 = load %struct._PROCESSOR_BLOCK*, %struct._PROCESSOR_BLOCK** %5, align 8
  %105 = getelementptr inbounds %struct._PROCESSOR_BLOCK, %struct._PROCESSOR_BLOCK* %104, i32 0, i32 16
  store %struct._DPC* %103, %struct._DPC** %105, align 8
  %106 = load %struct._LIST_ENTRY*, %struct._LIST_ENTRY** %1, align 8
  %107 = getelementptr inbounds %struct._LIST_ENTRY, %struct._LIST_ENTRY* %106, i32 0, i32 1
  %108 = load %struct._LIST_ENTRY*, %struct._LIST_ENTRY** %107, align 8
  %109 = load %struct._LIST_ENTRY*, %struct._LIST_ENTRY** %1, align 8
  %110 = getelementptr inbounds %struct._LIST_ENTRY, %struct._LIST_ENTRY* %109, i32 0, i32 0
  %111 = load %struct._LIST_ENTRY*, %struct._LIST_ENTRY** %110, align 8
  %112 = getelementptr inbounds %struct._LIST_ENTRY, %struct._LIST_ENTRY* %111, i32 0, i32 1
  store %struct._LIST_ENTRY* %108, %struct._LIST_ENTRY** %112, align 8
  %113 = load %struct._LIST_ENTRY*, %struct._LIST_ENTRY** %1, align 8
  %114 = getelementptr inbounds %struct._LIST_ENTRY, %struct._LIST_ENTRY* %113, i32 0, i32 0
  %115 = load %struct._LIST_ENTRY*, %struct._LIST_ENTRY** %114, align 8
  %116 = load %struct._LIST_ENTRY*, %struct._LIST_ENTRY** %1, align 8
  %117 = getelementptr inbounds %struct._LIST_ENTRY, %struct._LIST_ENTRY* %116, i32 0, i32 1
  %118 = load %struct._LIST_ENTRY*, %struct._LIST_ENTRY** %117, align 8
  %119 = getelementptr inbounds %struct._LIST_ENTRY, %struct._LIST_ENTRY* %118, i32 0, i32 0
  store %struct._LIST_ENTRY* %115, %struct._LIST_ENTRY** %119, align 8
  %120 = load %struct._DPC*, %struct._DPC** %2, align 8
  %121 = getelementptr inbounds %struct._DPC, %struct._DPC* %120, i32 0, i32 0
  %122 = getelementptr inbounds %struct._LIST_ENTRY, %struct._LIST_ENTRY* %121, i32 0, i32 0
  store %struct._LIST_ENTRY* null, %struct._LIST_ENTRY** %122, align 8
  %123 = load %struct._DPC*, %struct._DPC** %2, align 8
  %124 = getelementptr inbounds %struct._DPC, %struct._DPC* %123, i32 0, i32 1
  %125 = load void (%struct._DPC*)*, void (%struct._DPC*)** %124, align 8
  %126 = load %struct._DPC*, %struct._DPC** %2, align 8
  call void %125(%struct._DPC* %126)
  %127 = load %struct._DPC*, %struct._DPC** %2, align 8
  %128 = getelementptr inbounds %struct._DPC, %struct._DPC* %127, i32 0, i32 4
  %129 = call i32 @RtlAtomicAdd32(i32* %128, i32 -1)
  %130 = load %struct._PROCESSOR_BLOCK*, %struct._PROCESSOR_BLOCK** %5, align 8
  %131 = getelementptr inbounds %struct._PROCESSOR_BLOCK, %struct._PROCESSOR_BLOCK* %130, i32 0, i32 19
  %132 = load i64, i64* %131, align 8
  %133 = add i64 %132, 1
  store i64 %133, i64* %131, align 8
  %134 = load %struct._PROCESSOR_BLOCK*, %struct._PROCESSOR_BLOCK** %5, align 8
  %135 = getelementptr inbounds %struct._PROCESSOR_BLOCK, %struct._PROCESSOR_BLOCK* %134, i32 0, i32 19
  %136 = load i64, i64* %135, align 8
  %137 = load i64, i64* @KeDpcEntropyMask, align 8
  %138 = and i64 %136, %137
  %139 = icmp eq i64 %138, 0
  br i1 %139, label %140, label %141

140:                                              ; preds = %95
  call void @KepAddTimePointEntropy()
  br label %141

141:                                              ; preds = %140, %95
  br label %89

142:                                              ; preds = %89
  %143 = load %struct._PROCESSOR_BLOCK*, %struct._PROCESSOR_BLOCK** %5, align 8
  %144 = getelementptr inbounds %struct._PROCESSOR_BLOCK, %struct._PROCESSOR_BLOCK* %143, i32 0, i32 16
  store %struct._DPC* null, %struct._DPC** %144, align 8
  %145 = load i32, i32* %4, align 4
  %146 = call i32 @KeBeginCycleAccounting(i32 %145)
  br label %147

147:                                              ; preds = %142, %16
  ret void
}

declare %struct._PROCESSOR_BLOCK* @KeGetCurrentProcessorBlock() #1

declare i32 @KeBeginCycleAccounting(i32) #1

declare void @KepSetClockToPeriodic(%struct._PROCESSOR_BLOCK*) #1

declare void @KepAddTimePointEntropy() #1

declare protected i32 @KeRaiseRunLevel(i32) #1

declare protected void @KeLowerRunLevel(i32) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
