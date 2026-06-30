; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/8213.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct._DRIVER = type opaque
%struct._E1000_DEVICE_ENTRY = type { i16, i32 }
%struct._DRIVER_FUNCTION_TABLE = type { i32, void (i8*)*, i32 (i8*, i8*, i8*, i8*, i8*)*, i32 (%struct._IRP*, i8*, i8**, i32)*, void (%struct._IRP*, i8*, i8*)*, void (%struct._IRP*, i8*, i8*)*, void (%struct._IRP*, i8*, i8*)*, void (%struct._IRP*, i8*, i8*)*, void (%struct._IRP*, i8*, i8*)*, void (%struct._IRP*, i8*, i8*)*, void (%struct._IRP*, i8*, i8*)* }
%struct._IRP = type { %struct._OBJECT_HEADER, %struct._DEVICE*, i32, i32, i32, i32, void (%struct._IRP*, i8*)*, i8*, %struct._LIST_ENTRY, %union.anon }
%struct._OBJECT_HEADER = type { i32, i32, i8*, %struct._OBJECT_HEADER*, %struct._LIST_ENTRY, %struct._LIST_ENTRY, i32, %struct._WAIT_QUEUE, i32, void (i8*)* }
%struct._WAIT_QUEUE = type { %struct._KSPIN_LOCK, i32, %struct._LIST_ENTRY }
%struct._KSPIN_LOCK = type { i32, i8* }
%struct._DEVICE = type opaque
%struct._LIST_ENTRY = type { %struct._LIST_ENTRY*, %struct._LIST_ENTRY* }
%union.anon = type { %struct._IRP_READ_WRITE }
%struct._IRP_READ_WRITE = type { i8*, %struct._IO_BUFFER*, %struct._IRP_IO_BUFFER_STATE, i32, i32, i64, i64, i64, i64, %struct._FILE_PROPERTIES* }
%struct._IO_BUFFER = type { %struct._IO_BUFFER_FRAGMENT*, i64, %struct._IO_BUFFER_INTERNAL }
%struct._IO_BUFFER_FRAGMENT = type { i64, i8*, i64 }
%struct._IO_BUFFER_INTERNAL = type { i32, i64, i64, i64, i64, i8*, i8**, i32, %struct._IO_BUFFER_FRAGMENT }
%struct._IRP_IO_BUFFER_STATE = type { %struct._IO_BUFFER*, i32 }
%struct._FILE_PROPERTIES = type { i64, i64, i32, i32, i32, i32, i32, i64, i64, %struct._SYSTEM_TIME, %struct._SYSTEM_TIME, %struct._SYSTEM_TIME, %struct._SYSTEM_TIME, i64, i64, i32, i32 }
%struct._SYSTEM_TIME = type { i64, i32 }
%struct._E1000_DEVICE = type { %struct._DEVICE*, i64, i64, i32, i8*, i8*, i8*, %struct._NET_LINK*, %struct._IO_BUFFER*, %struct._E1000_RX_DESCRIPTOR*, %struct._NET_PACKET_BUFFER**, i32, %struct._QUEUED_LOCK*, %struct._IO_BUFFER*, %struct._E1000_TX_DESCRIPTOR*, %struct._NET_PACKET_BUFFER**, i32, i32, %struct._QUEUED_LOCK*, %struct._NET_PACKET_LIST, i64, %struct._KTIMER*, i32, i32, %struct._E1000_EEPROM_INFO, [6 x i8], i32, i32, i32, i32, i32, i32, %struct._QUEUED_LOCK* }
%struct._NET_LINK = type { %struct._LIST_ENTRY, i32, %struct._QUEUED_LOCK*, [5 x %struct._LIST_ENTRY], i32, i64, %struct._NET_DATA_LINK_ENTRY*, i8*, %struct._NET_LINK_PROPERTIES, %struct._KEVENT*, %struct._RED_BLACK_TREE, %struct._LIST_ENTRY }
%struct._NET_DATA_LINK_ENTRY = type { %struct._LIST_ENTRY, i32, %struct._NET_DATA_LINK_INTERFACE }
%struct._NET_DATA_LINK_INTERFACE = type { i32 (%struct._NET_LINK*)*, void (%struct._NET_LINK*)*, i32 (i8*, %struct._NET_PACKET_LIST*, %struct._NETWORK_ADDRESS*, %struct._NETWORK_ADDRESS*, i32)*, void (i8*, %struct._NET_PACKET_BUFFER*)*, i32 (%struct._NETWORK_ADDRESS*, %struct._NETWORK_ADDRESS*, i32)*, i32 (%struct._NETWORK_ADDRESS*, i8*, i32)*, void (i8*, %struct._NET_PACKET_SIZE_INFORMATION*, i32)* }
%struct._NETWORK_ADDRESS = type { i32, i32, [2 x i64] }
%struct._NET_PACKET_BUFFER = type { %struct._LIST_ENTRY, i8*, %struct._IO_BUFFER*, i64, i32, i32, i32, i32, i32 }
%struct._NET_PACKET_SIZE_INFORMATION = type { i32, i32, i32, i32 }
%struct._NET_LINK_PROPERTIES = type { i32, i32, %struct._DEVICE*, i8*, %struct._NET_PACKET_SIZE_INFORMATION, i32, i32, i64, %struct._NETWORK_ADDRESS, %struct._NET_DEVICE_LINK_INTERFACE }
%struct._NET_DEVICE_LINK_INTERFACE = type { i32 (i8*, %struct._NET_PACKET_LIST*)*, i32 (i8*, i32, i8*, i64*, i32)*, void (i8*)* }
%struct._KEVENT = type { %struct._OBJECT_HEADER }
%struct._RED_BLACK_TREE = type { i32, i32 (%struct._RED_BLACK_TREE*, %struct._RED_BLACK_TREE_NODE*, %struct._RED_BLACK_TREE_NODE*)*, %struct._RED_BLACK_TREE_NODE, %struct._RED_BLACK_TREE_NODE, i32 }
%struct._RED_BLACK_TREE_NODE = type { i32, %struct._RED_BLACK_TREE_NODE*, %struct._RED_BLACK_TREE_NODE*, %struct._RED_BLACK_TREE_NODE* }
%struct._E1000_RX_DESCRIPTOR = type { i64, i16, i16, i8, i8, i16 }
%struct._E1000_TX_DESCRIPTOR = type { i64, i16, i8, i8, i8, i8, i16 }
%struct._NET_PACKET_LIST = type { %struct._LIST_ENTRY, i64 }
%struct._KTIMER = type opaque
%struct._E1000_EEPROM_INFO = type { i32, i16, i16, i16, i16, i16 }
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
%struct._SIGNAL_PARAMETERS = type { i16, i16, i32, %union.anon.2, i32, i64 }
%union.anon.2 = type { %struct.anon.3 }
%struct.anon.3 = type { i32, i8* }
%struct._PROCESS_DEBUG_DATA = type { %struct._KPROCESS*, %struct._KPROCESS*, %struct._LIST_ENTRY, %struct._LIST_ENTRY, i32, %struct._SIGNAL_PARAMETERS, %struct._KSPIN_LOCK, i8*, %struct._PROCESS_DEBUG_COMMAND, i8*, i8*, i8*, i32, %struct._PROCESS_DEBUG_BREAK_RANGE }
%struct._PROCESS_DEBUG_COMMAND = type { i32, i32, %union.anon.4, i8*, i32, i32, i32 }
%union.anon.4 = type { i8* }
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
%struct._SYSTEM_CONTROL_DEVICE_INFORMATION = type { %struct._UUID, i8*, i64, i32 }
%struct._UUID = type { [4 x i32] }
%struct._IRP_SYSTEM_CONTROL = type { i8* }
%struct._RESOURCE_CONFIGURATION_LIST = type { %struct._LIST_ENTRY }
%struct._RESOURCE_REQUIREMENT = type { %struct._LIST_ENTRY, %struct._LIST_ENTRY, i32, i64, i64, i64, i64, i64, i64, %struct._RESOURCE_REQUIREMENT*, i8*, i64, %struct._DEVICE* }
%struct._IRP_QUERY_RESOURCES = type { %struct._RESOURCE_CONFIGURATION_LIST*, %struct._RESOURCE_ALLOCATION_LIST* }
%struct._RESOURCE_ALLOCATION_LIST = type { %struct._LIST_ENTRY }
%struct._RESOURCE_ALLOCATION = type { %struct._LIST_ENTRY, i32, i64, i64, i64, i64, %struct._RESOURCE_ALLOCATION*, i8*, i64, %struct._DEVICE* }
%struct._IO_CONNECT_INTERRUPT_PARAMETERS = type { i32, %struct._DEVICE*, i64, i64, i32 (i8*)*, i32 (i8*)*, i32 (i8*)*, i8*, i8** }
%struct._IRP_START_DEVICE = type { %struct._RESOURCE_ALLOCATION_LIST*, %struct._RESOURCE_ALLOCATION_LIST* }

@E1000Driver = global %struct._DRIVER* null, align 8
@E1000Devices = global [7 x %struct._E1000_DEVICE_ENTRY] [%struct._E1000_DEVICE_ENTRY { i16 4100, i32 1 }, %struct._E1000_DEVICE_ENTRY { i16 4110, i32 2 }, %struct._E1000_DEVICE_ENTRY { i16 4111, i32 3 }, %struct._E1000_DEVICE_ENTRY { i16 4307, i32 4 }, %struct._E1000_DEVICE_ENTRY { i16 5409, i32 5 }, %struct._E1000_DEVICE_ENTRY { i16 8005, i32 6 }, %struct._E1000_DEVICE_ENTRY zeroinitializer], align 16
@.str = private unnamed_addr constant [16 x i8] c"VEN_8086&DEV_%x\00", align 1
@.str.1 = private unnamed_addr constant [45 x i8] c"E1000: Unknown device %04X. Assuming 82545.\0A\00", align 1
@llvm.used = appending global [1 x i8*] [i8* bitcast (i32 (%struct._DRIVER*)* @DriverEntry to i8*)], section "llvm.metadata"

; Function Attrs: noinline nounwind optnone uwtable
define i32 @DriverEntry(%struct._DRIVER* %0) #0 {
  %2 = alloca %struct._DRIVER*, align 8
  %3 = alloca %struct._DRIVER_FUNCTION_TABLE, align 8
  %4 = alloca i32, align 4
  store %struct._DRIVER* %0, %struct._DRIVER** %2, align 8
  %5 = load %struct._DRIVER*, %struct._DRIVER** %2, align 8
  store %struct._DRIVER* %5, %struct._DRIVER** @E1000Driver, align 8
  %6 = bitcast %struct._DRIVER_FUNCTION_TABLE* %3 to i8*
  call void @RtlZeroMemory(i8* %6, i64 88)
  %7 = getelementptr inbounds %struct._DRIVER_FUNCTION_TABLE, %struct._DRIVER_FUNCTION_TABLE* %3, i32 0, i32 0
  store i32 1, i32* %7, align 8
  %8 = getelementptr inbounds %struct._DRIVER_FUNCTION_TABLE, %struct._DRIVER_FUNCTION_TABLE* %3, i32 0, i32 2
  store i32 (i8*, i8*, i8*, i8*, i8*)* @E1000AddDevice, i32 (i8*, i8*, i8*, i8*, i8*)** %8, align 8
  %9 = getelementptr inbounds %struct._DRIVER_FUNCTION_TABLE, %struct._DRIVER_FUNCTION_TABLE* %3, i32 0, i32 5
  store void (%struct._IRP*, i8*, i8*)* @E1000DispatchStateChange, void (%struct._IRP*, i8*, i8*)** %9, align 8
  %10 = getelementptr inbounds %struct._DRIVER_FUNCTION_TABLE, %struct._DRIVER_FUNCTION_TABLE* %3, i32 0, i32 6
  store void (%struct._IRP*, i8*, i8*)* @E1000DispatchOpen, void (%struct._IRP*, i8*, i8*)** %10, align 8
  %11 = getelementptr inbounds %struct._DRIVER_FUNCTION_TABLE, %struct._DRIVER_FUNCTION_TABLE* %3, i32 0, i32 7
  store void (%struct._IRP*, i8*, i8*)* @E1000DispatchClose, void (%struct._IRP*, i8*, i8*)** %11, align 8
  %12 = getelementptr inbounds %struct._DRIVER_FUNCTION_TABLE, %struct._DRIVER_FUNCTION_TABLE* %3, i32 0, i32 8
  store void (%struct._IRP*, i8*, i8*)* @E1000DispatchIo, void (%struct._IRP*, i8*, i8*)** %12, align 8
  %13 = getelementptr inbounds %struct._DRIVER_FUNCTION_TABLE, %struct._DRIVER_FUNCTION_TABLE* %3, i32 0, i32 9
  store void (%struct._IRP*, i8*, i8*)* @E1000DispatchSystemControl, void (%struct._IRP*, i8*, i8*)** %13, align 8
  %14 = load %struct._DRIVER*, %struct._DRIVER** %2, align 8
  %15 = call i32 @IoRegisterDriverFunctions(%struct._DRIVER* %14, %struct._DRIVER_FUNCTION_TABLE* %3)
  store i32 %15, i32* %4, align 4
  %16 = load i32, i32* %4, align 4
  ret i32 %16
}

declare void @RtlZeroMemory(i8*, i64) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @E1000AddDevice(i8* %0, i8* %1, i8* %2, i8* %3, i8* %4) #0 {
  %6 = alloca i8*, align 8
  %7 = alloca i8*, align 8
  %8 = alloca i8*, align 8
  %9 = alloca i8*, align 8
  %10 = alloca i8*, align 8
  %11 = alloca %struct._E1000_DEVICE*, align 8
  %12 = alloca %struct._E1000_DEVICE_ENTRY*, align 8
  %13 = alloca i32, align 4
  %14 = alloca i32, align 4
  %15 = alloca i32, align 4
  store i8* %0, i8** %6, align 8
  store i8* %1, i8** %7, align 8
  store i8* %2, i8** %8, align 8
  store i8* %3, i8** %9, align 8
  store i8* %4, i8** %10, align 8
  %16 = call i8* @MmAllocatePool(i32 1, i64 248, i32 1798391113)
  %17 = bitcast i8* %16 to %struct._E1000_DEVICE*
  store %struct._E1000_DEVICE* %17, %struct._E1000_DEVICE** %11, align 8
  %18 = load %struct._E1000_DEVICE*, %struct._E1000_DEVICE** %11, align 8
  %19 = icmp eq %struct._E1000_DEVICE* %18, null
  br i1 %19, label %20, label %21

20:                                               ; preds = %5
  store i32 -7, i32* %15, align 4
  br label %84

21:                                               ; preds = %5
  %22 = load %struct._E1000_DEVICE*, %struct._E1000_DEVICE** %11, align 8
  %23 = bitcast %struct._E1000_DEVICE* %22 to i8*
  call void @RtlZeroMemory(i8* %23, i64 248)
  %24 = load %struct._E1000_DEVICE*, %struct._E1000_DEVICE** %11, align 8
  %25 = getelementptr inbounds %struct._E1000_DEVICE, %struct._E1000_DEVICE* %24, i32 0, i32 4
  store i8* inttoptr (i64 -1 to i8*), i8** %25, align 8
  %26 = load i8*, i8** %10, align 8
  %27 = bitcast i8* %26 to %struct._DEVICE*
  %28 = load %struct._E1000_DEVICE*, %struct._E1000_DEVICE** %11, align 8
  %29 = getelementptr inbounds %struct._E1000_DEVICE, %struct._E1000_DEVICE* %28, i32 0, i32 0
  store %struct._DEVICE* %27, %struct._DEVICE** %29, align 8
  %30 = load i8*, i8** %7, align 8
  %31 = call i32 (i8*, i32, i8*, i32, i32, i32*, ...) @RtlStringScan(i8* %30, i32 -1, i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str, i32 0, i32 0), i32 16, i32 0, i32* %14, i32* %13)
  store i32 %31, i32* %15, align 4
  %32 = load i32, i32* %15, align 4
  %33 = icmp eq i32 %32, 0
  br i1 %33, label %35, label %34

34:                                               ; preds = %21
  br label %84

35:                                               ; preds = %21
  %36 = load i32, i32* %14, align 4
  %37 = icmp ne i32 %36, 1
  br i1 %37, label %38, label %39

38:                                               ; preds = %35
  store i32 -26, i32* %15, align 4
  br label %84

39:                                               ; preds = %35
  store %struct._E1000_DEVICE_ENTRY* getelementptr inbounds ([7 x %struct._E1000_DEVICE_ENTRY], [7 x %struct._E1000_DEVICE_ENTRY]* @E1000Devices, i64 0, i64 0), %struct._E1000_DEVICE_ENTRY** %12, align 8
  br label %40

40:                                               ; preds = %59, %39
  %41 = load %struct._E1000_DEVICE_ENTRY*, %struct._E1000_DEVICE_ENTRY** %12, align 8
  %42 = getelementptr inbounds %struct._E1000_DEVICE_ENTRY, %struct._E1000_DEVICE_ENTRY* %41, i32 0, i32 0
  %43 = load i16, i16* %42, align 4
  %44 = zext i16 %43 to i32
  %45 = icmp ne i32 %44, 0
  br i1 %45, label %46, label %62

46:                                               ; preds = %40
  %47 = load %struct._E1000_DEVICE_ENTRY*, %struct._E1000_DEVICE_ENTRY** %12, align 8
  %48 = getelementptr inbounds %struct._E1000_DEVICE_ENTRY, %struct._E1000_DEVICE_ENTRY* %47, i32 0, i32 0
  %49 = load i16, i16* %48, align 4
  %50 = zext i16 %49 to i32
  %51 = load i32, i32* %13, align 4
  %52 = icmp eq i32 %50, %51
  br i1 %52, label %53, label %59

53:                                               ; preds = %46
  %54 = load %struct._E1000_DEVICE_ENTRY*, %struct._E1000_DEVICE_ENTRY** %12, align 8
  %55 = getelementptr inbounds %struct._E1000_DEVICE_ENTRY, %struct._E1000_DEVICE_ENTRY* %54, i32 0, i32 1
  %56 = load i32, i32* %55, align 4
  %57 = load %struct._E1000_DEVICE*, %struct._E1000_DEVICE** %11, align 8
  %58 = getelementptr inbounds %struct._E1000_DEVICE, %struct._E1000_DEVICE* %57, i32 0, i32 23
  store i32 %56, i32* %58, align 4
  br label %62

59:                                               ; preds = %46
  %60 = load %struct._E1000_DEVICE_ENTRY*, %struct._E1000_DEVICE_ENTRY** %12, align 8
  %61 = getelementptr inbounds %struct._E1000_DEVICE_ENTRY, %struct._E1000_DEVICE_ENTRY* %60, i64 1
  store %struct._E1000_DEVICE_ENTRY* %61, %struct._E1000_DEVICE_ENTRY** %12, align 8
  br label %40

62:                                               ; preds = %53, %40
  %63 = load %struct._E1000_DEVICE_ENTRY*, %struct._E1000_DEVICE_ENTRY** %12, align 8
  %64 = getelementptr inbounds %struct._E1000_DEVICE_ENTRY, %struct._E1000_DEVICE_ENTRY* %63, i32 0, i32 0
  %65 = load i16, i16* %64, align 4
  %66 = zext i16 %65 to i32
  %67 = icmp eq i32 %66, 0
  br i1 %67, label %68, label %72

68:                                               ; preds = %62
  %69 = load i32, i32* %13, align 4
  call void (i8*, ...) @RtlDebugPrint(i8* getelementptr inbounds ([45 x i8], [45 x i8]* @.str.1, i32 0, i32 0), i32 %69)
  %70 = load %struct._E1000_DEVICE*, %struct._E1000_DEVICE** %11, align 8
  %71 = getelementptr inbounds %struct._E1000_DEVICE, %struct._E1000_DEVICE* %70, i32 0, i32 23
  store i32 3, i32* %71, align 4
  br label %72

72:                                               ; preds = %68, %62
  %73 = load i8*, i8** %6, align 8
  %74 = bitcast i8* %73 to %struct._DRIVER*
  %75 = load i8*, i8** %10, align 8
  %76 = bitcast i8* %75 to %struct._DEVICE*
  %77 = load %struct._E1000_DEVICE*, %struct._E1000_DEVICE** %11, align 8
  %78 = bitcast %struct._E1000_DEVICE* %77 to i8*
  %79 = call i32 @IoAttachDriverToDevice(%struct._DRIVER* %74, %struct._DEVICE* %76, i8* %78)
  store i32 %79, i32* %15, align 4
  %80 = load i32, i32* %15, align 4
  %81 = icmp eq i32 %80, 0
  br i1 %81, label %83, label %82

82:                                               ; preds = %72
  br label %84

83:                                               ; preds = %72
  br label %84

84:                                               ; preds = %83, %82, %38, %34, %20
  %85 = load i32, i32* %15, align 4
  %86 = icmp eq i32 %85, 0
  br i1 %86, label %94, label %87

87:                                               ; preds = %84
  %88 = load %struct._E1000_DEVICE*, %struct._E1000_DEVICE** %11, align 8
  %89 = icmp ne %struct._E1000_DEVICE* %88, null
  br i1 %89, label %90, label %93

90:                                               ; preds = %87
  %91 = load %struct._E1000_DEVICE*, %struct._E1000_DEVICE** %11, align 8
  %92 = bitcast %struct._E1000_DEVICE* %91 to i8*
  call void @MmFreePool(i32 1, i8* %92)
  store %struct._E1000_DEVICE* null, %struct._E1000_DEVICE** %11, align 8
  br label %93

93:                                               ; preds = %90, %87
  br label %94

94:                                               ; preds = %93, %84
  %95 = load i32, i32* %15, align 4
  ret i32 %95
}

; Function Attrs: noinline nounwind optnone uwtable
define void @E1000DispatchStateChange(%struct._IRP* %0, i8* %1, i8* %2) #0 {
  %4 = alloca %struct._IRP*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i32, align 4
  store %struct._IRP* %0, %struct._IRP** %4, align 8
  store i8* %1, i8** %5, align 8
  store i8* %2, i8** %6, align 8
  %8 = load %struct._IRP*, %struct._IRP** %4, align 8
  %9 = getelementptr inbounds %struct._IRP, %struct._IRP* %8, i32 0, i32 4
  %10 = load i32, i32* %9, align 8
  %11 = icmp eq i32 %10, 2
  br i1 %11, label %12, label %40

12:                                               ; preds = %3
  %13 = load %struct._IRP*, %struct._IRP** %4, align 8
  %14 = getelementptr inbounds %struct._IRP, %struct._IRP* %13, i32 0, i32 3
  %15 = load i32, i32* %14, align 4
  switch i32 %15, label %38 [
    i32 4097, label %16
    i32 4098, label %26
  ]

16:                                               ; preds = %12
  %17 = load %struct._IRP*, %struct._IRP** %4, align 8
  %18 = call i32 @E1000pProcessResourceRequirements(%struct._IRP* %17)
  store i32 %18, i32* %7, align 4
  %19 = load i32, i32* %7, align 4
  %20 = icmp eq i32 %19, 0
  br i1 %20, label %25, label %21

21:                                               ; preds = %16
  %22 = load %struct._DRIVER*, %struct._DRIVER** @E1000Driver, align 8
  %23 = load %struct._IRP*, %struct._IRP** %4, align 8
  %24 = load i32, i32* %7, align 4
  call void @IoCompleteIrp(%struct._DRIVER* %22, %struct._IRP* %23, i32 %24)
  br label %25

25:                                               ; preds = %21, %16
  br label %39

26:                                               ; preds = %12
  %27 = load %struct._IRP*, %struct._IRP** %4, align 8
  %28 = load i8*, i8** %5, align 8
  %29 = bitcast i8* %28 to %struct._E1000_DEVICE*
  %30 = call i32 @E1000pStartDevice(%struct._IRP* %27, %struct._E1000_DEVICE* %29)
  store i32 %30, i32* %7, align 4
  %31 = load i32, i32* %7, align 4
  %32 = icmp eq i32 %31, 0
  br i1 %32, label %37, label %33

33:                                               ; preds = %26
  %34 = load %struct._DRIVER*, %struct._DRIVER** @E1000Driver, align 8
  %35 = load %struct._IRP*, %struct._IRP** %4, align 8
  %36 = load i32, i32* %7, align 4
  call void @IoCompleteIrp(%struct._DRIVER* %34, %struct._IRP* %35, i32 %36)
  br label %37

37:                                               ; preds = %33, %26
  br label %39

38:                                               ; preds = %12
  br label %39

39:                                               ; preds = %38, %37, %25
  br label %40

40:                                               ; preds = %39, %3
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @E1000DispatchOpen(%struct._IRP* %0, i8* %1, i8* %2) #0 {
  %4 = alloca %struct._IRP*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i8*, align 8
  store %struct._IRP* %0, %struct._IRP** %4, align 8
  store i8* %1, i8** %5, align 8
  store i8* %2, i8** %6, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @E1000DispatchClose(%struct._IRP* %0, i8* %1, i8* %2) #0 {
  %4 = alloca %struct._IRP*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i8*, align 8
  store %struct._IRP* %0, %struct._IRP** %4, align 8
  store i8* %1, i8** %5, align 8
  store i8* %2, i8** %6, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @E1000DispatchIo(%struct._IRP* %0, i8* %1, i8* %2) #0 {
  %4 = alloca %struct._IRP*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i8*, align 8
  store %struct._IRP* %0, %struct._IRP** %4, align 8
  store i8* %1, i8** %5, align 8
  store i8* %2, i8** %6, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @E1000DispatchSystemControl(%struct._IRP* %0, i8* %1, i8* %2) #0 {
  %4 = alloca %struct._IRP*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca %struct._E1000_DEVICE*, align 8
  %8 = alloca %struct._SYSTEM_CONTROL_DEVICE_INFORMATION*, align 8
  %9 = alloca i32, align 4
  store %struct._IRP* %0, %struct._IRP** %4, align 8
  store i8* %1, i8** %5, align 8
  store i8* %2, i8** %6, align 8
  %10 = load i8*, i8** %5, align 8
  %11 = bitcast i8* %10 to %struct._E1000_DEVICE*
  store %struct._E1000_DEVICE* %11, %struct._E1000_DEVICE** %7, align 8
  %12 = load %struct._IRP*, %struct._IRP** %4, align 8
  %13 = getelementptr inbounds %struct._IRP, %struct._IRP* %12, i32 0, i32 4
  %14 = load i32, i32* %13, align 8
  %15 = icmp eq i32 %14, 1
  br i1 %15, label %16, label %46

16:                                               ; preds = %3
  %17 = load %struct._IRP*, %struct._IRP** %4, align 8
  %18 = getelementptr inbounds %struct._IRP, %struct._IRP* %17, i32 0, i32 3
  %19 = load i32, i32* %18, align 4
  switch i32 %19, label %44 [
    i32 20488, label %20
  ]

20:                                               ; preds = %16
  %21 = load %struct._IRP*, %struct._IRP** %4, align 8
  %22 = getelementptr inbounds %struct._IRP, %struct._IRP* %21, i32 0, i32 9
  %23 = bitcast %union.anon* %22 to %struct._IRP_SYSTEM_CONTROL*
  %24 = getelementptr inbounds %struct._IRP_SYSTEM_CONTROL, %struct._IRP_SYSTEM_CONTROL* %23, i32 0, i32 0
  %25 = load i8*, i8** %24, align 8
  %26 = bitcast i8* %25 to %struct._SYSTEM_CONTROL_DEVICE_INFORMATION*
  store %struct._SYSTEM_CONTROL_DEVICE_INFORMATION* %26, %struct._SYSTEM_CONTROL_DEVICE_INFORMATION** %8, align 8
  %27 = load %struct._E1000_DEVICE*, %struct._E1000_DEVICE** %7, align 8
  %28 = getelementptr inbounds %struct._E1000_DEVICE, %struct._E1000_DEVICE* %27, i32 0, i32 7
  %29 = load %struct._NET_LINK*, %struct._NET_LINK** %28, align 8
  %30 = load %struct._SYSTEM_CONTROL_DEVICE_INFORMATION*, %struct._SYSTEM_CONTROL_DEVICE_INFORMATION** %8, align 8
  %31 = getelementptr inbounds %struct._SYSTEM_CONTROL_DEVICE_INFORMATION, %struct._SYSTEM_CONTROL_DEVICE_INFORMATION* %30, i32 0, i32 0
  %32 = load %struct._SYSTEM_CONTROL_DEVICE_INFORMATION*, %struct._SYSTEM_CONTROL_DEVICE_INFORMATION** %8, align 8
  %33 = getelementptr inbounds %struct._SYSTEM_CONTROL_DEVICE_INFORMATION, %struct._SYSTEM_CONTROL_DEVICE_INFORMATION* %32, i32 0, i32 1
  %34 = load i8*, i8** %33, align 8
  %35 = load %struct._SYSTEM_CONTROL_DEVICE_INFORMATION*, %struct._SYSTEM_CONTROL_DEVICE_INFORMATION** %8, align 8
  %36 = getelementptr inbounds %struct._SYSTEM_CONTROL_DEVICE_INFORMATION, %struct._SYSTEM_CONTROL_DEVICE_INFORMATION* %35, i32 0, i32 2
  %37 = load %struct._SYSTEM_CONTROL_DEVICE_INFORMATION*, %struct._SYSTEM_CONTROL_DEVICE_INFORMATION** %8, align 8
  %38 = getelementptr inbounds %struct._SYSTEM_CONTROL_DEVICE_INFORMATION, %struct._SYSTEM_CONTROL_DEVICE_INFORMATION* %37, i32 0, i32 3
  %39 = load i32, i32* %38, align 8
  %40 = call i32 @NetGetSetLinkDeviceInformation(%struct._NET_LINK* %29, %struct._UUID* %31, i8* %34, i64* %36, i32 %39)
  store i32 %40, i32* %9, align 4
  %41 = load %struct._DRIVER*, %struct._DRIVER** @E1000Driver, align 8
  %42 = load %struct._IRP*, %struct._IRP** %4, align 8
  %43 = load i32, i32* %9, align 4
  call void @IoCompleteIrp(%struct._DRIVER* %41, %struct._IRP* %42, i32 %43)
  br label %45

44:                                               ; preds = %16
  br label %45

45:                                               ; preds = %44, %20
  br label %46

46:                                               ; preds = %45, %3
  ret void
}

declare i32 @IoRegisterDriverFunctions(%struct._DRIVER*, %struct._DRIVER_FUNCTION_TABLE*) #1

declare i8* @MmAllocatePool(i32, i64, i32) #1

declare i32 @RtlStringScan(i8*, i32, i8*, i32, i32, i32*, ...) #1

declare void @RtlDebugPrint(i8*, ...) #1

declare i32 @IoAttachDriverToDevice(%struct._DRIVER*, %struct._DEVICE*, i8*) #1

declare void @MmFreePool(i32, i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @E1000pProcessResourceRequirements(%struct._IRP* %0) #0 {
  %2 = alloca %struct._IRP*, align 8
  %3 = alloca %struct._RESOURCE_CONFIGURATION_LIST*, align 8
  %4 = alloca i32, align 4
  %5 = alloca %struct._RESOURCE_REQUIREMENT, align 8
  store %struct._IRP* %0, %struct._IRP** %2, align 8
  %6 = bitcast %struct._RESOURCE_REQUIREMENT* %5 to i8*
  call void @RtlZeroMemory(i8* %6, i64 120)
  %7 = getelementptr inbounds %struct._RESOURCE_REQUIREMENT, %struct._RESOURCE_REQUIREMENT* %5, i32 0, i32 2
  store i32 4, i32* %7, align 8
  %8 = getelementptr inbounds %struct._RESOURCE_REQUIREMENT, %struct._RESOURCE_REQUIREMENT* %5, i32 0, i32 3
  store i64 0, i64* %8, align 8
  %9 = getelementptr inbounds %struct._RESOURCE_REQUIREMENT, %struct._RESOURCE_REQUIREMENT* %5, i32 0, i32 4
  store i64 -1, i64* %9, align 8
  %10 = getelementptr inbounds %struct._RESOURCE_REQUIREMENT, %struct._RESOURCE_REQUIREMENT* %5, i32 0, i32 6
  store i64 1, i64* %10, align 8
  %11 = load %struct._IRP*, %struct._IRP** %2, align 8
  %12 = getelementptr inbounds %struct._IRP, %struct._IRP* %11, i32 0, i32 9
  %13 = bitcast %union.anon* %12 to %struct._IRP_QUERY_RESOURCES*
  %14 = getelementptr inbounds %struct._IRP_QUERY_RESOURCES, %struct._IRP_QUERY_RESOURCES* %13, i32 0, i32 0
  %15 = load %struct._RESOURCE_CONFIGURATION_LIST*, %struct._RESOURCE_CONFIGURATION_LIST** %14, align 8
  store %struct._RESOURCE_CONFIGURATION_LIST* %15, %struct._RESOURCE_CONFIGURATION_LIST** %3, align 8
  %16 = load %struct._RESOURCE_CONFIGURATION_LIST*, %struct._RESOURCE_CONFIGURATION_LIST** %3, align 8
  %17 = call i32 @IoCreateAndAddInterruptVectorsForLines(%struct._RESOURCE_CONFIGURATION_LIST* %16, %struct._RESOURCE_REQUIREMENT* %5)
  store i32 %17, i32* %4, align 4
  %18 = load i32, i32* %4, align 4
  %19 = icmp eq i32 %18, 0
  br i1 %19, label %21, label %20

20:                                               ; preds = %1
  br label %22

21:                                               ; preds = %1
  br label %22

22:                                               ; preds = %21, %20
  %23 = load i32, i32* %4, align 4
  ret i32 %23
}

declare void @IoCompleteIrp(%struct._DRIVER*, %struct._IRP*, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @E1000pStartDevice(%struct._IRP* %0, %struct._E1000_DEVICE* %1) #0 {
  %3 = alloca %struct._IRP*, align 8
  %4 = alloca %struct._E1000_DEVICE*, align 8
  %5 = alloca i32, align 4
  %6 = alloca %struct._RESOURCE_ALLOCATION*, align 8
  %7 = alloca %struct._RESOURCE_ALLOCATION_LIST*, align 8
  %8 = alloca %struct._IO_CONNECT_INTERRUPT_PARAMETERS, align 8
  %9 = alloca %struct._RESOURCE_ALLOCATION*, align 8
  %10 = alloca i64, align 8
  %11 = alloca %struct._RESOURCE_ALLOCATION*, align 8
  %12 = alloca %struct._RESOURCE_ALLOCATION*, align 8
  %13 = alloca i32, align 4
  %14 = alloca i64, align 8
  %15 = alloca i32, align 4
  %16 = alloca i32, align 4
  store %struct._IRP* %0, %struct._IRP** %3, align 8
  store %struct._E1000_DEVICE* %1, %struct._E1000_DEVICE** %4, align 8
  store %struct._RESOURCE_ALLOCATION* null, %struct._RESOURCE_ALLOCATION** %9, align 8
  store %struct._RESOURCE_ALLOCATION* null, %struct._RESOURCE_ALLOCATION** %11, align 8
  %17 = load %struct._IRP*, %struct._IRP** %3, align 8
  %18 = getelementptr inbounds %struct._IRP, %struct._IRP* %17, i32 0, i32 9
  %19 = bitcast %union.anon* %18 to %struct._IRP_START_DEVICE*
  %20 = getelementptr inbounds %struct._IRP_START_DEVICE, %struct._IRP_START_DEVICE* %19, i32 0, i32 0
  %21 = load %struct._RESOURCE_ALLOCATION_LIST*, %struct._RESOURCE_ALLOCATION_LIST** %20, align 8
  store %struct._RESOURCE_ALLOCATION_LIST* %21, %struct._RESOURCE_ALLOCATION_LIST** %7, align 8
  %22 = load %struct._RESOURCE_ALLOCATION_LIST*, %struct._RESOURCE_ALLOCATION_LIST** %7, align 8
  %23 = call %struct._RESOURCE_ALLOCATION* @IoGetNextResourceAllocation(%struct._RESOURCE_ALLOCATION_LIST* %22, %struct._RESOURCE_ALLOCATION* null)
  store %struct._RESOURCE_ALLOCATION* %23, %struct._RESOURCE_ALLOCATION** %6, align 8
  br label %24

24:                                               ; preds = %66, %2
  %25 = load %struct._RESOURCE_ALLOCATION*, %struct._RESOURCE_ALLOCATION** %6, align 8
  %26 = icmp ne %struct._RESOURCE_ALLOCATION* %25, null
  br i1 %26, label %27, label %70

27:                                               ; preds = %24
  %28 = load %struct._RESOURCE_ALLOCATION*, %struct._RESOURCE_ALLOCATION** %6, align 8
  %29 = getelementptr inbounds %struct._RESOURCE_ALLOCATION, %struct._RESOURCE_ALLOCATION* %28, i32 0, i32 1
  %30 = load i32, i32* %29, align 8
  %31 = icmp eq i32 %30, 4
  br i1 %31, label %32, label %48

32:                                               ; preds = %27
  %33 = load %struct._RESOURCE_ALLOCATION*, %struct._RESOURCE_ALLOCATION** %6, align 8
  %34 = getelementptr inbounds %struct._RESOURCE_ALLOCATION, %struct._RESOURCE_ALLOCATION* %33, i32 0, i32 6
  %35 = load %struct._RESOURCE_ALLOCATION*, %struct._RESOURCE_ALLOCATION** %34, align 8
  store %struct._RESOURCE_ALLOCATION* %35, %struct._RESOURCE_ALLOCATION** %12, align 8
  %36 = load %struct._RESOURCE_ALLOCATION*, %struct._RESOURCE_ALLOCATION** %12, align 8
  %37 = getelementptr inbounds %struct._RESOURCE_ALLOCATION, %struct._RESOURCE_ALLOCATION* %36, i32 0, i32 2
  %38 = load i64, i64* %37, align 8
  %39 = load %struct._E1000_DEVICE*, %struct._E1000_DEVICE** %4, align 8
  %40 = getelementptr inbounds %struct._E1000_DEVICE, %struct._E1000_DEVICE* %39, i32 0, i32 1
  store i64 %38, i64* %40, align 8
  %41 = load %struct._RESOURCE_ALLOCATION*, %struct._RESOURCE_ALLOCATION** %6, align 8
  %42 = getelementptr inbounds %struct._RESOURCE_ALLOCATION, %struct._RESOURCE_ALLOCATION* %41, i32 0, i32 2
  %43 = load i64, i64* %42, align 8
  %44 = load %struct._E1000_DEVICE*, %struct._E1000_DEVICE** %4, align 8
  %45 = getelementptr inbounds %struct._E1000_DEVICE, %struct._E1000_DEVICE* %44, i32 0, i32 2
  store i64 %43, i64* %45, align 8
  %46 = load %struct._E1000_DEVICE*, %struct._E1000_DEVICE** %4, align 8
  %47 = getelementptr inbounds %struct._E1000_DEVICE, %struct._E1000_DEVICE* %46, i32 0, i32 3
  store i32 1, i32* %47, align 8
  br label %66

48:                                               ; preds = %27
  %49 = load %struct._RESOURCE_ALLOCATION*, %struct._RESOURCE_ALLOCATION** %6, align 8
  %50 = getelementptr inbounds %struct._RESOURCE_ALLOCATION, %struct._RESOURCE_ALLOCATION* %49, i32 0, i32 1
  %51 = load i32, i32* %50, align 8
  %52 = icmp eq i32 %51, 1
  br i1 %52, label %53, label %65

53:                                               ; preds = %48
  %54 = load %struct._RESOURCE_ALLOCATION*, %struct._RESOURCE_ALLOCATION** %9, align 8
  %55 = icmp eq %struct._RESOURCE_ALLOCATION* %54, null
  br i1 %55, label %56, label %58

56:                                               ; preds = %53
  %57 = load %struct._RESOURCE_ALLOCATION*, %struct._RESOURCE_ALLOCATION** %6, align 8
  store %struct._RESOURCE_ALLOCATION* %57, %struct._RESOURCE_ALLOCATION** %9, align 8
  br label %64

58:                                               ; preds = %53
  %59 = load %struct._RESOURCE_ALLOCATION*, %struct._RESOURCE_ALLOCATION** %11, align 8
  %60 = icmp eq %struct._RESOURCE_ALLOCATION* %59, null
  br i1 %60, label %61, label %63

61:                                               ; preds = %58
  %62 = load %struct._RESOURCE_ALLOCATION*, %struct._RESOURCE_ALLOCATION** %6, align 8
  store %struct._RESOURCE_ALLOCATION* %62, %struct._RESOURCE_ALLOCATION** %11, align 8
  br label %63

63:                                               ; preds = %61, %58
  br label %64

64:                                               ; preds = %63, %56
  br label %65

65:                                               ; preds = %64, %48
  br label %66

66:                                               ; preds = %65, %32
  %67 = load %struct._RESOURCE_ALLOCATION_LIST*, %struct._RESOURCE_ALLOCATION_LIST** %7, align 8
  %68 = load %struct._RESOURCE_ALLOCATION*, %struct._RESOURCE_ALLOCATION** %6, align 8
  %69 = call %struct._RESOURCE_ALLOCATION* @IoGetNextResourceAllocation(%struct._RESOURCE_ALLOCATION_LIST* %67, %struct._RESOURCE_ALLOCATION* %68)
  store %struct._RESOURCE_ALLOCATION* %69, %struct._RESOURCE_ALLOCATION** %6, align 8
  br label %24

70:                                               ; preds = %24
  %71 = load %struct._RESOURCE_ALLOCATION*, %struct._RESOURCE_ALLOCATION** %9, align 8
  %72 = icmp eq %struct._RESOURCE_ALLOCATION* %71, null
  br i1 %72, label %73, label %74

73:                                               ; preds = %70
  store i32 -59, i32* %16, align 4
  br label %241

74:                                               ; preds = %70
  %75 = load %struct._E1000_DEVICE*, %struct._E1000_DEVICE** %4, align 8
  %76 = getelementptr inbounds %struct._E1000_DEVICE, %struct._E1000_DEVICE* %75, i32 0, i32 5
  %77 = load i8*, i8** %76, align 8
  %78 = icmp eq i8* %77, null
  br i1 %78, label %79, label %133

79:                                               ; preds = %74
  %80 = call i32 @MmPageSize()
  store i32 %80, i32* %13, align 4
  %81 = load %struct._RESOURCE_ALLOCATION*, %struct._RESOURCE_ALLOCATION** %9, align 8
  %82 = getelementptr inbounds %struct._RESOURCE_ALLOCATION, %struct._RESOURCE_ALLOCATION* %81, i32 0, i32 2
  %83 = load i64, i64* %82, align 8
  store i64 %83, i64* %14, align 8
  %84 = load i64, i64* %14, align 8
  %85 = load %struct._RESOURCE_ALLOCATION*, %struct._RESOURCE_ALLOCATION** %9, align 8
  %86 = getelementptr inbounds %struct._RESOURCE_ALLOCATION, %struct._RESOURCE_ALLOCATION* %85, i32 0, i32 3
  %87 = load i64, i64* %86, align 8
  %88 = add i64 %84, %87
  store i64 %88, i64* %10, align 8
  %89 = load i64, i64* %14, align 8
  %90 = load i32, i32* %13, align 4
  %91 = zext i32 %90 to i64
  %92 = sub nsw i64 %91, 1
  %93 = xor i64 %92, -1
  %94 = and i64 %89, %93
  store i64 %94, i64* %14, align 8
  %95 = load %struct._RESOURCE_ALLOCATION*, %struct._RESOURCE_ALLOCATION** %9, align 8
  %96 = getelementptr inbounds %struct._RESOURCE_ALLOCATION, %struct._RESOURCE_ALLOCATION* %95, i32 0, i32 2
  %97 = load i64, i64* %96, align 8
  %98 = load i64, i64* %14, align 8
  %99 = sub i64 %97, %98
  %100 = trunc i64 %99 to i32
  store i32 %100, i32* %5, align 4
  %101 = load i64, i64* %10, align 8
  %102 = load i32, i32* %13, align 4
  %103 = zext i32 %102 to i64
  %104 = add i64 %101, %103
  %105 = sub i64 %104, 1
  %106 = load i32, i32* %13, align 4
  %107 = zext i32 %106 to i64
  %108 = sub nsw i64 %107, 1
  %109 = xor i64 %108, -1
  %110 = and i64 %105, %109
  store i64 %110, i64* %10, align 8
  %111 = load i64, i64* %10, align 8
  %112 = load i64, i64* %14, align 8
  %113 = sub i64 %111, %112
  %114 = trunc i64 %113 to i32
  store i32 %114, i32* %15, align 4
  %115 = load i64, i64* %14, align 8
  %116 = load i32, i32* %15, align 4
  %117 = zext i32 %116 to i64
  %118 = call i8* @MmMapPhysicalAddress(i64 %115, i64 %117, i32 1, i32 0, i32 1)
  %119 = load %struct._E1000_DEVICE*, %struct._E1000_DEVICE** %4, align 8
  %120 = getelementptr inbounds %struct._E1000_DEVICE, %struct._E1000_DEVICE* %119, i32 0, i32 5
  store i8* %118, i8** %120, align 8
  %121 = load %struct._E1000_DEVICE*, %struct._E1000_DEVICE** %4, align 8
  %122 = getelementptr inbounds %struct._E1000_DEVICE, %struct._E1000_DEVICE* %121, i32 0, i32 5
  %123 = load i8*, i8** %122, align 8
  %124 = icmp eq i8* %123, null
  br i1 %124, label %125, label %126

125:                                              ; preds = %79
  store i32 -23, i32* %16, align 4
  br label %241

126:                                              ; preds = %79
  %127 = load i32, i32* %5, align 4
  %128 = load %struct._E1000_DEVICE*, %struct._E1000_DEVICE** %4, align 8
  %129 = getelementptr inbounds %struct._E1000_DEVICE, %struct._E1000_DEVICE* %128, i32 0, i32 5
  %130 = load i8*, i8** %129, align 8
  %131 = zext i32 %127 to i64
  %132 = getelementptr i8, i8* %130, i64 %131
  store i8* %132, i8** %129, align 8
  br label %133

133:                                              ; preds = %126, %74
  %134 = load %struct._E1000_DEVICE*, %struct._E1000_DEVICE** %4, align 8
  %135 = getelementptr inbounds %struct._E1000_DEVICE, %struct._E1000_DEVICE* %134, i32 0, i32 6
  %136 = load i8*, i8** %135, align 8
  %137 = icmp eq i8* %136, null
  br i1 %137, label %138, label %200

138:                                              ; preds = %133
  %139 = load %struct._RESOURCE_ALLOCATION*, %struct._RESOURCE_ALLOCATION** %11, align 8
  %140 = icmp ne %struct._RESOURCE_ALLOCATION* %139, null
  br i1 %140, label %141, label %200

141:                                              ; preds = %138
  %142 = load %struct._RESOURCE_ALLOCATION*, %struct._RESOURCE_ALLOCATION** %11, align 8
  %143 = getelementptr inbounds %struct._RESOURCE_ALLOCATION, %struct._RESOURCE_ALLOCATION* %142, i32 0, i32 3
  %144 = load i64, i64* %143, align 8
  %145 = icmp ne i64 %144, 0
  br i1 %145, label %146, label %200

146:                                              ; preds = %141
  %147 = call i32 @MmPageSize()
  store i32 %147, i32* %13, align 4
  %148 = load %struct._RESOURCE_ALLOCATION*, %struct._RESOURCE_ALLOCATION** %11, align 8
  %149 = getelementptr inbounds %struct._RESOURCE_ALLOCATION, %struct._RESOURCE_ALLOCATION* %148, i32 0, i32 2
  %150 = load i64, i64* %149, align 8
  store i64 %150, i64* %14, align 8
  %151 = load i64, i64* %14, align 8
  %152 = load %struct._RESOURCE_ALLOCATION*, %struct._RESOURCE_ALLOCATION** %11, align 8
  %153 = getelementptr inbounds %struct._RESOURCE_ALLOCATION, %struct._RESOURCE_ALLOCATION* %152, i32 0, i32 3
  %154 = load i64, i64* %153, align 8
  %155 = add i64 %151, %154
  store i64 %155, i64* %10, align 8
  %156 = load i64, i64* %14, align 8
  %157 = load i32, i32* %13, align 4
  %158 = zext i32 %157 to i64
  %159 = sub nsw i64 %158, 1
  %160 = xor i64 %159, -1
  %161 = and i64 %156, %160
  store i64 %161, i64* %14, align 8
  %162 = load %struct._RESOURCE_ALLOCATION*, %struct._RESOURCE_ALLOCATION** %9, align 8
  %163 = getelementptr inbounds %struct._RESOURCE_ALLOCATION, %struct._RESOURCE_ALLOCATION* %162, i32 0, i32 2
  %164 = load i64, i64* %163, align 8
  %165 = load i64, i64* %14, align 8
  %166 = sub i64 %164, %165
  %167 = trunc i64 %166 to i32
  store i32 %167, i32* %5, align 4
  %168 = load i64, i64* %10, align 8
  %169 = load i32, i32* %13, align 4
  %170 = zext i32 %169 to i64
  %171 = add i64 %168, %170
  %172 = sub i64 %171, 1
  %173 = load i32, i32* %13, align 4
  %174 = zext i32 %173 to i64
  %175 = sub nsw i64 %174, 1
  %176 = xor i64 %175, -1
  %177 = and i64 %172, %176
  store i64 %177, i64* %10, align 8
  %178 = load i64, i64* %10, align 8
  %179 = load i64, i64* %14, align 8
  %180 = sub i64 %178, %179
  %181 = trunc i64 %180 to i32
  store i32 %181, i32* %15, align 4
  %182 = load i64, i64* %14, align 8
  %183 = load i32, i32* %15, align 4
  %184 = zext i32 %183 to i64
  %185 = call i8* @MmMapPhysicalAddress(i64 %182, i64 %184, i32 1, i32 0, i32 1)
  %186 = load %struct._E1000_DEVICE*, %struct._E1000_DEVICE** %4, align 8
  %187 = getelementptr inbounds %struct._E1000_DEVICE, %struct._E1000_DEVICE* %186, i32 0, i32 6
  store i8* %185, i8** %187, align 8
  %188 = load %struct._E1000_DEVICE*, %struct._E1000_DEVICE** %4, align 8
  %189 = getelementptr inbounds %struct._E1000_DEVICE, %struct._E1000_DEVICE* %188, i32 0, i32 6
  %190 = load i8*, i8** %189, align 8
  %191 = icmp eq i8* %190, null
  br i1 %191, label %192, label %193

192:                                              ; preds = %146
  store i32 -23, i32* %16, align 4
  br label %241

193:                                              ; preds = %146
  %194 = load i32, i32* %5, align 4
  %195 = load %struct._E1000_DEVICE*, %struct._E1000_DEVICE** %4, align 8
  %196 = getelementptr inbounds %struct._E1000_DEVICE, %struct._E1000_DEVICE* %195, i32 0, i32 6
  %197 = load i8*, i8** %196, align 8
  %198 = zext i32 %194 to i64
  %199 = getelementptr i8, i8* %197, i64 %198
  store i8* %199, i8** %196, align 8
  br label %200

200:                                              ; preds = %193, %141, %138, %133
  %201 = load %struct._E1000_DEVICE*, %struct._E1000_DEVICE** %4, align 8
  %202 = call i32 @E1000pInitializeDeviceStructures(%struct._E1000_DEVICE* %201)
  store i32 %202, i32* %16, align 4
  %203 = load i32, i32* %16, align 4
  %204 = icmp eq i32 %203, 0
  br i1 %204, label %206, label %205

205:                                              ; preds = %200
  br label %241

206:                                              ; preds = %200
  %207 = load %struct._E1000_DEVICE*, %struct._E1000_DEVICE** %4, align 8
  %208 = call i32 @E1000pResetDevice(%struct._E1000_DEVICE* %207)
  store i32 %208, i32* %16, align 4
  %209 = load i32, i32* %16, align 4
  %210 = icmp eq i32 %209, 0
  br i1 %210, label %212, label %211

211:                                              ; preds = %206
  br label %241

212:                                              ; preds = %206
  %213 = bitcast %struct._IO_CONNECT_INTERRUPT_PARAMETERS* %8 to i8*
  call void @RtlZeroMemory(i8* %213, i64 72)
  %214 = getelementptr inbounds %struct._IO_CONNECT_INTERRUPT_PARAMETERS, %struct._IO_CONNECT_INTERRUPT_PARAMETERS* %8, i32 0, i32 0
  store i32 1, i32* %214, align 8
  %215 = load %struct._E1000_DEVICE*, %struct._E1000_DEVICE** %4, align 8
  %216 = getelementptr inbounds %struct._E1000_DEVICE, %struct._E1000_DEVICE* %215, i32 0, i32 0
  %217 = load %struct._DEVICE*, %struct._DEVICE** %216, align 8
  %218 = getelementptr inbounds %struct._IO_CONNECT_INTERRUPT_PARAMETERS, %struct._IO_CONNECT_INTERRUPT_PARAMETERS* %8, i32 0, i32 1
  store %struct._DEVICE* %217, %struct._DEVICE** %218, align 8
  %219 = load %struct._E1000_DEVICE*, %struct._E1000_DEVICE** %4, align 8
  %220 = getelementptr inbounds %struct._E1000_DEVICE, %struct._E1000_DEVICE* %219, i32 0, i32 1
  %221 = load i64, i64* %220, align 8
  %222 = getelementptr inbounds %struct._IO_CONNECT_INTERRUPT_PARAMETERS, %struct._IO_CONNECT_INTERRUPT_PARAMETERS* %8, i32 0, i32 2
  store i64 %221, i64* %222, align 8
  %223 = load %struct._E1000_DEVICE*, %struct._E1000_DEVICE** %4, align 8
  %224 = getelementptr inbounds %struct._E1000_DEVICE, %struct._E1000_DEVICE* %223, i32 0, i32 2
  %225 = load i64, i64* %224, align 8
  %226 = getelementptr inbounds %struct._IO_CONNECT_INTERRUPT_PARAMETERS, %struct._IO_CONNECT_INTERRUPT_PARAMETERS* %8, i32 0, i32 3
  store i64 %225, i64* %226, align 8
  %227 = getelementptr inbounds %struct._IO_CONNECT_INTERRUPT_PARAMETERS, %struct._IO_CONNECT_INTERRUPT_PARAMETERS* %8, i32 0, i32 4
  store i32 (i8*)* @E1000pInterruptService, i32 (i8*)** %227, align 8
  %228 = getelementptr inbounds %struct._IO_CONNECT_INTERRUPT_PARAMETERS, %struct._IO_CONNECT_INTERRUPT_PARAMETERS* %8, i32 0, i32 6
  store i32 (i8*)* @E1000pInterruptServiceWorker, i32 (i8*)** %228, align 8
  %229 = load %struct._E1000_DEVICE*, %struct._E1000_DEVICE** %4, align 8
  %230 = bitcast %struct._E1000_DEVICE* %229 to i8*
  %231 = getelementptr inbounds %struct._IO_CONNECT_INTERRUPT_PARAMETERS, %struct._IO_CONNECT_INTERRUPT_PARAMETERS* %8, i32 0, i32 7
  store i8* %230, i8** %231, align 8
  %232 = load %struct._E1000_DEVICE*, %struct._E1000_DEVICE** %4, align 8
  %233 = getelementptr inbounds %struct._E1000_DEVICE, %struct._E1000_DEVICE* %232, i32 0, i32 4
  %234 = getelementptr inbounds %struct._IO_CONNECT_INTERRUPT_PARAMETERS, %struct._IO_CONNECT_INTERRUPT_PARAMETERS* %8, i32 0, i32 8
  store i8** %233, i8*** %234, align 8
  %235 = call i32 @IoConnectInterrupt(%struct._IO_CONNECT_INTERRUPT_PARAMETERS* %8)
  store i32 %235, i32* %16, align 4
  %236 = load i32, i32* %16, align 4
  %237 = icmp eq i32 %236, 0
  br i1 %237, label %239, label %238

238:                                              ; preds = %212
  br label %241

239:                                              ; preds = %212
  %240 = load %struct._E1000_DEVICE*, %struct._E1000_DEVICE** %4, align 8
  call void @E1000pEnableInterrupts(%struct._E1000_DEVICE* %240)
  br label %241

241:                                              ; preds = %239, %238, %211, %205, %192, %125, %73
  %242 = load i32, i32* %16, align 4
  ret i32 %242
}

declare i32 @NetGetSetLinkDeviceInformation(%struct._NET_LINK*, %struct._UUID*, i8*, i64*, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @E1000DestroyLink(i8* %0) #0 {
  %2 = alloca i8*, align 8
  store i8* %0, i8** %2, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @E1000pAddNetworkDevice(%struct._E1000_DEVICE* %0) #0 {
  %2 = alloca %struct._E1000_DEVICE*, align 8
  %3 = alloca %struct._NET_LINK_PROPERTIES, align 8
  %4 = alloca i32, align 4
  store %struct._E1000_DEVICE* %0, %struct._E1000_DEVICE** %2, align 8
  %5 = load %struct._E1000_DEVICE*, %struct._E1000_DEVICE** %2, align 8
  %6 = getelementptr inbounds %struct._E1000_DEVICE, %struct._E1000_DEVICE* %5, i32 0, i32 7
  %7 = load %struct._NET_LINK*, %struct._NET_LINK** %6, align 8
  %8 = icmp ne %struct._NET_LINK* %7, null
  br i1 %8, label %9, label %10

9:                                                ; preds = %1
  store i32 0, i32* %4, align 4
  br label %51

10:                                               ; preds = %1
  %11 = bitcast %struct._NET_LINK_PROPERTIES* %3 to i8*
  call void @RtlZeroMemory(i8* %11, i64 104)
  %12 = getelementptr inbounds %struct._NET_LINK_PROPERTIES, %struct._NET_LINK_PROPERTIES* %3, i32 0, i32 0
  store i32 1, i32* %12, align 8
  %13 = getelementptr inbounds %struct._NET_LINK_PROPERTIES, %struct._NET_LINK_PROPERTIES* %3, i32 0, i32 1
  store i32 1, i32* %13, align 4
  %14 = load %struct._E1000_DEVICE*, %struct._E1000_DEVICE** %2, align 8
  %15 = getelementptr inbounds %struct._E1000_DEVICE, %struct._E1000_DEVICE* %14, i32 0, i32 0
  %16 = load %struct._DEVICE*, %struct._DEVICE** %15, align 8
  %17 = getelementptr inbounds %struct._NET_LINK_PROPERTIES, %struct._NET_LINK_PROPERTIES* %3, i32 0, i32 2
  store %struct._DEVICE* %16, %struct._DEVICE** %17, align 8
  %18 = load %struct._E1000_DEVICE*, %struct._E1000_DEVICE** %2, align 8
  %19 = bitcast %struct._E1000_DEVICE* %18 to i8*
  %20 = getelementptr inbounds %struct._NET_LINK_PROPERTIES, %struct._NET_LINK_PROPERTIES* %3, i32 0, i32 3
  store i8* %19, i8** %20, align 8
  %21 = getelementptr inbounds %struct._NET_LINK_PROPERTIES, %struct._NET_LINK_PROPERTIES* %3, i32 0, i32 4
  %22 = getelementptr inbounds %struct._NET_PACKET_SIZE_INFORMATION, %struct._NET_PACKET_SIZE_INFORMATION* %21, i32 0, i32 2
  store i32 2048, i32* %22, align 8
  %23 = getelementptr inbounds %struct._NET_LINK_PROPERTIES, %struct._NET_LINK_PROPERTIES* %3, i32 0, i32 6
  store i32 32768, i32* %23, align 4
  %24 = getelementptr inbounds %struct._NET_LINK_PROPERTIES, %struct._NET_LINK_PROPERTIES* %3, i32 0, i32 7
  store i64 4294967295, i64* %24, align 8
  %25 = getelementptr inbounds %struct._NET_LINK_PROPERTIES, %struct._NET_LINK_PROPERTIES* %3, i32 0, i32 8
  %26 = getelementptr inbounds %struct._NETWORK_ADDRESS, %struct._NETWORK_ADDRESS* %25, i32 0, i32 0
  store i32 32768, i32* %26, align 8
  %27 = getelementptr inbounds %struct._NET_LINK_PROPERTIES, %struct._NET_LINK_PROPERTIES* %3, i32 0, i32 8
  %28 = getelementptr inbounds %struct._NETWORK_ADDRESS, %struct._NETWORK_ADDRESS* %27, i32 0, i32 2
  %29 = bitcast [2 x i64]* %28 to i8*
  %30 = load %struct._E1000_DEVICE*, %struct._E1000_DEVICE** %2, align 8
  %31 = getelementptr inbounds %struct._E1000_DEVICE, %struct._E1000_DEVICE* %30, i32 0, i32 25
  %32 = bitcast [6 x i8]* %31 to i8*
  %33 = call i8* @RtlCopyMemory(i8* %29, i8* %32, i64 6)
  %34 = getelementptr inbounds %struct._NET_LINK_PROPERTIES, %struct._NET_LINK_PROPERTIES* %3, i32 0, i32 9
  %35 = getelementptr inbounds %struct._NET_DEVICE_LINK_INTERFACE, %struct._NET_DEVICE_LINK_INTERFACE* %34, i32 0, i32 0
  store i32 (i8*, %struct._NET_PACKET_LIST*)* @E1000Send, i32 (i8*, %struct._NET_PACKET_LIST*)** %35, align 8
  %36 = getelementptr inbounds %struct._NET_LINK_PROPERTIES, %struct._NET_LINK_PROPERTIES* %3, i32 0, i32 9
  %37 = getelementptr inbounds %struct._NET_DEVICE_LINK_INTERFACE, %struct._NET_DEVICE_LINK_INTERFACE* %36, i32 0, i32 1
  store i32 (i8*, i32, i8*, i64*, i32)* @E1000GetSetInformation, i32 (i8*, i32, i8*, i64*, i32)** %37, align 8
  %38 = getelementptr inbounds %struct._NET_LINK_PROPERTIES, %struct._NET_LINK_PROPERTIES* %3, i32 0, i32 9
  %39 = getelementptr inbounds %struct._NET_DEVICE_LINK_INTERFACE, %struct._NET_DEVICE_LINK_INTERFACE* %38, i32 0, i32 2
  store void (i8*)* @E1000DestroyLink, void (i8*)** %39, align 8
  %40 = load %struct._E1000_DEVICE*, %struct._E1000_DEVICE** %2, align 8
  %41 = getelementptr inbounds %struct._E1000_DEVICE, %struct._E1000_DEVICE* %40, i32 0, i32 30
  %42 = load i32, i32* %41, align 8
  %43 = getelementptr inbounds %struct._NET_LINK_PROPERTIES, %struct._NET_LINK_PROPERTIES* %3, i32 0, i32 5
  store i32 %42, i32* %43, align 8
  %44 = load %struct._E1000_DEVICE*, %struct._E1000_DEVICE** %2, align 8
  %45 = getelementptr inbounds %struct._E1000_DEVICE, %struct._E1000_DEVICE* %44, i32 0, i32 7
  %46 = call i32 @NetAddLink(%struct._NET_LINK_PROPERTIES* %3, %struct._NET_LINK** %45)
  store i32 %46, i32* %4, align 4
  %47 = load i32, i32* %4, align 4
  %48 = icmp eq i32 %47, 0
  br i1 %48, label %50, label %49

49:                                               ; preds = %10
  br label %51

50:                                               ; preds = %10
  br label %51

51:                                               ; preds = %50, %49, %9
  %52 = load i32, i32* %4, align 4
  %53 = icmp eq i32 %52, 0
  br i1 %53, label %66, label %54

54:                                               ; preds = %51
  %55 = load %struct._E1000_DEVICE*, %struct._E1000_DEVICE** %2, align 8
  %56 = getelementptr inbounds %struct._E1000_DEVICE, %struct._E1000_DEVICE* %55, i32 0, i32 7
  %57 = load %struct._NET_LINK*, %struct._NET_LINK** %56, align 8
  %58 = icmp ne %struct._NET_LINK* %57, null
  br i1 %58, label %59, label %65

59:                                               ; preds = %54
  %60 = load %struct._E1000_DEVICE*, %struct._E1000_DEVICE** %2, align 8
  %61 = getelementptr inbounds %struct._E1000_DEVICE, %struct._E1000_DEVICE* %60, i32 0, i32 7
  %62 = load %struct._NET_LINK*, %struct._NET_LINK** %61, align 8
  call void @NetRemoveLink(%struct._NET_LINK* %62)
  %63 = load %struct._E1000_DEVICE*, %struct._E1000_DEVICE** %2, align 8
  %64 = getelementptr inbounds %struct._E1000_DEVICE, %struct._E1000_DEVICE* %63, i32 0, i32 7
  store %struct._NET_LINK* null, %struct._NET_LINK** %64, align 8
  br label %65

65:                                               ; preds = %59, %54
  br label %66

66:                                               ; preds = %65, %51
  %67 = load i32, i32* %4, align 4
  ret i32 %67
}

declare i8* @RtlCopyMemory(i8*, i8*, i64) #1

declare i32 @E1000Send(i8*, %struct._NET_PACKET_LIST*) #1

declare i32 @E1000GetSetInformation(i8*, i32, i8*, i64*, i32) #1

declare i32 @NetAddLink(%struct._NET_LINK_PROPERTIES*, %struct._NET_LINK**) #1

declare void @NetRemoveLink(%struct._NET_LINK*) #1

declare i32 @IoCreateAndAddInterruptVectorsForLines(%struct._RESOURCE_CONFIGURATION_LIST*, %struct._RESOURCE_REQUIREMENT*) #1

declare %struct._RESOURCE_ALLOCATION* @IoGetNextResourceAllocation(%struct._RESOURCE_ALLOCATION_LIST*, %struct._RESOURCE_ALLOCATION*) #1

declare i32 @MmPageSize() #1

declare i8* @MmMapPhysicalAddress(i64, i64, i32, i32, i32) #1

declare i32 @E1000pInitializeDeviceStructures(%struct._E1000_DEVICE*) #1

declare i32 @E1000pResetDevice(%struct._E1000_DEVICE*) #1

declare i32 @E1000pInterruptService(i8*) #1

declare i32 @E1000pInterruptServiceWorker(i8*) #1

declare i32 @IoConnectInterrupt(%struct._IO_CONNECT_INTERRUPT_PARAMETERS*) #1

declare void @E1000pEnableInterrupts(%struct._E1000_DEVICE*) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
