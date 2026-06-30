; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/41193.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct._IO_HANDLE = type { i32, i32, i32, i32, i8*, %struct._PATH_POINT, %struct._FILE_OBJECT*, i64, %struct._ASYNC_IO_RECEIVER* }
%struct._PATH_POINT = type { %struct._PATH_ENTRY*, %struct._MOUNT_POINT* }
%struct._PATH_ENTRY = type { %struct._LIST_ENTRY, %struct._LIST_ENTRY, i32, i32, i32, i32, i8*, i32, i32, %struct._PATH_ENTRY*, %struct._LIST_ENTRY, %struct._FILE_OBJECT* }
%struct._LIST_ENTRY = type { %struct._LIST_ENTRY*, %struct._LIST_ENTRY* }
%struct._MOUNT_POINT = type { %struct._LIST_ENTRY, %struct._LIST_ENTRY, %struct._MOUNT_POINT*, %struct._PATH_ENTRY*, %struct._PATH_ENTRY*, i8*, i32, i32 }
%struct._FILE_OBJECT = type { %struct._RED_BLACK_TREE_NODE, %struct._LIST_ENTRY, %struct._RED_BLACK_TREE, %struct._LIST_ENTRY, i32, i32, %struct._DEVICE*, %struct._SHARED_EXCLUSIVE_LOCK*, %struct._IO_OBJECT_STATE*, i8*, %struct._KEVENT*, %struct._IMAGE_SECTION_LIST*, i8*, i32, i32, %struct._FILE_PROPERTIES, %struct._LIST_ENTRY, %struct._KEVENT* }
%struct._RED_BLACK_TREE_NODE = type { i32, %struct._RED_BLACK_TREE_NODE*, %struct._RED_BLACK_TREE_NODE*, %struct._RED_BLACK_TREE_NODE* }
%struct._RED_BLACK_TREE = type { i32, i32 (%struct._RED_BLACK_TREE*, %struct._RED_BLACK_TREE_NODE*, %struct._RED_BLACK_TREE_NODE*)*, %struct._RED_BLACK_TREE_NODE, %struct._RED_BLACK_TREE_NODE, i32 }
%struct._DEVICE = type { %struct._OBJECT_HEADER, %struct._LIST_ENTRY, i32, i32, [10 x i32], i64, %struct._LIST_ENTRY, %struct._LIST_ENTRY, %struct._SHARED_EXCLUSIVE_LOCK*, %struct._DEVICE*, %struct._DEVICE*, i8*, i8*, %struct._QUEUED_LOCK*, i32, %struct._LIST_ENTRY, %struct._LIST_ENTRY, i32, i32, %struct._DEVICE_PROBLEM_STATE, %struct._LIST_ENTRY, %struct._RESOURCE_CONFIGURATION_LIST*, %struct._LIST_ENTRY, %struct._RESOURCE_REQUIREMENT_LIST*, %struct._RESOURCE_ALLOCATION_LIST*, %struct._RESOURCE_ALLOCATION_LIST*, %struct._RESOURCE_ALLOCATION_LIST*, %struct._DEVICE_POWER* }
%struct._OBJECT_HEADER = type { i32, i32, i8*, %struct._OBJECT_HEADER*, %struct._LIST_ENTRY, %struct._LIST_ENTRY, i32, %struct._WAIT_QUEUE, i32, void (i8*)* }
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
%struct._RESOURCE_CONFIGURATION_LIST = type { %struct._LIST_ENTRY }
%struct._RESOURCE_REQUIREMENT_LIST = type { %struct._LIST_ENTRY, %struct._LIST_ENTRY }
%struct._RESOURCE_ALLOCATION_LIST = type { %struct._LIST_ENTRY }
%struct._DEVICE_POWER = type opaque
%struct._SHARED_EXCLUSIVE_LOCK = type { i32, %struct._KEVENT*, i32, i32 }
%struct._IO_OBJECT_STATE = type { %struct._KEVENT*, %struct._KEVENT*, %struct._KEVENT*, %struct._KEVENT*, %struct._KEVENT*, i32, %struct._IO_ASYNC_STATE* }
%struct._IO_ASYNC_STATE = type { i32, i32, i32, i64, i32, %struct._LIST_ENTRY, %struct._QUEUED_LOCK* }
%struct._IMAGE_SECTION_LIST = type opaque
%struct._FILE_PROPERTIES = type { i64, i64, i32, i32, i32, i32, i32, i64, i64, %struct._SYSTEM_TIME, %struct._SYSTEM_TIME, %struct._SYSTEM_TIME, %struct._SYSTEM_TIME, i64, i64, i32, i32 }
%struct._SYSTEM_TIME = type { i64, i32 }
%struct._KEVENT = type { %struct._OBJECT_HEADER }
%struct._ASYNC_IO_RECEIVER = type { %struct._LIST_ENTRY, i8*, i32 }
%struct._FILE_LOCK = type { i32, i64, i64, i32 }
%struct._FILE_LOCK_ENTRY = type { %struct._LIST_ENTRY, i32, %struct._KPROCESS*, i64, i64 }

; Function Attrs: noinline nounwind optnone uwtable
define i32 @IopGetFileLock(%struct._IO_HANDLE* %0, %struct._FILE_LOCK* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca %struct._IO_HANDLE*, align 8
  %5 = alloca %struct._FILE_LOCK*, align 8
  %6 = alloca %struct._LIST_ENTRY*, align 8
  %7 = alloca %struct._FILE_OBJECT*, align 8
  %8 = alloca %struct._FILE_LOCK_ENTRY*, align 8
  %9 = alloca %struct._FILE_LOCK_ENTRY*, align 8
  %10 = alloca i32, align 4
  store %struct._IO_HANDLE* %0, %struct._IO_HANDLE** %4, align 8
  store %struct._FILE_LOCK* %1, %struct._FILE_LOCK** %5, align 8
  %11 = load %struct._FILE_LOCK*, %struct._FILE_LOCK** %5, align 8
  %12 = getelementptr inbounds %struct._FILE_LOCK, %struct._FILE_LOCK* %11, i32 0, i32 0
  %13 = load i32, i32* %12, align 8
  %14 = icmp ne i32 %13, 1
  br i1 %14, label %15, label %21

15:                                               ; preds = %2
  %16 = load %struct._FILE_LOCK*, %struct._FILE_LOCK** %5, align 8
  %17 = getelementptr inbounds %struct._FILE_LOCK, %struct._FILE_LOCK* %16, i32 0, i32 0
  %18 = load i32, i32* %17, align 8
  %19 = icmp ne i32 %18, 2
  br i1 %19, label %20, label %21

20:                                               ; preds = %15
  store i32 -13, i32* %3, align 4
  br label %104

21:                                               ; preds = %15, %2
  %22 = load %struct._IO_HANDLE*, %struct._IO_HANDLE** %4, align 8
  %23 = getelementptr inbounds %struct._IO_HANDLE, %struct._IO_HANDLE* %22, i32 0, i32 6
  %24 = load %struct._FILE_OBJECT*, %struct._FILE_OBJECT** %23, align 8
  store %struct._FILE_OBJECT* %24, %struct._FILE_OBJECT** %7, align 8
  store %struct._FILE_LOCK_ENTRY* null, %struct._FILE_LOCK_ENTRY** %8, align 8
  %25 = load %struct._FILE_OBJECT*, %struct._FILE_OBJECT** %7, align 8
  %26 = getelementptr inbounds %struct._FILE_OBJECT, %struct._FILE_OBJECT* %25, i32 0, i32 7
  %27 = load %struct._SHARED_EXCLUSIVE_LOCK*, %struct._SHARED_EXCLUSIVE_LOCK** %26, align 8
  call void @KeAcquireSharedExclusiveLockExclusive(%struct._SHARED_EXCLUSIVE_LOCK* %27)
  %28 = load %struct._FILE_OBJECT*, %struct._FILE_OBJECT** %7, align 8
  %29 = getelementptr inbounds %struct._FILE_OBJECT, %struct._FILE_OBJECT* %28, i32 0, i32 16
  %30 = getelementptr inbounds %struct._LIST_ENTRY, %struct._LIST_ENTRY* %29, i32 0, i32 0
  %31 = load %struct._LIST_ENTRY*, %struct._LIST_ENTRY** %30, align 8
  store %struct._LIST_ENTRY* %31, %struct._LIST_ENTRY** %6, align 8
  br label %32

32:                                               ; preds = %69, %55, %21
  %33 = load %struct._LIST_ENTRY*, %struct._LIST_ENTRY** %6, align 8
  %34 = load %struct._FILE_OBJECT*, %struct._FILE_OBJECT** %7, align 8
  %35 = getelementptr inbounds %struct._FILE_OBJECT, %struct._FILE_OBJECT* %34, i32 0, i32 16
  %36 = icmp ne %struct._LIST_ENTRY* %33, %35
  br i1 %36, label %37, label %70

37:                                               ; preds = %32
  %38 = load %struct._LIST_ENTRY*, %struct._LIST_ENTRY** %6, align 8
  %39 = bitcast %struct._LIST_ENTRY* %38 to i8*
  %40 = ptrtoint i8* %39 to i64
  %41 = sub i64 %40, 0
  %42 = inttoptr i64 %41 to %struct._FILE_LOCK_ENTRY*
  store %struct._FILE_LOCK_ENTRY* %42, %struct._FILE_LOCK_ENTRY** %9, align 8
  %43 = load %struct._LIST_ENTRY*, %struct._LIST_ENTRY** %6, align 8
  %44 = getelementptr inbounds %struct._LIST_ENTRY, %struct._LIST_ENTRY* %43, i32 0, i32 0
  %45 = load %struct._LIST_ENTRY*, %struct._LIST_ENTRY** %44, align 8
  store %struct._LIST_ENTRY* %45, %struct._LIST_ENTRY** %6, align 8
  %46 = load %struct._FILE_LOCK*, %struct._FILE_LOCK** %5, align 8
  %47 = getelementptr inbounds %struct._FILE_LOCK, %struct._FILE_LOCK* %46, i32 0, i32 0
  %48 = load i32, i32* %47, align 8
  %49 = icmp eq i32 %48, 1
  br i1 %49, label %50, label %56

50:                                               ; preds = %37
  %51 = load %struct._FILE_LOCK_ENTRY*, %struct._FILE_LOCK_ENTRY** %9, align 8
  %52 = getelementptr inbounds %struct._FILE_LOCK_ENTRY, %struct._FILE_LOCK_ENTRY* %51, i32 0, i32 1
  %53 = load i32, i32* %52, align 8
  %54 = icmp eq i32 %53, 1
  br i1 %54, label %55, label %56

55:                                               ; preds = %50
  br label %32

56:                                               ; preds = %50, %37
  %57 = load %struct._FILE_LOCK*, %struct._FILE_LOCK** %5, align 8
  %58 = getelementptr inbounds %struct._FILE_LOCK, %struct._FILE_LOCK* %57, i32 0, i32 1
  %59 = load i64, i64* %58, align 8
  %60 = load %struct._FILE_LOCK*, %struct._FILE_LOCK** %5, align 8
  %61 = getelementptr inbounds %struct._FILE_LOCK, %struct._FILE_LOCK* %60, i32 0, i32 2
  %62 = load i64, i64* %61, align 8
  %63 = load %struct._FILE_LOCK_ENTRY*, %struct._FILE_LOCK_ENTRY** %9, align 8
  %64 = call i32 @IopDoFileLocksOverlap(i64 %59, i64 %62, %struct._FILE_LOCK_ENTRY* %63)
  store i32 %64, i32* %10, align 4
  %65 = load i32, i32* %10, align 4
  %66 = icmp ne i32 %65, 0
  br i1 %66, label %67, label %69

67:                                               ; preds = %56
  %68 = load %struct._FILE_LOCK_ENTRY*, %struct._FILE_LOCK_ENTRY** %9, align 8
  store %struct._FILE_LOCK_ENTRY* %68, %struct._FILE_LOCK_ENTRY** %8, align 8
  br label %70

69:                                               ; preds = %56
  br label %32

70:                                               ; preds = %67, %32
  %71 = load %struct._FILE_LOCK_ENTRY*, %struct._FILE_LOCK_ENTRY** %8, align 8
  %72 = icmp ne %struct._FILE_LOCK_ENTRY* %71, null
  br i1 %72, label %73, label %97

73:                                               ; preds = %70
  %74 = load %struct._FILE_LOCK_ENTRY*, %struct._FILE_LOCK_ENTRY** %8, align 8
  %75 = getelementptr inbounds %struct._FILE_LOCK_ENTRY, %struct._FILE_LOCK_ENTRY* %74, i32 0, i32 1
  %76 = load i32, i32* %75, align 8
  %77 = load %struct._FILE_LOCK*, %struct._FILE_LOCK** %5, align 8
  %78 = getelementptr inbounds %struct._FILE_LOCK, %struct._FILE_LOCK* %77, i32 0, i32 0
  store i32 %76, i32* %78, align 8
  %79 = load %struct._FILE_LOCK_ENTRY*, %struct._FILE_LOCK_ENTRY** %8, align 8
  %80 = getelementptr inbounds %struct._FILE_LOCK_ENTRY, %struct._FILE_LOCK_ENTRY* %79, i32 0, i32 3
  %81 = load i64, i64* %80, align 8
  %82 = load %struct._FILE_LOCK*, %struct._FILE_LOCK** %5, align 8
  %83 = getelementptr inbounds %struct._FILE_LOCK, %struct._FILE_LOCK* %82, i32 0, i32 1
  store i64 %81, i64* %83, align 8
  %84 = load %struct._FILE_LOCK_ENTRY*, %struct._FILE_LOCK_ENTRY** %8, align 8
  %85 = getelementptr inbounds %struct._FILE_LOCK_ENTRY, %struct._FILE_LOCK_ENTRY* %84, i32 0, i32 4
  %86 = load i64, i64* %85, align 8
  %87 = load %struct._FILE_LOCK*, %struct._FILE_LOCK** %5, align 8
  %88 = getelementptr inbounds %struct._FILE_LOCK, %struct._FILE_LOCK* %87, i32 0, i32 2
  store i64 %86, i64* %88, align 8
  %89 = load %struct._FILE_LOCK_ENTRY*, %struct._FILE_LOCK_ENTRY** %8, align 8
  %90 = getelementptr inbounds %struct._FILE_LOCK_ENTRY, %struct._FILE_LOCK_ENTRY* %89, i32 0, i32 2
  %91 = load %struct._KPROCESS*, %struct._KPROCESS** %90, align 8
  %92 = getelementptr inbounds %struct._KPROCESS, %struct._KPROCESS* %91, i32 0, i32 12
  %93 = getelementptr inbounds %struct._PROCESS_IDENTIFIERS, %struct._PROCESS_IDENTIFIERS* %92, i32 0, i32 0
  %94 = load i32, i32* %93, align 4
  %95 = load %struct._FILE_LOCK*, %struct._FILE_LOCK** %5, align 8
  %96 = getelementptr inbounds %struct._FILE_LOCK, %struct._FILE_LOCK* %95, i32 0, i32 3
  store i32 %94, i32* %96, align 8
  br label %100

97:                                               ; preds = %70
  %98 = load %struct._FILE_LOCK*, %struct._FILE_LOCK** %5, align 8
  %99 = getelementptr inbounds %struct._FILE_LOCK, %struct._FILE_LOCK* %98, i32 0, i32 0
  store i32 3, i32* %99, align 8
  br label %100

100:                                              ; preds = %97, %73
  %101 = load %struct._FILE_OBJECT*, %struct._FILE_OBJECT** %7, align 8
  %102 = getelementptr inbounds %struct._FILE_OBJECT, %struct._FILE_OBJECT* %101, i32 0, i32 7
  %103 = load %struct._SHARED_EXCLUSIVE_LOCK*, %struct._SHARED_EXCLUSIVE_LOCK** %102, align 8
  call void @KeReleaseSharedExclusiveLockExclusive(%struct._SHARED_EXCLUSIVE_LOCK* %103)
  store i32 0, i32* %3, align 4
  br label %104

104:                                              ; preds = %100, %20
  %105 = load i32, i32* %3, align 4
  ret i32 %105
}

declare protected void @KeAcquireSharedExclusiveLockExclusive(%struct._SHARED_EXCLUSIVE_LOCK*) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @IopDoFileLocksOverlap(i64 %0, i64 %1, %struct._FILE_LOCK_ENTRY* %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca i64, align 8
  %6 = alloca i64, align 8
  %7 = alloca %struct._FILE_LOCK_ENTRY*, align 8
  store i64 %0, i64* %5, align 8
  store i64 %1, i64* %6, align 8
  store %struct._FILE_LOCK_ENTRY* %2, %struct._FILE_LOCK_ENTRY** %7, align 8
  %8 = load i64, i64* %6, align 8
  %9 = icmp eq i64 %8, 0
  br i1 %9, label %10, label %23

10:                                               ; preds = %3
  %11 = load %struct._FILE_LOCK_ENTRY*, %struct._FILE_LOCK_ENTRY** %7, align 8
  %12 = getelementptr inbounds %struct._FILE_LOCK_ENTRY, %struct._FILE_LOCK_ENTRY* %11, i32 0, i32 4
  %13 = load i64, i64* %12, align 8
  %14 = icmp eq i64 %13, 0
  br i1 %14, label %21, label %15

15:                                               ; preds = %10
  %16 = load %struct._FILE_LOCK_ENTRY*, %struct._FILE_LOCK_ENTRY** %7, align 8
  %17 = getelementptr inbounds %struct._FILE_LOCK_ENTRY, %struct._FILE_LOCK_ENTRY* %16, i32 0, i32 3
  %18 = load i64, i64* %17, align 8
  %19 = load i64, i64* %5, align 8
  %20 = icmp uge i64 %18, %19
  br i1 %20, label %21, label %22

21:                                               ; preds = %15, %10
  store i32 1, i32* %4, align 4
  br label %69

22:                                               ; preds = %15
  br label %68

23:                                               ; preds = %3
  %24 = load %struct._FILE_LOCK_ENTRY*, %struct._FILE_LOCK_ENTRY** %7, align 8
  %25 = getelementptr inbounds %struct._FILE_LOCK_ENTRY, %struct._FILE_LOCK_ENTRY* %24, i32 0, i32 4
  %26 = load i64, i64* %25, align 8
  %27 = icmp eq i64 %26, 0
  br i1 %27, label %28, label %38

28:                                               ; preds = %23
  %29 = load %struct._FILE_LOCK_ENTRY*, %struct._FILE_LOCK_ENTRY** %7, align 8
  %30 = getelementptr inbounds %struct._FILE_LOCK_ENTRY, %struct._FILE_LOCK_ENTRY* %29, i32 0, i32 3
  %31 = load i64, i64* %30, align 8
  %32 = load i64, i64* %5, align 8
  %33 = load i64, i64* %6, align 8
  %34 = add i64 %32, %33
  %35 = icmp ult i64 %31, %34
  br i1 %35, label %36, label %37

36:                                               ; preds = %28
  store i32 1, i32* %4, align 4
  br label %69

37:                                               ; preds = %28
  br label %67

38:                                               ; preds = %23
  %39 = load %struct._FILE_LOCK_ENTRY*, %struct._FILE_LOCK_ENTRY** %7, align 8
  %40 = getelementptr inbounds %struct._FILE_LOCK_ENTRY, %struct._FILE_LOCK_ENTRY* %39, i32 0, i32 3
  %41 = load i64, i64* %40, align 8
  %42 = load i64, i64* %5, align 8
  %43 = icmp ule i64 %41, %42
  br i1 %43, label %44, label %56

44:                                               ; preds = %38
  %45 = load %struct._FILE_LOCK_ENTRY*, %struct._FILE_LOCK_ENTRY** %7, align 8
  %46 = getelementptr inbounds %struct._FILE_LOCK_ENTRY, %struct._FILE_LOCK_ENTRY* %45, i32 0, i32 3
  %47 = load i64, i64* %46, align 8
  %48 = load %struct._FILE_LOCK_ENTRY*, %struct._FILE_LOCK_ENTRY** %7, align 8
  %49 = getelementptr inbounds %struct._FILE_LOCK_ENTRY, %struct._FILE_LOCK_ENTRY* %48, i32 0, i32 4
  %50 = load i64, i64* %49, align 8
  %51 = add i64 %47, %50
  %52 = load i64, i64* %5, align 8
  %53 = icmp ugt i64 %51, %52
  br i1 %53, label %54, label %55

54:                                               ; preds = %44
  store i32 1, i32* %4, align 4
  br label %69

55:                                               ; preds = %44
  br label %66

56:                                               ; preds = %38
  %57 = load %struct._FILE_LOCK_ENTRY*, %struct._FILE_LOCK_ENTRY** %7, align 8
  %58 = getelementptr inbounds %struct._FILE_LOCK_ENTRY, %struct._FILE_LOCK_ENTRY* %57, i32 0, i32 3
  %59 = load i64, i64* %58, align 8
  %60 = load i64, i64* %5, align 8
  %61 = load i64, i64* %6, align 8
  %62 = add i64 %60, %61
  %63 = icmp ult i64 %59, %62
  br i1 %63, label %64, label %65

64:                                               ; preds = %56
  store i32 1, i32* %4, align 4
  br label %69

65:                                               ; preds = %56
  br label %66

66:                                               ; preds = %65, %55
  br label %67

67:                                               ; preds = %66, %37
  br label %68

68:                                               ; preds = %67, %22
  store i32 0, i32* %4, align 4
  br label %69

69:                                               ; preds = %68, %64, %54, %36, %21
  %70 = load i32, i32* %4, align 4
  ret i32 %70
}

declare protected void @KeReleaseSharedExclusiveLockExclusive(%struct._SHARED_EXCLUSIVE_LOCK*) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @IopSetFileLock(%struct._IO_HANDLE* %0, %struct._FILE_LOCK* %1, i32 %2) #0 {
  %4 = alloca %struct._IO_HANDLE*, align 8
  %5 = alloca %struct._FILE_LOCK*, align 8
  %6 = alloca i32, align 4
  %7 = alloca %struct._FILE_LOCK_ENTRY*, align 8
  %8 = alloca %struct._FILE_OBJECT*, align 8
  %9 = alloca %struct._LIST_ENTRY, align 8
  %10 = alloca i32, align 4
  %11 = alloca %struct._FILE_LOCK_ENTRY*, align 8
  %12 = alloca %struct._KEVENT*, align 8
  %13 = alloca %struct._KEVENT*, align 8
  %14 = alloca %struct._FILE_LOCK_ENTRY, align 8
  %15 = alloca %struct._FILE_LOCK_ENTRY*, align 8
  %16 = alloca i32, align 4
  store %struct._IO_HANDLE* %0, %struct._IO_HANDLE** %4, align 8
  store %struct._FILE_LOCK* %1, %struct._FILE_LOCK** %5, align 8
  store i32 %2, i32* %6, align 4
  %17 = load %struct._IO_HANDLE*, %struct._IO_HANDLE** %4, align 8
  %18 = getelementptr inbounds %struct._IO_HANDLE, %struct._IO_HANDLE* %17, i32 0, i32 6
  %19 = load %struct._FILE_OBJECT*, %struct._FILE_OBJECT** %18, align 8
  store %struct._FILE_OBJECT* %19, %struct._FILE_OBJECT** %8, align 8
  %20 = getelementptr inbounds %struct._LIST_ENTRY, %struct._LIST_ENTRY* %9, i32 0, i32 0
  store %struct._LIST_ENTRY* %9, %struct._LIST_ENTRY** %20, align 8
  %21 = getelementptr inbounds %struct._LIST_ENTRY, %struct._LIST_ENTRY* %9, i32 0, i32 1
  store %struct._LIST_ENTRY* %9, %struct._LIST_ENTRY** %21, align 8
  store %struct._FILE_LOCK_ENTRY* null, %struct._FILE_LOCK_ENTRY** %11, align 8
  store %struct._FILE_LOCK_ENTRY* null, %struct._FILE_LOCK_ENTRY** %15, align 8
  store i32 0, i32* %10, align 4
  %22 = load %struct._FILE_LOCK*, %struct._FILE_LOCK** %5, align 8
  %23 = getelementptr inbounds %struct._FILE_LOCK, %struct._FILE_LOCK* %22, i32 0, i32 0
  %24 = load i32, i32* %23, align 8
  %25 = icmp eq i32 %24, 0
  br i1 %25, label %31, label %26

26:                                               ; preds = %3
  %27 = load %struct._FILE_LOCK*, %struct._FILE_LOCK** %5, align 8
  %28 = getelementptr inbounds %struct._FILE_LOCK, %struct._FILE_LOCK* %27, i32 0, i32 0
  %29 = load i32, i32* %28, align 8
  %30 = icmp uge i32 %29, 4
  br i1 %30, label %31, label %32

31:                                               ; preds = %26, %3
  store i32 -13, i32* %16, align 4
  br label %174

32:                                               ; preds = %26
  %33 = load %struct._FILE_LOCK*, %struct._FILE_LOCK** %5, align 8
  %34 = getelementptr inbounds %struct._FILE_LOCK, %struct._FILE_LOCK* %33, i32 0, i32 0
  %35 = load i32, i32* %34, align 8
  %36 = icmp eq i32 %35, 3
  br i1 %36, label %37, label %38

37:                                               ; preds = %32
  store %struct._FILE_LOCK_ENTRY* %14, %struct._FILE_LOCK_ENTRY** %11, align 8
  br label %66

38:                                               ; preds = %32
  %39 = load %struct._FILE_LOCK*, %struct._FILE_LOCK** %5, align 8
  %40 = getelementptr inbounds %struct._FILE_LOCK, %struct._FILE_LOCK* %39, i32 0, i32 0
  %41 = load i32, i32* %40, align 8
  %42 = icmp eq i32 %41, 1
  br i1 %42, label %43, label %51

43:                                               ; preds = %38
  %44 = load %struct._IO_HANDLE*, %struct._IO_HANDLE** %4, align 8
  %45 = getelementptr inbounds %struct._IO_HANDLE, %struct._IO_HANDLE* %44, i32 0, i32 2
  %46 = load i32, i32* %45, align 8
  %47 = and i32 %46, 4
  %48 = icmp eq i32 %47, 0
  br i1 %48, label %49, label %50

49:                                               ; preds = %43
  store i32 -34, i32* %16, align 4
  br label %174

50:                                               ; preds = %43
  br label %59

51:                                               ; preds = %38
  %52 = load %struct._IO_HANDLE*, %struct._IO_HANDLE** %4, align 8
  %53 = getelementptr inbounds %struct._IO_HANDLE, %struct._IO_HANDLE* %52, i32 0, i32 2
  %54 = load i32, i32* %53, align 8
  %55 = and i32 %54, 2
  %56 = icmp eq i32 %55, 0
  br i1 %56, label %57, label %58

57:                                               ; preds = %51
  store i32 -34, i32* %16, align 4
  br label %174

58:                                               ; preds = %51
  br label %59

59:                                               ; preds = %58, %50
  %60 = call i8* @MmAllocatePool(i32 1, i64 48, i32 1799572550)
  %61 = bitcast i8* %60 to %struct._FILE_LOCK_ENTRY*
  store %struct._FILE_LOCK_ENTRY* %61, %struct._FILE_LOCK_ENTRY** %11, align 8
  %62 = load %struct._FILE_LOCK_ENTRY*, %struct._FILE_LOCK_ENTRY** %11, align 8
  %63 = icmp eq %struct._FILE_LOCK_ENTRY* %62, null
  br i1 %63, label %64, label %65

64:                                               ; preds = %59
  store i32 -7, i32* %16, align 4
  br label %174

65:                                               ; preds = %59
  br label %66

66:                                               ; preds = %65, %37
  %67 = load %struct._FILE_LOCK*, %struct._FILE_LOCK** %5, align 8
  %68 = getelementptr inbounds %struct._FILE_LOCK, %struct._FILE_LOCK* %67, i32 0, i32 0
  %69 = load i32, i32* %68, align 8
  %70 = load %struct._FILE_LOCK_ENTRY*, %struct._FILE_LOCK_ENTRY** %11, align 8
  %71 = getelementptr inbounds %struct._FILE_LOCK_ENTRY, %struct._FILE_LOCK_ENTRY* %70, i32 0, i32 1
  store i32 %69, i32* %71, align 8
  %72 = load %struct._FILE_LOCK*, %struct._FILE_LOCK** %5, align 8
  %73 = getelementptr inbounds %struct._FILE_LOCK, %struct._FILE_LOCK* %72, i32 0, i32 1
  %74 = load i64, i64* %73, align 8
  %75 = load %struct._FILE_LOCK_ENTRY*, %struct._FILE_LOCK_ENTRY** %11, align 8
  %76 = getelementptr inbounds %struct._FILE_LOCK_ENTRY, %struct._FILE_LOCK_ENTRY* %75, i32 0, i32 3
  store i64 %74, i64* %76, align 8
  %77 = load %struct._FILE_LOCK*, %struct._FILE_LOCK** %5, align 8
  %78 = getelementptr inbounds %struct._FILE_LOCK, %struct._FILE_LOCK* %77, i32 0, i32 2
  %79 = load i64, i64* %78, align 8
  %80 = load %struct._FILE_LOCK_ENTRY*, %struct._FILE_LOCK_ENTRY** %11, align 8
  %81 = getelementptr inbounds %struct._FILE_LOCK_ENTRY, %struct._FILE_LOCK_ENTRY* %80, i32 0, i32 4
  store i64 %79, i64* %81, align 8
  %82 = call %struct._KPROCESS* @PsGetCurrentProcess()
  %83 = load %struct._FILE_LOCK_ENTRY*, %struct._FILE_LOCK_ENTRY** %11, align 8
  %84 = getelementptr inbounds %struct._FILE_LOCK_ENTRY, %struct._FILE_LOCK_ENTRY* %83, i32 0, i32 2
  store %struct._KPROCESS* %82, %struct._KPROCESS** %84, align 8
  %85 = call i8* @MmAllocatePool(i32 1, i64 48, i32 1799572550)
  %86 = bitcast i8* %85 to %struct._FILE_LOCK_ENTRY*
  store %struct._FILE_LOCK_ENTRY* %86, %struct._FILE_LOCK_ENTRY** %15, align 8
  %87 = load %struct._FILE_LOCK_ENTRY*, %struct._FILE_LOCK_ENTRY** %15, align 8
  %88 = icmp eq %struct._FILE_LOCK_ENTRY* %87, null
  br i1 %88, label %89, label %90

89:                                               ; preds = %66
  store i32 -7, i32* %16, align 4
  br label %174

90:                                               ; preds = %66
  %91 = load %struct._FILE_LOCK_ENTRY*, %struct._FILE_LOCK_ENTRY** %15, align 8
  %92 = getelementptr inbounds %struct._FILE_LOCK_ENTRY, %struct._FILE_LOCK_ENTRY* %91, i32 0, i32 0
  %93 = getelementptr inbounds %struct._LIST_ENTRY, %struct._LIST_ENTRY* %92, i32 0, i32 0
  store %struct._LIST_ENTRY* %9, %struct._LIST_ENTRY** %93, align 8
  %94 = getelementptr inbounds %struct._LIST_ENTRY, %struct._LIST_ENTRY* %9, i32 0, i32 1
  %95 = load %struct._LIST_ENTRY*, %struct._LIST_ENTRY** %94, align 8
  %96 = load %struct._FILE_LOCK_ENTRY*, %struct._FILE_LOCK_ENTRY** %15, align 8
  %97 = getelementptr inbounds %struct._FILE_LOCK_ENTRY, %struct._FILE_LOCK_ENTRY* %96, i32 0, i32 0
  %98 = getelementptr inbounds %struct._LIST_ENTRY, %struct._LIST_ENTRY* %97, i32 0, i32 1
  store %struct._LIST_ENTRY* %95, %struct._LIST_ENTRY** %98, align 8
  %99 = load %struct._FILE_LOCK_ENTRY*, %struct._FILE_LOCK_ENTRY** %15, align 8
  %100 = getelementptr inbounds %struct._FILE_LOCK_ENTRY, %struct._FILE_LOCK_ENTRY* %99, i32 0, i32 0
  %101 = getelementptr inbounds %struct._LIST_ENTRY, %struct._LIST_ENTRY* %9, i32 0, i32 1
  %102 = load %struct._LIST_ENTRY*, %struct._LIST_ENTRY** %101, align 8
  %103 = getelementptr inbounds %struct._LIST_ENTRY, %struct._LIST_ENTRY* %102, i32 0, i32 0
  store %struct._LIST_ENTRY* %100, %struct._LIST_ENTRY** %103, align 8
  %104 = load %struct._FILE_LOCK_ENTRY*, %struct._FILE_LOCK_ENTRY** %15, align 8
  %105 = getelementptr inbounds %struct._FILE_LOCK_ENTRY, %struct._FILE_LOCK_ENTRY* %104, i32 0, i32 0
  %106 = getelementptr inbounds %struct._LIST_ENTRY, %struct._LIST_ENTRY* %9, i32 0, i32 1
  store %struct._LIST_ENTRY* %105, %struct._LIST_ENTRY** %106, align 8
  %107 = load %struct._FILE_OBJECT*, %struct._FILE_OBJECT** %8, align 8
  %108 = getelementptr inbounds %struct._FILE_OBJECT, %struct._FILE_OBJECT* %107, i32 0, i32 17
  %109 = load %struct._KEVENT*, %struct._KEVENT** %108, align 8
  %110 = icmp eq %struct._KEVENT* %109, null
  br i1 %110, label %111, label %129

111:                                              ; preds = %90
  %112 = call %struct._KEVENT* @KeCreateEvent(i8* null)
  store %struct._KEVENT* %112, %struct._KEVENT** %12, align 8
  %113 = load %struct._KEVENT*, %struct._KEVENT** %12, align 8
  %114 = icmp eq %struct._KEVENT* %113, null
  br i1 %114, label %115, label %116

115:                                              ; preds = %111
  store i32 -7, i32* %16, align 4
  br label %174

116:                                              ; preds = %111
  %117 = load %struct._FILE_OBJECT*, %struct._FILE_OBJECT** %8, align 8
  %118 = getelementptr inbounds %struct._FILE_OBJECT, %struct._FILE_OBJECT* %117, i32 0, i32 17
  %119 = bitcast %struct._KEVENT** %118 to i64*
  %120 = load %struct._KEVENT*, %struct._KEVENT** %12, align 8
  %121 = ptrtoint %struct._KEVENT* %120 to i64
  %122 = call i64 @RtlAtomicCompareExchange64(i64* %119, i64 %121, i64 0)
  %123 = inttoptr i64 %122 to %struct._KEVENT*
  store %struct._KEVENT* %123, %struct._KEVENT** %13, align 8
  %124 = load %struct._KEVENT*, %struct._KEVENT** %13, align 8
  %125 = icmp ne %struct._KEVENT* %124, null
  br i1 %125, label %126, label %128

126:                                              ; preds = %116
  %127 = load %struct._KEVENT*, %struct._KEVENT** %12, align 8
  call void @KeDestroyEvent(%struct._KEVENT* %127)
  br label %128

128:                                              ; preds = %126, %116
  br label %129

129:                                              ; preds = %128, %90
  br label %130

130:                                              ; preds = %166, %129
  %131 = load i32, i32* %10, align 4
  %132 = icmp eq i32 %131, 0
  br i1 %132, label %133, label %137

133:                                              ; preds = %130
  %134 = load %struct._FILE_OBJECT*, %struct._FILE_OBJECT** %8, align 8
  %135 = getelementptr inbounds %struct._FILE_OBJECT, %struct._FILE_OBJECT* %134, i32 0, i32 7
  %136 = load %struct._SHARED_EXCLUSIVE_LOCK*, %struct._SHARED_EXCLUSIVE_LOCK** %135, align 8
  call void @KeAcquireSharedExclusiveLockExclusive(%struct._SHARED_EXCLUSIVE_LOCK* %136)
  store i32 1, i32* %10, align 4
  br label %137

137:                                              ; preds = %133, %130
  %138 = load %struct._FILE_LOCK*, %struct._FILE_LOCK** %5, align 8
  %139 = getelementptr inbounds %struct._FILE_LOCK, %struct._FILE_LOCK* %138, i32 0, i32 0
  %140 = load i32, i32* %139, align 8
  %141 = icmp ne i32 %140, 3
  br i1 %141, label %142, label %169

142:                                              ; preds = %137
  %143 = load %struct._FILE_OBJECT*, %struct._FILE_OBJECT** %8, align 8
  %144 = load %struct._FILE_LOCK_ENTRY*, %struct._FILE_LOCK_ENTRY** %11, align 8
  %145 = call i32 @IopTryToSetFileLock(%struct._FILE_OBJECT* %143, %struct._FILE_LOCK_ENTRY* %144, %struct._LIST_ENTRY* null, i32 1)
  store i32 %145, i32* %16, align 4
  %146 = load i32, i32* %16, align 4
  %147 = icmp eq i32 %146, 0
  br i1 %147, label %168, label %148

148:                                              ; preds = %142
  %149 = load i32, i32* %6, align 4
  %150 = icmp ne i32 %149, 0
  br i1 %150, label %151, label %167

151:                                              ; preds = %148
  %152 = load %struct._FILE_OBJECT*, %struct._FILE_OBJECT** %8, align 8
  %153 = getelementptr inbounds %struct._FILE_OBJECT, %struct._FILE_OBJECT* %152, i32 0, i32 7
  %154 = load %struct._SHARED_EXCLUSIVE_LOCK*, %struct._SHARED_EXCLUSIVE_LOCK** %153, align 8
  call void @KeReleaseSharedExclusiveLockExclusive(%struct._SHARED_EXCLUSIVE_LOCK* %154)
  store i32 0, i32* %10, align 4
  %155 = load %struct._FILE_OBJECT*, %struct._FILE_OBJECT** %8, align 8
  %156 = getelementptr inbounds %struct._FILE_OBJECT, %struct._FILE_OBJECT* %155, i32 0, i32 17
  %157 = load %struct._KEVENT*, %struct._KEVENT** %156, align 8
  %158 = call i32 @KeWaitForEvent(%struct._KEVENT* %157, i32 1, i32 -1)
  store i32 %158, i32* %16, align 4
  %159 = load i32, i32* %16, align 4
  %160 = icmp eq i32 %159, 0
  br i1 %160, label %166, label %161

161:                                              ; preds = %151
  %162 = load i32, i32* %16, align 4
  %163 = icmp eq i32 %162, -4
  br i1 %163, label %164, label %165

164:                                              ; preds = %161
  store i32 -112, i32* %16, align 4
  br label %165

165:                                              ; preds = %164, %161
  br label %174

166:                                              ; preds = %151
  br label %130

167:                                              ; preds = %148
  br label %173

168:                                              ; preds = %142
  br label %169

169:                                              ; preds = %168, %137
  %170 = load %struct._FILE_OBJECT*, %struct._FILE_OBJECT** %8, align 8
  %171 = load %struct._FILE_LOCK_ENTRY*, %struct._FILE_LOCK_ENTRY** %11, align 8
  %172 = call i32 @IopTryToSetFileLock(%struct._FILE_OBJECT* %170, %struct._FILE_LOCK_ENTRY* %171, %struct._LIST_ENTRY* %9, i32 0)
  store i32 %172, i32* %16, align 4
  store %struct._FILE_LOCK_ENTRY* null, %struct._FILE_LOCK_ENTRY** %11, align 8
  br label %173

173:                                              ; preds = %169, %167
  br label %174

174:                                              ; preds = %173, %165, %115, %89, %64, %57, %49, %31
  %175 = load i32, i32* %10, align 4
  %176 = icmp ne i32 %175, 0
  br i1 %176, label %177, label %181

177:                                              ; preds = %174
  %178 = load %struct._FILE_OBJECT*, %struct._FILE_OBJECT** %8, align 8
  %179 = getelementptr inbounds %struct._FILE_OBJECT, %struct._FILE_OBJECT* %178, i32 0, i32 7
  %180 = load %struct._SHARED_EXCLUSIVE_LOCK*, %struct._SHARED_EXCLUSIVE_LOCK** %179, align 8
  call void @KeReleaseSharedExclusiveLockExclusive(%struct._SHARED_EXCLUSIVE_LOCK* %180)
  br label %181

181:                                              ; preds = %177, %174
  %182 = load %struct._FILE_LOCK_ENTRY*, %struct._FILE_LOCK_ENTRY** %11, align 8
  %183 = icmp ne %struct._FILE_LOCK_ENTRY* %182, null
  br i1 %183, label %184, label %190

184:                                              ; preds = %181
  %185 = load %struct._FILE_LOCK_ENTRY*, %struct._FILE_LOCK_ENTRY** %11, align 8
  %186 = icmp ne %struct._FILE_LOCK_ENTRY* %185, %14
  br i1 %186, label %187, label %190

187:                                              ; preds = %184
  %188 = load %struct._FILE_LOCK_ENTRY*, %struct._FILE_LOCK_ENTRY** %11, align 8
  %189 = bitcast %struct._FILE_LOCK_ENTRY* %188 to i8*
  call void @MmFreePool(i32 1, i8* %189)
  br label %190

190:                                              ; preds = %187, %184, %181
  br label %191

191:                                              ; preds = %197, %190
  %192 = getelementptr inbounds %struct._LIST_ENTRY, %struct._LIST_ENTRY* %9, i32 0, i32 0
  %193 = load %struct._LIST_ENTRY*, %struct._LIST_ENTRY** %192, align 8
  %194 = icmp eq %struct._LIST_ENTRY* %193, %9
  %195 = zext i1 %194 to i32
  %196 = icmp eq i32 %195, 0
  br i1 %196, label %197, label %224

197:                                              ; preds = %191
  %198 = getelementptr inbounds %struct._LIST_ENTRY, %struct._LIST_ENTRY* %9, i32 0, i32 0
  %199 = load %struct._LIST_ENTRY*, %struct._LIST_ENTRY** %198, align 8
  %200 = bitcast %struct._LIST_ENTRY* %199 to i8*
  %201 = ptrtoint i8* %200 to i64
  %202 = sub i64 %201, 0
  %203 = inttoptr i64 %202 to %struct._FILE_LOCK_ENTRY*
  store %struct._FILE_LOCK_ENTRY* %203, %struct._FILE_LOCK_ENTRY** %7, align 8
  %204 = load %struct._FILE_LOCK_ENTRY*, %struct._FILE_LOCK_ENTRY** %7, align 8
  %205 = getelementptr inbounds %struct._FILE_LOCK_ENTRY, %struct._FILE_LOCK_ENTRY* %204, i32 0, i32 0
  %206 = getelementptr inbounds %struct._LIST_ENTRY, %struct._LIST_ENTRY* %205, i32 0, i32 1
  %207 = load %struct._LIST_ENTRY*, %struct._LIST_ENTRY** %206, align 8
  %208 = load %struct._FILE_LOCK_ENTRY*, %struct._FILE_LOCK_ENTRY** %7, align 8
  %209 = getelementptr inbounds %struct._FILE_LOCK_ENTRY, %struct._FILE_LOCK_ENTRY* %208, i32 0, i32 0
  %210 = getelementptr inbounds %struct._LIST_ENTRY, %struct._LIST_ENTRY* %209, i32 0, i32 0
  %211 = load %struct._LIST_ENTRY*, %struct._LIST_ENTRY** %210, align 8
  %212 = getelementptr inbounds %struct._LIST_ENTRY, %struct._LIST_ENTRY* %211, i32 0, i32 1
  store %struct._LIST_ENTRY* %207, %struct._LIST_ENTRY** %212, align 8
  %213 = load %struct._FILE_LOCK_ENTRY*, %struct._FILE_LOCK_ENTRY** %7, align 8
  %214 = getelementptr inbounds %struct._FILE_LOCK_ENTRY, %struct._FILE_LOCK_ENTRY* %213, i32 0, i32 0
  %215 = getelementptr inbounds %struct._LIST_ENTRY, %struct._LIST_ENTRY* %214, i32 0, i32 0
  %216 = load %struct._LIST_ENTRY*, %struct._LIST_ENTRY** %215, align 8
  %217 = load %struct._FILE_LOCK_ENTRY*, %struct._FILE_LOCK_ENTRY** %7, align 8
  %218 = getelementptr inbounds %struct._FILE_LOCK_ENTRY, %struct._FILE_LOCK_ENTRY* %217, i32 0, i32 0
  %219 = getelementptr inbounds %struct._LIST_ENTRY, %struct._LIST_ENTRY* %218, i32 0, i32 1
  %220 = load %struct._LIST_ENTRY*, %struct._LIST_ENTRY** %219, align 8
  %221 = getelementptr inbounds %struct._LIST_ENTRY, %struct._LIST_ENTRY* %220, i32 0, i32 0
  store %struct._LIST_ENTRY* %216, %struct._LIST_ENTRY** %221, align 8
  %222 = load %struct._FILE_LOCK_ENTRY*, %struct._FILE_LOCK_ENTRY** %7, align 8
  %223 = bitcast %struct._FILE_LOCK_ENTRY* %222 to i8*
  call void @MmFreePool(i32 1, i8* %223)
  br label %191

224:                                              ; preds = %191
  %225 = load i32, i32* %16, align 4
  ret i32 %225
}

declare protected i8* @MmAllocatePool(i32, i64, i32) #1

declare %struct._KPROCESS* @PsGetCurrentProcess() #1

declare protected %struct._KEVENT* @KeCreateEvent(i8*) #1

declare protected i64 @RtlAtomicCompareExchange64(i64*, i64, i64) #1

declare protected void @KeDestroyEvent(%struct._KEVENT*) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @IopTryToSetFileLock(%struct._FILE_OBJECT* %0, %struct._FILE_LOCK_ENTRY* %1, %struct._LIST_ENTRY* %2, i32 %3) #0 {
  %5 = alloca %struct._FILE_OBJECT*, align 8
  %6 = alloca %struct._FILE_LOCK_ENTRY*, align 8
  %7 = alloca %struct._LIST_ENTRY*, align 8
  %8 = alloca i32, align 4
  %9 = alloca %struct._LIST_ENTRY*, align 8
  %10 = alloca %struct._FILE_LOCK_ENTRY*, align 8
  %11 = alloca i32, align 4
  %12 = alloca i64, align 8
  %13 = alloca i32, align 4
  %14 = alloca %struct._KPROCESS*, align 8
  %15 = alloca %struct._FILE_LOCK_ENTRY*, align 8
  %16 = alloca i32, align 4
  store %struct._FILE_OBJECT* %0, %struct._FILE_OBJECT** %5, align 8
  store %struct._FILE_LOCK_ENTRY* %1, %struct._FILE_LOCK_ENTRY** %6, align 8
  store %struct._LIST_ENTRY* %2, %struct._LIST_ENTRY** %7, align 8
  store i32 %3, i32* %8, align 4
  store i32 0, i32* %11, align 4
  %17 = load %struct._FILE_LOCK_ENTRY*, %struct._FILE_LOCK_ENTRY** %6, align 8
  %18 = getelementptr inbounds %struct._FILE_LOCK_ENTRY, %struct._FILE_LOCK_ENTRY* %17, i32 0, i32 3
  %19 = load i64, i64* %18, align 8
  %20 = load %struct._FILE_LOCK_ENTRY*, %struct._FILE_LOCK_ENTRY** %6, align 8
  %21 = getelementptr inbounds %struct._FILE_LOCK_ENTRY, %struct._FILE_LOCK_ENTRY* %20, i32 0, i32 4
  %22 = load i64, i64* %21, align 8
  %23 = add i64 %19, %22
  store i64 %23, i64* %12, align 8
  %24 = call %struct._KPROCESS* @PsGetCurrentProcess()
  store %struct._KPROCESS* %24, %struct._KPROCESS** %14, align 8
  store i32 0, i32* %16, align 4
  %25 = load %struct._FILE_OBJECT*, %struct._FILE_OBJECT** %5, align 8
  %26 = getelementptr inbounds %struct._FILE_OBJECT, %struct._FILE_OBJECT* %25, i32 0, i32 16
  %27 = getelementptr inbounds %struct._LIST_ENTRY, %struct._LIST_ENTRY* %26, i32 0, i32 0
  %28 = load %struct._LIST_ENTRY*, %struct._LIST_ENTRY** %27, align 8
  store %struct._LIST_ENTRY* %28, %struct._LIST_ENTRY** %9, align 8
  br label %29

29:                                               ; preds = %294, %276, %4
  %30 = load %struct._LIST_ENTRY*, %struct._LIST_ENTRY** %9, align 8
  %31 = load %struct._FILE_OBJECT*, %struct._FILE_OBJECT** %5, align 8
  %32 = getelementptr inbounds %struct._FILE_OBJECT, %struct._FILE_OBJECT* %31, i32 0, i32 16
  %33 = icmp ne %struct._LIST_ENTRY* %30, %32
  br i1 %33, label %34, label %295

34:                                               ; preds = %29
  %35 = load %struct._LIST_ENTRY*, %struct._LIST_ENTRY** %9, align 8
  %36 = bitcast %struct._LIST_ENTRY* %35 to i8*
  %37 = ptrtoint i8* %36 to i64
  %38 = sub i64 %37, 0
  %39 = inttoptr i64 %38 to %struct._FILE_LOCK_ENTRY*
  store %struct._FILE_LOCK_ENTRY* %39, %struct._FILE_LOCK_ENTRY** %10, align 8
  %40 = load %struct._LIST_ENTRY*, %struct._LIST_ENTRY** %9, align 8
  %41 = getelementptr inbounds %struct._LIST_ENTRY, %struct._LIST_ENTRY* %40, i32 0, i32 0
  %42 = load %struct._LIST_ENTRY*, %struct._LIST_ENTRY** %41, align 8
  store %struct._LIST_ENTRY* %42, %struct._LIST_ENTRY** %9, align 8
  %43 = load %struct._FILE_LOCK_ENTRY*, %struct._FILE_LOCK_ENTRY** %10, align 8
  %44 = getelementptr inbounds %struct._FILE_LOCK_ENTRY, %struct._FILE_LOCK_ENTRY* %43, i32 0, i32 2
  %45 = load %struct._KPROCESS*, %struct._KPROCESS** %44, align 8
  %46 = load %struct._KPROCESS*, %struct._KPROCESS** %14, align 8
  %47 = icmp eq %struct._KPROCESS* %45, %46
  br i1 %47, label %48, label %261

48:                                               ; preds = %34
  %49 = load %struct._FILE_LOCK_ENTRY*, %struct._FILE_LOCK_ENTRY** %6, align 8
  %50 = getelementptr inbounds %struct._FILE_LOCK_ENTRY, %struct._FILE_LOCK_ENTRY* %49, i32 0, i32 3
  %51 = load i64, i64* %50, align 8
  %52 = load %struct._FILE_LOCK_ENTRY*, %struct._FILE_LOCK_ENTRY** %6, align 8
  %53 = getelementptr inbounds %struct._FILE_LOCK_ENTRY, %struct._FILE_LOCK_ENTRY* %52, i32 0, i32 4
  %54 = load i64, i64* %53, align 8
  %55 = load %struct._FILE_LOCK_ENTRY*, %struct._FILE_LOCK_ENTRY** %10, align 8
  %56 = call i32 @IopDoFileLocksOverlap(i64 %51, i64 %54, %struct._FILE_LOCK_ENTRY* %55)
  store i32 %56, i32* %13, align 4
  %57 = load i32, i32* %13, align 4
  %58 = icmp ne i32 %57, 0
  br i1 %58, label %59, label %260

59:                                               ; preds = %48
  %60 = load i32, i32* %8, align 4
  %61 = icmp eq i32 %60, 0
  br i1 %61, label %62, label %260

62:                                               ; preds = %59
  store i32 1, i32* %11, align 4
  %63 = load %struct._FILE_LOCK_ENTRY*, %struct._FILE_LOCK_ENTRY** %10, align 8
  %64 = getelementptr inbounds %struct._FILE_LOCK_ENTRY, %struct._FILE_LOCK_ENTRY* %63, i32 0, i32 3
  %65 = load i64, i64* %64, align 8
  %66 = load %struct._FILE_LOCK_ENTRY*, %struct._FILE_LOCK_ENTRY** %6, align 8
  %67 = getelementptr inbounds %struct._FILE_LOCK_ENTRY, %struct._FILE_LOCK_ENTRY* %66, i32 0, i32 3
  %68 = load i64, i64* %67, align 8
  %69 = icmp ult i64 %65, %68
  br i1 %69, label %70, label %178

70:                                               ; preds = %62
  %71 = load %struct._FILE_LOCK_ENTRY*, %struct._FILE_LOCK_ENTRY** %6, align 8
  %72 = getelementptr inbounds %struct._FILE_LOCK_ENTRY, %struct._FILE_LOCK_ENTRY* %71, i32 0, i32 4
  %73 = load i64, i64* %72, align 8
  %74 = icmp ne i64 %73, 0
  br i1 %74, label %75, label %168

75:                                               ; preds = %70
  %76 = load %struct._FILE_LOCK_ENTRY*, %struct._FILE_LOCK_ENTRY** %10, align 8
  %77 = getelementptr inbounds %struct._FILE_LOCK_ENTRY, %struct._FILE_LOCK_ENTRY* %76, i32 0, i32 3
  %78 = load i64, i64* %77, align 8
  %79 = load %struct._FILE_LOCK_ENTRY*, %struct._FILE_LOCK_ENTRY** %10, align 8
  %80 = getelementptr inbounds %struct._FILE_LOCK_ENTRY, %struct._FILE_LOCK_ENTRY* %79, i32 0, i32 4
  %81 = load i64, i64* %80, align 8
  %82 = add i64 %78, %81
  %83 = load i64, i64* %12, align 8
  %84 = icmp ugt i64 %82, %83
  br i1 %84, label %90, label %85

85:                                               ; preds = %75
  %86 = load %struct._FILE_LOCK_ENTRY*, %struct._FILE_LOCK_ENTRY** %10, align 8
  %87 = getelementptr inbounds %struct._FILE_LOCK_ENTRY, %struct._FILE_LOCK_ENTRY* %86, i32 0, i32 4
  %88 = load i64, i64* %87, align 8
  %89 = icmp eq i64 %88, 0
  br i1 %89, label %90, label %168

90:                                               ; preds = %85, %75
  %91 = load %struct._LIST_ENTRY*, %struct._LIST_ENTRY** %7, align 8
  %92 = getelementptr inbounds %struct._LIST_ENTRY, %struct._LIST_ENTRY* %91, i32 0, i32 0
  %93 = load %struct._LIST_ENTRY*, %struct._LIST_ENTRY** %92, align 8
  %94 = bitcast %struct._LIST_ENTRY* %93 to i8*
  %95 = ptrtoint i8* %94 to i64
  %96 = sub i64 %95, 0
  %97 = inttoptr i64 %96 to %struct._FILE_LOCK_ENTRY*
  store %struct._FILE_LOCK_ENTRY* %97, %struct._FILE_LOCK_ENTRY** %15, align 8
  %98 = load %struct._FILE_LOCK_ENTRY*, %struct._FILE_LOCK_ENTRY** %15, align 8
  %99 = getelementptr inbounds %struct._FILE_LOCK_ENTRY, %struct._FILE_LOCK_ENTRY* %98, i32 0, i32 0
  %100 = getelementptr inbounds %struct._LIST_ENTRY, %struct._LIST_ENTRY* %99, i32 0, i32 1
  %101 = load %struct._LIST_ENTRY*, %struct._LIST_ENTRY** %100, align 8
  %102 = load %struct._FILE_LOCK_ENTRY*, %struct._FILE_LOCK_ENTRY** %15, align 8
  %103 = getelementptr inbounds %struct._FILE_LOCK_ENTRY, %struct._FILE_LOCK_ENTRY* %102, i32 0, i32 0
  %104 = getelementptr inbounds %struct._LIST_ENTRY, %struct._LIST_ENTRY* %103, i32 0, i32 0
  %105 = load %struct._LIST_ENTRY*, %struct._LIST_ENTRY** %104, align 8
  %106 = getelementptr inbounds %struct._LIST_ENTRY, %struct._LIST_ENTRY* %105, i32 0, i32 1
  store %struct._LIST_ENTRY* %101, %struct._LIST_ENTRY** %106, align 8
  %107 = load %struct._FILE_LOCK_ENTRY*, %struct._FILE_LOCK_ENTRY** %15, align 8
  %108 = getelementptr inbounds %struct._FILE_LOCK_ENTRY, %struct._FILE_LOCK_ENTRY* %107, i32 0, i32 0
  %109 = getelementptr inbounds %struct._LIST_ENTRY, %struct._LIST_ENTRY* %108, i32 0, i32 0
  %110 = load %struct._LIST_ENTRY*, %struct._LIST_ENTRY** %109, align 8
  %111 = load %struct._FILE_LOCK_ENTRY*, %struct._FILE_LOCK_ENTRY** %15, align 8
  %112 = getelementptr inbounds %struct._FILE_LOCK_ENTRY, %struct._FILE_LOCK_ENTRY* %111, i32 0, i32 0
  %113 = getelementptr inbounds %struct._LIST_ENTRY, %struct._LIST_ENTRY* %112, i32 0, i32 1
  %114 = load %struct._LIST_ENTRY*, %struct._LIST_ENTRY** %113, align 8
  %115 = getelementptr inbounds %struct._LIST_ENTRY, %struct._LIST_ENTRY* %114, i32 0, i32 0
  store %struct._LIST_ENTRY* %110, %struct._LIST_ENTRY** %115, align 8
  %116 = load %struct._FILE_LOCK_ENTRY*, %struct._FILE_LOCK_ENTRY** %10, align 8
  %117 = getelementptr inbounds %struct._FILE_LOCK_ENTRY, %struct._FILE_LOCK_ENTRY* %116, i32 0, i32 1
  %118 = load i32, i32* %117, align 8
  %119 = load %struct._FILE_LOCK_ENTRY*, %struct._FILE_LOCK_ENTRY** %15, align 8
  %120 = getelementptr inbounds %struct._FILE_LOCK_ENTRY, %struct._FILE_LOCK_ENTRY* %119, i32 0, i32 1
  store i32 %118, i32* %120, align 8
  %121 = load i64, i64* %12, align 8
  %122 = load %struct._FILE_LOCK_ENTRY*, %struct._FILE_LOCK_ENTRY** %15, align 8
  %123 = getelementptr inbounds %struct._FILE_LOCK_ENTRY, %struct._FILE_LOCK_ENTRY* %122, i32 0, i32 3
  store i64 %121, i64* %123, align 8
  %124 = load %struct._FILE_LOCK_ENTRY*, %struct._FILE_LOCK_ENTRY** %10, align 8
  %125 = getelementptr inbounds %struct._FILE_LOCK_ENTRY, %struct._FILE_LOCK_ENTRY* %124, i32 0, i32 4
  %126 = load i64, i64* %125, align 8
  %127 = icmp eq i64 %126, 0
  br i1 %127, label %128, label %131

128:                                              ; preds = %90
  %129 = load %struct._FILE_LOCK_ENTRY*, %struct._FILE_LOCK_ENTRY** %15, align 8
  %130 = getelementptr inbounds %struct._FILE_LOCK_ENTRY, %struct._FILE_LOCK_ENTRY* %129, i32 0, i32 4
  store i64 0, i64* %130, align 8
  br label %143

131:                                              ; preds = %90
  %132 = load %struct._FILE_LOCK_ENTRY*, %struct._FILE_LOCK_ENTRY** %10, align 8
  %133 = getelementptr inbounds %struct._FILE_LOCK_ENTRY, %struct._FILE_LOCK_ENTRY* %132, i32 0, i32 3
  %134 = load i64, i64* %133, align 8
  %135 = load %struct._FILE_LOCK_ENTRY*, %struct._FILE_LOCK_ENTRY** %10, align 8
  %136 = getelementptr inbounds %struct._FILE_LOCK_ENTRY, %struct._FILE_LOCK_ENTRY* %135, i32 0, i32 4
  %137 = load i64, i64* %136, align 8
  %138 = add i64 %134, %137
  %139 = load i64, i64* %12, align 8
  %140 = sub i64 %138, %139
  %141 = load %struct._FILE_LOCK_ENTRY*, %struct._FILE_LOCK_ENTRY** %15, align 8
  %142 = getelementptr inbounds %struct._FILE_LOCK_ENTRY, %struct._FILE_LOCK_ENTRY* %141, i32 0, i32 4
  store i64 %140, i64* %142, align 8
  br label %143

143:                                              ; preds = %131, %128
  %144 = load %struct._FILE_LOCK_ENTRY*, %struct._FILE_LOCK_ENTRY** %10, align 8
  %145 = getelementptr inbounds %struct._FILE_LOCK_ENTRY, %struct._FILE_LOCK_ENTRY* %144, i32 0, i32 0
  %146 = getelementptr inbounds %struct._LIST_ENTRY, %struct._LIST_ENTRY* %145, i32 0, i32 0
  %147 = load %struct._LIST_ENTRY*, %struct._LIST_ENTRY** %146, align 8
  %148 = load %struct._FILE_LOCK_ENTRY*, %struct._FILE_LOCK_ENTRY** %15, align 8
  %149 = getelementptr inbounds %struct._FILE_LOCK_ENTRY, %struct._FILE_LOCK_ENTRY* %148, i32 0, i32 0
  %150 = getelementptr inbounds %struct._LIST_ENTRY, %struct._LIST_ENTRY* %149, i32 0, i32 0
  store %struct._LIST_ENTRY* %147, %struct._LIST_ENTRY** %150, align 8
  %151 = load %struct._FILE_LOCK_ENTRY*, %struct._FILE_LOCK_ENTRY** %10, align 8
  %152 = getelementptr inbounds %struct._FILE_LOCK_ENTRY, %struct._FILE_LOCK_ENTRY* %151, i32 0, i32 0
  %153 = load %struct._FILE_LOCK_ENTRY*, %struct._FILE_LOCK_ENTRY** %15, align 8
  %154 = getelementptr inbounds %struct._FILE_LOCK_ENTRY, %struct._FILE_LOCK_ENTRY* %153, i32 0, i32 0
  %155 = getelementptr inbounds %struct._LIST_ENTRY, %struct._LIST_ENTRY* %154, i32 0, i32 1
  store %struct._LIST_ENTRY* %152, %struct._LIST_ENTRY** %155, align 8
  %156 = load %struct._FILE_LOCK_ENTRY*, %struct._FILE_LOCK_ENTRY** %15, align 8
  %157 = getelementptr inbounds %struct._FILE_LOCK_ENTRY, %struct._FILE_LOCK_ENTRY* %156, i32 0, i32 0
  %158 = load %struct._FILE_LOCK_ENTRY*, %struct._FILE_LOCK_ENTRY** %10, align 8
  %159 = getelementptr inbounds %struct._FILE_LOCK_ENTRY, %struct._FILE_LOCK_ENTRY* %158, i32 0, i32 0
  %160 = getelementptr inbounds %struct._LIST_ENTRY, %struct._LIST_ENTRY* %159, i32 0, i32 0
  %161 = load %struct._LIST_ENTRY*, %struct._LIST_ENTRY** %160, align 8
  %162 = getelementptr inbounds %struct._LIST_ENTRY, %struct._LIST_ENTRY* %161, i32 0, i32 1
  store %struct._LIST_ENTRY* %157, %struct._LIST_ENTRY** %162, align 8
  %163 = load %struct._FILE_LOCK_ENTRY*, %struct._FILE_LOCK_ENTRY** %15, align 8
  %164 = getelementptr inbounds %struct._FILE_LOCK_ENTRY, %struct._FILE_LOCK_ENTRY* %163, i32 0, i32 0
  %165 = load %struct._FILE_LOCK_ENTRY*, %struct._FILE_LOCK_ENTRY** %10, align 8
  %166 = getelementptr inbounds %struct._FILE_LOCK_ENTRY, %struct._FILE_LOCK_ENTRY* %165, i32 0, i32 0
  %167 = getelementptr inbounds %struct._LIST_ENTRY, %struct._LIST_ENTRY* %166, i32 0, i32 0
  store %struct._LIST_ENTRY* %164, %struct._LIST_ENTRY** %167, align 8
  br label %168

168:                                              ; preds = %143, %85, %70
  %169 = load %struct._FILE_LOCK_ENTRY*, %struct._FILE_LOCK_ENTRY** %6, align 8
  %170 = getelementptr inbounds %struct._FILE_LOCK_ENTRY, %struct._FILE_LOCK_ENTRY* %169, i32 0, i32 3
  %171 = load i64, i64* %170, align 8
  %172 = load %struct._FILE_LOCK_ENTRY*, %struct._FILE_LOCK_ENTRY** %10, align 8
  %173 = getelementptr inbounds %struct._FILE_LOCK_ENTRY, %struct._FILE_LOCK_ENTRY* %172, i32 0, i32 3
  %174 = load i64, i64* %173, align 8
  %175 = sub i64 %171, %174
  %176 = load %struct._FILE_LOCK_ENTRY*, %struct._FILE_LOCK_ENTRY** %10, align 8
  %177 = getelementptr inbounds %struct._FILE_LOCK_ENTRY, %struct._FILE_LOCK_ENTRY* %176, i32 0, i32 4
  store i64 %175, i64* %177, align 8
  br label %259

178:                                              ; preds = %62
  %179 = load %struct._FILE_LOCK_ENTRY*, %struct._FILE_LOCK_ENTRY** %6, align 8
  %180 = getelementptr inbounds %struct._FILE_LOCK_ENTRY, %struct._FILE_LOCK_ENTRY* %179, i32 0, i32 4
  %181 = load i64, i64* %180, align 8
  %182 = icmp ne i64 %181, 0
  br i1 %182, label %183, label %219

183:                                              ; preds = %178
  %184 = load %struct._FILE_LOCK_ENTRY*, %struct._FILE_LOCK_ENTRY** %10, align 8
  %185 = getelementptr inbounds %struct._FILE_LOCK_ENTRY, %struct._FILE_LOCK_ENTRY* %184, i32 0, i32 3
  %186 = load i64, i64* %185, align 8
  %187 = load %struct._FILE_LOCK_ENTRY*, %struct._FILE_LOCK_ENTRY** %10, align 8
  %188 = getelementptr inbounds %struct._FILE_LOCK_ENTRY, %struct._FILE_LOCK_ENTRY* %187, i32 0, i32 4
  %189 = load i64, i64* %188, align 8
  %190 = add i64 %186, %189
  %191 = load i64, i64* %12, align 8
  %192 = icmp ugt i64 %190, %191
  br i1 %192, label %198, label %193

193:                                              ; preds = %183
  %194 = load %struct._FILE_LOCK_ENTRY*, %struct._FILE_LOCK_ENTRY** %10, align 8
  %195 = getelementptr inbounds %struct._FILE_LOCK_ENTRY, %struct._FILE_LOCK_ENTRY* %194, i32 0, i32 4
  %196 = load i64, i64* %195, align 8
  %197 = icmp eq i64 %196, 0
  br i1 %197, label %198, label %219

198:                                              ; preds = %193, %183
  %199 = load %struct._FILE_LOCK_ENTRY*, %struct._FILE_LOCK_ENTRY** %10, align 8
  %200 = getelementptr inbounds %struct._FILE_LOCK_ENTRY, %struct._FILE_LOCK_ENTRY* %199, i32 0, i32 4
  %201 = load i64, i64* %200, align 8
  %202 = icmp ne i64 %201, 0
  br i1 %202, label %203, label %215

203:                                              ; preds = %198
  %204 = load %struct._FILE_LOCK_ENTRY*, %struct._FILE_LOCK_ENTRY** %10, align 8
  %205 = getelementptr inbounds %struct._FILE_LOCK_ENTRY, %struct._FILE_LOCK_ENTRY* %204, i32 0, i32 3
  %206 = load i64, i64* %205, align 8
  %207 = load %struct._FILE_LOCK_ENTRY*, %struct._FILE_LOCK_ENTRY** %10, align 8
  %208 = getelementptr inbounds %struct._FILE_LOCK_ENTRY, %struct._FILE_LOCK_ENTRY* %207, i32 0, i32 4
  %209 = load i64, i64* %208, align 8
  %210 = add i64 %206, %209
  %211 = load i64, i64* %12, align 8
  %212 = sub i64 %210, %211
  %213 = load %struct._FILE_LOCK_ENTRY*, %struct._FILE_LOCK_ENTRY** %10, align 8
  %214 = getelementptr inbounds %struct._FILE_LOCK_ENTRY, %struct._FILE_LOCK_ENTRY* %213, i32 0, i32 4
  store i64 %212, i64* %214, align 8
  br label %215

215:                                              ; preds = %203, %198
  %216 = load i64, i64* %12, align 8
  %217 = load %struct._FILE_LOCK_ENTRY*, %struct._FILE_LOCK_ENTRY** %10, align 8
  %218 = getelementptr inbounds %struct._FILE_LOCK_ENTRY, %struct._FILE_LOCK_ENTRY* %217, i32 0, i32 3
  store i64 %216, i64* %218, align 8
  br label %258

219:                                              ; preds = %193, %178
  %220 = load %struct._FILE_LOCK_ENTRY*, %struct._FILE_LOCK_ENTRY** %10, align 8
  %221 = getelementptr inbounds %struct._FILE_LOCK_ENTRY, %struct._FILE_LOCK_ENTRY* %220, i32 0, i32 0
  %222 = getelementptr inbounds %struct._LIST_ENTRY, %struct._LIST_ENTRY* %221, i32 0, i32 1
  %223 = load %struct._LIST_ENTRY*, %struct._LIST_ENTRY** %222, align 8
  %224 = load %struct._FILE_LOCK_ENTRY*, %struct._FILE_LOCK_ENTRY** %10, align 8
  %225 = getelementptr inbounds %struct._FILE_LOCK_ENTRY, %struct._FILE_LOCK_ENTRY* %224, i32 0, i32 0
  %226 = getelementptr inbounds %struct._LIST_ENTRY, %struct._LIST_ENTRY* %225, i32 0, i32 0
  %227 = load %struct._LIST_ENTRY*, %struct._LIST_ENTRY** %226, align 8
  %228 = getelementptr inbounds %struct._LIST_ENTRY, %struct._LIST_ENTRY* %227, i32 0, i32 1
  store %struct._LIST_ENTRY* %223, %struct._LIST_ENTRY** %228, align 8
  %229 = load %struct._FILE_LOCK_ENTRY*, %struct._FILE_LOCK_ENTRY** %10, align 8
  %230 = getelementptr inbounds %struct._FILE_LOCK_ENTRY, %struct._FILE_LOCK_ENTRY* %229, i32 0, i32 0
  %231 = getelementptr inbounds %struct._LIST_ENTRY, %struct._LIST_ENTRY* %230, i32 0, i32 0
  %232 = load %struct._LIST_ENTRY*, %struct._LIST_ENTRY** %231, align 8
  %233 = load %struct._FILE_LOCK_ENTRY*, %struct._FILE_LOCK_ENTRY** %10, align 8
  %234 = getelementptr inbounds %struct._FILE_LOCK_ENTRY, %struct._FILE_LOCK_ENTRY* %233, i32 0, i32 0
  %235 = getelementptr inbounds %struct._LIST_ENTRY, %struct._LIST_ENTRY* %234, i32 0, i32 1
  %236 = load %struct._LIST_ENTRY*, %struct._LIST_ENTRY** %235, align 8
  %237 = getelementptr inbounds %struct._LIST_ENTRY, %struct._LIST_ENTRY* %236, i32 0, i32 0
  store %struct._LIST_ENTRY* %232, %struct._LIST_ENTRY** %237, align 8
  %238 = load %struct._LIST_ENTRY*, %struct._LIST_ENTRY** %7, align 8
  %239 = load %struct._FILE_LOCK_ENTRY*, %struct._FILE_LOCK_ENTRY** %10, align 8
  %240 = getelementptr inbounds %struct._FILE_LOCK_ENTRY, %struct._FILE_LOCK_ENTRY* %239, i32 0, i32 0
  %241 = getelementptr inbounds %struct._LIST_ENTRY, %struct._LIST_ENTRY* %240, i32 0, i32 0
  store %struct._LIST_ENTRY* %238, %struct._LIST_ENTRY** %241, align 8
  %242 = load %struct._LIST_ENTRY*, %struct._LIST_ENTRY** %7, align 8
  %243 = getelementptr inbounds %struct._LIST_ENTRY, %struct._LIST_ENTRY* %242, i32 0, i32 1
  %244 = load %struct._LIST_ENTRY*, %struct._LIST_ENTRY** %243, align 8
  %245 = load %struct._FILE_LOCK_ENTRY*, %struct._FILE_LOCK_ENTRY** %10, align 8
  %246 = getelementptr inbounds %struct._FILE_LOCK_ENTRY, %struct._FILE_LOCK_ENTRY* %245, i32 0, i32 0
  %247 = getelementptr inbounds %struct._LIST_ENTRY, %struct._LIST_ENTRY* %246, i32 0, i32 1
  store %struct._LIST_ENTRY* %244, %struct._LIST_ENTRY** %247, align 8
  %248 = load %struct._FILE_LOCK_ENTRY*, %struct._FILE_LOCK_ENTRY** %10, align 8
  %249 = getelementptr inbounds %struct._FILE_LOCK_ENTRY, %struct._FILE_LOCK_ENTRY* %248, i32 0, i32 0
  %250 = load %struct._LIST_ENTRY*, %struct._LIST_ENTRY** %7, align 8
  %251 = getelementptr inbounds %struct._LIST_ENTRY, %struct._LIST_ENTRY* %250, i32 0, i32 1
  %252 = load %struct._LIST_ENTRY*, %struct._LIST_ENTRY** %251, align 8
  %253 = getelementptr inbounds %struct._LIST_ENTRY, %struct._LIST_ENTRY* %252, i32 0, i32 0
  store %struct._LIST_ENTRY* %249, %struct._LIST_ENTRY** %253, align 8
  %254 = load %struct._FILE_LOCK_ENTRY*, %struct._FILE_LOCK_ENTRY** %10, align 8
  %255 = getelementptr inbounds %struct._FILE_LOCK_ENTRY, %struct._FILE_LOCK_ENTRY* %254, i32 0, i32 0
  %256 = load %struct._LIST_ENTRY*, %struct._LIST_ENTRY** %7, align 8
  %257 = getelementptr inbounds %struct._LIST_ENTRY, %struct._LIST_ENTRY* %256, i32 0, i32 1
  store %struct._LIST_ENTRY* %255, %struct._LIST_ENTRY** %257, align 8
  br label %258

258:                                              ; preds = %219, %215
  br label %259

259:                                              ; preds = %258, %168
  br label %260

260:                                              ; preds = %259, %59, %48
  br label %294

261:                                              ; preds = %34
  %262 = load %struct._FILE_LOCK_ENTRY*, %struct._FILE_LOCK_ENTRY** %6, align 8
  %263 = getelementptr inbounds %struct._FILE_LOCK_ENTRY, %struct._FILE_LOCK_ENTRY* %262, i32 0, i32 1
  %264 = load i32, i32* %263, align 8
  %265 = icmp ne i32 %264, 3
  br i1 %265, label %266, label %293

266:                                              ; preds = %261
  %267 = load %struct._FILE_LOCK_ENTRY*, %struct._FILE_LOCK_ENTRY** %6, align 8
  %268 = getelementptr inbounds %struct._FILE_LOCK_ENTRY, %struct._FILE_LOCK_ENTRY* %267, i32 0, i32 1
  %269 = load i32, i32* %268, align 8
  %270 = icmp eq i32 %269, 1
  br i1 %270, label %271, label %277

271:                                              ; preds = %266
  %272 = load %struct._FILE_LOCK_ENTRY*, %struct._FILE_LOCK_ENTRY** %10, align 8
  %273 = getelementptr inbounds %struct._FILE_LOCK_ENTRY, %struct._FILE_LOCK_ENTRY* %272, i32 0, i32 1
  %274 = load i32, i32* %273, align 8
  %275 = icmp eq i32 %274, 1
  br i1 %275, label %276, label %277

276:                                              ; preds = %271
  br label %29

277:                                              ; preds = %271, %266
  %278 = load %struct._FILE_LOCK_ENTRY*, %struct._FILE_LOCK_ENTRY** %6, align 8
  %279 = getelementptr inbounds %struct._FILE_LOCK_ENTRY, %struct._FILE_LOCK_ENTRY* %278, i32 0, i32 3
  %280 = load i64, i64* %279, align 8
  %281 = load %struct._FILE_LOCK_ENTRY*, %struct._FILE_LOCK_ENTRY** %6, align 8
  %282 = getelementptr inbounds %struct._FILE_LOCK_ENTRY, %struct._FILE_LOCK_ENTRY* %281, i32 0, i32 4
  %283 = load i64, i64* %282, align 8
  %284 = load %struct._FILE_LOCK_ENTRY*, %struct._FILE_LOCK_ENTRY** %10, align 8
  %285 = call i32 @IopDoFileLocksOverlap(i64 %280, i64 %283, %struct._FILE_LOCK_ENTRY* %284)
  store i32 %285, i32* %13, align 4
  %286 = load i32, i32* %13, align 4
  %287 = icmp ne i32 %286, 0
  br i1 %287, label %288, label %292

288:                                              ; preds = %277
  store i32 -44, i32* %16, align 4
  %289 = load %struct._FILE_OBJECT*, %struct._FILE_OBJECT** %5, align 8
  %290 = getelementptr inbounds %struct._FILE_OBJECT, %struct._FILE_OBJECT* %289, i32 0, i32 17
  %291 = load %struct._KEVENT*, %struct._KEVENT** %290, align 8
  call void @KeSignalEvent(%struct._KEVENT* %291, i32 4)
  br label %295

292:                                              ; preds = %277
  br label %293

293:                                              ; preds = %292, %261
  br label %294

294:                                              ; preds = %293, %260
  br label %29

295:                                              ; preds = %288, %29
  %296 = load i32, i32* %16, align 4
  %297 = icmp eq i32 %296, 0
  br i1 %297, label %298, label %331

298:                                              ; preds = %295
  %299 = load i32, i32* %8, align 4
  %300 = icmp eq i32 %299, 0
  br i1 %300, label %301, label %331

301:                                              ; preds = %298
  %302 = load %struct._FILE_LOCK_ENTRY*, %struct._FILE_LOCK_ENTRY** %6, align 8
  %303 = getelementptr inbounds %struct._FILE_LOCK_ENTRY, %struct._FILE_LOCK_ENTRY* %302, i32 0, i32 1
  %304 = load i32, i32* %303, align 8
  %305 = icmp ne i32 %304, 3
  br i1 %305, label %306, label %331

306:                                              ; preds = %301
  %307 = load %struct._FILE_OBJECT*, %struct._FILE_OBJECT** %5, align 8
  %308 = getelementptr inbounds %struct._FILE_OBJECT, %struct._FILE_OBJECT* %307, i32 0, i32 16
  %309 = getelementptr inbounds %struct._LIST_ENTRY, %struct._LIST_ENTRY* %308, i32 0, i32 0
  %310 = load %struct._LIST_ENTRY*, %struct._LIST_ENTRY** %309, align 8
  %311 = load %struct._FILE_LOCK_ENTRY*, %struct._FILE_LOCK_ENTRY** %6, align 8
  %312 = getelementptr inbounds %struct._FILE_LOCK_ENTRY, %struct._FILE_LOCK_ENTRY* %311, i32 0, i32 0
  %313 = getelementptr inbounds %struct._LIST_ENTRY, %struct._LIST_ENTRY* %312, i32 0, i32 0
  store %struct._LIST_ENTRY* %310, %struct._LIST_ENTRY** %313, align 8
  %314 = load %struct._FILE_OBJECT*, %struct._FILE_OBJECT** %5, align 8
  %315 = getelementptr inbounds %struct._FILE_OBJECT, %struct._FILE_OBJECT* %314, i32 0, i32 16
  %316 = load %struct._FILE_LOCK_ENTRY*, %struct._FILE_LOCK_ENTRY** %6, align 8
  %317 = getelementptr inbounds %struct._FILE_LOCK_ENTRY, %struct._FILE_LOCK_ENTRY* %316, i32 0, i32 0
  %318 = getelementptr inbounds %struct._LIST_ENTRY, %struct._LIST_ENTRY* %317, i32 0, i32 1
  store %struct._LIST_ENTRY* %315, %struct._LIST_ENTRY** %318, align 8
  %319 = load %struct._FILE_LOCK_ENTRY*, %struct._FILE_LOCK_ENTRY** %6, align 8
  %320 = getelementptr inbounds %struct._FILE_LOCK_ENTRY, %struct._FILE_LOCK_ENTRY* %319, i32 0, i32 0
  %321 = load %struct._FILE_OBJECT*, %struct._FILE_OBJECT** %5, align 8
  %322 = getelementptr inbounds %struct._FILE_OBJECT, %struct._FILE_OBJECT* %321, i32 0, i32 16
  %323 = getelementptr inbounds %struct._LIST_ENTRY, %struct._LIST_ENTRY* %322, i32 0, i32 0
  %324 = load %struct._LIST_ENTRY*, %struct._LIST_ENTRY** %323, align 8
  %325 = getelementptr inbounds %struct._LIST_ENTRY, %struct._LIST_ENTRY* %324, i32 0, i32 1
  store %struct._LIST_ENTRY* %320, %struct._LIST_ENTRY** %325, align 8
  %326 = load %struct._FILE_LOCK_ENTRY*, %struct._FILE_LOCK_ENTRY** %6, align 8
  %327 = getelementptr inbounds %struct._FILE_LOCK_ENTRY, %struct._FILE_LOCK_ENTRY* %326, i32 0, i32 0
  %328 = load %struct._FILE_OBJECT*, %struct._FILE_OBJECT** %5, align 8
  %329 = getelementptr inbounds %struct._FILE_OBJECT, %struct._FILE_OBJECT* %328, i32 0, i32 16
  %330 = getelementptr inbounds %struct._LIST_ENTRY, %struct._LIST_ENTRY* %329, i32 0, i32 0
  store %struct._LIST_ENTRY* %327, %struct._LIST_ENTRY** %330, align 8
  br label %331

331:                                              ; preds = %306, %301, %298, %295
  %332 = load i32, i32* %11, align 4
  %333 = icmp ne i32 %332, 0
  br i1 %333, label %334, label %338

334:                                              ; preds = %331
  %335 = load %struct._FILE_OBJECT*, %struct._FILE_OBJECT** %5, align 8
  %336 = getelementptr inbounds %struct._FILE_OBJECT, %struct._FILE_OBJECT* %335, i32 0, i32 17
  %337 = load %struct._KEVENT*, %struct._KEVENT** %336, align 8
  call void @KeSignalEvent(%struct._KEVENT* %337, i32 1)
  br label %338

338:                                              ; preds = %334, %331
  %339 = load i32, i32* %16, align 4
  ret i32 %339
}

declare protected i32 @KeWaitForEvent(%struct._KEVENT*, i32, i32) #1

declare protected void @MmFreePool(i32, i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @IopRemoveFileLocks(%struct._IO_HANDLE* %0, %struct._KPROCESS* %1) #0 {
  %3 = alloca %struct._IO_HANDLE*, align 8
  %4 = alloca %struct._KPROCESS*, align 8
  %5 = alloca %struct._LIST_ENTRY*, align 8
  %6 = alloca %struct._FILE_OBJECT*, align 8
  %7 = alloca %struct._LIST_ENTRY, align 8
  %8 = alloca %struct._FILE_LOCK_ENTRY*, align 8
  store %struct._IO_HANDLE* %0, %struct._IO_HANDLE** %3, align 8
  store %struct._KPROCESS* %1, %struct._KPROCESS** %4, align 8
  %9 = load %struct._IO_HANDLE*, %struct._IO_HANDLE** %3, align 8
  %10 = getelementptr inbounds %struct._IO_HANDLE, %struct._IO_HANDLE* %9, i32 0, i32 6
  %11 = load %struct._FILE_OBJECT*, %struct._FILE_OBJECT** %10, align 8
  store %struct._FILE_OBJECT* %11, %struct._FILE_OBJECT** %6, align 8
  %12 = load %struct._FILE_OBJECT*, %struct._FILE_OBJECT** %6, align 8
  %13 = getelementptr inbounds %struct._FILE_OBJECT, %struct._FILE_OBJECT* %12, i32 0, i32 16
  %14 = getelementptr inbounds %struct._LIST_ENTRY, %struct._LIST_ENTRY* %13, i32 0, i32 0
  %15 = load %struct._LIST_ENTRY*, %struct._LIST_ENTRY** %14, align 8
  %16 = load %struct._FILE_OBJECT*, %struct._FILE_OBJECT** %6, align 8
  %17 = getelementptr inbounds %struct._FILE_OBJECT, %struct._FILE_OBJECT* %16, i32 0, i32 16
  %18 = icmp eq %struct._LIST_ENTRY* %15, %17
  %19 = zext i1 %18 to i32
  %20 = icmp ne i32 %19, 0
  br i1 %20, label %21, label %22

21:                                               ; preds = %2
  br label %135

22:                                               ; preds = %2
  %23 = getelementptr inbounds %struct._LIST_ENTRY, %struct._LIST_ENTRY* %7, i32 0, i32 0
  store %struct._LIST_ENTRY* %7, %struct._LIST_ENTRY** %23, align 8
  %24 = getelementptr inbounds %struct._LIST_ENTRY, %struct._LIST_ENTRY* %7, i32 0, i32 1
  store %struct._LIST_ENTRY* %7, %struct._LIST_ENTRY** %24, align 8
  %25 = load %struct._FILE_OBJECT*, %struct._FILE_OBJECT** %6, align 8
  %26 = getelementptr inbounds %struct._FILE_OBJECT, %struct._FILE_OBJECT* %25, i32 0, i32 7
  %27 = load %struct._SHARED_EXCLUSIVE_LOCK*, %struct._SHARED_EXCLUSIVE_LOCK** %26, align 8
  call void @KeAcquireSharedExclusiveLockExclusive(%struct._SHARED_EXCLUSIVE_LOCK* %27)
  %28 = load %struct._FILE_OBJECT*, %struct._FILE_OBJECT** %6, align 8
  %29 = getelementptr inbounds %struct._FILE_OBJECT, %struct._FILE_OBJECT* %28, i32 0, i32 16
  %30 = getelementptr inbounds %struct._LIST_ENTRY, %struct._LIST_ENTRY* %29, i32 0, i32 0
  %31 = load %struct._LIST_ENTRY*, %struct._LIST_ENTRY** %30, align 8
  store %struct._LIST_ENTRY* %31, %struct._LIST_ENTRY** %5, align 8
  br label %32

32:                                               ; preds = %86, %22
  %33 = load %struct._LIST_ENTRY*, %struct._LIST_ENTRY** %5, align 8
  %34 = load %struct._FILE_OBJECT*, %struct._FILE_OBJECT** %6, align 8
  %35 = getelementptr inbounds %struct._FILE_OBJECT, %struct._FILE_OBJECT* %34, i32 0, i32 16
  %36 = icmp ne %struct._LIST_ENTRY* %33, %35
  br i1 %36, label %37, label %87

37:                                               ; preds = %32
  %38 = load %struct._LIST_ENTRY*, %struct._LIST_ENTRY** %5, align 8
  %39 = bitcast %struct._LIST_ENTRY* %38 to i8*
  %40 = ptrtoint i8* %39 to i64
  %41 = sub i64 %40, 0
  %42 = inttoptr i64 %41 to %struct._FILE_LOCK_ENTRY*
  store %struct._FILE_LOCK_ENTRY* %42, %struct._FILE_LOCK_ENTRY** %8, align 8
  %43 = load %struct._LIST_ENTRY*, %struct._LIST_ENTRY** %5, align 8
  %44 = getelementptr inbounds %struct._LIST_ENTRY, %struct._LIST_ENTRY* %43, i32 0, i32 0
  %45 = load %struct._LIST_ENTRY*, %struct._LIST_ENTRY** %44, align 8
  store %struct._LIST_ENTRY* %45, %struct._LIST_ENTRY** %5, align 8
  %46 = load %struct._FILE_LOCK_ENTRY*, %struct._FILE_LOCK_ENTRY** %8, align 8
  %47 = getelementptr inbounds %struct._FILE_LOCK_ENTRY, %struct._FILE_LOCK_ENTRY* %46, i32 0, i32 2
  %48 = load %struct._KPROCESS*, %struct._KPROCESS** %47, align 8
  %49 = load %struct._KPROCESS*, %struct._KPROCESS** %4, align 8
  %50 = icmp eq %struct._KPROCESS* %48, %49
  br i1 %50, label %51, label %86

51:                                               ; preds = %37
  %52 = load %struct._FILE_LOCK_ENTRY*, %struct._FILE_LOCK_ENTRY** %8, align 8
  %53 = getelementptr inbounds %struct._FILE_LOCK_ENTRY, %struct._FILE_LOCK_ENTRY* %52, i32 0, i32 0
  %54 = getelementptr inbounds %struct._LIST_ENTRY, %struct._LIST_ENTRY* %53, i32 0, i32 1
  %55 = load %struct._LIST_ENTRY*, %struct._LIST_ENTRY** %54, align 8
  %56 = load %struct._FILE_LOCK_ENTRY*, %struct._FILE_LOCK_ENTRY** %8, align 8
  %57 = getelementptr inbounds %struct._FILE_LOCK_ENTRY, %struct._FILE_LOCK_ENTRY* %56, i32 0, i32 0
  %58 = getelementptr inbounds %struct._LIST_ENTRY, %struct._LIST_ENTRY* %57, i32 0, i32 0
  %59 = load %struct._LIST_ENTRY*, %struct._LIST_ENTRY** %58, align 8
  %60 = getelementptr inbounds %struct._LIST_ENTRY, %struct._LIST_ENTRY* %59, i32 0, i32 1
  store %struct._LIST_ENTRY* %55, %struct._LIST_ENTRY** %60, align 8
  %61 = load %struct._FILE_LOCK_ENTRY*, %struct._FILE_LOCK_ENTRY** %8, align 8
  %62 = getelementptr inbounds %struct._FILE_LOCK_ENTRY, %struct._FILE_LOCK_ENTRY* %61, i32 0, i32 0
  %63 = getelementptr inbounds %struct._LIST_ENTRY, %struct._LIST_ENTRY* %62, i32 0, i32 0
  %64 = load %struct._LIST_ENTRY*, %struct._LIST_ENTRY** %63, align 8
  %65 = load %struct._FILE_LOCK_ENTRY*, %struct._FILE_LOCK_ENTRY** %8, align 8
  %66 = getelementptr inbounds %struct._FILE_LOCK_ENTRY, %struct._FILE_LOCK_ENTRY* %65, i32 0, i32 0
  %67 = getelementptr inbounds %struct._LIST_ENTRY, %struct._LIST_ENTRY* %66, i32 0, i32 1
  %68 = load %struct._LIST_ENTRY*, %struct._LIST_ENTRY** %67, align 8
  %69 = getelementptr inbounds %struct._LIST_ENTRY, %struct._LIST_ENTRY* %68, i32 0, i32 0
  store %struct._LIST_ENTRY* %64, %struct._LIST_ENTRY** %69, align 8
  %70 = load %struct._FILE_LOCK_ENTRY*, %struct._FILE_LOCK_ENTRY** %8, align 8
  %71 = getelementptr inbounds %struct._FILE_LOCK_ENTRY, %struct._FILE_LOCK_ENTRY* %70, i32 0, i32 0
  %72 = getelementptr inbounds %struct._LIST_ENTRY, %struct._LIST_ENTRY* %71, i32 0, i32 0
  store %struct._LIST_ENTRY* %7, %struct._LIST_ENTRY** %72, align 8
  %73 = getelementptr inbounds %struct._LIST_ENTRY, %struct._LIST_ENTRY* %7, i32 0, i32 1
  %74 = load %struct._LIST_ENTRY*, %struct._LIST_ENTRY** %73, align 8
  %75 = load %struct._FILE_LOCK_ENTRY*, %struct._FILE_LOCK_ENTRY** %8, align 8
  %76 = getelementptr inbounds %struct._FILE_LOCK_ENTRY, %struct._FILE_LOCK_ENTRY* %75, i32 0, i32 0
  %77 = getelementptr inbounds %struct._LIST_ENTRY, %struct._LIST_ENTRY* %76, i32 0, i32 1
  store %struct._LIST_ENTRY* %74, %struct._LIST_ENTRY** %77, align 8
  %78 = load %struct._FILE_LOCK_ENTRY*, %struct._FILE_LOCK_ENTRY** %8, align 8
  %79 = getelementptr inbounds %struct._FILE_LOCK_ENTRY, %struct._FILE_LOCK_ENTRY* %78, i32 0, i32 0
  %80 = getelementptr inbounds %struct._LIST_ENTRY, %struct._LIST_ENTRY* %7, i32 0, i32 1
  %81 = load %struct._LIST_ENTRY*, %struct._LIST_ENTRY** %80, align 8
  %82 = getelementptr inbounds %struct._LIST_ENTRY, %struct._LIST_ENTRY* %81, i32 0, i32 0
  store %struct._LIST_ENTRY* %79, %struct._LIST_ENTRY** %82, align 8
  %83 = load %struct._FILE_LOCK_ENTRY*, %struct._FILE_LOCK_ENTRY** %8, align 8
  %84 = getelementptr inbounds %struct._FILE_LOCK_ENTRY, %struct._FILE_LOCK_ENTRY* %83, i32 0, i32 0
  %85 = getelementptr inbounds %struct._LIST_ENTRY, %struct._LIST_ENTRY* %7, i32 0, i32 1
  store %struct._LIST_ENTRY* %84, %struct._LIST_ENTRY** %85, align 8
  br label %86

86:                                               ; preds = %51, %37
  br label %32

87:                                               ; preds = %32
  %88 = getelementptr inbounds %struct._LIST_ENTRY, %struct._LIST_ENTRY* %7, i32 0, i32 0
  %89 = load %struct._LIST_ENTRY*, %struct._LIST_ENTRY** %88, align 8
  %90 = icmp eq %struct._LIST_ENTRY* %89, %7
  %91 = zext i1 %90 to i32
  %92 = icmp eq i32 %91, 0
  br i1 %92, label %93, label %97

93:                                               ; preds = %87
  %94 = load %struct._FILE_OBJECT*, %struct._FILE_OBJECT** %6, align 8
  %95 = getelementptr inbounds %struct._FILE_OBJECT, %struct._FILE_OBJECT* %94, i32 0, i32 17
  %96 = load %struct._KEVENT*, %struct._KEVENT** %95, align 8
  call void @KeSignalEvent(%struct._KEVENT* %96, i32 1)
  br label %97

97:                                               ; preds = %93, %87
  %98 = load %struct._FILE_OBJECT*, %struct._FILE_OBJECT** %6, align 8
  %99 = getelementptr inbounds %struct._FILE_OBJECT, %struct._FILE_OBJECT* %98, i32 0, i32 7
  %100 = load %struct._SHARED_EXCLUSIVE_LOCK*, %struct._SHARED_EXCLUSIVE_LOCK** %99, align 8
  call void @KeReleaseSharedExclusiveLockExclusive(%struct._SHARED_EXCLUSIVE_LOCK* %100)
  br label %101

101:                                              ; preds = %107, %97
  %102 = getelementptr inbounds %struct._LIST_ENTRY, %struct._LIST_ENTRY* %7, i32 0, i32 0
  %103 = load %struct._LIST_ENTRY*, %struct._LIST_ENTRY** %102, align 8
  %104 = icmp eq %struct._LIST_ENTRY* %103, %7
  %105 = zext i1 %104 to i32
  %106 = icmp eq i32 %105, 0
  br i1 %106, label %107, label %134

107:                                              ; preds = %101
  %108 = getelementptr inbounds %struct._LIST_ENTRY, %struct._LIST_ENTRY* %7, i32 0, i32 0
  %109 = load %struct._LIST_ENTRY*, %struct._LIST_ENTRY** %108, align 8
  %110 = bitcast %struct._LIST_ENTRY* %109 to i8*
  %111 = ptrtoint i8* %110 to i64
  %112 = sub i64 %111, 0
  %113 = inttoptr i64 %112 to %struct._FILE_LOCK_ENTRY*
  store %struct._FILE_LOCK_ENTRY* %113, %struct._FILE_LOCK_ENTRY** %8, align 8
  %114 = load %struct._FILE_LOCK_ENTRY*, %struct._FILE_LOCK_ENTRY** %8, align 8
  %115 = getelementptr inbounds %struct._FILE_LOCK_ENTRY, %struct._FILE_LOCK_ENTRY* %114, i32 0, i32 0
  %116 = getelementptr inbounds %struct._LIST_ENTRY, %struct._LIST_ENTRY* %115, i32 0, i32 1
  %117 = load %struct._LIST_ENTRY*, %struct._LIST_ENTRY** %116, align 8
  %118 = load %struct._FILE_LOCK_ENTRY*, %struct._FILE_LOCK_ENTRY** %8, align 8
  %119 = getelementptr inbounds %struct._FILE_LOCK_ENTRY, %struct._FILE_LOCK_ENTRY* %118, i32 0, i32 0
  %120 = getelementptr inbounds %struct._LIST_ENTRY, %struct._LIST_ENTRY* %119, i32 0, i32 0
  %121 = load %struct._LIST_ENTRY*, %struct._LIST_ENTRY** %120, align 8
  %122 = getelementptr inbounds %struct._LIST_ENTRY, %struct._LIST_ENTRY* %121, i32 0, i32 1
  store %struct._LIST_ENTRY* %117, %struct._LIST_ENTRY** %122, align 8
  %123 = load %struct._FILE_LOCK_ENTRY*, %struct._FILE_LOCK_ENTRY** %8, align 8
  %124 = getelementptr inbounds %struct._FILE_LOCK_ENTRY, %struct._FILE_LOCK_ENTRY* %123, i32 0, i32 0
  %125 = getelementptr inbounds %struct._LIST_ENTRY, %struct._LIST_ENTRY* %124, i32 0, i32 0
  %126 = load %struct._LIST_ENTRY*, %struct._LIST_ENTRY** %125, align 8
  %127 = load %struct._FILE_LOCK_ENTRY*, %struct._FILE_LOCK_ENTRY** %8, align 8
  %128 = getelementptr inbounds %struct._FILE_LOCK_ENTRY, %struct._FILE_LOCK_ENTRY* %127, i32 0, i32 0
  %129 = getelementptr inbounds %struct._LIST_ENTRY, %struct._LIST_ENTRY* %128, i32 0, i32 1
  %130 = load %struct._LIST_ENTRY*, %struct._LIST_ENTRY** %129, align 8
  %131 = getelementptr inbounds %struct._LIST_ENTRY, %struct._LIST_ENTRY* %130, i32 0, i32 0
  store %struct._LIST_ENTRY* %126, %struct._LIST_ENTRY** %131, align 8
  %132 = load %struct._FILE_LOCK_ENTRY*, %struct._FILE_LOCK_ENTRY** %8, align 8
  %133 = bitcast %struct._FILE_LOCK_ENTRY* %132 to i8*
  call void @MmFreePool(i32 1, i8* %133)
  br label %101

134:                                              ; preds = %101
  br label %135

135:                                              ; preds = %134, %21
  ret void
}

declare protected void @KeSignalEvent(%struct._KEVENT*, i32) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
