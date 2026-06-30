; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/24899.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct._GUEST_CPU = type opaque
%struct._VMCS_OBJECT = type { i32, i32, i32, i32, i32, i32, i64 (%struct._VMCS_OBJECT*, i32)*, void (%struct._VMCS_OBJECT*, i32, i64)*, void (%struct._VMCS_OBJECT*)*, void (%struct._VMCS_OBJECT*)*, i32 (%struct._VMCS_OBJECT*)*, %struct._GUEST_CPU* (%struct._VMCS_OBJECT*)*, void (%struct._VMCS_OBJECT*)*, void (%struct._VMCS_OBJECT*, i32, i64)*, void (%struct._VMCS_OBJECT*, i32, i64)*, void (%struct._VMCS_OBJECT*, i32, i64)*, void (%struct._VMCS_OBJECT*, i32, i64)*, void (%struct._VMCS_OBJECT*, i32)*, void (%struct._VMCS_OBJECT*, i32)*, void (%struct._VMCS_OBJECT*, i32)*, void (%struct._VMCS_OBJECT*, i32)* }
%struct._REPORT_CR_ACCESS_DATA = type { i64 }
%struct._VIRTUAL_CPU_ID = type { i16, i16 }
%struct._GUEST_VCPU = type { i16, i16 }
%struct._REPORT_DTR_ACCESS_DATA = type { i64, i32, i32 }

; Function Attrs: noinline nounwind optnone uwtable
define i32 @vmexit_dr_access(%struct._GUEST_CPU* %0) #0 {
  %2 = alloca %struct._GUEST_CPU*, align 8
  %3 = alloca %struct._VMCS_OBJECT*, align 8
  %4 = alloca %struct._REPORT_CR_ACCESS_DATA, align 8
  store %struct._GUEST_CPU* %0, %struct._GUEST_CPU** %2, align 8
  %5 = load %struct._GUEST_CPU*, %struct._GUEST_CPU** %2, align 8
  %6 = call %struct._VMCS_OBJECT* @gcpu_get_vmcs(%struct._GUEST_CPU* %5)
  store %struct._VMCS_OBJECT* %6, %struct._VMCS_OBJECT** %3, align 8
  %7 = load %struct._VMCS_OBJECT*, %struct._VMCS_OBJECT** %3, align 8
  %8 = call i64 @vmcs_read(%struct._VMCS_OBJECT* %7, i32 38)
  %9 = getelementptr inbounds %struct._REPORT_CR_ACCESS_DATA, %struct._REPORT_CR_ACCESS_DATA* %4, i32 0, i32 0
  store i64 %8, i64* %9, align 8
  %10 = load %struct._GUEST_CPU*, %struct._GUEST_CPU** %2, align 8
  %11 = bitcast %struct._GUEST_CPU* %10 to i8*
  %12 = load %struct._GUEST_CPU*, %struct._GUEST_CPU** %2, align 8
  %13 = call %struct._VIRTUAL_CPU_ID* @guest_vcpu(%struct._GUEST_CPU* %12)
  %14 = bitcast %struct._VIRTUAL_CPU_ID* %13 to %struct._GUEST_VCPU*
  %15 = bitcast %struct._REPORT_CR_ACCESS_DATA* %4 to i8*
  %16 = call i32 @report_uvmm_event(i32 5, i8* %11, %struct._GUEST_VCPU* %14, i8* %15)
  %17 = icmp ne i32 %16, 0
  br i1 %17, label %19, label %18

18:                                               ; preds = %1
  br label %19

19:                                               ; preds = %18, %1
  ret i32 1
}

declare %struct._VMCS_OBJECT* @gcpu_get_vmcs(%struct._GUEST_CPU*) #1

declare i64 @vmcs_read(%struct._VMCS_OBJECT*, i32) #1

declare i32 @report_uvmm_event(i32, i8*, %struct._GUEST_VCPU*, i8*) #1

declare %struct._VIRTUAL_CPU_ID* @guest_vcpu(%struct._GUEST_CPU*) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @vmexit_gdtr_idtr_access(%struct._GUEST_CPU* %0) #0 {
  %2 = alloca %struct._GUEST_CPU*, align 8
  %3 = alloca %struct._VMCS_OBJECT*, align 8
  %4 = alloca %struct._REPORT_DTR_ACCESS_DATA, align 8
  store %struct._GUEST_CPU* %0, %struct._GUEST_CPU** %2, align 8
  %5 = load %struct._GUEST_CPU*, %struct._GUEST_CPU** %2, align 8
  %6 = call %struct._VMCS_OBJECT* @gcpu_get_vmcs(%struct._GUEST_CPU* %5)
  store %struct._VMCS_OBJECT* %6, %struct._VMCS_OBJECT** %3, align 8
  %7 = load %struct._VMCS_OBJECT*, %struct._VMCS_OBJECT** %3, align 8
  %8 = call i64 @vmcs_read(%struct._VMCS_OBJECT* %7, i32 38)
  %9 = getelementptr inbounds %struct._REPORT_DTR_ACCESS_DATA, %struct._REPORT_DTR_ACCESS_DATA* %4, i32 0, i32 0
  store i64 %8, i64* %9, align 8
  %10 = load %struct._VMCS_OBJECT*, %struct._VMCS_OBJECT** %3, align 8
  %11 = call i64 @vmcs_read(%struct._VMCS_OBJECT* %10, i32 37)
  %12 = trunc i64 %11 to i32
  %13 = getelementptr inbounds %struct._REPORT_DTR_ACCESS_DATA, %struct._REPORT_DTR_ACCESS_DATA* %4, i32 0, i32 1
  store i32 %12, i32* %13, align 8
  %14 = load %struct._GUEST_CPU*, %struct._GUEST_CPU** %2, align 8
  %15 = bitcast %struct._GUEST_CPU* %14 to i8*
  %16 = load %struct._GUEST_CPU*, %struct._GUEST_CPU** %2, align 8
  %17 = call %struct._VIRTUAL_CPU_ID* @guest_vcpu(%struct._GUEST_CPU* %16)
  %18 = bitcast %struct._VIRTUAL_CPU_ID* %17 to %struct._GUEST_VCPU*
  %19 = bitcast %struct._REPORT_DTR_ACCESS_DATA* %4 to i8*
  %20 = call i32 @report_uvmm_event(i32 7, i8* %15, %struct._GUEST_VCPU* %18, i8* %19)
  %21 = icmp ne i32 %20, 0
  br i1 %21, label %23, label %22

22:                                               ; preds = %1
  br label %23

23:                                               ; preds = %22, %1
  ret i32 1
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @vmexit_ldtr_tr_access(%struct._GUEST_CPU* %0) #0 {
  %2 = alloca %struct._GUEST_CPU*, align 8
  %3 = alloca %struct._VMCS_OBJECT*, align 8
  %4 = alloca %struct._REPORT_DTR_ACCESS_DATA, align 8
  store %struct._GUEST_CPU* %0, %struct._GUEST_CPU** %2, align 8
  %5 = load %struct._GUEST_CPU*, %struct._GUEST_CPU** %2, align 8
  %6 = call %struct._VMCS_OBJECT* @gcpu_get_vmcs(%struct._GUEST_CPU* %5)
  store %struct._VMCS_OBJECT* %6, %struct._VMCS_OBJECT** %3, align 8
  %7 = load %struct._VMCS_OBJECT*, %struct._VMCS_OBJECT** %3, align 8
  %8 = call i64 @vmcs_read(%struct._VMCS_OBJECT* %7, i32 38)
  %9 = getelementptr inbounds %struct._REPORT_DTR_ACCESS_DATA, %struct._REPORT_DTR_ACCESS_DATA* %4, i32 0, i32 0
  store i64 %8, i64* %9, align 8
  %10 = load %struct._VMCS_OBJECT*, %struct._VMCS_OBJECT** %3, align 8
  %11 = call i64 @vmcs_read(%struct._VMCS_OBJECT* %10, i32 37)
  %12 = trunc i64 %11 to i32
  %13 = getelementptr inbounds %struct._REPORT_DTR_ACCESS_DATA, %struct._REPORT_DTR_ACCESS_DATA* %4, i32 0, i32 1
  store i32 %12, i32* %13, align 8
  %14 = load %struct._GUEST_CPU*, %struct._GUEST_CPU** %2, align 8
  %15 = bitcast %struct._GUEST_CPU* %14 to i8*
  %16 = load %struct._GUEST_CPU*, %struct._GUEST_CPU** %2, align 8
  %17 = call %struct._VIRTUAL_CPU_ID* @guest_vcpu(%struct._GUEST_CPU* %16)
  %18 = bitcast %struct._VIRTUAL_CPU_ID* %17 to %struct._GUEST_VCPU*
  %19 = bitcast %struct._REPORT_DTR_ACCESS_DATA* %4 to i8*
  %20 = call i32 @report_uvmm_event(i32 6, i8* %15, %struct._GUEST_VCPU* %18, i8* %19)
  %21 = icmp ne i32 %20, 0
  br i1 %21, label %23, label %22

22:                                               ; preds = %1
  br label %23

23:                                               ; preds = %22, %1
  ret i32 1
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
