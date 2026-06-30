; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/41179.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct._QUEUED_LOCK = type { %struct._OBJECT_HEADER, %struct._KTHREAD* }
%struct._OBJECT_HEADER = type { i32, i32, i8*, %struct._OBJECT_HEADER*, %struct._LIST_ENTRY, %struct._LIST_ENTRY, i32, %struct._WAIT_QUEUE, i32, void (i8*)* }
%struct._LIST_ENTRY = type { %struct._LIST_ENTRY*, %struct._LIST_ENTRY* }
%struct._WAIT_QUEUE = type { %struct._KSPIN_LOCK, i32, %struct._LIST_ENTRY }
%struct._KSPIN_LOCK = type { i32, i8* }
%struct._KTHREAD = type { %struct._OBJECT_HEADER, %struct._KPROCESS*, i8*, i64, i32, i32, i16, i16, %struct._SCHEDULER_ENTRY, i8*, %struct._WAIT_BLOCK*, %struct._WAIT_BLOCK*, i64, i64, i64, %struct._LIST_ENTRY, %struct._RESOURCE_USAGE, %struct._FPU_CONTEXT*, %struct._THREAD_IDENTITY, %struct._SUPPLEMENTARY_GROUPS*, %struct._THREAD_PERMISSIONS, void (i8*)*, i8*, i8*, i32, i8*, i32, i32, i32*, %struct._TRAP_FRAME*, %struct._LIST_ENTRY, i8*, %struct._RUNTIME_TIMER, %struct._RUNTIME_TIMER, [10 x %struct._RESOURCE_LIMIT] }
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
%struct._MEMORY_HEAP = type { i64, i32, {}*, i32 (%struct._MEMORY_HEAP*, i8*, i64)*, void (%struct._MEMORY_HEAP*, i32, i8*)*, i64, i64, i64, i64, %struct._MEMORY_HEAP_STATISTICS, %struct._MEMORY_HEAP_TAG_STATISTICS, i64, i64, i64, i64, i64, i8*, %struct._HEAP_CHUNK*, %struct._HEAP_CHUNK*, i64, i64, [64 x %struct._HEAP_CHUNK*], [32 x %struct._HEAP_TREE_CHUNK*], i64, %struct._HEAP_SEGMENT }
%struct._MEMORY_HEAP_STATISTICS = type { i64, i64, i64, i64, i64, i64, i64, i64 }
%struct._MEMORY_HEAP_TAG_STATISTICS = type { %struct._RED_BLACK_TREE, %struct._MEMORY_HEAP_TAG_STATISTIC, i64 }
%struct._MEMORY_HEAP_TAG_STATISTIC = type { %struct._RED_BLACK_TREE_NODE, i32, i32, i64, i64, i64, i32, i32 }
%struct._HEAP_CHUNK = type opaque
%struct._HEAP_TREE_CHUNK = type opaque
%struct._HEAP_SEGMENT = type { i8*, i64, %struct._HEAP_SEGMENT*, i32 }
%struct._KEVENT = type { %struct._OBJECT_HEADER }
%struct._PROFILER_MEMORY_POOL = type <{ i32, i32, i32, i64, i64, i64, i64, i64 }>
%struct._MM_STATISTICS = type { i32, i32, %struct._MEMORY_HEAP_STATISTICS, %struct._MEMORY_HEAP_STATISTICS, i64, i64, i64 }
%struct._VM_ALLOCATION_PARAMETERS = type { i8*, i64, i32, i8*, i8*, i32, i32 }

@MmPagedPoolLock = global %struct._QUEUED_LOCK* null, align 8
@MmNonPagedPoolLock = common global %struct._KSPIN_LOCK zeroinitializer, align 8
@MmNonPagedPoolOldRunLevel = common global i32 0, align 4
@MmNonPagedPool = common global %struct._MEMORY_HEAP zeroinitializer, align 8
@MmPagedPool = common global %struct._MEMORY_HEAP zeroinitializer, align 8
@.str = private unnamed_addr constant [27 x i8] c"Unsupported pool type %d.\0A\00", align 1
@.str.1 = private unnamed_addr constant [17 x i8] c"Non-Paged Pool:\0A\00", align 1
@.str.2 = private unnamed_addr constant [14 x i8] c"\0APaged Pool:\0A\00", align 1
@MmFreeKernelStackCount = common global i32 0, align 4
@MmFreeKernelStackLock = common global %struct._KSPIN_LOCK zeroinitializer, align 8
@MmFreeKernelStackList = common global %struct._LIST_ENTRY zeroinitializer, align 8
@MmKernelVirtualSpace = external global %struct._MEMORY_ACCOUNTING, align 8
@.str.3 = private unnamed_addr constant [22 x i8] c"CRASH_POOL_CORRUPTION\00", align 1
@MmVirtualMemoryWarningEvent = common global %struct._KEVENT* null, align 8

; Function Attrs: noinline nounwind optnone uwtable
define protected i8* @MmAllocatePool(i32 %0, i64 %1, i32 %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca i64, align 8
  %6 = alloca i32, align 4
  %7 = alloca i8*, align 8
  %8 = alloca i32, align 4
  store i32 %0, i32* %4, align 4
  store i64 %1, i64* %5, align 8
  store i32 %2, i32* %6, align 4
  %9 = load i32, i32* %4, align 4
  %10 = icmp eq i32 %9, 1
  br i1 %10, label %11, label %19

11:                                               ; preds = %3
  %12 = call i32 @KeRaiseRunLevel(i32 2)
  store i32 %12, i32* %8, align 4
  call void @KeAcquireSpinLock(%struct._KSPIN_LOCK* @MmNonPagedPoolLock)
  %13 = load i32, i32* %8, align 4
  store i32 %13, i32* @MmNonPagedPoolOldRunLevel, align 4
  %14 = load i64, i64* %5, align 8
  %15 = load i32, i32* %6, align 4
  %16 = zext i32 %15 to i64
  %17 = call i8* @RtlHeapAllocate(%struct._MEMORY_HEAP* @MmNonPagedPool, i64 %14, i64 %16)
  store i8* %17, i8** %7, align 8
  call void @KeReleaseSpinLock(%struct._KSPIN_LOCK* @MmNonPagedPoolLock)
  %18 = load i32, i32* %8, align 4
  call void @KeLowerRunLevel(i32 %18)
  br label %40

19:                                               ; preds = %3
  %20 = load i32, i32* %4, align 4
  %21 = icmp eq i32 %20, 2
  br i1 %21, label %22, label %37

22:                                               ; preds = %19
  %23 = load %struct._QUEUED_LOCK*, %struct._QUEUED_LOCK** @MmPagedPoolLock, align 8
  %24 = icmp ne %struct._QUEUED_LOCK* %23, null
  br i1 %24, label %25, label %27

25:                                               ; preds = %22
  %26 = load %struct._QUEUED_LOCK*, %struct._QUEUED_LOCK** @MmPagedPoolLock, align 8
  call void @KeAcquireQueuedLock(%struct._QUEUED_LOCK* %26)
  br label %27

27:                                               ; preds = %25, %22
  %28 = load i64, i64* %5, align 8
  %29 = load i32, i32* %6, align 4
  %30 = zext i32 %29 to i64
  %31 = call i8* @RtlHeapAllocate(%struct._MEMORY_HEAP* @MmPagedPool, i64 %28, i64 %30)
  store i8* %31, i8** %7, align 8
  %32 = load %struct._QUEUED_LOCK*, %struct._QUEUED_LOCK** @MmPagedPoolLock, align 8
  %33 = icmp ne %struct._QUEUED_LOCK* %32, null
  br i1 %33, label %34, label %36

34:                                               ; preds = %27
  %35 = load %struct._QUEUED_LOCK*, %struct._QUEUED_LOCK** @MmPagedPoolLock, align 8
  call void @KeReleaseQueuedLock(%struct._QUEUED_LOCK* %35)
  br label %36

36:                                               ; preds = %34, %27
  br label %39

37:                                               ; preds = %19
  %38 = load i32, i32* %4, align 4
  call void (i8*, ...) @RtlDebugPrint(i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str, i32 0, i32 0), i32 %38)
  store i8* null, i8** %7, align 8
  br label %39

39:                                               ; preds = %37, %36
  br label %40

40:                                               ; preds = %39, %11
  %41 = load i8*, i8** %7, align 8
  ret i8* %41
}

declare protected i32 @KeRaiseRunLevel(i32) #1

declare protected void @KeAcquireSpinLock(%struct._KSPIN_LOCK*) #1

declare protected i8* @RtlHeapAllocate(%struct._MEMORY_HEAP*, i64, i64) #1

declare protected void @KeReleaseSpinLock(%struct._KSPIN_LOCK*) #1

declare protected void @KeLowerRunLevel(i32) #1

declare protected void @KeAcquireQueuedLock(%struct._QUEUED_LOCK*) #1

declare protected void @KeReleaseQueuedLock(%struct._QUEUED_LOCK*) #1

declare protected void @RtlDebugPrint(i8*, ...) #1

; Function Attrs: noinline nounwind optnone uwtable
define protected i8* @MmReallocatePool(i32 %0, i8* %1, i64 %2, i64 %3) #0 {
  %5 = alloca i32, align 4
  %6 = alloca i8*, align 8
  %7 = alloca i64, align 8
  %8 = alloca i64, align 8
  %9 = alloca i32, align 4
  store i32 %0, i32* %5, align 4
  store i8* %1, i8** %6, align 8
  store i64 %2, i64* %7, align 8
  store i64 %3, i64* %8, align 8
  %10 = load i32, i32* %5, align 4
  %11 = icmp eq i32 %10, 1
  br i1 %11, label %12, label %19

12:                                               ; preds = %4
  %13 = call i32 @KeRaiseRunLevel(i32 2)
  store i32 %13, i32* %9, align 4
  call void @KeAcquireSpinLock(%struct._KSPIN_LOCK* @MmNonPagedPoolLock)
  %14 = load i8*, i8** %6, align 8
  %15 = load i64, i64* %7, align 8
  %16 = load i64, i64* %8, align 8
  %17 = call i8* @RtlHeapReallocate(%struct._MEMORY_HEAP* @MmNonPagedPool, i8* %14, i64 %15, i64 %16)
  store i8* %17, i8** %6, align 8
  call void @KeReleaseSpinLock(%struct._KSPIN_LOCK* @MmNonPagedPoolLock)
  %18 = load i32, i32* %9, align 4
  call void @KeLowerRunLevel(i32 %18)
  br label %39

19:                                               ; preds = %4
  %20 = load i32, i32* %5, align 4
  %21 = icmp eq i32 %20, 2
  br i1 %21, label %22, label %37

22:                                               ; preds = %19
  %23 = load %struct._QUEUED_LOCK*, %struct._QUEUED_LOCK** @MmPagedPoolLock, align 8
  %24 = icmp ne %struct._QUEUED_LOCK* %23, null
  br i1 %24, label %25, label %27

25:                                               ; preds = %22
  %26 = load %struct._QUEUED_LOCK*, %struct._QUEUED_LOCK** @MmPagedPoolLock, align 8
  call void @KeAcquireQueuedLock(%struct._QUEUED_LOCK* %26)
  br label %27

27:                                               ; preds = %25, %22
  %28 = load i8*, i8** %6, align 8
  %29 = load i64, i64* %7, align 8
  %30 = load i64, i64* %8, align 8
  %31 = call i8* @RtlHeapReallocate(%struct._MEMORY_HEAP* @MmPagedPool, i8* %28, i64 %29, i64 %30)
  store i8* %31, i8** %6, align 8
  %32 = load %struct._QUEUED_LOCK*, %struct._QUEUED_LOCK** @MmPagedPoolLock, align 8
  %33 = icmp ne %struct._QUEUED_LOCK* %32, null
  br i1 %33, label %34, label %36

34:                                               ; preds = %27
  %35 = load %struct._QUEUED_LOCK*, %struct._QUEUED_LOCK** @MmPagedPoolLock, align 8
  call void @KeReleaseQueuedLock(%struct._QUEUED_LOCK* %35)
  br label %36

36:                                               ; preds = %34, %27
  br label %38

37:                                               ; preds = %19
  store i8* null, i8** %6, align 8
  br label %38

38:                                               ; preds = %37, %36
  br label %39

39:                                               ; preds = %38, %12
  %40 = load i8*, i8** %6, align 8
  ret i8* %40
}

declare protected i8* @RtlHeapReallocate(%struct._MEMORY_HEAP*, i8*, i64, i64) #1

; Function Attrs: noinline nounwind optnone uwtable
define protected void @MmFreePool(i32 %0, i8* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i8*, align 8
  %5 = alloca i32, align 4
  store i32 %0, i32* %3, align 4
  store i8* %1, i8** %4, align 8
  %6 = load i32, i32* %3, align 4
  %7 = icmp eq i32 %6, 1
  br i1 %7, label %8, label %12

8:                                                ; preds = %2
  %9 = call i32 @KeRaiseRunLevel(i32 2)
  store i32 %9, i32* %5, align 4
  call void @KeAcquireSpinLock(%struct._KSPIN_LOCK* @MmNonPagedPoolLock)
  %10 = load i8*, i8** %4, align 8
  call void @RtlHeapFree(%struct._MEMORY_HEAP* @MmNonPagedPool, i8* %10)
  call void @KeReleaseSpinLock(%struct._KSPIN_LOCK* @MmNonPagedPoolLock)
  %11 = load i32, i32* %5, align 4
  call void @KeLowerRunLevel(i32 %11)
  br label %29

12:                                               ; preds = %2
  %13 = load i32, i32* %3, align 4
  %14 = icmp eq i32 %13, 2
  br i1 %14, label %15, label %27

15:                                               ; preds = %12
  %16 = load %struct._QUEUED_LOCK*, %struct._QUEUED_LOCK** @MmPagedPoolLock, align 8
  %17 = icmp ne %struct._QUEUED_LOCK* %16, null
  br i1 %17, label %18, label %20

18:                                               ; preds = %15
  %19 = load %struct._QUEUED_LOCK*, %struct._QUEUED_LOCK** @MmPagedPoolLock, align 8
  call void @KeAcquireQueuedLock(%struct._QUEUED_LOCK* %19)
  br label %20

20:                                               ; preds = %18, %15
  %21 = load i8*, i8** %4, align 8
  call void @RtlHeapFree(%struct._MEMORY_HEAP* @MmPagedPool, i8* %21)
  %22 = load %struct._QUEUED_LOCK*, %struct._QUEUED_LOCK** @MmPagedPoolLock, align 8
  %23 = icmp ne %struct._QUEUED_LOCK* %22, null
  br i1 %23, label %24, label %26

24:                                               ; preds = %20
  %25 = load %struct._QUEUED_LOCK*, %struct._QUEUED_LOCK** @MmPagedPoolLock, align 8
  call void @KeReleaseQueuedLock(%struct._QUEUED_LOCK* %25)
  br label %26

26:                                               ; preds = %24, %20
  br label %28

27:                                               ; preds = %12
  br label %28

28:                                               ; preds = %27, %26
  br label %29

29:                                               ; preds = %28, %8
  ret void
}

declare protected void @RtlHeapFree(%struct._MEMORY_HEAP*, i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @MmGetPoolProfilerStatistics(i8** %0, i32* %1, i32 %2) #0 {
  %4 = alloca i8**, align 8
  %5 = alloca i32*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i8*, align 8
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca i8*, align 8
  %12 = alloca i32, align 4
  %13 = alloca i32, align 4
  %14 = alloca %struct._PROFILER_MEMORY_POOL*, align 8
  %15 = alloca i32, align 4
  %16 = alloca i64, align 8
  %17 = alloca i8*, align 8
  %18 = alloca i32, align 4
  store i8** %0, i8*** %4, align 8
  store i32* %1, i32** %5, align 8
  store i32 %2, i32* %6, align 4
  store i8* null, i8** %7, align 8
  store i8* null, i8** %11, align 8
  store i32 0, i32* %12, align 4
  store i8* null, i8** %17, align 8
  %19 = call i32 @KeRaiseRunLevel(i32 2)
  store i32 %19, i32* %10, align 4
  call void @KeAcquireSpinLock(%struct._KSPIN_LOCK* @MmNonPagedPoolLock)
  store i32 1, i32* %8, align 4
  %20 = load i64, i64* getelementptr inbounds (%struct._MEMORY_HEAP, %struct._MEMORY_HEAP* @MmNonPagedPool, i32 0, i32 10, i32 2), align 8
  store i64 %20, i64* %16, align 8
  store i32 52, i32* %9, align 4
  %21 = load i64, i64* %16, align 8
  %22 = mul i64 %21, 40
  %23 = load i32, i32* %9, align 4
  %24 = zext i32 %23 to i64
  %25 = add i64 %24, %22
  %26 = trunc i64 %25 to i32
  store i32 %26, i32* %9, align 4
  %27 = load i32, i32* %9, align 4
  %28 = zext i32 %27 to i64
  %29 = load i32, i32* %6, align 4
  %30 = zext i32 %29 to i64
  %31 = call i8* @RtlHeapAllocate(%struct._MEMORY_HEAP* @MmNonPagedPool, i64 %28, i64 %30)
  store i8* %31, i8** %7, align 8
  %32 = load i8*, i8** %7, align 8
  %33 = icmp eq i8* %32, null
  br i1 %33, label %34, label %35

34:                                               ; preds = %3
  store i32 -7, i32* %15, align 4
  br label %104

35:                                               ; preds = %3
  %36 = load i8*, i8** %7, align 8
  %37 = load i32, i32* %9, align 4
  call void @RtlHeapProfilerGetStatistics(%struct._MEMORY_HEAP* @MmNonPagedPool, i8* %36, i32 %37)
  call void @KeReleaseSpinLock(%struct._KSPIN_LOCK* @MmNonPagedPoolLock)
  %38 = load i32, i32* %10, align 4
  call void @KeLowerRunLevel(i32 %38)
  store i32 0, i32* %8, align 4
  %39 = load i8*, i8** %7, align 8
  %40 = bitcast i8* %39 to %struct._PROFILER_MEMORY_POOL*
  store %struct._PROFILER_MEMORY_POOL* %40, %struct._PROFILER_MEMORY_POOL** %14, align 8
  %41 = load %struct._PROFILER_MEMORY_POOL*, %struct._PROFILER_MEMORY_POOL** %14, align 8
  %42 = getelementptr inbounds %struct._PROFILER_MEMORY_POOL, %struct._PROFILER_MEMORY_POOL* %41, i32 0, i32 2
  store i32 0, i32* %42, align 1
  %43 = load %struct._QUEUED_LOCK*, %struct._QUEUED_LOCK** @MmPagedPoolLock, align 8
  %44 = icmp ne %struct._QUEUED_LOCK* %43, null
  br i1 %44, label %45, label %47

45:                                               ; preds = %35
  %46 = load %struct._QUEUED_LOCK*, %struct._QUEUED_LOCK** @MmPagedPoolLock, align 8
  call void @KeAcquireQueuedLock(%struct._QUEUED_LOCK* %46)
  store i32 1, i32* %12, align 4
  br label %47

47:                                               ; preds = %45, %35
  %48 = load i64, i64* getelementptr inbounds (%struct._MEMORY_HEAP, %struct._MEMORY_HEAP* @MmPagedPool, i32 0, i32 10, i32 2), align 8
  store i64 %48, i64* %16, align 8
  store i32 52, i32* %13, align 4
  %49 = load i64, i64* %16, align 8
  %50 = mul i64 %49, 40
  %51 = load i32, i32* %13, align 4
  %52 = zext i32 %51 to i64
  %53 = add i64 %52, %50
  %54 = trunc i64 %53 to i32
  store i32 %54, i32* %13, align 4
  %55 = load i32, i32* %13, align 4
  %56 = zext i32 %55 to i64
  %57 = load i32, i32* %6, align 4
  %58 = call i8* @MmAllocatePool(i32 1, i64 %56, i32 %57)
  store i8* %58, i8** %11, align 8
  %59 = load i8*, i8** %11, align 8
  %60 = icmp eq i8* %59, null
  br i1 %60, label %61, label %62

61:                                               ; preds = %47
  store i32 -7, i32* %15, align 4
  br label %104

62:                                               ; preds = %47
  %63 = load i8*, i8** %11, align 8
  %64 = load i32, i32* %13, align 4
  call void @RtlHeapProfilerGetStatistics(%struct._MEMORY_HEAP* @MmPagedPool, i8* %63, i32 %64)
  %65 = load %struct._QUEUED_LOCK*, %struct._QUEUED_LOCK** @MmPagedPoolLock, align 8
  %66 = icmp ne %struct._QUEUED_LOCK* %65, null
  br i1 %66, label %67, label %69

67:                                               ; preds = %62
  %68 = load %struct._QUEUED_LOCK*, %struct._QUEUED_LOCK** @MmPagedPoolLock, align 8
  call void @KeReleaseQueuedLock(%struct._QUEUED_LOCK* %68)
  store i32 0, i32* %12, align 4
  br label %69

69:                                               ; preds = %67, %62
  %70 = load i8*, i8** %11, align 8
  %71 = bitcast i8* %70 to %struct._PROFILER_MEMORY_POOL*
  store %struct._PROFILER_MEMORY_POOL* %71, %struct._PROFILER_MEMORY_POOL** %14, align 8
  %72 = load %struct._PROFILER_MEMORY_POOL*, %struct._PROFILER_MEMORY_POOL** %14, align 8
  %73 = getelementptr inbounds %struct._PROFILER_MEMORY_POOL, %struct._PROFILER_MEMORY_POOL* %72, i32 0, i32 2
  store i32 1, i32* %73, align 1
  %74 = load i32, i32* %9, align 4
  %75 = load i32, i32* %13, align 4
  %76 = add i32 %74, %75
  store i32 %76, i32* %18, align 4
  %77 = load i32, i32* %18, align 4
  %78 = zext i32 %77 to i64
  %79 = load i32, i32* %6, align 4
  %80 = call i8* @MmAllocatePool(i32 1, i64 %78, i32 %79)
  store i8* %80, i8** %17, align 8
  %81 = load i8*, i8** %17, align 8
  %82 = icmp eq i8* %81, null
  br i1 %82, label %83, label %84

83:                                               ; preds = %69
  store i32 -7, i32* %15, align 4
  br label %104

84:                                               ; preds = %69
  %85 = load i8*, i8** %17, align 8
  %86 = load i8*, i8** %7, align 8
  %87 = load i32, i32* %9, align 4
  %88 = zext i32 %87 to i64
  %89 = call i8* @RtlCopyMemory(i8* %85, i8* %86, i64 %88)
  %90 = load i8*, i8** %17, align 8
  %91 = load i32, i32* %9, align 4
  %92 = zext i32 %91 to i64
  %93 = getelementptr inbounds i8, i8* %90, i64 %92
  %94 = load i8*, i8** %11, align 8
  %95 = load i32, i32* %13, align 4
  %96 = zext i32 %95 to i64
  %97 = call i8* @RtlCopyMemory(i8* %93, i8* %94, i64 %96)
  %98 = load i8*, i8** %7, align 8
  call void @MmFreePool(i32 1, i8* %98)
  %99 = load i8*, i8** %11, align 8
  call void @MmFreePool(i32 1, i8* %99)
  %100 = load i8*, i8** %17, align 8
  %101 = load i8**, i8*** %4, align 8
  store i8* %100, i8** %101, align 8
  %102 = load i32, i32* %18, align 4
  %103 = load i32*, i32** %5, align 8
  store i32 %102, i32* %103, align 4
  store i32 0, i32* %15, align 4
  br label %104

104:                                              ; preds = %84, %83, %61, %34
  %105 = load i32, i32* %15, align 4
  %106 = icmp eq i32 %105, 0
  br i1 %106, label %133, label %107

107:                                              ; preds = %104
  %108 = load i32, i32* %8, align 4
  %109 = icmp ne i32 %108, 0
  br i1 %109, label %110, label %112

110:                                              ; preds = %107
  call void @KeReleaseSpinLock(%struct._KSPIN_LOCK* @MmNonPagedPoolLock)
  %111 = load i32, i32* %10, align 4
  call void @KeLowerRunLevel(i32 %111)
  br label %112

112:                                              ; preds = %110, %107
  %113 = load i32, i32* %12, align 4
  %114 = icmp ne i32 %113, 0
  br i1 %114, label %115, label %117

115:                                              ; preds = %112
  %116 = load %struct._QUEUED_LOCK*, %struct._QUEUED_LOCK** @MmPagedPoolLock, align 8
  call void @KeReleaseQueuedLock(%struct._QUEUED_LOCK* %116)
  br label %117

117:                                              ; preds = %115, %112
  %118 = load i8*, i8** %7, align 8
  %119 = icmp ne i8* %118, null
  br i1 %119, label %120, label %122

120:                                              ; preds = %117
  %121 = load i8*, i8** %7, align 8
  call void @MmFreePool(i32 1, i8* %121)
  br label %122

122:                                              ; preds = %120, %117
  %123 = load i8*, i8** %11, align 8
  %124 = icmp ne i8* %123, null
  br i1 %124, label %125, label %127

125:                                              ; preds = %122
  %126 = load i8*, i8** %11, align 8
  call void @MmFreePool(i32 1, i8* %126)
  br label %127

127:                                              ; preds = %125, %122
  %128 = load i8*, i8** %17, align 8
  %129 = icmp ne i8* %128, null
  br i1 %129, label %130, label %132

130:                                              ; preds = %127
  %131 = load i8*, i8** %17, align 8
  call void @MmFreePool(i32 1, i8* %131)
  br label %132

132:                                              ; preds = %130, %127
  br label %133

133:                                              ; preds = %132, %104
  %134 = load i32, i32* %15, align 4
  ret i32 %134
}

declare protected void @RtlHeapProfilerGetStatistics(%struct._MEMORY_HEAP*, i8*, i32) #1

declare protected i8* @RtlCopyMemory(i8*, i8*, i64) #1

; Function Attrs: noinline nounwind optnone uwtable
define protected void @MmDebugPrintPoolStatistics() #0 {
  %1 = alloca i32, align 4
  %2 = call i32 @KeRaiseRunLevel(i32 2)
  store i32 %2, i32* %1, align 4
  call void @KeAcquireSpinLock(%struct._KSPIN_LOCK* @MmNonPagedPoolLock)
  call void (i8*, ...) @RtlDebugPrint(i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.1, i32 0, i32 0))
  call void @RtlHeapDebugPrintStatistics(%struct._MEMORY_HEAP* @MmNonPagedPool)
  call void @KeReleaseSpinLock(%struct._KSPIN_LOCK* @MmNonPagedPoolLock)
  %3 = load i32, i32* %1, align 4
  call void @KeLowerRunLevel(i32 %3)
  %4 = load %struct._QUEUED_LOCK*, %struct._QUEUED_LOCK** @MmPagedPoolLock, align 8
  %5 = icmp ne %struct._QUEUED_LOCK* %4, null
  br i1 %5, label %6, label %8

6:                                                ; preds = %0
  %7 = load %struct._QUEUED_LOCK*, %struct._QUEUED_LOCK** @MmPagedPoolLock, align 8
  call void @KeAcquireQueuedLock(%struct._QUEUED_LOCK* %7)
  br label %8

8:                                                ; preds = %6, %0
  call void (i8*, ...) @RtlDebugPrint(i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.2, i32 0, i32 0))
  call void @RtlHeapDebugPrintStatistics(%struct._MEMORY_HEAP* @MmPagedPool)
  %9 = load %struct._QUEUED_LOCK*, %struct._QUEUED_LOCK** @MmPagedPoolLock, align 8
  %10 = icmp ne %struct._QUEUED_LOCK* %9, null
  br i1 %10, label %11, label %13

11:                                               ; preds = %8
  %12 = load %struct._QUEUED_LOCK*, %struct._QUEUED_LOCK** @MmPagedPoolLock, align 8
  call void @KeReleaseQueuedLock(%struct._QUEUED_LOCK* %12)
  br label %13

13:                                               ; preds = %11, %8
  ret void
}

declare protected void @RtlHeapDebugPrintStatistics(%struct._MEMORY_HEAP*) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @MmGetMemoryStatistics(%struct._MM_STATISTICS* %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca %struct._MM_STATISTICS*, align 8
  %4 = alloca i32, align 4
  store %struct._MM_STATISTICS* %0, %struct._MM_STATISTICS** %3, align 8
  %5 = load %struct._MM_STATISTICS*, %struct._MM_STATISTICS** %3, align 8
  %6 = getelementptr inbounds %struct._MM_STATISTICS, %struct._MM_STATISTICS* %5, i32 0, i32 0
  %7 = load i32, i32* %6, align 8
  %8 = icmp ult i32 %7, 1
  br i1 %8, label %9, label %10

9:                                                ; preds = %1
  store i32 -19, i32* %2, align 4
  br label %27

10:                                               ; preds = %1
  %11 = call i32 @MmPageSize()
  %12 = load %struct._MM_STATISTICS*, %struct._MM_STATISTICS** %3, align 8
  %13 = getelementptr inbounds %struct._MM_STATISTICS, %struct._MM_STATISTICS* %12, i32 0, i32 1
  store i32 %11, i32* %13, align 4
  %14 = call i32 @KeRaiseRunLevel(i32 2)
  store i32 %14, i32* %4, align 4
  call void @KeAcquireSpinLock(%struct._KSPIN_LOCK* @MmNonPagedPoolLock)
  %15 = load %struct._MM_STATISTICS*, %struct._MM_STATISTICS** %3, align 8
  %16 = getelementptr inbounds %struct._MM_STATISTICS, %struct._MM_STATISTICS* %15, i32 0, i32 2
  %17 = bitcast %struct._MEMORY_HEAP_STATISTICS* %16 to i8*
  %18 = call i8* @RtlCopyMemory(i8* %17, i8* bitcast (%struct._MEMORY_HEAP_STATISTICS* getelementptr inbounds (%struct._MEMORY_HEAP, %struct._MEMORY_HEAP* @MmNonPagedPool, i32 0, i32 9) to i8*), i64 64)
  call void @KeReleaseSpinLock(%struct._KSPIN_LOCK* @MmNonPagedPoolLock)
  %19 = load i32, i32* %4, align 4
  call void @KeLowerRunLevel(i32 %19)
  %20 = load %struct._QUEUED_LOCK*, %struct._QUEUED_LOCK** @MmPagedPoolLock, align 8
  call void @KeAcquireQueuedLock(%struct._QUEUED_LOCK* %20)
  %21 = load %struct._MM_STATISTICS*, %struct._MM_STATISTICS** %3, align 8
  %22 = getelementptr inbounds %struct._MM_STATISTICS, %struct._MM_STATISTICS* %21, i32 0, i32 3
  %23 = bitcast %struct._MEMORY_HEAP_STATISTICS* %22 to i8*
  %24 = call i8* @RtlCopyMemory(i8* %23, i8* bitcast (%struct._MEMORY_HEAP_STATISTICS* getelementptr inbounds (%struct._MEMORY_HEAP, %struct._MEMORY_HEAP* @MmPagedPool, i32 0, i32 9) to i8*), i64 64)
  %25 = load %struct._QUEUED_LOCK*, %struct._QUEUED_LOCK** @MmPagedPoolLock, align 8
  call void @KeReleaseQueuedLock(%struct._QUEUED_LOCK* %25)
  %26 = load %struct._MM_STATISTICS*, %struct._MM_STATISTICS** %3, align 8
  call void @MmpGetPhysicalPageStatistics(%struct._MM_STATISTICS* %26)
  store i32 0, i32* %2, align 4
  br label %27

27:                                               ; preds = %10, %9
  %28 = load i32, i32* %2, align 4
  ret i32 %28
}

declare protected i32 @MmPageSize() #1

declare void @MmpGetPhysicalPageStatistics(%struct._MM_STATISTICS*) #1

; Function Attrs: noinline nounwind optnone uwtable
define i8* @MmAllocateKernelStack(i64 %0) #0 {
  %2 = alloca i64, align 8
  %3 = alloca i64, align 8
  %4 = alloca %struct._LIST_ENTRY*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i8*, align 8
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca %struct._VM_ALLOCATION_PARAMETERS, align 8
  store i64 %0, i64* %2, align 8
  %12 = getelementptr inbounds %struct._VM_ALLOCATION_PARAMETERS, %struct._VM_ALLOCATION_PARAMETERS* %11, i32 0, i32 0
  store i8* null, i8** %12, align 8
  %13 = call i32 @MmPageSize()
  store i32 %13, i32* %6, align 4
  store i32 0, i32* %7, align 4
  store i8* null, i8** %8, align 8
  %14 = load i64, i64* %2, align 8
  %15 = load i32, i32* %6, align 4
  %16 = zext i32 %15 to i64
  %17 = add i64 %14, %16
  %18 = sub i64 %17, 1
  %19 = load i32, i32* %6, align 4
  %20 = zext i32 %19 to i64
  %21 = sub nsw i64 %20, 1
  %22 = xor i64 %21, -1
  %23 = and i64 %18, %22
  store i64 %23, i64* %2, align 8
  %24 = load i64, i64* %2, align 8
  %25 = icmp eq i64 %24, 12288
  br i1 %25, label %26, label %57

26:                                               ; preds = %1
  store i64 16384, i64* %3, align 8
  %27 = load i32, i32* @MmFreeKernelStackCount, align 4
  %28 = icmp ne i32 %27, 0
  br i1 %28, label %29, label %56

29:                                               ; preds = %26
  %30 = call i32 @KeRaiseRunLevel(i32 2)
  store i32 %30, i32* %5, align 4
  call void @KeAcquireSpinLock(%struct._KSPIN_LOCK* @MmFreeKernelStackLock)
  %31 = load %struct._LIST_ENTRY*, %struct._LIST_ENTRY** getelementptr inbounds (%struct._LIST_ENTRY, %struct._LIST_ENTRY* @MmFreeKernelStackList, i32 0, i32 0), align 8
  %32 = icmp eq %struct._LIST_ENTRY* %31, @MmFreeKernelStackList
  br i1 %32, label %54, label %33

33:                                               ; preds = %29
  %34 = load i32, i32* @MmFreeKernelStackCount, align 4
  %35 = sub i32 %34, 1
  store i32 %35, i32* @MmFreeKernelStackCount, align 4
  %36 = load %struct._LIST_ENTRY*, %struct._LIST_ENTRY** getelementptr inbounds (%struct._LIST_ENTRY, %struct._LIST_ENTRY* @MmFreeKernelStackList, i32 0, i32 0), align 8
  store %struct._LIST_ENTRY* %36, %struct._LIST_ENTRY** %4, align 8
  %37 = load %struct._LIST_ENTRY*, %struct._LIST_ENTRY** %4, align 8
  %38 = getelementptr inbounds %struct._LIST_ENTRY, %struct._LIST_ENTRY* %37, i32 0, i32 1
  %39 = load %struct._LIST_ENTRY*, %struct._LIST_ENTRY** %38, align 8
  %40 = load %struct._LIST_ENTRY*, %struct._LIST_ENTRY** %4, align 8
  %41 = getelementptr inbounds %struct._LIST_ENTRY, %struct._LIST_ENTRY* %40, i32 0, i32 0
  %42 = load %struct._LIST_ENTRY*, %struct._LIST_ENTRY** %41, align 8
  %43 = getelementptr inbounds %struct._LIST_ENTRY, %struct._LIST_ENTRY* %42, i32 0, i32 1
  store %struct._LIST_ENTRY* %39, %struct._LIST_ENTRY** %43, align 8
  %44 = load %struct._LIST_ENTRY*, %struct._LIST_ENTRY** %4, align 8
  %45 = getelementptr inbounds %struct._LIST_ENTRY, %struct._LIST_ENTRY* %44, i32 0, i32 0
  %46 = load %struct._LIST_ENTRY*, %struct._LIST_ENTRY** %45, align 8
  %47 = load %struct._LIST_ENTRY*, %struct._LIST_ENTRY** %4, align 8
  %48 = getelementptr inbounds %struct._LIST_ENTRY, %struct._LIST_ENTRY* %47, i32 0, i32 1
  %49 = load %struct._LIST_ENTRY*, %struct._LIST_ENTRY** %48, align 8
  %50 = getelementptr inbounds %struct._LIST_ENTRY, %struct._LIST_ENTRY* %49, i32 0, i32 0
  store %struct._LIST_ENTRY* %46, %struct._LIST_ENTRY** %50, align 8
  %51 = load %struct._LIST_ENTRY*, %struct._LIST_ENTRY** %4, align 8
  %52 = bitcast %struct._LIST_ENTRY* %51 to i8*
  %53 = getelementptr inbounds %struct._VM_ALLOCATION_PARAMETERS, %struct._VM_ALLOCATION_PARAMETERS* %11, i32 0, i32 0
  store i8* %52, i8** %53, align 8
  br label %54

54:                                               ; preds = %33, %29
  call void @KeReleaseSpinLock(%struct._KSPIN_LOCK* @MmFreeKernelStackLock)
  %55 = load i32, i32* %5, align 4
  call void @KeLowerRunLevel(i32 %55)
  br label %56

56:                                               ; preds = %54, %26
  br label %72

57:                                               ; preds = %1
  %58 = load i64, i64* %2, align 8
  %59 = load i64, i64* %2, align 8
  %60 = sub i64 %59, 1
  %61 = and i64 %58, %60
  %62 = icmp eq i64 %61, 0
  br i1 %62, label %63, label %65

63:                                               ; preds = %57
  %64 = load i64, i64* %2, align 8
  store i64 %64, i64* %3, align 8
  br label %71

65:                                               ; preds = %57
  %66 = load i64, i64* %2, align 8
  %67 = call i32 @RtlCountLeadingZeros64(i64 %66)
  %68 = sext i32 %67 to i64
  %69 = sub i64 63, %68
  %70 = shl i64 1, %69
  store i64 %70, i64* %3, align 8
  br label %71

71:                                               ; preds = %65, %63
  br label %72

72:                                               ; preds = %71, %56
  %73 = getelementptr inbounds %struct._VM_ALLOCATION_PARAMETERS, %struct._VM_ALLOCATION_PARAMETERS* %11, i32 0, i32 0
  %74 = load i8*, i8** %73, align 8
  %75 = icmp eq i8* %74, null
  br i1 %75, label %76, label %110

76:                                               ; preds = %72
  %77 = load i64, i64* %2, align 8
  %78 = load i32, i32* %6, align 4
  %79 = zext i32 %78 to i64
  %80 = add i64 %77, %79
  %81 = getelementptr inbounds %struct._VM_ALLOCATION_PARAMETERS, %struct._VM_ALLOCATION_PARAMETERS* %11, i32 0, i32 1
  store i64 %80, i64* %81, align 8
  %82 = load i64, i64* %3, align 8
  %83 = trunc i64 %82 to i32
  %84 = getelementptr inbounds %struct._VM_ALLOCATION_PARAMETERS, %struct._VM_ALLOCATION_PARAMETERS* %11, i32 0, i32 2
  store i32 %83, i32* %84, align 8
  %85 = getelementptr inbounds %struct._VM_ALLOCATION_PARAMETERS, %struct._VM_ALLOCATION_PARAMETERS* %11, i32 0, i32 3
  store i8* null, i8** %85, align 8
  %86 = getelementptr inbounds %struct._VM_ALLOCATION_PARAMETERS, %struct._VM_ALLOCATION_PARAMETERS* %11, i32 0, i32 4
  store i8* inttoptr (i64 -1 to i8*), i8** %86, align 8
  %87 = getelementptr inbounds %struct._VM_ALLOCATION_PARAMETERS, %struct._VM_ALLOCATION_PARAMETERS* %11, i32 0, i32 5
  store i32 1, i32* %87, align 8
  %88 = getelementptr inbounds %struct._VM_ALLOCATION_PARAMETERS, %struct._VM_ALLOCATION_PARAMETERS* %11, i32 0, i32 6
  store i32 2, i32* %88, align 4
  %89 = call i32 @MmpAllocateAddressRange(%struct._MEMORY_ACCOUNTING* @MmKernelVirtualSpace, %struct._VM_ALLOCATION_PARAMETERS* %11, i32 0)
  store i32 %89, i32* %9, align 4
  %90 = load i32, i32* %9, align 4
  %91 = icmp eq i32 %90, 0
  br i1 %91, label %93, label %92

92:                                               ; preds = %76
  br label %114

93:                                               ; preds = %76
  store i32 1, i32* %7, align 4
  %94 = getelementptr inbounds %struct._VM_ALLOCATION_PARAMETERS, %struct._VM_ALLOCATION_PARAMETERS* %11, i32 0, i32 0
  %95 = load i8*, i8** %94, align 8
  %96 = load i32, i32* %6, align 4
  %97 = zext i32 %96 to i64
  %98 = getelementptr i8, i8* %95, i64 %97
  store i8* %98, i8** %8, align 8
  %99 = load i8*, i8** %8, align 8
  %100 = load i64, i64* %2, align 8
  %101 = load i32, i32* %6, align 4
  %102 = zext i32 %101 to i64
  %103 = load i32, i32* %6, align 4
  %104 = zext i32 %103 to i64
  %105 = call i32 @MmpMapRange(i8* %99, i64 %100, i64 %102, i64 %104, i32 0, i32 0)
  store i32 %105, i32* %9, align 4
  %106 = load i32, i32* %9, align 4
  %107 = icmp eq i32 %106, 0
  br i1 %107, label %109, label %108

108:                                              ; preds = %93
  br label %114

109:                                              ; preds = %93
  br label %113

110:                                              ; preds = %72
  %111 = getelementptr inbounds %struct._VM_ALLOCATION_PARAMETERS, %struct._VM_ALLOCATION_PARAMETERS* %11, i32 0, i32 0
  %112 = load i8*, i8** %111, align 8
  store i8* %112, i8** %8, align 8
  br label %113

113:                                              ; preds = %110, %109
  store i32 0, i32* %9, align 4
  br label %114

114:                                              ; preds = %113, %108, %92
  %115 = load i32, i32* %9, align 4
  %116 = icmp eq i32 %115, 0
  br i1 %116, label %136, label %117

117:                                              ; preds = %114
  %118 = load i8*, i8** %8, align 8
  %119 = icmp ne i8* %118, null
  br i1 %119, label %120, label %135

120:                                              ; preds = %117
  %121 = load i32, i32* %7, align 4
  %122 = icmp ne i32 %121, 0
  br i1 %122, label %123, label %135

123:                                              ; preds = %120
  store i32 3, i32* %10, align 4
  %124 = load i8*, i8** %8, align 8
  %125 = load i32, i32* %6, align 4
  %126 = zext i32 %125 to i64
  %127 = sub i64 0, %126
  %128 = getelementptr i8, i8* %124, i64 %127
  %129 = load i64, i64* %2, align 8
  %130 = load i32, i32* %6, align 4
  %131 = zext i32 %130 to i64
  %132 = add i64 %129, %131
  %133 = load i32, i32* %10, align 4
  %134 = call i32 @MmpFreeAccountingRange(%struct._ADDRESS_SPACE* null, i8* %128, i64 %132, i32 0, i32 %133)
  store i8* null, i8** %8, align 8
  br label %135

135:                                              ; preds = %123, %120, %117
  br label %136

136:                                              ; preds = %135, %114
  %137 = load i8*, i8** %8, align 8
  ret i8* %137
}

declare protected i32 @RtlCountLeadingZeros64(i64) #1

declare i32 @MmpAllocateAddressRange(%struct._MEMORY_ACCOUNTING*, %struct._VM_ALLOCATION_PARAMETERS*, i32) #1

declare i32 @MmpMapRange(i8*, i64, i64, i64, i32, i32) #1

declare i32 @MmpFreeAccountingRange(%struct._ADDRESS_SPACE*, i8*, i64, i32, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @MmFreeKernelStack(i8* %0, i64 %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i64, align 8
  %5 = alloca %struct._LIST_ENTRY*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  store i8* %0, i8** %3, align 8
  store i64 %1, i64* %4, align 8
  store %struct._LIST_ENTRY* null, %struct._LIST_ENTRY** %5, align 8
  %9 = load i32, i32* @MmFreeKernelStackCount, align 4
  %10 = icmp ult i32 %9, 10
  br i1 %10, label %11, label %35

11:                                               ; preds = %2
  %12 = call i32 @KeRaiseRunLevel(i32 2)
  store i32 %12, i32* %6, align 4
  call void @KeAcquireSpinLock(%struct._KSPIN_LOCK* @MmFreeKernelStackLock)
  %13 = load i32, i32* @MmFreeKernelStackCount, align 4
  %14 = icmp ult i32 %13, 10
  br i1 %14, label %15, label %29

15:                                               ; preds = %11
  %16 = load i32, i32* @MmFreeKernelStackCount, align 4
  %17 = add i32 %16, 1
  store i32 %17, i32* @MmFreeKernelStackCount, align 4
  %18 = load i8*, i8** %3, align 8
  %19 = bitcast i8* %18 to %struct._LIST_ENTRY*
  store %struct._LIST_ENTRY* %19, %struct._LIST_ENTRY** %5, align 8
  %20 = load %struct._LIST_ENTRY*, %struct._LIST_ENTRY** getelementptr inbounds (%struct._LIST_ENTRY, %struct._LIST_ENTRY* @MmFreeKernelStackList, i32 0, i32 0), align 8
  %21 = load %struct._LIST_ENTRY*, %struct._LIST_ENTRY** %5, align 8
  %22 = getelementptr inbounds %struct._LIST_ENTRY, %struct._LIST_ENTRY* %21, i32 0, i32 0
  store %struct._LIST_ENTRY* %20, %struct._LIST_ENTRY** %22, align 8
  %23 = load %struct._LIST_ENTRY*, %struct._LIST_ENTRY** %5, align 8
  %24 = getelementptr inbounds %struct._LIST_ENTRY, %struct._LIST_ENTRY* %23, i32 0, i32 1
  store %struct._LIST_ENTRY* @MmFreeKernelStackList, %struct._LIST_ENTRY** %24, align 8
  %25 = load %struct._LIST_ENTRY*, %struct._LIST_ENTRY** %5, align 8
  %26 = load %struct._LIST_ENTRY*, %struct._LIST_ENTRY** getelementptr inbounds (%struct._LIST_ENTRY, %struct._LIST_ENTRY* @MmFreeKernelStackList, i32 0, i32 0), align 8
  %27 = getelementptr inbounds %struct._LIST_ENTRY, %struct._LIST_ENTRY* %26, i32 0, i32 1
  store %struct._LIST_ENTRY* %25, %struct._LIST_ENTRY** %27, align 8
  %28 = load %struct._LIST_ENTRY*, %struct._LIST_ENTRY** %5, align 8
  store %struct._LIST_ENTRY* %28, %struct._LIST_ENTRY** getelementptr inbounds (%struct._LIST_ENTRY, %struct._LIST_ENTRY* @MmFreeKernelStackList, i32 0, i32 0), align 8
  br label %29

29:                                               ; preds = %15, %11
  call void @KeReleaseSpinLock(%struct._KSPIN_LOCK* @MmFreeKernelStackLock)
  %30 = load i32, i32* %6, align 4
  call void @KeLowerRunLevel(i32 %30)
  %31 = load %struct._LIST_ENTRY*, %struct._LIST_ENTRY** %5, align 8
  %32 = icmp ne %struct._LIST_ENTRY* %31, null
  br i1 %32, label %33, label %34

33:                                               ; preds = %29
  br label %48

34:                                               ; preds = %29
  br label %35

35:                                               ; preds = %34, %2
  %36 = call i32 @MmPageSize()
  store i32 %36, i32* %7, align 4
  store i32 3, i32* %8, align 4
  %37 = load i8*, i8** %3, align 8
  %38 = load i32, i32* %7, align 4
  %39 = zext i32 %38 to i64
  %40 = sub i64 0, %39
  %41 = getelementptr i8, i8* %37, i64 %40
  %42 = load i64, i64* %4, align 8
  %43 = load i32, i32* %7, align 4
  %44 = zext i32 %43 to i64
  %45 = add i64 %42, %44
  %46 = load i32, i32* %8, align 4
  %47 = call i32 @MmpFreeAccountingRange(%struct._ADDRESS_SPACE* null, i8* %41, i64 %45, i32 0, i32 %46)
  br label %48

48:                                               ; preds = %35, %33
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @MmpInitializeNonPagedPool() #0 {
  %1 = alloca i8*, align 8
  %2 = alloca i32, align 4
  %3 = alloca i64, align 8
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  call void @KeInitializeSpinLock(%struct._KSPIN_LOCK* @MmFreeKernelStackLock)
  store %struct._LIST_ENTRY* @MmFreeKernelStackList, %struct._LIST_ENTRY** getelementptr inbounds (%struct._LIST_ENTRY, %struct._LIST_ENTRY* @MmFreeKernelStackList, i32 0, i32 0), align 8
  store %struct._LIST_ENTRY* @MmFreeKernelStackList, %struct._LIST_ENTRY** getelementptr inbounds (%struct._LIST_ENTRY, %struct._LIST_ENTRY* @MmFreeKernelStackList, i32 0, i32 1), align 8
  %6 = call i32 @MmPageSize()
  store i32 %6, i32* %4, align 4
  %7 = load i32, i32* %4, align 4
  %8 = mul i32 16, %7
  %9 = zext i32 %8 to i64
  store i64 %9, i64* %3, align 8
  store i32 4, i32* %2, align 4
  %10 = load i64, i64* %3, align 8
  %11 = load i32, i32* %4, align 4
  %12 = zext i32 %11 to i64
  %13 = load i32, i32* %2, align 4
  call void @RtlHeapInitialize(%struct._MEMORY_HEAP* @MmNonPagedPool, i8* (%struct._MEMORY_HEAP*, i64, i64)* @MmpExpandNonPagedPool, i32 (%struct._MEMORY_HEAP*, i8*, i64)* @MmpContractNonPagedPool, void (%struct._MEMORY_HEAP*, i32, i8*)* @MmpHandlePoolCorruption, i64 %10, i64 %12, i64 0, i32 %13)
  %14 = call i8* @MmAllocatePool(i32 1, i64 524288, i32 555838797)
  store i8* %14, i8** %1, align 8
  %15 = load i8*, i8** %1, align 8
  %16 = icmp eq i8* %15, null
  br i1 %16, label %17, label %18

17:                                               ; preds = %0
  store i32 -23, i32* %5, align 4
  br label %20

18:                                               ; preds = %0
  %19 = load i8*, i8** %1, align 8
  call void @MmFreePool(i32 1, i8* %19)
  store i32 0, i32* %5, align 4
  br label %20

20:                                               ; preds = %18, %17
  %21 = load i32, i32* %5, align 4
  ret i32 %21
}

declare protected void @KeInitializeSpinLock(%struct._KSPIN_LOCK*) #1

declare protected void @RtlHeapInitialize(%struct._MEMORY_HEAP*, i8* (%struct._MEMORY_HEAP*, i64, i64)*, i32 (%struct._MEMORY_HEAP*, i8*, i64)*, void (%struct._MEMORY_HEAP*, i32, i8*)*, i64, i64, i64, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define i8* @MmpExpandNonPagedPool(%struct._MEMORY_HEAP* %0, i64 %1, i64 %2) #0 {
  %4 = alloca %struct._MEMORY_HEAP*, align 8
  %5 = alloca i64, align 8
  %6 = alloca i64, align 8
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  %12 = alloca %struct._VM_ALLOCATION_PARAMETERS, align 8
  store %struct._MEMORY_HEAP* %0, %struct._MEMORY_HEAP** %4, align 8
  store i64 %1, i64* %5, align 8
  store i64 %2, i64* %6, align 8
  %13 = getelementptr inbounds %struct._VM_ALLOCATION_PARAMETERS, %struct._VM_ALLOCATION_PARAMETERS* %12, i32 0, i32 0
  store i8* null, i8** %13, align 8
  store i32 1, i32* %7, align 4
  %14 = call i32 @MmPageSize()
  store i32 %14, i32* %9, align 4
  %15 = load i32, i32* @MmNonPagedPoolOldRunLevel, align 4
  %16 = icmp ne i32 %15, 0
  br i1 %16, label %17, label %18

17:                                               ; preds = %3
  store i32 -78, i32* %10, align 4
  br label %46

18:                                               ; preds = %3
  %19 = load i32, i32* @MmNonPagedPoolOldRunLevel, align 4
  store i32 %19, i32* %8, align 4
  call void @KeReleaseSpinLock(%struct._KSPIN_LOCK* @MmNonPagedPoolLock)
  %20 = load i32, i32* %8, align 4
  call void @KeLowerRunLevel(i32 %20)
  store i32 0, i32* %7, align 4
  %21 = load i64, i64* %5, align 8
  %22 = getelementptr inbounds %struct._VM_ALLOCATION_PARAMETERS, %struct._VM_ALLOCATION_PARAMETERS* %12, i32 0, i32 1
  store i64 %21, i64* %22, align 8
  %23 = load i32, i32* %9, align 4
  %24 = getelementptr inbounds %struct._VM_ALLOCATION_PARAMETERS, %struct._VM_ALLOCATION_PARAMETERS* %12, i32 0, i32 2
  store i32 %23, i32* %24, align 8
  %25 = getelementptr inbounds %struct._VM_ALLOCATION_PARAMETERS, %struct._VM_ALLOCATION_PARAMETERS* %12, i32 0, i32 3
  store i8* null, i8** %25, align 8
  %26 = getelementptr inbounds %struct._VM_ALLOCATION_PARAMETERS, %struct._VM_ALLOCATION_PARAMETERS* %12, i32 0, i32 4
  store i8* inttoptr (i64 -1 to i8*), i8** %26, align 8
  %27 = getelementptr inbounds %struct._VM_ALLOCATION_PARAMETERS, %struct._VM_ALLOCATION_PARAMETERS* %12, i32 0, i32 5
  store i32 13, i32* %27, align 8
  %28 = getelementptr inbounds %struct._VM_ALLOCATION_PARAMETERS, %struct._VM_ALLOCATION_PARAMETERS* %12, i32 0, i32 6
  store i32 2, i32* %28, align 4
  %29 = call i32 @MmpAllocateAddressRange(%struct._MEMORY_ACCOUNTING* @MmKernelVirtualSpace, %struct._VM_ALLOCATION_PARAMETERS* %12, i32 0)
  store i32 %29, i32* %10, align 4
  %30 = load i32, i32* %10, align 4
  %31 = icmp eq i32 %30, 0
  br i1 %31, label %33, label %32

32:                                               ; preds = %18
  br label %46

33:                                               ; preds = %18
  %34 = getelementptr inbounds %struct._VM_ALLOCATION_PARAMETERS, %struct._VM_ALLOCATION_PARAMETERS* %12, i32 0, i32 0
  %35 = load i8*, i8** %34, align 8
  %36 = load i64, i64* %5, align 8
  %37 = load i32, i32* %9, align 4
  %38 = zext i32 %37 to i64
  %39 = load i32, i32* %9, align 4
  %40 = zext i32 %39 to i64
  %41 = call i32 @MmpMapRange(i8* %35, i64 %36, i64 %38, i64 %40, i32 0, i32 0)
  store i32 %41, i32* %10, align 4
  %42 = load i32, i32* %10, align 4
  %43 = icmp eq i32 %42, 0
  br i1 %43, label %45, label %44

44:                                               ; preds = %33
  br label %46

45:                                               ; preds = %33
  br label %46

46:                                               ; preds = %45, %44, %32, %17
  %47 = load i32, i32* %10, align 4
  %48 = icmp eq i32 %47, 0
  br i1 %48, label %61, label %49

49:                                               ; preds = %46
  %50 = getelementptr inbounds %struct._VM_ALLOCATION_PARAMETERS, %struct._VM_ALLOCATION_PARAMETERS* %12, i32 0, i32 0
  %51 = load i8*, i8** %50, align 8
  %52 = icmp ne i8* %51, null
  br i1 %52, label %53, label %60

53:                                               ; preds = %49
  store i32 3, i32* %11, align 4
  %54 = getelementptr inbounds %struct._VM_ALLOCATION_PARAMETERS, %struct._VM_ALLOCATION_PARAMETERS* %12, i32 0, i32 0
  %55 = load i8*, i8** %54, align 8
  %56 = load i64, i64* %5, align 8
  %57 = load i32, i32* %11, align 4
  %58 = call i32 @MmpFreeAccountingRange(%struct._ADDRESS_SPACE* null, i8* %55, i64 %56, i32 0, i32 %57)
  %59 = getelementptr inbounds %struct._VM_ALLOCATION_PARAMETERS, %struct._VM_ALLOCATION_PARAMETERS* %12, i32 0, i32 0
  store i8* null, i8** %59, align 8
  br label %60

60:                                               ; preds = %53, %49
  br label %61

61:                                               ; preds = %60, %46
  %62 = load i32, i32* %7, align 4
  %63 = icmp eq i32 %62, 0
  br i1 %63, label %64, label %67

64:                                               ; preds = %61
  %65 = call i32 @KeRaiseRunLevel(i32 2)
  store i32 %65, i32* %8, align 4
  call void @KeAcquireSpinLock(%struct._KSPIN_LOCK* @MmNonPagedPoolLock)
  %66 = load i32, i32* %8, align 4
  store i32 %66, i32* @MmNonPagedPoolOldRunLevel, align 4
  br label %67

67:                                               ; preds = %64, %61
  %68 = getelementptr inbounds %struct._VM_ALLOCATION_PARAMETERS, %struct._VM_ALLOCATION_PARAMETERS* %12, i32 0, i32 0
  %69 = load i8*, i8** %68, align 8
  ret i8* %69
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @MmpContractNonPagedPool(%struct._MEMORY_HEAP* %0, i8* %1, i64 %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca %struct._MEMORY_HEAP*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i64, align 8
  %8 = alloca i32, align 4
  %9 = alloca i64, align 8
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  store %struct._MEMORY_HEAP* %0, %struct._MEMORY_HEAP** %5, align 8
  store i8* %1, i8** %6, align 8
  store i64 %2, i64* %7, align 8
  %12 = call i32 @MmPageSize()
  %13 = zext i32 %12 to i64
  store i64 %13, i64* %9, align 8
  %14 = load i32, i32* @MmNonPagedPoolOldRunLevel, align 4
  %15 = icmp ne i32 %14, 0
  br i1 %15, label %16, label %17

16:                                               ; preds = %3
  store i32 -78, i32* %10, align 4
  br label %30

17:                                               ; preds = %3
  %18 = load i32, i32* @MmNonPagedPoolOldRunLevel, align 4
  store i32 %18, i32* %8, align 4
  call void @KeReleaseSpinLock(%struct._KSPIN_LOCK* @MmNonPagedPoolLock)
  %19 = load i32, i32* %8, align 4
  call void @KeLowerRunLevel(i32 %19)
  store i32 3, i32* %11, align 4
  %20 = load i8*, i8** %6, align 8
  %21 = load i64, i64* %7, align 8
  %22 = load i32, i32* %11, align 4
  %23 = call i32 @MmpFreeAccountingRange(%struct._ADDRESS_SPACE* null, i8* %20, i64 %21, i32 0, i32 %22)
  store i32 %23, i32* %10, align 4
  %24 = call i32 @KeRaiseRunLevel(i32 2)
  store i32 %24, i32* %8, align 4
  call void @KeAcquireSpinLock(%struct._KSPIN_LOCK* @MmNonPagedPoolLock)
  %25 = load i32, i32* %8, align 4
  store i32 %25, i32* @MmNonPagedPoolOldRunLevel, align 4
  %26 = load i32, i32* %10, align 4
  %27 = icmp eq i32 %26, 0
  br i1 %27, label %29, label %28

28:                                               ; preds = %17
  br label %30

29:                                               ; preds = %17
  br label %30

30:                                               ; preds = %29, %28, %16
  %31 = load i32, i32* %10, align 4
  %32 = icmp eq i32 %31, 0
  br i1 %32, label %34, label %33

33:                                               ; preds = %30
  store i32 0, i32* %4, align 4
  br label %35

34:                                               ; preds = %30
  store i32 1, i32* %4, align 4
  br label %35

35:                                               ; preds = %34, %33
  %36 = load i32, i32* %4, align 4
  ret i32 %36
}

; Function Attrs: noinline nounwind optnone uwtable
define void @MmpHandlePoolCorruption(%struct._MEMORY_HEAP* %0, i32 %1, i8* %2) #0 {
  %4 = alloca %struct._MEMORY_HEAP*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i8*, align 8
  store %struct._MEMORY_HEAP* %0, %struct._MEMORY_HEAP** %4, align 8
  store i32 %1, i32* %5, align 4
  store i8* %2, i8** %6, align 8
  %7 = load %struct._MEMORY_HEAP*, %struct._MEMORY_HEAP** %4, align 8
  %8 = ptrtoint %struct._MEMORY_HEAP* %7 to i64
  %9 = load i32, i32* %5, align 4
  %10 = zext i32 %9 to i64
  %11 = load i8*, i8** %6, align 8
  %12 = ptrtoint i8* %11 to i64
  call void @KeCrashSystemEx(i32 10, i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.3, i32 0, i32 0), i64 %8, i64 %10, i64 %12, i64 0)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @MmpInitializePagedPool() #0 {
  %1 = alloca i32, align 4
  %2 = alloca i64, align 8
  %3 = alloca i32, align 4
  %4 = call i32 @MmPageSize()
  store i32 %4, i32* %3, align 4
  %5 = load i32, i32* %3, align 4
  %6 = mul i32 16, %5
  %7 = zext i32 %6 to i64
  store i64 %7, i64* %2, align 8
  store i32 4, i32* %1, align 4
  %8 = load i64, i64* %2, align 8
  %9 = load i32, i32* %3, align 4
  %10 = zext i32 %9 to i64
  %11 = load i32, i32* %1, align 4
  call void @RtlHeapInitialize(%struct._MEMORY_HEAP* @MmPagedPool, i8* (%struct._MEMORY_HEAP*, i64, i64)* @MmpExpandPagedPool, i32 (%struct._MEMORY_HEAP*, i8*, i64)* @MmpContractPagedPool, void (%struct._MEMORY_HEAP*, i32, i8*)* @MmpHandlePoolCorruption, i64 %8, i64 %10, i64 0, i32 %11)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define i8* @MmpExpandPagedPool(%struct._MEMORY_HEAP* %0, i64 %1, i64 %2) #0 {
  %4 = alloca i8*, align 8
  %5 = alloca %struct._MEMORY_HEAP*, align 8
  %6 = alloca i64, align 8
  %7 = alloca i64, align 8
  %8 = alloca %struct._KPROCESS*, align 8
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  %12 = alloca i32, align 4
  %13 = alloca %struct._VM_ALLOCATION_PARAMETERS, align 8
  store %struct._MEMORY_HEAP* %0, %struct._MEMORY_HEAP** %5, align 8
  store i64 %1, i64* %6, align 8
  store i64 %2, i64* %7, align 8
  %14 = call %struct._KPROCESS* @PsGetKernelProcess()
  store %struct._KPROCESS* %14, %struct._KPROCESS** %8, align 8
  %15 = call i32 @MmPageSize()
  store i32 %15, i32* %9, align 4
  %16 = getelementptr inbounds %struct._VM_ALLOCATION_PARAMETERS, %struct._VM_ALLOCATION_PARAMETERS* %13, i32 0, i32 0
  store i8* null, i8** %16, align 8
  %17 = load i64, i64* %6, align 8
  %18 = getelementptr inbounds %struct._VM_ALLOCATION_PARAMETERS, %struct._VM_ALLOCATION_PARAMETERS* %13, i32 0, i32 1
  store i64 %17, i64* %18, align 8
  %19 = load i32, i32* %9, align 4
  %20 = getelementptr inbounds %struct._VM_ALLOCATION_PARAMETERS, %struct._VM_ALLOCATION_PARAMETERS* %13, i32 0, i32 2
  store i32 %19, i32* %20, align 8
  %21 = getelementptr inbounds %struct._VM_ALLOCATION_PARAMETERS, %struct._VM_ALLOCATION_PARAMETERS* %13, i32 0, i32 3
  store i8* null, i8** %21, align 8
  %22 = getelementptr inbounds %struct._VM_ALLOCATION_PARAMETERS, %struct._VM_ALLOCATION_PARAMETERS* %13, i32 0, i32 4
  store i8* inttoptr (i64 -1 to i8*), i8** %22, align 8
  %23 = getelementptr inbounds %struct._VM_ALLOCATION_PARAMETERS, %struct._VM_ALLOCATION_PARAMETERS* %13, i32 0, i32 5
  store i32 14, i32* %23, align 8
  %24 = getelementptr inbounds %struct._VM_ALLOCATION_PARAMETERS, %struct._VM_ALLOCATION_PARAMETERS* %13, i32 0, i32 6
  store i32 2, i32* %24, align 4
  %25 = call i32 @MmpAllocateAddressRange(%struct._MEMORY_ACCOUNTING* @MmKernelVirtualSpace, %struct._VM_ALLOCATION_PARAMETERS* %13, i32 0)
  store i32 %25, i32* %11, align 4
  %26 = load i32, i32* %11, align 4
  %27 = icmp eq i32 %26, 0
  br i1 %27, label %29, label %28

28:                                               ; preds = %3
  br label %42

29:                                               ; preds = %3
  store i32 3, i32* %10, align 4
  %30 = load %struct._KPROCESS*, %struct._KPROCESS** %8, align 8
  %31 = getelementptr inbounds %struct._KPROCESS, %struct._KPROCESS* %30, i32 0, i32 14
  %32 = load %struct._ADDRESS_SPACE*, %struct._ADDRESS_SPACE** %31, align 8
  %33 = getelementptr inbounds %struct._VM_ALLOCATION_PARAMETERS, %struct._VM_ALLOCATION_PARAMETERS* %13, i32 0, i32 0
  %34 = load i8*, i8** %33, align 8
  %35 = load i64, i64* %6, align 8
  %36 = load i32, i32* %10, align 4
  %37 = call i32 @MmpAddImageSection(%struct._ADDRESS_SPACE* %32, i8* %34, i64 %35, i32 %36, i8* inttoptr (i64 -1 to i8*), i64 0)
  store i32 %37, i32* %11, align 4
  %38 = load i32, i32* %11, align 4
  %39 = icmp eq i32 %38, 0
  br i1 %39, label %41, label %40

40:                                               ; preds = %29
  br label %42

41:                                               ; preds = %29
  br label %42

42:                                               ; preds = %41, %40, %28
  %43 = load i32, i32* %11, align 4
  %44 = icmp eq i32 %43, 0
  br i1 %44, label %56, label %45

45:                                               ; preds = %42
  %46 = getelementptr inbounds %struct._VM_ALLOCATION_PARAMETERS, %struct._VM_ALLOCATION_PARAMETERS* %13, i32 0, i32 0
  %47 = load i8*, i8** %46, align 8
  %48 = icmp ne i8* %47, null
  br i1 %48, label %49, label %55

49:                                               ; preds = %45
  store i32 3, i32* %12, align 4
  %50 = getelementptr inbounds %struct._VM_ALLOCATION_PARAMETERS, %struct._VM_ALLOCATION_PARAMETERS* %13, i32 0, i32 0
  %51 = load i8*, i8** %50, align 8
  %52 = load i64, i64* %6, align 8
  %53 = load i32, i32* %12, align 4
  %54 = call i32 @MmpFreeAccountingRange(%struct._ADDRESS_SPACE* null, i8* %51, i64 %52, i32 0, i32 %53)
  br label %55

55:                                               ; preds = %49, %45
  store i8* null, i8** %4, align 8
  br label %59

56:                                               ; preds = %42
  %57 = getelementptr inbounds %struct._VM_ALLOCATION_PARAMETERS, %struct._VM_ALLOCATION_PARAMETERS* %13, i32 0, i32 0
  %58 = load i8*, i8** %57, align 8
  store i8* %58, i8** %4, align 8
  br label %59

59:                                               ; preds = %56, %55
  %60 = load i8*, i8** %4, align 8
  ret i8* %60
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @MmpContractPagedPool(%struct._MEMORY_HEAP* %0, i8* %1, i64 %2) #0 {
  %4 = alloca %struct._MEMORY_HEAP*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i64, align 8
  %7 = alloca %struct._KPROCESS*, align 8
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  store %struct._MEMORY_HEAP* %0, %struct._MEMORY_HEAP** %4, align 8
  store i8* %1, i8** %5, align 8
  store i64 %2, i64* %6, align 8
  %10 = call %struct._KPROCESS* @PsGetKernelProcess()
  store %struct._KPROCESS* %10, %struct._KPROCESS** %7, align 8
  %11 = load %struct._KPROCESS*, %struct._KPROCESS** %7, align 8
  %12 = getelementptr inbounds %struct._KPROCESS, %struct._KPROCESS* %11, i32 0, i32 14
  %13 = load %struct._ADDRESS_SPACE*, %struct._ADDRESS_SPACE** %12, align 8
  %14 = load i8*, i8** %5, align 8
  %15 = load i64, i64* %6, align 8
  %16 = call i32 @MmpUnmapImageRegion(%struct._ADDRESS_SPACE* %13, i8* %14, i64 %15)
  store i32 %16, i32* %8, align 4
  store i32 3, i32* %9, align 4
  %17 = load i8*, i8** %5, align 8
  %18 = load i64, i64* %6, align 8
  %19 = load i32, i32* %9, align 4
  %20 = call i32 @MmpFreeAccountingRange(%struct._ADDRESS_SPACE* null, i8* %17, i64 %18, i32 0, i32 %19)
  store i32 %20, i32* %8, align 4
  ret i32 1
}

declare %struct._KPROCESS* @PsGetKernelProcess() #1

declare i32 @MmpAddImageSection(%struct._ADDRESS_SPACE*, i8*, i64, i32, i8*, i64) #1

declare i32 @MmpUnmapImageRegion(%struct._ADDRESS_SPACE*, i8*, i64) #1

declare protected void @KeCrashSystemEx(i32, i8*, i64, i64, i64, i64) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
