; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/11482.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/arch/x86/kernel/cpu/hypervisor.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm "\09.section \22___kcrctab+x86_hyper_type\22, \22a\22\09"
module asm "\09.weak\09__crc_x86_hyper_type\09\09\09\09"
module asm "\09.long\09__crc_x86_hyper_type\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab+x86_hyper_type\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_x86_hyper_type:\09\09\09\09"
module asm "\09.long\09x86_hyper_type- .\09\09\09\09"
module asm "\09.long\09__kstrtab_x86_hyper_type- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"

%struct.x86_init_ops = type { %struct.x86_init_resources, %struct.x86_init_mpparse, %struct.x86_init_irqs, %struct.x86_init_oem, %struct.x86_init_paging, %struct.x86_init_timers, %struct.x86_init_iommu, %struct.x86_init_pci, %struct.x86_hyper_init, %struct.x86_init_acpi }
%struct.x86_init_resources = type { void ()*, void ()*, i8* ()* }
%struct.x86_init_mpparse = type { void (i32)*, void ()*, i32 (%struct.mpc_cpu*)*, void (%struct.mpc_table*)*, void (%struct.mpc_bus*)*, void (%struct.mpc_bus*, i8*)*, void ()*, void (i32)* }
%struct.mpc_cpu = type opaque
%struct.mpc_table = type opaque
%struct.mpc_bus = type opaque
%struct.x86_init_irqs = type { void ()*, void ()*, void ()*, void ()* }
%struct.x86_init_oem = type { void ()*, void ()* }
%struct.x86_init_paging = type { void ()* }
%struct.x86_init_timers = type { void ()*, void ()*, void ()* }
%struct.x86_init_iommu = type { i32 ()* }
%struct.x86_init_pci = type { i32 ()*, i32 ()*, void ()*, void ()* }
%struct.x86_hyper_init = type { void ()*, void ()*, i1 ()*, void ()*, void ()* }
%struct.x86_init_acpi = type { i64 ()*, void ()* }
%struct.x86_platform_ops = type { i64 ()*, i64 ()*, void (%struct.timespec64*)*, i32 (%struct.timespec64*)*, void ()*, i1 (i64, i64)*, void ()*, i8 ()*, void ()*, void ()*, void ()*, %struct.x86_legacy_features, void ()*, %struct.x86_hyper_runtime }
%struct.timespec64 = type opaque
%struct.x86_legacy_features = type { i32, i32, i32, i32, i32, %struct.x86_legacy_devices }
%struct.x86_legacy_devices = type { i32 }
%struct.x86_hyper_runtime = type { void (i32)* }
%struct.hypervisor_x86 = type { i8*, i32 ()*, i32, %struct.x86_hyper_init, %struct.x86_hyper_runtime }

@__kstrtab_x86_hyper_type = internal constant [15 x i8] c"x86_hyper_type\00", section "__ksymtab_strings", align 1
@x86_hyper_type = common global i32 0, align 4
@__addressable_x86_hyper_type55 = internal global i8* bitcast (i32* @x86_hyper_type to i8*), section ".discard.addressable", align 8
@x86_init = external global %struct.x86_init_ops, align 8
@x86_platform = external global %struct.x86_platform_ops, align 8
@hypervisors = internal constant [5 x %struct.hypervisor_x86*] [%struct.hypervisor_x86* @x86_hyper_xen_pv, %struct.hypervisor_x86* @x86_hyper_xen_hvm, %struct.hypervisor_x86* @x86_hyper_vmware, %struct.hypervisor_x86* @x86_hyper_ms_hyperv, %struct.hypervisor_x86* @x86_hyper_kvm], section ".init.rodata", align 16
@.str = private unnamed_addr constant [27 x i8] c"\016Hypervisor detected: %s\0A\00", align 1
@x86_hyper_xen_pv = external constant %struct.hypervisor_x86, align 8
@x86_hyper_xen_hvm = external constant %struct.hypervisor_x86, align 8
@x86_hyper_vmware = external constant %struct.hypervisor_x86, align 8
@x86_hyper_ms_hyperv = external constant %struct.hypervisor_x86, align 8
@x86_hyper_kvm = external constant %struct.hypervisor_x86, align 8
@llvm.used = appending global [2 x i8*] [i8* getelementptr inbounds ([15 x i8], [15 x i8]* @__kstrtab_x86_hyper_type, i32 0, i32 0), i8* bitcast (i8** @__addressable_x86_hyper_type55 to i8*)], section "llvm.metadata"

; Function Attrs: cold noinline nounwind optnone uwtable
define void @init_hypervisor_platform() #0 section ".init.text" {
  %1 = alloca %struct.hypervisor_x86*, align 8
  %2 = call %struct.hypervisor_x86* @detect_hypervisor_vendor() #2
  store %struct.hypervisor_x86* %2, %struct.hypervisor_x86** %1, align 8
  %3 = load %struct.hypervisor_x86*, %struct.hypervisor_x86** %1, align 8
  %4 = icmp ne %struct.hypervisor_x86* %3, null
  br i1 %4, label %6, label %5

5:                                                ; preds = %0
  br label %17

6:                                                ; preds = %0
  %7 = load %struct.hypervisor_x86*, %struct.hypervisor_x86** %1, align 8
  %8 = getelementptr inbounds %struct.hypervisor_x86, %struct.hypervisor_x86* %7, i32 0, i32 3
  %9 = bitcast %struct.x86_hyper_init* %8 to i8*
  call void @copy_array(i8* %9, i8* bitcast (%struct.x86_hyper_init* getelementptr inbounds (%struct.x86_init_ops, %struct.x86_init_ops* @x86_init, i32 0, i32 8) to i8*), i32 40) #2
  %10 = load %struct.hypervisor_x86*, %struct.hypervisor_x86** %1, align 8
  %11 = getelementptr inbounds %struct.hypervisor_x86, %struct.hypervisor_x86* %10, i32 0, i32 4
  %12 = bitcast %struct.x86_hyper_runtime* %11 to i8*
  call void @copy_array(i8* %12, i8* bitcast (%struct.x86_hyper_runtime* getelementptr inbounds (%struct.x86_platform_ops, %struct.x86_platform_ops* @x86_platform, i32 0, i32 13) to i8*), i32 8) #2
  %13 = load %struct.hypervisor_x86*, %struct.hypervisor_x86** %1, align 8
  %14 = getelementptr inbounds %struct.hypervisor_x86, %struct.hypervisor_x86* %13, i32 0, i32 2
  %15 = load i32, i32* %14, align 8
  store i32 %15, i32* @x86_hyper_type, align 4
  %16 = load void ()*, void ()** getelementptr inbounds (%struct.x86_init_ops, %struct.x86_init_ops* @x86_init, i32 0, i32 8, i32 0), align 8
  call void %16()
  br label %17

17:                                               ; preds = %6, %5
  ret void
}

; Function Attrs: cold noinline nounwind optnone uwtable
define internal %struct.hypervisor_x86* @detect_hypervisor_vendor() #0 section ".init.text" {
  %1 = alloca %struct.hypervisor_x86*, align 8
  %2 = alloca %struct.hypervisor_x86**, align 8
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  store %struct.hypervisor_x86* null, %struct.hypervisor_x86** %1, align 8
  store i32 0, i32* %4, align 4
  store %struct.hypervisor_x86** getelementptr inbounds ([5 x %struct.hypervisor_x86*], [5 x %struct.hypervisor_x86*]* @hypervisors, i32 0, i32 0), %struct.hypervisor_x86*** %2, align 8
  br label %5

5:                                                ; preds = %22, %0
  %6 = load %struct.hypervisor_x86**, %struct.hypervisor_x86*** %2, align 8
  %7 = icmp ult %struct.hypervisor_x86** %6, getelementptr inbounds (%struct.hypervisor_x86*, %struct.hypervisor_x86** getelementptr inbounds ([5 x %struct.hypervisor_x86*], [5 x %struct.hypervisor_x86*]* @hypervisors, i32 0, i32 0), i64 5)
  br i1 %7, label %8, label %25

8:                                                ; preds = %5
  %9 = load %struct.hypervisor_x86**, %struct.hypervisor_x86*** %2, align 8
  %10 = load %struct.hypervisor_x86*, %struct.hypervisor_x86** %9, align 8
  %11 = getelementptr inbounds %struct.hypervisor_x86, %struct.hypervisor_x86* %10, i32 0, i32 1
  %12 = load i32 ()*, i32 ()** %11, align 8
  %13 = call i32 %12()
  store i32 %13, i32* %3, align 4
  %14 = load i32, i32* %3, align 4
  %15 = load i32, i32* %4, align 4
  %16 = icmp ugt i32 %14, %15
  br i1 %16, label %17, label %21

17:                                               ; preds = %8
  %18 = load i32, i32* %3, align 4
  store i32 %18, i32* %4, align 4
  %19 = load %struct.hypervisor_x86**, %struct.hypervisor_x86*** %2, align 8
  %20 = load %struct.hypervisor_x86*, %struct.hypervisor_x86** %19, align 8
  store %struct.hypervisor_x86* %20, %struct.hypervisor_x86** %1, align 8
  br label %21

21:                                               ; preds = %17, %8
  br label %22

22:                                               ; preds = %21
  %23 = load %struct.hypervisor_x86**, %struct.hypervisor_x86*** %2, align 8
  %24 = getelementptr inbounds %struct.hypervisor_x86*, %struct.hypervisor_x86** %23, i32 1
  store %struct.hypervisor_x86** %24, %struct.hypervisor_x86*** %2, align 8
  br label %5

25:                                               ; preds = %5
  %26 = load %struct.hypervisor_x86*, %struct.hypervisor_x86** %1, align 8
  %27 = icmp ne %struct.hypervisor_x86* %26, null
  br i1 %27, label %28, label %33

28:                                               ; preds = %25
  %29 = load %struct.hypervisor_x86*, %struct.hypervisor_x86** %1, align 8
  %30 = getelementptr inbounds %struct.hypervisor_x86, %struct.hypervisor_x86* %29, i32 0, i32 0
  %31 = load i8*, i8** %30, align 8
  %32 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str, i32 0, i32 0), i8* %31) #2
  br label %33

33:                                               ; preds = %28, %25
  %34 = load %struct.hypervisor_x86*, %struct.hypervisor_x86** %1, align 8
  ret %struct.hypervisor_x86* %34
}

; Function Attrs: cold noinline nounwind optnone uwtable
define internal void @copy_array(i8* %0, i8* %1, i32 %2) #0 section ".init.text" {
  %4 = alloca i8*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i8**, align 8
  %10 = alloca i8**, align 8
  store i8* %0, i8** %4, align 8
  store i8* %1, i8** %5, align 8
  store i32 %2, i32* %6, align 4
  %11 = load i32, i32* %6, align 4
  %12 = zext i32 %11 to i64
  %13 = udiv i64 %12, 8
  %14 = trunc i64 %13 to i32
  store i32 %14, i32* %8, align 4
  %15 = load i8*, i8** %4, align 8
  %16 = bitcast i8* %15 to i8**
  store i8** %16, i8*** %9, align 8
  %17 = load i8*, i8** %5, align 8
  %18 = bitcast i8* %17 to i8**
  store i8** %18, i8*** %10, align 8
  store i32 0, i32* %7, align 4
  br label %19

19:                                               ; preds = %41, %3
  %20 = load i32, i32* %7, align 4
  %21 = load i32, i32* %8, align 4
  %22 = icmp ult i32 %20, %21
  br i1 %22, label %23, label %44

23:                                               ; preds = %19
  %24 = load i8**, i8*** %9, align 8
  %25 = load i32, i32* %7, align 4
  %26 = zext i32 %25 to i64
  %27 = getelementptr inbounds i8*, i8** %24, i64 %26
  %28 = load i8*, i8** %27, align 8
  %29 = icmp ne i8* %28, null
  br i1 %29, label %30, label %40

30:                                               ; preds = %23
  %31 = load i8**, i8*** %9, align 8
  %32 = load i32, i32* %7, align 4
  %33 = zext i32 %32 to i64
  %34 = getelementptr inbounds i8*, i8** %31, i64 %33
  %35 = load i8*, i8** %34, align 8
  %36 = load i8**, i8*** %10, align 8
  %37 = load i32, i32* %7, align 4
  %38 = zext i32 %37 to i64
  %39 = getelementptr inbounds i8*, i8** %36, i64 %38
  store i8* %35, i8** %39, align 8
  br label %40

40:                                               ; preds = %30, %23
  br label %41

41:                                               ; preds = %40
  %42 = load i32, i32* %7, align 4
  %43 = add i32 %42, 1
  store i32 %43, i32* %7, align 4
  br label %19

44:                                               ; preds = %19
  ret void
}

; Function Attrs: cold
declare i32 @printk(i8*, ...) #1

attributes #0 = { cold noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { cold "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { cold }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
