; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/19249.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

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
%struct._FPU_CONTEXT = type { [32 x i64], i32, [12 x i8] }
%struct._THREAD_IDENTITY = type { i32, i32, i32, i32, i32, i32 }
%struct._SUPPLEMENTARY_GROUPS = type { i32, i32, i32*, %struct._SUPPLEMENTARY_GROUPS* }
%struct._THREAD_PERMISSIONS = type { i32, i64, i64, i64, i64 }
%struct._TRAP_FRAME = type { i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32 }
%struct._RUNTIME_TIMER = type { i64, i64 }
%struct._RESOURCE_LIMIT = type { i64, i64 }

; Function Attrs: noinline nounwind optnone uwtable
define void @KepArchPrepareForContextSwap(%struct._PROCESSOR_BLOCK* %0, %struct._KTHREAD* %1, %struct._KTHREAD* %2) #0 {
  %4 = alloca %struct._PROCESSOR_BLOCK*, align 8
  %5 = alloca %struct._KTHREAD*, align 8
  %6 = alloca %struct._KTHREAD*, align 8
  %7 = alloca i32*, align 8
  store %struct._PROCESSOR_BLOCK* %0, %struct._PROCESSOR_BLOCK** %4, align 8
  store %struct._KTHREAD* %1, %struct._KTHREAD** %5, align 8
  store %struct._KTHREAD* %2, %struct._KTHREAD** %6, align 8
  %8 = load %struct._KTHREAD*, %struct._KTHREAD** %5, align 8
  %9 = getelementptr inbounds %struct._KTHREAD, %struct._KTHREAD* %8, i32 0, i32 3
  %10 = bitcast i64* %9 to i32*
  %11 = getelementptr inbounds i32, i32* %10, i64 1
  store i32* %11, i32** %7, align 8
  %12 = call i32 @ArGetThreadPointerUser()
  %13 = load i32*, i32** %7, align 8
  store i32 %12, i32* %13, align 4
  %14 = load %struct._KTHREAD*, %struct._KTHREAD** %5, align 8
  %15 = getelementptr inbounds %struct._KTHREAD, %struct._KTHREAD* %14, i32 0, i32 7
  %16 = load i16, i16* %15, align 2
  %17 = zext i16 %16 to i32
  %18 = and i32 %17, 1
  %19 = icmp ne i32 %18, 0
  br i1 %19, label %20, label %44

20:                                               ; preds = %3
  %21 = load %struct._KTHREAD*, %struct._KTHREAD** %5, align 8
  %22 = getelementptr inbounds %struct._KTHREAD, %struct._KTHREAD* %21, i32 0, i32 17
  %23 = load %struct._FPU_CONTEXT*, %struct._FPU_CONTEXT** %22, align 8
  %24 = icmp ne %struct._FPU_CONTEXT* %23, null
  br i1 %24, label %25, label %37

25:                                               ; preds = %20
  %26 = load %struct._KTHREAD*, %struct._KTHREAD** %5, align 8
  %27 = getelementptr inbounds %struct._KTHREAD, %struct._KTHREAD* %26, i32 0, i32 7
  %28 = load i16, i16* %27, align 2
  %29 = zext i16 %28 to i32
  %30 = and i32 %29, 2
  %31 = icmp ne i32 %30, 0
  br i1 %31, label %32, label %36

32:                                               ; preds = %25
  %33 = load %struct._KTHREAD*, %struct._KTHREAD** %5, align 8
  %34 = getelementptr inbounds %struct._KTHREAD, %struct._KTHREAD* %33, i32 0, i32 17
  %35 = load %struct._FPU_CONTEXT*, %struct._FPU_CONTEXT** %34, align 8
  call void @ArSaveFpuState(%struct._FPU_CONTEXT* %35)
  br label %36

36:                                               ; preds = %32, %25
  br label %37

37:                                               ; preds = %36, %20
  %38 = load %struct._KTHREAD*, %struct._KTHREAD** %5, align 8
  %39 = getelementptr inbounds %struct._KTHREAD, %struct._KTHREAD* %38, i32 0, i32 7
  %40 = load i16, i16* %39, align 2
  %41 = zext i16 %40 to i32
  %42 = and i32 %41, -3
  %43 = trunc i32 %42 to i16
  store i16 %43, i16* %39, align 2
  call void @ArDisableFpu()
  br label %44

44:                                               ; preds = %37, %3
  ret void
}

declare i32 @ArGetThreadPointerUser() #1

declare void @ArSaveFpuState(%struct._FPU_CONTEXT*) #1

declare void @ArDisableFpu() #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
