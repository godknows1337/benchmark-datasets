; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/11626.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/arch/x86/kernel/paravirt_patch_64.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm "\09.globl start_pv_irq_ops_irq_disable"
module asm "start_pv_irq_ops_irq_disable:"
module asm "\09cli"
module asm "\09.globl end_pv_irq_ops_irq_disable"
module asm "end_pv_irq_ops_irq_disable:"
module asm "\09"
module asm "\09.globl start_pv_irq_ops_irq_enable"
module asm "start_pv_irq_ops_irq_enable:"
module asm "\09sti"
module asm "\09.globl end_pv_irq_ops_irq_enable"
module asm "end_pv_irq_ops_irq_enable:"
module asm "\09"
module asm "\09.globl start_pv_irq_ops_restore_fl"
module asm "start_pv_irq_ops_restore_fl:"
module asm "\09pushq %rdi; popfq"
module asm "\09.globl end_pv_irq_ops_restore_fl"
module asm "end_pv_irq_ops_restore_fl:"
module asm "\09"
module asm "\09.globl start_pv_irq_ops_save_fl"
module asm "start_pv_irq_ops_save_fl:"
module asm "\09pushfq; popq %rax"
module asm "\09.globl end_pv_irq_ops_save_fl"
module asm "end_pv_irq_ops_save_fl:"
module asm "\09"
module asm "\09.globl start_pv_mmu_ops_read_cr2"
module asm "start_pv_mmu_ops_read_cr2:"
module asm "\09movq %cr2, %rax"
module asm "\09.globl end_pv_mmu_ops_read_cr2"
module asm "end_pv_mmu_ops_read_cr2:"
module asm "\09"
module asm "\09.globl start_pv_mmu_ops_read_cr3"
module asm "start_pv_mmu_ops_read_cr3:"
module asm "\09movq %cr3, %rax"
module asm "\09.globl end_pv_mmu_ops_read_cr3"
module asm "end_pv_mmu_ops_read_cr3:"
module asm "\09"
module asm "\09.globl start_pv_mmu_ops_write_cr3"
module asm "start_pv_mmu_ops_write_cr3:"
module asm "\09movq %rdi, %cr3"
module asm "\09.globl end_pv_mmu_ops_write_cr3"
module asm "end_pv_mmu_ops_write_cr3:"
module asm "\09"
module asm "\09.globl start_pv_cpu_ops_wbinvd"
module asm "start_pv_cpu_ops_wbinvd:"
module asm "\09wbinvd"
module asm "\09.globl end_pv_cpu_ops_wbinvd"
module asm "end_pv_cpu_ops_wbinvd:"
module asm "\09"
module asm "\09.globl start_pv_cpu_ops_usergs_sysret64"
module asm "start_pv_cpu_ops_usergs_sysret64:"
module asm "\09swapgs; sysretq"
module asm "\09.globl end_pv_cpu_ops_usergs_sysret64"
module asm "end_pv_cpu_ops_usergs_sysret64:"
module asm "\09"
module asm "\09.globl start_pv_cpu_ops_swapgs"
module asm "start_pv_cpu_ops_swapgs:"
module asm "\09swapgs"
module asm "\09.globl end_pv_cpu_ops_swapgs"
module asm "end_pv_cpu_ops_swapgs:"
module asm "\09"
module asm "\09.globl start__mov32"
module asm "start__mov32:"
module asm "\09mov %edi, %eax"
module asm "\09.globl end__mov32"
module asm "end__mov32:"
module asm "\09"
module asm "\09.globl start__mov64"
module asm "start__mov64:"
module asm "\09mov %rdi, %rax"
module asm "\09.globl end__mov64"
module asm "end__mov64:"
module asm "\09"
module asm "\09.globl start_pv_lock_ops_queued_spin_unlock"
module asm "start_pv_lock_ops_queued_spin_unlock:"
module asm "\09movb $0, (%rdi)"
module asm "\09.globl end_pv_lock_ops_queued_spin_unlock"
module asm "end_pv_lock_ops_queued_spin_unlock:"
module asm "\09"
module asm "\09.globl start_pv_lock_ops_vcpu_is_preempted"
module asm "start_pv_lock_ops_vcpu_is_preempted:"
module asm "\09xor %eax, %eax"
module asm "\09.globl end_pv_lock_ops_vcpu_is_preempted"
module asm "end_pv_lock_ops_vcpu_is_preempted:"
module asm "\09"

@start__mov32 = external constant [0 x i8], align 1
@end__mov32 = external constant [0 x i8], align 1
@start__mov64 = external constant [0 x i8], align 1
@end__mov64 = external constant [0 x i8], align 1
@start_pv_irq_ops_restore_fl = external constant [0 x i8], align 1
@end_pv_irq_ops_restore_fl = external constant [0 x i8], align 1
@start_pv_irq_ops_save_fl = external constant [0 x i8], align 1
@end_pv_irq_ops_save_fl = external constant [0 x i8], align 1
@start_pv_irq_ops_irq_enable = external constant [0 x i8], align 1
@end_pv_irq_ops_irq_enable = external constant [0 x i8], align 1
@start_pv_irq_ops_irq_disable = external constant [0 x i8], align 1
@end_pv_irq_ops_irq_disable = external constant [0 x i8], align 1
@start_pv_cpu_ops_usergs_sysret64 = external constant [0 x i8], align 1
@end_pv_cpu_ops_usergs_sysret64 = external constant [0 x i8], align 1
@start_pv_cpu_ops_swapgs = external constant [0 x i8], align 1
@end_pv_cpu_ops_swapgs = external constant [0 x i8], align 1
@start_pv_mmu_ops_read_cr2 = external constant [0 x i8], align 1
@end_pv_mmu_ops_read_cr2 = external constant [0 x i8], align 1
@start_pv_mmu_ops_read_cr3 = external constant [0 x i8], align 1
@end_pv_mmu_ops_read_cr3 = external constant [0 x i8], align 1
@start_pv_mmu_ops_write_cr3 = external constant [0 x i8], align 1
@end_pv_mmu_ops_write_cr3 = external constant [0 x i8], align 1
@start_pv_cpu_ops_wbinvd = external constant [0 x i8], align 1
@end_pv_cpu_ops_wbinvd = external constant [0 x i8], align 1
@start_pv_lock_ops_queued_spin_unlock = external constant [0 x i8], align 1
@end_pv_lock_ops_queued_spin_unlock = external constant [0 x i8], align 1
@start_pv_lock_ops_vcpu_is_preempted = external constant [0 x i8], align 1
@end_pv_lock_ops_vcpu_is_preempted = external constant [0 x i8], align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @paravirt_patch_ident_32(i8* %0, i32 %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i32, align 4
  store i8* %0, i8** %3, align 8
  store i32 %1, i32* %4, align 4
  %5 = load i8*, i8** %3, align 8
  %6 = load i32, i32* %4, align 4
  %7 = call i32 @paravirt_patch_insns(i8* %5, i32 %6, i8* getelementptr inbounds ([0 x i8], [0 x i8]* @start__mov32, i32 0, i32 0), i8* getelementptr inbounds ([0 x i8], [0 x i8]* @end__mov32, i32 0, i32 0))
  ret i32 %7
}

declare i32 @paravirt_patch_insns(i8*, i32, i8*, i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @paravirt_patch_ident_64(i8* %0, i32 %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i32, align 4
  store i8* %0, i8** %3, align 8
  store i32 %1, i32* %4, align 4
  %5 = load i8*, i8** %3, align 8
  %6 = load i32, i32* %4, align 4
  %7 = call i32 @paravirt_patch_insns(i8* %5, i32 %6, i8* getelementptr inbounds ([0 x i8], [0 x i8]* @start__mov64, i32 0, i32 0), i8* getelementptr inbounds ([0 x i8], [0 x i8]* @end__mov64, i32 0, i32 0))
  ret i32 %7
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @native_patch(i8 zeroext %0, i16 zeroext %1, i8* %2, i64 %3, i32 %4) #0 {
  %6 = alloca i8, align 1
  %7 = alloca i16, align 2
  %8 = alloca i8*, align 8
  %9 = alloca i64, align 8
  %10 = alloca i32, align 4
  %11 = alloca i8*, align 8
  %12 = alloca i8*, align 8
  %13 = alloca i32, align 4
  store i8 %0, i8* %6, align 1
  store i16 %1, i16* %7, align 2
  store i8* %2, i8** %8, align 8
  store i64 %3, i64* %9, align 8
  store i32 %4, i32* %10, align 4
  %14 = load i8, i8* %6, align 1
  %15 = zext i8 %14 to i32
  switch i32 %15, label %34 [
    i32 38, label %16
    i32 37, label %17
    i32 40, label %18
    i32 39, label %19
    i32 32, label %20
    i32 34, label %21
    i32 43, label %22
    i32 45, label %23
    i32 46, label %24
    i32 24, label %25
    i32 85, label %26
    i32 88, label %30
  ]

16:                                               ; preds = %5
  store i8* getelementptr inbounds ([0 x i8], [0 x i8]* @start_pv_irq_ops_restore_fl, i32 0, i32 0), i8** %11, align 8
  store i8* getelementptr inbounds ([0 x i8], [0 x i8]* @end_pv_irq_ops_restore_fl, i32 0, i32 0), i8** %12, align 8
  br label %42

17:                                               ; preds = %5
  store i8* getelementptr inbounds ([0 x i8], [0 x i8]* @start_pv_irq_ops_save_fl, i32 0, i32 0), i8** %11, align 8
  store i8* getelementptr inbounds ([0 x i8], [0 x i8]* @end_pv_irq_ops_save_fl, i32 0, i32 0), i8** %12, align 8
  br label %42

18:                                               ; preds = %5
  store i8* getelementptr inbounds ([0 x i8], [0 x i8]* @start_pv_irq_ops_irq_enable, i32 0, i32 0), i8** %11, align 8
  store i8* getelementptr inbounds ([0 x i8], [0 x i8]* @end_pv_irq_ops_irq_enable, i32 0, i32 0), i8** %12, align 8
  br label %42

19:                                               ; preds = %5
  store i8* getelementptr inbounds ([0 x i8], [0 x i8]* @start_pv_irq_ops_irq_disable, i32 0, i32 0), i8** %11, align 8
  store i8* getelementptr inbounds ([0 x i8], [0 x i8]* @end_pv_irq_ops_irq_disable, i32 0, i32 0), i8** %12, align 8
  br label %42

20:                                               ; preds = %5
  store i8* getelementptr inbounds ([0 x i8], [0 x i8]* @start_pv_cpu_ops_usergs_sysret64, i32 0, i32 0), i8** %11, align 8
  store i8* getelementptr inbounds ([0 x i8], [0 x i8]* @end_pv_cpu_ops_usergs_sysret64, i32 0, i32 0), i8** %12, align 8
  br label %42

21:                                               ; preds = %5
  store i8* getelementptr inbounds ([0 x i8], [0 x i8]* @start_pv_cpu_ops_swapgs, i32 0, i32 0), i8** %11, align 8
  store i8* getelementptr inbounds ([0 x i8], [0 x i8]* @end_pv_cpu_ops_swapgs, i32 0, i32 0), i8** %12, align 8
  br label %42

22:                                               ; preds = %5
  store i8* getelementptr inbounds ([0 x i8], [0 x i8]* @start_pv_mmu_ops_read_cr2, i32 0, i32 0), i8** %11, align 8
  store i8* getelementptr inbounds ([0 x i8], [0 x i8]* @end_pv_mmu_ops_read_cr2, i32 0, i32 0), i8** %12, align 8
  br label %42

23:                                               ; preds = %5
  store i8* getelementptr inbounds ([0 x i8], [0 x i8]* @start_pv_mmu_ops_read_cr3, i32 0, i32 0), i8** %11, align 8
  store i8* getelementptr inbounds ([0 x i8], [0 x i8]* @end_pv_mmu_ops_read_cr3, i32 0, i32 0), i8** %12, align 8
  br label %42

24:                                               ; preds = %5
  store i8* getelementptr inbounds ([0 x i8], [0 x i8]* @start_pv_mmu_ops_write_cr3, i32 0, i32 0), i8** %11, align 8
  store i8* getelementptr inbounds ([0 x i8], [0 x i8]* @end_pv_mmu_ops_write_cr3, i32 0, i32 0), i8** %12, align 8
  br label %42

25:                                               ; preds = %5
  store i8* getelementptr inbounds ([0 x i8], [0 x i8]* @start_pv_cpu_ops_wbinvd, i32 0, i32 0), i8** %11, align 8
  store i8* getelementptr inbounds ([0 x i8], [0 x i8]* @end_pv_cpu_ops_wbinvd, i32 0, i32 0), i8** %12, align 8
  br label %42

26:                                               ; preds = %5
  %27 = call zeroext i1 @pv_is_native_spin_unlock()
  br i1 %27, label %28, label %29

28:                                               ; preds = %26
  store i8* getelementptr inbounds ([0 x i8], [0 x i8]* @start_pv_lock_ops_queued_spin_unlock, i32 0, i32 0), i8** %11, align 8
  store i8* getelementptr inbounds ([0 x i8], [0 x i8]* @end_pv_lock_ops_queued_spin_unlock, i32 0, i32 0), i8** %12, align 8
  br label %42

29:                                               ; preds = %26
  br label %35

30:                                               ; preds = %5
  %31 = call zeroext i1 @pv_is_native_vcpu_is_preempted()
  br i1 %31, label %32, label %33

32:                                               ; preds = %30
  store i8* getelementptr inbounds ([0 x i8], [0 x i8]* @start_pv_lock_ops_vcpu_is_preempted, i32 0, i32 0), i8** %11, align 8
  store i8* getelementptr inbounds ([0 x i8], [0 x i8]* @end_pv_lock_ops_vcpu_is_preempted, i32 0, i32 0), i8** %12, align 8
  br label %42

33:                                               ; preds = %30
  br label %35

34:                                               ; preds = %5
  br label %35

35:                                               ; preds = %34, %33, %29
  %36 = load i8, i8* %6, align 1
  %37 = load i16, i16* %7, align 2
  %38 = load i8*, i8** %8, align 8
  %39 = load i64, i64* %9, align 8
  %40 = load i32, i32* %10, align 4
  %41 = call i32 @paravirt_patch_default(i8 zeroext %36, i16 zeroext %37, i8* %38, i64 %39, i32 %40)
  store i32 %41, i32* %13, align 4
  br label %48

42:                                               ; preds = %32, %28, %25, %24, %23, %22, %21, %20, %19, %18, %17, %16
  %43 = load i8*, i8** %8, align 8
  %44 = load i32, i32* %10, align 4
  %45 = load i8*, i8** %11, align 8
  %46 = load i8*, i8** %12, align 8
  %47 = call i32 @paravirt_patch_insns(i8* %43, i32 %44, i8* %45, i8* %46)
  store i32 %47, i32* %13, align 4
  br label %48

48:                                               ; preds = %42, %35
  %49 = load i32, i32* %13, align 4
  ret i32 %49
}

declare zeroext i1 @pv_is_native_spin_unlock() #1

declare zeroext i1 @pv_is_native_vcpu_is_preempted() #1

declare i32 @paravirt_patch_default(i8 zeroext, i16 zeroext, i8*, i64, i32) #1


!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
