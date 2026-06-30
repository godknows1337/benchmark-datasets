; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/24904.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct._SCHEDULER_CPU_STATE = type { %struct._SCHEDULER_VCPU_OBJECT*, %struct._SCHEDULER_VCPU_OBJECT* }
%struct._SCHEDULER_VCPU_OBJECT = type { %struct._GUEST_CPU*, i16, i16, i32, %struct._SCHEDULER_VCPU_OBJECT*, %struct._SCHEDULER_VCPU_OBJECT* }
%struct._GUEST_CPU = type { %struct._GUEST_CPU_SAVE_AREA, %struct._VMCS_HIERARCHY, %struct._GUEST_DESCRIPTOR*, i8*, i64, %struct._EMULATOR_STATE*, %struct._VIRTUAL_CPU_ID, i8, i8, i8, i8, i32, i8, i8, i8, i8, %struct._GCPU_VMEXIT_CONTROLS, %struct._GUEST_CPU*, %struct._GUEST_CPU* (%struct._GUEST_CPU*)*, %struct._GUEST_CPU* (%struct._GUEST_CPU*, i32)*, i8*, i8*, i8*, [16 x i8], i32, [4 x i8], %struct._VE_DESCRIPTOR }
%struct._GUEST_CPU_SAVE_AREA = type { %struct._VMM_GP_REGISTERS, %struct._VMM_XMM_REGISTERS, %struct._VMM_DEBUG_REGISTERS, [512 x i8], %struct._VMM_OTHER_MSRS }
%struct._VMM_GP_REGISTERS = type { [18 x i64] }
%struct._VMM_XMM_REGISTERS = type { [16 x %struct._UINT128] }
%struct._UINT128 = type { [2 x i64] }
%struct._VMM_DEBUG_REGISTERS = type { [6 x i64] }
%struct._VMM_OTHER_MSRS = type { i64, i64 }
%struct._VMCS_HIERARCHY = type { [3 x %struct._VMCS_OBJECT*], [1 x %struct._LIST_ELEMENT] }
%struct._VMCS_OBJECT = type { i32, i32, i32, i32, i32, i32, i64 (%struct._VMCS_OBJECT*, i32)*, void (%struct._VMCS_OBJECT*, i32, i64)*, void (%struct._VMCS_OBJECT*)*, void (%struct._VMCS_OBJECT*)*, i32 (%struct._VMCS_OBJECT*)*, %struct._GUEST_CPU* (%struct._VMCS_OBJECT*)*, void (%struct._VMCS_OBJECT*)*, void (%struct._VMCS_OBJECT*, i32, i64)*, void (%struct._VMCS_OBJECT*, i32, i64)*, void (%struct._VMCS_OBJECT*, i32, i64)*, void (%struct._VMCS_OBJECT*, i32, i64)*, void (%struct._VMCS_OBJECT*, i32)*, void (%struct._VMCS_OBJECT*, i32)*, void (%struct._VMCS_OBJECT*, i32)*, void (%struct._VMCS_OBJECT*, i32)* }
%struct._LIST_ELEMENT = type { %struct._LIST_ELEMENT*, %struct._LIST_ELEMENT* }
%struct._GUEST_DESCRIPTOR = type opaque
%struct._EMULATOR_STATE = type opaque
%struct._VIRTUAL_CPU_ID = type { i16, i16 }
%struct._GCPU_VMEXIT_CONTROLS = type { %struct._GCPU_VMEXIT_CONTROL_FIELD_COUNTERS, %struct._GCPU_VMEXIT_CONTROL_FIELD_COUNTERS, %struct._GCPU_VMEXIT_CONTROL_FIELD_COUNTERS, %struct._GCPU_VMEXIT_CONTROL_FIELD_COUNTERS, %struct._GCPU_VMEXIT_CONTROL_FIELD_COUNTERS, %struct._GCPU_VMEXIT_CONTROL_FIELD_COUNTERS, %struct._GCPU_VMEXIT_CONTROL_FIELD_COUNTERS, %struct._GCPU_VMEXIT_CONTROL_FIELD_COUNTERS, %struct._VMM_LOCK }
%struct._GCPU_VMEXIT_CONTROL_FIELD_COUNTERS = type { [64 x i8], i64, i64, i64 }
%struct._VMM_LOCK = type { i32, i16, [2 x i8] }
%struct._VE_DESCRIPTOR = type { i64, i64, i32, [4 x i8] }
%struct._VMM_READ_WRITE_LOCK = type { %struct._VMM_LOCK, i32, i32 }

@g_scheduler_state = internal global %struct._SCHEDULER_CPU_STATE* null, align 8
@g_registration_lock = internal global [1 x %struct._VMM_READ_WRITE_LOCK] zeroinitializer, align 16
@g_host_cpus_count = internal global i32 0, align 4
@g_registered_vcpus = internal global %struct._SCHEDULER_VCPU_OBJECT* null, align 8
@g_registered_vcpus_count = internal global i32 0, align 4

; Function Attrs: noinline nounwind optnone uwtable
define void @add_to_per_cpu_list(%struct._SCHEDULER_VCPU_OBJECT* %0) #0 {
  %2 = alloca %struct._SCHEDULER_VCPU_OBJECT*, align 8
  %3 = alloca i16, align 2
  %4 = alloca %struct._SCHEDULER_CPU_STATE*, align 8
  store %struct._SCHEDULER_VCPU_OBJECT* %0, %struct._SCHEDULER_VCPU_OBJECT** %2, align 8
  %5 = load %struct._SCHEDULER_VCPU_OBJECT*, %struct._SCHEDULER_VCPU_OBJECT** %2, align 8
  %6 = getelementptr inbounds %struct._SCHEDULER_VCPU_OBJECT, %struct._SCHEDULER_VCPU_OBJECT* %5, i32 0, i32 1
  %7 = load i16, i16* %6, align 8
  store i16 %7, i16* %3, align 2
  %8 = load %struct._SCHEDULER_CPU_STATE*, %struct._SCHEDULER_CPU_STATE** @g_scheduler_state, align 8
  %9 = load i16, i16* %3, align 2
  %10 = zext i16 %9 to i64
  %11 = getelementptr inbounds %struct._SCHEDULER_CPU_STATE, %struct._SCHEDULER_CPU_STATE* %8, i64 %10
  store %struct._SCHEDULER_CPU_STATE* %11, %struct._SCHEDULER_CPU_STATE** %4, align 8
  %12 = load %struct._SCHEDULER_CPU_STATE*, %struct._SCHEDULER_CPU_STATE** %4, align 8
  %13 = getelementptr inbounds %struct._SCHEDULER_CPU_STATE, %struct._SCHEDULER_CPU_STATE* %12, i32 0, i32 0
  %14 = load %struct._SCHEDULER_VCPU_OBJECT*, %struct._SCHEDULER_VCPU_OBJECT** %13, align 8
  %15 = load %struct._SCHEDULER_VCPU_OBJECT*, %struct._SCHEDULER_VCPU_OBJECT** %2, align 8
  %16 = getelementptr inbounds %struct._SCHEDULER_VCPU_OBJECT, %struct._SCHEDULER_VCPU_OBJECT* %15, i32 0, i32 4
  store %struct._SCHEDULER_VCPU_OBJECT* %14, %struct._SCHEDULER_VCPU_OBJECT** %16, align 8
  %17 = load %struct._SCHEDULER_VCPU_OBJECT*, %struct._SCHEDULER_VCPU_OBJECT** %2, align 8
  %18 = load %struct._SCHEDULER_CPU_STATE*, %struct._SCHEDULER_CPU_STATE** %4, align 8
  %19 = getelementptr inbounds %struct._SCHEDULER_CPU_STATE, %struct._SCHEDULER_CPU_STATE* %18, i32 0, i32 0
  store %struct._SCHEDULER_VCPU_OBJECT* %17, %struct._SCHEDULER_VCPU_OBJECT** %19, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @scheduler_init(i16 zeroext %0) #0 {
  %2 = alloca i16, align 2
  %3 = alloca i32, align 4
  store i16 %0, i16* %2, align 2
  store i32 0, i32* %3, align 4
  %4 = call i8* @vmm_memset(i8* bitcast ([1 x %struct._VMM_READ_WRITE_LOCK]* @g_registration_lock to i8*), i32 0, i64 16)
  %5 = load i16, i16* %2, align 2
  %6 = zext i16 %5 to i32
  store i32 %6, i32* @g_host_cpus_count, align 4
  %7 = load i16, i16* %2, align 2
  %8 = zext i16 %7 to i32
  %9 = icmp ne i32 %8, 0
  %10 = zext i1 %9 to i32
  %11 = load i32, i32* @g_host_cpus_count, align 4
  %12 = zext i32 %11 to i64
  %13 = mul i64 16, %12
  %14 = trunc i64 %13 to i32
  store i32 %14, i32* %3, align 4
  call void @lock_initialize_read_write_lock(%struct._VMM_READ_WRITE_LOCK* getelementptr inbounds ([1 x %struct._VMM_READ_WRITE_LOCK], [1 x %struct._VMM_READ_WRITE_LOCK]* @g_registration_lock, i32 0, i32 0))
  %15 = load i32, i32* %3, align 4
  %16 = call i8* @vmm_mem_allocate(i8* null, i32 0, i32 %15)
  %17 = bitcast i8* %16 to %struct._SCHEDULER_CPU_STATE*
  store %struct._SCHEDULER_CPU_STATE* %17, %struct._SCHEDULER_CPU_STATE** @g_scheduler_state, align 8
  %18 = load %struct._SCHEDULER_CPU_STATE*, %struct._SCHEDULER_CPU_STATE** @g_scheduler_state, align 8
  %19 = bitcast %struct._SCHEDULER_CPU_STATE* %18 to i8*
  %20 = call i8* @vmm_memset(i8* %19, i32 0, i64 16)
  %21 = load %struct._SCHEDULER_CPU_STATE*, %struct._SCHEDULER_CPU_STATE** @g_scheduler_state, align 8
  %22 = icmp ne %struct._SCHEDULER_CPU_STATE* %21, null
  %23 = zext i1 %22 to i32
  ret void
}

declare i8* @vmm_memset(i8*, i32, i64) #1

declare void @lock_initialize_read_write_lock(%struct._VMM_READ_WRITE_LOCK*) #1

declare i8* @vmm_mem_allocate(i8*, i32, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @scheduler_register_gcpu(%struct._GUEST_CPU* %0, i16 zeroext %1, i32 %2) #0 {
  %4 = alloca %struct._GUEST_CPU*, align 8
  %5 = alloca i16, align 2
  %6 = alloca i32, align 4
  %7 = alloca %struct._SCHEDULER_VCPU_OBJECT*, align 8
  store %struct._GUEST_CPU* %0, %struct._GUEST_CPU** %4, align 8
  store i16 %1, i16* %5, align 2
  store i32 %2, i32* %6, align 4
  store %struct._SCHEDULER_VCPU_OBJECT* null, %struct._SCHEDULER_VCPU_OBJECT** %7, align 8
  %8 = call i8* @vmm_mem_allocate(i8* null, i32 0, i32 32)
  %9 = bitcast i8* %8 to %struct._SCHEDULER_VCPU_OBJECT*
  store %struct._SCHEDULER_VCPU_OBJECT* %9, %struct._SCHEDULER_VCPU_OBJECT** %7, align 8
  %10 = load %struct._SCHEDULER_VCPU_OBJECT*, %struct._SCHEDULER_VCPU_OBJECT** %7, align 8
  call void @interruptible_lock_acquire_writelock(%struct._VMM_READ_WRITE_LOCK* getelementptr inbounds ([1 x %struct._VMM_READ_WRITE_LOCK], [1 x %struct._VMM_READ_WRITE_LOCK]* @g_registration_lock, i32 0, i32 0))
  %11 = load %struct._SCHEDULER_VCPU_OBJECT*, %struct._SCHEDULER_VCPU_OBJECT** @g_registered_vcpus, align 8
  %12 = load %struct._SCHEDULER_VCPU_OBJECT*, %struct._SCHEDULER_VCPU_OBJECT** %7, align 8
  %13 = getelementptr inbounds %struct._SCHEDULER_VCPU_OBJECT, %struct._SCHEDULER_VCPU_OBJECT* %12, i32 0, i32 5
  store %struct._SCHEDULER_VCPU_OBJECT* %11, %struct._SCHEDULER_VCPU_OBJECT** %13, align 8
  %14 = load %struct._SCHEDULER_VCPU_OBJECT*, %struct._SCHEDULER_VCPU_OBJECT** %7, align 8
  store %struct._SCHEDULER_VCPU_OBJECT* %14, %struct._SCHEDULER_VCPU_OBJECT** @g_registered_vcpus, align 8
  %15 = call i32 @hw_interlocked_increment(i32* @g_registered_vcpus_count)
  %16 = load %struct._GUEST_CPU*, %struct._GUEST_CPU** %4, align 8
  %17 = load %struct._SCHEDULER_VCPU_OBJECT*, %struct._SCHEDULER_VCPU_OBJECT** %7, align 8
  %18 = getelementptr inbounds %struct._SCHEDULER_VCPU_OBJECT, %struct._SCHEDULER_VCPU_OBJECT* %17, i32 0, i32 0
  store %struct._GUEST_CPU* %16, %struct._GUEST_CPU** %18, align 8
  %19 = load %struct._SCHEDULER_VCPU_OBJECT*, %struct._SCHEDULER_VCPU_OBJECT** %7, align 8
  %20 = getelementptr inbounds %struct._SCHEDULER_VCPU_OBJECT, %struct._SCHEDULER_VCPU_OBJECT* %19, i32 0, i32 2
  store i16 0, i16* %20, align 2
  %21 = load i16, i16* %5, align 2
  %22 = load %struct._SCHEDULER_VCPU_OBJECT*, %struct._SCHEDULER_VCPU_OBJECT** %7, align 8
  %23 = getelementptr inbounds %struct._SCHEDULER_VCPU_OBJECT, %struct._SCHEDULER_VCPU_OBJECT* %22, i32 0, i32 1
  store i16 %21, i16* %23, align 8
  %24 = load %struct._SCHEDULER_VCPU_OBJECT*, %struct._SCHEDULER_VCPU_OBJECT** %7, align 8
  %25 = getelementptr inbounds %struct._SCHEDULER_VCPU_OBJECT, %struct._SCHEDULER_VCPU_OBJECT* %24, i32 0, i32 2
  %26 = load i16, i16* %25, align 2
  %27 = zext i16 %26 to i32
  %28 = or i32 %27, 1
  %29 = trunc i32 %28 to i16
  store i16 %29, i16* %25, align 2
  %30 = load i32, i32* %6, align 4
  %31 = icmp ne i32 %30, 0
  br i1 %31, label %32, label %39

32:                                               ; preds = %3
  %33 = load %struct._SCHEDULER_VCPU_OBJECT*, %struct._SCHEDULER_VCPU_OBJECT** %7, align 8
  %34 = getelementptr inbounds %struct._SCHEDULER_VCPU_OBJECT, %struct._SCHEDULER_VCPU_OBJECT* %33, i32 0, i32 2
  %35 = load i16, i16* %34, align 2
  %36 = zext i16 %35 to i32
  %37 = or i32 %36, 2
  %38 = trunc i32 %37 to i16
  store i16 %38, i16* %34, align 2
  br label %39

39:                                               ; preds = %32, %3
  %40 = load %struct._SCHEDULER_VCPU_OBJECT*, %struct._SCHEDULER_VCPU_OBJECT** %7, align 8
  call void @add_to_per_cpu_list(%struct._SCHEDULER_VCPU_OBJECT* %40)
  call void @lock_release_writelock(%struct._VMM_READ_WRITE_LOCK* getelementptr inbounds ([1 x %struct._VMM_READ_WRITE_LOCK], [1 x %struct._VMM_READ_WRITE_LOCK]* @g_registration_lock, i32 0, i32 0))
  ret void
}

declare void @interruptible_lock_acquire_writelock(%struct._VMM_READ_WRITE_LOCK*) #1

declare i32 @hw_interlocked_increment(i32*) #1

declare void @lock_release_writelock(%struct._VMM_READ_WRITE_LOCK*) #1

; Function Attrs: noinline nounwind optnone uwtable
define %struct._GUEST_CPU* @scheduler_current_gcpu() #0 {
  %1 = alloca %struct._SCHEDULER_VCPU_OBJECT*, align 8
  store %struct._SCHEDULER_VCPU_OBJECT* null, %struct._SCHEDULER_VCPU_OBJECT** %1, align 8
  %2 = load %struct._SCHEDULER_CPU_STATE*, %struct._SCHEDULER_CPU_STATE** @g_scheduler_state, align 8
  %3 = call zeroext i16 (...) @hw_cpu_id()
  %4 = zext i16 %3 to i64
  %5 = getelementptr inbounds %struct._SCHEDULER_CPU_STATE, %struct._SCHEDULER_CPU_STATE* %2, i64 %4
  %6 = getelementptr inbounds %struct._SCHEDULER_CPU_STATE, %struct._SCHEDULER_CPU_STATE* %5, i32 0, i32 1
  %7 = load %struct._SCHEDULER_VCPU_OBJECT*, %struct._SCHEDULER_VCPU_OBJECT** %6, align 8
  store %struct._SCHEDULER_VCPU_OBJECT* %7, %struct._SCHEDULER_VCPU_OBJECT** %1, align 8
  %8 = load %struct._SCHEDULER_VCPU_OBJECT*, %struct._SCHEDULER_VCPU_OBJECT** %1, align 8
  %9 = icmp ne %struct._SCHEDULER_VCPU_OBJECT* %8, null
  %10 = zext i1 %9 to i32
  %11 = load %struct._SCHEDULER_VCPU_OBJECT*, %struct._SCHEDULER_VCPU_OBJECT** %1, align 8
  %12 = icmp eq %struct._SCHEDULER_VCPU_OBJECT* %11, null
  br i1 %12, label %13, label %14

13:                                               ; preds = %0
  br label %18

14:                                               ; preds = %0
  %15 = load %struct._SCHEDULER_VCPU_OBJECT*, %struct._SCHEDULER_VCPU_OBJECT** %1, align 8
  %16 = getelementptr inbounds %struct._SCHEDULER_VCPU_OBJECT, %struct._SCHEDULER_VCPU_OBJECT* %15, i32 0, i32 0
  %17 = load %struct._GUEST_CPU*, %struct._GUEST_CPU** %16, align 8
  br label %18

18:                                               ; preds = %14, %13
  %19 = phi %struct._GUEST_CPU* [ null, %13 ], [ %17, %14 ]
  ret %struct._GUEST_CPU* %19
}

declare zeroext i16 @hw_cpu_id(...) #1

; Function Attrs: noinline nounwind optnone uwtable
define zeroext i16 @scheduler_get_host_cpu_id(%struct._GUEST_CPU* %0) #0 {
  %2 = alloca %struct._GUEST_CPU*, align 8
  %3 = alloca %struct._SCHEDULER_VCPU_OBJECT*, align 8
  store %struct._GUEST_CPU* %0, %struct._GUEST_CPU** %2, align 8
  store %struct._SCHEDULER_VCPU_OBJECT* null, %struct._SCHEDULER_VCPU_OBJECT** %3, align 8
  call void @interruptible_lock_acquire_readlock(%struct._VMM_READ_WRITE_LOCK* getelementptr inbounds ([1 x %struct._VMM_READ_WRITE_LOCK], [1 x %struct._VMM_READ_WRITE_LOCK]* @g_registration_lock, i32 0, i32 0))
  %4 = load %struct._GUEST_CPU*, %struct._GUEST_CPU** %2, align 8
  %5 = call %struct._SCHEDULER_VCPU_OBJECT* @gcpu_2_vcpu_obj(%struct._GUEST_CPU* %4)
  store %struct._SCHEDULER_VCPU_OBJECT* %5, %struct._SCHEDULER_VCPU_OBJECT** %3, align 8
  %6 = load %struct._SCHEDULER_VCPU_OBJECT*, %struct._SCHEDULER_VCPU_OBJECT** %3, align 8
  call void @lock_release_readlock(%struct._VMM_READ_WRITE_LOCK* getelementptr inbounds ([1 x %struct._VMM_READ_WRITE_LOCK], [1 x %struct._VMM_READ_WRITE_LOCK]* @g_registration_lock, i32 0, i32 0))
  %7 = load %struct._SCHEDULER_VCPU_OBJECT*, %struct._SCHEDULER_VCPU_OBJECT** %3, align 8
  %8 = getelementptr inbounds %struct._SCHEDULER_VCPU_OBJECT, %struct._SCHEDULER_VCPU_OBJECT* %7, i32 0, i32 1
  %9 = load i16, i16* %8, align 8
  ret i16 %9
}

declare void @interruptible_lock_acquire_readlock(%struct._VMM_READ_WRITE_LOCK*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct._SCHEDULER_VCPU_OBJECT* @gcpu_2_vcpu_obj(%struct._GUEST_CPU* %0) #0 {
  %2 = alloca %struct._SCHEDULER_VCPU_OBJECT*, align 8
  %3 = alloca %struct._GUEST_CPU*, align 8
  %4 = alloca %struct._SCHEDULER_VCPU_OBJECT*, align 8
  store %struct._GUEST_CPU* %0, %struct._GUEST_CPU** %3, align 8
  store %struct._SCHEDULER_VCPU_OBJECT* null, %struct._SCHEDULER_VCPU_OBJECT** %4, align 8
  %5 = load %struct._SCHEDULER_VCPU_OBJECT*, %struct._SCHEDULER_VCPU_OBJECT** @g_registered_vcpus, align 8
  store %struct._SCHEDULER_VCPU_OBJECT* %5, %struct._SCHEDULER_VCPU_OBJECT** %4, align 8
  br label %6

6:                                                ; preds = %18, %1
  %7 = load %struct._SCHEDULER_VCPU_OBJECT*, %struct._SCHEDULER_VCPU_OBJECT** %4, align 8
  %8 = icmp ne %struct._SCHEDULER_VCPU_OBJECT* %7, null
  br i1 %8, label %9, label %22

9:                                                ; preds = %6
  %10 = load %struct._SCHEDULER_VCPU_OBJECT*, %struct._SCHEDULER_VCPU_OBJECT** %4, align 8
  %11 = getelementptr inbounds %struct._SCHEDULER_VCPU_OBJECT, %struct._SCHEDULER_VCPU_OBJECT* %10, i32 0, i32 0
  %12 = load %struct._GUEST_CPU*, %struct._GUEST_CPU** %11, align 8
  %13 = load %struct._GUEST_CPU*, %struct._GUEST_CPU** %3, align 8
  %14 = icmp eq %struct._GUEST_CPU* %12, %13
  br i1 %14, label %15, label %17

15:                                               ; preds = %9
  %16 = load %struct._SCHEDULER_VCPU_OBJECT*, %struct._SCHEDULER_VCPU_OBJECT** %4, align 8
  store %struct._SCHEDULER_VCPU_OBJECT* %16, %struct._SCHEDULER_VCPU_OBJECT** %2, align 8
  br label %23

17:                                               ; preds = %9
  br label %18

18:                                               ; preds = %17
  %19 = load %struct._SCHEDULER_VCPU_OBJECT*, %struct._SCHEDULER_VCPU_OBJECT** %4, align 8
  %20 = getelementptr inbounds %struct._SCHEDULER_VCPU_OBJECT, %struct._SCHEDULER_VCPU_OBJECT* %19, i32 0, i32 5
  %21 = load %struct._SCHEDULER_VCPU_OBJECT*, %struct._SCHEDULER_VCPU_OBJECT** %20, align 8
  store %struct._SCHEDULER_VCPU_OBJECT* %21, %struct._SCHEDULER_VCPU_OBJECT** %4, align 8
  br label %6

22:                                               ; preds = %6
  store %struct._SCHEDULER_VCPU_OBJECT* null, %struct._SCHEDULER_VCPU_OBJECT** %2, align 8
  br label %23

23:                                               ; preds = %22, %15
  %24 = load %struct._SCHEDULER_VCPU_OBJECT*, %struct._SCHEDULER_VCPU_OBJECT** %2, align 8
  ret %struct._SCHEDULER_VCPU_OBJECT* %24
}

declare void @lock_release_readlock(%struct._VMM_READ_WRITE_LOCK*) #1

; Function Attrs: noinline nounwind optnone uwtable
define %struct._GUEST_CPU* @scheduler_same_host_cpu_gcpu_next(%struct._SCHEDULER_VCPU_OBJECT** %0) #0 {
  %2 = alloca %struct._SCHEDULER_VCPU_OBJECT**, align 8
  %3 = alloca %struct._SCHEDULER_VCPU_OBJECT*, align 8
  store %struct._SCHEDULER_VCPU_OBJECT** %0, %struct._SCHEDULER_VCPU_OBJECT*** %2, align 8
  %4 = load %struct._SCHEDULER_VCPU_OBJECT**, %struct._SCHEDULER_VCPU_OBJECT*** %2, align 8
  %5 = load %struct._SCHEDULER_VCPU_OBJECT**, %struct._SCHEDULER_VCPU_OBJECT*** %2, align 8
  %6 = load %struct._SCHEDULER_VCPU_OBJECT*, %struct._SCHEDULER_VCPU_OBJECT** %5, align 8
  store %struct._SCHEDULER_VCPU_OBJECT* %6, %struct._SCHEDULER_VCPU_OBJECT** %3, align 8
  %7 = load %struct._SCHEDULER_VCPU_OBJECT*, %struct._SCHEDULER_VCPU_OBJECT** %3, align 8
  %8 = icmp ne %struct._SCHEDULER_VCPU_OBJECT* %7, null
  br i1 %8, label %9, label %15

9:                                                ; preds = %1
  %10 = load %struct._SCHEDULER_VCPU_OBJECT*, %struct._SCHEDULER_VCPU_OBJECT** %3, align 8
  %11 = getelementptr inbounds %struct._SCHEDULER_VCPU_OBJECT, %struct._SCHEDULER_VCPU_OBJECT* %10, i32 0, i32 4
  %12 = load %struct._SCHEDULER_VCPU_OBJECT*, %struct._SCHEDULER_VCPU_OBJECT** %11, align 8
  store %struct._SCHEDULER_VCPU_OBJECT* %12, %struct._SCHEDULER_VCPU_OBJECT** %3, align 8
  %13 = load %struct._SCHEDULER_VCPU_OBJECT*, %struct._SCHEDULER_VCPU_OBJECT** %3, align 8
  %14 = load %struct._SCHEDULER_VCPU_OBJECT**, %struct._SCHEDULER_VCPU_OBJECT*** %2, align 8
  store %struct._SCHEDULER_VCPU_OBJECT* %13, %struct._SCHEDULER_VCPU_OBJECT** %14, align 8
  br label %15

15:                                               ; preds = %9, %1
  %16 = load %struct._SCHEDULER_VCPU_OBJECT*, %struct._SCHEDULER_VCPU_OBJECT** %3, align 8
  %17 = icmp ne %struct._SCHEDULER_VCPU_OBJECT* %16, null
  br i1 %17, label %18, label %22

18:                                               ; preds = %15
  %19 = load %struct._SCHEDULER_VCPU_OBJECT*, %struct._SCHEDULER_VCPU_OBJECT** %3, align 8
  %20 = getelementptr inbounds %struct._SCHEDULER_VCPU_OBJECT, %struct._SCHEDULER_VCPU_OBJECT* %19, i32 0, i32 0
  %21 = load %struct._GUEST_CPU*, %struct._GUEST_CPU** %20, align 8
  br label %23

22:                                               ; preds = %15
  br label %23

23:                                               ; preds = %22, %18
  %24 = phi %struct._GUEST_CPU* [ %21, %18 ], [ null, %22 ]
  ret %struct._GUEST_CPU* %24
}

; Function Attrs: noinline nounwind optnone uwtable
define %struct._GUEST_CPU* @scheduler_same_host_cpu_gcpu_first(%struct._SCHEDULER_VCPU_OBJECT** %0, i16 zeroext %1) #0 {
  %3 = alloca %struct._GUEST_CPU*, align 8
  %4 = alloca %struct._SCHEDULER_VCPU_OBJECT**, align 8
  %5 = alloca i16, align 2
  %6 = alloca %struct._SCHEDULER_VCPU_OBJECT*, align 8
  store %struct._SCHEDULER_VCPU_OBJECT** %0, %struct._SCHEDULER_VCPU_OBJECT*** %4, align 8
  store i16 %1, i16* %5, align 2
  %7 = load i16, i16* %5, align 2
  %8 = zext i16 %7 to i32
  %9 = load i32, i32* @g_host_cpus_count, align 4
  %10 = icmp ult i32 %8, %9
  br i1 %10, label %12, label %11

11:                                               ; preds = %2
  store %struct._GUEST_CPU* null, %struct._GUEST_CPU** %3, align 8
  br label %35

12:                                               ; preds = %2
  %13 = load %struct._SCHEDULER_VCPU_OBJECT**, %struct._SCHEDULER_VCPU_OBJECT*** %4, align 8
  %14 = icmp ne %struct._SCHEDULER_VCPU_OBJECT** %13, null
  br i1 %14, label %16, label %15

15:                                               ; preds = %12
  store %struct._GUEST_CPU* null, %struct._GUEST_CPU** %3, align 8
  br label %35

16:                                               ; preds = %12
  %17 = load %struct._SCHEDULER_CPU_STATE*, %struct._SCHEDULER_CPU_STATE** @g_scheduler_state, align 8
  %18 = load %struct._SCHEDULER_CPU_STATE*, %struct._SCHEDULER_CPU_STATE** @g_scheduler_state, align 8
  %19 = load i16, i16* %5, align 2
  %20 = zext i16 %19 to i64
  %21 = getelementptr inbounds %struct._SCHEDULER_CPU_STATE, %struct._SCHEDULER_CPU_STATE* %18, i64 %20
  %22 = getelementptr inbounds %struct._SCHEDULER_CPU_STATE, %struct._SCHEDULER_CPU_STATE* %21, i32 0, i32 0
  %23 = load %struct._SCHEDULER_VCPU_OBJECT*, %struct._SCHEDULER_VCPU_OBJECT** %22, align 8
  store %struct._SCHEDULER_VCPU_OBJECT* %23, %struct._SCHEDULER_VCPU_OBJECT** %6, align 8
  %24 = load %struct._SCHEDULER_VCPU_OBJECT*, %struct._SCHEDULER_VCPU_OBJECT** %6, align 8
  %25 = load %struct._SCHEDULER_VCPU_OBJECT**, %struct._SCHEDULER_VCPU_OBJECT*** %4, align 8
  store %struct._SCHEDULER_VCPU_OBJECT* %24, %struct._SCHEDULER_VCPU_OBJECT** %25, align 8
  %26 = load %struct._SCHEDULER_VCPU_OBJECT*, %struct._SCHEDULER_VCPU_OBJECT** %6, align 8
  %27 = icmp ne %struct._SCHEDULER_VCPU_OBJECT* %26, null
  br i1 %27, label %28, label %32

28:                                               ; preds = %16
  %29 = load %struct._SCHEDULER_VCPU_OBJECT*, %struct._SCHEDULER_VCPU_OBJECT** %6, align 8
  %30 = getelementptr inbounds %struct._SCHEDULER_VCPU_OBJECT, %struct._SCHEDULER_VCPU_OBJECT* %29, i32 0, i32 0
  %31 = load %struct._GUEST_CPU*, %struct._GUEST_CPU** %30, align 8
  br label %33

32:                                               ; preds = %16
  br label %33

33:                                               ; preds = %32, %28
  %34 = phi %struct._GUEST_CPU* [ %31, %28 ], [ null, %32 ]
  store %struct._GUEST_CPU* %34, %struct._GUEST_CPU** %3, align 8
  br label %35

35:                                               ; preds = %33, %15, %11
  %36 = load %struct._GUEST_CPU*, %struct._GUEST_CPU** %3, align 8
  ret %struct._GUEST_CPU* %36
}

; Function Attrs: noinline nounwind optnone uwtable
define %struct._GUEST_CPU* @scheduler_select_initial_gcpu() #0 {
  %1 = alloca %struct._GUEST_CPU*, align 8
  %2 = alloca i16, align 2
  %3 = alloca %struct._SCHEDULER_CPU_STATE*, align 8
  %4 = alloca %struct._SCHEDULER_VCPU_OBJECT*, align 8
  %5 = call zeroext i16 (...) @hw_cpu_id()
  store i16 %5, i16* %2, align 2
  %6 = load %struct._SCHEDULER_CPU_STATE*, %struct._SCHEDULER_CPU_STATE** @g_scheduler_state, align 8
  %7 = load i16, i16* %2, align 2
  %8 = zext i16 %7 to i64
  %9 = getelementptr inbounds %struct._SCHEDULER_CPU_STATE, %struct._SCHEDULER_CPU_STATE* %6, i64 %8
  store %struct._SCHEDULER_CPU_STATE* %9, %struct._SCHEDULER_CPU_STATE** %3, align 8
  %10 = load %struct._SCHEDULER_CPU_STATE*, %struct._SCHEDULER_CPU_STATE** %3, align 8
  %11 = getelementptr inbounds %struct._SCHEDULER_CPU_STATE, %struct._SCHEDULER_CPU_STATE* %10, i32 0, i32 0
  %12 = load %struct._SCHEDULER_VCPU_OBJECT*, %struct._SCHEDULER_VCPU_OBJECT** %11, align 8
  store %struct._SCHEDULER_VCPU_OBJECT* %12, %struct._SCHEDULER_VCPU_OBJECT** %4, align 8
  %13 = load %struct._SCHEDULER_VCPU_OBJECT*, %struct._SCHEDULER_VCPU_OBJECT** %4, align 8
  %14 = icmp ne %struct._SCHEDULER_VCPU_OBJECT* %13, null
  br i1 %14, label %15, label %22

15:                                               ; preds = %0
  %16 = load %struct._SCHEDULER_VCPU_OBJECT*, %struct._SCHEDULER_VCPU_OBJECT** %4, align 8
  %17 = getelementptr inbounds %struct._SCHEDULER_VCPU_OBJECT, %struct._SCHEDULER_VCPU_OBJECT* %16, i32 0, i32 2
  %18 = load i16, i16* %17, align 2
  %19 = zext i16 %18 to i32
  %20 = and i32 %19, 2
  %21 = icmp ne i32 %20, 0
  br i1 %21, label %23, label %22

22:                                               ; preds = %15, %0
  store %struct._GUEST_CPU* null, %struct._GUEST_CPU** %1, align 8
  br label %35

23:                                               ; preds = %15
  %24 = load %struct._SCHEDULER_VCPU_OBJECT*, %struct._SCHEDULER_VCPU_OBJECT** %4, align 8
  %25 = load %struct._SCHEDULER_CPU_STATE*, %struct._SCHEDULER_CPU_STATE** %3, align 8
  %26 = getelementptr inbounds %struct._SCHEDULER_CPU_STATE, %struct._SCHEDULER_CPU_STATE* %25, i32 0, i32 1
  store %struct._SCHEDULER_VCPU_OBJECT* %24, %struct._SCHEDULER_VCPU_OBJECT** %26, align 8
  %27 = load %struct._SCHEDULER_CPU_STATE*, %struct._SCHEDULER_CPU_STATE** %3, align 8
  %28 = getelementptr inbounds %struct._SCHEDULER_CPU_STATE, %struct._SCHEDULER_CPU_STATE* %27, i32 0, i32 1
  %29 = load %struct._SCHEDULER_VCPU_OBJECT*, %struct._SCHEDULER_VCPU_OBJECT** %28, align 8
  %30 = getelementptr inbounds %struct._SCHEDULER_VCPU_OBJECT, %struct._SCHEDULER_VCPU_OBJECT* %29, i32 0, i32 0
  %31 = load %struct._GUEST_CPU*, %struct._GUEST_CPU** %30, align 8
  call void @gcpu_swap_in(%struct._GUEST_CPU* %31)
  %32 = load %struct._SCHEDULER_VCPU_OBJECT*, %struct._SCHEDULER_VCPU_OBJECT** %4, align 8
  %33 = getelementptr inbounds %struct._SCHEDULER_VCPU_OBJECT, %struct._SCHEDULER_VCPU_OBJECT* %32, i32 0, i32 0
  %34 = load %struct._GUEST_CPU*, %struct._GUEST_CPU** %33, align 8
  store %struct._GUEST_CPU* %34, %struct._GUEST_CPU** %1, align 8
  br label %35

35:                                               ; preds = %23, %22
  %36 = load %struct._GUEST_CPU*, %struct._GUEST_CPU** %1, align 8
  ret %struct._GUEST_CPU* %36
}

declare void @gcpu_swap_in(%struct._GUEST_CPU*) #1

; Function Attrs: noinline nounwind optnone uwtable
define %struct._GUEST_CPU* @scheduler_select_next_gcpu() #0 {
  %1 = alloca %struct._GUEST_CPU*, align 8
  %2 = alloca i16, align 2
  %3 = alloca %struct._SCHEDULER_CPU_STATE*, align 8
  %4 = alloca %struct._SCHEDULER_VCPU_OBJECT*, align 8
  %5 = call zeroext i16 (...) @hw_cpu_id()
  store i16 %5, i16* %2, align 2
  %6 = load %struct._SCHEDULER_CPU_STATE*, %struct._SCHEDULER_CPU_STATE** @g_scheduler_state, align 8
  %7 = load i16, i16* %2, align 2
  %8 = zext i16 %7 to i64
  %9 = getelementptr inbounds %struct._SCHEDULER_CPU_STATE, %struct._SCHEDULER_CPU_STATE* %6, i64 %8
  store %struct._SCHEDULER_CPU_STATE* %9, %struct._SCHEDULER_CPU_STATE** %3, align 8
  store %struct._SCHEDULER_VCPU_OBJECT* null, %struct._SCHEDULER_VCPU_OBJECT** %4, align 8
  %10 = load %struct._SCHEDULER_CPU_STATE*, %struct._SCHEDULER_CPU_STATE** %3, align 8
  %11 = getelementptr inbounds %struct._SCHEDULER_CPU_STATE, %struct._SCHEDULER_CPU_STATE* %10, i32 0, i32 1
  %12 = load %struct._SCHEDULER_VCPU_OBJECT*, %struct._SCHEDULER_VCPU_OBJECT** %11, align 8
  %13 = icmp ne %struct._SCHEDULER_VCPU_OBJECT* %12, null
  br i1 %13, label %14, label %20

14:                                               ; preds = %0
  %15 = load %struct._SCHEDULER_CPU_STATE*, %struct._SCHEDULER_CPU_STATE** %3, align 8
  %16 = getelementptr inbounds %struct._SCHEDULER_CPU_STATE, %struct._SCHEDULER_CPU_STATE* %15, i32 0, i32 1
  %17 = load %struct._SCHEDULER_VCPU_OBJECT*, %struct._SCHEDULER_VCPU_OBJECT** %16, align 8
  %18 = getelementptr inbounds %struct._SCHEDULER_VCPU_OBJECT, %struct._SCHEDULER_VCPU_OBJECT* %17, i32 0, i32 4
  %19 = load %struct._SCHEDULER_VCPU_OBJECT*, %struct._SCHEDULER_VCPU_OBJECT** %18, align 8
  store %struct._SCHEDULER_VCPU_OBJECT* %19, %struct._SCHEDULER_VCPU_OBJECT** %4, align 8
  br label %20

20:                                               ; preds = %14, %0
  %21 = load %struct._SCHEDULER_VCPU_OBJECT*, %struct._SCHEDULER_VCPU_OBJECT** %4, align 8
  %22 = icmp eq %struct._SCHEDULER_VCPU_OBJECT* %21, null
  br i1 %22, label %23, label %27

23:                                               ; preds = %20
  %24 = load %struct._SCHEDULER_CPU_STATE*, %struct._SCHEDULER_CPU_STATE** %3, align 8
  %25 = getelementptr inbounds %struct._SCHEDULER_CPU_STATE, %struct._SCHEDULER_CPU_STATE* %24, i32 0, i32 0
  %26 = load %struct._SCHEDULER_VCPU_OBJECT*, %struct._SCHEDULER_VCPU_OBJECT** %25, align 8
  store %struct._SCHEDULER_VCPU_OBJECT* %26, %struct._SCHEDULER_VCPU_OBJECT** %4, align 8
  br label %27

27:                                               ; preds = %23, %20
  %28 = load %struct._SCHEDULER_VCPU_OBJECT*, %struct._SCHEDULER_VCPU_OBJECT** %4, align 8
  %29 = icmp ne %struct._SCHEDULER_VCPU_OBJECT* %28, null
  br i1 %29, label %30, label %37

30:                                               ; preds = %27
  %31 = load %struct._SCHEDULER_VCPU_OBJECT*, %struct._SCHEDULER_VCPU_OBJECT** %4, align 8
  %32 = getelementptr inbounds %struct._SCHEDULER_VCPU_OBJECT, %struct._SCHEDULER_VCPU_OBJECT* %31, i32 0, i32 2
  %33 = load i16, i16* %32, align 2
  %34 = zext i16 %33 to i32
  %35 = and i32 %34, 2
  %36 = icmp ne i32 %35, 0
  br i1 %36, label %38, label %37

37:                                               ; preds = %30, %27
  store %struct._GUEST_CPU* null, %struct._GUEST_CPU** %1, align 8
  br label %68

38:                                               ; preds = %30
  %39 = load %struct._SCHEDULER_CPU_STATE*, %struct._SCHEDULER_CPU_STATE** %3, align 8
  %40 = getelementptr inbounds %struct._SCHEDULER_CPU_STATE, %struct._SCHEDULER_CPU_STATE* %39, i32 0, i32 1
  %41 = load %struct._SCHEDULER_VCPU_OBJECT*, %struct._SCHEDULER_VCPU_OBJECT** %40, align 8
  %42 = load %struct._SCHEDULER_VCPU_OBJECT*, %struct._SCHEDULER_VCPU_OBJECT** %4, align 8
  %43 = icmp ne %struct._SCHEDULER_VCPU_OBJECT* %41, %42
  br i1 %43, label %44, label %64

44:                                               ; preds = %38
  %45 = load %struct._SCHEDULER_CPU_STATE*, %struct._SCHEDULER_CPU_STATE** %3, align 8
  %46 = getelementptr inbounds %struct._SCHEDULER_CPU_STATE, %struct._SCHEDULER_CPU_STATE* %45, i32 0, i32 1
  %47 = load %struct._SCHEDULER_VCPU_OBJECT*, %struct._SCHEDULER_VCPU_OBJECT** %46, align 8
  %48 = icmp ne %struct._SCHEDULER_VCPU_OBJECT* %47, null
  br i1 %48, label %49, label %55

49:                                               ; preds = %44
  %50 = load %struct._SCHEDULER_CPU_STATE*, %struct._SCHEDULER_CPU_STATE** %3, align 8
  %51 = getelementptr inbounds %struct._SCHEDULER_CPU_STATE, %struct._SCHEDULER_CPU_STATE* %50, i32 0, i32 1
  %52 = load %struct._SCHEDULER_VCPU_OBJECT*, %struct._SCHEDULER_VCPU_OBJECT** %51, align 8
  %53 = getelementptr inbounds %struct._SCHEDULER_VCPU_OBJECT, %struct._SCHEDULER_VCPU_OBJECT* %52, i32 0, i32 0
  %54 = load %struct._GUEST_CPU*, %struct._GUEST_CPU** %53, align 8
  call void @gcpu_swap_out(%struct._GUEST_CPU* %54)
  br label %55

55:                                               ; preds = %49, %44
  %56 = load %struct._SCHEDULER_VCPU_OBJECT*, %struct._SCHEDULER_VCPU_OBJECT** %4, align 8
  %57 = load %struct._SCHEDULER_CPU_STATE*, %struct._SCHEDULER_CPU_STATE** %3, align 8
  %58 = getelementptr inbounds %struct._SCHEDULER_CPU_STATE, %struct._SCHEDULER_CPU_STATE* %57, i32 0, i32 1
  store %struct._SCHEDULER_VCPU_OBJECT* %56, %struct._SCHEDULER_VCPU_OBJECT** %58, align 8
  %59 = load %struct._SCHEDULER_CPU_STATE*, %struct._SCHEDULER_CPU_STATE** %3, align 8
  %60 = getelementptr inbounds %struct._SCHEDULER_CPU_STATE, %struct._SCHEDULER_CPU_STATE* %59, i32 0, i32 1
  %61 = load %struct._SCHEDULER_VCPU_OBJECT*, %struct._SCHEDULER_VCPU_OBJECT** %60, align 8
  %62 = getelementptr inbounds %struct._SCHEDULER_VCPU_OBJECT, %struct._SCHEDULER_VCPU_OBJECT* %61, i32 0, i32 0
  %63 = load %struct._GUEST_CPU*, %struct._GUEST_CPU** %62, align 8
  call void @gcpu_swap_in(%struct._GUEST_CPU* %63)
  br label %64

64:                                               ; preds = %55, %38
  %65 = load %struct._SCHEDULER_VCPU_OBJECT*, %struct._SCHEDULER_VCPU_OBJECT** %4, align 8
  %66 = getelementptr inbounds %struct._SCHEDULER_VCPU_OBJECT, %struct._SCHEDULER_VCPU_OBJECT* %65, i32 0, i32 0
  %67 = load %struct._GUEST_CPU*, %struct._GUEST_CPU** %66, align 8
  store %struct._GUEST_CPU* %67, %struct._GUEST_CPU** %1, align 8
  br label %68

68:                                               ; preds = %64, %37
  %69 = load %struct._GUEST_CPU*, %struct._GUEST_CPU** %1, align 8
  ret %struct._GUEST_CPU* %69
}

declare void @gcpu_swap_out(%struct._GUEST_CPU*) #1

; Function Attrs: noinline nounwind optnone uwtable
define %struct._GUEST_CPU* @scheduler_schedule_gcpu(%struct._GUEST_CPU* %0) #0 {
  %2 = alloca %struct._GUEST_CPU*, align 8
  %3 = alloca %struct._GUEST_CPU*, align 8
  %4 = alloca i16, align 2
  %5 = alloca %struct._SCHEDULER_CPU_STATE*, align 8
  %6 = alloca %struct._SCHEDULER_VCPU_OBJECT*, align 8
  store %struct._GUEST_CPU* %0, %struct._GUEST_CPU** %3, align 8
  %7 = call zeroext i16 (...) @hw_cpu_id()
  store i16 %7, i16* %4, align 2
  store %struct._SCHEDULER_CPU_STATE* null, %struct._SCHEDULER_CPU_STATE** %5, align 8
  %8 = load %struct._GUEST_CPU*, %struct._GUEST_CPU** %3, align 8
  %9 = call %struct._SCHEDULER_VCPU_OBJECT* @gcpu_2_vcpu_obj(%struct._GUEST_CPU* %8)
  store %struct._SCHEDULER_VCPU_OBJECT* %9, %struct._SCHEDULER_VCPU_OBJECT** %6, align 8
  %10 = load %struct._SCHEDULER_VCPU_OBJECT*, %struct._SCHEDULER_VCPU_OBJECT** %6, align 8
  %11 = icmp ne %struct._SCHEDULER_VCPU_OBJECT* %10, null
  br i1 %11, label %12, label %19

12:                                               ; preds = %1
  %13 = load %struct._SCHEDULER_VCPU_OBJECT*, %struct._SCHEDULER_VCPU_OBJECT** %6, align 8
  %14 = getelementptr inbounds %struct._SCHEDULER_VCPU_OBJECT, %struct._SCHEDULER_VCPU_OBJECT* %13, i32 0, i32 2
  %15 = load i16, i16* %14, align 2
  %16 = zext i16 %15 to i32
  %17 = and i32 %16, 2
  %18 = icmp ne i32 %17, 0
  br i1 %18, label %20, label %19

19:                                               ; preds = %12, %1
  store %struct._GUEST_CPU* null, %struct._GUEST_CPU** %2, align 8
  br label %56

20:                                               ; preds = %12
  %21 = load %struct._SCHEDULER_CPU_STATE*, %struct._SCHEDULER_CPU_STATE** @g_scheduler_state, align 8
  %22 = load i16, i16* %4, align 2
  %23 = zext i16 %22 to i64
  %24 = getelementptr inbounds %struct._SCHEDULER_CPU_STATE, %struct._SCHEDULER_CPU_STATE* %21, i64 %23
  store %struct._SCHEDULER_CPU_STATE* %24, %struct._SCHEDULER_CPU_STATE** %5, align 8
  %25 = load %struct._SCHEDULER_CPU_STATE*, %struct._SCHEDULER_CPU_STATE** %5, align 8
  %26 = getelementptr inbounds %struct._SCHEDULER_CPU_STATE, %struct._SCHEDULER_CPU_STATE* %25, i32 0, i32 1
  %27 = load %struct._SCHEDULER_VCPU_OBJECT*, %struct._SCHEDULER_VCPU_OBJECT** %26, align 8
  %28 = load %struct._SCHEDULER_VCPU_OBJECT*, %struct._SCHEDULER_VCPU_OBJECT** %6, align 8
  %29 = icmp ne %struct._SCHEDULER_VCPU_OBJECT* %27, %28
  br i1 %29, label %30, label %50

30:                                               ; preds = %20
  %31 = load %struct._SCHEDULER_CPU_STATE*, %struct._SCHEDULER_CPU_STATE** %5, align 8
  %32 = getelementptr inbounds %struct._SCHEDULER_CPU_STATE, %struct._SCHEDULER_CPU_STATE* %31, i32 0, i32 1
  %33 = load %struct._SCHEDULER_VCPU_OBJECT*, %struct._SCHEDULER_VCPU_OBJECT** %32, align 8
  %34 = icmp ne %struct._SCHEDULER_VCPU_OBJECT* %33, null
  br i1 %34, label %35, label %41

35:                                               ; preds = %30
  %36 = load %struct._SCHEDULER_CPU_STATE*, %struct._SCHEDULER_CPU_STATE** %5, align 8
  %37 = getelementptr inbounds %struct._SCHEDULER_CPU_STATE, %struct._SCHEDULER_CPU_STATE* %36, i32 0, i32 1
  %38 = load %struct._SCHEDULER_VCPU_OBJECT*, %struct._SCHEDULER_VCPU_OBJECT** %37, align 8
  %39 = getelementptr inbounds %struct._SCHEDULER_VCPU_OBJECT, %struct._SCHEDULER_VCPU_OBJECT* %38, i32 0, i32 0
  %40 = load %struct._GUEST_CPU*, %struct._GUEST_CPU** %39, align 8
  call void @gcpu_swap_out(%struct._GUEST_CPU* %40)
  br label %41

41:                                               ; preds = %35, %30
  %42 = load %struct._SCHEDULER_VCPU_OBJECT*, %struct._SCHEDULER_VCPU_OBJECT** %6, align 8
  %43 = load %struct._SCHEDULER_CPU_STATE*, %struct._SCHEDULER_CPU_STATE** %5, align 8
  %44 = getelementptr inbounds %struct._SCHEDULER_CPU_STATE, %struct._SCHEDULER_CPU_STATE* %43, i32 0, i32 1
  store %struct._SCHEDULER_VCPU_OBJECT* %42, %struct._SCHEDULER_VCPU_OBJECT** %44, align 8
  %45 = load %struct._SCHEDULER_CPU_STATE*, %struct._SCHEDULER_CPU_STATE** %5, align 8
  %46 = getelementptr inbounds %struct._SCHEDULER_CPU_STATE, %struct._SCHEDULER_CPU_STATE* %45, i32 0, i32 1
  %47 = load %struct._SCHEDULER_VCPU_OBJECT*, %struct._SCHEDULER_VCPU_OBJECT** %46, align 8
  %48 = getelementptr inbounds %struct._SCHEDULER_VCPU_OBJECT, %struct._SCHEDULER_VCPU_OBJECT* %47, i32 0, i32 0
  %49 = load %struct._GUEST_CPU*, %struct._GUEST_CPU** %48, align 8
  call void @gcpu_swap_in(%struct._GUEST_CPU* %49)
  br label %50

50:                                               ; preds = %41, %20
  %51 = load %struct._SCHEDULER_CPU_STATE*, %struct._SCHEDULER_CPU_STATE** %5, align 8
  %52 = getelementptr inbounds %struct._SCHEDULER_CPU_STATE, %struct._SCHEDULER_CPU_STATE* %51, i32 0, i32 1
  %53 = load %struct._SCHEDULER_VCPU_OBJECT*, %struct._SCHEDULER_VCPU_OBJECT** %52, align 8
  %54 = getelementptr inbounds %struct._SCHEDULER_VCPU_OBJECT, %struct._SCHEDULER_VCPU_OBJECT* %53, i32 0, i32 0
  %55 = load %struct._GUEST_CPU*, %struct._GUEST_CPU** %54, align 8
  store %struct._GUEST_CPU* %55, %struct._GUEST_CPU** %2, align 8
  br label %56

56:                                               ; preds = %50, %19
  %57 = load %struct._GUEST_CPU*, %struct._GUEST_CPU** %2, align 8
  ret %struct._GUEST_CPU* %57
}

; Function Attrs: noinline nounwind optnone uwtable
define %struct._GUEST_CPU* @scheduler_get_current_gcpu_for_guest(i16 zeroext %0) #0 {
  %2 = alloca %struct._GUEST_CPU*, align 8
  %3 = alloca i16, align 2
  %4 = alloca %struct._SCHEDULER_VCPU_OBJECT*, align 8
  %5 = alloca %struct._VIRTUAL_CPU_ID*, align 8
  store i16 %0, i16* %3, align 2
  store %struct._VIRTUAL_CPU_ID* null, %struct._VIRTUAL_CPU_ID** %5, align 8
  %6 = load %struct._SCHEDULER_CPU_STATE*, %struct._SCHEDULER_CPU_STATE** @g_scheduler_state, align 8
  %7 = load %struct._SCHEDULER_CPU_STATE*, %struct._SCHEDULER_CPU_STATE** @g_scheduler_state, align 8
  %8 = call zeroext i16 (...) @hw_cpu_id()
  %9 = zext i16 %8 to i64
  %10 = getelementptr inbounds %struct._SCHEDULER_CPU_STATE, %struct._SCHEDULER_CPU_STATE* %7, i64 %9
  %11 = getelementptr inbounds %struct._SCHEDULER_CPU_STATE, %struct._SCHEDULER_CPU_STATE* %10, i32 0, i32 0
  %12 = load %struct._SCHEDULER_VCPU_OBJECT*, %struct._SCHEDULER_VCPU_OBJECT** %11, align 8
  store %struct._SCHEDULER_VCPU_OBJECT* %12, %struct._SCHEDULER_VCPU_OBJECT** %4, align 8
  br label %13

13:                                               ; preds = %34, %1
  %14 = load %struct._SCHEDULER_VCPU_OBJECT*, %struct._SCHEDULER_VCPU_OBJECT** %4, align 8
  %15 = icmp ne %struct._SCHEDULER_VCPU_OBJECT* null, %14
  br i1 %15, label %16, label %38

16:                                               ; preds = %13
  %17 = load %struct._SCHEDULER_VCPU_OBJECT*, %struct._SCHEDULER_VCPU_OBJECT** %4, align 8
  %18 = getelementptr inbounds %struct._SCHEDULER_VCPU_OBJECT, %struct._SCHEDULER_VCPU_OBJECT* %17, i32 0, i32 0
  %19 = load %struct._GUEST_CPU*, %struct._GUEST_CPU** %18, align 8
  %20 = call %struct._VIRTUAL_CPU_ID* @guest_vcpu(%struct._GUEST_CPU* %19)
  store %struct._VIRTUAL_CPU_ID* %20, %struct._VIRTUAL_CPU_ID** %5, align 8
  %21 = load %struct._VIRTUAL_CPU_ID*, %struct._VIRTUAL_CPU_ID** %5, align 8
  %22 = load %struct._VIRTUAL_CPU_ID*, %struct._VIRTUAL_CPU_ID** %5, align 8
  %23 = getelementptr inbounds %struct._VIRTUAL_CPU_ID, %struct._VIRTUAL_CPU_ID* %22, i32 0, i32 0
  %24 = load i16, i16* %23, align 2
  %25 = zext i16 %24 to i32
  %26 = load i16, i16* %3, align 2
  %27 = zext i16 %26 to i32
  %28 = icmp eq i32 %25, %27
  br i1 %28, label %29, label %33

29:                                               ; preds = %16
  %30 = load %struct._SCHEDULER_VCPU_OBJECT*, %struct._SCHEDULER_VCPU_OBJECT** %4, align 8
  %31 = getelementptr inbounds %struct._SCHEDULER_VCPU_OBJECT, %struct._SCHEDULER_VCPU_OBJECT* %30, i32 0, i32 0
  %32 = load %struct._GUEST_CPU*, %struct._GUEST_CPU** %31, align 8
  store %struct._GUEST_CPU* %32, %struct._GUEST_CPU** %2, align 8
  br label %39

33:                                               ; preds = %16
  br label %34

34:                                               ; preds = %33
  %35 = load %struct._SCHEDULER_VCPU_OBJECT*, %struct._SCHEDULER_VCPU_OBJECT** %4, align 8
  %36 = getelementptr inbounds %struct._SCHEDULER_VCPU_OBJECT, %struct._SCHEDULER_VCPU_OBJECT* %35, i32 0, i32 4
  %37 = load %struct._SCHEDULER_VCPU_OBJECT*, %struct._SCHEDULER_VCPU_OBJECT** %36, align 8
  store %struct._SCHEDULER_VCPU_OBJECT* %37, %struct._SCHEDULER_VCPU_OBJECT** %4, align 8
  br label %13

38:                                               ; preds = %13
  store %struct._GUEST_CPU* null, %struct._GUEST_CPU** %2, align 8
  br label %39

39:                                               ; preds = %38, %29
  %40 = load %struct._GUEST_CPU*, %struct._GUEST_CPU** %2, align 8
  ret %struct._GUEST_CPU* %40
}

declare %struct._VIRTUAL_CPU_ID* @guest_vcpu(%struct._GUEST_CPU*) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
