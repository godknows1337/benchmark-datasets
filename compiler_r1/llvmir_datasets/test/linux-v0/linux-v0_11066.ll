; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/11066.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/arch/x86/xen/apic.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.x86_apic_ops = type { i32 (i32, i32)*, void ()* }
%struct.apic = type { void (i32, i32)*, void (i32, i32)*, void (i32, i32)*, i32 (i32)*, void ()*, i32 ()*, void (i32, i32)*, void (%struct.cpumask*, i32)*, void (%struct.cpumask*, i32)*, void (i32)*, void (i32)*, void (i32)*, i32, i32, i32, i32, i32 (i32)*, i64 ()*, void (i32, i32)*, i32 ()*, i32 (i8*, i8*)*, i32 (i32)*, i32 ()*, i1 (%struct.physid_mask*, i32)*, void ()*, void (%struct.physid_mask*, %struct.physid_mask*)*, void ()*, i32 (i32)*, void (i32, %struct.physid_mask*)*, i32 (i32)*, i32 (i32, i32)*, i32 (i64)*, i32 (i32)*, i32 (i32, i64)*, void (i32)*, i8* }
%struct.cpumask = type { [8 x i64] }
%struct.physid_mask = type { [512 x i64] }
%struct.x86_platform_ops = type { i64 ()*, i64 ()*, void (%struct.timespec64*)*, i32 (%struct.timespec64*)*, void ()*, i1 (i64, i64)*, void ()*, i8 ()*, void ()*, void ()*, void ()*, %struct.x86_legacy_features, void ()*, %struct.x86_hyper_runtime }
%struct.timespec64 = type { i64, i64 }
%struct.x86_legacy_features = type { i32, i32, i32, i32, i32, %struct.x86_legacy_devices }
%struct.x86_legacy_devices = type { i32 }
%struct.x86_hyper_runtime = type { void (i32)* }
%struct.cpuinfo_x86 = type { i8, i8, i8, i8, i32, i8, i8, i8, i8, i32, i32, [20 x i32], [16 x i8], [64 x i8], i32, i32, i32, i32, i32, i64, i16, i16, i16, i16, i16, i16, i16, i16, i16, i32, i8, i8 }
%struct.physdev_apic = type { i64, i32, i32 }
%struct.xen_platform_op = type { i32, i32, %union.anon }
%union.anon = type { %struct.xenpf_set_processor_pminfo, [16 x i8] }
%struct.xenpf_set_processor_pminfo = type { i32, i32, %union.anon.13 }
%union.anon.13 = type { %struct.xen_processor_performance }
%struct.xen_processor_performance = type { i32, i32, %struct.xen_pct_register, %struct.xen_pct_register, i32, %struct.xen_processor_px*, %struct.xen_psd_package, i32 }
%struct.xen_pct_register = type { i8, i16, i8, i8, i8, i8, i64 }
%struct.xen_processor_px = type { i64, i64, i64, i64, i64, i64 }
%struct.xen_psd_package = type { i64, i64, i64, i64, i64 }
%struct.xenpf_pcpuinfo = type { i32, i32, i32, i32, i32 }

@x86_apic_ops = external global %struct.x86_apic_ops, align 8
@xen_domain_type = external global i32, align 4
@xen_start_flags = external global i32, align 4
@xen_pv_apic = internal global %struct.apic { void (i32, i32)* @xen_apic_write, void (i32, i32)* null, void (i32, i32)* @xen_apic_write, i32 (i32)* @xen_apic_read, void ()* @xen_noop, i32 ()* @xen_safe_apic_wait_icr_idle, void (i32, i32)* null, void (%struct.cpumask*, i32)* @xen_send_IPI_mask, void (%struct.cpumask*, i32)* @xen_send_IPI_mask_allbutself, void (i32)* @xen_send_IPI_allbutself, void (i32)* @xen_send_IPI_all, void (i32)* @xen_send_IPI_self, i32 0, i32 0, i32 0, i32 0, i32 (i32)* @apic_flat_calc_apicid, i64 ()* @xen_apic_icr_read, void (i32, i32)* @xen_apic_icr_write, i32 ()* @xen_apic_probe_pv, i32 (i8*, i8*)* @xen_madt_oem_check, i32 (i32)* @xen_id_always_valid, i32 ()* @xen_id_always_registered, i1 (%struct.physid_mask*, i32)* @default_check_apicid_used, void ()* @xen_noop, void (%struct.physid_mask*, %struct.physid_mask*)* @default_ioapic_phys_id_map, void ()* null, i32 (i32)* @xen_cpu_present_to_apicid, void (i32, %struct.physid_mask*)* @physid_set_mask_of_physid, i32 (i32)* @default_check_phys_apicid_present, i32 (i32, i32)* @xen_phys_pkg_id, i32 (i64)* @xen_get_apic_id, i32 (i32)* @xen_set_apic_id, i32 (i32, i64)* null, void (i32)* @xen_silent_inquire, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str, i32 0, i32 0) }, align 8
@apic = external global %struct.apic*, align 8
@x86_platform = external global %struct.x86_platform_ops, align 8
@__apicdrivers_xen_pv_apic = internal global %struct.apic* @xen_pv_apic, section ".apicdrivers", align 8
@.str = private unnamed_addr constant [7 x i8] c"Xen PV\00", align 1
@.str.1 = private unnamed_addr constant [25 x i8] c"register: %x, value: %x\0A\00", align 1
@.str.2 = private unnamed_addr constant [190 x i8] c"/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/arch/x86/xen/apic.c\00", align 1
@cpu_number = external global i32, section ".data..percpu..read_mostly", align 4
@__cpu_present_mask = external global %struct.cpumask, align 8
@cpu_info = external global %struct.cpuinfo_x86, section ".data..percpu..read_mostly", align 8
@__per_cpu_offset = external global [512 x i64], align 16
@.str.3 = private unnamed_addr constant [40 x i8] c"\016Switched APIC routing from %s to %s.\0A\00", align 1
@llvm.used = appending global [1 x i8*] [i8* bitcast (%struct.apic** @__apicdrivers_xen_pv_apic to i8*)], section "llvm.metadata"

; Function Attrs: cold noinline nounwind optnone uwtable
define void @xen_init_apic() #0 section ".init.text" {
  store i32 (i32, i32)* @xen_io_apic_read, i32 (i32, i32)** getelementptr inbounds (%struct.x86_apic_ops, %struct.x86_apic_ops* @x86_apic_ops, i32 0, i32 0), align 8
  %1 = load i32, i32* @xen_domain_type, align 4
  %2 = icmp ne i32 %1, 0
  br i1 %2, label %3, label %7

3:                                                ; preds = %0
  %4 = load i32, i32* @xen_start_flags, align 4
  %5 = and i32 %4, 2
  %6 = icmp ne i32 %5, 0
  br i1 %6, label %8, label %7

7:                                                ; preds = %3, %0
  store %struct.apic* @xen_pv_apic, %struct.apic** @apic, align 8
  br label %8

8:                                                ; preds = %7, %3
  store void ()* @xen_apic_check, void ()** getelementptr inbounds (%struct.x86_platform_ops, %struct.x86_platform_ops* @x86_platform, i32 0, i32 10), align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @xen_io_apic_read(i32 %0, i32 %1) #1 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca %struct.physdev_apic, align 8
  %7 = alloca i32, align 4
  store i32 %0, i32* %4, align 4
  store i32 %1, i32* %5, align 4
  %8 = load i32, i32* %4, align 4
  %9 = call i32 @mpc_ioapic_addr(i32 %8)
  %10 = zext i32 %9 to i64
  %11 = getelementptr inbounds %struct.physdev_apic, %struct.physdev_apic* %6, i32 0, i32 0
  store i64 %10, i64* %11, align 8
  %12 = load i32, i32* %5, align 4
  %13 = getelementptr inbounds %struct.physdev_apic, %struct.physdev_apic* %6, i32 0, i32 1
  store i32 %12, i32* %13, align 8
  %14 = bitcast %struct.physdev_apic* %6 to i8*
  %15 = call i32 @HYPERVISOR_physdev_op(i32 8, i8* %14)
  store i32 %15, i32* %7, align 4
  %16 = load i32, i32* %7, align 4
  %17 = icmp ne i32 %16, 0
  br i1 %17, label %21, label %18

18:                                               ; preds = %2
  %19 = getelementptr inbounds %struct.physdev_apic, %struct.physdev_apic* %6, i32 0, i32 2
  %20 = load i32, i32* %19, align 4
  store i32 %20, i32* %3, align 4
  br label %33

21:                                               ; preds = %2
  %22 = load i32, i32* %5, align 4
  %23 = icmp eq i32 %22, 1
  br i1 %23, label %24, label %25

24:                                               ; preds = %21
  store i32 1507360, i32* %3, align 4
  br label %33

25:                                               ; preds = %21
  %26 = load i32, i32* %5, align 4
  %27 = icmp eq i32 %26, 0
  br i1 %27, label %28, label %31

28:                                               ; preds = %25
  %29 = load i32, i32* %4, align 4
  %30 = shl i32 %29, 24
  store i32 %30, i32* %3, align 4
  br label %33

31:                                               ; preds = %25
  br label %32

32:                                               ; preds = %31
  store i32 253, i32* %3, align 4
  br label %33

33:                                               ; preds = %32, %28, %24, %18
  %34 = load i32, i32* %3, align 4
  ret i32 %34
}

; Function Attrs: cold noinline nounwind optnone uwtable
define internal void @xen_apic_check() #0 section ".init.text" {
  %1 = load %struct.apic*, %struct.apic** @apic, align 8
  %2 = icmp eq %struct.apic* %1, @xen_pv_apic
  br i1 %2, label %3, label %4

3:                                                ; preds = %0
  br label %10

4:                                                ; preds = %0
  %5 = load %struct.apic*, %struct.apic** @apic, align 8
  %6 = getelementptr inbounds %struct.apic, %struct.apic* %5, i32 0, i32 35
  %7 = load i8*, i8** %6, align 8
  %8 = load i8*, i8** getelementptr inbounds (%struct.apic, %struct.apic* @xen_pv_apic, i32 0, i32 35), align 8
  %9 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([40 x i8], [40 x i8]* @.str.3, i32 0, i32 0), i8* %7, i8* %8) #7
  store %struct.apic* @xen_pv_apic, %struct.apic** @apic, align 8
  br label %10

10:                                               ; preds = %4, %3
  ret void
}

declare i32 @mpc_ioapic_addr(i32) #2

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @HYPERVISOR_physdev_op(i32 %0, i8* %1) #1 {
  %3 = alloca i32, align 4
  %4 = alloca i8*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i64, align 8
  %7 = alloca i64, align 8
  %8 = alloca i64, align 8
  %9 = alloca i64, align 8
  %10 = alloca i64, align 8
  %11 = alloca i64, align 8
  %12 = alloca i32, align 4
  store i32 %0, i32* %3, align 4
  store i8* %1, i8** %4, align 8
  %13 = load i64, i64* %7, align 8
  store i64 %13, i64* %7, align 8
  %14 = load i64, i64* %8, align 8
  store i64 %14, i64* %8, align 8
  %15 = load i64, i64* %9, align 8
  store i64 %15, i64* %9, align 8
  %16 = load i64, i64* %10, align 8
  store i64 %16, i64* %10, align 8
  %17 = load i64, i64* %11, align 8
  store i64 %17, i64* %11, align 8
  %18 = load i32, i32* %3, align 4
  %19 = sext i32 %18 to i64
  store i64 %19, i64* %7, align 8
  %20 = load i8*, i8** %4, align 8
  %21 = ptrtoint i8* %20 to i64
  store i64 %21, i64* %8, align 8
  %22 = call i64 @llvm.read_register.i64(metadata !0)
  %23 = load i64, i64* %7, align 8
  %24 = load i64, i64* %8, align 8
  %25 = call { i64, i64, i64, i64 } asm sideeffect "call hypercall_page+${4:c}", "={rax},={rsp},={rdi},={rsi},i,1,2,3,~{memory},~{r8},~{r10},~{rdx},~{dirflag},~{fpsr},~{flags}"(i64 1056, i64 %22, i64 %23, i64 %24) #4, !srcloc !3
  %26 = extractvalue { i64, i64, i64, i64 } %25, 0
  %27 = extractvalue { i64, i64, i64, i64 } %25, 1
  %28 = extractvalue { i64, i64, i64, i64 } %25, 2
  %29 = extractvalue { i64, i64, i64, i64 } %25, 3
  store i64 %26, i64* %6, align 8
  call void @llvm.write_register.i64(metadata !0, i64 %27)
  store i64 %28, i64* %7, align 8
  store i64 %29, i64* %8, align 8
  %30 = load i64, i64* %6, align 8
  %31 = trunc i64 %30 to i32
  store i32 %31, i32* %12, align 4
  %32 = load i32, i32* %12, align 4
  store i32 %32, i32* %5, align 4
  %33 = load i32, i32* %5, align 4
  %34 = icmp eq i32 %33, -38
  %35 = xor i1 %34, true
  %36 = xor i1 %35, true
  %37 = zext i1 %36 to i32
  %38 = sext i32 %37 to i64
  %39 = icmp ne i64 %38, 0
  br i1 %39, label %40, label %44

40:                                               ; preds = %2
  %41 = load i32, i32* %3, align 4
  %42 = load i8*, i8** %4, align 8
  %43 = call i32 @xen_physdev_op_compat(i32 %41, i8* %42)
  store i32 %43, i32* %5, align 4
  br label %44

44:                                               ; preds = %40, %2
  %45 = load i32, i32* %5, align 4
  ret i32 %45
}

; Function Attrs: nounwind readonly
declare i64 @llvm.read_register.i64(metadata) #3

; Function Attrs: nounwind
declare void @llvm.write_register.i64(metadata, i64) #4

declare i32 @xen_physdev_op_compat(i32, i8*) #2

; Function Attrs: noinline nounwind optnone uwtable
define internal void @xen_apic_write(i32 %0, i32 %1) #1 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca i64, align 8
  store i32 %0, i32* %3, align 4
  store i32 %1, i32* %4, align 4
  %7 = load i32, i32* %3, align 4
  %8 = icmp eq i32 %7, 832
  br i1 %8, label %9, label %12

9:                                                ; preds = %2
  %10 = load i32, i32* %3, align 4
  %11 = call i32 @pmu_apic_update(i32 %10)
  br label %37

12:                                               ; preds = %2
  store i32 1, i32* %5, align 4
  %13 = load i32, i32* %5, align 4
  %14 = icmp ne i32 %13, 0
  %15 = xor i1 %14, true
  %16 = xor i1 %15, true
  %17 = zext i1 %16 to i32
  %18 = sext i32 %17 to i64
  %19 = icmp ne i64 %18, 0
  br i1 %19, label %20, label %29

20:                                               ; preds = %12
  br label %21

21:                                               ; preds = %20
  %22 = load i32, i32* %3, align 4
  %23 = load i32, i32* %4, align 4
  call void (i8*, ...) @__warn_printk(i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.1, i32 0, i32 0), i32 %22, i32 %23)
  br label %24

24:                                               ; preds = %21
  br label %25

25:                                               ; preds = %24
  call void asm sideeffect "1:\09.byte 0x0f, 0x0b\0A.pushsection __bug_table,\22aw\22\0A2:\09.long 1b - 2b\09# bug_entry::bug_addr\0A\09.long ${0:c} - 2b\09# bug_entry::file\0A\09.word ${1:c}\09# bug_entry::line\0A\09.word ${2:c}\09# bug_entry::flags\0A\09.org 2b+${3:c}\0A.popsection", "i,i,i,i,~{dirflag},~{fpsr},~{flags}"(i8* getelementptr inbounds ([190 x i8], [190 x i8]* @.str.2, i32 0, i32 0), i32 83, i32 2305, i64 12) #4, !srcloc !4
  br label %26

26:                                               ; preds = %25
  call void asm sideeffect "${0:c}:\0A\09.pushsection .discard.reachable\0A\09.long ${0:c}b - .\0A\09.popsection\0A\09", "i,~{dirflag},~{fpsr},~{flags}"(i32 85) #4, !srcloc !5
  br label %27

27:                                               ; preds = %26
  br label %28

28:                                               ; preds = %27
  br label %29

29:                                               ; preds = %28, %12
  %30 = load i32, i32* %5, align 4
  %31 = icmp ne i32 %30, 0
  %32 = xor i1 %31, true
  %33 = xor i1 %32, true
  %34 = zext i1 %33 to i32
  %35 = sext i32 %34 to i64
  store i64 %35, i64* %6, align 8
  %36 = load i64, i64* %6, align 8
  br label %37

37:                                               ; preds = %29, %9
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @xen_apic_read(i32 %0) #1 {
  %2 = alloca i32, align 4
  %3 = alloca i32, align 4
  %4 = alloca %struct.xen_platform_op, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca i8*, align 8
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  store i32 %0, i32* %3, align 4
  %11 = bitcast %struct.xen_platform_op* %4 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 8 %11, i8 0, i64 136, i1 false)
  %12 = bitcast i8* %11 to { i32, i32, { %struct.xenpf_pcpuinfo, [108 x i8] } }*
  %13 = getelementptr { i32, i32, { %struct.xenpf_pcpuinfo, [108 x i8] } }, { i32, i32, { %struct.xenpf_pcpuinfo, [108 x i8] } }* %12, i32 0, i32 0
  store i32 55, i32* %13
  %14 = getelementptr { i32, i32, { %struct.xenpf_pcpuinfo, [108 x i8] } }, { i32, i32, { %struct.xenpf_pcpuinfo, [108 x i8] } }* %12, i32 0, i32 1
  store i32 50331649, i32* %14
  %15 = getelementptr { i32, i32, { %struct.xenpf_pcpuinfo, [108 x i8] } }, { i32, i32, { %struct.xenpf_pcpuinfo, [108 x i8] } }* %12, i32 0, i32 2
  store i32 0, i32* %5, align 4
  %16 = load i32, i32* @xen_domain_type, align 4
  %17 = icmp ne i32 %16, 0
  br i1 %17, label %18, label %32

18:                                               ; preds = %1
  %19 = load i32, i32* @xen_start_flags, align 4
  %20 = and i32 %19, 2
  %21 = icmp ne i32 %20, 0
  br i1 %21, label %22, label %32

22:                                               ; preds = %18
  br label %23

23:                                               ; preds = %22
  store i8* null, i8** %7, align 8
  %24 = load i8*, i8** %7, align 8
  br label %25

25:                                               ; preds = %23
  %26 = call i32 asm sideeffect "movl %gs:$1,$0", "=r,*m,~{dirflag},~{fpsr},~{flags}"(i32* @cpu_number) #4, !srcloc !6
  store i32 %26, i32* %8, align 4
  %27 = load i32, i32* %8, align 4
  store i32 %27, i32* %9, align 4
  %28 = load i32, i32* %9, align 4
  store i32 %28, i32* %6, align 4
  %29 = load i32, i32* %6, align 4
  store i32 %29, i32* %10, align 4
  %30 = load i32, i32* %10, align 4
  %31 = icmp ne i32 %30, 0
  br i1 %31, label %32, label %33

32:                                               ; preds = %25, %18, %1
  store i32 0, i32* %2, align 4
  br label %55

33:                                               ; preds = %25
  %34 = load i32, i32* %3, align 4
  %35 = icmp eq i32 %34, 48
  br i1 %35, label %36, label %37

36:                                               ; preds = %33
  store i32 20, i32* %2, align 4
  br label %55

37:                                               ; preds = %33
  %38 = load i32, i32* %3, align 4
  %39 = icmp ne i32 %38, 32
  br i1 %39, label %40, label %41

40:                                               ; preds = %37
  store i32 0, i32* %2, align 4
  br label %55

41:                                               ; preds = %37
  %42 = call i32 @HYPERVISOR_platform_op(%struct.xen_platform_op* %4)
  store i32 %42, i32* %5, align 4
  %43 = load i32, i32* %5, align 4
  %44 = icmp ne i32 %43, 0
  br i1 %44, label %45, label %49

45:                                               ; preds = %41
  %46 = getelementptr inbounds %struct.xen_platform_op, %struct.xen_platform_op* %4, i32 0, i32 2
  %47 = bitcast %union.anon* %46 to %struct.xenpf_pcpuinfo*
  %48 = getelementptr inbounds %struct.xenpf_pcpuinfo, %struct.xenpf_pcpuinfo* %47, i32 0, i32 3
  store i32 65535, i32* %48, align 4
  br label %49

49:                                               ; preds = %45, %41
  %50 = getelementptr inbounds %struct.xen_platform_op, %struct.xen_platform_op* %4, i32 0, i32 2
  %51 = bitcast %union.anon* %50 to %struct.xenpf_pcpuinfo*
  %52 = getelementptr inbounds %struct.xenpf_pcpuinfo, %struct.xenpf_pcpuinfo* %51, i32 0, i32 3
  %53 = load i32, i32* %52, align 4
  %54 = shl i32 %53, 24
  store i32 %54, i32* %2, align 4
  br label %55

55:                                               ; preds = %49, %40, %36, %32
  %56 = load i32, i32* %2, align 4
  ret i32 %56
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @xen_noop() #1 {
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @xen_safe_apic_wait_icr_idle() #1 {
  ret i32 0
}

declare void @xen_send_IPI_mask(%struct.cpumask*, i32) #2

declare void @xen_send_IPI_mask_allbutself(%struct.cpumask*, i32) #2

declare void @xen_send_IPI_allbutself(i32) #2

declare void @xen_send_IPI_all(i32) #2

declare void @xen_send_IPI_self(i32) #2

declare i32 @apic_flat_calc_apicid(i32) #2

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @xen_apic_icr_read() #1 {
  ret i64 0
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @xen_apic_icr_write(i32 %0, i32 %1) #1 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca i64, align 8
  store i32 %0, i32* %3, align 4
  store i32 %1, i32* %4, align 4
  store i32 1, i32* %5, align 4
  %7 = load i32, i32* %5, align 4
  %8 = icmp ne i32 %7, 0
  %9 = xor i1 %8, true
  %10 = xor i1 %9, true
  %11 = zext i1 %10 to i32
  %12 = sext i32 %11 to i64
  %13 = icmp ne i64 %12, 0
  br i1 %13, label %14, label %19

14:                                               ; preds = %2
  br label %15

15:                                               ; preds = %14
  br label %16

16:                                               ; preds = %15
  call void asm sideeffect "1:\09.byte 0x0f, 0x0b\0A.pushsection __bug_table,\22aw\22\0A2:\09.long 1b - 2b\09# bug_entry::bug_addr\0A\09.long ${0:c} - 2b\09# bug_entry::file\0A\09.word ${1:c}\09# bug_entry::line\0A\09.word ${2:c}\09# bug_entry::flags\0A\09.org 2b+${3:c}\0A.popsection", "i,i,i,i,~{dirflag},~{fpsr},~{flags}"(i8* getelementptr inbounds ([190 x i8], [190 x i8]* @.str.2, i32 0, i32 0), i32 94, i32 2305, i64 12) #4, !srcloc !7
  br label %17

17:                                               ; preds = %16
  call void asm sideeffect "${0:c}:\0A\09.pushsection .discard.reachable\0A\09.long ${0:c}b - .\0A\09.popsection\0A\09", "i,~{dirflag},~{fpsr},~{flags}"(i32 86) #4, !srcloc !8
  br label %18

18:                                               ; preds = %17
  br label %19

19:                                               ; preds = %18, %2
  %20 = load i32, i32* %5, align 4
  %21 = icmp ne i32 %20, 0
  %22 = xor i1 %21, true
  %23 = xor i1 %22, true
  %24 = zext i1 %23 to i32
  %25 = sext i32 %24 to i64
  store i64 %25, i64* %6, align 8
  %26 = load i64, i64* %6, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @xen_apic_probe_pv() #1 {
  %1 = alloca i32, align 4
  %2 = load i32, i32* @xen_domain_type, align 4
  %3 = icmp eq i32 %2, 1
  br i1 %3, label %4, label %5

4:                                                ; preds = %0
  store i32 1, i32* %1, align 4
  br label %6

5:                                                ; preds = %0
  store i32 0, i32* %1, align 4
  br label %6

6:                                                ; preds = %5, %4
  %7 = load i32, i32* %1, align 4
  ret i32 %7
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @xen_madt_oem_check(i8* %0, i8* %1) #1 {
  %3 = alloca i8*, align 8
  %4 = alloca i8*, align 8
  store i8* %0, i8** %3, align 8
  store i8* %1, i8** %4, align 8
  %5 = load i32, i32* @xen_domain_type, align 4
  %6 = icmp eq i32 %5, 1
  %7 = zext i1 %6 to i32
  ret i32 %7
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @xen_id_always_valid(i32 %0) #1 {
  %2 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  ret i32 1
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @xen_id_always_registered() #1 {
  ret i32 1
}

declare zeroext i1 @default_check_apicid_used(%struct.physid_mask*, i32) #2

declare void @default_ioapic_phys_id_map(%struct.physid_mask*, %struct.physid_mask*) #2

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @xen_cpu_present_to_apicid(i32 %0) #1 {
  %2 = alloca i32, align 4
  %3 = alloca i32, align 4
  %4 = alloca i8*, align 8
  %5 = alloca %struct.cpuinfo_x86*, align 8
  %6 = alloca i64, align 8
  %7 = alloca %struct.cpuinfo_x86*, align 8
  store i32 %0, i32* %3, align 4
  %8 = load i32, i32* %3, align 4
  %9 = call i32 @cpumask_test_cpu(i32 %8, %struct.cpumask* @__cpu_present_mask)
  %10 = icmp ne i32 %9, 0
  br i1 %10, label %11, label %27

11:                                               ; preds = %1
  br label %12

12:                                               ; preds = %11
  store i8* null, i8** %4, align 8
  %13 = load i8*, i8** %4, align 8
  br label %14

14:                                               ; preds = %12
  store i64 ptrtoint (%struct.cpuinfo_x86* @cpu_info to i64), i64* %6, align 8
  %15 = load i64, i64* %6, align 8
  %16 = load i32, i32* %3, align 4
  %17 = sext i32 %16 to i64
  %18 = getelementptr inbounds [512 x i64], [512 x i64]* @__per_cpu_offset, i64 0, i64 %17
  %19 = load i64, i64* %18, align 8
  %20 = add i64 %15, %19
  %21 = inttoptr i64 %20 to %struct.cpuinfo_x86*
  store %struct.cpuinfo_x86* %21, %struct.cpuinfo_x86** %7, align 8
  %22 = load %struct.cpuinfo_x86*, %struct.cpuinfo_x86** %7, align 8
  store %struct.cpuinfo_x86* %22, %struct.cpuinfo_x86** %5, align 8
  %23 = load %struct.cpuinfo_x86*, %struct.cpuinfo_x86** %5, align 8
  %24 = getelementptr inbounds %struct.cpuinfo_x86, %struct.cpuinfo_x86* %23, i32 0, i32 21
  %25 = load i16, i16* %24, align 2
  %26 = zext i16 %25 to i32
  store i32 %26, i32* %2, align 4
  br label %28

27:                                               ; preds = %1
  store i32 65535, i32* %2, align 4
  br label %28

28:                                               ; preds = %27, %14
  %29 = load i32, i32* %2, align 4
  ret i32 %29
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @physid_set_mask_of_physid(i32 %0, %struct.physid_mask* %1) #1 {
  %3 = alloca i64, align 8
  %4 = alloca i64*, align 8
  %5 = alloca i32, align 4
  %6 = alloca %struct.physid_mask*, align 8
  store i32 %0, i32* %5, align 4
  store %struct.physid_mask* %1, %struct.physid_mask** %6, align 8
  %7 = load %struct.physid_mask*, %struct.physid_mask** %6, align 8
  %8 = getelementptr inbounds %struct.physid_mask, %struct.physid_mask* %7, i32 0, i32 0
  %9 = getelementptr inbounds [512 x i64], [512 x i64]* %8, i32 0, i32 0
  call void @bitmap_zero(i64* %9, i32 32768)
  %10 = load i32, i32* %5, align 4
  %11 = sext i32 %10 to i64
  %12 = load %struct.physid_mask*, %struct.physid_mask** %6, align 8
  %13 = getelementptr inbounds %struct.physid_mask, %struct.physid_mask* %12, i32 0, i32 0
  %14 = getelementptr inbounds [512 x i64], [512 x i64]* %13, i32 0, i32 0
  store i64 %11, i64* %3, align 8
  store i64* %14, i64** %4, align 8
  %15 = load i64*, i64** %4, align 8
  %16 = load i64, i64* %3, align 8
  call void asm sideeffect ".pushsection .smp_locks,\22a\22\0A.balign 4\0A.long 671f - .\0A.popsection\0A671:\0A\09lock;  btsq  $1,$0", "=*m,Ir,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(i64* %15, i64 %16, i64* %15) #4, !srcloc !9
  ret void
}

declare i32 @default_check_phys_apicid_present(i32) #2

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @xen_phys_pkg_id(i32 %0, i32 %1) #1 {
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
define internal i32 @xen_get_apic_id(i64 %0) #1 {
  %2 = alloca i64, align 8
  store i64 %0, i64* %2, align 8
  %3 = load i64, i64* %2, align 8
  %4 = lshr i64 %3, 24
  %5 = and i64 %4, 255
  %6 = trunc i64 %5 to i32
  ret i32 %6
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @xen_set_apic_id(i32 %0) #1 {
  %2 = alloca i32, align 4
  %3 = alloca i32, align 4
  %4 = alloca i64, align 8
  store i32 %0, i32* %2, align 4
  store i32 1, i32* %3, align 4
  %5 = load i32, i32* %3, align 4
  %6 = icmp ne i32 %5, 0
  %7 = xor i1 %6, true
  %8 = xor i1 %7, true
  %9 = zext i1 %8 to i32
  %10 = sext i32 %9 to i64
  %11 = icmp ne i64 %10, 0
  br i1 %11, label %12, label %17

12:                                               ; preds = %1
  br label %13

13:                                               ; preds = %12
  br label %14

14:                                               ; preds = %13
  call void asm sideeffect "1:\09.byte 0x0f, 0x0b\0A.pushsection __bug_table,\22aw\22\0A2:\09.long 1b - 2b\09# bug_entry::bug_addr\0A\09.long ${0:c} - 2b\09# bug_entry::file\0A\09.word ${1:c}\09# bug_entry::line\0A\09.word ${2:c}\09# bug_entry::flags\0A\09.org 2b+${3:c}\0A.popsection", "i,i,i,i,~{dirflag},~{fpsr},~{flags}"(i8* getelementptr inbounds ([190 x i8], [190 x i8]* @.str.2, i32 0, i32 0), i32 36, i32 2305, i64 12) #4, !srcloc !10
  br label %15

15:                                               ; preds = %14
  call void asm sideeffect "${0:c}:\0A\09.pushsection .discard.reachable\0A\09.long ${0:c}b - .\0A\09.popsection\0A\09", "i,~{dirflag},~{fpsr},~{flags}"(i32 84) #4, !srcloc !11
  br label %16

16:                                               ; preds = %15
  br label %17

17:                                               ; preds = %16, %1
  %18 = load i32, i32* %3, align 4
  %19 = icmp ne i32 %18, 0
  %20 = xor i1 %19, true
  %21 = xor i1 %20, true
  %22 = zext i1 %21 to i32
  %23 = sext i32 %22 to i64
  store i64 %23, i64* %4, align 8
  %24 = load i64, i64* %4, align 8
  %25 = load i32, i32* %2, align 4
  ret i32 %25
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @xen_silent_inquire(i32 %0) #1 {
  %2 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  ret void
}

declare i32 @pmu_apic_update(i32) #2

declare void @__warn_printk(i8*, ...) #2

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @HYPERVISOR_platform_op(%struct.xen_platform_op* %0) #1 {
  %2 = alloca %struct.xen_platform_op*, align 8
  %3 = alloca i64, align 8
  %4 = alloca i64, align 8
  %5 = alloca i64, align 8
  %6 = alloca i64, align 8
  %7 = alloca i64, align 8
  %8 = alloca i64, align 8
  %9 = alloca i32, align 4
  store %struct.xen_platform_op* %0, %struct.xen_platform_op** %2, align 8
  %10 = load %struct.xen_platform_op*, %struct.xen_platform_op** %2, align 8
  %11 = getelementptr inbounds %struct.xen_platform_op, %struct.xen_platform_op* %10, i32 0, i32 1
  store i32 50331649, i32* %11, align 4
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
  %17 = load %struct.xen_platform_op*, %struct.xen_platform_op** %2, align 8
  %18 = ptrtoint %struct.xen_platform_op* %17 to i64
  store i64 %18, i64* %4, align 8
  %19 = call i64 @llvm.read_register.i64(metadata !0)
  %20 = load i64, i64* %4, align 8
  %21 = call { i64, i64, i64 } asm sideeffect "call hypercall_page+${3:c}", "={rax},={rsp},={rdi},i,1,2,~{memory},~{r8},~{r10},~{rdx},~{rsi},~{dirflag},~{fpsr},~{flags}"(i64 224, i64 %19, i64 %20) #4, !srcloc !12
  %22 = extractvalue { i64, i64, i64 } %21, 0
  %23 = extractvalue { i64, i64, i64 } %21, 1
  %24 = extractvalue { i64, i64, i64 } %21, 2
  store i64 %22, i64* %3, align 8
  call void @llvm.write_register.i64(metadata !0, i64 %23)
  store i64 %24, i64* %4, align 8
  %25 = load i64, i64* %3, align 8
  %26 = trunc i64 %25 to i32
  store i32 %26, i32* %9, align 4
  %27 = load i32, i32* %9, align 4
  ret i32 %27
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @cpumask_test_cpu(i32 %0, %struct.cpumask* %1) #1 {
  %3 = alloca i64, align 8
  %4 = alloca i64*, align 8
  %5 = alloca i8, align 1
  %6 = alloca i32, align 4
  %7 = alloca %struct.cpumask*, align 8
  store i32 %0, i32* %6, align 4
  store %struct.cpumask* %1, %struct.cpumask** %7, align 8
  %8 = load i32, i32* %6, align 4
  %9 = call i32 @cpumask_check(i32 %8)
  %10 = zext i32 %9 to i64
  %11 = load %struct.cpumask*, %struct.cpumask** %7, align 8
  %12 = getelementptr inbounds %struct.cpumask, %struct.cpumask* %11, i32 0, i32 0
  %13 = getelementptr inbounds [8 x i64], [8 x i64]* %12, i32 0, i32 0
  store i64 %10, i64* %3, align 8
  store i64* %13, i64** %4, align 8
  %14 = load i64*, i64** %4, align 8
  %15 = load i64, i64* %3, align 8
  call void asm sideeffect " btq  $2,$1\0A\09setc $0\0A", "=*qm,*m,Ir,~{dirflag},~{fpsr},~{flags}"(i8* %5, i64* %14, i64 %15) #4, !srcloc !13
  %16 = load i8, i8* %5, align 1
  %17 = trunc i8 %16 to i1
  %18 = zext i1 %17 to i32
  ret i32 %18
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @cpumask_check(i32 %0) #1 {
  %2 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  %3 = load i32, i32* %2, align 4
  call void @cpu_max_bits_warn(i32 %3, i32 512)
  %4 = load i32, i32* %2, align 4
  ret i32 %4
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @cpu_max_bits_warn(i32 %0, i32 %1) #1 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  store i32 %0, i32* %3, align 4
  store i32 %1, i32* %4, align 4
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @bitmap_zero(i64* %0, i32 %1) #1 {
  %3 = alloca i64*, align 8
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  store i64* %0, i64** %3, align 8
  store i32 %1, i32* %4, align 4
  %6 = load i32, i32* %4, align 4
  %7 = zext i32 %6 to i64
  %8 = add i64 %7, 64
  %9 = sub i64 %8, 1
  %10 = udiv i64 %9, 64
  %11 = mul i64 %10, 8
  %12 = trunc i64 %11 to i32
  store i32 %12, i32* %5, align 4
  %13 = load i64*, i64** %3, align 8
  %14 = bitcast i64* %13 to i8*
  %15 = load i32, i32* %5, align 4
  %16 = zext i32 %15 to i64
  call void @llvm.memset.p0i8.i64(i8* align 8 %14, i8 0, i64 %16, i1 false)
  ret void
}

; Function Attrs: cold
declare i32 @printk(i8*, ...) #5

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #6


!llvm.named.register.rsp = !{!0}
!llvm.module.flags = !{!1}
!llvm.ident = !{!2}

!0 = !{!"rsp"}
!1 = !{i32 1, !"wchar_size", i32 4}
!2 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!3 = !{i32 -2143016760}
!4 = !{i32 -2141416107, i32 -2141416077, i32 -2141416031, i32 -2141415973, i32 -2141415919, i32 -2141415865, i32 -2141415810, i32 -2141415779}
!5 = !{i32 -2141415213, i32 -2141415206, i32 -2141415154, i32 -2141415123, i32 -2141415093}
!6 = !{i32 -2141418236}
!7 = !{i32 -2141414599, i32 -2141414569, i32 -2141414523, i32 -2141414465, i32 -2141414411, i32 -2141414357, i32 -2141414302, i32 -2141414271}
!8 = !{i32 -2141413705, i32 -2141413698, i32 -2141413646, i32 -2141413615, i32 -2141413585}
!9 = !{i32 -2146954513, i32 -2146954474, i32 -2146954453, i32 -2146954416, i32 -2146954393, i32 -2146954523}
!10 = !{i32 -2141423335, i32 -2141423305, i32 -2141423259, i32 -2141423201, i32 -2141423147, i32 -2141423093, i32 -2141423038, i32 -2141423007}
!11 = !{i32 -2141422441, i32 -2141422434, i32 -2141422382, i32 -2141422351, i32 -2141422321}
!12 = !{i32 -2143033325}
!13 = !{i32 -2146945626, i32 -2146945606}
