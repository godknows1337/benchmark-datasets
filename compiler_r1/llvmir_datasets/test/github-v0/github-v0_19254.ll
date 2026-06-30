; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/19254.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct._PM_IDLE_STATE = type { [8 x i8], i32, i8*, i64, i64 }
%struct._PM_INTEL_CSTATE_CONTEXT = type { %struct._PM_IDLE_STATE_INTERFACE, [8 x %struct._PM_IDLE_STATE], i32, i32, i32 }
%struct._PM_IDLE_STATE_INTERFACE = type { i32, i32 (%struct._PM_IDLE_STATE_INTERFACE*, %struct._PM_IDLE_PROCESSOR_STATE*)*, void (%struct._PM_IDLE_PROCESSOR_STATE*, i32)*, i8* }
%struct._PM_IDLE_PROCESSOR_STATE = type { %struct._PM_IDLE_STATE*, i32, i32, i8*, i32 }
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
%struct._FPU_CONTEXT = type { i16, i16, i16, i16, i32, i16, i16, i32, i16, i16, i32, i32, [16 x i8], [16 x i8], [16 x i8], [16 x i8], [16 x i8], [16 x i8], [16 x i8], [16 x i8], [16 x i8], [16 x i8], [16 x i8], [16 x i8], [16 x i8], [16 x i8], [16 x i8], [16 x i8], [16 x i8], [16 x i8], [16 x i8], [16 x i8], [16 x i8], [16 x i8], [16 x i8], [16 x i8], [96 x i8] }
%struct._THREAD_IDENTITY = type { i32, i32, i32, i32, i32, i32 }
%struct._SUPPLEMENTARY_GROUPS = type { i32, i32, i32*, %struct._SUPPLEMENTARY_GROUPS* }
%struct._THREAD_PERMISSIONS = type { i32, i64, i64, i64, i64 }
%struct._TRAP_FRAME = type { i32, i32, i32, i32, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64 }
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

@PmIntelPenrynCstates = global [4 x %struct._PM_IDLE_STATE] [%struct._PM_IDLE_STATE { [8 x i8] c"C1\00\00\00\00\00\00", i32 0, i8* null, i64 1, i64 4 }, %struct._PM_IDLE_STATE { [8 x i8] c"C2\00\00\00\00\00\00", i32 0, i8* inttoptr (i64 16 to i8*), i64 20, i64 80 }, %struct._PM_IDLE_STATE { [8 x i8] c"C4\00\00\00\00\00\00", i32 0, i8* inttoptr (i64 32 to i8*), i64 100, i64 400 }, %struct._PM_IDLE_STATE { [8 x i8] c"C6\00\00\00\00\00\00", i32 0, i8* inttoptr (i64 48 to i8*), i64 150, i64 550 }], align 16
@PmIntelNehalemCstates = global [4 x %struct._PM_IDLE_STATE] [%struct._PM_IDLE_STATE { [8 x i8] c"C1\00\00\00\00\00\00", i32 0, i8* inttoptr (i64 256 to i8*), i64 3, i64 6 }, %struct._PM_IDLE_STATE { [8 x i8] c"C1E\00\00\00\00\00", i32 0, i8* inttoptr (i64 1 to i8*), i64 10, i64 20 }, %struct._PM_IDLE_STATE { [8 x i8] c"C3\00\00\00\00\00\00", i32 0, i8* inttoptr (i64 16 to i8*), i64 20, i64 80 }, %struct._PM_IDLE_STATE { [8 x i8] c"C6\00\00\00\00\00\00", i32 0, i8* inttoptr (i64 32 to i8*), i64 200, i64 800 }], align 16
@PmIntelSandyBridgeCstates = global [5 x %struct._PM_IDLE_STATE] [%struct._PM_IDLE_STATE { [8 x i8] c"C1\00\00\00\00\00\00", i32 0, i8* inttoptr (i64 256 to i8*), i64 2, i64 2 }, %struct._PM_IDLE_STATE { [8 x i8] c"C1E\00\00\00\00\00", i32 0, i8* inttoptr (i64 1 to i8*), i64 10, i64 20 }, %struct._PM_IDLE_STATE { [8 x i8] c"C3\00\00\00\00\00\00", i32 0, i8* inttoptr (i64 16 to i8*), i64 80, i64 200 }, %struct._PM_IDLE_STATE { [8 x i8] c"C6\00\00\00\00\00\00", i32 0, i8* inttoptr (i64 32 to i8*), i64 100, i64 300 }, %struct._PM_IDLE_STATE { [8 x i8] c"C7\00\00\00\00\00\00", i32 0, i8* inttoptr (i64 48 to i8*), i64 110, i64 350 }], align 16
@PmIntelBayTrailCstates = global [5 x %struct._PM_IDLE_STATE] [%struct._PM_IDLE_STATE { [8 x i8] c"C1\00\00\00\00\00\00", i32 0, i8* inttoptr (i64 256 to i8*), i64 1, i64 4 }, %struct._PM_IDLE_STATE { [8 x i8] c"C6N\00\00\00\00\00", i32 0, i8* inttoptr (i64 88 to i8*), i64 300, i64 300 }, %struct._PM_IDLE_STATE { [8 x i8] c"C6S\00\00\00\00\00", i32 0, i8* inttoptr (i64 82 to i8*), i64 500, i64 550 }, %struct._PM_IDLE_STATE { [8 x i8] c"C7\00\00\00\00\00\00", i32 0, i8* inttoptr (i64 96 to i8*), i64 1200, i64 4000 }, %struct._PM_IDLE_STATE { [8 x i8] c"C7S\00\00\00\00\00", i32 0, i8* inttoptr (i64 100 to i8*), i64 10000, i64 20000 }], align 16
@PmIntelIvyBridgeCstates = global [5 x %struct._PM_IDLE_STATE] [%struct._PM_IDLE_STATE { [8 x i8] c"C1\00\00\00\00\00\00", i32 0, i8* inttoptr (i64 256 to i8*), i64 1, i64 1 }, %struct._PM_IDLE_STATE { [8 x i8] c"C1E\00\00\00\00\00", i32 0, i8* inttoptr (i64 1 to i8*), i64 10, i64 20 }, %struct._PM_IDLE_STATE { [8 x i8] c"C3\00\00\00\00\00\00", i32 0, i8* inttoptr (i64 16 to i8*), i64 60, i64 150 }, %struct._PM_IDLE_STATE { [8 x i8] c"C6\00\00\00\00\00\00", i32 0, i8* inttoptr (i64 32 to i8*), i64 80, i64 300 }, %struct._PM_IDLE_STATE { [8 x i8] c"C7\00\00\00\00\00\00", i32 0, i8* inttoptr (i64 48 to i8*), i64 90, i64 350 }], align 16
@PmIntelIvyTownCstates = global [4 x %struct._PM_IDLE_STATE] [%struct._PM_IDLE_STATE { [8 x i8] c"C1\00\00\00\00\00\00", i32 0, i8* inttoptr (i64 256 to i8*), i64 1, i64 1 }, %struct._PM_IDLE_STATE { [8 x i8] c"C1E\00\00\00\00\00", i32 0, i8* inttoptr (i64 1 to i8*), i64 10, i64 120 }, %struct._PM_IDLE_STATE { [8 x i8] c"C3\00\00\00\00\00\00", i32 0, i8* inttoptr (i64 16 to i8*), i64 60, i64 150 }, %struct._PM_IDLE_STATE { [8 x i8] c"C6\00\00\00\00\00\00", i32 0, i8* inttoptr (i64 32 to i8*), i64 80, i64 300 }], align 16
@PmIntelHaswellCstates = global [8 x %struct._PM_IDLE_STATE] [%struct._PM_IDLE_STATE { [8 x i8] c"C1\00\00\00\00\00\00", i32 0, i8* inttoptr (i64 256 to i8*), i64 1, i64 2 }, %struct._PM_IDLE_STATE { [8 x i8] c"C1E\00\00\00\00\00", i32 0, i8* inttoptr (i64 1 to i8*), i64 10, i64 20 }, %struct._PM_IDLE_STATE { [8 x i8] c"C3\00\00\00\00\00\00", i32 0, i8* inttoptr (i64 16 to i8*), i64 40, i64 100 }, %struct._PM_IDLE_STATE { [8 x i8] c"C6\00\00\00\00\00\00", i32 0, i8* inttoptr (i64 32 to i8*), i64 150, i64 400 }, %struct._PM_IDLE_STATE { [8 x i8] c"C7s\00\00\00\00\00", i32 0, i8* inttoptr (i64 50 to i8*), i64 160, i64 500 }, %struct._PM_IDLE_STATE { [8 x i8] c"C8\00\00\00\00\00\00", i32 0, i8* inttoptr (i64 64 to i8*), i64 300, i64 900 }, %struct._PM_IDLE_STATE { [8 x i8] c"C9\00\00\00\00\00\00", i32 0, i8* inttoptr (i64 80 to i8*), i64 600, i64 1800 }, %struct._PM_IDLE_STATE { [8 x i8] c"C10\00\00\00\00\00", i32 0, i8* inttoptr (i64 96 to i8*), i64 2600, i64 7700 }], align 16
@PmIntelAtomCstates = global [4 x %struct._PM_IDLE_STATE] [%struct._PM_IDLE_STATE { [8 x i8] c"C1\00\00\00\00\00\00", i32 0, i8* null, i64 1, i64 4 }, %struct._PM_IDLE_STATE { [8 x i8] c"C2\00\00\00\00\00\00", i32 0, i8* inttoptr (i64 16 to i8*), i64 20, i64 80 }, %struct._PM_IDLE_STATE { [8 x i8] c"C4\00\00\00\00\00\00", i32 0, i8* inttoptr (i64 48 to i8*), i64 100, i64 400 }, %struct._PM_IDLE_STATE { [8 x i8] c"C6\00\00\00\00\00\00", i32 0, i8* inttoptr (i64 82 to i8*), i64 150, i64 550 }], align 16
@PmIntelAvotonCstates = global [2 x %struct._PM_IDLE_STATE] [%struct._PM_IDLE_STATE { [8 x i8] c"C1\00\00\00\00\00\00", i32 0, i8* null, i64 2, i64 2 }, %struct._PM_IDLE_STATE { [8 x i8] c"C6\00\00\00\00\00\00", i32 0, i8* inttoptr (i64 81 to i8*), i64 15, i64 45 }], align 16
@.str = private unnamed_addr constant [57 x i8] c"Unknown Intel processor model 0x%x. Disabling C-states.\0A\00", align 1
@.str.1 = private unnamed_addr constant [46 x i8] c"Intel Model 0x%x had extra C-States: 0x%08x.\0A\00", align 1
@.str.2 = private unnamed_addr constant [20 x i8] c"Intel: No C-states\0A\00", align 1
@.str.3 = private unnamed_addr constant [40 x i8] c"Intel: C-state registration failed: %d\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define void @PmpIntelCstateDriverEntry() #0 {
  %1 = alloca i32, align 4
  %2 = alloca i32, align 4
  %3 = alloca %struct._PM_INTEL_CSTATE_CONTEXT*, align 8
  %4 = alloca i64, align 8
  %5 = alloca %struct._PM_IDLE_STATE*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  %12 = alloca i32, align 4
  %13 = alloca i32, align 4
  %14 = alloca %struct._PROCESSOR_BLOCK*, align 8
  %15 = alloca i32, align 4
  %16 = alloca %struct._PM_IDLE_STATE*, align 8
  %17 = alloca i32, align 4
  %18 = alloca i32, align 4
  %19 = alloca %struct._PM_IDLE_STATE*, align 8
  %20 = alloca i32, align 4
  %21 = alloca i32, align 4
  store %struct._PM_INTEL_CSTATE_CONTEXT* null, %struct._PM_INTEL_CSTATE_CONTEXT** %3, align 8
  %22 = call i32 @KeRaiseRunLevel(i32 2)
  store i32 %22, i32* %13, align 4
  %23 = call %struct._PROCESSOR_BLOCK* @KeGetCurrentProcessorBlock()
  store %struct._PROCESSOR_BLOCK* %23, %struct._PROCESSOR_BLOCK** %14, align 8
  %24 = load %struct._PROCESSOR_BLOCK*, %struct._PROCESSOR_BLOCK** %14, align 8
  %25 = getelementptr inbounds %struct._PROCESSOR_BLOCK, %struct._PROCESSOR_BLOCK* %24, i32 0, i32 30
  %26 = getelementptr inbounds %struct._PROCESSOR_IDENTIFICATION, %struct._PROCESSOR_IDENTIFICATION* %25, i32 0, i32 0
  %27 = load i32, i32* %26, align 8
  %28 = icmp ne i32 %27, 1970169159
  br i1 %28, label %36, label %29

29:                                               ; preds = %0
  %30 = load %struct._PROCESSOR_BLOCK*, %struct._PROCESSOR_BLOCK** %14, align 8
  %31 = getelementptr inbounds %struct._PROCESSOR_BLOCK, %struct._PROCESSOR_BLOCK* %30, i32 0, i32 30
  %32 = getelementptr inbounds %struct._PROCESSOR_IDENTIFICATION, %struct._PROCESSOR_IDENTIFICATION* %31, i32 0, i32 1
  %33 = load i16, i16* %32, align 4
  %34 = zext i16 %33 to i32
  %35 = icmp ne i32 %34, 6
  br i1 %35, label %36, label %38

36:                                               ; preds = %29, %0
  %37 = load i32, i32* %13, align 4
  call void @KeLowerRunLevel(i32 %37)
  br label %197

38:                                               ; preds = %29
  %39 = load %struct._PROCESSOR_BLOCK*, %struct._PROCESSOR_BLOCK** %14, align 8
  %40 = getelementptr inbounds %struct._PROCESSOR_BLOCK, %struct._PROCESSOR_BLOCK* %39, i32 0, i32 30
  %41 = getelementptr inbounds %struct._PROCESSOR_IDENTIFICATION, %struct._PROCESSOR_IDENTIFICATION* %40, i32 0, i32 2
  %42 = load i16, i16* %41, align 2
  %43 = zext i16 %42 to i32
  store i32 %43, i32* %11, align 4
  %44 = load i32, i32* %13, align 4
  call void @KeLowerRunLevel(i32 %44)
  store i32 0, i32* %8, align 4
  store i32 0, i32* %6, align 4
  call void @ArCpuid(i32* %6, i32* %7, i32* %8, i32* %9)
  %45 = load i32, i32* %6, align 4
  store i32 %45, i32* %10, align 4
  %46 = load i32, i32* %10, align 4
  %47 = icmp ult i32 %46, 5
  br i1 %47, label %48, label %49

48:                                               ; preds = %38
  br label %197

49:                                               ; preds = %38
  store i32 1, i32* %6, align 4
  store i32 0, i32* %8, align 4
  call void @ArCpuid(i32* %6, i32* %7, i32* %8, i32* %9)
  %50 = load i32, i32* %8, align 4
  %51 = and i32 %50, 8
  %52 = icmp eq i32 %51, 0
  br i1 %52, label %53, label %54

53:                                               ; preds = %49
  br label %197

54:                                               ; preds = %49
  store i32 5, i32* %6, align 4
  store i32 0, i32* %8, align 4
  call void @ArCpuid(i32* %6, i32* %7, i32* %8, i32* %9)
  %55 = load i32, i32* %8, align 4
  %56 = and i32 %55, 1
  %57 = icmp eq i32 %56, 0
  br i1 %57, label %62, label %58

58:                                               ; preds = %54
  %59 = load i32, i32* %8, align 4
  %60 = and i32 %59, 2
  %61 = icmp eq i32 %60, 0
  br i1 %61, label %62, label %63

62:                                               ; preds = %58, %54
  br label %197

63:                                               ; preds = %58
  %64 = load i32, i32* %9, align 4
  store i32 %64, i32* %12, align 4
  %65 = load i32, i32* %11, align 4
  switch i32 %65, label %75 [
    i32 23, label %66
    i32 26, label %67
    i32 30, label %67
    i32 31, label %67
    i32 37, label %67
    i32 44, label %67
    i32 46, label %67
    i32 47, label %67
    i32 28, label %68
    i32 38, label %68
    i32 54, label %68
    i32 42, label %69
    i32 45, label %69
    i32 55, label %70
    i32 76, label %70
    i32 58, label %71
    i32 62, label %72
    i32 60, label %73
    i32 61, label %73
    i32 63, label %73
    i32 69, label %73
    i32 70, label %73
    i32 71, label %73
    i32 79, label %73
    i32 86, label %73
    i32 77, label %74
  ]

66:                                               ; preds = %63
  store %struct._PM_IDLE_STATE* getelementptr inbounds ([4 x %struct._PM_IDLE_STATE], [4 x %struct._PM_IDLE_STATE]* @PmIntelPenrynCstates, i32 0, i32 0), %struct._PM_IDLE_STATE** %19, align 8
  store i32 4, i32* %17, align 4
  br label %77

67:                                               ; preds = %63, %63, %63, %63, %63, %63, %63
  store %struct._PM_IDLE_STATE* getelementptr inbounds ([4 x %struct._PM_IDLE_STATE], [4 x %struct._PM_IDLE_STATE]* @PmIntelNehalemCstates, i32 0, i32 0), %struct._PM_IDLE_STATE** %19, align 8
  store i32 4, i32* %17, align 4
  br label %77

68:                                               ; preds = %63, %63, %63
  store %struct._PM_IDLE_STATE* getelementptr inbounds ([4 x %struct._PM_IDLE_STATE], [4 x %struct._PM_IDLE_STATE]* @PmIntelAtomCstates, i32 0, i32 0), %struct._PM_IDLE_STATE** %19, align 8
  store i32 4, i32* %17, align 4
  br label %77

69:                                               ; preds = %63, %63
  store %struct._PM_IDLE_STATE* getelementptr inbounds ([5 x %struct._PM_IDLE_STATE], [5 x %struct._PM_IDLE_STATE]* @PmIntelSandyBridgeCstates, i32 0, i32 0), %struct._PM_IDLE_STATE** %19, align 8
  store i32 5, i32* %17, align 4
  br label %77

70:                                               ; preds = %63, %63
  store %struct._PM_IDLE_STATE* getelementptr inbounds ([5 x %struct._PM_IDLE_STATE], [5 x %struct._PM_IDLE_STATE]* @PmIntelBayTrailCstates, i32 0, i32 0), %struct._PM_IDLE_STATE** %19, align 8
  store i32 5, i32* %17, align 4
  br label %77

71:                                               ; preds = %63
  store %struct._PM_IDLE_STATE* getelementptr inbounds ([5 x %struct._PM_IDLE_STATE], [5 x %struct._PM_IDLE_STATE]* @PmIntelIvyBridgeCstates, i32 0, i32 0), %struct._PM_IDLE_STATE** %19, align 8
  store i32 5, i32* %17, align 4
  br label %77

72:                                               ; preds = %63
  store %struct._PM_IDLE_STATE* getelementptr inbounds ([4 x %struct._PM_IDLE_STATE], [4 x %struct._PM_IDLE_STATE]* @PmIntelIvyTownCstates, i32 0, i32 0), %struct._PM_IDLE_STATE** %19, align 8
  store i32 4, i32* %17, align 4
  br label %77

73:                                               ; preds = %63, %63, %63, %63, %63, %63, %63, %63
  store %struct._PM_IDLE_STATE* getelementptr inbounds ([8 x %struct._PM_IDLE_STATE], [8 x %struct._PM_IDLE_STATE]* @PmIntelHaswellCstates, i32 0, i32 0), %struct._PM_IDLE_STATE** %19, align 8
  store i32 8, i32* %17, align 4
  br label %77

74:                                               ; preds = %63
  store %struct._PM_IDLE_STATE* getelementptr inbounds ([2 x %struct._PM_IDLE_STATE], [2 x %struct._PM_IDLE_STATE]* @PmIntelAvotonCstates, i32 0, i32 0), %struct._PM_IDLE_STATE** %19, align 8
  store i32 2, i32* %17, align 4
  br label %77

75:                                               ; preds = %63
  %76 = load i32, i32* %11, align 4
  call void (i8*, ...) @RtlDebugPrint(i8* getelementptr inbounds ([57 x i8], [57 x i8]* @.str, i32 0, i32 0), i32 %76)
  br label %197

77:                                               ; preds = %74, %73, %72, %71, %70, %69, %68, %67, %66
  %78 = call i8* @MmAllocatePool(i32 1, i64 368, i32 1131181129)
  %79 = bitcast i8* %78 to %struct._PM_INTEL_CSTATE_CONTEXT*
  store %struct._PM_INTEL_CSTATE_CONTEXT* %79, %struct._PM_INTEL_CSTATE_CONTEXT** %3, align 8
  %80 = load %struct._PM_INTEL_CSTATE_CONTEXT*, %struct._PM_INTEL_CSTATE_CONTEXT** %3, align 8
  %81 = icmp eq %struct._PM_INTEL_CSTATE_CONTEXT* %80, null
  br i1 %81, label %82, label %83

82:                                               ; preds = %77
  br label %197

83:                                               ; preds = %77
  %84 = load %struct._PM_INTEL_CSTATE_CONTEXT*, %struct._PM_INTEL_CSTATE_CONTEXT** %3, align 8
  %85 = bitcast %struct._PM_INTEL_CSTATE_CONTEXT* %84 to i8*
  call void @RtlZeroMemory(i8* %85, i64 368)
  store i32 0, i32* %2, align 4
  store i32 0, i32* %18, align 4
  br label %86

86:                                               ; preds = %145, %83
  %87 = load i32, i32* %18, align 4
  %88 = load i32, i32* %17, align 4
  %89 = icmp ult i32 %87, %88
  br i1 %89, label %90, label %148

90:                                               ; preds = %86
  %91 = load %struct._PM_IDLE_STATE*, %struct._PM_IDLE_STATE** %19, align 8
  %92 = load i32, i32* %18, align 4
  %93 = zext i32 %92 to i64
  %94 = getelementptr inbounds %struct._PM_IDLE_STATE, %struct._PM_IDLE_STATE* %91, i64 %93
  store %struct._PM_IDLE_STATE* %94, %struct._PM_IDLE_STATE** %16, align 8
  %95 = load %struct._PM_IDLE_STATE*, %struct._PM_IDLE_STATE** %16, align 8
  %96 = getelementptr inbounds %struct._PM_IDLE_STATE, %struct._PM_IDLE_STATE* %95, i32 0, i32 2
  %97 = load i8*, i8** %96, align 8
  %98 = ptrtoint i8* %97 to i64
  %99 = and i64 %98, 255
  %100 = lshr i64 %99, 4
  %101 = trunc i64 %100 to i32
  store i32 %101, i32* %1, align 4
  %102 = load i32, i32* %1, align 4
  %103 = add i32 %102, 1
  %104 = mul i32 %103, 4
  store i32 %104, i32* %15, align 4
  %105 = load i32, i32* %12, align 4
  %106 = load i32, i32* %15, align 4
  %107 = lshr i32 %105, %106
  %108 = and i32 %107, 15
  store i32 %108, i32* %21, align 4
  %109 = load i32, i32* %15, align 4
  %110 = shl i32 15, %109
  %111 = load i32, i32* %2, align 4
  %112 = or i32 %111, %110
  store i32 %112, i32* %2, align 4
  %113 = load i32, i32* %21, align 4
  %114 = icmp eq i32 %113, 0
  br i1 %114, label %115, label %116

115:                                              ; preds = %90
  br label %145

116:                                              ; preds = %90
  %117 = load %struct._PM_INTEL_CSTATE_CONTEXT*, %struct._PM_INTEL_CSTATE_CONTEXT** %3, align 8
  %118 = getelementptr inbounds %struct._PM_INTEL_CSTATE_CONTEXT, %struct._PM_INTEL_CSTATE_CONTEXT* %117, i32 0, i32 1
  %119 = load %struct._PM_INTEL_CSTATE_CONTEXT*, %struct._PM_INTEL_CSTATE_CONTEXT** %3, align 8
  %120 = getelementptr inbounds %struct._PM_INTEL_CSTATE_CONTEXT, %struct._PM_INTEL_CSTATE_CONTEXT* %119, i32 0, i32 2
  %121 = load i32, i32* %120, align 8
  %122 = zext i32 %121 to i64
  %123 = getelementptr inbounds [8 x %struct._PM_IDLE_STATE], [8 x %struct._PM_IDLE_STATE]* %118, i64 0, i64 %122
  store %struct._PM_IDLE_STATE* %123, %struct._PM_IDLE_STATE** %5, align 8
  %124 = load %struct._PM_IDLE_STATE*, %struct._PM_IDLE_STATE** %5, align 8
  %125 = bitcast %struct._PM_IDLE_STATE* %124 to i8*
  %126 = load %struct._PM_IDLE_STATE*, %struct._PM_IDLE_STATE** %16, align 8
  %127 = bitcast %struct._PM_IDLE_STATE* %126 to i8*
  %128 = call i8* @RtlCopyMemory(i8* %125, i8* %127, i64 40)
  %129 = load %struct._PM_IDLE_STATE*, %struct._PM_IDLE_STATE** %5, align 8
  %130 = getelementptr inbounds %struct._PM_IDLE_STATE, %struct._PM_IDLE_STATE* %129, i32 0, i32 3
  %131 = load i64, i64* %130, align 8
  %132 = call i64 @KeConvertMicrosecondsToTimeTicks(i64 %131)
  %133 = load %struct._PM_IDLE_STATE*, %struct._PM_IDLE_STATE** %5, align 8
  %134 = getelementptr inbounds %struct._PM_IDLE_STATE, %struct._PM_IDLE_STATE* %133, i32 0, i32 3
  store i64 %132, i64* %134, align 8
  %135 = load %struct._PM_IDLE_STATE*, %struct._PM_IDLE_STATE** %5, align 8
  %136 = getelementptr inbounds %struct._PM_IDLE_STATE, %struct._PM_IDLE_STATE* %135, i32 0, i32 4
  %137 = load i64, i64* %136, align 8
  %138 = call i64 @KeConvertMicrosecondsToTimeTicks(i64 %137)
  %139 = load %struct._PM_IDLE_STATE*, %struct._PM_IDLE_STATE** %5, align 8
  %140 = getelementptr inbounds %struct._PM_IDLE_STATE, %struct._PM_IDLE_STATE* %139, i32 0, i32 4
  store i64 %138, i64* %140, align 8
  %141 = load %struct._PM_INTEL_CSTATE_CONTEXT*, %struct._PM_INTEL_CSTATE_CONTEXT** %3, align 8
  %142 = getelementptr inbounds %struct._PM_INTEL_CSTATE_CONTEXT, %struct._PM_INTEL_CSTATE_CONTEXT* %141, i32 0, i32 2
  %143 = load i32, i32* %142, align 8
  %144 = add i32 %143, 1
  store i32 %144, i32* %142, align 8
  br label %145

145:                                              ; preds = %116, %115
  %146 = load i32, i32* %18, align 4
  %147 = add i32 %146, 1
  store i32 %147, i32* %18, align 4
  br label %86

148:                                              ; preds = %86
  %149 = load i32, i32* %12, align 4
  %150 = load %struct._PM_INTEL_CSTATE_CONTEXT*, %struct._PM_INTEL_CSTATE_CONTEXT** %3, align 8
  %151 = getelementptr inbounds %struct._PM_INTEL_CSTATE_CONTEXT, %struct._PM_INTEL_CSTATE_CONTEXT* %150, i32 0, i32 3
  store i32 %149, i32* %151, align 4
  %152 = load i32, i32* %11, align 4
  %153 = load %struct._PM_INTEL_CSTATE_CONTEXT*, %struct._PM_INTEL_CSTATE_CONTEXT** %3, align 8
  %154 = getelementptr inbounds %struct._PM_INTEL_CSTATE_CONTEXT, %struct._PM_INTEL_CSTATE_CONTEXT* %153, i32 0, i32 4
  store i32 %152, i32* %154, align 8
  %155 = load i32, i32* %12, align 4
  %156 = load i32, i32* %2, align 4
  %157 = xor i32 %156, -1
  %158 = and i32 %155, %157
  %159 = icmp ne i32 %158, 0
  br i1 %159, label %160, label %166

160:                                              ; preds = %148
  %161 = load i32, i32* %11, align 4
  %162 = load i32, i32* %12, align 4
  %163 = load i32, i32* %2, align 4
  %164 = xor i32 %163, -1
  %165 = and i32 %162, %164
  call void (i8*, ...) @RtlDebugPrint(i8* getelementptr inbounds ([46 x i8], [46 x i8]* @.str.1, i32 0, i32 0), i32 %161, i32 %165)
  br label %166

166:                                              ; preds = %160, %148
  %167 = load %struct._PM_INTEL_CSTATE_CONTEXT*, %struct._PM_INTEL_CSTATE_CONTEXT** %3, align 8
  %168 = getelementptr inbounds %struct._PM_INTEL_CSTATE_CONTEXT, %struct._PM_INTEL_CSTATE_CONTEXT* %167, i32 0, i32 2
  %169 = load i32, i32* %168, align 8
  %170 = icmp eq i32 %169, 0
  br i1 %170, label %171, label %174

171:                                              ; preds = %166
  call void (i8*, ...) @RtlDebugPrint(i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.2, i32 0, i32 0))
  %172 = load %struct._PM_INTEL_CSTATE_CONTEXT*, %struct._PM_INTEL_CSTATE_CONTEXT** %3, align 8
  %173 = bitcast %struct._PM_INTEL_CSTATE_CONTEXT* %172 to i8*
  call void @MmFreePool(i32 1, i8* %173)
  br label %197

174:                                              ; preds = %166
  %175 = load %struct._PM_INTEL_CSTATE_CONTEXT*, %struct._PM_INTEL_CSTATE_CONTEXT** %3, align 8
  %176 = getelementptr inbounds %struct._PM_INTEL_CSTATE_CONTEXT, %struct._PM_INTEL_CSTATE_CONTEXT* %175, i32 0, i32 0
  %177 = getelementptr inbounds %struct._PM_IDLE_STATE_INTERFACE, %struct._PM_IDLE_STATE_INTERFACE* %176, i32 0, i32 1
  store i32 (%struct._PM_IDLE_STATE_INTERFACE*, %struct._PM_IDLE_PROCESSOR_STATE*)* @PmpIntelInitializeCstates, i32 (%struct._PM_IDLE_STATE_INTERFACE*, %struct._PM_IDLE_PROCESSOR_STATE*)** %177, align 8
  %178 = load %struct._PM_INTEL_CSTATE_CONTEXT*, %struct._PM_INTEL_CSTATE_CONTEXT** %3, align 8
  %179 = getelementptr inbounds %struct._PM_INTEL_CSTATE_CONTEXT, %struct._PM_INTEL_CSTATE_CONTEXT* %178, i32 0, i32 0
  %180 = getelementptr inbounds %struct._PM_IDLE_STATE_INTERFACE, %struct._PM_IDLE_STATE_INTERFACE* %179, i32 0, i32 2
  store void (%struct._PM_IDLE_PROCESSOR_STATE*, i32)* @PmpIntelEnterCstate, void (%struct._PM_IDLE_PROCESSOR_STATE*, i32)** %180, align 8
  %181 = load %struct._PM_INTEL_CSTATE_CONTEXT*, %struct._PM_INTEL_CSTATE_CONTEXT** %3, align 8
  %182 = bitcast %struct._PM_INTEL_CSTATE_CONTEXT* %181 to i8*
  %183 = load %struct._PM_INTEL_CSTATE_CONTEXT*, %struct._PM_INTEL_CSTATE_CONTEXT** %3, align 8
  %184 = getelementptr inbounds %struct._PM_INTEL_CSTATE_CONTEXT, %struct._PM_INTEL_CSTATE_CONTEXT* %183, i32 0, i32 0
  %185 = getelementptr inbounds %struct._PM_IDLE_STATE_INTERFACE, %struct._PM_IDLE_STATE_INTERFACE* %184, i32 0, i32 3
  store i8* %182, i8** %185, align 8
  store i64 32, i64* %4, align 8
  %186 = load %struct._PM_INTEL_CSTATE_CONTEXT*, %struct._PM_INTEL_CSTATE_CONTEXT** %3, align 8
  %187 = getelementptr inbounds %struct._PM_INTEL_CSTATE_CONTEXT, %struct._PM_INTEL_CSTATE_CONTEXT* %186, i32 0, i32 0
  %188 = bitcast %struct._PM_IDLE_STATE_INTERFACE* %187 to i8*
  %189 = call i32 @KeGetSetSystemInformation(i32 7, i64 2, i8* %188, i64* %4, i32 1)
  store i32 %189, i32* %20, align 4
  %190 = load i32, i32* %20, align 4
  %191 = icmp eq i32 %190, 0
  br i1 %191, label %196, label %192

192:                                              ; preds = %174
  %193 = load i32, i32* %20, align 4
  call void (i8*, ...) @RtlDebugPrint(i8* getelementptr inbounds ([40 x i8], [40 x i8]* @.str.3, i32 0, i32 0), i32 %193)
  %194 = load %struct._PM_INTEL_CSTATE_CONTEXT*, %struct._PM_INTEL_CSTATE_CONTEXT** %3, align 8
  %195 = bitcast %struct._PM_INTEL_CSTATE_CONTEXT* %194 to i8*
  call void @MmFreePool(i32 1, i8* %195)
  br label %196

196:                                              ; preds = %192, %174
  br label %197

197:                                              ; preds = %196, %171, %82, %75, %62, %53, %48, %36
  ret void
}

declare protected i32 @KeRaiseRunLevel(i32) #1

declare %struct._PROCESSOR_BLOCK* @KeGetCurrentProcessorBlock() #1

declare protected void @KeLowerRunLevel(i32) #1

declare void @ArCpuid(i32*, i32*, i32*, i32*) #1

declare protected void @RtlDebugPrint(i8*, ...) #1

declare protected i8* @MmAllocatePool(i32, i64, i32) #1

declare protected void @RtlZeroMemory(i8*, i64) #1

declare protected i8* @RtlCopyMemory(i8*, i8*, i64) #1

declare protected i64 @KeConvertMicrosecondsToTimeTicks(i64) #1

declare protected void @MmFreePool(i32, i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @PmpIntelInitializeCstates(%struct._PM_IDLE_STATE_INTERFACE* %0, %struct._PM_IDLE_PROCESSOR_STATE* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca %struct._PM_IDLE_STATE_INTERFACE*, align 8
  %5 = alloca %struct._PM_IDLE_PROCESSOR_STATE*, align 8
  %6 = alloca %struct._PM_INTEL_CSTATE_CONTEXT*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  %12 = alloca i64, align 8
  %13 = alloca %struct._PROCESSOR_BLOCK*, align 8
  store %struct._PM_IDLE_STATE_INTERFACE* %0, %struct._PM_IDLE_STATE_INTERFACE** %4, align 8
  store %struct._PM_IDLE_PROCESSOR_STATE* %1, %struct._PM_IDLE_PROCESSOR_STATE** %5, align 8
  %14 = load %struct._PM_IDLE_STATE_INTERFACE*, %struct._PM_IDLE_STATE_INTERFACE** %4, align 8
  %15 = getelementptr inbounds %struct._PM_IDLE_STATE_INTERFACE, %struct._PM_IDLE_STATE_INTERFACE* %14, i32 0, i32 3
  %16 = load i8*, i8** %15, align 8
  %17 = bitcast i8* %16 to %struct._PM_INTEL_CSTATE_CONTEXT*
  store %struct._PM_INTEL_CSTATE_CONTEXT* %17, %struct._PM_INTEL_CSTATE_CONTEXT** %6, align 8
  %18 = call %struct._PROCESSOR_BLOCK* @KeGetCurrentProcessorBlock()
  store %struct._PROCESSOR_BLOCK* %18, %struct._PROCESSOR_BLOCK** %13, align 8
  %19 = load %struct._PROCESSOR_BLOCK*, %struct._PROCESSOR_BLOCK** %13, align 8
  %20 = getelementptr inbounds %struct._PROCESSOR_BLOCK, %struct._PROCESSOR_BLOCK* %19, i32 0, i32 30
  %21 = getelementptr inbounds %struct._PROCESSOR_IDENTIFICATION, %struct._PROCESSOR_IDENTIFICATION* %20, i32 0, i32 0
  %22 = load i32, i32* %21, align 8
  %23 = icmp ne i32 %22, 1970169159
  br i1 %23, label %34, label %24

24:                                               ; preds = %2
  %25 = load %struct._PROCESSOR_BLOCK*, %struct._PROCESSOR_BLOCK** %13, align 8
  %26 = getelementptr inbounds %struct._PROCESSOR_BLOCK, %struct._PROCESSOR_BLOCK* %25, i32 0, i32 30
  %27 = getelementptr inbounds %struct._PROCESSOR_IDENTIFICATION, %struct._PROCESSOR_IDENTIFICATION* %26, i32 0, i32 2
  %28 = load i16, i16* %27, align 2
  %29 = zext i16 %28 to i32
  %30 = load %struct._PM_INTEL_CSTATE_CONTEXT*, %struct._PM_INTEL_CSTATE_CONTEXT** %6, align 8
  %31 = getelementptr inbounds %struct._PM_INTEL_CSTATE_CONTEXT, %struct._PM_INTEL_CSTATE_CONTEXT* %30, i32 0, i32 4
  %32 = load i32, i32* %31, align 8
  %33 = icmp ne i32 %29, %32
  br i1 %33, label %34, label %35

34:                                               ; preds = %24, %2
  store i32 -54, i32* %3, align 4
  br label %76

35:                                               ; preds = %24
  store i32 5, i32* %7, align 4
  store i32 0, i32* %9, align 4
  call void @ArCpuid(i32* %7, i32* %8, i32* %9, i32* %10)
  %36 = load i32, i32* %10, align 4
  %37 = load %struct._PM_INTEL_CSTATE_CONTEXT*, %struct._PM_INTEL_CSTATE_CONTEXT** %6, align 8
  %38 = getelementptr inbounds %struct._PM_INTEL_CSTATE_CONTEXT, %struct._PM_INTEL_CSTATE_CONTEXT* %37, i32 0, i32 3
  %39 = load i32, i32* %38, align 4
  %40 = icmp ne i32 %36, %39
  br i1 %40, label %41, label %42

41:                                               ; preds = %35
  store i32 -54, i32* %3, align 4
  br label %76

42:                                               ; preds = %35
  %43 = load %struct._PM_INTEL_CSTATE_CONTEXT*, %struct._PM_INTEL_CSTATE_CONTEXT** %6, align 8
  %44 = getelementptr inbounds %struct._PM_INTEL_CSTATE_CONTEXT, %struct._PM_INTEL_CSTATE_CONTEXT* %43, i32 0, i32 1
  %45 = getelementptr inbounds [8 x %struct._PM_IDLE_STATE], [8 x %struct._PM_IDLE_STATE]* %44, i32 0, i32 0
  %46 = load %struct._PM_IDLE_PROCESSOR_STATE*, %struct._PM_IDLE_PROCESSOR_STATE** %5, align 8
  %47 = getelementptr inbounds %struct._PM_IDLE_PROCESSOR_STATE, %struct._PM_IDLE_PROCESSOR_STATE* %46, i32 0, i32 0
  store %struct._PM_IDLE_STATE* %45, %struct._PM_IDLE_STATE** %47, align 8
  %48 = load %struct._PM_INTEL_CSTATE_CONTEXT*, %struct._PM_INTEL_CSTATE_CONTEXT** %6, align 8
  %49 = getelementptr inbounds %struct._PM_INTEL_CSTATE_CONTEXT, %struct._PM_INTEL_CSTATE_CONTEXT* %48, i32 0, i32 2
  %50 = load i32, i32* %49, align 8
  %51 = load %struct._PM_IDLE_PROCESSOR_STATE*, %struct._PM_IDLE_PROCESSOR_STATE** %5, align 8
  %52 = getelementptr inbounds %struct._PM_IDLE_PROCESSOR_STATE, %struct._PM_IDLE_PROCESSOR_STATE* %51, i32 0, i32 1
  store i32 %50, i32* %52, align 8
  %53 = load %struct._PM_IDLE_PROCESSOR_STATE*, %struct._PM_IDLE_PROCESSOR_STATE** %5, align 8
  %54 = getelementptr inbounds %struct._PM_IDLE_PROCESSOR_STATE, %struct._PM_IDLE_PROCESSOR_STATE* %53, i32 0, i32 1
  %55 = load i32, i32* %54, align 8
  %56 = icmp ne i32 %55, 0
  br i1 %56, label %57, label %75

57:                                               ; preds = %42
  %58 = load %struct._PM_IDLE_PROCESSOR_STATE*, %struct._PM_IDLE_PROCESSOR_STATE** %5, align 8
  %59 = getelementptr inbounds %struct._PM_IDLE_PROCESSOR_STATE, %struct._PM_IDLE_PROCESSOR_STATE* %58, i32 0, i32 0
  %60 = load %struct._PM_IDLE_STATE*, %struct._PM_IDLE_STATE** %59, align 8
  %61 = getelementptr inbounds %struct._PM_IDLE_STATE, %struct._PM_IDLE_STATE* %60, i64 0
  %62 = getelementptr inbounds %struct._PM_IDLE_STATE, %struct._PM_IDLE_STATE* %61, i32 0, i32 2
  %63 = load i8*, i8** %62, align 8
  %64 = ptrtoint i8* %63 to i64
  %65 = trunc i64 %64 to i32
  store i32 %65, i32* %11, align 4
  %66 = load i32, i32* %11, align 4
  %67 = and i32 %66, 256
  %68 = icmp ne i32 %67, 0
  br i1 %68, label %69, label %74

69:                                               ; preds = %57
  %70 = call i64 @ArReadMsr(i32 508)
  store i64 %70, i64* %12, align 8
  %71 = load i64, i64* %12, align 8
  %72 = and i64 %71, -3
  store i64 %72, i64* %12, align 8
  %73 = load i64, i64* %12, align 8
  call void @ArWriteMsr(i64 508, i64 %73)
  br label %74

74:                                               ; preds = %69, %57
  br label %75

75:                                               ; preds = %74, %42
  store i32 0, i32* %3, align 4
  br label %76

76:                                               ; preds = %75, %41, %34
  %77 = load i32, i32* %3, align 4
  ret i32 %77
}

; Function Attrs: noinline nounwind optnone uwtable
define void @PmpIntelEnterCstate(%struct._PM_IDLE_PROCESSOR_STATE* %0, i32 %1) #0 {
  %3 = alloca %struct._PM_IDLE_PROCESSOR_STATE*, align 8
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  store %struct._PM_IDLE_PROCESSOR_STATE* %0, %struct._PM_IDLE_PROCESSOR_STATE** %3, align 8
  store i32 %1, i32* %4, align 4
  %7 = load %struct._PM_IDLE_PROCESSOR_STATE*, %struct._PM_IDLE_PROCESSOR_STATE** %3, align 8
  %8 = getelementptr inbounds %struct._PM_IDLE_PROCESSOR_STATE, %struct._PM_IDLE_PROCESSOR_STATE* %7, i32 0, i32 0
  %9 = load %struct._PM_IDLE_STATE*, %struct._PM_IDLE_STATE** %8, align 8
  %10 = load i32, i32* %4, align 4
  %11 = zext i32 %10 to i64
  %12 = getelementptr inbounds %struct._PM_IDLE_STATE, %struct._PM_IDLE_STATE* %9, i64 %11
  %13 = getelementptr inbounds %struct._PM_IDLE_STATE, %struct._PM_IDLE_STATE* %12, i32 0, i32 2
  %14 = load i8*, i8** %13, align 8
  %15 = ptrtoint i8* %14 to i64
  %16 = and i64 %15, 255
  %17 = trunc i64 %16 to i32
  store i32 %17, i32* %5, align 4
  store i32 1, i32* %6, align 4
  %18 = bitcast i32* %5 to i8*
  call void @ArMonitor(i8* %18, i64 0, i64 0)
  %19 = load i32, i32* %5, align 4
  %20 = zext i32 %19 to i64
  %21 = load i32, i32* %6, align 4
  %22 = zext i32 %21 to i64
  call void @ArMwait(i64 %20, i64 %22)
  ret void
}

declare protected i32 @KeGetSetSystemInformation(i32, i64, i8*, i64*, i32) #1

declare i64 @ArReadMsr(i32) #1

declare void @ArWriteMsr(i64, i64) #1

declare protected void @ArMonitor(i8*, i64, i64) #1

declare protected void @ArMwait(i64, i64) #1


!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
