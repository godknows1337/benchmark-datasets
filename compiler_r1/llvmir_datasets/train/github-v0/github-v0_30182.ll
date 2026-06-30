; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/30182.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct._USER_SHARED_DATA = type { i32, i32, i64, i64, i64, %struct._SYSTEM_TIME, i64, %struct._SYSTEM_TIME, i64, i64, i32 }
%struct._SYSTEM_TIME = type { i64, i32 }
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
%struct._TRAP_FRAME = type { i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32 }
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
%struct._TSS = type { i32, i32, i16, i16, i32, i16, i16, i32, i16, i16, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i16, i16, i16, i16, i16, i16, i16, i16, i16, i16, i16, i16, i16, i16, i16, i16 }
%struct._GDT_ENTRY = type { i16, i16, i8, i8, i8, i8 }

@.str = private unnamed_addr constant [26 x i8] c"Syscall but no sysenter!\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define void @ArSetUpUserSharedDataFeatures() #0 {
  %1 = alloca %struct._USER_SHARED_DATA*, align 8
  %2 = alloca i32, align 4
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca %struct._PROCESSOR_BLOCK*, align 8
  %7 = alloca %struct._TSS*, align 8
  %8 = call i8* @MmGetUserSharedData()
  %9 = bitcast i8* %8 to %struct._USER_SHARED_DATA*
  store %struct._USER_SHARED_DATA* %9, %struct._USER_SHARED_DATA** %1, align 8
  store i32 0, i32* %2, align 4
  call void @ArCpuid(i32* %2, i32* %3, i32* %4, i32* %5)
  %10 = load i32, i32* %2, align 4
  %11 = icmp ult i32 %10, 1
  br i1 %11, label %12, label %13

12:                                               ; preds = %0
  br label %62

13:                                               ; preds = %0
  store i32 1, i32* %2, align 4
  call void @ArCpuid(i32* %2, i32* %3, i32* %4, i32* %5)
  %14 = load i32, i32* %5, align 4
  %15 = and i32 %14, 32768
  %16 = icmp ne i32 %15, 0
  br i1 %16, label %17, label %22

17:                                               ; preds = %13
  %18 = load %struct._USER_SHARED_DATA*, %struct._USER_SHARED_DATA** %1, align 8
  %19 = getelementptr inbounds %struct._USER_SHARED_DATA, %struct._USER_SHARED_DATA* %18, i32 0, i32 10
  %20 = load i32, i32* %19, align 8
  %21 = or i32 %20, 4
  store i32 %21, i32* %19, align 8
  br label %22

22:                                               ; preds = %17, %13
  %23 = load i32, i32* %5, align 4
  %24 = and i32 %23, 2048
  %25 = icmp ne i32 %24, 0
  br i1 %25, label %26, label %38

26:                                               ; preds = %22
  %27 = call %struct._PROCESSOR_BLOCK* @KeGetCurrentProcessorBlock()
  store %struct._PROCESSOR_BLOCK* %27, %struct._PROCESSOR_BLOCK** %6, align 8
  %28 = load %struct._PROCESSOR_BLOCK*, %struct._PROCESSOR_BLOCK** %6, align 8
  %29 = getelementptr inbounds %struct._PROCESSOR_BLOCK, %struct._PROCESSOR_BLOCK* %28, i32 0, i32 3
  %30 = load i8*, i8** %29, align 8
  %31 = bitcast i8* %30 to %struct._TSS*
  store %struct._TSS* %31, %struct._TSS** %7, align 8
  %32 = load %struct._USER_SHARED_DATA*, %struct._USER_SHARED_DATA** %1, align 8
  %33 = getelementptr inbounds %struct._USER_SHARED_DATA, %struct._USER_SHARED_DATA* %32, i32 0, i32 10
  %34 = load i32, i32* %33, align 8
  %35 = or i32 %34, 1
  store i32 %35, i32* %33, align 8
  call void @ArWriteMsr(i32 372, i64 8)
  call void @ArWriteMsr(i32 374, i64 ptrtoint (i64 ()* @ArSysenterHandlerAsm to i64))
  %36 = load %struct._TSS*, %struct._TSS** %7, align 8
  %37 = ptrtoint %struct._TSS* %36 to i64
  call void @ArWriteMsr(i32 373, i64 %37)
  br label %52

38:                                               ; preds = %22
  store i32 -2147483648, i32* %2, align 4
  call void @ArCpuid(i32* %2, i32* %3, i32* %4, i32* %5)
  %39 = load i32, i32* %2, align 4
  %40 = icmp ult i32 %39, -2147483647
  br i1 %40, label %41, label %42

41:                                               ; preds = %38
  br label %62

42:                                               ; preds = %38
  store i32 -2147483647, i32* %2, align 4
  call void @ArCpuid(i32* %2, i32* %3, i32* %4, i32* %5)
  %43 = load i32, i32* %5, align 4
  %44 = and i32 %43, 2048
  %45 = icmp ne i32 %44, 0
  br i1 %45, label %46, label %51

46:                                               ; preds = %42
  call void (i8*, ...) @RtlDebugPrint(i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str, i32 0, i32 0))
  %47 = load %struct._USER_SHARED_DATA*, %struct._USER_SHARED_DATA** %1, align 8
  %48 = getelementptr inbounds %struct._USER_SHARED_DATA, %struct._USER_SHARED_DATA* %47, i32 0, i32 10
  %49 = load i32, i32* %48, align 8
  %50 = or i32 %49, 2
  store i32 %50, i32* %48, align 8
  br label %51

51:                                               ; preds = %46, %42
  br label %52

52:                                               ; preds = %51, %26
  %53 = load i32, i32* %5, align 4
  %54 = and i32 %53, 16777216
  %55 = icmp ne i32 %54, 0
  br i1 %55, label %56, label %61

56:                                               ; preds = %52
  %57 = load %struct._USER_SHARED_DATA*, %struct._USER_SHARED_DATA** %1, align 8
  %58 = getelementptr inbounds %struct._USER_SHARED_DATA, %struct._USER_SHARED_DATA* %57, i32 0, i32 10
  %59 = load i32, i32* %58, align 8
  %60 = or i32 %59, 8
  store i32 %60, i32* %58, align 8
  br label %61

61:                                               ; preds = %56, %52
  br label %62

62:                                               ; preds = %61, %41, %12
  ret void
}

declare i8* @MmGetUserSharedData() #1

declare void @ArCpuid(i32*, i32*, i32*, i32*) #1

declare %struct._PROCESSOR_BLOCK* @KeGetCurrentProcessorBlock() #1

declare void @ArWriteMsr(i32, i64) #1

declare i64 @ArSysenterHandlerAsm() #1

declare protected void @RtlDebugPrint(i8*, ...) #1

; Function Attrs: noinline nounwind optnone uwtable
define %struct._FPU_CONTEXT* @ArAllocateFpuContext(i32 %0) #0 {
  %2 = alloca %struct._FPU_CONTEXT*, align 8
  %3 = alloca i32, align 4
  %4 = alloca i64, align 8
  %5 = alloca %struct._FPU_CONTEXT*, align 8
  store i32 %0, i32* %3, align 4
  store i64 576, i64* %4, align 8
  %6 = load i64, i64* %4, align 8
  %7 = load i32, i32* %3, align 4
  %8 = call i8* @MmAllocatePool(i32 1, i64 %6, i32 %7)
  %9 = bitcast i8* %8 to %struct._FPU_CONTEXT*
  store %struct._FPU_CONTEXT* %9, %struct._FPU_CONTEXT** %5, align 8
  %10 = load %struct._FPU_CONTEXT*, %struct._FPU_CONTEXT** %5, align 8
  %11 = icmp eq %struct._FPU_CONTEXT* %10, null
  br i1 %11, label %12, label %13

12:                                               ; preds = %1
  store %struct._FPU_CONTEXT* null, %struct._FPU_CONTEXT** %2, align 8
  br label %18

13:                                               ; preds = %1
  %14 = load %struct._FPU_CONTEXT*, %struct._FPU_CONTEXT** %5, align 8
  %15 = bitcast %struct._FPU_CONTEXT* %14 to i8*
  %16 = load i64, i64* %4, align 8
  call void @RtlZeroMemory(i8* %15, i64 %16)
  %17 = load %struct._FPU_CONTEXT*, %struct._FPU_CONTEXT** %5, align 8
  store %struct._FPU_CONTEXT* %17, %struct._FPU_CONTEXT** %2, align 8
  br label %18

18:                                               ; preds = %13, %12
  %19 = load %struct._FPU_CONTEXT*, %struct._FPU_CONTEXT** %2, align 8
  ret %struct._FPU_CONTEXT* %19
}

declare protected i8* @MmAllocatePool(i32, i64, i32) #1

declare protected void @RtlZeroMemory(i8*, i64) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @ArDestroyFpuContext(%struct._FPU_CONTEXT* %0) #0 {
  %2 = alloca %struct._FPU_CONTEXT*, align 8
  store %struct._FPU_CONTEXT* %0, %struct._FPU_CONTEXT** %2, align 8
  %3 = load %struct._FPU_CONTEXT*, %struct._FPU_CONTEXT** %2, align 8
  %4 = bitcast %struct._FPU_CONTEXT* %3 to i8*
  call void @MmFreePool(i32 1, i8* %4)
  ret void
}

declare protected void @MmFreePool(i32, i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @ArSetThreadPointer(i8* %0, i8* %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca %struct._GDT_ENTRY*, align 8
  %6 = alloca %struct._GDT_ENTRY*, align 8
  %7 = alloca i32, align 4
  %8 = alloca %struct._PROCESSOR_BLOCK*, align 8
  %9 = alloca %struct._KTHREAD*, align 8
  store i8* %0, i8** %3, align 8
  store i8* %1, i8** %4, align 8
  %10 = call i32 @KeRaiseRunLevel(i32 2)
  store i32 %10, i32* %7, align 4
  %11 = load i8*, i8** %3, align 8
  %12 = bitcast i8* %11 to %struct._KTHREAD*
  store %struct._KTHREAD* %12, %struct._KTHREAD** %9, align 8
  %13 = load %struct._KTHREAD*, %struct._KTHREAD** %9, align 8
  %14 = getelementptr inbounds %struct._KTHREAD, %struct._KTHREAD* %13, i32 0, i32 3
  %15 = bitcast i64* %14 to %struct._GDT_ENTRY*
  store %struct._GDT_ENTRY* %15, %struct._GDT_ENTRY** %6, align 8
  %16 = load %struct._GDT_ENTRY*, %struct._GDT_ENTRY** %6, align 8
  %17 = load i8*, i8** %4, align 8
  call void @ArpCreateSegmentDescriptor(%struct._GDT_ENTRY* %16, i8* %17, i32 1048575, i8 zeroext -64, i8 zeroext 114)
  %18 = load i8*, i8** %3, align 8
  %19 = call %struct._KTHREAD* @KeGetCurrentThread()
  %20 = bitcast %struct._KTHREAD* %19 to i8*
  %21 = icmp eq i8* %18, %20
  br i1 %21, label %22, label %34

22:                                               ; preds = %2
  %23 = call %struct._PROCESSOR_BLOCK* @KeGetCurrentProcessorBlock()
  store %struct._PROCESSOR_BLOCK* %23, %struct._PROCESSOR_BLOCK** %8, align 8
  %24 = load %struct._PROCESSOR_BLOCK*, %struct._PROCESSOR_BLOCK** %8, align 8
  %25 = getelementptr inbounds %struct._PROCESSOR_BLOCK, %struct._PROCESSOR_BLOCK* %24, i32 0, i32 4
  %26 = load i8*, i8** %25, align 8
  %27 = bitcast i8* %26 to %struct._GDT_ENTRY*
  store %struct._GDT_ENTRY* %27, %struct._GDT_ENTRY** %5, align 8
  %28 = load %struct._GDT_ENTRY*, %struct._GDT_ENTRY** %5, align 8
  %29 = getelementptr inbounds %struct._GDT_ENTRY, %struct._GDT_ENTRY* %28, i64 7
  %30 = bitcast %struct._GDT_ENTRY* %29 to i8*
  %31 = load %struct._GDT_ENTRY*, %struct._GDT_ENTRY** %6, align 8
  %32 = bitcast %struct._GDT_ENTRY* %31 to i8*
  %33 = call i8* @RtlCopyMemory(i8* %30, i8* %32, i64 8)
  call void @ArReloadThreadSegment()
  br label %34

34:                                               ; preds = %22, %2
  %35 = load i32, i32* %7, align 4
  call void @KeLowerRunLevel(i32 %35)
  ret void
}

declare protected i32 @KeRaiseRunLevel(i32) #1

declare void @ArpCreateSegmentDescriptor(%struct._GDT_ENTRY*, i8*, i32, i8 zeroext, i8 zeroext) #1

declare %struct._KTHREAD* @KeGetCurrentThread() #1

declare protected i8* @RtlCopyMemory(i8*, i8*, i64) #1

declare void @ArReloadThreadSegment() #1

declare protected void @KeLowerRunLevel(i32) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
