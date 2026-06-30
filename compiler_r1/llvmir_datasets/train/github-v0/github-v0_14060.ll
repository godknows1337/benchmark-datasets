; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/14060.bc'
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
%struct.VMENTER_EVENT = type { %union.IA32_VMX_VMCS_VM_ENTER_INTERRUPT_INFO, i32, i64 }
%union.IA32_VMX_VMCS_VM_ENTER_INTERRUPT_INFO = type { %struct.anon }
%struct.anon = type { i32 }
%union.IA32_VMX_VMCS_VM_EXIT_INFO_IDT_VECTORING = type { %struct.anon.0 }
%struct.anon.0 = type { i32 }
%union.IA32_VMX_VMCS_GUEST_INTERRUPTIBILITY = type { %struct.anon.1 }
%struct.anon.1 = type { i32 }
%struct._GUEST_VCPU = type { i16, i16 }
%union.IA32_VMX_VMCS_VM_EXIT_INFO_INTERRUPT_INFO = type { %struct.anon.2 }
%struct.anon.2 = type { i32 }
%union.IA32_VMX_EXIT_QUALIFICATION = type { %struct.anon.3 }
%struct.anon.3 = type { i64 }
%struct.anon.9 = type { i64 }
%union.EM64T_RFLAGS = type { %struct.anon.17 }
%struct.anon.17 = type { i64 }

@idt_resolution_table = internal global [4 x [4 x i32]] [[4 x i32] [i32 0, i32 0, i32 0, i32 2], [4 x i32] [i32 0, i32 1, i32 0, i32 2], [4 x i32] [i32 0, i32 1, i32 1, i32 2], [4 x i32] [i32 2, i32 2, i32 2, i32 2]], align 16

; Function Attrs: noinline nounwind optnone uwtable
define i32 @gcpu_inject_event(%struct._GUEST_CPU* %0, %struct.VMENTER_EVENT* %1) #0 {
  %3 = alloca %struct._GUEST_CPU*, align 8
  %4 = alloca %struct.VMENTER_EVENT*, align 8
  %5 = alloca %struct._VMCS_OBJECT*, align 8
  %6 = alloca %union.IA32_VMX_VMCS_VM_EXIT_INFO_IDT_VECTORING, align 4
  %7 = alloca i32, align 4
  %8 = alloca %struct._VIRTUAL_CPU_ID*, align 8
  %9 = alloca %union.IA32_VMX_VMCS_GUEST_INTERRUPTIBILITY, align 4
  store %struct._GUEST_CPU* %0, %struct._GUEST_CPU** %3, align 8
  store %struct.VMENTER_EVENT* %1, %struct.VMENTER_EVENT** %4, align 8
  store i32 1, i32* %7, align 4
  %10 = load %struct._GUEST_CPU*, %struct._GUEST_CPU** %3, align 8
  %11 = load %struct._GUEST_CPU*, %struct._GUEST_CPU** %3, align 8
  %12 = getelementptr inbounds %struct._GUEST_CPU, %struct._GUEST_CPU* %11, i32 0, i32 9
  %13 = load i8, i8* %12, align 2
  %14 = zext i8 %13 to i32
  %15 = ashr i32 %14, 4
  %16 = and i32 %15, 1
  %17 = icmp eq i32 0, %16
  %18 = zext i1 %17 to i32
  %19 = load %struct._GUEST_CPU*, %struct._GUEST_CPU** %3, align 8
  %20 = call %struct._VMCS_OBJECT* @gcpu_get_vmcs(%struct._GUEST_CPU* %19)
  store %struct._VMCS_OBJECT* %20, %struct._VMCS_OBJECT** %5, align 8
  %21 = load %struct._VMCS_OBJECT*, %struct._VMCS_OBJECT** %5, align 8
  %22 = call i64 @vmcs_read(%struct._VMCS_OBJECT* %21, i32 34)
  %23 = trunc i64 %22 to i32
  %24 = bitcast %union.IA32_VMX_VMCS_VM_EXIT_INFO_IDT_VECTORING* %6 to i32*
  store i32 %23, i32* %24, align 4
  %25 = bitcast %union.IA32_VMX_VMCS_VM_EXIT_INFO_IDT_VECTORING* %6 to %struct.anon.0*
  %26 = bitcast %struct.anon.0* %25 to i32*
  %27 = load i32, i32* %26, align 4
  %28 = lshr i32 %27, 31
  %29 = icmp eq i32 1, %28
  br i1 %29, label %30, label %31

30:                                               ; preds = %2
  store i32 0, i32* %7, align 4
  br label %102

31:                                               ; preds = %2
  %32 = load %struct._VMCS_OBJECT*, %struct._VMCS_OBJECT** %5, align 8
  %33 = call i64 @vmcs_read(%struct._VMCS_OBJECT* %32, i32 95)
  %34 = trunc i64 %33 to i32
  %35 = bitcast %union.IA32_VMX_VMCS_GUEST_INTERRUPTIBILITY* %9 to i32*
  store i32 %34, i32* %35, align 4
  %36 = load %struct.VMENTER_EVENT*, %struct.VMENTER_EVENT** %4, align 8
  %37 = getelementptr inbounds %struct.VMENTER_EVENT, %struct.VMENTER_EVENT* %36, i32 0, i32 0
  %38 = bitcast %union.IA32_VMX_VMCS_VM_ENTER_INTERRUPT_INFO* %37 to %struct.anon*
  %39 = bitcast %struct.anon* %38 to i32*
  %40 = load i32, i32* %39, align 8
  %41 = lshr i32 %40, 8
  %42 = and i32 %41, 7
  switch i32 %42, label %100 [
    i32 0, label %43
    i32 2, label %58
    i32 3, label %74
    i32 4, label %74
    i32 5, label %74
    i32 6, label %74
  ]

43:                                               ; preds = %31
  %44 = bitcast %union.IA32_VMX_VMCS_GUEST_INTERRUPTIBILITY* %9 to %struct.anon.1*
  %45 = bitcast %struct.anon.1* %44 to i32*
  %46 = load i32, i32* %45, align 4
  %47 = and i32 %46, 1
  %48 = icmp eq i32 1, %47
  br i1 %48, label %56, label %49

49:                                               ; preds = %43
  %50 = bitcast %union.IA32_VMX_VMCS_GUEST_INTERRUPTIBILITY* %9 to %struct.anon.1*
  %51 = bitcast %struct.anon.1* %50 to i32*
  %52 = load i32, i32* %51, align 4
  %53 = lshr i32 %52, 1
  %54 = and i32 %53, 1
  %55 = icmp eq i32 1, %54
  br i1 %55, label %56, label %57

56:                                               ; preds = %49, %43
  store i32 0, i32* %7, align 4
  br label %57

57:                                               ; preds = %56, %49
  br label %101

58:                                               ; preds = %31
  %59 = bitcast %union.IA32_VMX_VMCS_GUEST_INTERRUPTIBILITY* %9 to %struct.anon.1*
  %60 = bitcast %struct.anon.1* %59 to i32*
  %61 = load i32, i32* %60, align 4
  %62 = lshr i32 %61, 3
  %63 = and i32 %62, 1
  %64 = icmp eq i32 1, %63
  br i1 %64, label %72, label %65

65:                                               ; preds = %58
  %66 = bitcast %union.IA32_VMX_VMCS_GUEST_INTERRUPTIBILITY* %9 to %struct.anon.1*
  %67 = bitcast %struct.anon.1* %66 to i32*
  %68 = load i32, i32* %67, align 4
  %69 = lshr i32 %68, 1
  %70 = and i32 %69, 1
  %71 = icmp eq i32 1, %70
  br i1 %71, label %72, label %73

72:                                               ; preds = %65, %58
  store i32 0, i32* %7, align 4
  br label %73

73:                                               ; preds = %72, %65
  br label %101

74:                                               ; preds = %31, %31, %31, %31
  %75 = bitcast %union.IA32_VMX_VMCS_GUEST_INTERRUPTIBILITY* %9 to %struct.anon.1*
  %76 = bitcast %struct.anon.1* %75 to i32*
  %77 = load i32, i32* %76, align 4
  %78 = lshr i32 %77, 1
  %79 = and i32 %78, 1
  %80 = icmp eq i32 1, %79
  br i1 %80, label %81, label %99

81:                                               ; preds = %74
  %82 = load %struct.VMENTER_EVENT*, %struct.VMENTER_EVENT** %4, align 8
  %83 = getelementptr inbounds %struct.VMENTER_EVENT, %struct.VMENTER_EVENT* %82, i32 0, i32 0
  %84 = bitcast %union.IA32_VMX_VMCS_VM_ENTER_INTERRUPT_INFO* %83 to %struct.anon*
  %85 = bitcast %struct.anon* %84 to i32*
  %86 = load i32, i32* %85, align 8
  %87 = and i32 %86, 255
  %88 = icmp eq i32 3, %87
  br i1 %88, label %97, label %89

89:                                               ; preds = %81
  %90 = load %struct.VMENTER_EVENT*, %struct.VMENTER_EVENT** %4, align 8
  %91 = getelementptr inbounds %struct.VMENTER_EVENT, %struct.VMENTER_EVENT* %90, i32 0, i32 0
  %92 = bitcast %union.IA32_VMX_VMCS_VM_ENTER_INTERRUPT_INFO* %91 to %struct.anon*
  %93 = bitcast %struct.anon* %92 to i32*
  %94 = load i32, i32* %93, align 8
  %95 = and i32 %94, 255
  %96 = icmp eq i32 1, %95
  br i1 %96, label %97, label %98

97:                                               ; preds = %89, %81
  store i32 0, i32* %7, align 4
  br label %98

98:                                               ; preds = %97, %89
  br label %99

99:                                               ; preds = %98, %74
  br label %101

100:                                              ; preds = %31
  br label %101

101:                                              ; preds = %100, %99, %73, %57
  br label %102

102:                                              ; preds = %101, %30
  %103 = load i32, i32* %7, align 4
  %104 = icmp eq i32 1, %103
  br i1 %104, label %105, label %178

105:                                              ; preds = %102
  %106 = load %struct.VMENTER_EVENT*, %struct.VMENTER_EVENT** %4, align 8
  %107 = getelementptr inbounds %struct.VMENTER_EVENT, %struct.VMENTER_EVENT* %106, i32 0, i32 0
  %108 = bitcast %union.IA32_VMX_VMCS_VM_ENTER_INTERRUPT_INFO* %107 to %struct.anon*
  %109 = bitcast %struct.anon* %108 to i32*
  %110 = load i32, i32* %109, align 8
  %111 = and i32 %110, -2049
  store i32 %111, i32* %109, align 8
  %112 = load %struct.VMENTER_EVENT*, %struct.VMENTER_EVENT** %4, align 8
  %113 = getelementptr inbounds %struct.VMENTER_EVENT, %struct.VMENTER_EVENT* %112, i32 0, i32 0
  %114 = bitcast %union.IA32_VMX_VMCS_VM_ENTER_INTERRUPT_INFO* %113 to %struct.anon*
  %115 = bitcast %struct.anon* %114 to i32*
  %116 = load i32, i32* %115, align 8
  %117 = lshr i32 %116, 8
  %118 = and i32 %117, 7
  switch i32 %118, label %157 [
    i32 4, label %119
    i32 5, label %119
    i32 6, label %119
    i32 3, label %125
    i32 2, label %148
  ]

119:                                              ; preds = %105, %105, %105
  %120 = load %struct._VMCS_OBJECT*, %struct._VMCS_OBJECT** %5, align 8
  %121 = load %struct.VMENTER_EVENT*, %struct.VMENTER_EVENT** %4, align 8
  %122 = getelementptr inbounds %struct.VMENTER_EVENT, %struct.VMENTER_EVENT* %121, i32 0, i32 1
  %123 = load i32, i32* %122, align 4
  %124 = zext i32 %123 to i64
  call void @vmcs_write(%struct._VMCS_OBJECT* %120, i32 19, i64 %124)
  br label %158

125:                                              ; preds = %105
  %126 = load %struct.VMENTER_EVENT*, %struct.VMENTER_EVENT** %4, align 8
  %127 = getelementptr inbounds %struct.VMENTER_EVENT, %struct.VMENTER_EVENT* %126, i32 0, i32 0
  %128 = bitcast %union.IA32_VMX_VMCS_VM_ENTER_INTERRUPT_INFO* %127 to %struct.anon*
  %129 = bitcast %struct.anon* %128 to i32*
  %130 = load i32, i32* %129, align 8
  %131 = and i32 %130, 255
  %132 = trunc i32 %131 to i8
  %133 = call i32 @isr_error_code_required(i8 zeroext %132)
  %134 = icmp eq i32 1, %133
  br i1 %134, label %135, label %147

135:                                              ; preds = %125
  %136 = load %struct._VMCS_OBJECT*, %struct._VMCS_OBJECT** %5, align 8
  %137 = load %struct.VMENTER_EVENT*, %struct.VMENTER_EVENT** %4, align 8
  %138 = getelementptr inbounds %struct.VMENTER_EVENT, %struct.VMENTER_EVENT* %137, i32 0, i32 2
  %139 = load i64, i64* %138, align 8
  call void @vmcs_write(%struct._VMCS_OBJECT* %136, i32 18, i64 %139)
  %140 = load %struct.VMENTER_EVENT*, %struct.VMENTER_EVENT** %4, align 8
  %141 = getelementptr inbounds %struct.VMENTER_EVENT, %struct.VMENTER_EVENT* %140, i32 0, i32 0
  %142 = bitcast %union.IA32_VMX_VMCS_VM_ENTER_INTERRUPT_INFO* %141 to %struct.anon*
  %143 = bitcast %struct.anon* %142 to i32*
  %144 = load i32, i32* %143, align 8
  %145 = and i32 %144, -2049
  %146 = or i32 %145, 2048
  store i32 %146, i32* %143, align 8
  br label %147

147:                                              ; preds = %135, %125
  br label %158

148:                                              ; preds = %105
  %149 = load %struct._GUEST_CPU*, %struct._GUEST_CPU** %3, align 8
  %150 = call %struct._VIRTUAL_CPU_ID* @guest_vcpu(%struct._GUEST_CPU* %149)
  store %struct._VIRTUAL_CPU_ID* %150, %struct._VIRTUAL_CPU_ID** %8, align 8
  %151 = load %struct._VIRTUAL_CPU_ID*, %struct._VIRTUAL_CPU_ID** %8, align 8
  %152 = load %struct._GUEST_CPU*, %struct._GUEST_CPU** %3, align 8
  %153 = bitcast %struct._GUEST_CPU* %152 to i8*
  %154 = load %struct._VIRTUAL_CPU_ID*, %struct._VIRTUAL_CPU_ID** %8, align 8
  %155 = bitcast %struct._VIRTUAL_CPU_ID* %154 to %struct._GUEST_VCPU*
  %156 = call i32 @report_uvmm_event(i32 18, i8* %153, %struct._GUEST_VCPU* %155, i8* null)
  br label %158

157:                                              ; preds = %105
  br label %158

158:                                              ; preds = %157, %148, %147, %119
  %159 = load %struct.VMENTER_EVENT*, %struct.VMENTER_EVENT** %4, align 8
  %160 = getelementptr inbounds %struct.VMENTER_EVENT, %struct.VMENTER_EVENT* %159, i32 0, i32 0
  %161 = bitcast %union.IA32_VMX_VMCS_VM_ENTER_INTERRUPT_INFO* %160 to %struct.anon*
  %162 = bitcast %struct.anon* %161 to i32*
  %163 = load i32, i32* %162, align 8
  %164 = and i32 %163, 2147483647
  %165 = or i32 %164, -2147483648
  store i32 %165, i32* %162, align 8
  %166 = load %struct.VMENTER_EVENT*, %struct.VMENTER_EVENT** %4, align 8
  %167 = getelementptr inbounds %struct.VMENTER_EVENT, %struct.VMENTER_EVENT* %166, i32 0, i32 0
  %168 = bitcast %union.IA32_VMX_VMCS_VM_ENTER_INTERRUPT_INFO* %167 to %struct.anon*
  %169 = bitcast %struct.anon* %168 to i32*
  %170 = load i32, i32* %169, align 8
  %171 = and i32 %170, -2147479553
  store i32 %171, i32* %169, align 8
  %172 = load %struct._VMCS_OBJECT*, %struct._VMCS_OBJECT** %5, align 8
  %173 = load %struct.VMENTER_EVENT*, %struct.VMENTER_EVENT** %4, align 8
  %174 = getelementptr inbounds %struct.VMENTER_EVENT, %struct.VMENTER_EVENT* %173, i32 0, i32 0
  %175 = bitcast %union.IA32_VMX_VMCS_VM_ENTER_INTERRUPT_INFO* %174 to i32*
  %176 = load i32, i32* %175, align 8
  %177 = zext i32 %176 to i64
  call void @vmcs_write(%struct._VMCS_OBJECT* %172, i32 17, i64 %177)
  br label %192

178:                                              ; preds = %102
  %179 = load %struct.VMENTER_EVENT*, %struct.VMENTER_EVENT** %4, align 8
  %180 = getelementptr inbounds %struct.VMENTER_EVENT, %struct.VMENTER_EVENT* %179, i32 0, i32 0
  %181 = bitcast %union.IA32_VMX_VMCS_VM_ENTER_INTERRUPT_INFO* %180 to %struct.anon*
  %182 = bitcast %struct.anon* %181 to i32*
  %183 = load i32, i32* %182, align 8
  %184 = lshr i32 %183, 8
  %185 = and i32 %184, 7
  %186 = icmp eq i32 2, %185
  br i1 %186, label %187, label %189

187:                                              ; preds = %178
  %188 = load %struct._GUEST_CPU*, %struct._GUEST_CPU** %3, align 8
  call void @gcpu_set_pending_nmi(%struct._GUEST_CPU* %188, i32 1)
  call void @ipc_mni_injection_failed()
  br label %191

189:                                              ; preds = %178
  %190 = load %struct._GUEST_CPU*, %struct._GUEST_CPU** %3, align 8
  call void @gcpu_temp_exceptions_setup(%struct._GUEST_CPU* %190, i32 6)
  br label %191

191:                                              ; preds = %189, %187
  br label %192

192:                                              ; preds = %191, %158
  %193 = load i32, i32* %7, align 4
  ret i32 %193
}

declare %struct._VMCS_OBJECT* @gcpu_get_vmcs(%struct._GUEST_CPU*) #1

declare i64 @vmcs_read(%struct._VMCS_OBJECT*, i32) #1

declare void @vmcs_write(%struct._VMCS_OBJECT*, i32, i64) #1

declare i32 @isr_error_code_required(i8 zeroext) #1

declare %struct._VIRTUAL_CPU_ID* @guest_vcpu(%struct._GUEST_CPU*) #1

declare i32 @report_uvmm_event(i32, i8*, %struct._GUEST_VCPU*, i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @gcpu_set_pending_nmi(%struct._GUEST_CPU* %0, i32 %1) #0 {
  %3 = alloca %struct._GUEST_CPU*, align 8
  %4 = alloca i32, align 4
  %5 = alloca %struct._VMCS_OBJECT*, align 8
  store %struct._GUEST_CPU* %0, %struct._GUEST_CPU** %3, align 8
  store i32 %1, i32* %4, align 4
  %6 = load %struct._GUEST_CPU*, %struct._GUEST_CPU** %3, align 8
  %7 = load %struct._GUEST_CPU*, %struct._GUEST_CPU** %3, align 8
  %8 = call %struct._VMCS_OBJECT* @gcpu_get_vmcs(%struct._GUEST_CPU* %7)
  store %struct._VMCS_OBJECT* %8, %struct._VMCS_OBJECT** %5, align 8
  %9 = load %struct._VMCS_OBJECT*, %struct._VMCS_OBJECT** %5, align 8
  %10 = load i32, i32* %4, align 4
  call void @vmcs_write_nmi_window_bit(%struct._VMCS_OBJECT* %9, i32 %10)
  ret void
}

declare void @ipc_mni_injection_failed() #1

declare void @gcpu_temp_exceptions_setup(%struct._GUEST_CPU*, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @gcpu_inject_gp0(%struct._GUEST_CPU* %0) #0 {
  %2 = alloca %struct._GUEST_CPU*, align 8
  %3 = alloca %struct.VMENTER_EVENT, align 8
  %4 = alloca %struct._VMCS_OBJECT*, align 8
  store %struct._GUEST_CPU* %0, %struct._GUEST_CPU** %2, align 8
  %5 = load %struct._GUEST_CPU*, %struct._GUEST_CPU** %2, align 8
  %6 = bitcast %struct.VMENTER_EVENT* %3 to i8*
  %7 = call i8* @vmm_memset(i8* %6, i32 0, i64 16)
  %8 = load %struct._GUEST_CPU*, %struct._GUEST_CPU** %2, align 8
  %9 = call %struct._VMCS_OBJECT* @gcpu_get_vmcs(%struct._GUEST_CPU* %8)
  store %struct._VMCS_OBJECT* %9, %struct._VMCS_OBJECT** %4, align 8
  %10 = getelementptr inbounds %struct.VMENTER_EVENT, %struct.VMENTER_EVENT* %3, i32 0, i32 0
  %11 = bitcast %union.IA32_VMX_VMCS_VM_ENTER_INTERRUPT_INFO* %10 to %struct.anon*
  %12 = bitcast %struct.anon* %11 to i32*
  %13 = load i32, i32* %12, align 8
  %14 = and i32 %13, 2147483647
  %15 = or i32 %14, -2147483648
  store i32 %15, i32* %12, align 8
  %16 = getelementptr inbounds %struct.VMENTER_EVENT, %struct.VMENTER_EVENT* %3, i32 0, i32 0
  %17 = bitcast %union.IA32_VMX_VMCS_VM_ENTER_INTERRUPT_INFO* %16 to %struct.anon*
  %18 = bitcast %struct.anon* %17 to i32*
  %19 = load i32, i32* %18, align 8
  %20 = and i32 %19, -256
  %21 = or i32 %20, 13
  store i32 %21, i32* %18, align 8
  %22 = getelementptr inbounds %struct.VMENTER_EVENT, %struct.VMENTER_EVENT* %3, i32 0, i32 0
  %23 = bitcast %union.IA32_VMX_VMCS_VM_ENTER_INTERRUPT_INFO* %22 to %struct.anon*
  %24 = bitcast %struct.anon* %23 to i32*
  %25 = load i32, i32* %24, align 8
  %26 = and i32 %25, -1793
  %27 = or i32 %26, 768
  store i32 %27, i32* %24, align 8
  %28 = getelementptr inbounds %struct.VMENTER_EVENT, %struct.VMENTER_EVENT* %3, i32 0, i32 0
  %29 = bitcast %union.IA32_VMX_VMCS_VM_ENTER_INTERRUPT_INFO* %28 to %struct.anon*
  %30 = bitcast %struct.anon* %29 to i32*
  %31 = load i32, i32* %30, align 8
  %32 = and i32 %31, -2049
  %33 = or i32 %32, 2048
  store i32 %33, i32* %30, align 8
  %34 = load %struct._VMCS_OBJECT*, %struct._VMCS_OBJECT** %4, align 8
  %35 = call i64 @vmcs_read(%struct._VMCS_OBJECT* %34, i32 36)
  %36 = trunc i64 %35 to i32
  %37 = getelementptr inbounds %struct.VMENTER_EVENT, %struct.VMENTER_EVENT* %3, i32 0, i32 1
  store i32 %36, i32* %37, align 4
  %38 = getelementptr inbounds %struct.VMENTER_EVENT, %struct.VMENTER_EVENT* %3, i32 0, i32 2
  store i64 0, i64* %38, align 8
  %39 = load %struct._GUEST_CPU*, %struct._GUEST_CPU** %2, align 8
  %40 = call i32 @gcpu_inject_event(%struct._GUEST_CPU* %39, %struct.VMENTER_EVENT* %3)
  ret i32 %40
}

declare i8* @vmm_memset(i8*, i32, i64) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @gcpu_inject_fault(%struct._GUEST_CPU* %0, i32 %1, i32 %2) #0 {
  %4 = alloca %struct._GUEST_CPU*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca %struct._VMCS_OBJECT*, align 8
  %8 = alloca %struct.VMENTER_EVENT, align 8
  store %struct._GUEST_CPU* %0, %struct._GUEST_CPU** %4, align 8
  store i32 %1, i32* %5, align 4
  store i32 %2, i32* %6, align 4
  %9 = load %struct._GUEST_CPU*, %struct._GUEST_CPU** %4, align 8
  %10 = load %struct._GUEST_CPU*, %struct._GUEST_CPU** %4, align 8
  %11 = call %struct._VMCS_OBJECT* @gcpu_get_vmcs(%struct._GUEST_CPU* %10)
  store %struct._VMCS_OBJECT* %11, %struct._VMCS_OBJECT** %7, align 8
  %12 = bitcast %struct.VMENTER_EVENT* %8 to i8*
  %13 = call i8* @vmm_memset(i8* %12, i32 0, i64 16)
  %14 = getelementptr inbounds %struct.VMENTER_EVENT, %struct.VMENTER_EVENT* %8, i32 0, i32 0
  %15 = bitcast %union.IA32_VMX_VMCS_VM_ENTER_INTERRUPT_INFO* %14 to %struct.anon*
  %16 = bitcast %struct.anon* %15 to i32*
  %17 = load i32, i32* %16, align 8
  %18 = and i32 %17, 2147483647
  %19 = or i32 %18, -2147483648
  store i32 %19, i32* %16, align 8
  %20 = load i32, i32* %5, align 4
  %21 = getelementptr inbounds %struct.VMENTER_EVENT, %struct.VMENTER_EVENT* %8, i32 0, i32 0
  %22 = bitcast %union.IA32_VMX_VMCS_VM_ENTER_INTERRUPT_INFO* %21 to %struct.anon*
  %23 = bitcast %struct.anon* %22 to i32*
  %24 = load i32, i32* %23, align 8
  %25 = and i32 %20, 255
  %26 = and i32 %24, -256
  %27 = or i32 %26, %25
  store i32 %27, i32* %23, align 8
  %28 = getelementptr inbounds %struct.VMENTER_EVENT, %struct.VMENTER_EVENT* %8, i32 0, i32 0
  %29 = bitcast %union.IA32_VMX_VMCS_VM_ENTER_INTERRUPT_INFO* %28 to %struct.anon*
  %30 = bitcast %struct.anon* %29 to i32*
  %31 = load i32, i32* %30, align 8
  %32 = and i32 %31, -1793
  %33 = or i32 %32, 768
  store i32 %33, i32* %30, align 8
  %34 = load %struct._VMCS_OBJECT*, %struct._VMCS_OBJECT** %7, align 8
  %35 = call i64 @vmcs_read(%struct._VMCS_OBJECT* %34, i32 36)
  %36 = trunc i64 %35 to i32
  %37 = getelementptr inbounds %struct.VMENTER_EVENT, %struct.VMENTER_EVENT* %8, i32 0, i32 1
  store i32 %36, i32* %37, align 4
  %38 = load i32, i32* %5, align 4
  %39 = icmp ne i32 %38, 1
  br i1 %39, label %40, label %50

40:                                               ; preds = %3
  %41 = getelementptr inbounds %struct.VMENTER_EVENT, %struct.VMENTER_EVENT* %8, i32 0, i32 0
  %42 = bitcast %union.IA32_VMX_VMCS_VM_ENTER_INTERRUPT_INFO* %41 to %struct.anon*
  %43 = bitcast %struct.anon* %42 to i32*
  %44 = load i32, i32* %43, align 8
  %45 = and i32 %44, -2049
  %46 = or i32 %45, 2048
  store i32 %46, i32* %43, align 8
  %47 = load i32, i32* %6, align 4
  %48 = zext i32 %47 to i64
  %49 = getelementptr inbounds %struct.VMENTER_EVENT, %struct.VMENTER_EVENT* %8, i32 0, i32 2
  store i64 %48, i64* %49, align 8
  br label %50

50:                                               ; preds = %40, %3
  %51 = load i32, i32* %5, align 4
  %52 = icmp eq i32 %51, 20
  br i1 %52, label %53, label %64

53:                                               ; preds = %50
  %54 = getelementptr inbounds %struct.VMENTER_EVENT, %struct.VMENTER_EVENT* %8, i32 0, i32 0
  %55 = bitcast %union.IA32_VMX_VMCS_VM_ENTER_INTERRUPT_INFO* %54 to %struct.anon*
  %56 = bitcast %struct.anon* %55 to i32*
  %57 = load i32, i32* %56, align 8
  %58 = and i32 %57, -2049
  store i32 %58, i32* %56, align 8
  %59 = getelementptr inbounds %struct.VMENTER_EVENT, %struct.VMENTER_EVENT* %8, i32 0, i32 0
  %60 = bitcast %union.IA32_VMX_VMCS_VM_ENTER_INTERRUPT_INFO* %59 to %struct.anon*
  %61 = bitcast %struct.anon* %60 to i32*
  %62 = load i32, i32* %61, align 8
  %63 = and i32 %62, -2147479553
  store i32 %63, i32* %61, align 8
  br label %64

64:                                               ; preds = %53, %50
  %65 = load %struct._GUEST_CPU*, %struct._GUEST_CPU** %4, align 8
  %66 = call i32 @gcpu_inject_event(%struct._GUEST_CPU* %65, %struct.VMENTER_EVENT* %8)
  ret i32 %66
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @gcpu_inject_nmi(%struct._GUEST_CPU* %0) #0 {
  %2 = alloca %struct._GUEST_CPU*, align 8
  %3 = alloca %struct.VMENTER_EVENT, align 8
  store %struct._GUEST_CPU* %0, %struct._GUEST_CPU** %2, align 8
  %4 = load %struct._GUEST_CPU*, %struct._GUEST_CPU** %2, align 8
  %5 = bitcast %struct.VMENTER_EVENT* %3 to i8*
  %6 = call i8* @vmm_memset(i8* %5, i32 0, i64 16)
  %7 = getelementptr inbounds %struct.VMENTER_EVENT, %struct.VMENTER_EVENT* %3, i32 0, i32 0
  %8 = bitcast %union.IA32_VMX_VMCS_VM_ENTER_INTERRUPT_INFO* %7 to %struct.anon*
  %9 = bitcast %struct.anon* %8 to i32*
  %10 = load i32, i32* %9, align 8
  %11 = and i32 %10, 2147483647
  %12 = or i32 %11, -2147483648
  store i32 %12, i32* %9, align 8
  %13 = getelementptr inbounds %struct.VMENTER_EVENT, %struct.VMENTER_EVENT* %3, i32 0, i32 0
  %14 = bitcast %union.IA32_VMX_VMCS_VM_ENTER_INTERRUPT_INFO* %13 to %struct.anon*
  %15 = bitcast %struct.anon* %14 to i32*
  %16 = load i32, i32* %15, align 8
  %17 = and i32 %16, -256
  %18 = or i32 %17, 2
  store i32 %18, i32* %15, align 8
  %19 = getelementptr inbounds %struct.VMENTER_EVENT, %struct.VMENTER_EVENT* %3, i32 0, i32 0
  %20 = bitcast %union.IA32_VMX_VMCS_VM_ENTER_INTERRUPT_INFO* %19 to %struct.anon*
  %21 = bitcast %struct.anon* %20 to i32*
  %22 = load i32, i32* %21, align 8
  %23 = and i32 %22, -1793
  %24 = or i32 %23, 512
  store i32 %24, i32* %21, align 8
  %25 = getelementptr inbounds %struct.VMENTER_EVENT, %struct.VMENTER_EVENT* %3, i32 0, i32 0
  %26 = bitcast %union.IA32_VMX_VMCS_VM_ENTER_INTERRUPT_INFO* %25 to %struct.anon*
  %27 = bitcast %struct.anon* %26 to i32*
  %28 = load i32, i32* %27, align 8
  %29 = and i32 %28, -2049
  store i32 %29, i32* %27, align 8
  %30 = load %struct._GUEST_CPU*, %struct._GUEST_CPU** %2, align 8
  %31 = call i32 @gcpu_inject_event(%struct._GUEST_CPU* %30, %struct.VMENTER_EVENT* %3)
  ret i32 %31
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @gcpu_inject_double_fault(%struct._GUEST_CPU* %0) #0 {
  %2 = alloca %struct._GUEST_CPU*, align 8
  %3 = alloca %struct.VMENTER_EVENT, align 8
  store %struct._GUEST_CPU* %0, %struct._GUEST_CPU** %2, align 8
  %4 = load %struct._GUEST_CPU*, %struct._GUEST_CPU** %2, align 8
  %5 = bitcast %struct.VMENTER_EVENT* %3 to i8*
  %6 = call i8* @vmm_memset(i8* %5, i32 0, i64 16)
  %7 = getelementptr inbounds %struct.VMENTER_EVENT, %struct.VMENTER_EVENT* %3, i32 0, i32 0
  %8 = bitcast %union.IA32_VMX_VMCS_VM_ENTER_INTERRUPT_INFO* %7 to %struct.anon*
  %9 = bitcast %struct.anon* %8 to i32*
  %10 = load i32, i32* %9, align 8
  %11 = and i32 %10, 2147483647
  %12 = or i32 %11, -2147483648
  store i32 %12, i32* %9, align 8
  %13 = getelementptr inbounds %struct.VMENTER_EVENT, %struct.VMENTER_EVENT* %3, i32 0, i32 0
  %14 = bitcast %union.IA32_VMX_VMCS_VM_ENTER_INTERRUPT_INFO* %13 to %struct.anon*
  %15 = bitcast %struct.anon* %14 to i32*
  %16 = load i32, i32* %15, align 8
  %17 = and i32 %16, -256
  %18 = or i32 %17, 8
  store i32 %18, i32* %15, align 8
  %19 = getelementptr inbounds %struct.VMENTER_EVENT, %struct.VMENTER_EVENT* %3, i32 0, i32 0
  %20 = bitcast %union.IA32_VMX_VMCS_VM_ENTER_INTERRUPT_INFO* %19 to %struct.anon*
  %21 = bitcast %struct.anon* %20 to i32*
  %22 = load i32, i32* %21, align 8
  %23 = and i32 %22, -1793
  %24 = or i32 %23, 768
  store i32 %24, i32* %21, align 8
  %25 = getelementptr inbounds %struct.VMENTER_EVENT, %struct.VMENTER_EVENT* %3, i32 0, i32 0
  %26 = bitcast %union.IA32_VMX_VMCS_VM_ENTER_INTERRUPT_INFO* %25 to %struct.anon*
  %27 = bitcast %struct.anon* %26 to i32*
  %28 = load i32, i32* %27, align 8
  %29 = and i32 %28, -2049
  %30 = or i32 %29, 2048
  store i32 %30, i32* %27, align 8
  %31 = getelementptr inbounds %struct.VMENTER_EVENT, %struct.VMENTER_EVENT* %3, i32 0, i32 2
  store i64 0, i64* %31, align 8
  %32 = load %struct._GUEST_CPU*, %struct._GUEST_CPU** %2, align 8
  %33 = call i32 @gcpu_inject_event(%struct._GUEST_CPU* %32, %struct.VMENTER_EVENT* %3)
  ret i32 %33
}

declare void @vmcs_write_nmi_window_bit(%struct._VMCS_OBJECT*, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @gcpu_vmexit_exception_resolve(%struct._GUEST_CPU* %0) #0 {
  %2 = alloca %struct._GUEST_CPU*, align 8
  %3 = alloca %union.IA32_VMX_VMCS_VM_EXIT_INFO_IDT_VECTORING, align 4
  %4 = alloca %struct._VMCS_OBJECT*, align 8
  %5 = alloca %union.IA32_VMX_VMCS_VM_EXIT_INFO_INTERRUPT_INFO, align 4
  %6 = alloca %union.IA32_VMX_VMCS_GUEST_INTERRUPTIBILITY, align 4
  store %struct._GUEST_CPU* %0, %struct._GUEST_CPU** %2, align 8
  %7 = load %struct._GUEST_CPU*, %struct._GUEST_CPU** %2, align 8
  %8 = load %struct._GUEST_CPU*, %struct._GUEST_CPU** %2, align 8
  %9 = call %struct._VMCS_OBJECT* @gcpu_get_vmcs(%struct._GUEST_CPU* %8)
  store %struct._VMCS_OBJECT* %9, %struct._VMCS_OBJECT** %4, align 8
  %10 = load %struct._GUEST_CPU*, %struct._GUEST_CPU** %2, align 8
  %11 = getelementptr inbounds %struct._GUEST_CPU, %struct._GUEST_CPU* %10, i32 0, i32 9
  %12 = load i8, i8* %11, align 2
  %13 = zext i8 %12 to i32
  %14 = and i32 %13, -17
  %15 = trunc i32 %14 to i8
  store i8 %15, i8* %11, align 2
  %16 = load %struct._VMCS_OBJECT*, %struct._VMCS_OBJECT** %4, align 8
  %17 = call i64 @vmcs_read(%struct._VMCS_OBJECT* %16, i32 34)
  %18 = trunc i64 %17 to i32
  %19 = bitcast %union.IA32_VMX_VMCS_VM_EXIT_INFO_IDT_VECTORING* %3 to i32*
  store i32 %18, i32* %19, align 4
  %20 = bitcast %union.IA32_VMX_VMCS_VM_EXIT_INFO_IDT_VECTORING* %3 to %struct.anon.0*
  %21 = bitcast %struct.anon.0* %20 to i32*
  %22 = load i32, i32* %21, align 4
  %23 = lshr i32 %22, 31
  %24 = icmp eq i32 1, %23
  br i1 %24, label %25, label %30

25:                                               ; preds = %1
  %26 = load %struct._GUEST_CPU*, %struct._GUEST_CPU** %2, align 8
  %27 = getelementptr inbounds %union.IA32_VMX_VMCS_VM_EXIT_INFO_IDT_VECTORING, %union.IA32_VMX_VMCS_VM_EXIT_INFO_IDT_VECTORING* %3, i32 0, i32 0
  %28 = getelementptr inbounds %struct.anon.0, %struct.anon.0* %27, i32 0, i32 0
  %29 = load i32, i32* %28, align 4
  call void @gcpu_reinject_idt_exception(%struct._GUEST_CPU* %26, i32 %29)
  br label %68

30:                                               ; preds = %1
  %31 = load %struct._VMCS_OBJECT*, %struct._VMCS_OBJECT** %4, align 8
  %32 = call i64 @vmcs_read(%struct._VMCS_OBJECT* %31, i32 32)
  %33 = trunc i64 %32 to i32
  %34 = bitcast %union.IA32_VMX_VMCS_VM_EXIT_INFO_INTERRUPT_INFO* %5 to i32*
  store i32 %33, i32* %34, align 4
  %35 = bitcast %union.IA32_VMX_VMCS_VM_EXIT_INFO_INTERRUPT_INFO* %5 to %struct.anon.2*
  %36 = bitcast %struct.anon.2* %35 to i32*
  %37 = load i32, i32* %36, align 4
  %38 = lshr i32 %37, 31
  %39 = icmp eq i32 %38, 1
  br i1 %39, label %40, label %67

40:                                               ; preds = %30
  %41 = bitcast %union.IA32_VMX_VMCS_VM_EXIT_INFO_INTERRUPT_INFO* %5 to %struct.anon.2*
  %42 = bitcast %struct.anon.2* %41 to i32*
  %43 = load i32, i32* %42, align 4
  %44 = lshr i32 %43, 12
  %45 = and i32 %44, 1
  %46 = icmp eq i32 %45, 1
  br i1 %46, label %47, label %67

47:                                               ; preds = %40
  %48 = bitcast %union.IA32_VMX_VMCS_VM_EXIT_INFO_INTERRUPT_INFO* %5 to %struct.anon.2*
  %49 = bitcast %struct.anon.2* %48 to i32*
  %50 = load i32, i32* %49, align 4
  %51 = and i32 %50, 255
  %52 = icmp ne i32 %51, 8
  br i1 %52, label %53, label %67

53:                                               ; preds = %47
  %54 = bitcast %union.IA32_VMX_VMCS_GUEST_INTERRUPTIBILITY* %6 to i32*
  store i32 0, i32* %54, align 4
  %55 = bitcast %union.IA32_VMX_VMCS_GUEST_INTERRUPTIBILITY* %6 to %struct.anon.1*
  %56 = bitcast %struct.anon.1* %55 to i32*
  %57 = load i32, i32* %56, align 4
  %58 = and i32 %57, -9
  %59 = or i32 %58, 8
  store i32 %59, i32* %56, align 4
  %60 = load %struct._VMCS_OBJECT*, %struct._VMCS_OBJECT** %4, align 8
  %61 = bitcast %union.IA32_VMX_VMCS_GUEST_INTERRUPTIBILITY* %6 to i32*
  %62 = load i32, i32* %61, align 4
  %63 = zext i32 %62 to i64
  %64 = bitcast %union.IA32_VMX_VMCS_GUEST_INTERRUPTIBILITY* %6 to i32*
  %65 = load i32, i32* %64, align 4
  %66 = zext i32 %65 to i64
  call void @vmcs_update(%struct._VMCS_OBJECT* %60, i32 95, i64 %63, i64 %66)
  br label %67

67:                                               ; preds = %53, %47, %40, %30
  br label %68

68:                                               ; preds = %67, %25
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @gcpu_reinject_idt_exception(%struct._GUEST_CPU* %0, i32 %1) #0 {
  %3 = alloca %union.IA32_VMX_VMCS_VM_EXIT_INFO_IDT_VECTORING, align 4
  %4 = alloca %struct._GUEST_CPU*, align 8
  %5 = alloca %struct.VMENTER_EVENT, align 8
  %6 = alloca %struct._VMCS_OBJECT*, align 8
  %7 = getelementptr inbounds %union.IA32_VMX_VMCS_VM_EXIT_INFO_IDT_VECTORING, %union.IA32_VMX_VMCS_VM_EXIT_INFO_IDT_VECTORING* %3, i32 0, i32 0
  %8 = getelementptr inbounds %struct.anon.0, %struct.anon.0* %7, i32 0, i32 0
  store i32 %1, i32* %8, align 4
  store %struct._GUEST_CPU* %0, %struct._GUEST_CPU** %4, align 8
  %9 = load %struct._GUEST_CPU*, %struct._GUEST_CPU** %4, align 8
  %10 = call %struct._VMCS_OBJECT* @gcpu_get_vmcs(%struct._GUEST_CPU* %9)
  store %struct._VMCS_OBJECT* %10, %struct._VMCS_OBJECT** %6, align 8
  %11 = getelementptr inbounds %struct.VMENTER_EVENT, %struct.VMENTER_EVENT* %5, i32 0, i32 0
  %12 = bitcast %union.IA32_VMX_VMCS_VM_EXIT_INFO_IDT_VECTORING* %3 to i32*
  %13 = load i32, i32* %12, align 4
  call void @copy_exception_to_vmenter_exception(%union.IA32_VMX_VMCS_VM_ENTER_INTERRUPT_INFO* %11, i32 %13)
  %14 = bitcast %union.IA32_VMX_VMCS_VM_EXIT_INFO_IDT_VECTORING* %3 to %struct.anon.0*
  %15 = bitcast %struct.anon.0* %14 to i32*
  %16 = load i32, i32* %15, align 4
  %17 = lshr i32 %16, 11
  %18 = and i32 %17, 1
  %19 = icmp ne i32 %18, 0
  br i1 %19, label %20, label %24

20:                                               ; preds = %2
  %21 = load %struct._VMCS_OBJECT*, %struct._VMCS_OBJECT** %6, align 8
  %22 = call i64 @vmcs_read(%struct._VMCS_OBJECT* %21, i32 35)
  %23 = getelementptr inbounds %struct.VMENTER_EVENT, %struct.VMENTER_EVENT* %5, i32 0, i32 2
  store i64 %22, i64* %23, align 8
  br label %24

24:                                               ; preds = %20, %2
  %25 = bitcast %union.IA32_VMX_VMCS_VM_EXIT_INFO_IDT_VECTORING* %3 to %struct.anon.0*
  %26 = bitcast %struct.anon.0* %25 to i32*
  %27 = load i32, i32* %26, align 4
  %28 = lshr i32 %27, 8
  %29 = and i32 %28, 7
  switch i32 %29, label %35 [
    i32 4, label %30
    i32 6, label %30
    i32 5, label %30
  ]

30:                                               ; preds = %24, %24, %24
  %31 = load %struct._VMCS_OBJECT*, %struct._VMCS_OBJECT** %6, align 8
  %32 = call i64 @vmcs_read(%struct._VMCS_OBJECT* %31, i32 36)
  %33 = trunc i64 %32 to i32
  %34 = getelementptr inbounds %struct.VMENTER_EVENT, %struct.VMENTER_EVENT* %5, i32 0, i32 1
  store i32 %33, i32* %34, align 4
  br label %36

35:                                               ; preds = %24
  br label %36

36:                                               ; preds = %35, %30
  %37 = load %struct._VMCS_OBJECT*, %struct._VMCS_OBJECT** %6, align 8
  call void @vmcs_write(%struct._VMCS_OBJECT* %37, i32 34, i64 0)
  %38 = load %struct._GUEST_CPU*, %struct._GUEST_CPU** %4, align 8
  %39 = call i32 @gcpu_inject_event(%struct._GUEST_CPU* %38, %struct.VMENTER_EVENT* %5)
  ret void
}

declare void @vmcs_update(%struct._VMCS_OBJECT*, i32, i64, i64) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @gcpu_vmexit_exception_reflect(%struct._GUEST_CPU* %0) #0 {
  %2 = alloca %struct._GUEST_CPU*, align 8
  %3 = alloca %union.IA32_VMX_VMCS_VM_EXIT_INFO_IDT_VECTORING, align 4
  %4 = alloca %union.IA32_VMX_VMCS_VM_EXIT_INFO_INTERRUPT_INFO, align 4
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca %struct._VMCS_OBJECT*, align 8
  %9 = alloca i32, align 4
  %10 = alloca %union.IA32_VMX_EXIT_QUALIFICATION, align 8
  store %struct._GUEST_CPU* %0, %struct._GUEST_CPU** %2, align 8
  store i32 0, i32* %9, align 4
  %11 = load %struct._GUEST_CPU*, %struct._GUEST_CPU** %2, align 8
  %12 = load %struct._GUEST_CPU*, %struct._GUEST_CPU** %2, align 8
  %13 = call %struct._VMCS_OBJECT* @gcpu_get_vmcs(%struct._GUEST_CPU* %12)
  store %struct._VMCS_OBJECT* %13, %struct._VMCS_OBJECT** %8, align 8
  %14 = load %struct._GUEST_CPU*, %struct._GUEST_CPU** %2, align 8
  %15 = getelementptr inbounds %struct._GUEST_CPU, %struct._GUEST_CPU* %14, i32 0, i32 9
  %16 = load i8, i8* %15, align 2
  %17 = zext i8 %16 to i32
  %18 = and i32 %17, -17
  %19 = trunc i32 %18 to i8
  store i8 %19, i8* %15, align 2
  %20 = load %struct._VMCS_OBJECT*, %struct._VMCS_OBJECT** %8, align 8
  %21 = call i64 @vmcs_read(%struct._VMCS_OBJECT* %20, i32 34)
  %22 = trunc i64 %21 to i32
  %23 = bitcast %union.IA32_VMX_VMCS_VM_EXIT_INFO_IDT_VECTORING* %3 to i32*
  store i32 %22, i32* %23, align 4
  %24 = load %struct._VMCS_OBJECT*, %struct._VMCS_OBJECT** %8, align 8
  %25 = call i64 @vmcs_read(%struct._VMCS_OBJECT* %24, i32 32)
  %26 = trunc i64 %25 to i32
  %27 = bitcast %union.IA32_VMX_VMCS_VM_EXIT_INFO_INTERRUPT_INFO* %4 to i32*
  store i32 %26, i32* %27, align 4
  %28 = bitcast %union.IA32_VMX_VMCS_VM_EXIT_INFO_IDT_VECTORING* %3 to %struct.anon.0*
  %29 = bitcast %struct.anon.0* %28 to i32*
  %30 = load i32, i32* %29, align 4
  %31 = lshr i32 %30, 31
  %32 = icmp eq i32 1, %31
  br i1 %32, label %33, label %61

33:                                               ; preds = %1
  %34 = bitcast %union.IA32_VMX_VMCS_VM_EXIT_INFO_IDT_VECTORING* %3 to %struct.anon.0*
  %35 = bitcast %struct.anon.0* %34 to i32*
  %36 = load i32, i32* %35, align 4
  %37 = and i32 %36, 255
  %38 = trunc i32 %37 to i8
  %39 = call i32 @vector_to_exception_class(i8 zeroext %38)
  store i32 %39, i32* %5, align 4
  %40 = bitcast %union.IA32_VMX_VMCS_VM_EXIT_INFO_INTERRUPT_INFO* %4 to %struct.anon.2*
  %41 = bitcast %struct.anon.2* %40 to i32*
  %42 = load i32, i32* %41, align 4
  %43 = and i32 %42, 255
  %44 = trunc i32 %43 to i8
  %45 = call i32 @vector_to_exception_class(i8 zeroext %44)
  store i32 %45, i32* %6, align 4
  %46 = load i32, i32* %5, align 4
  %47 = zext i32 %46 to i64
  %48 = getelementptr inbounds [4 x [4 x i32]], [4 x [4 x i32]]* @idt_resolution_table, i64 0, i64 %47
  %49 = load i32, i32* %6, align 4
  %50 = zext i32 %49 to i64
  %51 = getelementptr inbounds [4 x i32], [4 x i32]* %48, i64 0, i64 %50
  %52 = load i32, i32* %51, align 4
  store i32 %52, i32* %7, align 4
  %53 = load %struct._VMCS_OBJECT*, %struct._VMCS_OBJECT** %8, align 8
  call void @vmcs_write(%struct._VMCS_OBJECT* %53, i32 34, i64 0)
  %54 = load i32, i32* %7, align 4
  switch i32 %54, label %60 [
    i32 0, label %55
    i32 1, label %56
    i32 2, label %59
  ]

55:                                               ; preds = %33
  store i32 1, i32* %9, align 4
  br label %60

56:                                               ; preds = %33
  %57 = load %struct._GUEST_CPU*, %struct._GUEST_CPU** %2, align 8
  %58 = call i32 @gcpu_inject_double_fault(%struct._GUEST_CPU* %57)
  br label %60

59:                                               ; preds = %33
  br label %60

60:                                               ; preds = %59, %56, %55, %33
  br label %62

61:                                               ; preds = %1
  store i32 1, i32* %9, align 4
  br label %62

62:                                               ; preds = %61, %60
  %63 = load i32, i32* %9, align 4
  %64 = icmp ne i32 %63, 0
  br i1 %64, label %65, label %84

65:                                               ; preds = %62
  %66 = bitcast %union.IA32_VMX_VMCS_VM_EXIT_INFO_INTERRUPT_INFO* %4 to %struct.anon.2*
  %67 = bitcast %struct.anon.2* %66 to i32*
  %68 = load i32, i32* %67, align 4
  %69 = and i32 %68, 255
  %70 = icmp eq i32 %69, 14
  br i1 %70, label %71, label %79

71:                                               ; preds = %65
  %72 = load %struct._VMCS_OBJECT*, %struct._VMCS_OBJECT** %8, align 8
  %73 = call i64 @vmcs_read(%struct._VMCS_OBJECT* %72, i32 38)
  %74 = bitcast %union.IA32_VMX_EXIT_QUALIFICATION* %10 to i64*
  store i64 %73, i64* %74, align 8
  %75 = load %struct._GUEST_CPU*, %struct._GUEST_CPU** %2, align 8
  %76 = bitcast %union.IA32_VMX_EXIT_QUALIFICATION* %10 to %struct.anon.9*
  %77 = getelementptr inbounds %struct.anon.9, %struct.anon.9* %76, i32 0, i32 0
  %78 = load i64, i64* %77, align 8
  call void @gcpu_set_control_reg(%struct._GUEST_CPU* %75, i32 1, i64 %78)
  br label %79

79:                                               ; preds = %71, %65
  %80 = load %struct._GUEST_CPU*, %struct._GUEST_CPU** %2, align 8
  %81 = getelementptr inbounds %union.IA32_VMX_VMCS_VM_EXIT_INFO_INTERRUPT_INFO, %union.IA32_VMX_VMCS_VM_EXIT_INFO_INTERRUPT_INFO* %4, i32 0, i32 0
  %82 = getelementptr inbounds %struct.anon.2, %struct.anon.2* %81, i32 0, i32 0
  %83 = load i32, i32* %82, align 4
  call void @gcpu_reinject_vmexit_exception(%struct._GUEST_CPU* %80, i32 %83)
  br label %84

84:                                               ; preds = %79, %62
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @vector_to_exception_class(i8 zeroext %0) #0 {
  %2 = alloca i8, align 1
  %3 = alloca i32, align 4
  store i8 %0, i8* %2, align 1
  %4 = load i8, i8* %2, align 1
  %5 = zext i8 %4 to i32
  switch i32 %5, label %9 [
    i32 14, label %6
    i32 0, label %7
    i32 10, label %7
    i32 11, label %7
    i32 12, label %7
    i32 13, label %7
    i32 8, label %8
  ]

6:                                                ; preds = %1
  store i32 2, i32* %3, align 4
  br label %10

7:                                                ; preds = %1, %1, %1, %1, %1
  store i32 1, i32* %3, align 4
  br label %10

8:                                                ; preds = %1
  store i32 3, i32* %3, align 4
  br label %10

9:                                                ; preds = %1
  store i32 0, i32* %3, align 4
  br label %10

10:                                               ; preds = %9, %8, %7, %6
  %11 = load i32, i32* %3, align 4
  ret i32 %11
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @gcpu_set_control_reg(%struct._GUEST_CPU* %0, i32 %1, i64 %2) #0 {
  %4 = alloca %struct._GUEST_CPU*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i64, align 8
  store %struct._GUEST_CPU* %0, %struct._GUEST_CPU** %4, align 8
  store i32 %1, i32* %5, align 4
  store i64 %2, i64* %6, align 8
  %7 = load %struct._GUEST_CPU*, %struct._GUEST_CPU** %4, align 8
  %8 = load i32, i32* %5, align 4
  %9 = load i64, i64* %6, align 8
  call void @gcpu_set_control_reg_layered(%struct._GUEST_CPU* %7, i32 %8, i64 %9, i32 2)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @gcpu_reinject_vmexit_exception(%struct._GUEST_CPU* %0, i32 %1) #0 {
  %3 = alloca %union.IA32_VMX_VMCS_VM_EXIT_INFO_INTERRUPT_INFO, align 4
  %4 = alloca %struct._GUEST_CPU*, align 8
  %5 = alloca %struct.VMENTER_EVENT, align 8
  %6 = alloca %struct._VMCS_OBJECT*, align 8
  %7 = getelementptr inbounds %union.IA32_VMX_VMCS_VM_EXIT_INFO_INTERRUPT_INFO, %union.IA32_VMX_VMCS_VM_EXIT_INFO_INTERRUPT_INFO* %3, i32 0, i32 0
  %8 = getelementptr inbounds %struct.anon.2, %struct.anon.2* %7, i32 0, i32 0
  store i32 %1, i32* %8, align 4
  store %struct._GUEST_CPU* %0, %struct._GUEST_CPU** %4, align 8
  %9 = load %struct._GUEST_CPU*, %struct._GUEST_CPU** %4, align 8
  %10 = call %struct._VMCS_OBJECT* @gcpu_get_vmcs(%struct._GUEST_CPU* %9)
  store %struct._VMCS_OBJECT* %10, %struct._VMCS_OBJECT** %6, align 8
  %11 = getelementptr inbounds %struct.VMENTER_EVENT, %struct.VMENTER_EVENT* %5, i32 0, i32 0
  %12 = bitcast %union.IA32_VMX_VMCS_VM_EXIT_INFO_INTERRUPT_INFO* %3 to i32*
  %13 = load i32, i32* %12, align 4
  call void @copy_exception_to_vmenter_exception(%union.IA32_VMX_VMCS_VM_ENTER_INTERRUPT_INFO* %11, i32 %13)
  %14 = bitcast %union.IA32_VMX_VMCS_VM_EXIT_INFO_INTERRUPT_INFO* %3 to %struct.anon.2*
  %15 = bitcast %struct.anon.2* %14 to i32*
  %16 = load i32, i32* %15, align 4
  %17 = lshr i32 %16, 11
  %18 = and i32 %17, 1
  %19 = icmp ne i32 %18, 0
  br i1 %19, label %20, label %24

20:                                               ; preds = %2
  %21 = load %struct._VMCS_OBJECT*, %struct._VMCS_OBJECT** %6, align 8
  %22 = call i64 @vmcs_read(%struct._VMCS_OBJECT* %21, i32 33)
  %23 = getelementptr inbounds %struct.VMENTER_EVENT, %struct.VMENTER_EVENT* %5, i32 0, i32 2
  store i64 %22, i64* %23, align 8
  br label %24

24:                                               ; preds = %20, %2
  %25 = bitcast %union.IA32_VMX_VMCS_VM_EXIT_INFO_INTERRUPT_INFO* %3 to %struct.anon.2*
  %26 = bitcast %struct.anon.2* %25 to i32*
  %27 = load i32, i32* %26, align 4
  %28 = lshr i32 %27, 8
  %29 = and i32 %28, 7
  %30 = icmp eq i32 6, %29
  br i1 %30, label %31, label %36

31:                                               ; preds = %24
  %32 = load %struct._VMCS_OBJECT*, %struct._VMCS_OBJECT** %6, align 8
  %33 = call i64 @vmcs_read(%struct._VMCS_OBJECT* %32, i32 36)
  %34 = trunc i64 %33 to i32
  %35 = getelementptr inbounds %struct.VMENTER_EVENT, %struct.VMENTER_EVENT* %5, i32 0, i32 1
  store i32 %34, i32* %35, align 4
  br label %36

36:                                               ; preds = %31, %24
  %37 = load %struct._GUEST_CPU*, %struct._GUEST_CPU** %4, align 8
  %38 = call i32 @gcpu_inject_event(%struct._GUEST_CPU* %37, %struct.VMENTER_EVENT* %5)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @gcpu_inject_invalid_opcode_exception(%struct._GUEST_CPU* %0) #0 {
  %2 = alloca %struct._GUEST_CPU*, align 8
  %3 = alloca %struct.VMENTER_EVENT, align 8
  %4 = alloca %union.EM64T_RFLAGS, align 8
  %5 = alloca i32, align 4
  store %struct._GUEST_CPU* %0, %struct._GUEST_CPU** %2, align 8
  %6 = load %struct._GUEST_CPU*, %struct._GUEST_CPU** %2, align 8
  %7 = bitcast %struct.VMENTER_EVENT* %3 to i8*
  %8 = call i8* @vmm_memset(i8* %7, i32 0, i64 16)
  %9 = getelementptr inbounds %struct.VMENTER_EVENT, %struct.VMENTER_EVENT* %3, i32 0, i32 0
  %10 = bitcast %union.IA32_VMX_VMCS_VM_ENTER_INTERRUPT_INFO* %9 to %struct.anon*
  %11 = bitcast %struct.anon* %10 to i32*
  %12 = load i32, i32* %11, align 8
  %13 = and i32 %12, 2147483647
  %14 = or i32 %13, -2147483648
  store i32 %14, i32* %11, align 8
  %15 = getelementptr inbounds %struct.VMENTER_EVENT, %struct.VMENTER_EVENT* %3, i32 0, i32 0
  %16 = bitcast %union.IA32_VMX_VMCS_VM_ENTER_INTERRUPT_INFO* %15 to %struct.anon*
  %17 = bitcast %struct.anon* %16 to i32*
  %18 = load i32, i32* %17, align 8
  %19 = and i32 %18, -256
  %20 = or i32 %19, 6
  store i32 %20, i32* %17, align 8
  %21 = getelementptr inbounds %struct.VMENTER_EVENT, %struct.VMENTER_EVENT* %3, i32 0, i32 0
  %22 = bitcast %union.IA32_VMX_VMCS_VM_ENTER_INTERRUPT_INFO* %21 to %struct.anon*
  %23 = bitcast %struct.anon* %22 to i32*
  %24 = load i32, i32* %23, align 8
  %25 = and i32 %24, -1793
  %26 = or i32 %25, 768
  store i32 %26, i32* %23, align 8
  %27 = getelementptr inbounds %struct.VMENTER_EVENT, %struct.VMENTER_EVENT* %3, i32 0, i32 0
  %28 = bitcast %union.IA32_VMX_VMCS_VM_ENTER_INTERRUPT_INFO* %27 to %struct.anon*
  %29 = bitcast %struct.anon* %28 to i32*
  %30 = load i32, i32* %29, align 8
  %31 = and i32 %30, -2049
  store i32 %31, i32* %29, align 8
  %32 = getelementptr inbounds %struct.VMENTER_EVENT, %struct.VMENTER_EVENT* %3, i32 0, i32 1
  store i32 0, i32* %32, align 4
  %33 = getelementptr inbounds %struct.VMENTER_EVENT, %struct.VMENTER_EVENT* %3, i32 0, i32 2
  store i64 0, i64* %33, align 8
  %34 = load %struct._GUEST_CPU*, %struct._GUEST_CPU** %2, align 8
  %35 = call i32 @gcpu_inject_event(%struct._GUEST_CPU* %34, %struct.VMENTER_EVENT* %3)
  store i32 %35, i32* %5, align 4
  %36 = load i32, i32* %5, align 4
  %37 = icmp ne i32 %36, 0
  br i1 %37, label %38, label %50

38:                                               ; preds = %1
  %39 = load %struct._GUEST_CPU*, %struct._GUEST_CPU** %2, align 8
  %40 = call i64 @gcpu_get_native_gp_reg(%struct._GUEST_CPU* %39, i32 17)
  %41 = bitcast %union.EM64T_RFLAGS* %4 to i64*
  store i64 %40, i64* %41, align 8
  %42 = bitcast %union.EM64T_RFLAGS* %4 to %struct.anon.17*
  %43 = bitcast %struct.anon.17* %42 to i64*
  %44 = load i64, i64* %43, align 8
  %45 = and i64 %44, -65537
  %46 = or i64 %45, 65536
  store i64 %46, i64* %43, align 8
  %47 = load %struct._GUEST_CPU*, %struct._GUEST_CPU** %2, align 8
  %48 = bitcast %union.EM64T_RFLAGS* %4 to i64*
  %49 = load i64, i64* %48, align 8
  call void @gcpu_set_native_gp_reg(%struct._GUEST_CPU* %47, i32 17, i64 %49)
  br label %50

50:                                               ; preds = %38, %1
  %51 = load i32, i32* %5, align 4
  ret i32 %51
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @gcpu_get_native_gp_reg(%struct._GUEST_CPU* %0, i32 %1) #0 {
  %3 = alloca %struct._GUEST_CPU*, align 8
  %4 = alloca i32, align 4
  store %struct._GUEST_CPU* %0, %struct._GUEST_CPU** %3, align 8
  store i32 %1, i32* %4, align 4
  %5 = load %struct._GUEST_CPU*, %struct._GUEST_CPU** %3, align 8
  %6 = load i32, i32* %4, align 4
  %7 = call i64 @gcpu_get_native_gp_reg_layered(%struct._GUEST_CPU* %5, i32 %6, i32 2)
  ret i64 %7
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @gcpu_set_native_gp_reg(%struct._GUEST_CPU* %0, i32 %1, i64 %2) #0 {
  %4 = alloca %struct._GUEST_CPU*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i64, align 8
  store %struct._GUEST_CPU* %0, %struct._GUEST_CPU** %4, align 8
  store i32 %1, i32* %5, align 4
  store i64 %2, i64* %6, align 8
  %7 = load %struct._GUEST_CPU*, %struct._GUEST_CPU** %4, align 8
  %8 = load i32, i32* %5, align 4
  %9 = load i64, i64* %6, align 8
  call void @gcpu_set_native_gp_reg_layered(%struct._GUEST_CPU* %7, i32 %8, i64 %9, i32 2)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @copy_exception_to_vmenter_exception(%union.IA32_VMX_VMCS_VM_ENTER_INTERRUPT_INFO* %0, i32 %1) #0 {
  %3 = alloca %union.IA32_VMX_VMCS_VM_ENTER_INTERRUPT_INFO*, align 8
  %4 = alloca i32, align 4
  store %union.IA32_VMX_VMCS_VM_ENTER_INTERRUPT_INFO* %0, %union.IA32_VMX_VMCS_VM_ENTER_INTERRUPT_INFO** %3, align 8
  store i32 %1, i32* %4, align 4
  %5 = load i32, i32* %4, align 4
  %6 = load %union.IA32_VMX_VMCS_VM_ENTER_INTERRUPT_INFO*, %union.IA32_VMX_VMCS_VM_ENTER_INTERRUPT_INFO** %3, align 8
  %7 = bitcast %union.IA32_VMX_VMCS_VM_ENTER_INTERRUPT_INFO* %6 to i32*
  store i32 %5, i32* %7, align 4
  %8 = load %union.IA32_VMX_VMCS_VM_ENTER_INTERRUPT_INFO*, %union.IA32_VMX_VMCS_VM_ENTER_INTERRUPT_INFO** %3, align 8
  %9 = bitcast %union.IA32_VMX_VMCS_VM_ENTER_INTERRUPT_INFO* %8 to %struct.anon*
  %10 = bitcast %struct.anon* %9 to i32*
  %11 = load i32, i32* %10, align 4
  %12 = and i32 %11, -2147479553
  store i32 %12, i32* %10, align 4
  ret void
}

declare void @gcpu_set_control_reg_layered(%struct._GUEST_CPU*, i32, i64, i32) #1

declare i64 @gcpu_get_native_gp_reg_layered(%struct._GUEST_CPU*, i32, i32) #1

declare void @gcpu_set_native_gp_reg_layered(%struct._GUEST_CPU*, i32, i64, i32) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
