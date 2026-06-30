; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/8306.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct._PM_CSTATE_DATA = type { %struct._PM_IDLE_STATE_INTERFACE*, %struct._PM_PROCESSOR_CSTATE_DATA*, i32 }
%struct._PM_IDLE_STATE_INTERFACE = type { i32, i32 (%struct._PM_IDLE_STATE_INTERFACE*, %struct._PM_IDLE_PROCESSOR_STATE*)*, void (%struct._PM_IDLE_PROCESSOR_STATE*, i32)*, i8* }
%struct._PM_IDLE_PROCESSOR_STATE = type { %struct._PM_IDLE_STATE*, i32, i32, i8*, i32 }
%struct._PM_IDLE_STATE = type { [8 x i8], i32, i8*, i64, i64 }
%struct._PM_PROCESSOR_CSTATE_DATA = type { %struct._PM_IDLE_PROCESSOR_STATE, %struct._IDLE_HISTORY*, %struct._PM_CSTATE_STATISTICS* }
%struct._IDLE_HISTORY = type { i64, i64*, i32, i32, i32 }
%struct._PM_CSTATE_STATISTICS = type { i64, i64 }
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
%struct._DPC = type { %struct._LIST_ENTRY, void (%struct._DPC*)*, i8*, i32, i32, i32 }
%struct._KSPIN_LOCK = type { i32, i8* }
%struct._LIST_ENTRY = type { %struct._LIST_ENTRY*, %struct._LIST_ENTRY* }
%struct._KTIMER_DATA = type opaque
%struct._CLOCK_TIMER_DATA = type { i32, i32, i64, i64, i32, i32, i64, i64 }
%struct._PROCESSOR_IDENTIFICATION = type { i32, i16, i16, i16 }
%struct._PM_CSTATE_INITIALIZATION_CONTEXT = type { %struct._PM_CSTATE_DATA*, %struct._KEVENT*, i32 }
%struct._KEVENT = type { %struct._OBJECT_HEADER }

@PmCstateData = common global %struct._PM_CSTATE_DATA* null, align 8
@PmDisableHalt = common global i32 0, align 4
@PmPrintCstateStatistics = common global i32 0, align 4
@PmDisableCstates = common global i32 0, align 4
@.str = private unnamed_addr constant [53 x i8] c"CSTATE: Time went backwards from 0x%I64x to 0x%I64x\0A\00", align 1
@.str.1 = private unnamed_addr constant [62 x i8] c"Processor %d C-States:\0A    Name   Exit Target,    Count Time\0A\00", align 1
@.str.2 = private unnamed_addr constant [7 x i8] c"(halt)\00", align 1
@.str.3 = private unnamed_addr constant [3 x i8] c"us\00", align 1
@.str.4 = private unnamed_addr constant [2 x i8] c"s\00", align 1
@.str.5 = private unnamed_addr constant [37 x i8] c"%8s: %5I64d %6I64d, %8I64d %I64d %s\0A\00", align 1
@.str.6 = private unnamed_addr constant [21 x i8] c"Total Events: %I64d\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define void @PmIdle(%struct._PROCESSOR_BLOCK* %0) #0 {
  %2 = alloca %struct._PROCESSOR_BLOCK*, align 8
  %3 = alloca %struct._PM_CSTATE_DATA*, align 8
  %4 = alloca i64, align 8
  %5 = alloca i64, align 8
  %6 = alloca i64, align 8
  %7 = alloca i32, align 4
  %8 = alloca %struct._PM_PROCESSOR_CSTATE_DATA*, align 8
  %9 = alloca i64, align 8
  %10 = alloca %struct._PM_IDLE_STATE*, align 8
  %11 = alloca i32, align 4
  store %struct._PROCESSOR_BLOCK* %0, %struct._PROCESSOR_BLOCK** %2, align 8
  %12 = load %struct._PM_CSTATE_DATA*, %struct._PM_CSTATE_DATA** @PmCstateData, align 8
  store %struct._PM_CSTATE_DATA* %12, %struct._PM_CSTATE_DATA** %3, align 8
  %13 = load %struct._PM_CSTATE_DATA*, %struct._PM_CSTATE_DATA** %3, align 8
  %14 = icmp eq %struct._PM_CSTATE_DATA* %13, null
  br i1 %14, label %15, label %21

15:                                               ; preds = %1
  %16 = load i32, i32* @PmDisableHalt, align 4
  %17 = icmp ne i32 %16, 0
  br i1 %17, label %18, label %19

18:                                               ; preds = %15
  call void @ArEnableInterrupts()
  br label %20

19:                                               ; preds = %15
  call void @ArWaitForInterrupt()
  br label %20

20:                                               ; preds = %19, %18
  br label %155

21:                                               ; preds = %1
  %22 = load %struct._PM_CSTATE_DATA*, %struct._PM_CSTATE_DATA** %3, align 8
  %23 = getelementptr inbounds %struct._PM_CSTATE_DATA, %struct._PM_CSTATE_DATA* %22, i32 0, i32 1
  %24 = load %struct._PM_PROCESSOR_CSTATE_DATA*, %struct._PM_PROCESSOR_CSTATE_DATA** %23, align 8
  %25 = load %struct._PROCESSOR_BLOCK*, %struct._PROCESSOR_BLOCK** %2, align 8
  %26 = getelementptr inbounds %struct._PROCESSOR_BLOCK, %struct._PROCESSOR_BLOCK* %25, i32 0, i32 1
  %27 = load i32, i32* %26, align 8
  %28 = zext i32 %27 to i64
  %29 = getelementptr inbounds %struct._PM_PROCESSOR_CSTATE_DATA, %struct._PM_PROCESSOR_CSTATE_DATA* %24, i64 %28
  store %struct._PM_PROCESSOR_CSTATE_DATA* %29, %struct._PM_PROCESSOR_CSTATE_DATA** %8, align 8
  %30 = load i32, i32* @PmPrintCstateStatistics, align 4
  %31 = icmp ne i32 %30, 0
  br i1 %31, label %32, label %54

32:                                               ; preds = %21
  %33 = call i32 @RtlAtomicExchange32(i32* @PmPrintCstateStatistics, i32 0)
  %34 = icmp ne i32 %33, 0
  br i1 %34, label %35, label %53

35:                                               ; preds = %32
  store i32 0, i32* %7, align 4
  br label %36

36:                                               ; preds = %49, %35
  %37 = load i32, i32* %7, align 4
  %38 = load %struct._PM_CSTATE_DATA*, %struct._PM_CSTATE_DATA** @PmCstateData, align 8
  %39 = getelementptr inbounds %struct._PM_CSTATE_DATA, %struct._PM_CSTATE_DATA* %38, i32 0, i32 2
  %40 = load i32, i32* %39, align 8
  %41 = icmp ult i32 %37, %40
  br i1 %41, label %42, label %52

42:                                               ; preds = %36
  %43 = load %struct._PM_CSTATE_DATA*, %struct._PM_CSTATE_DATA** @PmCstateData, align 8
  %44 = getelementptr inbounds %struct._PM_CSTATE_DATA, %struct._PM_CSTATE_DATA* %43, i32 0, i32 1
  %45 = load %struct._PM_PROCESSOR_CSTATE_DATA*, %struct._PM_PROCESSOR_CSTATE_DATA** %44, align 8
  %46 = load i32, i32* %7, align 4
  %47 = zext i32 %46 to i64
  %48 = getelementptr inbounds %struct._PM_PROCESSOR_CSTATE_DATA, %struct._PM_PROCESSOR_CSTATE_DATA* %45, i64 %47
  call void @PmpDebugPrintCstateStatistics(%struct._PM_PROCESSOR_CSTATE_DATA* %48)
  br label %49

49:                                               ; preds = %42
  %50 = load i32, i32* %7, align 4
  %51 = add i32 %50, 1
  store i32 %51, i32* %7, align 4
  br label %36

52:                                               ; preds = %36
  br label %53

53:                                               ; preds = %52, %32
  br label %54

54:                                               ; preds = %53, %21
  %55 = load %struct._PM_PROCESSOR_CSTATE_DATA*, %struct._PM_PROCESSOR_CSTATE_DATA** %8, align 8
  %56 = getelementptr inbounds %struct._PM_PROCESSOR_CSTATE_DATA, %struct._PM_PROCESSOR_CSTATE_DATA* %55, i32 0, i32 1
  %57 = load %struct._IDLE_HISTORY*, %struct._IDLE_HISTORY** %56, align 8
  %58 = call i64 @PmpIdleHistoryGetAverage(%struct._IDLE_HISTORY* %57)
  store i64 %58, i64* %6, align 8
  store i32 0, i32* %11, align 4
  %59 = load i32, i32* @PmDisableCstates, align 4
  %60 = icmp eq i32 %59, 0
  br i1 %60, label %61, label %88

61:                                               ; preds = %54
  %62 = load %struct._PM_PROCESSOR_CSTATE_DATA*, %struct._PM_PROCESSOR_CSTATE_DATA** %8, align 8
  %63 = getelementptr inbounds %struct._PM_PROCESSOR_CSTATE_DATA, %struct._PM_PROCESSOR_CSTATE_DATA* %62, i32 0, i32 0
  %64 = getelementptr inbounds %struct._PM_IDLE_PROCESSOR_STATE, %struct._PM_IDLE_PROCESSOR_STATE* %63, i32 0, i32 0
  %65 = load %struct._PM_IDLE_STATE*, %struct._PM_IDLE_STATE** %64, align 8
  store %struct._PM_IDLE_STATE* %65, %struct._PM_IDLE_STATE** %10, align 8
  br label %66

66:                                               ; preds = %84, %61
  %67 = load i32, i32* %11, align 4
  %68 = load %struct._PM_PROCESSOR_CSTATE_DATA*, %struct._PM_PROCESSOR_CSTATE_DATA** %8, align 8
  %69 = getelementptr inbounds %struct._PM_PROCESSOR_CSTATE_DATA, %struct._PM_PROCESSOR_CSTATE_DATA* %68, i32 0, i32 0
  %70 = getelementptr inbounds %struct._PM_IDLE_PROCESSOR_STATE, %struct._PM_IDLE_PROCESSOR_STATE* %69, i32 0, i32 1
  %71 = load i32, i32* %70, align 8
  %72 = icmp ult i32 %67, %71
  br i1 %72, label %73, label %82

73:                                               ; preds = %66
  %74 = load i64, i64* %6, align 8
  %75 = load %struct._PM_IDLE_STATE*, %struct._PM_IDLE_STATE** %10, align 8
  %76 = load i32, i32* %11, align 4
  %77 = zext i32 %76 to i64
  %78 = getelementptr inbounds %struct._PM_IDLE_STATE, %struct._PM_IDLE_STATE* %75, i64 %77
  %79 = getelementptr inbounds %struct._PM_IDLE_STATE, %struct._PM_IDLE_STATE* %78, i32 0, i32 4
  %80 = load i64, i64* %79, align 8
  %81 = icmp uge i64 %74, %80
  br label %82

82:                                               ; preds = %73, %66
  %83 = phi i1 [ false, %66 ], [ %81, %73 ]
  br i1 %83, label %84, label %87

84:                                               ; preds = %82
  %85 = load i32, i32* %11, align 4
  %86 = add i32 %85, 1
  store i32 %86, i32* %11, align 4
  br label %66

87:                                               ; preds = %82
  br label %88

88:                                               ; preds = %87, %54
  %89 = call i64 @HlQueryTimeCounter()
  store i64 %89, i64* %9, align 8
  %90 = load i32, i32* %11, align 4
  %91 = icmp eq i32 %90, 0
  br i1 %91, label %92, label %97

92:                                               ; preds = %88
  %93 = load %struct._PM_PROCESSOR_CSTATE_DATA*, %struct._PM_PROCESSOR_CSTATE_DATA** %8, align 8
  %94 = getelementptr inbounds %struct._PM_PROCESSOR_CSTATE_DATA, %struct._PM_PROCESSOR_CSTATE_DATA* %93, i32 0, i32 0
  %95 = getelementptr inbounds %struct._PM_IDLE_PROCESSOR_STATE, %struct._PM_IDLE_PROCESSOR_STATE* %94, i32 0, i32 4
  store i32 -2, i32* %95, align 8
  call void @ArWaitForInterrupt()
  %96 = call i32 @ArDisableInterrupts()
  br label %117

97:                                               ; preds = %88
  %98 = load i32, i32* %11, align 4
  %99 = sub i32 %98, 1
  %100 = load %struct._PM_PROCESSOR_CSTATE_DATA*, %struct._PM_PROCESSOR_CSTATE_DATA** %8, align 8
  %101 = getelementptr inbounds %struct._PM_PROCESSOR_CSTATE_DATA, %struct._PM_PROCESSOR_CSTATE_DATA* %100, i32 0, i32 0
  %102 = getelementptr inbounds %struct._PM_IDLE_PROCESSOR_STATE, %struct._PM_IDLE_PROCESSOR_STATE* %101, i32 0, i32 4
  store i32 %99, i32* %102, align 8
  %103 = load %struct._PM_CSTATE_DATA*, %struct._PM_CSTATE_DATA** %3, align 8
  %104 = getelementptr inbounds %struct._PM_CSTATE_DATA, %struct._PM_CSTATE_DATA* %103, i32 0, i32 0
  %105 = load %struct._PM_IDLE_STATE_INTERFACE*, %struct._PM_IDLE_STATE_INTERFACE** %104, align 8
  %106 = getelementptr inbounds %struct._PM_IDLE_STATE_INTERFACE, %struct._PM_IDLE_STATE_INTERFACE* %105, i32 0, i32 2
  %107 = load void (%struct._PM_IDLE_PROCESSOR_STATE*, i32)*, void (%struct._PM_IDLE_PROCESSOR_STATE*, i32)** %106, align 8
  %108 = load %struct._PM_PROCESSOR_CSTATE_DATA*, %struct._PM_PROCESSOR_CSTATE_DATA** %8, align 8
  %109 = getelementptr inbounds %struct._PM_PROCESSOR_CSTATE_DATA, %struct._PM_PROCESSOR_CSTATE_DATA* %108, i32 0, i32 0
  %110 = load i32, i32* %11, align 4
  %111 = sub i32 %110, 1
  call void %107(%struct._PM_IDLE_PROCESSOR_STATE* %109, i32 %111)
  %112 = load %struct._PM_PROCESSOR_CSTATE_DATA*, %struct._PM_PROCESSOR_CSTATE_DATA** %8, align 8
  %113 = getelementptr inbounds %struct._PM_PROCESSOR_CSTATE_DATA, %struct._PM_PROCESSOR_CSTATE_DATA* %112, i32 0, i32 0
  %114 = getelementptr inbounds %struct._PM_IDLE_PROCESSOR_STATE, %struct._PM_IDLE_PROCESSOR_STATE* %113, i32 0, i32 4
  %115 = load i32, i32* %114, align 8
  %116 = add i32 %115, 1
  store i32 %116, i32* %11, align 4
  br label %117

117:                                              ; preds = %97, %92
  %118 = call i64 @HlQueryTimeCounter()
  store i64 %118, i64* %5, align 8
  %119 = load i64, i64* %5, align 8
  %120 = load i64, i64* %9, align 8
  %121 = icmp ult i64 %119, %120
  br i1 %121, label %122, label %125

122:                                              ; preds = %117
  %123 = load i64, i64* %9, align 8
  %124 = load i64, i64* %5, align 8
  call void (i8*, ...) @RtlDebugPrint(i8* getelementptr inbounds ([53 x i8], [53 x i8]* @.str, i32 0, i32 0), i64 %123, i64 %124)
  br label %125

125:                                              ; preds = %122, %117
  %126 = load i64, i64* %5, align 8
  %127 = load i64, i64* %9, align 8
  %128 = sub i64 %126, %127
  store i64 %128, i64* %4, align 8
  %129 = load %struct._PM_PROCESSOR_CSTATE_DATA*, %struct._PM_PROCESSOR_CSTATE_DATA** %8, align 8
  %130 = getelementptr inbounds %struct._PM_PROCESSOR_CSTATE_DATA, %struct._PM_PROCESSOR_CSTATE_DATA* %129, i32 0, i32 0
  %131 = getelementptr inbounds %struct._PM_IDLE_PROCESSOR_STATE, %struct._PM_IDLE_PROCESSOR_STATE* %130, i32 0, i32 4
  store i32 -1, i32* %131, align 8
  %132 = load %struct._PM_PROCESSOR_CSTATE_DATA*, %struct._PM_PROCESSOR_CSTATE_DATA** %8, align 8
  %133 = getelementptr inbounds %struct._PM_PROCESSOR_CSTATE_DATA, %struct._PM_PROCESSOR_CSTATE_DATA* %132, i32 0, i32 1
  %134 = load %struct._IDLE_HISTORY*, %struct._IDLE_HISTORY** %133, align 8
  %135 = load i64, i64* %4, align 8
  call void @PmpIdleHistoryAddDataPoint(%struct._IDLE_HISTORY* %134, i64 %135)
  %136 = load %struct._PM_PROCESSOR_CSTATE_DATA*, %struct._PM_PROCESSOR_CSTATE_DATA** %8, align 8
  %137 = getelementptr inbounds %struct._PM_PROCESSOR_CSTATE_DATA, %struct._PM_PROCESSOR_CSTATE_DATA* %136, i32 0, i32 2
  %138 = load %struct._PM_CSTATE_STATISTICS*, %struct._PM_CSTATE_STATISTICS** %137, align 8
  %139 = load i32, i32* %11, align 4
  %140 = zext i32 %139 to i64
  %141 = getelementptr inbounds %struct._PM_CSTATE_STATISTICS, %struct._PM_CSTATE_STATISTICS* %138, i64 %140
  %142 = getelementptr inbounds %struct._PM_CSTATE_STATISTICS, %struct._PM_CSTATE_STATISTICS* %141, i32 0, i32 0
  %143 = load i64, i64* %142, align 8
  %144 = add i64 %143, 1
  store i64 %144, i64* %142, align 8
  %145 = load i64, i64* %4, align 8
  %146 = load %struct._PM_PROCESSOR_CSTATE_DATA*, %struct._PM_PROCESSOR_CSTATE_DATA** %8, align 8
  %147 = getelementptr inbounds %struct._PM_PROCESSOR_CSTATE_DATA, %struct._PM_PROCESSOR_CSTATE_DATA* %146, i32 0, i32 2
  %148 = load %struct._PM_CSTATE_STATISTICS*, %struct._PM_CSTATE_STATISTICS** %147, align 8
  %149 = load i32, i32* %11, align 4
  %150 = zext i32 %149 to i64
  %151 = getelementptr inbounds %struct._PM_CSTATE_STATISTICS, %struct._PM_CSTATE_STATISTICS* %148, i64 %150
  %152 = getelementptr inbounds %struct._PM_CSTATE_STATISTICS, %struct._PM_CSTATE_STATISTICS* %151, i32 0, i32 1
  %153 = load i64, i64* %152, align 8
  %154 = add i64 %153, %145
  store i64 %154, i64* %152, align 8
  call void @ArEnableInterrupts()
  br label %155

155:                                              ; preds = %125, %20
  ret void
}

declare protected void @ArEnableInterrupts() #1

declare protected void @ArWaitForInterrupt() #1

declare protected i32 @RtlAtomicExchange32(i32*, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @PmpDebugPrintCstateStatistics(%struct._PM_PROCESSOR_CSTATE_DATA* %0) #0 {
  %2 = alloca %struct._PM_PROCESSOR_CSTATE_DATA*, align 8
  %3 = alloca i8*, align 8
  %4 = alloca i64, align 8
  %5 = alloca i64, align 8
  %6 = alloca i32, align 4
  %7 = alloca i8*, align 8
  %8 = alloca %struct._PM_IDLE_STATE*, align 8
  %9 = alloca %struct._PM_CSTATE_STATISTICS*, align 8
  %10 = alloca i64, align 8
  %11 = alloca i64, align 8
  %12 = alloca i64, align 8
  store %struct._PM_PROCESSOR_CSTATE_DATA* %0, %struct._PM_PROCESSOR_CSTATE_DATA** %2, align 8
  %13 = call i64 @HlQueryTimeCounterFrequency()
  store i64 %13, i64* %5, align 8
  %14 = load %struct._PM_PROCESSOR_CSTATE_DATA*, %struct._PM_PROCESSOR_CSTATE_DATA** %2, align 8
  %15 = getelementptr inbounds %struct._PM_PROCESSOR_CSTATE_DATA, %struct._PM_PROCESSOR_CSTATE_DATA* %14, i32 0, i32 0
  %16 = getelementptr inbounds %struct._PM_IDLE_PROCESSOR_STATE, %struct._PM_IDLE_PROCESSOR_STATE* %15, i32 0, i32 2
  %17 = load i32, i32* %16, align 4
  call void (i8*, ...) @RtlDebugPrint(i8* getelementptr inbounds ([62 x i8], [62 x i8]* @.str.1, i32 0, i32 0), i32 %17)
  store i64 0, i64* %12, align 8
  store i32 0, i32* %6, align 4
  br label %18

18:                                               ; preds = %88, %1
  %19 = load i32, i32* %6, align 4
  %20 = load %struct._PM_PROCESSOR_CSTATE_DATA*, %struct._PM_PROCESSOR_CSTATE_DATA** %2, align 8
  %21 = getelementptr inbounds %struct._PM_PROCESSOR_CSTATE_DATA, %struct._PM_PROCESSOR_CSTATE_DATA* %20, i32 0, i32 0
  %22 = getelementptr inbounds %struct._PM_IDLE_PROCESSOR_STATE, %struct._PM_IDLE_PROCESSOR_STATE* %21, i32 0, i32 1
  %23 = load i32, i32* %22, align 8
  %24 = icmp ule i32 %19, %23
  br i1 %24, label %25, label %91

25:                                               ; preds = %18
  %26 = load i32, i32* %6, align 4
  %27 = icmp eq i32 %26, 0
  br i1 %27, label %28, label %29

28:                                               ; preds = %25
  store i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.2, i32 0, i32 0), i8** %7, align 8
  store i64 0, i64* %4, align 8
  store i64 0, i64* %10, align 8
  br label %53

29:                                               ; preds = %25
  %30 = load %struct._PM_PROCESSOR_CSTATE_DATA*, %struct._PM_PROCESSOR_CSTATE_DATA** %2, align 8
  %31 = getelementptr inbounds %struct._PM_PROCESSOR_CSTATE_DATA, %struct._PM_PROCESSOR_CSTATE_DATA* %30, i32 0, i32 0
  %32 = getelementptr inbounds %struct._PM_IDLE_PROCESSOR_STATE, %struct._PM_IDLE_PROCESSOR_STATE* %31, i32 0, i32 0
  %33 = load %struct._PM_IDLE_STATE*, %struct._PM_IDLE_STATE** %32, align 8
  %34 = load i32, i32* %6, align 4
  %35 = sub i32 %34, 1
  %36 = zext i32 %35 to i64
  %37 = getelementptr inbounds %struct._PM_IDLE_STATE, %struct._PM_IDLE_STATE* %33, i64 %36
  store %struct._PM_IDLE_STATE* %37, %struct._PM_IDLE_STATE** %8, align 8
  %38 = load %struct._PM_IDLE_STATE*, %struct._PM_IDLE_STATE** %8, align 8
  %39 = getelementptr inbounds %struct._PM_IDLE_STATE, %struct._PM_IDLE_STATE* %38, i32 0, i32 0
  %40 = getelementptr inbounds [8 x i8], [8 x i8]* %39, i32 0, i32 0
  store i8* %40, i8** %7, align 8
  %41 = load %struct._PM_IDLE_STATE*, %struct._PM_IDLE_STATE** %8, align 8
  %42 = getelementptr inbounds %struct._PM_IDLE_STATE, %struct._PM_IDLE_STATE* %41, i32 0, i32 4
  %43 = load i64, i64* %42, align 8
  %44 = mul i64 %43, 1000000
  %45 = load i64, i64* %5, align 8
  %46 = udiv i64 %44, %45
  store i64 %46, i64* %10, align 8
  %47 = load %struct._PM_IDLE_STATE*, %struct._PM_IDLE_STATE** %8, align 8
  %48 = getelementptr inbounds %struct._PM_IDLE_STATE, %struct._PM_IDLE_STATE* %47, i32 0, i32 3
  %49 = load i64, i64* %48, align 8
  %50 = mul i64 %49, 1000000
  %51 = load i64, i64* %5, align 8
  %52 = udiv i64 %50, %51
  store i64 %52, i64* %4, align 8
  br label %53

53:                                               ; preds = %29, %28
  %54 = load %struct._PM_PROCESSOR_CSTATE_DATA*, %struct._PM_PROCESSOR_CSTATE_DATA** %2, align 8
  %55 = getelementptr inbounds %struct._PM_PROCESSOR_CSTATE_DATA, %struct._PM_PROCESSOR_CSTATE_DATA* %54, i32 0, i32 2
  %56 = load %struct._PM_CSTATE_STATISTICS*, %struct._PM_CSTATE_STATISTICS** %55, align 8
  %57 = load i32, i32* %6, align 4
  %58 = zext i32 %57 to i64
  %59 = getelementptr inbounds %struct._PM_CSTATE_STATISTICS, %struct._PM_CSTATE_STATISTICS* %56, i64 %58
  store %struct._PM_CSTATE_STATISTICS* %59, %struct._PM_CSTATE_STATISTICS** %9, align 8
  %60 = load %struct._PM_CSTATE_STATISTICS*, %struct._PM_CSTATE_STATISTICS** %9, align 8
  %61 = getelementptr inbounds %struct._PM_CSTATE_STATISTICS, %struct._PM_CSTATE_STATISTICS* %60, i32 0, i32 1
  %62 = load i64, i64* %61, align 8
  %63 = mul i64 %62, 1000000
  %64 = load i64, i64* %5, align 8
  %65 = udiv i64 %63, %64
  store i64 %65, i64* %11, align 8
  store i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.3, i32 0, i32 0), i8** %3, align 8
  %66 = load i64, i64* %11, align 8
  %67 = icmp ugt i64 %66, 10000000
  br i1 %67, label %68, label %74

68:                                               ; preds = %53
  %69 = load %struct._PM_CSTATE_STATISTICS*, %struct._PM_CSTATE_STATISTICS** %9, align 8
  %70 = getelementptr inbounds %struct._PM_CSTATE_STATISTICS, %struct._PM_CSTATE_STATISTICS* %69, i32 0, i32 1
  %71 = load i64, i64* %70, align 8
  %72 = load i64, i64* %5, align 8
  %73 = udiv i64 %71, %72
  store i64 %73, i64* %11, align 8
  store i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.4, i32 0, i32 0), i8** %3, align 8
  br label %74

74:                                               ; preds = %68, %53
  %75 = load i8*, i8** %7, align 8
  %76 = load i64, i64* %4, align 8
  %77 = load i64, i64* %10, align 8
  %78 = load %struct._PM_CSTATE_STATISTICS*, %struct._PM_CSTATE_STATISTICS** %9, align 8
  %79 = getelementptr inbounds %struct._PM_CSTATE_STATISTICS, %struct._PM_CSTATE_STATISTICS* %78, i32 0, i32 0
  %80 = load i64, i64* %79, align 8
  %81 = load i64, i64* %11, align 8
  %82 = load i8*, i8** %3, align 8
  call void (i8*, ...) @RtlDebugPrint(i8* getelementptr inbounds ([37 x i8], [37 x i8]* @.str.5, i32 0, i32 0), i8* %75, i64 %76, i64 %77, i64 %80, i64 %81, i8* %82)
  %83 = load %struct._PM_CSTATE_STATISTICS*, %struct._PM_CSTATE_STATISTICS** %9, align 8
  %84 = getelementptr inbounds %struct._PM_CSTATE_STATISTICS, %struct._PM_CSTATE_STATISTICS* %83, i32 0, i32 0
  %85 = load i64, i64* %84, align 8
  %86 = load i64, i64* %12, align 8
  %87 = add i64 %86, %85
  store i64 %87, i64* %12, align 8
  br label %88

88:                                               ; preds = %74
  %89 = load i32, i32* %6, align 4
  %90 = add i32 %89, 1
  store i32 %90, i32* %6, align 4
  br label %18

91:                                               ; preds = %18
  %92 = load i64, i64* %12, align 8
  call void (i8*, ...) @RtlDebugPrint(i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.6, i32 0, i32 0), i64 %92)
  ret void
}

declare i64 @PmpIdleHistoryGetAverage(%struct._IDLE_HISTORY*) #1

declare protected i64 @HlQueryTimeCounter() #1

declare protected i32 @ArDisableInterrupts() #1

declare protected void @RtlDebugPrint(i8*, ...) #1

declare void @PmpIdleHistoryAddDataPoint(%struct._IDLE_HISTORY*, i64) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @PmpGetSetIdleStateHandlers(i32 %0, i8* %1, i64* %2, i32 %3) #0 {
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
  %20 = icmp ne i64 %19, 32
  br i1 %20, label %21, label %23

21:                                               ; preds = %17
  %22 = load i64*, i64** %8, align 8
  store i64 32, i64* %22, align 8
  store i32 -47, i32* %5, align 4
  br label %31

23:                                               ; preds = %17
  %24 = load %struct._PM_CSTATE_DATA*, %struct._PM_CSTATE_DATA** @PmCstateData, align 8
  %25 = icmp ne %struct._PM_CSTATE_DATA* %24, null
  br i1 %25, label %26, label %27

26:                                               ; preds = %23
  store i32 -28, i32* %5, align 4
  br label %31

27:                                               ; preds = %23
  %28 = load i8*, i8** %7, align 8
  %29 = bitcast i8* %28 to %struct._PM_IDLE_STATE_INTERFACE*
  %30 = call i32 @PmpInitializeIdleStates(%struct._PM_IDLE_STATE_INTERFACE* %29)
  store i32 %30, i32* %5, align 4
  br label %31

31:                                               ; preds = %27, %26, %21, %16, %12
  %32 = load i32, i32* %5, align 4
  ret i32 %32
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @PmpInitializeIdleStates(%struct._PM_IDLE_STATE_INTERFACE* %0) #0 {
  %2 = alloca %struct._PM_IDLE_STATE_INTERFACE*, align 8
  %3 = alloca i64, align 8
  %4 = alloca %struct._PM_CSTATE_DATA*, align 8
  %5 = alloca %struct._DPC*, align 8
  %6 = alloca i32, align 4
  %7 = alloca %struct._PM_CSTATE_INITIALIZATION_CONTEXT, align 8
  %8 = alloca i32, align 4
  %9 = alloca %struct._PM_PROCESSOR_CSTATE_DATA*, align 8
  %10 = alloca i32, align 4
  store %struct._PM_IDLE_STATE_INTERFACE* %0, %struct._PM_IDLE_STATE_INTERFACE** %2, align 8
  %11 = bitcast %struct._PM_CSTATE_INITIALIZATION_CONTEXT* %7 to i8*
  call void @RtlZeroMemory(i8* %11, i64 24)
  store %struct._DPC* null, %struct._DPC** %5, align 8
  %12 = call i32 @KeGetActiveProcessorCount()
  store i32 %12, i32* %8, align 4
  %13 = load i32, i32* %8, align 4
  %14 = zext i32 %13 to i64
  %15 = mul i64 %14, 48
  %16 = add i64 24, %15
  store i64 %16, i64* %3, align 8
  %17 = load i64, i64* %3, align 8
  %18 = call i8* @MmAllocatePool(i32 1, i64 %17, i32 561149776)
  %19 = bitcast i8* %18 to %struct._PM_CSTATE_DATA*
  store %struct._PM_CSTATE_DATA* %19, %struct._PM_CSTATE_DATA** %4, align 8
  %20 = load %struct._PM_CSTATE_DATA*, %struct._PM_CSTATE_DATA** %4, align 8
  %21 = icmp eq %struct._PM_CSTATE_DATA* %20, null
  br i1 %21, label %22, label %23

22:                                               ; preds = %1
  store i32 -7, i32* %10, align 4
  br label %88

23:                                               ; preds = %1
  %24 = load %struct._PM_CSTATE_DATA*, %struct._PM_CSTATE_DATA** %4, align 8
  %25 = bitcast %struct._PM_CSTATE_DATA* %24 to i8*
  %26 = load i64, i64* %3, align 8
  call void @RtlZeroMemory(i8* %25, i64 %26)
  %27 = load %struct._PM_IDLE_STATE_INTERFACE*, %struct._PM_IDLE_STATE_INTERFACE** %2, align 8
  %28 = load %struct._PM_CSTATE_DATA*, %struct._PM_CSTATE_DATA** %4, align 8
  %29 = getelementptr inbounds %struct._PM_CSTATE_DATA, %struct._PM_CSTATE_DATA* %28, i32 0, i32 0
  store %struct._PM_IDLE_STATE_INTERFACE* %27, %struct._PM_IDLE_STATE_INTERFACE** %29, align 8
  %30 = load i32, i32* %8, align 4
  %31 = load %struct._PM_CSTATE_DATA*, %struct._PM_CSTATE_DATA** %4, align 8
  %32 = getelementptr inbounds %struct._PM_CSTATE_DATA, %struct._PM_CSTATE_DATA* %31, i32 0, i32 2
  store i32 %30, i32* %32, align 8
  %33 = load %struct._PM_CSTATE_DATA*, %struct._PM_CSTATE_DATA** %4, align 8
  %34 = getelementptr inbounds %struct._PM_CSTATE_DATA, %struct._PM_CSTATE_DATA* %33, i64 1
  %35 = bitcast %struct._PM_CSTATE_DATA* %34 to %struct._PM_PROCESSOR_CSTATE_DATA*
  %36 = load %struct._PM_CSTATE_DATA*, %struct._PM_CSTATE_DATA** %4, align 8
  %37 = getelementptr inbounds %struct._PM_CSTATE_DATA, %struct._PM_CSTATE_DATA* %36, i32 0, i32 1
  store %struct._PM_PROCESSOR_CSTATE_DATA* %35, %struct._PM_PROCESSOR_CSTATE_DATA** %37, align 8
  store i32 0, i32* %6, align 4
  br label %38

38:                                               ; preds = %61, %23
  %39 = load i32, i32* %6, align 4
  %40 = load i32, i32* %8, align 4
  %41 = icmp ult i32 %39, %40
  br i1 %41, label %42, label %64

42:                                               ; preds = %38
  %43 = load %struct._PM_CSTATE_DATA*, %struct._PM_CSTATE_DATA** %4, align 8
  %44 = getelementptr inbounds %struct._PM_CSTATE_DATA, %struct._PM_CSTATE_DATA* %43, i32 0, i32 1
  %45 = load %struct._PM_PROCESSOR_CSTATE_DATA*, %struct._PM_PROCESSOR_CSTATE_DATA** %44, align 8
  %46 = load i32, i32* %6, align 4
  %47 = zext i32 %46 to i64
  %48 = getelementptr inbounds %struct._PM_PROCESSOR_CSTATE_DATA, %struct._PM_PROCESSOR_CSTATE_DATA* %45, i64 %47
  store %struct._PM_PROCESSOR_CSTATE_DATA* %48, %struct._PM_PROCESSOR_CSTATE_DATA** %9, align 8
  %49 = load %struct._PM_PROCESSOR_CSTATE_DATA*, %struct._PM_PROCESSOR_CSTATE_DATA** %9, align 8
  %50 = getelementptr inbounds %struct._PM_PROCESSOR_CSTATE_DATA, %struct._PM_PROCESSOR_CSTATE_DATA* %49, i32 0, i32 0
  %51 = getelementptr inbounds %struct._PM_IDLE_PROCESSOR_STATE, %struct._PM_IDLE_PROCESSOR_STATE* %50, i32 0, i32 4
  store i32 -1, i32* %51, align 8
  %52 = call %struct._IDLE_HISTORY* @PmpCreateIdleHistory(i32 1, i32 7)
  %53 = load %struct._PM_PROCESSOR_CSTATE_DATA*, %struct._PM_PROCESSOR_CSTATE_DATA** %9, align 8
  %54 = getelementptr inbounds %struct._PM_PROCESSOR_CSTATE_DATA, %struct._PM_PROCESSOR_CSTATE_DATA* %53, i32 0, i32 1
  store %struct._IDLE_HISTORY* %52, %struct._IDLE_HISTORY** %54, align 8
  %55 = load %struct._PM_PROCESSOR_CSTATE_DATA*, %struct._PM_PROCESSOR_CSTATE_DATA** %9, align 8
  %56 = getelementptr inbounds %struct._PM_PROCESSOR_CSTATE_DATA, %struct._PM_PROCESSOR_CSTATE_DATA* %55, i32 0, i32 1
  %57 = load %struct._IDLE_HISTORY*, %struct._IDLE_HISTORY** %56, align 8
  %58 = icmp eq %struct._IDLE_HISTORY* %57, null
  br i1 %58, label %59, label %60

59:                                               ; preds = %42
  store i32 -7, i32* %10, align 4
  br label %88

60:                                               ; preds = %42
  br label %61

61:                                               ; preds = %60
  %62 = load i32, i32* %6, align 4
  %63 = add i32 %62, 1
  store i32 %63, i32* %6, align 4
  br label %38

64:                                               ; preds = %38
  %65 = bitcast %struct._PM_CSTATE_INITIALIZATION_CONTEXT* %7 to i8*
  %66 = call %struct._DPC* @KeCreateDpc(void (%struct._DPC*)* @PmpInitializeProcessorIdleStatesDpc, i8* %65)
  store %struct._DPC* %66, %struct._DPC** %5, align 8
  %67 = load %struct._DPC*, %struct._DPC** %5, align 8
  %68 = icmp eq %struct._DPC* %67, null
  br i1 %68, label %69, label %70

69:                                               ; preds = %64
  store i32 -7, i32* %10, align 4
  br label %88

70:                                               ; preds = %64
  %71 = load %struct._PM_CSTATE_DATA*, %struct._PM_CSTATE_DATA** %4, align 8
  %72 = getelementptr inbounds %struct._PM_CSTATE_INITIALIZATION_CONTEXT, %struct._PM_CSTATE_INITIALIZATION_CONTEXT* %7, i32 0, i32 0
  store %struct._PM_CSTATE_DATA* %71, %struct._PM_CSTATE_DATA** %72, align 8
  %73 = call %struct._KEVENT* @KeCreateEvent(i8* null)
  %74 = getelementptr inbounds %struct._PM_CSTATE_INITIALIZATION_CONTEXT, %struct._PM_CSTATE_INITIALIZATION_CONTEXT* %7, i32 0, i32 1
  store %struct._KEVENT* %73, %struct._KEVENT** %74, align 8
  %75 = getelementptr inbounds %struct._PM_CSTATE_INITIALIZATION_CONTEXT, %struct._PM_CSTATE_INITIALIZATION_CONTEXT* %7, i32 0, i32 1
  %76 = load %struct._KEVENT*, %struct._KEVENT** %75, align 8
  %77 = icmp eq %struct._KEVENT* %76, null
  br i1 %77, label %78, label %79

78:                                               ; preds = %70
  store i32 -7, i32* %10, align 4
  br label %88

79:                                               ; preds = %70
  %80 = getelementptr inbounds %struct._PM_CSTATE_INITIALIZATION_CONTEXT, %struct._PM_CSTATE_INITIALIZATION_CONTEXT* %7, i32 0, i32 1
  %81 = load %struct._KEVENT*, %struct._KEVENT** %80, align 8
  call void @KeSignalEvent(%struct._KEVENT* %81, i32 4)
  %82 = load %struct._DPC*, %struct._DPC** %5, align 8
  call void @KeQueueDpcOnProcessor(%struct._DPC* %82, i32 0)
  %83 = getelementptr inbounds %struct._PM_CSTATE_INITIALIZATION_CONTEXT, %struct._PM_CSTATE_INITIALIZATION_CONTEXT* %7, i32 0, i32 1
  %84 = load %struct._KEVENT*, %struct._KEVENT** %83, align 8
  %85 = call i32 @KeWaitForEvent(%struct._KEVENT* %84, i32 0, i32 -1)
  %86 = getelementptr inbounds %struct._PM_CSTATE_INITIALIZATION_CONTEXT, %struct._PM_CSTATE_INITIALIZATION_CONTEXT* %7, i32 0, i32 2
  %87 = load i32, i32* %86, align 8
  store i32 %87, i32* %10, align 4
  br label %88

88:                                               ; preds = %79, %78, %69, %59, %22
  %89 = getelementptr inbounds %struct._PM_CSTATE_INITIALIZATION_CONTEXT, %struct._PM_CSTATE_INITIALIZATION_CONTEXT* %7, i32 0, i32 1
  %90 = load %struct._KEVENT*, %struct._KEVENT** %89, align 8
  %91 = icmp ne %struct._KEVENT* %90, null
  br i1 %91, label %92, label %95

92:                                               ; preds = %88
  %93 = getelementptr inbounds %struct._PM_CSTATE_INITIALIZATION_CONTEXT, %struct._PM_CSTATE_INITIALIZATION_CONTEXT* %7, i32 0, i32 1
  %94 = load %struct._KEVENT*, %struct._KEVENT** %93, align 8
  call void @KeDestroyEvent(%struct._KEVENT* %94)
  br label %95

95:                                               ; preds = %92, %88
  %96 = load %struct._DPC*, %struct._DPC** %5, align 8
  %97 = icmp ne %struct._DPC* %96, null
  br i1 %97, label %98, label %100

98:                                               ; preds = %95
  %99 = load %struct._DPC*, %struct._DPC** %5, align 8
  call void @KeDestroyDpc(%struct._DPC* %99)
  br label %100

100:                                              ; preds = %98, %95
  %101 = load i32, i32* %10, align 4
  %102 = icmp eq i32 %101, 0
  br i1 %102, label %144, label %103

103:                                              ; preds = %100
  %104 = load %struct._PM_CSTATE_DATA*, %struct._PM_CSTATE_DATA** %4, align 8
  %105 = icmp ne %struct._PM_CSTATE_DATA* %104, null
  br i1 %105, label %106, label %143

106:                                              ; preds = %103
  store i32 0, i32* %6, align 4
  br label %107

107:                                              ; preds = %137, %106
  %108 = load i32, i32* %6, align 4
  %109 = load i32, i32* %8, align 4
  %110 = icmp ult i32 %108, %109
  br i1 %110, label %111, label %140

111:                                              ; preds = %107
  %112 = load %struct._PM_CSTATE_DATA*, %struct._PM_CSTATE_DATA** %4, align 8
  %113 = getelementptr inbounds %struct._PM_CSTATE_DATA, %struct._PM_CSTATE_DATA* %112, i32 0, i32 1
  %114 = load %struct._PM_PROCESSOR_CSTATE_DATA*, %struct._PM_PROCESSOR_CSTATE_DATA** %113, align 8
  %115 = load i32, i32* %6, align 4
  %116 = zext i32 %115 to i64
  %117 = getelementptr inbounds %struct._PM_PROCESSOR_CSTATE_DATA, %struct._PM_PROCESSOR_CSTATE_DATA* %114, i64 %116
  store %struct._PM_PROCESSOR_CSTATE_DATA* %117, %struct._PM_PROCESSOR_CSTATE_DATA** %9, align 8
  %118 = load %struct._PM_PROCESSOR_CSTATE_DATA*, %struct._PM_PROCESSOR_CSTATE_DATA** %9, align 8
  %119 = getelementptr inbounds %struct._PM_PROCESSOR_CSTATE_DATA, %struct._PM_PROCESSOR_CSTATE_DATA* %118, i32 0, i32 1
  %120 = load %struct._IDLE_HISTORY*, %struct._IDLE_HISTORY** %119, align 8
  %121 = icmp ne %struct._IDLE_HISTORY* %120, null
  br i1 %121, label %122, label %126

122:                                              ; preds = %111
  %123 = load %struct._PM_PROCESSOR_CSTATE_DATA*, %struct._PM_PROCESSOR_CSTATE_DATA** %9, align 8
  %124 = getelementptr inbounds %struct._PM_PROCESSOR_CSTATE_DATA, %struct._PM_PROCESSOR_CSTATE_DATA* %123, i32 0, i32 1
  %125 = load %struct._IDLE_HISTORY*, %struct._IDLE_HISTORY** %124, align 8
  call void @PmpDestroyIdleHistory(%struct._IDLE_HISTORY* %125)
  br label %126

126:                                              ; preds = %122, %111
  %127 = load %struct._PM_PROCESSOR_CSTATE_DATA*, %struct._PM_PROCESSOR_CSTATE_DATA** %9, align 8
  %128 = getelementptr inbounds %struct._PM_PROCESSOR_CSTATE_DATA, %struct._PM_PROCESSOR_CSTATE_DATA* %127, i32 0, i32 2
  %129 = load %struct._PM_CSTATE_STATISTICS*, %struct._PM_CSTATE_STATISTICS** %128, align 8
  %130 = icmp ne %struct._PM_CSTATE_STATISTICS* %129, null
  br i1 %130, label %131, label %136

131:                                              ; preds = %126
  %132 = load %struct._PM_PROCESSOR_CSTATE_DATA*, %struct._PM_PROCESSOR_CSTATE_DATA** %9, align 8
  %133 = getelementptr inbounds %struct._PM_PROCESSOR_CSTATE_DATA, %struct._PM_PROCESSOR_CSTATE_DATA* %132, i32 0, i32 2
  %134 = load %struct._PM_CSTATE_STATISTICS*, %struct._PM_CSTATE_STATISTICS** %133, align 8
  %135 = bitcast %struct._PM_CSTATE_STATISTICS* %134 to i8*
  call void @MmFreePool(i32 1, i8* %135)
  br label %136

136:                                              ; preds = %131, %126
  br label %137

137:                                              ; preds = %136
  %138 = load i32, i32* %6, align 4
  %139 = add i32 %138, 1
  store i32 %139, i32* %6, align 4
  br label %107

140:                                              ; preds = %107
  %141 = load %struct._PM_CSTATE_DATA*, %struct._PM_CSTATE_DATA** %4, align 8
  %142 = bitcast %struct._PM_CSTATE_DATA* %141 to i8*
  call void @MmFreePool(i32 1, i8* %142)
  store %struct._PM_CSTATE_DATA* null, %struct._PM_CSTATE_DATA** %4, align 8
  br label %143

143:                                              ; preds = %140, %103
  br label %144

144:                                              ; preds = %143, %100
  %145 = load %struct._PM_CSTATE_DATA*, %struct._PM_CSTATE_DATA** %4, align 8
  store %struct._PM_CSTATE_DATA* %145, %struct._PM_CSTATE_DATA** @PmCstateData, align 8
  %146 = load i32, i32* %10, align 4
  ret i32 %146
}

declare protected void @RtlZeroMemory(i8*, i64) #1

declare i32 @KeGetActiveProcessorCount() #1

declare protected i8* @MmAllocatePool(i32, i64, i32) #1

declare %struct._IDLE_HISTORY* @PmpCreateIdleHistory(i32, i32) #1

declare protected %struct._DPC* @KeCreateDpc(void (%struct._DPC*)*, i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @PmpInitializeProcessorIdleStatesDpc(%struct._DPC* %0) #0 {
  %2 = alloca %struct._DPC*, align 8
  %3 = alloca i64, align 8
  %4 = alloca %struct._PM_CSTATE_INITIALIZATION_CONTEXT*, align 8
  %5 = alloca %struct._PROCESSOR_BLOCK*, align 8
  %6 = alloca %struct._PM_PROCESSOR_CSTATE_DATA*, align 8
  %7 = alloca i32, align 4
  store %struct._DPC* %0, %struct._DPC** %2, align 8
  %8 = call %struct._PROCESSOR_BLOCK* @KeGetCurrentProcessorBlock()
  store %struct._PROCESSOR_BLOCK* %8, %struct._PROCESSOR_BLOCK** %5, align 8
  %9 = load %struct._DPC*, %struct._DPC** %2, align 8
  %10 = getelementptr inbounds %struct._DPC, %struct._DPC* %9, i32 0, i32 2
  %11 = load i8*, i8** %10, align 8
  %12 = bitcast i8* %11 to %struct._PM_CSTATE_INITIALIZATION_CONTEXT*
  store %struct._PM_CSTATE_INITIALIZATION_CONTEXT* %12, %struct._PM_CSTATE_INITIALIZATION_CONTEXT** %4, align 8
  %13 = load %struct._PM_CSTATE_INITIALIZATION_CONTEXT*, %struct._PM_CSTATE_INITIALIZATION_CONTEXT** %4, align 8
  %14 = getelementptr inbounds %struct._PM_CSTATE_INITIALIZATION_CONTEXT, %struct._PM_CSTATE_INITIALIZATION_CONTEXT* %13, i32 0, i32 0
  %15 = load %struct._PM_CSTATE_DATA*, %struct._PM_CSTATE_DATA** %14, align 8
  %16 = getelementptr inbounds %struct._PM_CSTATE_DATA, %struct._PM_CSTATE_DATA* %15, i32 0, i32 1
  %17 = load %struct._PM_PROCESSOR_CSTATE_DATA*, %struct._PM_PROCESSOR_CSTATE_DATA** %16, align 8
  %18 = load %struct._PROCESSOR_BLOCK*, %struct._PROCESSOR_BLOCK** %5, align 8
  %19 = getelementptr inbounds %struct._PROCESSOR_BLOCK, %struct._PROCESSOR_BLOCK* %18, i32 0, i32 1
  %20 = load i32, i32* %19, align 8
  %21 = zext i32 %20 to i64
  %22 = getelementptr inbounds %struct._PM_PROCESSOR_CSTATE_DATA, %struct._PM_PROCESSOR_CSTATE_DATA* %17, i64 %21
  store %struct._PM_PROCESSOR_CSTATE_DATA* %22, %struct._PM_PROCESSOR_CSTATE_DATA** %6, align 8
  %23 = load %struct._PROCESSOR_BLOCK*, %struct._PROCESSOR_BLOCK** %5, align 8
  %24 = getelementptr inbounds %struct._PROCESSOR_BLOCK, %struct._PROCESSOR_BLOCK* %23, i32 0, i32 1
  %25 = load i32, i32* %24, align 8
  %26 = load %struct._PM_PROCESSOR_CSTATE_DATA*, %struct._PM_PROCESSOR_CSTATE_DATA** %6, align 8
  %27 = getelementptr inbounds %struct._PM_PROCESSOR_CSTATE_DATA, %struct._PM_PROCESSOR_CSTATE_DATA* %26, i32 0, i32 0
  %28 = getelementptr inbounds %struct._PM_IDLE_PROCESSOR_STATE, %struct._PM_IDLE_PROCESSOR_STATE* %27, i32 0, i32 2
  store i32 %25, i32* %28, align 4
  %29 = load %struct._PM_CSTATE_INITIALIZATION_CONTEXT*, %struct._PM_CSTATE_INITIALIZATION_CONTEXT** %4, align 8
  %30 = getelementptr inbounds %struct._PM_CSTATE_INITIALIZATION_CONTEXT, %struct._PM_CSTATE_INITIALIZATION_CONTEXT* %29, i32 0, i32 0
  %31 = load %struct._PM_CSTATE_DATA*, %struct._PM_CSTATE_DATA** %30, align 8
  %32 = getelementptr inbounds %struct._PM_CSTATE_DATA, %struct._PM_CSTATE_DATA* %31, i32 0, i32 0
  %33 = load %struct._PM_IDLE_STATE_INTERFACE*, %struct._PM_IDLE_STATE_INTERFACE** %32, align 8
  %34 = getelementptr inbounds %struct._PM_IDLE_STATE_INTERFACE, %struct._PM_IDLE_STATE_INTERFACE* %33, i32 0, i32 1
  %35 = load i32 (%struct._PM_IDLE_STATE_INTERFACE*, %struct._PM_IDLE_PROCESSOR_STATE*)*, i32 (%struct._PM_IDLE_STATE_INTERFACE*, %struct._PM_IDLE_PROCESSOR_STATE*)** %34, align 8
  %36 = load %struct._PM_CSTATE_INITIALIZATION_CONTEXT*, %struct._PM_CSTATE_INITIALIZATION_CONTEXT** %4, align 8
  %37 = getelementptr inbounds %struct._PM_CSTATE_INITIALIZATION_CONTEXT, %struct._PM_CSTATE_INITIALIZATION_CONTEXT* %36, i32 0, i32 0
  %38 = load %struct._PM_CSTATE_DATA*, %struct._PM_CSTATE_DATA** %37, align 8
  %39 = getelementptr inbounds %struct._PM_CSTATE_DATA, %struct._PM_CSTATE_DATA* %38, i32 0, i32 0
  %40 = load %struct._PM_IDLE_STATE_INTERFACE*, %struct._PM_IDLE_STATE_INTERFACE** %39, align 8
  %41 = load %struct._PM_PROCESSOR_CSTATE_DATA*, %struct._PM_PROCESSOR_CSTATE_DATA** %6, align 8
  %42 = getelementptr inbounds %struct._PM_PROCESSOR_CSTATE_DATA, %struct._PM_PROCESSOR_CSTATE_DATA* %41, i32 0, i32 0
  %43 = call i32 %35(%struct._PM_IDLE_STATE_INTERFACE* %40, %struct._PM_IDLE_PROCESSOR_STATE* %42)
  store i32 %43, i32* %7, align 4
  %44 = load i32, i32* %7, align 4
  %45 = icmp eq i32 %44, 0
  br i1 %45, label %47, label %46

46:                                               ; preds = %1
  br label %71

47:                                               ; preds = %1
  %48 = load %struct._PM_PROCESSOR_CSTATE_DATA*, %struct._PM_PROCESSOR_CSTATE_DATA** %6, align 8
  %49 = getelementptr inbounds %struct._PM_PROCESSOR_CSTATE_DATA, %struct._PM_PROCESSOR_CSTATE_DATA* %48, i32 0, i32 0
  %50 = getelementptr inbounds %struct._PM_IDLE_PROCESSOR_STATE, %struct._PM_IDLE_PROCESSOR_STATE* %49, i32 0, i32 1
  %51 = load i32, i32* %50, align 8
  %52 = add i32 %51, 1
  %53 = zext i32 %52 to i64
  %54 = mul i64 %53, 16
  store i64 %54, i64* %3, align 8
  %55 = load i64, i64* %3, align 8
  %56 = call i8* @MmAllocatePool(i32 1, i64 %55, i32 561149776)
  %57 = bitcast i8* %56 to %struct._PM_CSTATE_STATISTICS*
  %58 = load %struct._PM_PROCESSOR_CSTATE_DATA*, %struct._PM_PROCESSOR_CSTATE_DATA** %6, align 8
  %59 = getelementptr inbounds %struct._PM_PROCESSOR_CSTATE_DATA, %struct._PM_PROCESSOR_CSTATE_DATA* %58, i32 0, i32 2
  store %struct._PM_CSTATE_STATISTICS* %57, %struct._PM_CSTATE_STATISTICS** %59, align 8
  %60 = load %struct._PM_PROCESSOR_CSTATE_DATA*, %struct._PM_PROCESSOR_CSTATE_DATA** %6, align 8
  %61 = getelementptr inbounds %struct._PM_PROCESSOR_CSTATE_DATA, %struct._PM_PROCESSOR_CSTATE_DATA* %60, i32 0, i32 2
  %62 = load %struct._PM_CSTATE_STATISTICS*, %struct._PM_CSTATE_STATISTICS** %61, align 8
  %63 = icmp eq %struct._PM_CSTATE_STATISTICS* %62, null
  br i1 %63, label %64, label %65

64:                                               ; preds = %47
  store i32 -7, i32* %7, align 4
  br label %71

65:                                               ; preds = %47
  %66 = load %struct._PM_PROCESSOR_CSTATE_DATA*, %struct._PM_PROCESSOR_CSTATE_DATA** %6, align 8
  %67 = getelementptr inbounds %struct._PM_PROCESSOR_CSTATE_DATA, %struct._PM_PROCESSOR_CSTATE_DATA* %66, i32 0, i32 2
  %68 = load %struct._PM_CSTATE_STATISTICS*, %struct._PM_CSTATE_STATISTICS** %67, align 8
  %69 = bitcast %struct._PM_CSTATE_STATISTICS* %68 to i8*
  %70 = load i64, i64* %3, align 8
  call void @RtlZeroMemory(i8* %69, i64 %70)
  store i32 0, i32* %7, align 4
  br label %71

71:                                               ; preds = %65, %64, %46
  %72 = load i32, i32* %7, align 4
  %73 = icmp eq i32 %72, 0
  br i1 %73, label %74, label %85

74:                                               ; preds = %71
  %75 = load %struct._PROCESSOR_BLOCK*, %struct._PROCESSOR_BLOCK** %5, align 8
  %76 = getelementptr inbounds %struct._PROCESSOR_BLOCK, %struct._PROCESSOR_BLOCK* %75, i32 0, i32 1
  %77 = load i32, i32* %76, align 8
  %78 = load %struct._PM_CSTATE_INITIALIZATION_CONTEXT*, %struct._PM_CSTATE_INITIALIZATION_CONTEXT** %4, align 8
  %79 = getelementptr inbounds %struct._PM_CSTATE_INITIALIZATION_CONTEXT, %struct._PM_CSTATE_INITIALIZATION_CONTEXT* %78, i32 0, i32 0
  %80 = load %struct._PM_CSTATE_DATA*, %struct._PM_CSTATE_DATA** %79, align 8
  %81 = getelementptr inbounds %struct._PM_CSTATE_DATA, %struct._PM_CSTATE_DATA* %80, i32 0, i32 2
  %82 = load i32, i32* %81, align 8
  %83 = sub i32 %82, 1
  %84 = icmp eq i32 %77, %83
  br i1 %84, label %85, label %92

85:                                               ; preds = %74, %71
  %86 = load i32, i32* %7, align 4
  %87 = load %struct._PM_CSTATE_INITIALIZATION_CONTEXT*, %struct._PM_CSTATE_INITIALIZATION_CONTEXT** %4, align 8
  %88 = getelementptr inbounds %struct._PM_CSTATE_INITIALIZATION_CONTEXT, %struct._PM_CSTATE_INITIALIZATION_CONTEXT* %87, i32 0, i32 2
  store i32 %86, i32* %88, align 8
  %89 = load %struct._PM_CSTATE_INITIALIZATION_CONTEXT*, %struct._PM_CSTATE_INITIALIZATION_CONTEXT** %4, align 8
  %90 = getelementptr inbounds %struct._PM_CSTATE_INITIALIZATION_CONTEXT, %struct._PM_CSTATE_INITIALIZATION_CONTEXT* %89, i32 0, i32 1
  %91 = load %struct._KEVENT*, %struct._KEVENT** %90, align 8
  call void @KeSignalEvent(%struct._KEVENT* %91, i32 1)
  br label %98

92:                                               ; preds = %74
  %93 = load %struct._DPC*, %struct._DPC** %2, align 8
  %94 = load %struct._PROCESSOR_BLOCK*, %struct._PROCESSOR_BLOCK** %5, align 8
  %95 = getelementptr inbounds %struct._PROCESSOR_BLOCK, %struct._PROCESSOR_BLOCK* %94, i32 0, i32 1
  %96 = load i32, i32* %95, align 8
  %97 = add i32 %96, 1
  call void @KeQueueDpcOnProcessor(%struct._DPC* %93, i32 %97)
  br label %98

98:                                               ; preds = %92, %85
  ret void
}

declare protected %struct._KEVENT* @KeCreateEvent(i8*) #1

declare protected void @KeSignalEvent(%struct._KEVENT*, i32) #1

declare protected void @KeQueueDpcOnProcessor(%struct._DPC*, i32) #1

declare protected i32 @KeWaitForEvent(%struct._KEVENT*, i32, i32) #1

declare protected void @KeDestroyEvent(%struct._KEVENT*) #1

declare protected void @KeDestroyDpc(%struct._DPC*) #1

declare void @PmpDestroyIdleHistory(%struct._IDLE_HISTORY*) #1

declare protected void @MmFreePool(i32, i8*) #1

declare %struct._PROCESSOR_BLOCK* @KeGetCurrentProcessorBlock() #1

declare protected i64 @HlQueryTimeCounterFrequency() #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
