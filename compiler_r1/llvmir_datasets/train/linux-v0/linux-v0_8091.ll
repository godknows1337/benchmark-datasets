; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/8091.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/arch/x86/xen/efi.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.boot_params = type { %struct.screen_info, %struct.apm_bios_info, [4 x i8], i64, %struct.ist_info, [16 x i8], [16 x i8], [16 x i8], %struct.sys_desc_table, %struct.olpc_ofw_header, i32, i32, i32, [116 x i8], %struct.edid_info, %struct.efi_info, i32, i32, i8, i8, i8, i8, i8, [2 x i8], i8, [1 x i8], %struct.setup_header, [40 x i8], [16 x i32], [128 x %struct.boot_e820_entry], [48 x i8], [6 x %struct.edd_info], [276 x i8] }
%struct.screen_info = type <{ i8, i8, i16, i16, i8, i8, i8, i8, i16, i16, i8, i8, i16, i16, i16, i16, i32, i32, i16, i16, i16, i8, i8, i8, i8, i8, i8, i8, i8, i16, i16, i16, i16, i32, i32, [2 x i8] }>
%struct.apm_bios_info = type { i16, i16, i32, i16, i16, i16, i16, i16, i16 }
%struct.ist_info = type { i32, i32, i32, i32 }
%struct.sys_desc_table = type { i16, [14 x i8] }
%struct.olpc_ofw_header = type { i32, i32, i32, i32 }
%struct.edid_info = type { [128 x i8] }
%struct.efi_info = type { i32, i32, i32, i32, i32, i32, i32, i32 }
%struct.setup_header = type <{ i8, i16, i32, i16, i16, i16, i16, i16, i32, i16, i32, i16, i16, i8, i8, i16, i32, i32, i32, i32, i16, i8, i8, i32, i32, i32, i8, i8, i16, i32, i32, i64, i32, i32, i64, i64, i32, i32 }>
%struct.boot_e820_entry = type <{ i64, i64, i32 }>
%struct.edd_info = type { i8, i8, i16, i16, i8, i8, %struct.edd_device_params }
%struct.edd_device_params = type <{ i16, i16, i32, i32, i32, i64, i16, i32, i16, i8, i8, i16, [4 x i8], [8 x i8], %union.anon, %union.anon.5, i8, i8 }>
%union.anon = type { %struct.anon.1 }
%struct.anon.1 = type { i64 }
%union.anon.5 = type { %struct.anon.6 }
%struct.anon.6 = type { i8, i8, i16, i32, i64 }
%struct.efi = type { %struct.efi_system_table_t*, i32, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64 (%struct.efi_time_t*, %struct.efi_time_cap_t*)*, i64 (%struct.efi_time_t*)*, i64 (i8*, i8*, %struct.efi_time_t*)*, i64 (i8, %struct.efi_time_t*)*, i64 (i16*, %struct.guid_t*, i32*, i64*, i8*)*, i64 (i64*, i16*, %struct.guid_t*)*, i64 (i16*, %struct.guid_t*, i32, i64, i8*)*, i64 (i16*, %struct.guid_t*, i32, i64, i8*)*, i64 (i32, i64*, i64*, i64*)*, i64 (i32, i64*, i64*, i64*)*, i64 (%struct.efi_capsule_header_t**, i64, i64)*, i64 (%struct.efi_capsule_header_t**, i64, i64*, i32*)*, i64 (i32*)*, void (i32, i64, i64, i16*)*, i64 (i64, i64, i32, %struct.efi_memory_desc_t*)*, %struct.efi_memory_map, i64 }
%struct.efi_system_table_t = type { %struct.efi_table_hdr_t, i64, i32, i64, i64, i64, i64, i64, i64, %struct.efi_runtime_services_t*, %struct.efi_boot_services_t*, i64, i64 }
%struct.efi_table_hdr_t = type { i64, i32, i32, i32, i32 }
%struct.efi_runtime_services_t = type { %struct.efi_table_hdr_t, i64 (%struct.efi_time_t*, %struct.efi_time_cap_t*)*, i64 (%struct.efi_time_t*)*, i64 (i8*, i8*, %struct.efi_time_t*)*, i64 (i8, %struct.efi_time_t*)*, i64 (i64, i64, i32, %struct.efi_memory_desc_t*)*, i8*, i64 (i16*, %struct.guid_t*, i32*, i64*, i8*)*, i64 (i64*, i16*, %struct.guid_t*)*, i64 (i16*, %struct.guid_t*, i32, i64, i8*)*, i64 (i32*)*, void (i32, i64, i64, i16*)*, i64 (%struct.efi_capsule_header_t**, i64, i64)*, i64 (%struct.efi_capsule_header_t**, i64, i64*, i32*)*, i64 (i32, i64*, i64*, i64*)* }
%struct.efi_boot_services_t = type { %struct.efi_table_hdr_t, i8*, i8*, i64 (i32, i32, i64, i64*)*, i64 (i64, i64)*, i64 (i64*, i8*, i64*, i64*, i32*)*, i64 (i32, i64, i8**)*, i64 (i8*)*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i64 (i8*, %struct.guid_t*, i8**)*, i8*, i8*, i64 (i32, %struct.guid_t*, i8*, i64*, i8**)*, i8*, i64 (%struct.guid_t*, i8*)*, i8*, i8*, i8*, i8*, i64 (i8*, i64)*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i64 (%struct.guid_t*, i8*, i8**)*, i8*, i8*, i8*, i8*, i8*, i8* }
%struct.guid_t = type { [16 x i8] }
%struct.efi_time_t = type { i16, i8, i8, i8, i8, i8, i8, i32, i16, i8, i8 }
%struct.efi_time_cap_t = type { i32, i32, i8 }
%struct.efi_capsule_header_t = type { %struct.guid_t, i32, i32, i32 }
%struct.efi_memory_desc_t = type { i32, i32, i64, i64, i64, i64 }
%struct.efi_memory_map = type { i64, i8*, i8*, i32, i64, i64, i8 }
%struct.xen_platform_op = type { i32, i32, %union.anon.16 }
%union.anon.16 = type { %struct.xenpf_set_processor_pminfo, [16 x i8] }
%struct.xenpf_set_processor_pminfo = type { i32, i32, %union.anon.31 }
%union.anon.31 = type { %struct.xen_processor_performance }
%struct.xen_processor_performance = type { i32, i32, %struct.xen_pct_register, %struct.xen_pct_register, i32, %struct.xen_processor_px*, %struct.xen_psd_package, i32 }
%struct.xen_pct_register = type { i8, i16, i8, i8, i8, i8, i64 }
%struct.xen_processor_px = type { i64, i64, i64, i64, i64, i64 }
%struct.xen_psd_package = type { i64, i64, i64, i64, i64 }
%union.xenpf_efi_info = type { %struct.anon.30 }
%struct.anon.30 = type { i64, i64, i64, i32 }
%struct.xenpf_firmware_info = type { i32, i32, %union.anon.24 }
%union.anon.24 = type { %union.xenpf_efi_info }
%struct.anon.28 = type { i64, i32 }
%struct.anon.29 = type { i32, i32, i8* }

@boot_params = external global %struct.boot_params, align 1
@.str = private unnamed_addr constant [4 x i8] c"Xen\00", align 1
@efi = external global %struct.efi, align 8
@xen_domain_type = external global i32, align 4
@xen_start_flags = external global i32, align 4
@efi_systab_xen = internal global %struct.efi_system_table_t { %struct.efi_table_hdr_t { i64 6076298535811760713, i32 0, i32 0, i32 0, i32 0 }, i64 -1, i32 0, i64 -1, i64 -1, i64 -1, i64 -1, i64 -1, i64 -1, %struct.efi_runtime_services_t* inttoptr (i64 -1 to %struct.efi_runtime_services_t*), %struct.efi_boot_services_t* inttoptr (i64 -1 to %struct.efi_boot_services_t*), i64 0, i64 -1 }, section ".init.data", align 8
@vendor = internal global [100 x i16] zeroinitializer, section ".init.data", align 16
@phys_base = external global i64, align 8
@.str.1 = private unnamed_addr constant [8 x i32] [i32 85, i32 78, i32 75, i32 78, i32 79, i32 87, i32 78, i32 0], align 4
@page_offset_base = external global i64, align 8
@xen_efi_get_secureboot.efi_variable_guid = internal global %struct.guid_t { [16 x i8] c"a\DF\E4\8B\CA\93\D2\11\AA\0D\00\E0\98\03+\8C" }, align 1
@xen_efi_get_secureboot.shim_guid = internal global %struct.guid_t { [16 x i8] c"P\AB]`F\E0\00C\AB\B6=\D8\10\DD\8B#" }, align 1
@.str.2 = private unnamed_addr constant [11 x i32] [i32 83, i32 101, i32 99, i32 117, i32 114, i32 101, i32 66, i32 111, i32 111, i32 116, i32 0], align 4
@.str.3 = private unnamed_addr constant [10 x i32] [i32 83, i32 101, i32 116, i32 117, i32 112, i32 77, i32 111, i32 100, i32 101, i32 0], align 4
@.str.4 = private unnamed_addr constant [13 x i32] [i32 77, i32 111, i32 107, i32 83, i32 66, i32 83, i32 116, i32 97, i32 116, i32 101, i32 82, i32 84, i32 0], align 4
@.str.5 = private unnamed_addr constant [32 x i8] c"\016UEFI Secure Boot is enabled.\0A\00", align 1
@.str.6 = private unnamed_addr constant [48 x i8] c"\013Could not determine UEFI Secure Boot status.\0A\00", align 1

; Function Attrs: cold noinline nounwind optnone uwtable
define void @xen_efi_init() #0 section ".init.text" {
  %1 = alloca i64, align 8
  %2 = alloca i64*, align 8
  %3 = alloca i64, align 8
  %4 = alloca i64*, align 8
  %5 = alloca i64, align 8
  %6 = alloca i64*, align 8
  %7 = alloca %struct.efi_system_table_t*, align 8
  %8 = call %struct.efi_system_table_t* @xen_efi_probe() #7
  store %struct.efi_system_table_t* %8, %struct.efi_system_table_t** %7, align 8
  %9 = load %struct.efi_system_table_t*, %struct.efi_system_table_t** %7, align 8
  %10 = icmp eq %struct.efi_system_table_t* %9, null
  br i1 %10, label %11, label %12

11:                                               ; preds = %0
  br label %31

12:                                               ; preds = %0
  %13 = call i8* @strncpy(i8* bitcast (i32* getelementptr inbounds (%struct.boot_params, %struct.boot_params* @boot_params, i32 0, i32 15, i32 0) to i8*), i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str, i32 0, i32 0), i64 4)
  %14 = load %struct.efi_system_table_t*, %struct.efi_system_table_t** %7, align 8
  %15 = ptrtoint %struct.efi_system_table_t* %14 to i64
  %16 = call i64 @__phys_addr_nodebug(i64 %15)
  %17 = trunc i64 %16 to i32
  store i32 %17, i32* getelementptr inbounds (%struct.boot_params, %struct.boot_params* @boot_params, i32 0, i32 15, i32 1), align 1
  %18 = load %struct.efi_system_table_t*, %struct.efi_system_table_t** %7, align 8
  %19 = ptrtoint %struct.efi_system_table_t* %18 to i64
  %20 = call i64 @__phys_addr_nodebug(i64 %19)
  %21 = lshr i64 %20, 32
  %22 = trunc i64 %21 to i32
  store i32 %22, i32* getelementptr inbounds (%struct.boot_params, %struct.boot_params* @boot_params, i32 0, i32 15, i32 6), align 1
  %23 = call i32 @xen_efi_get_secureboot()
  %24 = trunc i32 %23 to i8
  store i8 %24, i8* getelementptr inbounds (%struct.boot_params, %struct.boot_params* @boot_params, i32 0, i32 22), align 1
  store i64 0, i64* %5, align 8
  store i64* getelementptr inbounds (%struct.efi, %struct.efi* @efi, i32 0, i32 36), i64** %6, align 8
  %25 = load i64*, i64** %6, align 8
  %26 = load i64, i64* %5, align 8
  call void asm sideeffect ".pushsection .smp_locks,\22a\22\0A.balign 4\0A.long 671f - .\0A.popsection\0A671:\0A\09lock;  btsq  $1,$0", "=*m,Ir,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(i64* %25, i64 %26, i64* %25) #4, !srcloc !3
  store i64 6, i64* %3, align 8
  store i64* getelementptr inbounds (%struct.efi, %struct.efi* @efi, i32 0, i32 36), i64** %4, align 8
  %27 = load i64*, i64** %4, align 8
  %28 = load i64, i64* %3, align 8
  call void asm sideeffect ".pushsection .smp_locks,\22a\22\0A.balign 4\0A.long 671f - .\0A.popsection\0A671:\0A\09lock;  btsq  $1,$0", "=*m,Ir,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(i64* %27, i64 %28, i64* %27) #4, !srcloc !3
  store i64 5, i64* %1, align 8
  store i64* getelementptr inbounds (%struct.efi, %struct.efi* @efi, i32 0, i32 36), i64** %2, align 8
  %29 = load i64*, i64** %2, align 8
  %30 = load i64, i64* %1, align 8
  call void asm sideeffect ".pushsection .smp_locks,\22a\22\0A.balign 4\0A.long 671f - .\0A.popsection\0A671:\0A\09lock;  btsq  $1,$0", "=*m,Ir,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(i64* %29, i64 %30, i64* %29) #4, !srcloc !3
  br label %31

31:                                               ; preds = %12, %11
  ret void
}

; Function Attrs: cold noinline nounwind optnone uwtable
define internal %struct.efi_system_table_t* @xen_efi_probe() #0 section ".init.text" {
  %1 = alloca %struct.efi_system_table_t*, align 8
  %2 = alloca %struct.xen_platform_op, align 8
  %3 = alloca %union.xenpf_efi_info*, align 8
  %4 = bitcast %struct.xen_platform_op* %2 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 8 %4, i8 0, i64 136, i1 false)
  %5 = bitcast i8* %4 to { i32, i32, { %struct.xenpf_firmware_info, [88 x i8] } }*
  %6 = getelementptr { i32, i32, { %struct.xenpf_firmware_info, [88 x i8] } }, { i32, i32, { %struct.xenpf_firmware_info, [88 x i8] } }* %5, i32 0, i32 0
  store i32 50, i32* %6
  %7 = getelementptr { i32, i32, { %struct.xenpf_firmware_info, [88 x i8] } }, { i32, i32, { %struct.xenpf_firmware_info, [88 x i8] } }* %5, i32 0, i32 2
  %8 = getelementptr { %struct.xenpf_firmware_info, [88 x i8] }, { %struct.xenpf_firmware_info, [88 x i8] }* %7, i32 0, i32 0
  %9 = getelementptr %struct.xenpf_firmware_info, %struct.xenpf_firmware_info* %8, i32 0, i32 0
  store i32 4, i32* %9
  %10 = getelementptr %struct.xenpf_firmware_info, %struct.xenpf_firmware_info* %8, i32 0, i32 1
  store i32 1, i32* %10
  %11 = getelementptr inbounds %struct.xen_platform_op, %struct.xen_platform_op* %2, i32 0, i32 2
  %12 = bitcast %union.anon.16* %11 to %struct.xenpf_firmware_info*
  %13 = getelementptr inbounds %struct.xenpf_firmware_info, %struct.xenpf_firmware_info* %12, i32 0, i32 2
  %14 = bitcast %union.anon.24* %13 to %union.xenpf_efi_info*
  store %union.xenpf_efi_info* %14, %union.xenpf_efi_info** %3, align 8
  %15 = load i32, i32* @xen_domain_type, align 4
  %16 = icmp ne i32 %15, 0
  br i1 %16, label %17, label %24

17:                                               ; preds = %0
  %18 = load i32, i32* @xen_start_flags, align 4
  %19 = and i32 %18, 2
  %20 = icmp ne i32 %19, 0
  br i1 %20, label %21, label %24

21:                                               ; preds = %17
  %22 = call i32 @HYPERVISOR_platform_op(%struct.xen_platform_op* %2)
  %23 = icmp slt i32 %22, 0
  br i1 %23, label %24, label %25

24:                                               ; preds = %21, %17, %0
  store %struct.efi_system_table_t* null, %struct.efi_system_table_t** %1, align 8
  br label %91

25:                                               ; preds = %21
  store i64 (%struct.efi_time_t*, %struct.efi_time_cap_t*)* @xen_efi_get_time, i64 (%struct.efi_time_t*, %struct.efi_time_cap_t*)** getelementptr inbounds (%struct.efi, %struct.efi* @efi, i32 0, i32 20), align 8
  store i64 (%struct.efi_time_t*)* @xen_efi_set_time, i64 (%struct.efi_time_t*)** getelementptr inbounds (%struct.efi, %struct.efi* @efi, i32 0, i32 21), align 8
  store i64 (i8*, i8*, %struct.efi_time_t*)* @xen_efi_get_wakeup_time, i64 (i8*, i8*, %struct.efi_time_t*)** getelementptr inbounds (%struct.efi, %struct.efi* @efi, i32 0, i32 22), align 8
  store i64 (i8, %struct.efi_time_t*)* @xen_efi_set_wakeup_time, i64 (i8, %struct.efi_time_t*)** getelementptr inbounds (%struct.efi, %struct.efi* @efi, i32 0, i32 23), align 8
  store i64 (i16*, %struct.guid_t*, i32*, i64*, i8*)* @xen_efi_get_variable, i64 (i16*, %struct.guid_t*, i32*, i64*, i8*)** getelementptr inbounds (%struct.efi, %struct.efi* @efi, i32 0, i32 24), align 8
  store i64 (i64*, i16*, %struct.guid_t*)* @xen_efi_get_next_variable, i64 (i64*, i16*, %struct.guid_t*)** getelementptr inbounds (%struct.efi, %struct.efi* @efi, i32 0, i32 25), align 8
  store i64 (i16*, %struct.guid_t*, i32, i64, i8*)* @xen_efi_set_variable, i64 (i16*, %struct.guid_t*, i32, i64, i8*)** getelementptr inbounds (%struct.efi, %struct.efi* @efi, i32 0, i32 26), align 8
  store i64 (i32, i64*, i64*, i64*)* @xen_efi_query_variable_info, i64 (i32, i64*, i64*, i64*)** getelementptr inbounds (%struct.efi, %struct.efi* @efi, i32 0, i32 28), align 8
  store i64 (%struct.efi_capsule_header_t**, i64, i64)* @xen_efi_update_capsule, i64 (%struct.efi_capsule_header_t**, i64, i64)** getelementptr inbounds (%struct.efi, %struct.efi* @efi, i32 0, i32 30), align 8
  store i64 (%struct.efi_capsule_header_t**, i64, i64*, i32*)* @xen_efi_query_capsule_caps, i64 (%struct.efi_capsule_header_t**, i64, i64*, i32*)** getelementptr inbounds (%struct.efi, %struct.efi* @efi, i32 0, i32 31), align 8
  store i64 (i32*)* @xen_efi_get_next_high_mono_count, i64 (i32*)** getelementptr inbounds (%struct.efi, %struct.efi* @efi, i32 0, i32 32), align 8
  store void (i32, i64, i64, i16*)* @xen_efi_reset_system, void (i32, i64, i64, i16*)** getelementptr inbounds (%struct.efi, %struct.efi* @efi, i32 0, i32 33), align 8
  %26 = load %union.xenpf_efi_info*, %union.xenpf_efi_info** %3, align 8
  %27 = bitcast %union.xenpf_efi_info* %26 to %struct.anon.28*
  %28 = getelementptr inbounds %struct.anon.28, %struct.anon.28* %27, i32 0, i32 0
  %29 = load i64, i64* %28, align 8
  store i64 %29, i64* getelementptr inbounds (%struct.efi_system_table_t, %struct.efi_system_table_t* @efi_systab_xen, i32 0, i32 12), align 8
  %30 = load %union.xenpf_efi_info*, %union.xenpf_efi_info** %3, align 8
  %31 = bitcast %union.xenpf_efi_info* %30 to %struct.anon.28*
  %32 = getelementptr inbounds %struct.anon.28, %struct.anon.28* %31, i32 0, i32 1
  %33 = load i32, i32* %32, align 8
  %34 = zext i32 %33 to i64
  store i64 %34, i64* getelementptr inbounds (%struct.efi_system_table_t, %struct.efi_system_table_t* @efi_systab_xen, i32 0, i32 11), align 8
  %35 = getelementptr inbounds %struct.xen_platform_op, %struct.xen_platform_op* %2, i32 0, i32 0
  store i32 50, i32* %35, align 8
  %36 = getelementptr inbounds %struct.xen_platform_op, %struct.xen_platform_op* %2, i32 0, i32 2
  %37 = bitcast %union.anon.16* %36 to %struct.xenpf_firmware_info*
  %38 = getelementptr inbounds %struct.xenpf_firmware_info, %struct.xenpf_firmware_info* %37, i32 0, i32 0
  store i32 4, i32* %38, align 8
  %39 = getelementptr inbounds %struct.xen_platform_op, %struct.xen_platform_op* %2, i32 0, i32 2
  %40 = bitcast %union.anon.16* %39 to %struct.xenpf_firmware_info*
  %41 = getelementptr inbounds %struct.xenpf_firmware_info, %struct.xenpf_firmware_info* %40, i32 0, i32 1
  store i32 2, i32* %41, align 4
  %42 = load %union.xenpf_efi_info*, %union.xenpf_efi_info** %3, align 8
  %43 = bitcast %union.xenpf_efi_info* %42 to %struct.anon.29*
  %44 = getelementptr inbounds %struct.anon.29, %struct.anon.29* %43, i32 0, i32 1
  store i32 200, i32* %44, align 4
  br label %45

45:                                               ; preds = %25
  %46 = load %union.xenpf_efi_info*, %union.xenpf_efi_info** %3, align 8
  %47 = bitcast %union.xenpf_efi_info* %46 to %struct.anon.29*
  %48 = getelementptr inbounds %struct.anon.29, %struct.anon.29* %47, i32 0, i32 2
  store i8* bitcast ([100 x i16]* @vendor to i8*), i8** %48, align 8
  br label %49

49:                                               ; preds = %45
  %50 = call i32 @HYPERVISOR_platform_op(%struct.xen_platform_op* %2)
  %51 = icmp eq i32 %50, 0
  br i1 %51, label %52, label %59

52:                                               ; preds = %49
  %53 = load i64, i64* @phys_base, align 8
  %54 = add i64 sub (i64 ptrtoint ([100 x i16]* @vendor to i64), i64 -2147483648), %53
  store i64 %54, i64* getelementptr inbounds (%struct.efi_system_table_t, %struct.efi_system_table_t* @efi_systab_xen, i32 0, i32 1), align 8
  %55 = load %union.xenpf_efi_info*, %union.xenpf_efi_info** %3, align 8
  %56 = bitcast %union.xenpf_efi_info* %55 to %struct.anon.29*
  %57 = getelementptr inbounds %struct.anon.29, %struct.anon.29* %56, i32 0, i32 0
  %58 = load i32, i32* %57, align 8
  store i32 %58, i32* getelementptr inbounds (%struct.efi_system_table_t, %struct.efi_system_table_t* @efi_systab_xen, i32 0, i32 2), align 8
  br label %62

59:                                               ; preds = %49
  %60 = load i64, i64* @phys_base, align 8
  %61 = add i64 sub (i64 ptrtoint ([8 x i32]* @.str.1 to i64), i64 -2147483648), %60
  store i64 %61, i64* getelementptr inbounds (%struct.efi_system_table_t, %struct.efi_system_table_t* @efi_systab_xen, i32 0, i32 1), align 8
  br label %62

62:                                               ; preds = %59, %52
  %63 = getelementptr inbounds %struct.xen_platform_op, %struct.xen_platform_op* %2, i32 0, i32 0
  store i32 50, i32* %63, align 8
  %64 = getelementptr inbounds %struct.xen_platform_op, %struct.xen_platform_op* %2, i32 0, i32 2
  %65 = bitcast %union.anon.16* %64 to %struct.xenpf_firmware_info*
  %66 = getelementptr inbounds %struct.xenpf_firmware_info, %struct.xenpf_firmware_info* %65, i32 0, i32 0
  store i32 4, i32* %66, align 8
  %67 = getelementptr inbounds %struct.xen_platform_op, %struct.xen_platform_op* %2, i32 0, i32 2
  %68 = bitcast %union.anon.16* %67 to %struct.xenpf_firmware_info*
  %69 = getelementptr inbounds %struct.xenpf_firmware_info, %struct.xenpf_firmware_info* %68, i32 0, i32 1
  store i32 0, i32* %69, align 4
  %70 = call i32 @HYPERVISOR_platform_op(%struct.xen_platform_op* %2)
  %71 = icmp eq i32 %70, 0
  br i1 %71, label %72, label %76

72:                                               ; preds = %62
  %73 = load %union.xenpf_efi_info*, %union.xenpf_efi_info** %3, align 8
  %74 = bitcast %union.xenpf_efi_info* %73 to i32*
  %75 = load i32, i32* %74, align 8
  store i32 %75, i32* getelementptr inbounds (%struct.efi_system_table_t, %struct.efi_system_table_t* @efi_systab_xen, i32 0, i32 0, i32 1), align 8
  br label %76

76:                                               ; preds = %72, %62
  %77 = getelementptr inbounds %struct.xen_platform_op, %struct.xen_platform_op* %2, i32 0, i32 0
  store i32 50, i32* %77, align 8
  %78 = getelementptr inbounds %struct.xen_platform_op, %struct.xen_platform_op* %2, i32 0, i32 2
  %79 = bitcast %union.anon.16* %78 to %struct.xenpf_firmware_info*
  %80 = getelementptr inbounds %struct.xenpf_firmware_info, %struct.xenpf_firmware_info* %79, i32 0, i32 0
  store i32 4, i32* %80, align 8
  %81 = getelementptr inbounds %struct.xen_platform_op, %struct.xen_platform_op* %2, i32 0, i32 2
  %82 = bitcast %union.anon.16* %81 to %struct.xenpf_firmware_info*
  %83 = getelementptr inbounds %struct.xenpf_firmware_info, %struct.xenpf_firmware_info* %82, i32 0, i32 1
  store i32 4, i32* %83, align 4
  %84 = call i32 @HYPERVISOR_platform_op(%struct.xen_platform_op* %2)
  %85 = icmp eq i32 %84, 0
  br i1 %85, label %86, label %90

86:                                               ; preds = %76
  %87 = load %union.xenpf_efi_info*, %union.xenpf_efi_info** %3, align 8
  %88 = bitcast %union.xenpf_efi_info* %87 to i32*
  %89 = load i32, i32* %88, align 8
  store i32 %89, i32* getelementptr inbounds (%struct.efi, %struct.efi* @efi, i32 0, i32 1), align 8
  br label %90

90:                                               ; preds = %86, %76
  store %struct.efi_system_table_t* @efi_systab_xen, %struct.efi_system_table_t** %1, align 8
  br label %91

91:                                               ; preds = %90, %24
  %92 = load %struct.efi_system_table_t*, %struct.efi_system_table_t** %1, align 8
  ret %struct.efi_system_table_t* %92
}

declare i8* @strncpy(i8*, i8*, i64) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @__phys_addr_nodebug(i64 %0) #2 {
  %2 = alloca i64, align 8
  %3 = alloca i64, align 8
  store i64 %0, i64* %2, align 8
  %4 = load i64, i64* %2, align 8
  %5 = sub i64 %4, -2147483648
  store i64 %5, i64* %3, align 8
  %6 = load i64, i64* %3, align 8
  %7 = load i64, i64* %2, align 8
  %8 = load i64, i64* %3, align 8
  %9 = icmp ugt i64 %7, %8
  br i1 %9, label %10, label %12

10:                                               ; preds = %1
  %11 = load i64, i64* @phys_base, align 8
  br label %15

12:                                               ; preds = %1
  %13 = load i64, i64* @page_offset_base, align 8
  %14 = sub i64 -2147483648, %13
  br label %15

15:                                               ; preds = %12, %10
  %16 = phi i64 [ %11, %10 ], [ %14, %12 ]
  %17 = add i64 %6, %16
  store i64 %17, i64* %2, align 8
  %18 = load i64, i64* %2, align 8
  ret i64 %18
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @xen_efi_get_secureboot() #2 {
  %1 = alloca i32, align 4
  %2 = alloca i64, align 8
  %3 = alloca i8, align 1
  %4 = alloca i8, align 1
  %5 = alloca i8, align 1
  %6 = alloca i64, align 8
  store i64 1, i64* %6, align 8
  %7 = load i64 (i16*, %struct.guid_t*, i32*, i64*, i8*)*, i64 (i16*, %struct.guid_t*, i32*, i64*, i8*)** getelementptr inbounds (%struct.efi, %struct.efi* @efi, i32 0, i32 24), align 8
  %8 = call i64 %7(i16* bitcast ([11 x i32]* @.str.2 to i16*), %struct.guid_t* @xen_efi_get_secureboot.efi_variable_guid, i32* null, i64* %6, i8* %4)
  store i64 %8, i64* %2, align 8
  %9 = load i64, i64* %2, align 8
  %10 = icmp eq i64 %9, -9223372036854775794
  br i1 %10, label %11, label %12

11:                                               ; preds = %0
  store i32 2, i32* %1, align 4
  br label %47

12:                                               ; preds = %0
  %13 = load i64, i64* %2, align 8
  %14 = icmp ne i64 %13, 0
  br i1 %14, label %15, label %16

15:                                               ; preds = %12
  br label %45

16:                                               ; preds = %12
  store i64 1, i64* %6, align 8
  %17 = load i64 (i16*, %struct.guid_t*, i32*, i64*, i8*)*, i64 (i16*, %struct.guid_t*, i32*, i64*, i8*)** getelementptr inbounds (%struct.efi, %struct.efi* @efi, i32 0, i32 24), align 8
  %18 = call i64 %17(i16* bitcast ([10 x i32]* @.str.3 to i16*), %struct.guid_t* @xen_efi_get_secureboot.efi_variable_guid, i32* null, i64* %6, i8* %5)
  store i64 %18, i64* %2, align 8
  %19 = load i64, i64* %2, align 8
  %20 = icmp ne i64 %19, 0
  br i1 %20, label %21, label %22

21:                                               ; preds = %16
  br label %45

22:                                               ; preds = %16
  %23 = load i8, i8* %4, align 1
  %24 = zext i8 %23 to i32
  %25 = icmp eq i32 %24, 0
  br i1 %25, label %30, label %26

26:                                               ; preds = %22
  %27 = load i8, i8* %5, align 1
  %28 = zext i8 %27 to i32
  %29 = icmp eq i32 %28, 1
  br i1 %29, label %30, label %31

30:                                               ; preds = %26, %22
  store i32 2, i32* %1, align 4
  br label %47

31:                                               ; preds = %26
  store i64 1, i64* %6, align 8
  %32 = load i64 (i16*, %struct.guid_t*, i32*, i64*, i8*)*, i64 (i16*, %struct.guid_t*, i32*, i64*, i8*)** getelementptr inbounds (%struct.efi, %struct.efi* @efi, i32 0, i32 24), align 8
  %33 = call i64 %32(i16* bitcast ([13 x i32]* @.str.4 to i16*), %struct.guid_t* @xen_efi_get_secureboot.shim_guid, i32* null, i64* %6, i8* %3)
  store i64 %33, i64* %2, align 8
  %34 = load i64, i64* %2, align 8
  %35 = icmp ne i64 %34, 0
  br i1 %35, label %36, label %37

36:                                               ; preds = %31
  br label %43

37:                                               ; preds = %31
  %38 = load i8, i8* %3, align 1
  %39 = zext i8 %38 to i32
  %40 = icmp eq i32 %39, 1
  br i1 %40, label %41, label %42

41:                                               ; preds = %37
  store i32 2, i32* %1, align 4
  br label %47

42:                                               ; preds = %37
  br label %43

43:                                               ; preds = %42, %36
  %44 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([32 x i8], [32 x i8]* @.str.5, i32 0, i32 0)) #7
  store i32 3, i32* %1, align 4
  br label %47

45:                                               ; preds = %21, %15
  %46 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([48 x i8], [48 x i8]* @.str.6, i32 0, i32 0)) #7
  store i32 1, i32* %1, align 4
  br label %47

47:                                               ; preds = %45, %43, %41, %30, %11
  %48 = load i32, i32* %1, align 4
  ret i32 %48
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @HYPERVISOR_platform_op(%struct.xen_platform_op* %0) #2 {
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
  %21 = call { i64, i64, i64 } asm sideeffect "call hypercall_page+${3:c}", "={rax},={rsp},={rdi},i,1,2,~{memory},~{r8},~{r10},~{rdx},~{rsi},~{dirflag},~{fpsr},~{flags}"(i64 224, i64 %19, i64 %20) #4, !srcloc !4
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

declare i64 @xen_efi_get_time(%struct.efi_time_t*, %struct.efi_time_cap_t*) #1

declare i64 @xen_efi_set_time(%struct.efi_time_t*) #1

declare i64 @xen_efi_get_wakeup_time(i8*, i8*, %struct.efi_time_t*) #1

declare i64 @xen_efi_set_wakeup_time(i8 zeroext, %struct.efi_time_t*) #1

declare i64 @xen_efi_get_variable(i16*, %struct.guid_t*, i32*, i64*, i8*) #1

declare i64 @xen_efi_get_next_variable(i64*, i16*, %struct.guid_t*) #1

declare i64 @xen_efi_set_variable(i16*, %struct.guid_t*, i32, i64, i8*) #1

declare i64 @xen_efi_query_variable_info(i32, i64*, i64*, i64*) #1

declare i64 @xen_efi_update_capsule(%struct.efi_capsule_header_t**, i64, i64) #1

declare i64 @xen_efi_query_capsule_caps(%struct.efi_capsule_header_t**, i64, i64*, i32*) #1

declare i64 @xen_efi_get_next_high_mono_count(i32*) #1

declare void @xen_efi_reset_system(i32, i64, i64, i16*) #1

; Function Attrs: nounwind readonly
declare i64 @llvm.read_register.i64(metadata) #3

; Function Attrs: nounwind
declare void @llvm.write_register.i64(metadata, i64) #4

; Function Attrs: cold
declare i32 @printk(i8*, ...) #5

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #6

attributes #0 = { cold noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind readonly }
attributes #4 = { nounwind }
attributes #5 = { cold "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #6 = { argmemonly nounwind willreturn }
attributes #7 = { cold }

!llvm.named.register.rsp = !{!0}
!llvm.module.flags = !{!1}
!llvm.ident = !{!2}

!0 = !{!"rsp"}
!1 = !{i32 1, !"wchar_size", i32 4}
!2 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!3 = !{i32 -2147097284, i32 -2147097245, i32 -2147097224, i32 -2147097187, i32 -2147097164, i32 -2147097294}
!4 = !{i32 -2141565244}
