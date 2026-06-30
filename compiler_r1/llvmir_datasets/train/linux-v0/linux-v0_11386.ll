; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/11386.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/arch/x86/kernel/vsmp_64.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm ".pushsection .text;.globl __raw_callee_save_vsmp_save_fl;.type __raw_callee_save_vsmp_save_fl, @function;__raw_callee_save_vsmp_save_fl:push %rcx;push %rdx;push %rsi;push %rdi;push %r8;push %r9;push %r10;push %r11;call vsmp_save_fl;pop %r11;pop %r10;pop %r9;pop %r8;pop %rdi;pop %rsi;pop %rdx;pop %rcx;ret;.popsection"
module asm ".pushsection .text;.globl __raw_callee_save_vsmp_restore_fl;.type __raw_callee_save_vsmp_restore_fl, @function;__raw_callee_save_vsmp_restore_fl:push %rcx;push %rdx;push %rsi;push %rdi;push %r8;push %r9;push %r10;push %r11;call vsmp_restore_fl;pop %r11;pop %r10;pop %r9;pop %r8;pop %rdi;pop %rsi;pop %rdx;pop %rcx;ret;.popsection"
module asm ".pushsection .text;.globl __raw_callee_save_vsmp_irq_disable;.type __raw_callee_save_vsmp_irq_disable, @function;__raw_callee_save_vsmp_irq_disable:push %rcx;push %rdx;push %rsi;push %rdi;push %r8;push %r9;push %r10;push %r11;call vsmp_irq_disable;pop %r11;pop %r10;pop %r9;pop %r8;pop %rdi;pop %rsi;pop %rdx;pop %rcx;ret;.popsection"
module asm ".pushsection .text;.globl __raw_callee_save_vsmp_irq_enable;.type __raw_callee_save_vsmp_irq_enable, @function;__raw_callee_save_vsmp_irq_enable:push %rcx;push %rdx;push %rsi;push %rdi;push %r8;push %r9;push %r10;push %r11;call vsmp_irq_enable;pop %r11;pop %r10;pop %r9;pop %r8;pop %rdi;pop %rsi;pop %rdx;pop %rcx;ret;.popsection"

%struct.x86_platform_ops = type { i64 ()*, i64 ()*, void (%struct.timespec64*)*, i32 (%struct.timespec64*)*, void ()*, i1 (i64, i64)*, void ()*, i8 ()*, void ()*, void ()*, void ()*, %struct.x86_legacy_features, void ()*, %struct.x86_hyper_runtime }
%struct.timespec64 = type { i64, i64 }
%struct.x86_legacy_features = type { i32, i32, i32, i32, i32, %struct.x86_legacy_devices }
%struct.x86_legacy_devices = type { i32 }
%struct.x86_hyper_runtime = type { void (i32)* }
%struct.apic = type { void (i32, i32)*, void (i32, i32)*, void (i32, i32)*, i32 (i32)*, void ()*, i32 ()*, void (i32, i32)*, void (%struct.cpumask*, i32)*, void (%struct.cpumask*, i32)*, void (i32)*, void (i32)*, void (i32)*, i32, i32, i32, i32, i32 (i32)*, i64 ()*, void (i32, i32)*, i32 ()*, i32 (i8*, i8*)*, i32 (i32)*, i32 ()*, i1 (%struct.physid_mask*, i32)*, void ()*, void (%struct.physid_mask*, %struct.physid_mask*)*, void ()*, i32 (i32)*, void (i32, %struct.physid_mask*)*, i32 (i32)*, i32 (i32, i32)*, i32 (i64)*, i32 (i32)*, i32 (i32, i64)*, void (i32)*, i8* }
%struct.cpumask = type { [8 x i64] }
%struct.physid_mask = type { [512 x i64] }
%struct.pv_irq_ops = type { %struct.paravirt_callee_save, %struct.paravirt_callee_save, %struct.paravirt_callee_save, %struct.paravirt_callee_save, void ()*, void ()* }
%struct.paravirt_callee_save = type { i8* }
%struct.pv_init_ops = type { i32 (i8, i16, i8*, i64, i32)* }

@x86_platform = external global %struct.x86_platform_ops, align 8
@is_vsmp = internal global i32 -1, align 4
@.str = private unnamed_addr constant [196 x i8] c"/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/arch/x86/kernel/vsmp_64.c\00", align 1
@apic = external global %struct.apic*, align 8
@setup_max_cpus = external global i32, align 4
@.str.1 = private unnamed_addr constant [59 x i8] c"\016vSMP CTL: Capping CPUs to %d (CONFIG_X86_VSMP is unset)\0A\00", align 1
@.str.2 = private unnamed_addr constant [49 x i8] c"\016vSMP CTL: capabilities:0x%08x  control:0x%08x\0A\00", align 1
@no_irq_affinity = external global i32, align 4
@pv_irq_ops = external global %struct.pv_irq_ops, align 8
@pv_init_ops = external global %struct.pv_init_ops, align 8
@.str.3 = private unnamed_addr constant [35 x i8] c"\016vSMP CTL: control set to:0x%08x\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i64 @vsmp_save_fl() #0 {
  %1 = alloca i64, align 8
  %2 = call i64 @native_save_fl()
  store i64 %2, i64* %1, align 8
  %3 = load i64, i64* %1, align 8
  %4 = and i64 %3, 512
  %5 = icmp ne i64 %4, 0
  br i1 %5, label %6, label %10

6:                                                ; preds = %0
  %7 = load i64, i64* %1, align 8
  %8 = and i64 %7, 262144
  %9 = icmp ne i64 %8, 0
  br i1 %9, label %10, label %13

10:                                               ; preds = %6, %0
  %11 = load i64, i64* %1, align 8
  %12 = and i64 %11, -513
  store i64 %12, i64* %1, align 8
  br label %13

13:                                               ; preds = %10, %6
  %14 = load i64, i64* %1, align 8
  ret i64 %14
}

declare i64 @native_save_fl() #1

; Function Attrs: noinline nounwind optnone uwtable
define void @vsmp_restore_fl(i64 %0) #0 {
  %2 = alloca i64, align 8
  store i64 %0, i64* %2, align 8
  %3 = load i64, i64* %2, align 8
  %4 = and i64 %3, 512
  %5 = icmp ne i64 %4, 0
  br i1 %5, label %6, label %9

6:                                                ; preds = %1
  %7 = load i64, i64* %2, align 8
  %8 = and i64 %7, -262145
  store i64 %8, i64* %2, align 8
  br label %12

9:                                                ; preds = %1
  %10 = load i64, i64* %2, align 8
  %11 = or i64 %10, 262144
  store i64 %11, i64* %2, align 8
  br label %12

12:                                               ; preds = %9, %6
  %13 = load i64, i64* %2, align 8
  call void @native_restore_fl(i64 %13)
  ret void
}

declare void @native_restore_fl(i64) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @vsmp_irq_disable() #0 {
  %1 = alloca i64, align 8
  %2 = call i64 @native_save_fl()
  store i64 %2, i64* %1, align 8
  %3 = load i64, i64* %1, align 8
  %4 = and i64 %3, -513
  %5 = or i64 %4, 262144
  call void @native_restore_fl(i64 %5)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @vsmp_irq_enable() #0 {
  %1 = alloca i64, align 8
  %2 = call i64 @native_save_fl()
  store i64 %2, i64* %1, align 8
  %3 = load i64, i64* %1, align 8
  %4 = or i64 %3, 512
  %5 = and i64 %4, -262145
  call void @native_restore_fl(i64 %5)
  ret void
}

; Function Attrs: cold noinline nounwind optnone uwtable
define void @vsmp_init() #2 section ".init.text" {
  call void @detect_vsmp_box() #5
  %1 = call i32 @is_vsmp_box()
  %2 = icmp ne i32 %1, 0
  br i1 %2, label %4, label %3

3:                                                ; preds = %0
  br label %5

4:                                                ; preds = %0
  store void ()* @vsmp_apic_post_init, void ()** getelementptr inbounds (%struct.x86_platform_ops, %struct.x86_platform_ops* @x86_platform, i32 0, i32 10), align 8
  call void @vsmp_cap_cpus() #5
  call void @set_vsmp_pv_ops() #5
  br label %5

5:                                                ; preds = %4, %3
  ret void
}

; Function Attrs: cold noinline nounwind optnone uwtable
define internal void @detect_vsmp_box() #2 section ".init.text" {
  store i32 0, i32* @is_vsmp, align 4
  %1 = call i32 @early_pci_allowed()
  %2 = icmp ne i32 %1, 0
  br i1 %2, label %4, label %3

3:                                                ; preds = %0
  br label %8

4:                                                ; preds = %0
  %5 = call i32 @read_pci_config(i8 zeroext 0, i8 zeroext 31, i8 zeroext 0, i8 zeroext 0)
  %6 = icmp eq i32 %5, 269518470
  br i1 %6, label %7, label %8

7:                                                ; preds = %4
  store i32 1, i32* @is_vsmp, align 4
  br label %8

8:                                                ; preds = %7, %4, %3
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @is_vsmp_box() #0 {
  %1 = alloca i32, align 4
  %2 = alloca i32, align 4
  %3 = alloca i64, align 8
  %4 = load i32, i32* @is_vsmp, align 4
  %5 = icmp ne i32 %4, -1
  br i1 %5, label %6, label %8

6:                                                ; preds = %0
  %7 = load i32, i32* @is_vsmp, align 4
  store i32 %7, i32* %1, align 4
  br label %29

8:                                                ; preds = %0
  store i32 1, i32* %2, align 4
  %9 = load i32, i32* %2, align 4
  %10 = icmp ne i32 %9, 0
  %11 = xor i1 %10, true
  %12 = xor i1 %11, true
  %13 = zext i1 %12 to i32
  %14 = sext i32 %13 to i64
  %15 = icmp ne i64 %14, 0
  br i1 %15, label %16, label %21

16:                                               ; preds = %8
  br label %17

17:                                               ; preds = %16
  br label %18

18:                                               ; preds = %17
  call void asm sideeffect "1:\09.byte 0x0f, 0x0b\0A.pushsection __bug_table,\22aw\22\0A2:\09.long 1b - 2b\09# bug_entry::bug_addr\0A\09.long ${0:c} - 2b\09# bug_entry::file\0A\09.word ${1:c}\09# bug_entry::line\0A\09.word ${2:c}\09# bug_entry::flags\0A\09.org 2b+${3:c}\0A.popsection", "i,i,i,i,~{dirflag},~{fpsr},~{flags}"(i8* getelementptr inbounds ([196 x i8], [196 x i8]* @.str, i32 0, i32 0), i32 154, i32 2307, i64 12) #6, !srcloc !2
  br label %19

19:                                               ; preds = %18
  call void asm sideeffect "${0:c}:\0A\09.pushsection .discard.reachable\0A\09.long ${0:c}b - .\0A\09.popsection\0A\09", "i,~{dirflag},~{fpsr},~{flags}"(i32 23) #6, !srcloc !3
  br label %20

20:                                               ; preds = %19
  br label %21

21:                                               ; preds = %20, %8
  %22 = load i32, i32* %2, align 4
  %23 = icmp ne i32 %22, 0
  %24 = xor i1 %23, true
  %25 = xor i1 %24, true
  %26 = zext i1 %25 to i32
  %27 = sext i32 %26 to i64
  store i64 %27, i64* %3, align 8
  %28 = load i64, i64* %3, align 8
  store i32 0, i32* %1, align 4
  br label %29

29:                                               ; preds = %21, %6
  %30 = load i32, i32* %1, align 4
  ret i32 %30
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @vsmp_apic_post_init() #0 {
  %1 = load %struct.apic*, %struct.apic** @apic, align 8
  %2 = getelementptr inbounds %struct.apic, %struct.apic* %1, i32 0, i32 30
  store i32 (i32, i32)* @apicid_phys_pkg_id, i32 (i32, i32)** %2, align 8
  ret void
}

; Function Attrs: cold noinline nounwind optnone uwtable
define internal void @vsmp_cap_cpus() #2 section ".init.text" {
  %1 = alloca i8*, align 8
  %2 = alloca i32, align 4
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca i64, align 8
  %8 = load i32, i32* @setup_max_cpus, align 4
  %9 = icmp ne i32 %8, 512
  br i1 %9, label %10, label %11

10:                                               ; preds = %0
  br label %65

11:                                               ; preds = %0
  %12 = call i32 @read_pci_config(i8 zeroext 0, i8 zeroext 31, i8 zeroext 0, i8 zeroext 16)
  store i32 %12, i32* %2, align 4
  %13 = load i32, i32* %2, align 4
  %14 = add i32 %13, 16
  %15 = zext i32 %14 to i64
  %16 = call i8* @early_ioremap(i64 %15, i64 4)
  store i8* %16, i8** %1, align 8
  %17 = load i8*, i8** %1, align 8
  %18 = icmp ne i8* %17, null
  %19 = xor i1 %18, true
  %20 = xor i1 %19, true
  %21 = xor i1 %20, true
  %22 = zext i1 %21 to i32
  store i32 %22, i32* %6, align 4
  %23 = load i32, i32* %6, align 4
  %24 = icmp ne i32 %23, 0
  %25 = xor i1 %24, true
  %26 = xor i1 %25, true
  %27 = zext i1 %26 to i32
  %28 = sext i32 %27 to i64
  %29 = icmp ne i64 %28, 0
  br i1 %29, label %30, label %35

30:                                               ; preds = %11
  br label %31

31:                                               ; preds = %30
  br label %32

32:                                               ; preds = %31
  call void asm sideeffect "1:\09.byte 0x0f, 0x0b\0A.pushsection __bug_table,\22aw\22\0A2:\09.long 1b - 2b\09# bug_entry::bug_addr\0A\09.long ${0:c} - 2b\09# bug_entry::file\0A\09.word ${1:c}\09# bug_entry::line\0A\09.word ${2:c}\09# bug_entry::flags\0A\09.org 2b+${3:c}\0A.popsection", "i,i,i,i,~{dirflag},~{fpsr},~{flags}"(i8* getelementptr inbounds ([196 x i8], [196 x i8]* @.str, i32 0, i32 0), i32 186, i32 2305, i64 12) #6, !srcloc !4
  br label %33

33:                                               ; preds = %32
  call void asm sideeffect "${0:c}:\0A\09.pushsection .discard.reachable\0A\09.long ${0:c}b - .\0A\09.popsection\0A\09", "i,~{dirflag},~{fpsr},~{flags}"(i32 24) #6, !srcloc !5
  br label %34

34:                                               ; preds = %33
  br label %35

35:                                               ; preds = %34, %11
  %36 = load i32, i32* %6, align 4
  %37 = icmp ne i32 %36, 0
  %38 = xor i1 %37, true
  %39 = xor i1 %38, true
  %40 = zext i1 %39 to i32
  %41 = sext i32 %40 to i64
  store i64 %41, i64* %7, align 8
  %42 = load i64, i64* %7, align 8
  %43 = icmp ne i64 %42, 0
  br i1 %43, label %44, label %45

44:                                               ; preds = %35
  br label %65

45:                                               ; preds = %35
  %46 = load i8*, i8** %1, align 8
  %47 = call i32 @readl(i8* %46)
  store i32 %47, i32* %3, align 4
  %48 = load i32, i32* %3, align 4
  %49 = lshr i32 %48, 16
  %50 = and i32 %49, 7
  store i32 %50, i32* %4, align 4
  %51 = load i32, i32* %4, align 4
  %52 = icmp ne i32 %51, 0
  br i1 %52, label %54, label %53

53:                                               ; preds = %45
  store i32 8, i32* %4, align 4
  br label %54

54:                                               ; preds = %53, %45
  %55 = load i32, i32* %3, align 4
  %56 = load i32, i32* %4, align 4
  %57 = shl i32 1, %56
  %58 = sub nsw i32 %57, 1
  %59 = and i32 %55, %58
  %60 = add i32 %59, 1
  store i32 %60, i32* %5, align 4
  %61 = load i32, i32* %5, align 4
  %62 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([59 x i8], [59 x i8]* @.str.1, i32 0, i32 0), i32 %61) #5
  %63 = load i32, i32* %5, align 4
  store i32 %63, i32* @setup_max_cpus, align 4
  %64 = load i8*, i8** %1, align 8
  call void @early_iounmap(i8* %64, i64 4)
  br label %65

65:                                               ; preds = %54, %44, %10
  ret void
}

; Function Attrs: cold noinline nounwind optnone uwtable
define internal void @set_vsmp_pv_ops() #2 section ".init.text" {
  %1 = alloca i8*, align 8
  %2 = alloca i32, align 4
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca %struct.paravirt_callee_save, align 8
  %6 = alloca %struct.paravirt_callee_save, align 8
  %7 = alloca %struct.paravirt_callee_save, align 8
  %8 = alloca %struct.paravirt_callee_save, align 8
  %9 = call i32 @read_pci_config(i8 zeroext 0, i8 zeroext 31, i8 zeroext 0, i8 zeroext 16)
  store i32 %9, i32* %4, align 4
  %10 = load i32, i32* %4, align 4
  %11 = zext i32 %10 to i64
  %12 = call i8* @early_ioremap(i64 %11, i64 8)
  store i8* %12, i8** %1, align 8
  %13 = load i8*, i8** %1, align 8
  %14 = call i32 @readl(i8* %13)
  store i32 %14, i32* %2, align 4
  %15 = load i8*, i8** %1, align 8
  %16 = getelementptr i8, i8* %15, i64 4
  %17 = call i32 @readl(i8* %16)
  store i32 %17, i32* %3, align 4
  %18 = load i32, i32* %2, align 4
  %19 = load i32, i32* %3, align 4
  %20 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([49 x i8], [49 x i8]* @.str.2, i32 0, i32 0), i32 %18, i32 %19) #5
  %21 = load i32, i32* %2, align 4
  %22 = load i32, i32* %3, align 4
  %23 = and i32 %21, %22
  %24 = zext i32 %23 to i64
  %25 = and i64 %24, 256
  %26 = icmp ne i64 %25, 0
  br i1 %26, label %27, label %32

27:                                               ; preds = %0
  %28 = load i32, i32* %3, align 4
  %29 = zext i32 %28 to i64
  %30 = and i64 %29, -257
  %31 = trunc i64 %30 to i32
  store i32 %31, i32* %3, align 4
  store i32 1, i32* @no_irq_affinity, align 4
  br label %32

32:                                               ; preds = %27, %0
  %33 = load i32, i32* %2, align 4
  %34 = load i32, i32* %3, align 4
  %35 = and i32 %33, %34
  %36 = and i32 %35, 16
  %37 = icmp ne i32 %36, 0
  br i1 %37, label %38, label %49

38:                                               ; preds = %32
  %39 = getelementptr inbounds %struct.paravirt_callee_save, %struct.paravirt_callee_save* %5, i32 0, i32 0
  store i8* bitcast (void ()* @__raw_callee_save_vsmp_irq_disable to i8*), i8** %39, align 8
  %40 = bitcast %struct.paravirt_callee_save* %5 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 bitcast (%struct.paravirt_callee_save* getelementptr inbounds (%struct.pv_irq_ops, %struct.pv_irq_ops* @pv_irq_ops, i32 0, i32 2) to i8*), i8* align 8 %40, i64 8, i1 false)
  %41 = getelementptr inbounds %struct.paravirt_callee_save, %struct.paravirt_callee_save* %6, i32 0, i32 0
  store i8* bitcast (void ()* @__raw_callee_save_vsmp_irq_enable to i8*), i8** %41, align 8
  %42 = bitcast %struct.paravirt_callee_save* %6 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 bitcast (%struct.paravirt_callee_save* getelementptr inbounds (%struct.pv_irq_ops, %struct.pv_irq_ops* @pv_irq_ops, i32 0, i32 3) to i8*), i8* align 8 %42, i64 8, i1 false)
  %43 = getelementptr inbounds %struct.paravirt_callee_save, %struct.paravirt_callee_save* %7, i32 0, i32 0
  store i8* bitcast (i64 ()* @__raw_callee_save_vsmp_save_fl to i8*), i8** %43, align 8
  %44 = bitcast %struct.paravirt_callee_save* %7 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 bitcast (%struct.pv_irq_ops* @pv_irq_ops to i8*), i8* align 8 %44, i64 8, i1 false)
  %45 = getelementptr inbounds %struct.paravirt_callee_save, %struct.paravirt_callee_save* %8, i32 0, i32 0
  store i8* bitcast (void (i64)* @__raw_callee_save_vsmp_restore_fl to i8*), i8** %45, align 8
  %46 = bitcast %struct.paravirt_callee_save* %8 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 bitcast (%struct.paravirt_callee_save* getelementptr inbounds (%struct.pv_irq_ops, %struct.pv_irq_ops* @pv_irq_ops, i32 0, i32 1) to i8*), i8* align 8 %46, i64 8, i1 false)
  store i32 (i8, i16, i8*, i64, i32)* @vsmp_patch, i32 (i8, i16, i8*, i64, i32)** getelementptr inbounds (%struct.pv_init_ops, %struct.pv_init_ops* @pv_init_ops, i32 0, i32 0), align 8
  %47 = load i32, i32* %3, align 4
  %48 = and i32 %47, -17
  store i32 %48, i32* %3, align 4
  br label %49

49:                                               ; preds = %38, %32
  %50 = load i32, i32* %3, align 4
  %51 = load i8*, i8** %1, align 8
  %52 = getelementptr i8, i8* %51, i64 4
  call void @writel(i32 %50, i8* %52)
  %53 = load i8*, i8** %1, align 8
  %54 = getelementptr i8, i8* %53, i64 4
  %55 = call i32 @readl(i8* %54)
  store i32 %55, i32* %3, align 4
  %56 = load i32, i32* %3, align 4
  %57 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([35 x i8], [35 x i8]* @.str.3, i32 0, i32 0), i32 %56) #5
  %58 = load i8*, i8** %1, align 8
  call void @early_iounmap(i8* %58, i64 8)
  ret void
}

declare i32 @early_pci_allowed() #1

declare i32 @read_pci_config(i8 zeroext, i8 zeroext, i8 zeroext, i8 zeroext) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @apicid_phys_pkg_id(i32 %0, i32 %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  store i32 %0, i32* %3, align 4
  store i32 %1, i32* %4, align 4
  %5 = call i32 @hard_smp_processor_id()
  %6 = load i32, i32* %4, align 4
  %7 = ashr i32 %5, %6
  ret i32 %7
}

declare i32 @hard_smp_processor_id() #1

declare i8* @early_ioremap(i64, i64) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @readl(i8* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca i32, align 4
  store i8* %0, i8** %2, align 8
  %4 = load i8*, i8** %2, align 8
  %5 = bitcast i8* %4 to i32*
  %6 = call i32 asm sideeffect "movl $1,$0", "=r,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(i32* %5) #6, !srcloc !6
  store i32 %6, i32* %3, align 4
  %7 = load i32, i32* %3, align 4
  ret i32 %7
}

; Function Attrs: cold
declare i32 @printk(i8*, ...) #3

declare void @early_iounmap(i8*, i64) #1

declare void @__raw_callee_save_vsmp_irq_disable() #1

declare void @__raw_callee_save_vsmp_irq_enable() #1

declare i64 @__raw_callee_save_vsmp_save_fl() #1

declare void @__raw_callee_save_vsmp_restore_fl(i64) #1

; Function Attrs: cold noinline nounwind optnone uwtable
define internal i32 @vsmp_patch(i8 zeroext %0, i16 zeroext %1, i8* %2, i64 %3, i32 %4) #2 section ".init.text" {
  %6 = alloca i32, align 4
  %7 = alloca i8, align 1
  %8 = alloca i16, align 2
  %9 = alloca i8*, align 8
  %10 = alloca i64, align 8
  %11 = alloca i32, align 4
  store i8 %0, i8* %7, align 1
  store i16 %1, i16* %8, align 2
  store i8* %2, i8** %9, align 8
  store i64 %3, i64* %10, align 8
  store i32 %4, i32* %11, align 4
  %12 = load i8, i8* %7, align 1
  %13 = zext i8 %12 to i32
  switch i32 %13, label %21 [
    i32 40, label %14
    i32 39, label %14
    i32 37, label %14
    i32 38, label %14
  ]

14:                                               ; preds = %5, %5, %5, %5
  %15 = load i8, i8* %7, align 1
  %16 = load i16, i16* %8, align 2
  %17 = load i8*, i8** %9, align 8
  %18 = load i64, i64* %10, align 8
  %19 = load i32, i32* %11, align 4
  %20 = call i32 @paravirt_patch_default(i8 zeroext %15, i16 zeroext %16, i8* %17, i64 %18, i32 %19)
  store i32 %20, i32* %6, align 4
  br label %28

21:                                               ; preds = %5
  %22 = load i8, i8* %7, align 1
  %23 = load i16, i16* %8, align 2
  %24 = load i8*, i8** %9, align 8
  %25 = load i64, i64* %10, align 8
  %26 = load i32, i32* %11, align 4
  %27 = call i32 @native_patch(i8 zeroext %22, i16 zeroext %23, i8* %24, i64 %25, i32 %26)
  store i32 %27, i32* %6, align 4
  br label %28

28:                                               ; preds = %21, %14
  %29 = load i32, i32* %6, align 4
  ret i32 %29
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @writel(i32 %0, i8* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i8*, align 8
  store i32 %0, i32* %3, align 4
  store i8* %1, i8** %4, align 8
  %5 = load i32, i32* %3, align 4
  %6 = load i8*, i8** %4, align 8
  %7 = bitcast i8* %6 to i32*
  call void asm sideeffect "movl $0,$1", "r,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(i32 %5, i32* %7) #6, !srcloc !7
  ret void
}

declare i32 @paravirt_patch_default(i8 zeroext, i16 zeroext, i8*, i64, i32) #1

declare i32 @native_patch(i8 zeroext, i16 zeroext, i8*, i64, i32) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #4

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { cold noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { cold "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { argmemonly nounwind willreturn }
attributes #5 = { cold }
attributes #6 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!2 = !{i32 -2144301640, i32 -2144301610, i32 -2144301564, i32 -2144301506, i32 -2144301452, i32 -2144301398, i32 -2144301343, i32 -2144301312}
!3 = !{i32 -2144300728, i32 -2144300721, i32 -2144300669, i32 -2144300638, i32 -2144300608}
!4 = !{i32 -2144299945, i32 -2144299915, i32 -2144299869, i32 -2144299811, i32 -2144299757, i32 -2144299703, i32 -2144299648, i32 -2144299617}
!5 = !{i32 -2144299044, i32 -2144299037, i32 -2144298985, i32 -2144298954, i32 -2144298924}
!6 = !{i32 -2145264943}
!7 = !{i32 -2145262820}
