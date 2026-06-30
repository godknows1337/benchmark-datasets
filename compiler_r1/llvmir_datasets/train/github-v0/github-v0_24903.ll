; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/24903.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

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
%union.PROCESSOR_BASED_VM_EXECUTION_CONTROLS2 = type { %struct.anon }
%struct.anon = type { i32 }
%struct._VMEXIT_CONTROL = type { %struct._VMEXIT_CONTROL_FIELD, %struct._VMEXIT_CONTROL_FIELD, %struct._VMEXIT_CONTROL_FIELD, %struct._VMEXIT_CONTROL_FIELD, %struct._VMEXIT_CONTROL_FIELD, %struct._VMEXIT_CONTROL_FIELD, %struct._VMEXIT_CONTROL_FIELD, %struct._VMEXIT_CONTROL_FIELD }
%struct._VMEXIT_CONTROL_FIELD = type { i64, i64 }

; Function Attrs: noinline nounwind optnone uwtable
define void @gcpu_clr_unrestricted_guest(%struct._GUEST_CPU* %0) #0 {
  %2 = alloca %struct._GUEST_CPU*, align 8
  store %struct._GUEST_CPU* %0, %struct._GUEST_CPU** %2, align 8
  %3 = load %struct._GUEST_CPU*, %struct._GUEST_CPU** %2, align 8
  %4 = load %struct._GUEST_CPU*, %struct._GUEST_CPU** %2, align 8
  %5 = getelementptr inbounds %struct._GUEST_CPU, %struct._GUEST_CPU* %4, i32 0, i32 9
  %6 = load i8, i8* %5, align 2
  %7 = zext i8 %6 to i32
  %8 = and i32 %7, -65
  %9 = trunc i32 %8 to i8
  store i8 %9, i8* %5, align 2
  %10 = load %struct._GUEST_CPU*, %struct._GUEST_CPU** %2, align 8
  call void @unrestricted_guest_disable(%struct._GUEST_CPU* %10)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @unrestricted_guest_disable(%struct._GUEST_CPU* %0) #0 {
  %2 = alloca %struct._GUEST_CPU*, align 8
  store %struct._GUEST_CPU* %0, %struct._GUEST_CPU** %2, align 8
  %3 = load %struct._GUEST_CPU*, %struct._GUEST_CPU** %2, align 8
  call void @unrestricted_guest_hw_disable(%struct._GUEST_CPU* %3)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @is_unrestricted_guest_enabled(%struct._GUEST_CPU* %0) #0 {
  %2 = alloca %struct._GUEST_CPU*, align 8
  %3 = alloca i32, align 4
  store %struct._GUEST_CPU* %0, %struct._GUEST_CPU** %2, align 8
  store i32 0, i32* %3, align 4
  %4 = load %struct._GUEST_CPU*, %struct._GUEST_CPU** %2, align 8
  %5 = call i32 @hw_is_unrestricted_guest_enabled(%struct._GUEST_CPU* %4)
  store i32 %5, i32* %3, align 4
  %6 = load i32, i32* %3, align 4
  ret i32 %6
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @hw_is_unrestricted_guest_enabled(%struct._GUEST_CPU* %0) #0 {
  %2 = alloca %struct._GUEST_CPU*, align 8
  %3 = alloca %union.PROCESSOR_BASED_VM_EXECUTION_CONTROLS2, align 4
  store %struct._GUEST_CPU* %0, %struct._GUEST_CPU** %2, align 8
  %4 = load %struct._GUEST_CPU*, %struct._GUEST_CPU** %2, align 8
  %5 = call %struct._VMCS_OBJECT* @gcpu_get_vmcs(%struct._GUEST_CPU* %4)
  %6 = call i64 @vmcs_read(%struct._VMCS_OBJECT* %5, i32 4)
  %7 = trunc i64 %6 to i32
  %8 = bitcast %union.PROCESSOR_BASED_VM_EXECUTION_CONTROLS2* %3 to i32*
  store i32 %7, i32* %8, align 4
  %9 = bitcast %union.PROCESSOR_BASED_VM_EXECUTION_CONTROLS2* %3 to %struct.anon*
  %10 = bitcast %struct.anon* %9 to i32*
  %11 = load i32, i32* %10, align 4
  %12 = lshr i32 %11, 7
  %13 = and i32 %12, 1
  ret i32 %13
}

declare i64 @vmcs_read(%struct._VMCS_OBJECT*, i32) #1

declare %struct._VMCS_OBJECT* @gcpu_get_vmcs(%struct._GUEST_CPU*) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @unrestricted_guest_hw_disable(%struct._GUEST_CPU* %0) #0 {
  %2 = alloca %struct._GUEST_CPU*, align 8
  %3 = alloca %union.PROCESSOR_BASED_VM_EXECUTION_CONTROLS2, align 4
  %4 = alloca %struct._VMEXIT_CONTROL, align 8
  store %struct._GUEST_CPU* %0, %struct._GUEST_CPU** %2, align 8
  %5 = bitcast %union.PROCESSOR_BASED_VM_EXECUTION_CONTROLS2* %3 to i32*
  store i32 0, i32* %5, align 4
  %6 = bitcast %struct._VMEXIT_CONTROL* %4 to i8*
  %7 = call i8* @vmm_memset(i8* %6, i32 0, i64 128)
  %8 = bitcast %union.PROCESSOR_BASED_VM_EXECUTION_CONTROLS2* %3 to %struct.anon*
  %9 = bitcast %struct.anon* %8 to i32*
  %10 = load i32, i32* %9, align 4
  %11 = and i32 %10, -129
  %12 = or i32 %11, 128
  store i32 %12, i32* %9, align 4
  %13 = bitcast %union.PROCESSOR_BASED_VM_EXECUTION_CONTROLS2* %3 to i32*
  %14 = load i32, i32* %13, align 4
  %15 = zext i32 %14 to i64
  %16 = getelementptr inbounds %struct._VMEXIT_CONTROL, %struct._VMEXIT_CONTROL* %4, i32 0, i32 5
  %17 = getelementptr inbounds %struct._VMEXIT_CONTROL_FIELD, %struct._VMEXIT_CONTROL_FIELD* %16, i32 0, i32 1
  store i64 %15, i64* %17, align 8
  %18 = getelementptr inbounds %struct._VMEXIT_CONTROL, %struct._VMEXIT_CONTROL* %4, i32 0, i32 5
  %19 = getelementptr inbounds %struct._VMEXIT_CONTROL_FIELD, %struct._VMEXIT_CONTROL_FIELD* %18, i32 0, i32 0
  store i64 0, i64* %19, align 8
  %20 = load %struct._GUEST_CPU*, %struct._GUEST_CPU** %2, align 8
  call void @gcpu_control2_setup(%struct._GUEST_CPU* %20, %struct._VMEXIT_CONTROL* %4)
  ret void
}

declare i8* @vmm_memset(i8*, i32, i64) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @gcpu_control2_setup(%struct._GUEST_CPU* %0, %struct._VMEXIT_CONTROL* %1) #0 {
  %3 = alloca %struct._GUEST_CPU*, align 8
  %4 = alloca %struct._VMEXIT_CONTROL*, align 8
  store %struct._GUEST_CPU* %0, %struct._GUEST_CPU** %3, align 8
  store %struct._VMEXIT_CONTROL* %1, %struct._VMEXIT_CONTROL** %4, align 8
  %5 = load %struct._GUEST_CPU*, %struct._GUEST_CPU** %3, align 8
  %6 = load %struct._VMEXIT_CONTROL*, %struct._VMEXIT_CONTROL** %4, align 8
  call void @gcpu_control_setup_only(%struct._GUEST_CPU* %5, %struct._VMEXIT_CONTROL* %6)
  %7 = load %struct._GUEST_CPU*, %struct._GUEST_CPU** %3, align 8
  call void @gcpu_control2_apply_only(%struct._GUEST_CPU* %7)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @unrestricted_guest_enable(%struct._GUEST_CPU* %0) #0 {
  %2 = alloca %struct._GUEST_CPU*, align 8
  %3 = alloca i64, align 8
  %4 = alloca %union.PROCESSOR_BASED_VM_EXECUTION_CONTROLS2, align 4
  %5 = alloca %struct._VMEXIT_CONTROL, align 8
  store %struct._GUEST_CPU* %0, %struct._GUEST_CPU** %2, align 8
  %6 = load %struct._GUEST_CPU*, %struct._GUEST_CPU** %2, align 8
  %7 = getelementptr inbounds %struct._GUEST_CPU, %struct._GUEST_CPU* %6, i32 0, i32 9
  %8 = load i8, i8* %7, align 2
  %9 = zext i8 %8 to i32
  %10 = or i32 %9, 64
  %11 = trunc i32 %10 to i8
  store i8 %11, i8* %7, align 2
  call void @ept_acquire_lock()
  %12 = bitcast %union.PROCESSOR_BASED_VM_EXECUTION_CONTROLS2* %4 to i32*
  store i32 0, i32* %12, align 4
  %13 = bitcast %struct._VMEXIT_CONTROL* %5 to i8*
  %14 = call i8* @vmm_memset(i8* %13, i32 0, i64 128)
  %15 = bitcast %union.PROCESSOR_BASED_VM_EXECUTION_CONTROLS2* %4 to %struct.anon*
  %16 = bitcast %struct.anon* %15 to i32*
  %17 = load i32, i32* %16, align 4
  %18 = and i32 %17, -129
  %19 = or i32 %18, 128
  store i32 %19, i32* %16, align 4
  %20 = bitcast %union.PROCESSOR_BASED_VM_EXECUTION_CONTROLS2* %4 to i32*
  %21 = load i32, i32* %20, align 4
  %22 = zext i32 %21 to i64
  %23 = getelementptr inbounds %struct._VMEXIT_CONTROL, %struct._VMEXIT_CONTROL* %5, i32 0, i32 5
  %24 = getelementptr inbounds %struct._VMEXIT_CONTROL_FIELD, %struct._VMEXIT_CONTROL_FIELD* %23, i32 0, i32 1
  store i64 %22, i64* %24, align 8
  %25 = getelementptr inbounds %struct._VMEXIT_CONTROL, %struct._VMEXIT_CONTROL* %5, i32 0, i32 5
  %26 = getelementptr inbounds %struct._VMEXIT_CONTROL_FIELD, %struct._VMEXIT_CONTROL_FIELD* %25, i32 0, i32 0
  store i64 -1, i64* %26, align 8
  %27 = load %struct._GUEST_CPU*, %struct._GUEST_CPU** %2, align 8
  call void @gcpu_control2_setup(%struct._GUEST_CPU* %27, %struct._VMEXIT_CONTROL* %5)
  %28 = load %struct._GUEST_CPU*, %struct._GUEST_CPU** %2, align 8
  %29 = call i32 @is_unrestricted_guest_enabled(%struct._GUEST_CPU* %28)
  %30 = load %struct._GUEST_CPU*, %struct._GUEST_CPU** %2, align 8
  %31 = call i32 @ept_is_ept_enabled(%struct._GUEST_CPU* %30)
  %32 = icmp ne i32 %31, 0
  br i1 %32, label %40, label %33

33:                                               ; preds = %1
  %34 = load %struct._GUEST_CPU*, %struct._GUEST_CPU** %2, align 8
  %35 = call i32 @ept_enable(%struct._GUEST_CPU* %34)
  %36 = load %struct._GUEST_CPU*, %struct._GUEST_CPU** %2, align 8
  %37 = call i64 @gcpu_get_guest_visible_control_reg(%struct._GUEST_CPU* %36, i32 3)
  store i64 %37, i64* %3, align 8
  %38 = load %struct._GUEST_CPU*, %struct._GUEST_CPU** %2, align 8
  %39 = load i64, i64* %3, align 8
  call void @ept_set_pdtprs(%struct._GUEST_CPU* %38, i64 %39)
  br label %40

40:                                               ; preds = %33, %1
  %41 = load %struct._GUEST_CPU*, %struct._GUEST_CPU** %2, align 8
  %42 = call i32 @ept_is_ept_enabled(%struct._GUEST_CPU* %41)
  call void @ept_release_lock()
  ret void
}

declare void @ept_acquire_lock() #1

declare i32 @ept_is_ept_enabled(%struct._GUEST_CPU*) #1

declare i32 @ept_enable(%struct._GUEST_CPU*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @gcpu_get_guest_visible_control_reg(%struct._GUEST_CPU* %0, i32 %1) #0 {
  %3 = alloca %struct._GUEST_CPU*, align 8
  %4 = alloca i32, align 4
  store %struct._GUEST_CPU* %0, %struct._GUEST_CPU** %3, align 8
  store i32 %1, i32* %4, align 4
  %5 = load %struct._GUEST_CPU*, %struct._GUEST_CPU** %3, align 8
  %6 = load i32, i32* %4, align 4
  %7 = call i64 @gcpu_get_guest_visible_control_reg_layered(%struct._GUEST_CPU* %5, i32 %6, i32 2)
  ret i64 %7
}

declare void @ept_set_pdtprs(%struct._GUEST_CPU*, i64) #1

declare void @ept_release_lock() #1

declare void @gcpu_control_setup_only(%struct._GUEST_CPU*, %struct._VMEXIT_CONTROL*) #1

declare void @gcpu_control2_apply_only(%struct._GUEST_CPU*) #1

declare i64 @gcpu_get_guest_visible_control_reg_layered(%struct._GUEST_CPU*, i32, i32) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
