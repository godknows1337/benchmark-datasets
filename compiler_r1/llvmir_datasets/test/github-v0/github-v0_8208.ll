; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/8208.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct._IO_BUFFER = type { %struct._IO_BUFFER_FRAGMENT*, i64, %struct._IO_BUFFER_INTERNAL }
%struct._IO_BUFFER_FRAGMENT = type { i64, i8*, i64 }
%struct._IO_BUFFER_INTERNAL = type { i32, i64, i64, i64, i64, i8*, i8**, i32, %struct._IO_BUFFER_FRAGMENT }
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
%struct._BLOCK_DEVICE_PARAMETERS = type { i8*, i32, i64 }
%struct._FAT_DEVICE = type { %struct._BLOCK_DEVICE_PARAMETERS }
%struct._IO_HANDLE = type opaque
%struct._IRP = type { %struct._OBJECT_HEADER, %struct._DEVICE*, i32, i32, i32, i32, void (%struct._IRP*, i8*)*, i8*, %struct._LIST_ENTRY, %union.anon.4 }
%struct._DEVICE = type opaque
%union.anon.4 = type { %struct._IRP_READ_WRITE }
%struct._IRP_READ_WRITE = type { i8*, %struct._IO_BUFFER*, %struct._IRP_IO_BUFFER_STATE, i32, i32, i64, i64, i64, i64, %struct._FILE_PROPERTIES* }
%struct._IRP_IO_BUFFER_STATE = type { %struct._IO_BUFFER*, i32 }
%struct._FILE_PROPERTIES = type { i64, i64, i32, i32, i32, i32, i32, i64, i64, %struct._SYSTEM_TIME, %struct._SYSTEM_TIME, %struct._SYSTEM_TIME, %struct._SYSTEM_TIME, i64, i64, i32, i32 }
%struct._SYSTEM_TIME = type { i64, i32 }
%struct._FILE_BLOCK_INFORMATION = type { %struct._LIST_ENTRY }

; Function Attrs: noinline nounwind optnone uwtable
define i8* @FatAllocateIoBuffer(i8* %0, i64 %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i64, align 8
  %5 = alloca %struct._IO_BUFFER*, align 8
  store i8* %0, i8** %3, align 8
  store i64 %1, i64* %4, align 8
  %6 = load i64, i64* %4, align 8
  %7 = call %struct._IO_BUFFER* @MmAllocateUninitializedIoBuffer(i64 %6, i32 0)
  store %struct._IO_BUFFER* %7, %struct._IO_BUFFER** %5, align 8
  %8 = load %struct._IO_BUFFER*, %struct._IO_BUFFER** %5, align 8
  %9 = bitcast %struct._IO_BUFFER* %8 to i8*
  ret i8* %9
}

declare %struct._IO_BUFFER* @MmAllocateUninitializedIoBuffer(i64, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define i8* @FatCreateIoBuffer(i8* %0, i64 %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca i64, align 8
  %6 = alloca %struct._IO_BUFFER*, align 8
  %7 = alloca i32, align 4
  store i8* %0, i8** %4, align 8
  store i64 %1, i64* %5, align 8
  %8 = load i8*, i8** %4, align 8
  %9 = load i64, i64* %5, align 8
  %10 = call i32 @MmCreateIoBuffer(i8* %8, i64 %9, i32 16, %struct._IO_BUFFER** %6)
  store i32 %10, i32* %7, align 4
  %11 = load i32, i32* %7, align 4
  %12 = icmp eq i32 %11, 0
  br i1 %12, label %14, label %13

13:                                               ; preds = %2
  store i8* null, i8** %3, align 8
  br label %17

14:                                               ; preds = %2
  %15 = load %struct._IO_BUFFER*, %struct._IO_BUFFER** %6, align 8
  %16 = bitcast %struct._IO_BUFFER* %15 to i8*
  store i8* %16, i8** %3, align 8
  br label %17

17:                                               ; preds = %14, %13
  %18 = load i8*, i8** %3, align 8
  ret i8* %18
}

declare i32 @MmCreateIoBuffer(i8*, i64, i32, %struct._IO_BUFFER**) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @FatIoBufferUpdateOffset(i8* %0, i64 %1, i32 %2) #0 {
  %4 = alloca i8*, align 8
  %5 = alloca i64, align 8
  %6 = alloca i32, align 4
  store i8* %0, i8** %4, align 8
  store i64 %1, i64* %5, align 8
  store i32 %2, i32* %6, align 4
  %7 = load i32, i32* %6, align 4
  %8 = icmp eq i32 %7, 0
  br i1 %8, label %9, label %13

9:                                                ; preds = %3
  %10 = load i8*, i8** %4, align 8
  %11 = bitcast i8* %10 to %struct._IO_BUFFER*
  %12 = load i64, i64* %5, align 8
  call void @MmIoBufferIncrementOffset(%struct._IO_BUFFER* %11, i64 %12)
  br label %17

13:                                               ; preds = %3
  %14 = load i8*, i8** %4, align 8
  %15 = bitcast i8* %14 to %struct._IO_BUFFER*
  %16 = load i64, i64* %5, align 8
  call void @MmIoBufferDecrementOffset(%struct._IO_BUFFER* %15, i64 %16)
  br label %17

17:                                               ; preds = %13, %9
  ret void
}

declare void @MmIoBufferIncrementOffset(%struct._IO_BUFFER*, i64) #1

declare void @MmIoBufferDecrementOffset(%struct._IO_BUFFER*, i64) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @FatIoBufferSetOffset(i8* %0, i64 %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i64, align 8
  store i8* %0, i8** %3, align 8
  store i64 %1, i64* %4, align 8
  %5 = load i8*, i8** %3, align 8
  %6 = bitcast i8* %5 to %struct._IO_BUFFER*
  %7 = load i64, i64* %4, align 8
  call void @MmSetIoBufferCurrentOffset(%struct._IO_BUFFER* %6, i64 %7)
  ret void
}

declare void @MmSetIoBufferCurrentOffset(%struct._IO_BUFFER*, i64) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @FatZeroIoBuffer(i8* %0, i64 %1, i64 %2) #0 {
  %4 = alloca i8*, align 8
  %5 = alloca i64, align 8
  %6 = alloca i64, align 8
  store i8* %0, i8** %4, align 8
  store i64 %1, i64* %5, align 8
  store i64 %2, i64* %6, align 8
  %7 = load i8*, i8** %4, align 8
  %8 = bitcast i8* %7 to %struct._IO_BUFFER*
  %9 = load i64, i64* %5, align 8
  %10 = load i64, i64* %6, align 8
  %11 = call i32 @MmZeroIoBuffer(%struct._IO_BUFFER* %8, i64 %9, i64 %10)
  ret i32 %11
}

declare i32 @MmZeroIoBuffer(%struct._IO_BUFFER*, i64, i64) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @FatCopyIoBuffer(i8* %0, i64 %1, i8* %2, i64 %3, i64 %4) #0 {
  %6 = alloca i8*, align 8
  %7 = alloca i64, align 8
  %8 = alloca i8*, align 8
  %9 = alloca i64, align 8
  %10 = alloca i64, align 8
  %11 = alloca i32, align 4
  store i8* %0, i8** %6, align 8
  store i64 %1, i64* %7, align 8
  store i8* %2, i8** %8, align 8
  store i64 %3, i64* %9, align 8
  store i64 %4, i64* %10, align 8
  %12 = load i8*, i8** %6, align 8
  %13 = bitcast i8* %12 to %struct._IO_BUFFER*
  %14 = load i64, i64* %7, align 8
  %15 = load i8*, i8** %8, align 8
  %16 = bitcast i8* %15 to %struct._IO_BUFFER*
  %17 = load i64, i64* %9, align 8
  %18 = load i64, i64* %10, align 8
  %19 = call i32 @MmCopyIoBuffer(%struct._IO_BUFFER* %13, i64 %14, %struct._IO_BUFFER* %16, i64 %17, i64 %18)
  store i32 %19, i32* %11, align 4
  %20 = load i32, i32* %11, align 4
  ret i32 %20
}

declare i32 @MmCopyIoBuffer(%struct._IO_BUFFER*, i64, %struct._IO_BUFFER*, i64, i64) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @FatCopyIoBufferData(i8* %0, i8* %1, i64 %2, i64 %3, i32 %4) #0 {
  %6 = alloca i8*, align 8
  %7 = alloca i8*, align 8
  %8 = alloca i64, align 8
  %9 = alloca i64, align 8
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  store i8* %0, i8** %6, align 8
  store i8* %1, i8** %7, align 8
  store i64 %2, i64* %8, align 8
  store i64 %3, i64* %9, align 8
  store i32 %4, i32* %10, align 4
  %12 = load i8*, i8** %6, align 8
  %13 = bitcast i8* %12 to %struct._IO_BUFFER*
  %14 = load i8*, i8** %7, align 8
  %15 = load i64, i64* %8, align 8
  %16 = load i64, i64* %9, align 8
  %17 = load i32, i32* %10, align 4
  %18 = call i32 @MmCopyIoBufferData(%struct._IO_BUFFER* %13, i8* %14, i64 %15, i64 %16, i32 %17)
  store i32 %18, i32* %11, align 4
  %19 = load i32, i32* %11, align 4
  ret i32 %19
}

declare i32 @MmCopyIoBufferData(%struct._IO_BUFFER*, i8*, i64, i64, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define i8* @FatMapIoBuffer(i8* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca i8*, align 8
  %4 = alloca %struct._IO_BUFFER*, align 8
  %5 = alloca i32, align 4
  store i8* %0, i8** %3, align 8
  %6 = load i8*, i8** %3, align 8
  %7 = bitcast i8* %6 to %struct._IO_BUFFER*
  store %struct._IO_BUFFER* %7, %struct._IO_BUFFER** %4, align 8
  %8 = load %struct._IO_BUFFER*, %struct._IO_BUFFER** %4, align 8
  %9 = call i32 @MmMapIoBuffer(%struct._IO_BUFFER* %8, i32 0, i32 0, i32 1)
  store i32 %9, i32* %5, align 4
  %10 = load i32, i32* %5, align 4
  %11 = icmp eq i32 %10, 0
  br i1 %11, label %13, label %12

12:                                               ; preds = %1
  store i8* null, i8** %2, align 8
  br label %20

13:                                               ; preds = %1
  %14 = load %struct._IO_BUFFER*, %struct._IO_BUFFER** %4, align 8
  %15 = getelementptr inbounds %struct._IO_BUFFER, %struct._IO_BUFFER* %14, i32 0, i32 0
  %16 = load %struct._IO_BUFFER_FRAGMENT*, %struct._IO_BUFFER_FRAGMENT** %15, align 8
  %17 = getelementptr inbounds %struct._IO_BUFFER_FRAGMENT, %struct._IO_BUFFER_FRAGMENT* %16, i64 0
  %18 = getelementptr inbounds %struct._IO_BUFFER_FRAGMENT, %struct._IO_BUFFER_FRAGMENT* %17, i32 0, i32 1
  %19 = load i8*, i8** %18, align 8
  store i8* %19, i8** %2, align 8
  br label %20

20:                                               ; preds = %13, %12
  %21 = load i8*, i8** %2, align 8
  ret i8* %21
}

declare i32 @MmMapIoBuffer(%struct._IO_BUFFER*, i32, i32, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @FatFreeIoBuffer(i8* %0) #0 {
  %2 = alloca i8*, align 8
  store i8* %0, i8** %2, align 8
  %3 = load i8*, i8** %2, align 8
  %4 = bitcast i8* %3 to %struct._IO_BUFFER*
  call void @MmFreeIoBuffer(%struct._IO_BUFFER* %4)
  ret void
}

declare void @MmFreeIoBuffer(%struct._IO_BUFFER*) #1

; Function Attrs: noinline nounwind optnone uwtable
define i8* @FatAllocatePagedMemory(i8* %0, i32 %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i32, align 4
  store i8* %0, i8** %3, align 8
  store i32 %1, i32* %4, align 4
  %5 = load i32, i32* %4, align 4
  %6 = zext i32 %5 to i64
  %7 = call i8* @MmAllocatePool(i32 2, i64 %6, i32 561275206)
  ret i8* %7
}

declare i8* @MmAllocatePool(i32, i64, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define i8* @FatAllocateNonPagedMemory(i8* %0, i32 %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i32, align 4
  store i8* %0, i8** %3, align 8
  store i32 %1, i32* %4, align 4
  %5 = load i32, i32* %4, align 4
  %6 = zext i32 %5 to i64
  %7 = call i8* @MmAllocatePool(i32 1, i64 %6, i32 561275206)
  ret i8* %7
}

; Function Attrs: noinline nounwind optnone uwtable
define void @FatFreePagedMemory(i8* %0, i8* %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i8*, align 8
  store i8* %0, i8** %3, align 8
  store i8* %1, i8** %4, align 8
  %5 = load i8*, i8** %4, align 8
  call void @MmFreePool(i32 2, i8* %5)
  ret void
}

declare void @MmFreePool(i32, i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @FatFreeNonPagedMemory(i8* %0, i8* %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i8*, align 8
  store i8* %0, i8** %3, align 8
  store i8* %1, i8** %4, align 8
  %5 = load i8*, i8** %4, align 8
  call void @MmFreePool(i32 1, i8* %5)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @FatCreateLock(i8** %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca i8**, align 8
  %4 = alloca %struct._QUEUED_LOCK*, align 8
  store i8** %0, i8*** %3, align 8
  %5 = call %struct._QUEUED_LOCK* @KeCreateQueuedLock()
  store %struct._QUEUED_LOCK* %5, %struct._QUEUED_LOCK** %4, align 8
  %6 = load %struct._QUEUED_LOCK*, %struct._QUEUED_LOCK** %4, align 8
  %7 = icmp eq %struct._QUEUED_LOCK* %6, null
  br i1 %7, label %8, label %9

8:                                                ; preds = %1
  store i32 -7, i32* %2, align 4
  br label %13

9:                                                ; preds = %1
  %10 = load %struct._QUEUED_LOCK*, %struct._QUEUED_LOCK** %4, align 8
  %11 = bitcast %struct._QUEUED_LOCK* %10 to i8*
  %12 = load i8**, i8*** %3, align 8
  store i8* %11, i8** %12, align 8
  store i32 0, i32* %2, align 4
  br label %13

13:                                               ; preds = %9, %8
  %14 = load i32, i32* %2, align 4
  ret i32 %14
}

declare %struct._QUEUED_LOCK* @KeCreateQueuedLock() #1

; Function Attrs: noinline nounwind optnone uwtable
define void @FatDestroyLock(i8* %0) #0 {
  %2 = alloca i8*, align 8
  store i8* %0, i8** %2, align 8
  %3 = load i8*, i8** %2, align 8
  %4 = bitcast i8* %3 to %struct._QUEUED_LOCK*
  call void @KeDestroyQueuedLock(%struct._QUEUED_LOCK* %4)
  ret void
}

declare void @KeDestroyQueuedLock(%struct._QUEUED_LOCK*) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @FatAcquireLock(i8* %0) #0 {
  %2 = alloca i8*, align 8
  store i8* %0, i8** %2, align 8
  %3 = load i8*, i8** %2, align 8
  %4 = bitcast i8* %3 to %struct._QUEUED_LOCK*
  call void @KeAcquireQueuedLock(%struct._QUEUED_LOCK* %4)
  ret void
}

declare void @KeAcquireQueuedLock(%struct._QUEUED_LOCK*) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @FatReleaseLock(i8* %0) #0 {
  %2 = alloca i8*, align 8
  store i8* %0, i8** %2, align 8
  %3 = load i8*, i8** %2, align 8
  %4 = bitcast i8* %3 to %struct._QUEUED_LOCK*
  call void @KeReleaseQueuedLock(%struct._QUEUED_LOCK* %4)
  ret void
}

declare void @KeReleaseQueuedLock(%struct._QUEUED_LOCK*) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @FatOpenDevice(%struct._BLOCK_DEVICE_PARAMETERS* %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca %struct._BLOCK_DEVICE_PARAMETERS*, align 8
  %4 = alloca %struct._FAT_DEVICE*, align 8
  store %struct._BLOCK_DEVICE_PARAMETERS* %0, %struct._BLOCK_DEVICE_PARAMETERS** %3, align 8
  %5 = call i8* @MmAllocatePool(i32 1, i64 24, i32 561275206)
  %6 = bitcast i8* %5 to %struct._FAT_DEVICE*
  store %struct._FAT_DEVICE* %6, %struct._FAT_DEVICE** %4, align 8
  %7 = load %struct._FAT_DEVICE*, %struct._FAT_DEVICE** %4, align 8
  %8 = icmp eq %struct._FAT_DEVICE* %7, null
  br i1 %8, label %9, label %10

9:                                                ; preds = %1
  store i32 -7, i32* %2, align 4
  br label %20

10:                                               ; preds = %1
  %11 = load %struct._FAT_DEVICE*, %struct._FAT_DEVICE** %4, align 8
  %12 = getelementptr inbounds %struct._FAT_DEVICE, %struct._FAT_DEVICE* %11, i32 0, i32 0
  %13 = load %struct._BLOCK_DEVICE_PARAMETERS*, %struct._BLOCK_DEVICE_PARAMETERS** %3, align 8
  %14 = bitcast %struct._BLOCK_DEVICE_PARAMETERS* %12 to i8*
  %15 = bitcast %struct._BLOCK_DEVICE_PARAMETERS* %13 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %14, i8* align 8 %15, i64 24, i1 false)
  %16 = load %struct._FAT_DEVICE*, %struct._FAT_DEVICE** %4, align 8
  %17 = bitcast %struct._FAT_DEVICE* %16 to i8*
  %18 = load %struct._BLOCK_DEVICE_PARAMETERS*, %struct._BLOCK_DEVICE_PARAMETERS** %3, align 8
  %19 = getelementptr inbounds %struct._BLOCK_DEVICE_PARAMETERS, %struct._BLOCK_DEVICE_PARAMETERS* %18, i32 0, i32 0
  store i8* %17, i8** %19, align 8
  store i32 0, i32* %2, align 4
  br label %20

20:                                               ; preds = %10, %9
  %21 = load i32, i32* %2, align 4
  ret i32 %21
}

; Function Attrs: noinline nounwind optnone uwtable
define void @FatCloseDevice(i8* %0) #0 {
  %2 = alloca i8*, align 8
  store i8* %0, i8** %2, align 8
  %3 = load i8*, i8** %2, align 8
  call void @MmFreePool(i32 1, i8* %3)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @FatReadDevice(i8* %0, i64 %1, i64 %2, i32 %3, i8* %4, i8* %5) #0 {
  %7 = alloca i8*, align 8
  %8 = alloca i64, align 8
  %9 = alloca i64, align 8
  %10 = alloca i32, align 4
  %11 = alloca i8*, align 8
  %12 = alloca i8*, align 8
  %13 = alloca i32, align 4
  %14 = alloca i64, align 8
  %15 = alloca %struct._FAT_DEVICE*, align 8
  %16 = alloca %struct._IO_BUFFER*, align 8
  %17 = alloca i64, align 8
  %18 = alloca i32, align 4
  store i8* %0, i8** %7, align 8
  store i64 %1, i64* %8, align 8
  store i64 %2, i64* %9, align 8
  store i32 %3, i32* %10, align 4
  store i8* %4, i8** %11, align 8
  store i8* %5, i8** %12, align 8
  %19 = load i8*, i8** %12, align 8
  %20 = bitcast i8* %19 to %struct._IO_BUFFER*
  store %struct._IO_BUFFER* %20, %struct._IO_BUFFER** %16, align 8
  %21 = load i8*, i8** %7, align 8
  %22 = bitcast i8* %21 to %struct._FAT_DEVICE*
  store %struct._FAT_DEVICE* %22, %struct._FAT_DEVICE** %15, align 8
  %23 = load %struct._FAT_DEVICE*, %struct._FAT_DEVICE** %15, align 8
  %24 = getelementptr inbounds %struct._FAT_DEVICE, %struct._FAT_DEVICE* %23, i32 0, i32 0
  %25 = getelementptr inbounds %struct._BLOCK_DEVICE_PARAMETERS, %struct._BLOCK_DEVICE_PARAMETERS* %24, i32 0, i32 1
  %26 = load i32, i32* %25, align 8
  store i32 %26, i32* %13, align 4
  %27 = load i64, i64* %9, align 8
  %28 = load i32, i32* %13, align 4
  %29 = zext i32 %28 to i64
  %30 = mul i64 %27, %29
  store i64 %30, i64* %17, align 8
  %31 = load %struct._FAT_DEVICE*, %struct._FAT_DEVICE** %15, align 8
  %32 = getelementptr inbounds %struct._FAT_DEVICE, %struct._FAT_DEVICE* %31, i32 0, i32 0
  %33 = getelementptr inbounds %struct._BLOCK_DEVICE_PARAMETERS, %struct._BLOCK_DEVICE_PARAMETERS* %32, i32 0, i32 0
  %34 = load i8*, i8** %33, align 8
  %35 = bitcast i8* %34 to %struct._IO_HANDLE*
  %36 = load %struct._IO_BUFFER*, %struct._IO_BUFFER** %16, align 8
  %37 = load i64, i64* %8, align 8
  %38 = load i32, i32* %13, align 4
  %39 = zext i32 %38 to i64
  %40 = mul i64 %37, %39
  %41 = load i64, i64* %17, align 8
  %42 = load i32, i32* %10, align 4
  %43 = load i8*, i8** %11, align 8
  %44 = bitcast i8* %43 to %struct._IRP*
  %45 = call i32 @IoReadAtOffset(%struct._IO_HANDLE* %35, %struct._IO_BUFFER* %36, i64 %40, i64 %41, i32 %42, i32 -1, i64* %14, %struct._IRP* %44)
  store i32 %45, i32* %18, align 4
  %46 = load i32, i32* %18, align 4
  %47 = icmp eq i32 %46, 0
  br i1 %47, label %49, label %48

48:                                               ; preds = %6
  br label %55

49:                                               ; preds = %6
  %50 = load i64, i64* %14, align 8
  %51 = load i64, i64* %17, align 8
  %52 = icmp ne i64 %50, %51
  br i1 %52, label %53, label %54

53:                                               ; preds = %49
  store i32 -47, i32* %18, align 4
  br label %55

54:                                               ; preds = %49
  br label %55

55:                                               ; preds = %54, %53, %48
  %56 = load i32, i32* %18, align 4
  ret i32 %56
}

declare i32 @IoReadAtOffset(%struct._IO_HANDLE*, %struct._IO_BUFFER*, i64, i64, i32, i32, i64*, %struct._IRP*) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @FatWriteDevice(i8* %0, i64 %1, i64 %2, i32 %3, i8* %4, i8* %5) #0 {
  %7 = alloca i8*, align 8
  %8 = alloca i64, align 8
  %9 = alloca i64, align 8
  %10 = alloca i32, align 4
  %11 = alloca i8*, align 8
  %12 = alloca i8*, align 8
  %13 = alloca i32, align 4
  %14 = alloca i64, align 8
  %15 = alloca %struct._FAT_DEVICE*, align 8
  %16 = alloca i32, align 4
  store i8* %0, i8** %7, align 8
  store i64 %1, i64* %8, align 8
  store i64 %2, i64* %9, align 8
  store i32 %3, i32* %10, align 4
  store i8* %4, i8** %11, align 8
  store i8* %5, i8** %12, align 8
  %17 = load i8*, i8** %7, align 8
  %18 = bitcast i8* %17 to %struct._FAT_DEVICE*
  store %struct._FAT_DEVICE* %18, %struct._FAT_DEVICE** %15, align 8
  %19 = load %struct._FAT_DEVICE*, %struct._FAT_DEVICE** %15, align 8
  %20 = getelementptr inbounds %struct._FAT_DEVICE, %struct._FAT_DEVICE* %19, i32 0, i32 0
  %21 = getelementptr inbounds %struct._BLOCK_DEVICE_PARAMETERS, %struct._BLOCK_DEVICE_PARAMETERS* %20, i32 0, i32 1
  %22 = load i32, i32* %21, align 8
  store i32 %22, i32* %13, align 4
  %23 = load %struct._FAT_DEVICE*, %struct._FAT_DEVICE** %15, align 8
  %24 = getelementptr inbounds %struct._FAT_DEVICE, %struct._FAT_DEVICE* %23, i32 0, i32 0
  %25 = getelementptr inbounds %struct._BLOCK_DEVICE_PARAMETERS, %struct._BLOCK_DEVICE_PARAMETERS* %24, i32 0, i32 0
  %26 = load i8*, i8** %25, align 8
  %27 = bitcast i8* %26 to %struct._IO_HANDLE*
  %28 = load i8*, i8** %12, align 8
  %29 = bitcast i8* %28 to %struct._IO_BUFFER*
  %30 = load i64, i64* %8, align 8
  %31 = load i32, i32* %13, align 4
  %32 = zext i32 %31 to i64
  %33 = mul i64 %30, %32
  %34 = load i64, i64* %9, align 8
  %35 = load i32, i32* %13, align 4
  %36 = zext i32 %35 to i64
  %37 = mul i64 %34, %36
  %38 = load i32, i32* %10, align 4
  %39 = load i8*, i8** %11, align 8
  %40 = bitcast i8* %39 to %struct._IRP*
  %41 = call i32 @IoWriteAtOffset(%struct._IO_HANDLE* %27, %struct._IO_BUFFER* %29, i64 %33, i64 %37, i32 %38, i32 -1, i64* %14, %struct._IRP* %40)
  store i32 %41, i32* %16, align 4
  %42 = load i32, i32* %16, align 4
  %43 = icmp eq i32 %42, 0
  br i1 %43, label %45, label %44

44:                                               ; preds = %6
  br label %54

45:                                               ; preds = %6
  %46 = load i64, i64* %14, align 8
  %47 = load i64, i64* %9, align 8
  %48 = load i32, i32* %13, align 4
  %49 = zext i32 %48 to i64
  %50 = mul i64 %47, %49
  %51 = icmp ne i64 %46, %50
  br i1 %51, label %52, label %53

52:                                               ; preds = %45
  store i32 -47, i32* %16, align 4
  br label %54

53:                                               ; preds = %45
  br label %54

54:                                               ; preds = %53, %52, %44
  %55 = load i32, i32* %16, align 4
  ret i32 %55
}

declare i32 @IoWriteAtOffset(%struct._IO_HANDLE*, %struct._IO_BUFFER*, i64, i64, i32, i32, i64*, %struct._IRP*) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @FatGetDeviceBlockInformation(i8* %0, %struct._FILE_BLOCK_INFORMATION* %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca %struct._FILE_BLOCK_INFORMATION*, align 8
  %5 = alloca %struct._FAT_DEVICE*, align 8
  %6 = alloca i32, align 4
  store i8* %0, i8** %3, align 8
  store %struct._FILE_BLOCK_INFORMATION* %1, %struct._FILE_BLOCK_INFORMATION** %4, align 8
  %7 = load i8*, i8** %3, align 8
  %8 = bitcast i8* %7 to %struct._FAT_DEVICE*
  store %struct._FAT_DEVICE* %8, %struct._FAT_DEVICE** %5, align 8
  %9 = load %struct._FAT_DEVICE*, %struct._FAT_DEVICE** %5, align 8
  %10 = getelementptr inbounds %struct._FAT_DEVICE, %struct._FAT_DEVICE* %9, i32 0, i32 0
  %11 = getelementptr inbounds %struct._BLOCK_DEVICE_PARAMETERS, %struct._BLOCK_DEVICE_PARAMETERS* %10, i32 0, i32 0
  %12 = load i8*, i8** %11, align 8
  %13 = bitcast i8* %12 to %struct._IO_HANDLE*
  %14 = call i32 @IoGetFileBlockInformation(%struct._IO_HANDLE* %13, %struct._FILE_BLOCK_INFORMATION** %4)
  store i32 %14, i32* %6, align 4
  %15 = load i32, i32* %6, align 4
  ret i32 %15
}

declare i32 @IoGetFileBlockInformation(%struct._IO_HANDLE*, %struct._FILE_BLOCK_INFORMATION**) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @FatGetIoCacheEntryDataSize() #0 {
  %1 = call i32 @IoGetCacheEntryDataSize()
  ret i32 %1
}

declare i32 @IoGetCacheEntryDataSize() #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @FatGetPageSize() #0 {
  %1 = call i32 @MmPageSize()
  ret i32 %1
}

declare i32 @MmPageSize() #1

; Function Attrs: noinline nounwind optnone uwtable
define void @FatGetCurrentSystemTime(%struct._SYSTEM_TIME* %0) #0 {
  %2 = alloca %struct._SYSTEM_TIME*, align 8
  store %struct._SYSTEM_TIME* %0, %struct._SYSTEM_TIME** %2, align 8
  %3 = load %struct._SYSTEM_TIME*, %struct._SYSTEM_TIME** %2, align 8
  call void @KeGetSystemTime(%struct._SYSTEM_TIME* %3)
  ret void
}

declare void @KeGetSystemTime(%struct._SYSTEM_TIME*) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #2


!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
