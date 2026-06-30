; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/3002.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct._VMCS_HW_CONSTRAINTS = type { %union.PIN_BASED_VM_EXECUTION_CONTROLS, %union.PIN_BASED_VM_EXECUTION_CONTROLS, %union.PROCESSOR_BASED_VM_EXECUTION_CONTROLS, %union.PROCESSOR_BASED_VM_EXECUTION_CONTROLS, %union.PROCESSOR_BASED_VM_EXECUTION_CONTROLS2, %union.PROCESSOR_BASED_VM_EXECUTION_CONTROLS2, %union.VM_EXIT_CONTROLS, %union.VM_EXIT_CONTROLS, %union.VM_ENTRY_CONTROLS, %union.VM_ENTRY_CONTROLS, %union._EM64T_CR0, %union._EM64T_CR0, %union._EM64T_CR4, %union._EM64T_CR4, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, %union.IA32_VMX_EPT_VPID_CAP }
%union.PIN_BASED_VM_EXECUTION_CONTROLS = type { %struct.anon }
%struct.anon = type { i32 }
%union.PROCESSOR_BASED_VM_EXECUTION_CONTROLS = type { %struct.anon.0 }
%struct.anon.0 = type { i32 }
%union.PROCESSOR_BASED_VM_EXECUTION_CONTROLS2 = type { %struct.anon.1 }
%struct.anon.1 = type { i32 }
%union.VM_EXIT_CONTROLS = type { %struct.anon.2 }
%struct.anon.2 = type { i32 }
%union.VM_ENTRY_CONTROLS = type { %struct.anon.3 }
%struct.anon.3 = type { i32 }
%union._EM64T_CR0 = type { %struct.anon.4 }
%struct.anon.4 = type { i64 }
%union._EM64T_CR4 = type { %struct.anon.5 }
%struct.anon.5 = type { i64 }
%union.IA32_VMX_EPT_VPID_CAP = type { %struct.anon.6 }
%struct.anon.6 = type { i64 }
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
%union._EPTP = type { i64 }
%struct.anon.7 = type { i32, i32 }
%struct._INVEPT_ARG = type { i64, i64 }
%struct._INVVPID_ARG = type { i64, i64 }
%struct._VMEXIT_CONTROL = type { %struct._VMEXIT_CONTROL_FIELD, %struct._VMEXIT_CONTROL_FIELD, %struct._VMEXIT_CONTROL_FIELD, %struct._VMEXIT_CONTROL_FIELD, %struct._VMEXIT_CONTROL_FIELD, %struct._VMEXIT_CONTROL_FIELD, %struct._VMEXIT_CONTROL_FIELD, %struct._VMEXIT_CONTROL_FIELD }
%struct._VMEXIT_CONTROL_FIELD = type { i64, i64 }

; Function Attrs: noinline nounwind optnone uwtable
define i32 @ept_hw_is_ept_supported() #0 {
  %1 = alloca %struct._VMCS_HW_CONSTRAINTS*, align 8
  %2 = call %struct._VMCS_HW_CONSTRAINTS* @vmcs_hw_get_vmx_constraints()
  store %struct._VMCS_HW_CONSTRAINTS* %2, %struct._VMCS_HW_CONSTRAINTS** %1, align 8
  %3 = load %struct._VMCS_HW_CONSTRAINTS*, %struct._VMCS_HW_CONSTRAINTS** %1, align 8
  %4 = getelementptr inbounds %struct._VMCS_HW_CONSTRAINTS, %struct._VMCS_HW_CONSTRAINTS* %3, i32 0, i32 2
  %5 = bitcast %union.PROCESSOR_BASED_VM_EXECUTION_CONTROLS* %4 to %struct.anon.0*
  %6 = bitcast %struct.anon.0* %5 to i32*
  %7 = load i32, i32* %6, align 8
  %8 = lshr i32 %7, 31
  %9 = icmp ne i32 %8, 0
  br i1 %9, label %10, label %19

10:                                               ; preds = %0
  %11 = load %struct._VMCS_HW_CONSTRAINTS*, %struct._VMCS_HW_CONSTRAINTS** %1, align 8
  %12 = getelementptr inbounds %struct._VMCS_HW_CONSTRAINTS, %struct._VMCS_HW_CONSTRAINTS* %11, i32 0, i32 4
  %13 = bitcast %union.PROCESSOR_BASED_VM_EXECUTION_CONTROLS2* %12 to %struct.anon.1*
  %14 = bitcast %struct.anon.1* %13 to i32*
  %15 = load i32, i32* %14, align 8
  %16 = lshr i32 %15, 1
  %17 = and i32 %16, 1
  %18 = icmp ne i32 %17, 0
  br label %19

19:                                               ; preds = %10, %0
  %20 = phi i1 [ false, %0 ], [ %18, %10 ]
  %21 = zext i1 %20 to i32
  ret i32 %21
}

declare %struct._VMCS_HW_CONSTRAINTS* @vmcs_hw_get_vmx_constraints() #1

; Function Attrs: noinline nounwind optnone uwtable
define void @ept_hw_set_pdtprs(%struct._GUEST_CPU* %0, i64* %1) #0 {
  %3 = alloca %struct._GUEST_CPU*, align 8
  %4 = alloca i64*, align 8
  %5 = alloca %struct._VMCS_OBJECT*, align 8
  store %struct._GUEST_CPU* %0, %struct._GUEST_CPU** %3, align 8
  store i64* %1, i64** %4, align 8
  %6 = load %struct._GUEST_CPU*, %struct._GUEST_CPU** %3, align 8
  %7 = call %struct._VMCS_OBJECT* @gcpu_get_vmcs(%struct._GUEST_CPU* %6)
  store %struct._VMCS_OBJECT* %7, %struct._VMCS_OBJECT** %5, align 8
  %8 = load %struct._VMCS_OBJECT*, %struct._VMCS_OBJECT** %5, align 8
  %9 = load i64*, i64** %4, align 8
  %10 = getelementptr inbounds i64, i64* %9, i64 0
  %11 = load i64, i64* %10, align 8
  call void @vmcs_write(%struct._VMCS_OBJECT* %8, i32 104, i64 %11)
  %12 = load %struct._VMCS_OBJECT*, %struct._VMCS_OBJECT** %5, align 8
  %13 = load i64*, i64** %4, align 8
  %14 = getelementptr inbounds i64, i64* %13, i64 1
  %15 = load i64, i64* %14, align 8
  call void @vmcs_write(%struct._VMCS_OBJECT* %12, i32 105, i64 %15)
  %16 = load %struct._VMCS_OBJECT*, %struct._VMCS_OBJECT** %5, align 8
  %17 = load i64*, i64** %4, align 8
  %18 = getelementptr inbounds i64, i64* %17, i64 2
  %19 = load i64, i64* %18, align 8
  call void @vmcs_write(%struct._VMCS_OBJECT* %16, i32 106, i64 %19)
  %20 = load %struct._VMCS_OBJECT*, %struct._VMCS_OBJECT** %5, align 8
  %21 = load i64*, i64** %4, align 8
  %22 = getelementptr inbounds i64, i64* %21, i64 3
  %23 = load i64, i64* %22, align 8
  call void @vmcs_write(%struct._VMCS_OBJECT* %20, i32 107, i64 %23)
  ret void
}

declare %struct._VMCS_OBJECT* @gcpu_get_vmcs(%struct._GUEST_CPU*) #1

declare void @vmcs_write(%struct._VMCS_OBJECT*, i32, i64) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @ept_hw_get_guest_address_width(i32 %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca i32, align 4
  %4 = alloca %struct._VMCS_HW_CONSTRAINTS*, align 8
  store i32 %0, i32* %3, align 4
  %5 = call %struct._VMCS_HW_CONSTRAINTS* @vmcs_hw_get_vmx_constraints()
  store %struct._VMCS_HW_CONSTRAINTS* %5, %struct._VMCS_HW_CONSTRAINTS** %4, align 8
  %6 = load i32, i32* %3, align 4
  %7 = icmp ule i32 %6, 21
  br i1 %7, label %8, label %19

8:                                                ; preds = %1
  %9 = load %struct._VMCS_HW_CONSTRAINTS*, %struct._VMCS_HW_CONSTRAINTS** %4, align 8
  %10 = getelementptr inbounds %struct._VMCS_HW_CONSTRAINTS, %struct._VMCS_HW_CONSTRAINTS* %9, i32 0, i32 27
  %11 = bitcast %union.IA32_VMX_EPT_VPID_CAP* %10 to %struct.anon.6*
  %12 = bitcast %struct.anon.6* %11 to i64*
  %13 = load i64, i64* %12, align 8
  %14 = lshr i64 %13, 3
  %15 = and i64 %14, 1
  %16 = trunc i64 %15 to i32
  %17 = icmp ne i32 %16, 0
  br i1 %17, label %18, label %19

18:                                               ; preds = %8
  store i32 21, i32* %2, align 4
  br label %76

19:                                               ; preds = %8, %1
  %20 = load i32, i32* %3, align 4
  %21 = icmp ule i32 %20, 30
  br i1 %21, label %22, label %33

22:                                               ; preds = %19
  %23 = load %struct._VMCS_HW_CONSTRAINTS*, %struct._VMCS_HW_CONSTRAINTS** %4, align 8
  %24 = getelementptr inbounds %struct._VMCS_HW_CONSTRAINTS, %struct._VMCS_HW_CONSTRAINTS* %23, i32 0, i32 27
  %25 = bitcast %union.IA32_VMX_EPT_VPID_CAP* %24 to %struct.anon.6*
  %26 = bitcast %struct.anon.6* %25 to i64*
  %27 = load i64, i64* %26, align 8
  %28 = lshr i64 %27, 4
  %29 = and i64 %28, 1
  %30 = trunc i64 %29 to i32
  %31 = icmp ne i32 %30, 0
  br i1 %31, label %32, label %33

32:                                               ; preds = %22
  store i32 30, i32* %2, align 4
  br label %76

33:                                               ; preds = %22, %19
  %34 = load i32, i32* %3, align 4
  %35 = icmp ule i32 %34, 39
  br i1 %35, label %36, label %47

36:                                               ; preds = %33
  %37 = load %struct._VMCS_HW_CONSTRAINTS*, %struct._VMCS_HW_CONSTRAINTS** %4, align 8
  %38 = getelementptr inbounds %struct._VMCS_HW_CONSTRAINTS, %struct._VMCS_HW_CONSTRAINTS* %37, i32 0, i32 27
  %39 = bitcast %union.IA32_VMX_EPT_VPID_CAP* %38 to %struct.anon.6*
  %40 = bitcast %struct.anon.6* %39 to i64*
  %41 = load i64, i64* %40, align 8
  %42 = lshr i64 %41, 5
  %43 = and i64 %42, 1
  %44 = trunc i64 %43 to i32
  %45 = icmp ne i32 %44, 0
  br i1 %45, label %46, label %47

46:                                               ; preds = %36
  store i32 39, i32* %2, align 4
  br label %76

47:                                               ; preds = %36, %33
  %48 = load i32, i32* %3, align 4
  %49 = icmp ule i32 %48, 48
  br i1 %49, label %50, label %61

50:                                               ; preds = %47
  %51 = load %struct._VMCS_HW_CONSTRAINTS*, %struct._VMCS_HW_CONSTRAINTS** %4, align 8
  %52 = getelementptr inbounds %struct._VMCS_HW_CONSTRAINTS, %struct._VMCS_HW_CONSTRAINTS* %51, i32 0, i32 27
  %53 = bitcast %union.IA32_VMX_EPT_VPID_CAP* %52 to %struct.anon.6*
  %54 = bitcast %struct.anon.6* %53 to i64*
  %55 = load i64, i64* %54, align 8
  %56 = lshr i64 %55, 6
  %57 = and i64 %56, 1
  %58 = trunc i64 %57 to i32
  %59 = icmp ne i32 %58, 0
  br i1 %59, label %60, label %61

60:                                               ; preds = %50
  store i32 48, i32* %2, align 4
  br label %76

61:                                               ; preds = %50, %47
  %62 = load i32, i32* %3, align 4
  %63 = icmp ule i32 %62, 57
  br i1 %63, label %64, label %75

64:                                               ; preds = %61
  %65 = load %struct._VMCS_HW_CONSTRAINTS*, %struct._VMCS_HW_CONSTRAINTS** %4, align 8
  %66 = getelementptr inbounds %struct._VMCS_HW_CONSTRAINTS, %struct._VMCS_HW_CONSTRAINTS* %65, i32 0, i32 27
  %67 = bitcast %union.IA32_VMX_EPT_VPID_CAP* %66 to %struct.anon.6*
  %68 = bitcast %struct.anon.6* %67 to i64*
  %69 = load i64, i64* %68, align 8
  %70 = lshr i64 %69, 7
  %71 = and i64 %70, 1
  %72 = trunc i64 %71 to i32
  %73 = icmp ne i32 %72, 0
  br i1 %73, label %74, label %75

74:                                               ; preds = %64
  store i32 57, i32* %2, align 4
  br label %76

75:                                               ; preds = %64, %61
  store i32 -1, i32* %2, align 4
  br label %76

76:                                               ; preds = %75, %74, %60, %46, %32, %18
  %77 = load i32, i32* %2, align 4
  ret i32 %77
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @ept_hw_get_guest_address_width_encoding(i32 %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  store i32 -1, i32* %3, align 4
  %4 = load i32, i32* %2, align 4
  %5 = icmp eq i32 %4, 21
  br i1 %5, label %18, label %6

6:                                                ; preds = %1
  %7 = load i32, i32* %2, align 4
  %8 = icmp eq i32 %7, 30
  br i1 %8, label %18, label %9

9:                                                ; preds = %6
  %10 = load i32, i32* %2, align 4
  %11 = icmp eq i32 %10, 39
  br i1 %11, label %18, label %12

12:                                               ; preds = %9
  %13 = load i32, i32* %2, align 4
  %14 = icmp eq i32 %13, 48
  br i1 %14, label %18, label %15

15:                                               ; preds = %12
  %16 = load i32, i32* %2, align 4
  %17 = icmp eq i32 %16, 57
  br label %18

18:                                               ; preds = %15, %12, %9, %6, %1
  %19 = phi i1 [ true, %12 ], [ true, %9 ], [ true, %6 ], [ true, %1 ], [ %17, %15 ]
  %20 = zext i1 %19 to i32
  %21 = load i32, i32* %2, align 4
  %22 = sub i32 %21, 21
  %23 = udiv i32 %22, 9
  store i32 %23, i32* %3, align 4
  %24 = load i32, i32* %3, align 4
  ret i32 %24
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @ept_hw_get_guest_address_width_from_encoding(i32 %0) #0 {
  %2 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  %3 = load i32, i32* %2, align 4
  %4 = icmp ule i32 %3, 4
  %5 = zext i1 %4 to i32
  %6 = load i32, i32* %2, align 4
  %7 = mul i32 %6, 9
  %8 = add i32 21, %7
  ret i32 %8
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @ept_hw_get_ept_memory_type() #0 {
  %1 = alloca i32, align 4
  %2 = alloca %struct._VMCS_HW_CONSTRAINTS*, align 8
  %3 = call %struct._VMCS_HW_CONSTRAINTS* @vmcs_hw_get_vmx_constraints()
  store %struct._VMCS_HW_CONSTRAINTS* %3, %struct._VMCS_HW_CONSTRAINTS** %2, align 8
  %4 = load %struct._VMCS_HW_CONSTRAINTS*, %struct._VMCS_HW_CONSTRAINTS** %2, align 8
  %5 = getelementptr inbounds %struct._VMCS_HW_CONSTRAINTS, %struct._VMCS_HW_CONSTRAINTS* %4, i32 0, i32 27
  %6 = bitcast %union.IA32_VMX_EPT_VPID_CAP* %5 to %struct.anon.6*
  %7 = bitcast %struct.anon.6* %6 to i64*
  %8 = load i64, i64* %7, align 8
  %9 = lshr i64 %8, 14
  %10 = and i64 %9, 1
  %11 = trunc i64 %10 to i32
  %12 = icmp ne i32 %11, 0
  br i1 %12, label %13, label %14

13:                                               ; preds = %0
  store i32 6, i32* %1, align 4
  br label %59

14:                                               ; preds = %0
  %15 = load %struct._VMCS_HW_CONSTRAINTS*, %struct._VMCS_HW_CONSTRAINTS** %2, align 8
  %16 = getelementptr inbounds %struct._VMCS_HW_CONSTRAINTS, %struct._VMCS_HW_CONSTRAINTS* %15, i32 0, i32 27
  %17 = bitcast %union.IA32_VMX_EPT_VPID_CAP* %16 to %struct.anon.6*
  %18 = bitcast %struct.anon.6* %17 to i64*
  %19 = load i64, i64* %18, align 8
  %20 = lshr i64 %19, 13
  %21 = and i64 %20, 1
  %22 = trunc i64 %21 to i32
  %23 = icmp ne i32 %22, 0
  br i1 %23, label %24, label %25

24:                                               ; preds = %14
  store i32 5, i32* %1, align 4
  br label %59

25:                                               ; preds = %14
  %26 = load %struct._VMCS_HW_CONSTRAINTS*, %struct._VMCS_HW_CONSTRAINTS** %2, align 8
  %27 = getelementptr inbounds %struct._VMCS_HW_CONSTRAINTS, %struct._VMCS_HW_CONSTRAINTS* %26, i32 0, i32 27
  %28 = bitcast %union.IA32_VMX_EPT_VPID_CAP* %27 to %struct.anon.6*
  %29 = bitcast %struct.anon.6* %28 to i64*
  %30 = load i64, i64* %29, align 8
  %31 = lshr i64 %30, 12
  %32 = and i64 %31, 1
  %33 = trunc i64 %32 to i32
  %34 = icmp ne i32 %33, 0
  br i1 %34, label %35, label %36

35:                                               ; preds = %25
  store i32 4, i32* %1, align 4
  br label %59

36:                                               ; preds = %25
  %37 = load %struct._VMCS_HW_CONSTRAINTS*, %struct._VMCS_HW_CONSTRAINTS** %2, align 8
  %38 = getelementptr inbounds %struct._VMCS_HW_CONSTRAINTS, %struct._VMCS_HW_CONSTRAINTS* %37, i32 0, i32 27
  %39 = bitcast %union.IA32_VMX_EPT_VPID_CAP* %38 to %struct.anon.6*
  %40 = bitcast %struct.anon.6* %39 to i64*
  %41 = load i64, i64* %40, align 8
  %42 = lshr i64 %41, 9
  %43 = and i64 %42, 1
  %44 = trunc i64 %43 to i32
  %45 = icmp ne i32 %44, 0
  br i1 %45, label %46, label %47

46:                                               ; preds = %36
  store i32 1, i32* %1, align 4
  br label %59

47:                                               ; preds = %36
  %48 = load %struct._VMCS_HW_CONSTRAINTS*, %struct._VMCS_HW_CONSTRAINTS** %2, align 8
  %49 = getelementptr inbounds %struct._VMCS_HW_CONSTRAINTS, %struct._VMCS_HW_CONSTRAINTS* %48, i32 0, i32 27
  %50 = bitcast %union.IA32_VMX_EPT_VPID_CAP* %49 to %struct.anon.6*
  %51 = bitcast %struct.anon.6* %50 to i64*
  %52 = load i64, i64* %51, align 8
  %53 = lshr i64 %52, 8
  %54 = and i64 %53, 1
  %55 = trunc i64 %54 to i32
  %56 = icmp ne i32 %55, 0
  br i1 %56, label %57, label %58

57:                                               ; preds = %47
  store i32 0, i32* %1, align 4
  br label %59

58:                                               ; preds = %47
  store i32 -1, i32* %1, align 4
  br label %59

59:                                               ; preds = %58, %57, %46, %35, %24, %13
  %60 = load i32, i32* %1, align 4
  ret i32 %60
}

; Function Attrs: noinline nounwind optnone uwtable
define i64 @ept_hw_get_eptp(%struct._GUEST_CPU* %0) #0 {
  %2 = alloca i64, align 8
  %3 = alloca %struct._GUEST_CPU*, align 8
  %4 = alloca %struct._VMCS_OBJECT*, align 8
  %5 = alloca i64, align 8
  store %struct._GUEST_CPU* %0, %struct._GUEST_CPU** %3, align 8
  %6 = load %struct._GUEST_CPU*, %struct._GUEST_CPU** %3, align 8
  %7 = call %struct._VMCS_OBJECT* @gcpu_get_vmcs(%struct._GUEST_CPU* %6)
  store %struct._VMCS_OBJECT* %7, %struct._VMCS_OBJECT** %4, align 8
  store i64 0, i64* %5, align 8
  %8 = load %struct._GUEST_CPU*, %struct._GUEST_CPU** %3, align 8
  %9 = call i32 @ept_hw_is_ept_supported()
  %10 = icmp ne i32 %9, 0
  br i1 %10, label %13, label %11

11:                                               ; preds = %1
  %12 = load i64, i64* %5, align 8
  store i64 %12, i64* %2, align 8
  br label %17

13:                                               ; preds = %1
  %14 = load %struct._VMCS_OBJECT*, %struct._VMCS_OBJECT** %4, align 8
  %15 = call i64 @vmcs_read(%struct._VMCS_OBJECT* %14, i32 47)
  store i64 %15, i64* %5, align 8
  %16 = load i64, i64* %5, align 8
  store i64 %16, i64* %2, align 8
  br label %17

17:                                               ; preds = %13, %11
  %18 = load i64, i64* %2, align 8
  ret i64 %18
}

declare i64 @vmcs_read(%struct._VMCS_OBJECT*, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @ept_hw_set_eptp(%struct._GUEST_CPU* %0, i64 %1, i32 %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca %struct._GUEST_CPU*, align 8
  %6 = alloca i64, align 8
  %7 = alloca i32, align 4
  %8 = alloca %struct._VMCS_OBJECT*, align 8
  %9 = alloca %union._EPTP, align 8
  %10 = alloca i32, align 4
  store %struct._GUEST_CPU* %0, %struct._GUEST_CPU** %5, align 8
  store i64 %1, i64* %6, align 8
  store i32 %2, i32* %7, align 4
  %11 = load %struct._GUEST_CPU*, %struct._GUEST_CPU** %5, align 8
  %12 = call %struct._VMCS_OBJECT* @gcpu_get_vmcs(%struct._GUEST_CPU* %11)
  store %struct._VMCS_OBJECT* %12, %struct._VMCS_OBJECT** %8, align 8
  store i32 0, i32* %10, align 4
  %13 = load %struct._GUEST_CPU*, %struct._GUEST_CPU** %5, align 8
  %14 = load %struct._VMCS_OBJECT*, %struct._VMCS_OBJECT** %8, align 8
  %15 = call i32 @ept_hw_is_ept_supported()
  %16 = icmp ne i32 %15, 0
  br i1 %16, label %17, label %20

17:                                               ; preds = %3
  %18 = load i64, i64* %6, align 8
  %19 = icmp eq i64 %18, 0
  br i1 %19, label %20, label %21

20:                                               ; preds = %17, %3
  store i32 0, i32* %4, align 4
  br label %53

21:                                               ; preds = %17
  %22 = load i32, i32* %7, align 4
  %23 = call i32 @ept_hw_get_guest_address_width(i32 %22)
  store i32 %23, i32* %10, align 4
  %24 = load i32, i32* %10, align 4
  %25 = icmp eq i32 %24, -1
  br i1 %25, label %26, label %27

26:                                               ; preds = %21
  store i32 0, i32* %4, align 4
  br label %53

27:                                               ; preds = %21
  %28 = load i64, i64* %6, align 8
  %29 = bitcast %union._EPTP* %9 to i64*
  store i64 %28, i64* %29, align 8
  %30 = call i32 @ept_hw_get_ept_memory_type()
  %31 = bitcast %union._EPTP* %9 to %struct.anon.7*
  %32 = bitcast %struct.anon.7* %31 to i32*
  %33 = load i32, i32* %32, align 8
  %34 = and i32 %30, 7
  %35 = and i32 %33, -8
  %36 = or i32 %35, %34
  store i32 %36, i32* %32, align 8
  %37 = load i32, i32* %10, align 4
  %38 = call i32 @ept_hw_get_guest_address_width_encoding(i32 %37)
  %39 = bitcast %union._EPTP* %9 to %struct.anon.7*
  %40 = bitcast %struct.anon.7* %39 to i32*
  %41 = load i32, i32* %40, align 8
  %42 = and i32 %38, 7
  %43 = shl i32 %42, 3
  %44 = and i32 %41, -57
  %45 = or i32 %44, %43
  store i32 %45, i32* %40, align 8
  %46 = bitcast %union._EPTP* %9 to %struct.anon.7*
  %47 = bitcast %struct.anon.7* %46 to i32*
  %48 = load i32, i32* %47, align 8
  %49 = and i32 %48, -4033
  store i32 %49, i32* %47, align 8
  %50 = load %struct._VMCS_OBJECT*, %struct._VMCS_OBJECT** %8, align 8
  %51 = bitcast %union._EPTP* %9 to i64*
  %52 = load i64, i64* %51, align 8
  call void @vmcs_write(%struct._VMCS_OBJECT* %50, i32 47, i64 %52)
  store i32 1, i32* %4, align 4
  br label %53

53:                                               ; preds = %27, %26, %20
  %54 = load i32, i32* %4, align 4
  ret i32 %54
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @ept_hw_is_ept_enabled(%struct._GUEST_CPU* %0) #0 {
  %2 = alloca %struct._GUEST_CPU*, align 8
  %3 = alloca %union.PROCESSOR_BASED_VM_EXECUTION_CONTROLS2, align 4
  store %struct._GUEST_CPU* %0, %struct._GUEST_CPU** %2, align 8
  %4 = load %struct._GUEST_CPU*, %struct._GUEST_CPU** %2, align 8
  %5 = call %struct._VMCS_OBJECT* @gcpu_get_vmcs(%struct._GUEST_CPU* %4)
  %6 = call i64 @vmcs_read(%struct._VMCS_OBJECT* %5, i32 4)
  %7 = trunc i64 %6 to i32
  %8 = bitcast %union.PROCESSOR_BASED_VM_EXECUTION_CONTROLS2* %3 to i32*
  store i32 %7, i32* %8, align 4
  %9 = bitcast %union.PROCESSOR_BASED_VM_EXECUTION_CONTROLS2* %3 to %struct.anon.1*
  %10 = bitcast %struct.anon.1* %9 to i32*
  %11 = load i32, i32* %10, align 4
  %12 = lshr i32 %11, 1
  %13 = and i32 %12, 1
  ret i32 %13
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @ept_hw_is_invept_supported() #0 {
  %1 = alloca i32, align 4
  %2 = alloca %struct._VMCS_HW_CONSTRAINTS*, align 8
  %3 = call %struct._VMCS_HW_CONSTRAINTS* @vmcs_hw_get_vmx_constraints()
  store %struct._VMCS_HW_CONSTRAINTS* %3, %struct._VMCS_HW_CONSTRAINTS** %2, align 8
  %4 = call i32 @ept_hw_is_ept_supported()
  %5 = icmp ne i32 %4, 0
  br i1 %5, label %6, label %17

6:                                                ; preds = %0
  %7 = load %struct._VMCS_HW_CONSTRAINTS*, %struct._VMCS_HW_CONSTRAINTS** %2, align 8
  %8 = getelementptr inbounds %struct._VMCS_HW_CONSTRAINTS, %struct._VMCS_HW_CONSTRAINTS* %7, i32 0, i32 27
  %9 = bitcast %union.IA32_VMX_EPT_VPID_CAP* %8 to %struct.anon.6*
  %10 = bitcast %struct.anon.6* %9 to i64*
  %11 = load i64, i64* %10, align 8
  %12 = lshr i64 %11, 20
  %13 = and i64 %12, 1
  %14 = trunc i64 %13 to i32
  %15 = icmp ne i32 %14, 0
  br i1 %15, label %16, label %17

16:                                               ; preds = %6
  store i32 1, i32* %1, align 4
  br label %18

17:                                               ; preds = %6, %0
  store i32 0, i32* %1, align 4
  br label %18

18:                                               ; preds = %17, %16
  %19 = load i32, i32* %1, align 4
  ret i32 %19
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @ept_hw_is_invvpid_supported() #0 {
  %1 = alloca i32, align 4
  %2 = alloca %struct._VMCS_HW_CONSTRAINTS*, align 8
  %3 = call %struct._VMCS_HW_CONSTRAINTS* @vmcs_hw_get_vmx_constraints()
  store %struct._VMCS_HW_CONSTRAINTS* %3, %struct._VMCS_HW_CONSTRAINTS** %2, align 8
  %4 = call i32 @ept_hw_is_ept_supported()
  %5 = icmp ne i32 %4, 0
  br i1 %5, label %6, label %17

6:                                                ; preds = %0
  %7 = load %struct._VMCS_HW_CONSTRAINTS*, %struct._VMCS_HW_CONSTRAINTS** %2, align 8
  %8 = getelementptr inbounds %struct._VMCS_HW_CONSTRAINTS, %struct._VMCS_HW_CONSTRAINTS* %7, i32 0, i32 27
  %9 = bitcast %union.IA32_VMX_EPT_VPID_CAP* %8 to %struct.anon.6*
  %10 = bitcast %struct.anon.6* %9 to i64*
  %11 = load i64, i64* %10, align 8
  %12 = lshr i64 %11, 32
  %13 = and i64 %12, 1
  %14 = trunc i64 %13 to i32
  %15 = icmp ne i32 %14, 0
  br i1 %15, label %16, label %17

16:                                               ; preds = %6
  store i32 1, i32* %1, align 4
  br label %18

17:                                               ; preds = %6, %0
  store i32 0, i32* %1, align 4
  br label %18

18:                                               ; preds = %17, %16
  %19 = load i32, i32* %1, align 4
  ret i32 %19
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @ept_hw_invept_all_contexts() #0 {
  %1 = alloca i32, align 4
  %2 = alloca %struct._INVEPT_ARG, align 8
  %3 = alloca i64, align 8
  %4 = alloca %struct._VMCS_HW_CONSTRAINTS*, align 8
  %5 = alloca i32, align 4
  %6 = call %struct._VMCS_HW_CONSTRAINTS* @vmcs_hw_get_vmx_constraints()
  store %struct._VMCS_HW_CONSTRAINTS* %6, %struct._VMCS_HW_CONSTRAINTS** %4, align 8
  store i32 0, i32* %5, align 4
  %7 = call i32 @ept_hw_is_invept_supported()
  %8 = icmp ne i32 %7, 0
  br i1 %8, label %10, label %9

9:                                                ; preds = %0
  store i32 1, i32* %1, align 4
  br label %33

10:                                               ; preds = %0
  %11 = bitcast %struct._INVEPT_ARG* %2 to i8*
  %12 = call i8* @vmm_memset(i8* %11, i32 0, i64 16)
  %13 = load %struct._VMCS_HW_CONSTRAINTS*, %struct._VMCS_HW_CONSTRAINTS** %4, align 8
  %14 = getelementptr inbounds %struct._VMCS_HW_CONSTRAINTS, %struct._VMCS_HW_CONSTRAINTS* %13, i32 0, i32 27
  %15 = bitcast %union.IA32_VMX_EPT_VPID_CAP* %14 to %struct.anon.6*
  %16 = bitcast %struct.anon.6* %15 to i64*
  %17 = load i64, i64* %16, align 8
  %18 = lshr i64 %17, 26
  %19 = and i64 %18, 1
  %20 = trunc i64 %19 to i32
  %21 = icmp ne i32 %20, 0
  br i1 %21, label %22, label %31

22:                                               ; preds = %10
  call void @vmm_asm_invept(%struct._INVEPT_ARG* %2, i32 2, i64* %3)
  %23 = load i64, i64* %3, align 8
  %24 = and i64 %23, 2261
  %25 = icmp eq i64 %24, 0
  %26 = zext i1 %25 to i32
  store i32 %26, i32* %5, align 4
  %27 = load i32, i32* %5, align 4
  %28 = icmp ne i32 %27, 0
  br i1 %28, label %30, label %29

29:                                               ; preds = %22
  br label %30

30:                                               ; preds = %29, %22
  br label %31

31:                                               ; preds = %30, %10
  %32 = load i32, i32* %5, align 4
  store i32 %32, i32* %1, align 4
  br label %33

33:                                               ; preds = %31, %9
  %34 = load i32, i32* %1, align 4
  ret i32 %34
}

declare i8* @vmm_memset(i8*, i32, i64) #1

declare void @vmm_asm_invept(%struct._INVEPT_ARG*, i32, i64*) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @ept_hw_invept_context(i64 %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca i64, align 8
  %4 = alloca %struct._INVEPT_ARG, align 8
  %5 = alloca i64, align 8
  %6 = alloca %struct._VMCS_HW_CONSTRAINTS*, align 8
  %7 = alloca i32, align 4
  store i64 %0, i64* %3, align 8
  %8 = call %struct._VMCS_HW_CONSTRAINTS* @vmcs_hw_get_vmx_constraints()
  store %struct._VMCS_HW_CONSTRAINTS* %8, %struct._VMCS_HW_CONSTRAINTS** %6, align 8
  store i32 0, i32* %7, align 4
  %9 = call i32 @ept_hw_is_invept_supported()
  %10 = icmp ne i32 %9, 0
  br i1 %10, label %12, label %11

11:                                               ; preds = %1
  store i32 1, i32* %2, align 4
  br label %42

12:                                               ; preds = %1
  %13 = bitcast %struct._INVEPT_ARG* %4 to i8*
  %14 = call i8* @vmm_memset(i8* %13, i32 0, i64 16)
  %15 = load i64, i64* %3, align 8
  %16 = icmp ne i64 %15, 0
  %17 = zext i1 %16 to i32
  %18 = load i64, i64* %3, align 8
  %19 = getelementptr inbounds %struct._INVEPT_ARG, %struct._INVEPT_ARG* %4, i32 0, i32 0
  store i64 %18, i64* %19, align 8
  %20 = load %struct._VMCS_HW_CONSTRAINTS*, %struct._VMCS_HW_CONSTRAINTS** %6, align 8
  %21 = getelementptr inbounds %struct._VMCS_HW_CONSTRAINTS, %struct._VMCS_HW_CONSTRAINTS* %20, i32 0, i32 27
  %22 = bitcast %union.IA32_VMX_EPT_VPID_CAP* %21 to %struct.anon.6*
  %23 = bitcast %struct.anon.6* %22 to i64*
  %24 = load i64, i64* %23, align 8
  %25 = lshr i64 %24, 25
  %26 = and i64 %25, 1
  %27 = trunc i64 %26 to i32
  %28 = icmp ne i32 %27, 0
  br i1 %28, label %29, label %38

29:                                               ; preds = %12
  call void @vmm_asm_invept(%struct._INVEPT_ARG* %4, i32 1, i64* %5)
  %30 = load i64, i64* %5, align 8
  %31 = and i64 %30, 2261
  %32 = icmp eq i64 %31, 0
  %33 = zext i1 %32 to i32
  store i32 %33, i32* %7, align 4
  %34 = load i32, i32* %7, align 4
  %35 = icmp ne i32 %34, 0
  br i1 %35, label %37, label %36

36:                                               ; preds = %29
  br label %37

37:                                               ; preds = %36, %29
  br label %40

38:                                               ; preds = %12
  %39 = call i32 @ept_hw_invept_all_contexts()
  br label %40

40:                                               ; preds = %38, %37
  %41 = load i32, i32* %7, align 4
  store i32 %41, i32* %2, align 4
  br label %42

42:                                               ; preds = %40, %11
  %43 = load i32, i32* %2, align 4
  ret i32 %43
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @ept_hw_invept_individual_address(i64 %0, i64 %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i64, align 8
  %5 = alloca i64, align 8
  %6 = alloca %struct._INVEPT_ARG, align 8
  %7 = alloca %struct._VMCS_HW_CONSTRAINTS*, align 8
  %8 = alloca i64, align 8
  %9 = alloca i32, align 4
  store i64 %0, i64* %4, align 8
  store i64 %1, i64* %5, align 8
  %10 = call %struct._VMCS_HW_CONSTRAINTS* @vmcs_hw_get_vmx_constraints()
  store %struct._VMCS_HW_CONSTRAINTS* %10, %struct._VMCS_HW_CONSTRAINTS** %7, align 8
  store i32 0, i32* %9, align 4
  %11 = call i32 @ept_hw_is_invept_supported()
  %12 = icmp ne i32 %11, 0
  br i1 %12, label %14, label %13

13:                                               ; preds = %2
  store i32 1, i32* %3, align 4
  br label %52

14:                                               ; preds = %2
  %15 = bitcast %struct._INVEPT_ARG* %6 to i8*
  %16 = call i8* @vmm_memset(i8* %15, i32 0, i64 16)
  %17 = load i64, i64* %4, align 8
  %18 = icmp ne i64 %17, 0
  br i1 %18, label %19, label %22

19:                                               ; preds = %14
  %20 = load i64, i64* %5, align 8
  %21 = icmp ne i64 %20, 0
  br label %22

22:                                               ; preds = %19, %14
  %23 = phi i1 [ false, %14 ], [ %21, %19 ]
  %24 = zext i1 %23 to i32
  %25 = load i64, i64* %4, align 8
  %26 = getelementptr inbounds %struct._INVEPT_ARG, %struct._INVEPT_ARG* %6, i32 0, i32 0
  store i64 %25, i64* %26, align 8
  %27 = load i64, i64* %5, align 8
  %28 = getelementptr inbounds %struct._INVEPT_ARG, %struct._INVEPT_ARG* %6, i32 0, i32 1
  store i64 %27, i64* %28, align 8
  %29 = load %struct._VMCS_HW_CONSTRAINTS*, %struct._VMCS_HW_CONSTRAINTS** %7, align 8
  %30 = getelementptr inbounds %struct._VMCS_HW_CONSTRAINTS, %struct._VMCS_HW_CONSTRAINTS* %29, i32 0, i32 27
  %31 = bitcast %union.IA32_VMX_EPT_VPID_CAP* %30 to %struct.anon.6*
  %32 = bitcast %struct.anon.6* %31 to i64*
  %33 = load i64, i64* %32, align 8
  %34 = lshr i64 %33, 24
  %35 = and i64 %34, 1
  %36 = trunc i64 %35 to i32
  %37 = icmp ne i32 %36, 0
  br i1 %37, label %38, label %47

38:                                               ; preds = %22
  call void @vmm_asm_invept(%struct._INVEPT_ARG* %6, i32 0, i64* %8)
  %39 = load i64, i64* %8, align 8
  %40 = and i64 %39, 2261
  %41 = icmp eq i64 %40, 0
  %42 = zext i1 %41 to i32
  store i32 %42, i32* %9, align 4
  %43 = load i32, i32* %9, align 4
  %44 = icmp ne i32 %43, 0
  br i1 %44, label %46, label %45

45:                                               ; preds = %38
  br label %46

46:                                               ; preds = %45, %38
  br label %50

47:                                               ; preds = %22
  %48 = load i64, i64* %4, align 8
  %49 = call i32 @ept_hw_invept_context(i64 %48)
  br label %50

50:                                               ; preds = %47, %46
  %51 = load i32, i32* %9, align 4
  store i32 %51, i32* %3, align 4
  br label %52

52:                                               ; preds = %50, %13
  %53 = load i32, i32* %3, align 4
  ret i32 %53
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @ept_hw_invvpid_individual_address(i64 %0, i64 %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i64, align 8
  %5 = alloca i64, align 8
  %6 = alloca %struct._INVVPID_ARG, align 8
  %7 = alloca %struct._VMCS_HW_CONSTRAINTS*, align 8
  %8 = alloca i64, align 8
  %9 = alloca i32, align 4
  store i64 %0, i64* %4, align 8
  store i64 %1, i64* %5, align 8
  %10 = call %struct._VMCS_HW_CONSTRAINTS* @vmcs_hw_get_vmx_constraints()
  store %struct._VMCS_HW_CONSTRAINTS* %10, %struct._VMCS_HW_CONSTRAINTS** %7, align 8
  store i32 0, i32* %9, align 4
  %11 = call i32 @ept_hw_is_invvpid_supported()
  %12 = icmp ne i32 %11, 0
  br i1 %12, label %14, label %13

13:                                               ; preds = %2
  store i32 1, i32* %3, align 4
  br label %39

14:                                               ; preds = %2
  %15 = load i64, i64* %4, align 8
  %16 = getelementptr inbounds %struct._INVVPID_ARG, %struct._INVVPID_ARG* %6, i32 0, i32 0
  store i64 %15, i64* %16, align 8
  %17 = load i64, i64* %5, align 8
  %18 = getelementptr inbounds %struct._INVVPID_ARG, %struct._INVVPID_ARG* %6, i32 0, i32 1
  store i64 %17, i64* %18, align 8
  %19 = load %struct._VMCS_HW_CONSTRAINTS*, %struct._VMCS_HW_CONSTRAINTS** %7, align 8
  %20 = getelementptr inbounds %struct._VMCS_HW_CONSTRAINTS, %struct._VMCS_HW_CONSTRAINTS* %19, i32 0, i32 27
  %21 = bitcast %union.IA32_VMX_EPT_VPID_CAP* %20 to %struct.anon.6*
  %22 = bitcast %struct.anon.6* %21 to i64*
  %23 = load i64, i64* %22, align 8
  %24 = lshr i64 %23, 40
  %25 = and i64 %24, 1
  %26 = trunc i64 %25 to i32
  %27 = icmp ne i32 %26, 0
  br i1 %27, label %28, label %37

28:                                               ; preds = %14
  call void @vmm_asm_invvpid(%struct._INVVPID_ARG* %6, i32 0, i64* %8)
  %29 = load i64, i64* %8, align 8
  %30 = and i64 %29, 2261
  %31 = icmp eq i64 %30, 0
  %32 = zext i1 %31 to i32
  store i32 %32, i32* %9, align 4
  %33 = load i32, i32* %9, align 4
  %34 = icmp ne i32 %33, 0
  br i1 %34, label %36, label %35

35:                                               ; preds = %28
  br label %36

36:                                               ; preds = %35, %28
  br label %37

37:                                               ; preds = %36, %14
  %38 = load i32, i32* %9, align 4
  store i32 %38, i32* %3, align 4
  br label %39

39:                                               ; preds = %37, %13
  %40 = load i32, i32* %3, align 4
  ret i32 %40
}

declare void @vmm_asm_invvpid(%struct._INVVPID_ARG*, i32, i64*) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @ept_hw_invvpid_all_contexts() #0 {
  %1 = alloca i32, align 4
  %2 = alloca %struct._INVVPID_ARG, align 8
  %3 = alloca %struct._VMCS_HW_CONSTRAINTS*, align 8
  %4 = alloca i64, align 8
  %5 = alloca i32, align 4
  %6 = call %struct._VMCS_HW_CONSTRAINTS* @vmcs_hw_get_vmx_constraints()
  store %struct._VMCS_HW_CONSTRAINTS* %6, %struct._VMCS_HW_CONSTRAINTS** %3, align 8
  store i32 0, i32* %5, align 4
  %7 = call i32 @ept_hw_is_invvpid_supported()
  %8 = icmp ne i32 %7, 0
  br i1 %8, label %10, label %9

9:                                                ; preds = %0
  store i32 1, i32* %1, align 4
  br label %32

10:                                               ; preds = %0
  %11 = getelementptr inbounds %struct._INVVPID_ARG, %struct._INVVPID_ARG* %2, i32 0, i32 0
  store i64 0, i64* %11, align 8
  %12 = load %struct._VMCS_HW_CONSTRAINTS*, %struct._VMCS_HW_CONSTRAINTS** %3, align 8
  %13 = getelementptr inbounds %struct._VMCS_HW_CONSTRAINTS, %struct._VMCS_HW_CONSTRAINTS* %12, i32 0, i32 27
  %14 = bitcast %union.IA32_VMX_EPT_VPID_CAP* %13 to %struct.anon.6*
  %15 = bitcast %struct.anon.6* %14 to i64*
  %16 = load i64, i64* %15, align 8
  %17 = lshr i64 %16, 42
  %18 = and i64 %17, 1
  %19 = trunc i64 %18 to i32
  %20 = icmp ne i32 %19, 0
  br i1 %20, label %21, label %30

21:                                               ; preds = %10
  call void @vmm_asm_invvpid(%struct._INVVPID_ARG* %2, i32 2, i64* %4)
  %22 = load i64, i64* %4, align 8
  %23 = and i64 %22, 2261
  %24 = icmp eq i64 %23, 0
  %25 = zext i1 %24 to i32
  store i32 %25, i32* %5, align 4
  %26 = load i32, i32* %5, align 4
  %27 = icmp ne i32 %26, 0
  br i1 %27, label %29, label %28

28:                                               ; preds = %21
  br label %29

29:                                               ; preds = %28, %21
  br label %30

30:                                               ; preds = %29, %10
  %31 = load i32, i32* %5, align 4
  store i32 %31, i32* %1, align 4
  br label %32

32:                                               ; preds = %30, %9
  %33 = load i32, i32* %1, align 4
  ret i32 %33
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @ept_hw_invvpid_single_context(i64 %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca i64, align 8
  %4 = alloca %struct._INVVPID_ARG, align 8
  %5 = alloca %struct._VMCS_HW_CONSTRAINTS*, align 8
  %6 = alloca i64, align 8
  %7 = alloca i32, align 4
  store i64 %0, i64* %3, align 8
  %8 = call %struct._VMCS_HW_CONSTRAINTS* @vmcs_hw_get_vmx_constraints()
  store %struct._VMCS_HW_CONSTRAINTS* %8, %struct._VMCS_HW_CONSTRAINTS** %5, align 8
  store i32 0, i32* %7, align 4
  %9 = call i32 @ept_hw_is_invvpid_supported()
  %10 = icmp ne i32 %9, 0
  br i1 %10, label %12, label %11

11:                                               ; preds = %1
  store i32 1, i32* %2, align 4
  br label %35

12:                                               ; preds = %1
  %13 = load i64, i64* %3, align 8
  %14 = getelementptr inbounds %struct._INVVPID_ARG, %struct._INVVPID_ARG* %4, i32 0, i32 0
  store i64 %13, i64* %14, align 8
  %15 = load %struct._VMCS_HW_CONSTRAINTS*, %struct._VMCS_HW_CONSTRAINTS** %5, align 8
  %16 = getelementptr inbounds %struct._VMCS_HW_CONSTRAINTS, %struct._VMCS_HW_CONSTRAINTS* %15, i32 0, i32 27
  %17 = bitcast %union.IA32_VMX_EPT_VPID_CAP* %16 to %struct.anon.6*
  %18 = bitcast %struct.anon.6* %17 to i64*
  %19 = load i64, i64* %18, align 8
  %20 = lshr i64 %19, 41
  %21 = and i64 %20, 1
  %22 = trunc i64 %21 to i32
  %23 = icmp ne i32 %22, 0
  br i1 %23, label %24, label %33

24:                                               ; preds = %12
  call void @vmm_asm_invvpid(%struct._INVVPID_ARG* %4, i32 1, i64* %6)
  %25 = load i64, i64* %6, align 8
  %26 = and i64 %25, 2261
  %27 = icmp eq i64 %26, 0
  %28 = zext i1 %27 to i32
  store i32 %28, i32* %7, align 4
  %29 = load i32, i32* %7, align 4
  %30 = icmp ne i32 %29, 0
  br i1 %30, label %32, label %31

31:                                               ; preds = %24
  br label %32

32:                                               ; preds = %31, %24
  br label %33

33:                                               ; preds = %32, %12
  %34 = load i32, i32* %7, align 4
  store i32 %34, i32* %2, align 4
  br label %35

35:                                               ; preds = %33, %11
  %36 = load i32, i32* %2, align 4
  ret i32 %36
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @ept_hw_enable_ept(%struct._GUEST_CPU* %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca %struct._GUEST_CPU*, align 8
  %4 = alloca %union.PROCESSOR_BASED_VM_EXECUTION_CONTROLS2, align 4
  %5 = alloca %struct._VMEXIT_CONTROL, align 8
  store %struct._GUEST_CPU* %0, %struct._GUEST_CPU** %3, align 8
  %6 = load %struct._GUEST_CPU*, %struct._GUEST_CPU** %3, align 8
  %7 = call i32 @ept_hw_is_ept_supported()
  %8 = icmp ne i32 %7, 0
  br i1 %8, label %10, label %9

9:                                                ; preds = %1
  store i32 0, i32* %2, align 4
  br label %41

10:                                               ; preds = %1
  %11 = bitcast %union.PROCESSOR_BASED_VM_EXECUTION_CONTROLS2* %4 to i32*
  store i32 0, i32* %11, align 4
  %12 = bitcast %struct._VMEXIT_CONTROL* %5 to i8*
  %13 = call i8* @vmm_memset(i8* %12, i32 0, i64 128)
  %14 = bitcast %union.PROCESSOR_BASED_VM_EXECUTION_CONTROLS2* %4 to %struct.anon.1*
  %15 = bitcast %struct.anon.1* %14 to i32*
  %16 = load i32, i32* %15, align 4
  %17 = and i32 %16, -3
  %18 = or i32 %17, 2
  store i32 %18, i32* %15, align 4
  %19 = bitcast %union.PROCESSOR_BASED_VM_EXECUTION_CONTROLS2* %4 to %struct.anon.1*
  %20 = bitcast %struct.anon.1* %19 to i32*
  %21 = load i32, i32* %20, align 4
  %22 = and i32 %21, -33
  %23 = or i32 %22, 32
  store i32 %23, i32* %20, align 4
  %24 = load %struct._GUEST_CPU*, %struct._GUEST_CPU** %3, align 8
  %25 = call %struct._VMCS_OBJECT* @gcpu_get_vmcs(%struct._GUEST_CPU* %24)
  %26 = load %struct._GUEST_CPU*, %struct._GUEST_CPU** %3, align 8
  %27 = getelementptr inbounds %struct._GUEST_CPU, %struct._GUEST_CPU* %26, i32 0, i32 6
  %28 = getelementptr inbounds %struct._VIRTUAL_CPU_ID, %struct._VIRTUAL_CPU_ID* %27, i32 0, i32 0
  %29 = load i16, i16* %28, align 8
  %30 = zext i16 %29 to i32
  %31 = add nsw i32 1, %30
  %32 = sext i32 %31 to i64
  call void @vmcs_write(%struct._VMCS_OBJECT* %25, i32 0, i64 %32)
  %33 = bitcast %union.PROCESSOR_BASED_VM_EXECUTION_CONTROLS2* %4 to i32*
  %34 = load i32, i32* %33, align 4
  %35 = zext i32 %34 to i64
  %36 = getelementptr inbounds %struct._VMEXIT_CONTROL, %struct._VMEXIT_CONTROL* %5, i32 0, i32 5
  %37 = getelementptr inbounds %struct._VMEXIT_CONTROL_FIELD, %struct._VMEXIT_CONTROL_FIELD* %36, i32 0, i32 1
  store i64 %35, i64* %37, align 8
  %38 = getelementptr inbounds %struct._VMEXIT_CONTROL, %struct._VMEXIT_CONTROL* %5, i32 0, i32 5
  %39 = getelementptr inbounds %struct._VMEXIT_CONTROL_FIELD, %struct._VMEXIT_CONTROL_FIELD* %38, i32 0, i32 0
  store i64 -1, i64* %39, align 8
  %40 = load %struct._GUEST_CPU*, %struct._GUEST_CPU** %3, align 8
  call void @gcpu_control_setup(%struct._GUEST_CPU* %40, %struct._VMEXIT_CONTROL* %5)
  store i32 1, i32* %2, align 4
  br label %41

41:                                               ; preds = %10, %9
  %42 = load i32, i32* %2, align 4
  ret i32 %42
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @gcpu_control_setup(%struct._GUEST_CPU* %0, %struct._VMEXIT_CONTROL* %1) #0 {
  %3 = alloca %struct._GUEST_CPU*, align 8
  %4 = alloca %struct._VMEXIT_CONTROL*, align 8
  store %struct._GUEST_CPU* %0, %struct._GUEST_CPU** %3, align 8
  store %struct._VMEXIT_CONTROL* %1, %struct._VMEXIT_CONTROL** %4, align 8
  %5 = load %struct._GUEST_CPU*, %struct._GUEST_CPU** %3, align 8
  %6 = load %struct._VMEXIT_CONTROL*, %struct._VMEXIT_CONTROL** %4, align 8
  call void @gcpu_control_setup_only(%struct._GUEST_CPU* %5, %struct._VMEXIT_CONTROL* %6)
  %7 = load %struct._GUEST_CPU*, %struct._GUEST_CPU** %3, align 8
  call void @gcpu_control_apply_only(%struct._GUEST_CPU* %7)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @ept_hw_disable_ept(%struct._GUEST_CPU* %0) #0 {
  %2 = alloca %struct._GUEST_CPU*, align 8
  %3 = alloca %union.PROCESSOR_BASED_VM_EXECUTION_CONTROLS2, align 4
  %4 = alloca %struct._VMEXIT_CONTROL, align 8
  store %struct._GUEST_CPU* %0, %struct._GUEST_CPU** %2, align 8
  %5 = load %struct._GUEST_CPU*, %struct._GUEST_CPU** %2, align 8
  %6 = getelementptr inbounds %struct._GUEST_CPU, %struct._GUEST_CPU* %5, i32 0, i32 6
  %7 = getelementptr inbounds %struct._VIRTUAL_CPU_ID, %struct._VIRTUAL_CPU_ID* %6, i32 0, i32 0
  %8 = load i16, i16* %7, align 8
  %9 = zext i16 %8 to i32
  %10 = add nsw i32 1, %9
  %11 = sext i32 %10 to i64
  %12 = call i32 @ept_hw_invvpid_single_context(i64 %11)
  %13 = bitcast %union.PROCESSOR_BASED_VM_EXECUTION_CONTROLS2* %3 to i32*
  store i32 0, i32* %13, align 4
  %14 = bitcast %struct._VMEXIT_CONTROL* %4 to i8*
  %15 = call i8* @vmm_memset(i8* %14, i32 0, i64 128)
  %16 = bitcast %union.PROCESSOR_BASED_VM_EXECUTION_CONTROLS2* %3 to %struct.anon.1*
  %17 = bitcast %struct.anon.1* %16 to i32*
  %18 = load i32, i32* %17, align 4
  %19 = and i32 %18, -3
  %20 = or i32 %19, 2
  store i32 %20, i32* %17, align 4
  %21 = bitcast %union.PROCESSOR_BASED_VM_EXECUTION_CONTROLS2* %3 to %struct.anon.1*
  %22 = bitcast %struct.anon.1* %21 to i32*
  %23 = load i32, i32* %22, align 4
  %24 = and i32 %23, -33
  %25 = or i32 %24, 32
  store i32 %25, i32* %22, align 4
  %26 = load %struct._GUEST_CPU*, %struct._GUEST_CPU** %2, align 8
  %27 = call %struct._VMCS_OBJECT* @gcpu_get_vmcs(%struct._GUEST_CPU* %26)
  call void @vmcs_write(%struct._VMCS_OBJECT* %27, i32 0, i64 0)
  %28 = bitcast %union.PROCESSOR_BASED_VM_EXECUTION_CONTROLS2* %3 to i32*
  %29 = load i32, i32* %28, align 4
  %30 = zext i32 %29 to i64
  %31 = getelementptr inbounds %struct._VMEXIT_CONTROL, %struct._VMEXIT_CONTROL* %4, i32 0, i32 5
  %32 = getelementptr inbounds %struct._VMEXIT_CONTROL_FIELD, %struct._VMEXIT_CONTROL_FIELD* %31, i32 0, i32 1
  store i64 %30, i64* %32, align 8
  %33 = getelementptr inbounds %struct._VMEXIT_CONTROL, %struct._VMEXIT_CONTROL* %4, i32 0, i32 5
  %34 = getelementptr inbounds %struct._VMEXIT_CONTROL_FIELD, %struct._VMEXIT_CONTROL_FIELD* %33, i32 0, i32 0
  store i64 0, i64* %34, align 8
  %35 = load %struct._GUEST_CPU*, %struct._GUEST_CPU** %2, align 8
  call void @gcpu_control_setup(%struct._GUEST_CPU* %35, %struct._VMEXIT_CONTROL* %4)
  ret void
}

declare void @gcpu_control_setup_only(%struct._GUEST_CPU*, %struct._VMEXIT_CONTROL*) #1

declare void @gcpu_control_apply_only(%struct._GUEST_CPU*) #1


!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
