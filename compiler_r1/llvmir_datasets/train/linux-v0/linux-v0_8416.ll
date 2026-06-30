; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/8416.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/arch/x86/kernel/apic/apic_numachip.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm ".section\09\22.initcallearly.init\22, \22a\22\09"
module asm "__initcall_numachip_system_initearly:\09\09\09"
module asm ".long\09numachip_system_init - .\09\09\09"
module asm ".previous\09\09\09\09\09"

%struct.apic = type { void (i32, i32)*, void (i32, i32)*, void (i32, i32)*, i32 (i32)*, void ()*, i32 ()*, void (i32, i32)*, void (%struct.cpumask*, i32)*, void (%struct.cpumask*, i32)*, void (i32)*, void (i32)*, void (i32)*, i32, i32, i32, i32, i32 (i32)*, i64 ()*, void (i32, i32)*, i32 ()*, i32 (i8*, i8*)*, i32 (i32)*, i32 ()*, i1 (%struct.physid_mask*, i32)*, void ()*, void (%struct.physid_mask*, %struct.physid_mask*)*, void ()*, i32 (i32)*, void (i32, %struct.physid_mask*)*, i32 (i32)*, i32 (i32, i32)*, i32 (i64)*, i32 (i32)*, i32 (i32, i64)*, void (i32)*, i8* }
%struct.cpumask = type { [8 x i64] }
%struct.physid_mask = type { [512 x i64] }
%struct.x86_cpuinit_ops = type { void ()*, void ()*, void (%struct.cpuinfo_x86*, i32)* }
%struct.cpuinfo_x86 = type { i8, i8, i8, i8, i32, i8, i8, i8, i8, i32, i32, [20 x i32], [16 x i8], [64 x i8], i32, i32, i32, i32, i32, i64, i16, i16, i16, i16, i16, i16, i16, i16, i16, i32, i8, i8 }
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
%struct.pv_cpu_ops = type { i64 (i32)*, void (i32, i64)*, i64 ()*, void (i64)*, void (i64)*, i64 ()*, void (i64)*, void ()*, void (%struct.desc_ptr*)*, void (%struct.desc_ptr*)*, void (i8*, i32)*, i64 ()*, void (%struct.thread_struct*, i32)*, void (i32)*, void (%struct.desc_struct*, i32, i8*)*, void (%struct.desc_struct*, i32, i8*, i32)*, void (%struct.gate_struct*, i32, %struct.gate_struct*)*, void (%struct.desc_struct*, i32)*, void (%struct.desc_struct*, i32)*, void (i64)*, void (i32)*, void ()*, void ()*, void (i32*, i32*, i32*, i32*)*, i64 (i32)*, void (i32, i32, i32)*, i64 (i32, i32*)*, i32 (i32, i32, i32)*, i64 (i32)*, void ()*, void ()*, void ()*, void (%struct.task_struct*)*, void (%struct.task_struct*)* }
%struct.desc_ptr = type <{ i16, i64 }>
%struct.thread_struct = type { [3 x %struct.desc_struct], i64, i16, i16, i16, i16, i64, i64, [4 x %struct.perf_event*], i64, i64, i64, i64, i64, i64*, i64, i32, %struct.mm_segment_t, i8, [31 x i8], %struct.fpu }
%struct.desc_struct = type { i16, i16, i32 }
%struct.perf_event = type opaque
%struct.mm_segment_t = type { i64 }
%struct.fpu = type { i32, i8, [59 x i8], %union.fpregs_state }
%union.fpregs_state = type { %struct.xregs_state, [3520 x i8] }
%struct.xregs_state = type { %struct.fxregs_state, %struct.xstate_header, [0 x i8] }
%struct.fxregs_state = type { i16, i16, i16, i16, %union.anon, i32, i32, [32 x i32], [64 x i32], [12 x i32], %union.anon.1 }
%union.anon = type { %struct.anon }
%struct.anon = type { i64, i64 }
%union.anon.1 = type { [12 x i32] }
%struct.xstate_header = type { i64, i64, [6 x i64] }
%struct.gate_struct = type { i16, i16, %struct.idt_bits, i16, i32, i32 }
%struct.idt_bits = type { i16 }
%struct.task_struct = type opaque
%struct.pv_irq_ops = type { %struct.paravirt_callee_save, %struct.paravirt_callee_save, %struct.paravirt_callee_save, %struct.paravirt_callee_save, void ()*, void ()* }
%struct.paravirt_callee_save = type { i8* }

@__addressable_numachip_system_init207 = internal global i8* bitcast (i32 ()* @numachip_system_init to i8*), section ".discard.addressable", align 8
@apic_numachip1 = internal constant %struct.apic { void (i32, i32)* @native_apic_mem_write, void (i32, i32)* null, void (i32, i32)* @native_apic_mem_write, i32 (i32)* @native_apic_mem_read, void ()* @numachip_apic_wait_icr_idle, i32 ()* @numachip_safe_apic_wait_icr_idle, void (i32, i32)* @numachip_send_IPI_one, void (%struct.cpumask*, i32)* @numachip_send_IPI_mask, void (%struct.cpumask*, i32)* @numachip_send_IPI_mask_allbutself, void (i32)* @numachip_send_IPI_allbutself, void (i32)* @numachip_send_IPI_all, void (i32)* @numachip_send_IPI_self, i32 0, i32 0, i32 0, i32 0, i32 (i32)* @apic_default_calc_apicid, i64 ()* @native_apic_icr_read, void (i32, i32)* @native_apic_icr_write, i32 ()* @numachip1_probe, i32 (i8*, i8*)* @numachip1_acpi_madt_oem_check, i32 (i32)* @numachip_apic_id_valid, i32 ()* @numachip_apic_id_registered, i1 (%struct.physid_mask*, i32)* null, void ()* @flat_init_apic_ldr, void (%struct.physid_mask*, %struct.physid_mask*)* null, void ()* null, i32 (i32)* @default_cpu_present_to_apicid, void (i32, %struct.physid_mask*)* null, i32 (i32)* @default_check_phys_apicid_present, i32 (i32, i32)* @numachip_phys_pkg_id, i32 (i64)* @numachip1_get_apic_id, i32 (i32)* @numachip1_set_apic_id, i32 (i32, i64)* @numachip_wakeup_secondary, void (i32)* null, i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str, i32 0, i32 0) }, section ".ref.rodata", align 8
@__apicdrivers_apic_numachip1 = internal global %struct.apic* @apic_numachip1, section ".apicdrivers", align 8
@apic_numachip2 = internal constant %struct.apic { void (i32, i32)* @native_apic_mem_write, void (i32, i32)* null, void (i32, i32)* @native_apic_mem_write, i32 (i32)* @native_apic_mem_read, void ()* @numachip_apic_wait_icr_idle, i32 ()* @numachip_safe_apic_wait_icr_idle, void (i32, i32)* @numachip_send_IPI_one, void (%struct.cpumask*, i32)* @numachip_send_IPI_mask, void (%struct.cpumask*, i32)* @numachip_send_IPI_mask_allbutself, void (i32)* @numachip_send_IPI_allbutself, void (i32)* @numachip_send_IPI_all, void (i32)* @numachip_send_IPI_self, i32 0, i32 0, i32 0, i32 0, i32 (i32)* @apic_default_calc_apicid, i64 ()* @native_apic_icr_read, void (i32, i32)* @native_apic_icr_write, i32 ()* @numachip2_probe, i32 (i8*, i8*)* @numachip2_acpi_madt_oem_check, i32 (i32)* @numachip_apic_id_valid, i32 ()* @numachip_apic_id_registered, i1 (%struct.physid_mask*, i32)* null, void ()* @flat_init_apic_ldr, void (%struct.physid_mask*, %struct.physid_mask*)* null, void ()* null, i32 (i32)* @default_cpu_present_to_apicid, void (i32, %struct.physid_mask*)* null, i32 (i32)* @default_check_phys_apicid_present, i32 (i32, i32)* @numachip_phys_pkg_id, i32 (i64)* @numachip2_get_apic_id, i32 (i32)* @numachip2_set_apic_id, i32 (i32, i64)* @numachip_wakeup_secondary, void (i32)* null, i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.4, i32 0, i32 0) }, section ".ref.rodata", align 8
@__apicdrivers_apic_numachip2 = internal global %struct.apic* @apic_numachip2, section ".apicdrivers", align 8
@numachip_system = global i8 0, section ".data..read_mostly", align 1
@numachip_apic_icr_write = internal global void (i32, i32)* null, section ".data..read_mostly", align 8
@x86_cpuinit = external global %struct.x86_cpuinit_ops, align 8
@x86_init = external global %struct.x86_init_ops, align 8
@page_offset_base = external global i64, align 8
@cpu_llc_id = external global i16, section ".data..percpu..read_mostly", align 2
@boot_cpu_data = external global %struct.cpuinfo_x86, align 8
@pv_cpu_ops = external global %struct.pv_cpu_ops, align 8
@.str = private unnamed_addr constant [19 x i8] c"NumaConnect system\00", align 1
@x86_cpu_to_apicid = external global i16, section ".data..percpu..read_mostly", align 2
@__per_cpu_offset = external global [512 x i64], align 16
@.str.1 = private unnamed_addr constant [5 x i8] c"read\00", align 1
@pv_irq_ops = external global %struct.pv_irq_ops, align 8
@nr_cpu_ids = external global i32, align 4
@cpu_number = external global i32, section ".data..percpu..read_mostly", align 4
@__cpu_online_mask = external global %struct.cpumask, align 8
@apic = external global %struct.apic*, align 8
@.str.2 = private unnamed_addr constant [7 x i8] c"NUMASC\00", align 1
@.str.3 = private unnamed_addr constant [9 x i8] c"NCONNECT\00", align 1
@.str.4 = private unnamed_addr constant [20 x i8] c"NumaConnect2 system\00", align 1
@.str.5 = private unnamed_addr constant [9 x i8] c"NCONECT2\00", align 1
@llvm.used = appending global [3 x i8*] [i8* bitcast (i8** @__addressable_numachip_system_init207 to i8*), i8* bitcast (%struct.apic** @__apicdrivers_apic_numachip1 to i8*), i8* bitcast (%struct.apic** @__apicdrivers_apic_numachip2 to i8*)], section "llvm.metadata"

; Function Attrs: cold noinline nounwind optnone uwtable
define internal i32 @numachip_system_init() #0 section ".init.text" {
  %1 = alloca i32, align 4
  %2 = load i8, i8* @numachip_system, align 1
  %3 = zext i8 %2 to i32
  switch i32 %3, label %6 [
    i32 1, label %4
    i32 2, label %5
  ]

4:                                                ; preds = %0
  call void @init_extra_mapping_uc(i64 70368710623232, i64 33554432)
  store void (i32, i32)* @numachip1_apic_icr_write, void (i32, i32)** @numachip_apic_icr_write, align 8
  br label %7

5:                                                ; preds = %0
  call void @init_extra_mapping_uc(i64 4026531840, i64 16777216)
  store void (i32, i32)* @numachip2_apic_icr_write, void (i32, i32)** @numachip_apic_icr_write, align 8
  br label %7

6:                                                ; preds = %0
  store i32 0, i32* %1, align 4
  br label %8

7:                                                ; preds = %5, %4
  store void (%struct.cpuinfo_x86*, i32)* @fixup_cpu_id, void (%struct.cpuinfo_x86*, i32)** getelementptr inbounds (%struct.x86_cpuinit_ops, %struct.x86_cpuinit_ops* @x86_cpuinit, i32 0, i32 2), align 8
  store i32 ()* @pci_numachip_init, i32 ()** getelementptr inbounds (%struct.x86_init_ops, %struct.x86_init_ops* @x86_init, i32 0, i32 7, i32 0), align 8
  store i32 0, i32* %1, align 4
  br label %8

8:                                                ; preds = %7, %6
  %9 = load i32, i32* %1, align 4
  ret i32 %9
}

declare void @init_extra_mapping_uc(i64, i64) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @numachip1_apic_icr_write(i32 %0, i32 %1) #2 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  store i32 %0, i32* %3, align 4
  store i32 %1, i32* %4, align 4
  %5 = load i32, i32* %3, align 4
  %6 = shl i32 %5, 16
  %7 = load i32, i32* %4, align 4
  %8 = or i32 %6, %7
  call void @write_lcsr(i64 12336, i32 %8)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @numachip2_apic_icr_write(i32 %0, i32 %1) #2 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  store i32 %0, i32* %3, align 4
  store i32 %1, i32* %4, align 4
  %5 = load i32, i32* %3, align 4
  %6 = shl i32 %5, 12
  %7 = load i32, i32* %4, align 4
  %8 = or i32 %6, %7
  call void @numachip2_write32_lcsr(i64 1048576, i32 %8)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @fixup_cpu_id(%struct.cpuinfo_x86* %0, i32 %1) #2 {
  %3 = alloca i64, align 8
  %4 = alloca i64*, align 8
  %5 = alloca i8, align 1
  %6 = alloca i64, align 8
  %7 = alloca i64*, align 8
  %8 = alloca %struct.cpuinfo_x86*, align 8
  %9 = alloca i32, align 4
  %10 = alloca i64, align 8
  %11 = alloca i32, align 4
  %12 = alloca i8*, align 8
  store %struct.cpuinfo_x86* %0, %struct.cpuinfo_x86** %8, align 8
  store i32 %1, i32* %9, align 4
  store i32 1, i32* %11, align 4
  br label %13

13:                                               ; preds = %2
  br label %14

14:                                               ; preds = %13
  store i8* null, i8** %12, align 8
  %15 = load i8*, i8** %12, align 8
  br label %16

16:                                               ; preds = %14
  br label %17

17:                                               ; preds = %16
  %18 = load i32, i32* %9, align 4
  %19 = trunc i32 %18 to i16
  call void asm "movw $1,%gs:$0", "=*m,ri,*m,~{dirflag},~{fpsr},~{flags}"(i16* @cpu_llc_id, i16 %19, i16* @cpu_llc_id) #6, !srcloc !3
  br label %20

20:                                               ; preds = %17
  br label %21

21:                                               ; preds = %20
  br i1 false, label %22, label %23

22:                                               ; preds = %21
  br i1 true, label %40, label %49

23:                                               ; preds = %21
  br i1 true, label %24, label %35

24:                                               ; preds = %23
  store i64 211, i64* %6, align 8
  store i64* bitcast (i32* getelementptr inbounds (%struct.cpuinfo_x86, %struct.cpuinfo_x86* @boot_cpu_data, i32 0, i32 11, i32 0) to i64*), i64** %7, align 8
  %25 = load i64, i64* %6, align 8
  %26 = and i64 %25, 63
  %27 = shl i64 1, %26
  %28 = load i64*, i64** %7, align 8
  %29 = load i64, i64* %6, align 8
  %30 = ashr i64 %29, 6
  %31 = getelementptr inbounds i64, i64* %28, i64 %30
  %32 = load volatile i64, i64* %31, align 8
  %33 = and i64 %27, %32
  %34 = icmp ne i64 %33, 0
  br i1 %34, label %40, label %49

35:                                               ; preds = %23
  store i64 211, i64* %3, align 8
  store i64* bitcast (i32* getelementptr inbounds (%struct.cpuinfo_x86, %struct.cpuinfo_x86* @boot_cpu_data, i32 0, i32 11, i32 0) to i64*), i64** %4, align 8
  %36 = load i64*, i64** %4, align 8
  %37 = load i64, i64* %3, align 8
  call void asm sideeffect " btq  $2,$1\0A\09setc $0\0A", "=*qm,*m,Ir,~{dirflag},~{fpsr},~{flags}"(i8* %5, i64* %36, i64 %37) #6, !srcloc !4
  %38 = load i8, i8* %5, align 1
  %39 = trunc i8 %38 to i1
  br i1 %39, label %40, label %49

40:                                               ; preds = %35, %24, %22
  br label %41

41:                                               ; preds = %40
  %42 = call i64 @paravirt_read_msr(i32 -1073672180)
  store i64 %42, i64* %10, align 8
  br label %43

43:                                               ; preds = %41
  %44 = load i64, i64* %10, align 8
  %45 = lshr i64 %44, 3
  %46 = and i64 %45, 7
  %47 = add i64 %46, 1
  %48 = trunc i64 %47 to i32
  store i32 %48, i32* %11, align 4
  br label %49

49:                                               ; preds = %43, %35, %24, %22
  %50 = load i32, i32* %9, align 4
  %51 = load i32, i32* %11, align 4
  %52 = udiv i32 %50, %51
  %53 = trunc i32 %52 to i16
  %54 = load %struct.cpuinfo_x86*, %struct.cpuinfo_x86** %8, align 8
  %55 = getelementptr inbounds %struct.cpuinfo_x86, %struct.cpuinfo_x86* %54, i32 0, i32 25
  store i16 %53, i16* %55, align 2
  ret void
}

; Function Attrs: cold
declare i32 @pci_numachip_init() #3 section ".init.text"

; Function Attrs: noinline nounwind optnone uwtable
define internal void @write_lcsr(i64 %0, i32 %1) #2 {
  %3 = alloca i64, align 8
  %4 = alloca i32, align 4
  store i64 %0, i64* %3, align 8
  store i32 %1, i32* %4, align 4
  %5 = load i32, i32* %4, align 4
  %6 = call i32 @__fswab32(i32 %5) #7
  %7 = load i64, i64* %3, align 8
  %8 = call i8* @lcsr_address(i64 %7)
  call void @writel(i32 %6, i8* %8)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @writel(i32 %0, i8* %1) #2 {
  %3 = alloca i32, align 4
  %4 = alloca i8*, align 8
  store i32 %0, i32* %3, align 4
  store i8* %1, i8** %4, align 8
  %5 = load i32, i32* %3, align 4
  %6 = load i8*, i8** %4, align 8
  %7 = bitcast i8* %6 to i32*
  call void asm sideeffect "movl $0,$1", "r,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(i32 %5, i32* %7) #6, !srcloc !5
  ret void
}

; Function Attrs: noinline nounwind optnone readnone uwtable
define internal i32 @__fswab32(i32 %0) #4 {
  %2 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  %3 = load i32, i32* %2, align 4
  %4 = call i32 @__arch_swab32(i32 %3) #7
  ret i32 %4
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @lcsr_address(i64 %0) #2 {
  %2 = alloca i64, align 8
  store i64 %0, i64* %2, align 8
  %3 = load i64, i64* %2, align 8
  %4 = and i64 %3, 32767
  %5 = or i64 70368743161856, %4
  %6 = load i64, i64* @page_offset_base, align 8
  %7 = add i64 %5, %6
  %8 = inttoptr i64 %7 to i8*
  ret i8* %8
}

; Function Attrs: noinline nounwind optnone readnone uwtable
define internal i32 @__arch_swab32(i32 %0) #4 {
  %2 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  %3 = load i32, i32* %2, align 4
  %4 = call i32 asm "bswapl $0", "=r,0,~{dirflag},~{fpsr},~{flags}"(i32 %3) #7, !srcloc !6
  store i32 %4, i32* %2, align 4
  %5 = load i32, i32* %2, align 4
  ret i32 %5
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @numachip2_write32_lcsr(i64 %0, i32 %1) #2 {
  %3 = alloca i64, align 8
  %4 = alloca i32, align 4
  store i64 %0, i64* %3, align 8
  store i32 %1, i32* %4, align 4
  %5 = load i32, i32* %4, align 4
  %6 = load i64, i64* %3, align 8
  %7 = call i8* @numachip2_lcsr_address(i64 %6)
  call void @writel(i32 %5, i8* %7)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @numachip2_lcsr_address(i64 %0) #2 {
  %2 = alloca i64, align 8
  store i64 %0, i64* %2, align 8
  %3 = load i64, i64* %2, align 8
  %4 = and i64 %3, 16777215
  %5 = or i64 4026531840, %4
  %6 = load i64, i64* @page_offset_base, align 8
  %7 = add i64 %5, %6
  %8 = inttoptr i64 %7 to i8*
  ret i8* %8
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @paravirt_read_msr(i32 %0) #2 {
  %2 = alloca i32, align 4
  %3 = alloca i64, align 8
  %4 = alloca i64, align 8
  %5 = alloca i64, align 8
  %6 = alloca i64, align 8
  %7 = alloca i64, align 8
  %8 = alloca i64, align 8
  %9 = alloca i64, align 8
  %10 = alloca i64, align 8
  %11 = alloca i64, align 8
  store i32 %0, i32* %2, align 4
  %12 = load i64, i64* %4, align 8
  store i64 %12, i64* %4, align 8
  %13 = load i64, i64* %5, align 8
  store i64 %13, i64* %5, align 8
  %14 = load i64, i64* %6, align 8
  store i64 %14, i64* %6, align 8
  %15 = load i64, i64* %7, align 8
  store i64 %15, i64* %7, align 8
  %16 = load i64, i64* %8, align 8
  store i64 %16, i64* %8, align 8
  %17 = load i64 (i32)*, i64 (i32)** getelementptr inbounds (%struct.pv_cpu_ops, %struct.pv_cpu_ops* @pv_cpu_ops, i32 0, i32 24), align 8
  %18 = call i64 @llvm.read_register.i64(metadata !0)
  %19 = load i32, i32* %2, align 4
  %20 = zext i32 %19 to i64
  %21 = call { i64, i64, i64, i64, i64, i64 } asm sideeffect "771:\0A\09999:\0A\09.pushsection .discard.retpoline_safe\0A\09 .quad  999b\0A\09.popsection\0A\09call *${7:c};\0A772:\0A.pushsection .parainstructions,\22a\22\0A .balign 8 \0A .quad  771b\0A  .byte ${6:c}\0A  .byte 772b-771b\0A  .short ${8:c}\0A.popsection\0A", "={di},={si},={dx},={cx},={ax},={rsp},i,i,i,{di},5,~{memory},~{cc},~{r8},~{r9},~{r10},~{r11},~{dirflag},~{fpsr},~{flags}"(i64 27, i64 (i32)** getelementptr inbounds (%struct.pv_cpu_ops, %struct.pv_cpu_ops* @pv_cpu_ops, i32 0, i32 24), i32 511, i64 %20, i64 %18) #6, !srcloc !7
  %22 = extractvalue { i64, i64, i64, i64, i64, i64 } %21, 0
  %23 = extractvalue { i64, i64, i64, i64, i64, i64 } %21, 1
  %24 = extractvalue { i64, i64, i64, i64, i64, i64 } %21, 2
  %25 = extractvalue { i64, i64, i64, i64, i64, i64 } %21, 3
  %26 = extractvalue { i64, i64, i64, i64, i64, i64 } %21, 4
  %27 = extractvalue { i64, i64, i64, i64, i64, i64 } %21, 5
  store i64 %22, i64* %4, align 8
  store i64 %23, i64* %5, align 8
  store i64 %24, i64* %6, align 8
  store i64 %25, i64* %7, align 8
  store i64 %26, i64* %8, align 8
  call void @llvm.write_register.i64(metadata !0, i64 %27)
  %28 = load i64, i64* %8, align 8
  store i64 -1, i64* %9, align 8
  %29 = load i64, i64* %9, align 8
  store i64 %29, i64* %10, align 8
  %30 = load i64, i64* %10, align 8
  %31 = and i64 %28, %30
  store i64 %31, i64* %3, align 8
  %32 = load i64, i64* %3, align 8
  store i64 %32, i64* %11, align 8
  %33 = load i64, i64* %11, align 8
  ret i64 %33
}

; Function Attrs: nounwind readonly
declare i64 @llvm.read_register.i64(metadata) #5

; Function Attrs: nounwind
declare void @llvm.write_register.i64(metadata, i64) #6

; Function Attrs: noinline nounwind optnone uwtable
define internal void @native_apic_mem_write(i32 %0, i32 %1) #2 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca i32*, align 8
  store i32 %0, i32* %4, align 4
  store i32 %1, i32* %5, align 4
  store i32 514, i32* %3, align 4
  %7 = load i32, i32* %3, align 4
  %8 = icmp uge i32 %7, 1537
  %9 = xor i1 %8, true
  %10 = zext i1 %8 to i32
  %11 = mul nsw i32 2, %10
  %12 = sub nsw i32 1, %11
  %13 = zext i32 %12 to i64
  %14 = load i32, i32* %3, align 4
  %15 = shl i32 %14, 12
  %16 = zext i32 %15 to i64
  %17 = sub i64 -8392704, %16
  %18 = load i32, i32* %4, align 4
  %19 = zext i32 %18 to i64
  %20 = add i64 %17, %19
  %21 = inttoptr i64 %20 to i32*
  store i32* %21, i32** %6, align 8
  %22 = load i32*, i32** %6, align 8
  %23 = load i32, i32* %5, align 4
  %24 = load i32*, i32** %6, align 8
  %25 = call i32 asm sideeffect "661:\0A\09movl $0, ${1:P}\0A662:\0A.skip -(((6651f-6641f)-(662b-661b)) > 0) * ((6651f-6641f)-(662b-661b)),0x90\0A663:\0A.pushsection .altinstructions,\22a\22\0A .long 661b - .\0A .long 6641f - .\0A .word (19*32 + (5))\0A .byte 663b-661b\0A .byte 6651f-6641f\0A .byte 663b-662b\0A.popsection\0A.pushsection .altinstr_replacement, \22ax\22\0A6641:\0A\09xchgl $0, ${1:P}\0A6651:\0A\09.popsection\0A", "=r,=*m,i,0,*m,~{dirflag},~{fpsr},~{flags}"(i32* %22, i32 0, i32 %23, i32* %24) #6, !srcloc !8
  store i32 %25, i32* %5, align 4
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @native_apic_mem_read(i32 %0) #2 {
  %2 = alloca i32, align 4
  %3 = alloca i32, align 4
  store i32 %0, i32* %3, align 4
  store i32 514, i32* %2, align 4
  %4 = load i32, i32* %2, align 4
  %5 = icmp uge i32 %4, 1537
  %6 = xor i1 %5, true
  %7 = zext i1 %5 to i32
  %8 = mul nsw i32 2, %7
  %9 = sub nsw i32 1, %8
  %10 = zext i32 %9 to i64
  %11 = load i32, i32* %2, align 4
  %12 = shl i32 %11, 12
  %13 = zext i32 %12 to i64
  %14 = sub i64 -8392704, %13
  %15 = load i32, i32* %3, align 4
  %16 = zext i32 %15 to i64
  %17 = add i64 %14, %16
  %18 = inttoptr i64 %17 to i32*
  %19 = load volatile i32, i32* %18, align 4
  ret i32 %19
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @numachip_apic_wait_icr_idle() #2 {
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @numachip_safe_apic_wait_icr_idle() #2 {
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @numachip_send_IPI_one(i32 %0, i32 %1) #2 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca i8*, align 8
  %8 = alloca i16*, align 8
  %9 = alloca i64, align 8
  %10 = alloca i16*, align 8
  %11 = alloca i32, align 4
  %12 = alloca i16, align 2
  %13 = alloca i16, align 2
  %14 = alloca i8*, align 8
  %15 = alloca i16, align 2
  %16 = alloca i16, align 2
  %17 = alloca i16, align 2
  %18 = alloca i64, align 8
  %19 = alloca i64, align 8
  %20 = alloca i64, align 8
  %21 = alloca i32, align 4
  %22 = alloca i64, align 8
  %23 = alloca i64, align 8
  %24 = alloca i32, align 4
  store i32 %0, i32* %3, align 4
  store i32 %1, i32* %4, align 4
  br label %25

25:                                               ; preds = %2
  store i8* null, i8** %7, align 8
  %26 = load i8*, i8** %7, align 8
  br label %27

27:                                               ; preds = %25
  store i64 ptrtoint (i16* @x86_cpu_to_apicid to i64), i64* %9, align 8
  %28 = load i64, i64* %9, align 8
  %29 = load i32, i32* %3, align 4
  %30 = sext i32 %29 to i64
  %31 = getelementptr inbounds [512 x i64], [512 x i64]* @__per_cpu_offset, i64 0, i64 %30
  %32 = load i64, i64* %31, align 8
  %33 = add i64 %28, %32
  %34 = inttoptr i64 %33 to i16*
  store i16* %34, i16** %10, align 8
  %35 = load i16*, i16** %10, align 8
  store i16* %35, i16** %8, align 8
  %36 = load i16*, i16** %8, align 8
  %37 = load i16, i16* %36, align 2
  %38 = zext i16 %37 to i32
  store i32 %38, i32* %6, align 4
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #6, !srcloc !9
  call void @__this_cpu_preempt_check(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.1, i32 0, i32 0))
  br label %39

39:                                               ; preds = %27
  store i8* null, i8** %14, align 8
  %40 = load i8*, i8** %14, align 8
  br label %41

41:                                               ; preds = %39
  %42 = call i16 asm sideeffect "movw %gs:$1,$0", "=r,*m,~{dirflag},~{fpsr},~{flags}"(i16* @x86_cpu_to_apicid) #6, !srcloc !10
  store i16 %42, i16* %15, align 2
  %43 = load i16, i16* %15, align 2
  store i16 %43, i16* %16, align 2
  %44 = load i16, i16* %16, align 2
  store i16 %44, i16* %13, align 2
  %45 = load i16, i16* %13, align 2
  store i16 %45, i16* %17, align 2
  %46 = load i16, i16* %17, align 2
  store i16 %46, i16* %12, align 2
  %47 = load i16, i16* %12, align 2
  %48 = zext i16 %47 to i32
  store i32 %48, i32* %5, align 4
  %49 = load i32, i32* %6, align 4
  %50 = load i32, i32* %5, align 4
  %51 = xor i32 %49, %50
  %52 = ashr i32 %51, 8
  %53 = icmp ne i32 %52, 0
  br i1 %53, label %73, label %54

54:                                               ; preds = %41
  br label %55

55:                                               ; preds = %54
  br label %56

56:                                               ; preds = %55
  %57 = icmp eq i64* %19, %20
  %58 = zext i1 %57 to i32
  store i32 1, i32* %21, align 4
  %59 = load i32, i32* %21, align 4
  %60 = call i64 @arch_local_irq_save()
  store i64 %60, i64* %18, align 8
  br label %61

61:                                               ; preds = %56
  br label %62

62:                                               ; preds = %61
  %63 = load i32, i32* %6, align 4
  %64 = load i32, i32* %4, align 4
  call void @__default_send_IPI_dest_field(i32 %63, i32 %64, i32 0)
  br label %65

65:                                               ; preds = %62
  br label %66

66:                                               ; preds = %65
  %67 = icmp eq i64* %22, %23
  %68 = zext i1 %67 to i32
  store i32 1, i32* %24, align 4
  %69 = load i32, i32* %24, align 4
  %70 = load i64, i64* %18, align 8
  call void @arch_local_irq_restore(i64 %70)
  br label %71

71:                                               ; preds = %66
  br label %72

72:                                               ; preds = %71
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #6, !srcloc !11
  br label %83

73:                                               ; preds = %41
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #6, !srcloc !12
  %74 = load i32, i32* %4, align 4
  %75 = icmp eq i32 %74, 2
  %76 = zext i1 %75 to i64
  %77 = select i1 %75, i32 1024, i32 0
  store i32 %77, i32* %11, align 4
  %78 = load void (i32, i32)*, void (i32, i32)** @numachip_apic_icr_write, align 8
  %79 = load i32, i32* %6, align 4
  %80 = load i32, i32* %11, align 4
  %81 = load i32, i32* %4, align 4
  %82 = or i32 %80, %81
  call void %78(i32 %79, i32 %82)
  br label %83

83:                                               ; preds = %73, %72
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @numachip_send_IPI_mask(%struct.cpumask* %0, i32 %1) #2 {
  %3 = alloca %struct.cpumask*, align 8
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  store %struct.cpumask* %0, %struct.cpumask** %3, align 8
  store i32 %1, i32* %4, align 4
  store i32 -1, i32* %5, align 4
  br label %6

6:                                                ; preds = %13, %2
  %7 = load i32, i32* %5, align 4
  %8 = load %struct.cpumask*, %struct.cpumask** %3, align 8
  %9 = call i32 @cpumask_next(i32 %7, %struct.cpumask* %8)
  store i32 %9, i32* %5, align 4
  %10 = load i32, i32* %5, align 4
  %11 = load i32, i32* @nr_cpu_ids, align 4
  %12 = icmp ult i32 %10, %11
  br i1 %12, label %13, label %16

13:                                               ; preds = %6
  %14 = load i32, i32* %5, align 4
  %15 = load i32, i32* %4, align 4
  call void @numachip_send_IPI_one(i32 %14, i32 %15)
  br label %6

16:                                               ; preds = %6
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @numachip_send_IPI_mask_allbutself(%struct.cpumask* %0, i32 %1) #2 {
  %3 = alloca %struct.cpumask*, align 8
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca i8*, align 8
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  store %struct.cpumask* %0, %struct.cpumask** %3, align 8
  store i32 %1, i32* %4, align 4
  br label %12

12:                                               ; preds = %2
  store i8* null, i8** %7, align 8
  %13 = load i8*, i8** %7, align 8
  br label %14

14:                                               ; preds = %12
  %15 = call i32 asm sideeffect "movl %gs:$1,$0", "=r,*m,~{dirflag},~{fpsr},~{flags}"(i32* @cpu_number) #6, !srcloc !13
  store i32 %15, i32* %8, align 4
  %16 = load i32, i32* %8, align 4
  store i32 %16, i32* %9, align 4
  %17 = load i32, i32* %9, align 4
  store i32 %17, i32* %6, align 4
  %18 = load i32, i32* %6, align 4
  store i32 %18, i32* %10, align 4
  %19 = load i32, i32* %10, align 4
  store i32 %19, i32* %5, align 4
  store i32 -1, i32* %11, align 4
  br label %20

20:                                               ; preds = %34, %14
  %21 = load i32, i32* %11, align 4
  %22 = load %struct.cpumask*, %struct.cpumask** %3, align 8
  %23 = call i32 @cpumask_next(i32 %21, %struct.cpumask* %22)
  store i32 %23, i32* %11, align 4
  %24 = load i32, i32* %11, align 4
  %25 = load i32, i32* @nr_cpu_ids, align 4
  %26 = icmp ult i32 %24, %25
  br i1 %26, label %27, label %35

27:                                               ; preds = %20
  %28 = load i32, i32* %11, align 4
  %29 = load i32, i32* %5, align 4
  %30 = icmp ne i32 %28, %29
  br i1 %30, label %31, label %34

31:                                               ; preds = %27
  %32 = load i32, i32* %11, align 4
  %33 = load i32, i32* %4, align 4
  call void @numachip_send_IPI_one(i32 %32, i32 %33)
  br label %34

34:                                               ; preds = %31, %27
  br label %20

35:                                               ; preds = %20
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @numachip_send_IPI_allbutself(i32 %0) #2 {
  %2 = alloca i32, align 4
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i8*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  br label %10

10:                                               ; preds = %1
  store i8* null, i8** %5, align 8
  %11 = load i8*, i8** %5, align 8
  br label %12

12:                                               ; preds = %10
  %13 = call i32 asm sideeffect "movl %gs:$1,$0", "=r,*m,~{dirflag},~{fpsr},~{flags}"(i32* @cpu_number) #6, !srcloc !14
  store i32 %13, i32* %6, align 4
  %14 = load i32, i32* %6, align 4
  store i32 %14, i32* %7, align 4
  %15 = load i32, i32* %7, align 4
  store i32 %15, i32* %4, align 4
  %16 = load i32, i32* %4, align 4
  store i32 %16, i32* %8, align 4
  %17 = load i32, i32* %8, align 4
  store i32 %17, i32* %3, align 4
  store i32 -1, i32* %9, align 4
  br label %18

18:                                               ; preds = %31, %12
  %19 = load i32, i32* %9, align 4
  %20 = call i32 @cpumask_next(i32 %19, %struct.cpumask* @__cpu_online_mask)
  store i32 %20, i32* %9, align 4
  %21 = load i32, i32* %9, align 4
  %22 = load i32, i32* @nr_cpu_ids, align 4
  %23 = icmp ult i32 %21, %22
  br i1 %23, label %24, label %32

24:                                               ; preds = %18
  %25 = load i32, i32* %9, align 4
  %26 = load i32, i32* %3, align 4
  %27 = icmp ne i32 %25, %26
  br i1 %27, label %28, label %31

28:                                               ; preds = %24
  %29 = load i32, i32* %9, align 4
  %30 = load i32, i32* %2, align 4
  call void @numachip_send_IPI_one(i32 %29, i32 %30)
  br label %31

31:                                               ; preds = %28, %24
  br label %18

32:                                               ; preds = %18
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @numachip_send_IPI_all(i32 %0) #2 {
  %2 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  %3 = load i32, i32* %2, align 4
  call void @numachip_send_IPI_mask(%struct.cpumask* @__cpu_online_mask, i32 %3)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @numachip_send_IPI_self(i32 %0) #2 {
  %2 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  %3 = load i32, i32* %2, align 4
  call void @apic_write(i32 1008, i32 %3)
  ret void
}

declare i32 @apic_default_calc_apicid(i32) #1

declare i64 @native_apic_icr_read() #1

declare void @native_apic_icr_write(i32, i32) #1

; Function Attrs: cold noinline nounwind optnone uwtable
define internal i32 @numachip1_probe() #0 section ".init.text" {
  %1 = load %struct.apic*, %struct.apic** @apic, align 8
  %2 = icmp eq %struct.apic* %1, @apic_numachip1
  %3 = zext i1 %2 to i32
  ret i32 %3
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @numachip1_acpi_madt_oem_check(i8* %0, i8* %1) #2 {
  %3 = alloca i32, align 4
  %4 = alloca i8*, align 8
  %5 = alloca i8*, align 8
  store i8* %0, i8** %4, align 8
  store i8* %1, i8** %5, align 8
  %6 = load i8*, i8** %4, align 8
  %7 = call i32 @strncmp(i8* %6, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.2, i32 0, i32 0), i64 6)
  %8 = icmp ne i32 %7, 0
  br i1 %8, label %13, label %9

9:                                                ; preds = %2
  %10 = load i8*, i8** %5, align 8
  %11 = call i32 @strncmp(i8* %10, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.3, i32 0, i32 0), i64 8)
  %12 = icmp ne i32 %11, 0
  br i1 %12, label %13, label %14

13:                                               ; preds = %9, %2
  store i32 0, i32* %3, align 4
  br label %15

14:                                               ; preds = %9
  store i8 1, i8* @numachip_system, align 1
  store i32 1, i32* %3, align 4
  br label %15

15:                                               ; preds = %14, %13
  %16 = load i32, i32* %3, align 4
  ret i32 %16
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @numachip_apic_id_valid(i32 %0) #2 {
  %2 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  ret i32 1
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @numachip_apic_id_registered() #2 {
  ret i32 1
}

declare void @flat_init_apic_ldr() #1

declare i32 @default_cpu_present_to_apicid(i32) #1

declare i32 @default_check_phys_apicid_present(i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @numachip_phys_pkg_id(i32 %0, i32 %1) #2 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  store i32 %0, i32* %3, align 4
  store i32 %1, i32* %4, align 4
  %5 = load i32, i32* %3, align 4
  %6 = load i32, i32* %4, align 4
  %7 = ashr i32 %5, %6
  ret i32 %7
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @numachip1_get_apic_id(i64 %0) #2 {
  %2 = alloca i64, align 8
  %3 = alloca i64*, align 8
  %4 = alloca i8, align 1
  %5 = alloca i64, align 8
  %6 = alloca i64*, align 8
  %7 = alloca i64, align 8
  %8 = alloca i64, align 8
  %9 = alloca i32, align 4
  store i64 %0, i64* %7, align 8
  %10 = load i64, i64* %7, align 8
  %11 = lshr i64 %10, 24
  %12 = and i64 %11, 255
  %13 = trunc i64 %12 to i32
  store i32 %13, i32* %9, align 4
  br i1 false, label %14, label %15

14:                                               ; preds = %1
  br i1 true, label %32, label %43

15:                                               ; preds = %1
  br i1 true, label %16, label %27

16:                                               ; preds = %15
  store i64 211, i64* %5, align 8
  store i64* bitcast (i32* getelementptr inbounds (%struct.cpuinfo_x86, %struct.cpuinfo_x86* @boot_cpu_data, i32 0, i32 11, i32 0) to i64*), i64** %6, align 8
  %17 = load i64, i64* %5, align 8
  %18 = and i64 %17, 63
  %19 = shl i64 1, %18
  %20 = load i64*, i64** %6, align 8
  %21 = load i64, i64* %5, align 8
  %22 = ashr i64 %21, 6
  %23 = getelementptr inbounds i64, i64* %20, i64 %22
  %24 = load volatile i64, i64* %23, align 8
  %25 = and i64 %19, %24
  %26 = icmp ne i64 %25, 0
  br i1 %26, label %32, label %43

27:                                               ; preds = %15
  store i64 211, i64* %2, align 8
  store i64* bitcast (i32* getelementptr inbounds (%struct.cpuinfo_x86, %struct.cpuinfo_x86* @boot_cpu_data, i32 0, i32 11, i32 0) to i64*), i64** %3, align 8
  %28 = load i64*, i64** %3, align 8
  %29 = load i64, i64* %2, align 8
  call void asm sideeffect " btq  $2,$1\0A\09setc $0\0A", "=*qm,*m,Ir,~{dirflag},~{fpsr},~{flags}"(i8* %4, i64* %28, i64 %29) #6, !srcloc !4
  %30 = load i8, i8* %4, align 1
  %31 = trunc i8 %30 to i1
  br i1 %31, label %32, label %43

32:                                               ; preds = %27, %16, %14
  br label %33

33:                                               ; preds = %32
  %34 = call i64 @paravirt_read_msr(i32 -1073672180)
  store i64 %34, i64* %8, align 8
  br label %35

35:                                               ; preds = %33
  %36 = load i64, i64* %8, align 8
  %37 = shl i64 %36, 2
  %38 = and i64 %37, 65280
  %39 = load i32, i32* %9, align 4
  %40 = zext i32 %39 to i64
  %41 = or i64 %40, %38
  %42 = trunc i64 %41 to i32
  store i32 %42, i32* %9, align 4
  br label %43

43:                                               ; preds = %35, %27, %16, %14
  %44 = load i32, i32* %9, align 4
  ret i32 %44
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @numachip1_set_apic_id(i32 %0) #2 {
  %2 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  %3 = load i32, i32* %2, align 4
  %4 = and i32 %3, 255
  %5 = shl i32 %4, 24
  ret i32 %5
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @numachip_wakeup_secondary(i32 %0, i64 %1) #2 {
  %3 = alloca i32, align 4
  %4 = alloca i64, align 8
  store i32 %0, i32* %3, align 4
  store i64 %1, i64* %4, align 8
  %5 = load void (i32, i32)*, void (i32, i32)** @numachip_apic_icr_write, align 8
  %6 = load i32, i32* %3, align 4
  call void %5(i32 %6, i32 1280)
  %7 = load void (i32, i32)*, void (i32, i32)** @numachip_apic_icr_write, align 8
  %8 = load i32, i32* %3, align 4
  %9 = load i64, i64* %4, align 8
  %10 = lshr i64 %9, 12
  %11 = or i64 1536, %10
  %12 = trunc i64 %11 to i32
  call void %7(i32 %8, i32 %12)
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @__this_cpu_preempt_check(i8* %0) #2 {
  %2 = alloca i8*, align 8
  store i8* %0, i8** %2, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @arch_local_irq_save() #2 {
  %1 = alloca i64, align 8
  %2 = call i64 @arch_local_save_flags()
  store i64 %2, i64* %1, align 8
  call void @arch_local_irq_disable()
  %3 = load i64, i64* %1, align 8
  ret i64 %3
}

declare void @__default_send_IPI_dest_field(i32, i32, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @arch_local_irq_restore(i64 %0) #2 {
  %2 = alloca i64, align 8
  %3 = alloca i64, align 8
  %4 = alloca i64, align 8
  %5 = alloca i64, align 8
  %6 = alloca i64, align 8
  %7 = alloca i64, align 8
  store i64 %0, i64* %2, align 8
  %8 = load i64, i64* %3, align 8
  store i64 %8, i64* %3, align 8
  %9 = load i64, i64* %4, align 8
  store i64 %9, i64* %4, align 8
  %10 = load i64, i64* %5, align 8
  store i64 %10, i64* %5, align 8
  %11 = load i64, i64* %6, align 8
  store i64 %11, i64* %6, align 8
  %12 = load i64, i64* %7, align 8
  store i64 %12, i64* %7, align 8
  %13 = load i8*, i8** getelementptr inbounds (%struct.pv_irq_ops, %struct.pv_irq_ops* @pv_irq_ops, i32 0, i32 1, i32 0), align 8
  %14 = call i64 @llvm.read_register.i64(metadata !0)
  %15 = load i64, i64* %2, align 8
  %16 = call { i64, i64 } asm sideeffect "771:\0A\09999:\0A\09.pushsection .discard.retpoline_safe\0A\09 .quad  999b\0A\09.popsection\0A\09call *${3:c};\0A772:\0A.pushsection .parainstructions,\22a\22\0A .balign 8 \0A .quad  771b\0A  .byte ${2:c}\0A  .byte 772b-771b\0A  .short ${4:c}\0A.popsection\0A", "={ax},={rsp},i,i,i,{di},1,~{memory},~{cc},~{dirflag},~{fpsr},~{flags}"(i64 38, i8** getelementptr inbounds (%struct.pv_irq_ops, %struct.pv_irq_ops* @pv_irq_ops, i32 0, i32 1, i32 0), i32 1, i64 %15, i64 %14) #6, !srcloc !15
  %17 = extractvalue { i64, i64 } %16, 0
  %18 = extractvalue { i64, i64 } %16, 1
  store i64 %17, i64* %7, align 8
  call void @llvm.write_register.i64(metadata !0, i64 %18)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @arch_local_save_flags() #2 {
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
  %17 = call { i64, i64 } asm sideeffect "771:\0A\09999:\0A\09.pushsection .discard.retpoline_safe\0A\09 .quad  999b\0A\09.popsection\0A\09call *${3:c};\0A772:\0A.pushsection .parainstructions,\22a\22\0A .balign 8 \0A .quad  771b\0A  .byte ${2:c}\0A  .byte 772b-771b\0A  .short ${4:c}\0A.popsection\0A", "={ax},={rsp},i,i,i,1,~{memory},~{cc},~{dirflag},~{fpsr},~{flags}"(i64 37, i8** getelementptr inbounds (%struct.pv_irq_ops, %struct.pv_irq_ops* @pv_irq_ops, i32 0, i32 0, i32 0), i32 1, i64 %16) #6, !srcloc !16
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
define internal void @arch_local_irq_disable() #2 {
  %1 = alloca i64, align 8
  %2 = alloca i64, align 8
  %3 = alloca i64, align 8
  %4 = alloca i64, align 8
  %5 = alloca i64, align 8
  %6 = load i64, i64* %1, align 8
  store i64 %6, i64* %1, align 8
  %7 = load i64, i64* %2, align 8
  store i64 %7, i64* %2, align 8
  %8 = load i64, i64* %3, align 8
  store i64 %8, i64* %3, align 8
  %9 = load i64, i64* %4, align 8
  store i64 %9, i64* %4, align 8
  %10 = load i64, i64* %5, align 8
  store i64 %10, i64* %5, align 8
  %11 = load i8*, i8** getelementptr inbounds (%struct.pv_irq_ops, %struct.pv_irq_ops* @pv_irq_ops, i32 0, i32 2, i32 0), align 8
  %12 = call i64 @llvm.read_register.i64(metadata !0)
  %13 = call { i64, i64 } asm sideeffect "771:\0A\09999:\0A\09.pushsection .discard.retpoline_safe\0A\09 .quad  999b\0A\09.popsection\0A\09call *${3:c};\0A772:\0A.pushsection .parainstructions,\22a\22\0A .balign 8 \0A .quad  771b\0A  .byte ${2:c}\0A  .byte 772b-771b\0A  .short ${4:c}\0A.popsection\0A", "={ax},={rsp},i,i,i,1,~{memory},~{cc},~{dirflag},~{fpsr},~{flags}"(i64 39, i8** getelementptr inbounds (%struct.pv_irq_ops, %struct.pv_irq_ops* @pv_irq_ops, i32 0, i32 2, i32 0), i32 1, i64 %12) #6, !srcloc !17
  %14 = extractvalue { i64, i64 } %13, 0
  %15 = extractvalue { i64, i64 } %13, 1
  store i64 %14, i64* %5, align 8
  call void @llvm.write_register.i64(metadata !0, i64 %15)
  ret void
}

declare i32 @cpumask_next(i32, %struct.cpumask*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @apic_write(i32 %0, i32 %1) #2 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  store i32 %0, i32* %3, align 4
  store i32 %1, i32* %4, align 4
  %5 = load %struct.apic*, %struct.apic** @apic, align 8
  %6 = getelementptr inbounds %struct.apic, %struct.apic* %5, i32 0, i32 2
  %7 = load void (i32, i32)*, void (i32, i32)** %6, align 8
  %8 = load i32, i32* %3, align 4
  %9 = load i32, i32* %4, align 4
  call void %7(i32 %8, i32 %9)
  ret void
}

declare i32 @strncmp(i8*, i8*, i64) #1

; Function Attrs: cold noinline nounwind optnone uwtable
define internal i32 @numachip2_probe() #0 section ".init.text" {
  %1 = load %struct.apic*, %struct.apic** @apic, align 8
  %2 = icmp eq %struct.apic* %1, @apic_numachip2
  %3 = zext i1 %2 to i32
  ret i32 %3
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @numachip2_acpi_madt_oem_check(i8* %0, i8* %1) #2 {
  %3 = alloca i32, align 4
  %4 = alloca i8*, align 8
  %5 = alloca i8*, align 8
  store i8* %0, i8** %4, align 8
  store i8* %1, i8** %5, align 8
  %6 = load i8*, i8** %4, align 8
  %7 = call i32 @strncmp(i8* %6, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.2, i32 0, i32 0), i64 6)
  %8 = icmp ne i32 %7, 0
  br i1 %8, label %13, label %9

9:                                                ; preds = %2
  %10 = load i8*, i8** %5, align 8
  %11 = call i32 @strncmp(i8* %10, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.5, i32 0, i32 0), i64 8)
  %12 = icmp ne i32 %11, 0
  br i1 %12, label %13, label %14

13:                                               ; preds = %9, %2
  store i32 0, i32* %3, align 4
  br label %15

14:                                               ; preds = %9
  store i8 2, i8* @numachip_system, align 1
  store i32 1, i32* %3, align 4
  br label %15

15:                                               ; preds = %14, %13
  %16 = load i32, i32* %3, align 4
  ret i32 %16
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @numachip2_get_apic_id(i64 %0) #2 {
  %2 = alloca i64, align 8
  %3 = alloca i64, align 8
  store i64 %0, i64* %2, align 8
  br label %4

4:                                                ; preds = %1
  %5 = call i64 @paravirt_read_msr(i32 -1073676200)
  store i64 %5, i64* %3, align 8
  br label %6

6:                                                ; preds = %4
  %7 = load i64, i64* %3, align 8
  %8 = lshr i64 %7, 20
  %9 = and i64 %8, 1048320
  %10 = load i64, i64* %2, align 8
  %11 = lshr i64 %10, 24
  %12 = or i64 %9, %11
  %13 = trunc i64 %12 to i32
  ret i32 %13
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @numachip2_set_apic_id(i32 %0) #2 {
  %2 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  %3 = load i32, i32* %2, align 4
  %4 = shl i32 %3, 24
  ret i32 %4
}

attributes #0 = { cold noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { cold "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { noinline nounwind optnone readnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #5 = { nounwind readonly }
attributes #6 = { nounwind }
attributes #7 = { nounwind readnone }

!llvm.named.register.rsp = !{!0}
!llvm.module.flags = !{!1}
!llvm.ident = !{!2}

!0 = !{!"rsp"}
!1 = !{i32 1, !"wchar_size", i32 4}
!2 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!3 = !{i32 -2144645047}
!4 = !{i32 -2146977071, i32 -2146977051}
!5 = !{i32 -2145434249}
!6 = !{i32 561040}
!7 = !{i32 -2146071862, i32 -2146069596, i32 -2146069362, i32 -2146069311, i32 -2146069283, i32 -2146069258, i32 -2146069574, i32 -2146069561, i32 -2146069123, i32 -2146069056, i32 -2146069469, i32 -2146069442, i32 -2146069414, i32 -2146069384}
!8 = !{i32 -2145193571, i32 -2145193564, i32 -2145193548, i32 -2145193532, i32 -2145193231, i32 -2145193929, i32 -2145193225, i32 -2145193177, i32 -2145193113, i32 -2145193051, i32 -2145192994, i32 -2145192938, i32 -2145193849, i32 -2145193824, i32 -2145192600, i32 -2145192666, i32 -2145192586, i32 -2145192625}
!9 = !{i32 -2144666069}
!10 = !{i32 -2144663145}
!11 = !{i32 -2144659706}
!12 = !{i32 -2144659656}
!13 = !{i32 -2144655615}
!14 = !{i32 -2144650059}
!15 = !{i32 -2145792378, i32 -2145791665, i32 -2145791431, i32 -2145791380, i32 -2145791352, i32 -2145791327, i32 -2145791643, i32 -2145791630, i32 -2145791192, i32 -2145791125, i32 -2145791538, i32 -2145791511, i32 -2145791483, i32 -2145791453}
!16 = !{i32 -2145796604, i32 -2145794438, i32 -2145794204, i32 -2145794153, i32 -2145794125, i32 -2145794100, i32 -2145794416, i32 -2145794403, i32 -2145793965, i32 -2145793898, i32 -2145794311, i32 -2145794284, i32 -2145794256, i32 -2145794226}
!17 = !{i32 -2145789880, i32 -2145789185, i32 -2145788951, i32 -2145788900, i32 -2145788872, i32 -2145788847, i32 -2145789163, i32 -2145789150, i32 -2145788712, i32 -2145788645, i32 -2145789058, i32 -2145789031, i32 -2145789003, i32 -2145788973}
