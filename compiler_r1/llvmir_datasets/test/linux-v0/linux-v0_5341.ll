; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/5341.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/firmware/efi/tpm.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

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
%struct.linux_efi_tpm_eventlog = type { i32, i8, [0 x i8] }

@efi = external global %struct.efi, align 8
@.str = private unnamed_addr constant [45 x i8] c"\013Failed to map TPM Event Log table @ 0x%lx\0A\00", align 1

; Function Attrs: cold noinline nounwind optnone uwtable
define i32 @efi_tpm_eventlog_init() #0 section ".init.text" {
  %1 = alloca i32, align 4
  %2 = alloca %struct.linux_efi_tpm_eventlog*, align 8
  %3 = alloca i32, align 4
  %4 = load i64, i64* getelementptr inbounds (%struct.efi, %struct.efi* @efi, i32 0, i32 19), align 8
  %5 = icmp eq i64 %4, -1
  br i1 %5, label %6, label %7

6:                                                ; preds = %0
  store i32 0, i32* %1, align 4
  br label %29

7:                                                ; preds = %0
  %8 = load i64, i64* getelementptr inbounds (%struct.efi, %struct.efi* @efi, i32 0, i32 19), align 8
  %9 = call i8* @early_memremap(i64 %8, i64 8)
  %10 = bitcast i8* %9 to %struct.linux_efi_tpm_eventlog*
  store %struct.linux_efi_tpm_eventlog* %10, %struct.linux_efi_tpm_eventlog** %2, align 8
  %11 = load %struct.linux_efi_tpm_eventlog*, %struct.linux_efi_tpm_eventlog** %2, align 8
  %12 = icmp ne %struct.linux_efi_tpm_eventlog* %11, null
  br i1 %12, label %16, label %13

13:                                               ; preds = %7
  %14 = load i64, i64* getelementptr inbounds (%struct.efi, %struct.efi* @efi, i32 0, i32 19), align 8
  %15 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([45 x i8], [45 x i8]* @.str, i32 0, i32 0), i64 %14) #3
  store i64 -1, i64* getelementptr inbounds (%struct.efi, %struct.efi* @efi, i32 0, i32 19), align 8
  store i32 -12, i32* %1, align 4
  br label %29

16:                                               ; preds = %7
  %17 = load %struct.linux_efi_tpm_eventlog*, %struct.linux_efi_tpm_eventlog** %2, align 8
  %18 = getelementptr inbounds %struct.linux_efi_tpm_eventlog, %struct.linux_efi_tpm_eventlog* %17, i32 0, i32 0
  %19 = load i32, i32* %18, align 4
  %20 = zext i32 %19 to i64
  %21 = add i64 8, %20
  %22 = trunc i64 %21 to i32
  store i32 %22, i32* %3, align 4
  %23 = load i64, i64* getelementptr inbounds (%struct.efi, %struct.efi* @efi, i32 0, i32 19), align 8
  %24 = load i32, i32* %3, align 4
  %25 = zext i32 %24 to i64
  %26 = call i32 @memblock_reserve(i64 %23, i64 %25)
  %27 = load %struct.linux_efi_tpm_eventlog*, %struct.linux_efi_tpm_eventlog** %2, align 8
  %28 = bitcast %struct.linux_efi_tpm_eventlog* %27 to i8*
  call void @early_memunmap(i8* %28, i64 8)
  store i32 0, i32* %1, align 4
  br label %29

29:                                               ; preds = %16, %13, %6
  %30 = load i32, i32* %1, align 4
  ret i32 %30
}

declare i8* @early_memremap(i64, i64) #1

; Function Attrs: cold
declare i32 @printk(i8*, ...) #2

declare i32 @memblock_reserve(i64, i64) #1

declare void @early_memunmap(i8*, i64) #1


!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
