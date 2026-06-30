; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/2497.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/arch/x86/kernel/apic/hw_nmi.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm ".section\09\22.initcallearly.init\22, \22a\22\09"
module asm "__initcall_register_nmi_cpu_backtrace_handlerearly:\09\09\09"
module asm ".long\09register_nmi_cpu_backtrace_handler - .\09\09\09"
module asm ".previous\09\09\09\09\09"

%struct.apic = type { void (i32, i32)*, void (i32, i32)*, void (i32, i32)*, i32 (i32)*, void ()*, i32 ()*, void (i32, i32)*, void (%struct.cpumask*, i32)*, void (%struct.cpumask*, i32)*, void (i32)*, void (i32)*, void (i32)*, i32, i32, i32, i32, i32 (i32)*, i64 ()*, void (i32, i32)*, i32 ()*, i32 (i8*, i8*)*, i32 (i32)*, i32 ()*, i1 (%struct.physid_mask*, i32)*, void ()*, void (%struct.physid_mask*, %struct.physid_mask*)*, void ()*, i32 (i32)*, void (i32, %struct.physid_mask*)*, i32 (i32)*, i32 (i32, i32)*, i32 (i64)*, i32 (i32)*, i32 (i32, i64)*, void (i32)*, i8* }
%struct.cpumask = type { [8 x i64] }
%struct.physid_mask = type { [512 x i64] }
%struct.nmiaction = type { %struct.list_head, i32 (i32, %struct.pt_regs*)*, i64, %struct.irq_work, i64, i8* }
%struct.list_head = type { %struct.list_head*, %struct.list_head* }
%struct.pt_regs = type { i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64 }
%struct.irq_work = type { i64, %struct.llist_node, void (%struct.irq_work*)* }
%struct.llist_node = type { %struct.llist_node* }

@cpu_khz = external global i32, align 4
@_kbl_addr_nmi_cpu_backtrace_handler = internal global i64 ptrtoint (i32 (i32, %struct.pt_regs*)* @nmi_cpu_backtrace_handler to i64), section "_kprobe_blacklist", align 8
@__addressable_register_nmi_cpu_backtrace_handler57 = internal global i8* bitcast (i32 ()* @register_nmi_cpu_backtrace_handler to i8*), section ".discard.addressable", align 8
@apic = external global %struct.apic*, align 8
@register_nmi_cpu_backtrace_handler.nmi_cpu_backtrace_handler_na = internal global %struct.nmiaction { %struct.list_head zeroinitializer, i32 (i32, %struct.pt_regs*)* @nmi_cpu_backtrace_handler, i64 0, %struct.irq_work zeroinitializer, i64 0, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0) }, align 8
@.str = private unnamed_addr constant [8 x i8] c"arch_bt\00", align 1
@llvm.used = appending global [2 x i8*] [i8* bitcast (i64* @_kbl_addr_nmi_cpu_backtrace_handler to i8*), i8* bitcast (i8** @__addressable_register_nmi_cpu_backtrace_handler57 to i8*)], section "llvm.metadata"

; Function Attrs: noinline nounwind optnone uwtable
define i64 @hw_nmi_get_sample_period(i32 %0) #0 {
  %2 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  %3 = load i32, i32* @cpu_khz, align 4
  %4 = zext i32 %3 to i64
  %5 = mul i64 %4, 1000
  %6 = load i32, i32* %2, align 4
  %7 = sext i32 %6 to i64
  %8 = mul i64 %5, %7
  ret i64 %8
}

; Function Attrs: noinline nounwind optnone uwtable
define void @arch_trigger_cpumask_backtrace(%struct.cpumask* %0, i1 zeroext %1) #0 {
  %3 = alloca %struct.cpumask*, align 8
  %4 = alloca i8, align 1
  store %struct.cpumask* %0, %struct.cpumask** %3, align 8
  %5 = zext i1 %1 to i8
  store i8 %5, i8* %4, align 1
  %6 = load %struct.cpumask*, %struct.cpumask** %3, align 8
  %7 = load i8, i8* %4, align 1
  %8 = trunc i8 %7 to i1
  call void @nmi_trigger_cpumask_backtrace(%struct.cpumask* %6, i1 zeroext %8, void (%struct.cpumask*)* @nmi_raise_cpu_backtrace)
  ret void
}

declare void @nmi_trigger_cpumask_backtrace(%struct.cpumask*, i1 zeroext, void (%struct.cpumask*)*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @nmi_raise_cpu_backtrace(%struct.cpumask* %0) #0 {
  %2 = alloca %struct.cpumask*, align 8
  store %struct.cpumask* %0, %struct.cpumask** %2, align 8
  %3 = load %struct.apic*, %struct.apic** @apic, align 8
  %4 = getelementptr inbounds %struct.apic, %struct.apic* %3, i32 0, i32 7
  %5 = load void (%struct.cpumask*, i32)*, void (%struct.cpumask*, i32)** %4, align 8
  %6 = load %struct.cpumask*, %struct.cpumask** %2, align 8
  call void %5(%struct.cpumask* %6, i32 2)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @nmi_cpu_backtrace_handler(i32 %0, %struct.pt_regs* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca %struct.pt_regs*, align 8
  store i32 %0, i32* %4, align 4
  store %struct.pt_regs* %1, %struct.pt_regs** %5, align 8
  %6 = load %struct.pt_regs*, %struct.pt_regs** %5, align 8
  %7 = call zeroext i1 @nmi_cpu_backtrace(%struct.pt_regs* %6)
  br i1 %7, label %8, label %9

8:                                                ; preds = %2
  store i32 1, i32* %3, align 4
  br label %10

9:                                                ; preds = %2
  store i32 0, i32* %3, align 4
  br label %10

10:                                               ; preds = %9, %8
  %11 = load i32, i32* %3, align 4
  ret i32 %11
}

; Function Attrs: cold noinline nounwind optnone uwtable
define internal i32 @register_nmi_cpu_backtrace_handler() #2 section ".init.text" {
  %1 = alloca i32, align 4
  %2 = call i32 @__register_nmi_handler(i32 0, %struct.nmiaction* @register_nmi_cpu_backtrace_handler.nmi_cpu_backtrace_handler_na)
  store i32 %2, i32* %1, align 4
  %3 = load i32, i32* %1, align 4
  ret i32 0
}

declare zeroext i1 @nmi_cpu_backtrace(%struct.pt_regs*) #1

declare i32 @__register_nmi_handler(i32, %struct.nmiaction*) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { cold noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
