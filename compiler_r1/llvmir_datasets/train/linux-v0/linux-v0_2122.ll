; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/2122.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/arch/x86/pci/init.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm ".section\09\22.initcall3.init\22, \22a\22\09"
module asm "__initcall_pci_arch_init3:\09\09\09"
module asm ".long\09pci_arch_init - .\09\09\09"
module asm ".previous\09\09\09\09\09"

%struct.x86_init_ops = type { %struct.x86_init_resources, %struct.x86_init_mpparse, %struct.x86_init_irqs, %struct.x86_init_oem, %struct.x86_init_paging, %struct.x86_init_timers, %struct.x86_init_iommu, %struct.x86_init_pci, %struct.x86_hyper_init, %struct.x86_init_acpi }
%struct.x86_init_resources = type { void ()*, void ()*, i8* ()* }
%struct.x86_init_mpparse = type { void (i32)*, void ()*, i32 (%struct.mpc_cpu*)*, void (%struct.mpc_table*)*, void (%struct.mpc_bus*)*, void (%struct.mpc_bus*, i8*)*, void ()*, void (i32)* }
%struct.mpc_cpu = type { i8, i8, i8, i8, i32, i32, [2 x i32] }
%struct.mpc_table = type { [4 x i8], i16, i8, i8, [8 x i8], [12 x i8], i32, i16, i16, i32, i32 }
%struct.mpc_bus = type { i8, i8, [6 x i8] }
%struct.x86_init_irqs = type { void ()*, void ()*, void ()*, void ()* }
%struct.x86_init_oem = type { void ()*, void ()* }
%struct.x86_init_paging = type { void ()* }
%struct.x86_init_timers = type { void ()*, void ()*, void ()* }
%struct.x86_init_iommu = type { i32 ()* }
%struct.x86_init_pci = type { i32 ()*, i32 ()*, void ()*, void ()* }
%struct.x86_hyper_init = type { void ()*, void ()*, i1 ()*, void ()*, void ()* }
%struct.x86_init_acpi = type { i64 ()*, void ()* }
%struct.pci_raw_ops = type { i32 (i32, i32, i32, i32, i32, i32*)*, i32 (i32, i32, i32, i32, i32, i32)* }

@__addressable_pci_arch_init45 = internal global i8* bitcast (i32 ()* @pci_arch_init to i8*), section ".discard.addressable", align 8
@pci_probe = external global i32, align 4
@x86_init = external global %struct.x86_init_ops, align 8
@raw_pci_ops = external global %struct.pci_raw_ops*, align 8
@raw_pci_ext_ops = external global %struct.pci_raw_ops*, align 8
@.str = private unnamed_addr constant [53 x i8] c"\013PCI: Fatal: No config space access function found\0A\00", align 1
@llvm.used = appending global [1 x i8*] [i8* bitcast (i8** @__addressable_pci_arch_init45 to i8*)], section "llvm.metadata"

; Function Attrs: cold noinline nounwind optnone uwtable
define internal i32 @pci_arch_init() #0 section ".init.text" {
  %1 = alloca i32, align 4
  %2 = alloca i32, align 4
  store i32 0, i32* %2, align 4
  %3 = call i32 @pci_direct_probe()
  store i32 %3, i32* %2, align 4
  %4 = load i32, i32* @pci_probe, align 4
  %5 = and i32 %4, 16
  %6 = icmp ne i32 %5, 0
  br i1 %6, label %8, label %7

7:                                                ; preds = %0
  call void @pci_mmcfg_early_init() #3
  br label %8

8:                                                ; preds = %7, %0
  %9 = load i32 ()*, i32 ()** getelementptr inbounds (%struct.x86_init_ops, %struct.x86_init_ops* @x86_init, i32 0, i32 7, i32 0), align 8
  %10 = icmp ne i32 ()* %9, null
  br i1 %10, label %11, label %16

11:                                               ; preds = %8
  %12 = load i32 ()*, i32 ()** getelementptr inbounds (%struct.x86_init_ops, %struct.x86_init_ops* @x86_init, i32 0, i32 7, i32 0), align 8
  %13 = call i32 %12()
  %14 = icmp ne i32 %13, 0
  br i1 %14, label %16, label %15

15:                                               ; preds = %11
  store i32 0, i32* %1, align 4
  br label %26

16:                                               ; preds = %11, %8
  %17 = load i32, i32* %2, align 4
  call void @pci_direct_init(i32 %17)
  %18 = load %struct.pci_raw_ops*, %struct.pci_raw_ops** @raw_pci_ops, align 8
  %19 = icmp ne %struct.pci_raw_ops* %18, null
  br i1 %19, label %25, label %20

20:                                               ; preds = %16
  %21 = load %struct.pci_raw_ops*, %struct.pci_raw_ops** @raw_pci_ext_ops, align 8
  %22 = icmp ne %struct.pci_raw_ops* %21, null
  br i1 %22, label %25, label %23

23:                                               ; preds = %20
  %24 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([53 x i8], [53 x i8]* @.str, i32 0, i32 0)) #3
  br label %25

25:                                               ; preds = %23, %20, %16
  call void @dmi_check_pciprobe() #3
  call void @dmi_check_skip_isa_align() #3
  store i32 0, i32* %1, align 4
  br label %26

26:                                               ; preds = %25, %15
  %27 = load i32, i32* %1, align 4
  ret i32 %27
}

declare i32 @pci_direct_probe() #1

; Function Attrs: cold
declare void @pci_mmcfg_early_init() #2 section ".init.text"

declare void @pci_direct_init(i32) #1

; Function Attrs: cold
declare i32 @printk(i8*, ...) #2

; Function Attrs: cold
declare void @dmi_check_pciprobe() #2 section ".init.text"

; Function Attrs: cold
declare void @dmi_check_skip_isa_align() #2 section ".init.text"

attributes #0 = { cold noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { cold "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { cold }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
