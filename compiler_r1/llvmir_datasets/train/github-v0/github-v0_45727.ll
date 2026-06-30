; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/45727.bc'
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

; Function Attrs: noinline nounwind optnone uwtable
define i32 @vmexit_init_event(%struct._GUEST_CPU* %0) #0 {
  %2 = alloca %struct._GUEST_CPU*, align 8
  %3 = alloca i16, align 2
  store %struct._GUEST_CPU* %0, %struct._GUEST_CPU** %2, align 8
  %4 = call zeroext i16 (...) @hw_cpu_id()
  store i16 %4, i16* %3, align 2
  %5 = load %struct._GUEST_CPU*, %struct._GUEST_CPU** %2, align 8
  %6 = call %struct._GUEST_DESCRIPTOR* @gcpu_guest_handle(%struct._GUEST_CPU* %5)
  %7 = call i32 (%struct._GUEST_DESCRIPTOR*, ...) bitcast (i32 (...)* @guest_is_primary to i32 (%struct._GUEST_DESCRIPTOR*, ...)*)(%struct._GUEST_DESCRIPTOR* %6)
  %8 = load i16, i16* %3, align 2
  %9 = zext i16 %8 to i32
  %10 = icmp eq i32 %9, 0
  br i1 %10, label %11, label %12

11:                                               ; preds = %1
  call void @hw_reset_platform()
  br label %14

12:                                               ; preds = %1
  %13 = load %struct._GUEST_CPU*, %struct._GUEST_CPU** %2, align 8
  call void @gcpu_set_activity_state(%struct._GUEST_CPU* %13, i32 3)
  br label %14

14:                                               ; preds = %12, %11
  ret i32 1
}

declare zeroext i16 @hw_cpu_id(...) #1

declare i32 @guest_is_primary(...) #1

declare %struct._GUEST_DESCRIPTOR* @gcpu_guest_handle(%struct._GUEST_CPU*) #1

declare void @hw_reset_platform() #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @gcpu_set_activity_state(%struct._GUEST_CPU* %0, i32 %1) #0 {
  %3 = alloca %struct._GUEST_CPU*, align 8
  %4 = alloca i32, align 4
  store %struct._GUEST_CPU* %0, %struct._GUEST_CPU** %3, align 8
  store i32 %1, i32* %4, align 4
  %5 = load %struct._GUEST_CPU*, %struct._GUEST_CPU** %3, align 8
  %6 = load i32, i32* %4, align 4
  call void @gcpu_set_activity_state_layered(%struct._GUEST_CPU* %5, i32 %6, i32 2)
  ret void
}

declare void @gcpu_set_activity_state_layered(%struct._GUEST_CPU*, i32, i32) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
