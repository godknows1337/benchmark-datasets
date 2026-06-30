; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/41187.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct._FPU_CONTEXT = type { i16, i16, i16, i16, i32, i16, i16, i32, i16, i16, i32, i32, [16 x i8], [16 x i8], [16 x i8], [16 x i8], [16 x i8], [16 x i8], [16 x i8], [16 x i8], [16 x i8], [16 x i8], [16 x i8], [16 x i8], [16 x i8], [16 x i8], [16 x i8], [16 x i8], [16 x i8], [16 x i8], [16 x i8], [16 x i8], [16 x i8], [16 x i8], [16 x i8], [16 x i8], [96 x i8] }
%struct._PROCESSOR_BLOCK = type { %struct._PROCESSOR_BLOCK*, i32, i32, i8*, i8*, %struct._KTHREAD*, %struct._KTHREAD*, %struct._KTHREAD*, %struct._SCHEDULER_DATA, i8*, i8**, %struct._LIST_ENTRY, %struct._KSPIN_LOCK, i32, [16 x %struct._PENDING_INTERRUPT], i8, %struct._DPC*, %struct._KSPIN_LOCK, %struct._LIST_ENTRY, i64, %struct._KTIMER_DATA*, %struct._CLOCK_TIMER_DATA, i64, i32, i64, i64, i64, i64, i8*, i64, %struct._PROCESSOR_IDENTIFICATION }
%struct._SCHEDULER_DATA = type { %struct._KSPIN_LOCK, %struct._SCHEDULER_GROUP_ENTRY }
%struct._SCHEDULER_GROUP_ENTRY = type { %struct._SCHEDULER_ENTRY, %struct._LIST_ENTRY, i64, %struct._SCHEDULER_DATA*, %struct._SCHEDULER_GROUP* }
%struct._SCHEDULER_ENTRY = type { i32, %struct._SCHEDULER_ENTRY*, %struct._LIST_ENTRY }
%struct._SCHEDULER_GROUP = type { %struct._LIST_ENTRY, %struct._SCHEDULER_GROUP*, %struct._LIST_ENTRY, %struct._SCHEDULER_GROUP_ENTRY*, i64, i64 }
%struct._PENDING_INTERRUPT = type { i32, i32, i8* }
%struct._DPC = type { %struct._LIST_ENTRY, void (%struct._DPC*)*, i8*, i32, i32, i32 }
%struct._KSPIN_LOCK = type { i32, i8* }
%struct._LIST_ENTRY = type { %struct._LIST_ENTRY*, %struct._LIST_ENTRY* }
%struct._KTIMER_DATA = type opaque
%struct._CLOCK_TIMER_DATA = type { i32, i32, i64, i64, i32, i32, i64, i64 }
%struct._PROCESSOR_IDENTIFICATION = type { i32, i16, i16, i16 }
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
%struct._WAIT_BLOCK = type opaque
%struct._RESOURCE_USAGE = type { i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64 }
%struct._THREAD_IDENTITY = type { i32, i32, i32, i32, i32, i32 }
%struct._SUPPLEMENTARY_GROUPS = type { i32, i32, i32*, %struct._SUPPLEMENTARY_GROUPS* }
%struct._THREAD_PERMISSIONS = type { i32, i64, i64, i64, i64 }
%struct._TRAP_FRAME = type { i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32 }
%struct._RUNTIME_TIMER = type { i64, i64 }
%struct._RESOURCE_LIMIT = type { i64, i64 }
%struct._TSS = type { i32, i32, i16, i16, i32, i16, i16, i32, i16, i16, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i16, i16, i16, i16, i16, i16, i16, i16, i16, i16, i16, i16, i16, i16, i16, i16 }

@ArSaveFpuState = external global void (%struct._FPU_CONTEXT*)*, align 8

; Function Attrs: noinline nounwind optnone uwtable
define void @KepArchPrepareForContextSwap(%struct._PROCESSOR_BLOCK* %0, %struct._KTHREAD* %1, %struct._KTHREAD* %2) #0 {
  %4 = alloca %struct._PROCESSOR_BLOCK*, align 8
  %5 = alloca %struct._KTHREAD*, align 8
  %6 = alloca %struct._KTHREAD*, align 8
  %7 = alloca %struct._TSS*, align 8
  store %struct._PROCESSOR_BLOCK* %0, %struct._PROCESSOR_BLOCK** %4, align 8
  store %struct._KTHREAD* %1, %struct._KTHREAD** %5, align 8
  store %struct._KTHREAD* %2, %struct._KTHREAD** %6, align 8
  %8 = load %struct._PROCESSOR_BLOCK*, %struct._PROCESSOR_BLOCK** %4, align 8
  %9 = getelementptr inbounds %struct._PROCESSOR_BLOCK, %struct._PROCESSOR_BLOCK* %8, i32 0, i32 3
  %10 = load i8*, i8** %9, align 8
  %11 = bitcast i8* %10 to %struct._TSS*
  store %struct._TSS* %11, %struct._TSS** %7, align 8
  %12 = load %struct._KTHREAD*, %struct._KTHREAD** %6, align 8
  %13 = getelementptr inbounds %struct._KTHREAD, %struct._KTHREAD* %12, i32 0, i32 23
  %14 = load i8*, i8** %13, align 8
  %15 = ptrtoint i8* %14 to i64
  %16 = load %struct._KTHREAD*, %struct._KTHREAD** %6, align 8
  %17 = getelementptr inbounds %struct._KTHREAD, %struct._KTHREAD* %16, i32 0, i32 24
  %18 = load i32, i32* %17, align 8
  %19 = zext i32 %18 to i64
  %20 = add i64 %15, %19
  %21 = sub i64 %20, 8
  %22 = trunc i64 %21 to i32
  %23 = load %struct._TSS*, %struct._TSS** %7, align 8
  %24 = getelementptr inbounds %struct._TSS, %struct._TSS* %23, i32 0, i32 1
  store i32 %22, i32* %24, align 1
  %25 = load %struct._KTHREAD*, %struct._KTHREAD** %5, align 8
  %26 = getelementptr inbounds %struct._KTHREAD, %struct._KTHREAD* %25, i32 0, i32 7
  %27 = load i16, i16* %26, align 2
  %28 = zext i16 %27 to i32
  %29 = and i32 %28, 1
  %30 = icmp ne i32 %29, 0
  br i1 %30, label %31, label %70

31:                                               ; preds = %3
  %32 = load %struct._KTHREAD*, %struct._KTHREAD** %5, align 8
  %33 = getelementptr inbounds %struct._KTHREAD, %struct._KTHREAD* %32, i32 0, i32 17
  %34 = load %struct._FPU_CONTEXT*, %struct._FPU_CONTEXT** %33, align 8
  %35 = icmp ne %struct._FPU_CONTEXT* %34, null
  br i1 %35, label %36, label %56

36:                                               ; preds = %31
  %37 = load %struct._KTHREAD*, %struct._KTHREAD** %5, align 8
  %38 = getelementptr inbounds %struct._KTHREAD, %struct._KTHREAD* %37, i32 0, i32 6
  %39 = load i16, i16* %38, align 8
  %40 = zext i16 %39 to i32
  %41 = and i32 %40, 2
  %42 = icmp eq i32 %41, 0
  br i1 %42, label %43, label %56

43:                                               ; preds = %36
  %44 = load %struct._KTHREAD*, %struct._KTHREAD** %5, align 8
  %45 = getelementptr inbounds %struct._KTHREAD, %struct._KTHREAD* %44, i32 0, i32 7
  %46 = load i16, i16* %45, align 2
  %47 = zext i16 %46 to i32
  %48 = and i32 %47, 2
  %49 = icmp ne i32 %48, 0
  br i1 %49, label %50, label %55

50:                                               ; preds = %43
  %51 = load void (%struct._FPU_CONTEXT*)*, void (%struct._FPU_CONTEXT*)** @ArSaveFpuState, align 8
  %52 = load %struct._KTHREAD*, %struct._KTHREAD** %5, align 8
  %53 = getelementptr inbounds %struct._KTHREAD, %struct._KTHREAD* %52, i32 0, i32 17
  %54 = load %struct._FPU_CONTEXT*, %struct._FPU_CONTEXT** %53, align 8
  call void %51(%struct._FPU_CONTEXT* %54)
  br label %55

55:                                               ; preds = %50, %43
  br label %63

56:                                               ; preds = %36, %31
  %57 = load %struct._KTHREAD*, %struct._KTHREAD** %5, align 8
  %58 = getelementptr inbounds %struct._KTHREAD, %struct._KTHREAD* %57, i32 0, i32 7
  %59 = load i16, i16* %58, align 2
  %60 = zext i16 %59 to i32
  %61 = and i32 %60, -2
  %62 = trunc i32 %61 to i16
  store i16 %62, i16* %58, align 2
  br label %63

63:                                               ; preds = %56, %55
  %64 = load %struct._KTHREAD*, %struct._KTHREAD** %5, align 8
  %65 = getelementptr inbounds %struct._KTHREAD, %struct._KTHREAD* %64, i32 0, i32 7
  %66 = load i16, i16* %65, align 2
  %67 = zext i16 %66 to i32
  %68 = and i32 %67, -3
  %69 = trunc i32 %68 to i16
  store i16 %69, i16* %65, align 2
  call void @ArDisableFpu()
  br label %70

70:                                               ; preds = %63, %3
  ret void
}

declare void @ArDisableFpu() #1


!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
