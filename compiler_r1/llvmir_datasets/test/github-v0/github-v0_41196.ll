; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/41196.bc'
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
%struct._UUID = type { [4 x i32] }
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
%struct._DEVICE_POWER = type opaque
%struct._INTERFACE_DIRECTORY = type { %struct._OBJECT_HEADER, %struct._UUID }
%struct._DEVICE_INTERFACE_INSTANCE = type { %struct._OBJECT_HEADER, %struct._DEVICE*, i8*, i32 }
%struct._INTERFACE_LISTENER = type { %struct._OBJECT_HEADER, void (i8*, %struct._DEVICE*, i8*, i32, i32)*, %struct._DEVICE*, i8* }

@IoInterfaceDirectory = global %struct._OBJECT_HEADER* null, align 8
@IoInterfaceLock = global %struct._QUEUED_LOCK* null, align 8
@.str = private unnamed_addr constant [5 x i8] c"%08x\00", align 1
@.str.1 = private unnamed_addr constant [20 x i8] c"%08X-%08X-%08X-%08X\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define protected i32 @IoCreateInterface(%struct._UUID* %0, %struct._DEVICE* %1, i8* %2, i32 %3) #0 {
  %5 = alloca i32, align 4
  %6 = alloca %struct._UUID*, align 8
  %7 = alloca %struct._DEVICE*, align 8
  %8 = alloca i8*, align 8
  %9 = alloca i32, align 4
  %10 = alloca %struct._INTERFACE_DIRECTORY*, align 8
  %11 = alloca %struct._DEVICE_INTERFACE_INSTANCE*, align 8
  %12 = alloca [38 x i8], align 16
  %13 = alloca i32, align 4
  %14 = alloca i32, align 4
  store %struct._UUID* %0, %struct._UUID** %6, align 8
  store %struct._DEVICE* %1, %struct._DEVICE** %7, align 8
  store i8* %2, i8** %8, align 8
  store i32 %3, i32* %9, align 4
  %15 = load %struct._UUID*, %struct._UUID** %6, align 8
  %16 = icmp eq %struct._UUID* %15, null
  br i1 %16, label %20, label %17

17:                                               ; preds = %4
  %18 = load %struct._DEVICE*, %struct._DEVICE** %7, align 8
  %19 = icmp eq %struct._DEVICE* %18, null
  br i1 %19, label %20, label %21

20:                                               ; preds = %17, %4
  store i32 -13, i32* %5, align 4
  br label %96

21:                                               ; preds = %17
  %22 = getelementptr inbounds [38 x i8], [38 x i8]* %12, i32 0, i32 0
  %23 = load %struct._UUID*, %struct._UUID** %6, align 8
  call void @IopPrintUuidToString(i8* %22, i32 38, %struct._UUID* %23)
  %24 = load %struct._QUEUED_LOCK*, %struct._QUEUED_LOCK** @IoInterfaceLock, align 8
  call void @KeAcquireQueuedLock(%struct._QUEUED_LOCK* %24)
  %25 = getelementptr inbounds [38 x i8], [38 x i8]* %12, i32 0, i32 0
  %26 = load %struct._OBJECT_HEADER*, %struct._OBJECT_HEADER** @IoInterfaceDirectory, align 8
  %27 = call i8* @ObFindObject(i8* %25, i32 38, %struct._OBJECT_HEADER* %26)
  %28 = bitcast i8* %27 to %struct._INTERFACE_DIRECTORY*
  store %struct._INTERFACE_DIRECTORY* %28, %struct._INTERFACE_DIRECTORY** %10, align 8
  %29 = load %struct._INTERFACE_DIRECTORY*, %struct._INTERFACE_DIRECTORY** %10, align 8
  %30 = icmp eq %struct._INTERFACE_DIRECTORY* %29, null
  br i1 %30, label %31, label %46

31:                                               ; preds = %21
  %32 = load %struct._OBJECT_HEADER*, %struct._OBJECT_HEADER** @IoInterfaceDirectory, align 8
  %33 = bitcast %struct._OBJECT_HEADER* %32 to i8*
  %34 = getelementptr inbounds [38 x i8], [38 x i8]* %12, i32 0, i32 0
  %35 = call i8* @ObCreateObject(i32 9, i8* %33, i8* %34, i32 38, i32 136, void (i8*)* null, i32 0, i32 1232495940)
  %36 = bitcast i8* %35 to %struct._INTERFACE_DIRECTORY*
  store %struct._INTERFACE_DIRECTORY* %36, %struct._INTERFACE_DIRECTORY** %10, align 8
  %37 = load %struct._INTERFACE_DIRECTORY*, %struct._INTERFACE_DIRECTORY** %10, align 8
  %38 = icmp eq %struct._INTERFACE_DIRECTORY* %37, null
  br i1 %38, label %39, label %40

39:                                               ; preds = %31
  store i32 -23, i32* %14, align 4
  br label %87

40:                                               ; preds = %31
  %41 = load %struct._INTERFACE_DIRECTORY*, %struct._INTERFACE_DIRECTORY** %10, align 8
  %42 = getelementptr inbounds %struct._INTERFACE_DIRECTORY, %struct._INTERFACE_DIRECTORY* %41, i32 0, i32 1
  %43 = load %struct._UUID*, %struct._UUID** %6, align 8
  %44 = bitcast %struct._UUID* %42 to i8*
  %45 = bitcast %struct._UUID* %43 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 4 %44, i8* align 4 %45, i64 16, i1 false)
  br label %46

46:                                               ; preds = %40, %21
  %47 = getelementptr inbounds [38 x i8], [38 x i8]* %12, i32 0, i32 0
  %48 = load %struct._DEVICE*, %struct._DEVICE** %7, align 8
  %49 = call i32 (i8*, i32, i32, i8*, ...) @RtlPrintToString(i8* %47, i32 38, i32 0, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str, i32 0, i32 0), %struct._DEVICE* %48)
  store i32 %49, i32* %13, align 4
  %50 = load i32, i32* %13, align 4
  %51 = icmp ugt i32 %50, 38
  br i1 %51, label %52, label %53

52:                                               ; preds = %46
  store i32 38, i32* %13, align 4
  br label %53

53:                                               ; preds = %52, %46
  %54 = getelementptr inbounds [38 x i8], [38 x i8]* %12, i32 0, i32 0
  %55 = load i32, i32* %13, align 4
  %56 = load %struct._INTERFACE_DIRECTORY*, %struct._INTERFACE_DIRECTORY** %10, align 8
  %57 = bitcast %struct._INTERFACE_DIRECTORY* %56 to %struct._OBJECT_HEADER*
  %58 = call i8* @ObFindObject(i8* %54, i32 %55, %struct._OBJECT_HEADER* %57)
  %59 = bitcast i8* %58 to %struct._DEVICE_INTERFACE_INSTANCE*
  store %struct._DEVICE_INTERFACE_INSTANCE* %59, %struct._DEVICE_INTERFACE_INSTANCE** %11, align 8
  %60 = load %struct._DEVICE_INTERFACE_INSTANCE*, %struct._DEVICE_INTERFACE_INSTANCE** %11, align 8
  %61 = icmp ne %struct._DEVICE_INTERFACE_INSTANCE* %60, null
  br i1 %61, label %62, label %65

62:                                               ; preds = %53
  %63 = load %struct._DEVICE_INTERFACE_INSTANCE*, %struct._DEVICE_INTERFACE_INSTANCE** %11, align 8
  %64 = bitcast %struct._DEVICE_INTERFACE_INSTANCE* %63 to i8*
  call void @ObReleaseReference(i8* %64)
  store i32 -24, i32* %14, align 4
  br label %87

65:                                               ; preds = %53
  %66 = load %struct._INTERFACE_DIRECTORY*, %struct._INTERFACE_DIRECTORY** %10, align 8
  %67 = bitcast %struct._INTERFACE_DIRECTORY* %66 to i8*
  %68 = getelementptr inbounds [38 x i8], [38 x i8]* %12, i32 0, i32 0
  %69 = call i8* @ObCreateObject(i32 10, i8* %67, i8* %68, i32 38, i32 144, void (i8*)* null, i32 0, i32 1232495940)
  %70 = bitcast i8* %69 to %struct._DEVICE_INTERFACE_INSTANCE*
  store %struct._DEVICE_INTERFACE_INSTANCE* %70, %struct._DEVICE_INTERFACE_INSTANCE** %11, align 8
  %71 = load %struct._DEVICE_INTERFACE_INSTANCE*, %struct._DEVICE_INTERFACE_INSTANCE** %11, align 8
  %72 = icmp eq %struct._DEVICE_INTERFACE_INSTANCE* %71, null
  br i1 %72, label %73, label %74

73:                                               ; preds = %65
  store i32 -23, i32* %14, align 4
  br label %87

74:                                               ; preds = %65
  %75 = load %struct._DEVICE*, %struct._DEVICE** %7, align 8
  %76 = load %struct._DEVICE_INTERFACE_INSTANCE*, %struct._DEVICE_INTERFACE_INSTANCE** %11, align 8
  %77 = getelementptr inbounds %struct._DEVICE_INTERFACE_INSTANCE, %struct._DEVICE_INTERFACE_INSTANCE* %76, i32 0, i32 1
  store %struct._DEVICE* %75, %struct._DEVICE** %77, align 8
  %78 = load i8*, i8** %8, align 8
  %79 = load %struct._DEVICE_INTERFACE_INSTANCE*, %struct._DEVICE_INTERFACE_INSTANCE** %11, align 8
  %80 = getelementptr inbounds %struct._DEVICE_INTERFACE_INSTANCE, %struct._DEVICE_INTERFACE_INSTANCE* %79, i32 0, i32 2
  store i8* %78, i8** %80, align 8
  %81 = load i32, i32* %9, align 4
  %82 = load %struct._DEVICE_INTERFACE_INSTANCE*, %struct._DEVICE_INTERFACE_INSTANCE** %11, align 8
  %83 = getelementptr inbounds %struct._DEVICE_INTERFACE_INSTANCE, %struct._DEVICE_INTERFACE_INSTANCE* %82, i32 0, i32 3
  store i32 %81, i32* %83, align 8
  %84 = load %struct._INTERFACE_DIRECTORY*, %struct._INTERFACE_DIRECTORY** %10, align 8
  %85 = load %struct._DEVICE_INTERFACE_INSTANCE*, %struct._DEVICE_INTERFACE_INSTANCE** %11, align 8
  %86 = load %struct._DEVICE*, %struct._DEVICE** %7, align 8
  call void @IopNotifyInterfaceListeners(%struct._INTERFACE_DIRECTORY* %84, %struct._DEVICE_INTERFACE_INSTANCE* %85, %struct._DEVICE* %86, i32 1)
  store i32 0, i32* %14, align 4
  br label %87

87:                                               ; preds = %74, %73, %62, %39
  %88 = load %struct._QUEUED_LOCK*, %struct._QUEUED_LOCK** @IoInterfaceLock, align 8
  call void @KeReleaseQueuedLock(%struct._QUEUED_LOCK* %88)
  %89 = load %struct._INTERFACE_DIRECTORY*, %struct._INTERFACE_DIRECTORY** %10, align 8
  %90 = icmp ne %struct._INTERFACE_DIRECTORY* %89, null
  br i1 %90, label %91, label %94

91:                                               ; preds = %87
  %92 = load %struct._INTERFACE_DIRECTORY*, %struct._INTERFACE_DIRECTORY** %10, align 8
  %93 = bitcast %struct._INTERFACE_DIRECTORY* %92 to i8*
  call void @ObReleaseReference(i8* %93)
  br label %94

94:                                               ; preds = %91, %87
  %95 = load i32, i32* %14, align 4
  store i32 %95, i32* %5, align 4
  br label %96

96:                                               ; preds = %94, %20
  %97 = load i32, i32* %5, align 4
  ret i32 %97
}

; Function Attrs: noinline nounwind optnone uwtable
define void @IopPrintUuidToString(i8* %0, i32 %1, %struct._UUID* %2) #0 {
  %4 = alloca i8*, align 8
  %5 = alloca i32, align 4
  %6 = alloca %struct._UUID*, align 8
  store i8* %0, i8** %4, align 8
  store i32 %1, i32* %5, align 4
  store %struct._UUID* %2, %struct._UUID** %6, align 8
  %7 = load i8*, i8** %4, align 8
  %8 = load i32, i32* %5, align 4
  %9 = load %struct._UUID*, %struct._UUID** %6, align 8
  %10 = getelementptr inbounds %struct._UUID, %struct._UUID* %9, i32 0, i32 0
  %11 = getelementptr inbounds [4 x i32], [4 x i32]* %10, i64 0, i64 0
  %12 = load i32, i32* %11, align 4
  %13 = load %struct._UUID*, %struct._UUID** %6, align 8
  %14 = getelementptr inbounds %struct._UUID, %struct._UUID* %13, i32 0, i32 0
  %15 = getelementptr inbounds [4 x i32], [4 x i32]* %14, i64 0, i64 1
  %16 = load i32, i32* %15, align 4
  %17 = load %struct._UUID*, %struct._UUID** %6, align 8
  %18 = getelementptr inbounds %struct._UUID, %struct._UUID* %17, i32 0, i32 0
  %19 = getelementptr inbounds [4 x i32], [4 x i32]* %18, i64 0, i64 2
  %20 = load i32, i32* %19, align 4
  %21 = load %struct._UUID*, %struct._UUID** %6, align 8
  %22 = getelementptr inbounds %struct._UUID, %struct._UUID* %21, i32 0, i32 0
  %23 = getelementptr inbounds [4 x i32], [4 x i32]* %22, i64 0, i64 3
  %24 = load i32, i32* %23, align 4
  %25 = call i32 (i8*, i32, i32, i8*, ...) @RtlPrintToString(i8* %7, i32 %8, i32 0, i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.1, i32 0, i32 0), i32 %12, i32 %16, i32 %20, i32 %24)
  ret void
}

declare protected void @KeAcquireQueuedLock(%struct._QUEUED_LOCK*) #1

declare i8* @ObFindObject(i8*, i32, %struct._OBJECT_HEADER*) #1

declare i8* @ObCreateObject(i32, i8*, i8*, i32, i32, void (i8*)*, i32, i32) #1

declare protected i32 @RtlPrintToString(i8*, i32, i32, i8*, ...) #1

declare protected void @ObReleaseReference(i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @IopNotifyInterfaceListeners(%struct._INTERFACE_DIRECTORY* %0, %struct._DEVICE_INTERFACE_INSTANCE* %1, %struct._DEVICE* %2, i32 %3) #0 {
  %5 = alloca %struct._INTERFACE_DIRECTORY*, align 8
  %6 = alloca %struct._DEVICE_INTERFACE_INSTANCE*, align 8
  %7 = alloca %struct._DEVICE*, align 8
  %8 = alloca i32, align 4
  %9 = alloca %struct._LIST_ENTRY*, align 8
  %10 = alloca %struct._INTERFACE_LISTENER*, align 8
  store %struct._INTERFACE_DIRECTORY* %0, %struct._INTERFACE_DIRECTORY** %5, align 8
  store %struct._DEVICE_INTERFACE_INSTANCE* %1, %struct._DEVICE_INTERFACE_INSTANCE** %6, align 8
  store %struct._DEVICE* %2, %struct._DEVICE** %7, align 8
  store i32 %3, i32* %8, align 4
  %11 = load %struct._INTERFACE_DIRECTORY*, %struct._INTERFACE_DIRECTORY** %5, align 8
  %12 = getelementptr inbounds %struct._INTERFACE_DIRECTORY, %struct._INTERFACE_DIRECTORY* %11, i32 0, i32 0
  %13 = getelementptr inbounds %struct._OBJECT_HEADER, %struct._OBJECT_HEADER* %12, i32 0, i32 5
  %14 = getelementptr inbounds %struct._LIST_ENTRY, %struct._LIST_ENTRY* %13, i32 0, i32 0
  %15 = load %struct._LIST_ENTRY*, %struct._LIST_ENTRY** %14, align 8
  store %struct._LIST_ENTRY* %15, %struct._LIST_ENTRY** %9, align 8
  br label %16

16:                                               ; preds = %64, %37, %4
  %17 = load %struct._LIST_ENTRY*, %struct._LIST_ENTRY** %9, align 8
  %18 = load %struct._INTERFACE_DIRECTORY*, %struct._INTERFACE_DIRECTORY** %5, align 8
  %19 = getelementptr inbounds %struct._INTERFACE_DIRECTORY, %struct._INTERFACE_DIRECTORY* %18, i32 0, i32 0
  %20 = getelementptr inbounds %struct._OBJECT_HEADER, %struct._OBJECT_HEADER* %19, i32 0, i32 5
  %21 = icmp ne %struct._LIST_ENTRY* %17, %20
  br i1 %21, label %22, label %65

22:                                               ; preds = %16
  %23 = load %struct._LIST_ENTRY*, %struct._LIST_ENTRY** %9, align 8
  %24 = bitcast %struct._LIST_ENTRY* %23 to i8*
  %25 = ptrtoint i8* %24 to i64
  %26 = sub i64 %25, ptrtoint (%struct._LIST_ENTRY* getelementptr inbounds (%struct._OBJECT_HEADER, %struct._OBJECT_HEADER* null, i32 0, i32 4) to i64)
  %27 = inttoptr i64 %26 to %struct._OBJECT_HEADER*
  %28 = bitcast %struct._OBJECT_HEADER* %27 to %struct._INTERFACE_LISTENER*
  store %struct._INTERFACE_LISTENER* %28, %struct._INTERFACE_LISTENER** %10, align 8
  %29 = load %struct._LIST_ENTRY*, %struct._LIST_ENTRY** %9, align 8
  %30 = getelementptr inbounds %struct._LIST_ENTRY, %struct._LIST_ENTRY* %29, i32 0, i32 0
  %31 = load %struct._LIST_ENTRY*, %struct._LIST_ENTRY** %30, align 8
  store %struct._LIST_ENTRY* %31, %struct._LIST_ENTRY** %9, align 8
  %32 = load %struct._INTERFACE_LISTENER*, %struct._INTERFACE_LISTENER** %10, align 8
  %33 = getelementptr inbounds %struct._INTERFACE_LISTENER, %struct._INTERFACE_LISTENER* %32, i32 0, i32 0
  %34 = getelementptr inbounds %struct._OBJECT_HEADER, %struct._OBJECT_HEADER* %33, i32 0, i32 0
  %35 = load i32, i32* %34, align 8
  %36 = icmp ne i32 %35, 11
  br i1 %36, label %37, label %38

37:                                               ; preds = %22
  br label %16

38:                                               ; preds = %22
  %39 = load %struct._INTERFACE_LISTENER*, %struct._INTERFACE_LISTENER** %10, align 8
  %40 = getelementptr inbounds %struct._INTERFACE_LISTENER, %struct._INTERFACE_LISTENER* %39, i32 0, i32 2
  %41 = load %struct._DEVICE*, %struct._DEVICE** %40, align 8
  %42 = icmp eq %struct._DEVICE* %41, null
  br i1 %42, label %49, label %43

43:                                               ; preds = %38
  %44 = load %struct._DEVICE*, %struct._DEVICE** %7, align 8
  %45 = load %struct._INTERFACE_LISTENER*, %struct._INTERFACE_LISTENER** %10, align 8
  %46 = getelementptr inbounds %struct._INTERFACE_LISTENER, %struct._INTERFACE_LISTENER* %45, i32 0, i32 2
  %47 = load %struct._DEVICE*, %struct._DEVICE** %46, align 8
  %48 = icmp eq %struct._DEVICE* %44, %47
  br i1 %48, label %49, label %64

49:                                               ; preds = %43, %38
  %50 = load %struct._INTERFACE_LISTENER*, %struct._INTERFACE_LISTENER** %10, align 8
  %51 = getelementptr inbounds %struct._INTERFACE_LISTENER, %struct._INTERFACE_LISTENER* %50, i32 0, i32 1
  %52 = load void (i8*, %struct._DEVICE*, i8*, i32, i32)*, void (i8*, %struct._DEVICE*, i8*, i32, i32)** %51, align 8
  %53 = load %struct._INTERFACE_LISTENER*, %struct._INTERFACE_LISTENER** %10, align 8
  %54 = getelementptr inbounds %struct._INTERFACE_LISTENER, %struct._INTERFACE_LISTENER* %53, i32 0, i32 3
  %55 = load i8*, i8** %54, align 8
  %56 = load %struct._DEVICE*, %struct._DEVICE** %7, align 8
  %57 = load %struct._DEVICE_INTERFACE_INSTANCE*, %struct._DEVICE_INTERFACE_INSTANCE** %6, align 8
  %58 = getelementptr inbounds %struct._DEVICE_INTERFACE_INSTANCE, %struct._DEVICE_INTERFACE_INSTANCE* %57, i32 0, i32 2
  %59 = load i8*, i8** %58, align 8
  %60 = load %struct._DEVICE_INTERFACE_INSTANCE*, %struct._DEVICE_INTERFACE_INSTANCE** %6, align 8
  %61 = getelementptr inbounds %struct._DEVICE_INTERFACE_INSTANCE, %struct._DEVICE_INTERFACE_INSTANCE* %60, i32 0, i32 3
  %62 = load i32, i32* %61, align 8
  %63 = load i32, i32* %8, align 4
  call void %52(i8* %55, %struct._DEVICE* %56, i8* %59, i32 %62, i32 %63)
  br label %64

64:                                               ; preds = %49, %43
  br label %16

65:                                               ; preds = %16
  ret void
}

declare protected void @KeReleaseQueuedLock(%struct._QUEUED_LOCK*) #1

; Function Attrs: noinline nounwind optnone uwtable
define protected i32 @IoDestroyInterface(%struct._UUID* %0, %struct._DEVICE* %1, i8* %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca %struct._UUID*, align 8
  %6 = alloca %struct._DEVICE*, align 8
  %7 = alloca i8*, align 8
  %8 = alloca %struct._INTERFACE_DIRECTORY*, align 8
  %9 = alloca %struct._DEVICE_INTERFACE_INSTANCE*, align 8
  %10 = alloca [38 x i8], align 16
  %11 = alloca i32, align 4
  %12 = alloca i32, align 4
  store %struct._UUID* %0, %struct._UUID** %5, align 8
  store %struct._DEVICE* %1, %struct._DEVICE** %6, align 8
  store i8* %2, i8** %7, align 8
  %13 = load %struct._UUID*, %struct._UUID** %5, align 8
  %14 = icmp eq %struct._UUID* %13, null
  br i1 %14, label %15, label %16

15:                                               ; preds = %3
  store i32 -13, i32* %4, align 4
  br label %61

16:                                               ; preds = %3
  %17 = getelementptr inbounds [38 x i8], [38 x i8]* %10, i32 0, i32 0
  %18 = load %struct._UUID*, %struct._UUID** %5, align 8
  call void @IopPrintUuidToString(i8* %17, i32 38, %struct._UUID* %18)
  %19 = load %struct._QUEUED_LOCK*, %struct._QUEUED_LOCK** @IoInterfaceLock, align 8
  call void @KeAcquireQueuedLock(%struct._QUEUED_LOCK* %19)
  %20 = getelementptr inbounds [38 x i8], [38 x i8]* %10, i32 0, i32 0
  %21 = load %struct._OBJECT_HEADER*, %struct._OBJECT_HEADER** @IoInterfaceDirectory, align 8
  %22 = call i8* @ObFindObject(i8* %20, i32 38, %struct._OBJECT_HEADER* %21)
  %23 = bitcast i8* %22 to %struct._INTERFACE_DIRECTORY*
  store %struct._INTERFACE_DIRECTORY* %23, %struct._INTERFACE_DIRECTORY** %8, align 8
  %24 = load %struct._INTERFACE_DIRECTORY*, %struct._INTERFACE_DIRECTORY** %8, align 8
  %25 = icmp eq %struct._INTERFACE_DIRECTORY* %24, null
  br i1 %25, label %26, label %27

26:                                               ; preds = %16
  store i32 -2, i32* %12, align 4
  br label %52

27:                                               ; preds = %16
  %28 = getelementptr inbounds [38 x i8], [38 x i8]* %10, i32 0, i32 0
  %29 = load %struct._DEVICE*, %struct._DEVICE** %6, align 8
  %30 = call i32 (i8*, i32, i32, i8*, ...) @RtlPrintToString(i8* %28, i32 38, i32 0, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str, i32 0, i32 0), %struct._DEVICE* %29)
  store i32 %30, i32* %11, align 4
  %31 = load i32, i32* %11, align 4
  %32 = icmp ugt i32 %31, 38
  br i1 %32, label %33, label %34

33:                                               ; preds = %27
  store i32 38, i32* %11, align 4
  br label %34

34:                                               ; preds = %33, %27
  %35 = getelementptr inbounds [38 x i8], [38 x i8]* %10, i32 0, i32 0
  %36 = load i32, i32* %11, align 4
  %37 = load %struct._INTERFACE_DIRECTORY*, %struct._INTERFACE_DIRECTORY** %8, align 8
  %38 = bitcast %struct._INTERFACE_DIRECTORY* %37 to %struct._OBJECT_HEADER*
  %39 = call i8* @ObFindObject(i8* %35, i32 %36, %struct._OBJECT_HEADER* %38)
  %40 = bitcast i8* %39 to %struct._DEVICE_INTERFACE_INSTANCE*
  store %struct._DEVICE_INTERFACE_INSTANCE* %40, %struct._DEVICE_INTERFACE_INSTANCE** %9, align 8
  %41 = load %struct._DEVICE_INTERFACE_INSTANCE*, %struct._DEVICE_INTERFACE_INSTANCE** %9, align 8
  %42 = icmp eq %struct._DEVICE_INTERFACE_INSTANCE* %41, null
  br i1 %42, label %43, label %44

43:                                               ; preds = %34
  store i32 -2, i32* %12, align 4
  br label %52

44:                                               ; preds = %34
  %45 = load %struct._INTERFACE_DIRECTORY*, %struct._INTERFACE_DIRECTORY** %8, align 8
  %46 = load %struct._DEVICE_INTERFACE_INSTANCE*, %struct._DEVICE_INTERFACE_INSTANCE** %9, align 8
  %47 = load %struct._DEVICE*, %struct._DEVICE** %6, align 8
  call void @IopNotifyInterfaceListeners(%struct._INTERFACE_DIRECTORY* %45, %struct._DEVICE_INTERFACE_INSTANCE* %46, %struct._DEVICE* %47, i32 0)
  %48 = load %struct._DEVICE_INTERFACE_INSTANCE*, %struct._DEVICE_INTERFACE_INSTANCE** %9, align 8
  %49 = bitcast %struct._DEVICE_INTERFACE_INSTANCE* %48 to i8*
  call void @ObReleaseReference(i8* %49)
  %50 = load %struct._DEVICE_INTERFACE_INSTANCE*, %struct._DEVICE_INTERFACE_INSTANCE** %9, align 8
  %51 = bitcast %struct._DEVICE_INTERFACE_INSTANCE* %50 to i8*
  call void @ObReleaseReference(i8* %51)
  store i32 0, i32* %12, align 4
  br label %52

52:                                               ; preds = %44, %43, %26
  %53 = load %struct._INTERFACE_DIRECTORY*, %struct._INTERFACE_DIRECTORY** %8, align 8
  %54 = icmp ne %struct._INTERFACE_DIRECTORY* %53, null
  br i1 %54, label %55, label %58

55:                                               ; preds = %52
  %56 = load %struct._INTERFACE_DIRECTORY*, %struct._INTERFACE_DIRECTORY** %8, align 8
  %57 = bitcast %struct._INTERFACE_DIRECTORY* %56 to i8*
  call void @ObReleaseReference(i8* %57)
  br label %58

58:                                               ; preds = %55, %52
  %59 = load %struct._QUEUED_LOCK*, %struct._QUEUED_LOCK** @IoInterfaceLock, align 8
  call void @KeReleaseQueuedLock(%struct._QUEUED_LOCK* %59)
  %60 = load i32, i32* %12, align 4
  store i32 %60, i32* %4, align 4
  br label %61

61:                                               ; preds = %58, %15
  %62 = load i32, i32* %4, align 4
  ret i32 %62
}

; Function Attrs: noinline nounwind optnone uwtable
define protected i32 @IoRegisterForInterfaceNotifications(%struct._UUID* %0, void (i8*, %struct._DEVICE*, i8*, i32, i32)* %1, %struct._DEVICE* %2, i8* %3, i32 %4) #0 {
  %6 = alloca i32, align 4
  %7 = alloca %struct._UUID*, align 8
  %8 = alloca void (i8*, %struct._DEVICE*, i8*, i32, i32)*, align 8
  %9 = alloca %struct._DEVICE*, align 8
  %10 = alloca i8*, align 8
  %11 = alloca i32, align 4
  %12 = alloca %struct._LIST_ENTRY*, align 8
  %13 = alloca %struct._DEVICE_INTERFACE_INSTANCE*, align 8
  %14 = alloca %struct._INTERFACE_DIRECTORY*, align 8
  %15 = alloca %struct._INTERFACE_LISTENER*, align 8
  %16 = alloca [38 x i8], align 16
  %17 = alloca i32, align 4
  store %struct._UUID* %0, %struct._UUID** %7, align 8
  store void (i8*, %struct._DEVICE*, i8*, i32, i32)* %1, void (i8*, %struct._DEVICE*, i8*, i32, i32)** %8, align 8
  store %struct._DEVICE* %2, %struct._DEVICE** %9, align 8
  store i8* %3, i8** %10, align 8
  store i32 %4, i32* %11, align 4
  %18 = load %struct._UUID*, %struct._UUID** %7, align 8
  %19 = icmp eq %struct._UUID* %18, null
  br i1 %19, label %23, label %20

20:                                               ; preds = %5
  %21 = load void (i8*, %struct._DEVICE*, i8*, i32, i32)*, void (i8*, %struct._DEVICE*, i8*, i32, i32)** %8, align 8
  %22 = icmp eq void (i8*, %struct._DEVICE*, i8*, i32, i32)* %21, null
  br i1 %22, label %23, label %24

23:                                               ; preds = %20, %5
  store i32 -13, i32* %6, align 4
  br label %127

24:                                               ; preds = %20
  %25 = getelementptr inbounds [38 x i8], [38 x i8]* %16, i32 0, i32 0
  %26 = load %struct._UUID*, %struct._UUID** %7, align 8
  call void @IopPrintUuidToString(i8* %25, i32 38, %struct._UUID* %26)
  %27 = load %struct._QUEUED_LOCK*, %struct._QUEUED_LOCK** @IoInterfaceLock, align 8
  call void @KeAcquireQueuedLock(%struct._QUEUED_LOCK* %27)
  %28 = getelementptr inbounds [38 x i8], [38 x i8]* %16, i32 0, i32 0
  %29 = load %struct._OBJECT_HEADER*, %struct._OBJECT_HEADER** @IoInterfaceDirectory, align 8
  %30 = call i8* @ObFindObject(i8* %28, i32 38, %struct._OBJECT_HEADER* %29)
  %31 = bitcast i8* %30 to %struct._INTERFACE_DIRECTORY*
  store %struct._INTERFACE_DIRECTORY* %31, %struct._INTERFACE_DIRECTORY** %14, align 8
  %32 = load %struct._INTERFACE_DIRECTORY*, %struct._INTERFACE_DIRECTORY** %14, align 8
  %33 = icmp eq %struct._INTERFACE_DIRECTORY* %32, null
  br i1 %33, label %34, label %44

34:                                               ; preds = %24
  %35 = load %struct._OBJECT_HEADER*, %struct._OBJECT_HEADER** @IoInterfaceDirectory, align 8
  %36 = bitcast %struct._OBJECT_HEADER* %35 to i8*
  %37 = getelementptr inbounds [38 x i8], [38 x i8]* %16, i32 0, i32 0
  %38 = call i8* @ObCreateObject(i32 9, i8* %36, i8* %37, i32 38, i32 136, void (i8*)* null, i32 0, i32 1232495940)
  %39 = bitcast i8* %38 to %struct._INTERFACE_DIRECTORY*
  store %struct._INTERFACE_DIRECTORY* %39, %struct._INTERFACE_DIRECTORY** %14, align 8
  %40 = load %struct._INTERFACE_DIRECTORY*, %struct._INTERFACE_DIRECTORY** %14, align 8
  %41 = icmp eq %struct._INTERFACE_DIRECTORY* %40, null
  br i1 %41, label %42, label %43

42:                                               ; preds = %34
  store i32 -23, i32* %17, align 4
  br label %118

43:                                               ; preds = %34
  br label %44

44:                                               ; preds = %43, %24
  %45 = load %struct._INTERFACE_DIRECTORY*, %struct._INTERFACE_DIRECTORY** %14, align 8
  %46 = bitcast %struct._INTERFACE_DIRECTORY* %45 to i8*
  %47 = call i8* @ObCreateObject(i32 11, i8* %46, i8* null, i32 0, i32 144, void (i8*)* null, i32 0, i32 1232495940)
  %48 = bitcast i8* %47 to %struct._INTERFACE_LISTENER*
  store %struct._INTERFACE_LISTENER* %48, %struct._INTERFACE_LISTENER** %15, align 8
  %49 = load %struct._INTERFACE_LISTENER*, %struct._INTERFACE_LISTENER** %15, align 8
  %50 = icmp eq %struct._INTERFACE_LISTENER* %49, null
  br i1 %50, label %51, label %52

51:                                               ; preds = %44
  store i32 -7, i32* %17, align 4
  br label %118

52:                                               ; preds = %44
  %53 = load void (i8*, %struct._DEVICE*, i8*, i32, i32)*, void (i8*, %struct._DEVICE*, i8*, i32, i32)** %8, align 8
  %54 = load %struct._INTERFACE_LISTENER*, %struct._INTERFACE_LISTENER** %15, align 8
  %55 = getelementptr inbounds %struct._INTERFACE_LISTENER, %struct._INTERFACE_LISTENER* %54, i32 0, i32 1
  store void (i8*, %struct._DEVICE*, i8*, i32, i32)* %53, void (i8*, %struct._DEVICE*, i8*, i32, i32)** %55, align 8
  %56 = load %struct._DEVICE*, %struct._DEVICE** %9, align 8
  %57 = load %struct._INTERFACE_LISTENER*, %struct._INTERFACE_LISTENER** %15, align 8
  %58 = getelementptr inbounds %struct._INTERFACE_LISTENER, %struct._INTERFACE_LISTENER* %57, i32 0, i32 2
  store %struct._DEVICE* %56, %struct._DEVICE** %58, align 8
  %59 = load i8*, i8** %10, align 8
  %60 = load %struct._INTERFACE_LISTENER*, %struct._INTERFACE_LISTENER** %15, align 8
  %61 = getelementptr inbounds %struct._INTERFACE_LISTENER, %struct._INTERFACE_LISTENER* %60, i32 0, i32 3
  store i8* %59, i8** %61, align 8
  %62 = load i32, i32* %11, align 4
  %63 = icmp ne i32 %62, 0
  br i1 %63, label %64, label %117

64:                                               ; preds = %52
  %65 = load %struct._INTERFACE_DIRECTORY*, %struct._INTERFACE_DIRECTORY** %14, align 8
  %66 = getelementptr inbounds %struct._INTERFACE_DIRECTORY, %struct._INTERFACE_DIRECTORY* %65, i32 0, i32 0
  %67 = getelementptr inbounds %struct._OBJECT_HEADER, %struct._OBJECT_HEADER* %66, i32 0, i32 5
  %68 = getelementptr inbounds %struct._LIST_ENTRY, %struct._LIST_ENTRY* %67, i32 0, i32 0
  %69 = load %struct._LIST_ENTRY*, %struct._LIST_ENTRY** %68, align 8
  store %struct._LIST_ENTRY* %69, %struct._LIST_ENTRY** %12, align 8
  br label %70

70:                                               ; preds = %115, %91, %64
  %71 = load %struct._LIST_ENTRY*, %struct._LIST_ENTRY** %12, align 8
  %72 = load %struct._INTERFACE_DIRECTORY*, %struct._INTERFACE_DIRECTORY** %14, align 8
  %73 = getelementptr inbounds %struct._INTERFACE_DIRECTORY, %struct._INTERFACE_DIRECTORY* %72, i32 0, i32 0
  %74 = getelementptr inbounds %struct._OBJECT_HEADER, %struct._OBJECT_HEADER* %73, i32 0, i32 5
  %75 = icmp ne %struct._LIST_ENTRY* %71, %74
  br i1 %75, label %76, label %116

76:                                               ; preds = %70
  %77 = load %struct._LIST_ENTRY*, %struct._LIST_ENTRY** %12, align 8
  %78 = bitcast %struct._LIST_ENTRY* %77 to i8*
  %79 = ptrtoint i8* %78 to i64
  %80 = sub i64 %79, ptrtoint (%struct._LIST_ENTRY* getelementptr inbounds (%struct._OBJECT_HEADER, %struct._OBJECT_HEADER* null, i32 0, i32 4) to i64)
  %81 = inttoptr i64 %80 to %struct._OBJECT_HEADER*
  %82 = bitcast %struct._OBJECT_HEADER* %81 to %struct._DEVICE_INTERFACE_INSTANCE*
  store %struct._DEVICE_INTERFACE_INSTANCE* %82, %struct._DEVICE_INTERFACE_INSTANCE** %13, align 8
  %83 = load %struct._LIST_ENTRY*, %struct._LIST_ENTRY** %12, align 8
  %84 = getelementptr inbounds %struct._LIST_ENTRY, %struct._LIST_ENTRY* %83, i32 0, i32 0
  %85 = load %struct._LIST_ENTRY*, %struct._LIST_ENTRY** %84, align 8
  store %struct._LIST_ENTRY* %85, %struct._LIST_ENTRY** %12, align 8
  %86 = load %struct._DEVICE_INTERFACE_INSTANCE*, %struct._DEVICE_INTERFACE_INSTANCE** %13, align 8
  %87 = getelementptr inbounds %struct._DEVICE_INTERFACE_INSTANCE, %struct._DEVICE_INTERFACE_INSTANCE* %86, i32 0, i32 0
  %88 = getelementptr inbounds %struct._OBJECT_HEADER, %struct._OBJECT_HEADER* %87, i32 0, i32 0
  %89 = load i32, i32* %88, align 8
  %90 = icmp ne i32 %89, 10
  br i1 %90, label %91, label %92

91:                                               ; preds = %76
  br label %70

92:                                               ; preds = %76
  %93 = load %struct._DEVICE*, %struct._DEVICE** %9, align 8
  %94 = icmp eq %struct._DEVICE* %93, null
  br i1 %94, label %101, label %95

95:                                               ; preds = %92
  %96 = load %struct._DEVICE_INTERFACE_INSTANCE*, %struct._DEVICE_INTERFACE_INSTANCE** %13, align 8
  %97 = getelementptr inbounds %struct._DEVICE_INTERFACE_INSTANCE, %struct._DEVICE_INTERFACE_INSTANCE* %96, i32 0, i32 1
  %98 = load %struct._DEVICE*, %struct._DEVICE** %97, align 8
  %99 = load %struct._DEVICE*, %struct._DEVICE** %9, align 8
  %100 = icmp eq %struct._DEVICE* %98, %99
  br i1 %100, label %101, label %115

101:                                              ; preds = %95, %92
  %102 = load void (i8*, %struct._DEVICE*, i8*, i32, i32)*, void (i8*, %struct._DEVICE*, i8*, i32, i32)** %8, align 8
  %103 = load %struct._INTERFACE_LISTENER*, %struct._INTERFACE_LISTENER** %15, align 8
  %104 = getelementptr inbounds %struct._INTERFACE_LISTENER, %struct._INTERFACE_LISTENER* %103, i32 0, i32 3
  %105 = load i8*, i8** %104, align 8
  %106 = load %struct._DEVICE_INTERFACE_INSTANCE*, %struct._DEVICE_INTERFACE_INSTANCE** %13, align 8
  %107 = getelementptr inbounds %struct._DEVICE_INTERFACE_INSTANCE, %struct._DEVICE_INTERFACE_INSTANCE* %106, i32 0, i32 1
  %108 = load %struct._DEVICE*, %struct._DEVICE** %107, align 8
  %109 = load %struct._DEVICE_INTERFACE_INSTANCE*, %struct._DEVICE_INTERFACE_INSTANCE** %13, align 8
  %110 = getelementptr inbounds %struct._DEVICE_INTERFACE_INSTANCE, %struct._DEVICE_INTERFACE_INSTANCE* %109, i32 0, i32 2
  %111 = load i8*, i8** %110, align 8
  %112 = load %struct._DEVICE_INTERFACE_INSTANCE*, %struct._DEVICE_INTERFACE_INSTANCE** %13, align 8
  %113 = getelementptr inbounds %struct._DEVICE_INTERFACE_INSTANCE, %struct._DEVICE_INTERFACE_INSTANCE* %112, i32 0, i32 3
  %114 = load i32, i32* %113, align 8
  call void %102(i8* %105, %struct._DEVICE* %108, i8* %111, i32 %114, i32 1)
  br label %115

115:                                              ; preds = %101, %95
  br label %70

116:                                              ; preds = %70
  br label %117

117:                                              ; preds = %116, %52
  store i32 0, i32* %17, align 4
  br label %118

118:                                              ; preds = %117, %51, %42
  %119 = load %struct._QUEUED_LOCK*, %struct._QUEUED_LOCK** @IoInterfaceLock, align 8
  call void @KeReleaseQueuedLock(%struct._QUEUED_LOCK* %119)
  %120 = load %struct._INTERFACE_DIRECTORY*, %struct._INTERFACE_DIRECTORY** %14, align 8
  %121 = icmp ne %struct._INTERFACE_DIRECTORY* %120, null
  br i1 %121, label %122, label %125

122:                                              ; preds = %118
  %123 = load %struct._INTERFACE_DIRECTORY*, %struct._INTERFACE_DIRECTORY** %14, align 8
  %124 = bitcast %struct._INTERFACE_DIRECTORY* %123 to i8*
  call void @ObReleaseReference(i8* %124)
  br label %125

125:                                              ; preds = %122, %118
  %126 = load i32, i32* %17, align 4
  store i32 %126, i32* %6, align 4
  br label %127

127:                                              ; preds = %125, %23
  %128 = load i32, i32* %6, align 4
  ret i32 %128
}

; Function Attrs: noinline nounwind optnone uwtable
define protected i32 @IoUnregisterForInterfaceNotifications(%struct._UUID* %0, void (i8*, %struct._DEVICE*, i8*, i32, i32)* %1, %struct._DEVICE* %2, i8* %3) #0 {
  %5 = alloca i32, align 4
  %6 = alloca %struct._UUID*, align 8
  %7 = alloca void (i8*, %struct._DEVICE*, i8*, i32, i32)*, align 8
  %8 = alloca %struct._DEVICE*, align 8
  %9 = alloca i8*, align 8
  %10 = alloca %struct._LIST_ENTRY*, align 8
  %11 = alloca %struct._INTERFACE_LISTENER*, align 8
  %12 = alloca %struct._INTERFACE_DIRECTORY*, align 8
  %13 = alloca [38 x i8], align 16
  %14 = alloca i32, align 4
  store %struct._UUID* %0, %struct._UUID** %6, align 8
  store void (i8*, %struct._DEVICE*, i8*, i32, i32)* %1, void (i8*, %struct._DEVICE*, i8*, i32, i32)** %7, align 8
  store %struct._DEVICE* %2, %struct._DEVICE** %8, align 8
  store i8* %3, i8** %9, align 8
  %15 = load %struct._UUID*, %struct._UUID** %6, align 8
  %16 = icmp eq %struct._UUID* %15, null
  br i1 %16, label %20, label %17

17:                                               ; preds = %4
  %18 = load void (i8*, %struct._DEVICE*, i8*, i32, i32)*, void (i8*, %struct._DEVICE*, i8*, i32, i32)** %7, align 8
  %19 = icmp eq void (i8*, %struct._DEVICE*, i8*, i32, i32)* %18, null
  br i1 %19, label %20, label %21

20:                                               ; preds = %17, %4
  store i32 -13, i32* %5, align 4
  br label %92

21:                                               ; preds = %17
  %22 = getelementptr inbounds [38 x i8], [38 x i8]* %13, i32 0, i32 0
  %23 = load %struct._UUID*, %struct._UUID** %6, align 8
  call void @IopPrintUuidToString(i8* %22, i32 38, %struct._UUID* %23)
  %24 = load %struct._QUEUED_LOCK*, %struct._QUEUED_LOCK** @IoInterfaceLock, align 8
  call void @KeAcquireQueuedLock(%struct._QUEUED_LOCK* %24)
  %25 = getelementptr inbounds [38 x i8], [38 x i8]* %13, i32 0, i32 0
  %26 = load %struct._OBJECT_HEADER*, %struct._OBJECT_HEADER** @IoInterfaceDirectory, align 8
  %27 = call i8* @ObFindObject(i8* %25, i32 38, %struct._OBJECT_HEADER* %26)
  %28 = bitcast i8* %27 to %struct._INTERFACE_DIRECTORY*
  store %struct._INTERFACE_DIRECTORY* %28, %struct._INTERFACE_DIRECTORY** %12, align 8
  %29 = load %struct._INTERFACE_DIRECTORY*, %struct._INTERFACE_DIRECTORY** %12, align 8
  %30 = icmp eq %struct._INTERFACE_DIRECTORY* %29, null
  br i1 %30, label %31, label %32

31:                                               ; preds = %21
  store i32 -2, i32* %14, align 4
  br label %83

32:                                               ; preds = %21
  store i32 -2, i32* %14, align 4
  %33 = load %struct._INTERFACE_DIRECTORY*, %struct._INTERFACE_DIRECTORY** %12, align 8
  %34 = getelementptr inbounds %struct._INTERFACE_DIRECTORY, %struct._INTERFACE_DIRECTORY* %33, i32 0, i32 0
  %35 = getelementptr inbounds %struct._OBJECT_HEADER, %struct._OBJECT_HEADER* %34, i32 0, i32 5
  %36 = getelementptr inbounds %struct._LIST_ENTRY, %struct._LIST_ENTRY* %35, i32 0, i32 0
  %37 = load %struct._LIST_ENTRY*, %struct._LIST_ENTRY** %36, align 8
  store %struct._LIST_ENTRY* %37, %struct._LIST_ENTRY** %10, align 8
  br label %38

38:                                               ; preds = %81, %59, %32
  %39 = load %struct._LIST_ENTRY*, %struct._LIST_ENTRY** %10, align 8
  %40 = load %struct._INTERFACE_DIRECTORY*, %struct._INTERFACE_DIRECTORY** %12, align 8
  %41 = getelementptr inbounds %struct._INTERFACE_DIRECTORY, %struct._INTERFACE_DIRECTORY* %40, i32 0, i32 0
  %42 = getelementptr inbounds %struct._OBJECT_HEADER, %struct._OBJECT_HEADER* %41, i32 0, i32 5
  %43 = icmp ne %struct._LIST_ENTRY* %39, %42
  br i1 %43, label %44, label %82

44:                                               ; preds = %38
  %45 = load %struct._LIST_ENTRY*, %struct._LIST_ENTRY** %10, align 8
  %46 = bitcast %struct._LIST_ENTRY* %45 to i8*
  %47 = ptrtoint i8* %46 to i64
  %48 = sub i64 %47, ptrtoint (%struct._LIST_ENTRY* getelementptr inbounds (%struct._OBJECT_HEADER, %struct._OBJECT_HEADER* null, i32 0, i32 4) to i64)
  %49 = inttoptr i64 %48 to %struct._OBJECT_HEADER*
  %50 = bitcast %struct._OBJECT_HEADER* %49 to %struct._INTERFACE_LISTENER*
  store %struct._INTERFACE_LISTENER* %50, %struct._INTERFACE_LISTENER** %11, align 8
  %51 = load %struct._LIST_ENTRY*, %struct._LIST_ENTRY** %10, align 8
  %52 = getelementptr inbounds %struct._LIST_ENTRY, %struct._LIST_ENTRY* %51, i32 0, i32 0
  %53 = load %struct._LIST_ENTRY*, %struct._LIST_ENTRY** %52, align 8
  store %struct._LIST_ENTRY* %53, %struct._LIST_ENTRY** %10, align 8
  %54 = load %struct._INTERFACE_LISTENER*, %struct._INTERFACE_LISTENER** %11, align 8
  %55 = getelementptr inbounds %struct._INTERFACE_LISTENER, %struct._INTERFACE_LISTENER* %54, i32 0, i32 0
  %56 = getelementptr inbounds %struct._OBJECT_HEADER, %struct._OBJECT_HEADER* %55, i32 0, i32 0
  %57 = load i32, i32* %56, align 8
  %58 = icmp ne i32 %57, 11
  br i1 %58, label %59, label %60

59:                                               ; preds = %44
  br label %38

60:                                               ; preds = %44
  %61 = load %struct._INTERFACE_LISTENER*, %struct._INTERFACE_LISTENER** %11, align 8
  %62 = getelementptr inbounds %struct._INTERFACE_LISTENER, %struct._INTERFACE_LISTENER* %61, i32 0, i32 1
  %63 = load void (i8*, %struct._DEVICE*, i8*, i32, i32)*, void (i8*, %struct._DEVICE*, i8*, i32, i32)** %62, align 8
  %64 = load void (i8*, %struct._DEVICE*, i8*, i32, i32)*, void (i8*, %struct._DEVICE*, i8*, i32, i32)** %7, align 8
  %65 = icmp eq void (i8*, %struct._DEVICE*, i8*, i32, i32)* %63, %64
  br i1 %65, label %66, label %81

66:                                               ; preds = %60
  %67 = load %struct._INTERFACE_LISTENER*, %struct._INTERFACE_LISTENER** %11, align 8
  %68 = getelementptr inbounds %struct._INTERFACE_LISTENER, %struct._INTERFACE_LISTENER* %67, i32 0, i32 2
  %69 = load %struct._DEVICE*, %struct._DEVICE** %68, align 8
  %70 = load %struct._DEVICE*, %struct._DEVICE** %8, align 8
  %71 = icmp eq %struct._DEVICE* %69, %70
  br i1 %71, label %72, label %81

72:                                               ; preds = %66
  %73 = load %struct._INTERFACE_LISTENER*, %struct._INTERFACE_LISTENER** %11, align 8
  %74 = getelementptr inbounds %struct._INTERFACE_LISTENER, %struct._INTERFACE_LISTENER* %73, i32 0, i32 3
  %75 = load i8*, i8** %74, align 8
  %76 = load i8*, i8** %9, align 8
  %77 = icmp eq i8* %75, %76
  br i1 %77, label %78, label %81

78:                                               ; preds = %72
  %79 = load %struct._INTERFACE_LISTENER*, %struct._INTERFACE_LISTENER** %11, align 8
  %80 = bitcast %struct._INTERFACE_LISTENER* %79 to i8*
  call void @ObReleaseReference(i8* %80)
  store i32 0, i32* %14, align 4
  br label %82

81:                                               ; preds = %72, %66, %60
  br label %38

82:                                               ; preds = %78, %38
  br label %83

83:                                               ; preds = %82, %31
  %84 = load %struct._INTERFACE_DIRECTORY*, %struct._INTERFACE_DIRECTORY** %12, align 8
  %85 = icmp ne %struct._INTERFACE_DIRECTORY* %84, null
  br i1 %85, label %86, label %89

86:                                               ; preds = %83
  %87 = load %struct._INTERFACE_DIRECTORY*, %struct._INTERFACE_DIRECTORY** %12, align 8
  %88 = bitcast %struct._INTERFACE_DIRECTORY* %87 to i8*
  call void @ObReleaseReference(i8* %88)
  br label %89

89:                                               ; preds = %86, %83
  %90 = load %struct._QUEUED_LOCK*, %struct._QUEUED_LOCK** @IoInterfaceLock, align 8
  call void @KeReleaseQueuedLock(%struct._QUEUED_LOCK* %90)
  %91 = load i32, i32* %14, align 4
  store i32 %91, i32* %5, align 4
  br label %92

92:                                               ; preds = %89, %20
  %93 = load i32, i32* %5, align 4
  ret i32 %93
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #2


!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
