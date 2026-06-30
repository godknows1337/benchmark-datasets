; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/41192.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct._PM_PSTATE_DATA = type { %struct._PM_PERFORMANCE_STATE_INTERFACE*, %struct._DPC*, %struct._KTIMER*, %struct._DPC*, %struct._WORK_ITEM*, i32, %struct._PM_PROCESSOR_LOAD*, i64, i64, %struct._HL_PROCESSOR_COUNTER_INFORMATION, i32, i32, %struct._KSPIN_LOCK, i32, i32 }
%struct._PM_PERFORMANCE_STATE_INTERFACE = type { i32, i64, %struct._PM_PERFORMANCE_STATE*, i32, i32 (%struct._PM_PERFORMANCE_STATE_INTERFACE*, i32)*, i8* }
%struct._PM_PERFORMANCE_STATE = type { i32, i32 }
%struct._KTIMER = type opaque
%struct._DPC = type { %struct._LIST_ENTRY, void (%struct._DPC*)*, i8*, i32, i32, i32 }
%struct._LIST_ENTRY = type { %struct._LIST_ENTRY*, %struct._LIST_ENTRY* }
%struct._WORK_ITEM = type opaque
%struct._PM_PROCESSOR_LOAD = type { i64, i32, i32 }
%struct._HL_PROCESSOR_COUNTER_INFORMATION = type { i64, i32, i32 }
%struct._KSPIN_LOCK = type { i32, i8* }
%struct._WORK_QUEUE = type opaque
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
%struct._KTIMER_DATA = type opaque
%struct._CLOCK_TIMER_DATA = type { i32, i32, i64, i64, i32, i32, i64, i64 }
%struct._PROCESSOR_IDENTIFICATION = type { i32, i16, i16, i16 }

@PmPstateData = common global %struct._PM_PSTATE_DATA* null, align 8
@PmDisablePstateChanges = common global i32 0, align 4
@.str = private unnamed_addr constant [38 x i8] c"Failed to set p-state on core %d: %d\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @PmpGetSetPerformanceStateHandlers(i32 %0, i8* %1, i64* %2, i32 %3) #0 {
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca i8*, align 8
  %8 = alloca i64*, align 8
  %9 = alloca i32, align 4
  store i32 %0, i32* %6, align 4
  store i8* %1, i8** %7, align 8
  store i64* %2, i64** %8, align 8
  store i32 %3, i32* %9, align 4
  %10 = load i32, i32* %6, align 4
  %11 = icmp eq i32 %10, 0
  br i1 %11, label %12, label %13

12:                                               ; preds = %4
  store i32 -103, i32* %5, align 4
  br label %31

13:                                               ; preds = %4
  %14 = load i32, i32* %9, align 4
  %15 = icmp eq i32 %14, 0
  br i1 %15, label %16, label %17

16:                                               ; preds = %13
  store i32 -22, i32* %5, align 4
  br label %31

17:                                               ; preds = %13
  %18 = load i64*, i64** %8, align 8
  %19 = load i64, i64* %18, align 8
  %20 = icmp ne i64 %19, 48
  br i1 %20, label %21, label %23

21:                                               ; preds = %17
  %22 = load i64*, i64** %8, align 8
  store i64 48, i64* %22, align 8
  store i32 -47, i32* %5, align 4
  br label %31

23:                                               ; preds = %17
  %24 = load %struct._PM_PSTATE_DATA*, %struct._PM_PSTATE_DATA** @PmPstateData, align 8
  %25 = icmp ne %struct._PM_PSTATE_DATA* %24, null
  br i1 %25, label %26, label %27

26:                                               ; preds = %23
  store i32 -28, i32* %5, align 4
  br label %31

27:                                               ; preds = %23
  %28 = load i8*, i8** %7, align 8
  %29 = bitcast i8* %28 to %struct._PM_PERFORMANCE_STATE_INTERFACE*
  %30 = call i32 @PmpInitializePerformanceStates(%struct._PM_PERFORMANCE_STATE_INTERFACE* %29)
  store i32 %30, i32* %5, align 4
  br label %31

31:                                               ; preds = %27, %26, %21, %16, %12
  %32 = load i32, i32* %5, align 4
  ret i32 %32
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @PmpInitializePerformanceStates(%struct._PM_PERFORMANCE_STATE_INTERFACE* %0) #0 {
  %2 = alloca %struct._PM_PERFORMANCE_STATE_INTERFACE*, align 8
  %3 = alloca i64, align 8
  %4 = alloca %struct._PM_PSTATE_DATA*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  store %struct._PM_PERFORMANCE_STATE_INTERFACE* %0, %struct._PM_PERFORMANCE_STATE_INTERFACE** %2, align 8
  %8 = call i32 @KeGetActiveProcessorCount()
  store i32 %8, i32* %5, align 4
  %9 = load i32, i32* %5, align 4
  %10 = zext i32 %9 to i64
  %11 = mul i64 %10, 16
  %12 = add i64 120, %11
  store i64 %12, i64* %3, align 8
  %13 = load i64, i64* %3, align 8
  %14 = call i8* @MmAllocatePool(i32 1, i64 %13, i32 1349678928)
  %15 = bitcast i8* %14 to %struct._PM_PSTATE_DATA*
  store %struct._PM_PSTATE_DATA* %15, %struct._PM_PSTATE_DATA** %4, align 8
  %16 = load %struct._PM_PSTATE_DATA*, %struct._PM_PSTATE_DATA** %4, align 8
  %17 = icmp eq %struct._PM_PSTATE_DATA* %16, null
  br i1 %17, label %18, label %19

18:                                               ; preds = %1
  store i32 -7, i32* %7, align 4
  br label %141

19:                                               ; preds = %1
  %20 = load %struct._PM_PSTATE_DATA*, %struct._PM_PSTATE_DATA** %4, align 8
  %21 = bitcast %struct._PM_PSTATE_DATA* %20 to i8*
  %22 = load i64, i64* %3, align 8
  call void @RtlZeroMemory(i8* %21, i64 %22)
  %23 = load %struct._PM_PSTATE_DATA*, %struct._PM_PSTATE_DATA** %4, align 8
  %24 = getelementptr inbounds %struct._PM_PSTATE_DATA, %struct._PM_PSTATE_DATA* %23, i32 0, i32 12
  call void @KeInitializeSpinLock(%struct._KSPIN_LOCK* %24)
  %25 = load %struct._PM_PERFORMANCE_STATE_INTERFACE*, %struct._PM_PERFORMANCE_STATE_INTERFACE** %2, align 8
  %26 = load %struct._PM_PSTATE_DATA*, %struct._PM_PSTATE_DATA** %4, align 8
  %27 = getelementptr inbounds %struct._PM_PSTATE_DATA, %struct._PM_PSTATE_DATA* %26, i32 0, i32 0
  store %struct._PM_PERFORMANCE_STATE_INTERFACE* %25, %struct._PM_PERFORMANCE_STATE_INTERFACE** %27, align 8
  %28 = load i32, i32* %5, align 4
  %29 = load %struct._PM_PSTATE_DATA*, %struct._PM_PSTATE_DATA** %4, align 8
  %30 = getelementptr inbounds %struct._PM_PSTATE_DATA, %struct._PM_PSTATE_DATA* %29, i32 0, i32 11
  store i32 %28, i32* %30, align 4
  %31 = call i64 @HlQueryTimeCounterFrequency()
  %32 = load %struct._PM_PSTATE_DATA*, %struct._PM_PSTATE_DATA** %4, align 8
  %33 = getelementptr inbounds %struct._PM_PSTATE_DATA, %struct._PM_PSTATE_DATA* %32, i32 0, i32 8
  store i64 %31, i64* %33, align 8
  %34 = load %struct._PM_PSTATE_DATA*, %struct._PM_PSTATE_DATA** %4, align 8
  %35 = getelementptr inbounds %struct._PM_PSTATE_DATA, %struct._PM_PSTATE_DATA* %34, i32 0, i32 9
  %36 = call i32 @HlGetProcessorCounterInformation(%struct._HL_PROCESSOR_COUNTER_INFORMATION* %35)
  store i32 %36, i32* %7, align 4
  %37 = load i32, i32* %7, align 4
  %38 = icmp eq i32 %37, 0
  br i1 %38, label %40, label %39

39:                                               ; preds = %19
  br label %141

40:                                               ; preds = %19
  %41 = load %struct._PM_PSTATE_DATA*, %struct._PM_PSTATE_DATA** %4, align 8
  %42 = getelementptr inbounds %struct._PM_PSTATE_DATA, %struct._PM_PSTATE_DATA* %41, i64 1
  %43 = bitcast %struct._PM_PSTATE_DATA* %42 to %struct._PM_PROCESSOR_LOAD*
  %44 = load %struct._PM_PSTATE_DATA*, %struct._PM_PSTATE_DATA** %4, align 8
  %45 = getelementptr inbounds %struct._PM_PSTATE_DATA, %struct._PM_PSTATE_DATA* %44, i32 0, i32 6
  store %struct._PM_PROCESSOR_LOAD* %43, %struct._PM_PROCESSOR_LOAD** %45, align 8
  %46 = call %struct._DPC* @KeCreateDpc(void (%struct._DPC*)* @PmpReevaluatePerformanceStateDpc, i8* null)
  %47 = load %struct._PM_PSTATE_DATA*, %struct._PM_PSTATE_DATA** %4, align 8
  %48 = getelementptr inbounds %struct._PM_PSTATE_DATA, %struct._PM_PSTATE_DATA* %47, i32 0, i32 1
  store %struct._DPC* %46, %struct._DPC** %48, align 8
  %49 = call %struct._KTIMER* @KeCreateTimer(i32 1349678928)
  %50 = load %struct._PM_PSTATE_DATA*, %struct._PM_PSTATE_DATA** %4, align 8
  %51 = getelementptr inbounds %struct._PM_PSTATE_DATA, %struct._PM_PSTATE_DATA* %50, i32 0, i32 2
  store %struct._KTIMER* %49, %struct._KTIMER** %51, align 8
  %52 = load %struct._PM_PSTATE_DATA*, %struct._PM_PSTATE_DATA** %4, align 8
  %53 = getelementptr inbounds %struct._PM_PSTATE_DATA, %struct._PM_PSTATE_DATA* %52, i32 0, i32 1
  %54 = load %struct._DPC*, %struct._DPC** %53, align 8
  %55 = icmp eq %struct._DPC* %54, null
  br i1 %55, label %61, label %56

56:                                               ; preds = %40
  %57 = load %struct._PM_PSTATE_DATA*, %struct._PM_PSTATE_DATA** %4, align 8
  %58 = getelementptr inbounds %struct._PM_PSTATE_DATA, %struct._PM_PSTATE_DATA* %57, i32 0, i32 2
  %59 = load %struct._KTIMER*, %struct._KTIMER** %58, align 8
  %60 = icmp eq %struct._KTIMER* %59, null
  br i1 %60, label %61, label %62

61:                                               ; preds = %56, %40
  store i32 -7, i32* %7, align 4
  br label %141

62:                                               ; preds = %56
  %63 = load %struct._PM_PERFORMANCE_STATE_INTERFACE*, %struct._PM_PERFORMANCE_STATE_INTERFACE** %2, align 8
  %64 = getelementptr inbounds %struct._PM_PERFORMANCE_STATE_INTERFACE, %struct._PM_PERFORMANCE_STATE_INTERFACE* %63, i32 0, i32 0
  %65 = load i32, i32* %64, align 8
  %66 = and i32 %65, 1
  %67 = icmp ne i32 %66, 0
  br i1 %67, label %68, label %78

68:                                               ; preds = %62
  %69 = call %struct._DPC* @KeCreateDpc(void (%struct._DPC*)* @PmpChangePerformanceStateDpc, i8* null)
  %70 = load %struct._PM_PSTATE_DATA*, %struct._PM_PSTATE_DATA** %4, align 8
  %71 = getelementptr inbounds %struct._PM_PSTATE_DATA, %struct._PM_PSTATE_DATA* %70, i32 0, i32 3
  store %struct._DPC* %69, %struct._DPC** %71, align 8
  %72 = load %struct._PM_PSTATE_DATA*, %struct._PM_PSTATE_DATA** %4, align 8
  %73 = getelementptr inbounds %struct._PM_PSTATE_DATA, %struct._PM_PSTATE_DATA* %72, i32 0, i32 3
  %74 = load %struct._DPC*, %struct._DPC** %73, align 8
  %75 = icmp eq %struct._DPC* %74, null
  br i1 %75, label %76, label %77

76:                                               ; preds = %68
  store i32 -7, i32* %7, align 4
  br label %141

77:                                               ; preds = %68
  br label %88

78:                                               ; preds = %62
  %79 = call %struct._WORK_ITEM* @KeCreateWorkItem(%struct._WORK_QUEUE* null, i32 1, void (i8*)* @PmpChangePerformanceStateWorker, i8* null, i32 1349678928)
  %80 = load %struct._PM_PSTATE_DATA*, %struct._PM_PSTATE_DATA** %4, align 8
  %81 = getelementptr inbounds %struct._PM_PSTATE_DATA, %struct._PM_PSTATE_DATA* %80, i32 0, i32 4
  store %struct._WORK_ITEM* %79, %struct._WORK_ITEM** %81, align 8
  %82 = load %struct._PM_PSTATE_DATA*, %struct._PM_PSTATE_DATA** %4, align 8
  %83 = getelementptr inbounds %struct._PM_PSTATE_DATA, %struct._PM_PSTATE_DATA* %82, i32 0, i32 4
  %84 = load %struct._WORK_ITEM*, %struct._WORK_ITEM** %83, align 8
  %85 = icmp eq %struct._WORK_ITEM* %84, null
  br i1 %85, label %86, label %87

86:                                               ; preds = %78
  store i32 -7, i32* %7, align 4
  br label %141

87:                                               ; preds = %78
  br label %88

88:                                               ; preds = %87, %77
  %89 = load %struct._PM_PSTATE_DATA*, %struct._PM_PSTATE_DATA** %4, align 8
  %90 = getelementptr inbounds %struct._PM_PSTATE_DATA, %struct._PM_PSTATE_DATA* %89, i32 0, i32 9
  %91 = getelementptr inbounds %struct._HL_PROCESSOR_COUNTER_INFORMATION, %struct._HL_PROCESSOR_COUNTER_INFORMATION* %90, i32 0, i32 2
  %92 = load i32, i32* %91, align 4
  %93 = and i32 %92, 32
  %94 = icmp eq i32 %93, 0
  br i1 %94, label %95, label %98

95:                                               ; preds = %88
  %96 = load %struct._PM_PSTATE_DATA*, %struct._PM_PSTATE_DATA** %4, align 8
  %97 = getelementptr inbounds %struct._PM_PSTATE_DATA, %struct._PM_PSTATE_DATA* %96, i32 0, i32 10
  store i32 1, i32* %97, align 8
  br label %98

98:                                               ; preds = %95, %88
  store i32 0, i32* %6, align 4
  br label %99

99:                                               ; preds = %115, %98
  %100 = load i32, i32* %6, align 4
  %101 = load i32, i32* %5, align 4
  %102 = icmp ult i32 %100, %101
  br i1 %102, label %103, label %118

103:                                              ; preds = %99
  %104 = load %struct._PM_PERFORMANCE_STATE_INTERFACE*, %struct._PM_PERFORMANCE_STATE_INTERFACE** %2, align 8
  %105 = getelementptr inbounds %struct._PM_PERFORMANCE_STATE_INTERFACE, %struct._PM_PERFORMANCE_STATE_INTERFACE* %104, i32 0, i32 3
  %106 = load i32, i32* %105, align 8
  %107 = sub i32 %106, 1
  %108 = load %struct._PM_PSTATE_DATA*, %struct._PM_PSTATE_DATA** %4, align 8
  %109 = getelementptr inbounds %struct._PM_PSTATE_DATA, %struct._PM_PSTATE_DATA* %108, i32 0, i32 6
  %110 = load %struct._PM_PROCESSOR_LOAD*, %struct._PM_PROCESSOR_LOAD** %109, align 8
  %111 = load i32, i32* %6, align 4
  %112 = zext i32 %111 to i64
  %113 = getelementptr inbounds %struct._PM_PROCESSOR_LOAD, %struct._PM_PROCESSOR_LOAD* %110, i64 %112
  %114 = getelementptr inbounds %struct._PM_PROCESSOR_LOAD, %struct._PM_PROCESSOR_LOAD* %113, i32 0, i32 1
  store i32 %107, i32* %114, align 8
  br label %115

115:                                              ; preds = %103
  %116 = load i32, i32* %6, align 4
  %117 = add i32 %116, 1
  store i32 %117, i32* %6, align 4
  br label %99

118:                                              ; preds = %99
  %119 = load %struct._PM_PERFORMANCE_STATE_INTERFACE*, %struct._PM_PERFORMANCE_STATE_INTERFACE** %2, align 8
  %120 = getelementptr inbounds %struct._PM_PERFORMANCE_STATE_INTERFACE, %struct._PM_PERFORMANCE_STATE_INTERFACE* %119, i32 0, i32 3
  %121 = load i32, i32* %120, align 8
  %122 = sub i32 %121, 1
  %123 = load %struct._PM_PSTATE_DATA*, %struct._PM_PSTATE_DATA** %4, align 8
  %124 = getelementptr inbounds %struct._PM_PSTATE_DATA, %struct._PM_PSTATE_DATA* %123, i32 0, i32 13
  store i32 %122, i32* %124, align 8
  %125 = load %struct._PM_PSTATE_DATA*, %struct._PM_PSTATE_DATA** %4, align 8
  %126 = getelementptr inbounds %struct._PM_PSTATE_DATA, %struct._PM_PSTATE_DATA* %125, i32 0, i32 2
  %127 = load %struct._KTIMER*, %struct._KTIMER** %126, align 8
  %128 = load %struct._PM_PSTATE_DATA*, %struct._PM_PSTATE_DATA** %4, align 8
  %129 = getelementptr inbounds %struct._PM_PSTATE_DATA, %struct._PM_PSTATE_DATA* %128, i32 0, i32 0
  %130 = load %struct._PM_PERFORMANCE_STATE_INTERFACE*, %struct._PM_PERFORMANCE_STATE_INTERFACE** %129, align 8
  %131 = getelementptr inbounds %struct._PM_PERFORMANCE_STATE_INTERFACE, %struct._PM_PERFORMANCE_STATE_INTERFACE* %130, i32 0, i32 1
  %132 = load i64, i64* %131, align 8
  %133 = load %struct._PM_PSTATE_DATA*, %struct._PM_PSTATE_DATA** %4, align 8
  %134 = getelementptr inbounds %struct._PM_PSTATE_DATA, %struct._PM_PSTATE_DATA* %133, i32 0, i32 1
  %135 = load %struct._DPC*, %struct._DPC** %134, align 8
  %136 = call i32 @KeQueueTimer(%struct._KTIMER* %127, i32 0, i64 0, i64 %132, i32 0, %struct._DPC* %135)
  store i32 %136, i32* %7, align 4
  %137 = load i32, i32* %7, align 4
  %138 = icmp eq i32 %137, 0
  br i1 %138, label %140, label %139

139:                                              ; preds = %118
  br label %141

140:                                              ; preds = %118
  store i32 0, i32* %7, align 4
  br label %141

141:                                              ; preds = %140, %139, %86, %76, %61, %39, %18
  %142 = load i32, i32* %7, align 4
  %143 = icmp eq i32 %142, 0
  br i1 %143, label %169, label %144

144:                                              ; preds = %141
  %145 = load %struct._PM_PSTATE_DATA*, %struct._PM_PSTATE_DATA** %4, align 8
  %146 = icmp ne %struct._PM_PSTATE_DATA* %145, null
  br i1 %146, label %147, label %168

147:                                              ; preds = %144
  %148 = load %struct._PM_PSTATE_DATA*, %struct._PM_PSTATE_DATA** %4, align 8
  %149 = getelementptr inbounds %struct._PM_PSTATE_DATA, %struct._PM_PSTATE_DATA* %148, i32 0, i32 2
  %150 = load %struct._KTIMER*, %struct._KTIMER** %149, align 8
  %151 = icmp ne %struct._KTIMER* %150, null
  br i1 %151, label %152, label %156

152:                                              ; preds = %147
  %153 = load %struct._PM_PSTATE_DATA*, %struct._PM_PSTATE_DATA** %4, align 8
  %154 = getelementptr inbounds %struct._PM_PSTATE_DATA, %struct._PM_PSTATE_DATA* %153, i32 0, i32 2
  %155 = load %struct._KTIMER*, %struct._KTIMER** %154, align 8
  call void @KeDestroyTimer(%struct._KTIMER* %155)
  br label %156

156:                                              ; preds = %152, %147
  %157 = load %struct._PM_PSTATE_DATA*, %struct._PM_PSTATE_DATA** %4, align 8
  %158 = getelementptr inbounds %struct._PM_PSTATE_DATA, %struct._PM_PSTATE_DATA* %157, i32 0, i32 1
  %159 = load %struct._DPC*, %struct._DPC** %158, align 8
  %160 = icmp ne %struct._DPC* %159, null
  br i1 %160, label %161, label %165

161:                                              ; preds = %156
  %162 = load %struct._PM_PSTATE_DATA*, %struct._PM_PSTATE_DATA** %4, align 8
  %163 = getelementptr inbounds %struct._PM_PSTATE_DATA, %struct._PM_PSTATE_DATA* %162, i32 0, i32 1
  %164 = load %struct._DPC*, %struct._DPC** %163, align 8
  call void @KeDestroyDpc(%struct._DPC* %164)
  br label %165

165:                                              ; preds = %161, %156
  %166 = load %struct._PM_PSTATE_DATA*, %struct._PM_PSTATE_DATA** %4, align 8
  %167 = bitcast %struct._PM_PSTATE_DATA* %166 to i8*
  call void @MmFreePool(i32 1, i8* %167)
  store %struct._PM_PSTATE_DATA* null, %struct._PM_PSTATE_DATA** %4, align 8
  br label %168

168:                                              ; preds = %165, %144
  br label %169

169:                                              ; preds = %168, %141
  %170 = load %struct._PM_PSTATE_DATA*, %struct._PM_PSTATE_DATA** %4, align 8
  store %struct._PM_PSTATE_DATA* %170, %struct._PM_PSTATE_DATA** @PmPstateData, align 8
  %171 = load i32, i32* %7, align 4
  ret i32 %171
}

declare i32 @KeGetActiveProcessorCount() #1

declare protected i8* @MmAllocatePool(i32, i64, i32) #1

declare protected void @RtlZeroMemory(i8*, i64) #1

declare protected void @KeInitializeSpinLock(%struct._KSPIN_LOCK*) #1

declare protected i64 @HlQueryTimeCounterFrequency() #1

declare i32 @HlGetProcessorCounterInformation(%struct._HL_PROCESSOR_COUNTER_INFORMATION*) #1

declare protected %struct._DPC* @KeCreateDpc(void (%struct._DPC*)*, i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @PmpReevaluatePerformanceStateDpc(%struct._DPC* %0) #0 {
  %2 = alloca %struct._DPC*, align 8
  %3 = alloca i64, align 8
  %4 = alloca i64, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca i64, align 8
  %8 = alloca i64, align 8
  %9 = alloca %struct._PM_PSTATE_DATA*, align 8
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  %12 = alloca %struct._PM_PROCESSOR_LOAD*, align 8
  %13 = alloca i32, align 4
  %14 = alloca i32, align 4
  %15 = alloca i32, align 4
  %16 = alloca %struct._PROCESSOR_BLOCK*, align 8
  %17 = alloca i32, align 4
  %18 = alloca i32, align 4
  %19 = alloca i32, align 4
  %20 = alloca i64, align 8
  %21 = alloca i64, align 8
  %22 = alloca i64, align 8
  %23 = alloca i32, align 4
  store %struct._DPC* %0, %struct._DPC** %2, align 8
  %24 = load %struct._PM_PSTATE_DATA*, %struct._PM_PSTATE_DATA** @PmPstateData, align 8
  store %struct._PM_PSTATE_DATA* %24, %struct._PM_PSTATE_DATA** %9, align 8
  %25 = load i32, i32* @PmDisablePstateChanges, align 4
  %26 = icmp ne i32 %25, 0
  br i1 %26, label %27, label %28

27:                                               ; preds = %1
  br label %261

28:                                               ; preds = %1
  %29 = call i32 @PmpAcquirePerformanceStateLock()
  store i32 %29, i32* %14, align 4
  %30 = load %struct._PM_PSTATE_DATA*, %struct._PM_PSTATE_DATA** %9, align 8
  %31 = getelementptr inbounds %struct._PM_PSTATE_DATA, %struct._PM_PSTATE_DATA* %30, i32 0, i32 11
  %32 = load i32, i32* %31, align 4
  store i32 %32, i32* %11, align 4
  store i32 0, i32* %13, align 4
  %33 = load %struct._PM_PSTATE_DATA*, %struct._PM_PSTATE_DATA** %9, align 8
  %34 = getelementptr inbounds %struct._PM_PSTATE_DATA, %struct._PM_PSTATE_DATA* %33, i32 0, i32 6
  %35 = load %struct._PM_PROCESSOR_LOAD*, %struct._PM_PROCESSOR_LOAD** %34, align 8
  store %struct._PM_PROCESSOR_LOAD* %35, %struct._PM_PROCESSOR_LOAD** %12, align 8
  store i32 0, i32* %15, align 4
  %36 = load %struct._PM_PSTATE_DATA*, %struct._PM_PSTATE_DATA** %9, align 8
  %37 = getelementptr inbounds %struct._PM_PSTATE_DATA, %struct._PM_PSTATE_DATA* %36, i32 0, i32 0
  %38 = load %struct._PM_PERFORMANCE_STATE_INTERFACE*, %struct._PM_PERFORMANCE_STATE_INTERFACE** %37, align 8
  %39 = getelementptr inbounds %struct._PM_PERFORMANCE_STATE_INTERFACE, %struct._PM_PERFORMANCE_STATE_INTERFACE* %38, i32 0, i32 0
  %40 = load i32, i32* %39, align 8
  %41 = and i32 %40, 1
  %42 = icmp ne i32 %41, 0
  br i1 %42, label %43, label %44

43:                                               ; preds = %28
  store i32 1, i32* %15, align 4
  br label %44

44:                                               ; preds = %43, %28
  %45 = load %struct._PM_PSTATE_DATA*, %struct._PM_PSTATE_DATA** %9, align 8
  %46 = getelementptr inbounds %struct._PM_PSTATE_DATA, %struct._PM_PSTATE_DATA* %45, i32 0, i32 8
  %47 = load i64, i64* %46, align 8
  store i64 %47, i64* %20, align 8
  %48 = call i64 @HlQueryTimeCounter()
  store i64 %48, i64* %7, align 8
  %49 = load i64, i64* %7, align 8
  %50 = load %struct._PM_PSTATE_DATA*, %struct._PM_PSTATE_DATA** %9, align 8
  %51 = getelementptr inbounds %struct._PM_PSTATE_DATA, %struct._PM_PSTATE_DATA* %50, i32 0, i32 7
  %52 = load i64, i64* %51, align 8
  %53 = sub i64 %49, %52
  store i64 %53, i64* %21, align 8
  %54 = load i64, i64* %7, align 8
  %55 = load %struct._PM_PSTATE_DATA*, %struct._PM_PSTATE_DATA** %9, align 8
  %56 = getelementptr inbounds %struct._PM_PSTATE_DATA, %struct._PM_PSTATE_DATA* %55, i32 0, i32 7
  store i64 %54, i64* %56, align 8
  store i32 0, i32* %17, align 4
  br label %57

57:                                               ; preds = %206, %44
  %58 = load i32, i32* %17, align 4
  %59 = load %struct._PM_PSTATE_DATA*, %struct._PM_PSTATE_DATA** %9, align 8
  %60 = getelementptr inbounds %struct._PM_PSTATE_DATA, %struct._PM_PSTATE_DATA* %59, i32 0, i32 11
  %61 = load i32, i32* %60, align 4
  %62 = icmp ult i32 %58, %61
  br i1 %62, label %63, label %209

63:                                               ; preds = %57
  %64 = load i32, i32* %17, align 4
  %65 = call %struct._PROCESSOR_BLOCK* @KeGetProcessorBlock(i32 %64)
  store %struct._PROCESSOR_BLOCK* %65, %struct._PROCESSOR_BLOCK** %16, align 8
  %66 = load %struct._PROCESSOR_BLOCK*, %struct._PROCESSOR_BLOCK** %16, align 8
  %67 = getelementptr inbounds %struct._PROCESSOR_BLOCK, %struct._PROCESSOR_BLOCK* %66, i32 0, i32 24
  %68 = load volatile i64, i64* %67, align 8
  %69 = load %struct._PROCESSOR_BLOCK*, %struct._PROCESSOR_BLOCK** %16, align 8
  %70 = getelementptr inbounds %struct._PROCESSOR_BLOCK, %struct._PROCESSOR_BLOCK* %69, i32 0, i32 25
  %71 = load volatile i64, i64* %70, align 8
  %72 = add i64 %68, %71
  %73 = load %struct._PROCESSOR_BLOCK*, %struct._PROCESSOR_BLOCK** %16, align 8
  %74 = getelementptr inbounds %struct._PROCESSOR_BLOCK, %struct._PROCESSOR_BLOCK* %73, i32 0, i32 26
  %75 = load volatile i64, i64* %74, align 8
  %76 = add i64 %72, %75
  store i64 %76, i64* %3, align 8
  %77 = load i64, i64* %3, align 8
  %78 = load %struct._PM_PROCESSOR_LOAD*, %struct._PM_PROCESSOR_LOAD** %12, align 8
  %79 = getelementptr inbounds %struct._PM_PROCESSOR_LOAD, %struct._PM_PROCESSOR_LOAD* %78, i32 0, i32 0
  %80 = load i64, i64* %79, align 8
  %81 = sub i64 %77, %80
  store i64 %81, i64* %4, align 8
  %82 = load i64, i64* %3, align 8
  %83 = load %struct._PM_PROCESSOR_LOAD*, %struct._PM_PROCESSOR_LOAD** %12, align 8
  %84 = getelementptr inbounds %struct._PM_PROCESSOR_LOAD, %struct._PM_PROCESSOR_LOAD* %83, i32 0, i32 0
  store i64 %82, i64* %84, align 8
  %85 = load i64, i64* %4, align 8
  %86 = icmp slt i64 %85, 0
  br i1 %86, label %87, label %90

87:                                               ; preds = %63
  %88 = load %struct._PM_PROCESSOR_LOAD*, %struct._PM_PROCESSOR_LOAD** %12, align 8
  %89 = getelementptr inbounds %struct._PM_PROCESSOR_LOAD, %struct._PM_PROCESSOR_LOAD* %88, i64 1
  store %struct._PM_PROCESSOR_LOAD* %89, %struct._PM_PROCESSOR_LOAD** %12, align 8
  br label %206

90:                                               ; preds = %63
  %91 = load %struct._PM_PSTATE_DATA*, %struct._PM_PSTATE_DATA** %9, align 8
  %92 = getelementptr inbounds %struct._PM_PSTATE_DATA, %struct._PM_PSTATE_DATA* %91, i32 0, i32 10
  %93 = load i32, i32* %92, align 8
  %94 = icmp ne i32 %93, 0
  br i1 %94, label %95, label %100

95:                                               ; preds = %90
  %96 = load %struct._PM_PSTATE_DATA*, %struct._PM_PSTATE_DATA** %9, align 8
  %97 = getelementptr inbounds %struct._PM_PSTATE_DATA, %struct._PM_PSTATE_DATA* %96, i32 0, i32 9
  %98 = getelementptr inbounds %struct._HL_PROCESSOR_COUNTER_INFORMATION, %struct._HL_PROCESSOR_COUNTER_INFORMATION* %97, i32 0, i32 0
  %99 = load i64, i64* %98, align 8
  store i64 %99, i64* %8, align 8
  br label %131

100:                                              ; preds = %90
  %101 = load i32, i32* %15, align 4
  %102 = icmp ne i32 %101, 0
  br i1 %102, label %103, label %107

103:                                              ; preds = %100
  %104 = load %struct._PM_PROCESSOR_LOAD*, %struct._PM_PROCESSOR_LOAD** %12, align 8
  %105 = getelementptr inbounds %struct._PM_PROCESSOR_LOAD, %struct._PM_PROCESSOR_LOAD* %104, i32 0, i32 1
  %106 = load i32, i32* %105, align 8
  store i32 %106, i32* %6, align 4
  br label %111

107:                                              ; preds = %100
  %108 = load %struct._PM_PSTATE_DATA*, %struct._PM_PSTATE_DATA** %9, align 8
  %109 = getelementptr inbounds %struct._PM_PSTATE_DATA, %struct._PM_PSTATE_DATA* %108, i32 0, i32 13
  %110 = load i32, i32* %109, align 8
  store i32 %110, i32* %6, align 4
  br label %111

111:                                              ; preds = %107, %103
  %112 = load %struct._PM_PSTATE_DATA*, %struct._PM_PSTATE_DATA** %9, align 8
  %113 = getelementptr inbounds %struct._PM_PSTATE_DATA, %struct._PM_PSTATE_DATA* %112, i32 0, i32 0
  %114 = load %struct._PM_PERFORMANCE_STATE_INTERFACE*, %struct._PM_PERFORMANCE_STATE_INTERFACE** %113, align 8
  %115 = getelementptr inbounds %struct._PM_PERFORMANCE_STATE_INTERFACE, %struct._PM_PERFORMANCE_STATE_INTERFACE* %114, i32 0, i32 2
  %116 = load %struct._PM_PERFORMANCE_STATE*, %struct._PM_PERFORMANCE_STATE** %115, align 8
  %117 = load i32, i32* %6, align 4
  %118 = zext i32 %117 to i64
  %119 = getelementptr inbounds %struct._PM_PERFORMANCE_STATE, %struct._PM_PERFORMANCE_STATE* %116, i64 %118
  %120 = getelementptr inbounds %struct._PM_PERFORMANCE_STATE, %struct._PM_PERFORMANCE_STATE* %119, i32 0, i32 0
  %121 = load i32, i32* %120, align 4
  %122 = mul i32 %121, 1000
  %123 = zext i32 %122 to i64
  store i64 %123, i64* %8, align 8
  %124 = load %struct._PM_PSTATE_DATA*, %struct._PM_PSTATE_DATA** %9, align 8
  %125 = getelementptr inbounds %struct._PM_PSTATE_DATA, %struct._PM_PSTATE_DATA* %124, i32 0, i32 9
  %126 = getelementptr inbounds %struct._HL_PROCESSOR_COUNTER_INFORMATION, %struct._HL_PROCESSOR_COUNTER_INFORMATION* %125, i32 0, i32 1
  %127 = load i32, i32* %126, align 8
  %128 = zext i32 %127 to i64
  %129 = load i64, i64* %4, align 8
  %130 = mul nsw i64 %129, %128
  store i64 %130, i64* %4, align 8
  br label %131

131:                                              ; preds = %111, %95
  %132 = load i64, i64* %8, align 8
  %133 = load i64, i64* %20, align 8
  %134 = icmp eq i64 %132, %133
  br i1 %134, label %135, label %137

135:                                              ; preds = %131
  %136 = load i64, i64* %21, align 8
  store i64 %136, i64* %22, align 8
  br label %143

137:                                              ; preds = %131
  %138 = load i64, i64* %21, align 8
  %139 = load i64, i64* %8, align 8
  %140 = mul i64 %138, %139
  %141 = load i64, i64* %20, align 8
  %142 = udiv i64 %140, %141
  store i64 %142, i64* %22, align 8
  br label %143

143:                                              ; preds = %137, %135
  %144 = load i64, i64* %4, align 8
  %145 = shl i64 %144, 10
  %146 = load i64, i64* %22, align 8
  %147 = udiv i64 %145, %146
  %148 = trunc i64 %147 to i32
  store i32 %148, i32* %5, align 4
  store i32 0, i32* %10, align 4
  store i32 0, i32* %23, align 4
  store i32 0, i32* %10, align 4
  br label %149

149:                                              ; preds = %176, %143
  %150 = load i32, i32* %10, align 4
  %151 = load %struct._PM_PSTATE_DATA*, %struct._PM_PSTATE_DATA** %9, align 8
  %152 = getelementptr inbounds %struct._PM_PSTATE_DATA, %struct._PM_PSTATE_DATA* %151, i32 0, i32 0
  %153 = load %struct._PM_PERFORMANCE_STATE_INTERFACE*, %struct._PM_PERFORMANCE_STATE_INTERFACE** %152, align 8
  %154 = getelementptr inbounds %struct._PM_PERFORMANCE_STATE_INTERFACE, %struct._PM_PERFORMANCE_STATE_INTERFACE* %153, i32 0, i32 3
  %155 = load i32, i32* %154, align 8
  %156 = sub i32 %155, 1
  %157 = icmp ult i32 %150, %156
  br i1 %157, label %158, label %179

158:                                              ; preds = %149
  %159 = load %struct._PM_PSTATE_DATA*, %struct._PM_PSTATE_DATA** %9, align 8
  %160 = getelementptr inbounds %struct._PM_PSTATE_DATA, %struct._PM_PSTATE_DATA* %159, i32 0, i32 0
  %161 = load %struct._PM_PERFORMANCE_STATE_INTERFACE*, %struct._PM_PERFORMANCE_STATE_INTERFACE** %160, align 8
  %162 = getelementptr inbounds %struct._PM_PERFORMANCE_STATE_INTERFACE, %struct._PM_PERFORMANCE_STATE_INTERFACE* %161, i32 0, i32 2
  %163 = load %struct._PM_PERFORMANCE_STATE*, %struct._PM_PERFORMANCE_STATE** %162, align 8
  %164 = load i32, i32* %10, align 4
  %165 = zext i32 %164 to i64
  %166 = getelementptr inbounds %struct._PM_PERFORMANCE_STATE, %struct._PM_PERFORMANCE_STATE* %163, i64 %165
  %167 = getelementptr inbounds %struct._PM_PERFORMANCE_STATE, %struct._PM_PERFORMANCE_STATE* %166, i32 0, i32 1
  %168 = load i32, i32* %167, align 4
  %169 = load i32, i32* %23, align 4
  %170 = add i32 %169, %168
  store i32 %170, i32* %23, align 4
  %171 = load i32, i32* %23, align 4
  %172 = load i32, i32* %5, align 4
  %173 = icmp ugt i32 %171, %172
  br i1 %173, label %174, label %175

174:                                              ; preds = %158
  br label %179

175:                                              ; preds = %158
  br label %176

176:                                              ; preds = %175
  %177 = load i32, i32* %10, align 4
  %178 = add i32 %177, 1
  store i32 %178, i32* %10, align 4
  br label %149

179:                                              ; preds = %174, %149
  %180 = load i32, i32* %10, align 4
  %181 = load %struct._PM_PROCESSOR_LOAD*, %struct._PM_PROCESSOR_LOAD** %12, align 8
  %182 = getelementptr inbounds %struct._PM_PROCESSOR_LOAD, %struct._PM_PROCESSOR_LOAD* %181, i32 0, i32 2
  store i32 %180, i32* %182, align 4
  %183 = load i32, i32* %10, align 4
  %184 = load %struct._PM_PROCESSOR_LOAD*, %struct._PM_PROCESSOR_LOAD** %12, align 8
  %185 = getelementptr inbounds %struct._PM_PROCESSOR_LOAD, %struct._PM_PROCESSOR_LOAD* %184, i32 0, i32 1
  %186 = load i32, i32* %185, align 8
  %187 = icmp ne i32 %183, %186
  br i1 %187, label %188, label %197

188:                                              ; preds = %179
  %189 = load i32, i32* %11, align 4
  %190 = load %struct._PM_PSTATE_DATA*, %struct._PM_PSTATE_DATA** %9, align 8
  %191 = getelementptr inbounds %struct._PM_PSTATE_DATA, %struct._PM_PSTATE_DATA* %190, i32 0, i32 11
  %192 = load i32, i32* %191, align 4
  %193 = icmp eq i32 %189, %192
  br i1 %193, label %194, label %196

194:                                              ; preds = %188
  %195 = load i32, i32* %17, align 4
  store i32 %195, i32* %11, align 4
  br label %196

196:                                              ; preds = %194, %188
  br label %197

197:                                              ; preds = %196, %179
  %198 = load i32, i32* %10, align 4
  %199 = load i32, i32* %13, align 4
  %200 = icmp ugt i32 %198, %199
  br i1 %200, label %201, label %203

201:                                              ; preds = %197
  %202 = load i32, i32* %10, align 4
  store i32 %202, i32* %13, align 4
  br label %203

203:                                              ; preds = %201, %197
  %204 = load %struct._PM_PROCESSOR_LOAD*, %struct._PM_PROCESSOR_LOAD** %12, align 8
  %205 = getelementptr inbounds %struct._PM_PROCESSOR_LOAD, %struct._PM_PROCESSOR_LOAD* %204, i64 1
  store %struct._PM_PROCESSOR_LOAD* %205, %struct._PM_PROCESSOR_LOAD** %12, align 8
  br label %206

206:                                              ; preds = %203, %87
  %207 = load i32, i32* %17, align 4
  %208 = add i32 %207, 1
  store i32 %208, i32* %17, align 4
  br label %57

209:                                              ; preds = %57
  store i32 0, i32* %18, align 4
  %210 = load %struct._PM_PSTATE_DATA*, %struct._PM_PSTATE_DATA** %9, align 8
  %211 = getelementptr inbounds %struct._PM_PSTATE_DATA, %struct._PM_PSTATE_DATA* %210, i32 0, i32 5
  %212 = load i32, i32* %211, align 8
  %213 = icmp eq i32 %212, 0
  br i1 %213, label %214, label %251

214:                                              ; preds = %209
  %215 = load i32, i32* %15, align 4
  %216 = icmp ne i32 %215, 0
  br i1 %216, label %217, label %227

217:                                              ; preds = %214
  %218 = load i32, i32* %11, align 4
  %219 = load %struct._PM_PSTATE_DATA*, %struct._PM_PSTATE_DATA** %9, align 8
  %220 = getelementptr inbounds %struct._PM_PSTATE_DATA, %struct._PM_PSTATE_DATA* %219, i32 0, i32 11
  %221 = load i32, i32* %220, align 4
  %222 = icmp ne i32 %218, %221
  br i1 %222, label %223, label %226

223:                                              ; preds = %217
  %224 = load %struct._PM_PSTATE_DATA*, %struct._PM_PSTATE_DATA** %9, align 8
  %225 = getelementptr inbounds %struct._PM_PSTATE_DATA, %struct._PM_PSTATE_DATA* %224, i32 0, i32 5
  store i32 1, i32* %225, align 8
  store i32 1, i32* %18, align 4
  br label %226

226:                                              ; preds = %223, %217
  br label %250

227:                                              ; preds = %214
  %228 = load i32, i32* %13, align 4
  %229 = load %struct._PM_PSTATE_DATA*, %struct._PM_PSTATE_DATA** %9, align 8
  %230 = getelementptr inbounds %struct._PM_PSTATE_DATA, %struct._PM_PSTATE_DATA* %229, i32 0, i32 13
  %231 = load i32, i32* %230, align 8
  %232 = icmp ne i32 %228, %231
  br i1 %232, label %233, label %249

233:                                              ; preds = %227
  %234 = load i32, i32* %13, align 4
  %235 = load %struct._PM_PSTATE_DATA*, %struct._PM_PSTATE_DATA** %9, align 8
  %236 = getelementptr inbounds %struct._PM_PSTATE_DATA, %struct._PM_PSTATE_DATA* %235, i32 0, i32 14
  store i32 %234, i32* %236, align 4
  %237 = load %struct._PM_PSTATE_DATA*, %struct._PM_PSTATE_DATA** %9, align 8
  %238 = getelementptr inbounds %struct._PM_PSTATE_DATA, %struct._PM_PSTATE_DATA* %237, i32 0, i32 5
  store i32 1, i32* %238, align 8
  %239 = load %struct._PM_PSTATE_DATA*, %struct._PM_PSTATE_DATA** %9, align 8
  %240 = getelementptr inbounds %struct._PM_PSTATE_DATA, %struct._PM_PSTATE_DATA* %239, i32 0, i32 4
  %241 = load %struct._WORK_ITEM*, %struct._WORK_ITEM** %240, align 8
  %242 = call i32 @KeQueueWorkItem(%struct._WORK_ITEM* %241)
  store i32 %242, i32* %19, align 4
  %243 = load i32, i32* %19, align 4
  %244 = icmp eq i32 %243, 0
  br i1 %244, label %248, label %245

245:                                              ; preds = %233
  %246 = load %struct._PM_PSTATE_DATA*, %struct._PM_PSTATE_DATA** %9, align 8
  %247 = getelementptr inbounds %struct._PM_PSTATE_DATA, %struct._PM_PSTATE_DATA* %246, i32 0, i32 5
  store i32 0, i32* %247, align 8
  br label %248

248:                                              ; preds = %245, %233
  br label %249

249:                                              ; preds = %248, %227
  br label %250

250:                                              ; preds = %249, %226
  br label %251

251:                                              ; preds = %250, %209
  %252 = load i32, i32* %14, align 4
  call void @PmpReleasePerformanceStateLock(i32 %252)
  %253 = load i32, i32* %18, align 4
  %254 = icmp ne i32 %253, 0
  br i1 %254, label %255, label %260

255:                                              ; preds = %251
  %256 = load %struct._PM_PSTATE_DATA*, %struct._PM_PSTATE_DATA** %9, align 8
  %257 = getelementptr inbounds %struct._PM_PSTATE_DATA, %struct._PM_PSTATE_DATA* %256, i32 0, i32 3
  %258 = load %struct._DPC*, %struct._DPC** %257, align 8
  %259 = load i32, i32* %11, align 4
  call void @KeQueueDpcOnProcessor(%struct._DPC* %258, i32 %259)
  br label %260

260:                                              ; preds = %255, %251
  br label %261

261:                                              ; preds = %260, %27
  ret void
}

declare protected %struct._KTIMER* @KeCreateTimer(i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @PmpChangePerformanceStateDpc(%struct._DPC* %0) #0 {
  %2 = alloca %struct._DPC*, align 8
  %3 = alloca i32, align 4
  %4 = alloca %struct._PM_PSTATE_DATA*, align 8
  %5 = alloca %struct._PM_PROCESSOR_LOAD*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  store %struct._DPC* %0, %struct._DPC** %2, align 8
  %9 = load %struct._PM_PSTATE_DATA*, %struct._PM_PSTATE_DATA** @PmPstateData, align 8
  store %struct._PM_PSTATE_DATA* %9, %struct._PM_PSTATE_DATA** %4, align 8
  %10 = call i32 @KeGetCurrentProcessorNumber()
  store i32 %10, i32* %3, align 4
  %11 = call i32 @PmpAcquirePerformanceStateLock()
  store i32 %11, i32* %6, align 4
  %12 = load %struct._PM_PSTATE_DATA*, %struct._PM_PSTATE_DATA** %4, align 8
  %13 = getelementptr inbounds %struct._PM_PSTATE_DATA, %struct._PM_PSTATE_DATA* %12, i32 0, i32 6
  %14 = load %struct._PM_PROCESSOR_LOAD*, %struct._PM_PROCESSOR_LOAD** %13, align 8
  %15 = load i32, i32* %3, align 4
  %16 = zext i32 %15 to i64
  %17 = getelementptr inbounds %struct._PM_PROCESSOR_LOAD, %struct._PM_PROCESSOR_LOAD* %14, i64 %16
  store %struct._PM_PROCESSOR_LOAD* %17, %struct._PM_PROCESSOR_LOAD** %5, align 8
  %18 = load %struct._PM_PROCESSOR_LOAD*, %struct._PM_PROCESSOR_LOAD** %5, align 8
  %19 = getelementptr inbounds %struct._PM_PROCESSOR_LOAD, %struct._PM_PROCESSOR_LOAD* %18, i32 0, i32 1
  %20 = load i32, i32* %19, align 8
  %21 = load %struct._PM_PROCESSOR_LOAD*, %struct._PM_PROCESSOR_LOAD** %5, align 8
  %22 = getelementptr inbounds %struct._PM_PROCESSOR_LOAD, %struct._PM_PROCESSOR_LOAD* %21, i32 0, i32 2
  %23 = load i32, i32* %22, align 4
  %24 = icmp ne i32 %20, %23
  br i1 %24, label %25, label %50

25:                                               ; preds = %1
  %26 = load %struct._PM_PSTATE_DATA*, %struct._PM_PSTATE_DATA** %4, align 8
  %27 = getelementptr inbounds %struct._PM_PSTATE_DATA, %struct._PM_PSTATE_DATA* %26, i32 0, i32 0
  %28 = load %struct._PM_PERFORMANCE_STATE_INTERFACE*, %struct._PM_PERFORMANCE_STATE_INTERFACE** %27, align 8
  %29 = getelementptr inbounds %struct._PM_PERFORMANCE_STATE_INTERFACE, %struct._PM_PERFORMANCE_STATE_INTERFACE* %28, i32 0, i32 4
  %30 = load i32 (%struct._PM_PERFORMANCE_STATE_INTERFACE*, i32)*, i32 (%struct._PM_PERFORMANCE_STATE_INTERFACE*, i32)** %29, align 8
  %31 = load %struct._PM_PSTATE_DATA*, %struct._PM_PSTATE_DATA** %4, align 8
  %32 = getelementptr inbounds %struct._PM_PSTATE_DATA, %struct._PM_PSTATE_DATA* %31, i32 0, i32 0
  %33 = load %struct._PM_PERFORMANCE_STATE_INTERFACE*, %struct._PM_PERFORMANCE_STATE_INTERFACE** %32, align 8
  %34 = load %struct._PM_PROCESSOR_LOAD*, %struct._PM_PROCESSOR_LOAD** %5, align 8
  %35 = getelementptr inbounds %struct._PM_PROCESSOR_LOAD, %struct._PM_PROCESSOR_LOAD* %34, i32 0, i32 2
  %36 = load i32, i32* %35, align 4
  %37 = call i32 %30(%struct._PM_PERFORMANCE_STATE_INTERFACE* %33, i32 %36)
  store i32 %37, i32* %8, align 4
  %38 = load i32, i32* %8, align 4
  %39 = icmp eq i32 %38, 0
  br i1 %39, label %43, label %40

40:                                               ; preds = %25
  %41 = load i32, i32* %3, align 4
  %42 = load i32, i32* %8, align 4
  call void (i8*, ...) @RtlDebugPrint(i8* getelementptr inbounds ([38 x i8], [38 x i8]* @.str, i32 0, i32 0), i32 %41, i32 %42)
  br label %49

43:                                               ; preds = %25
  %44 = load %struct._PM_PROCESSOR_LOAD*, %struct._PM_PROCESSOR_LOAD** %5, align 8
  %45 = getelementptr inbounds %struct._PM_PROCESSOR_LOAD, %struct._PM_PROCESSOR_LOAD* %44, i32 0, i32 2
  %46 = load i32, i32* %45, align 4
  %47 = load %struct._PM_PROCESSOR_LOAD*, %struct._PM_PROCESSOR_LOAD** %5, align 8
  %48 = getelementptr inbounds %struct._PM_PROCESSOR_LOAD, %struct._PM_PROCESSOR_LOAD* %47, i32 0, i32 1
  store i32 %46, i32* %48, align 8
  br label %49

49:                                               ; preds = %43, %40
  br label %50

50:                                               ; preds = %49, %1
  store i32 0, i32* %7, align 4
  br label %51

51:                                               ; preds = %82, %50
  %52 = load i32, i32* %7, align 4
  %53 = load %struct._PM_PSTATE_DATA*, %struct._PM_PSTATE_DATA** %4, align 8
  %54 = getelementptr inbounds %struct._PM_PSTATE_DATA, %struct._PM_PSTATE_DATA* %53, i32 0, i32 11
  %55 = load i32, i32* %54, align 4
  %56 = icmp ult i32 %52, %55
  br i1 %56, label %57, label %85

57:                                               ; preds = %51
  %58 = load i32, i32* %7, align 4
  %59 = load i32, i32* %3, align 4
  %60 = icmp eq i32 %58, %59
  br i1 %60, label %61, label %62

61:                                               ; preds = %57
  br label %82

62:                                               ; preds = %57
  %63 = load %struct._PM_PSTATE_DATA*, %struct._PM_PSTATE_DATA** %4, align 8
  %64 = getelementptr inbounds %struct._PM_PSTATE_DATA, %struct._PM_PSTATE_DATA* %63, i32 0, i32 6
  %65 = load %struct._PM_PROCESSOR_LOAD*, %struct._PM_PROCESSOR_LOAD** %64, align 8
  %66 = load i32, i32* %3, align 4
  %67 = zext i32 %66 to i64
  %68 = getelementptr inbounds %struct._PM_PROCESSOR_LOAD, %struct._PM_PROCESSOR_LOAD* %65, i64 %67
  store %struct._PM_PROCESSOR_LOAD* %68, %struct._PM_PROCESSOR_LOAD** %5, align 8
  %69 = load %struct._PM_PROCESSOR_LOAD*, %struct._PM_PROCESSOR_LOAD** %5, align 8
  %70 = getelementptr inbounds %struct._PM_PROCESSOR_LOAD, %struct._PM_PROCESSOR_LOAD* %69, i32 0, i32 1
  %71 = load i32, i32* %70, align 8
  %72 = load %struct._PM_PROCESSOR_LOAD*, %struct._PM_PROCESSOR_LOAD** %5, align 8
  %73 = getelementptr inbounds %struct._PM_PROCESSOR_LOAD, %struct._PM_PROCESSOR_LOAD* %72, i32 0, i32 2
  %74 = load i32, i32* %73, align 4
  %75 = icmp ne i32 %71, %74
  br i1 %75, label %76, label %81

76:                                               ; preds = %62
  %77 = load %struct._PM_PSTATE_DATA*, %struct._PM_PSTATE_DATA** %4, align 8
  %78 = getelementptr inbounds %struct._PM_PSTATE_DATA, %struct._PM_PSTATE_DATA* %77, i32 0, i32 3
  %79 = load %struct._DPC*, %struct._DPC** %78, align 8
  %80 = load i32, i32* %7, align 4
  call void @KeQueueDpcOnProcessor(%struct._DPC* %79, i32 %80)
  br label %85

81:                                               ; preds = %62
  br label %82

82:                                               ; preds = %81, %61
  %83 = load i32, i32* %7, align 4
  %84 = add i32 %83, 1
  store i32 %84, i32* %7, align 4
  br label %51

85:                                               ; preds = %76, %51
  %86 = load i32, i32* %7, align 4
  %87 = load %struct._PM_PSTATE_DATA*, %struct._PM_PSTATE_DATA** %4, align 8
  %88 = getelementptr inbounds %struct._PM_PSTATE_DATA, %struct._PM_PSTATE_DATA* %87, i32 0, i32 11
  %89 = load i32, i32* %88, align 4
  %90 = icmp eq i32 %86, %89
  br i1 %90, label %91, label %94

91:                                               ; preds = %85
  %92 = load %struct._PM_PSTATE_DATA*, %struct._PM_PSTATE_DATA** %4, align 8
  %93 = getelementptr inbounds %struct._PM_PSTATE_DATA, %struct._PM_PSTATE_DATA* %92, i32 0, i32 5
  store i32 0, i32* %93, align 8
  br label %94

94:                                               ; preds = %91, %85
  %95 = load i32, i32* %6, align 4
  call void @PmpReleasePerformanceStateLock(i32 %95)
  ret void
}

declare protected %struct._WORK_ITEM* @KeCreateWorkItem(%struct._WORK_QUEUE*, i32, void (i8*)*, i8*, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @PmpChangePerformanceStateWorker(i8* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca %struct._PM_PSTATE_DATA*, align 8
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  store i8* %0, i8** %2, align 8
  %8 = load %struct._PM_PSTATE_DATA*, %struct._PM_PSTATE_DATA** @PmPstateData, align 8
  store %struct._PM_PSTATE_DATA* %8, %struct._PM_PSTATE_DATA** %3, align 8
  store i32 1, i32* %5, align 4
  br label %9

9:                                                ; preds = %48, %1
  %10 = load %struct._PM_PSTATE_DATA*, %struct._PM_PSTATE_DATA** %3, align 8
  %11 = getelementptr inbounds %struct._PM_PSTATE_DATA, %struct._PM_PSTATE_DATA* %10, i32 0, i32 14
  %12 = load i32, i32* %11, align 4
  store i32 %12, i32* %4, align 4
  %13 = load %struct._PM_PSTATE_DATA*, %struct._PM_PSTATE_DATA** %3, align 8
  %14 = getelementptr inbounds %struct._PM_PSTATE_DATA, %struct._PM_PSTATE_DATA* %13, i32 0, i32 0
  %15 = load %struct._PM_PERFORMANCE_STATE_INTERFACE*, %struct._PM_PERFORMANCE_STATE_INTERFACE** %14, align 8
  %16 = getelementptr inbounds %struct._PM_PERFORMANCE_STATE_INTERFACE, %struct._PM_PERFORMANCE_STATE_INTERFACE* %15, i32 0, i32 4
  %17 = load i32 (%struct._PM_PERFORMANCE_STATE_INTERFACE*, i32)*, i32 (%struct._PM_PERFORMANCE_STATE_INTERFACE*, i32)** %16, align 8
  %18 = load %struct._PM_PSTATE_DATA*, %struct._PM_PSTATE_DATA** %3, align 8
  %19 = getelementptr inbounds %struct._PM_PSTATE_DATA, %struct._PM_PSTATE_DATA* %18, i32 0, i32 0
  %20 = load %struct._PM_PERFORMANCE_STATE_INTERFACE*, %struct._PM_PERFORMANCE_STATE_INTERFACE** %19, align 8
  %21 = load i32, i32* %4, align 4
  %22 = call i32 %17(%struct._PM_PERFORMANCE_STATE_INTERFACE* %20, i32 %21)
  store i32 %22, i32* %7, align 4
  %23 = call i32 @PmpAcquirePerformanceStateLock()
  store i32 %23, i32* %6, align 4
  %24 = load i32, i32* %7, align 4
  %25 = icmp eq i32 %24, 0
  br i1 %25, label %28, label %26

26:                                               ; preds = %9
  %27 = load i32, i32* %7, align 4
  call void (i8*, ...) @RtlDebugPrint(i8* getelementptr inbounds ([38 x i8], [38 x i8]* @.str, i32 0, i32 0), i32 -1, i32 %27)
  br label %32

28:                                               ; preds = %9
  %29 = load i32, i32* %4, align 4
  %30 = load %struct._PM_PSTATE_DATA*, %struct._PM_PSTATE_DATA** %3, align 8
  %31 = getelementptr inbounds %struct._PM_PSTATE_DATA, %struct._PM_PSTATE_DATA* %30, i32 0, i32 13
  store i32 %29, i32* %31, align 8
  br label %32

32:                                               ; preds = %28, %26
  %33 = load i32, i32* %7, align 4
  %34 = icmp eq i32 %33, 0
  br i1 %34, label %35, label %43

35:                                               ; preds = %32
  %36 = load %struct._PM_PSTATE_DATA*, %struct._PM_PSTATE_DATA** %3, align 8
  %37 = getelementptr inbounds %struct._PM_PSTATE_DATA, %struct._PM_PSTATE_DATA* %36, i32 0, i32 13
  %38 = load i32, i32* %37, align 8
  %39 = load %struct._PM_PSTATE_DATA*, %struct._PM_PSTATE_DATA** %3, align 8
  %40 = getelementptr inbounds %struct._PM_PSTATE_DATA, %struct._PM_PSTATE_DATA* %39, i32 0, i32 14
  %41 = load i32, i32* %40, align 4
  %42 = icmp eq i32 %38, %41
  br i1 %42, label %43, label %46

43:                                               ; preds = %35, %32
  %44 = load %struct._PM_PSTATE_DATA*, %struct._PM_PSTATE_DATA** %3, align 8
  %45 = getelementptr inbounds %struct._PM_PSTATE_DATA, %struct._PM_PSTATE_DATA* %44, i32 0, i32 5
  store i32 0, i32* %45, align 8
  store i32 0, i32* %5, align 4
  br label %46

46:                                               ; preds = %43, %35
  %47 = load i32, i32* %6, align 4
  call void @PmpReleasePerformanceStateLock(i32 %47)
  br label %48

48:                                               ; preds = %46
  %49 = load i32, i32* %5, align 4
  %50 = icmp ne i32 %49, 0
  br i1 %50, label %9, label %51

51:                                               ; preds = %48
  ret void
}

declare protected i32 @KeQueueTimer(%struct._KTIMER*, i32, i64, i64, i32, %struct._DPC*) #1

declare protected void @KeDestroyTimer(%struct._KTIMER*) #1

declare protected void @KeDestroyDpc(%struct._DPC*) #1

declare protected void @MmFreePool(i32, i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @PmpAcquirePerformanceStateLock() #0 {
  %1 = alloca i32, align 4
  %2 = call i32 @KeRaiseRunLevel(i32 2)
  store i32 %2, i32* %1, align 4
  %3 = load %struct._PM_PSTATE_DATA*, %struct._PM_PSTATE_DATA** @PmPstateData, align 8
  %4 = getelementptr inbounds %struct._PM_PSTATE_DATA, %struct._PM_PSTATE_DATA* %3, i32 0, i32 12
  call void @KeAcquireSpinLock(%struct._KSPIN_LOCK* %4)
  %5 = load i32, i32* %1, align 4
  ret i32 %5
}

declare protected i64 @HlQueryTimeCounter() #1

declare %struct._PROCESSOR_BLOCK* @KeGetProcessorBlock(i32) #1

declare protected i32 @KeQueueWorkItem(%struct._WORK_ITEM*) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @PmpReleasePerformanceStateLock(i32 %0) #0 {
  %2 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  %3 = load %struct._PM_PSTATE_DATA*, %struct._PM_PSTATE_DATA** @PmPstateData, align 8
  %4 = getelementptr inbounds %struct._PM_PSTATE_DATA, %struct._PM_PSTATE_DATA* %3, i32 0, i32 12
  call void @KeReleaseSpinLock(%struct._KSPIN_LOCK* %4)
  %5 = load i32, i32* %2, align 4
  call void @KeLowerRunLevel(i32 %5)
  ret void
}

declare protected void @KeQueueDpcOnProcessor(%struct._DPC*, i32) #1

declare i32 @KeGetCurrentProcessorNumber() #1

declare protected void @RtlDebugPrint(i8*, ...) #1

declare protected i32 @KeRaiseRunLevel(i32) #1

declare protected void @KeAcquireSpinLock(%struct._KSPIN_LOCK*) #1

declare protected void @KeReleaseSpinLock(%struct._KSPIN_LOCK*) #1

declare protected void @KeLowerRunLevel(i32) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
