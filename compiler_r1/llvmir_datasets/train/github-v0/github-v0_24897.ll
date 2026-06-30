; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/24897.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct._GUEST_CPU = type opaque
%struct._VMCS_OBJECT = type { i32, i32, i32, i32, i32, i32, i64 (%struct._VMCS_OBJECT*, i32)*, void (%struct._VMCS_OBJECT*, i32, i64)*, void (%struct._VMCS_OBJECT*)*, {}*, i32 (%struct._VMCS_OBJECT*)*, %struct._GUEST_CPU* (%struct._VMCS_OBJECT*)*, {}*, void (%struct._VMCS_OBJECT*, i32, i64)*, void (%struct._VMCS_OBJECT*, i32, i64)*, void (%struct._VMCS_OBJECT*, i32, i64)*, void (%struct._VMCS_OBJECT*, i32, i64)*, void (%struct._VMCS_OBJECT*, i32)*, void (%struct._VMCS_OBJECT*, i32)*, void (%struct._VMCS_OBJECT*, i32)*, void (%struct._VMCS_OBJECT*, i32)* }
%union.IA32_VMX_VMCS_VM_EXIT_INFO_INTERRUPT_INFO = type { %struct.anon.0 }
%struct.anon.0 = type { i32 }
%union._EM64T_CR0 = type { %struct.anon.3 }
%struct.anon.3 = type { i64 }
%union.IA32_VMX_VMCS_VM_EXIT_INFO_IDT_VECTORING = type { %struct.anon }
%struct.anon = type { i32 }
%union.IA32_VMX_VMCS_GUEST_INTERRUPTIBILITY = type { %struct.anon.1 }
%struct.anon.1 = type { i32 }
%struct._VMCS_HIERARCHY = type { [3 x %struct._VMCS_OBJECT*], [1 x %struct._LIST_ELEMENT] }
%struct._LIST_ELEMENT = type { %struct._LIST_ELEMENT*, %struct._LIST_ELEMENT* }
%union.PROCESSOR_BASED_VM_EXECUTION_CONTROLS = type { %struct.anon.2 }
%struct.anon.2 = type { i32 }
%union.IA32_VMX_EXIT_REASON = type { %struct.anon.18 }
%struct.anon.18 = type { i32 }
%union.IA32_VMX_EXIT_QUALIFICATION = type { %struct.anon.4 }
%struct.anon.4 = type { i64 }
%struct._EVENT_GCPU_PAGE_FAULT_DATA = type { i64, i64, i32, [4 x i8] }
%struct.anon.10 = type { i64 }

; Function Attrs: noinline nounwind optnone uwtable
define void @vmexit_nmi_exception_handlers_install(i16 zeroext %0) #0 {
  %2 = alloca i16, align 2
  store i16 %0, i16* %2, align 2
  %3 = load i16, i16* %2, align 2
  %4 = call i32 @vmexit_install_handler(i16 zeroext %3, i32 (%struct._GUEST_CPU*)* @vmexit_software_interrupt_exception_nmi, i32 0)
  %5 = load i16, i16* %2, align 2
  %6 = call i32 @vmexit_install_handler(i16 zeroext %5, i32 (%struct._GUEST_CPU*)* @nmi_window_vmexit_handler, i32 8)
  ret void
}

declare i32 @vmexit_install_handler(i16 zeroext, i32 (%struct._GUEST_CPU*)*, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @vmexit_software_interrupt_exception_nmi(%struct._GUEST_CPU* %0) #0 {
  %2 = alloca %struct._GUEST_CPU*, align 8
  %3 = alloca %struct._VMCS_OBJECT*, align 8
  %4 = alloca %union.IA32_VMX_VMCS_VM_EXIT_INFO_INTERRUPT_INFO, align 4
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca %union._EM64T_CR0, align 8
  store %struct._GUEST_CPU* %0, %struct._GUEST_CPU** %2, align 8
  %8 = load %struct._GUEST_CPU*, %struct._GUEST_CPU** %2, align 8
  %9 = call %struct._VMCS_OBJECT* @gcpu_get_vmcs(%struct._GUEST_CPU* %8)
  store %struct._VMCS_OBJECT* %9, %struct._VMCS_OBJECT** %3, align 8
  store i32 0, i32* %5, align 4
  store i32 1, i32* %6, align 4
  %10 = load %struct._VMCS_OBJECT*, %struct._VMCS_OBJECT** %3, align 8
  %11 = call i64 @vmcs_read(%struct._VMCS_OBJECT* %10, i32 32)
  %12 = trunc i64 %11 to i32
  %13 = bitcast %union.IA32_VMX_VMCS_VM_EXIT_INFO_INTERRUPT_INFO* %4 to i32*
  store i32 %12, i32* %13, align 4
  %14 = bitcast %union.IA32_VMX_VMCS_VM_EXIT_INFO_INTERRUPT_INFO* %4 to %struct.anon.0*
  %15 = bitcast %struct.anon.0* %14 to i32*
  %16 = load i32, i32* %15, align 4
  %17 = lshr i32 %16, 8
  %18 = and i32 %17, 7
  %19 = icmp ne i32 3, %18
  br i1 %19, label %24, label %20

20:                                               ; preds = %1
  %21 = load %struct._GUEST_CPU*, %struct._GUEST_CPU** %2, align 8
  %22 = call i32 @gcpu_is_native_execution(%struct._GUEST_CPU* %21)
  %23 = icmp eq i32 1, %22
  br label %24

24:                                               ; preds = %20, %1
  %25 = phi i1 [ true, %1 ], [ %23, %20 ]
  %26 = zext i1 %25 to i32
  %27 = load %struct._VMCS_OBJECT*, %struct._VMCS_OBJECT** %3, align 8
  call void @check_and_set_nmi_blocking(%struct._VMCS_OBJECT* %27)
  %28 = bitcast %union.IA32_VMX_VMCS_VM_EXIT_INFO_INTERRUPT_INFO* %4 to %struct.anon.0*
  %29 = bitcast %struct.anon.0* %28 to i32*
  %30 = load i32, i32* %29, align 4
  %31 = lshr i32 %30, 8
  %32 = and i32 %31, 7
  switch i32 %32, label %54 [
    i32 3, label %33
    i32 2, label %51
  ]

33:                                               ; preds = %24
  %34 = bitcast %union.IA32_VMX_VMCS_VM_EXIT_INFO_INTERRUPT_INFO* %4 to %struct.anon.0*
  %35 = bitcast %struct.anon.0* %34 to i32*
  %36 = load i32, i32* %35, align 4
  %37 = and i32 %36, 255
  switch i32 %37, label %49 [
    i32 18, label %38
    i32 1, label %39
    i32 14, label %42
  ]

38:                                               ; preds = %33
  store i32 1, i32* %5, align 4
  br label %50

39:                                               ; preds = %33
  %40 = load %struct._GUEST_CPU*, %struct._GUEST_CPU** %2, align 8
  %41 = call i32 @vmdb_exception_handler(%struct._GUEST_CPU* %40)
  store i32 %41, i32* %6, align 4
  br label %50

42:                                               ; preds = %33
  %43 = load %struct._GUEST_CPU*, %struct._GUEST_CPU** %2, align 8
  %44 = call i64 @gcpu_get_guest_visible_control_reg(%struct._GUEST_CPU* %43, i32 0)
  %45 = bitcast %union._EM64T_CR0* %7 to i64*
  store i64 %44, i64* %45, align 8
  %46 = load %struct._GUEST_CPU*, %struct._GUEST_CPU** %2, align 8
  %47 = load %struct._VMCS_OBJECT*, %struct._VMCS_OBJECT** %3, align 8
  %48 = call i32 @page_fault(%struct._GUEST_CPU* %46, %struct._VMCS_OBJECT* %47)
  store i32 %48, i32* %6, align 4
  br label %50

49:                                               ; preds = %33
  store i32 0, i32* %6, align 4
  br label %50

50:                                               ; preds = %49, %42, %39, %38
  br label %55

51:                                               ; preds = %24
  %52 = load %struct._GUEST_CPU*, %struct._GUEST_CPU** %2, align 8
  %53 = call i32 @nmi_vmexit_handler(%struct._GUEST_CPU* %52)
  store i32 %53, i32* %6, align 4
  br label %55

54:                                               ; preds = %24
  store i32 1, i32* %5, align 4
  br label %55

55:                                               ; preds = %54, %51, %50
  %56 = load i32, i32* %5, align 4
  %57 = icmp eq i32 1, %56
  br i1 %57, label %58, label %59

58:                                               ; preds = %55
  br label %59

59:                                               ; preds = %58, %55
  %60 = load i32, i32* %6, align 4
  %61 = icmp ne i32 %60, 0
  %62 = zext i1 %61 to i64
  %63 = select i1 %61, i32 1, i32 0
  ret i32 %63
}

declare i32 @nmi_window_vmexit_handler(%struct._GUEST_CPU*) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @check_and_set_nmi_blocking(%struct._VMCS_OBJECT* %0) #0 {
  %2 = alloca %struct._VMCS_OBJECT*, align 8
  %3 = alloca %union.IA32_VMX_VMCS_VM_EXIT_INFO_IDT_VECTORING, align 4
  %4 = alloca %union.IA32_VMX_VMCS_VM_EXIT_INFO_INTERRUPT_INFO, align 4
  %5 = alloca %union.IA32_VMX_VMCS_GUEST_INTERRUPTIBILITY, align 4
  store %struct._VMCS_OBJECT* %0, %struct._VMCS_OBJECT** %2, align 8
  %6 = load %struct._VMCS_OBJECT*, %struct._VMCS_OBJECT** %2, align 8
  %7 = call i64 @vmcs_read(%struct._VMCS_OBJECT* %6, i32 34)
  %8 = trunc i64 %7 to i32
  %9 = bitcast %union.IA32_VMX_VMCS_VM_EXIT_INFO_IDT_VECTORING* %3 to i32*
  store i32 %8, i32* %9, align 4
  %10 = load %struct._VMCS_OBJECT*, %struct._VMCS_OBJECT** %2, align 8
  %11 = call i64 @vmcs_read(%struct._VMCS_OBJECT* %10, i32 32)
  %12 = trunc i64 %11 to i32
  %13 = bitcast %union.IA32_VMX_VMCS_VM_EXIT_INFO_INTERRUPT_INFO* %4 to i32*
  store i32 %12, i32* %13, align 4
  %14 = bitcast %union.IA32_VMX_VMCS_VM_EXIT_INFO_IDT_VECTORING* %3 to %struct.anon*
  %15 = bitcast %struct.anon* %14 to i32*
  %16 = load i32, i32* %15, align 4
  %17 = lshr i32 %16, 31
  %18 = icmp ne i32 %17, 0
  br i1 %18, label %32, label %19

19:                                               ; preds = %1
  %20 = bitcast %union.IA32_VMX_VMCS_VM_EXIT_INFO_INTERRUPT_INFO* %4 to %struct.anon.0*
  %21 = bitcast %struct.anon.0* %20 to i32*
  %22 = load i32, i32* %21, align 4
  %23 = lshr i32 %22, 31
  %24 = icmp ne i32 %23, 0
  br i1 %24, label %25, label %32

25:                                               ; preds = %19
  %26 = bitcast %union.IA32_VMX_VMCS_VM_EXIT_INFO_INTERRUPT_INFO* %4 to %struct.anon.0*
  %27 = bitcast %struct.anon.0* %26 to i32*
  %28 = load i32, i32* %27, align 4
  %29 = lshr i32 %28, 12
  %30 = and i32 %29, 1
  %31 = icmp ne i32 %30, 0
  br i1 %31, label %33, label %32

32:                                               ; preds = %25, %19, %1
  br label %61

33:                                               ; preds = %25
  %34 = bitcast %union.IA32_VMX_VMCS_VM_EXIT_INFO_INTERRUPT_INFO* %4 to %struct.anon.0*
  %35 = bitcast %struct.anon.0* %34 to i32*
  %36 = load i32, i32* %35, align 4
  %37 = lshr i32 %36, 8
  %38 = and i32 %37, 7
  %39 = icmp eq i32 %38, 3
  br i1 %39, label %40, label %47

40:                                               ; preds = %33
  %41 = bitcast %union.IA32_VMX_VMCS_VM_EXIT_INFO_INTERRUPT_INFO* %4 to %struct.anon.0*
  %42 = bitcast %struct.anon.0* %41 to i32*
  %43 = load i32, i32* %42, align 4
  %44 = and i32 %43, 255
  %45 = icmp eq i32 %44, 8
  br i1 %45, label %46, label %47

46:                                               ; preds = %40
  br label %61

47:                                               ; preds = %40, %33
  %48 = load %struct._VMCS_OBJECT*, %struct._VMCS_OBJECT** %2, align 8
  %49 = call i64 @vmcs_read(%struct._VMCS_OBJECT* %48, i32 95)
  %50 = trunc i64 %49 to i32
  %51 = bitcast %union.IA32_VMX_VMCS_GUEST_INTERRUPTIBILITY* %5 to i32*
  store i32 %50, i32* %51, align 4
  %52 = bitcast %union.IA32_VMX_VMCS_GUEST_INTERRUPTIBILITY* %5 to %struct.anon.1*
  %53 = bitcast %struct.anon.1* %52 to i32*
  %54 = load i32, i32* %53, align 4
  %55 = and i32 %54, -9
  %56 = or i32 %55, 8
  store i32 %56, i32* %53, align 4
  %57 = load %struct._VMCS_OBJECT*, %struct._VMCS_OBJECT** %2, align 8
  %58 = bitcast %union.IA32_VMX_VMCS_GUEST_INTERRUPTIBILITY* %5 to i32*
  %59 = load i32, i32* %58, align 4
  %60 = zext i32 %59 to i64
  call void @vmcs_write(%struct._VMCS_OBJECT* %57, i32 95, i64 %60)
  br label %61

61:                                               ; preds = %47, %46, %32
  ret void
}

declare i64 @vmcs_read(%struct._VMCS_OBJECT*, i32) #1

declare void @vmcs_write(%struct._VMCS_OBJECT*, i32, i64) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @vmexit_nmi_window(%struct._GUEST_CPU* %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca %struct._GUEST_CPU*, align 8
  %4 = alloca i32, align 4
  %5 = alloca %struct._VMCS_HIERARCHY*, align 8
  %6 = alloca %struct._VMCS_OBJECT*, align 8
  %7 = alloca %union.PROCESSOR_BASED_VM_EXECUTION_CONTROLS, align 4
  store %struct._GUEST_CPU* %0, %struct._GUEST_CPU** %3, align 8
  %8 = load %struct._GUEST_CPU*, %struct._GUEST_CPU** %3, align 8
  %9 = call i32 @ipc_nmi_window_vmexit_handler(%struct._GUEST_CPU* %8)
  store i32 %9, i32* %4, align 4
  %10 = load i32, i32* %4, align 4
  %11 = icmp ne i32 %10, 0
  br i1 %11, label %12, label %13

12:                                               ; preds = %1
  store i32 1, i32* %2, align 4
  br label %36

13:                                               ; preds = %1
  %14 = load %struct._GUEST_CPU*, %struct._GUEST_CPU** %3, align 8
  %15 = call i32 @gcpu_get_guest_level(%struct._GUEST_CPU* %14)
  %16 = icmp eq i32 %15, 2
  br i1 %16, label %17, label %34

17:                                               ; preds = %13
  %18 = load %struct._GUEST_CPU*, %struct._GUEST_CPU** %3, align 8
  %19 = call %struct._VMCS_HIERARCHY* @gcpu_get_vmcs_hierarchy(%struct._GUEST_CPU* %18)
  store %struct._VMCS_HIERARCHY* %19, %struct._VMCS_HIERARCHY** %5, align 8
  %20 = load %struct._VMCS_HIERARCHY*, %struct._VMCS_HIERARCHY** %5, align 8
  %21 = call %struct._VMCS_OBJECT* @vmcs_hierarchy_get_vmcs(%struct._VMCS_HIERARCHY* %20, i32 1)
  store %struct._VMCS_OBJECT* %21, %struct._VMCS_OBJECT** %6, align 8
  %22 = load %struct._VMCS_OBJECT*, %struct._VMCS_OBJECT** %6, align 8
  %23 = call i64 @vmcs_read(%struct._VMCS_OBJECT* %22, i32 3)
  %24 = trunc i64 %23 to i32
  %25 = bitcast %union.PROCESSOR_BASED_VM_EXECUTION_CONTROLS* %7 to i32*
  store i32 %24, i32* %25, align 4
  %26 = bitcast %union.PROCESSOR_BASED_VM_EXECUTION_CONTROLS* %7 to %struct.anon.2*
  %27 = bitcast %struct.anon.2* %26 to i32*
  %28 = load i32, i32* %27, align 4
  %29 = lshr i32 %28, 22
  %30 = and i32 %29, 1
  %31 = icmp ne i32 %30, 0
  br i1 %31, label %32, label %33

32:                                               ; preds = %17
  store i32 0, i32* %2, align 4
  br label %36

33:                                               ; preds = %17
  br label %34

34:                                               ; preds = %33, %13
  %35 = load %struct._GUEST_CPU*, %struct._GUEST_CPU** %3, align 8
  call void @vmexit_change_exit_reason_from_nmi_window_to_nmi(%struct._GUEST_CPU* %35)
  store i32 0, i32* %2, align 4
  br label %36

36:                                               ; preds = %34, %32, %12
  %37 = load i32, i32* %2, align 4
  ret i32 %37
}

declare i32 @ipc_nmi_window_vmexit_handler(%struct._GUEST_CPU*) #1

declare i32 @gcpu_get_guest_level(%struct._GUEST_CPU*) #1

declare %struct._VMCS_HIERARCHY* @gcpu_get_vmcs_hierarchy(%struct._GUEST_CPU*) #1

declare %struct._VMCS_OBJECT* @vmcs_hierarchy_get_vmcs(%struct._VMCS_HIERARCHY*, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @vmexit_change_exit_reason_from_nmi_window_to_nmi(%struct._GUEST_CPU* %0) #0 {
  %2 = alloca %struct._GUEST_CPU*, align 8
  %3 = alloca %struct._VMCS_HIERARCHY*, align 8
  %4 = alloca %struct._VMCS_OBJECT*, align 8
  %5 = alloca %union.IA32_VMX_EXIT_REASON, align 4
  %6 = alloca %union.IA32_VMX_VMCS_VM_EXIT_INFO_INTERRUPT_INFO, align 4
  store %struct._GUEST_CPU* %0, %struct._GUEST_CPU** %2, align 8
  %7 = load %struct._GUEST_CPU*, %struct._GUEST_CPU** %2, align 8
  %8 = call %struct._VMCS_HIERARCHY* @gcpu_get_vmcs_hierarchy(%struct._GUEST_CPU* %7)
  store %struct._VMCS_HIERARCHY* %8, %struct._VMCS_HIERARCHY** %3, align 8
  %9 = load %struct._VMCS_HIERARCHY*, %struct._VMCS_HIERARCHY** %3, align 8
  %10 = call %struct._VMCS_OBJECT* @vmcs_hierarchy_get_vmcs(%struct._VMCS_HIERARCHY* %9, i32 2)
  store %struct._VMCS_OBJECT* %10, %struct._VMCS_OBJECT** %4, align 8
  %11 = load %struct._VMCS_OBJECT*, %struct._VMCS_OBJECT** %4, align 8
  %12 = call i64 @vmcs_read(%struct._VMCS_OBJECT* %11, i32 31)
  %13 = trunc i64 %12 to i32
  %14 = bitcast %union.IA32_VMX_EXIT_REASON* %5 to i32*
  store i32 %13, i32* %14, align 4
  %15 = bitcast %union.IA32_VMX_EXIT_REASON* %5 to %struct.anon.18*
  %16 = bitcast %struct.anon.18* %15 to i32*
  %17 = load i32, i32* %16, align 4
  %18 = and i32 %17, -65536
  store i32 %18, i32* %16, align 4
  %19 = load %struct._VMCS_OBJECT*, %struct._VMCS_OBJECT** %4, align 8
  %20 = bitcast %union.IA32_VMX_EXIT_REASON* %5 to i32*
  %21 = load i32, i32* %20, align 4
  %22 = zext i32 %21 to i64
  call void @vmcs_write_nocheck(%struct._VMCS_OBJECT* %19, i32 31, i64 %22)
  %23 = load %struct._VMCS_OBJECT*, %struct._VMCS_OBJECT** %4, align 8
  %24 = call i64 @vmcs_read(%struct._VMCS_OBJECT* %23, i32 31)
  %25 = trunc i64 %24 to i32
  %26 = bitcast %union.IA32_VMX_EXIT_REASON* %5 to i32*
  %27 = load i32, i32* %26, align 4
  %28 = icmp eq i32 %25, %27
  %29 = zext i1 %28 to i32
  %30 = bitcast %union.IA32_VMX_VMCS_VM_EXIT_INFO_INTERRUPT_INFO* %6 to i32*
  store i32 0, i32* %30, align 4
  %31 = bitcast %union.IA32_VMX_VMCS_VM_EXIT_INFO_INTERRUPT_INFO* %6 to %struct.anon.0*
  %32 = bitcast %struct.anon.0* %31 to i32*
  %33 = load i32, i32* %32, align 4
  %34 = and i32 %33, -256
  %35 = or i32 %34, 2
  store i32 %35, i32* %32, align 4
  %36 = bitcast %union.IA32_VMX_VMCS_VM_EXIT_INFO_INTERRUPT_INFO* %6 to %struct.anon.0*
  %37 = bitcast %struct.anon.0* %36 to i32*
  %38 = load i32, i32* %37, align 4
  %39 = and i32 %38, -1793
  %40 = or i32 %39, 512
  store i32 %40, i32* %37, align 4
  %41 = bitcast %union.IA32_VMX_VMCS_VM_EXIT_INFO_INTERRUPT_INFO* %6 to %struct.anon.0*
  %42 = bitcast %struct.anon.0* %41 to i32*
  %43 = load i32, i32* %42, align 4
  %44 = and i32 %43, 2147483647
  %45 = or i32 %44, -2147483648
  store i32 %45, i32* %42, align 4
  %46 = load %struct._VMCS_OBJECT*, %struct._VMCS_OBJECT** %4, align 8
  %47 = bitcast %union.IA32_VMX_VMCS_VM_EXIT_INFO_INTERRUPT_INFO* %6 to i32*
  %48 = load i32, i32* %47, align 4
  %49 = zext i32 %48 to i64
  call void @vmcs_write_nocheck(%struct._VMCS_OBJECT* %46, i32 32, i64 %49)
  ret void
}

declare %struct._VMCS_OBJECT* @gcpu_get_vmcs(%struct._GUEST_CPU*) #1

declare i32 @gcpu_is_native_execution(%struct._GUEST_CPU*) #1

declare i32 @vmdb_exception_handler(%struct._GUEST_CPU*) #1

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

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @page_fault(%struct._GUEST_CPU* %0, %struct._VMCS_OBJECT* %1) #0 {
  %3 = alloca %struct._GUEST_CPU*, align 8
  %4 = alloca %struct._VMCS_OBJECT*, align 8
  %5 = alloca %union.IA32_VMX_EXIT_QUALIFICATION, align 8
  %6 = alloca %struct._EVENT_GCPU_PAGE_FAULT_DATA, align 8
  store %struct._GUEST_CPU* %0, %struct._GUEST_CPU** %3, align 8
  store %struct._VMCS_OBJECT* %1, %struct._VMCS_OBJECT** %4, align 8
  %7 = load %struct._VMCS_OBJECT*, %struct._VMCS_OBJECT** %4, align 8
  %8 = call i64 @vmcs_read(%struct._VMCS_OBJECT* %7, i32 38)
  %9 = bitcast %union.IA32_VMX_EXIT_QUALIFICATION* %5 to i64*
  store i64 %8, i64* %9, align 8
  %10 = bitcast %struct._EVENT_GCPU_PAGE_FAULT_DATA* %6 to i8*
  %11 = call i8* @vmm_memset(i8* %10, i32 0, i64 24)
  %12 = bitcast %union.IA32_VMX_EXIT_QUALIFICATION* %5 to %struct.anon.10*
  %13 = getelementptr inbounds %struct.anon.10, %struct.anon.10* %12, i32 0, i32 0
  %14 = load i64, i64* %13, align 8
  %15 = getelementptr inbounds %struct._EVENT_GCPU_PAGE_FAULT_DATA, %struct._EVENT_GCPU_PAGE_FAULT_DATA* %6, i32 0, i32 0
  store i64 %14, i64* %15, align 8
  %16 = load %struct._VMCS_OBJECT*, %struct._VMCS_OBJECT** %4, align 8
  %17 = call i64 @vmcs_read(%struct._VMCS_OBJECT* %16, i32 33)
  %18 = getelementptr inbounds %struct._EVENT_GCPU_PAGE_FAULT_DATA, %struct._EVENT_GCPU_PAGE_FAULT_DATA* %6, i32 0, i32 1
  store i64 %17, i64* %18, align 8
  %19 = getelementptr inbounds %struct._EVENT_GCPU_PAGE_FAULT_DATA, %struct._EVENT_GCPU_PAGE_FAULT_DATA* %6, i32 0, i32 2
  store i32 0, i32* %19, align 8
  %20 = load %struct._GUEST_CPU*, %struct._GUEST_CPU** %3, align 8
  %21 = bitcast %struct._EVENT_GCPU_PAGE_FAULT_DATA* %6 to i8*
  %22 = call i32 @event_raise(i32 8, %struct._GUEST_CPU* %20, i8* %21)
  %23 = getelementptr inbounds %struct._EVENT_GCPU_PAGE_FAULT_DATA, %struct._EVENT_GCPU_PAGE_FAULT_DATA* %6, i32 0, i32 2
  %24 = load i32, i32* %23, align 8
  %25 = icmp ne i32 %24, 0
  br i1 %25, label %26, label %28

26:                                               ; preds = %2
  %27 = load %struct._GUEST_CPU*, %struct._GUEST_CPU** %3, align 8
  call void @gcpu_vmexit_exception_resolve(%struct._GUEST_CPU* %27)
  br label %28

28:                                               ; preds = %26, %2
  %29 = getelementptr inbounds %struct._EVENT_GCPU_PAGE_FAULT_DATA, %struct._EVENT_GCPU_PAGE_FAULT_DATA* %6, i32 0, i32 2
  %30 = load i32, i32* %29, align 8
  ret i32 %30
}

declare i32 @nmi_vmexit_handler(%struct._GUEST_CPU*) #1

declare i64 @gcpu_get_guest_visible_control_reg_layered(%struct._GUEST_CPU*, i32, i32) #1

declare i8* @vmm_memset(i8*, i32, i64) #1

declare i32 @event_raise(i32, %struct._GUEST_CPU*, i8*) #1

declare void @gcpu_vmexit_exception_resolve(%struct._GUEST_CPU*) #1

declare void @vmcs_write_nocheck(%struct._VMCS_OBJECT*, i32, i64) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
