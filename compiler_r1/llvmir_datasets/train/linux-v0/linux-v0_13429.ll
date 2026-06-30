; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/13429.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/firmware/iscsi_ibft_find.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm "\09.section \22___kcrctab_gpl+ibft_addr\22, \22a\22\09"
module asm "\09.weak\09__crc_ibft_addr\09\09\09\09"
module asm "\09.long\09__crc_ibft_addr\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab_gpl+ibft_addr\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_ibft_addr:\09\09\09\09"
module asm "\09.long\09ibft_addr- .\09\09\09\09"
module asm "\09.long\09__kstrtab_ibft_addr- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"

%struct.acpi_table_ibft = type { %struct.acpi_table_header, [12 x i8] }
%struct.acpi_table_header = type { [4 x i8], i32, i8, i8, [6 x i8], [8 x i8], i32, [4 x i8], i32 }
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
%struct.anon = type { i8* }

@__kstrtab_ibft_addr = internal constant [10 x i8] c"ibft_addr\00", section "__ksymtab_strings", align 1
@ibft_addr = common global %struct.acpi_table_ibft* null, align 8
@__addressable_ibft_addr43 = internal global i8* bitcast (%struct.acpi_table_ibft** @ibft_addr to i8*), section ".discard.addressable", align 8
@efi = external global %struct.efi, align 8
@ibft_signs = internal constant [2 x %struct.anon] [%struct.anon { i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.1, i32 0, i32 0) }, %struct.anon { i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.2, i32 0, i32 0) }], align 16
@.str = private unnamed_addr constant [24 x i8] c"\016iBFT found at 0x%lx.\0A\00", align 1
@page_offset_base = external global i64, align 8
@.str.1 = private unnamed_addr constant [5 x i8] c"iBFT\00", align 1
@.str.2 = private unnamed_addr constant [5 x i8] c"BIFT\00", align 1
@phys_base = external global i64, align 8
@llvm.used = appending global [2 x i8*] [i8* getelementptr inbounds ([10 x i8], [10 x i8]* @__kstrtab_ibft_addr, i32 0, i32 0), i8* bitcast (i8** @__addressable_ibft_addr43 to i8*)], section "llvm.metadata"

; Function Attrs: cold noinline nounwind optnone uwtable
define i64 @find_ibft_region(i64* %0) #0 section ".init.text" {
  %2 = alloca i64, align 8
  %3 = alloca i64*, align 8
  store i64* %0, i64** %3, align 8
  store %struct.acpi_table_ibft* null, %struct.acpi_table_ibft** @ibft_addr, align 8
  %4 = call zeroext i1 @efi_enabled(i32 0)
  br i1 %4, label %7, label %5

5:                                                ; preds = %1
  %6 = call i32 @find_ibft_in_mem() #4
  br label %7

7:                                                ; preds = %5, %1
  %8 = load %struct.acpi_table_ibft*, %struct.acpi_table_ibft** @ibft_addr, align 8
  %9 = icmp ne %struct.acpi_table_ibft* %8, null
  br i1 %9, label %10, label %23

10:                                               ; preds = %7
  %11 = load %struct.acpi_table_ibft*, %struct.acpi_table_ibft** @ibft_addr, align 8
  %12 = getelementptr inbounds %struct.acpi_table_ibft, %struct.acpi_table_ibft* %11, i32 0, i32 0
  %13 = getelementptr inbounds %struct.acpi_table_header, %struct.acpi_table_header* %12, i32 0, i32 1
  %14 = load i32, i32* %13, align 1
  %15 = add i32 %14, 4095
  %16 = and i32 %15, -4096
  %17 = zext i32 %16 to i64
  %18 = load i64*, i64** %3, align 8
  store i64 %17, i64* %18, align 8
  %19 = load %struct.acpi_table_ibft*, %struct.acpi_table_ibft** @ibft_addr, align 8
  %20 = bitcast %struct.acpi_table_ibft* %19 to i8*
  %21 = call i32 @isa_virt_to_bus(i8* %20)
  %22 = zext i32 %21 to i64
  store i64 %22, i64* %2, align 8
  br label %25

23:                                               ; preds = %7
  %24 = load i64*, i64** %3, align 8
  store i64 0, i64* %24, align 8
  store i64 0, i64* %2, align 8
  br label %25

25:                                               ; preds = %23, %10
  %26 = load i64, i64* %2, align 8
  ret i64 %26
}

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i1 @efi_enabled(i32 %0) #1 {
  %2 = alloca i64, align 8
  %3 = alloca i64*, align 8
  %4 = alloca i8, align 1
  %5 = alloca i32, align 4
  store i32 %0, i32* %5, align 4
  %6 = load i32, i32* %5, align 4
  %7 = sext i32 %6 to i64
  store i64 %7, i64* %2, align 8
  store i64* getelementptr inbounds (%struct.efi, %struct.efi* @efi, i32 0, i32 36), i64** %3, align 8
  %8 = load i64*, i64** %3, align 8
  %9 = load i64, i64* %2, align 8
  call void asm sideeffect " btq  $2,$1\0A\09setc $0\0A", "=*qm,*m,Ir,~{dirflag},~{fpsr},~{flags}"(i8* %4, i64* %8, i64 %9) #5, !srcloc !2
  %10 = load i8, i8* %4, align 1
  %11 = trunc i8 %10 to i1
  %12 = zext i1 %11 to i32
  %13 = icmp ne i32 %12, 0
  ret i1 %13
}

; Function Attrs: cold noinline nounwind optnone uwtable
define internal i32 @find_ibft_in_mem() #0 section ".init.text" {
  %1 = alloca i64, align 8
  %2 = alloca i32, align 4
  %3 = alloca i8*, align 8
  %4 = alloca i32, align 4
  %5 = alloca i64*, align 8
  store i32 0, i32* %2, align 4
  store i64 524288, i64* %1, align 8
  br label %6

6:                                                ; preds = %55, %0
  %7 = load i64, i64* %1, align 8
  %8 = icmp ult i64 %7, 1048576
  br i1 %8, label %9, label %58

9:                                                ; preds = %6
  %10 = load i64, i64* %1, align 8
  %11 = icmp eq i64 %10, 655360
  br i1 %11, label %12, label %15

12:                                               ; preds = %9
  %13 = load i64, i64* %1, align 8
  %14 = add i64 %13, 131072
  store i64 %14, i64* %1, align 8
  br label %15

15:                                               ; preds = %12, %9
  %16 = load i64, i64* %1, align 8
  %17 = call i8* @phys_to_virt(i64 %16)
  store i8* %17, i8** %3, align 8
  store i32 0, i32* %4, align 4
  br label %18

18:                                               ; preds = %51, %15
  %19 = load i32, i32* %4, align 4
  %20 = sext i32 %19 to i64
  %21 = icmp ult i64 %20, 2
  br i1 %21, label %22, label %54

22:                                               ; preds = %18
  %23 = load i8*, i8** %3, align 8
  %24 = load i32, i32* %4, align 4
  %25 = sext i32 %24 to i64
  %26 = getelementptr inbounds [2 x %struct.anon], [2 x %struct.anon]* @ibft_signs, i64 0, i64 %25
  %27 = getelementptr inbounds %struct.anon, %struct.anon* %26, i32 0, i32 0
  %28 = load i8*, i8** %27, align 8
  %29 = call i32 @memcmp(i8* %23, i8* %28, i64 4)
  %30 = icmp eq i32 %29, 0
  br i1 %30, label %31, label %50

31:                                               ; preds = %22
  %32 = load i64, i64* %1, align 8
  %33 = add i64 %32, 4
  %34 = call i8* @phys_to_virt(i64 %33)
  %35 = bitcast i8* %34 to i64*
  store i64* %35, i64** %5, align 8
  %36 = load i64*, i64** %5, align 8
  %37 = load i64, i64* %36, align 8
  %38 = trunc i64 %37 to i32
  store i32 %38, i32* %2, align 4
  %39 = load i64, i64* %1, align 8
  %40 = load i32, i32* %2, align 4
  %41 = zext i32 %40 to i64
  %42 = add i64 %39, %41
  %43 = icmp ule i64 %42, 1048575
  br i1 %43, label %44, label %49

44:                                               ; preds = %31
  %45 = load i8*, i8** %3, align 8
  %46 = bitcast i8* %45 to %struct.acpi_table_ibft*
  store %struct.acpi_table_ibft* %46, %struct.acpi_table_ibft** @ibft_addr, align 8
  %47 = load i64, i64* %1, align 8
  %48 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str, i32 0, i32 0), i64 %47) #4
  br label %59

49:                                               ; preds = %31
  br label %50

50:                                               ; preds = %49, %22
  br label %51

51:                                               ; preds = %50
  %52 = load i32, i32* %4, align 4
  %53 = add nsw i32 %52, 1
  store i32 %53, i32* %4, align 4
  br label %18

54:                                               ; preds = %18
  br label %55

55:                                               ; preds = %54
  %56 = load i64, i64* %1, align 8
  %57 = add i64 %56, 16
  store i64 %57, i64* %1, align 8
  br label %6

58:                                               ; preds = %6
  br label %59

59:                                               ; preds = %58, %44
  %60 = load i32, i32* %2, align 4
  ret i32 %60
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @isa_virt_to_bus(i8* %0) #1 {
  %2 = alloca i8*, align 8
  store i8* %0, i8** %2, align 8
  %3 = load i8*, i8** %2, align 8
  %4 = call i64 @virt_to_phys(i8* %3)
  %5 = trunc i64 %4 to i32
  ret i32 %5
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @phys_to_virt(i64 %0) #1 {
  %2 = alloca i64, align 8
  store i64 %0, i64* %2, align 8
  %3 = load i64, i64* %2, align 8
  %4 = load i64, i64* @page_offset_base, align 8
  %5 = add i64 %3, %4
  %6 = inttoptr i64 %5 to i8*
  ret i8* %6
}

declare i32 @memcmp(i8*, i8*, i64) #2

; Function Attrs: cold
declare i32 @printk(i8*, ...) #3

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @virt_to_phys(i8* %0) #1 {
  %2 = alloca i8*, align 8
  store i8* %0, i8** %2, align 8
  %3 = load i8*, i8** %2, align 8
  %4 = ptrtoint i8* %3 to i64
  %5 = call i64 @__phys_addr_nodebug(i64 %4)
  ret i64 %5
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @__phys_addr_nodebug(i64 %0) #1 {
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

attributes #0 = { cold noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { cold "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { cold }
attributes #5 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!2 = !{i32 -2146934108, i32 -2146934088}
