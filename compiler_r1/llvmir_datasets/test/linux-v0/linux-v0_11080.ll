; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/11080.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/arch/x86/xen/irq.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm ".pushsection .text;.globl __raw_callee_save_xen_save_fl;.type __raw_callee_save_xen_save_fl, @function;__raw_callee_save_xen_save_fl:push %rcx;push %rdx;push %rsi;push %rdi;push %r8;push %r9;push %r10;push %r11;call xen_save_fl;pop %r11;pop %r10;pop %r9;pop %r8;pop %rdi;pop %rsi;pop %rdx;pop %rcx;ret;.popsection"
module asm ".pushsection .text;.globl __raw_callee_save_xen_restore_fl;.type __raw_callee_save_xen_restore_fl, @function;__raw_callee_save_xen_restore_fl:push %rcx;push %rdx;push %rsi;push %rdi;push %r8;push %r9;push %r10;push %r11;call xen_restore_fl;pop %r11;pop %r10;pop %r9;pop %r8;pop %rdi;pop %rsi;pop %rdx;pop %rcx;ret;.popsection"
module asm ".pushsection .text;.globl __raw_callee_save_xen_irq_disable;.type __raw_callee_save_xen_irq_disable, @function;__raw_callee_save_xen_irq_disable:push %rcx;push %rdx;push %rsi;push %rdi;push %r8;push %r9;push %r10;push %r11;call xen_irq_disable;pop %r11;pop %r10;pop %r9;pop %r8;pop %rdi;pop %rsi;pop %rdx;pop %rcx;ret;.popsection"
module asm ".pushsection .text;.globl __raw_callee_save_xen_irq_enable;.type __raw_callee_save_xen_irq_enable, @function;__raw_callee_save_xen_irq_enable:push %rcx;push %rdx;push %rsi;push %rdi;push %r8;push %r9;push %r10;push %r11;call xen_irq_enable;pop %r11;pop %r10;pop %r9;pop %r8;pop %rdi;pop %rsi;pop %rdx;pop %rcx;ret;.popsection"

%struct.vcpu_info = type { i8, i8, i64, %struct.arch_vcpu_info, %struct.pvclock_vcpu_time_info }
%struct.arch_vcpu_info = type { i64, i64 }
%struct.pvclock_vcpu_time_info = type { i32, i32, i64, i64, i32, i8, i8, [2 x i8] }
%struct.pv_irq_ops = type { %struct.paravirt_callee_save, %struct.paravirt_callee_save, %struct.paravirt_callee_save, %struct.paravirt_callee_save, void ()*, void ()* }
%struct.paravirt_callee_save = type { i8* }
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

@xen_vcpu = external global %struct.vcpu_info*, section ".data..percpu", align 8
@pv_irq_ops = external global %struct.pv_irq_ops, align 8
@xen_irq_ops = internal constant %struct.pv_irq_ops { %struct.paravirt_callee_save { i8* bitcast (i64 ()* @__raw_callee_save_xen_save_fl to i8*) }, %struct.paravirt_callee_save { i8* bitcast (void (i64)* @__raw_callee_save_xen_restore_fl to i8*) }, %struct.paravirt_callee_save { i8* bitcast (void ()* @__raw_callee_save_xen_irq_disable to i8*) }, %struct.paravirt_callee_save { i8* bitcast (void ()* @__raw_callee_save_xen_irq_enable to i8*) }, void ()* @xen_safe_halt, void ()* @xen_halt }, section ".init.rodata", align 8
@x86_init = external global %struct.x86_init_ops, align 8
@.str = private unnamed_addr constant [189 x i8] c"/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/arch/x86/xen/irq.c\00", align 1
@cpu_number = external global i32, section ".data..percpu..read_mostly", align 4
@xen_vcpu_id = external global i32, section ".data..percpu", align 4
@__per_cpu_offset = external global [512 x i64], align 16

; Function Attrs: noinline nounwind optnone uwtable
define void @xen_force_evtchn_callback() #0 {
  %1 = call i32 @HYPERVISOR_xen_version(i32 0, i8* null)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @HYPERVISOR_xen_version(i32 %0, i8* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i8*, align 8
  %5 = alloca i64, align 8
  %6 = alloca i64, align 8
  %7 = alloca i64, align 8
  %8 = alloca i64, align 8
  %9 = alloca i64, align 8
  %10 = alloca i64, align 8
  %11 = alloca i32, align 4
  store i32 %0, i32* %3, align 4
  store i8* %1, i8** %4, align 8
  %12 = load i64, i64* %6, align 8
  store i64 %12, i64* %6, align 8
  %13 = load i64, i64* %7, align 8
  store i64 %13, i64* %7, align 8
  %14 = load i64, i64* %8, align 8
  store i64 %14, i64* %8, align 8
  %15 = load i64, i64* %9, align 8
  store i64 %15, i64* %9, align 8
  %16 = load i64, i64* %10, align 8
  store i64 %16, i64* %10, align 8
  %17 = load i32, i32* %3, align 4
  %18 = sext i32 %17 to i64
  store i64 %18, i64* %6, align 8
  %19 = load i8*, i8** %4, align 8
  %20 = ptrtoint i8* %19 to i64
  store i64 %20, i64* %7, align 8
  %21 = call i64 @llvm.read_register.i64(metadata !0)
  %22 = load i64, i64* %6, align 8
  %23 = load i64, i64* %7, align 8
  %24 = call { i64, i64, i64, i64 } asm sideeffect "call hypercall_page+${4:c}", "={rax},={rsp},={rdi},={rsi},i,1,2,3,~{memory},~{r8},~{r10},~{rdx},~{dirflag},~{fpsr},~{flags}"(i64 544, i64 %21, i64 %22, i64 %23) #4, !srcloc !3
  %25 = extractvalue { i64, i64, i64, i64 } %24, 0
  %26 = extractvalue { i64, i64, i64, i64 } %24, 1
  %27 = extractvalue { i64, i64, i64, i64 } %24, 2
  %28 = extractvalue { i64, i64, i64, i64 } %24, 3
  store i64 %25, i64* %5, align 8
  call void @llvm.write_register.i64(metadata !0, i64 %26)
  store i64 %27, i64* %6, align 8
  store i64 %28, i64* %7, align 8
  %29 = load i64, i64* %5, align 8
  %30 = trunc i64 %29 to i32
  store i32 %30, i32* %11, align 4
  %31 = load i32, i32* %11, align 4
  ret i32 %31
}

; Function Attrs: noinline nounwind optnone uwtable
define i64 @xen_save_fl() #0 {
  %1 = alloca %struct.vcpu_info*, align 8
  %2 = alloca i64, align 8
  %3 = alloca %struct.vcpu_info*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca %struct.vcpu_info*, align 8
  %6 = alloca %struct.vcpu_info*, align 8
  %7 = alloca %struct.vcpu_info*, align 8
  br label %8

8:                                                ; preds = %0
  store i8* null, i8** %4, align 8
  %9 = load i8*, i8** %4, align 8
  br label %10

10:                                               ; preds = %8
  %11 = call %struct.vcpu_info* asm sideeffect "movq %gs:$1,$0", "=r,*m,~{dirflag},~{fpsr},~{flags}"(%struct.vcpu_info** @xen_vcpu) #4, !srcloc !4
  store %struct.vcpu_info* %11, %struct.vcpu_info** %5, align 8
  %12 = load %struct.vcpu_info*, %struct.vcpu_info** %5, align 8
  store %struct.vcpu_info* %12, %struct.vcpu_info** %6, align 8
  %13 = load %struct.vcpu_info*, %struct.vcpu_info** %6, align 8
  store %struct.vcpu_info* %13, %struct.vcpu_info** %3, align 8
  %14 = load %struct.vcpu_info*, %struct.vcpu_info** %3, align 8
  store %struct.vcpu_info* %14, %struct.vcpu_info** %7, align 8
  %15 = load %struct.vcpu_info*, %struct.vcpu_info** %7, align 8
  store %struct.vcpu_info* %15, %struct.vcpu_info** %1, align 8
  %16 = load %struct.vcpu_info*, %struct.vcpu_info** %1, align 8
  %17 = getelementptr inbounds %struct.vcpu_info, %struct.vcpu_info* %16, i32 0, i32 1
  %18 = load i8, i8* %17, align 1
  %19 = icmp ne i8 %18, 0
  %20 = xor i1 %19, true
  %21 = zext i1 %20 to i32
  %22 = sext i32 %21 to i64
  store i64 %22, i64* %2, align 8
  %23 = load i64, i64* %2, align 8
  %24 = sub i64 0, %23
  %25 = and i64 %24, 512
  ret i64 %25
}

; Function Attrs: noinline nounwind optnone uwtable
define void @xen_restore_fl(i64 %0) #0 {
  %2 = alloca i64, align 8
  %3 = alloca %struct.vcpu_info*, align 8
  %4 = alloca %struct.vcpu_info*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca %struct.vcpu_info*, align 8
  %7 = alloca %struct.vcpu_info*, align 8
  %8 = alloca %struct.vcpu_info*, align 8
  store i64 %0, i64* %2, align 8
  %9 = load i64, i64* %2, align 8
  %10 = and i64 %9, 512
  %11 = icmp ne i64 %10, 0
  %12 = xor i1 %11, true
  %13 = zext i1 %12 to i32
  %14 = sext i32 %13 to i64
  store i64 %14, i64* %2, align 8
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #4, !srcloc !5
  br label %15

15:                                               ; preds = %1
  store i8* null, i8** %5, align 8
  %16 = load i8*, i8** %5, align 8
  br label %17

17:                                               ; preds = %15
  %18 = call %struct.vcpu_info* asm sideeffect "movq %gs:$1,$0", "=r,*m,~{dirflag},~{fpsr},~{flags}"(%struct.vcpu_info** @xen_vcpu) #4, !srcloc !6
  store %struct.vcpu_info* %18, %struct.vcpu_info** %6, align 8
  %19 = load %struct.vcpu_info*, %struct.vcpu_info** %6, align 8
  store %struct.vcpu_info* %19, %struct.vcpu_info** %7, align 8
  %20 = load %struct.vcpu_info*, %struct.vcpu_info** %7, align 8
  store %struct.vcpu_info* %20, %struct.vcpu_info** %4, align 8
  %21 = load %struct.vcpu_info*, %struct.vcpu_info** %4, align 8
  store %struct.vcpu_info* %21, %struct.vcpu_info** %8, align 8
  %22 = load %struct.vcpu_info*, %struct.vcpu_info** %8, align 8
  store %struct.vcpu_info* %22, %struct.vcpu_info** %3, align 8
  %23 = load i64, i64* %2, align 8
  %24 = trunc i64 %23 to i8
  %25 = load %struct.vcpu_info*, %struct.vcpu_info** %3, align 8
  %26 = getelementptr inbounds %struct.vcpu_info, %struct.vcpu_info* %25, i32 0, i32 1
  store i8 %24, i8* %26, align 1
  %27 = load i64, i64* %2, align 8
  %28 = icmp eq i64 %27, 0
  br i1 %28, label %29, label %41

29:                                               ; preds = %17
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #4, !srcloc !7
  %30 = load %struct.vcpu_info*, %struct.vcpu_info** %3, align 8
  %31 = getelementptr inbounds %struct.vcpu_info, %struct.vcpu_info* %30, i32 0, i32 0
  %32 = load i8, i8* %31, align 8
  %33 = icmp ne i8 %32, 0
  %34 = xor i1 %33, true
  %35 = xor i1 %34, true
  %36 = zext i1 %35 to i32
  %37 = sext i32 %36 to i64
  %38 = icmp ne i64 %37, 0
  br i1 %38, label %39, label %40

39:                                               ; preds = %29
  call void @xen_force_evtchn_callback()
  br label %40

40:                                               ; preds = %39, %29
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #4, !srcloc !8
  br label %42

41:                                               ; preds = %17
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #4, !srcloc !9
  br label %42

42:                                               ; preds = %41, %40
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @xen_irq_disable() #0 {
  %1 = alloca %struct.vcpu_info*, align 8
  %2 = alloca i8*, align 8
  %3 = alloca %struct.vcpu_info*, align 8
  %4 = alloca %struct.vcpu_info*, align 8
  %5 = alloca %struct.vcpu_info*, align 8
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #4, !srcloc !10
  br label %6

6:                                                ; preds = %0
  store i8* null, i8** %2, align 8
  %7 = load i8*, i8** %2, align 8
  br label %8

8:                                                ; preds = %6
  %9 = call %struct.vcpu_info* asm sideeffect "movq %gs:$1,$0", "=r,*m,~{dirflag},~{fpsr},~{flags}"(%struct.vcpu_info** @xen_vcpu) #4, !srcloc !11
  store %struct.vcpu_info* %9, %struct.vcpu_info** %3, align 8
  %10 = load %struct.vcpu_info*, %struct.vcpu_info** %3, align 8
  store %struct.vcpu_info* %10, %struct.vcpu_info** %4, align 8
  %11 = load %struct.vcpu_info*, %struct.vcpu_info** %4, align 8
  store %struct.vcpu_info* %11, %struct.vcpu_info** %1, align 8
  %12 = load %struct.vcpu_info*, %struct.vcpu_info** %1, align 8
  store %struct.vcpu_info* %12, %struct.vcpu_info** %5, align 8
  %13 = load %struct.vcpu_info*, %struct.vcpu_info** %5, align 8
  %14 = getelementptr inbounds %struct.vcpu_info, %struct.vcpu_info* %13, i32 0, i32 1
  store i8 1, i8* %14, align 1
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #4, !srcloc !12
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @xen_irq_enable() #0 {
  %1 = alloca %struct.vcpu_info*, align 8
  %2 = alloca %struct.vcpu_info*, align 8
  %3 = alloca i8*, align 8
  %4 = alloca %struct.vcpu_info*, align 8
  %5 = alloca %struct.vcpu_info*, align 8
  %6 = alloca %struct.vcpu_info*, align 8
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #4, !srcloc !13
  br label %7

7:                                                ; preds = %0
  store i8* null, i8** %3, align 8
  %8 = load i8*, i8** %3, align 8
  br label %9

9:                                                ; preds = %7
  %10 = call %struct.vcpu_info* asm sideeffect "movq %gs:$1,$0", "=r,*m,~{dirflag},~{fpsr},~{flags}"(%struct.vcpu_info** @xen_vcpu) #4, !srcloc !14
  store %struct.vcpu_info* %10, %struct.vcpu_info** %4, align 8
  %11 = load %struct.vcpu_info*, %struct.vcpu_info** %4, align 8
  store %struct.vcpu_info* %11, %struct.vcpu_info** %5, align 8
  %12 = load %struct.vcpu_info*, %struct.vcpu_info** %5, align 8
  store %struct.vcpu_info* %12, %struct.vcpu_info** %2, align 8
  %13 = load %struct.vcpu_info*, %struct.vcpu_info** %2, align 8
  store %struct.vcpu_info* %13, %struct.vcpu_info** %6, align 8
  %14 = load %struct.vcpu_info*, %struct.vcpu_info** %6, align 8
  store %struct.vcpu_info* %14, %struct.vcpu_info** %1, align 8
  %15 = load %struct.vcpu_info*, %struct.vcpu_info** %1, align 8
  %16 = getelementptr inbounds %struct.vcpu_info, %struct.vcpu_info* %15, i32 0, i32 1
  store i8 0, i8* %16, align 1
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #4, !srcloc !15
  %17 = load %struct.vcpu_info*, %struct.vcpu_info** %1, align 8
  %18 = getelementptr inbounds %struct.vcpu_info, %struct.vcpu_info* %17, i32 0, i32 0
  %19 = load i8, i8* %18, align 8
  %20 = icmp ne i8 %19, 0
  %21 = xor i1 %20, true
  %22 = xor i1 %21, true
  %23 = zext i1 %22 to i32
  %24 = sext i32 %23 to i64
  %25 = icmp ne i64 %24, 0
  br i1 %25, label %26, label %27

26:                                               ; preds = %9
  call void @xen_force_evtchn_callback()
  br label %27

27:                                               ; preds = %26, %9
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #4, !srcloc !16
  ret void
}

; Function Attrs: cold noinline nounwind optnone uwtable
define void @xen_init_irq_ops() #1 section ".init.text" {
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 bitcast (%struct.pv_irq_ops* @pv_irq_ops to i8*), i8* align 8 bitcast (%struct.pv_irq_ops* @xen_irq_ops to i8*), i64 48, i1 false)
  store void ()* @xen_init_IRQ, void ()** getelementptr inbounds (%struct.x86_init_ops, %struct.x86_init_ops* @x86_init, i32 0, i32 2, i32 1), align 8
  ret void
}

declare void @xen_init_IRQ() #2

; Function Attrs: nounwind readonly
declare i64 @llvm.read_register.i64(metadata) #3

; Function Attrs: nounwind
declare void @llvm.write_register.i64(metadata, i64) #4

declare i64 @__raw_callee_save_xen_save_fl() #2

declare void @__raw_callee_save_xen_restore_fl(i64) #2

declare void @__raw_callee_save_xen_irq_disable() #2

declare void @__raw_callee_save_xen_irq_enable() #2

; Function Attrs: noinline nounwind optnone uwtable
define internal void @xen_safe_halt() #0 {
  %1 = call i32 @HYPERVISOR_sched_op(i32 1, i8* null)
  %2 = icmp ne i32 %1, 0
  br i1 %2, label %3, label %13

3:                                                ; preds = %0
  br label %4

4:                                                ; preds = %3
  br label %5

5:                                                ; preds = %4
  call void asm sideeffect "1:\09.byte 0x0f, 0x0b\0A.pushsection __bug_table,\22aw\22\0A2:\09.long 1b - 2b\09# bug_entry::bug_addr\0A\09.long ${0:c} - 2b\09# bug_entry::file\0A\09.word ${1:c}\09# bug_entry::line\0A\09.word ${2:c}\09# bug_entry::flags\0A\09.org 2b+${3:c}\0A.popsection", "i,i,i,i,~{dirflag},~{fpsr},~{flags}"(i8* getelementptr inbounds ([189 x i8], [189 x i8]* @.str, i32 0, i32 0), i32 107, i32 0, i64 12) #4, !srcloc !17
  br label %6

6:                                                ; preds = %5
  br label %7

7:                                                ; preds = %6
  call void asm sideeffect "${0:c}:\0A\09.pushsection .discard.reachable\0A\09.long ${0:c}b - .\0A\09.popsection\0A\09", "i,~{dirflag},~{fpsr},~{flags}"(i32 84) #4, !srcloc !18
  br label %8

8:                                                ; preds = %9, %7
  br label %9

9:                                                ; preds = %8
  br i1 true, label %8, label %10

10:                                               ; preds = %9
  br label %11

11:                                               ; preds = %10
  br label %12

12:                                               ; preds = %11
  br label %13

13:                                               ; preds = %12, %0
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @xen_halt() #0 {
  %1 = alloca i64, align 8
  %2 = alloca i64, align 8
  %3 = alloca i64, align 8
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca i64, align 8
  %7 = alloca i64, align 8
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca i8*, align 8
  %12 = alloca i32, align 4
  %13 = alloca i32, align 4
  %14 = alloca i32, align 4
  br label %15

15:                                               ; preds = %0
  %16 = icmp eq i64* %2, %3
  %17 = zext i1 %16 to i32
  store i32 1, i32* %4, align 4
  %18 = load i32, i32* %4, align 4
  %19 = call i64 @arch_local_save_flags()
  store i64 %19, i64* %1, align 8
  br label %20

20:                                               ; preds = %15
  %21 = icmp eq i64* %6, %7
  %22 = zext i1 %21 to i32
  store i32 1, i32* %8, align 4
  %23 = load i32, i32* %8, align 4
  %24 = load i64, i64* %1, align 8
  %25 = call i32 @arch_irqs_disabled_flags(i64 %24)
  store i32 %25, i32* %9, align 4
  %26 = load i32, i32* %9, align 4
  store i32 %26, i32* %5, align 4
  %27 = load i32, i32* %5, align 4
  %28 = icmp ne i32 %27, 0
  br i1 %28, label %29, label %40

29:                                               ; preds = %20
  br label %30

30:                                               ; preds = %29
  store i8* null, i8** %11, align 8
  %31 = load i8*, i8** %11, align 8
  br label %32

32:                                               ; preds = %30
  %33 = call i32 asm sideeffect "movl %gs:$1,$0", "=r,*m,~{dirflag},~{fpsr},~{flags}"(i32* @cpu_number) #4, !srcloc !19
  store i32 %33, i32* %12, align 4
  %34 = load i32, i32* %12, align 4
  store i32 %34, i32* %13, align 4
  %35 = load i32, i32* %13, align 4
  store i32 %35, i32* %10, align 4
  %36 = load i32, i32* %10, align 4
  store i32 %36, i32* %14, align 4
  %37 = load i32, i32* %14, align 4
  %38 = call i32 @xen_vcpu_nr(i32 %37)
  %39 = call i32 @HYPERVISOR_vcpu_op(i32 2, i32 %38, i8* null)
  br label %41

40:                                               ; preds = %20
  call void @xen_safe_halt()
  br label %41

41:                                               ; preds = %40, %32
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @HYPERVISOR_sched_op(i32 %0, i8* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i8*, align 8
  %5 = alloca i64, align 8
  %6 = alloca i64, align 8
  %7 = alloca i64, align 8
  %8 = alloca i64, align 8
  %9 = alloca i64, align 8
  %10 = alloca i64, align 8
  %11 = alloca i32, align 4
  store i32 %0, i32* %3, align 4
  store i8* %1, i8** %4, align 8
  %12 = load i64, i64* %6, align 8
  store i64 %12, i64* %6, align 8
  %13 = load i64, i64* %7, align 8
  store i64 %13, i64* %7, align 8
  %14 = load i64, i64* %8, align 8
  store i64 %14, i64* %8, align 8
  %15 = load i64, i64* %9, align 8
  store i64 %15, i64* %9, align 8
  %16 = load i64, i64* %10, align 8
  store i64 %16, i64* %10, align 8
  %17 = load i32, i32* %3, align 4
  %18 = sext i32 %17 to i64
  store i64 %18, i64* %6, align 8
  %19 = load i8*, i8** %4, align 8
  %20 = ptrtoint i8* %19 to i64
  store i64 %20, i64* %7, align 8
  %21 = call i64 @llvm.read_register.i64(metadata !0)
  %22 = load i64, i64* %6, align 8
  %23 = load i64, i64* %7, align 8
  %24 = call { i64, i64, i64, i64 } asm sideeffect "call hypercall_page+${4:c}", "={rax},={rsp},={rdi},={rsi},i,1,2,3,~{memory},~{r8},~{r10},~{rdx},~{dirflag},~{fpsr},~{flags}"(i64 928, i64 %21, i64 %22, i64 %23) #4, !srcloc !20
  %25 = extractvalue { i64, i64, i64, i64 } %24, 0
  %26 = extractvalue { i64, i64, i64, i64 } %24, 1
  %27 = extractvalue { i64, i64, i64, i64 } %24, 2
  %28 = extractvalue { i64, i64, i64, i64 } %24, 3
  store i64 %25, i64* %5, align 8
  call void @llvm.write_register.i64(metadata !0, i64 %26)
  store i64 %27, i64* %6, align 8
  store i64 %28, i64* %7, align 8
  %29 = load i64, i64* %5, align 8
  %30 = trunc i64 %29 to i32
  store i32 %30, i32* %11, align 4
  %31 = load i32, i32* %11, align 4
  ret i32 %31
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @arch_local_save_flags() #0 {
  %1 = alloca i64, align 8
  %2 = alloca i64, align 8
  %3 = alloca i64, align 8
  %4 = alloca i64, align 8
  %5 = alloca i64, align 8
  %6 = alloca i64, align 8
  %7 = alloca i64, align 8
  %8 = alloca i64, align 8
  %9 = alloca i64, align 8
  %10 = load i64, i64* %2, align 8
  store i64 %10, i64* %2, align 8
  %11 = load i64, i64* %3, align 8
  store i64 %11, i64* %3, align 8
  %12 = load i64, i64* %4, align 8
  store i64 %12, i64* %4, align 8
  %13 = load i64, i64* %5, align 8
  store i64 %13, i64* %5, align 8
  %14 = load i64, i64* %6, align 8
  store i64 %14, i64* %6, align 8
  %15 = load i8*, i8** getelementptr inbounds (%struct.pv_irq_ops, %struct.pv_irq_ops* @pv_irq_ops, i32 0, i32 0, i32 0), align 8
  %16 = call i64 @llvm.read_register.i64(metadata !0)
  %17 = call { i64, i64 } asm sideeffect "771:\0A\09999:\0A\09.pushsection .discard.retpoline_safe\0A\09 .quad  999b\0A\09.popsection\0A\09call *${3:c};\0A772:\0A.pushsection .parainstructions,\22a\22\0A .balign 8 \0A .quad  771b\0A  .byte ${2:c}\0A  .byte 772b-771b\0A  .short ${4:c}\0A.popsection\0A", "={ax},={rsp},i,i,i,1,~{memory},~{cc},~{dirflag},~{fpsr},~{flags}"(i64 37, i8** getelementptr inbounds (%struct.pv_irq_ops, %struct.pv_irq_ops* @pv_irq_ops, i32 0, i32 0, i32 0), i32 1, i64 %16) #4, !srcloc !21
  %18 = extractvalue { i64, i64 } %17, 0
  %19 = extractvalue { i64, i64 } %17, 1
  store i64 %18, i64* %6, align 8
  call void @llvm.write_register.i64(metadata !0, i64 %19)
  %20 = load i64, i64* %6, align 8
  store i64 -1, i64* %7, align 8
  %21 = load i64, i64* %7, align 8
  store i64 %21, i64* %8, align 8
  %22 = load i64, i64* %8, align 8
  %23 = and i64 %20, %22
  store i64 %23, i64* %1, align 8
  %24 = load i64, i64* %1, align 8
  store i64 %24, i64* %9, align 8
  %25 = load i64, i64* %9, align 8
  ret i64 %25
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @arch_irqs_disabled_flags(i64 %0) #0 {
  %2 = alloca i64, align 8
  store i64 %0, i64* %2, align 8
  %3 = load i64, i64* %2, align 8
  %4 = and i64 %3, 512
  %5 = icmp ne i64 %4, 0
  %6 = xor i1 %5, true
  %7 = zext i1 %6 to i32
  ret i32 %7
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @HYPERVISOR_vcpu_op(i32 %0, i32 %1, i8* %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca i8*, align 8
  %7 = alloca i64, align 8
  %8 = alloca i64, align 8
  %9 = alloca i64, align 8
  %10 = alloca i64, align 8
  %11 = alloca i64, align 8
  %12 = alloca i64, align 8
  %13 = alloca i32, align 4
  store i32 %0, i32* %4, align 4
  store i32 %1, i32* %5, align 4
  store i8* %2, i8** %6, align 8
  %14 = load i64, i64* %8, align 8
  store i64 %14, i64* %8, align 8
  %15 = load i64, i64* %9, align 8
  store i64 %15, i64* %9, align 8
  %16 = load i64, i64* %10, align 8
  store i64 %16, i64* %10, align 8
  %17 = load i64, i64* %11, align 8
  store i64 %17, i64* %11, align 8
  %18 = load i64, i64* %12, align 8
  store i64 %18, i64* %12, align 8
  %19 = load i32, i32* %4, align 4
  %20 = sext i32 %19 to i64
  store i64 %20, i64* %8, align 8
  %21 = load i32, i32* %5, align 4
  %22 = sext i32 %21 to i64
  store i64 %22, i64* %9, align 8
  %23 = load i8*, i8** %6, align 8
  %24 = ptrtoint i8* %23 to i64
  store i64 %24, i64* %10, align 8
  %25 = call i64 @llvm.read_register.i64(metadata !0)
  %26 = load i64, i64* %8, align 8
  %27 = load i64, i64* %9, align 8
  %28 = load i64, i64* %10, align 8
  %29 = call { i64, i64, i64, i64, i64 } asm sideeffect "call hypercall_page+${5:c}", "={rax},={rsp},={rdi},={rsi},={rdx},i,1,2,3,4,~{memory},~{r8},~{r10},~{dirflag},~{fpsr},~{flags}"(i64 768, i64 %25, i64 %26, i64 %27, i64 %28) #4, !srcloc !22
  %30 = extractvalue { i64, i64, i64, i64, i64 } %29, 0
  %31 = extractvalue { i64, i64, i64, i64, i64 } %29, 1
  %32 = extractvalue { i64, i64, i64, i64, i64 } %29, 2
  %33 = extractvalue { i64, i64, i64, i64, i64 } %29, 3
  %34 = extractvalue { i64, i64, i64, i64, i64 } %29, 4
  store i64 %30, i64* %7, align 8
  call void @llvm.write_register.i64(metadata !0, i64 %31)
  store i64 %32, i64* %8, align 8
  store i64 %33, i64* %9, align 8
  store i64 %34, i64* %10, align 8
  %35 = load i64, i64* %7, align 8
  %36 = trunc i64 %35 to i32
  store i32 %36, i32* %13, align 4
  %37 = load i32, i32* %13, align 4
  ret i32 %37
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @xen_vcpu_nr(i32 %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca i8*, align 8
  %4 = alloca i32*, align 8
  %5 = alloca i64, align 8
  %6 = alloca i32*, align 8
  store i32 %0, i32* %2, align 4
  br label %7

7:                                                ; preds = %1
  store i8* null, i8** %3, align 8
  %8 = load i8*, i8** %3, align 8
  br label %9

9:                                                ; preds = %7
  store i64 ptrtoint (i32* @xen_vcpu_id to i64), i64* %5, align 8
  %10 = load i64, i64* %5, align 8
  %11 = load i32, i32* %2, align 4
  %12 = sext i32 %11 to i64
  %13 = getelementptr inbounds [512 x i64], [512 x i64]* @__per_cpu_offset, i64 0, i64 %12
  %14 = load i64, i64* %13, align 8
  %15 = add i64 %10, %14
  %16 = inttoptr i64 %15 to i32*
  store i32* %16, i32** %6, align 8
  %17 = load i32*, i32** %6, align 8
  store i32* %17, i32** %4, align 8
  %18 = load i32*, i32** %4, align 8
  %19 = load i32, i32* %18, align 4
  ret i32 %19
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #5


!llvm.named.register.rsp = !{!0}
!llvm.module.flags = !{!1}
!llvm.ident = !{!2}

!0 = !{!"rsp"}
!1 = !{i32 1, !"wchar_size", i32 4}
!2 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!3 = !{i32 -2142497036}
!4 = !{i32 -2141379254}
!5 = !{i32 -2141377694}
!6 = !{i32 -2141372730}
!7 = !{i32 -2141372330}
!8 = !{i32 -2141372225}
!9 = !{i32 -2141372175}
!10 = !{i32 -2141371114}
!11 = !{i32 -2141366150}
!12 = !{i32 -2141365740}
!13 = !{i32 -2141364669}
!14 = !{i32 -2141359705}
!15 = !{i32 -2141359305}
!16 = !{i32 -2141359200}
!17 = !{i32 -2141358058, i32 -2141358028, i32 -2141357982, i32 -2141357924, i32 -2141357870, i32 -2141357816, i32 -2141357761, i32 -2141357730}
!18 = !{i32 -2141357141, i32 -2141357134, i32 -2141357082, i32 -2141357051, i32 -2141357021}
!19 = !{i32 -2141352543}
!20 = !{i32 -2142514820}
!21 = !{i32 -2145822299, i32 -2145820133, i32 -2145819899, i32 -2145819848, i32 -2145819820, i32 -2145819795, i32 -2145820111, i32 -2145820098, i32 -2145819660, i32 -2145819593, i32 -2145820006, i32 -2145819979, i32 -2145819951, i32 -2145819921}
!22 = !{i32 -2142490025}
