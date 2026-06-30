; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/8227.bc'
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
%struct._WORK_QUEUE = type opaque
%struct._DEBUG_HANDOFF_DATA = type { i16, i16, i64, %union.anon.4 }
%union.anon.4 = type { %struct._DEBUG_USB_HANDOFF_DATA }
%struct._DEBUG_USB_HANDOFF_DATA = type { i32, [8 x i8], i8, i8, i8, i16, i16, i8*, i32 }
%struct._USB_HOST_CONTROLLER_INTERFACE = type { i32, %struct._DRIVER*, %struct._DEVICE*, i8*, i64, i16, i32, i32, i32 (i8*, %struct._USB_HOST_ENDPOINT_CREATION_REQUEST*, i8**)*, void (i8*, i8*, i32)*, i32 (i8*, i8*, i32*)*, void (i8*, i8*)*, i32 (i8*, i8*, i32, i32, i8**)*, void (i8*, i8*, i8*)*, i32 (i8*, i8*, %struct._USB_TRANSFER_INTERNAL*, i8*)*, i32 (i8*, i8*, %struct._USB_TRANSFER_INTERNAL*, i8*)*, i32 (i8*, i8*, %struct._USB_TRANSFER_INTERNAL*, i8*)*, i32 (i8*, %struct._USB_HUB_STATUS*)*, i32 (i8*, %struct._USB_HUB_STATUS*)* }
%struct._DRIVER = type opaque
%struct._DEVICE = type opaque
%struct._USB_HOST_ENDPOINT_CREATION_REQUEST = type { i32, i32, i32, i32, i32, i16, i8, i8, i8 }
%struct._USB_TRANSFER_INTERNAL = type { %struct._USB_TRANSFER, i8, i8, i32 }
%struct._USB_TRANSFER = type { i32, i32, i32, i32, void (%struct._USB_TRANSFER*)*, i8*, i8*, i64, i32, i32, i32 }
%struct._USB_HUB_STATUS = type { %struct._USB_PORT_STATUS*, i32* }
%struct._USB_PORT_STATUS = type { i16, i16 }
%struct._USB_TRANSFER_COMPLETION_QUEUE = type { %struct._WORK_QUEUE*, %struct._WORK_ITEM*, %struct._LIST_ENTRY, %struct._KSPIN_LOCK }
%struct._WORK_ITEM = type opaque
%struct._USB_HOST_CONTROLLER = type { %struct._LIST_ENTRY, %struct._USB_HOST_CONTROLLER_INTERFACE, %struct._USB_DEVICE*, %struct._USB_HUB*, [8 x %struct._USB_DEVICE**], %struct._QUEUED_LOCK*, %struct._QUEUED_LOCK*, i32, %struct._USB_TRANSFER_COMPLETION_QUEUE, %struct._WORK_ITEM*, i32, %struct._DEBUG_HANDOFF_DATA* }
%struct._USB_DEVICE = type { %struct._LIST_ENTRY, %struct._LIST_ENTRY, i32, i32, %struct._USB_HOST_CONTROLLER*, %struct._USB_DEVICE*, i32, %struct._DEVICE*, %struct._DRIVER*, i8, %struct._USB_ENDPOINT*, %struct._QUEUED_LOCK*, i8, %struct._LIST_ENTRY, %struct._USB_CONFIGURATION*, %struct._QUEUED_LOCK*, %struct._LIST_ENTRY, i32, i8, i8, i8*, i8*, i8*, i16, i16, i8, i8, i8, %struct._QUEUED_LOCK*, i32, i32, %struct._LIST_ENTRY }
%struct._USB_ENDPOINT = type { %struct._LIST_ENTRY, i32, i8*, i32, i32, i8, i32, i16 }
%struct._USB_CONFIGURATION = type { %struct._USB_CONFIGURATION_DESCRIPTION, %struct._LIST_ENTRY }
%struct._USB_CONFIGURATION_DESCRIPTION = type { %struct._USB_CONFIGURATION_DESCRIPTOR, i8, %struct._LIST_ENTRY }
%struct._USB_CONFIGURATION_DESCRIPTOR = type <{ i8, i8, i16, i8, i8, i8, i8, i8 }>
%struct._USB_HUB = type opaque

@UsbHostControllerListLock = external global %struct._QUEUED_LOCK*, align 8
@UsbCoreWorkQueue = external global %struct._WORK_QUEUE*, align 8
@UsbDebugHandoffData = external global %struct._DEBUG_HANDOFF_DATA*, align 8
@UsbDebugFlags = external global i32, align 4
@.str = private unnamed_addr constant [37 x i8] c"USB: Handoff data matches host 0x%x\0A\00", align 1
@UsbHostControllerList = external global %struct._LIST_ENTRY, align 8
@UsbDebugDeviceAddress = external global i8, align 1
@.str.1 = private unnamed_addr constant [72 x i8] c"USB: Transfer (0x%08x) %s dev %d EP%x status %d (%s), len 0x%x of 0x%x\0A\00", align 1
@UsbTransferDirectionStrings = external global [4 x i8*], align 16
@UsbErrorStrings = external global [18 x i8*], align 16

; Function Attrs: noinline nounwind optnone uwtable
define i32 @UsbHostRegisterController(%struct._USB_HOST_CONTROLLER_INTERFACE* %0, i8** %1) #0 {
  %3 = alloca %struct._USB_HOST_CONTROLLER_INTERFACE*, align 8
  %4 = alloca i8**, align 8
  %5 = alloca i8, align 1
  %6 = alloca %struct._USB_TRANSFER_COMPLETION_QUEUE*, align 8
  %7 = alloca %struct._USB_HOST_CONTROLLER*, align 8
  %8 = alloca i32, align 4
  store %struct._USB_HOST_CONTROLLER_INTERFACE* %0, %struct._USB_HOST_CONTROLLER_INTERFACE** %3, align 8
  store i8** %1, i8*** %4, align 8
  store %struct._USB_HOST_CONTROLLER* null, %struct._USB_HOST_CONTROLLER** %7, align 8
  %9 = load %struct._QUEUED_LOCK*, %struct._QUEUED_LOCK** @UsbHostControllerListLock, align 8
  %10 = icmp eq %struct._QUEUED_LOCK* %9, null
  br i1 %10, label %11, label %12

11:                                               ; preds = %2
  store i32 -57, i32* %8, align 4
  br label %234

12:                                               ; preds = %2
  %13 = load %struct._USB_HOST_CONTROLLER_INTERFACE*, %struct._USB_HOST_CONTROLLER_INTERFACE** %3, align 8
  %14 = icmp eq %struct._USB_HOST_CONTROLLER_INTERFACE* %13, null
  br i1 %14, label %18, label %15

15:                                               ; preds = %12
  %16 = load i8**, i8*** %4, align 8
  %17 = icmp eq i8** %16, null
  br i1 %17, label %18, label %19

18:                                               ; preds = %15, %12
  store i32 -13, i32* %8, align 4
  br label %234

19:                                               ; preds = %15
  %20 = load %struct._USB_HOST_CONTROLLER_INTERFACE*, %struct._USB_HOST_CONTROLLER_INTERFACE** %3, align 8
  %21 = getelementptr inbounds %struct._USB_HOST_CONTROLLER_INTERFACE, %struct._USB_HOST_CONTROLLER_INTERFACE* %20, i32 0, i32 0
  %22 = load i32, i32* %21, align 8
  %23 = icmp ult i32 %22, 1
  br i1 %23, label %24, label %25

24:                                               ; preds = %19
  store i32 -22, i32* %8, align 4
  br label %234

25:                                               ; preds = %19
  %26 = load %struct._USB_HOST_CONTROLLER_INTERFACE*, %struct._USB_HOST_CONTROLLER_INTERFACE** %3, align 8
  %27 = getelementptr inbounds %struct._USB_HOST_CONTROLLER_INTERFACE, %struct._USB_HOST_CONTROLLER_INTERFACE* %26, i32 0, i32 1
  %28 = load %struct._DRIVER*, %struct._DRIVER** %27, align 8
  %29 = icmp eq %struct._DRIVER* %28, null
  br i1 %29, label %85, label %30

30:                                               ; preds = %25
  %31 = load %struct._USB_HOST_CONTROLLER_INTERFACE*, %struct._USB_HOST_CONTROLLER_INTERFACE** %3, align 8
  %32 = getelementptr inbounds %struct._USB_HOST_CONTROLLER_INTERFACE, %struct._USB_HOST_CONTROLLER_INTERFACE* %31, i32 0, i32 2
  %33 = load %struct._DEVICE*, %struct._DEVICE** %32, align 8
  %34 = icmp eq %struct._DEVICE* %33, null
  br i1 %34, label %85, label %35

35:                                               ; preds = %30
  %36 = load %struct._USB_HOST_CONTROLLER_INTERFACE*, %struct._USB_HOST_CONTROLLER_INTERFACE** %3, align 8
  %37 = getelementptr inbounds %struct._USB_HOST_CONTROLLER_INTERFACE, %struct._USB_HOST_CONTROLLER_INTERFACE* %36, i32 0, i32 8
  %38 = load i32 (i8*, %struct._USB_HOST_ENDPOINT_CREATION_REQUEST*, i8**)*, i32 (i8*, %struct._USB_HOST_ENDPOINT_CREATION_REQUEST*, i8**)** %37, align 8
  %39 = icmp eq i32 (i8*, %struct._USB_HOST_ENDPOINT_CREATION_REQUEST*, i8**)* %38, null
  br i1 %39, label %85, label %40

40:                                               ; preds = %35
  %41 = load %struct._USB_HOST_CONTROLLER_INTERFACE*, %struct._USB_HOST_CONTROLLER_INTERFACE** %3, align 8
  %42 = getelementptr inbounds %struct._USB_HOST_CONTROLLER_INTERFACE, %struct._USB_HOST_CONTROLLER_INTERFACE* %41, i32 0, i32 11
  %43 = load void (i8*, i8*)*, void (i8*, i8*)** %42, align 8
  %44 = icmp eq void (i8*, i8*)* %43, null
  br i1 %44, label %85, label %45

45:                                               ; preds = %40
  %46 = load %struct._USB_HOST_CONTROLLER_INTERFACE*, %struct._USB_HOST_CONTROLLER_INTERFACE** %3, align 8
  %47 = getelementptr inbounds %struct._USB_HOST_CONTROLLER_INTERFACE, %struct._USB_HOST_CONTROLLER_INTERFACE* %46, i32 0, i32 12
  %48 = load i32 (i8*, i8*, i32, i32, i8**)*, i32 (i8*, i8*, i32, i32, i8**)** %47, align 8
  %49 = icmp eq i32 (i8*, i8*, i32, i32, i8**)* %48, null
  br i1 %49, label %85, label %50

50:                                               ; preds = %45
  %51 = load %struct._USB_HOST_CONTROLLER_INTERFACE*, %struct._USB_HOST_CONTROLLER_INTERFACE** %3, align 8
  %52 = getelementptr inbounds %struct._USB_HOST_CONTROLLER_INTERFACE, %struct._USB_HOST_CONTROLLER_INTERFACE* %51, i32 0, i32 13
  %53 = load void (i8*, i8*, i8*)*, void (i8*, i8*, i8*)** %52, align 8
  %54 = icmp eq void (i8*, i8*, i8*)* %53, null
  br i1 %54, label %85, label %55

55:                                               ; preds = %50
  %56 = load %struct._USB_HOST_CONTROLLER_INTERFACE*, %struct._USB_HOST_CONTROLLER_INTERFACE** %3, align 8
  %57 = getelementptr inbounds %struct._USB_HOST_CONTROLLER_INTERFACE, %struct._USB_HOST_CONTROLLER_INTERFACE* %56, i32 0, i32 14
  %58 = load i32 (i8*, i8*, %struct._USB_TRANSFER_INTERNAL*, i8*)*, i32 (i8*, i8*, %struct._USB_TRANSFER_INTERNAL*, i8*)** %57, align 8
  %59 = icmp eq i32 (i8*, i8*, %struct._USB_TRANSFER_INTERNAL*, i8*)* %58, null
  br i1 %59, label %85, label %60

60:                                               ; preds = %55
  %61 = load %struct._USB_HOST_CONTROLLER_INTERFACE*, %struct._USB_HOST_CONTROLLER_INTERFACE** %3, align 8
  %62 = getelementptr inbounds %struct._USB_HOST_CONTROLLER_INTERFACE, %struct._USB_HOST_CONTROLLER_INTERFACE* %61, i32 0, i32 16
  %63 = load i32 (i8*, i8*, %struct._USB_TRANSFER_INTERNAL*, i8*)*, i32 (i8*, i8*, %struct._USB_TRANSFER_INTERNAL*, i8*)** %62, align 8
  %64 = icmp eq i32 (i8*, i8*, %struct._USB_TRANSFER_INTERNAL*, i8*)* %63, null
  br i1 %64, label %85, label %65

65:                                               ; preds = %60
  %66 = load %struct._USB_HOST_CONTROLLER_INTERFACE*, %struct._USB_HOST_CONTROLLER_INTERFACE** %3, align 8
  %67 = getelementptr inbounds %struct._USB_HOST_CONTROLLER_INTERFACE, %struct._USB_HOST_CONTROLLER_INTERFACE* %66, i32 0, i32 17
  %68 = load i32 (i8*, %struct._USB_HUB_STATUS*)*, i32 (i8*, %struct._USB_HUB_STATUS*)** %67, align 8
  %69 = icmp eq i32 (i8*, %struct._USB_HUB_STATUS*)* %68, null
  br i1 %69, label %85, label %70

70:                                               ; preds = %65
  %71 = load %struct._USB_HOST_CONTROLLER_INTERFACE*, %struct._USB_HOST_CONTROLLER_INTERFACE** %3, align 8
  %72 = getelementptr inbounds %struct._USB_HOST_CONTROLLER_INTERFACE, %struct._USB_HOST_CONTROLLER_INTERFACE* %71, i32 0, i32 18
  %73 = load i32 (i8*, %struct._USB_HUB_STATUS*)*, i32 (i8*, %struct._USB_HUB_STATUS*)** %72, align 8
  %74 = icmp eq i32 (i8*, %struct._USB_HUB_STATUS*)* %73, null
  br i1 %74, label %85, label %75

75:                                               ; preds = %70
  %76 = load %struct._USB_HOST_CONTROLLER_INTERFACE*, %struct._USB_HOST_CONTROLLER_INTERFACE** %3, align 8
  %77 = getelementptr inbounds %struct._USB_HOST_CONTROLLER_INTERFACE, %struct._USB_HOST_CONTROLLER_INTERFACE* %76, i32 0, i32 6
  %78 = load i32, i32* %77, align 4
  %79 = icmp eq i32 %78, 0
  br i1 %79, label %85, label %80

80:                                               ; preds = %75
  %81 = load %struct._USB_HOST_CONTROLLER_INTERFACE*, %struct._USB_HOST_CONTROLLER_INTERFACE** %3, align 8
  %82 = getelementptr inbounds %struct._USB_HOST_CONTROLLER_INTERFACE, %struct._USB_HOST_CONTROLLER_INTERFACE* %81, i32 0, i32 7
  %83 = load i32, i32* %82, align 8
  %84 = icmp eq i32 %83, 0
  br i1 %84, label %85, label %86

85:                                               ; preds = %80, %75, %70, %65, %60, %55, %50, %45, %40, %35, %30, %25
  store i32 -13, i32* %8, align 4
  br label %234

86:                                               ; preds = %80
  %87 = load %struct._USB_HOST_CONTROLLER_INTERFACE*, %struct._USB_HOST_CONTROLLER_INTERFACE** %3, align 8
  %88 = getelementptr inbounds %struct._USB_HOST_CONTROLLER_INTERFACE, %struct._USB_HOST_CONTROLLER_INTERFACE* %87, i32 0, i32 15
  %89 = load i32 (i8*, i8*, %struct._USB_TRANSFER_INTERNAL*, i8*)*, i32 (i8*, i8*, %struct._USB_TRANSFER_INTERNAL*, i8*)** %88, align 8
  %90 = icmp ne i32 (i8*, i8*, %struct._USB_TRANSFER_INTERNAL*, i8*)* %89, null
  br i1 %90, label %91, label %97

91:                                               ; preds = %86
  %92 = load %struct._USB_HOST_CONTROLLER_INTERFACE*, %struct._USB_HOST_CONTROLLER_INTERFACE** %3, align 8
  %93 = getelementptr inbounds %struct._USB_HOST_CONTROLLER_INTERFACE, %struct._USB_HOST_CONTROLLER_INTERFACE* %92, i32 0, i32 10
  %94 = load i32 (i8*, i8*, i32*)*, i32 (i8*, i8*, i32*)** %93, align 8
  %95 = icmp eq i32 (i8*, i8*, i32*)* %94, null
  br i1 %95, label %96, label %97

96:                                               ; preds = %91
  store i32 -13, i32* %8, align 4
  br label %234

97:                                               ; preds = %91, %86
  %98 = call i8* @MmAllocatePool(i32 1, i64 336, i32 1130525525)
  %99 = bitcast i8* %98 to %struct._USB_HOST_CONTROLLER*
  store %struct._USB_HOST_CONTROLLER* %99, %struct._USB_HOST_CONTROLLER** %7, align 8
  %100 = load %struct._USB_HOST_CONTROLLER*, %struct._USB_HOST_CONTROLLER** %7, align 8
  %101 = icmp eq %struct._USB_HOST_CONTROLLER* %100, null
  br i1 %101, label %102, label %103

102:                                              ; preds = %97
  store i32 -7, i32* %8, align 4
  br label %234

103:                                              ; preds = %97
  %104 = load %struct._USB_HOST_CONTROLLER*, %struct._USB_HOST_CONTROLLER** %7, align 8
  %105 = bitcast %struct._USB_HOST_CONTROLLER* %104 to i8*
  call void @RtlZeroMemory(i8* %105, i64 336)
  %106 = load %struct._USB_HOST_CONTROLLER*, %struct._USB_HOST_CONTROLLER** %7, align 8
  %107 = getelementptr inbounds %struct._USB_HOST_CONTROLLER, %struct._USB_HOST_CONTROLLER* %106, i32 0, i32 1
  %108 = bitcast %struct._USB_HOST_CONTROLLER_INTERFACE* %107 to i8*
  %109 = load %struct._USB_HOST_CONTROLLER_INTERFACE*, %struct._USB_HOST_CONTROLLER_INTERFACE** %3, align 8
  %110 = bitcast %struct._USB_HOST_CONTROLLER_INTERFACE* %109 to i8*
  %111 = call i8* @RtlCopyMemory(i8* %108, i8* %110, i64 144)
  %112 = call %struct._QUEUED_LOCK* @KeCreateQueuedLock()
  %113 = load %struct._USB_HOST_CONTROLLER*, %struct._USB_HOST_CONTROLLER** %7, align 8
  %114 = getelementptr inbounds %struct._USB_HOST_CONTROLLER, %struct._USB_HOST_CONTROLLER* %113, i32 0, i32 5
  store %struct._QUEUED_LOCK* %112, %struct._QUEUED_LOCK** %114, align 8
  %115 = load %struct._USB_HOST_CONTROLLER*, %struct._USB_HOST_CONTROLLER** %7, align 8
  %116 = getelementptr inbounds %struct._USB_HOST_CONTROLLER, %struct._USB_HOST_CONTROLLER* %115, i32 0, i32 5
  %117 = load %struct._QUEUED_LOCK*, %struct._QUEUED_LOCK** %116, align 8
  %118 = icmp eq %struct._QUEUED_LOCK* %117, null
  br i1 %118, label %119, label %120

119:                                              ; preds = %103
  store i32 -7, i32* %8, align 4
  br label %234

120:                                              ; preds = %103
  %121 = call %struct._QUEUED_LOCK* @KeCreateQueuedLock()
  %122 = load %struct._USB_HOST_CONTROLLER*, %struct._USB_HOST_CONTROLLER** %7, align 8
  %123 = getelementptr inbounds %struct._USB_HOST_CONTROLLER, %struct._USB_HOST_CONTROLLER* %122, i32 0, i32 6
  store %struct._QUEUED_LOCK* %121, %struct._QUEUED_LOCK** %123, align 8
  %124 = load %struct._USB_HOST_CONTROLLER*, %struct._USB_HOST_CONTROLLER** %7, align 8
  %125 = getelementptr inbounds %struct._USB_HOST_CONTROLLER, %struct._USB_HOST_CONTROLLER* %124, i32 0, i32 6
  %126 = load %struct._QUEUED_LOCK*, %struct._QUEUED_LOCK** %125, align 8
  %127 = icmp eq %struct._QUEUED_LOCK* %126, null
  br i1 %127, label %128, label %129

128:                                              ; preds = %120
  store i32 -7, i32* %8, align 4
  br label %234

129:                                              ; preds = %120
  %130 = load %struct._USB_HOST_CONTROLLER*, %struct._USB_HOST_CONTROLLER** %7, align 8
  %131 = getelementptr inbounds %struct._USB_HOST_CONTROLLER, %struct._USB_HOST_CONTROLLER* %130, i32 0, i32 8
  store %struct._USB_TRANSFER_COMPLETION_QUEUE* %131, %struct._USB_TRANSFER_COMPLETION_QUEUE** %6, align 8
  %132 = load %struct._USB_TRANSFER_COMPLETION_QUEUE*, %struct._USB_TRANSFER_COMPLETION_QUEUE** %6, align 8
  %133 = call i32 @UsbpInitializeTransferCompletionQueue(%struct._USB_TRANSFER_COMPLETION_QUEUE* %132, i32 0)
  store i32 %133, i32* %8, align 4
  %134 = load i32, i32* %8, align 4
  %135 = icmp eq i32 %134, 0
  br i1 %135, label %137, label %136

136:                                              ; preds = %129
  br label %234

137:                                              ; preds = %129
  %138 = load %struct._WORK_QUEUE*, %struct._WORK_QUEUE** @UsbCoreWorkQueue, align 8
  %139 = load %struct._USB_HOST_CONTROLLER*, %struct._USB_HOST_CONTROLLER** %7, align 8
  %140 = bitcast %struct._USB_HOST_CONTROLLER* %139 to i8*
  %141 = call %struct._WORK_ITEM* @KeCreateWorkItem(%struct._WORK_QUEUE* %138, i32 1, void (i8*)* @UsbpPortStatusChangeWorker, i8* %140, i32 1130525525)
  %142 = load %struct._USB_HOST_CONTROLLER*, %struct._USB_HOST_CONTROLLER** %7, align 8
  %143 = getelementptr inbounds %struct._USB_HOST_CONTROLLER, %struct._USB_HOST_CONTROLLER* %142, i32 0, i32 9
  store %struct._WORK_ITEM* %141, %struct._WORK_ITEM** %143, align 8
  %144 = load %struct._USB_HOST_CONTROLLER*, %struct._USB_HOST_CONTROLLER** %7, align 8
  %145 = getelementptr inbounds %struct._USB_HOST_CONTROLLER, %struct._USB_HOST_CONTROLLER* %144, i32 0, i32 9
  %146 = load %struct._WORK_ITEM*, %struct._WORK_ITEM** %145, align 8
  %147 = icmp eq %struct._WORK_ITEM* %146, null
  br i1 %147, label %148, label %149

148:                                              ; preds = %137
  store i32 -7, i32* %8, align 4
  br label %234

149:                                              ; preds = %137
  %150 = load %struct._DEBUG_HANDOFF_DATA*, %struct._DEBUG_HANDOFF_DATA** @UsbDebugHandoffData, align 8
  %151 = icmp ne %struct._DEBUG_HANDOFF_DATA* %150, null
  br i1 %151, label %152, label %218

152:                                              ; preds = %149
  %153 = load %struct._USB_HOST_CONTROLLER_INTERFACE*, %struct._USB_HOST_CONTROLLER_INTERFACE** %3, align 8
  %154 = getelementptr inbounds %struct._USB_HOST_CONTROLLER_INTERFACE, %struct._USB_HOST_CONTROLLER_INTERFACE* %153, i32 0, i32 5
  %155 = load i16, i16* %154, align 8
  %156 = zext i16 %155 to i32
  %157 = load %struct._DEBUG_HANDOFF_DATA*, %struct._DEBUG_HANDOFF_DATA** @UsbDebugHandoffData, align 8
  %158 = getelementptr inbounds %struct._DEBUG_HANDOFF_DATA, %struct._DEBUG_HANDOFF_DATA* %157, i32 0, i32 1
  %159 = load i16, i16* %158, align 2
  %160 = zext i16 %159 to i32
  %161 = icmp eq i32 %156, %160
  br i1 %161, label %162, label %218

162:                                              ; preds = %152
  %163 = load %struct._USB_HOST_CONTROLLER_INTERFACE*, %struct._USB_HOST_CONTROLLER_INTERFACE** %3, align 8
  %164 = getelementptr inbounds %struct._USB_HOST_CONTROLLER_INTERFACE, %struct._USB_HOST_CONTROLLER_INTERFACE* %163, i32 0, i32 4
  %165 = load i64, i64* %164, align 8
  %166 = load %struct._DEBUG_HANDOFF_DATA*, %struct._DEBUG_HANDOFF_DATA** @UsbDebugHandoffData, align 8
  %167 = getelementptr inbounds %struct._DEBUG_HANDOFF_DATA, %struct._DEBUG_HANDOFF_DATA* %166, i32 0, i32 2
  %168 = load i64, i64* %167, align 8
  %169 = icmp eq i64 %165, %168
  br i1 %169, label %170, label %218

170:                                              ; preds = %162
  %171 = load i32, i32* @UsbDebugFlags, align 4
  %172 = and i32 %171, 16
  %173 = icmp ne i32 %172, 0
  br i1 %173, label %174, label %176

174:                                              ; preds = %170
  %175 = load %struct._USB_HOST_CONTROLLER*, %struct._USB_HOST_CONTROLLER** %7, align 8
  call void (i8*, ...) @RtlDebugPrint(i8* getelementptr inbounds ([37 x i8], [37 x i8]* @.str, i32 0, i32 0), %struct._USB_HOST_CONTROLLER* %175)
  br label %176

176:                                              ; preds = %174, %170
  %177 = load %struct._DEBUG_HANDOFF_DATA*, %struct._DEBUG_HANDOFF_DATA** @UsbDebugHandoffData, align 8
  %178 = load %struct._USB_HOST_CONTROLLER*, %struct._USB_HOST_CONTROLLER** %7, align 8
  %179 = getelementptr inbounds %struct._USB_HOST_CONTROLLER, %struct._USB_HOST_CONTROLLER* %178, i32 0, i32 11
  store %struct._DEBUG_HANDOFF_DATA* %177, %struct._DEBUG_HANDOFF_DATA** %179, align 8
  %180 = load %struct._USB_HOST_CONTROLLER*, %struct._USB_HOST_CONTROLLER** %7, align 8
  %181 = getelementptr inbounds %struct._USB_HOST_CONTROLLER, %struct._USB_HOST_CONTROLLER* %180, i32 0, i32 11
  %182 = load %struct._DEBUG_HANDOFF_DATA*, %struct._DEBUG_HANDOFF_DATA** %181, align 8
  %183 = getelementptr inbounds %struct._DEBUG_HANDOFF_DATA, %struct._DEBUG_HANDOFF_DATA* %182, i32 0, i32 3
  %184 = bitcast %union.anon.4* %183 to %struct._DEBUG_USB_HANDOFF_DATA*
  %185 = getelementptr inbounds %struct._DEBUG_USB_HANDOFF_DATA, %struct._DEBUG_USB_HANDOFF_DATA* %184, i32 0, i32 2
  %186 = load i8, i8* %185, align 4
  store i8 %186, i8* %5, align 1
  %187 = load i8, i8* %5, align 1
  %188 = zext i8 %187 to i32
  %189 = icmp ne i32 %188, 0
  br i1 %189, label %190, label %198

190:                                              ; preds = %176
  %191 = load %struct._USB_HOST_CONTROLLER*, %struct._USB_HOST_CONTROLLER** %7, align 8
  %192 = load i8, i8* %5, align 1
  %193 = call i32 @UsbpReserveDeviceAddress(%struct._USB_HOST_CONTROLLER* %191, %struct._USB_DEVICE* null, i8 zeroext %192)
  store i32 %193, i32* %8, align 4
  %194 = load i32, i32* %8, align 4
  %195 = icmp eq i32 %194, 0
  br i1 %195, label %197, label %196

196:                                              ; preds = %190
  br label %234

197:                                              ; preds = %190
  br label %198

198:                                              ; preds = %197, %176
  %199 = load %struct._USB_HOST_CONTROLLER*, %struct._USB_HOST_CONTROLLER** %7, align 8
  %200 = getelementptr inbounds %struct._USB_HOST_CONTROLLER, %struct._USB_HOST_CONTROLLER* %199, i32 0, i32 11
  %201 = load %struct._DEBUG_HANDOFF_DATA*, %struct._DEBUG_HANDOFF_DATA** %200, align 8
  %202 = getelementptr inbounds %struct._DEBUG_HANDOFF_DATA, %struct._DEBUG_HANDOFF_DATA* %201, i32 0, i32 3
  %203 = bitcast %union.anon.4* %202 to %struct._DEBUG_USB_HANDOFF_DATA*
  %204 = getelementptr inbounds %struct._DEBUG_USB_HANDOFF_DATA, %struct._DEBUG_USB_HANDOFF_DATA* %203, i32 0, i32 3
  %205 = load i8, i8* %204, align 1
  store i8 %205, i8* %5, align 1
  %206 = load i8, i8* %5, align 1
  %207 = zext i8 %206 to i32
  %208 = icmp ne i32 %207, 0
  br i1 %208, label %209, label %217

209:                                              ; preds = %198
  %210 = load %struct._USB_HOST_CONTROLLER*, %struct._USB_HOST_CONTROLLER** %7, align 8
  %211 = load i8, i8* %5, align 1
  %212 = call i32 @UsbpReserveDeviceAddress(%struct._USB_HOST_CONTROLLER* %210, %struct._USB_DEVICE* null, i8 zeroext %211)
  store i32 %212, i32* %8, align 4
  %213 = load i32, i32* %8, align 4
  %214 = icmp eq i32 %213, 0
  br i1 %214, label %216, label %215

215:                                              ; preds = %209
  br label %234

216:                                              ; preds = %209
  br label %217

217:                                              ; preds = %216, %198
  br label %218

218:                                              ; preds = %217, %162, %152, %149
  %219 = load %struct._QUEUED_LOCK*, %struct._QUEUED_LOCK** @UsbHostControllerListLock, align 8
  call void @KeAcquireQueuedLock(%struct._QUEUED_LOCK* %219)
  %220 = load %struct._USB_HOST_CONTROLLER*, %struct._USB_HOST_CONTROLLER** %7, align 8
  %221 = getelementptr inbounds %struct._USB_HOST_CONTROLLER, %struct._USB_HOST_CONTROLLER* %220, i32 0, i32 0
  %222 = getelementptr inbounds %struct._LIST_ENTRY, %struct._LIST_ENTRY* %221, i32 0, i32 0
  store %struct._LIST_ENTRY* @UsbHostControllerList, %struct._LIST_ENTRY** %222, align 8
  %223 = load %struct._LIST_ENTRY*, %struct._LIST_ENTRY** getelementptr inbounds (%struct._LIST_ENTRY, %struct._LIST_ENTRY* @UsbHostControllerList, i32 0, i32 1), align 8
  %224 = load %struct._USB_HOST_CONTROLLER*, %struct._USB_HOST_CONTROLLER** %7, align 8
  %225 = getelementptr inbounds %struct._USB_HOST_CONTROLLER, %struct._USB_HOST_CONTROLLER* %224, i32 0, i32 0
  %226 = getelementptr inbounds %struct._LIST_ENTRY, %struct._LIST_ENTRY* %225, i32 0, i32 1
  store %struct._LIST_ENTRY* %223, %struct._LIST_ENTRY** %226, align 8
  %227 = load %struct._USB_HOST_CONTROLLER*, %struct._USB_HOST_CONTROLLER** %7, align 8
  %228 = getelementptr inbounds %struct._USB_HOST_CONTROLLER, %struct._USB_HOST_CONTROLLER* %227, i32 0, i32 0
  %229 = load %struct._LIST_ENTRY*, %struct._LIST_ENTRY** getelementptr inbounds (%struct._LIST_ENTRY, %struct._LIST_ENTRY* @UsbHostControllerList, i32 0, i32 1), align 8
  %230 = getelementptr inbounds %struct._LIST_ENTRY, %struct._LIST_ENTRY* %229, i32 0, i32 0
  store %struct._LIST_ENTRY* %228, %struct._LIST_ENTRY** %230, align 8
  %231 = load %struct._USB_HOST_CONTROLLER*, %struct._USB_HOST_CONTROLLER** %7, align 8
  %232 = getelementptr inbounds %struct._USB_HOST_CONTROLLER, %struct._USB_HOST_CONTROLLER* %231, i32 0, i32 0
  store %struct._LIST_ENTRY* %232, %struct._LIST_ENTRY** getelementptr inbounds (%struct._LIST_ENTRY, %struct._LIST_ENTRY* @UsbHostControllerList, i32 0, i32 1), align 8
  %233 = load %struct._QUEUED_LOCK*, %struct._QUEUED_LOCK** @UsbHostControllerListLock, align 8
  call void @KeReleaseQueuedLock(%struct._QUEUED_LOCK* %233)
  store i32 0, i32* %8, align 4
  br label %234

234:                                              ; preds = %218, %215, %196, %148, %136, %128, %119, %102, %96, %85, %24, %18, %11
  %235 = load i32, i32* %8, align 4
  %236 = icmp eq i32 %235, 0
  br i1 %236, label %245, label %237

237:                                              ; preds = %234
  %238 = load %struct._USB_HOST_CONTROLLER*, %struct._USB_HOST_CONTROLLER** %7, align 8
  %239 = icmp ne %struct._USB_HOST_CONTROLLER* %238, null
  br i1 %239, label %240, label %243

240:                                              ; preds = %237
  %241 = load %struct._USB_HOST_CONTROLLER*, %struct._USB_HOST_CONTROLLER** %7, align 8
  %242 = bitcast %struct._USB_HOST_CONTROLLER* %241 to i8*
  call void @UsbHostDestroyControllerState(i8* %242)
  store %struct._USB_HOST_CONTROLLER* null, %struct._USB_HOST_CONTROLLER** %7, align 8
  br label %243

243:                                              ; preds = %240, %237
  %244 = load i8**, i8*** %4, align 8
  store i8* inttoptr (i64 -1 to i8*), i8** %244, align 8
  br label %249

245:                                              ; preds = %234
  %246 = load %struct._USB_HOST_CONTROLLER*, %struct._USB_HOST_CONTROLLER** %7, align 8
  %247 = bitcast %struct._USB_HOST_CONTROLLER* %246 to i8*
  %248 = load i8**, i8*** %4, align 8
  store i8* %247, i8** %248, align 8
  br label %249

249:                                              ; preds = %245, %243
  %250 = load i32, i32* %8, align 4
  ret i32 %250
}

declare i8* @MmAllocatePool(i32, i64, i32) #1

declare void @RtlZeroMemory(i8*, i64) #1

declare i8* @RtlCopyMemory(i8*, i8*, i64) #1

declare %struct._QUEUED_LOCK* @KeCreateQueuedLock() #1

declare i32 @UsbpInitializeTransferCompletionQueue(%struct._USB_TRANSFER_COMPLETION_QUEUE*, i32) #1

declare %struct._WORK_ITEM* @KeCreateWorkItem(%struct._WORK_QUEUE*, i32, void (i8*)*, i8*, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @UsbpPortStatusChangeWorker(i8* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca %struct._USB_HOST_CONTROLLER*, align 8
  %4 = alloca i32, align 4
  store i8* %0, i8** %2, align 8
  %5 = load i8*, i8** %2, align 8
  %6 = bitcast i8* %5 to %struct._USB_HOST_CONTROLLER*
  store %struct._USB_HOST_CONTROLLER* %6, %struct._USB_HOST_CONTROLLER** %3, align 8
  %7 = load %struct._USB_HOST_CONTROLLER*, %struct._USB_HOST_CONTROLLER** %3, align 8
  %8 = getelementptr inbounds %struct._USB_HOST_CONTROLLER, %struct._USB_HOST_CONTROLLER* %7, i32 0, i32 3
  %9 = load %struct._USB_HUB*, %struct._USB_HUB** %8, align 8
  call void @UsbpNotifyRootHubStatusChange(%struct._USB_HUB* %9)
  %10 = load %struct._USB_HOST_CONTROLLER*, %struct._USB_HOST_CONTROLLER** %3, align 8
  %11 = getelementptr inbounds %struct._USB_HOST_CONTROLLER, %struct._USB_HOST_CONTROLLER* %10, i32 0, i32 10
  %12 = call i32 @RtlAtomicCompareExchange32(i32* %11, i32 0, i32 1)
  store i32 %12, i32* %4, align 4
  ret void
}

declare void @RtlDebugPrint(i8*, ...) #1

declare i32 @UsbpReserveDeviceAddress(%struct._USB_HOST_CONTROLLER*, %struct._USB_DEVICE*, i8 zeroext) #1

declare void @KeAcquireQueuedLock(%struct._QUEUED_LOCK*) #1

declare void @KeReleaseQueuedLock(%struct._QUEUED_LOCK*) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @UsbHostDestroyControllerState(i8* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca %struct._USB_HOST_CONTROLLER*, align 8
  store i8* %0, i8** %2, align 8
  %4 = load i8*, i8** %2, align 8
  %5 = bitcast i8* %4 to %struct._USB_HOST_CONTROLLER*
  store %struct._USB_HOST_CONTROLLER* %5, %struct._USB_HOST_CONTROLLER** %3, align 8
  %6 = load %struct._USB_HOST_CONTROLLER*, %struct._USB_HOST_CONTROLLER** %3, align 8
  %7 = getelementptr inbounds %struct._USB_HOST_CONTROLLER, %struct._USB_HOST_CONTROLLER* %6, i32 0, i32 9
  %8 = load %struct._WORK_ITEM*, %struct._WORK_ITEM** %7, align 8
  %9 = icmp ne %struct._WORK_ITEM* %8, null
  br i1 %9, label %10, label %14

10:                                               ; preds = %1
  %11 = load %struct._USB_HOST_CONTROLLER*, %struct._USB_HOST_CONTROLLER** %3, align 8
  %12 = getelementptr inbounds %struct._USB_HOST_CONTROLLER, %struct._USB_HOST_CONTROLLER* %11, i32 0, i32 9
  %13 = load %struct._WORK_ITEM*, %struct._WORK_ITEM** %12, align 8
  call void @KeDestroyWorkItem(%struct._WORK_ITEM* %13)
  br label %14

14:                                               ; preds = %10, %1
  %15 = load %struct._USB_HOST_CONTROLLER*, %struct._USB_HOST_CONTROLLER** %3, align 8
  %16 = getelementptr inbounds %struct._USB_HOST_CONTROLLER, %struct._USB_HOST_CONTROLLER* %15, i32 0, i32 8
  call void @UsbpDestroyTransferCompletionQueue(%struct._USB_TRANSFER_COMPLETION_QUEUE* %16)
  %17 = load %struct._USB_HOST_CONTROLLER*, %struct._USB_HOST_CONTROLLER** %3, align 8
  %18 = getelementptr inbounds %struct._USB_HOST_CONTROLLER, %struct._USB_HOST_CONTROLLER* %17, i32 0, i32 6
  %19 = load %struct._QUEUED_LOCK*, %struct._QUEUED_LOCK** %18, align 8
  %20 = icmp ne %struct._QUEUED_LOCK* %19, null
  br i1 %20, label %21, label %25

21:                                               ; preds = %14
  %22 = load %struct._USB_HOST_CONTROLLER*, %struct._USB_HOST_CONTROLLER** %3, align 8
  %23 = getelementptr inbounds %struct._USB_HOST_CONTROLLER, %struct._USB_HOST_CONTROLLER* %22, i32 0, i32 6
  %24 = load %struct._QUEUED_LOCK*, %struct._QUEUED_LOCK** %23, align 8
  call void @KeDestroyQueuedLock(%struct._QUEUED_LOCK* %24)
  br label %25

25:                                               ; preds = %21, %14
  %26 = load %struct._USB_HOST_CONTROLLER*, %struct._USB_HOST_CONTROLLER** %3, align 8
  %27 = getelementptr inbounds %struct._USB_HOST_CONTROLLER, %struct._USB_HOST_CONTROLLER* %26, i32 0, i32 5
  %28 = load %struct._QUEUED_LOCK*, %struct._QUEUED_LOCK** %27, align 8
  %29 = icmp ne %struct._QUEUED_LOCK* %28, null
  br i1 %29, label %30, label %34

30:                                               ; preds = %25
  %31 = load %struct._USB_HOST_CONTROLLER*, %struct._USB_HOST_CONTROLLER** %3, align 8
  %32 = getelementptr inbounds %struct._USB_HOST_CONTROLLER, %struct._USB_HOST_CONTROLLER* %31, i32 0, i32 5
  %33 = load %struct._QUEUED_LOCK*, %struct._QUEUED_LOCK** %32, align 8
  call void @KeDestroyQueuedLock(%struct._QUEUED_LOCK* %33)
  br label %34

34:                                               ; preds = %30, %25
  %35 = load %struct._USB_HOST_CONTROLLER*, %struct._USB_HOST_CONTROLLER** %3, align 8
  %36 = bitcast %struct._USB_HOST_CONTROLLER* %35 to i8*
  call void @MmFreePool(i32 1, i8* %36)
  ret void
}

declare void @KeDestroyWorkItem(%struct._WORK_ITEM*) #1

declare void @UsbpDestroyTransferCompletionQueue(%struct._USB_TRANSFER_COMPLETION_QUEUE*) #1

declare void @KeDestroyQueuedLock(%struct._QUEUED_LOCK*) #1

declare void @MmFreePool(i32, i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @UsbHostProcessCompletedTransfer(%struct._USB_TRANSFER_INTERNAL* %0) #0 {
  %2 = alloca %struct._USB_TRANSFER_INTERNAL*, align 8
  store %struct._USB_TRANSFER_INTERNAL* %0, %struct._USB_TRANSFER_INTERNAL** %2, align 8
  %3 = load i32, i32* @UsbDebugFlags, align 4
  %4 = and i32 %3, 2
  %5 = icmp ne i32 %4, 0
  br i1 %5, label %16, label %6

6:                                                ; preds = %1
  %7 = load %struct._USB_TRANSFER_INTERNAL*, %struct._USB_TRANSFER_INTERNAL** %2, align 8
  %8 = getelementptr inbounds %struct._USB_TRANSFER_INTERNAL, %struct._USB_TRANSFER_INTERNAL* %7, i32 0, i32 0
  %9 = getelementptr inbounds %struct._USB_TRANSFER, %struct._USB_TRANSFER* %8, i32 0, i32 1
  %10 = load i32, i32* %9, align 4
  %11 = icmp eq i32 %10, 0
  br i1 %11, label %65, label %12

12:                                               ; preds = %6
  %13 = load i32, i32* @UsbDebugFlags, align 4
  %14 = and i32 %13, 32
  %15 = icmp ne i32 %14, 0
  br i1 %15, label %16, label %65

16:                                               ; preds = %12, %1
  %17 = load i8, i8* @UsbDebugDeviceAddress, align 1
  %18 = zext i8 %17 to i32
  %19 = icmp eq i32 %18, 0
  br i1 %19, label %28, label %20

20:                                               ; preds = %16
  %21 = load i8, i8* @UsbDebugDeviceAddress, align 1
  %22 = zext i8 %21 to i32
  %23 = load %struct._USB_TRANSFER_INTERNAL*, %struct._USB_TRANSFER_INTERNAL** %2, align 8
  %24 = getelementptr inbounds %struct._USB_TRANSFER_INTERNAL, %struct._USB_TRANSFER_INTERNAL* %23, i32 0, i32 1
  %25 = load i8, i8* %24, align 8
  %26 = zext i8 %25 to i32
  %27 = icmp eq i32 %22, %26
  br i1 %27, label %28, label %64

28:                                               ; preds = %20, %16
  %29 = load %struct._USB_TRANSFER_INTERNAL*, %struct._USB_TRANSFER_INTERNAL** %2, align 8
  %30 = load %struct._USB_TRANSFER_INTERNAL*, %struct._USB_TRANSFER_INTERNAL** %2, align 8
  %31 = getelementptr inbounds %struct._USB_TRANSFER_INTERNAL, %struct._USB_TRANSFER_INTERNAL* %30, i32 0, i32 0
  %32 = getelementptr inbounds %struct._USB_TRANSFER, %struct._USB_TRANSFER* %31, i32 0, i32 0
  %33 = load i32, i32* %32, align 8
  %34 = zext i32 %33 to i64
  %35 = getelementptr inbounds [4 x i8*], [4 x i8*]* @UsbTransferDirectionStrings, i64 0, i64 %34
  %36 = load i8*, i8** %35, align 8
  %37 = load %struct._USB_TRANSFER_INTERNAL*, %struct._USB_TRANSFER_INTERNAL** %2, align 8
  %38 = getelementptr inbounds %struct._USB_TRANSFER_INTERNAL, %struct._USB_TRANSFER_INTERNAL* %37, i32 0, i32 1
  %39 = load i8, i8* %38, align 8
  %40 = zext i8 %39 to i32
  %41 = load %struct._USB_TRANSFER_INTERNAL*, %struct._USB_TRANSFER_INTERNAL** %2, align 8
  %42 = getelementptr inbounds %struct._USB_TRANSFER_INTERNAL, %struct._USB_TRANSFER_INTERNAL* %41, i32 0, i32 2
  %43 = load i8, i8* %42, align 1
  %44 = zext i8 %43 to i32
  %45 = load %struct._USB_TRANSFER_INTERNAL*, %struct._USB_TRANSFER_INTERNAL** %2, align 8
  %46 = getelementptr inbounds %struct._USB_TRANSFER_INTERNAL, %struct._USB_TRANSFER_INTERNAL* %45, i32 0, i32 0
  %47 = getelementptr inbounds %struct._USB_TRANSFER, %struct._USB_TRANSFER* %46, i32 0, i32 1
  %48 = load i32, i32* %47, align 4
  %49 = load %struct._USB_TRANSFER_INTERNAL*, %struct._USB_TRANSFER_INTERNAL** %2, align 8
  %50 = getelementptr inbounds %struct._USB_TRANSFER_INTERNAL, %struct._USB_TRANSFER_INTERNAL* %49, i32 0, i32 0
  %51 = getelementptr inbounds %struct._USB_TRANSFER, %struct._USB_TRANSFER* %50, i32 0, i32 10
  %52 = load i32, i32* %51, align 8
  %53 = zext i32 %52 to i64
  %54 = getelementptr inbounds [18 x i8*], [18 x i8*]* @UsbErrorStrings, i64 0, i64 %53
  %55 = load i8*, i8** %54, align 8
  %56 = load %struct._USB_TRANSFER_INTERNAL*, %struct._USB_TRANSFER_INTERNAL** %2, align 8
  %57 = getelementptr inbounds %struct._USB_TRANSFER_INTERNAL, %struct._USB_TRANSFER_INTERNAL* %56, i32 0, i32 0
  %58 = getelementptr inbounds %struct._USB_TRANSFER, %struct._USB_TRANSFER* %57, i32 0, i32 3
  %59 = load i32, i32* %58, align 4
  %60 = load %struct._USB_TRANSFER_INTERNAL*, %struct._USB_TRANSFER_INTERNAL** %2, align 8
  %61 = getelementptr inbounds %struct._USB_TRANSFER_INTERNAL, %struct._USB_TRANSFER_INTERNAL* %60, i32 0, i32 0
  %62 = getelementptr inbounds %struct._USB_TRANSFER, %struct._USB_TRANSFER* %61, i32 0, i32 2
  %63 = load i32, i32* %62, align 8
  call void (i8*, ...) @RtlDebugPrint(i8* getelementptr inbounds ([72 x i8], [72 x i8]* @.str.1, i32 0, i32 0), %struct._USB_TRANSFER_INTERNAL* %29, i8* %36, i32 %40, i32 %44, i32 %48, i8* %55, i32 %59, i32 %63)
  br label %64

64:                                               ; preds = %28, %20
  br label %65

65:                                               ; preds = %64, %12, %6
  %66 = load %struct._USB_TRANSFER_INTERNAL*, %struct._USB_TRANSFER_INTERNAL** %2, align 8
  call void @UsbpProcessCompletedTransfer(%struct._USB_TRANSFER_INTERNAL* %66)
  ret void
}

declare void @UsbpProcessCompletedTransfer(%struct._USB_TRANSFER_INTERNAL*) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @UsbHostNotifyPortChange(i8* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca %struct._USB_HOST_CONTROLLER*, align 8
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  store i8* %0, i8** %2, align 8
  %6 = load i8*, i8** %2, align 8
  %7 = bitcast i8* %6 to %struct._USB_HOST_CONTROLLER*
  store %struct._USB_HOST_CONTROLLER* %7, %struct._USB_HOST_CONTROLLER** %3, align 8
  %8 = load %struct._USB_HOST_CONTROLLER*, %struct._USB_HOST_CONTROLLER** %3, align 8
  %9 = getelementptr inbounds %struct._USB_HOST_CONTROLLER, %struct._USB_HOST_CONTROLLER* %8, i32 0, i32 3
  %10 = load %struct._USB_HUB*, %struct._USB_HUB** %9, align 8
  %11 = icmp eq %struct._USB_HUB* %10, null
  br i1 %11, label %12, label %13

12:                                               ; preds = %1
  br label %25

13:                                               ; preds = %1
  %14 = load %struct._USB_HOST_CONTROLLER*, %struct._USB_HOST_CONTROLLER** %3, align 8
  %15 = getelementptr inbounds %struct._USB_HOST_CONTROLLER, %struct._USB_HOST_CONTROLLER* %14, i32 0, i32 10
  %16 = call i32 @RtlAtomicCompareExchange32(i32* %15, i32 1, i32 0)
  store i32 %16, i32* %4, align 4
  %17 = load i32, i32* %4, align 4
  %18 = icmp ne i32 %17, 0
  br i1 %18, label %19, label %20

19:                                               ; preds = %13
  br label %25

20:                                               ; preds = %13
  %21 = load %struct._USB_HOST_CONTROLLER*, %struct._USB_HOST_CONTROLLER** %3, align 8
  %22 = getelementptr inbounds %struct._USB_HOST_CONTROLLER, %struct._USB_HOST_CONTROLLER* %21, i32 0, i32 9
  %23 = load %struct._WORK_ITEM*, %struct._WORK_ITEM** %22, align 8
  %24 = call i32 @KeQueueWorkItem(%struct._WORK_ITEM* %23)
  store i32 %24, i32* %5, align 4
  br label %25

25:                                               ; preds = %20, %19, %12
  ret void
}

declare i32 @RtlAtomicCompareExchange32(i32*, i32, i32) #1

declare i32 @KeQueueWorkItem(%struct._WORK_ITEM*) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @UsbpCreateEndpoint(%struct._USB_DEVICE* %0, i8 zeroext %1, i32 %2, i32 %3, i32 %4, i32 %5, %struct._USB_ENDPOINT** %6) #0 {
  %8 = alloca %struct._USB_DEVICE*, align 8
  %9 = alloca i8, align 1
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  %12 = alloca i32, align 4
  %13 = alloca i32, align 4
  %14 = alloca %struct._USB_ENDPOINT**, align 8
  %15 = alloca i8*, align 8
  %16 = alloca i32 (i8*, %struct._USB_HOST_ENDPOINT_CREATION_REQUEST*, i8**)*, align 8
  %17 = alloca %struct._USB_ENDPOINT*, align 8
  %18 = alloca %struct._USB_HOST_ENDPOINT_CREATION_REQUEST, align 4
  %19 = alloca i32, align 4
  store %struct._USB_DEVICE* %0, %struct._USB_DEVICE** %8, align 8
  store i8 %1, i8* %9, align 1
  store i32 %2, i32* %10, align 4
  store i32 %3, i32* %11, align 4
  store i32 %4, i32* %12, align 4
  store i32 %5, i32* %13, align 4
  store %struct._USB_ENDPOINT** %6, %struct._USB_ENDPOINT*** %14, align 8
  %20 = load i32, i32* %13, align 4
  %21 = icmp ne i32 %20, 0
  br i1 %21, label %22, label %47

22:                                               ; preds = %7
  %23 = load i32, i32* %11, align 4
  %24 = icmp eq i32 %23, 2
  br i1 %24, label %25, label %30

25:                                               ; preds = %22
  %26 = load %struct._USB_DEVICE*, %struct._USB_DEVICE** %8, align 8
  %27 = getelementptr inbounds %struct._USB_DEVICE, %struct._USB_DEVICE* %26, i32 0, i32 6
  %28 = load i32, i32* %27, align 8
  %29 = icmp eq i32 %28, 3
  br i1 %29, label %43, label %30

30:                                               ; preds = %25, %22
  %31 = load i32, i32* %11, align 4
  %32 = icmp eq i32 %31, 4
  br i1 %32, label %33, label %47

33:                                               ; preds = %30
  %34 = load %struct._USB_DEVICE*, %struct._USB_DEVICE** %8, align 8
  %35 = getelementptr inbounds %struct._USB_DEVICE, %struct._USB_DEVICE* %34, i32 0, i32 6
  %36 = load i32, i32* %35, align 8
  %37 = icmp eq i32 %36, 2
  br i1 %37, label %43, label %38

38:                                               ; preds = %33
  %39 = load %struct._USB_DEVICE*, %struct._USB_DEVICE** %8, align 8
  %40 = getelementptr inbounds %struct._USB_DEVICE, %struct._USB_DEVICE* %39, i32 0, i32 6
  %41 = load i32, i32* %40, align 8
  %42 = icmp eq i32 %41, 3
  br i1 %42, label %43, label %47

43:                                               ; preds = %38, %33, %25
  %44 = load i32, i32* %13, align 4
  %45 = sub i32 %44, 1
  %46 = shl i32 1, %45
  store i32 %46, i32* %13, align 4
  br label %47

47:                                               ; preds = %43, %38, %30, %7
  %48 = call i8* @MmAllocatePool(i32 1, i64 56, i32 1130525525)
  %49 = bitcast i8* %48 to %struct._USB_ENDPOINT*
  store %struct._USB_ENDPOINT* %49, %struct._USB_ENDPOINT** %17, align 8
  %50 = load %struct._USB_ENDPOINT*, %struct._USB_ENDPOINT** %17, align 8
  %51 = icmp eq %struct._USB_ENDPOINT* %50, null
  br i1 %51, label %52, label %53

52:                                               ; preds = %47
  store i32 -7, i32* %19, align 4
  br label %133

53:                                               ; preds = %47
  %54 = load %struct._USB_ENDPOINT*, %struct._USB_ENDPOINT** %17, align 8
  %55 = bitcast %struct._USB_ENDPOINT* %54 to i8*
  call void @RtlZeroMemory(i8* %55, i64 56)
  %56 = load i32, i32* %11, align 4
  %57 = load %struct._USB_ENDPOINT*, %struct._USB_ENDPOINT** %17, align 8
  %58 = getelementptr inbounds %struct._USB_ENDPOINT, %struct._USB_ENDPOINT* %57, i32 0, i32 3
  store i32 %56, i32* %58, align 8
  %59 = load i32, i32* %10, align 4
  %60 = load %struct._USB_ENDPOINT*, %struct._USB_ENDPOINT** %17, align 8
  %61 = getelementptr inbounds %struct._USB_ENDPOINT, %struct._USB_ENDPOINT* %60, i32 0, i32 4
  store i32 %59, i32* %61, align 4
  %62 = load i32, i32* %12, align 4
  %63 = load %struct._USB_ENDPOINT*, %struct._USB_ENDPOINT** %17, align 8
  %64 = getelementptr inbounds %struct._USB_ENDPOINT, %struct._USB_ENDPOINT* %63, i32 0, i32 6
  store i32 %62, i32* %64, align 4
  %65 = load i32, i32* %13, align 4
  %66 = trunc i32 %65 to i16
  %67 = load %struct._USB_ENDPOINT*, %struct._USB_ENDPOINT** %17, align 8
  %68 = getelementptr inbounds %struct._USB_ENDPOINT, %struct._USB_ENDPOINT* %67, i32 0, i32 7
  store i16 %66, i16* %68, align 8
  %69 = load i8, i8* %9, align 1
  %70 = load %struct._USB_ENDPOINT*, %struct._USB_ENDPOINT** %17, align 8
  %71 = getelementptr inbounds %struct._USB_ENDPOINT, %struct._USB_ENDPOINT* %70, i32 0, i32 5
  store i8 %69, i8* %71, align 8
  %72 = load %struct._USB_ENDPOINT*, %struct._USB_ENDPOINT** %17, align 8
  %73 = getelementptr inbounds %struct._USB_ENDPOINT, %struct._USB_ENDPOINT* %72, i32 0, i32 1
  store volatile i32 1, i32* %73, align 8
  %74 = bitcast %struct._USB_HOST_ENDPOINT_CREATION_REQUEST* %18 to i8*
  call void @RtlZeroMemory(i8* %74, i64 28)
  %75 = getelementptr inbounds %struct._USB_HOST_ENDPOINT_CREATION_REQUEST, %struct._USB_HOST_ENDPOINT_CREATION_REQUEST* %18, i32 0, i32 0
  store i32 1, i32* %75, align 4
  %76 = load i32, i32* %11, align 4
  %77 = getelementptr inbounds %struct._USB_HOST_ENDPOINT_CREATION_REQUEST, %struct._USB_HOST_ENDPOINT_CREATION_REQUEST* %18, i32 0, i32 1
  store i32 %76, i32* %77, align 4
  %78 = load i32, i32* %10, align 4
  %79 = getelementptr inbounds %struct._USB_HOST_ENDPOINT_CREATION_REQUEST, %struct._USB_HOST_ENDPOINT_CREATION_REQUEST* %18, i32 0, i32 2
  store i32 %78, i32* %79, align 4
  %80 = load %struct._USB_DEVICE*, %struct._USB_DEVICE** %8, align 8
  %81 = getelementptr inbounds %struct._USB_DEVICE, %struct._USB_DEVICE* %80, i32 0, i32 6
  %82 = load i32, i32* %81, align 8
  %83 = getelementptr inbounds %struct._USB_HOST_ENDPOINT_CREATION_REQUEST, %struct._USB_HOST_ENDPOINT_CREATION_REQUEST* %18, i32 0, i32 3
  store i32 %82, i32* %83, align 4
  %84 = load %struct._USB_ENDPOINT*, %struct._USB_ENDPOINT** %17, align 8
  %85 = getelementptr inbounds %struct._USB_ENDPOINT, %struct._USB_ENDPOINT* %84, i32 0, i32 6
  %86 = load i32, i32* %85, align 4
  %87 = getelementptr inbounds %struct._USB_HOST_ENDPOINT_CREATION_REQUEST, %struct._USB_HOST_ENDPOINT_CREATION_REQUEST* %18, i32 0, i32 4
  store i32 %86, i32* %87, align 4
  %88 = load %struct._USB_ENDPOINT*, %struct._USB_ENDPOINT** %17, align 8
  %89 = getelementptr inbounds %struct._USB_ENDPOINT, %struct._USB_ENDPOINT* %88, i32 0, i32 7
  %90 = load i16, i16* %89, align 8
  %91 = getelementptr inbounds %struct._USB_HOST_ENDPOINT_CREATION_REQUEST, %struct._USB_HOST_ENDPOINT_CREATION_REQUEST* %18, i32 0, i32 5
  store i16 %90, i16* %91, align 4
  %92 = load %struct._USB_ENDPOINT*, %struct._USB_ENDPOINT** %17, align 8
  %93 = getelementptr inbounds %struct._USB_ENDPOINT, %struct._USB_ENDPOINT* %92, i32 0, i32 5
  %94 = load i8, i8* %93, align 8
  %95 = getelementptr inbounds %struct._USB_HOST_ENDPOINT_CREATION_REQUEST, %struct._USB_HOST_ENDPOINT_CREATION_REQUEST* %18, i32 0, i32 6
  store i8 %94, i8* %95, align 2
  %96 = load %struct._USB_DEVICE*, %struct._USB_DEVICE** %8, align 8
  %97 = getelementptr inbounds %struct._USB_DEVICE, %struct._USB_DEVICE* %96, i32 0, i32 18
  %98 = load i8, i8* %97, align 4
  %99 = getelementptr inbounds %struct._USB_HOST_ENDPOINT_CREATION_REQUEST, %struct._USB_HOST_ENDPOINT_CREATION_REQUEST* %18, i32 0, i32 8
  store i8 %98, i8* %99, align 4
  %100 = load %struct._USB_DEVICE*, %struct._USB_DEVICE** %8, align 8
  %101 = getelementptr inbounds %struct._USB_DEVICE, %struct._USB_DEVICE* %100, i32 0, i32 5
  %102 = load %struct._USB_DEVICE*, %struct._USB_DEVICE** %101, align 8
  %103 = icmp ne %struct._USB_DEVICE* %102, null
  br i1 %103, label %104, label %111

104:                                              ; preds = %53
  %105 = load %struct._USB_DEVICE*, %struct._USB_DEVICE** %8, align 8
  %106 = getelementptr inbounds %struct._USB_DEVICE, %struct._USB_DEVICE* %105, i32 0, i32 5
  %107 = load %struct._USB_DEVICE*, %struct._USB_DEVICE** %106, align 8
  %108 = getelementptr inbounds %struct._USB_DEVICE, %struct._USB_DEVICE* %107, i32 0, i32 9
  %109 = load i8, i8* %108, align 8
  %110 = getelementptr inbounds %struct._USB_HOST_ENDPOINT_CREATION_REQUEST, %struct._USB_HOST_ENDPOINT_CREATION_REQUEST* %18, i32 0, i32 7
  store i8 %109, i8* %110, align 1
  br label %111

111:                                              ; preds = %104, %53
  %112 = load %struct._USB_DEVICE*, %struct._USB_DEVICE** %8, align 8
  %113 = getelementptr inbounds %struct._USB_DEVICE, %struct._USB_DEVICE* %112, i32 0, i32 4
  %114 = load %struct._USB_HOST_CONTROLLER*, %struct._USB_HOST_CONTROLLER** %113, align 8
  %115 = getelementptr inbounds %struct._USB_HOST_CONTROLLER, %struct._USB_HOST_CONTROLLER* %114, i32 0, i32 1
  %116 = getelementptr inbounds %struct._USB_HOST_CONTROLLER_INTERFACE, %struct._USB_HOST_CONTROLLER_INTERFACE* %115, i32 0, i32 8
  %117 = load i32 (i8*, %struct._USB_HOST_ENDPOINT_CREATION_REQUEST*, i8**)*, i32 (i8*, %struct._USB_HOST_ENDPOINT_CREATION_REQUEST*, i8**)** %116, align 8
  store i32 (i8*, %struct._USB_HOST_ENDPOINT_CREATION_REQUEST*, i8**)* %117, i32 (i8*, %struct._USB_HOST_ENDPOINT_CREATION_REQUEST*, i8**)** %16, align 8
  %118 = load %struct._USB_DEVICE*, %struct._USB_DEVICE** %8, align 8
  %119 = getelementptr inbounds %struct._USB_DEVICE, %struct._USB_DEVICE* %118, i32 0, i32 4
  %120 = load %struct._USB_HOST_CONTROLLER*, %struct._USB_HOST_CONTROLLER** %119, align 8
  %121 = getelementptr inbounds %struct._USB_HOST_CONTROLLER, %struct._USB_HOST_CONTROLLER* %120, i32 0, i32 1
  %122 = getelementptr inbounds %struct._USB_HOST_CONTROLLER_INTERFACE, %struct._USB_HOST_CONTROLLER_INTERFACE* %121, i32 0, i32 3
  %123 = load i8*, i8** %122, align 8
  store i8* %123, i8** %15, align 8
  %124 = load i32 (i8*, %struct._USB_HOST_ENDPOINT_CREATION_REQUEST*, i8**)*, i32 (i8*, %struct._USB_HOST_ENDPOINT_CREATION_REQUEST*, i8**)** %16, align 8
  %125 = load i8*, i8** %15, align 8
  %126 = load %struct._USB_ENDPOINT*, %struct._USB_ENDPOINT** %17, align 8
  %127 = getelementptr inbounds %struct._USB_ENDPOINT, %struct._USB_ENDPOINT* %126, i32 0, i32 2
  %128 = call i32 %124(i8* %125, %struct._USB_HOST_ENDPOINT_CREATION_REQUEST* %18, i8** %127)
  store i32 %128, i32* %19, align 4
  %129 = load i32, i32* %19, align 4
  %130 = icmp eq i32 %129, 0
  br i1 %130, label %132, label %131

131:                                              ; preds = %111
  br label %133

132:                                              ; preds = %111
  br label %133

133:                                              ; preds = %132, %131, %52
  %134 = load i32, i32* %19, align 4
  %135 = icmp eq i32 %134, 0
  br i1 %135, label %143, label %136

136:                                              ; preds = %133
  %137 = load %struct._USB_ENDPOINT*, %struct._USB_ENDPOINT** %17, align 8
  %138 = icmp ne %struct._USB_ENDPOINT* %137, null
  br i1 %138, label %139, label %142

139:                                              ; preds = %136
  %140 = load %struct._USB_ENDPOINT*, %struct._USB_ENDPOINT** %17, align 8
  %141 = bitcast %struct._USB_ENDPOINT* %140 to i8*
  call void @MmFreePool(i32 1, i8* %141)
  store %struct._USB_ENDPOINT* null, %struct._USB_ENDPOINT** %17, align 8
  br label %142

142:                                              ; preds = %139, %136
  br label %143

143:                                              ; preds = %142, %133
  %144 = load %struct._USB_ENDPOINT*, %struct._USB_ENDPOINT** %17, align 8
  %145 = load %struct._USB_ENDPOINT**, %struct._USB_ENDPOINT*** %14, align 8
  store %struct._USB_ENDPOINT* %144, %struct._USB_ENDPOINT** %145, align 8
  %146 = load i32, i32* %19, align 4
  ret i32 %146
}

; Function Attrs: noinline nounwind optnone uwtable
define void @UsbpResetEndpoint(%struct._USB_DEVICE* %0, %struct._USB_ENDPOINT* %1) #0 {
  %3 = alloca %struct._USB_DEVICE*, align 8
  %4 = alloca %struct._USB_ENDPOINT*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca void (i8*, i8*, i32)*, align 8
  store %struct._USB_DEVICE* %0, %struct._USB_DEVICE** %3, align 8
  store %struct._USB_ENDPOINT* %1, %struct._USB_ENDPOINT** %4, align 8
  %7 = load %struct._USB_DEVICE*, %struct._USB_DEVICE** %3, align 8
  %8 = getelementptr inbounds %struct._USB_DEVICE, %struct._USB_DEVICE* %7, i32 0, i32 4
  %9 = load %struct._USB_HOST_CONTROLLER*, %struct._USB_HOST_CONTROLLER** %8, align 8
  %10 = getelementptr inbounds %struct._USB_HOST_CONTROLLER, %struct._USB_HOST_CONTROLLER* %9, i32 0, i32 1
  %11 = getelementptr inbounds %struct._USB_HOST_CONTROLLER_INTERFACE, %struct._USB_HOST_CONTROLLER_INTERFACE* %10, i32 0, i32 9
  %12 = load void (i8*, i8*, i32)*, void (i8*, i8*, i32)** %11, align 8
  store void (i8*, i8*, i32)* %12, void (i8*, i8*, i32)** %6, align 8
  %13 = load %struct._USB_DEVICE*, %struct._USB_DEVICE** %3, align 8
  %14 = getelementptr inbounds %struct._USB_DEVICE, %struct._USB_DEVICE* %13, i32 0, i32 4
  %15 = load %struct._USB_HOST_CONTROLLER*, %struct._USB_HOST_CONTROLLER** %14, align 8
  %16 = getelementptr inbounds %struct._USB_HOST_CONTROLLER, %struct._USB_HOST_CONTROLLER* %15, i32 0, i32 1
  %17 = getelementptr inbounds %struct._USB_HOST_CONTROLLER_INTERFACE, %struct._USB_HOST_CONTROLLER_INTERFACE* %16, i32 0, i32 3
  %18 = load i8*, i8** %17, align 8
  store i8* %18, i8** %5, align 8
  %19 = load void (i8*, i8*, i32)*, void (i8*, i8*, i32)** %6, align 8
  %20 = load i8*, i8** %5, align 8
  %21 = load %struct._USB_ENDPOINT*, %struct._USB_ENDPOINT** %4, align 8
  %22 = getelementptr inbounds %struct._USB_ENDPOINT, %struct._USB_ENDPOINT* %21, i32 0, i32 2
  %23 = load i8*, i8** %22, align 8
  %24 = load %struct._USB_ENDPOINT*, %struct._USB_ENDPOINT** %4, align 8
  %25 = getelementptr inbounds %struct._USB_ENDPOINT, %struct._USB_ENDPOINT* %24, i32 0, i32 6
  %26 = load i32, i32* %25, align 4
  call void %19(i8* %20, i8* %23, i32 %26)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @UsbpFlushEndpoint(%struct._USB_DEVICE* %0, %struct._USB_ENDPOINT* %1, i32* %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca %struct._USB_DEVICE*, align 8
  %6 = alloca %struct._USB_ENDPOINT*, align 8
  %7 = alloca i32*, align 8
  %8 = alloca i8*, align 8
  %9 = alloca i32 (i8*, i8*, i32*)*, align 8
  %10 = alloca i32, align 4
  store %struct._USB_DEVICE* %0, %struct._USB_DEVICE** %5, align 8
  store %struct._USB_ENDPOINT* %1, %struct._USB_ENDPOINT** %6, align 8
  store i32* %2, i32** %7, align 8
  %11 = load %struct._USB_DEVICE*, %struct._USB_DEVICE** %5, align 8
  %12 = getelementptr inbounds %struct._USB_DEVICE, %struct._USB_DEVICE* %11, i32 0, i32 4
  %13 = load %struct._USB_HOST_CONTROLLER*, %struct._USB_HOST_CONTROLLER** %12, align 8
  %14 = getelementptr inbounds %struct._USB_HOST_CONTROLLER, %struct._USB_HOST_CONTROLLER* %13, i32 0, i32 1
  %15 = getelementptr inbounds %struct._USB_HOST_CONTROLLER_INTERFACE, %struct._USB_HOST_CONTROLLER_INTERFACE* %14, i32 0, i32 10
  %16 = load i32 (i8*, i8*, i32*)*, i32 (i8*, i8*, i32*)** %15, align 8
  store i32 (i8*, i8*, i32*)* %16, i32 (i8*, i8*, i32*)** %9, align 8
  %17 = load i32 (i8*, i8*, i32*)*, i32 (i8*, i8*, i32*)** %9, align 8
  %18 = icmp eq i32 (i8*, i8*, i32*)* %17, null
  br i1 %18, label %19, label %20

19:                                               ; preds = %3
  store i32 -22, i32* %4, align 4
  br label %35

20:                                               ; preds = %3
  %21 = load %struct._USB_DEVICE*, %struct._USB_DEVICE** %5, align 8
  %22 = getelementptr inbounds %struct._USB_DEVICE, %struct._USB_DEVICE* %21, i32 0, i32 4
  %23 = load %struct._USB_HOST_CONTROLLER*, %struct._USB_HOST_CONTROLLER** %22, align 8
  %24 = getelementptr inbounds %struct._USB_HOST_CONTROLLER, %struct._USB_HOST_CONTROLLER* %23, i32 0, i32 1
  %25 = getelementptr inbounds %struct._USB_HOST_CONTROLLER_INTERFACE, %struct._USB_HOST_CONTROLLER_INTERFACE* %24, i32 0, i32 3
  %26 = load i8*, i8** %25, align 8
  store i8* %26, i8** %8, align 8
  %27 = load i32 (i8*, i8*, i32*)*, i32 (i8*, i8*, i32*)** %9, align 8
  %28 = load i8*, i8** %8, align 8
  %29 = load %struct._USB_ENDPOINT*, %struct._USB_ENDPOINT** %6, align 8
  %30 = getelementptr inbounds %struct._USB_ENDPOINT, %struct._USB_ENDPOINT* %29, i32 0, i32 2
  %31 = load i8*, i8** %30, align 8
  %32 = load i32*, i32** %7, align 8
  %33 = call i32 %27(i8* %28, i8* %31, i32* %32)
  store i32 %33, i32* %10, align 4
  %34 = load i32, i32* %10, align 4
  store i32 %34, i32* %4, align 4
  br label %35

35:                                               ; preds = %20, %19
  %36 = load i32, i32* %4, align 4
  ret i32 %36
}

; Function Attrs: noinline nounwind optnone uwtable
define void @UsbpEndpointAddReference(%struct._USB_ENDPOINT* %0) #0 {
  %2 = alloca %struct._USB_ENDPOINT*, align 8
  %3 = alloca i32, align 4
  store %struct._USB_ENDPOINT* %0, %struct._USB_ENDPOINT** %2, align 8
  %4 = load %struct._USB_ENDPOINT*, %struct._USB_ENDPOINT** %2, align 8
  %5 = getelementptr inbounds %struct._USB_ENDPOINT, %struct._USB_ENDPOINT* %4, i32 0, i32 1
  %6 = call i32 @RtlAtomicAdd32(i32* %5, i32 1)
  store i32 %6, i32* %3, align 4
  ret void
}

declare i32 @RtlAtomicAdd32(i32*, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @UsbpEndpointReleaseReference(%struct._USB_DEVICE* %0, %struct._USB_ENDPOINT* %1) #0 {
  %3 = alloca %struct._USB_DEVICE*, align 8
  %4 = alloca %struct._USB_ENDPOINT*, align 8
  %5 = alloca i32, align 4
  store %struct._USB_DEVICE* %0, %struct._USB_DEVICE** %3, align 8
  store %struct._USB_ENDPOINT* %1, %struct._USB_ENDPOINT** %4, align 8
  %6 = load %struct._USB_ENDPOINT*, %struct._USB_ENDPOINT** %4, align 8
  %7 = getelementptr inbounds %struct._USB_ENDPOINT, %struct._USB_ENDPOINT* %6, i32 0, i32 1
  %8 = call i32 @RtlAtomicAdd32(i32* %7, i32 -1)
  store i32 %8, i32* %5, align 4
  %9 = load i32, i32* %5, align 4
  %10 = icmp eq i32 %9, 1
  br i1 %10, label %11, label %14

11:                                               ; preds = %2
  %12 = load %struct._USB_DEVICE*, %struct._USB_DEVICE** %3, align 8
  %13 = load %struct._USB_ENDPOINT*, %struct._USB_ENDPOINT** %4, align 8
  call void @UsbpDestroyEndpoint(%struct._USB_DEVICE* %12, %struct._USB_ENDPOINT* %13)
  br label %14

14:                                               ; preds = %11, %2
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @UsbpDestroyEndpoint(%struct._USB_DEVICE* %0, %struct._USB_ENDPOINT* %1) #0 {
  %3 = alloca %struct._USB_DEVICE*, align 8
  %4 = alloca %struct._USB_ENDPOINT*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca void (i8*, i8*)*, align 8
  store %struct._USB_DEVICE* %0, %struct._USB_DEVICE** %3, align 8
  store %struct._USB_ENDPOINT* %1, %struct._USB_ENDPOINT** %4, align 8
  %7 = load %struct._USB_ENDPOINT*, %struct._USB_ENDPOINT** %4, align 8
  %8 = getelementptr inbounds %struct._USB_ENDPOINT, %struct._USB_ENDPOINT* %7, i32 0, i32 0
  %9 = getelementptr inbounds %struct._LIST_ENTRY, %struct._LIST_ENTRY* %8, i32 0, i32 0
  %10 = load %struct._LIST_ENTRY*, %struct._LIST_ENTRY** %9, align 8
  %11 = icmp ne %struct._LIST_ENTRY* %10, null
  br i1 %11, label %12, label %31

12:                                               ; preds = %2
  %13 = load %struct._USB_ENDPOINT*, %struct._USB_ENDPOINT** %4, align 8
  %14 = getelementptr inbounds %struct._USB_ENDPOINT, %struct._USB_ENDPOINT* %13, i32 0, i32 0
  %15 = getelementptr inbounds %struct._LIST_ENTRY, %struct._LIST_ENTRY* %14, i32 0, i32 1
  %16 = load %struct._LIST_ENTRY*, %struct._LIST_ENTRY** %15, align 8
  %17 = load %struct._USB_ENDPOINT*, %struct._USB_ENDPOINT** %4, align 8
  %18 = getelementptr inbounds %struct._USB_ENDPOINT, %struct._USB_ENDPOINT* %17, i32 0, i32 0
  %19 = getelementptr inbounds %struct._LIST_ENTRY, %struct._LIST_ENTRY* %18, i32 0, i32 0
  %20 = load %struct._LIST_ENTRY*, %struct._LIST_ENTRY** %19, align 8
  %21 = getelementptr inbounds %struct._LIST_ENTRY, %struct._LIST_ENTRY* %20, i32 0, i32 1
  store %struct._LIST_ENTRY* %16, %struct._LIST_ENTRY** %21, align 8
  %22 = load %struct._USB_ENDPOINT*, %struct._USB_ENDPOINT** %4, align 8
  %23 = getelementptr inbounds %struct._USB_ENDPOINT, %struct._USB_ENDPOINT* %22, i32 0, i32 0
  %24 = getelementptr inbounds %struct._LIST_ENTRY, %struct._LIST_ENTRY* %23, i32 0, i32 0
  %25 = load %struct._LIST_ENTRY*, %struct._LIST_ENTRY** %24, align 8
  %26 = load %struct._USB_ENDPOINT*, %struct._USB_ENDPOINT** %4, align 8
  %27 = getelementptr inbounds %struct._USB_ENDPOINT, %struct._USB_ENDPOINT* %26, i32 0, i32 0
  %28 = getelementptr inbounds %struct._LIST_ENTRY, %struct._LIST_ENTRY* %27, i32 0, i32 1
  %29 = load %struct._LIST_ENTRY*, %struct._LIST_ENTRY** %28, align 8
  %30 = getelementptr inbounds %struct._LIST_ENTRY, %struct._LIST_ENTRY* %29, i32 0, i32 0
  store %struct._LIST_ENTRY* %25, %struct._LIST_ENTRY** %30, align 8
  br label %31

31:                                               ; preds = %12, %2
  %32 = load %struct._USB_DEVICE*, %struct._USB_DEVICE** %3, align 8
  %33 = getelementptr inbounds %struct._USB_DEVICE, %struct._USB_DEVICE* %32, i32 0, i32 4
  %34 = load %struct._USB_HOST_CONTROLLER*, %struct._USB_HOST_CONTROLLER** %33, align 8
  %35 = getelementptr inbounds %struct._USB_HOST_CONTROLLER, %struct._USB_HOST_CONTROLLER* %34, i32 0, i32 1
  %36 = getelementptr inbounds %struct._USB_HOST_CONTROLLER_INTERFACE, %struct._USB_HOST_CONTROLLER_INTERFACE* %35, i32 0, i32 11
  %37 = load void (i8*, i8*)*, void (i8*, i8*)** %36, align 8
  store void (i8*, i8*)* %37, void (i8*, i8*)** %6, align 8
  %38 = load %struct._USB_DEVICE*, %struct._USB_DEVICE** %3, align 8
  %39 = getelementptr inbounds %struct._USB_DEVICE, %struct._USB_DEVICE* %38, i32 0, i32 4
  %40 = load %struct._USB_HOST_CONTROLLER*, %struct._USB_HOST_CONTROLLER** %39, align 8
  %41 = getelementptr inbounds %struct._USB_HOST_CONTROLLER, %struct._USB_HOST_CONTROLLER* %40, i32 0, i32 1
  %42 = getelementptr inbounds %struct._USB_HOST_CONTROLLER_INTERFACE, %struct._USB_HOST_CONTROLLER_INTERFACE* %41, i32 0, i32 3
  %43 = load i8*, i8** %42, align 8
  store i8* %43, i8** %5, align 8
  %44 = load void (i8*, i8*)*, void (i8*, i8*)** %6, align 8
  %45 = load i8*, i8** %5, align 8
  %46 = load %struct._USB_ENDPOINT*, %struct._USB_ENDPOINT** %4, align 8
  %47 = getelementptr inbounds %struct._USB_ENDPOINT, %struct._USB_ENDPOINT* %46, i32 0, i32 2
  %48 = load i8*, i8** %47, align 8
  call void %44(i8* %45, i8* %48)
  %49 = load %struct._USB_ENDPOINT*, %struct._USB_ENDPOINT** %4, align 8
  %50 = bitcast %struct._USB_ENDPOINT* %49 to i8*
  call void @MmFreePool(i32 1, i8* %50)
  ret void
}

declare void @UsbpNotifyRootHubStatusChange(%struct._USB_HUB*) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
