; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/19244.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct._OBJECT_HEADER = type { i32, i32, i8*, %struct._OBJECT_HEADER*, %struct._LIST_ENTRY, %struct._LIST_ENTRY, i32, %struct._WAIT_QUEUE, i32, void (i8*)* }
%struct._LIST_ENTRY = type { %struct._LIST_ENTRY*, %struct._LIST_ENTRY* }
%struct._WAIT_QUEUE = type { %struct._KSPIN_LOCK, i32, %struct._LIST_ENTRY }
%struct._KSPIN_LOCK = type { i32, i8* }
%struct._QUEUED_LOCK = type { %struct._OBJECT_HEADER, %struct._KTHREAD* }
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
%struct._SHARED_EXCLUSIVE_LOCK = type { i32, %struct._KEVENT*, i32, i32 }
%struct._KEVENT = type { %struct._OBJECT_HEADER }

@KeQueuedLockDirectory = global %struct._OBJECT_HEADER* null, align 8

; Function Attrs: noinline nounwind optnone uwtable
define protected %struct._QUEUED_LOCK* @KeCreateQueuedLock() #0 {
  %1 = alloca %struct._QUEUED_LOCK*, align 8
  %2 = alloca %struct._OBJECT_HEADER*, align 8
  %3 = load %struct._OBJECT_HEADER*, %struct._OBJECT_HEADER** @KeQueuedLockDirectory, align 8
  %4 = bitcast %struct._OBJECT_HEADER* %3 to i8*
  %5 = call i8* @ObCreateObject(i32 2, i8* %4, i8* null, i32 0, i32 128, void (i8*)* null, i32 0, i32 1817273675)
  %6 = bitcast i8* %5 to %struct._OBJECT_HEADER*
  store %struct._OBJECT_HEADER* %6, %struct._OBJECT_HEADER** %2, align 8
  %7 = load %struct._OBJECT_HEADER*, %struct._OBJECT_HEADER** %2, align 8
  %8 = bitcast %struct._OBJECT_HEADER* %7 to %struct._QUEUED_LOCK*
  store %struct._QUEUED_LOCK* %8, %struct._QUEUED_LOCK** %1, align 8
  %9 = load %struct._QUEUED_LOCK*, %struct._QUEUED_LOCK** %1, align 8
  %10 = icmp ne %struct._QUEUED_LOCK* %9, null
  br i1 %10, label %11, label %14

11:                                               ; preds = %0
  %12 = load %struct._OBJECT_HEADER*, %struct._OBJECT_HEADER** %2, align 8
  %13 = getelementptr inbounds %struct._OBJECT_HEADER, %struct._OBJECT_HEADER* %12, i32 0, i32 7
  call void @ObSignalQueue(%struct._WAIT_QUEUE* %13, i32 2)
  br label %14

14:                                               ; preds = %11, %0
  %15 = load %struct._QUEUED_LOCK*, %struct._QUEUED_LOCK** %1, align 8
  ret %struct._QUEUED_LOCK* %15
}

declare i8* @ObCreateObject(i32, i8*, i8*, i32, i32, void (i8*)*, i32, i32) #1

declare void @ObSignalQueue(%struct._WAIT_QUEUE*, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define protected void @KeDestroyQueuedLock(%struct._QUEUED_LOCK* %0) #0 {
  %2 = alloca %struct._QUEUED_LOCK*, align 8
  store %struct._QUEUED_LOCK* %0, %struct._QUEUED_LOCK** %2, align 8
  %3 = load %struct._QUEUED_LOCK*, %struct._QUEUED_LOCK** %2, align 8
  %4 = getelementptr inbounds %struct._QUEUED_LOCK, %struct._QUEUED_LOCK* %3, i32 0, i32 0
  %5 = bitcast %struct._OBJECT_HEADER* %4 to i8*
  call void @ObReleaseReference(i8* %5)
  ret void
}

declare protected void @ObReleaseReference(i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define protected void @KeAcquireQueuedLock(%struct._QUEUED_LOCK* %0) #0 {
  %2 = alloca %struct._QUEUED_LOCK*, align 8
  %3 = alloca i32, align 4
  store %struct._QUEUED_LOCK* %0, %struct._QUEUED_LOCK** %2, align 8
  %4 = load %struct._QUEUED_LOCK*, %struct._QUEUED_LOCK** %2, align 8
  %5 = call i32 @KeAcquireQueuedLockTimed(%struct._QUEUED_LOCK* %4, i32 -1)
  store i32 %5, i32* %3, align 4
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define protected i32 @KeAcquireQueuedLockTimed(%struct._QUEUED_LOCK* %0, i32 %1) #0 {
  %3 = alloca %struct._QUEUED_LOCK*, align 8
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca %struct._KTHREAD*, align 8
  store %struct._QUEUED_LOCK* %0, %struct._QUEUED_LOCK** %3, align 8
  store i32 %1, i32* %4, align 4
  %7 = call %struct._KTHREAD* @KeGetCurrentThread()
  store %struct._KTHREAD* %7, %struct._KTHREAD** %6, align 8
  %8 = load %struct._QUEUED_LOCK*, %struct._QUEUED_LOCK** %3, align 8
  %9 = getelementptr inbounds %struct._QUEUED_LOCK, %struct._QUEUED_LOCK* %8, i32 0, i32 0
  %10 = getelementptr inbounds %struct._OBJECT_HEADER, %struct._OBJECT_HEADER* %9, i32 0, i32 7
  %11 = load i32, i32* %4, align 4
  %12 = call i32 @ObWaitOnQueue(%struct._WAIT_QUEUE* %10, i32 0, i32 %11)
  store i32 %12, i32* %5, align 4
  %13 = load i32, i32* %5, align 4
  %14 = icmp eq i32 %13, 0
  br i1 %14, label %15, label %19

15:                                               ; preds = %2
  %16 = load %struct._KTHREAD*, %struct._KTHREAD** %6, align 8
  %17 = load %struct._QUEUED_LOCK*, %struct._QUEUED_LOCK** %3, align 8
  %18 = getelementptr inbounds %struct._QUEUED_LOCK, %struct._QUEUED_LOCK* %17, i32 0, i32 1
  store %struct._KTHREAD* %16, %struct._KTHREAD** %18, align 8
  br label %19

19:                                               ; preds = %15, %2
  %20 = load i32, i32* %5, align 4
  ret i32 %20
}

declare %struct._KTHREAD* @KeGetCurrentThread() #1

declare protected i32 @ObWaitOnQueue(%struct._WAIT_QUEUE*, i32, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define protected void @KeReleaseQueuedLock(%struct._QUEUED_LOCK* %0) #0 {
  %2 = alloca %struct._QUEUED_LOCK*, align 8
  store %struct._QUEUED_LOCK* %0, %struct._QUEUED_LOCK** %2, align 8
  %3 = load %struct._QUEUED_LOCK*, %struct._QUEUED_LOCK** %2, align 8
  %4 = getelementptr inbounds %struct._QUEUED_LOCK, %struct._QUEUED_LOCK* %3, i32 0, i32 1
  store %struct._KTHREAD* null, %struct._KTHREAD** %4, align 8
  %5 = load %struct._QUEUED_LOCK*, %struct._QUEUED_LOCK** %2, align 8
  %6 = getelementptr inbounds %struct._QUEUED_LOCK, %struct._QUEUED_LOCK* %5, i32 0, i32 0
  %7 = getelementptr inbounds %struct._OBJECT_HEADER, %struct._OBJECT_HEADER* %6, i32 0, i32 7
  call void @ObSignalQueue(%struct._WAIT_QUEUE* %7, i32 2)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define protected i32 @KeTryToAcquireQueuedLock(%struct._QUEUED_LOCK* %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca %struct._QUEUED_LOCK*, align 8
  %4 = alloca i32, align 4
  store %struct._QUEUED_LOCK* %0, %struct._QUEUED_LOCK** %3, align 8
  %5 = load %struct._QUEUED_LOCK*, %struct._QUEUED_LOCK** %3, align 8
  %6 = getelementptr inbounds %struct._QUEUED_LOCK, %struct._QUEUED_LOCK* %5, i32 0, i32 0
  %7 = getelementptr inbounds %struct._OBJECT_HEADER, %struct._OBJECT_HEADER* %6, i32 0, i32 7
  %8 = call i32 @ObWaitOnQueue(%struct._WAIT_QUEUE* %7, i32 0, i32 0)
  store i32 %8, i32* %4, align 4
  %9 = load i32, i32* %4, align 4
  %10 = icmp eq i32 %9, 0
  br i1 %10, label %12, label %11

11:                                               ; preds = %1
  store i32 0, i32* %2, align 4
  br label %16

12:                                               ; preds = %1
  %13 = call %struct._KTHREAD* @KeGetCurrentThread()
  %14 = load %struct._QUEUED_LOCK*, %struct._QUEUED_LOCK** %3, align 8
  %15 = getelementptr inbounds %struct._QUEUED_LOCK, %struct._QUEUED_LOCK* %14, i32 0, i32 1
  store %struct._KTHREAD* %13, %struct._KTHREAD** %15, align 8
  store i32 1, i32* %2, align 4
  br label %16

16:                                               ; preds = %12, %11
  %17 = load i32, i32* %2, align 4
  ret i32 %17
}

; Function Attrs: noinline nounwind optnone uwtable
define protected i32 @KeIsQueuedLockHeld(%struct._QUEUED_LOCK* %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca %struct._QUEUED_LOCK*, align 8
  store %struct._QUEUED_LOCK* %0, %struct._QUEUED_LOCK** %3, align 8
  %4 = load %struct._QUEUED_LOCK*, %struct._QUEUED_LOCK** %3, align 8
  %5 = getelementptr inbounds %struct._QUEUED_LOCK, %struct._QUEUED_LOCK* %4, i32 0, i32 0
  %6 = getelementptr inbounds %struct._OBJECT_HEADER, %struct._OBJECT_HEADER* %5, i32 0, i32 7
  %7 = getelementptr inbounds %struct._WAIT_QUEUE, %struct._WAIT_QUEUE* %6, i32 0, i32 1
  %8 = load volatile i32, i32* %7, align 8
  %9 = icmp eq i32 %8, 3
  br i1 %9, label %10, label %11

10:                                               ; preds = %1
  store i32 0, i32* %2, align 4
  br label %12

11:                                               ; preds = %1
  store i32 1, i32* %2, align 4
  br label %12

12:                                               ; preds = %11, %10
  %13 = load i32, i32* %2, align 4
  ret i32 %13
}

; Function Attrs: noinline nounwind optnone uwtable
define protected void @KeInitializeSpinLock(%struct._KSPIN_LOCK* %0) #0 {
  %2 = alloca %struct._KSPIN_LOCK*, align 8
  store %struct._KSPIN_LOCK* %0, %struct._KSPIN_LOCK** %2, align 8
  %3 = load %struct._KSPIN_LOCK*, %struct._KSPIN_LOCK** %2, align 8
  %4 = getelementptr inbounds %struct._KSPIN_LOCK, %struct._KSPIN_LOCK* %3, i32 0, i32 0
  store volatile i32 0, i32* %4, align 8
  %5 = load %struct._KSPIN_LOCK*, %struct._KSPIN_LOCK** %2, align 8
  %6 = getelementptr inbounds %struct._KSPIN_LOCK, %struct._KSPIN_LOCK* %5, i32 0, i32 1
  store volatile i8* null, i8** %6, align 8
  %7 = load %struct._KSPIN_LOCK*, %struct._KSPIN_LOCK** %2, align 8
  %8 = getelementptr inbounds %struct._KSPIN_LOCK, %struct._KSPIN_LOCK* %7, i32 0, i32 0
  %9 = call i32 @RtlAtomicExchange32(i32* %8, i32 0)
  ret void
}

declare protected i32 @RtlAtomicExchange32(i32*, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define protected void @KeAcquireSpinLock(%struct._KSPIN_LOCK* %0) #0 {
  %2 = alloca %struct._KSPIN_LOCK*, align 8
  %3 = alloca i32, align 4
  store %struct._KSPIN_LOCK* %0, %struct._KSPIN_LOCK** %2, align 8
  br label %4

4:                                                ; preds = %11, %1
  %5 = load %struct._KSPIN_LOCK*, %struct._KSPIN_LOCK** %2, align 8
  %6 = getelementptr inbounds %struct._KSPIN_LOCK, %struct._KSPIN_LOCK* %5, i32 0, i32 0
  %7 = call i32 @RtlAtomicCompareExchange32(i32* %6, i32 1, i32 0)
  store i32 %7, i32* %3, align 4
  %8 = load i32, i32* %3, align 4
  %9 = icmp eq i32 %8, 0
  br i1 %9, label %10, label %11

10:                                               ; preds = %4
  br label %12

11:                                               ; preds = %4
  call void @ArProcessorYield()
  br label %4

12:                                               ; preds = %10
  %13 = call %struct._KTHREAD* @KeGetCurrentThread()
  %14 = bitcast %struct._KTHREAD* %13 to i8*
  %15 = load %struct._KSPIN_LOCK*, %struct._KSPIN_LOCK** %2, align 8
  %16 = getelementptr inbounds %struct._KSPIN_LOCK, %struct._KSPIN_LOCK* %15, i32 0, i32 1
  store volatile i8* %14, i8** %16, align 8
  ret void
}

declare protected i32 @RtlAtomicCompareExchange32(i32*, i32, i32) #1

declare void @ArProcessorYield() #1

; Function Attrs: noinline nounwind optnone uwtable
define protected void @KeReleaseSpinLock(%struct._KSPIN_LOCK* %0) #0 {
  %2 = alloca %struct._KSPIN_LOCK*, align 8
  %3 = alloca i32, align 4
  store %struct._KSPIN_LOCK* %0, %struct._KSPIN_LOCK** %2, align 8
  %4 = load %struct._KSPIN_LOCK*, %struct._KSPIN_LOCK** %2, align 8
  %5 = getelementptr inbounds %struct._KSPIN_LOCK, %struct._KSPIN_LOCK* %4, i32 0, i32 0
  %6 = call i32 @RtlAtomicExchange32(i32* %5, i32 0)
  store i32 %6, i32* %3, align 4
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define protected i32 @KeTryToAcquireSpinLock(%struct._KSPIN_LOCK* %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca %struct._KSPIN_LOCK*, align 8
  %4 = alloca i32, align 4
  store %struct._KSPIN_LOCK* %0, %struct._KSPIN_LOCK** %3, align 8
  %5 = load %struct._KSPIN_LOCK*, %struct._KSPIN_LOCK** %3, align 8
  %6 = getelementptr inbounds %struct._KSPIN_LOCK, %struct._KSPIN_LOCK* %5, i32 0, i32 0
  %7 = call i32 @RtlAtomicCompareExchange32(i32* %6, i32 1, i32 0)
  store i32 %7, i32* %4, align 4
  %8 = load i32, i32* %4, align 4
  %9 = icmp eq i32 %8, 0
  br i1 %9, label %10, label %15

10:                                               ; preds = %1
  %11 = call %struct._KTHREAD* @KeGetCurrentThread()
  %12 = bitcast %struct._KTHREAD* %11 to i8*
  %13 = load %struct._KSPIN_LOCK*, %struct._KSPIN_LOCK** %3, align 8
  %14 = getelementptr inbounds %struct._KSPIN_LOCK, %struct._KSPIN_LOCK* %13, i32 0, i32 1
  store volatile i8* %12, i8** %14, align 8
  store i32 1, i32* %2, align 4
  br label %16

15:                                               ; preds = %1
  store i32 0, i32* %2, align 4
  br label %16

16:                                               ; preds = %15, %10
  %17 = load i32, i32* %2, align 4
  ret i32 %17
}

; Function Attrs: noinline nounwind optnone uwtable
define protected i32 @KeIsSpinLockHeld(%struct._KSPIN_LOCK* %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca %struct._KSPIN_LOCK*, align 8
  %4 = alloca i32, align 4
  store %struct._KSPIN_LOCK* %0, %struct._KSPIN_LOCK** %3, align 8
  %5 = load %struct._KSPIN_LOCK*, %struct._KSPIN_LOCK** %3, align 8
  %6 = getelementptr inbounds %struct._KSPIN_LOCK, %struct._KSPIN_LOCK* %5, i32 0, i32 0
  %7 = call i32 @RtlAtomicOr32(i32* %6, i32 0)
  store i32 %7, i32* %4, align 4
  %8 = load i32, i32* %4, align 4
  %9 = icmp ne i32 %8, 0
  br i1 %9, label %10, label %11

10:                                               ; preds = %1
  store i32 1, i32* %2, align 4
  br label %12

11:                                               ; preds = %1
  store i32 0, i32* %2, align 4
  br label %12

12:                                               ; preds = %11, %10
  %13 = load i32, i32* %2, align 4
  ret i32 %13
}

declare protected i32 @RtlAtomicOr32(i32*, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define protected %struct._SHARED_EXCLUSIVE_LOCK* @KeCreateSharedExclusiveLock() #0 {
  %1 = alloca %struct._SHARED_EXCLUSIVE_LOCK*, align 8
  %2 = alloca i32, align 4
  %3 = call i8* @MmAllocatePool(i32 1, i64 24, i32 1699964235)
  %4 = bitcast i8* %3 to %struct._SHARED_EXCLUSIVE_LOCK*
  store %struct._SHARED_EXCLUSIVE_LOCK* %4, %struct._SHARED_EXCLUSIVE_LOCK** %1, align 8
  %5 = load %struct._SHARED_EXCLUSIVE_LOCK*, %struct._SHARED_EXCLUSIVE_LOCK** %1, align 8
  %6 = icmp eq %struct._SHARED_EXCLUSIVE_LOCK* %5, null
  br i1 %6, label %7, label %8

7:                                                ; preds = %0
  store i32 -7, i32* %2, align 4
  br label %23

8:                                                ; preds = %0
  %9 = load %struct._SHARED_EXCLUSIVE_LOCK*, %struct._SHARED_EXCLUSIVE_LOCK** %1, align 8
  %10 = bitcast %struct._SHARED_EXCLUSIVE_LOCK* %9 to i8*
  call void @RtlZeroMemory(i8* %10, i64 24)
  %11 = call %struct._KEVENT* @KeCreateEvent(i8* null)
  %12 = load %struct._SHARED_EXCLUSIVE_LOCK*, %struct._SHARED_EXCLUSIVE_LOCK** %1, align 8
  %13 = getelementptr inbounds %struct._SHARED_EXCLUSIVE_LOCK, %struct._SHARED_EXCLUSIVE_LOCK* %12, i32 0, i32 1
  store %struct._KEVENT* %11, %struct._KEVENT** %13, align 8
  %14 = load %struct._SHARED_EXCLUSIVE_LOCK*, %struct._SHARED_EXCLUSIVE_LOCK** %1, align 8
  %15 = getelementptr inbounds %struct._SHARED_EXCLUSIVE_LOCK, %struct._SHARED_EXCLUSIVE_LOCK* %14, i32 0, i32 1
  %16 = load %struct._KEVENT*, %struct._KEVENT** %15, align 8
  %17 = icmp eq %struct._KEVENT* %16, null
  br i1 %17, label %18, label %19

18:                                               ; preds = %8
  store i32 -7, i32* %2, align 4
  br label %23

19:                                               ; preds = %8
  %20 = load %struct._SHARED_EXCLUSIVE_LOCK*, %struct._SHARED_EXCLUSIVE_LOCK** %1, align 8
  %21 = getelementptr inbounds %struct._SHARED_EXCLUSIVE_LOCK, %struct._SHARED_EXCLUSIVE_LOCK* %20, i32 0, i32 1
  %22 = load %struct._KEVENT*, %struct._KEVENT** %21, align 8
  call void @KeSignalEvent(%struct._KEVENT* %22, i32 2)
  store i32 0, i32* %2, align 4
  br label %23

23:                                               ; preds = %19, %18, %7
  %24 = load i32, i32* %2, align 4
  %25 = icmp eq i32 %24, 0
  br i1 %25, label %32, label %26

26:                                               ; preds = %23
  %27 = load %struct._SHARED_EXCLUSIVE_LOCK*, %struct._SHARED_EXCLUSIVE_LOCK** %1, align 8
  %28 = icmp ne %struct._SHARED_EXCLUSIVE_LOCK* %27, null
  br i1 %28, label %29, label %31

29:                                               ; preds = %26
  %30 = load %struct._SHARED_EXCLUSIVE_LOCK*, %struct._SHARED_EXCLUSIVE_LOCK** %1, align 8
  call void @KeDestroySharedExclusiveLock(%struct._SHARED_EXCLUSIVE_LOCK* %30)
  store %struct._SHARED_EXCLUSIVE_LOCK* null, %struct._SHARED_EXCLUSIVE_LOCK** %1, align 8
  br label %31

31:                                               ; preds = %29, %26
  br label %32

32:                                               ; preds = %31, %23
  %33 = load %struct._SHARED_EXCLUSIVE_LOCK*, %struct._SHARED_EXCLUSIVE_LOCK** %1, align 8
  ret %struct._SHARED_EXCLUSIVE_LOCK* %33
}

declare protected i8* @MmAllocatePool(i32, i64, i32) #1

declare protected void @RtlZeroMemory(i8*, i64) #1

declare protected %struct._KEVENT* @KeCreateEvent(i8*) #1

declare protected void @KeSignalEvent(%struct._KEVENT*, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define protected void @KeDestroySharedExclusiveLock(%struct._SHARED_EXCLUSIVE_LOCK* %0) #0 {
  %2 = alloca %struct._SHARED_EXCLUSIVE_LOCK*, align 8
  store %struct._SHARED_EXCLUSIVE_LOCK* %0, %struct._SHARED_EXCLUSIVE_LOCK** %2, align 8
  %3 = load %struct._SHARED_EXCLUSIVE_LOCK*, %struct._SHARED_EXCLUSIVE_LOCK** %2, align 8
  %4 = getelementptr inbounds %struct._SHARED_EXCLUSIVE_LOCK, %struct._SHARED_EXCLUSIVE_LOCK* %3, i32 0, i32 1
  %5 = load %struct._KEVENT*, %struct._KEVENT** %4, align 8
  %6 = icmp ne %struct._KEVENT* %5, null
  br i1 %6, label %7, label %11

7:                                                ; preds = %1
  %8 = load %struct._SHARED_EXCLUSIVE_LOCK*, %struct._SHARED_EXCLUSIVE_LOCK** %2, align 8
  %9 = getelementptr inbounds %struct._SHARED_EXCLUSIVE_LOCK, %struct._SHARED_EXCLUSIVE_LOCK* %8, i32 0, i32 1
  %10 = load %struct._KEVENT*, %struct._KEVENT** %9, align 8
  call void @KeDestroyEvent(%struct._KEVENT* %10)
  br label %11

11:                                               ; preds = %7, %1
  %12 = load %struct._SHARED_EXCLUSIVE_LOCK*, %struct._SHARED_EXCLUSIVE_LOCK** %2, align 8
  %13 = bitcast %struct._SHARED_EXCLUSIVE_LOCK* %12 to i8*
  call void @MmFreePool(i32 1, i8* %13)
  ret void
}

declare protected void @KeDestroyEvent(%struct._KEVENT*) #1

declare protected void @MmFreePool(i32, i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define protected void @KeAcquireSharedExclusiveLockShared(%struct._SHARED_EXCLUSIVE_LOCK* %0) #0 {
  %2 = alloca %struct._SHARED_EXCLUSIVE_LOCK*, align 8
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  store %struct._SHARED_EXCLUSIVE_LOCK* %0, %struct._SHARED_EXCLUSIVE_LOCK** %2, align 8
  store i32 0, i32* %4, align 4
  br label %9

9:                                                ; preds = %79, %78, %66, %55, %45, %1
  %10 = load %struct._SHARED_EXCLUSIVE_LOCK*, %struct._SHARED_EXCLUSIVE_LOCK** %2, align 8
  %11 = getelementptr inbounds %struct._SHARED_EXCLUSIVE_LOCK, %struct._SHARED_EXCLUSIVE_LOCK* %10, i32 0, i32 0
  %12 = load volatile i32, i32* %11, align 8
  store i32 %12, i32* %8, align 4
  %13 = load %struct._SHARED_EXCLUSIVE_LOCK*, %struct._SHARED_EXCLUSIVE_LOCK** %2, align 8
  %14 = getelementptr inbounds %struct._SHARED_EXCLUSIVE_LOCK, %struct._SHARED_EXCLUSIVE_LOCK* %13, i32 0, i32 2
  %15 = load volatile i32, i32* %14, align 8
  store i32 %15, i32* %3, align 4
  %16 = load i32, i32* %3, align 4
  %17 = icmp eq i32 %16, 0
  br i1 %17, label %21, label %18

18:                                               ; preds = %9
  %19 = load i32, i32* %4, align 4
  %20 = icmp ne i32 %19, 0
  br i1 %20, label %21, label %46

21:                                               ; preds = %18, %9
  %22 = load i32, i32* %8, align 4
  %23 = icmp ult i32 %22, -2
  br i1 %23, label %24, label %46

24:                                               ; preds = %21
  %25 = load i32, i32* %8, align 4
  store i32 %25, i32* %5, align 4
  %26 = load %struct._SHARED_EXCLUSIVE_LOCK*, %struct._SHARED_EXCLUSIVE_LOCK** %2, align 8
  %27 = getelementptr inbounds %struct._SHARED_EXCLUSIVE_LOCK, %struct._SHARED_EXCLUSIVE_LOCK* %26, i32 0, i32 0
  %28 = load i32, i32* %5, align 4
  %29 = add i32 %28, 1
  %30 = load i32, i32* %5, align 4
  %31 = call i32 @RtlAtomicCompareExchange32(i32* %27, i32 %29, i32 %30)
  store i32 %31, i32* %8, align 4
  %32 = load i32, i32* %8, align 4
  %33 = load i32, i32* %5, align 4
  %34 = icmp eq i32 %32, %33
  br i1 %34, label %35, label %45

35:                                               ; preds = %24
  %36 = load %struct._SHARED_EXCLUSIVE_LOCK*, %struct._SHARED_EXCLUSIVE_LOCK** %2, align 8
  %37 = getelementptr inbounds %struct._SHARED_EXCLUSIVE_LOCK, %struct._SHARED_EXCLUSIVE_LOCK* %36, i32 0, i32 3
  %38 = load volatile i32, i32* %37, align 4
  %39 = icmp ne i32 %38, 0
  br i1 %39, label %40, label %44

40:                                               ; preds = %35
  %41 = load %struct._SHARED_EXCLUSIVE_LOCK*, %struct._SHARED_EXCLUSIVE_LOCK** %2, align 8
  %42 = getelementptr inbounds %struct._SHARED_EXCLUSIVE_LOCK, %struct._SHARED_EXCLUSIVE_LOCK* %41, i32 0, i32 1
  %43 = load %struct._KEVENT*, %struct._KEVENT** %42, align 8
  call void @KeSignalEvent(%struct._KEVENT* %43, i32 3)
  br label %44

44:                                               ; preds = %40, %35
  br label %84

45:                                               ; preds = %24
  br label %9

46:                                               ; preds = %21, %18
  %47 = load i32, i32* %4, align 4
  %48 = icmp eq i32 %47, 0
  br i1 %48, label %49, label %68

49:                                               ; preds = %46
  %50 = load %struct._SHARED_EXCLUSIVE_LOCK*, %struct._SHARED_EXCLUSIVE_LOCK** %2, align 8
  %51 = getelementptr inbounds %struct._SHARED_EXCLUSIVE_LOCK, %struct._SHARED_EXCLUSIVE_LOCK* %50, i32 0, i32 3
  %52 = load volatile i32, i32* %51, align 4
  store i32 %52, i32* %7, align 4
  %53 = load i32, i32* %7, align 4
  %54 = icmp uge i32 %53, -2
  br i1 %54, label %55, label %56

55:                                               ; preds = %49
  br label %9

56:                                               ; preds = %49
  %57 = load %struct._SHARED_EXCLUSIVE_LOCK*, %struct._SHARED_EXCLUSIVE_LOCK** %2, align 8
  %58 = getelementptr inbounds %struct._SHARED_EXCLUSIVE_LOCK, %struct._SHARED_EXCLUSIVE_LOCK* %57, i32 0, i32 3
  %59 = load i32, i32* %7, align 4
  %60 = add i32 %59, 1
  %61 = load i32, i32* %7, align 4
  %62 = call i32 @RtlAtomicCompareExchange32(i32* %58, i32 %60, i32 %61)
  store i32 %62, i32* %6, align 4
  %63 = load i32, i32* %6, align 4
  %64 = load i32, i32* %7, align 4
  %65 = icmp ne i32 %63, %64
  br i1 %65, label %66, label %67

66:                                               ; preds = %56
  br label %9

67:                                               ; preds = %56
  store i32 1, i32* %4, align 4
  br label %68

68:                                               ; preds = %67, %46
  %69 = load %struct._SHARED_EXCLUSIVE_LOCK*, %struct._SHARED_EXCLUSIVE_LOCK** %2, align 8
  %70 = getelementptr inbounds %struct._SHARED_EXCLUSIVE_LOCK, %struct._SHARED_EXCLUSIVE_LOCK* %69, i32 0, i32 2
  %71 = load volatile i32, i32* %70, align 8
  %72 = icmp eq i32 %71, 0
  br i1 %72, label %73, label %79

73:                                               ; preds = %68
  %74 = load %struct._SHARED_EXCLUSIVE_LOCK*, %struct._SHARED_EXCLUSIVE_LOCK** %2, align 8
  %75 = getelementptr inbounds %struct._SHARED_EXCLUSIVE_LOCK, %struct._SHARED_EXCLUSIVE_LOCK* %74, i32 0, i32 0
  %76 = load volatile i32, i32* %75, align 8
  %77 = icmp ne i32 %76, -1
  br i1 %77, label %78, label %79

78:                                               ; preds = %73
  br label %9

79:                                               ; preds = %73, %68
  %80 = load %struct._SHARED_EXCLUSIVE_LOCK*, %struct._SHARED_EXCLUSIVE_LOCK** %2, align 8
  %81 = getelementptr inbounds %struct._SHARED_EXCLUSIVE_LOCK, %struct._SHARED_EXCLUSIVE_LOCK* %80, i32 0, i32 1
  %82 = load %struct._KEVENT*, %struct._KEVENT** %81, align 8
  %83 = call i32 @KeWaitForEvent(%struct._KEVENT* %82, i32 0, i32 -1)
  br label %9

84:                                               ; preds = %44
  %85 = load i32, i32* %4, align 4
  %86 = icmp ne i32 %85, 0
  br i1 %86, label %87, label %91

87:                                               ; preds = %84
  %88 = load %struct._SHARED_EXCLUSIVE_LOCK*, %struct._SHARED_EXCLUSIVE_LOCK** %2, align 8
  %89 = getelementptr inbounds %struct._SHARED_EXCLUSIVE_LOCK, %struct._SHARED_EXCLUSIVE_LOCK* %88, i32 0, i32 3
  %90 = call i32 @RtlAtomicAdd32(i32* %89, i32 -1)
  store i32 %90, i32* %6, align 4
  br label %91

91:                                               ; preds = %87, %84
  ret void
}

declare protected i32 @KeWaitForEvent(%struct._KEVENT*, i32, i32) #1

declare protected i32 @RtlAtomicAdd32(i32*, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define protected i32 @KeTryToAcquireSharedExclusiveLockShared(%struct._SHARED_EXCLUSIVE_LOCK* %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca %struct._SHARED_EXCLUSIVE_LOCK*, align 8
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  store %struct._SHARED_EXCLUSIVE_LOCK* %0, %struct._SHARED_EXCLUSIVE_LOCK** %3, align 8
  %7 = load %struct._SHARED_EXCLUSIVE_LOCK*, %struct._SHARED_EXCLUSIVE_LOCK** %3, align 8
  %8 = getelementptr inbounds %struct._SHARED_EXCLUSIVE_LOCK, %struct._SHARED_EXCLUSIVE_LOCK* %7, i32 0, i32 0
  %9 = load volatile i32, i32* %8, align 8
  store i32 %9, i32* %6, align 4
  %10 = load %struct._SHARED_EXCLUSIVE_LOCK*, %struct._SHARED_EXCLUSIVE_LOCK** %3, align 8
  %11 = getelementptr inbounds %struct._SHARED_EXCLUSIVE_LOCK, %struct._SHARED_EXCLUSIVE_LOCK* %10, i32 0, i32 2
  %12 = load volatile i32, i32* %11, align 8
  store i32 %12, i32* %4, align 4
  %13 = load i32, i32* %4, align 4
  %14 = icmp eq i32 %13, 0
  br i1 %14, label %15, label %40

15:                                               ; preds = %1
  %16 = load i32, i32* %6, align 4
  %17 = icmp ult i32 %16, -2
  br i1 %17, label %18, label %40

18:                                               ; preds = %15
  %19 = load i32, i32* %6, align 4
  store i32 %19, i32* %5, align 4
  %20 = load %struct._SHARED_EXCLUSIVE_LOCK*, %struct._SHARED_EXCLUSIVE_LOCK** %3, align 8
  %21 = getelementptr inbounds %struct._SHARED_EXCLUSIVE_LOCK, %struct._SHARED_EXCLUSIVE_LOCK* %20, i32 0, i32 0
  %22 = load i32, i32* %5, align 4
  %23 = add i32 %22, 1
  %24 = load i32, i32* %5, align 4
  %25 = call i32 @RtlAtomicCompareExchange32(i32* %21, i32 %23, i32 %24)
  store i32 %25, i32* %6, align 4
  %26 = load i32, i32* %6, align 4
  %27 = load i32, i32* %5, align 4
  %28 = icmp eq i32 %26, %27
  br i1 %28, label %29, label %39

29:                                               ; preds = %18
  %30 = load %struct._SHARED_EXCLUSIVE_LOCK*, %struct._SHARED_EXCLUSIVE_LOCK** %3, align 8
  %31 = getelementptr inbounds %struct._SHARED_EXCLUSIVE_LOCK, %struct._SHARED_EXCLUSIVE_LOCK* %30, i32 0, i32 3
  %32 = load volatile i32, i32* %31, align 4
  %33 = icmp ne i32 %32, 0
  br i1 %33, label %34, label %38

34:                                               ; preds = %29
  %35 = load %struct._SHARED_EXCLUSIVE_LOCK*, %struct._SHARED_EXCLUSIVE_LOCK** %3, align 8
  %36 = getelementptr inbounds %struct._SHARED_EXCLUSIVE_LOCK, %struct._SHARED_EXCLUSIVE_LOCK* %35, i32 0, i32 1
  %37 = load %struct._KEVENT*, %struct._KEVENT** %36, align 8
  call void @KeSignalEvent(%struct._KEVENT* %37, i32 3)
  br label %38

38:                                               ; preds = %34, %29
  store i32 1, i32* %2, align 4
  br label %41

39:                                               ; preds = %18
  br label %40

40:                                               ; preds = %39, %15, %1
  store i32 0, i32* %2, align 4
  br label %41

41:                                               ; preds = %40, %38
  %42 = load i32, i32* %2, align 4
  ret i32 %42
}

; Function Attrs: noinline nounwind optnone uwtable
define protected void @KeReleaseSharedExclusiveLockShared(%struct._SHARED_EXCLUSIVE_LOCK* %0) #0 {
  %2 = alloca %struct._SHARED_EXCLUSIVE_LOCK*, align 8
  %3 = alloca i32, align 4
  store %struct._SHARED_EXCLUSIVE_LOCK* %0, %struct._SHARED_EXCLUSIVE_LOCK** %2, align 8
  %4 = load %struct._SHARED_EXCLUSIVE_LOCK*, %struct._SHARED_EXCLUSIVE_LOCK** %2, align 8
  %5 = getelementptr inbounds %struct._SHARED_EXCLUSIVE_LOCK, %struct._SHARED_EXCLUSIVE_LOCK* %4, i32 0, i32 0
  %6 = call i32 @RtlAtomicAdd32(i32* %5, i32 -1)
  store i32 %6, i32* %3, align 4
  %7 = load i32, i32* %3, align 4
  %8 = sub i32 %7, 1
  %9 = icmp eq i32 %8, 0
  br i1 %9, label %10, label %19

10:                                               ; preds = %1
  %11 = load %struct._SHARED_EXCLUSIVE_LOCK*, %struct._SHARED_EXCLUSIVE_LOCK** %2, align 8
  %12 = getelementptr inbounds %struct._SHARED_EXCLUSIVE_LOCK, %struct._SHARED_EXCLUSIVE_LOCK* %11, i32 0, i32 2
  %13 = load volatile i32, i32* %12, align 8
  %14 = icmp ne i32 %13, 0
  br i1 %14, label %15, label %19

15:                                               ; preds = %10
  %16 = load %struct._SHARED_EXCLUSIVE_LOCK*, %struct._SHARED_EXCLUSIVE_LOCK** %2, align 8
  %17 = getelementptr inbounds %struct._SHARED_EXCLUSIVE_LOCK, %struct._SHARED_EXCLUSIVE_LOCK* %16, i32 0, i32 1
  %18 = load %struct._KEVENT*, %struct._KEVENT** %17, align 8
  call void @KeSignalEvent(%struct._KEVENT* %18, i32 2)
  br label %19

19:                                               ; preds = %15, %10, %1
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define protected void @KeAcquireSharedExclusiveLockExclusive(%struct._SHARED_EXCLUSIVE_LOCK* %0) #0 {
  %2 = alloca %struct._SHARED_EXCLUSIVE_LOCK*, align 8
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  store %struct._SHARED_EXCLUSIVE_LOCK* %0, %struct._SHARED_EXCLUSIVE_LOCK** %2, align 8
  store i32 0, i32* %5, align 4
  br label %8

8:                                                ; preds = %44, %43, %35, %24, %1
  %9 = load %struct._SHARED_EXCLUSIVE_LOCK*, %struct._SHARED_EXCLUSIVE_LOCK** %2, align 8
  %10 = getelementptr inbounds %struct._SHARED_EXCLUSIVE_LOCK, %struct._SHARED_EXCLUSIVE_LOCK* %9, i32 0, i32 0
  %11 = call i32 @RtlAtomicCompareExchange32(i32* %10, i32 -1, i32 0)
  store i32 %11, i32* %7, align 4
  %12 = load i32, i32* %7, align 4
  %13 = icmp eq i32 %12, 0
  br i1 %13, label %14, label %15

14:                                               ; preds = %8
  br label %49

15:                                               ; preds = %8
  %16 = load i32, i32* %5, align 4
  %17 = icmp eq i32 %16, 0
  br i1 %17, label %18, label %37

18:                                               ; preds = %15
  %19 = load %struct._SHARED_EXCLUSIVE_LOCK*, %struct._SHARED_EXCLUSIVE_LOCK** %2, align 8
  %20 = getelementptr inbounds %struct._SHARED_EXCLUSIVE_LOCK, %struct._SHARED_EXCLUSIVE_LOCK* %19, i32 0, i32 2
  %21 = load volatile i32, i32* %20, align 8
  store i32 %21, i32* %4, align 4
  %22 = load i32, i32* %4, align 4
  %23 = icmp uge i32 %22, -2
  br i1 %23, label %24, label %25

24:                                               ; preds = %18
  br label %8

25:                                               ; preds = %18
  %26 = load %struct._SHARED_EXCLUSIVE_LOCK*, %struct._SHARED_EXCLUSIVE_LOCK** %2, align 8
  %27 = getelementptr inbounds %struct._SHARED_EXCLUSIVE_LOCK, %struct._SHARED_EXCLUSIVE_LOCK* %26, i32 0, i32 2
  %28 = load i32, i32* %4, align 4
  %29 = add i32 %28, 1
  %30 = load i32, i32* %4, align 4
  %31 = call i32 @RtlAtomicCompareExchange32(i32* %27, i32 %29, i32 %30)
  store i32 %31, i32* %6, align 4
  %32 = load i32, i32* %6, align 4
  %33 = load i32, i32* %4, align 4
  %34 = icmp ne i32 %32, %33
  br i1 %34, label %35, label %36

35:                                               ; preds = %25
  br label %8

36:                                               ; preds = %25
  store i32 1, i32* %5, align 4
  br label %37

37:                                               ; preds = %36, %15
  %38 = load %struct._SHARED_EXCLUSIVE_LOCK*, %struct._SHARED_EXCLUSIVE_LOCK** %2, align 8
  %39 = getelementptr inbounds %struct._SHARED_EXCLUSIVE_LOCK, %struct._SHARED_EXCLUSIVE_LOCK* %38, i32 0, i32 0
  %40 = load volatile i32, i32* %39, align 8
  store i32 %40, i32* %3, align 4
  %41 = load i32, i32* %3, align 4
  %42 = icmp eq i32 %41, 0
  br i1 %42, label %43, label %44

43:                                               ; preds = %37
  br label %8

44:                                               ; preds = %37
  %45 = load %struct._SHARED_EXCLUSIVE_LOCK*, %struct._SHARED_EXCLUSIVE_LOCK** %2, align 8
  %46 = getelementptr inbounds %struct._SHARED_EXCLUSIVE_LOCK, %struct._SHARED_EXCLUSIVE_LOCK* %45, i32 0, i32 1
  %47 = load %struct._KEVENT*, %struct._KEVENT** %46, align 8
  %48 = call i32 @KeWaitForEvent(%struct._KEVENT* %47, i32 0, i32 -1)
  br label %8

49:                                               ; preds = %14
  %50 = load i32, i32* %5, align 4
  %51 = icmp ne i32 %50, 0
  br i1 %51, label %52, label %56

52:                                               ; preds = %49
  %53 = load %struct._SHARED_EXCLUSIVE_LOCK*, %struct._SHARED_EXCLUSIVE_LOCK** %2, align 8
  %54 = getelementptr inbounds %struct._SHARED_EXCLUSIVE_LOCK, %struct._SHARED_EXCLUSIVE_LOCK* %53, i32 0, i32 2
  %55 = call i32 @RtlAtomicAdd32(i32* %54, i32 -1)
  store i32 %55, i32* %6, align 4
  br label %56

56:                                               ; preds = %52, %49
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define protected i32 @KeTryToAcquireSharedExclusiveLockExclusive(%struct._SHARED_EXCLUSIVE_LOCK* %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca %struct._SHARED_EXCLUSIVE_LOCK*, align 8
  %4 = alloca i32, align 4
  store %struct._SHARED_EXCLUSIVE_LOCK* %0, %struct._SHARED_EXCLUSIVE_LOCK** %3, align 8
  %5 = load %struct._SHARED_EXCLUSIVE_LOCK*, %struct._SHARED_EXCLUSIVE_LOCK** %3, align 8
  %6 = getelementptr inbounds %struct._SHARED_EXCLUSIVE_LOCK, %struct._SHARED_EXCLUSIVE_LOCK* %5, i32 0, i32 0
  %7 = call i32 @RtlAtomicCompareExchange32(i32* %6, i32 -1, i32 0)
  store i32 %7, i32* %4, align 4
  %8 = load i32, i32* %4, align 4
  %9 = icmp eq i32 %8, 0
  br i1 %9, label %10, label %11

10:                                               ; preds = %1
  store i32 1, i32* %2, align 4
  br label %12

11:                                               ; preds = %1
  store i32 0, i32* %2, align 4
  br label %12

12:                                               ; preds = %11, %10
  %13 = load i32, i32* %2, align 4
  ret i32 %13
}

; Function Attrs: noinline nounwind optnone uwtable
define protected void @KeReleaseSharedExclusiveLockExclusive(%struct._SHARED_EXCLUSIVE_LOCK* %0) #0 {
  %2 = alloca %struct._SHARED_EXCLUSIVE_LOCK*, align 8
  store %struct._SHARED_EXCLUSIVE_LOCK* %0, %struct._SHARED_EXCLUSIVE_LOCK** %2, align 8
  %3 = load %struct._SHARED_EXCLUSIVE_LOCK*, %struct._SHARED_EXCLUSIVE_LOCK** %2, align 8
  %4 = getelementptr inbounds %struct._SHARED_EXCLUSIVE_LOCK, %struct._SHARED_EXCLUSIVE_LOCK* %3, i32 0, i32 0
  %5 = call i32 @RtlAtomicExchange32(i32* %4, i32 0)
  %6 = load %struct._SHARED_EXCLUSIVE_LOCK*, %struct._SHARED_EXCLUSIVE_LOCK** %2, align 8
  %7 = getelementptr inbounds %struct._SHARED_EXCLUSIVE_LOCK, %struct._SHARED_EXCLUSIVE_LOCK* %6, i32 0, i32 3
  %8 = load volatile i32, i32* %7, align 4
  %9 = icmp ne i32 %8, 0
  br i1 %9, label %15, label %10

10:                                               ; preds = %1
  %11 = load %struct._SHARED_EXCLUSIVE_LOCK*, %struct._SHARED_EXCLUSIVE_LOCK** %2, align 8
  %12 = getelementptr inbounds %struct._SHARED_EXCLUSIVE_LOCK, %struct._SHARED_EXCLUSIVE_LOCK* %11, i32 0, i32 2
  %13 = load volatile i32, i32* %12, align 8
  %14 = icmp ne i32 %13, 0
  br i1 %14, label %15, label %19

15:                                               ; preds = %10, %1
  %16 = load %struct._SHARED_EXCLUSIVE_LOCK*, %struct._SHARED_EXCLUSIVE_LOCK** %2, align 8
  %17 = getelementptr inbounds %struct._SHARED_EXCLUSIVE_LOCK, %struct._SHARED_EXCLUSIVE_LOCK* %16, i32 0, i32 1
  %18 = load %struct._KEVENT*, %struct._KEVENT** %17, align 8
  call void @KeSignalEvent(%struct._KEVENT* %18, i32 2)
  br label %19

19:                                               ; preds = %15, %10
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define protected void @KeSharedExclusiveLockConvertToExclusive(%struct._SHARED_EXCLUSIVE_LOCK* %0) #0 {
  %2 = alloca %struct._SHARED_EXCLUSIVE_LOCK*, align 8
  %3 = alloca i32, align 4
  store %struct._SHARED_EXCLUSIVE_LOCK* %0, %struct._SHARED_EXCLUSIVE_LOCK** %2, align 8
  %4 = load %struct._SHARED_EXCLUSIVE_LOCK*, %struct._SHARED_EXCLUSIVE_LOCK** %2, align 8
  %5 = getelementptr inbounds %struct._SHARED_EXCLUSIVE_LOCK, %struct._SHARED_EXCLUSIVE_LOCK* %4, i32 0, i32 0
  %6 = call i32 @RtlAtomicCompareExchange32(i32* %5, i32 -1, i32 1)
  store i32 %6, i32* %3, align 4
  %7 = load i32, i32* %3, align 4
  %8 = icmp ne i32 %7, 1
  br i1 %8, label %9, label %12

9:                                                ; preds = %1
  %10 = load %struct._SHARED_EXCLUSIVE_LOCK*, %struct._SHARED_EXCLUSIVE_LOCK** %2, align 8
  call void @KeReleaseSharedExclusiveLockShared(%struct._SHARED_EXCLUSIVE_LOCK* %10)
  %11 = load %struct._SHARED_EXCLUSIVE_LOCK*, %struct._SHARED_EXCLUSIVE_LOCK** %2, align 8
  call void @KeAcquireSharedExclusiveLockExclusive(%struct._SHARED_EXCLUSIVE_LOCK* %11)
  br label %12

12:                                               ; preds = %9, %1
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define protected i32 @KeIsSharedExclusiveLockHeld(%struct._SHARED_EXCLUSIVE_LOCK* %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca %struct._SHARED_EXCLUSIVE_LOCK*, align 8
  store %struct._SHARED_EXCLUSIVE_LOCK* %0, %struct._SHARED_EXCLUSIVE_LOCK** %3, align 8
  %4 = load %struct._SHARED_EXCLUSIVE_LOCK*, %struct._SHARED_EXCLUSIVE_LOCK** %3, align 8
  %5 = getelementptr inbounds %struct._SHARED_EXCLUSIVE_LOCK, %struct._SHARED_EXCLUSIVE_LOCK* %4, i32 0, i32 0
  %6 = load volatile i32, i32* %5, align 8
  %7 = icmp ne i32 %6, 0
  br i1 %7, label %8, label %9

8:                                                ; preds = %1
  store i32 1, i32* %2, align 4
  br label %10

9:                                                ; preds = %1
  store i32 0, i32* %2, align 4
  br label %10

10:                                               ; preds = %9, %8
  %11 = load i32, i32* %2, align 4
  ret i32 %11
}

; Function Attrs: noinline nounwind optnone uwtable
define protected i32 @KeIsSharedExclusiveLockHeldExclusive(%struct._SHARED_EXCLUSIVE_LOCK* %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca %struct._SHARED_EXCLUSIVE_LOCK*, align 8
  store %struct._SHARED_EXCLUSIVE_LOCK* %0, %struct._SHARED_EXCLUSIVE_LOCK** %3, align 8
  %4 = load %struct._SHARED_EXCLUSIVE_LOCK*, %struct._SHARED_EXCLUSIVE_LOCK** %3, align 8
  %5 = getelementptr inbounds %struct._SHARED_EXCLUSIVE_LOCK, %struct._SHARED_EXCLUSIVE_LOCK* %4, i32 0, i32 0
  %6 = load volatile i32, i32* %5, align 8
  %7 = icmp eq i32 %6, -1
  br i1 %7, label %8, label %9

8:                                                ; preds = %1
  store i32 1, i32* %2, align 4
  br label %10

9:                                                ; preds = %1
  store i32 0, i32* %2, align 4
  br label %10

10:                                               ; preds = %9, %8
  %11 = load i32, i32* %2, align 4
  ret i32 %11
}

; Function Attrs: noinline nounwind optnone uwtable
define protected i32 @KeIsSharedExclusiveLockHeldShared(%struct._SHARED_EXCLUSIVE_LOCK* %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca %struct._SHARED_EXCLUSIVE_LOCK*, align 8
  store %struct._SHARED_EXCLUSIVE_LOCK* %0, %struct._SHARED_EXCLUSIVE_LOCK** %3, align 8
  %4 = load %struct._SHARED_EXCLUSIVE_LOCK*, %struct._SHARED_EXCLUSIVE_LOCK** %3, align 8
  %5 = getelementptr inbounds %struct._SHARED_EXCLUSIVE_LOCK, %struct._SHARED_EXCLUSIVE_LOCK* %4, i32 0, i32 0
  %6 = load volatile i32, i32* %5, align 8
  %7 = icmp ne i32 %6, 0
  br i1 %7, label %8, label %14

8:                                                ; preds = %1
  %9 = load %struct._SHARED_EXCLUSIVE_LOCK*, %struct._SHARED_EXCLUSIVE_LOCK** %3, align 8
  %10 = getelementptr inbounds %struct._SHARED_EXCLUSIVE_LOCK, %struct._SHARED_EXCLUSIVE_LOCK* %9, i32 0, i32 0
  %11 = load volatile i32, i32* %10, align 8
  %12 = icmp ult i32 %11, -1
  br i1 %12, label %13, label %14

13:                                               ; preds = %8
  store i32 1, i32* %2, align 4
  br label %15

14:                                               ; preds = %8, %1
  store i32 0, i32* %2, align 4
  br label %15

15:                                               ; preds = %14, %13
  %16 = load i32, i32* %2, align 4
  ret i32 %16
}

; Function Attrs: noinline nounwind optnone uwtable
define protected i32 @KeIsSharedExclusiveLockContended(%struct._SHARED_EXCLUSIVE_LOCK* %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca %struct._SHARED_EXCLUSIVE_LOCK*, align 8
  store %struct._SHARED_EXCLUSIVE_LOCK* %0, %struct._SHARED_EXCLUSIVE_LOCK** %3, align 8
  %4 = load %struct._SHARED_EXCLUSIVE_LOCK*, %struct._SHARED_EXCLUSIVE_LOCK** %3, align 8
  %5 = getelementptr inbounds %struct._SHARED_EXCLUSIVE_LOCK, %struct._SHARED_EXCLUSIVE_LOCK* %4, i32 0, i32 3
  %6 = load volatile i32, i32* %5, align 4
  %7 = icmp ne i32 %6, 0
  br i1 %7, label %13, label %8

8:                                                ; preds = %1
  %9 = load %struct._SHARED_EXCLUSIVE_LOCK*, %struct._SHARED_EXCLUSIVE_LOCK** %3, align 8
  %10 = getelementptr inbounds %struct._SHARED_EXCLUSIVE_LOCK, %struct._SHARED_EXCLUSIVE_LOCK* %9, i32 0, i32 2
  %11 = load volatile i32, i32* %10, align 8
  %12 = icmp ne i32 %11, 0
  br i1 %12, label %13, label %14

13:                                               ; preds = %8, %1
  store i32 1, i32* %2, align 4
  br label %15

14:                                               ; preds = %8
  store i32 0, i32* %2, align 4
  br label %15

15:                                               ; preds = %14, %13
  %16 = load i32, i32* %2, align 4
  ret i32 %16
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
