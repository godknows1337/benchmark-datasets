; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/13527.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/rtc/rtc-mc146818-lib.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm "\09.section \22___kcrctab_gpl+mc146818_get_time\22, \22a\22\09"
module asm "\09.weak\09__crc_mc146818_get_time\09\09\09\09"
module asm "\09.long\09__crc_mc146818_get_time\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab_gpl+mc146818_get_time\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_mc146818_get_time:\09\09\09\09"
module asm "\09.long\09mc146818_get_time- .\09\09\09\09"
module asm "\09.long\09__kstrtab_mc146818_get_time- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___kcrctab_gpl+mc146818_set_time\22, \22a\22\09"
module asm "\09.weak\09__crc_mc146818_set_time\09\09\09\09"
module asm "\09.long\09__crc_mc146818_set_time\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab_gpl+mc146818_set_time\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_mc146818_set_time:\09\09\09\09"
module asm "\09.long\09mc146818_set_time- .\09\09\09\09"
module asm "\09.long\09__kstrtab_mc146818_set_time- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"

%struct.spinlock = type { %union.anon.1 }
%union.anon.1 = type { %struct.raw_spinlock }
%struct.raw_spinlock = type { %struct.qspinlock }
%struct.qspinlock = type { %union.anon }
%union.anon = type { %struct.atomic_t }
%struct.atomic_t = type { i32 }
%struct.acpi_table_fadt = type <{ %struct.acpi_table_header, i32, i32, i8, i8, i16, i32, i8, i8, i8, i8, i32, i32, i32, i32, i32, i32, i32, i32, i8, i8, i8, i8, i8, i8, i8, i8, i16, i16, i16, i16, i8, i8, i8, i8, i8, i16, i8, i32, %struct.acpi_generic_address, i8, i16, i8, i64, i64, %struct.acpi_generic_address, %struct.acpi_generic_address, %struct.acpi_generic_address, %struct.acpi_generic_address, %struct.acpi_generic_address, %struct.acpi_generic_address, %struct.acpi_generic_address, %struct.acpi_generic_address, %struct.acpi_generic_address, %struct.acpi_generic_address, i64 }>
%struct.acpi_table_header = type { [4 x i8], i32, i8, i8, [6 x i8], [8 x i8], i32, [4 x i8], i32 }
%struct.acpi_generic_address = type <{ i8, i8, i8, i8, i64 }>
%struct.rtc_time = type { i32, i32, i32, i32, i32, i32, i32, i32, i32 }

@rtc_lock = external global %struct.spinlock, align 4
@acpi_gbl_FADT = external global %struct.acpi_table_fadt, align 1
@__kstrtab_mc146818_get_time = internal constant [18 x i8] c"mc146818_get_time\00", section "__ksymtab_strings", align 1
@__addressable_mc146818_get_time99 = internal global i8* bitcast (i32 (%struct.rtc_time*)* @mc146818_get_time to i8*), section ".discard.addressable", align 8
@__kstrtab_mc146818_set_time = internal constant [18 x i8] c"mc146818_set_time\00", section "__ksymtab_strings", align 1
@__addressable_mc146818_set_time198 = internal global i8* bitcast (i32 (%struct.rtc_time*)* @mc146818_set_time to i8*), section ".discard.addressable", align 8
@llvm.used = appending global [4 x i8*] [i8* getelementptr inbounds ([18 x i8], [18 x i8]* @__kstrtab_mc146818_get_time, i32 0, i32 0), i8* bitcast (i8** @__addressable_mc146818_get_time99 to i8*), i8* getelementptr inbounds ([18 x i8], [18 x i8]* @__kstrtab_mc146818_set_time, i32 0, i32 0), i8* bitcast (i8** @__addressable_mc146818_set_time198 to i8*)], section "llvm.metadata"

; Function Attrs: noinline nounwind optnone uwtable
define i32 @mc146818_get_time(%struct.rtc_time* %0) #0 {
  %2 = alloca %struct.spinlock*, align 8
  %3 = alloca i64, align 8
  %4 = alloca i64, align 8
  %5 = alloca i64, align 8
  %6 = alloca i32, align 4
  %7 = alloca %struct.spinlock*, align 8
  %8 = alloca %struct.rtc_time*, align 8
  %9 = alloca i8, align 1
  %10 = alloca i64, align 8
  %11 = alloca i8, align 1
  %12 = alloca i64, align 8
  %13 = alloca i64, align 8
  %14 = alloca i64, align 8
  %15 = alloca i32, align 4
  store %struct.rtc_time* %0, %struct.rtc_time** %8, align 8
  store i8 0, i8* %11, align 1
  %16 = call zeroext i8 @mc146818_is_updating()
  %17 = icmp ne i8 %16, 0
  br i1 %17, label %18, label %25

18:                                               ; preds = %1
  store i64 20, i64* %12, align 8
  br label %19

19:                                               ; preds = %23, %18
  %20 = load i64, i64* %12, align 8
  %21 = add i64 %20, -1
  store i64 %21, i64* %12, align 8
  %22 = icmp ne i64 %20, 0
  br i1 %22, label %23, label %24

23:                                               ; preds = %19
  call void @__const_udelay(i64 4295000)
  br label %19

24:                                               ; preds = %19
  br label %25

25:                                               ; preds = %24, %1
  br label %26

26:                                               ; preds = %25
  br label %27

27:                                               ; preds = %26
  %28 = icmp eq i64* %13, %14
  %29 = zext i1 %28 to i32
  store i32 1, i32* %15, align 4
  %30 = load i32, i32* %15, align 4
  store %struct.spinlock* @rtc_lock, %struct.spinlock** %7, align 8
  %31 = load %struct.spinlock*, %struct.spinlock** %7, align 8
  %32 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %31, i32 0, i32 0
  %33 = bitcast %union.anon.1* %32 to %struct.raw_spinlock*
  %34 = call i64 @_raw_spin_lock_irqsave(%struct.raw_spinlock* %33)
  store i64 %34, i64* %10, align 8
  br label %35

35:                                               ; preds = %27
  br label %36

36:                                               ; preds = %35
  %37 = call zeroext i8 @rtc_cmos_read(i8 zeroext 0)
  %38 = zext i8 %37 to i32
  %39 = load %struct.rtc_time*, %struct.rtc_time** %8, align 8
  %40 = getelementptr inbounds %struct.rtc_time, %struct.rtc_time* %39, i32 0, i32 0
  store i32 %38, i32* %40, align 4
  %41 = call zeroext i8 @rtc_cmos_read(i8 zeroext 2)
  %42 = zext i8 %41 to i32
  %43 = load %struct.rtc_time*, %struct.rtc_time** %8, align 8
  %44 = getelementptr inbounds %struct.rtc_time, %struct.rtc_time* %43, i32 0, i32 1
  store i32 %42, i32* %44, align 4
  %45 = call zeroext i8 @rtc_cmos_read(i8 zeroext 4)
  %46 = zext i8 %45 to i32
  %47 = load %struct.rtc_time*, %struct.rtc_time** %8, align 8
  %48 = getelementptr inbounds %struct.rtc_time, %struct.rtc_time* %47, i32 0, i32 2
  store i32 %46, i32* %48, align 4
  %49 = call zeroext i8 @rtc_cmos_read(i8 zeroext 7)
  %50 = zext i8 %49 to i32
  %51 = load %struct.rtc_time*, %struct.rtc_time** %8, align 8
  %52 = getelementptr inbounds %struct.rtc_time, %struct.rtc_time* %51, i32 0, i32 3
  store i32 %50, i32* %52, align 4
  %53 = call zeroext i8 @rtc_cmos_read(i8 zeroext 8)
  %54 = zext i8 %53 to i32
  %55 = load %struct.rtc_time*, %struct.rtc_time** %8, align 8
  %56 = getelementptr inbounds %struct.rtc_time, %struct.rtc_time* %55, i32 0, i32 4
  store i32 %54, i32* %56, align 4
  %57 = call zeroext i8 @rtc_cmos_read(i8 zeroext 9)
  %58 = zext i8 %57 to i32
  %59 = load %struct.rtc_time*, %struct.rtc_time** %8, align 8
  %60 = getelementptr inbounds %struct.rtc_time, %struct.rtc_time* %59, i32 0, i32 5
  store i32 %58, i32* %60, align 4
  %61 = load i8, i8* getelementptr inbounds (%struct.acpi_table_fadt, %struct.acpi_table_fadt* @acpi_gbl_FADT, i32 0, i32 0, i32 2), align 1
  %62 = zext i8 %61 to i32
  %63 = icmp sge i32 %62, 3
  br i1 %63, label %64, label %71

64:                                               ; preds = %36
  %65 = load i8, i8* getelementptr inbounds (%struct.acpi_table_fadt, %struct.acpi_table_fadt* @acpi_gbl_FADT, i32 0, i32 35), align 1
  %66 = zext i8 %65 to i32
  %67 = icmp ne i32 %66, 0
  br i1 %67, label %68, label %71

68:                                               ; preds = %64
  %69 = load i8, i8* getelementptr inbounds (%struct.acpi_table_fadt, %struct.acpi_table_fadt* @acpi_gbl_FADT, i32 0, i32 35), align 1
  %70 = call zeroext i8 @rtc_cmos_read(i8 zeroext %69)
  store i8 %70, i8* %11, align 1
  br label %71

71:                                               ; preds = %68, %64, %36
  %72 = call zeroext i8 @rtc_cmos_read(i8 zeroext 11)
  store i8 %72, i8* %9, align 1
  %73 = load i64, i64* %10, align 8
  store %struct.spinlock* @rtc_lock, %struct.spinlock** %2, align 8
  store i64 %73, i64* %3, align 8
  store i32 1, i32* %6, align 4
  %74 = load i32, i32* %6, align 4
  %75 = load %struct.spinlock*, %struct.spinlock** %2, align 8
  %76 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %75, i32 0, i32 0
  %77 = bitcast %union.anon.1* %76 to %struct.raw_spinlock*
  %78 = load i64, i64* %3, align 8
  call void @_raw_spin_unlock_irqrestore(%struct.raw_spinlock* %77, i64 %78) #3
  %79 = load i8, i8* %9, align 1
  %80 = zext i8 %79 to i32
  %81 = and i32 %80, 4
  %82 = icmp ne i32 %81, 0
  br i1 %82, label %83, label %84

83:                                               ; preds = %71
  br i1 true, label %84, label %130

84:                                               ; preds = %83, %71
  %85 = load %struct.rtc_time*, %struct.rtc_time** %8, align 8
  %86 = getelementptr inbounds %struct.rtc_time, %struct.rtc_time* %85, i32 0, i32 0
  %87 = load i32, i32* %86, align 4
  %88 = trunc i32 %87 to i8
  %89 = call i32 @_bcd2bin(i8 zeroext %88) #4
  %90 = load %struct.rtc_time*, %struct.rtc_time** %8, align 8
  %91 = getelementptr inbounds %struct.rtc_time, %struct.rtc_time* %90, i32 0, i32 0
  store i32 %89, i32* %91, align 4
  %92 = load %struct.rtc_time*, %struct.rtc_time** %8, align 8
  %93 = getelementptr inbounds %struct.rtc_time, %struct.rtc_time* %92, i32 0, i32 1
  %94 = load i32, i32* %93, align 4
  %95 = trunc i32 %94 to i8
  %96 = call i32 @_bcd2bin(i8 zeroext %95) #4
  %97 = load %struct.rtc_time*, %struct.rtc_time** %8, align 8
  %98 = getelementptr inbounds %struct.rtc_time, %struct.rtc_time* %97, i32 0, i32 1
  store i32 %96, i32* %98, align 4
  %99 = load %struct.rtc_time*, %struct.rtc_time** %8, align 8
  %100 = getelementptr inbounds %struct.rtc_time, %struct.rtc_time* %99, i32 0, i32 2
  %101 = load i32, i32* %100, align 4
  %102 = trunc i32 %101 to i8
  %103 = call i32 @_bcd2bin(i8 zeroext %102) #4
  %104 = load %struct.rtc_time*, %struct.rtc_time** %8, align 8
  %105 = getelementptr inbounds %struct.rtc_time, %struct.rtc_time* %104, i32 0, i32 2
  store i32 %103, i32* %105, align 4
  %106 = load %struct.rtc_time*, %struct.rtc_time** %8, align 8
  %107 = getelementptr inbounds %struct.rtc_time, %struct.rtc_time* %106, i32 0, i32 3
  %108 = load i32, i32* %107, align 4
  %109 = trunc i32 %108 to i8
  %110 = call i32 @_bcd2bin(i8 zeroext %109) #4
  %111 = load %struct.rtc_time*, %struct.rtc_time** %8, align 8
  %112 = getelementptr inbounds %struct.rtc_time, %struct.rtc_time* %111, i32 0, i32 3
  store i32 %110, i32* %112, align 4
  %113 = load %struct.rtc_time*, %struct.rtc_time** %8, align 8
  %114 = getelementptr inbounds %struct.rtc_time, %struct.rtc_time* %113, i32 0, i32 4
  %115 = load i32, i32* %114, align 4
  %116 = trunc i32 %115 to i8
  %117 = call i32 @_bcd2bin(i8 zeroext %116) #4
  %118 = load %struct.rtc_time*, %struct.rtc_time** %8, align 8
  %119 = getelementptr inbounds %struct.rtc_time, %struct.rtc_time* %118, i32 0, i32 4
  store i32 %117, i32* %119, align 4
  %120 = load %struct.rtc_time*, %struct.rtc_time** %8, align 8
  %121 = getelementptr inbounds %struct.rtc_time, %struct.rtc_time* %120, i32 0, i32 5
  %122 = load i32, i32* %121, align 4
  %123 = trunc i32 %122 to i8
  %124 = call i32 @_bcd2bin(i8 zeroext %123) #4
  %125 = load %struct.rtc_time*, %struct.rtc_time** %8, align 8
  %126 = getelementptr inbounds %struct.rtc_time, %struct.rtc_time* %125, i32 0, i32 5
  store i32 %124, i32* %126, align 4
  %127 = load i8, i8* %11, align 1
  %128 = call i32 @_bcd2bin(i8 zeroext %127) #4
  %129 = trunc i32 %128 to i8
  store i8 %129, i8* %11, align 1
  br label %130

130:                                              ; preds = %84, %83
  %131 = load i8, i8* %11, align 1
  %132 = icmp ne i8 %131, 0
  br i1 %132, label %133, label %142

133:                                              ; preds = %130
  %134 = load i8, i8* %11, align 1
  %135 = zext i8 %134 to i32
  %136 = sub nsw i32 %135, 19
  %137 = mul nsw i32 %136, 100
  %138 = load %struct.rtc_time*, %struct.rtc_time** %8, align 8
  %139 = getelementptr inbounds %struct.rtc_time, %struct.rtc_time* %138, i32 0, i32 5
  %140 = load i32, i32* %139, align 4
  %141 = add nsw i32 %140, %137
  store i32 %141, i32* %139, align 4
  br label %142

142:                                              ; preds = %133, %130
  %143 = load %struct.rtc_time*, %struct.rtc_time** %8, align 8
  %144 = getelementptr inbounds %struct.rtc_time, %struct.rtc_time* %143, i32 0, i32 5
  %145 = load i32, i32* %144, align 4
  %146 = icmp sle i32 %145, 69
  br i1 %146, label %147, label %152

147:                                              ; preds = %142
  %148 = load %struct.rtc_time*, %struct.rtc_time** %8, align 8
  %149 = getelementptr inbounds %struct.rtc_time, %struct.rtc_time* %148, i32 0, i32 5
  %150 = load i32, i32* %149, align 4
  %151 = add nsw i32 %150, 100
  store i32 %151, i32* %149, align 4
  br label %152

152:                                              ; preds = %147, %142
  %153 = load %struct.rtc_time*, %struct.rtc_time** %8, align 8
  %154 = getelementptr inbounds %struct.rtc_time, %struct.rtc_time* %153, i32 0, i32 4
  %155 = load i32, i32* %154, align 4
  %156 = add nsw i32 %155, -1
  store i32 %156, i32* %154, align 4
  ret i32 2
}

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i8 @mc146818_is_updating() #0 {
  %1 = alloca %struct.spinlock*, align 8
  %2 = alloca i64, align 8
  %3 = alloca i64, align 8
  %4 = alloca i64, align 8
  %5 = alloca i32, align 4
  %6 = alloca %struct.spinlock*, align 8
  %7 = alloca i8, align 1
  %8 = alloca i64, align 8
  %9 = alloca i64, align 8
  %10 = alloca i64, align 8
  %11 = alloca i32, align 4
  br label %12

12:                                               ; preds = %0
  br label %13

13:                                               ; preds = %12
  %14 = icmp eq i64* %9, %10
  %15 = zext i1 %14 to i32
  store i32 1, i32* %11, align 4
  %16 = load i32, i32* %11, align 4
  store %struct.spinlock* @rtc_lock, %struct.spinlock** %6, align 8
  %17 = load %struct.spinlock*, %struct.spinlock** %6, align 8
  %18 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %17, i32 0, i32 0
  %19 = bitcast %union.anon.1* %18 to %struct.raw_spinlock*
  %20 = call i64 @_raw_spin_lock_irqsave(%struct.raw_spinlock* %19)
  store i64 %20, i64* %8, align 8
  br label %21

21:                                               ; preds = %13
  br label %22

22:                                               ; preds = %21
  %23 = call zeroext i8 @rtc_cmos_read(i8 zeroext 10)
  %24 = zext i8 %23 to i32
  %25 = and i32 %24, 128
  %26 = trunc i32 %25 to i8
  store i8 %26, i8* %7, align 1
  %27 = load i64, i64* %8, align 8
  store %struct.spinlock* @rtc_lock, %struct.spinlock** %1, align 8
  store i64 %27, i64* %2, align 8
  store i32 1, i32* %5, align 4
  %28 = load i32, i32* %5, align 4
  %29 = load %struct.spinlock*, %struct.spinlock** %1, align 8
  %30 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %29, i32 0, i32 0
  %31 = bitcast %union.anon.1* %30 to %struct.raw_spinlock*
  %32 = load i64, i64* %2, align 8
  call void @_raw_spin_unlock_irqrestore(%struct.raw_spinlock* %31, i64 %32) #3
  %33 = load i8, i8* %7, align 1
  ret i8 %33
}

declare void @__const_udelay(i64) #1

declare i64 @_raw_spin_lock_irqsave(%struct.raw_spinlock*) #1 section ".spinlock.text"

declare zeroext i8 @rtc_cmos_read(i8 zeroext) #1

; Function Attrs: nounwind readnone
declare i32 @_bcd2bin(i8 zeroext) #2

; Function Attrs: noinline nounwind optnone uwtable
define i32 @mc146818_set_time(%struct.rtc_time* %0) #0 {
  %2 = alloca %struct.spinlock*, align 8
  %3 = alloca i64, align 8
  %4 = alloca i64, align 8
  %5 = alloca i64, align 8
  %6 = alloca i32, align 4
  %7 = alloca %struct.spinlock*, align 8
  %8 = alloca i64, align 8
  %9 = alloca i64, align 8
  %10 = alloca i64, align 8
  %11 = alloca i32, align 4
  %12 = alloca %struct.spinlock*, align 8
  %13 = alloca i32, align 4
  %14 = alloca %struct.rtc_time*, align 8
  %15 = alloca i64, align 8
  %16 = alloca i8, align 1
  %17 = alloca i8, align 1
  %18 = alloca i8, align 1
  %19 = alloca i8, align 1
  %20 = alloca i8, align 1
  %21 = alloca i8, align 1
  %22 = alloca i8, align 1
  %23 = alloca i32, align 4
  %24 = alloca i8, align 1
  %25 = alloca i64, align 8
  %26 = alloca i64, align 8
  %27 = alloca i32, align 4
  store %struct.rtc_time* %0, %struct.rtc_time** %14, align 8
  store i8 0, i8* %24, align 1
  %28 = load %struct.rtc_time*, %struct.rtc_time** %14, align 8
  %29 = getelementptr inbounds %struct.rtc_time, %struct.rtc_time* %28, i32 0, i32 5
  %30 = load i32, i32* %29, align 4
  store i32 %30, i32* %23, align 4
  %31 = load %struct.rtc_time*, %struct.rtc_time** %14, align 8
  %32 = getelementptr inbounds %struct.rtc_time, %struct.rtc_time* %31, i32 0, i32 4
  %33 = load i32, i32* %32, align 4
  %34 = add nsw i32 %33, 1
  %35 = trunc i32 %34 to i8
  store i8 %35, i8* %16, align 1
  %36 = load %struct.rtc_time*, %struct.rtc_time** %14, align 8
  %37 = getelementptr inbounds %struct.rtc_time, %struct.rtc_time* %36, i32 0, i32 3
  %38 = load i32, i32* %37, align 4
  %39 = trunc i32 %38 to i8
  store i8 %39, i8* %17, align 1
  %40 = load %struct.rtc_time*, %struct.rtc_time** %14, align 8
  %41 = getelementptr inbounds %struct.rtc_time, %struct.rtc_time* %40, i32 0, i32 2
  %42 = load i32, i32* %41, align 4
  %43 = trunc i32 %42 to i8
  store i8 %43, i8* %18, align 1
  %44 = load %struct.rtc_time*, %struct.rtc_time** %14, align 8
  %45 = getelementptr inbounds %struct.rtc_time, %struct.rtc_time* %44, i32 0, i32 1
  %46 = load i32, i32* %45, align 4
  %47 = trunc i32 %46 to i8
  store i8 %47, i8* %19, align 1
  %48 = load %struct.rtc_time*, %struct.rtc_time** %14, align 8
  %49 = getelementptr inbounds %struct.rtc_time, %struct.rtc_time* %48, i32 0, i32 0
  %50 = load i32, i32* %49, align 4
  %51 = trunc i32 %50 to i8
  store i8 %51, i8* %20, align 1
  %52 = load i32, i32* %23, align 4
  %53 = icmp ugt i32 %52, 255
  br i1 %53, label %54, label %55

54:                                               ; preds = %1
  store i32 -22, i32* %13, align 4
  br label %174

55:                                               ; preds = %1
  br label %56

56:                                               ; preds = %55
  br label %57

57:                                               ; preds = %56
  %58 = icmp eq i64* %25, %26
  %59 = zext i1 %58 to i32
  store i32 1, i32* %27, align 4
  %60 = load i32, i32* %27, align 4
  store %struct.spinlock* @rtc_lock, %struct.spinlock** %12, align 8
  %61 = load %struct.spinlock*, %struct.spinlock** %12, align 8
  %62 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %61, i32 0, i32 0
  %63 = bitcast %union.anon.1* %62 to %struct.raw_spinlock*
  %64 = call i64 @_raw_spin_lock_irqsave(%struct.raw_spinlock* %63)
  store i64 %64, i64* %15, align 8
  br label %65

65:                                               ; preds = %57
  br label %66

66:                                               ; preds = %65
  %67 = load i8, i8* getelementptr inbounds (%struct.acpi_table_fadt, %struct.acpi_table_fadt* @acpi_gbl_FADT, i32 0, i32 0, i32 2), align 1
  %68 = zext i8 %67 to i32
  %69 = icmp sge i32 %68, 3
  br i1 %69, label %70, label %81

70:                                               ; preds = %66
  %71 = load i8, i8* getelementptr inbounds (%struct.acpi_table_fadt, %struct.acpi_table_fadt* @acpi_gbl_FADT, i32 0, i32 35), align 1
  %72 = zext i8 %71 to i32
  %73 = icmp ne i32 %72, 0
  br i1 %73, label %74, label %81

74:                                               ; preds = %70
  %75 = load i32, i32* %23, align 4
  %76 = add i32 %75, 1900
  %77 = udiv i32 %76, 100
  %78 = trunc i32 %77 to i8
  store i8 %78, i8* %24, align 1
  %79 = load i32, i32* %23, align 4
  %80 = urem i32 %79, 100
  store i32 %80, i32* %23, align 4
  br label %81

81:                                               ; preds = %74, %70, %66
  %82 = load i32, i32* %23, align 4
  %83 = icmp ugt i32 %82, 169
  br i1 %83, label %84, label %91

84:                                               ; preds = %81
  %85 = load i64, i64* %15, align 8
  store %struct.spinlock* @rtc_lock, %struct.spinlock** %2, align 8
  store i64 %85, i64* %3, align 8
  store i32 1, i32* %6, align 4
  %86 = load i32, i32* %6, align 4
  %87 = load %struct.spinlock*, %struct.spinlock** %2, align 8
  %88 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %87, i32 0, i32 0
  %89 = bitcast %union.anon.1* %88 to %struct.raw_spinlock*
  %90 = load i64, i64* %3, align 8
  call void @_raw_spin_unlock_irqrestore(%struct.raw_spinlock* %89, i64 %90) #3
  store i32 -22, i32* %13, align 4
  br label %174

91:                                               ; preds = %81
  %92 = load i32, i32* %23, align 4
  %93 = icmp uge i32 %92, 100
  br i1 %93, label %94, label %97

94:                                               ; preds = %91
  %95 = load i32, i32* %23, align 4
  %96 = sub i32 %95, 100
  store i32 %96, i32* %23, align 4
  br label %97

97:                                               ; preds = %94, %91
  %98 = call zeroext i8 @rtc_cmos_read(i8 zeroext 11)
  %99 = zext i8 %98 to i32
  %100 = and i32 %99, 4
  %101 = icmp ne i32 %100, 0
  br i1 %101, label %102, label %103

102:                                              ; preds = %97
  br i1 true, label %103, label %137

103:                                              ; preds = %102, %97
  %104 = load i8, i8* %20, align 1
  %105 = zext i8 %104 to i32
  %106 = call zeroext i8 @_bin2bcd(i32 %105) #4
  %107 = zext i8 %106 to i32
  %108 = trunc i32 %107 to i8
  store i8 %108, i8* %20, align 1
  %109 = load i8, i8* %19, align 1
  %110 = zext i8 %109 to i32
  %111 = call zeroext i8 @_bin2bcd(i32 %110) #4
  %112 = zext i8 %111 to i32
  %113 = trunc i32 %112 to i8
  store i8 %113, i8* %19, align 1
  %114 = load i8, i8* %18, align 1
  %115 = zext i8 %114 to i32
  %116 = call zeroext i8 @_bin2bcd(i32 %115) #4
  %117 = zext i8 %116 to i32
  %118 = trunc i32 %117 to i8
  store i8 %118, i8* %18, align 1
  %119 = load i8, i8* %17, align 1
  %120 = zext i8 %119 to i32
  %121 = call zeroext i8 @_bin2bcd(i32 %120) #4
  %122 = zext i8 %121 to i32
  %123 = trunc i32 %122 to i8
  store i8 %123, i8* %17, align 1
  %124 = load i8, i8* %16, align 1
  %125 = zext i8 %124 to i32
  %126 = call zeroext i8 @_bin2bcd(i32 %125) #4
  %127 = zext i8 %126 to i32
  %128 = trunc i32 %127 to i8
  store i8 %128, i8* %16, align 1
  %129 = load i32, i32* %23, align 4
  %130 = call zeroext i8 @_bin2bcd(i32 %129) #4
  %131 = zext i8 %130 to i32
  store i32 %131, i32* %23, align 4
  %132 = load i8, i8* %24, align 1
  %133 = zext i8 %132 to i32
  %134 = call zeroext i8 @_bin2bcd(i32 %133) #4
  %135 = zext i8 %134 to i32
  %136 = trunc i32 %135 to i8
  store i8 %136, i8* %24, align 1
  br label %137

137:                                              ; preds = %103, %102
  %138 = call zeroext i8 @rtc_cmos_read(i8 zeroext 11)
  store i8 %138, i8* %21, align 1
  %139 = load i8, i8* %21, align 1
  %140 = zext i8 %139 to i32
  %141 = or i32 %140, 128
  %142 = trunc i32 %141 to i8
  call void @rtc_cmos_write(i8 zeroext %142, i8 zeroext 11)
  %143 = call zeroext i8 @rtc_cmos_read(i8 zeroext 10)
  store i8 %143, i8* %22, align 1
  %144 = load i8, i8* %22, align 1
  %145 = zext i8 %144 to i32
  %146 = or i32 %145, 112
  %147 = trunc i32 %146 to i8
  call void @rtc_cmos_write(i8 zeroext %147, i8 zeroext 10)
  %148 = load i32, i32* %23, align 4
  %149 = trunc i32 %148 to i8
  call void @rtc_cmos_write(i8 zeroext %149, i8 zeroext 9)
  %150 = load i8, i8* %16, align 1
  call void @rtc_cmos_write(i8 zeroext %150, i8 zeroext 8)
  %151 = load i8, i8* %17, align 1
  call void @rtc_cmos_write(i8 zeroext %151, i8 zeroext 7)
  %152 = load i8, i8* %18, align 1
  call void @rtc_cmos_write(i8 zeroext %152, i8 zeroext 4)
  %153 = load i8, i8* %19, align 1
  call void @rtc_cmos_write(i8 zeroext %153, i8 zeroext 2)
  %154 = load i8, i8* %20, align 1
  call void @rtc_cmos_write(i8 zeroext %154, i8 zeroext 0)
  %155 = load i8, i8* getelementptr inbounds (%struct.acpi_table_fadt, %struct.acpi_table_fadt* @acpi_gbl_FADT, i32 0, i32 0, i32 2), align 1
  %156 = zext i8 %155 to i32
  %157 = icmp sge i32 %156, 3
  br i1 %157, label %158, label %165

158:                                              ; preds = %137
  %159 = load i8, i8* getelementptr inbounds (%struct.acpi_table_fadt, %struct.acpi_table_fadt* @acpi_gbl_FADT, i32 0, i32 35), align 1
  %160 = zext i8 %159 to i32
  %161 = icmp ne i32 %160, 0
  br i1 %161, label %162, label %165

162:                                              ; preds = %158
  %163 = load i8, i8* %24, align 1
  %164 = load i8, i8* getelementptr inbounds (%struct.acpi_table_fadt, %struct.acpi_table_fadt* @acpi_gbl_FADT, i32 0, i32 35), align 1
  call void @rtc_cmos_write(i8 zeroext %163, i8 zeroext %164)
  br label %165

165:                                              ; preds = %162, %158, %137
  %166 = load i8, i8* %21, align 1
  call void @rtc_cmos_write(i8 zeroext %166, i8 zeroext 11)
  %167 = load i8, i8* %22, align 1
  call void @rtc_cmos_write(i8 zeroext %167, i8 zeroext 10)
  %168 = load i64, i64* %15, align 8
  store %struct.spinlock* @rtc_lock, %struct.spinlock** %7, align 8
  store i64 %168, i64* %8, align 8
  store i32 1, i32* %11, align 4
  %169 = load i32, i32* %11, align 4
  %170 = load %struct.spinlock*, %struct.spinlock** %7, align 8
  %171 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %170, i32 0, i32 0
  %172 = bitcast %union.anon.1* %171 to %struct.raw_spinlock*
  %173 = load i64, i64* %8, align 8
  call void @_raw_spin_unlock_irqrestore(%struct.raw_spinlock* %172, i64 %173) #3
  store i32 0, i32* %13, align 4
  br label %174

174:                                              ; preds = %165, %84, %54
  %175 = load i32, i32* %13, align 4
  ret i32 %175
}

; Function Attrs: nounwind readnone
declare zeroext i8 @_bin2bcd(i32) #2

declare void @rtc_cmos_write(i8 zeroext, i8 zeroext) #1

declare void @_raw_spin_unlock_irqrestore(%struct.raw_spinlock*, i64) #1 section ".spinlock.text"

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind readnone "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind }
attributes #4 = { nounwind readnone }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
