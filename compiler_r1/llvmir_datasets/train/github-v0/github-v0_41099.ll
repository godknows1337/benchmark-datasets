; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/41099.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct._NET80211_LINK = type { %struct._NET_LINK*, i32, i32, i32, i32, i32, i32, %struct._QUEUED_LOCK*, %struct._QUEUED_LOCK*, %struct._KTIMER*, %struct._DPC*, %struct._WORK_ITEM*, %struct._LIST_ENTRY, %struct._NET80211_BSS_ENTRY*, %struct._NET_PACKET_LIST, %struct._NET80211_LINK_PROPERTIES }
%struct._NET_LINK = type { %struct._LIST_ENTRY, i32, %struct._QUEUED_LOCK*, [5 x %struct._LIST_ENTRY], i32, i64, %struct._NET_DATA_LINK_ENTRY*, i8*, %struct._NET_LINK_PROPERTIES, %struct._KEVENT*, %struct._RED_BLACK_TREE, %struct._LIST_ENTRY }
%struct._NET_DATA_LINK_ENTRY = type { %struct._LIST_ENTRY, i32, %struct._NET_DATA_LINK_INTERFACE }
%struct._NET_DATA_LINK_INTERFACE = type { i32 (%struct._NET_LINK*)*, void (%struct._NET_LINK*)*, i32 (i8*, %struct._NET_PACKET_LIST*, %struct._NETWORK_ADDRESS*, %struct._NETWORK_ADDRESS*, i32)*, void (i8*, %struct._NET_PACKET_BUFFER*)*, i32 (%struct._NETWORK_ADDRESS*, %struct._NETWORK_ADDRESS*, i32)*, i32 (%struct._NETWORK_ADDRESS*, i8*, i32)*, void (i8*, %struct._NET_PACKET_SIZE_INFORMATION*, i32)* }
%struct._NET_PACKET_BUFFER = type { %struct._LIST_ENTRY, i8*, %struct._IO_BUFFER*, i64, i32, i32, i32, i32, i32 }
%struct._IO_BUFFER = type { %struct._IO_BUFFER_FRAGMENT*, i64, %struct._IO_BUFFER_INTERNAL }
%struct._IO_BUFFER_FRAGMENT = type { i64, i8*, i64 }
%struct._IO_BUFFER_INTERNAL = type { i32, i64, i64, i64, i64, i8*, i8**, i32, %struct._IO_BUFFER_FRAGMENT }
%struct._NET_PACKET_SIZE_INFORMATION = type { i32, i32, i32, i32 }
%struct._NET_LINK_PROPERTIES = type { i32, i32, %struct._DEVICE*, i8*, %struct._NET_PACKET_SIZE_INFORMATION, i32, i32, i64, %struct._NETWORK_ADDRESS, %struct._NET_DEVICE_LINK_INTERFACE }
%struct._DEVICE = type opaque
%struct._NETWORK_ADDRESS = type { i32, i32, [2 x i64] }
%struct._NET_DEVICE_LINK_INTERFACE = type { i32 (i8*, %struct._NET_PACKET_LIST*)*, i32 (i8*, i32, i8*, i64*, i32)*, void (i8*)* }
%struct._KEVENT = type { %struct._OBJECT_HEADER }
%struct._OBJECT_HEADER = type { i32, i32, i8*, %struct._OBJECT_HEADER*, %struct._LIST_ENTRY, %struct._LIST_ENTRY, i32, %struct._WAIT_QUEUE, i32, void (i8*)* }
%struct._WAIT_QUEUE = type { %struct._KSPIN_LOCK, i32, %struct._LIST_ENTRY }
%struct._KSPIN_LOCK = type { i32, i8* }
%struct._RED_BLACK_TREE = type { i32, i32 (%struct._RED_BLACK_TREE*, %struct._RED_BLACK_TREE_NODE*, %struct._RED_BLACK_TREE_NODE*)*, %struct._RED_BLACK_TREE_NODE, %struct._RED_BLACK_TREE_NODE, i32 }
%struct._RED_BLACK_TREE_NODE = type { i32, %struct._RED_BLACK_TREE_NODE*, %struct._RED_BLACK_TREE_NODE*, %struct._RED_BLACK_TREE_NODE* }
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
%struct._KTIMER = type opaque
%struct._DPC = type { %struct._LIST_ENTRY, void (%struct._DPC*)*, i8*, i32, i32, i32 }
%struct._WORK_ITEM = type opaque
%struct._LIST_ENTRY = type { %struct._LIST_ENTRY*, %struct._LIST_ENTRY* }
%struct._NET80211_BSS_ENTRY = type { %struct._LIST_ENTRY, i32, i64, %struct._NET80211_BSS, %struct._NET80211_ENCRYPTION, i8*, i8*, i32, i32, i8*, i32, [64 x i8] }
%struct._NET80211_BSS = type { i32, [6 x i8], i16, i16, i16, i64, i32, i32, i32, i8, %struct._NET80211_RATE_INFORMATION }
%struct._NET80211_RATE_INFORMATION = type { i8, i8* }
%struct._NET80211_ENCRYPTION = type { i32, i32, i32, i32, i32, [4 x %struct._NET80211_KEY*], i8*, i8* }
%struct._NET80211_KEY = type { i32, i32, i32, i64, i64, [1 x i8] }
%struct._NET_PACKET_LIST = type { %struct._LIST_ENTRY, i64 }
%struct._NET80211_LINK_PROPERTIES = type { i32, i32, %struct._DEVICE*, i8*, i32, i32, i16, %struct._NET_PACKET_SIZE_INFORMATION, i64, %struct._NETWORK_ADDRESS, %struct._NET80211_RATE_INFORMATION*, %struct._NET80211_DEVICE_LINK_INTERFACE }
%struct._NET80211_DEVICE_LINK_INTERFACE = type { i32 (i8*, %struct._NET_PACKET_LIST*)*, i32 (i8*, i32, i8*, i64*, i32)*, void (i8*)*, i32 (i8*, i32)*, i32 (i8*, i32, %struct._NET80211_BSS*)* }
%struct._NET80211_DATA_FRAME_HEADER = type { i16, i16, [6 x i8], [6 x i8], [6 x i8], i16 }
%struct._NET8022_LLC_HEADER = type { i8, i8, i8 }
%struct._NET8022_SNAP_EXTENSION = type <{ [3 x i8], i16 }>
%struct._NET_NETWORK_ENTRY = type { %struct._LIST_ENTRY, i32, i32, %struct._NET_NETWORK_INTERFACE }
%struct._NET_NETWORK_INTERFACE = type { i32 (%struct._NET_LINK*)*, void (%struct._NET_LINK*)*, i32 (%struct._NET_PROTOCOL_ENTRY*, %struct._NET_NETWORK_ENTRY*, i32, %struct._NET_SOCKET*)*, void (%struct._NET_SOCKET*)*, i32 (%struct._NET_SOCKET*, %struct._NET_LINK*, %struct._NETWORK_ADDRESS*, i32)*, i32 (%struct._NET_SOCKET*)*, i32 (%struct._NET_SOCKET*, %struct._NETWORK_ADDRESS*)*, i32 (%struct._NET_SOCKET*)*, i32 (%struct._NET_SOCKET*)*, i32 (%struct._NET_SOCKET*, %struct._NETWORK_ADDRESS*, %struct._NET_SOCKET_LINK_OVERRIDE*, %struct._NET_PACKET_LIST*)*, void (%struct._NET_RECEIVE_CONTEXT*)*, i32 (%struct._NETWORK_ADDRESS*, i8*, i32)*, i32 (%struct._NET_SOCKET*, i32, i64, i8*, i64*, i32)*, i32 (%struct._NET_LINK*, %struct._NET_LINK_ADDRESS_ENTRY*, %struct._NETWORK_ADDRESS*)*, i32 (%struct._NETWORK_ADDRESS*, %struct._NETWORK_ADDRESS*, i32, i8)*, i32 (%struct._NET_LINK*, %struct._NET_LINK_ADDRESS_ENTRY*, i32)*, i32 (%struct._NET_NETWORK_MULTICAST_REQUEST*, i32)* }
%struct._NET_PROTOCOL_ENTRY = type { %struct._LIST_ENTRY, i32, i32, i32, %struct._NET_SOCKET*, %struct._SHARED_EXCLUSIVE_LOCK*, [3 x %struct._RED_BLACK_TREE], %struct._NET_PROTOCOL_INTERFACE }
%struct._SHARED_EXCLUSIVE_LOCK = type { i32, %struct._KEVENT*, i32, i32 }
%struct._NET_PROTOCOL_INTERFACE = type { i32 (%struct._NET_PROTOCOL_ENTRY*, %struct._NET_NETWORK_ENTRY*, i32, %struct._NET_SOCKET**, i32)*, void (%struct._NET_SOCKET*)*, i32 (%struct._NET_SOCKET*, %struct._NET_LINK*, %struct._NETWORK_ADDRESS*)*, i32 (%struct._NET_SOCKET*)*, i32 (%struct._NET_SOCKET*, %struct._IO_HANDLE**, %struct._NETWORK_ADDRESS*)*, i32 (%struct._NET_SOCKET*, %struct._NETWORK_ADDRESS*)*, i32 (%struct._NET_SOCKET*)*, i32 (%struct._NET_SOCKET*, i32)*, i32 (i32, %struct._NET_SOCKET*, %struct._SOCKET_IO_PARAMETERS*, %struct._IO_BUFFER*)*, void (%struct._NET_RECEIVE_CONTEXT*)*, i32 (%struct._NET_SOCKET*, %struct._NET_RECEIVE_CONTEXT*)*, i32 (i32, %struct._NET_SOCKET*, %struct._SOCKET_IO_PARAMETERS*, %struct._IO_BUFFER*)*, i32 (%struct._NET_SOCKET*, i32, i64, i8*, i64*, i32)*, i32 (%struct._NET_SOCKET*, i32, i32, i8*, i64)* }
%struct._IO_HANDLE = type opaque
%struct._NET_RECEIVE_CONTEXT = type { %struct._NET_PACKET_BUFFER*, %struct._NET_LINK*, %struct._NET_NETWORK_ENTRY*, %struct._NET_PROTOCOL_ENTRY*, %struct._NETWORK_ADDRESS*, %struct._NETWORK_ADDRESS*, i32 }
%struct._SOCKET_IO_PARAMETERS = type { i64, i64, i32, i32, i32, %struct._NETWORK_ADDRESS*, i8*, i64, i8*, i64 }
%struct._NET_SOCKET = type { %struct._SOCKET, %struct._NET_PROTOCOL_ENTRY*, %struct._NET_NETWORK_ENTRY*, %struct._NETWORK_ADDRESS, %struct._NETWORK_ADDRESS, %struct._NETWORK_ADDRESS, %struct._NETWORK_ADDRESS, %struct._NET_TRANSLATION_ENTRY*, %struct._RED_BLACK_TREE_NODE, i32, i32, %struct._NET_PACKET_SIZE_INFORMATION, %struct._NET_PACKET_SIZE_INFORMATION, i32, %struct._NET_LINK*, %struct._NET_LINK_ADDRESS_ENTRY*, i32, i32, i8, i8, i8, %struct._NET_SOCKET_LINK_OVERRIDE, %struct._QUEUED_LOCK*, %struct._LIST_ENTRY }
%struct._SOCKET = type { i32, i32, i32, i32, %struct._IO_OBJECT_STATE*, %struct._IO_HANDLE*, i32 }
%struct._IO_OBJECT_STATE = type { %struct._KEVENT*, %struct._KEVENT*, %struct._KEVENT*, %struct._KEVENT*, %struct._KEVENT*, i32, %struct._IO_ASYNC_STATE* }
%struct._IO_ASYNC_STATE = type { i32, i32, i32, i64, i32, %struct._LIST_ENTRY, %struct._QUEUED_LOCK* }
%struct._NET_TRANSLATION_ENTRY = type { %struct._RED_BLACK_TREE_NODE, i32, %struct._NETWORK_ADDRESS, %struct._NETWORK_ADDRESS }
%struct._NET_LINK_ADDRESS_ENTRY = type { %struct._LIST_ENTRY, %struct._NET_NETWORK_ENTRY*, i32, %struct._NETWORK_ADDRESS, %struct._NETWORK_ADDRESS, %struct._NETWORK_ADDRESS, [4 x %struct._NETWORK_ADDRESS], i32, %struct._NETWORK_ADDRESS, %struct._NETWORK_ADDRESS, %struct._SYSTEM_TIME, %struct._SYSTEM_TIME }
%struct._SYSTEM_TIME = type { i64, i32 }
%struct._NET_SOCKET_LINK_OVERRIDE = type { %struct._NET_LINK_LOCAL_ADDRESS, %struct._NET_PACKET_SIZE_INFORMATION }
%struct._NET_LINK_LOCAL_ADDRESS = type { %struct._NET_LINK*, %struct._NET_LINK_ADDRESS_ENTRY*, %struct._NETWORK_ADDRESS, %struct._NETWORK_ADDRESS }
%struct._NET_NETWORK_MULTICAST_REQUEST = type { %struct._NET_LINK*, %struct._NET_LINK_ADDRESS_ENTRY*, %struct._NETWORK_ADDRESS* }

@.str = private unnamed_addr constant [94 x i8] c"802.2: malformed data packet missing bytes for data frame header. Expected %d bytes, has %d.\0A\00", align 1
@.str.1 = private unnamed_addr constant [87 x i8] c"802.2: malformed data packet missing bytes for LLC header. Expected %d bytes, has %d.\0A\00", align 1
@.str.2 = private unnamed_addr constant [91 x i8] c"802.2: malformed data packet missing bytes for SNAP extension. Expected %d bytes, has %d.\0A\00", align 1
@.str.3 = private unnamed_addr constant [53 x i8] c"Unknown protocol number 0x%x found in 802.2 header.\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @Net80211pSendDataFrames(%struct._NET80211_LINK* %0, %struct._NET_PACKET_LIST* %1, %struct._NETWORK_ADDRESS* %2, %struct._NETWORK_ADDRESS* %3, i32 %4) #0 {
  %6 = alloca i32, align 4
  %7 = alloca %struct._NET80211_LINK*, align 8
  %8 = alloca %struct._NET_PACKET_LIST*, align 8
  %9 = alloca %struct._NETWORK_ADDRESS*, align 8
  %10 = alloca %struct._NETWORK_ADDRESS*, align 8
  %11 = alloca i32, align 4
  %12 = alloca %struct._NET80211_BSS_ENTRY*, align 8
  %13 = alloca %struct._LIST_ENTRY*, align 8
  %14 = alloca i32, align 4
  %15 = alloca %struct._NET80211_DATA_FRAME_HEADER*, align 8
  %16 = alloca i32, align 4
  %17 = alloca %struct._NET8022_LLC_HEADER*, align 8
  %18 = alloca %struct._NET_PACKET_BUFFER*, align 8
  %19 = alloca %struct._NET_PACKET_LIST, align 8
  %20 = alloca i32 (i8*, %struct._NET_PACKET_LIST*)*, align 8
  %21 = alloca %struct._NET8022_SNAP_EXTENSION*, align 8
  %22 = alloca i32, align 4
  store %struct._NET80211_LINK* %0, %struct._NET80211_LINK** %7, align 8
  store %struct._NET_PACKET_LIST* %1, %struct._NET_PACKET_LIST** %8, align 8
  store %struct._NETWORK_ADDRESS* %2, %struct._NETWORK_ADDRESS** %9, align 8
  store %struct._NETWORK_ADDRESS* %3, %struct._NETWORK_ADDRESS** %10, align 8
  store i32 %4, i32* %11, align 4
  %23 = load %struct._NET80211_LINK*, %struct._NET80211_LINK** %7, align 8
  %24 = call %struct._NET80211_BSS_ENTRY* @Net80211pGetBss(%struct._NET80211_LINK* %23)
  store %struct._NET80211_BSS_ENTRY* %24, %struct._NET80211_BSS_ENTRY** %12, align 8
  %25 = load %struct._NET80211_BSS_ENTRY*, %struct._NET80211_BSS_ENTRY** %12, align 8
  %26 = icmp eq %struct._NET80211_BSS_ENTRY* %25, null
  br i1 %26, label %27, label %28

27:                                               ; preds = %5
  store i32 -101, i32* %6, align 4
  br label %350

28:                                               ; preds = %5
  store i32 0, i32* %14, align 4
  %29 = load %struct._NET80211_LINK*, %struct._NET80211_LINK** %7, align 8
  %30 = getelementptr inbounds %struct._NET80211_LINK, %struct._NET80211_LINK* %29, i32 0, i32 5
  %31 = load i32, i32* %30, align 8
  %32 = and i32 %31, 1
  %33 = icmp ne i32 %32, 0
  br i1 %33, label %34, label %42

34:                                               ; preds = %28
  store i32 1, i32* %14, align 4
  %35 = getelementptr inbounds %struct._NET_PACKET_LIST, %struct._NET_PACKET_LIST* %19, i32 0, i32 0
  %36 = getelementptr inbounds %struct._NET_PACKET_LIST, %struct._NET_PACKET_LIST* %19, i32 0, i32 0
  %37 = getelementptr inbounds %struct._LIST_ENTRY, %struct._LIST_ENTRY* %36, i32 0, i32 0
  store %struct._LIST_ENTRY* %35, %struct._LIST_ENTRY** %37, align 8
  %38 = getelementptr inbounds %struct._NET_PACKET_LIST, %struct._NET_PACKET_LIST* %19, i32 0, i32 0
  %39 = getelementptr inbounds %struct._NET_PACKET_LIST, %struct._NET_PACKET_LIST* %19, i32 0, i32 0
  %40 = getelementptr inbounds %struct._LIST_ENTRY, %struct._LIST_ENTRY* %39, i32 0, i32 1
  store %struct._LIST_ENTRY* %38, %struct._LIST_ENTRY** %40, align 8
  %41 = getelementptr inbounds %struct._NET_PACKET_LIST, %struct._NET_PACKET_LIST* %19, i32 0, i32 1
  store i64 0, i64* %41, align 8
  br label %42

42:                                               ; preds = %34, %28
  store i32 0, i32* %22, align 4
  %43 = load %struct._NET_PACKET_LIST*, %struct._NET_PACKET_LIST** %8, align 8
  %44 = getelementptr inbounds %struct._NET_PACKET_LIST, %struct._NET_PACKET_LIST* %43, i32 0, i32 0
  %45 = getelementptr inbounds %struct._LIST_ENTRY, %struct._LIST_ENTRY* %44, i32 0, i32 0
  %46 = load %struct._LIST_ENTRY*, %struct._LIST_ENTRY** %45, align 8
  store %struct._LIST_ENTRY* %46, %struct._LIST_ENTRY** %13, align 8
  br label %47

47:                                               ; preds = %259, %171, %42
  %48 = load %struct._LIST_ENTRY*, %struct._LIST_ENTRY** %13, align 8
  %49 = load %struct._NET_PACKET_LIST*, %struct._NET_PACKET_LIST** %8, align 8
  %50 = getelementptr inbounds %struct._NET_PACKET_LIST, %struct._NET_PACKET_LIST* %49, i32 0, i32 0
  %51 = icmp ne %struct._LIST_ENTRY* %48, %50
  br i1 %51, label %52, label %260

52:                                               ; preds = %47
  %53 = load %struct._LIST_ENTRY*, %struct._LIST_ENTRY** %13, align 8
  %54 = bitcast %struct._LIST_ENTRY* %53 to i8*
  %55 = ptrtoint i8* %54 to i64
  %56 = sub i64 %55, 0
  %57 = inttoptr i64 %56 to %struct._NET_PACKET_BUFFER*
  store %struct._NET_PACKET_BUFFER* %57, %struct._NET_PACKET_BUFFER** %18, align 8
  %58 = load %struct._LIST_ENTRY*, %struct._LIST_ENTRY** %13, align 8
  %59 = getelementptr inbounds %struct._LIST_ENTRY, %struct._LIST_ENTRY* %58, i32 0, i32 0
  %60 = load %struct._LIST_ENTRY*, %struct._LIST_ENTRY** %59, align 8
  store %struct._LIST_ENTRY* %60, %struct._LIST_ENTRY** %13, align 8
  %61 = load %struct._NET_PACKET_BUFFER*, %struct._NET_PACKET_BUFFER** %18, align 8
  %62 = getelementptr inbounds %struct._NET_PACKET_BUFFER, %struct._NET_PACKET_BUFFER* %61, i32 0, i32 7
  %63 = load i32, i32* %62, align 4
  %64 = zext i32 %63 to i64
  %65 = sub i64 %64, 5
  %66 = trunc i64 %65 to i32
  store i32 %66, i32* %62, align 4
  %67 = load %struct._NET_PACKET_BUFFER*, %struct._NET_PACKET_BUFFER** %18, align 8
  %68 = getelementptr inbounds %struct._NET_PACKET_BUFFER, %struct._NET_PACKET_BUFFER* %67, i32 0, i32 1
  %69 = load i8*, i8** %68, align 8
  %70 = load %struct._NET_PACKET_BUFFER*, %struct._NET_PACKET_BUFFER** %18, align 8
  %71 = getelementptr inbounds %struct._NET_PACKET_BUFFER, %struct._NET_PACKET_BUFFER* %70, i32 0, i32 7
  %72 = load i32, i32* %71, align 4
  %73 = zext i32 %72 to i64
  %74 = getelementptr i8, i8* %69, i64 %73
  %75 = bitcast i8* %74 to %struct._NET8022_SNAP_EXTENSION*
  store %struct._NET8022_SNAP_EXTENSION* %75, %struct._NET8022_SNAP_EXTENSION** %21, align 8
  %76 = load %struct._NET8022_SNAP_EXTENSION*, %struct._NET8022_SNAP_EXTENSION** %21, align 8
  %77 = bitcast %struct._NET8022_SNAP_EXTENSION* %76 to i8*
  call void @RtlZeroMemory(i8* %77, i64 5)
  %78 = load i32, i32* %11, align 4
  %79 = trunc i32 %78 to i16
  %80 = call zeroext i16 @RtlByteSwapUshort(i16 zeroext %79)
  %81 = load %struct._NET8022_SNAP_EXTENSION*, %struct._NET8022_SNAP_EXTENSION** %21, align 8
  %82 = getelementptr inbounds %struct._NET8022_SNAP_EXTENSION, %struct._NET8022_SNAP_EXTENSION* %81, i32 0, i32 1
  store i16 %80, i16* %82, align 1
  %83 = load %struct._NET_PACKET_BUFFER*, %struct._NET_PACKET_BUFFER** %18, align 8
  %84 = getelementptr inbounds %struct._NET_PACKET_BUFFER, %struct._NET_PACKET_BUFFER* %83, i32 0, i32 7
  %85 = load i32, i32* %84, align 4
  %86 = zext i32 %85 to i64
  %87 = sub i64 %86, 3
  %88 = trunc i64 %87 to i32
  store i32 %88, i32* %84, align 4
  %89 = load %struct._NET_PACKET_BUFFER*, %struct._NET_PACKET_BUFFER** %18, align 8
  %90 = getelementptr inbounds %struct._NET_PACKET_BUFFER, %struct._NET_PACKET_BUFFER* %89, i32 0, i32 1
  %91 = load i8*, i8** %90, align 8
  %92 = load %struct._NET_PACKET_BUFFER*, %struct._NET_PACKET_BUFFER** %18, align 8
  %93 = getelementptr inbounds %struct._NET_PACKET_BUFFER, %struct._NET_PACKET_BUFFER* %92, i32 0, i32 7
  %94 = load i32, i32* %93, align 4
  %95 = zext i32 %94 to i64
  %96 = getelementptr i8, i8* %91, i64 %95
  %97 = bitcast i8* %96 to %struct._NET8022_LLC_HEADER*
  store %struct._NET8022_LLC_HEADER* %97, %struct._NET8022_LLC_HEADER** %17, align 8
  %98 = load %struct._NET8022_LLC_HEADER*, %struct._NET8022_LLC_HEADER** %17, align 8
  %99 = getelementptr inbounds %struct._NET8022_LLC_HEADER, %struct._NET8022_LLC_HEADER* %98, i32 0, i32 0
  store i8 -86, i8* %99, align 1
  %100 = load %struct._NET8022_LLC_HEADER*, %struct._NET8022_LLC_HEADER** %17, align 8
  %101 = getelementptr inbounds %struct._NET8022_LLC_HEADER, %struct._NET8022_LLC_HEADER* %100, i32 0, i32 1
  store i8 -86, i8* %101, align 1
  %102 = load %struct._NET8022_LLC_HEADER*, %struct._NET8022_LLC_HEADER** %17, align 8
  %103 = getelementptr inbounds %struct._NET8022_LLC_HEADER, %struct._NET8022_LLC_HEADER* %102, i32 0, i32 2
  store i8 3, i8* %103, align 1
  %104 = load %struct._NET_PACKET_BUFFER*, %struct._NET_PACKET_BUFFER** %18, align 8
  %105 = getelementptr inbounds %struct._NET_PACKET_BUFFER, %struct._NET_PACKET_BUFFER* %104, i32 0, i32 7
  %106 = load i32, i32* %105, align 4
  %107 = zext i32 %106 to i64
  %108 = sub i64 %107, 24
  %109 = trunc i64 %108 to i32
  store i32 %109, i32* %105, align 4
  %110 = load %struct._NET_PACKET_BUFFER*, %struct._NET_PACKET_BUFFER** %18, align 8
  %111 = getelementptr inbounds %struct._NET_PACKET_BUFFER, %struct._NET_PACKET_BUFFER* %110, i32 0, i32 1
  %112 = load i8*, i8** %111, align 8
  %113 = load %struct._NET_PACKET_BUFFER*, %struct._NET_PACKET_BUFFER** %18, align 8
  %114 = getelementptr inbounds %struct._NET_PACKET_BUFFER, %struct._NET_PACKET_BUFFER* %113, i32 0, i32 7
  %115 = load i32, i32* %114, align 4
  %116 = zext i32 %115 to i64
  %117 = getelementptr i8, i8* %112, i64 %116
  %118 = bitcast i8* %117 to %struct._NET80211_DATA_FRAME_HEADER*
  store %struct._NET80211_DATA_FRAME_HEADER* %118, %struct._NET80211_DATA_FRAME_HEADER** %15, align 8
  %119 = load %struct._NET80211_DATA_FRAME_HEADER*, %struct._NET80211_DATA_FRAME_HEADER** %15, align 8
  %120 = getelementptr inbounds %struct._NET80211_DATA_FRAME_HEADER, %struct._NET80211_DATA_FRAME_HEADER* %119, i32 0, i32 0
  store i16 8, i16* %120, align 1
  %121 = load %struct._NET80211_DATA_FRAME_HEADER*, %struct._NET80211_DATA_FRAME_HEADER** %15, align 8
  %122 = getelementptr inbounds %struct._NET80211_DATA_FRAME_HEADER, %struct._NET80211_DATA_FRAME_HEADER* %121, i32 0, i32 1
  store i16 0, i16* %122, align 1
  %123 = load %struct._NET80211_DATA_FRAME_HEADER*, %struct._NET80211_DATA_FRAME_HEADER** %15, align 8
  %124 = getelementptr inbounds %struct._NET80211_DATA_FRAME_HEADER, %struct._NET80211_DATA_FRAME_HEADER* %123, i32 0, i32 0
  %125 = load i16, i16* %124, align 1
  %126 = zext i16 %125 to i32
  %127 = or i32 %126, 256
  %128 = trunc i32 %127 to i16
  store i16 %128, i16* %124, align 1
  %129 = load %struct._NETWORK_ADDRESS*, %struct._NETWORK_ADDRESS** %10, align 8
  %130 = icmp ne %struct._NETWORK_ADDRESS* %129, null
  br i1 %130, label %131, label %140

131:                                              ; preds = %52
  %132 = load %struct._NET80211_DATA_FRAME_HEADER*, %struct._NET80211_DATA_FRAME_HEADER** %15, align 8
  %133 = getelementptr inbounds %struct._NET80211_DATA_FRAME_HEADER, %struct._NET80211_DATA_FRAME_HEADER* %132, i32 0, i32 4
  %134 = getelementptr inbounds [6 x i8], [6 x i8]* %133, i32 0, i32 0
  %135 = load %struct._NETWORK_ADDRESS*, %struct._NETWORK_ADDRESS** %10, align 8
  %136 = getelementptr inbounds %struct._NETWORK_ADDRESS, %struct._NETWORK_ADDRESS* %135, i32 0, i32 2
  %137 = getelementptr inbounds [2 x i64], [2 x i64]* %136, i32 0, i32 0
  %138 = bitcast i64* %137 to i8*
  %139 = call i8* @RtlCopyMemory(i8* %134, i8* %138, i64 6)
  br label %154

140:                                              ; preds = %52
  store i32 0, i32* %16, align 4
  br label %141

141:                                              ; preds = %150, %140
  %142 = load i32, i32* %16, align 4
  %143 = icmp ult i32 %142, 6
  br i1 %143, label %144, label %153

144:                                              ; preds = %141
  %145 = load %struct._NET80211_DATA_FRAME_HEADER*, %struct._NET80211_DATA_FRAME_HEADER** %15, align 8
  %146 = getelementptr inbounds %struct._NET80211_DATA_FRAME_HEADER, %struct._NET80211_DATA_FRAME_HEADER* %145, i32 0, i32 4
  %147 = load i32, i32* %16, align 4
  %148 = zext i32 %147 to i64
  %149 = getelementptr inbounds [6 x i8], [6 x i8]* %146, i64 0, i64 %148
  store i8 -1, i8* %149, align 1
  br label %150

150:                                              ; preds = %144
  %151 = load i32, i32* %16, align 4
  %152 = add i32 %151, 1
  store i32 %152, i32* %16, align 4
  br label %141

153:                                              ; preds = %141
  br label %154

154:                                              ; preds = %153, %131
  %155 = load %struct._NET80211_DATA_FRAME_HEADER*, %struct._NET80211_DATA_FRAME_HEADER** %15, align 8
  %156 = getelementptr inbounds %struct._NET80211_DATA_FRAME_HEADER, %struct._NET80211_DATA_FRAME_HEADER* %155, i32 0, i32 3
  %157 = getelementptr inbounds [6 x i8], [6 x i8]* %156, i32 0, i32 0
  %158 = load %struct._NETWORK_ADDRESS*, %struct._NETWORK_ADDRESS** %9, align 8
  %159 = getelementptr inbounds %struct._NETWORK_ADDRESS, %struct._NETWORK_ADDRESS* %158, i32 0, i32 2
  %160 = getelementptr inbounds [2 x i64], [2 x i64]* %159, i32 0, i32 0
  %161 = bitcast i64* %160 to i8*
  %162 = call i8* @RtlCopyMemory(i8* %157, i8* %161, i64 6)
  %163 = load i32, i32* %14, align 4
  %164 = icmp ne i32 %163, 0
  br i1 %164, label %165, label %217

165:                                              ; preds = %154
  %166 = load %struct._NET_PACKET_BUFFER*, %struct._NET_PACKET_BUFFER** %18, align 8
  %167 = getelementptr inbounds %struct._NET_PACKET_BUFFER, %struct._NET_PACKET_BUFFER* %166, i32 0, i32 4
  %168 = load i32, i32* %167, align 8
  %169 = and i32 %168, 64
  %170 = icmp eq i32 %169, 0
  br i1 %170, label %171, label %217

171:                                              ; preds = %165
  %172 = load %struct._NET_PACKET_BUFFER*, %struct._NET_PACKET_BUFFER** %18, align 8
  %173 = getelementptr inbounds %struct._NET_PACKET_BUFFER, %struct._NET_PACKET_BUFFER* %172, i32 0, i32 0
  %174 = getelementptr inbounds %struct._LIST_ENTRY, %struct._LIST_ENTRY* %173, i32 0, i32 1
  %175 = load %struct._LIST_ENTRY*, %struct._LIST_ENTRY** %174, align 8
  %176 = load %struct._NET_PACKET_BUFFER*, %struct._NET_PACKET_BUFFER** %18, align 8
  %177 = getelementptr inbounds %struct._NET_PACKET_BUFFER, %struct._NET_PACKET_BUFFER* %176, i32 0, i32 0
  %178 = getelementptr inbounds %struct._LIST_ENTRY, %struct._LIST_ENTRY* %177, i32 0, i32 0
  %179 = load %struct._LIST_ENTRY*, %struct._LIST_ENTRY** %178, align 8
  %180 = getelementptr inbounds %struct._LIST_ENTRY, %struct._LIST_ENTRY* %179, i32 0, i32 1
  store %struct._LIST_ENTRY* %175, %struct._LIST_ENTRY** %180, align 8
  %181 = load %struct._NET_PACKET_BUFFER*, %struct._NET_PACKET_BUFFER** %18, align 8
  %182 = getelementptr inbounds %struct._NET_PACKET_BUFFER, %struct._NET_PACKET_BUFFER* %181, i32 0, i32 0
  %183 = getelementptr inbounds %struct._LIST_ENTRY, %struct._LIST_ENTRY* %182, i32 0, i32 0
  %184 = load %struct._LIST_ENTRY*, %struct._LIST_ENTRY** %183, align 8
  %185 = load %struct._NET_PACKET_BUFFER*, %struct._NET_PACKET_BUFFER** %18, align 8
  %186 = getelementptr inbounds %struct._NET_PACKET_BUFFER, %struct._NET_PACKET_BUFFER* %185, i32 0, i32 0
  %187 = getelementptr inbounds %struct._LIST_ENTRY, %struct._LIST_ENTRY* %186, i32 0, i32 1
  %188 = load %struct._LIST_ENTRY*, %struct._LIST_ENTRY** %187, align 8
  %189 = getelementptr inbounds %struct._LIST_ENTRY, %struct._LIST_ENTRY* %188, i32 0, i32 0
  store %struct._LIST_ENTRY* %184, %struct._LIST_ENTRY** %189, align 8
  %190 = load %struct._NET_PACKET_LIST*, %struct._NET_PACKET_LIST** %8, align 8
  %191 = getelementptr inbounds %struct._NET_PACKET_LIST, %struct._NET_PACKET_LIST* %190, i32 0, i32 1
  %192 = load i64, i64* %191, align 8
  %193 = sub i64 %192, 1
  store i64 %193, i64* %191, align 8
  %194 = getelementptr inbounds %struct._NET_PACKET_LIST, %struct._NET_PACKET_LIST* %19, i32 0, i32 0
  %195 = load %struct._NET_PACKET_BUFFER*, %struct._NET_PACKET_BUFFER** %18, align 8
  %196 = getelementptr inbounds %struct._NET_PACKET_BUFFER, %struct._NET_PACKET_BUFFER* %195, i32 0, i32 0
  %197 = getelementptr inbounds %struct._LIST_ENTRY, %struct._LIST_ENTRY* %196, i32 0, i32 0
  store %struct._LIST_ENTRY* %194, %struct._LIST_ENTRY** %197, align 8
  %198 = getelementptr inbounds %struct._NET_PACKET_LIST, %struct._NET_PACKET_LIST* %19, i32 0, i32 0
  %199 = getelementptr inbounds %struct._LIST_ENTRY, %struct._LIST_ENTRY* %198, i32 0, i32 1
  %200 = load %struct._LIST_ENTRY*, %struct._LIST_ENTRY** %199, align 8
  %201 = load %struct._NET_PACKET_BUFFER*, %struct._NET_PACKET_BUFFER** %18, align 8
  %202 = getelementptr inbounds %struct._NET_PACKET_BUFFER, %struct._NET_PACKET_BUFFER* %201, i32 0, i32 0
  %203 = getelementptr inbounds %struct._LIST_ENTRY, %struct._LIST_ENTRY* %202, i32 0, i32 1
  store %struct._LIST_ENTRY* %200, %struct._LIST_ENTRY** %203, align 8
  %204 = load %struct._NET_PACKET_BUFFER*, %struct._NET_PACKET_BUFFER** %18, align 8
  %205 = getelementptr inbounds %struct._NET_PACKET_BUFFER, %struct._NET_PACKET_BUFFER* %204, i32 0, i32 0
  %206 = getelementptr inbounds %struct._NET_PACKET_LIST, %struct._NET_PACKET_LIST* %19, i32 0, i32 0
  %207 = getelementptr inbounds %struct._LIST_ENTRY, %struct._LIST_ENTRY* %206, i32 0, i32 1
  %208 = load %struct._LIST_ENTRY*, %struct._LIST_ENTRY** %207, align 8
  %209 = getelementptr inbounds %struct._LIST_ENTRY, %struct._LIST_ENTRY* %208, i32 0, i32 0
  store %struct._LIST_ENTRY* %205, %struct._LIST_ENTRY** %209, align 8
  %210 = load %struct._NET_PACKET_BUFFER*, %struct._NET_PACKET_BUFFER** %18, align 8
  %211 = getelementptr inbounds %struct._NET_PACKET_BUFFER, %struct._NET_PACKET_BUFFER* %210, i32 0, i32 0
  %212 = getelementptr inbounds %struct._NET_PACKET_LIST, %struct._NET_PACKET_LIST* %19, i32 0, i32 0
  %213 = getelementptr inbounds %struct._LIST_ENTRY, %struct._LIST_ENTRY* %212, i32 0, i32 1
  store %struct._LIST_ENTRY* %211, %struct._LIST_ENTRY** %213, align 8
  %214 = getelementptr inbounds %struct._NET_PACKET_LIST, %struct._NET_PACKET_LIST* %19, i32 0, i32 1
  %215 = load i64, i64* %214, align 8
  %216 = add i64 %215, 1
  store i64 %216, i64* %214, align 8
  br label %47

217:                                              ; preds = %165, %154
  %218 = load %struct._NET80211_LINK*, %struct._NET80211_LINK** %7, align 8
  %219 = call i32 @Net80211pGetSequenceNumber(%struct._NET80211_LINK* %218)
  %220 = trunc i32 %219 to i16
  %221 = load %struct._NET80211_DATA_FRAME_HEADER*, %struct._NET80211_DATA_FRAME_HEADER** %15, align 8
  %222 = getelementptr inbounds %struct._NET80211_DATA_FRAME_HEADER, %struct._NET80211_DATA_FRAME_HEADER* %221, i32 0, i32 5
  store i16 %220, i16* %222, align 1
  %223 = load %struct._NET80211_DATA_FRAME_HEADER*, %struct._NET80211_DATA_FRAME_HEADER** %15, align 8
  %224 = getelementptr inbounds %struct._NET80211_DATA_FRAME_HEADER, %struct._NET80211_DATA_FRAME_HEADER* %223, i32 0, i32 5
  %225 = load i16, i16* %224, align 1
  %226 = zext i16 %225 to i32
  %227 = shl i32 %226, 4
  %228 = trunc i32 %227 to i16
  store i16 %228, i16* %224, align 1
  %229 = load %struct._NET80211_DATA_FRAME_HEADER*, %struct._NET80211_DATA_FRAME_HEADER** %15, align 8
  %230 = getelementptr inbounds %struct._NET80211_DATA_FRAME_HEADER, %struct._NET80211_DATA_FRAME_HEADER* %229, i32 0, i32 2
  %231 = getelementptr inbounds [6 x i8], [6 x i8]* %230, i32 0, i32 0
  %232 = load %struct._NET80211_BSS_ENTRY*, %struct._NET80211_BSS_ENTRY** %12, align 8
  %233 = getelementptr inbounds %struct._NET80211_BSS_ENTRY, %struct._NET80211_BSS_ENTRY* %232, i32 0, i32 3
  %234 = getelementptr inbounds %struct._NET80211_BSS, %struct._NET80211_BSS* %233, i32 0, i32 1
  %235 = getelementptr inbounds [6 x i8], [6 x i8]* %234, i32 0, i32 0
  %236 = call i8* @RtlCopyMemory(i8* %231, i8* %235, i64 6)
  %237 = load %struct._NET80211_BSS_ENTRY*, %struct._NET80211_BSS_ENTRY** %12, align 8
  %238 = getelementptr inbounds %struct._NET80211_BSS_ENTRY, %struct._NET80211_BSS_ENTRY* %237, i32 0, i32 8
  %239 = load i32, i32* %238, align 4
  %240 = and i32 %239, 1
  %241 = icmp ne i32 %240, 0
  br i1 %241, label %242, label %259

242:                                              ; preds = %217
  %243 = load %struct._NET_PACKET_BUFFER*, %struct._NET_PACKET_BUFFER** %18, align 8
  %244 = getelementptr inbounds %struct._NET_PACKET_BUFFER, %struct._NET_PACKET_BUFFER* %243, i32 0, i32 4
  %245 = load i32, i32* %244, align 8
  %246 = and i32 %245, 128
  %247 = icmp eq i32 %246, 0
  br i1 %247, label %248, label %259

248:                                              ; preds = %242
  %249 = load %struct._NET80211_DATA_FRAME_HEADER*, %struct._NET80211_DATA_FRAME_HEADER** %15, align 8
  %250 = getelementptr inbounds %struct._NET80211_DATA_FRAME_HEADER, %struct._NET80211_DATA_FRAME_HEADER* %249, i32 0, i32 0
  %251 = load i16, i16* %250, align 1
  %252 = zext i16 %251 to i32
  %253 = or i32 %252, 16384
  %254 = trunc i32 %253 to i16
  store i16 %254, i16* %250, align 1
  %255 = load %struct._NET80211_LINK*, %struct._NET80211_LINK** %7, align 8
  %256 = load %struct._NET80211_BSS_ENTRY*, %struct._NET80211_BSS_ENTRY** %12, align 8
  %257 = load %struct._NET_PACKET_BUFFER*, %struct._NET_PACKET_BUFFER** %18, align 8
  %258 = call i32 @Net80211pEncryptPacket(%struct._NET80211_LINK* %255, %struct._NET80211_BSS_ENTRY* %256, %struct._NET_PACKET_BUFFER* %257)
  br label %259

259:                                              ; preds = %248, %242, %217
  br label %47

260:                                              ; preds = %47
  %261 = load i32, i32* %14, align 4
  %262 = icmp ne i32 %261, 0
  br i1 %262, label %263, label %322

263:                                              ; preds = %260
  %264 = getelementptr inbounds %struct._NET_PACKET_LIST, %struct._NET_PACKET_LIST* %19, i32 0, i32 1
  %265 = load i64, i64* %264, align 8
  %266 = icmp eq i64 %265, 0
  %267 = zext i1 %266 to i32
  %268 = icmp eq i32 %267, 0
  br i1 %268, label %269, label %322

269:                                              ; preds = %263
  %270 = load %struct._NET80211_LINK*, %struct._NET80211_LINK** %7, align 8
  %271 = getelementptr inbounds %struct._NET80211_LINK, %struct._NET80211_LINK* %270, i32 0, i32 7
  %272 = load %struct._QUEUED_LOCK*, %struct._QUEUED_LOCK** %271, align 8
  call void @KeAcquireQueuedLock(%struct._QUEUED_LOCK* %272)
  %273 = load %struct._NET80211_LINK*, %struct._NET80211_LINK** %7, align 8
  %274 = getelementptr inbounds %struct._NET80211_LINK, %struct._NET80211_LINK* %273, i32 0, i32 14
  %275 = getelementptr inbounds %struct._NET_PACKET_LIST, %struct._NET_PACKET_LIST* %274, i32 0, i32 0
  %276 = getelementptr inbounds %struct._NET_PACKET_LIST, %struct._NET_PACKET_LIST* %19, i32 0, i32 0
  %277 = getelementptr inbounds %struct._LIST_ENTRY, %struct._LIST_ENTRY* %276, i32 0, i32 1
  %278 = load %struct._LIST_ENTRY*, %struct._LIST_ENTRY** %277, align 8
  %279 = getelementptr inbounds %struct._LIST_ENTRY, %struct._LIST_ENTRY* %278, i32 0, i32 0
  store %struct._LIST_ENTRY* %275, %struct._LIST_ENTRY** %279, align 8
  %280 = load %struct._NET80211_LINK*, %struct._NET80211_LINK** %7, align 8
  %281 = getelementptr inbounds %struct._NET80211_LINK, %struct._NET80211_LINK* %280, i32 0, i32 14
  %282 = getelementptr inbounds %struct._NET_PACKET_LIST, %struct._NET_PACKET_LIST* %281, i32 0, i32 0
  %283 = getelementptr inbounds %struct._LIST_ENTRY, %struct._LIST_ENTRY* %282, i32 0, i32 1
  %284 = load %struct._LIST_ENTRY*, %struct._LIST_ENTRY** %283, align 8
  %285 = getelementptr inbounds %struct._NET_PACKET_LIST, %struct._NET_PACKET_LIST* %19, i32 0, i32 0
  %286 = getelementptr inbounds %struct._LIST_ENTRY, %struct._LIST_ENTRY* %285, i32 0, i32 0
  %287 = load %struct._LIST_ENTRY*, %struct._LIST_ENTRY** %286, align 8
  %288 = getelementptr inbounds %struct._LIST_ENTRY, %struct._LIST_ENTRY* %287, i32 0, i32 1
  store %struct._LIST_ENTRY* %284, %struct._LIST_ENTRY** %288, align 8
  %289 = getelementptr inbounds %struct._NET_PACKET_LIST, %struct._NET_PACKET_LIST* %19, i32 0, i32 0
  %290 = getelementptr inbounds %struct._LIST_ENTRY, %struct._LIST_ENTRY* %289, i32 0, i32 0
  %291 = load %struct._LIST_ENTRY*, %struct._LIST_ENTRY** %290, align 8
  %292 = load %struct._NET80211_LINK*, %struct._NET80211_LINK** %7, align 8
  %293 = getelementptr inbounds %struct._NET80211_LINK, %struct._NET80211_LINK* %292, i32 0, i32 14
  %294 = getelementptr inbounds %struct._NET_PACKET_LIST, %struct._NET_PACKET_LIST* %293, i32 0, i32 0
  %295 = getelementptr inbounds %struct._LIST_ENTRY, %struct._LIST_ENTRY* %294, i32 0, i32 1
  %296 = load %struct._LIST_ENTRY*, %struct._LIST_ENTRY** %295, align 8
  %297 = getelementptr inbounds %struct._LIST_ENTRY, %struct._LIST_ENTRY* %296, i32 0, i32 0
  store %struct._LIST_ENTRY* %291, %struct._LIST_ENTRY** %297, align 8
  %298 = getelementptr inbounds %struct._NET_PACKET_LIST, %struct._NET_PACKET_LIST* %19, i32 0, i32 0
  %299 = getelementptr inbounds %struct._LIST_ENTRY, %struct._LIST_ENTRY* %298, i32 0, i32 1
  %300 = load %struct._LIST_ENTRY*, %struct._LIST_ENTRY** %299, align 8
  %301 = load %struct._NET80211_LINK*, %struct._NET80211_LINK** %7, align 8
  %302 = getelementptr inbounds %struct._NET80211_LINK, %struct._NET80211_LINK* %301, i32 0, i32 14
  %303 = getelementptr inbounds %struct._NET_PACKET_LIST, %struct._NET_PACKET_LIST* %302, i32 0, i32 0
  %304 = getelementptr inbounds %struct._LIST_ENTRY, %struct._LIST_ENTRY* %303, i32 0, i32 1
  store %struct._LIST_ENTRY* %300, %struct._LIST_ENTRY** %304, align 8
  %305 = getelementptr inbounds %struct._NET_PACKET_LIST, %struct._NET_PACKET_LIST* %19, i32 0, i32 1
  %306 = load i64, i64* %305, align 8
  %307 = load %struct._NET80211_LINK*, %struct._NET80211_LINK** %7, align 8
  %308 = getelementptr inbounds %struct._NET80211_LINK, %struct._NET80211_LINK* %307, i32 0, i32 14
  %309 = getelementptr inbounds %struct._NET_PACKET_LIST, %struct._NET_PACKET_LIST* %308, i32 0, i32 1
  %310 = load i64, i64* %309, align 8
  %311 = add i64 %310, %306
  store i64 %311, i64* %309, align 8
  %312 = getelementptr inbounds %struct._NET_PACKET_LIST, %struct._NET_PACKET_LIST* %19, i32 0, i32 0
  %313 = getelementptr inbounds %struct._NET_PACKET_LIST, %struct._NET_PACKET_LIST* %19, i32 0, i32 0
  %314 = getelementptr inbounds %struct._LIST_ENTRY, %struct._LIST_ENTRY* %313, i32 0, i32 0
  store %struct._LIST_ENTRY* %312, %struct._LIST_ENTRY** %314, align 8
  %315 = getelementptr inbounds %struct._NET_PACKET_LIST, %struct._NET_PACKET_LIST* %19, i32 0, i32 0
  %316 = getelementptr inbounds %struct._NET_PACKET_LIST, %struct._NET_PACKET_LIST* %19, i32 0, i32 0
  %317 = getelementptr inbounds %struct._LIST_ENTRY, %struct._LIST_ENTRY* %316, i32 0, i32 1
  store %struct._LIST_ENTRY* %315, %struct._LIST_ENTRY** %317, align 8
  %318 = getelementptr inbounds %struct._NET_PACKET_LIST, %struct._NET_PACKET_LIST* %19, i32 0, i32 1
  store i64 0, i64* %318, align 8
  %319 = load %struct._NET80211_LINK*, %struct._NET80211_LINK** %7, align 8
  %320 = getelementptr inbounds %struct._NET80211_LINK, %struct._NET80211_LINK* %319, i32 0, i32 7
  %321 = load %struct._QUEUED_LOCK*, %struct._QUEUED_LOCK** %320, align 8
  call void @KeReleaseQueuedLock(%struct._QUEUED_LOCK* %321)
  br label %322

322:                                              ; preds = %269, %263, %260
  %323 = load %struct._NET_PACKET_LIST*, %struct._NET_PACKET_LIST** %8, align 8
  %324 = getelementptr inbounds %struct._NET_PACKET_LIST, %struct._NET_PACKET_LIST* %323, i32 0, i32 1
  %325 = load i64, i64* %324, align 8
  %326 = icmp eq i64 %325, 0
  %327 = zext i1 %326 to i32
  %328 = icmp eq i32 %327, 0
  br i1 %328, label %329, label %347

329:                                              ; preds = %322
  %330 = load %struct._NET80211_LINK*, %struct._NET80211_LINK** %7, align 8
  %331 = getelementptr inbounds %struct._NET80211_LINK, %struct._NET80211_LINK* %330, i32 0, i32 15
  %332 = getelementptr inbounds %struct._NET80211_LINK_PROPERTIES, %struct._NET80211_LINK_PROPERTIES* %331, i32 0, i32 11
  %333 = getelementptr inbounds %struct._NET80211_DEVICE_LINK_INTERFACE, %struct._NET80211_DEVICE_LINK_INTERFACE* %332, i32 0, i32 0
  %334 = load i32 (i8*, %struct._NET_PACKET_LIST*)*, i32 (i8*, %struct._NET_PACKET_LIST*)** %333, align 8
  store i32 (i8*, %struct._NET_PACKET_LIST*)* %334, i32 (i8*, %struct._NET_PACKET_LIST*)** %20, align 8
  %335 = load i32 (i8*, %struct._NET_PACKET_LIST*)*, i32 (i8*, %struct._NET_PACKET_LIST*)** %20, align 8
  %336 = load %struct._NET80211_LINK*, %struct._NET80211_LINK** %7, align 8
  %337 = getelementptr inbounds %struct._NET80211_LINK, %struct._NET80211_LINK* %336, i32 0, i32 15
  %338 = getelementptr inbounds %struct._NET80211_LINK_PROPERTIES, %struct._NET80211_LINK_PROPERTIES* %337, i32 0, i32 3
  %339 = load i8*, i8** %338, align 8
  %340 = load %struct._NET_PACKET_LIST*, %struct._NET_PACKET_LIST** %8, align 8
  %341 = call i32 %335(i8* %339, %struct._NET_PACKET_LIST* %340)
  store i32 %341, i32* %22, align 4
  %342 = load i32, i32* %22, align 4
  %343 = icmp eq i32 %342, -44
  br i1 %343, label %344, label %346

344:                                              ; preds = %329
  %345 = load %struct._NET_PACKET_LIST*, %struct._NET_PACKET_LIST** %8, align 8
  call void @NetDestroyBufferList(%struct._NET_PACKET_LIST* %345)
  store i32 0, i32* %22, align 4
  br label %346

346:                                              ; preds = %344, %329
  br label %347

347:                                              ; preds = %346, %322
  %348 = load %struct._NET80211_BSS_ENTRY*, %struct._NET80211_BSS_ENTRY** %12, align 8
  call void @Net80211pBssEntryReleaseReference(%struct._NET80211_BSS_ENTRY* %348)
  %349 = load i32, i32* %22, align 4
  store i32 %349, i32* %6, align 4
  br label %350

350:                                              ; preds = %347, %27
  %351 = load i32, i32* %6, align 4
  ret i32 %351
}

declare %struct._NET80211_BSS_ENTRY* @Net80211pGetBss(%struct._NET80211_LINK*) #1

declare void @RtlZeroMemory(i8*, i64) #1

declare zeroext i16 @RtlByteSwapUshort(i16 zeroext) #1

declare i8* @RtlCopyMemory(i8*, i8*, i64) #1

declare i32 @Net80211pGetSequenceNumber(%struct._NET80211_LINK*) #1

declare i32 @Net80211pEncryptPacket(%struct._NET80211_LINK*, %struct._NET80211_BSS_ENTRY*, %struct._NET_PACKET_BUFFER*) #1

declare void @KeAcquireQueuedLock(%struct._QUEUED_LOCK*) #1

declare void @KeReleaseQueuedLock(%struct._QUEUED_LOCK*) #1

declare void @NetDestroyBufferList(%struct._NET_PACKET_LIST*) #1

declare void @Net80211pBssEntryReleaseReference(%struct._NET80211_BSS_ENTRY*) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @Net80211pProcessDataFrame(%struct._NET80211_LINK* %0, %struct._NET_PACKET_BUFFER* %1) #0 {
  %3 = alloca %struct._NET80211_LINK*, align 8
  %4 = alloca %struct._NET_PACKET_BUFFER*, align 8
  %5 = alloca %struct._NET80211_BSS_ENTRY*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i8, align 1
  %8 = alloca %struct._NET80211_DATA_FRAME_HEADER*, align 8
  %9 = alloca %struct._NET8022_LLC_HEADER*, align 8
  %10 = alloca %struct._NET_NETWORK_ENTRY*, align 8
  %11 = alloca i32, align 4
  %12 = alloca %struct._NET_RECEIVE_CONTEXT, align 8
  %13 = alloca %struct._NET8022_SNAP_EXTENSION*, align 8
  %14 = alloca i8, align 1
  %15 = alloca i32, align 4
  store %struct._NET80211_LINK* %0, %struct._NET80211_LINK** %3, align 8
  store %struct._NET_PACKET_BUFFER* %1, %struct._NET_PACKET_BUFFER** %4, align 8
  %16 = load %struct._NET_PACKET_BUFFER*, %struct._NET_PACKET_BUFFER** %4, align 8
  %17 = getelementptr inbounds %struct._NET_PACKET_BUFFER, %struct._NET_PACKET_BUFFER* %16, i32 0, i32 8
  %18 = load i32, i32* %17, align 8
  %19 = load %struct._NET_PACKET_BUFFER*, %struct._NET_PACKET_BUFFER** %4, align 8
  %20 = getelementptr inbounds %struct._NET_PACKET_BUFFER, %struct._NET_PACKET_BUFFER* %19, i32 0, i32 7
  %21 = load i32, i32* %20, align 4
  %22 = sub i32 %18, %21
  store i32 %22, i32* %6, align 4
  %23 = load i32, i32* %6, align 4
  %24 = zext i32 %23 to i64
  %25 = icmp ult i64 %24, 24
  br i1 %25, label %26, label %28

26:                                               ; preds = %2
  %27 = load i32, i32* %6, align 4
  call void (i8*, ...) @RtlDebugPrint(i8* getelementptr inbounds ([94 x i8], [94 x i8]* @.str, i32 0, i32 0), i64 24, i32 %27)
  br label %172

28:                                               ; preds = %2
  %29 = load %struct._NET_PACKET_BUFFER*, %struct._NET_PACKET_BUFFER** %4, align 8
  %30 = getelementptr inbounds %struct._NET_PACKET_BUFFER, %struct._NET_PACKET_BUFFER* %29, i32 0, i32 1
  %31 = load i8*, i8** %30, align 8
  %32 = load %struct._NET_PACKET_BUFFER*, %struct._NET_PACKET_BUFFER** %4, align 8
  %33 = getelementptr inbounds %struct._NET_PACKET_BUFFER, %struct._NET_PACKET_BUFFER* %32, i32 0, i32 7
  %34 = load i32, i32* %33, align 4
  %35 = zext i32 %34 to i64
  %36 = getelementptr i8, i8* %31, i64 %35
  %37 = bitcast i8* %36 to %struct._NET80211_DATA_FRAME_HEADER*
  store %struct._NET80211_DATA_FRAME_HEADER* %37, %struct._NET80211_DATA_FRAME_HEADER** %8, align 8
  %38 = load %struct._NET80211_DATA_FRAME_HEADER*, %struct._NET80211_DATA_FRAME_HEADER** %8, align 8
  %39 = getelementptr inbounds %struct._NET80211_DATA_FRAME_HEADER, %struct._NET80211_DATA_FRAME_HEADER* %38, i32 0, i32 0
  %40 = load i16, i16* %39, align 1
  %41 = zext i16 %40 to i32
  %42 = and i32 %41, 16384
  %43 = icmp ne i32 %42, 0
  br i1 %43, label %44, label %60

44:                                               ; preds = %28
  %45 = load %struct._NET80211_LINK*, %struct._NET80211_LINK** %3, align 8
  %46 = call %struct._NET80211_BSS_ENTRY* @Net80211pGetBss(%struct._NET80211_LINK* %45)
  store %struct._NET80211_BSS_ENTRY* %46, %struct._NET80211_BSS_ENTRY** %5, align 8
  %47 = load %struct._NET80211_BSS_ENTRY*, %struct._NET80211_BSS_ENTRY** %5, align 8
  %48 = icmp eq %struct._NET80211_BSS_ENTRY* %47, null
  br i1 %48, label %49, label %50

49:                                               ; preds = %44
  br label %172

50:                                               ; preds = %44
  %51 = load %struct._NET80211_LINK*, %struct._NET80211_LINK** %3, align 8
  %52 = load %struct._NET80211_BSS_ENTRY*, %struct._NET80211_BSS_ENTRY** %5, align 8
  %53 = load %struct._NET_PACKET_BUFFER*, %struct._NET_PACKET_BUFFER** %4, align 8
  %54 = call i32 @Net80211pDecryptPacket(%struct._NET80211_LINK* %51, %struct._NET80211_BSS_ENTRY* %52, %struct._NET_PACKET_BUFFER* %53)
  store i32 %54, i32* %15, align 4
  %55 = load %struct._NET80211_BSS_ENTRY*, %struct._NET80211_BSS_ENTRY** %5, align 8
  call void @Net80211pBssEntryReleaseReference(%struct._NET80211_BSS_ENTRY* %55)
  %56 = load i32, i32* %15, align 4
  %57 = icmp eq i32 %56, 0
  br i1 %57, label %59, label %58

58:                                               ; preds = %50
  br label %172

59:                                               ; preds = %50
  br label %67

60:                                               ; preds = %28
  %61 = load %struct._NET_PACKET_BUFFER*, %struct._NET_PACKET_BUFFER** %4, align 8
  %62 = getelementptr inbounds %struct._NET_PACKET_BUFFER, %struct._NET_PACKET_BUFFER* %61, i32 0, i32 7
  %63 = load i32, i32* %62, align 4
  %64 = zext i32 %63 to i64
  %65 = add i64 %64, 24
  %66 = trunc i64 %65 to i32
  store i32 %66, i32* %62, align 4
  br label %67

67:                                               ; preds = %60, %59
  %68 = load %struct._NET_PACKET_BUFFER*, %struct._NET_PACKET_BUFFER** %4, align 8
  %69 = getelementptr inbounds %struct._NET_PACKET_BUFFER, %struct._NET_PACKET_BUFFER* %68, i32 0, i32 8
  %70 = load i32, i32* %69, align 8
  %71 = load %struct._NET_PACKET_BUFFER*, %struct._NET_PACKET_BUFFER** %4, align 8
  %72 = getelementptr inbounds %struct._NET_PACKET_BUFFER, %struct._NET_PACKET_BUFFER* %71, i32 0, i32 7
  %73 = load i32, i32* %72, align 4
  %74 = sub i32 %70, %73
  store i32 %74, i32* %6, align 4
  %75 = load i32, i32* %6, align 4
  %76 = zext i32 %75 to i64
  %77 = icmp ult i64 %76, 3
  br i1 %77, label %78, label %80

78:                                               ; preds = %67
  %79 = load i32, i32* %6, align 4
  call void (i8*, ...) @RtlDebugPrint(i8* getelementptr inbounds ([87 x i8], [87 x i8]* @.str.1, i32 0, i32 0), i64 3, i32 %79)
  br label %172

80:                                               ; preds = %67
  %81 = load %struct._NET_PACKET_BUFFER*, %struct._NET_PACKET_BUFFER** %4, align 8
  %82 = getelementptr inbounds %struct._NET_PACKET_BUFFER, %struct._NET_PACKET_BUFFER* %81, i32 0, i32 1
  %83 = load i8*, i8** %82, align 8
  %84 = load %struct._NET_PACKET_BUFFER*, %struct._NET_PACKET_BUFFER** %4, align 8
  %85 = getelementptr inbounds %struct._NET_PACKET_BUFFER, %struct._NET_PACKET_BUFFER* %84, i32 0, i32 7
  %86 = load i32, i32* %85, align 4
  %87 = zext i32 %86 to i64
  %88 = getelementptr i8, i8* %83, i64 %87
  %89 = bitcast i8* %88 to %struct._NET8022_LLC_HEADER*
  store %struct._NET8022_LLC_HEADER* %89, %struct._NET8022_LLC_HEADER** %9, align 8
  %90 = load %struct._NET8022_LLC_HEADER*, %struct._NET8022_LLC_HEADER** %9, align 8
  %91 = getelementptr inbounds %struct._NET8022_LLC_HEADER, %struct._NET8022_LLC_HEADER* %90, i32 0, i32 0
  %92 = load i8, i8* %91, align 1
  store i8 %92, i8* %7, align 1
  %93 = load %struct._NET8022_LLC_HEADER*, %struct._NET8022_LLC_HEADER** %9, align 8
  %94 = getelementptr inbounds %struct._NET8022_LLC_HEADER, %struct._NET8022_LLC_HEADER* %93, i32 0, i32 1
  %95 = load i8, i8* %94, align 1
  store i8 %95, i8* %14, align 1
  %96 = load i8, i8* %7, align 1
  %97 = zext i8 %96 to i32
  %98 = icmp ne i32 %97, 170
  br i1 %98, label %103, label %99

99:                                               ; preds = %80
  %100 = load i8, i8* %14, align 1
  %101 = zext i8 %100 to i32
  %102 = icmp ne i32 %101, 170
  br i1 %102, label %103, label %104

103:                                              ; preds = %99, %80
  br label %172

104:                                              ; preds = %99
  %105 = load %struct._NET8022_LLC_HEADER*, %struct._NET8022_LLC_HEADER** %9, align 8
  %106 = getelementptr inbounds %struct._NET8022_LLC_HEADER, %struct._NET8022_LLC_HEADER* %105, i32 0, i32 2
  %107 = load i8, i8* %106, align 1
  %108 = zext i8 %107 to i32
  %109 = and i32 %108, 3
  %110 = icmp ne i32 %109, 3
  br i1 %110, label %111, label %112

111:                                              ; preds = %104
  br label %172

112:                                              ; preds = %104
  %113 = load %struct._NET_PACKET_BUFFER*, %struct._NET_PACKET_BUFFER** %4, align 8
  %114 = getelementptr inbounds %struct._NET_PACKET_BUFFER, %struct._NET_PACKET_BUFFER* %113, i32 0, i32 7
  %115 = load i32, i32* %114, align 4
  %116 = zext i32 %115 to i64
  %117 = add i64 %116, 3
  %118 = trunc i64 %117 to i32
  store i32 %118, i32* %114, align 4
  %119 = load %struct._NET_PACKET_BUFFER*, %struct._NET_PACKET_BUFFER** %4, align 8
  %120 = getelementptr inbounds %struct._NET_PACKET_BUFFER, %struct._NET_PACKET_BUFFER* %119, i32 0, i32 8
  %121 = load i32, i32* %120, align 8
  %122 = load %struct._NET_PACKET_BUFFER*, %struct._NET_PACKET_BUFFER** %4, align 8
  %123 = getelementptr inbounds %struct._NET_PACKET_BUFFER, %struct._NET_PACKET_BUFFER* %122, i32 0, i32 7
  %124 = load i32, i32* %123, align 4
  %125 = sub i32 %121, %124
  store i32 %125, i32* %6, align 4
  %126 = load i32, i32* %6, align 4
  %127 = zext i32 %126 to i64
  %128 = icmp ult i64 %127, 5
  br i1 %128, label %129, label %131

129:                                              ; preds = %112
  %130 = load i32, i32* %6, align 4
  call void (i8*, ...) @RtlDebugPrint(i8* getelementptr inbounds ([91 x i8], [91 x i8]* @.str.2, i32 0, i32 0), i64 5, i32 %130)
  br label %172

131:                                              ; preds = %112
  %132 = load %struct._NET_PACKET_BUFFER*, %struct._NET_PACKET_BUFFER** %4, align 8
  %133 = getelementptr inbounds %struct._NET_PACKET_BUFFER, %struct._NET_PACKET_BUFFER* %132, i32 0, i32 1
  %134 = load i8*, i8** %133, align 8
  %135 = load %struct._NET_PACKET_BUFFER*, %struct._NET_PACKET_BUFFER** %4, align 8
  %136 = getelementptr inbounds %struct._NET_PACKET_BUFFER, %struct._NET_PACKET_BUFFER* %135, i32 0, i32 7
  %137 = load i32, i32* %136, align 4
  %138 = zext i32 %137 to i64
  %139 = getelementptr i8, i8* %134, i64 %138
  %140 = bitcast i8* %139 to %struct._NET8022_SNAP_EXTENSION*
  store %struct._NET8022_SNAP_EXTENSION* %140, %struct._NET8022_SNAP_EXTENSION** %13, align 8
  %141 = load %struct._NET8022_SNAP_EXTENSION*, %struct._NET8022_SNAP_EXTENSION** %13, align 8
  %142 = getelementptr inbounds %struct._NET8022_SNAP_EXTENSION, %struct._NET8022_SNAP_EXTENSION* %141, i32 0, i32 1
  %143 = load i16, i16* %142, align 1
  %144 = call zeroext i16 @RtlByteSwapUshort(i16 zeroext %143)
  %145 = zext i16 %144 to i32
  store i32 %145, i32* %11, align 4
  %146 = load i32, i32* %11, align 4
  %147 = call %struct._NET_NETWORK_ENTRY* @NetGetNetworkEntry(i32 %146)
  store %struct._NET_NETWORK_ENTRY* %147, %struct._NET_NETWORK_ENTRY** %10, align 8
  %148 = load %struct._NET_NETWORK_ENTRY*, %struct._NET_NETWORK_ENTRY** %10, align 8
  %149 = icmp eq %struct._NET_NETWORK_ENTRY* %148, null
  br i1 %149, label %150, label %152

150:                                              ; preds = %131
  %151 = load i32, i32* %11, align 4
  call void (i8*, ...) @RtlDebugPrint(i8* getelementptr inbounds ([53 x i8], [53 x i8]* @.str.3, i32 0, i32 0), i32 %151)
  br label %172

152:                                              ; preds = %131
  %153 = load %struct._NET_PACKET_BUFFER*, %struct._NET_PACKET_BUFFER** %4, align 8
  %154 = getelementptr inbounds %struct._NET_PACKET_BUFFER, %struct._NET_PACKET_BUFFER* %153, i32 0, i32 7
  %155 = load i32, i32* %154, align 4
  %156 = zext i32 %155 to i64
  %157 = add i64 %156, 5
  %158 = trunc i64 %157 to i32
  store i32 %158, i32* %154, align 4
  %159 = bitcast %struct._NET_RECEIVE_CONTEXT* %12 to i8*
  call void @RtlZeroMemory(i8* %159, i64 56)
  %160 = load %struct._NET_PACKET_BUFFER*, %struct._NET_PACKET_BUFFER** %4, align 8
  %161 = getelementptr inbounds %struct._NET_RECEIVE_CONTEXT, %struct._NET_RECEIVE_CONTEXT* %12, i32 0, i32 0
  store %struct._NET_PACKET_BUFFER* %160, %struct._NET_PACKET_BUFFER** %161, align 8
  %162 = load %struct._NET80211_LINK*, %struct._NET80211_LINK** %3, align 8
  %163 = getelementptr inbounds %struct._NET80211_LINK, %struct._NET80211_LINK* %162, i32 0, i32 0
  %164 = load %struct._NET_LINK*, %struct._NET_LINK** %163, align 8
  %165 = getelementptr inbounds %struct._NET_RECEIVE_CONTEXT, %struct._NET_RECEIVE_CONTEXT* %12, i32 0, i32 1
  store %struct._NET_LINK* %164, %struct._NET_LINK** %165, align 8
  %166 = load %struct._NET_NETWORK_ENTRY*, %struct._NET_NETWORK_ENTRY** %10, align 8
  %167 = getelementptr inbounds %struct._NET_RECEIVE_CONTEXT, %struct._NET_RECEIVE_CONTEXT* %12, i32 0, i32 2
  store %struct._NET_NETWORK_ENTRY* %166, %struct._NET_NETWORK_ENTRY** %167, align 8
  %168 = load %struct._NET_NETWORK_ENTRY*, %struct._NET_NETWORK_ENTRY** %10, align 8
  %169 = getelementptr inbounds %struct._NET_NETWORK_ENTRY, %struct._NET_NETWORK_ENTRY* %168, i32 0, i32 3
  %170 = getelementptr inbounds %struct._NET_NETWORK_INTERFACE, %struct._NET_NETWORK_INTERFACE* %169, i32 0, i32 10
  %171 = load void (%struct._NET_RECEIVE_CONTEXT*)*, void (%struct._NET_RECEIVE_CONTEXT*)** %170, align 8
  call void %171(%struct._NET_RECEIVE_CONTEXT* %12)
  br label %172

172:                                              ; preds = %152, %150, %129, %111, %103, %78, %58, %49, %26
  ret void
}

declare void @RtlDebugPrint(i8*, ...) #1

declare i32 @Net80211pDecryptPacket(%struct._NET80211_LINK*, %struct._NET80211_BSS_ENTRY*, %struct._NET_PACKET_BUFFER*) #1

declare %struct._NET_NETWORK_ENTRY* @NetGetNetworkEntry(i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @Net80211pPauseDataFrames(%struct._NET80211_LINK* %0) #0 {
  %2 = alloca %struct._NET80211_LINK*, align 8
  store %struct._NET80211_LINK* %0, %struct._NET80211_LINK** %2, align 8
  %3 = load %struct._NET80211_LINK*, %struct._NET80211_LINK** %2, align 8
  %4 = getelementptr inbounds %struct._NET80211_LINK, %struct._NET80211_LINK* %3, i32 0, i32 13
  %5 = load %struct._NET80211_BSS_ENTRY*, %struct._NET80211_BSS_ENTRY** %4, align 8
  %6 = icmp ne %struct._NET80211_BSS_ENTRY* %5, null
  br i1 %6, label %7, label %10

7:                                                ; preds = %1
  %8 = load %struct._NET80211_LINK*, %struct._NET80211_LINK** %2, align 8
  %9 = call i32 @Net80211pSendNullDataFrame(%struct._NET80211_LINK* %8, i16 zeroext 4096)
  br label %10

10:                                               ; preds = %7, %1
  %11 = load %struct._NET80211_LINK*, %struct._NET80211_LINK** %2, align 8
  %12 = getelementptr inbounds %struct._NET80211_LINK, %struct._NET80211_LINK* %11, i32 0, i32 5
  %13 = load i32, i32* %12, align 8
  %14 = or i32 %13, 1
  store i32 %14, i32* %12, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @Net80211pSendNullDataFrame(%struct._NET80211_LINK* %0, i16 zeroext %1) #0 {
  %3 = alloca %struct._NET80211_LINK*, align 8
  %4 = alloca i16, align 2
  %5 = alloca i8*, align 8
  %6 = alloca i32, align 4
  %7 = alloca %struct._NET80211_DATA_FRAME_HEADER*, align 8
  %8 = alloca %struct._NET_PACKET_BUFFER*, align 8
  %9 = alloca %struct._NET_PACKET_LIST, align 8
  %10 = alloca i32, align 4
  store %struct._NET80211_LINK* %0, %struct._NET80211_LINK** %3, align 8
  store i16 %1, i16* %4, align 2
  %11 = getelementptr inbounds %struct._NET_PACKET_LIST, %struct._NET_PACKET_LIST* %9, i32 0, i32 0
  %12 = getelementptr inbounds %struct._NET_PACKET_LIST, %struct._NET_PACKET_LIST* %9, i32 0, i32 0
  %13 = getelementptr inbounds %struct._LIST_ENTRY, %struct._LIST_ENTRY* %12, i32 0, i32 0
  store %struct._LIST_ENTRY* %11, %struct._LIST_ENTRY** %13, align 8
  %14 = getelementptr inbounds %struct._NET_PACKET_LIST, %struct._NET_PACKET_LIST* %9, i32 0, i32 0
  %15 = getelementptr inbounds %struct._NET_PACKET_LIST, %struct._NET_PACKET_LIST* %9, i32 0, i32 0
  %16 = getelementptr inbounds %struct._LIST_ENTRY, %struct._LIST_ENTRY* %15, i32 0, i32 1
  store %struct._LIST_ENTRY* %14, %struct._LIST_ENTRY** %16, align 8
  %17 = getelementptr inbounds %struct._NET_PACKET_LIST, %struct._NET_PACKET_LIST* %9, i32 0, i32 1
  store i64 0, i64* %17, align 8
  store i32 3, i32* %6, align 4
  store %struct._NET_PACKET_BUFFER* null, %struct._NET_PACKET_BUFFER** %8, align 8
  %18 = load %struct._NET80211_LINK*, %struct._NET80211_LINK** %3, align 8
  %19 = getelementptr inbounds %struct._NET80211_LINK, %struct._NET80211_LINK* %18, i32 0, i32 0
  %20 = load %struct._NET_LINK*, %struct._NET_LINK** %19, align 8
  %21 = load i32, i32* %6, align 4
  %22 = call i32 @NetAllocateBuffer(i32 24, i32 0, i32 0, %struct._NET_LINK* %20, i32 %21, %struct._NET_PACKET_BUFFER** %8)
  store i32 %22, i32* %10, align 4
  %23 = load i32, i32* %10, align 4
  %24 = icmp eq i32 %23, 0
  br i1 %24, label %26, label %25

25:                                               ; preds = %2
  br label %134

26:                                               ; preds = %2
  %27 = load %struct._NET_PACKET_BUFFER*, %struct._NET_PACKET_BUFFER** %8, align 8
  %28 = getelementptr inbounds %struct._NET_PACKET_BUFFER, %struct._NET_PACKET_BUFFER* %27, i32 0, i32 7
  %29 = load i32, i32* %28, align 4
  %30 = zext i32 %29 to i64
  %31 = sub i64 %30, 24
  %32 = trunc i64 %31 to i32
  store i32 %32, i32* %28, align 4
  %33 = load %struct._NET_PACKET_BUFFER*, %struct._NET_PACKET_BUFFER** %8, align 8
  %34 = getelementptr inbounds %struct._NET_PACKET_BUFFER, %struct._NET_PACKET_BUFFER* %33, i32 0, i32 1
  %35 = load i8*, i8** %34, align 8
  %36 = load %struct._NET_PACKET_BUFFER*, %struct._NET_PACKET_BUFFER** %8, align 8
  %37 = getelementptr inbounds %struct._NET_PACKET_BUFFER, %struct._NET_PACKET_BUFFER* %36, i32 0, i32 7
  %38 = load i32, i32* %37, align 4
  %39 = zext i32 %38 to i64
  %40 = getelementptr i8, i8* %35, i64 %39
  %41 = bitcast i8* %40 to %struct._NET80211_DATA_FRAME_HEADER*
  store %struct._NET80211_DATA_FRAME_HEADER* %41, %struct._NET80211_DATA_FRAME_HEADER** %7, align 8
  %42 = load i16, i16* %4, align 2
  %43 = zext i16 %42 to i32
  %44 = and i32 %43, -513
  %45 = trunc i32 %44 to i16
  store i16 %45, i16* %4, align 2
  %46 = load i16, i16* %4, align 2
  %47 = zext i16 %46 to i32
  %48 = or i32 %47, 328
  %49 = trunc i32 %48 to i16
  store i16 %49, i16* %4, align 2
  %50 = load i16, i16* %4, align 2
  %51 = load %struct._NET80211_DATA_FRAME_HEADER*, %struct._NET80211_DATA_FRAME_HEADER** %7, align 8
  %52 = getelementptr inbounds %struct._NET80211_DATA_FRAME_HEADER, %struct._NET80211_DATA_FRAME_HEADER* %51, i32 0, i32 0
  store i16 %50, i16* %52, align 1
  %53 = load %struct._NET80211_DATA_FRAME_HEADER*, %struct._NET80211_DATA_FRAME_HEADER** %7, align 8
  %54 = getelementptr inbounds %struct._NET80211_DATA_FRAME_HEADER, %struct._NET80211_DATA_FRAME_HEADER* %53, i32 0, i32 1
  store i16 0, i16* %54, align 1
  %55 = load %struct._NET80211_DATA_FRAME_HEADER*, %struct._NET80211_DATA_FRAME_HEADER** %7, align 8
  %56 = getelementptr inbounds %struct._NET80211_DATA_FRAME_HEADER, %struct._NET80211_DATA_FRAME_HEADER* %55, i32 0, i32 2
  %57 = getelementptr inbounds [6 x i8], [6 x i8]* %56, i32 0, i32 0
  %58 = load %struct._NET80211_LINK*, %struct._NET80211_LINK** %3, align 8
  %59 = getelementptr inbounds %struct._NET80211_LINK, %struct._NET80211_LINK* %58, i32 0, i32 13
  %60 = load %struct._NET80211_BSS_ENTRY*, %struct._NET80211_BSS_ENTRY** %59, align 8
  %61 = getelementptr inbounds %struct._NET80211_BSS_ENTRY, %struct._NET80211_BSS_ENTRY* %60, i32 0, i32 3
  %62 = getelementptr inbounds %struct._NET80211_BSS, %struct._NET80211_BSS* %61, i32 0, i32 1
  %63 = getelementptr inbounds [6 x i8], [6 x i8]* %62, i32 0, i32 0
  %64 = call i8* @RtlCopyMemory(i8* %57, i8* %63, i64 6)
  %65 = load %struct._NET80211_DATA_FRAME_HEADER*, %struct._NET80211_DATA_FRAME_HEADER** %7, align 8
  %66 = getelementptr inbounds %struct._NET80211_DATA_FRAME_HEADER, %struct._NET80211_DATA_FRAME_HEADER* %65, i32 0, i32 3
  %67 = getelementptr inbounds [6 x i8], [6 x i8]* %66, i32 0, i32 0
  %68 = load %struct._NET80211_LINK*, %struct._NET80211_LINK** %3, align 8
  %69 = getelementptr inbounds %struct._NET80211_LINK, %struct._NET80211_LINK* %68, i32 0, i32 15
  %70 = getelementptr inbounds %struct._NET80211_LINK_PROPERTIES, %struct._NET80211_LINK_PROPERTIES* %69, i32 0, i32 9
  %71 = getelementptr inbounds %struct._NETWORK_ADDRESS, %struct._NETWORK_ADDRESS* %70, i32 0, i32 2
  %72 = getelementptr inbounds [2 x i64], [2 x i64]* %71, i32 0, i32 0
  %73 = bitcast i64* %72 to i8*
  %74 = call i8* @RtlCopyMemory(i8* %67, i8* %73, i64 6)
  %75 = load %struct._NET80211_DATA_FRAME_HEADER*, %struct._NET80211_DATA_FRAME_HEADER** %7, align 8
  %76 = getelementptr inbounds %struct._NET80211_DATA_FRAME_HEADER, %struct._NET80211_DATA_FRAME_HEADER* %75, i32 0, i32 4
  %77 = getelementptr inbounds [6 x i8], [6 x i8]* %76, i32 0, i32 0
  %78 = load %struct._NET80211_LINK*, %struct._NET80211_LINK** %3, align 8
  %79 = getelementptr inbounds %struct._NET80211_LINK, %struct._NET80211_LINK* %78, i32 0, i32 13
  %80 = load %struct._NET80211_BSS_ENTRY*, %struct._NET80211_BSS_ENTRY** %79, align 8
  %81 = getelementptr inbounds %struct._NET80211_BSS_ENTRY, %struct._NET80211_BSS_ENTRY* %80, i32 0, i32 3
  %82 = getelementptr inbounds %struct._NET80211_BSS, %struct._NET80211_BSS* %81, i32 0, i32 1
  %83 = getelementptr inbounds [6 x i8], [6 x i8]* %82, i32 0, i32 0
  %84 = call i8* @RtlCopyMemory(i8* %77, i8* %83, i64 6)
  %85 = load %struct._NET80211_LINK*, %struct._NET80211_LINK** %3, align 8
  %86 = call i32 @Net80211pGetSequenceNumber(%struct._NET80211_LINK* %85)
  %87 = trunc i32 %86 to i16
  %88 = load %struct._NET80211_DATA_FRAME_HEADER*, %struct._NET80211_DATA_FRAME_HEADER** %7, align 8
  %89 = getelementptr inbounds %struct._NET80211_DATA_FRAME_HEADER, %struct._NET80211_DATA_FRAME_HEADER* %88, i32 0, i32 5
  store i16 %87, i16* %89, align 1
  %90 = load %struct._NET80211_DATA_FRAME_HEADER*, %struct._NET80211_DATA_FRAME_HEADER** %7, align 8
  %91 = getelementptr inbounds %struct._NET80211_DATA_FRAME_HEADER, %struct._NET80211_DATA_FRAME_HEADER* %90, i32 0, i32 5
  %92 = load i16, i16* %91, align 1
  %93 = zext i16 %92 to i32
  %94 = shl i32 %93, 4
  %95 = trunc i32 %94 to i16
  store i16 %95, i16* %91, align 1
  %96 = getelementptr inbounds %struct._NET_PACKET_LIST, %struct._NET_PACKET_LIST* %9, i32 0, i32 0
  %97 = load %struct._NET_PACKET_BUFFER*, %struct._NET_PACKET_BUFFER** %8, align 8
  %98 = getelementptr inbounds %struct._NET_PACKET_BUFFER, %struct._NET_PACKET_BUFFER* %97, i32 0, i32 0
  %99 = getelementptr inbounds %struct._LIST_ENTRY, %struct._LIST_ENTRY* %98, i32 0, i32 0
  store %struct._LIST_ENTRY* %96, %struct._LIST_ENTRY** %99, align 8
  %100 = getelementptr inbounds %struct._NET_PACKET_LIST, %struct._NET_PACKET_LIST* %9, i32 0, i32 0
  %101 = getelementptr inbounds %struct._LIST_ENTRY, %struct._LIST_ENTRY* %100, i32 0, i32 1
  %102 = load %struct._LIST_ENTRY*, %struct._LIST_ENTRY** %101, align 8
  %103 = load %struct._NET_PACKET_BUFFER*, %struct._NET_PACKET_BUFFER** %8, align 8
  %104 = getelementptr inbounds %struct._NET_PACKET_BUFFER, %struct._NET_PACKET_BUFFER* %103, i32 0, i32 0
  %105 = getelementptr inbounds %struct._LIST_ENTRY, %struct._LIST_ENTRY* %104, i32 0, i32 1
  store %struct._LIST_ENTRY* %102, %struct._LIST_ENTRY** %105, align 8
  %106 = load %struct._NET_PACKET_BUFFER*, %struct._NET_PACKET_BUFFER** %8, align 8
  %107 = getelementptr inbounds %struct._NET_PACKET_BUFFER, %struct._NET_PACKET_BUFFER* %106, i32 0, i32 0
  %108 = getelementptr inbounds %struct._NET_PACKET_LIST, %struct._NET_PACKET_LIST* %9, i32 0, i32 0
  %109 = getelementptr inbounds %struct._LIST_ENTRY, %struct._LIST_ENTRY* %108, i32 0, i32 1
  %110 = load %struct._LIST_ENTRY*, %struct._LIST_ENTRY** %109, align 8
  %111 = getelementptr inbounds %struct._LIST_ENTRY, %struct._LIST_ENTRY* %110, i32 0, i32 0
  store %struct._LIST_ENTRY* %107, %struct._LIST_ENTRY** %111, align 8
  %112 = load %struct._NET_PACKET_BUFFER*, %struct._NET_PACKET_BUFFER** %8, align 8
  %113 = getelementptr inbounds %struct._NET_PACKET_BUFFER, %struct._NET_PACKET_BUFFER* %112, i32 0, i32 0
  %114 = getelementptr inbounds %struct._NET_PACKET_LIST, %struct._NET_PACKET_LIST* %9, i32 0, i32 0
  %115 = getelementptr inbounds %struct._LIST_ENTRY, %struct._LIST_ENTRY* %114, i32 0, i32 1
  store %struct._LIST_ENTRY* %113, %struct._LIST_ENTRY** %115, align 8
  %116 = getelementptr inbounds %struct._NET_PACKET_LIST, %struct._NET_PACKET_LIST* %9, i32 0, i32 1
  %117 = load i64, i64* %116, align 8
  %118 = add i64 %117, 1
  store i64 %118, i64* %116, align 8
  %119 = load %struct._NET80211_LINK*, %struct._NET80211_LINK** %3, align 8
  %120 = getelementptr inbounds %struct._NET80211_LINK, %struct._NET80211_LINK* %119, i32 0, i32 15
  %121 = getelementptr inbounds %struct._NET80211_LINK_PROPERTIES, %struct._NET80211_LINK_PROPERTIES* %120, i32 0, i32 3
  %122 = load i8*, i8** %121, align 8
  store i8* %122, i8** %5, align 8
  %123 = load %struct._NET80211_LINK*, %struct._NET80211_LINK** %3, align 8
  %124 = getelementptr inbounds %struct._NET80211_LINK, %struct._NET80211_LINK* %123, i32 0, i32 15
  %125 = getelementptr inbounds %struct._NET80211_LINK_PROPERTIES, %struct._NET80211_LINK_PROPERTIES* %124, i32 0, i32 11
  %126 = getelementptr inbounds %struct._NET80211_DEVICE_LINK_INTERFACE, %struct._NET80211_DEVICE_LINK_INTERFACE* %125, i32 0, i32 0
  %127 = load i32 (i8*, %struct._NET_PACKET_LIST*)*, i32 (i8*, %struct._NET_PACKET_LIST*)** %126, align 8
  %128 = load i8*, i8** %5, align 8
  %129 = call i32 %127(i8* %128, %struct._NET_PACKET_LIST* %9)
  store i32 %129, i32* %10, align 4
  %130 = load i32, i32* %10, align 4
  %131 = icmp eq i32 %130, 0
  br i1 %131, label %133, label %132

132:                                              ; preds = %26
  br label %134

133:                                              ; preds = %26
  br label %134

134:                                              ; preds = %133, %132, %25
  %135 = load i32, i32* %10, align 4
  %136 = icmp eq i32 %135, 0
  br i1 %136, label %138, label %137

137:                                              ; preds = %134
  call void @NetDestroyBufferList(%struct._NET_PACKET_LIST* %9)
  br label %138

138:                                              ; preds = %137, %134
  %139 = load i32, i32* %10, align 4
  ret i32 %139
}

; Function Attrs: noinline nounwind optnone uwtable
define void @Net80211pResumeDataFrames(%struct._NET80211_LINK* %0) #0 {
  %2 = alloca %struct._NET80211_LINK*, align 8
  %3 = alloca %struct._NET80211_BSS_ENTRY*, align 8
  %4 = alloca %struct._LIST_ENTRY*, align 8
  %5 = alloca %struct._NET80211_DATA_FRAME_HEADER*, align 8
  %6 = alloca %struct._NET_PACKET_BUFFER*, align 8
  %7 = alloca %struct._NET_PACKET_LIST, align 8
  %8 = alloca i32 (i8*, %struct._NET_PACKET_LIST*)*, align 8
  %9 = alloca i32, align 4
  store %struct._NET80211_LINK* %0, %struct._NET80211_LINK** %2, align 8
  %10 = load %struct._NET80211_LINK*, %struct._NET80211_LINK** %2, align 8
  %11 = getelementptr inbounds %struct._NET80211_LINK, %struct._NET80211_LINK* %10, i32 0, i32 5
  %12 = load i32, i32* %11, align 8
  %13 = and i32 %12, 1
  %14 = icmp eq i32 %13, 0
  br i1 %14, label %15, label %16

15:                                               ; preds = %1
  br label %187

16:                                               ; preds = %1
  %17 = load %struct._NET80211_LINK*, %struct._NET80211_LINK** %2, align 8
  %18 = getelementptr inbounds %struct._NET80211_LINK, %struct._NET80211_LINK* %17, i32 0, i32 13
  %19 = load %struct._NET80211_BSS_ENTRY*, %struct._NET80211_BSS_ENTRY** %18, align 8
  %20 = icmp ne %struct._NET80211_BSS_ENTRY* %19, null
  br i1 %20, label %21, label %24

21:                                               ; preds = %16
  %22 = load %struct._NET80211_LINK*, %struct._NET80211_LINK** %2, align 8
  %23 = call i32 @Net80211pSendNullDataFrame(%struct._NET80211_LINK* %22, i16 zeroext 0)
  br label %24

24:                                               ; preds = %21, %16
  %25 = load %struct._NET80211_LINK*, %struct._NET80211_LINK** %2, align 8
  %26 = getelementptr inbounds %struct._NET80211_LINK, %struct._NET80211_LINK* %25, i32 0, i32 5
  %27 = load i32, i32* %26, align 8
  %28 = and i32 %27, -2
  store i32 %28, i32* %26, align 8
  %29 = load %struct._NET80211_LINK*, %struct._NET80211_LINK** %2, align 8
  %30 = getelementptr inbounds %struct._NET80211_LINK, %struct._NET80211_LINK* %29, i32 0, i32 14
  %31 = getelementptr inbounds %struct._NET_PACKET_LIST, %struct._NET_PACKET_LIST* %30, i32 0, i32 1
  %32 = load i64, i64* %31, align 8
  %33 = icmp eq i64 %32, 0
  %34 = zext i1 %33 to i32
  %35 = icmp ne i32 %34, 0
  br i1 %35, label %36, label %37

36:                                               ; preds = %24
  br label %187

37:                                               ; preds = %24
  %38 = getelementptr inbounds %struct._NET_PACKET_LIST, %struct._NET_PACKET_LIST* %7, i32 0, i32 0
  %39 = getelementptr inbounds %struct._NET_PACKET_LIST, %struct._NET_PACKET_LIST* %7, i32 0, i32 0
  %40 = getelementptr inbounds %struct._LIST_ENTRY, %struct._LIST_ENTRY* %39, i32 0, i32 0
  store %struct._LIST_ENTRY* %38, %struct._LIST_ENTRY** %40, align 8
  %41 = getelementptr inbounds %struct._NET_PACKET_LIST, %struct._NET_PACKET_LIST* %7, i32 0, i32 0
  %42 = getelementptr inbounds %struct._NET_PACKET_LIST, %struct._NET_PACKET_LIST* %7, i32 0, i32 0
  %43 = getelementptr inbounds %struct._LIST_ENTRY, %struct._LIST_ENTRY* %42, i32 0, i32 1
  store %struct._LIST_ENTRY* %41, %struct._LIST_ENTRY** %43, align 8
  %44 = getelementptr inbounds %struct._NET_PACKET_LIST, %struct._NET_PACKET_LIST* %7, i32 0, i32 1
  store i64 0, i64* %44, align 8
  %45 = getelementptr inbounds %struct._NET_PACKET_LIST, %struct._NET_PACKET_LIST* %7, i32 0, i32 0
  %46 = load %struct._NET80211_LINK*, %struct._NET80211_LINK** %2, align 8
  %47 = getelementptr inbounds %struct._NET80211_LINK, %struct._NET80211_LINK* %46, i32 0, i32 14
  %48 = getelementptr inbounds %struct._NET_PACKET_LIST, %struct._NET_PACKET_LIST* %47, i32 0, i32 0
  %49 = getelementptr inbounds %struct._LIST_ENTRY, %struct._LIST_ENTRY* %48, i32 0, i32 1
  %50 = load %struct._LIST_ENTRY*, %struct._LIST_ENTRY** %49, align 8
  %51 = getelementptr inbounds %struct._LIST_ENTRY, %struct._LIST_ENTRY* %50, i32 0, i32 0
  store %struct._LIST_ENTRY* %45, %struct._LIST_ENTRY** %51, align 8
  %52 = getelementptr inbounds %struct._NET_PACKET_LIST, %struct._NET_PACKET_LIST* %7, i32 0, i32 0
  %53 = getelementptr inbounds %struct._LIST_ENTRY, %struct._LIST_ENTRY* %52, i32 0, i32 1
  %54 = load %struct._LIST_ENTRY*, %struct._LIST_ENTRY** %53, align 8
  %55 = load %struct._NET80211_LINK*, %struct._NET80211_LINK** %2, align 8
  %56 = getelementptr inbounds %struct._NET80211_LINK, %struct._NET80211_LINK* %55, i32 0, i32 14
  %57 = getelementptr inbounds %struct._NET_PACKET_LIST, %struct._NET_PACKET_LIST* %56, i32 0, i32 0
  %58 = getelementptr inbounds %struct._LIST_ENTRY, %struct._LIST_ENTRY* %57, i32 0, i32 0
  %59 = load %struct._LIST_ENTRY*, %struct._LIST_ENTRY** %58, align 8
  %60 = getelementptr inbounds %struct._LIST_ENTRY, %struct._LIST_ENTRY* %59, i32 0, i32 1
  store %struct._LIST_ENTRY* %54, %struct._LIST_ENTRY** %60, align 8
  %61 = load %struct._NET80211_LINK*, %struct._NET80211_LINK** %2, align 8
  %62 = getelementptr inbounds %struct._NET80211_LINK, %struct._NET80211_LINK* %61, i32 0, i32 14
  %63 = getelementptr inbounds %struct._NET_PACKET_LIST, %struct._NET_PACKET_LIST* %62, i32 0, i32 0
  %64 = getelementptr inbounds %struct._LIST_ENTRY, %struct._LIST_ENTRY* %63, i32 0, i32 0
  %65 = load %struct._LIST_ENTRY*, %struct._LIST_ENTRY** %64, align 8
  %66 = getelementptr inbounds %struct._NET_PACKET_LIST, %struct._NET_PACKET_LIST* %7, i32 0, i32 0
  %67 = getelementptr inbounds %struct._LIST_ENTRY, %struct._LIST_ENTRY* %66, i32 0, i32 1
  %68 = load %struct._LIST_ENTRY*, %struct._LIST_ENTRY** %67, align 8
  %69 = getelementptr inbounds %struct._LIST_ENTRY, %struct._LIST_ENTRY* %68, i32 0, i32 0
  store %struct._LIST_ENTRY* %65, %struct._LIST_ENTRY** %69, align 8
  %70 = load %struct._NET80211_LINK*, %struct._NET80211_LINK** %2, align 8
  %71 = getelementptr inbounds %struct._NET80211_LINK, %struct._NET80211_LINK* %70, i32 0, i32 14
  %72 = getelementptr inbounds %struct._NET_PACKET_LIST, %struct._NET_PACKET_LIST* %71, i32 0, i32 0
  %73 = getelementptr inbounds %struct._LIST_ENTRY, %struct._LIST_ENTRY* %72, i32 0, i32 1
  %74 = load %struct._LIST_ENTRY*, %struct._LIST_ENTRY** %73, align 8
  %75 = getelementptr inbounds %struct._NET_PACKET_LIST, %struct._NET_PACKET_LIST* %7, i32 0, i32 0
  %76 = getelementptr inbounds %struct._LIST_ENTRY, %struct._LIST_ENTRY* %75, i32 0, i32 1
  store %struct._LIST_ENTRY* %74, %struct._LIST_ENTRY** %76, align 8
  %77 = load %struct._NET80211_LINK*, %struct._NET80211_LINK** %2, align 8
  %78 = getelementptr inbounds %struct._NET80211_LINK, %struct._NET80211_LINK* %77, i32 0, i32 14
  %79 = getelementptr inbounds %struct._NET_PACKET_LIST, %struct._NET_PACKET_LIST* %78, i32 0, i32 1
  %80 = load i64, i64* %79, align 8
  %81 = getelementptr inbounds %struct._NET_PACKET_LIST, %struct._NET_PACKET_LIST* %7, i32 0, i32 1
  %82 = load i64, i64* %81, align 8
  %83 = add i64 %82, %80
  store i64 %83, i64* %81, align 8
  %84 = load %struct._NET80211_LINK*, %struct._NET80211_LINK** %2, align 8
  %85 = getelementptr inbounds %struct._NET80211_LINK, %struct._NET80211_LINK* %84, i32 0, i32 14
  %86 = getelementptr inbounds %struct._NET_PACKET_LIST, %struct._NET_PACKET_LIST* %85, i32 0, i32 0
  %87 = load %struct._NET80211_LINK*, %struct._NET80211_LINK** %2, align 8
  %88 = getelementptr inbounds %struct._NET80211_LINK, %struct._NET80211_LINK* %87, i32 0, i32 14
  %89 = getelementptr inbounds %struct._NET_PACKET_LIST, %struct._NET_PACKET_LIST* %88, i32 0, i32 0
  %90 = getelementptr inbounds %struct._LIST_ENTRY, %struct._LIST_ENTRY* %89, i32 0, i32 0
  store %struct._LIST_ENTRY* %86, %struct._LIST_ENTRY** %90, align 8
  %91 = load %struct._NET80211_LINK*, %struct._NET80211_LINK** %2, align 8
  %92 = getelementptr inbounds %struct._NET80211_LINK, %struct._NET80211_LINK* %91, i32 0, i32 14
  %93 = getelementptr inbounds %struct._NET_PACKET_LIST, %struct._NET_PACKET_LIST* %92, i32 0, i32 0
  %94 = load %struct._NET80211_LINK*, %struct._NET80211_LINK** %2, align 8
  %95 = getelementptr inbounds %struct._NET80211_LINK, %struct._NET80211_LINK* %94, i32 0, i32 14
  %96 = getelementptr inbounds %struct._NET_PACKET_LIST, %struct._NET_PACKET_LIST* %95, i32 0, i32 0
  %97 = getelementptr inbounds %struct._LIST_ENTRY, %struct._LIST_ENTRY* %96, i32 0, i32 1
  store %struct._LIST_ENTRY* %93, %struct._LIST_ENTRY** %97, align 8
  %98 = load %struct._NET80211_LINK*, %struct._NET80211_LINK** %2, align 8
  %99 = getelementptr inbounds %struct._NET80211_LINK, %struct._NET80211_LINK* %98, i32 0, i32 14
  %100 = getelementptr inbounds %struct._NET_PACKET_LIST, %struct._NET_PACKET_LIST* %99, i32 0, i32 1
  store i64 0, i64* %100, align 8
  %101 = load %struct._NET80211_LINK*, %struct._NET80211_LINK** %2, align 8
  %102 = getelementptr inbounds %struct._NET80211_LINK, %struct._NET80211_LINK* %101, i32 0, i32 13
  %103 = load %struct._NET80211_BSS_ENTRY*, %struct._NET80211_BSS_ENTRY** %102, align 8
  store %struct._NET80211_BSS_ENTRY* %103, %struct._NET80211_BSS_ENTRY** %3, align 8
  %104 = getelementptr inbounds %struct._NET_PACKET_LIST, %struct._NET_PACKET_LIST* %7, i32 0, i32 0
  %105 = getelementptr inbounds %struct._LIST_ENTRY, %struct._LIST_ENTRY* %104, i32 0, i32 0
  %106 = load %struct._LIST_ENTRY*, %struct._LIST_ENTRY** %105, align 8
  store %struct._LIST_ENTRY* %106, %struct._LIST_ENTRY** %4, align 8
  br label %107

107:                                              ; preds = %170, %37
  %108 = load %struct._LIST_ENTRY*, %struct._LIST_ENTRY** %4, align 8
  %109 = getelementptr inbounds %struct._NET_PACKET_LIST, %struct._NET_PACKET_LIST* %7, i32 0, i32 0
  %110 = icmp ne %struct._LIST_ENTRY* %108, %109
  br i1 %110, label %111, label %171

111:                                              ; preds = %107
  %112 = load %struct._LIST_ENTRY*, %struct._LIST_ENTRY** %4, align 8
  %113 = bitcast %struct._LIST_ENTRY* %112 to i8*
  %114 = ptrtoint i8* %113 to i64
  %115 = sub i64 %114, 0
  %116 = inttoptr i64 %115 to %struct._NET_PACKET_BUFFER*
  store %struct._NET_PACKET_BUFFER* %116, %struct._NET_PACKET_BUFFER** %6, align 8
  %117 = load %struct._LIST_ENTRY*, %struct._LIST_ENTRY** %4, align 8
  %118 = getelementptr inbounds %struct._LIST_ENTRY, %struct._LIST_ENTRY* %117, i32 0, i32 0
  %119 = load %struct._LIST_ENTRY*, %struct._LIST_ENTRY** %118, align 8
  store %struct._LIST_ENTRY* %119, %struct._LIST_ENTRY** %4, align 8
  %120 = load %struct._NET_PACKET_BUFFER*, %struct._NET_PACKET_BUFFER** %6, align 8
  %121 = getelementptr inbounds %struct._NET_PACKET_BUFFER, %struct._NET_PACKET_BUFFER* %120, i32 0, i32 1
  %122 = load i8*, i8** %121, align 8
  %123 = load %struct._NET_PACKET_BUFFER*, %struct._NET_PACKET_BUFFER** %6, align 8
  %124 = getelementptr inbounds %struct._NET_PACKET_BUFFER, %struct._NET_PACKET_BUFFER* %123, i32 0, i32 7
  %125 = load i32, i32* %124, align 4
  %126 = zext i32 %125 to i64
  %127 = getelementptr i8, i8* %122, i64 %126
  %128 = bitcast i8* %127 to %struct._NET80211_DATA_FRAME_HEADER*
  store %struct._NET80211_DATA_FRAME_HEADER* %128, %struct._NET80211_DATA_FRAME_HEADER** %5, align 8
  %129 = load %struct._NET80211_DATA_FRAME_HEADER*, %struct._NET80211_DATA_FRAME_HEADER** %5, align 8
  %130 = getelementptr inbounds %struct._NET80211_DATA_FRAME_HEADER, %struct._NET80211_DATA_FRAME_HEADER* %129, i32 0, i32 2
  %131 = getelementptr inbounds [6 x i8], [6 x i8]* %130, i32 0, i32 0
  %132 = load %struct._NET80211_BSS_ENTRY*, %struct._NET80211_BSS_ENTRY** %3, align 8
  %133 = getelementptr inbounds %struct._NET80211_BSS_ENTRY, %struct._NET80211_BSS_ENTRY* %132, i32 0, i32 3
  %134 = getelementptr inbounds %struct._NET80211_BSS, %struct._NET80211_BSS* %133, i32 0, i32 1
  %135 = getelementptr inbounds [6 x i8], [6 x i8]* %134, i32 0, i32 0
  %136 = call i8* @RtlCopyMemory(i8* %131, i8* %135, i64 6)
  %137 = load %struct._NET80211_LINK*, %struct._NET80211_LINK** %2, align 8
  %138 = call i32 @Net80211pGetSequenceNumber(%struct._NET80211_LINK* %137)
  %139 = trunc i32 %138 to i16
  %140 = load %struct._NET80211_DATA_FRAME_HEADER*, %struct._NET80211_DATA_FRAME_HEADER** %5, align 8
  %141 = getelementptr inbounds %struct._NET80211_DATA_FRAME_HEADER, %struct._NET80211_DATA_FRAME_HEADER* %140, i32 0, i32 5
  store i16 %139, i16* %141, align 1
  %142 = load %struct._NET80211_DATA_FRAME_HEADER*, %struct._NET80211_DATA_FRAME_HEADER** %5, align 8
  %143 = getelementptr inbounds %struct._NET80211_DATA_FRAME_HEADER, %struct._NET80211_DATA_FRAME_HEADER* %142, i32 0, i32 5
  %144 = load i16, i16* %143, align 1
  %145 = zext i16 %144 to i32
  %146 = shl i32 %145, 4
  %147 = trunc i32 %146 to i16
  store i16 %147, i16* %143, align 1
  %148 = load %struct._NET80211_BSS_ENTRY*, %struct._NET80211_BSS_ENTRY** %3, align 8
  %149 = getelementptr inbounds %struct._NET80211_BSS_ENTRY, %struct._NET80211_BSS_ENTRY* %148, i32 0, i32 8
  %150 = load i32, i32* %149, align 4
  %151 = and i32 %150, 1
  %152 = icmp ne i32 %151, 0
  br i1 %152, label %153, label %170

153:                                              ; preds = %111
  %154 = load %struct._NET_PACKET_BUFFER*, %struct._NET_PACKET_BUFFER** %6, align 8
  %155 = getelementptr inbounds %struct._NET_PACKET_BUFFER, %struct._NET_PACKET_BUFFER* %154, i32 0, i32 4
  %156 = load i32, i32* %155, align 8
  %157 = and i32 %156, 128
  %158 = icmp eq i32 %157, 0
  br i1 %158, label %159, label %170

159:                                              ; preds = %153
  %160 = load %struct._NET80211_DATA_FRAME_HEADER*, %struct._NET80211_DATA_FRAME_HEADER** %5, align 8
  %161 = getelementptr inbounds %struct._NET80211_DATA_FRAME_HEADER, %struct._NET80211_DATA_FRAME_HEADER* %160, i32 0, i32 0
  %162 = load i16, i16* %161, align 1
  %163 = zext i16 %162 to i32
  %164 = or i32 %163, 16384
  %165 = trunc i32 %164 to i16
  store i16 %165, i16* %161, align 1
  %166 = load %struct._NET80211_LINK*, %struct._NET80211_LINK** %2, align 8
  %167 = load %struct._NET80211_BSS_ENTRY*, %struct._NET80211_BSS_ENTRY** %3, align 8
  %168 = load %struct._NET_PACKET_BUFFER*, %struct._NET_PACKET_BUFFER** %6, align 8
  %169 = call i32 @Net80211pEncryptPacket(%struct._NET80211_LINK* %166, %struct._NET80211_BSS_ENTRY* %167, %struct._NET_PACKET_BUFFER* %168)
  br label %170

170:                                              ; preds = %159, %153, %111
  br label %107

171:                                              ; preds = %107
  %172 = load %struct._NET80211_LINK*, %struct._NET80211_LINK** %2, align 8
  %173 = getelementptr inbounds %struct._NET80211_LINK, %struct._NET80211_LINK* %172, i32 0, i32 15
  %174 = getelementptr inbounds %struct._NET80211_LINK_PROPERTIES, %struct._NET80211_LINK_PROPERTIES* %173, i32 0, i32 11
  %175 = getelementptr inbounds %struct._NET80211_DEVICE_LINK_INTERFACE, %struct._NET80211_DEVICE_LINK_INTERFACE* %174, i32 0, i32 0
  %176 = load i32 (i8*, %struct._NET_PACKET_LIST*)*, i32 (i8*, %struct._NET_PACKET_LIST*)** %175, align 8
  store i32 (i8*, %struct._NET_PACKET_LIST*)* %176, i32 (i8*, %struct._NET_PACKET_LIST*)** %8, align 8
  %177 = load i32 (i8*, %struct._NET_PACKET_LIST*)*, i32 (i8*, %struct._NET_PACKET_LIST*)** %8, align 8
  %178 = load %struct._NET80211_LINK*, %struct._NET80211_LINK** %2, align 8
  %179 = getelementptr inbounds %struct._NET80211_LINK, %struct._NET80211_LINK* %178, i32 0, i32 15
  %180 = getelementptr inbounds %struct._NET80211_LINK_PROPERTIES, %struct._NET80211_LINK_PROPERTIES* %179, i32 0, i32 3
  %181 = load i8*, i8** %180, align 8
  %182 = call i32 %177(i8* %181, %struct._NET_PACKET_LIST* %7)
  store i32 %182, i32* %9, align 4
  %183 = load i32, i32* %9, align 4
  %184 = icmp eq i32 %183, -44
  br i1 %184, label %185, label %186

185:                                              ; preds = %171
  call void @NetDestroyBufferList(%struct._NET_PACKET_LIST* %7)
  br label %186

186:                                              ; preds = %185, %171
  br label %187

187:                                              ; preds = %186, %36, %15
  ret void
}

declare i32 @NetAllocateBuffer(i32, i32, i32, %struct._NET_LINK*, i32, %struct._NET_PACKET_BUFFER**) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
