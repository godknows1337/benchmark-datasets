; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/41180.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct._TRAP_FRAME = type opaque
%struct._KSPIN_LOCK = type { i32, i8* }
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
%struct._RUNTIME_TIMER = type { i64, i64 }
%struct._RESOURCE_LIMIT = type { i64, i64 }
%struct._SCHEDULER_DATA = type { %struct._KSPIN_LOCK, %struct._SCHEDULER_GROUP_ENTRY }
%struct._SCHEDULER_GROUP_ENTRY = type { %struct._SCHEDULER_ENTRY, %struct._LIST_ENTRY, i64, %struct._SCHEDULER_DATA*, %struct._SCHEDULER_GROUP* }
%struct._SCHEDULER_GROUP = type { %struct._LIST_ENTRY, %struct._SCHEDULER_GROUP*, %struct._LIST_ENTRY, %struct._SCHEDULER_GROUP_ENTRY*, i64, i64 }
%struct._PENDING_INTERRUPT = type { i32, i32, i8* }
%struct._DPC = type { %struct._LIST_ENTRY, void (%struct._DPC*)*, i8*, i32, i32, i32 }
%struct._LIST_ENTRY = type { %struct._LIST_ENTRY*, %struct._LIST_ENTRY* }
%struct._KTIMER_DATA = type opaque
%struct._CLOCK_TIMER_DATA = type { i32, i32, i64, i64, i32, i32, i64, i64 }
%struct._PROCESSOR_IDENTIFICATION = type { i32, i16, i16, i16 }
%struct._PROCESSOR_SET = type { i32, %union.anon.4 }
%union.anon.4 = type { i32 }
%struct._QUEUED_LOCK = type { %struct._OBJECT_HEADER, %struct._KTHREAD* }
%struct._SHARED_EXCLUSIVE_LOCK = type { i32, %struct._KEVENT*, i32, i32 }
%struct._KEVENT = type { %struct._OBJECT_HEADER }
%struct._IO_HANDLE = type opaque
%struct._DEVICE = type opaque
%struct._IO_BUFFER = type { %struct._IO_BUFFER_FRAGMENT*, i64, %struct._IO_BUFFER_INTERNAL }
%struct._IO_BUFFER_FRAGMENT = type { i64, i8*, i64 }
%struct._IO_BUFFER_INTERNAL = type { i32, i64, i64, i64, i64, i8*, i8**, i32, %struct._IO_BUFFER_FRAGMENT }
%struct._IRP = type { %struct._OBJECT_HEADER, %struct._DEVICE*, i32, i32, i32, i32, void (%struct._IRP*, i8*)*, i8*, %struct._LIST_ENTRY, %union.anon.5 }
%union.anon.5 = type { %struct._IRP_READ_WRITE }
%struct._IRP_READ_WRITE = type { i8*, %struct._IO_BUFFER*, %struct._IRP_IO_BUFFER_STATE, i32, i32, i64, i64, i64, i64, %struct._FILE_PROPERTIES* }
%struct._IRP_IO_BUFFER_STATE = type { %struct._IO_BUFFER*, i32 }
%struct._FILE_PROPERTIES = type { i64, i64, i32, i32, i32, i32, i32, i64, i64, %struct._SYSTEM_TIME, %struct._SYSTEM_TIME, %struct._SYSTEM_TIME, %struct._SYSTEM_TIME, i64, i64, i32, i32 }
%struct._SYSTEM_TIME = type { i64, i32 }
%struct._SET_FILE_INFORMATION = type { i32, %struct._FILE_PROPERTIES* }
%struct._PAGE_CACHE_ENTRY = type opaque
%struct._IMAGE_SECTION_LIST = type opaque

@.str = private unnamed_addr constant [514 x i8] c"********************************************************************************\0A*                                                                              *\0A*                            Fatal System Error                                *\0A*                                                                              *\0A********************************************************************************\0A\0AError Code: %s (0x%x)\0AParameter1: 0x%08llx\0AParameter2: 0x%08llx\0AParameter3: 0x%08llx\0AParameter4: 0x%08llx\0A\0A\00", align 1
@ArpPageFaultHandlerAsm = common global i8* null, align 8
@MmDataCacheLineSize = common global i32 0, align 4

; Function Attrs: noinline nounwind optnone uwtable
define protected i32 @MmSyncCacheRegion(i8* %0, i64 %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i64, align 8
  store i8* %0, i8** %3, align 8
  store i64 %1, i64* %4, align 8
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define void @MmpSyncSwapPage(i8* %0, i32 %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i32, align 4
  store i8* %0, i8** %3, align 8
  store i32 %1, i32* %4, align 4
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @MmpCopyUserModeMemory(i8* %0, i8* %1, i32 %2) #0 {
  %4 = alloca i8*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i32, align 4
  store i8* %0, i8** %4, align 8
  store i8* %1, i8** %5, align 8
  store i32 %2, i32* %6, align 4
  %7 = load i8*, i8** %4, align 8
  %8 = load i8*, i8** %5, align 8
  %9 = load i32, i32* %6, align 4
  %10 = zext i32 %9 to i64
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %7, i8* align 1 %8, i64 %10, i1 false)
  ret i32 1
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @MmpZeroUserModeMemory(i8* %0, i32 %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i32, align 4
  store i8* %0, i8** %3, align 8
  store i32 %1, i32* %4, align 4
  %5 = load i8*, i8** %3, align 8
  %6 = load i32, i32* %4, align 4
  %7 = zext i32 %6 to i64
  call void @llvm.memset.p0i8.i64(i8* align 1 %5, i8 0, i64 %7, i1 false)
  ret i32 1
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @MmpCleanCacheRegion(i8* %0, i64 %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i64, align 8
  store i8* %0, i8** %3, align 8
  store i64 %1, i64* %4, align 8
  ret i32 1
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @MmpCleanCacheLine(i8* %0) #0 {
  %2 = alloca i8*, align 8
  store i8* %0, i8** %2, align 8
  ret i32 1
}

; Function Attrs: noinline nounwind optnone uwtable
define void @MmpInitializeCpuCaches() #0 {
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @MmpInvalidateInstructionCacheRegion(i8* %0, i32 %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i32, align 4
  store i8* %0, i8** %3, align 8
  store i32 %1, i32* %4, align 4
  ret i32 1
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @MmpTouchUserModeMemoryForRead(i8* %0, i64 %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i64, align 8
  store i8* %0, i8** %3, align 8
  store i64 %1, i64* %4, align 8
  ret i32 1
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @MmpTouchUserModeMemoryForWrite(i8* %0, i64 %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i64, align 8
  store i8* %0, i8** %3, align 8
  store i64 %1, i64* %4, align 8
  ret i32 1
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @MmpCheckUserModeCopyRoutines(%struct._TRAP_FRAME* %0) #0 {
  %2 = alloca %struct._TRAP_FRAME*, align 8
  store %struct._TRAP_FRAME* %0, %struct._TRAP_FRAME** %2, align 8
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @ArGetMultiprocessorIdRegister() #0 {
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define void @ArSerializeExecution() #0 {
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define protected void @KeInitializeSpinLock(%struct._KSPIN_LOCK* %0) #0 {
  %2 = alloca %struct._KSPIN_LOCK*, align 8
  store %struct._KSPIN_LOCK* %0, %struct._KSPIN_LOCK** %2, align 8
  %3 = load %struct._KSPIN_LOCK*, %struct._KSPIN_LOCK** %2, align 8
  %4 = getelementptr inbounds %struct._KSPIN_LOCK, %struct._KSPIN_LOCK* %3, i32 0, i32 0
  store volatile i32 0, i32* %4, align 8
  %5 = load %struct._KSPIN_LOCK*, %struct._KSPIN_LOCK** %2, align 8
  %6 = getelementptr inbounds %struct._KSPIN_LOCK, %struct._KSPIN_LOCK* %5, i32 0, i32 1
  store volatile i8* null, i8** %6, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define protected i32 @KeIsSpinLockHeld(%struct._KSPIN_LOCK* %0) #0 {
  %2 = alloca %struct._KSPIN_LOCK*, align 8
  store %struct._KSPIN_LOCK* %0, %struct._KSPIN_LOCK** %2, align 8
  ret i32 1
}

; Function Attrs: noinline nounwind optnone uwtable
define %struct._PROCESSOR_BLOCK* @KeGetCurrentProcessorBlock() #0 {
  ret %struct._PROCESSOR_BLOCK* null
}

; Function Attrs: noinline nounwind optnone uwtable
define %struct._PROCESSOR_BLOCK* @KeGetCurrentProcessorBlockForDebugger() #0 {
  ret %struct._PROCESSOR_BLOCK* null
}

; Function Attrs: noinline nounwind optnone uwtable
define protected i64 @KeGetRecentTimeCounter() #0 {
  ret i64 0
}

; Function Attrs: noinline nounwind optnone uwtable
define protected i64 @HlQueryTimeCounterFrequency() #0 {
  ret i64 1
}

; Function Attrs: noinline nounwind optnone uwtable
define void @ArInvalidateEntireTlb() #0 {
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define i8* @ArGetInstructionPointer(%struct._TRAP_FRAME* %0) #0 {
  %2 = alloca %struct._TRAP_FRAME*, align 8
  store %struct._TRAP_FRAME* %0, %struct._TRAP_FRAME** %2, align 8
  ret i8* inttoptr (i64 3735928559 to i8*)
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @ArIsTrapFrameFromPrivilegedMode(%struct._TRAP_FRAME* %0) #0 {
  %2 = alloca %struct._TRAP_FRAME*, align 8
  store %struct._TRAP_FRAME* %0, %struct._TRAP_FRAME** %2, align 8
  ret i32 1
}

; Function Attrs: noinline nounwind optnone uwtable
define void @PsHandleUserModeFault(i8* %0, i32 %1, %struct._TRAP_FRAME* %2, %struct._KPROCESS* %3) #0 {
  %5 = alloca i8*, align 8
  %6 = alloca i32, align 4
  %7 = alloca %struct._TRAP_FRAME*, align 8
  %8 = alloca %struct._KPROCESS*, align 8
  store i8* %0, i8** %5, align 8
  store i32 %1, i32* %6, align 4
  store %struct._TRAP_FRAME* %2, %struct._TRAP_FRAME** %7, align 8
  store %struct._KPROCESS* %3, %struct._KPROCESS** %8, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @PsApplyPendingSignals(%struct._TRAP_FRAME* %0) #0 {
  %2 = alloca %struct._TRAP_FRAME*, align 8
  store %struct._TRAP_FRAME* %0, %struct._TRAP_FRAME** %2, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @PsEvaluateRuntimeTimers(%struct._KTHREAD* %0) #0 {
  %2 = alloca %struct._KTHREAD*, align 8
  store %struct._KTHREAD* %0, %struct._KTHREAD** %2, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @ArProcessorYield() #0 {
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @ArGetTranslationTableBaseRegister0() #0 {
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @HlGetDataCacheLineSize() #0 {
  ret i32 1
}

; Function Attrs: noinline nounwind optnone uwtable
define void @HlFlushCacheRegion(i64 %0, i64 %1, i32 %2) #0 {
  %4 = alloca i64, align 8
  %5 = alloca i64, align 8
  %6 = alloca i32, align 4
  store i64 %0, i64* %4, align 8
  store i64 %1, i64* %5, align 8
  store i32 %2, i32* %6, align 4
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @HlSendIpi(i32 %0, %struct._PROCESSOR_SET* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca %struct._PROCESSOR_SET*, align 8
  store i32 %0, i32* %3, align 4
  store %struct._PROCESSOR_SET* %1, %struct._PROCESSOR_SET** %4, align 8
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define %struct._KPROCESS* @PsGetCurrentProcess() #0 {
  ret %struct._KPROCESS* null
}

; Function Attrs: noinline nounwind optnone uwtable
define %struct._KPROCESS* @PsGetKernelProcess() #0 {
  ret %struct._KPROCESS* null
}

; Function Attrs: noinline nounwind optnone uwtable
define protected i32 @PsCreateKernelThread(void (i8*)* %0, i8* %1, i8* %2) #0 {
  %4 = alloca void (i8*)*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i8*, align 8
  store void (i8*)* %0, void (i8*)** %4, align 8
  store i8* %1, i8** %5, align 8
  store i8* %2, i8** %6, align 8
  ret i32 -64
}

; Function Attrs: noinline nounwind optnone uwtable
define protected i32 @KeRaiseRunLevel(i32 %0) #0 {
  %2 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define protected void @KeLowerRunLevel(i32 %0) #0 {
  %2 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define protected i32 @KeGetRunLevel() #0 {
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define %struct._KTHREAD* @KeGetCurrentThread() #0 {
  ret %struct._KTHREAD* null
}

; Function Attrs: noinline nounwind optnone uwtable
define protected %struct._QUEUED_LOCK* @KeCreateQueuedLock() #0 {
  ret %struct._QUEUED_LOCK* inttoptr (i64 1 to %struct._QUEUED_LOCK*)
}

; Function Attrs: noinline nounwind optnone uwtable
define protected void @KeDestroyQueuedLock(%struct._QUEUED_LOCK* %0) #0 {
  %2 = alloca %struct._QUEUED_LOCK*, align 8
  store %struct._QUEUED_LOCK* %0, %struct._QUEUED_LOCK** %2, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define protected void @KeAcquireQueuedLock(%struct._QUEUED_LOCK* %0) #0 {
  %2 = alloca %struct._QUEUED_LOCK*, align 8
  store %struct._QUEUED_LOCK* %0, %struct._QUEUED_LOCK** %2, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define protected void @KeReleaseQueuedLock(%struct._QUEUED_LOCK* %0) #0 {
  %2 = alloca %struct._QUEUED_LOCK*, align 8
  store %struct._QUEUED_LOCK* %0, %struct._QUEUED_LOCK** %2, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define protected i32 @KeTryToAcquireQueuedLock(%struct._QUEUED_LOCK* %0) #0 {
  %2 = alloca %struct._QUEUED_LOCK*, align 8
  store %struct._QUEUED_LOCK* %0, %struct._QUEUED_LOCK** %2, align 8
  ret i32 1
}

; Function Attrs: noinline nounwind optnone uwtable
define protected i32 @KeIsQueuedLockHeld(%struct._QUEUED_LOCK* %0) #0 {
  %2 = alloca %struct._QUEUED_LOCK*, align 8
  store %struct._QUEUED_LOCK* %0, %struct._QUEUED_LOCK** %2, align 8
  ret i32 1
}

; Function Attrs: noinline nounwind optnone uwtable
define protected %struct._SHARED_EXCLUSIVE_LOCK* @KeCreateSharedExclusiveLock() #0 {
  ret %struct._SHARED_EXCLUSIVE_LOCK* inttoptr (i64 1 to %struct._SHARED_EXCLUSIVE_LOCK*)
}

; Function Attrs: noinline nounwind optnone uwtable
define protected void @KeDestroySharedExclusiveLock(%struct._SHARED_EXCLUSIVE_LOCK* %0) #0 {
  %2 = alloca %struct._SHARED_EXCLUSIVE_LOCK*, align 8
  store %struct._SHARED_EXCLUSIVE_LOCK* %0, %struct._SHARED_EXCLUSIVE_LOCK** %2, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define protected void @KeAcquireSharedExclusiveLockShared(%struct._SHARED_EXCLUSIVE_LOCK* %0) #0 {
  %2 = alloca %struct._SHARED_EXCLUSIVE_LOCK*, align 8
  store %struct._SHARED_EXCLUSIVE_LOCK* %0, %struct._SHARED_EXCLUSIVE_LOCK** %2, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define protected void @KeReleaseSharedExclusiveLockShared(%struct._SHARED_EXCLUSIVE_LOCK* %0) #0 {
  %2 = alloca %struct._SHARED_EXCLUSIVE_LOCK*, align 8
  store %struct._SHARED_EXCLUSIVE_LOCK* %0, %struct._SHARED_EXCLUSIVE_LOCK** %2, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define protected void @KeAcquireSharedExclusiveLockExclusive(%struct._SHARED_EXCLUSIVE_LOCK* %0) #0 {
  %2 = alloca %struct._SHARED_EXCLUSIVE_LOCK*, align 8
  store %struct._SHARED_EXCLUSIVE_LOCK* %0, %struct._SHARED_EXCLUSIVE_LOCK** %2, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define protected void @KeReleaseSharedExclusiveLockExclusive(%struct._SHARED_EXCLUSIVE_LOCK* %0) #0 {
  %2 = alloca %struct._SHARED_EXCLUSIVE_LOCK*, align 8
  store %struct._SHARED_EXCLUSIVE_LOCK* %0, %struct._SHARED_EXCLUSIVE_LOCK** %2, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define protected i32 @KeIsSharedExclusiveLockHeld(%struct._SHARED_EXCLUSIVE_LOCK* %0) #0 {
  %2 = alloca %struct._SHARED_EXCLUSIVE_LOCK*, align 8
  store %struct._SHARED_EXCLUSIVE_LOCK* %0, %struct._SHARED_EXCLUSIVE_LOCK** %2, align 8
  ret i32 1
}

; Function Attrs: noinline nounwind optnone uwtable
define protected i32 @KeIsSharedExclusiveLockHeldExclusive(%struct._SHARED_EXCLUSIVE_LOCK* %0) #0 {
  %2 = alloca %struct._SHARED_EXCLUSIVE_LOCK*, align 8
  store %struct._SHARED_EXCLUSIVE_LOCK* %0, %struct._SHARED_EXCLUSIVE_LOCK** %2, align 8
  ret i32 1
}

; Function Attrs: noinline nounwind optnone uwtable
define protected i32 @KeIsSharedExclusiveLockHeldShared(%struct._SHARED_EXCLUSIVE_LOCK* %0) #0 {
  %2 = alloca %struct._SHARED_EXCLUSIVE_LOCK*, align 8
  store %struct._SHARED_EXCLUSIVE_LOCK* %0, %struct._SHARED_EXCLUSIVE_LOCK** %2, align 8
  ret i32 1
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @KeSendIpi(void (i8*)* %0, i8* %1, %struct._PROCESSOR_SET* %2) #0 {
  %4 = alloca void (i8*)*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca %struct._PROCESSOR_SET*, align 8
  store void (i8*)* %0, void (i8*)** %4, align 8
  store i8* %1, i8** %5, align 8
  store %struct._PROCESSOR_SET* %2, %struct._PROCESSOR_SET** %6, align 8
  ret i32 -64
}

; Function Attrs: noinline nounwind optnone uwtable
define i64 @ArGetCurrentPageDirectory() #0 {
  ret i64 0
}

; Function Attrs: noinline nounwind optnone uwtable
define void @ArSetCurrentPageDirectory(i32 %0) #0 {
  %2 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @ArSwitchTtbr0(i32 %0) #0 {
  %2 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @ArInvalidateTlbEntry(i8* %0) #0 {
  %2 = alloca i8*, align 8
  store i8* %0, i8** %2, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @KeGetCurrentProcessorNumber() #0 {
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define protected void @KeCrashSystemEx(i32 %0, i8* %1, i64 %2, i64 %3, i64 %4, i64 %5) #0 {
  %7 = alloca i32, align 4
  %8 = alloca i8*, align 8
  %9 = alloca i64, align 8
  %10 = alloca i64, align 8
  %11 = alloca i64, align 8
  %12 = alloca i64, align 8
  store i32 %0, i32* %7, align 4
  store i8* %1, i8** %8, align 8
  store i64 %2, i64* %9, align 8
  store i64 %3, i64* %10, align 8
  store i64 %4, i64* %11, align 8
  store i64 %5, i64* %12, align 8
  %13 = load i8*, i8** %8, align 8
  %14 = load i32, i32* %7, align 4
  %15 = load i64, i64* %9, align 8
  %16 = load i64, i64* %10, align 8
  %17 = load i64, i64* %11, align 8
  %18 = load i64, i64* %12, align 8
  %19 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([514 x i8], [514 x i8]* @.str, i32 0, i32 0), i8* %13, i32 %14, i64 %15, i64 %16, i64 %17, i64 %18)
  call void @exit(i32 1) #5
  unreachable

20:                                               ; No predecessors!
  ret void
}

declare i32 @printf(i8*, ...) #1

; Function Attrs: noreturn nounwind
declare void @exit(i32) #2

; Function Attrs: noinline nounwind optnone uwtable
define void @KeRegisterCrashDumpFile(i8* %0, i32 %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i32, align 4
  store i8* %0, i8** %3, align 8
  store i32 %1, i32* %4, align 4
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define protected void @KeAcquireSpinLock(%struct._KSPIN_LOCK* %0) #0 {
  %2 = alloca %struct._KSPIN_LOCK*, align 8
  %3 = alloca i32, align 4
  store %struct._KSPIN_LOCK* %0, %struct._KSPIN_LOCK** %2, align 8
  br label %4

4:                                                ; preds = %13, %1
  store i32 1, i32* %3, align 4
  %5 = load %struct._KSPIN_LOCK*, %struct._KSPIN_LOCK** %2, align 8
  %6 = getelementptr inbounds %struct._KSPIN_LOCK, %struct._KSPIN_LOCK* %5, i32 0, i32 0
  %7 = load volatile i32, i32* %6, align 8
  %8 = icmp eq i32 %7, 0
  br i1 %8, label %9, label %12

9:                                                ; preds = %4
  store i32 0, i32* %3, align 4
  %10 = load %struct._KSPIN_LOCK*, %struct._KSPIN_LOCK** %2, align 8
  %11 = getelementptr inbounds %struct._KSPIN_LOCK, %struct._KSPIN_LOCK* %10, i32 0, i32 0
  store volatile i32 1, i32* %11, align 8
  br label %12

12:                                               ; preds = %9, %4
  br label %13

13:                                               ; preds = %12
  %14 = load i32, i32* %3, align 4
  %15 = icmp ne i32 %14, 0
  br i1 %15, label %4, label %16

16:                                               ; preds = %13
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define protected void @KeReleaseSpinLock(%struct._KSPIN_LOCK* %0) #0 {
  %2 = alloca %struct._KSPIN_LOCK*, align 8
  store %struct._KSPIN_LOCK* %0, %struct._KSPIN_LOCK** %2, align 8
  %3 = load %struct._KSPIN_LOCK*, %struct._KSPIN_LOCK** %2, align 8
  %4 = getelementptr inbounds %struct._KSPIN_LOCK, %struct._KSPIN_LOCK* %3, i32 0, i32 0
  store volatile i32 0, i32* %4, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @KeGetActiveProcessorCount() #0 {
  ret i32 1
}

; Function Attrs: noinline nounwind optnone uwtable
define protected %struct._KEVENT* @KeCreateEvent(i8* %0) #0 {
  %2 = alloca i8*, align 8
  store i8* %0, i8** %2, align 8
  ret %struct._KEVENT* null
}

; Function Attrs: noinline nounwind optnone uwtable
define protected void @KeDestroyEvent(%struct._KEVENT* %0) #0 {
  %2 = alloca %struct._KEVENT*, align 8
  store %struct._KEVENT* %0, %struct._KEVENT** %2, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define protected void @KeSignalEvent(%struct._KEVENT* %0, i32 %1) #0 {
  %3 = alloca %struct._KEVENT*, align 8
  %4 = alloca i32, align 4
  store %struct._KEVENT* %0, %struct._KEVENT** %3, align 8
  store i32 %1, i32* %4, align 4
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define protected i32 @KeWaitForEvent(%struct._KEVENT* %0, i32 %1, i32 %2) #0 {
  %4 = alloca %struct._KEVENT*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  store %struct._KEVENT* %0, %struct._KEVENT** %4, align 8
  store i32 %1, i32* %5, align 4
  store i32 %2, i32* %6, align 4
  ret i32 -64
}

; Function Attrs: noinline nounwind optnone uwtable
define protected i32 @IoGetDevice(%struct._IO_HANDLE* %0, %struct._DEVICE** %1) #0 {
  %3 = alloca %struct._IO_HANDLE*, align 8
  %4 = alloca %struct._DEVICE**, align 8
  store %struct._IO_HANDLE* %0, %struct._IO_HANDLE** %3, align 8
  store %struct._DEVICE** %1, %struct._DEVICE*** %4, align 8
  %5 = load %struct._DEVICE**, %struct._DEVICE*** %4, align 8
  store %struct._DEVICE* null, %struct._DEVICE** %5, align 8
  ret i32 -64
}

; Function Attrs: noinline nounwind optnone uwtable
define protected i32 @IoOpen(i32 %0, %struct._IO_HANDLE* %1, i8* %2, i32 %3, i32 %4, i32 %5, i32 %6, %struct._IO_HANDLE** %7) #0 {
  %9 = alloca i32, align 4
  %10 = alloca %struct._IO_HANDLE*, align 8
  %11 = alloca i8*, align 8
  %12 = alloca i32, align 4
  %13 = alloca i32, align 4
  %14 = alloca i32, align 4
  %15 = alloca i32, align 4
  %16 = alloca %struct._IO_HANDLE**, align 8
  store i32 %0, i32* %9, align 4
  store %struct._IO_HANDLE* %1, %struct._IO_HANDLE** %10, align 8
  store i8* %2, i8** %11, align 8
  store i32 %3, i32* %12, align 4
  store i32 %4, i32* %13, align 4
  store i32 %5, i32* %14, align 4
  store i32 %6, i32* %15, align 4
  store %struct._IO_HANDLE** %7, %struct._IO_HANDLE*** %16, align 8
  %17 = load %struct._IO_HANDLE**, %struct._IO_HANDLE*** %16, align 8
  store %struct._IO_HANDLE* null, %struct._IO_HANDLE** %17, align 8
  ret i32 -64
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @IoOpenPageFile(i8* %0, i32 %1, i32 %2, i32 %3, %struct._IO_HANDLE** %4, i64* %5) #0 {
  %7 = alloca i8*, align 8
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca %struct._IO_HANDLE**, align 8
  %12 = alloca i64*, align 8
  store i8* %0, i8** %7, align 8
  store i32 %1, i32* %8, align 4
  store i32 %2, i32* %9, align 4
  store i32 %3, i32* %10, align 4
  store %struct._IO_HANDLE** %4, %struct._IO_HANDLE*** %11, align 8
  store i64* %5, i64** %12, align 8
  %13 = load %struct._IO_HANDLE**, %struct._IO_HANDLE*** %11, align 8
  store %struct._IO_HANDLE* null, %struct._IO_HANDLE** %13, align 8
  ret i32 -64
}

; Function Attrs: noinline nounwind optnone uwtable
define protected i32 @IoClose(%struct._IO_HANDLE* %0) #0 {
  %2 = alloca %struct._IO_HANDLE*, align 8
  store %struct._IO_HANDLE* %0, %struct._IO_HANDLE** %2, align 8
  ret i32 -64
}

; Function Attrs: noinline nounwind optnone uwtable
define protected i32 @IoReadAtOffset(%struct._IO_HANDLE* %0, %struct._IO_BUFFER* %1, i64 %2, i64 %3, i32 %4, i32 %5, i64* %6, %struct._IRP* %7) #0 {
  %9 = alloca %struct._IO_HANDLE*, align 8
  %10 = alloca %struct._IO_BUFFER*, align 8
  %11 = alloca i64, align 8
  %12 = alloca i64, align 8
  %13 = alloca i32, align 4
  %14 = alloca i32, align 4
  %15 = alloca i64*, align 8
  %16 = alloca %struct._IRP*, align 8
  store %struct._IO_HANDLE* %0, %struct._IO_HANDLE** %9, align 8
  store %struct._IO_BUFFER* %1, %struct._IO_BUFFER** %10, align 8
  store i64 %2, i64* %11, align 8
  store i64 %3, i64* %12, align 8
  store i32 %4, i32* %13, align 4
  store i32 %5, i32* %14, align 4
  store i64* %6, i64** %15, align 8
  store %struct._IRP* %7, %struct._IRP** %16, align 8
  ret i32 -64
}

; Function Attrs: noinline nounwind optnone uwtable
define protected i32 @IoWriteAtOffset(%struct._IO_HANDLE* %0, %struct._IO_BUFFER* %1, i64 %2, i64 %3, i32 %4, i32 %5, i64* %6, %struct._IRP* %7) #0 {
  %9 = alloca %struct._IO_HANDLE*, align 8
  %10 = alloca %struct._IO_BUFFER*, align 8
  %11 = alloca i64, align 8
  %12 = alloca i64, align 8
  %13 = alloca i32, align 4
  %14 = alloca i32, align 4
  %15 = alloca i64*, align 8
  %16 = alloca %struct._IRP*, align 8
  store %struct._IO_HANDLE* %0, %struct._IO_HANDLE** %9, align 8
  store %struct._IO_BUFFER* %1, %struct._IO_BUFFER** %10, align 8
  store i64 %2, i64* %11, align 8
  store i64 %3, i64* %12, align 8
  store i32 %4, i32* %13, align 4
  store i32 %5, i32* %14, align 4
  store i64* %6, i64** %15, align 8
  store %struct._IRP* %7, %struct._IRP** %16, align 8
  ret i32 -64
}

; Function Attrs: noinline nounwind optnone uwtable
define protected i32 @IoSetFileInformation(i32 %0, %struct._IO_HANDLE* %1, %struct._SET_FILE_INFORMATION* %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca %struct._IO_HANDLE*, align 8
  %6 = alloca %struct._SET_FILE_INFORMATION*, align 8
  store i32 %0, i32* %4, align 4
  store %struct._IO_HANDLE* %1, %struct._IO_HANDLE** %5, align 8
  store %struct._SET_FILE_INFORMATION* %2, %struct._SET_FILE_INFORMATION** %6, align 8
  ret i32 -64
}

; Function Attrs: noinline nounwind optnone uwtable
define protected i32 @IoGetCacheEntryDataSize() #0 {
  %1 = call i32 @MmPageSize()
  ret i32 %1
}

declare protected i32 @MmPageSize() #1

; Function Attrs: noinline nounwind optnone uwtable
define void @IoMarkPageCacheEntryDirty(%struct._PAGE_CACHE_ENTRY* %0) #0 {
  %2 = alloca %struct._PAGE_CACHE_ENTRY*, align 8
  store %struct._PAGE_CACHE_ENTRY* %0, %struct._PAGE_CACHE_ENTRY** %2, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define protected i32 @IoGetFileSize(%struct._IO_HANDLE* %0, i64* %1) #0 {
  %3 = alloca %struct._IO_HANDLE*, align 8
  %4 = alloca i64*, align 8
  store %struct._IO_HANDLE* %0, %struct._IO_HANDLE** %3, align 8
  store i64* %1, i64** %4, align 8
  %5 = load i64*, i64** %4, align 8
  store i64 0, i64* %5, align 8
  ret i32 -64
}

; Function Attrs: noinline nounwind optnone uwtable
define void @IoIoHandleAddReference(%struct._IO_HANDLE* %0) #0 {
  %2 = alloca %struct._IO_HANDLE*, align 8
  store %struct._IO_HANDLE* %0, %struct._IO_HANDLE** %2, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @IoIoHandleReleaseReference(%struct._IO_HANDLE* %0) #0 {
  %2 = alloca %struct._IO_HANDLE*, align 8
  store %struct._IO_HANDLE* %0, %struct._IO_HANDLE** %2, align 8
  ret i32 -64
}

; Function Attrs: noinline nounwind optnone uwtable
define %struct._IMAGE_SECTION_LIST* @IoGetImageSectionListFromIoHandle(%struct._IO_HANDLE* %0) #0 {
  %2 = alloca %struct._IO_HANDLE*, align 8
  store %struct._IO_HANDLE* %0, %struct._IO_HANDLE** %2, align 8
  ret %struct._IMAGE_SECTION_LIST* null
}

; Function Attrs: noinline nounwind optnone uwtable
define protected i32 @IoGetIoHandleAccessPermissions(%struct._IO_HANDLE* %0) #0 {
  %2 = alloca %struct._IO_HANDLE*, align 8
  store %struct._IO_HANDLE* %0, %struct._IO_HANDLE** %2, align 8
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @IoIoHandleIsCacheable(%struct._IO_HANDLE* %0, i32* %1) #0 {
  %3 = alloca %struct._IO_HANDLE*, align 8
  %4 = alloca i32*, align 8
  store %struct._IO_HANDLE* %0, %struct._IO_HANDLE** %3, align 8
  store i32* %1, i32** %4, align 8
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @IoPathAppend(i8* %0, i32 %1, i8* %2, i32 %3, i32 %4, i8** %5, i32* %6) #0 {
  %8 = alloca i8*, align 8
  %9 = alloca i32, align 4
  %10 = alloca i8*, align 8
  %11 = alloca i32, align 4
  %12 = alloca i32, align 4
  %13 = alloca i8**, align 8
  %14 = alloca i32*, align 8
  store i8* %0, i8** %8, align 8
  store i32 %1, i32* %9, align 4
  store i8* %2, i8** %10, align 8
  store i32 %3, i32* %11, align 4
  store i32 %4, i32* %12, align 4
  store i8** %5, i8*** %13, align 8
  store i32* %6, i32** %14, align 8
  ret i32 -64
}

; Function Attrs: noinline nounwind optnone uwtable
define protected i32 @IoFlush(%struct._IO_HANDLE* %0, i64 %1, i64 %2, i32 %3) #0 {
  %5 = alloca %struct._IO_HANDLE*, align 8
  %6 = alloca i64, align 8
  %7 = alloca i64, align 8
  %8 = alloca i32, align 4
  store %struct._IO_HANDLE* %0, %struct._IO_HANDLE** %5, align 8
  store i64 %1, i64* %6, align 8
  store i64 %2, i64* %7, align 8
  store i32 %3, i32* %8, align 4
  ret i32 -64
}

; Function Attrs: noinline nounwind optnone uwtable
define protected i32 @IoSeek(%struct._IO_HANDLE* %0, i32 %1, i64 %2, i64* %3) #0 {
  %5 = alloca %struct._IO_HANDLE*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i64, align 8
  %8 = alloca i64*, align 8
  store %struct._IO_HANDLE* %0, %struct._IO_HANDLE** %5, align 8
  store i32 %1, i32* %6, align 4
  store i64 %2, i64* %7, align 8
  store i64* %3, i64** %8, align 8
  ret i32 -64
}

; Function Attrs: noinline nounwind optnone uwtable
define protected i32 @IoRead(%struct._IO_HANDLE* %0, %struct._IO_BUFFER* %1, i64 %2, i32 %3, i32 %4, i64* %5) #0 {
  %7 = alloca %struct._IO_HANDLE*, align 8
  %8 = alloca %struct._IO_BUFFER*, align 8
  %9 = alloca i64, align 8
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  %12 = alloca i64*, align 8
  store %struct._IO_HANDLE* %0, %struct._IO_HANDLE** %7, align 8
  store %struct._IO_BUFFER* %1, %struct._IO_BUFFER** %8, align 8
  store i64 %2, i64* %9, align 8
  store i32 %3, i32* %10, align 4
  store i32 %4, i32* %11, align 4
  store i64* %5, i64** %12, align 8
  ret i32 -64
}

; Function Attrs: noinline nounwind optnone uwtable
define protected %struct._IRP* @IoCreateIrp(%struct._DEVICE* %0, i32 %1, i32 %2) #0 {
  %4 = alloca %struct._DEVICE*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  store %struct._DEVICE* %0, %struct._DEVICE** %4, align 8
  store i32 %1, i32* %5, align 4
  store i32 %2, i32* %6, align 4
  ret %struct._IRP* null
}

; Function Attrs: noinline nounwind optnone uwtable
define protected void @IoDestroyIrp(%struct._IRP* %0) #0 {
  %2 = alloca %struct._IRP*, align 8
  store %struct._IRP* %0, %struct._IRP** %2, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @IoPageCacheEntryAddReference(%struct._PAGE_CACHE_ENTRY* %0) #0 {
  %2 = alloca %struct._PAGE_CACHE_ENTRY*, align 8
  store %struct._PAGE_CACHE_ENTRY* %0, %struct._PAGE_CACHE_ENTRY** %2, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @IoPageCacheEntryReleaseReference(%struct._PAGE_CACHE_ENTRY* %0) #0 {
  %2 = alloca %struct._PAGE_CACHE_ENTRY*, align 8
  store %struct._PAGE_CACHE_ENTRY* %0, %struct._PAGE_CACHE_ENTRY** %2, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define i64 @IoGetPageCacheEntryPhysicalAddress(%struct._PAGE_CACHE_ENTRY* %0, i32* %1) #0 {
  %3 = alloca %struct._PAGE_CACHE_ENTRY*, align 8
  %4 = alloca i32*, align 8
  store %struct._PAGE_CACHE_ENTRY* %0, %struct._PAGE_CACHE_ENTRY** %3, align 8
  store i32* %1, i32** %4, align 8
  ret i64 0
}

; Function Attrs: noinline nounwind optnone uwtable
define i8* @IoGetPageCacheEntryVirtualAddress(%struct._PAGE_CACHE_ENTRY* %0) #0 {
  %2 = alloca %struct._PAGE_CACHE_ENTRY*, align 8
  store %struct._PAGE_CACHE_ENTRY* %0, %struct._PAGE_CACHE_ENTRY** %2, align 8
  ret i8* null
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @IoSetPageCacheEntryVirtualAddress(%struct._PAGE_CACHE_ENTRY* %0, i8* %1) #0 {
  %3 = alloca %struct._PAGE_CACHE_ENTRY*, align 8
  %4 = alloca i8*, align 8
  store %struct._PAGE_CACHE_ENTRY* %0, %struct._PAGE_CACHE_ENTRY** %3, align 8
  store i8* %1, i8** %4, align 8
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define i8* @IoReferenceFileObjectForHandle(%struct._IO_HANDLE* %0) #0 {
  %2 = alloca %struct._IO_HANDLE*, align 8
  store %struct._IO_HANDLE* %0, %struct._IO_HANDLE** %2, align 8
  ret i8* null
}

; Function Attrs: noinline nounwind optnone uwtable
define void @IoFileObjectReleaseReference(i8* %0) #0 {
  %2 = alloca i8*, align 8
  store i8* %0, i8** %2, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @IoNotifyFileMapping(%struct._IO_HANDLE* %0, i32 %1) #0 {
  %3 = alloca %struct._IO_HANDLE*, align 8
  %4 = alloca i32, align 4
  store %struct._IO_HANDLE* %0, %struct._IO_HANDLE** %3, align 8
  store i32 %1, i32* %4, align 4
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define protected i32 @IoGetFileInformation(%struct._IO_HANDLE* %0, %struct._FILE_PROPERTIES* %1) #0 {
  %3 = alloca %struct._IO_HANDLE*, align 8
  %4 = alloca %struct._FILE_PROPERTIES*, align 8
  store %struct._IO_HANDLE* %0, %struct._IO_HANDLE** %3, align 8
  store %struct._FILE_PROPERTIES* %1, %struct._FILE_PROPERTIES** %4, align 8
  %5 = load %struct._FILE_PROPERTIES*, %struct._FILE_PROPERTIES** %4, align 8
  %6 = bitcast %struct._FILE_PROPERTIES* %5 to i8*
  call void @RtlZeroMemory(i8* %6, i64 144)
  ret i32 0
}

declare protected void @RtlZeroMemory(i8*, i64) #1

; Function Attrs: noinline nounwind optnone uwtable
define protected void @ObAddReference(i8* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca %struct._OBJECT_HEADER*, align 8
  store i8* %0, i8** %2, align 8
  %4 = load i8*, i8** %2, align 8
  %5 = bitcast i8* %4 to %struct._OBJECT_HEADER*
  store %struct._OBJECT_HEADER* %5, %struct._OBJECT_HEADER** %3, align 8
  %6 = load %struct._OBJECT_HEADER*, %struct._OBJECT_HEADER** %3, align 8
  %7 = getelementptr inbounds %struct._OBJECT_HEADER, %struct._OBJECT_HEADER* %6, i32 0, i32 8
  %8 = load volatile i32, i32* %7, align 8
  %9 = add i32 %8, 1
  store volatile i32 %9, i32* %7, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define protected void @ObReleaseReference(i8* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca %struct._OBJECT_HEADER*, align 8
  %4 = alloca i32, align 4
  store i8* %0, i8** %2, align 8
  %5 = load i8*, i8** %2, align 8
  %6 = bitcast i8* %5 to %struct._OBJECT_HEADER*
  store %struct._OBJECT_HEADER* %6, %struct._OBJECT_HEADER** %3, align 8
  %7 = load %struct._OBJECT_HEADER*, %struct._OBJECT_HEADER** %3, align 8
  %8 = getelementptr inbounds %struct._OBJECT_HEADER, %struct._OBJECT_HEADER* %7, i32 0, i32 8
  %9 = load volatile i32, i32* %8, align 8
  store i32 %9, i32* %4, align 4
  %10 = load %struct._OBJECT_HEADER*, %struct._OBJECT_HEADER** %3, align 8
  %11 = getelementptr inbounds %struct._OBJECT_HEADER, %struct._OBJECT_HEADER* %10, i32 0, i32 8
  %12 = load volatile i32, i32* %11, align 8
  %13 = sub i32 %12, 1
  store volatile i32 %13, i32* %11, align 8
  %14 = load i32, i32* %4, align 4
  %15 = icmp eq i32 %14, 1
  br i1 %15, label %16, label %18

16:                                               ; preds = %1
  %17 = load i8*, i8** %2, align 8
  call void @free(i8* %17) #6
  br label %18

18:                                               ; preds = %16, %1
  ret void
}

; Function Attrs: nounwind
declare void @free(i8*) #3

; Function Attrs: noinline nounwind optnone uwtable
define i8* @ObCreateObject(i32 %0, i8* %1, i8* %2, i32 %3, i32 %4, void (i8*)* %5, i32 %6, i32 %7) #0 {
  %9 = alloca i32, align 4
  %10 = alloca i8*, align 8
  %11 = alloca i8*, align 8
  %12 = alloca i32, align 4
  %13 = alloca i32, align 4
  %14 = alloca void (i8*)*, align 8
  %15 = alloca i32, align 4
  %16 = alloca i32, align 4
  %17 = alloca %struct._OBJECT_HEADER*, align 8
  store i32 %0, i32* %9, align 4
  store i8* %1, i8** %10, align 8
  store i8* %2, i8** %11, align 8
  store i32 %3, i32* %12, align 4
  store i32 %4, i32* %13, align 4
  store void (i8*)* %5, void (i8*)** %14, align 8
  store i32 %6, i32* %15, align 4
  store i32 %7, i32* %16, align 4
  %18 = load i32, i32* %13, align 4
  %19 = zext i32 %18 to i64
  %20 = call noalias i8* @malloc(i64 %19) #6
  %21 = bitcast i8* %20 to %struct._OBJECT_HEADER*
  store %struct._OBJECT_HEADER* %21, %struct._OBJECT_HEADER** %17, align 8
  %22 = load %struct._OBJECT_HEADER*, %struct._OBJECT_HEADER** %17, align 8
  %23 = icmp ne %struct._OBJECT_HEADER* %22, null
  br i1 %23, label %24, label %31

24:                                               ; preds = %8
  %25 = load %struct._OBJECT_HEADER*, %struct._OBJECT_HEADER** %17, align 8
  %26 = bitcast %struct._OBJECT_HEADER* %25 to i8*
  %27 = load i32, i32* %13, align 4
  %28 = zext i32 %27 to i64
  call void @llvm.memset.p0i8.i64(i8* align 8 %26, i8 0, i64 %28, i1 false)
  %29 = load %struct._OBJECT_HEADER*, %struct._OBJECT_HEADER** %17, align 8
  %30 = getelementptr inbounds %struct._OBJECT_HEADER, %struct._OBJECT_HEADER* %29, i32 0, i32 8
  store volatile i32 1, i32* %30, align 8
  br label %31

31:                                               ; preds = %24, %8
  %32 = load %struct._OBJECT_HEADER*, %struct._OBJECT_HEADER** %17, align 8
  %33 = bitcast %struct._OBJECT_HEADER* %32 to i8*
  ret i8* %33
}

; Function Attrs: nounwind
declare noalias i8* @malloc(i64) #3

; Function Attrs: noinline nounwind optnone uwtable
define protected i32 @ObWaitOnObjects(i8** %0, i32 %1, i32 %2, i32 %3, %struct._WAIT_BLOCK* %4, i8** %5) #0 {
  %7 = alloca i8**, align 8
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca %struct._WAIT_BLOCK*, align 8
  %12 = alloca i8**, align 8
  store i8** %0, i8*** %7, align 8
  store i32 %1, i32* %8, align 4
  store i32 %2, i32* %9, align 4
  store i32 %3, i32* %10, align 4
  store %struct._WAIT_BLOCK* %4, %struct._WAIT_BLOCK** %11, align 8
  store i8** %5, i8*** %12, align 8
  ret i32 -64
}

; Function Attrs: noinline nounwind optnone uwtable
define i8* @ObGetHandleValue(%struct._HANDLE_TABLE* %0, i8* %1, i32* %2) #0 {
  %4 = alloca %struct._HANDLE_TABLE*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i32*, align 8
  store %struct._HANDLE_TABLE* %0, %struct._HANDLE_TABLE** %4, align 8
  store i8* %1, i8** %5, align 8
  store i32* %2, i32** %6, align 8
  ret i8* null
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #4

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #4

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { noreturn nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { argmemonly nounwind willreturn }
attributes #5 = { noreturn nounwind }
attributes #6 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
