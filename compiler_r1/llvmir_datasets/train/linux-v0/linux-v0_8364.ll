; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/8364.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/acpi/processor_core.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm "\09.section \22___kcrctab_gpl+acpi_get_phys_id\22, \22a\22\09"
module asm "\09.weak\09__crc_acpi_get_phys_id\09\09\09\09"
module asm "\09.long\09__crc_acpi_get_phys_id\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab_gpl+acpi_get_phys_id\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_acpi_get_phys_id:\09\09\09\09"
module asm "\09.long\09acpi_get_phys_id- .\09\09\09\09"
module asm "\09.long\09__kstrtab_acpi_get_phys_id- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___kcrctab_gpl+acpi_get_cpuid\22, \22a\22\09"
module asm "\09.weak\09__crc_acpi_get_cpuid\09\09\09\09"
module asm "\09.long\09__crc_acpi_get_cpuid\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab_gpl+acpi_get_cpuid\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_acpi_get_cpuid:\09\09\09\09"
module asm "\09.long\09acpi_get_cpuid- .\09\09\09\09"
module asm "\09.long\09__kstrtab_acpi_get_cpuid- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"

%struct.cpumask = type { [8 x i64] }
%struct.acpi_buffer = type { i64, i8* }
%struct.acpi_table_madt = type { %struct.acpi_table_header, i32, i32 }
%struct.acpi_table_header = type { [4 x i8], i32, i8, i8, [6 x i8], [8 x i8], i32, [4 x i8], i32 }
%struct.acpi_subtable_header = type { i8, i8 }
%union.acpi_object = type { %struct.anon.4 }
%struct.anon.4 = type { i32, i32, i64, i32 }
%struct.acpi_object_list = type { i32, %union.acpi_object* }
%struct.anon.1 = type { i32, i32, i8* }
%struct.acpi_madt_local_apic = type { %struct.acpi_subtable_header, i8, i8, i32 }
%struct.acpi_madt_local_x2apic = type { %struct.acpi_subtable_header, i16, i32, i32, i32 }
%struct.acpi_madt_local_sapic = type <{ %struct.acpi_subtable_header, i8, i8, i8, [3 x i8], i32, i32, [1 x i8] }>
%struct.acpi_madt_generic_interrupt = type <{ %struct.acpi_subtable_header, i16, i32, i32, i32, i32, i32, i64, i64, i64, i64, i32, i64, i64, i8, [3 x i8] }>
%struct.acpi_madt_io_apic = type { %struct.acpi_subtable_header, i8, i8, i32, i32 }

@.str = private unnamed_addr constant [5 x i8] c"APIC\00", align 1
@__kstrtab_acpi_get_phys_id = internal constant [17 x i8] c"acpi_get_phys_id\00", section "__ksymtab_strings", align 1
@__addressable_acpi_get_phys_id208 = internal global i8* bitcast (i32 (i8*, i32, i32)* @acpi_get_phys_id to i8*), section ".discard.addressable", align 8
@nr_cpu_ids = external global i32, align 4
@__cpu_possible_mask = external global %struct.cpumask, align 8
@x86_cpu_to_apicid = external global i16, section ".data..percpu..read_mostly", align 2
@__per_cpu_offset = external global [512 x i64], align 16
@__kstrtab_acpi_get_cpuid = internal constant [15 x i8] c"acpi_get_cpuid\00", section "__ksymtab_strings", align 1
@__addressable_acpi_get_cpuid264 = internal global i8* bitcast (i32 (i8*, i32, i32)* @acpi_get_cpuid to i8*), section ".discard.addressable", align 8
@map_mat_entry.buffer = private unnamed_addr constant %struct.acpi_buffer { i64 -1, i8* null }, align 8
@.str.1 = private unnamed_addr constant [5 x i8] c"_MAT\00", align 1
@get_madt_table.madt = internal global %struct.acpi_table_madt* null, align 8
@get_madt_table.read_madt = internal global i32 0, align 4
@parse_mat_ioapic_entry.buffer = private unnamed_addr constant %struct.acpi_buffer { i64 -1, i8* null }, align 8
@llvm.used = appending global [4 x i8*] [i8* getelementptr inbounds ([17 x i8], [17 x i8]* @__kstrtab_acpi_get_phys_id, i32 0, i32 0), i8* bitcast (i8** @__addressable_acpi_get_phys_id208 to i8*), i8* getelementptr inbounds ([15 x i8], [15 x i8]* @__kstrtab_acpi_get_cpuid, i32 0, i32 0), i8* bitcast (i8** @__addressable_acpi_get_cpuid264 to i8*)], section "llvm.metadata"

; Function Attrs: cold noinline nounwind optnone uwtable
define i32 @acpi_map_madt_entry(i32 %0) #0 section ".init.text" {
  %2 = alloca i32, align 4
  %3 = alloca i32, align 4
  %4 = alloca %struct.acpi_table_madt*, align 8
  %5 = alloca i32, align 4
  store i32 %0, i32* %3, align 4
  store %struct.acpi_table_madt* null, %struct.acpi_table_madt** %4, align 8
  %6 = bitcast %struct.acpi_table_madt** %4 to %struct.acpi_table_header**
  %7 = call i32 @acpi_get_table(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str, i32 0, i32 0), i32 0, %struct.acpi_table_header** %6)
  %8 = load %struct.acpi_table_madt*, %struct.acpi_table_madt** %4, align 8
  %9 = icmp ne %struct.acpi_table_madt* %8, null
  br i1 %9, label %11, label %10

10:                                               ; preds = %1
  store i32 -1, i32* %2, align 4
  br label %18

11:                                               ; preds = %1
  %12 = load %struct.acpi_table_madt*, %struct.acpi_table_madt** %4, align 8
  %13 = load i32, i32* %3, align 4
  %14 = call i32 @map_madt_entry(%struct.acpi_table_madt* %12, i32 1, i32 %13)
  store i32 %14, i32* %5, align 4
  %15 = load %struct.acpi_table_madt*, %struct.acpi_table_madt** %4, align 8
  %16 = bitcast %struct.acpi_table_madt* %15 to %struct.acpi_table_header*
  call void @acpi_put_table(%struct.acpi_table_header* %16)
  %17 = load i32, i32* %5, align 4
  store i32 %17, i32* %2, align 4
  br label %18

18:                                               ; preds = %11, %10
  %19 = load i32, i32* %2, align 4
  ret i32 %19
}

declare i32 @acpi_get_table(i8*, i32, %struct.acpi_table_header**) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @map_madt_entry(%struct.acpi_table_madt* %0, i32 %1, i32 %2) #2 {
  %4 = alloca i32, align 4
  %5 = alloca %struct.acpi_table_madt*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i64, align 8
  %9 = alloca i64, align 8
  %10 = alloca i32, align 4
  %11 = alloca %struct.acpi_subtable_header*, align 8
  store %struct.acpi_table_madt* %0, %struct.acpi_table_madt** %5, align 8
  store i32 %1, i32* %6, align 4
  store i32 %2, i32* %7, align 4
  store i32 -1, i32* %10, align 4
  %12 = load %struct.acpi_table_madt*, %struct.acpi_table_madt** %5, align 8
  %13 = icmp ne %struct.acpi_table_madt* %12, null
  br i1 %13, label %16, label %14

14:                                               ; preds = %3
  %15 = load i32, i32* %10, align 4
  store i32 %15, i32* %4, align 4
  br label %102

16:                                               ; preds = %3
  %17 = load %struct.acpi_table_madt*, %struct.acpi_table_madt** %5, align 8
  %18 = ptrtoint %struct.acpi_table_madt* %17 to i64
  store i64 %18, i64* %9, align 8
  %19 = load i64, i64* %9, align 8
  %20 = load %struct.acpi_table_madt*, %struct.acpi_table_madt** %5, align 8
  %21 = getelementptr inbounds %struct.acpi_table_madt, %struct.acpi_table_madt* %20, i32 0, i32 0
  %22 = getelementptr inbounds %struct.acpi_table_header, %struct.acpi_table_header* %21, i32 0, i32 1
  %23 = load i32, i32* %22, align 1
  %24 = zext i32 %23 to i64
  %25 = add i64 %19, %24
  store i64 %25, i64* %8, align 8
  %26 = load i64, i64* %9, align 8
  %27 = add i64 %26, 44
  store i64 %27, i64* %9, align 8
  br label %28

28:                                               ; preds = %93, %16
  %29 = load i64, i64* %9, align 8
  %30 = add i64 %29, 2
  %31 = load i64, i64* %8, align 8
  %32 = icmp ult i64 %30, %31
  br i1 %32, label %33, label %100

33:                                               ; preds = %28
  %34 = load i64, i64* %9, align 8
  %35 = inttoptr i64 %34 to %struct.acpi_subtable_header*
  store %struct.acpi_subtable_header* %35, %struct.acpi_subtable_header** %11, align 8
  %36 = load %struct.acpi_subtable_header*, %struct.acpi_subtable_header** %11, align 8
  %37 = getelementptr inbounds %struct.acpi_subtable_header, %struct.acpi_subtable_header* %36, i32 0, i32 0
  %38 = load i8, i8* %37, align 1
  %39 = zext i8 %38 to i32
  %40 = icmp eq i32 %39, 0
  br i1 %40, label %41, label %48

41:                                               ; preds = %33
  %42 = load %struct.acpi_subtable_header*, %struct.acpi_subtable_header** %11, align 8
  %43 = load i32, i32* %7, align 4
  %44 = call i32 @map_lapic_id(%struct.acpi_subtable_header* %42, i32 %43, i32* %10)
  %45 = icmp ne i32 %44, 0
  br i1 %45, label %47, label %46

46:                                               ; preds = %41
  br label %100

47:                                               ; preds = %41
  br label %93

48:                                               ; preds = %33
  %49 = load %struct.acpi_subtable_header*, %struct.acpi_subtable_header** %11, align 8
  %50 = getelementptr inbounds %struct.acpi_subtable_header, %struct.acpi_subtable_header* %49, i32 0, i32 0
  %51 = load i8, i8* %50, align 1
  %52 = zext i8 %51 to i32
  %53 = icmp eq i32 %52, 9
  br i1 %53, label %54, label %62

54:                                               ; preds = %48
  %55 = load %struct.acpi_subtable_header*, %struct.acpi_subtable_header** %11, align 8
  %56 = load i32, i32* %6, align 4
  %57 = load i32, i32* %7, align 4
  %58 = call i32 @map_x2apic_id(%struct.acpi_subtable_header* %55, i32 %56, i32 %57, i32* %10)
  %59 = icmp ne i32 %58, 0
  br i1 %59, label %61, label %60

60:                                               ; preds = %54
  br label %100

61:                                               ; preds = %54
  br label %92

62:                                               ; preds = %48
  %63 = load %struct.acpi_subtable_header*, %struct.acpi_subtable_header** %11, align 8
  %64 = getelementptr inbounds %struct.acpi_subtable_header, %struct.acpi_subtable_header* %63, i32 0, i32 0
  %65 = load i8, i8* %64, align 1
  %66 = zext i8 %65 to i32
  %67 = icmp eq i32 %66, 7
  br i1 %67, label %68, label %76

68:                                               ; preds = %62
  %69 = load %struct.acpi_subtable_header*, %struct.acpi_subtable_header** %11, align 8
  %70 = load i32, i32* %6, align 4
  %71 = load i32, i32* %7, align 4
  %72 = call i32 @map_lsapic_id(%struct.acpi_subtable_header* %69, i32 %70, i32 %71, i32* %10)
  %73 = icmp ne i32 %72, 0
  br i1 %73, label %75, label %74

74:                                               ; preds = %68
  br label %100

75:                                               ; preds = %68
  br label %91

76:                                               ; preds = %62
  %77 = load %struct.acpi_subtable_header*, %struct.acpi_subtable_header** %11, align 8
  %78 = getelementptr inbounds %struct.acpi_subtable_header, %struct.acpi_subtable_header* %77, i32 0, i32 0
  %79 = load i8, i8* %78, align 1
  %80 = zext i8 %79 to i32
  %81 = icmp eq i32 %80, 11
  br i1 %81, label %82, label %90

82:                                               ; preds = %76
  %83 = load %struct.acpi_subtable_header*, %struct.acpi_subtable_header** %11, align 8
  %84 = load i32, i32* %6, align 4
  %85 = load i32, i32* %7, align 4
  %86 = call i32 @map_gicc_mpidr(%struct.acpi_subtable_header* %83, i32 %84, i32 %85, i32* %10)
  %87 = icmp ne i32 %86, 0
  br i1 %87, label %89, label %88

88:                                               ; preds = %82
  br label %100

89:                                               ; preds = %82
  br label %90

90:                                               ; preds = %89, %76
  br label %91

91:                                               ; preds = %90, %75
  br label %92

92:                                               ; preds = %91, %61
  br label %93

93:                                               ; preds = %92, %47
  %94 = load %struct.acpi_subtable_header*, %struct.acpi_subtable_header** %11, align 8
  %95 = getelementptr inbounds %struct.acpi_subtable_header, %struct.acpi_subtable_header* %94, i32 0, i32 1
  %96 = load i8, i8* %95, align 1
  %97 = zext i8 %96 to i64
  %98 = load i64, i64* %9, align 8
  %99 = add i64 %98, %97
  store i64 %99, i64* %9, align 8
  br label %28

100:                                              ; preds = %88, %74, %60, %46, %28
  %101 = load i32, i32* %10, align 4
  store i32 %101, i32* %4, align 4
  br label %102

102:                                              ; preds = %100, %14
  %103 = load i32, i32* %4, align 4
  ret i32 %103
}

declare void @acpi_put_table(%struct.acpi_table_header*) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @acpi_get_phys_id(i8* %0, i32 %1, i32 %2) #2 {
  %4 = alloca i8*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  store i8* %0, i8** %4, align 8
  store i32 %1, i32* %5, align 4
  store i32 %2, i32* %6, align 4
  %8 = load i8*, i8** %4, align 8
  %9 = load i32, i32* %5, align 4
  %10 = load i32, i32* %6, align 4
  %11 = call i32 @map_mat_entry(i8* %8, i32 %9, i32 %10)
  store i32 %11, i32* %7, align 4
  %12 = load i32, i32* %7, align 4
  %13 = call zeroext i1 @invalid_phys_cpuid(i32 %12)
  br i1 %13, label %14, label %19

14:                                               ; preds = %3
  %15 = call %struct.acpi_table_madt* @get_madt_table()
  %16 = load i32, i32* %5, align 4
  %17 = load i32, i32* %6, align 4
  %18 = call i32 @map_madt_entry(%struct.acpi_table_madt* %15, i32 %16, i32 %17)
  store i32 %18, i32* %7, align 4
  br label %19

19:                                               ; preds = %14, %3
  %20 = load i32, i32* %7, align 4
  ret i32 %20
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @map_mat_entry(i8* %0, i32 %1, i32 %2) #2 {
  %4 = alloca i8*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca %struct.acpi_buffer, align 8
  %8 = alloca %union.acpi_object*, align 8
  %9 = alloca %struct.acpi_subtable_header*, align 8
  %10 = alloca i32, align 4
  store i8* %0, i8** %4, align 8
  store i32 %1, i32* %5, align 4
  store i32 %2, i32* %6, align 4
  %11 = bitcast %struct.acpi_buffer* %7 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %11, i8* align 8 bitcast (%struct.acpi_buffer* @map_mat_entry.buffer to i8*), i64 16, i1 false)
  store i32 -1, i32* %10, align 4
  %12 = load i8*, i8** %4, align 8
  %13 = call i32 @acpi_evaluate_object(i8* %12, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.1, i32 0, i32 0), %struct.acpi_object_list* null, %struct.acpi_buffer* %7)
  %14 = icmp ne i32 %13, 0
  br i1 %14, label %15, label %16

15:                                               ; preds = %3
  br label %93

16:                                               ; preds = %3
  %17 = getelementptr inbounds %struct.acpi_buffer, %struct.acpi_buffer* %7, i32 0, i32 0
  %18 = load i64, i64* %17, align 8
  %19 = icmp ne i64 %18, 0
  br i1 %19, label %20, label %24

20:                                               ; preds = %16
  %21 = getelementptr inbounds %struct.acpi_buffer, %struct.acpi_buffer* %7, i32 0, i32 1
  %22 = load i8*, i8** %21, align 8
  %23 = icmp ne i8* %22, null
  br i1 %23, label %25, label %24

24:                                               ; preds = %20, %16
  br label %93

25:                                               ; preds = %20
  %26 = getelementptr inbounds %struct.acpi_buffer, %struct.acpi_buffer* %7, i32 0, i32 1
  %27 = load i8*, i8** %26, align 8
  %28 = bitcast i8* %27 to %union.acpi_object*
  store %union.acpi_object* %28, %union.acpi_object** %8, align 8
  %29 = load %union.acpi_object*, %union.acpi_object** %8, align 8
  %30 = bitcast %union.acpi_object* %29 to i32*
  %31 = load i32, i32* %30, align 8
  %32 = icmp ne i32 %31, 3
  br i1 %32, label %40, label %33

33:                                               ; preds = %25
  %34 = load %union.acpi_object*, %union.acpi_object** %8, align 8
  %35 = bitcast %union.acpi_object* %34 to %struct.anon.1*
  %36 = getelementptr inbounds %struct.anon.1, %struct.anon.1* %35, i32 0, i32 1
  %37 = load i32, i32* %36, align 4
  %38 = zext i32 %37 to i64
  %39 = icmp ult i64 %38, 2
  br i1 %39, label %40, label %41

40:                                               ; preds = %33, %25
  br label %93

41:                                               ; preds = %33
  %42 = load %union.acpi_object*, %union.acpi_object** %8, align 8
  %43 = bitcast %union.acpi_object* %42 to %struct.anon.1*
  %44 = getelementptr inbounds %struct.anon.1, %struct.anon.1* %43, i32 0, i32 2
  %45 = load i8*, i8** %44, align 8
  %46 = bitcast i8* %45 to %struct.acpi_subtable_header*
  store %struct.acpi_subtable_header* %46, %struct.acpi_subtable_header** %9, align 8
  %47 = load %struct.acpi_subtable_header*, %struct.acpi_subtable_header** %9, align 8
  %48 = getelementptr inbounds %struct.acpi_subtable_header, %struct.acpi_subtable_header* %47, i32 0, i32 0
  %49 = load i8, i8* %48, align 1
  %50 = zext i8 %49 to i32
  %51 = icmp eq i32 %50, 0
  br i1 %51, label %52, label %56

52:                                               ; preds = %41
  %53 = load %struct.acpi_subtable_header*, %struct.acpi_subtable_header** %9, align 8
  %54 = load i32, i32* %6, align 4
  %55 = call i32 @map_lapic_id(%struct.acpi_subtable_header* %53, i32 %54, i32* %10)
  br label %92

56:                                               ; preds = %41
  %57 = load %struct.acpi_subtable_header*, %struct.acpi_subtable_header** %9, align 8
  %58 = getelementptr inbounds %struct.acpi_subtable_header, %struct.acpi_subtable_header* %57, i32 0, i32 0
  %59 = load i8, i8* %58, align 1
  %60 = zext i8 %59 to i32
  %61 = icmp eq i32 %60, 7
  br i1 %61, label %62, label %67

62:                                               ; preds = %56
  %63 = load %struct.acpi_subtable_header*, %struct.acpi_subtable_header** %9, align 8
  %64 = load i32, i32* %5, align 4
  %65 = load i32, i32* %6, align 4
  %66 = call i32 @map_lsapic_id(%struct.acpi_subtable_header* %63, i32 %64, i32 %65, i32* %10)
  br label %91

67:                                               ; preds = %56
  %68 = load %struct.acpi_subtable_header*, %struct.acpi_subtable_header** %9, align 8
  %69 = getelementptr inbounds %struct.acpi_subtable_header, %struct.acpi_subtable_header* %68, i32 0, i32 0
  %70 = load i8, i8* %69, align 1
  %71 = zext i8 %70 to i32
  %72 = icmp eq i32 %71, 9
  br i1 %72, label %73, label %78

73:                                               ; preds = %67
  %74 = load %struct.acpi_subtable_header*, %struct.acpi_subtable_header** %9, align 8
  %75 = load i32, i32* %5, align 4
  %76 = load i32, i32* %6, align 4
  %77 = call i32 @map_x2apic_id(%struct.acpi_subtable_header* %74, i32 %75, i32 %76, i32* %10)
  br label %90

78:                                               ; preds = %67
  %79 = load %struct.acpi_subtable_header*, %struct.acpi_subtable_header** %9, align 8
  %80 = getelementptr inbounds %struct.acpi_subtable_header, %struct.acpi_subtable_header* %79, i32 0, i32 0
  %81 = load i8, i8* %80, align 1
  %82 = zext i8 %81 to i32
  %83 = icmp eq i32 %82, 11
  br i1 %83, label %84, label %89

84:                                               ; preds = %78
  %85 = load %struct.acpi_subtable_header*, %struct.acpi_subtable_header** %9, align 8
  %86 = load i32, i32* %5, align 4
  %87 = load i32, i32* %6, align 4
  %88 = call i32 @map_gicc_mpidr(%struct.acpi_subtable_header* %85, i32 %86, i32 %87, i32* %10)
  br label %89

89:                                               ; preds = %84, %78
  br label %90

90:                                               ; preds = %89, %73
  br label %91

91:                                               ; preds = %90, %62
  br label %92

92:                                               ; preds = %91, %52
  br label %93

93:                                               ; preds = %92, %40, %24, %15
  %94 = getelementptr inbounds %struct.acpi_buffer, %struct.acpi_buffer* %7, i32 0, i32 1
  %95 = load i8*, i8** %94, align 8
  call void @kfree(i8* %95)
  %96 = load i32, i32* %10, align 4
  ret i32 %96
}

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i1 @invalid_phys_cpuid(i32 %0) #2 {
  %2 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  %3 = load i32, i32* %2, align 4
  %4 = icmp eq i32 %3, -1
  ret i1 %4
}

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.acpi_table_madt* @get_madt_table() #2 {
  %1 = load i32, i32* @get_madt_table.read_madt, align 4
  %2 = icmp ne i32 %1, 0
  br i1 %2, label %10, label %3

3:                                                ; preds = %0
  %4 = call i32 @acpi_get_table(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str, i32 0, i32 0), i32 0, %struct.acpi_table_header** bitcast (%struct.acpi_table_madt** @get_madt_table.madt to %struct.acpi_table_header**))
  %5 = icmp ne i32 %4, 0
  br i1 %5, label %6, label %7

6:                                                ; preds = %3
  store %struct.acpi_table_madt* null, %struct.acpi_table_madt** @get_madt_table.madt, align 8
  br label %7

7:                                                ; preds = %6, %3
  %8 = load i32, i32* @get_madt_table.read_madt, align 4
  %9 = add nsw i32 %8, 1
  store i32 %9, i32* @get_madt_table.read_madt, align 4
  br label %10

10:                                               ; preds = %7, %0
  %11 = load %struct.acpi_table_madt*, %struct.acpi_table_madt** @get_madt_table.madt, align 8
  ret %struct.acpi_table_madt* %11
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @acpi_map_cpuid(i32 %0, i32 %1) #2 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca i8*, align 8
  %8 = alloca i16*, align 8
  %9 = alloca i64, align 8
  %10 = alloca i16*, align 8
  store i32 %0, i32* %4, align 4
  store i32 %1, i32* %5, align 4
  %11 = load i32, i32* %4, align 4
  %12 = call zeroext i1 @invalid_phys_cpuid(i32 %11)
  br i1 %12, label %13, label %22

13:                                               ; preds = %2
  %14 = load i32, i32* @nr_cpu_ids, align 4
  %15 = icmp ule i32 %14, 1
  br i1 %15, label %16, label %21

16:                                               ; preds = %13
  %17 = load i32, i32* %5, align 4
  %18 = icmp eq i32 %17, 0
  br i1 %18, label %19, label %21

19:                                               ; preds = %16
  %20 = load i32, i32* %5, align 4
  store i32 %20, i32* %3, align 4
  br label %50

21:                                               ; preds = %16, %13
  store i32 -22, i32* %3, align 4
  br label %50

22:                                               ; preds = %2
  store i32 -1, i32* %6, align 4
  br label %23

23:                                               ; preds = %48, %22
  %24 = load i32, i32* %6, align 4
  %25 = call i32 @cpumask_next(i32 %24, %struct.cpumask* @__cpu_possible_mask)
  store i32 %25, i32* %6, align 4
  %26 = load i32, i32* %6, align 4
  %27 = load i32, i32* @nr_cpu_ids, align 4
  %28 = icmp ult i32 %26, %27
  br i1 %28, label %29, label %49

29:                                               ; preds = %23
  br label %30

30:                                               ; preds = %29
  store i8* null, i8** %7, align 8
  %31 = load i8*, i8** %7, align 8
  br label %32

32:                                               ; preds = %30
  store i64 ptrtoint (i16* @x86_cpu_to_apicid to i64), i64* %9, align 8
  %33 = load i64, i64* %9, align 8
  %34 = load i32, i32* %6, align 4
  %35 = sext i32 %34 to i64
  %36 = getelementptr inbounds [512 x i64], [512 x i64]* @__per_cpu_offset, i64 0, i64 %35
  %37 = load i64, i64* %36, align 8
  %38 = add i64 %33, %37
  %39 = inttoptr i64 %38 to i16*
  store i16* %39, i16** %10, align 8
  %40 = load i16*, i16** %10, align 8
  store i16* %40, i16** %8, align 8
  %41 = load i16*, i16** %8, align 8
  %42 = load i16, i16* %41, align 2
  %43 = zext i16 %42 to i32
  %44 = load i32, i32* %4, align 4
  %45 = icmp eq i32 %43, %44
  br i1 %45, label %46, label %48

46:                                               ; preds = %32
  %47 = load i32, i32* %6, align 4
  store i32 %47, i32* %3, align 4
  br label %50

48:                                               ; preds = %32
  br label %23

49:                                               ; preds = %23
  store i32 -19, i32* %3, align 4
  br label %50

50:                                               ; preds = %49, %46, %21, %19
  %51 = load i32, i32* %3, align 4
  ret i32 %51
}

declare i32 @cpumask_next(i32, %struct.cpumask*) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @acpi_get_cpuid(i8* %0, i32 %1, i32 %2) #2 {
  %4 = alloca i8*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  store i8* %0, i8** %4, align 8
  store i32 %1, i32* %5, align 4
  store i32 %2, i32* %6, align 4
  %8 = load i8*, i8** %4, align 8
  %9 = load i32, i32* %5, align 4
  %10 = load i32, i32* %6, align 4
  %11 = call i32 @acpi_get_phys_id(i8* %8, i32 %9, i32 %10)
  store i32 %11, i32* %7, align 4
  %12 = load i32, i32* %7, align 4
  %13 = load i32, i32* %6, align 4
  %14 = call i32 @acpi_map_cpuid(i32 %12, i32 %13)
  ret i32 %14
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @acpi_get_ioapic_id(i8* %0, i32 %1, i64* %2) #2 {
  %4 = alloca i8*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i64*, align 8
  %7 = alloca i32, align 4
  store i8* %0, i8** %4, align 8
  store i32 %1, i32* %5, align 4
  store i64* %2, i64** %6, align 8
  %8 = load i8*, i8** %4, align 8
  %9 = load i32, i32* %5, align 4
  %10 = load i64*, i64** %6, align 8
  %11 = call i32 @parse_mat_ioapic_entry(i8* %8, i32 %9, i64* %10)
  store i32 %11, i32* %7, align 4
  %12 = load i32, i32* %7, align 4
  %13 = icmp eq i32 %12, -1
  br i1 %13, label %14, label %18

14:                                               ; preds = %3
  %15 = load i32, i32* %5, align 4
  %16 = load i64*, i64** %6, align 8
  %17 = call i32 @parse_madt_ioapic_entry(i32 %15, i64* %16)
  store i32 %17, i32* %7, align 4
  br label %18

18:                                               ; preds = %14, %3
  %19 = load i32, i32* %7, align 4
  ret i32 %19
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @parse_mat_ioapic_entry(i8* %0, i32 %1, i64* %2) #2 {
  %4 = alloca i8*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i64*, align 8
  %7 = alloca %struct.acpi_buffer, align 8
  %8 = alloca %struct.acpi_subtable_header*, align 8
  %9 = alloca %union.acpi_object*, align 8
  %10 = alloca i32, align 4
  store i8* %0, i8** %4, align 8
  store i32 %1, i32* %5, align 4
  store i64* %2, i64** %6, align 8
  %11 = bitcast %struct.acpi_buffer* %7 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %11, i8* align 8 bitcast (%struct.acpi_buffer* @parse_mat_ioapic_entry.buffer to i8*), i64 16, i1 false)
  store i32 -1, i32* %10, align 4
  %12 = load i8*, i8** %4, align 8
  %13 = call i32 @acpi_evaluate_object(i8* %12, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.1, i32 0, i32 0), %struct.acpi_object_list* null, %struct.acpi_buffer* %7)
  %14 = icmp ne i32 %13, 0
  br i1 %14, label %15, label %16

15:                                               ; preds = %3
  br label %58

16:                                               ; preds = %3
  %17 = getelementptr inbounds %struct.acpi_buffer, %struct.acpi_buffer* %7, i32 0, i32 0
  %18 = load i64, i64* %17, align 8
  %19 = icmp ne i64 %18, 0
  br i1 %19, label %20, label %24

20:                                               ; preds = %16
  %21 = getelementptr inbounds %struct.acpi_buffer, %struct.acpi_buffer* %7, i32 0, i32 1
  %22 = load i8*, i8** %21, align 8
  %23 = icmp ne i8* %22, null
  br i1 %23, label %25, label %24

24:                                               ; preds = %20, %16
  br label %58

25:                                               ; preds = %20
  %26 = getelementptr inbounds %struct.acpi_buffer, %struct.acpi_buffer* %7, i32 0, i32 1
  %27 = load i8*, i8** %26, align 8
  %28 = bitcast i8* %27 to %union.acpi_object*
  store %union.acpi_object* %28, %union.acpi_object** %9, align 8
  %29 = load %union.acpi_object*, %union.acpi_object** %9, align 8
  %30 = bitcast %union.acpi_object* %29 to i32*
  %31 = load i32, i32* %30, align 8
  %32 = icmp ne i32 %31, 3
  br i1 %32, label %40, label %33

33:                                               ; preds = %25
  %34 = load %union.acpi_object*, %union.acpi_object** %9, align 8
  %35 = bitcast %union.acpi_object* %34 to %struct.anon.1*
  %36 = getelementptr inbounds %struct.anon.1, %struct.anon.1* %35, i32 0, i32 1
  %37 = load i32, i32* %36, align 4
  %38 = zext i32 %37 to i64
  %39 = icmp ult i64 %38, 2
  br i1 %39, label %40, label %41

40:                                               ; preds = %33, %25
  br label %58

41:                                               ; preds = %33
  %42 = load %union.acpi_object*, %union.acpi_object** %9, align 8
  %43 = bitcast %union.acpi_object* %42 to %struct.anon.1*
  %44 = getelementptr inbounds %struct.anon.1, %struct.anon.1* %43, i32 0, i32 2
  %45 = load i8*, i8** %44, align 8
  %46 = bitcast i8* %45 to %struct.acpi_subtable_header*
  store %struct.acpi_subtable_header* %46, %struct.acpi_subtable_header** %8, align 8
  %47 = load %struct.acpi_subtable_header*, %struct.acpi_subtable_header** %8, align 8
  %48 = getelementptr inbounds %struct.acpi_subtable_header, %struct.acpi_subtable_header* %47, i32 0, i32 0
  %49 = load i8, i8* %48, align 1
  %50 = zext i8 %49 to i32
  %51 = icmp eq i32 %50, 1
  br i1 %51, label %52, label %57

52:                                               ; preds = %41
  %53 = load %struct.acpi_subtable_header*, %struct.acpi_subtable_header** %8, align 8
  %54 = load i32, i32* %5, align 4
  %55 = load i64*, i64** %6, align 8
  %56 = call i32 @get_ioapic_id(%struct.acpi_subtable_header* %53, i32 %54, i64* %55, i32* %10)
  br label %57

57:                                               ; preds = %52, %41
  br label %58

58:                                               ; preds = %57, %40, %24, %15
  %59 = getelementptr inbounds %struct.acpi_buffer, %struct.acpi_buffer* %7, i32 0, i32 1
  %60 = load i8*, i8** %59, align 8
  call void @kfree(i8* %60)
  %61 = load i32, i32* %10, align 4
  ret i32 %61
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @parse_madt_ioapic_entry(i32 %0, i64* %1) #2 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i64*, align 8
  %6 = alloca %struct.acpi_subtable_header*, align 8
  %7 = alloca i64, align 8
  %8 = alloca i64, align 8
  %9 = alloca %struct.acpi_table_madt*, align 8
  %10 = alloca i32, align 4
  store i32 %0, i32* %4, align 4
  store i64* %1, i64** %5, align 8
  store i32 -1, i32* %10, align 4
  %11 = call %struct.acpi_table_madt* @get_madt_table()
  store %struct.acpi_table_madt* %11, %struct.acpi_table_madt** %9, align 8
  %12 = load %struct.acpi_table_madt*, %struct.acpi_table_madt** %9, align 8
  %13 = icmp ne %struct.acpi_table_madt* %12, null
  br i1 %13, label %16, label %14

14:                                               ; preds = %2
  %15 = load i32, i32* %10, align 4
  store i32 %15, i32* %3, align 4
  br label %58

16:                                               ; preds = %2
  %17 = load %struct.acpi_table_madt*, %struct.acpi_table_madt** %9, align 8
  %18 = ptrtoint %struct.acpi_table_madt* %17 to i64
  store i64 %18, i64* %8, align 8
  %19 = load i64, i64* %8, align 8
  %20 = load %struct.acpi_table_madt*, %struct.acpi_table_madt** %9, align 8
  %21 = getelementptr inbounds %struct.acpi_table_madt, %struct.acpi_table_madt* %20, i32 0, i32 0
  %22 = getelementptr inbounds %struct.acpi_table_header, %struct.acpi_table_header* %21, i32 0, i32 1
  %23 = load i32, i32* %22, align 1
  %24 = zext i32 %23 to i64
  %25 = add i64 %19, %24
  store i64 %25, i64* %7, align 8
  %26 = load i64, i64* %8, align 8
  %27 = add i64 %26, 44
  store i64 %27, i64* %8, align 8
  br label %28

28:                                               ; preds = %55, %16
  %29 = load i64, i64* %8, align 8
  %30 = add i64 %29, 2
  %31 = load i64, i64* %7, align 8
  %32 = icmp ult i64 %30, %31
  br i1 %32, label %33, label %56

33:                                               ; preds = %28
  %34 = load i64, i64* %8, align 8
  %35 = inttoptr i64 %34 to %struct.acpi_subtable_header*
  store %struct.acpi_subtable_header* %35, %struct.acpi_subtable_header** %6, align 8
  %36 = load %struct.acpi_subtable_header*, %struct.acpi_subtable_header** %6, align 8
  %37 = getelementptr inbounds %struct.acpi_subtable_header, %struct.acpi_subtable_header* %36, i32 0, i32 0
  %38 = load i8, i8* %37, align 1
  %39 = zext i8 %38 to i32
  %40 = icmp eq i32 %39, 1
  br i1 %40, label %41, label %48

41:                                               ; preds = %33
  %42 = load %struct.acpi_subtable_header*, %struct.acpi_subtable_header** %6, align 8
  %43 = load i32, i32* %4, align 4
  %44 = load i64*, i64** %5, align 8
  %45 = call i32 @get_ioapic_id(%struct.acpi_subtable_header* %42, i32 %43, i64* %44, i32* %10)
  %46 = icmp ne i32 %45, 0
  br i1 %46, label %47, label %48

47:                                               ; preds = %41
  br label %56

48:                                               ; preds = %41, %33
  %49 = load %struct.acpi_subtable_header*, %struct.acpi_subtable_header** %6, align 8
  %50 = getelementptr inbounds %struct.acpi_subtable_header, %struct.acpi_subtable_header* %49, i32 0, i32 1
  %51 = load i8, i8* %50, align 1
  %52 = zext i8 %51 to i64
  %53 = load i64, i64* %8, align 8
  %54 = add i64 %53, %52
  store i64 %54, i64* %8, align 8
  br label %55

55:                                               ; preds = %48
  br label %28

56:                                               ; preds = %47, %28
  %57 = load i32, i32* %10, align 4
  store i32 %57, i32* %3, align 4
  br label %58

58:                                               ; preds = %56, %14
  %59 = load i32, i32* %3, align 4
  ret i32 %59
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @map_lapic_id(%struct.acpi_subtable_header* %0, i32 %1, i32* %2) #2 {
  %4 = alloca i32, align 4
  %5 = alloca %struct.acpi_subtable_header*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i32*, align 8
  %8 = alloca %struct.acpi_madt_local_apic*, align 8
  %9 = alloca i8*, align 8
  %10 = alloca %struct.acpi_madt_local_apic*, align 8
  store %struct.acpi_subtable_header* %0, %struct.acpi_subtable_header** %5, align 8
  store i32 %1, i32* %6, align 4
  store i32* %2, i32** %7, align 8
  %11 = load %struct.acpi_subtable_header*, %struct.acpi_subtable_header** %5, align 8
  %12 = bitcast %struct.acpi_subtable_header* %11 to i8*
  store i8* %12, i8** %9, align 8
  br label %13

13:                                               ; preds = %3
  br label %14

14:                                               ; preds = %13
  %15 = load i8*, i8** %9, align 8
  %16 = getelementptr i8, i8* %15, i64 0
  %17 = bitcast i8* %16 to %struct.acpi_madt_local_apic*
  store %struct.acpi_madt_local_apic* %17, %struct.acpi_madt_local_apic** %10, align 8
  %18 = load %struct.acpi_madt_local_apic*, %struct.acpi_madt_local_apic** %10, align 8
  store %struct.acpi_madt_local_apic* %18, %struct.acpi_madt_local_apic** %8, align 8
  %19 = load %struct.acpi_madt_local_apic*, %struct.acpi_madt_local_apic** %8, align 8
  %20 = getelementptr inbounds %struct.acpi_madt_local_apic, %struct.acpi_madt_local_apic* %19, i32 0, i32 3
  %21 = load i32, i32* %20, align 1
  %22 = and i32 %21, 1
  %23 = icmp ne i32 %22, 0
  br i1 %23, label %25, label %24

24:                                               ; preds = %14
  store i32 -19, i32* %4, align 4
  br label %39

25:                                               ; preds = %14
  %26 = load %struct.acpi_madt_local_apic*, %struct.acpi_madt_local_apic** %8, align 8
  %27 = getelementptr inbounds %struct.acpi_madt_local_apic, %struct.acpi_madt_local_apic* %26, i32 0, i32 1
  %28 = load i8, i8* %27, align 1
  %29 = zext i8 %28 to i32
  %30 = load i32, i32* %6, align 4
  %31 = icmp ne i32 %29, %30
  br i1 %31, label %32, label %33

32:                                               ; preds = %25
  store i32 -22, i32* %4, align 4
  br label %39

33:                                               ; preds = %25
  %34 = load %struct.acpi_madt_local_apic*, %struct.acpi_madt_local_apic** %8, align 8
  %35 = getelementptr inbounds %struct.acpi_madt_local_apic, %struct.acpi_madt_local_apic* %34, i32 0, i32 2
  %36 = load i8, i8* %35, align 1
  %37 = zext i8 %36 to i32
  %38 = load i32*, i32** %7, align 8
  store i32 %37, i32* %38, align 4
  store i32 0, i32* %4, align 4
  br label %39

39:                                               ; preds = %33, %32, %24
  %40 = load i32, i32* %4, align 4
  ret i32 %40
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @map_x2apic_id(%struct.acpi_subtable_header* %0, i32 %1, i32 %2, i32* %3) #2 {
  %5 = alloca i32, align 4
  %6 = alloca %struct.acpi_subtable_header*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i32*, align 8
  %10 = alloca %struct.acpi_madt_local_x2apic*, align 8
  %11 = alloca i8*, align 8
  %12 = alloca %struct.acpi_madt_local_x2apic*, align 8
  store %struct.acpi_subtable_header* %0, %struct.acpi_subtable_header** %6, align 8
  store i32 %1, i32* %7, align 4
  store i32 %2, i32* %8, align 4
  store i32* %3, i32** %9, align 8
  %13 = load %struct.acpi_subtable_header*, %struct.acpi_subtable_header** %6, align 8
  %14 = bitcast %struct.acpi_subtable_header* %13 to i8*
  store i8* %14, i8** %11, align 8
  br label %15

15:                                               ; preds = %4
  br label %16

16:                                               ; preds = %15
  %17 = load i8*, i8** %11, align 8
  %18 = getelementptr i8, i8* %17, i64 0
  %19 = bitcast i8* %18 to %struct.acpi_madt_local_x2apic*
  store %struct.acpi_madt_local_x2apic* %19, %struct.acpi_madt_local_x2apic** %12, align 8
  %20 = load %struct.acpi_madt_local_x2apic*, %struct.acpi_madt_local_x2apic** %12, align 8
  store %struct.acpi_madt_local_x2apic* %20, %struct.acpi_madt_local_x2apic** %10, align 8
  %21 = load %struct.acpi_madt_local_x2apic*, %struct.acpi_madt_local_x2apic** %10, align 8
  %22 = getelementptr inbounds %struct.acpi_madt_local_x2apic, %struct.acpi_madt_local_x2apic* %21, i32 0, i32 3
  %23 = load i32, i32* %22, align 1
  %24 = and i32 %23, 1
  %25 = icmp ne i32 %24, 0
  br i1 %25, label %27, label %26

26:                                               ; preds = %16
  store i32 -19, i32* %5, align 4
  br label %42

27:                                               ; preds = %16
  %28 = load i32, i32* %7, align 4
  %29 = icmp ne i32 %28, 0
  br i1 %29, label %30, label %41

30:                                               ; preds = %27
  %31 = load %struct.acpi_madt_local_x2apic*, %struct.acpi_madt_local_x2apic** %10, align 8
  %32 = getelementptr inbounds %struct.acpi_madt_local_x2apic, %struct.acpi_madt_local_x2apic* %31, i32 0, i32 4
  %33 = load i32, i32* %32, align 1
  %34 = load i32, i32* %8, align 4
  %35 = icmp eq i32 %33, %34
  br i1 %35, label %36, label %41

36:                                               ; preds = %30
  %37 = load %struct.acpi_madt_local_x2apic*, %struct.acpi_madt_local_x2apic** %10, align 8
  %38 = getelementptr inbounds %struct.acpi_madt_local_x2apic, %struct.acpi_madt_local_x2apic* %37, i32 0, i32 2
  %39 = load i32, i32* %38, align 1
  %40 = load i32*, i32** %9, align 8
  store i32 %39, i32* %40, align 4
  store i32 0, i32* %5, align 4
  br label %42

41:                                               ; preds = %30, %27
  store i32 -22, i32* %5, align 4
  br label %42

42:                                               ; preds = %41, %36, %26
  %43 = load i32, i32* %5, align 4
  ret i32 %43
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @map_lsapic_id(%struct.acpi_subtable_header* %0, i32 %1, i32 %2, i32* %3) #2 {
  %5 = alloca i32, align 4
  %6 = alloca %struct.acpi_subtable_header*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i32*, align 8
  %10 = alloca %struct.acpi_madt_local_sapic*, align 8
  %11 = alloca i8*, align 8
  %12 = alloca %struct.acpi_madt_local_sapic*, align 8
  store %struct.acpi_subtable_header* %0, %struct.acpi_subtable_header** %6, align 8
  store i32 %1, i32* %7, align 4
  store i32 %2, i32* %8, align 4
  store i32* %3, i32** %9, align 8
  %13 = load %struct.acpi_subtable_header*, %struct.acpi_subtable_header** %6, align 8
  %14 = bitcast %struct.acpi_subtable_header* %13 to i8*
  store i8* %14, i8** %11, align 8
  br label %15

15:                                               ; preds = %4
  br label %16

16:                                               ; preds = %15
  %17 = load i8*, i8** %11, align 8
  %18 = getelementptr i8, i8* %17, i64 0
  %19 = bitcast i8* %18 to %struct.acpi_madt_local_sapic*
  store %struct.acpi_madt_local_sapic* %19, %struct.acpi_madt_local_sapic** %12, align 8
  %20 = load %struct.acpi_madt_local_sapic*, %struct.acpi_madt_local_sapic** %12, align 8
  store %struct.acpi_madt_local_sapic* %20, %struct.acpi_madt_local_sapic** %10, align 8
  %21 = load %struct.acpi_madt_local_sapic*, %struct.acpi_madt_local_sapic** %10, align 8
  %22 = getelementptr inbounds %struct.acpi_madt_local_sapic, %struct.acpi_madt_local_sapic* %21, i32 0, i32 5
  %23 = load i32, i32* %22, align 1
  %24 = and i32 %23, 1
  %25 = icmp ne i32 %24, 0
  br i1 %25, label %27, label %26

26:                                               ; preds = %16
  store i32 -19, i32* %5, align 4
  br label %65

27:                                               ; preds = %16
  %28 = load i32, i32* %7, align 4
  %29 = icmp ne i32 %28, 0
  br i1 %29, label %30, label %44

30:                                               ; preds = %27
  %31 = load %struct.acpi_subtable_header*, %struct.acpi_subtable_header** %6, align 8
  %32 = getelementptr inbounds %struct.acpi_subtable_header, %struct.acpi_subtable_header* %31, i32 0, i32 1
  %33 = load i8, i8* %32, align 1
  %34 = zext i8 %33 to i32
  %35 = icmp slt i32 %34, 16
  br i1 %35, label %42, label %36

36:                                               ; preds = %30
  %37 = load %struct.acpi_madt_local_sapic*, %struct.acpi_madt_local_sapic** %10, align 8
  %38 = getelementptr inbounds %struct.acpi_madt_local_sapic, %struct.acpi_madt_local_sapic* %37, i32 0, i32 6
  %39 = load i32, i32* %38, align 1
  %40 = load i32, i32* %8, align 4
  %41 = icmp ne i32 %39, %40
  br i1 %41, label %42, label %43

42:                                               ; preds = %36, %30
  store i32 -22, i32* %5, align 4
  br label %65

43:                                               ; preds = %36
  br label %53

44:                                               ; preds = %27
  %45 = load %struct.acpi_madt_local_sapic*, %struct.acpi_madt_local_sapic** %10, align 8
  %46 = getelementptr inbounds %struct.acpi_madt_local_sapic, %struct.acpi_madt_local_sapic* %45, i32 0, i32 1
  %47 = load i8, i8* %46, align 1
  %48 = zext i8 %47 to i32
  %49 = load i32, i32* %8, align 4
  %50 = icmp ne i32 %48, %49
  br i1 %50, label %51, label %52

51:                                               ; preds = %44
  store i32 -22, i32* %5, align 4
  br label %65

52:                                               ; preds = %44
  br label %53

53:                                               ; preds = %52, %43
  %54 = load %struct.acpi_madt_local_sapic*, %struct.acpi_madt_local_sapic** %10, align 8
  %55 = getelementptr inbounds %struct.acpi_madt_local_sapic, %struct.acpi_madt_local_sapic* %54, i32 0, i32 2
  %56 = load i8, i8* %55, align 1
  %57 = zext i8 %56 to i32
  %58 = shl i32 %57, 8
  %59 = load %struct.acpi_madt_local_sapic*, %struct.acpi_madt_local_sapic** %10, align 8
  %60 = getelementptr inbounds %struct.acpi_madt_local_sapic, %struct.acpi_madt_local_sapic* %59, i32 0, i32 3
  %61 = load i8, i8* %60, align 1
  %62 = zext i8 %61 to i32
  %63 = or i32 %58, %62
  %64 = load i32*, i32** %9, align 8
  store i32 %63, i32* %64, align 4
  store i32 0, i32* %5, align 4
  br label %65

65:                                               ; preds = %53, %51, %42, %26
  %66 = load i32, i32* %5, align 4
  ret i32 %66
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @map_gicc_mpidr(%struct.acpi_subtable_header* %0, i32 %1, i32 %2, i32* %3) #2 {
  %5 = alloca i32, align 4
  %6 = alloca %struct.acpi_subtable_header*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i32*, align 8
  %10 = alloca %struct.acpi_madt_generic_interrupt*, align 8
  %11 = alloca i8*, align 8
  %12 = alloca %struct.acpi_madt_generic_interrupt*, align 8
  store %struct.acpi_subtable_header* %0, %struct.acpi_subtable_header** %6, align 8
  store i32 %1, i32* %7, align 4
  store i32 %2, i32* %8, align 4
  store i32* %3, i32** %9, align 8
  %13 = load %struct.acpi_subtable_header*, %struct.acpi_subtable_header** %6, align 8
  %14 = bitcast %struct.acpi_subtable_header* %13 to i8*
  store i8* %14, i8** %11, align 8
  br label %15

15:                                               ; preds = %4
  br label %16

16:                                               ; preds = %15
  %17 = load i8*, i8** %11, align 8
  %18 = getelementptr i8, i8* %17, i64 0
  %19 = bitcast i8* %18 to %struct.acpi_madt_generic_interrupt*
  store %struct.acpi_madt_generic_interrupt* %19, %struct.acpi_madt_generic_interrupt** %12, align 8
  %20 = load %struct.acpi_madt_generic_interrupt*, %struct.acpi_madt_generic_interrupt** %12, align 8
  store %struct.acpi_madt_generic_interrupt* %20, %struct.acpi_madt_generic_interrupt** %10, align 8
  %21 = load %struct.acpi_madt_generic_interrupt*, %struct.acpi_madt_generic_interrupt** %10, align 8
  %22 = getelementptr inbounds %struct.acpi_madt_generic_interrupt, %struct.acpi_madt_generic_interrupt* %21, i32 0, i32 4
  %23 = load i32, i32* %22, align 1
  %24 = and i32 %23, 1
  %25 = icmp ne i32 %24, 0
  br i1 %25, label %27, label %26

26:                                               ; preds = %16
  store i32 -19, i32* %5, align 4
  br label %43

27:                                               ; preds = %16
  %28 = load i32, i32* %7, align 4
  %29 = icmp ne i32 %28, 0
  br i1 %29, label %30, label %42

30:                                               ; preds = %27
  %31 = load %struct.acpi_madt_generic_interrupt*, %struct.acpi_madt_generic_interrupt** %10, align 8
  %32 = getelementptr inbounds %struct.acpi_madt_generic_interrupt, %struct.acpi_madt_generic_interrupt* %31, i32 0, i32 3
  %33 = load i32, i32* %32, align 1
  %34 = load i32, i32* %8, align 4
  %35 = icmp eq i32 %33, %34
  br i1 %35, label %36, label %42

36:                                               ; preds = %30
  %37 = load %struct.acpi_madt_generic_interrupt*, %struct.acpi_madt_generic_interrupt** %10, align 8
  %38 = getelementptr inbounds %struct.acpi_madt_generic_interrupt, %struct.acpi_madt_generic_interrupt* %37, i32 0, i32 13
  %39 = load i64, i64* %38, align 1
  %40 = trunc i64 %39 to i32
  %41 = load i32*, i32** %9, align 8
  store i32 %40, i32* %41, align 4
  store i32 0, i32* %5, align 4
  br label %43

42:                                               ; preds = %30, %27
  store i32 -22, i32* %5, align 4
  br label %43

43:                                               ; preds = %42, %36, %26
  %44 = load i32, i32* %5, align 4
  ret i32 %44
}

declare i32 @acpi_evaluate_object(i8*, i8*, %struct.acpi_object_list*, %struct.acpi_buffer*) #1

declare void @kfree(i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @get_ioapic_id(%struct.acpi_subtable_header* %0, i32 %1, i64* %2, i32* %3) #2 {
  %5 = alloca i32, align 4
  %6 = alloca %struct.acpi_subtable_header*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i64*, align 8
  %9 = alloca i32*, align 8
  %10 = alloca %struct.acpi_madt_io_apic*, align 8
  store %struct.acpi_subtable_header* %0, %struct.acpi_subtable_header** %6, align 8
  store i32 %1, i32* %7, align 4
  store i64* %2, i64** %8, align 8
  store i32* %3, i32** %9, align 8
  %11 = load %struct.acpi_subtable_header*, %struct.acpi_subtable_header** %6, align 8
  %12 = bitcast %struct.acpi_subtable_header* %11 to %struct.acpi_madt_io_apic*
  store %struct.acpi_madt_io_apic* %12, %struct.acpi_madt_io_apic** %10, align 8
  %13 = load %struct.acpi_madt_io_apic*, %struct.acpi_madt_io_apic** %10, align 8
  %14 = getelementptr inbounds %struct.acpi_madt_io_apic, %struct.acpi_madt_io_apic* %13, i32 0, i32 4
  %15 = load i32, i32* %14, align 1
  %16 = load i32, i32* %7, align 4
  %17 = icmp ne i32 %15, %16
  br i1 %17, label %18, label %19

18:                                               ; preds = %4
  store i32 0, i32* %5, align 4
  br label %30

19:                                               ; preds = %4
  %20 = load %struct.acpi_madt_io_apic*, %struct.acpi_madt_io_apic** %10, align 8
  %21 = getelementptr inbounds %struct.acpi_madt_io_apic, %struct.acpi_madt_io_apic* %20, i32 0, i32 3
  %22 = load i32, i32* %21, align 1
  %23 = zext i32 %22 to i64
  %24 = load i64*, i64** %8, align 8
  store i64 %23, i64* %24, align 8
  %25 = load %struct.acpi_madt_io_apic*, %struct.acpi_madt_io_apic** %10, align 8
  %26 = getelementptr inbounds %struct.acpi_madt_io_apic, %struct.acpi_madt_io_apic* %25, i32 0, i32 1
  %27 = load i8, i8* %26, align 1
  %28 = zext i8 %27 to i32
  %29 = load i32*, i32** %9, align 8
  store i32 %28, i32* %29, align 4
  store i32 1, i32* %5, align 4
  br label %30

30:                                               ; preds = %19, %18
  %31 = load i32, i32* %5, align 4
  ret i32 %31
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #3

attributes #0 = { cold noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { argmemonly nounwind willreturn }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
