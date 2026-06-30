; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/41201.bc'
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
%struct._DEVICE = type { %struct._OBJECT_HEADER, %struct._LIST_ENTRY, i32, i32, [10 x i32], i64, %struct._LIST_ENTRY, %struct._LIST_ENTRY, %struct._SHARED_EXCLUSIVE_LOCK*, %struct._DEVICE*, %struct._DEVICE*, i8*, i8*, %struct._QUEUED_LOCK*, i32, %struct._LIST_ENTRY, %struct._LIST_ENTRY, i32, i32, %struct._DEVICE_PROBLEM_STATE, %struct._LIST_ENTRY, %struct._RESOURCE_CONFIGURATION_LIST*, %struct._LIST_ENTRY, %struct._RESOURCE_REQUIREMENT_LIST*, %struct._RESOURCE_ALLOCATION_LIST*, %struct._RESOURCE_ALLOCATION_LIST*, %struct._RESOURCE_ALLOCATION_LIST*, %struct._DEVICE_POWER* }
%struct._SHARED_EXCLUSIVE_LOCK = type { i32, %struct._KEVENT*, i32, i32 }
%struct._KEVENT = type { %struct._OBJECT_HEADER }
%struct._DEVICE_PROBLEM_STATE = type { i32, i32, i32, i32, i8*, %struct._DRIVER* }
%struct._DRIVER = type { i8*, %struct._DRIVER_FUNCTION_TABLE, i32 }
%struct._DRIVER_FUNCTION_TABLE = type { i32, void (i8*)*, i32 (i8*, i8*, i8*, i8*, i8*)*, i32 (%struct._IRP*, i8*, i8**, i32)*, void (%struct._IRP*, i8*, i8*)*, void (%struct._IRP*, i8*, i8*)*, void (%struct._IRP*, i8*, i8*)*, void (%struct._IRP*, i8*, i8*)*, void (%struct._IRP*, i8*, i8*)*, void (%struct._IRP*, i8*, i8*)*, void (%struct._IRP*, i8*, i8*)* }
%struct._IRP = type { %struct._OBJECT_HEADER, %struct._DEVICE*, i32, i32, i32, i32, void (%struct._IRP*, i8*)*, i8*, %struct._LIST_ENTRY, %union.anon.4 }
%union.anon.4 = type { %struct._IRP_READ_WRITE }
%struct._IRP_READ_WRITE = type { i8*, %struct._IO_BUFFER*, %struct._IRP_IO_BUFFER_STATE, i32, i32, i64, i64, i64, i64, %struct._FILE_PROPERTIES* }
%struct._IO_BUFFER = type { %struct._IO_BUFFER_FRAGMENT*, i64, %struct._IO_BUFFER_INTERNAL }
%struct._IO_BUFFER_FRAGMENT = type { i64, i8*, i64 }
%struct._IO_BUFFER_INTERNAL = type { i32, i64, i64, i64, i64, i8*, i8**, i32, %struct._IO_BUFFER_FRAGMENT }
%struct._IRP_IO_BUFFER_STATE = type { %struct._IO_BUFFER*, i32 }
%struct._FILE_PROPERTIES = type { i64, i64, i32, i32, i32, i32, i32, i64, i64, %struct._SYSTEM_TIME, %struct._SYSTEM_TIME, %struct._SYSTEM_TIME, %struct._SYSTEM_TIME, i64, i64, i32, i32 }
%struct._SYSTEM_TIME = type { i64, i32 }
%struct._RESOURCE_CONFIGURATION_LIST = type { %struct._LIST_ENTRY }
%struct._RESOURCE_REQUIREMENT_LIST = type { %struct._LIST_ENTRY, %struct._LIST_ENTRY }
%struct._RESOURCE_ALLOCATION_LIST = type { %struct._LIST_ENTRY }
%struct._DEVICE_POWER = type { i32, i32, i32, i64, i64, i32, %struct._QUEUED_LOCK*, %struct._KEVENT*, %struct._KTIMER*, i64, i64, %struct._DPC*, %struct._WORK_ITEM*, %struct._IRP*, %struct._IDLE_HISTORY*, i64 }
%struct._KTIMER = type opaque
%struct._DPC = type { %struct._LIST_ENTRY, void (%struct._DPC*)*, i8*, i32, i32, i32 }
%struct._WORK_ITEM = type opaque
%struct._IDLE_HISTORY = type { i64, i64*, i32, i32, i32 }
%struct._DEVICE_WORK_ENTRY = type { %struct._LIST_ENTRY, i32, i32, i8* }
%struct._VOLUME = type { %struct._DEVICE, i32, i32, %struct._PATH_ENTRY* }
%struct._PATH_ENTRY = type { %struct._LIST_ENTRY, %struct._LIST_ENTRY, i32, i32, i32, i32, i8*, i32, i32, %struct._PATH_ENTRY*, %struct._LIST_ENTRY, %struct._FILE_OBJECT* }
%struct._FILE_OBJECT = type { %struct._RED_BLACK_TREE_NODE, %struct._LIST_ENTRY, %struct._RED_BLACK_TREE, %struct._LIST_ENTRY, i32, i32, %struct._DEVICE*, %struct._SHARED_EXCLUSIVE_LOCK*, %struct._IO_OBJECT_STATE*, i8*, %struct._KEVENT*, %struct._IMAGE_SECTION_LIST*, i8*, i32, i32, %struct._FILE_PROPERTIES, %struct._LIST_ENTRY, %struct._KEVENT* }
%struct._IO_OBJECT_STATE = type { %struct._KEVENT*, %struct._KEVENT*, %struct._KEVENT*, %struct._KEVENT*, %struct._KEVENT*, i32, %struct._IO_ASYNC_STATE* }
%struct._IO_ASYNC_STATE = type { i32, i32, i32, i64, i32, %struct._LIST_ENTRY, %struct._QUEUED_LOCK* }
%struct._IMAGE_SECTION_LIST = type opaque
%struct._DRIVER_STACK_ENTRY = type { %struct._LIST_ENTRY, %struct._DRIVER*, i8*, i32 }

@IoDeviceListLock = external global %struct._QUEUED_LOCK*, align 8
@.str = private unnamed_addr constant [8 x i8] c"<stdin>\00", align 1
@.str.1 = private unnamed_addr constant [28 x i8] c"Destroyed Device: %s, 0x%x\0A\00", align 1
@.str.2 = private unnamed_addr constant [56 x i8] c"IO: Remove IRP failed for device 0x%08x with status %d\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define void @IopPrepareRemoveDevice(%struct._DEVICE* %0, %struct._DEVICE_WORK_ENTRY* %1) #0 {
  %3 = alloca %struct._DEVICE*, align 8
  %4 = alloca %struct._DEVICE_WORK_ENTRY*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca %struct._VOLUME*, align 8
  store %struct._DEVICE* %0, %struct._DEVICE** %3, align 8
  store %struct._DEVICE_WORK_ENTRY* %1, %struct._DEVICE_WORK_ENTRY** %4, align 8
  %8 = load %struct._DEVICE*, %struct._DEVICE** %3, align 8
  %9 = getelementptr inbounds %struct._DEVICE, %struct._DEVICE* %8, i32 0, i32 2
  %10 = load i32, i32* %9, align 8
  %11 = icmp eq i32 %10, 10
  br i1 %11, label %12, label %17

12:                                               ; preds = %2
  %13 = load %struct._DEVICE_WORK_ENTRY*, %struct._DEVICE_WORK_ENTRY** %4, align 8
  %14 = getelementptr inbounds %struct._DEVICE_WORK_ENTRY, %struct._DEVICE_WORK_ENTRY* %13, i32 0, i32 2
  %15 = load i32, i32* %14, align 4
  %16 = and i32 %15, -2
  store i32 %16, i32* %14, align 4
  br label %63

17:                                               ; preds = %2
  %18 = load %struct._DEVICE*, %struct._DEVICE** %3, align 8
  %19 = getelementptr inbounds %struct._DEVICE, %struct._DEVICE* %18, i32 0, i32 8
  %20 = load %struct._SHARED_EXCLUSIVE_LOCK*, %struct._SHARED_EXCLUSIVE_LOCK** %19, align 8
  call void @KeAcquireSharedExclusiveLockExclusive(%struct._SHARED_EXCLUSIVE_LOCK* %20)
  %21 = load %struct._DEVICE*, %struct._DEVICE** %3, align 8
  call void @IopSetDeviceState(%struct._DEVICE* %21, i32 10)
  %22 = load %struct._DEVICE*, %struct._DEVICE** %3, align 8
  %23 = bitcast %struct._DEVICE* %22 to %struct._OBJECT_HEADER*
  %24 = getelementptr inbounds %struct._OBJECT_HEADER, %struct._OBJECT_HEADER* %23, i32 0, i32 7
  call void @ObSignalQueue(%struct._WAIT_QUEUE* %24, i32 4)
  %25 = load %struct._DEVICE*, %struct._DEVICE** %3, align 8
  %26 = getelementptr inbounds %struct._DEVICE, %struct._DEVICE* %25, i32 0, i32 0
  %27 = getelementptr inbounds %struct._OBJECT_HEADER, %struct._OBJECT_HEADER* %26, i32 0, i32 0
  %28 = load i32, i32* %27, align 8
  %29 = icmp eq i32 %28, 12
  br i1 %29, label %30, label %37

30:                                               ; preds = %17
  %31 = load %struct._DEVICE*, %struct._DEVICE** %3, align 8
  %32 = bitcast %struct._DEVICE* %31 to %struct._VOLUME*
  store %struct._VOLUME* %32, %struct._VOLUME** %7, align 8
  %33 = load %struct._VOLUME*, %struct._VOLUME** %7, align 8
  %34 = getelementptr inbounds %struct._VOLUME, %struct._VOLUME* %33, i32 0, i32 1
  %35 = load i32, i32* %34, align 8
  %36 = or i32 %35, 1
  store i32 %36, i32* %34, align 8
  br label %37

37:                                               ; preds = %30, %17
  store i32 0, i32* %5, align 4
  %38 = load %struct._DEVICE*, %struct._DEVICE** %3, align 8
  %39 = getelementptr inbounds %struct._DEVICE, %struct._DEVICE* %38, i32 0, i32 6
  %40 = getelementptr inbounds %struct._LIST_ENTRY, %struct._LIST_ENTRY* %39, i32 0, i32 0
  %41 = load %struct._LIST_ENTRY*, %struct._LIST_ENTRY** %40, align 8
  %42 = load %struct._DEVICE*, %struct._DEVICE** %3, align 8
  %43 = getelementptr inbounds %struct._DEVICE, %struct._DEVICE* %42, i32 0, i32 6
  %44 = icmp eq %struct._LIST_ENTRY* %41, %43
  %45 = zext i1 %44 to i32
  %46 = icmp ne i32 %45, 0
  br i1 %46, label %47, label %48

47:                                               ; preds = %37
  store i32 1, i32* %5, align 4
  br label %48

48:                                               ; preds = %47, %37
  %49 = load %struct._DEVICE*, %struct._DEVICE** %3, align 8
  %50 = getelementptr inbounds %struct._DEVICE, %struct._DEVICE* %49, i32 0, i32 8
  %51 = load %struct._SHARED_EXCLUSIVE_LOCK*, %struct._SHARED_EXCLUSIVE_LOCK** %50, align 8
  call void @KeReleaseSharedExclusiveLockExclusive(%struct._SHARED_EXCLUSIVE_LOCK* %51)
  %52 = load i32, i32* %5, align 4
  %53 = icmp ne i32 %52, 0
  br i1 %53, label %54, label %62

54:                                               ; preds = %48
  %55 = load %struct._DEVICE*, %struct._DEVICE** %3, align 8
  %56 = call i32 @IopQueueDeviceWork(%struct._DEVICE* %55, i32 4, i8* null, i32 8)
  store i32 %56, i32* %6, align 4
  %57 = load i32, i32* %6, align 4
  %58 = icmp eq i32 %57, 0
  br i1 %58, label %61, label %59

59:                                               ; preds = %54
  %60 = load %struct._DEVICE*, %struct._DEVICE** %3, align 8
  call void @IopHandleDeviceQueueFailure(%struct._DEVICE* %60, i32 4)
  br label %61

61:                                               ; preds = %59, %54
  br label %62

62:                                               ; preds = %61, %48
  br label %63

63:                                               ; preds = %62, %12
  ret void
}

declare protected void @KeAcquireSharedExclusiveLockExclusive(%struct._SHARED_EXCLUSIVE_LOCK*) #1

declare void @IopSetDeviceState(%struct._DEVICE*, i32) #1

declare void @ObSignalQueue(%struct._WAIT_QUEUE*, i32) #1

declare protected void @KeReleaseSharedExclusiveLockExclusive(%struct._SHARED_EXCLUSIVE_LOCK*) #1

declare i32 @IopQueueDeviceWork(%struct._DEVICE*, i32, i8*, i32) #1

declare void @IopHandleDeviceQueueFailure(%struct._DEVICE*, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @IopRemoveDevice(%struct._DEVICE* %0, %struct._DEVICE_WORK_ENTRY* %1) #0 {
  %3 = alloca %struct._DEVICE*, align 8
  %4 = alloca %struct._DEVICE_WORK_ENTRY*, align 8
  %5 = alloca %struct._DEVICE*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  store %struct._DEVICE* %0, %struct._DEVICE** %3, align 8
  store %struct._DEVICE_WORK_ENTRY* %1, %struct._DEVICE_WORK_ENTRY** %4, align 8
  %8 = load %struct._DEVICE*, %struct._DEVICE** %3, align 8
  %9 = call i32 @IopRemoveDevicePaths(%struct._DEVICE* %8)
  store i32 %9, i32* %7, align 4
  %10 = load i32, i32* %7, align 4
  %11 = icmp eq i32 %10, 0
  br i1 %11, label %14, label %12

12:                                               ; preds = %2
  %13 = load %struct._DEVICE*, %struct._DEVICE** %3, align 8
  call void @IopAbortDeviceRemoval(%struct._DEVICE* %13, i32 19, i32 1)
  br label %181

14:                                               ; preds = %2
  %15 = load %struct._DEVICE*, %struct._DEVICE** %3, align 8
  %16 = getelementptr inbounds %struct._DEVICE, %struct._DEVICE* %15, i32 0, i32 8
  %17 = load %struct._SHARED_EXCLUSIVE_LOCK*, %struct._SHARED_EXCLUSIVE_LOCK** %16, align 8
  call void @KeAcquireSharedExclusiveLockExclusive(%struct._SHARED_EXCLUSIVE_LOCK* %17)
  %18 = load %struct._DEVICE*, %struct._DEVICE** %3, align 8
  call void @PmpRemoveDevice(%struct._DEVICE* %18)
  %19 = load %struct._DEVICE*, %struct._DEVICE** %3, align 8
  %20 = call i32 @IopSendRemovalIrp(%struct._DEVICE* %19)
  store i32 %20, i32* %7, align 4
  %21 = load i32, i32* %7, align 4
  %22 = icmp eq i32 %21, 0
  br i1 %22, label %28, label %23

23:                                               ; preds = %14
  %24 = load %struct._DEVICE*, %struct._DEVICE** %3, align 8
  %25 = getelementptr inbounds %struct._DEVICE, %struct._DEVICE* %24, i32 0, i32 8
  %26 = load %struct._SHARED_EXCLUSIVE_LOCK*, %struct._SHARED_EXCLUSIVE_LOCK** %25, align 8
  call void @KeReleaseSharedExclusiveLockExclusive(%struct._SHARED_EXCLUSIVE_LOCK* %26)
  %27 = load %struct._DEVICE*, %struct._DEVICE** %3, align 8
  call void @IopAbortDeviceRemoval(%struct._DEVICE* %27, i32 16, i32 1)
  br label %181

28:                                               ; preds = %14
  %29 = load %struct._DEVICE*, %struct._DEVICE** %3, align 8
  call void @IopSetDeviceState(%struct._DEVICE* %29, i32 11)
  %30 = load %struct._DEVICE*, %struct._DEVICE** %3, align 8
  %31 = bitcast %struct._DEVICE* %30 to %struct._OBJECT_HEADER*
  %32 = getelementptr inbounds %struct._OBJECT_HEADER, %struct._OBJECT_HEADER* %31, i32 0, i32 7
  call void @ObSignalQueue(%struct._WAIT_QUEUE* %32, i32 1)
  %33 = load %struct._QUEUED_LOCK*, %struct._QUEUED_LOCK** @IoDeviceListLock, align 8
  call void @KeAcquireQueuedLock(%struct._QUEUED_LOCK* %33)
  %34 = load %struct._DEVICE*, %struct._DEVICE** %3, align 8
  %35 = getelementptr inbounds %struct._DEVICE, %struct._DEVICE* %34, i32 0, i32 1
  %36 = getelementptr inbounds %struct._LIST_ENTRY, %struct._LIST_ENTRY* %35, i32 0, i32 1
  %37 = load %struct._LIST_ENTRY*, %struct._LIST_ENTRY** %36, align 8
  %38 = load %struct._DEVICE*, %struct._DEVICE** %3, align 8
  %39 = getelementptr inbounds %struct._DEVICE, %struct._DEVICE* %38, i32 0, i32 1
  %40 = getelementptr inbounds %struct._LIST_ENTRY, %struct._LIST_ENTRY* %39, i32 0, i32 0
  %41 = load %struct._LIST_ENTRY*, %struct._LIST_ENTRY** %40, align 8
  %42 = getelementptr inbounds %struct._LIST_ENTRY, %struct._LIST_ENTRY* %41, i32 0, i32 1
  store %struct._LIST_ENTRY* %37, %struct._LIST_ENTRY** %42, align 8
  %43 = load %struct._DEVICE*, %struct._DEVICE** %3, align 8
  %44 = getelementptr inbounds %struct._DEVICE, %struct._DEVICE* %43, i32 0, i32 1
  %45 = getelementptr inbounds %struct._LIST_ENTRY, %struct._LIST_ENTRY* %44, i32 0, i32 0
  %46 = load %struct._LIST_ENTRY*, %struct._LIST_ENTRY** %45, align 8
  %47 = load %struct._DEVICE*, %struct._DEVICE** %3, align 8
  %48 = getelementptr inbounds %struct._DEVICE, %struct._DEVICE* %47, i32 0, i32 1
  %49 = getelementptr inbounds %struct._LIST_ENTRY, %struct._LIST_ENTRY* %48, i32 0, i32 1
  %50 = load %struct._LIST_ENTRY*, %struct._LIST_ENTRY** %49, align 8
  %51 = getelementptr inbounds %struct._LIST_ENTRY, %struct._LIST_ENTRY* %50, i32 0, i32 0
  store %struct._LIST_ENTRY* %46, %struct._LIST_ENTRY** %51, align 8
  %52 = load %struct._DEVICE*, %struct._DEVICE** %3, align 8
  %53 = getelementptr inbounds %struct._DEVICE, %struct._DEVICE* %52, i32 0, i32 1
  %54 = getelementptr inbounds %struct._LIST_ENTRY, %struct._LIST_ENTRY* %53, i32 0, i32 0
  store %struct._LIST_ENTRY* null, %struct._LIST_ENTRY** %54, align 8
  %55 = load %struct._QUEUED_LOCK*, %struct._QUEUED_LOCK** @IoDeviceListLock, align 8
  call void @KeReleaseQueuedLock(%struct._QUEUED_LOCK* %55)
  %56 = load %struct._DEVICE*, %struct._DEVICE** %3, align 8
  %57 = getelementptr inbounds %struct._DEVICE, %struct._DEVICE* %56, i32 0, i32 13
  %58 = load %struct._QUEUED_LOCK*, %struct._QUEUED_LOCK** %57, align 8
  call void @KeAcquireQueuedLock(%struct._QUEUED_LOCK* %58)
  %59 = load %struct._DEVICE*, %struct._DEVICE** %3, align 8
  %60 = getelementptr inbounds %struct._DEVICE, %struct._DEVICE* %59, i32 0, i32 14
  store i32 4, i32* %60, align 8
  %61 = load %struct._DEVICE*, %struct._DEVICE** %3, align 8
  %62 = getelementptr inbounds %struct._DEVICE, %struct._DEVICE* %61, i32 0, i32 13
  %63 = load %struct._QUEUED_LOCK*, %struct._QUEUED_LOCK** %62, align 8
  call void @KeReleaseQueuedLock(%struct._QUEUED_LOCK* %63)
  %64 = load %struct._DEVICE*, %struct._DEVICE** %3, align 8
  %65 = getelementptr inbounds %struct._DEVICE, %struct._DEVICE* %64, i32 0, i32 8
  %66 = load %struct._SHARED_EXCLUSIVE_LOCK*, %struct._SHARED_EXCLUSIVE_LOCK** %65, align 8
  call void @KeReleaseSharedExclusiveLockExclusive(%struct._SHARED_EXCLUSIVE_LOCK* %66)
  %67 = load %struct._DEVICE*, %struct._DEVICE** %3, align 8
  %68 = call i32 @IopRemoveDevicePaths(%struct._DEVICE* %67)
  %69 = load %struct._DEVICE*, %struct._DEVICE** %3, align 8
  %70 = getelementptr inbounds %struct._DEVICE, %struct._DEVICE* %69, i32 0, i32 5
  %71 = load i64, i64* %70, align 8
  call void @IopEvictFileObjects(i64 %71, i32 2)
  %72 = load %struct._DEVICE*, %struct._DEVICE** %3, align 8
  %73 = getelementptr inbounds %struct._DEVICE, %struct._DEVICE* %72, i32 0, i32 5
  %74 = load i64, i64* %73, align 8
  %75 = call i32 @IopFlushFileObjects(i64 %74, i32 6, i64* null)
  call void @IopCleanupFileObjects()
  %76 = load %struct._DEVICE*, %struct._DEVICE** %3, align 8
  %77 = getelementptr inbounds %struct._DEVICE, %struct._DEVICE* %76, i32 0, i32 0
  %78 = getelementptr inbounds %struct._OBJECT_HEADER, %struct._OBJECT_HEADER* %77, i32 0, i32 0
  %79 = load i32, i32* %78, align 8
  %80 = icmp eq i32 %79, 12
  br i1 %80, label %81, label %85

81:                                               ; preds = %28
  %82 = load %struct._DEVICE*, %struct._DEVICE** %3, align 8
  %83 = getelementptr inbounds %struct._DEVICE, %struct._DEVICE* %82, i32 0, i32 10
  %84 = load %struct._DEVICE*, %struct._DEVICE** %83, align 8
  store %struct._DEVICE* %84, %struct._DEVICE** %5, align 8
  br label %89

85:                                               ; preds = %28
  %86 = load %struct._DEVICE*, %struct._DEVICE** %3, align 8
  %87 = getelementptr inbounds %struct._DEVICE, %struct._DEVICE* %86, i32 0, i32 9
  %88 = load %struct._DEVICE*, %struct._DEVICE** %87, align 8
  store %struct._DEVICE* %88, %struct._DEVICE** %5, align 8
  br label %89

89:                                               ; preds = %85, %81
  %90 = load %struct._DEVICE*, %struct._DEVICE** %5, align 8
  %91 = getelementptr inbounds %struct._DEVICE, %struct._DEVICE* %90, i32 0, i32 8
  %92 = load %struct._SHARED_EXCLUSIVE_LOCK*, %struct._SHARED_EXCLUSIVE_LOCK** %91, align 8
  call void @KeAcquireSharedExclusiveLockExclusive(%struct._SHARED_EXCLUSIVE_LOCK* %92)
  %93 = load %struct._DEVICE*, %struct._DEVICE** %3, align 8
  %94 = getelementptr inbounds %struct._DEVICE, %struct._DEVICE* %93, i32 0, i32 7
  %95 = getelementptr inbounds %struct._LIST_ENTRY, %struct._LIST_ENTRY* %94, i32 0, i32 1
  %96 = load %struct._LIST_ENTRY*, %struct._LIST_ENTRY** %95, align 8
  %97 = load %struct._DEVICE*, %struct._DEVICE** %3, align 8
  %98 = getelementptr inbounds %struct._DEVICE, %struct._DEVICE* %97, i32 0, i32 7
  %99 = getelementptr inbounds %struct._LIST_ENTRY, %struct._LIST_ENTRY* %98, i32 0, i32 0
  %100 = load %struct._LIST_ENTRY*, %struct._LIST_ENTRY** %99, align 8
  %101 = getelementptr inbounds %struct._LIST_ENTRY, %struct._LIST_ENTRY* %100, i32 0, i32 1
  store %struct._LIST_ENTRY* %96, %struct._LIST_ENTRY** %101, align 8
  %102 = load %struct._DEVICE*, %struct._DEVICE** %3, align 8
  %103 = getelementptr inbounds %struct._DEVICE, %struct._DEVICE* %102, i32 0, i32 7
  %104 = getelementptr inbounds %struct._LIST_ENTRY, %struct._LIST_ENTRY* %103, i32 0, i32 0
  %105 = load %struct._LIST_ENTRY*, %struct._LIST_ENTRY** %104, align 8
  %106 = load %struct._DEVICE*, %struct._DEVICE** %3, align 8
  %107 = getelementptr inbounds %struct._DEVICE, %struct._DEVICE* %106, i32 0, i32 7
  %108 = getelementptr inbounds %struct._LIST_ENTRY, %struct._LIST_ENTRY* %107, i32 0, i32 1
  %109 = load %struct._LIST_ENTRY*, %struct._LIST_ENTRY** %108, align 8
  %110 = getelementptr inbounds %struct._LIST_ENTRY, %struct._LIST_ENTRY* %109, i32 0, i32 0
  store %struct._LIST_ENTRY* %105, %struct._LIST_ENTRY** %110, align 8
  %111 = load %struct._DEVICE*, %struct._DEVICE** %3, align 8
  %112 = getelementptr inbounds %struct._DEVICE, %struct._DEVICE* %111, i32 0, i32 7
  %113 = getelementptr inbounds %struct._LIST_ENTRY, %struct._LIST_ENTRY* %112, i32 0, i32 0
  store %struct._LIST_ENTRY* null, %struct._LIST_ENTRY** %113, align 8
  %114 = load %struct._DEVICE*, %struct._DEVICE** %3, align 8
  %115 = getelementptr inbounds %struct._DEVICE, %struct._DEVICE* %114, i32 0, i32 0
  %116 = getelementptr inbounds %struct._OBJECT_HEADER, %struct._OBJECT_HEADER* %115, i32 0, i32 0
  %117 = load i32, i32* %116, align 8
  %118 = icmp eq i32 %117, 12
  br i1 %118, label %119, label %135

119:                                              ; preds = %89
  %120 = load %struct._DEVICE*, %struct._DEVICE** %5, align 8
  %121 = getelementptr inbounds %struct._DEVICE, %struct._DEVICE* %120, i32 0, i32 6
  %122 = getelementptr inbounds %struct._LIST_ENTRY, %struct._LIST_ENTRY* %121, i32 0, i32 0
  %123 = load %struct._LIST_ENTRY*, %struct._LIST_ENTRY** %122, align 8
  %124 = load %struct._DEVICE*, %struct._DEVICE** %5, align 8
  %125 = getelementptr inbounds %struct._DEVICE, %struct._DEVICE* %124, i32 0, i32 6
  %126 = icmp eq %struct._LIST_ENTRY* %123, %125
  %127 = zext i1 %126 to i32
  %128 = icmp ne i32 %127, 0
  br i1 %128, label %129, label %134

129:                                              ; preds = %119
  %130 = load %struct._DEVICE*, %struct._DEVICE** %5, align 8
  %131 = getelementptr inbounds %struct._DEVICE, %struct._DEVICE* %130, i32 0, i32 18
  %132 = load i32, i32* %131, align 4
  %133 = and i32 %132, -5
  store i32 %133, i32* %131, align 4
  br label %134

134:                                              ; preds = %129, %119
  br label %135

135:                                              ; preds = %134, %89
  store i32 0, i32* %6, align 4
  %136 = load %struct._DEVICE*, %struct._DEVICE** %5, align 8
  %137 = getelementptr inbounds %struct._DEVICE, %struct._DEVICE* %136, i32 0, i32 2
  %138 = load i32, i32* %137, align 8
  %139 = icmp eq i32 %138, 10
  br i1 %139, label %140, label %153

140:                                              ; preds = %135
  %141 = load %struct._DEVICE*, %struct._DEVICE** %5, align 8
  %142 = getelementptr inbounds %struct._DEVICE, %struct._DEVICE* %141, i32 0, i32 6
  %143 = getelementptr inbounds %struct._LIST_ENTRY, %struct._LIST_ENTRY* %142, i32 0, i32 0
  %144 = load %struct._LIST_ENTRY*, %struct._LIST_ENTRY** %143, align 8
  %145 = load %struct._DEVICE*, %struct._DEVICE** %5, align 8
  %146 = getelementptr inbounds %struct._DEVICE, %struct._DEVICE* %145, i32 0, i32 6
  %147 = icmp eq %struct._LIST_ENTRY* %144, %146
  %148 = zext i1 %147 to i32
  %149 = icmp ne i32 %148, 0
  br i1 %149, label %150, label %153

150:                                              ; preds = %140
  %151 = load %struct._DEVICE*, %struct._DEVICE** %5, align 8
  %152 = bitcast %struct._DEVICE* %151 to i8*
  call void @ObAddReference(i8* %152)
  store i32 1, i32* %6, align 4
  br label %153

153:                                              ; preds = %150, %140, %135
  %154 = load %struct._DEVICE*, %struct._DEVICE** %5, align 8
  %155 = getelementptr inbounds %struct._DEVICE, %struct._DEVICE* %154, i32 0, i32 8
  %156 = load %struct._SHARED_EXCLUSIVE_LOCK*, %struct._SHARED_EXCLUSIVE_LOCK** %155, align 8
  call void @KeReleaseSharedExclusiveLockExclusive(%struct._SHARED_EXCLUSIVE_LOCK* %156)
  %157 = load %struct._DEVICE*, %struct._DEVICE** %3, align 8
  %158 = getelementptr inbounds %struct._DEVICE, %struct._DEVICE* %157, i32 0, i32 0
  %159 = getelementptr inbounds %struct._OBJECT_HEADER, %struct._OBJECT_HEADER* %158, i32 0, i32 0
  %160 = load i32, i32* %159, align 8
  %161 = icmp eq i32 %160, 12
  br i1 %161, label %162, label %165

162:                                              ; preds = %153
  %163 = load %struct._DEVICE*, %struct._DEVICE** %3, align 8
  %164 = bitcast %struct._DEVICE* %163 to %struct._VOLUME*
  call void @IoVolumeReleaseReference(%struct._VOLUME* %164)
  br label %165

165:                                              ; preds = %162, %153
  %166 = load %struct._DEVICE*, %struct._DEVICE** %3, align 8
  %167 = bitcast %struct._DEVICE* %166 to i8*
  call void @ObReleaseReference(i8* %167)
  %168 = load i32, i32* %6, align 4
  %169 = icmp ne i32 %168, 0
  br i1 %169, label %170, label %180

170:                                              ; preds = %165
  %171 = load %struct._DEVICE*, %struct._DEVICE** %5, align 8
  %172 = call i32 @IopQueueDeviceWork(%struct._DEVICE* %171, i32 4, i8* null, i32 8)
  store i32 %172, i32* %7, align 4
  %173 = load i32, i32* %7, align 4
  %174 = icmp eq i32 %173, 0
  br i1 %174, label %177, label %175

175:                                              ; preds = %170
  %176 = load %struct._DEVICE*, %struct._DEVICE** %5, align 8
  call void @IopHandleDeviceQueueFailure(%struct._DEVICE* %176, i32 4)
  br label %177

177:                                              ; preds = %175, %170
  %178 = load %struct._DEVICE*, %struct._DEVICE** %5, align 8
  %179 = bitcast %struct._DEVICE* %178 to i8*
  call void @ObReleaseReference(i8* %179)
  br label %180

180:                                              ; preds = %177, %165
  br label %181

181:                                              ; preds = %180, %23, %12
  ret void
}

declare i32 @IopRemoveDevicePaths(%struct._DEVICE*) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @IopAbortDeviceRemoval(%struct._DEVICE* %0, i32 %1, i32 %2) #0 {
  %4 = alloca %struct._DEVICE*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca %struct._DEVICE*, align 8
  %8 = alloca %struct._DEVICE*, align 8
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca %struct._VOLUME*, align 8
  store %struct._DEVICE* %0, %struct._DEVICE** %4, align 8
  store i32 %1, i32* %5, align 4
  store i32 %2, i32* %6, align 4
  %12 = load i32, i32* %6, align 4
  %13 = icmp eq i32 %12, 0
  br i1 %13, label %14, label %29

14:                                               ; preds = %3
  %15 = load %struct._DEVICE*, %struct._DEVICE** %4, align 8
  %16 = getelementptr inbounds %struct._DEVICE, %struct._DEVICE* %15, i32 0, i32 0
  %17 = getelementptr inbounds %struct._OBJECT_HEADER, %struct._OBJECT_HEADER* %16, i32 0, i32 0
  %18 = load i32, i32* %17, align 8
  %19 = icmp eq i32 %18, 12
  br i1 %19, label %20, label %24

20:                                               ; preds = %14
  %21 = load %struct._DEVICE*, %struct._DEVICE** %4, align 8
  %22 = getelementptr inbounds %struct._DEVICE, %struct._DEVICE* %21, i32 0, i32 10
  %23 = load %struct._DEVICE*, %struct._DEVICE** %22, align 8
  store %struct._DEVICE* %23, %struct._DEVICE** %7, align 8
  br label %28

24:                                               ; preds = %14
  %25 = load %struct._DEVICE*, %struct._DEVICE** %4, align 8
  %26 = getelementptr inbounds %struct._DEVICE, %struct._DEVICE* %25, i32 0, i32 9
  %27 = load %struct._DEVICE*, %struct._DEVICE** %26, align 8
  store %struct._DEVICE* %27, %struct._DEVICE** %7, align 8
  br label %28

28:                                               ; preds = %24, %20
  br label %31

29:                                               ; preds = %3
  %30 = load %struct._DEVICE*, %struct._DEVICE** %4, align 8
  store %struct._DEVICE* %30, %struct._DEVICE** %7, align 8
  br label %31

31:                                               ; preds = %29, %28
  %32 = load %struct._DEVICE*, %struct._DEVICE** %7, align 8
  %33 = getelementptr inbounds %struct._DEVICE, %struct._DEVICE* %32, i32 0, i32 8
  %34 = load %struct._SHARED_EXCLUSIVE_LOCK*, %struct._SHARED_EXCLUSIVE_LOCK** %33, align 8
  call void @KeAcquireSharedExclusiveLockExclusive(%struct._SHARED_EXCLUSIVE_LOCK* %34)
  br label %35

35:                                               ; preds = %100, %31
  %36 = load %struct._DEVICE*, %struct._DEVICE** %7, align 8
  %37 = getelementptr inbounds %struct._DEVICE, %struct._DEVICE* %36, i32 0, i32 2
  %38 = load i32, i32* %37, align 8
  %39 = icmp eq i32 %38, 10
  br i1 %39, label %40, label %108

40:                                               ; preds = %35
  %41 = load %struct._DEVICE*, %struct._DEVICE** %7, align 8
  %42 = getelementptr inbounds %struct._DEVICE, %struct._DEVICE* %41, i32 0, i32 3
  %43 = load i32, i32* %42, align 4
  %44 = sub i32 %43, 1
  store i32 %44, i32* %10, align 4
  %45 = load i32, i32* %10, align 4
  %46 = icmp eq i32 %45, -1
  br i1 %46, label %47, label %48

47:                                               ; preds = %40
  store i32 9, i32* %10, align 4
  br label %48

48:                                               ; preds = %47, %40
  %49 = load %struct._DEVICE*, %struct._DEVICE** %7, align 8
  %50 = getelementptr inbounds %struct._DEVICE, %struct._DEVICE* %49, i32 0, i32 4
  %51 = load i32, i32* %10, align 4
  %52 = zext i32 %51 to i64
  %53 = getelementptr inbounds [10 x i32], [10 x i32]* %50, i64 0, i64 %52
  %54 = load i32, i32* %53, align 4
  store i32 %54, i32* %9, align 4
  %55 = load %struct._DEVICE*, %struct._DEVICE** %7, align 8
  %56 = load i32, i32* %9, align 4
  call void @IopSetDeviceState(%struct._DEVICE* %55, i32 %56)
  %57 = load %struct._DEVICE*, %struct._DEVICE** %4, align 8
  %58 = getelementptr inbounds %struct._DEVICE, %struct._DEVICE* %57, i32 0, i32 13
  %59 = load %struct._QUEUED_LOCK*, %struct._QUEUED_LOCK** %58, align 8
  call void @KeAcquireQueuedLock(%struct._QUEUED_LOCK* %59)
  %60 = load %struct._DEVICE*, %struct._DEVICE** %7, align 8
  %61 = getelementptr inbounds %struct._DEVICE, %struct._DEVICE* %60, i32 0, i32 14
  %62 = load i32, i32* %61, align 8
  %63 = icmp eq i32 %62, 3
  br i1 %63, label %64, label %74

64:                                               ; preds = %48
  %65 = load i32, i32* %9, align 4
  %66 = icmp eq i32 %65, 1
  br i1 %66, label %67, label %70

67:                                               ; preds = %64
  %68 = load %struct._DEVICE*, %struct._DEVICE** %7, align 8
  %69 = getelementptr inbounds %struct._DEVICE, %struct._DEVICE* %68, i32 0, i32 14
  store i32 4, i32* %69, align 8
  br label %73

70:                                               ; preds = %64
  %71 = load %struct._DEVICE*, %struct._DEVICE** %7, align 8
  %72 = getelementptr inbounds %struct._DEVICE, %struct._DEVICE* %71, i32 0, i32 14
  store i32 1, i32* %72, align 8
  br label %73

73:                                               ; preds = %70, %67
  br label %74

74:                                               ; preds = %73, %48
  %75 = load %struct._DEVICE*, %struct._DEVICE** %4, align 8
  %76 = getelementptr inbounds %struct._DEVICE, %struct._DEVICE* %75, i32 0, i32 13
  %77 = load %struct._QUEUED_LOCK*, %struct._QUEUED_LOCK** %76, align 8
  call void @KeReleaseQueuedLock(%struct._QUEUED_LOCK* %77)
  %78 = load %struct._DEVICE*, %struct._DEVICE** %7, align 8
  %79 = bitcast %struct._DEVICE* %78 to %struct._OBJECT_HEADER*
  %80 = getelementptr inbounds %struct._OBJECT_HEADER, %struct._OBJECT_HEADER* %79, i32 0, i32 7
  call void @ObSignalQueue(%struct._WAIT_QUEUE* %80, i32 1)
  %81 = load %struct._DEVICE*, %struct._DEVICE** %7, align 8
  %82 = getelementptr inbounds %struct._DEVICE, %struct._DEVICE* %81, i32 0, i32 0
  %83 = getelementptr inbounds %struct._OBJECT_HEADER, %struct._OBJECT_HEADER* %82, i32 0, i32 0
  %84 = load i32, i32* %83, align 8
  %85 = icmp eq i32 %84, 12
  br i1 %85, label %86, label %96

86:                                               ; preds = %74
  %87 = load %struct._DEVICE*, %struct._DEVICE** %7, align 8
  %88 = bitcast %struct._DEVICE* %87 to %struct._VOLUME*
  store %struct._VOLUME* %88, %struct._VOLUME** %11, align 8
  %89 = load %struct._VOLUME*, %struct._VOLUME** %11, align 8
  %90 = getelementptr inbounds %struct._VOLUME, %struct._VOLUME* %89, i32 0, i32 1
  %91 = load i32, i32* %90, align 8
  %92 = and i32 %91, -2
  store i32 %92, i32* %90, align 8
  %93 = load %struct._DEVICE*, %struct._DEVICE** %4, align 8
  %94 = getelementptr inbounds %struct._DEVICE, %struct._DEVICE* %93, i32 0, i32 10
  %95 = load %struct._DEVICE*, %struct._DEVICE** %94, align 8
  store %struct._DEVICE* %95, %struct._DEVICE** %8, align 8
  br label %100

96:                                               ; preds = %74
  %97 = load %struct._DEVICE*, %struct._DEVICE** %7, align 8
  %98 = getelementptr inbounds %struct._DEVICE, %struct._DEVICE* %97, i32 0, i32 9
  %99 = load %struct._DEVICE*, %struct._DEVICE** %98, align 8
  store %struct._DEVICE* %99, %struct._DEVICE** %8, align 8
  br label %100

100:                                              ; preds = %96, %86
  %101 = load %struct._DEVICE*, %struct._DEVICE** %7, align 8
  %102 = getelementptr inbounds %struct._DEVICE, %struct._DEVICE* %101, i32 0, i32 8
  %103 = load %struct._SHARED_EXCLUSIVE_LOCK*, %struct._SHARED_EXCLUSIVE_LOCK** %102, align 8
  call void @KeReleaseSharedExclusiveLockExclusive(%struct._SHARED_EXCLUSIVE_LOCK* %103)
  %104 = load %struct._DEVICE*, %struct._DEVICE** %8, align 8
  store %struct._DEVICE* %104, %struct._DEVICE** %7, align 8
  %105 = load %struct._DEVICE*, %struct._DEVICE** %7, align 8
  %106 = getelementptr inbounds %struct._DEVICE, %struct._DEVICE* %105, i32 0, i32 8
  %107 = load %struct._SHARED_EXCLUSIVE_LOCK*, %struct._SHARED_EXCLUSIVE_LOCK** %106, align 8
  call void @KeAcquireSharedExclusiveLockExclusive(%struct._SHARED_EXCLUSIVE_LOCK* %107)
  br label %35

108:                                              ; preds = %35
  %109 = load %struct._DEVICE*, %struct._DEVICE** %7, align 8
  %110 = getelementptr inbounds %struct._DEVICE, %struct._DEVICE* %109, i32 0, i32 8
  %111 = load %struct._SHARED_EXCLUSIVE_LOCK*, %struct._SHARED_EXCLUSIVE_LOCK** %110, align 8
  call void @KeReleaseSharedExclusiveLockExclusive(%struct._SHARED_EXCLUSIVE_LOCK* %111)
  %112 = load %struct._DEVICE*, %struct._DEVICE** %4, align 8
  %113 = load i32, i32* %5, align 4
  call void @IopSetDeviceProblemEx(%struct._DEVICE* %112, i32 %113, i32 -1, %struct._DRIVER* null, i32 0, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 50703)
  ret void
}

declare void @PmpRemoveDevice(%struct._DEVICE*) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @IopSendRemovalIrp(%struct._DEVICE* %0) #0 {
  %2 = alloca %struct._DEVICE*, align 8
  %3 = alloca %struct._IRP*, align 8
  %4 = alloca i32, align 4
  store %struct._DEVICE* %0, %struct._DEVICE** %2, align 8
  store %struct._IRP* null, %struct._IRP** %3, align 8
  store i32 0, i32* %4, align 4
  %5 = load %struct._DEVICE*, %struct._DEVICE** %2, align 8
  %6 = getelementptr inbounds %struct._DEVICE, %struct._DEVICE* %5, i32 0, i32 17
  %7 = load i32, i32* %6, align 8
  %8 = icmp eq i32 %7, 0
  br i1 %8, label %9, label %10

9:                                                ; preds = %1
  br label %33

10:                                               ; preds = %1
  %11 = load %struct._DEVICE*, %struct._DEVICE** %2, align 8
  %12 = call %struct._IRP* @IoCreateIrp(%struct._DEVICE* %11, i32 1, i32 0)
  store %struct._IRP* %12, %struct._IRP** %3, align 8
  %13 = load %struct._IRP*, %struct._IRP** %3, align 8
  %14 = icmp eq %struct._IRP* %13, null
  br i1 %14, label %15, label %16

15:                                               ; preds = %10
  store i32 -7, i32* %4, align 4
  br label %33

16:                                               ; preds = %10
  %17 = load %struct._IRP*, %struct._IRP** %3, align 8
  %18 = getelementptr inbounds %struct._IRP, %struct._IRP* %17, i32 0, i32 3
  store i32 4101, i32* %18, align 4
  %19 = load %struct._IRP*, %struct._IRP** %3, align 8
  %20 = call i32 @IoSendSynchronousIrp(%struct._IRP* %19)
  store i32 %20, i32* %4, align 4
  %21 = load i32, i32* %4, align 4
  %22 = icmp eq i32 %21, 0
  br i1 %22, label %24, label %23

23:                                               ; preds = %16
  br label %33

24:                                               ; preds = %16
  %25 = load %struct._IRP*, %struct._IRP** %3, align 8
  %26 = call i32 @IoGetIrpStatus(%struct._IRP* %25)
  store i32 %26, i32* %4, align 4
  %27 = load i32, i32* %4, align 4
  %28 = icmp eq i32 %27, 0
  br i1 %28, label %32, label %29

29:                                               ; preds = %24
  %30 = load %struct._DEVICE*, %struct._DEVICE** %2, align 8
  %31 = load i32, i32* %4, align 4
  call void (i8*, ...) @RtlDebugPrint(i8* getelementptr inbounds ([56 x i8], [56 x i8]* @.str.2, i32 0, i32 0), %struct._DEVICE* %30, i32 %31)
  br label %33

32:                                               ; preds = %24
  br label %33

33:                                               ; preds = %32, %29, %23, %15, %9
  %34 = load %struct._IRP*, %struct._IRP** %3, align 8
  %35 = icmp ne %struct._IRP* %34, null
  br i1 %35, label %36, label %38

36:                                               ; preds = %33
  %37 = load %struct._IRP*, %struct._IRP** %3, align 8
  call void @IoDestroyIrp(%struct._IRP* %37)
  br label %38

38:                                               ; preds = %36, %33
  %39 = load i32, i32* %4, align 4
  ret i32 %39
}

declare protected void @KeAcquireQueuedLock(%struct._QUEUED_LOCK*) #1

declare protected void @KeReleaseQueuedLock(%struct._QUEUED_LOCK*) #1

declare void @IopEvictFileObjects(i64, i32) #1

declare i32 @IopFlushFileObjects(i64, i32, i64*) #1

declare void @IopCleanupFileObjects() #1

declare protected void @ObAddReference(i8*) #1

declare void @IoVolumeReleaseReference(%struct._VOLUME*) #1

declare protected void @ObReleaseReference(i8*) #1

declare void @IopSetDeviceProblemEx(%struct._DEVICE*, i32, i32, %struct._DRIVER*, i32, i8*, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @IopDestroyDevice(i8* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca %struct._DEVICE*, align 8
  store i8* %0, i8** %2, align 8
  %4 = load i8*, i8** %2, align 8
  %5 = bitcast i8* %4 to %struct._DEVICE*
  store %struct._DEVICE* %5, %struct._DEVICE** %3, align 8
  %6 = load %struct._DEVICE*, %struct._DEVICE** %3, align 8
  %7 = getelementptr inbounds %struct._DEVICE, %struct._DEVICE* %6, i32 0, i32 1
  %8 = getelementptr inbounds %struct._LIST_ENTRY, %struct._LIST_ENTRY* %7, i32 0, i32 0
  %9 = load %struct._LIST_ENTRY*, %struct._LIST_ENTRY** %8, align 8
  %10 = icmp ne %struct._LIST_ENTRY* %9, null
  br i1 %10, label %11, label %35

11:                                               ; preds = %1
  %12 = load %struct._QUEUED_LOCK*, %struct._QUEUED_LOCK** @IoDeviceListLock, align 8
  call void @KeAcquireQueuedLock(%struct._QUEUED_LOCK* %12)
  %13 = load %struct._DEVICE*, %struct._DEVICE** %3, align 8
  %14 = getelementptr inbounds %struct._DEVICE, %struct._DEVICE* %13, i32 0, i32 1
  %15 = getelementptr inbounds %struct._LIST_ENTRY, %struct._LIST_ENTRY* %14, i32 0, i32 1
  %16 = load %struct._LIST_ENTRY*, %struct._LIST_ENTRY** %15, align 8
  %17 = load %struct._DEVICE*, %struct._DEVICE** %3, align 8
  %18 = getelementptr inbounds %struct._DEVICE, %struct._DEVICE* %17, i32 0, i32 1
  %19 = getelementptr inbounds %struct._LIST_ENTRY, %struct._LIST_ENTRY* %18, i32 0, i32 0
  %20 = load %struct._LIST_ENTRY*, %struct._LIST_ENTRY** %19, align 8
  %21 = getelementptr inbounds %struct._LIST_ENTRY, %struct._LIST_ENTRY* %20, i32 0, i32 1
  store %struct._LIST_ENTRY* %16, %struct._LIST_ENTRY** %21, align 8
  %22 = load %struct._DEVICE*, %struct._DEVICE** %3, align 8
  %23 = getelementptr inbounds %struct._DEVICE, %struct._DEVICE* %22, i32 0, i32 1
  %24 = getelementptr inbounds %struct._LIST_ENTRY, %struct._LIST_ENTRY* %23, i32 0, i32 0
  %25 = load %struct._LIST_ENTRY*, %struct._LIST_ENTRY** %24, align 8
  %26 = load %struct._DEVICE*, %struct._DEVICE** %3, align 8
  %27 = getelementptr inbounds %struct._DEVICE, %struct._DEVICE* %26, i32 0, i32 1
  %28 = getelementptr inbounds %struct._LIST_ENTRY, %struct._LIST_ENTRY* %27, i32 0, i32 1
  %29 = load %struct._LIST_ENTRY*, %struct._LIST_ENTRY** %28, align 8
  %30 = getelementptr inbounds %struct._LIST_ENTRY, %struct._LIST_ENTRY* %29, i32 0, i32 0
  store %struct._LIST_ENTRY* %25, %struct._LIST_ENTRY** %30, align 8
  %31 = load %struct._DEVICE*, %struct._DEVICE** %3, align 8
  %32 = getelementptr inbounds %struct._DEVICE, %struct._DEVICE* %31, i32 0, i32 1
  %33 = getelementptr inbounds %struct._LIST_ENTRY, %struct._LIST_ENTRY* %32, i32 0, i32 0
  store %struct._LIST_ENTRY* null, %struct._LIST_ENTRY** %33, align 8
  %34 = load %struct._QUEUED_LOCK*, %struct._QUEUED_LOCK** @IoDeviceListLock, align 8
  call void @KeReleaseQueuedLock(%struct._QUEUED_LOCK* %34)
  br label %35

35:                                               ; preds = %11, %1
  %36 = load %struct._DEVICE*, %struct._DEVICE** %3, align 8
  %37 = getelementptr inbounds %struct._DEVICE, %struct._DEVICE* %36, i32 0, i32 10
  %38 = load %struct._DEVICE*, %struct._DEVICE** %37, align 8
  %39 = icmp ne %struct._DEVICE* %38, null
  br i1 %39, label %40, label %45

40:                                               ; preds = %35
  %41 = load %struct._DEVICE*, %struct._DEVICE** %3, align 8
  %42 = getelementptr inbounds %struct._DEVICE, %struct._DEVICE* %41, i32 0, i32 10
  %43 = load %struct._DEVICE*, %struct._DEVICE** %42, align 8
  %44 = bitcast %struct._DEVICE* %43 to i8*
  call void @ObReleaseReference(i8* %44)
  br label %45

45:                                               ; preds = %40, %35
  %46 = load %struct._DEVICE*, %struct._DEVICE** %3, align 8
  call void @IopDeviceDestroyDriverStack(%struct._DEVICE* %46)
  %47 = load %struct._DEVICE*, %struct._DEVICE** %3, align 8
  call void @PmpDestroyDevice(%struct._DEVICE* %47)
  %48 = load %struct._DEVICE*, %struct._DEVICE** %3, align 8
  call void @IopDestroyArbiterList(%struct._DEVICE* %48)
  %49 = load %struct._DEVICE*, %struct._DEVICE** %3, align 8
  %50 = getelementptr inbounds %struct._DEVICE, %struct._DEVICE* %49, i32 0, i32 21
  %51 = load %struct._RESOURCE_CONFIGURATION_LIST*, %struct._RESOURCE_CONFIGURATION_LIST** %50, align 8
  %52 = icmp ne %struct._RESOURCE_CONFIGURATION_LIST* %51, null
  br i1 %52, label %53, label %57

53:                                               ; preds = %45
  %54 = load %struct._DEVICE*, %struct._DEVICE** %3, align 8
  %55 = getelementptr inbounds %struct._DEVICE, %struct._DEVICE* %54, i32 0, i32 21
  %56 = load %struct._RESOURCE_CONFIGURATION_LIST*, %struct._RESOURCE_CONFIGURATION_LIST** %55, align 8
  call void @IoDestroyResourceConfigurationList(%struct._RESOURCE_CONFIGURATION_LIST* %56)
  br label %57

57:                                               ; preds = %53, %45
  %58 = load %struct._DEVICE*, %struct._DEVICE** %3, align 8
  %59 = getelementptr inbounds %struct._DEVICE, %struct._DEVICE* %58, i32 0, i32 23
  %60 = load %struct._RESOURCE_REQUIREMENT_LIST*, %struct._RESOURCE_REQUIREMENT_LIST** %59, align 8
  %61 = icmp ne %struct._RESOURCE_REQUIREMENT_LIST* %60, null
  br i1 %61, label %62, label %66

62:                                               ; preds = %57
  %63 = load %struct._DEVICE*, %struct._DEVICE** %3, align 8
  %64 = getelementptr inbounds %struct._DEVICE, %struct._DEVICE* %63, i32 0, i32 23
  %65 = load %struct._RESOURCE_REQUIREMENT_LIST*, %struct._RESOURCE_REQUIREMENT_LIST** %64, align 8
  call void @IoDestroyResourceRequirementList(%struct._RESOURCE_REQUIREMENT_LIST* %65)
  br label %66

66:                                               ; preds = %62, %57
  %67 = load %struct._DEVICE*, %struct._DEVICE** %3, align 8
  %68 = getelementptr inbounds %struct._DEVICE, %struct._DEVICE* %67, i32 0, i32 24
  %69 = load %struct._RESOURCE_ALLOCATION_LIST*, %struct._RESOURCE_ALLOCATION_LIST** %68, align 8
  %70 = icmp ne %struct._RESOURCE_ALLOCATION_LIST* %69, null
  br i1 %70, label %71, label %75

71:                                               ; preds = %66
  %72 = load %struct._DEVICE*, %struct._DEVICE** %3, align 8
  %73 = getelementptr inbounds %struct._DEVICE, %struct._DEVICE* %72, i32 0, i32 24
  %74 = load %struct._RESOURCE_ALLOCATION_LIST*, %struct._RESOURCE_ALLOCATION_LIST** %73, align 8
  call void @IoDestroyResourceAllocationList(%struct._RESOURCE_ALLOCATION_LIST* %74)
  br label %75

75:                                               ; preds = %71, %66
  %76 = load %struct._DEVICE*, %struct._DEVICE** %3, align 8
  %77 = getelementptr inbounds %struct._DEVICE, %struct._DEVICE* %76, i32 0, i32 25
  %78 = load %struct._RESOURCE_ALLOCATION_LIST*, %struct._RESOURCE_ALLOCATION_LIST** %77, align 8
  %79 = icmp ne %struct._RESOURCE_ALLOCATION_LIST* %78, null
  br i1 %79, label %80, label %84

80:                                               ; preds = %75
  %81 = load %struct._DEVICE*, %struct._DEVICE** %3, align 8
  %82 = getelementptr inbounds %struct._DEVICE, %struct._DEVICE* %81, i32 0, i32 25
  %83 = load %struct._RESOURCE_ALLOCATION_LIST*, %struct._RESOURCE_ALLOCATION_LIST** %82, align 8
  call void @IoDestroyResourceAllocationList(%struct._RESOURCE_ALLOCATION_LIST* %83)
  br label %84

84:                                               ; preds = %80, %75
  %85 = load %struct._DEVICE*, %struct._DEVICE** %3, align 8
  %86 = getelementptr inbounds %struct._DEVICE, %struct._DEVICE* %85, i32 0, i32 26
  %87 = load %struct._RESOURCE_ALLOCATION_LIST*, %struct._RESOURCE_ALLOCATION_LIST** %86, align 8
  %88 = icmp ne %struct._RESOURCE_ALLOCATION_LIST* %87, null
  br i1 %88, label %89, label %93

89:                                               ; preds = %84
  %90 = load %struct._DEVICE*, %struct._DEVICE** %3, align 8
  %91 = getelementptr inbounds %struct._DEVICE, %struct._DEVICE* %90, i32 0, i32 26
  %92 = load %struct._RESOURCE_ALLOCATION_LIST*, %struct._RESOURCE_ALLOCATION_LIST** %91, align 8
  call void @IoDestroyResourceAllocationList(%struct._RESOURCE_ALLOCATION_LIST* %92)
  br label %93

93:                                               ; preds = %89, %84
  %94 = load %struct._DEVICE*, %struct._DEVICE** %3, align 8
  %95 = getelementptr inbounds %struct._DEVICE, %struct._DEVICE* %94, i32 0, i32 8
  %96 = load %struct._SHARED_EXCLUSIVE_LOCK*, %struct._SHARED_EXCLUSIVE_LOCK** %95, align 8
  %97 = icmp ne %struct._SHARED_EXCLUSIVE_LOCK* %96, null
  br i1 %97, label %98, label %102

98:                                               ; preds = %93
  %99 = load %struct._DEVICE*, %struct._DEVICE** %3, align 8
  %100 = getelementptr inbounds %struct._DEVICE, %struct._DEVICE* %99, i32 0, i32 8
  %101 = load %struct._SHARED_EXCLUSIVE_LOCK*, %struct._SHARED_EXCLUSIVE_LOCK** %100, align 8
  call void @KeDestroySharedExclusiveLock(%struct._SHARED_EXCLUSIVE_LOCK* %101)
  br label %102

102:                                              ; preds = %98, %93
  %103 = load %struct._DEVICE*, %struct._DEVICE** %3, align 8
  %104 = getelementptr inbounds %struct._DEVICE, %struct._DEVICE* %103, i32 0, i32 11
  %105 = load i8*, i8** %104, align 8
  %106 = icmp ne i8* %105, null
  br i1 %106, label %107, label %111

107:                                              ; preds = %102
  %108 = load %struct._DEVICE*, %struct._DEVICE** %3, align 8
  %109 = getelementptr inbounds %struct._DEVICE, %struct._DEVICE* %108, i32 0, i32 11
  %110 = load i8*, i8** %109, align 8
  call void @MmFreePool(i32 2, i8* %110)
  br label %121

111:                                              ; preds = %102
  %112 = load %struct._DEVICE*, %struct._DEVICE** %3, align 8
  %113 = getelementptr inbounds %struct._DEVICE, %struct._DEVICE* %112, i32 0, i32 12
  %114 = load i8*, i8** %113, align 8
  %115 = icmp ne i8* %114, null
  br i1 %115, label %116, label %120

116:                                              ; preds = %111
  %117 = load %struct._DEVICE*, %struct._DEVICE** %3, align 8
  %118 = getelementptr inbounds %struct._DEVICE, %struct._DEVICE* %117, i32 0, i32 12
  %119 = load i8*, i8** %118, align 8
  call void @MmFreePool(i32 2, i8* %119)
  br label %120

120:                                              ; preds = %116, %111
  br label %121

121:                                              ; preds = %120, %107
  %122 = load %struct._DEVICE*, %struct._DEVICE** %3, align 8
  %123 = getelementptr inbounds %struct._DEVICE, %struct._DEVICE* %122, i32 0, i32 0
  %124 = getelementptr inbounds %struct._OBJECT_HEADER, %struct._OBJECT_HEADER* %123, i32 0, i32 2
  %125 = load i8*, i8** %124, align 8
  %126 = load %struct._DEVICE*, %struct._DEVICE** %3, align 8
  call void (i8*, ...) @RtlDebugPrint(i8* getelementptr inbounds ([28 x i8], [28 x i8]* @.str.1, i32 0, i32 0), i8* %125, %struct._DEVICE* %126)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @IopDeviceDestroyDriverStack(%struct._DEVICE* %0) #0 {
  %2 = alloca %struct._DEVICE*, align 8
  %3 = alloca %struct._LIST_ENTRY*, align 8
  %4 = alloca %struct._DRIVER_STACK_ENTRY*, align 8
  %5 = alloca %struct._LIST_ENTRY*, align 8
  store %struct._DEVICE* %0, %struct._DEVICE** %2, align 8
  %6 = load %struct._DEVICE*, %struct._DEVICE** %2, align 8
  %7 = getelementptr inbounds %struct._DEVICE, %struct._DEVICE* %6, i32 0, i32 16
  %8 = getelementptr inbounds %struct._LIST_ENTRY, %struct._LIST_ENTRY* %7, i32 0, i32 0
  %9 = load %struct._LIST_ENTRY*, %struct._LIST_ENTRY** %8, align 8
  store %struct._LIST_ENTRY* %9, %struct._LIST_ENTRY** %3, align 8
  br label %10

10:                                               ; preds = %15, %1
  %11 = load %struct._LIST_ENTRY*, %struct._LIST_ENTRY** %3, align 8
  %12 = load %struct._DEVICE*, %struct._DEVICE** %2, align 8
  %13 = getelementptr inbounds %struct._DEVICE, %struct._DEVICE* %12, i32 0, i32 16
  %14 = icmp ne %struct._LIST_ENTRY* %11, %13
  br i1 %14, label %15, label %48

15:                                               ; preds = %10
  %16 = load %struct._LIST_ENTRY*, %struct._LIST_ENTRY** %3, align 8
  %17 = bitcast %struct._LIST_ENTRY* %16 to i8*
  %18 = ptrtoint i8* %17 to i64
  %19 = sub i64 %18, 0
  %20 = inttoptr i64 %19 to %struct._DRIVER_STACK_ENTRY*
  store %struct._DRIVER_STACK_ENTRY* %20, %struct._DRIVER_STACK_ENTRY** %4, align 8
  %21 = load %struct._LIST_ENTRY*, %struct._LIST_ENTRY** %3, align 8
  store %struct._LIST_ENTRY* %21, %struct._LIST_ENTRY** %5, align 8
  %22 = load %struct._LIST_ENTRY*, %struct._LIST_ENTRY** %3, align 8
  %23 = getelementptr inbounds %struct._LIST_ENTRY, %struct._LIST_ENTRY* %22, i32 0, i32 0
  %24 = load %struct._LIST_ENTRY*, %struct._LIST_ENTRY** %23, align 8
  store %struct._LIST_ENTRY* %24, %struct._LIST_ENTRY** %3, align 8
  %25 = load %struct._LIST_ENTRY*, %struct._LIST_ENTRY** %5, align 8
  %26 = getelementptr inbounds %struct._LIST_ENTRY, %struct._LIST_ENTRY* %25, i32 0, i32 1
  %27 = load %struct._LIST_ENTRY*, %struct._LIST_ENTRY** %26, align 8
  %28 = load %struct._LIST_ENTRY*, %struct._LIST_ENTRY** %5, align 8
  %29 = getelementptr inbounds %struct._LIST_ENTRY, %struct._LIST_ENTRY* %28, i32 0, i32 0
  %30 = load %struct._LIST_ENTRY*, %struct._LIST_ENTRY** %29, align 8
  %31 = getelementptr inbounds %struct._LIST_ENTRY, %struct._LIST_ENTRY* %30, i32 0, i32 1
  store %struct._LIST_ENTRY* %27, %struct._LIST_ENTRY** %31, align 8
  %32 = load %struct._LIST_ENTRY*, %struct._LIST_ENTRY** %5, align 8
  %33 = getelementptr inbounds %struct._LIST_ENTRY, %struct._LIST_ENTRY* %32, i32 0, i32 0
  %34 = load %struct._LIST_ENTRY*, %struct._LIST_ENTRY** %33, align 8
  %35 = load %struct._LIST_ENTRY*, %struct._LIST_ENTRY** %5, align 8
  %36 = getelementptr inbounds %struct._LIST_ENTRY, %struct._LIST_ENTRY* %35, i32 0, i32 1
  %37 = load %struct._LIST_ENTRY*, %struct._LIST_ENTRY** %36, align 8
  %38 = getelementptr inbounds %struct._LIST_ENTRY, %struct._LIST_ENTRY* %37, i32 0, i32 0
  store %struct._LIST_ENTRY* %34, %struct._LIST_ENTRY** %38, align 8
  %39 = load %struct._DRIVER_STACK_ENTRY*, %struct._DRIVER_STACK_ENTRY** %4, align 8
  %40 = getelementptr inbounds %struct._DRIVER_STACK_ENTRY, %struct._DRIVER_STACK_ENTRY* %39, i32 0, i32 1
  %41 = load %struct._DRIVER*, %struct._DRIVER** %40, align 8
  call void @IoDriverReleaseReference(%struct._DRIVER* %41)
  %42 = load %struct._DRIVER_STACK_ENTRY*, %struct._DRIVER_STACK_ENTRY** %4, align 8
  %43 = bitcast %struct._DRIVER_STACK_ENTRY* %42 to i8*
  call void @MmFreePool(i32 1, i8* %43)
  %44 = load %struct._DEVICE*, %struct._DEVICE** %2, align 8
  %45 = getelementptr inbounds %struct._DEVICE, %struct._DEVICE* %44, i32 0, i32 17
  %46 = load i32, i32* %45, align 8
  %47 = sub i32 %46, 1
  store i32 %47, i32* %45, align 8
  br label %10

48:                                               ; preds = %10
  ret void
}

declare void @PmpDestroyDevice(%struct._DEVICE*) #1

declare void @IopDestroyArbiterList(%struct._DEVICE*) #1

declare protected void @IoDestroyResourceConfigurationList(%struct._RESOURCE_CONFIGURATION_LIST*) #1

declare protected void @IoDestroyResourceRequirementList(%struct._RESOURCE_REQUIREMENT_LIST*) #1

declare protected void @IoDestroyResourceAllocationList(%struct._RESOURCE_ALLOCATION_LIST*) #1

declare protected void @KeDestroySharedExclusiveLock(%struct._SHARED_EXCLUSIVE_LOCK*) #1

declare protected void @MmFreePool(i32, i8*) #1

declare protected void @RtlDebugPrint(i8*, ...) #1

declare protected %struct._IRP* @IoCreateIrp(%struct._DEVICE*, i32, i32) #1

declare protected i32 @IoSendSynchronousIrp(%struct._IRP*) #1

declare protected i32 @IoGetIrpStatus(%struct._IRP*) #1

declare protected void @IoDestroyIrp(%struct._IRP*) #1

declare protected void @IoDriverReleaseReference(%struct._DRIVER*) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
