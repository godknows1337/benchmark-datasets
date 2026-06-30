; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/5474.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/arch/x86/kernel/apic/apic_flat_64.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm "\09.section \22___kcrctab_gpl+apic\22, \22a\22\09"
module asm "\09.weak\09__crc_apic\09\09\09\09"
module asm "\09.long\09__crc_apic\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab_gpl+apic\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_apic:\09\09\09\09"
module asm "\09.long\09apic- .\09\09\09\09"
module asm "\09.long\09__kstrtab_apic- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"

%struct.apic = type { void (i32, i32)*, void (i32, i32)*, void (i32, i32)*, i32 (i32)*, void ()*, i32 ()*, void (i32, i32)*, void (%struct.cpumask*, i32)*, void (%struct.cpumask*, i32)*, void (i32)*, void (i32)*, void (i32)*, i32, i32, i32, i32, i32 (i32)*, i64 ()*, void (i32, i32)*, i32 ()*, i32 (i8*, i8*)*, i32 (i32)*, i32 ()*, i1 (%struct.physid_mask*, i32)*, void ()*, void (%struct.physid_mask*, %struct.physid_mask*)*, void ()*, i32 (i32)*, void (i32, %struct.physid_mask*)*, i32 (i32)*, i32 (i32, i32)*, i32 (i64)*, i32 (i32)*, i32 (i32, i64)*, void (i32)*, i8* }
%struct.cpumask = type { [8 x i64] }
%struct.physid_mask = type { [512 x i64] }
%struct.pv_irq_ops = type { %struct.paravirt_callee_save, %struct.paravirt_callee_save, %struct.paravirt_callee_save, %struct.paravirt_callee_save, void ()*, void ()* }
%struct.paravirt_callee_save = type { i8* }
%struct.acpi_table_fadt = type <{ %struct.acpi_table_header, i32, i32, i8, i8, i16, i32, i8, i8, i8, i8, i32, i32, i32, i32, i32, i32, i32, i32, i8, i8, i8, i8, i8, i8, i8, i8, i16, i16, i16, i16, i8, i8, i8, i8, i8, i16, i8, i32, %struct.acpi_generic_address, i8, i16, i8, i64, i64, %struct.acpi_generic_address, %struct.acpi_generic_address, %struct.acpi_generic_address, %struct.acpi_generic_address, %struct.acpi_generic_address, %struct.acpi_generic_address, %struct.acpi_generic_address, %struct.acpi_generic_address, %struct.acpi_generic_address, %struct.acpi_generic_address, i64 }>
%struct.acpi_table_header = type { [4 x i8], i32, i8, i8, [6 x i8], [8 x i8], i32, [4 x i8], i32 }
%struct.acpi_generic_address = type <{ i8, i8, i8, i8, i64 }>

@apic_flat = internal global %struct.apic { void (i32, i32)* @native_apic_mem_write, void (i32, i32)* null, void (i32, i32)* @native_apic_mem_write, i32 (i32)* @native_apic_mem_read, void ()* @native_apic_wait_icr_idle, i32 ()* @native_safe_apic_wait_icr_idle, void (i32, i32)* @default_send_IPI_single, void (%struct.cpumask*, i32)* @flat_send_IPI_mask, void (%struct.cpumask*, i32)* @flat_send_IPI_mask_allbutself, void (i32)* @flat_send_IPI_allbutself, void (i32)* @flat_send_IPI_all, void (i32)* @apic_send_IPI_self, i32 2048, i32 0, i32 0, i32 1, i32 (i32)* @apic_flat_calc_apicid, i64 ()* @native_apic_icr_read, void (i32, i32)* @native_apic_icr_write, i32 ()* @flat_probe, i32 (i8*, i8*)* @flat_acpi_madt_oem_check, i32 (i32)* @default_apic_id_valid, i32 ()* @flat_apic_id_registered, i1 (%struct.physid_mask*, i32)* null, void ()* @flat_init_apic_ldr, void (%struct.physid_mask*, %struct.physid_mask*)* null, void ()* null, i32 (i32)* @default_cpu_present_to_apicid, void (i32, %struct.physid_mask*)* null, i32 (i32)* @default_check_phys_apicid_present, i32 (i32, i32)* @flat_phys_pkg_id, i32 (i64)* @flat_get_apic_id, i32 (i32)* @set_apic_id, i32 (i32, i64)* null, void (i32)* @default_inquire_remote_apic, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str, i32 0, i32 0) }, section ".data..ro_after_init", align 8
@apic = global %struct.apic* @apic_flat, section ".data..ro_after_init", align 8
@__kstrtab_apic = internal constant [5 x i8] c"apic\00", section "__ksymtab_strings", align 1
@__addressable_apic30 = internal global i8* bitcast (%struct.apic** @apic to i8*), section ".discard.addressable", align 8
@cpu_number = external global i32, section ".data..percpu..read_mostly", align 4
@apic_physflat = internal global %struct.apic { void (i32, i32)* @native_apic_mem_write, void (i32, i32)* null, void (i32, i32)* @native_apic_mem_write, i32 (i32)* @native_apic_mem_read, void ()* @native_apic_wait_icr_idle, i32 ()* @native_safe_apic_wait_icr_idle, void (i32, i32)* @default_send_IPI_single_phys, void (%struct.cpumask*, i32)* @default_send_IPI_mask_sequence_phys, void (%struct.cpumask*, i32)* @default_send_IPI_mask_allbutself_phys, void (i32)* @physflat_send_IPI_allbutself, void (i32)* @physflat_send_IPI_all, void (i32)* @apic_send_IPI_self, i32 0, i32 0, i32 0, i32 0, i32 (i32)* @apic_default_calc_apicid, i64 ()* @native_apic_icr_read, void (i32, i32)* @native_apic_icr_write, i32 ()* @physflat_probe, i32 (i8*, i8*)* @physflat_acpi_madt_oem_check, i32 (i32)* @default_apic_id_valid, i32 ()* @flat_apic_id_registered, i1 (%struct.physid_mask*, i32)* null, void ()* @physflat_init_apic_ldr, void (%struct.physid_mask*, %struct.physid_mask*)* null, void ()* null, i32 (i32)* @default_cpu_present_to_apicid, void (i32, %struct.physid_mask*)* null, i32 (i32)* @default_check_phys_apicid_present, i32 (i32, i32)* @flat_phys_pkg_id, i32 (i64)* @flat_get_apic_id, i32 (i32)* @set_apic_id, i32 (i32, i64)* null, void (i32)* @default_inquire_remote_apic, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.1, i32 0, i32 0) }, section ".data..ro_after_init", align 8
@__apicdrivers_apic_physflatapic_flat = internal global [2 x %struct.apic*] [%struct.apic* @apic_physflat, %struct.apic* @apic_flat], section ".apicdrivers", align 8
@.str = private unnamed_addr constant [5 x i8] c"flat\00", align 1
@pv_irq_ops = external global %struct.pv_irq_ops, align 8
@__cpu_online_mask = external global %struct.cpumask, align 8
@cpu_bit_bitmap = external constant [65 x [8 x i64]], align 16
@phys_cpu_present_map = external global %struct.physid_mask, align 8
@apic_verbosity = external global i32, align 4
@.str.1 = private unnamed_addr constant [14 x i8] c"physical flat\00", align 1
@__cpu_possible_mask = external global %struct.cpumask, align 8
@acpi_gbl_FADT = external global %struct.acpi_table_fadt, align 1
@.str.2 = private unnamed_addr constant [41 x i8] c"\017system APIC only can use physical flat\00", align 1
@.str.3 = private unnamed_addr constant [4 x i8] c"IBM\00", align 1
@.str.4 = private unnamed_addr constant [4 x i8] c"EXA\00", align 1
@.str.5 = private unnamed_addr constant [46 x i8] c"\017IBM Summit detected, will use apic physical\00", align 1
@llvm.used = appending global [3 x i8*] [i8* getelementptr inbounds ([5 x i8], [5 x i8]* @__kstrtab_apic, i32 0, i32 0), i8* bitcast (i8** @__addressable_apic30 to i8*), i8* bitcast ([2 x %struct.apic*]* @__apicdrivers_apic_physflatapic_flat to i8*)], section "llvm.metadata"

; Function Attrs: noinline nounwind optnone uwtable
define void @flat_init_apic_ldr() #0 {
  %1 = alloca i64, align 8
  %2 = alloca i64, align 8
  %3 = alloca i64, align 8
  %4 = alloca i32, align 4
  %5 = alloca i8*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  br label %9

9:                                                ; preds = %0
  store i8* null, i8** %5, align 8
  %10 = load i8*, i8** %5, align 8
  br label %11

11:                                               ; preds = %9
  %12 = call i32 asm sideeffect "movl %gs:$1,$0", "=r,*m,~{dirflag},~{fpsr},~{flags}"(i32* @cpu_number) #3, !srcloc !3
  store i32 %12, i32* %6, align 4
  %13 = load i32, i32* %6, align 4
  store i32 %13, i32* %7, align 4
  %14 = load i32, i32* %7, align 4
  store i32 %14, i32* %4, align 4
  %15 = load i32, i32* %4, align 4
  store i32 %15, i32* %8, align 4
  %16 = load i32, i32* %8, align 4
  %17 = sext i32 %16 to i64
  store i64 %17, i64* %2, align 8
  %18 = load i64, i64* %2, align 8
  %19 = shl i64 1, %18
  store i64 %19, i64* %3, align 8
  call void @apic_write(i32 224, i32 -1)
  %20 = call i32 @apic_read(i32 208)
  %21 = and i32 %20, 16777215
  %22 = zext i32 %21 to i64
  store i64 %22, i64* %1, align 8
  %23 = load i64, i64* %3, align 8
  %24 = shl i64 %23, 24
  %25 = load i64, i64* %1, align 8
  %26 = or i64 %25, %24
  store i64 %26, i64* %1, align 8
  %27 = load i64, i64* %1, align 8
  %28 = trunc i64 %27 to i32
  call void @apic_write(i32 208, i32 %28)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @apic_write(i32 %0, i32 %1) #0 {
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

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @apic_read(i32 %0) #0 {
  %2 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  %3 = load %struct.apic*, %struct.apic** @apic, align 8
  %4 = getelementptr inbounds %struct.apic, %struct.apic* %3, i32 0, i32 3
  %5 = load i32 (i32)*, i32 (i32)** %4, align 8
  %6 = load i32, i32* %2, align 4
  %7 = call i32 %5(i32 %6)
  ret i32 %7
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @native_apic_mem_write(i32 %0, i32 %1) #0 {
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
  %25 = call i32 asm sideeffect "661:\0A\09movl $0, ${1:P}\0A662:\0A.skip -(((6651f-6641f)-(662b-661b)) > 0) * ((6651f-6641f)-(662b-661b)),0x90\0A663:\0A.pushsection .altinstructions,\22a\22\0A .long 661b - .\0A .long 6641f - .\0A .word (19*32 + (5))\0A .byte 663b-661b\0A .byte 6651f-6641f\0A .byte 663b-662b\0A.popsection\0A.pushsection .altinstr_replacement, \22ax\22\0A6641:\0A\09xchgl $0, ${1:P}\0A6651:\0A\09.popsection\0A", "=r,=*m,i,0,*m,~{dirflag},~{fpsr},~{flags}"(i32* %22, i32 0, i32 %23, i32* %24) #3, !srcloc !4
  store i32 %25, i32* %5, align 4
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @native_apic_mem_read(i32 %0) #0 {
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

declare void @native_apic_wait_icr_idle() #1

declare i32 @native_safe_apic_wait_icr_idle() #1

declare void @default_send_IPI_single(i32, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @flat_send_IPI_mask(%struct.cpumask* %0, i32 %1) #0 {
  %3 = alloca %struct.cpumask*, align 8
  %4 = alloca i32, align 4
  %5 = alloca i64, align 8
  store %struct.cpumask* %0, %struct.cpumask** %3, align 8
  store i32 %1, i32* %4, align 4
  %6 = load %struct.cpumask*, %struct.cpumask** %3, align 8
  %7 = getelementptr inbounds %struct.cpumask, %struct.cpumask* %6, i32 0, i32 0
  %8 = getelementptr inbounds [8 x i64], [8 x i64]* %7, i64 0, i64 0
  %9 = load i64, i64* %8, align 8
  store i64 %9, i64* %5, align 8
  %10 = load i64, i64* %5, align 8
  %11 = load i32, i32* %4, align 4
  call void @_flat_send_IPI_mask(i64 %10, i32 %11)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @flat_send_IPI_mask_allbutself(%struct.cpumask* %0, i32 %1) #0 {
  %3 = alloca i64, align 8
  %4 = alloca i64*, align 8
  %5 = alloca %struct.cpumask*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i64, align 8
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca i8*, align 8
  %11 = alloca i32, align 4
  %12 = alloca i32, align 4
  %13 = alloca i32, align 4
  store %struct.cpumask* %0, %struct.cpumask** %5, align 8
  store i32 %1, i32* %6, align 4
  %14 = load %struct.cpumask*, %struct.cpumask** %5, align 8
  %15 = getelementptr inbounds %struct.cpumask, %struct.cpumask* %14, i32 0, i32 0
  %16 = getelementptr inbounds [8 x i64], [8 x i64]* %15, i64 0, i64 0
  %17 = load i64, i64* %16, align 8
  store i64 %17, i64* %7, align 8
  br label %18

18:                                               ; preds = %2
  store i8* null, i8** %10, align 8
  %19 = load i8*, i8** %10, align 8
  br label %20

20:                                               ; preds = %18
  %21 = call i32 asm sideeffect "movl %gs:$1,$0", "=r,*m,~{dirflag},~{fpsr},~{flags}"(i32* @cpu_number) #3, !srcloc !5
  store i32 %21, i32* %11, align 4
  %22 = load i32, i32* %11, align 4
  store i32 %22, i32* %12, align 4
  %23 = load i32, i32* %12, align 4
  store i32 %23, i32* %9, align 4
  %24 = load i32, i32* %9, align 4
  store i32 %24, i32* %13, align 4
  %25 = load i32, i32* %13, align 4
  store i32 %25, i32* %8, align 4
  %26 = load i32, i32* %8, align 4
  %27 = icmp slt i32 %26, 64
  br i1 %27, label %28, label %33

28:                                               ; preds = %20
  %29 = load i32, i32* %8, align 4
  %30 = sext i32 %29 to i64
  store i64 %30, i64* %3, align 8
  store i64* %7, i64** %4, align 8
  %31 = load i64*, i64** %4, align 8
  %32 = load i64, i64* %3, align 8
  call void asm sideeffect ".pushsection .smp_locks,\22a\22\0A.balign 4\0A.long 671f - .\0A.popsection\0A671:\0A\09lock;  btrq  $1,$0", "=*m,Ir,*m,~{dirflag},~{fpsr},~{flags}"(i64* %31, i64 %32, i64* %31) #3, !srcloc !6
  br label %33

33:                                               ; preds = %28, %20
  %34 = load i64, i64* %7, align 8
  %35 = load i32, i32* %6, align 4
  call void @_flat_send_IPI_mask(i64 %34, i32 %35)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @flat_send_IPI_allbutself(i32 %0) #0 {
  %2 = alloca i64, align 8
  %3 = alloca i64*, align 8
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca i8*, align 8
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca i64, align 8
  store i32 %0, i32* %4, align 4
  br label %12

12:                                               ; preds = %1
  store i8* null, i8** %7, align 8
  %13 = load i8*, i8** %7, align 8
  br label %14

14:                                               ; preds = %12
  %15 = call i32 asm sideeffect "movl %gs:$1,$0", "=r,*m,~{dirflag},~{fpsr},~{flags}"(i32* @cpu_number) #3, !srcloc !7
  store i32 %15, i32* %8, align 4
  %16 = load i32, i32* %8, align 4
  store i32 %16, i32* %9, align 4
  %17 = load i32, i32* %9, align 4
  store i32 %17, i32* %6, align 4
  %18 = load i32, i32* %6, align 4
  store i32 %18, i32* %10, align 4
  %19 = load i32, i32* %10, align 4
  store i32 %19, i32* %5, align 4
  %20 = load i32, i32* %5, align 4
  %21 = call %struct.cpumask* @get_cpu_mask(i32 %20)
  %22 = call zeroext i1 @cpumask_equal(%struct.cpumask* @__cpu_online_mask, %struct.cpumask* %21)
  br i1 %22, label %35, label %23

23:                                               ; preds = %14
  %24 = load i64, i64* getelementptr inbounds (%struct.cpumask, %struct.cpumask* @__cpu_online_mask, i32 0, i32 0, i64 0), align 8
  store i64 %24, i64* %11, align 8
  %25 = load i32, i32* %5, align 4
  %26 = icmp slt i32 %25, 64
  br i1 %26, label %27, label %32

27:                                               ; preds = %23
  %28 = load i32, i32* %5, align 4
  %29 = sext i32 %28 to i64
  store i64 %29, i64* %2, align 8
  store i64* %11, i64** %3, align 8
  %30 = load i64*, i64** %3, align 8
  %31 = load i64, i64* %2, align 8
  call void asm sideeffect ".pushsection .smp_locks,\22a\22\0A.balign 4\0A.long 671f - .\0A.popsection\0A671:\0A\09lock;  btrq  $1,$0", "=*m,Ir,*m,~{dirflag},~{fpsr},~{flags}"(i64* %30, i64 %31, i64* %30) #3, !srcloc !6
  br label %32

32:                                               ; preds = %27, %23
  %33 = load i64, i64* %11, align 8
  %34 = load i32, i32* %4, align 4
  call void @_flat_send_IPI_mask(i64 %33, i32 %34)
  br label %35

35:                                               ; preds = %32, %14
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @flat_send_IPI_all(i32 %0) #0 {
  %2 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  %3 = load i32, i32* %2, align 4
  %4 = icmp eq i32 %3, 2
  br i1 %4, label %5, label %7

5:                                                ; preds = %1
  %6 = load i32, i32* %2, align 4
  call void @flat_send_IPI_mask(%struct.cpumask* @__cpu_online_mask, i32 %6)
  br label %12

7:                                                ; preds = %1
  %8 = load i32, i32* %2, align 4
  %9 = load %struct.apic*, %struct.apic** @apic, align 8
  %10 = getelementptr inbounds %struct.apic, %struct.apic* %9, i32 0, i32 12
  %11 = load i32, i32* %10, align 8
  call void @__default_send_IPI_shortcut(i32 524288, i32 %8, i32 %11)
  br label %12

12:                                               ; preds = %7, %5
  ret void
}

declare void @apic_send_IPI_self(i32) #1

declare i32 @apic_flat_calc_apicid(i32) #1

declare i64 @native_apic_icr_read() #1

declare void @native_apic_icr_write(i32, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @flat_probe() #0 {
  ret i32 1
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @flat_acpi_madt_oem_check(i8* %0, i8* %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i8*, align 8
  store i8* %0, i8** %3, align 8
  store i8* %1, i8** %4, align 8
  ret i32 1
}

declare i32 @default_apic_id_valid(i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @flat_apic_id_registered() #0 {
  %1 = alloca i64, align 8
  %2 = alloca i64*, align 8
  %3 = alloca i8, align 1
  %4 = call i32 @read_xapic_id()
  %5 = zext i32 %4 to i64
  store i64 %5, i64* %1, align 8
  store i64* getelementptr inbounds (%struct.physid_mask, %struct.physid_mask* @phys_cpu_present_map, i32 0, i32 0, i32 0), i64** %2, align 8
  %6 = load i64*, i64** %2, align 8
  %7 = load i64, i64* %1, align 8
  call void asm sideeffect " btq  $2,$1\0A\09setc $0\0A", "=*qm,*m,Ir,~{dirflag},~{fpsr},~{flags}"(i8* %3, i64* %6, i64 %7) #3, !srcloc !8
  %8 = load i8, i8* %3, align 1
  %9 = trunc i8 %8 to i1
  %10 = zext i1 %9 to i32
  ret i32 %10
}

declare i32 @default_cpu_present_to_apicid(i32) #1

declare i32 @default_check_phys_apicid_present(i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @flat_phys_pkg_id(i32 %0, i32 %1) #0 {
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
define internal i32 @flat_get_apic_id(i64 %0) #0 {
  %2 = alloca i64, align 8
  store i64 %0, i64* %2, align 8
  %3 = load i64, i64* %2, align 8
  %4 = lshr i64 %3, 24
  %5 = and i64 %4, 255
  %6 = trunc i64 %5 to i32
  ret i32 %6
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @set_apic_id(i32 %0) #0 {
  %2 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  %3 = load i32, i32* %2, align 4
  %4 = and i32 %3, 255
  %5 = shl i32 %4, 24
  ret i32 %5
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @default_inquire_remote_apic(i32 %0) #0 {
  %2 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  %3 = load i32, i32* @apic_verbosity, align 4
  %4 = icmp uge i32 %3, 2
  br i1 %4, label %5, label %7

5:                                                ; preds = %1
  %6 = load i32, i32* %2, align 4
  call void @__inquire_remote_apic(i32 %6)
  br label %7

7:                                                ; preds = %5, %1
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @_flat_send_IPI_mask(i64 %0, i32 %1) #0 {
  %3 = alloca i64, align 8
  %4 = alloca i32, align 4
  %5 = alloca i64, align 8
  %6 = alloca i64, align 8
  %7 = alloca i64, align 8
  %8 = alloca i32, align 4
  %9 = alloca i64, align 8
  %10 = alloca i64, align 8
  %11 = alloca i32, align 4
  store i64 %0, i64* %3, align 8
  store i32 %1, i32* %4, align 4
  br label %12

12:                                               ; preds = %2
  br label %13

13:                                               ; preds = %12
  %14 = icmp eq i64* %6, %7
  %15 = zext i1 %14 to i32
  store i32 1, i32* %8, align 4
  %16 = load i32, i32* %8, align 4
  %17 = call i64 @arch_local_irq_save()
  store i64 %17, i64* %5, align 8
  br label %18

18:                                               ; preds = %13
  br label %19

19:                                               ; preds = %18
  %20 = load i64, i64* %3, align 8
  %21 = trunc i64 %20 to i32
  %22 = load i32, i32* %4, align 4
  %23 = load %struct.apic*, %struct.apic** @apic, align 8
  %24 = getelementptr inbounds %struct.apic, %struct.apic* %23, i32 0, i32 12
  %25 = load i32, i32* %24, align 8
  call void @__default_send_IPI_dest_field(i32 %21, i32 %22, i32 %25)
  br label %26

26:                                               ; preds = %19
  br label %27

27:                                               ; preds = %26
  %28 = icmp eq i64* %9, %10
  %29 = zext i1 %28 to i32
  store i32 1, i32* %11, align 4
  %30 = load i32, i32* %11, align 4
  %31 = load i64, i64* %5, align 8
  call void @arch_local_irq_restore(i64 %31)
  br label %32

32:                                               ; preds = %27
  br label %33

33:                                               ; preds = %32
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @arch_local_irq_save() #0 {
  %1 = alloca i64, align 8
  %2 = call i64 @arch_local_save_flags()
  store i64 %2, i64* %1, align 8
  call void @arch_local_irq_disable()
  %3 = load i64, i64* %1, align 8
  ret i64 %3
}

declare void @__default_send_IPI_dest_field(i32, i32, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @arch_local_irq_restore(i64 %0) #0 {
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
  %16 = call { i64, i64 } asm sideeffect "771:\0A\09999:\0A\09.pushsection .discard.retpoline_safe\0A\09 .quad  999b\0A\09.popsection\0A\09call *${3:c};\0A772:\0A.pushsection .parainstructions,\22a\22\0A .balign 8 \0A .quad  771b\0A  .byte ${2:c}\0A  .byte 772b-771b\0A  .short ${4:c}\0A.popsection\0A", "={ax},={rsp},i,i,i,{di},1,~{memory},~{cc},~{dirflag},~{fpsr},~{flags}"(i64 38, i8** getelementptr inbounds (%struct.pv_irq_ops, %struct.pv_irq_ops* @pv_irq_ops, i32 0, i32 1, i32 0), i32 1, i64 %15, i64 %14) #3, !srcloc !9
  %17 = extractvalue { i64, i64 } %16, 0
  %18 = extractvalue { i64, i64 } %16, 1
  store i64 %17, i64* %7, align 8
  call void @llvm.write_register.i64(metadata !0, i64 %18)
  ret void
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
  %17 = call { i64, i64 } asm sideeffect "771:\0A\09999:\0A\09.pushsection .discard.retpoline_safe\0A\09 .quad  999b\0A\09.popsection\0A\09call *${3:c};\0A772:\0A.pushsection .parainstructions,\22a\22\0A .balign 8 \0A .quad  771b\0A  .byte ${2:c}\0A  .byte 772b-771b\0A  .short ${4:c}\0A.popsection\0A", "={ax},={rsp},i,i,i,1,~{memory},~{cc},~{dirflag},~{fpsr},~{flags}"(i64 37, i8** getelementptr inbounds (%struct.pv_irq_ops, %struct.pv_irq_ops* @pv_irq_ops, i32 0, i32 0, i32 0), i32 1, i64 %16) #3, !srcloc !10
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
define internal void @arch_local_irq_disable() #0 {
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
  %13 = call { i64, i64 } asm sideeffect "771:\0A\09999:\0A\09.pushsection .discard.retpoline_safe\0A\09 .quad  999b\0A\09.popsection\0A\09call *${3:c};\0A772:\0A.pushsection .parainstructions,\22a\22\0A .balign 8 \0A .quad  771b\0A  .byte ${2:c}\0A  .byte 772b-771b\0A  .short ${4:c}\0A.popsection\0A", "={ax},={rsp},i,i,i,1,~{memory},~{cc},~{dirflag},~{fpsr},~{flags}"(i64 39, i8** getelementptr inbounds (%struct.pv_irq_ops, %struct.pv_irq_ops* @pv_irq_ops, i32 0, i32 2, i32 0), i32 1, i64 %12) #3, !srcloc !11
  %14 = extractvalue { i64, i64 } %13, 0
  %15 = extractvalue { i64, i64 } %13, 1
  store i64 %14, i64* %5, align 8
  call void @llvm.write_register.i64(metadata !0, i64 %15)
  ret void
}

; Function Attrs: nounwind readonly
declare i64 @llvm.read_register.i64(metadata) #2

; Function Attrs: nounwind
declare void @llvm.write_register.i64(metadata, i64) #3

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i1 @cpumask_equal(%struct.cpumask* %0, %struct.cpumask* %1) #0 {
  %3 = alloca %struct.cpumask*, align 8
  %4 = alloca %struct.cpumask*, align 8
  store %struct.cpumask* %0, %struct.cpumask** %3, align 8
  store %struct.cpumask* %1, %struct.cpumask** %4, align 8
  %5 = load %struct.cpumask*, %struct.cpumask** %3, align 8
  %6 = getelementptr inbounds %struct.cpumask, %struct.cpumask* %5, i32 0, i32 0
  %7 = getelementptr inbounds [8 x i64], [8 x i64]* %6, i32 0, i32 0
  %8 = load %struct.cpumask*, %struct.cpumask** %4, align 8
  %9 = getelementptr inbounds %struct.cpumask, %struct.cpumask* %8, i32 0, i32 0
  %10 = getelementptr inbounds [8 x i64], [8 x i64]* %9, i32 0, i32 0
  %11 = call i32 @bitmap_equal(i64* %7, i64* %10, i32 512)
  %12 = icmp ne i32 %11, 0
  ret i1 %12
}

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.cpumask* @get_cpu_mask(i32 %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca i64*, align 8
  store i32 %0, i32* %2, align 4
  %4 = load i32, i32* %2, align 4
  %5 = urem i32 %4, 64
  %6 = add i32 1, %5
  %7 = zext i32 %6 to i64
  %8 = getelementptr inbounds [65 x [8 x i64]], [65 x [8 x i64]]* @cpu_bit_bitmap, i64 0, i64 %7
  %9 = getelementptr inbounds [8 x i64], [8 x i64]* %8, i32 0, i32 0
  store i64* %9, i64** %3, align 8
  %10 = load i32, i32* %2, align 4
  %11 = udiv i32 %10, 64
  %12 = load i64*, i64** %3, align 8
  %13 = zext i32 %11 to i64
  %14 = sub i64 0, %13
  %15 = getelementptr inbounds i64, i64* %12, i64 %14
  store i64* %15, i64** %3, align 8
  %16 = load i64*, i64** %3, align 8
  %17 = bitcast i64* %16 to i8*
  %18 = bitcast i8* %17 to %struct.cpumask*
  ret %struct.cpumask* %18
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @bitmap_equal(i64* %0, i64* %1, i32 %2) #0 {
  %4 = alloca i64*, align 8
  %5 = alloca i64*, align 8
  %6 = alloca i32, align 4
  store i64* %0, i64** %4, align 8
  store i64* %1, i64** %5, align 8
  store i32 %2, i32* %6, align 4
  %7 = load i64*, i64** %4, align 8
  %8 = load i64*, i64** %5, align 8
  %9 = load i32, i32* %6, align 4
  %10 = call i32 @__bitmap_equal(i64* %7, i64* %8, i32 %9)
  ret i32 %10
}

declare i32 @__bitmap_equal(i64*, i64*, i32) #1

declare void @__default_send_IPI_shortcut(i32, i32, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @read_xapic_id() #0 {
  %1 = call i32 @apic_read(i32 32)
  %2 = zext i32 %1 to i64
  %3 = call i32 @flat_get_apic_id(i64 %2)
  ret i32 %3
}

declare void @__inquire_remote_apic(i32) #1

declare void @default_send_IPI_single_phys(i32, i32) #1

declare void @default_send_IPI_mask_sequence_phys(%struct.cpumask*, i32) #1

declare void @default_send_IPI_mask_allbutself_phys(%struct.cpumask*, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @physflat_send_IPI_allbutself(i32 %0) #0 {
  %2 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  %3 = load i32, i32* %2, align 4
  call void @default_send_IPI_mask_allbutself_phys(%struct.cpumask* @__cpu_online_mask, i32 %3)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @physflat_send_IPI_all(i32 %0) #0 {
  %2 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  %3 = load i32, i32* %2, align 4
  call void @default_send_IPI_mask_sequence_phys(%struct.cpumask* @__cpu_online_mask, i32 %3)
  ret void
}

declare i32 @apic_default_calc_apicid(i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @physflat_probe() #0 {
  %1 = alloca i32, align 4
  %2 = load %struct.apic*, %struct.apic** @apic, align 8
  %3 = icmp eq %struct.apic* %2, @apic_physflat
  br i1 %3, label %9, label %4

4:                                                ; preds = %0
  %5 = call i32 @cpumask_weight(%struct.cpumask* @__cpu_possible_mask)
  %6 = icmp ugt i32 %5, 8
  br i1 %6, label %9, label %7

7:                                                ; preds = %4
  %8 = call zeroext i1 @jailhouse_paravirt()
  br i1 %8, label %9, label %10

9:                                                ; preds = %7, %4, %0
  store i32 1, i32* %1, align 4
  br label %11

10:                                               ; preds = %7
  store i32 0, i32* %1, align 4
  br label %11

11:                                               ; preds = %10, %9
  %12 = load i32, i32* %1, align 4
  ret i32 %12
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @physflat_acpi_madt_oem_check(i8* %0, i8* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i8*, align 8
  %5 = alloca i8*, align 8
  store i8* %0, i8** %4, align 8
  store i8* %1, i8** %5, align 8
  %6 = load i8, i8* getelementptr inbounds (%struct.acpi_table_fadt, %struct.acpi_table_fadt* @acpi_gbl_FADT, i32 0, i32 0, i32 2), align 1
  %7 = zext i8 %6 to i32
  %8 = icmp sge i32 %7, 3
  br i1 %8, label %9, label %15

9:                                                ; preds = %2
  %10 = load i32, i32* getelementptr inbounds (%struct.acpi_table_fadt, %struct.acpi_table_fadt* @acpi_gbl_FADT, i32 0, i32 38), align 1
  %11 = and i32 %10, 524288
  %12 = icmp ne i32 %11, 0
  br i1 %12, label %13, label %15

13:                                               ; preds = %9
  %14 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([41 x i8], [41 x i8]* @.str.2, i32 0, i32 0)) #5
  store i32 1, i32* %3, align 4
  br label %26

15:                                               ; preds = %9, %2
  %16 = load i8*, i8** %4, align 8
  %17 = call i32 @strncmp(i8* %16, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.3, i32 0, i32 0), i64 3)
  %18 = icmp ne i32 %17, 0
  br i1 %18, label %25, label %19

19:                                               ; preds = %15
  %20 = load i8*, i8** %5, align 8
  %21 = call i32 @strncmp(i8* %20, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.4, i32 0, i32 0), i64 3)
  %22 = icmp ne i32 %21, 0
  br i1 %22, label %25, label %23

23:                                               ; preds = %19
  %24 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([46 x i8], [46 x i8]* @.str.5, i32 0, i32 0)) #5
  store i32 1, i32* %3, align 4
  br label %26

25:                                               ; preds = %19, %15
  store i32 0, i32* %3, align 4
  br label %26

26:                                               ; preds = %25, %23, %13
  %27 = load i32, i32* %3, align 4
  ret i32 %27
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @physflat_init_apic_ldr() #0 {
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @cpumask_weight(%struct.cpumask* %0) #0 {
  %2 = alloca i64*, align 8
  %3 = alloca i32, align 4
  %4 = alloca %struct.cpumask*, align 8
  store %struct.cpumask* %0, %struct.cpumask** %4, align 8
  %5 = load %struct.cpumask*, %struct.cpumask** %4, align 8
  %6 = getelementptr inbounds %struct.cpumask, %struct.cpumask* %5, i32 0, i32 0
  %7 = getelementptr inbounds [8 x i64], [8 x i64]* %6, i32 0, i32 0
  store i64* %7, i64** %2, align 8
  store i32 512, i32* %3, align 4
  %8 = load i64*, i64** %2, align 8
  %9 = load i32, i32* %3, align 4
  %10 = call i32 @__bitmap_weight(i64* %8, i32 %9) #3
  ret i32 %10
}

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i1 @jailhouse_paravirt() #0 {
  ret i1 false
}

declare i32 @__bitmap_weight(i64*, i32) #1

; Function Attrs: cold
declare i32 @printk(i8*, ...) #4

declare i32 @strncmp(i8*, i8*, i64) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind readonly }
attributes #3 = { nounwind }
attributes #4 = { cold "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #5 = { cold }

!llvm.named.register.rsp = !{!0}
!llvm.module.flags = !{!1}
!llvm.ident = !{!2}

!0 = !{!"rsp"}
!1 = !{i32 1, !"wchar_size", i32 4}
!2 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!3 = !{i32 -2143103018}
!4 = !{i32 -2145179899, i32 -2145179892, i32 -2145179876, i32 -2145179860, i32 -2145179559, i32 -2145180257, i32 -2145179553, i32 -2145179505, i32 -2145179441, i32 -2145179379, i32 -2145179322, i32 -2145179266, i32 -2145180177, i32 -2145180152, i32 -2145178928, i32 -2145178994, i32 -2145178914, i32 -2145178953}
!5 = !{i32 -2143096910}
!6 = !{i32 -2147005394, i32 -2147005355, i32 -2147005334, i32 -2147005297, i32 -2147005274, i32 -2147005404}
!7 = !{i32 -2143091458}
!8 = !{i32 -2146997617, i32 -2146997597}
!9 = !{i32 -2145809763, i32 -2145809050, i32 -2145808816, i32 -2145808765, i32 -2145808737, i32 -2145808712, i32 -2145809028, i32 -2145809015, i32 -2145808577, i32 -2145808510, i32 -2145808923, i32 -2145808896, i32 -2145808868, i32 -2145808838}
!10 = !{i32 -2145813989, i32 -2145811823, i32 -2145811589, i32 -2145811538, i32 -2145811510, i32 -2145811485, i32 -2145811801, i32 -2145811788, i32 -2145811350, i32 -2145811283, i32 -2145811696, i32 -2145811669, i32 -2145811641, i32 -2145811611}
!11 = !{i32 -2145807265, i32 -2145806570, i32 -2145806336, i32 -2145806285, i32 -2145806257, i32 -2145806232, i32 -2145806548, i32 -2145806535, i32 -2145806097, i32 -2145806030, i32 -2145806443, i32 -2145806416, i32 -2145806388, i32 -2145806358}
