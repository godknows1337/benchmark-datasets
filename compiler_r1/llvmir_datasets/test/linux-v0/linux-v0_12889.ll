; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/12889.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/iio/adc/qcom-vadc-common.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm "\09.section \22___kcrctab+qcom_vadc_scale\22, \22a\22\09"
module asm "\09.weak\09__crc_qcom_vadc_scale\09\09\09\09"
module asm "\09.long\09__crc_qcom_vadc_scale\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab+qcom_vadc_scale\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_qcom_vadc_scale:\09\09\09\09"
module asm "\09.long\09qcom_vadc_scale- .\09\09\09\09"
module asm "\09.long\09__kstrtab_qcom_vadc_scale- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___kcrctab+qcom_vadc_decimation_from_dt\22, \22a\22\09"
module asm "\09.weak\09__crc_qcom_vadc_decimation_from_dt\09\09\09\09"
module asm "\09.long\09__crc_qcom_vadc_decimation_from_dt\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab+qcom_vadc_decimation_from_dt\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_qcom_vadc_decimation_from_dt:\09\09\09\09"
module asm "\09.long\09qcom_vadc_decimation_from_dt- .\09\09\09\09"
module asm "\09.long\09__kstrtab_qcom_vadc_decimation_from_dt- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"

%struct.vadc_map_pt = type { i32, i32 }
%struct.vadc_linear_graph = type { i32, i32, i32 }
%struct.vadc_prescale_ratio = type { i32, i32 }

@__kstrtab_qcom_vadc_scale = internal constant [16 x i8] c"qcom_vadc_scale\00", section "__ksymtab_strings", align 1
@__addressable_qcom_vadc_scale222 = internal global i8* bitcast (i32 (i32, %struct.vadc_linear_graph*, %struct.vadc_prescale_ratio*, i1, i16, i32*)* @qcom_vadc_scale to i8*), section ".discard.addressable", align 8
@__kstrtab_qcom_vadc_decimation_from_dt = internal constant [29 x i8] c"qcom_vadc_decimation_from_dt\00", section "__ksymtab_strings", align 1
@__addressable_qcom_vadc_decimation_from_dt232 = internal global i8* bitcast (i32 (i32)* @qcom_vadc_decimation_from_dt to i8*), section ".discard.addressable", align 8
@adcmap_100k_104ef_104fb = internal constant [34 x %struct.vadc_map_pt] [%struct.vadc_map_pt { i32 1758, i32 -40 }, %struct.vadc_map_pt { i32 1742, i32 -35 }, %struct.vadc_map_pt { i32 1719, i32 -30 }, %struct.vadc_map_pt { i32 1691, i32 -25 }, %struct.vadc_map_pt { i32 1654, i32 -20 }, %struct.vadc_map_pt { i32 1608, i32 -15 }, %struct.vadc_map_pt { i32 1551, i32 -10 }, %struct.vadc_map_pt { i32 1483, i32 -5 }, %struct.vadc_map_pt { i32 1404, i32 0 }, %struct.vadc_map_pt { i32 1315, i32 5 }, %struct.vadc_map_pt { i32 1218, i32 10 }, %struct.vadc_map_pt { i32 1114, i32 15 }, %struct.vadc_map_pt { i32 1007, i32 20 }, %struct.vadc_map_pt { i32 900, i32 25 }, %struct.vadc_map_pt { i32 795, i32 30 }, %struct.vadc_map_pt { i32 696, i32 35 }, %struct.vadc_map_pt { i32 605, i32 40 }, %struct.vadc_map_pt { i32 522, i32 45 }, %struct.vadc_map_pt { i32 448, i32 50 }, %struct.vadc_map_pt { i32 383, i32 55 }, %struct.vadc_map_pt { i32 327, i32 60 }, %struct.vadc_map_pt { i32 278, i32 65 }, %struct.vadc_map_pt { i32 237, i32 70 }, %struct.vadc_map_pt { i32 202, i32 75 }, %struct.vadc_map_pt { i32 172, i32 80 }, %struct.vadc_map_pt { i32 146, i32 85 }, %struct.vadc_map_pt { i32 125, i32 90 }, %struct.vadc_map_pt { i32 107, i32 95 }, %struct.vadc_map_pt { i32 92, i32 100 }, %struct.vadc_map_pt { i32 79, i32 105 }, %struct.vadc_map_pt { i32 68, i32 110 }, %struct.vadc_map_pt { i32 59, i32 115 }, %struct.vadc_map_pt { i32 51, i32 120 }, %struct.vadc_map_pt { i32 44, i32 125 }], align 16
@llvm.used = appending global [4 x i8*] [i8* getelementptr inbounds ([16 x i8], [16 x i8]* @__kstrtab_qcom_vadc_scale, i32 0, i32 0), i8* bitcast (i8** @__addressable_qcom_vadc_scale222 to i8*), i8* getelementptr inbounds ([29 x i8], [29 x i8]* @__kstrtab_qcom_vadc_decimation_from_dt, i32 0, i32 0), i8* bitcast (i8** @__addressable_qcom_vadc_decimation_from_dt232 to i8*)], section "llvm.metadata"

; Function Attrs: noinline nounwind optnone uwtable
define i32 @qcom_vadc_scale(i32 %0, %struct.vadc_linear_graph* %1, %struct.vadc_prescale_ratio* %2, i1 zeroext %3, i16 zeroext %4, i32* %5) #0 {
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca %struct.vadc_linear_graph*, align 8
  %10 = alloca %struct.vadc_prescale_ratio*, align 8
  %11 = alloca i8, align 1
  %12 = alloca i16, align 2
  %13 = alloca i32*, align 8
  store i32 %0, i32* %8, align 4
  store %struct.vadc_linear_graph* %1, %struct.vadc_linear_graph** %9, align 8
  store %struct.vadc_prescale_ratio* %2, %struct.vadc_prescale_ratio** %10, align 8
  %14 = zext i1 %3 to i8
  store i8 %14, i8* %11, align 1
  store i16 %4, i16* %12, align 2
  store i32* %5, i32** %13, align 8
  %15 = load i32, i32* %8, align 4
  switch i32 %15, label %48 [
    i32 0, label %16
    i32 1, label %24
    i32 3, label %24
    i32 2, label %32
    i32 4, label %40
  ]

16:                                               ; preds = %6
  %17 = load %struct.vadc_linear_graph*, %struct.vadc_linear_graph** %9, align 8
  %18 = load %struct.vadc_prescale_ratio*, %struct.vadc_prescale_ratio** %10, align 8
  %19 = load i8, i8* %11, align 1
  %20 = trunc i8 %19 to i1
  %21 = load i16, i16* %12, align 2
  %22 = load i32*, i32** %13, align 8
  %23 = call i32 @qcom_vadc_scale_volt(%struct.vadc_linear_graph* %17, %struct.vadc_prescale_ratio* %18, i1 zeroext %20, i16 zeroext %21, i32* %22)
  store i32 %23, i32* %7, align 4
  br label %49

24:                                               ; preds = %6, %6
  %25 = load %struct.vadc_linear_graph*, %struct.vadc_linear_graph** %9, align 8
  %26 = load %struct.vadc_prescale_ratio*, %struct.vadc_prescale_ratio** %10, align 8
  %27 = load i8, i8* %11, align 1
  %28 = trunc i8 %27 to i1
  %29 = load i16, i16* %12, align 2
  %30 = load i32*, i32** %13, align 8
  %31 = call i32 @qcom_vadc_scale_therm(%struct.vadc_linear_graph* %25, %struct.vadc_prescale_ratio* %26, i1 zeroext %28, i16 zeroext %29, i32* %30)
  store i32 %31, i32* %7, align 4
  br label %49

32:                                               ; preds = %6
  %33 = load %struct.vadc_linear_graph*, %struct.vadc_linear_graph** %9, align 8
  %34 = load %struct.vadc_prescale_ratio*, %struct.vadc_prescale_ratio** %10, align 8
  %35 = load i8, i8* %11, align 1
  %36 = trunc i8 %35 to i1
  %37 = load i16, i16* %12, align 2
  %38 = load i32*, i32** %13, align 8
  %39 = call i32 @qcom_vadc_scale_die_temp(%struct.vadc_linear_graph* %33, %struct.vadc_prescale_ratio* %34, i1 zeroext %36, i16 zeroext %37, i32* %38)
  store i32 %39, i32* %7, align 4
  br label %49

40:                                               ; preds = %6
  %41 = load %struct.vadc_linear_graph*, %struct.vadc_linear_graph** %9, align 8
  %42 = load %struct.vadc_prescale_ratio*, %struct.vadc_prescale_ratio** %10, align 8
  %43 = load i8, i8* %11, align 1
  %44 = trunc i8 %43 to i1
  %45 = load i16, i16* %12, align 2
  %46 = load i32*, i32** %13, align 8
  %47 = call i32 @qcom_vadc_scale_chg_temp(%struct.vadc_linear_graph* %41, %struct.vadc_prescale_ratio* %42, i1 zeroext %44, i16 zeroext %45, i32* %46)
  store i32 %47, i32* %7, align 4
  br label %49

48:                                               ; preds = %6
  store i32 -22, i32* %7, align 4
  br label %49

49:                                               ; preds = %48, %40, %32, %24, %16
  %50 = load i32, i32* %7, align 4
  ret i32 %50
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @qcom_vadc_scale_volt(%struct.vadc_linear_graph* %0, %struct.vadc_prescale_ratio* %1, i1 zeroext %2, i16 zeroext %3, i32* %4) #0 {
  %6 = alloca %struct.vadc_linear_graph*, align 8
  %7 = alloca %struct.vadc_prescale_ratio*, align 8
  %8 = alloca i8, align 1
  %9 = alloca i16, align 2
  %10 = alloca i32*, align 8
  %11 = alloca i64, align 8
  %12 = alloca i64, align 8
  store %struct.vadc_linear_graph* %0, %struct.vadc_linear_graph** %6, align 8
  store %struct.vadc_prescale_ratio* %1, %struct.vadc_prescale_ratio** %7, align 8
  %13 = zext i1 %2 to i8
  store i8 %13, i8* %8, align 1
  store i16 %3, i16* %9, align 2
  store i32* %4, i32** %10, align 8
  store i64 0, i64* %11, align 8
  store i64 0, i64* %12, align 8
  %14 = load %struct.vadc_linear_graph*, %struct.vadc_linear_graph** %6, align 8
  %15 = load i16, i16* %9, align 2
  %16 = load i8, i8* %8, align 1
  %17 = trunc i8 %16 to i1
  call void @qcom_vadc_scale_calib(%struct.vadc_linear_graph* %14, i16 zeroext %15, i1 zeroext %17, i64* %11)
  %18 = load i64, i64* %11, align 8
  %19 = load %struct.vadc_prescale_ratio*, %struct.vadc_prescale_ratio** %7, align 8
  %20 = getelementptr inbounds %struct.vadc_prescale_ratio, %struct.vadc_prescale_ratio* %19, i32 0, i32 1
  %21 = load i32, i32* %20, align 4
  %22 = zext i32 %21 to i64
  %23 = mul nsw i64 %18, %22
  store i64 %23, i64* %11, align 8
  %24 = load i64, i64* %11, align 8
  %25 = load %struct.vadc_prescale_ratio*, %struct.vadc_prescale_ratio** %7, align 8
  %26 = getelementptr inbounds %struct.vadc_prescale_ratio, %struct.vadc_prescale_ratio* %25, i32 0, i32 0
  %27 = load i32, i32* %26, align 4
  %28 = zext i32 %27 to i64
  %29 = call i64 @div64_s64(i64 %24, i64 %28)
  store i64 %29, i64* %12, align 8
  %30 = load i64, i64* %12, align 8
  %31 = trunc i64 %30 to i32
  %32 = load i32*, i32** %10, align 8
  store i32 %31, i32* %32, align 4
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @qcom_vadc_scale_therm(%struct.vadc_linear_graph* %0, %struct.vadc_prescale_ratio* %1, i1 zeroext %2, i16 zeroext %3, i32* %4) #0 {
  %6 = alloca i32, align 4
  %7 = alloca %struct.vadc_linear_graph*, align 8
  %8 = alloca %struct.vadc_prescale_ratio*, align 8
  %9 = alloca i8, align 1
  %10 = alloca i16, align 2
  %11 = alloca i32*, align 8
  %12 = alloca i64, align 8
  %13 = alloca i64, align 8
  %14 = alloca i32, align 4
  store %struct.vadc_linear_graph* %0, %struct.vadc_linear_graph** %7, align 8
  store %struct.vadc_prescale_ratio* %1, %struct.vadc_prescale_ratio** %8, align 8
  %15 = zext i1 %2 to i8
  store i8 %15, i8* %9, align 1
  store i16 %3, i16* %10, align 2
  store i32* %4, i32** %11, align 8
  store i64 0, i64* %12, align 8
  store i64 0, i64* %13, align 8
  %16 = load %struct.vadc_linear_graph*, %struct.vadc_linear_graph** %7, align 8
  %17 = load i16, i16* %10, align 2
  %18 = load i8, i8* %9, align 1
  %19 = trunc i8 %18 to i1
  call void @qcom_vadc_scale_calib(%struct.vadc_linear_graph* %16, i16 zeroext %17, i1 zeroext %19, i64* %12)
  %20 = load i8, i8* %9, align 1
  %21 = trunc i8 %20 to i1
  br i1 %21, label %22, label %25

22:                                               ; preds = %5
  %23 = load i64, i64* %12, align 8
  %24 = call i64 @div64_s64(i64 %23, i64 1000)
  store i64 %24, i64* %12, align 8
  br label %25

25:                                               ; preds = %22, %5
  %26 = load i64, i64* %12, align 8
  %27 = trunc i64 %26 to i32
  %28 = call i32 @qcom_vadc_map_voltage_temp(%struct.vadc_map_pt* getelementptr inbounds ([34 x %struct.vadc_map_pt], [34 x %struct.vadc_map_pt]* @adcmap_100k_104ef_104fb, i32 0, i32 0), i32 34, i32 %27, i64* %13)
  store i32 %28, i32* %14, align 4
  %29 = load i32, i32* %14, align 4
  %30 = icmp ne i32 %29, 0
  br i1 %30, label %31, label %33

31:                                               ; preds = %25
  %32 = load i32, i32* %14, align 4
  store i32 %32, i32* %6, align 4
  br label %39

33:                                               ; preds = %25
  %34 = load i64, i64* %13, align 8
  %35 = mul nsw i64 %34, 1000
  store i64 %35, i64* %13, align 8
  %36 = load i64, i64* %13, align 8
  %37 = trunc i64 %36 to i32
  %38 = load i32*, i32** %11, align 8
  store i32 %37, i32* %38, align 4
  store i32 0, i32* %6, align 4
  br label %39

39:                                               ; preds = %33, %31
  %40 = load i32, i32* %6, align 4
  ret i32 %40
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @qcom_vadc_scale_die_temp(%struct.vadc_linear_graph* %0, %struct.vadc_prescale_ratio* %1, i1 zeroext %2, i16 zeroext %3, i32* %4) #0 {
  %6 = alloca %struct.vadc_linear_graph*, align 8
  %7 = alloca %struct.vadc_prescale_ratio*, align 8
  %8 = alloca i8, align 1
  %9 = alloca i16, align 2
  %10 = alloca i32*, align 8
  %11 = alloca i64, align 8
  %12 = alloca i64, align 8
  %13 = alloca i32, align 4
  %14 = alloca i32, align 4
  %15 = alloca i32, align 4
  store %struct.vadc_linear_graph* %0, %struct.vadc_linear_graph** %6, align 8
  store %struct.vadc_prescale_ratio* %1, %struct.vadc_prescale_ratio** %7, align 8
  %16 = zext i1 %2 to i8
  store i8 %16, i8* %8, align 1
  store i16 %3, i16* %9, align 2
  store i32* %4, i32** %10, align 8
  store i64 0, i64* %11, align 8
  %17 = load %struct.vadc_linear_graph*, %struct.vadc_linear_graph** %6, align 8
  %18 = load i16, i16* %9, align 2
  %19 = load i8, i8* %8, align 1
  %20 = trunc i8 %19 to i1
  call void @qcom_vadc_scale_calib(%struct.vadc_linear_graph* %17, i16 zeroext %18, i1 zeroext %20, i64* %11)
  %21 = load i64, i64* %11, align 8
  %22 = icmp sgt i64 %21, 0
  br i1 %22, label %23, label %46

23:                                               ; preds = %5
  %24 = load i64, i64* %11, align 8
  %25 = load %struct.vadc_prescale_ratio*, %struct.vadc_prescale_ratio** %7, align 8
  %26 = getelementptr inbounds %struct.vadc_prescale_ratio, %struct.vadc_prescale_ratio* %25, i32 0, i32 1
  %27 = load i32, i32* %26, align 4
  %28 = zext i32 %27 to i64
  %29 = mul nsw i64 %24, %28
  store i64 %29, i64* %12, align 8
  %30 = load %struct.vadc_prescale_ratio*, %struct.vadc_prescale_ratio** %7, align 8
  %31 = getelementptr inbounds %struct.vadc_prescale_ratio, %struct.vadc_prescale_ratio* %30, i32 0, i32 0
  %32 = load i32, i32* %31, align 4
  %33 = mul i32 %32, 2
  store i32 %33, i32* %13, align 4
  %34 = load i64, i64* %12, align 8
  %35 = load i32, i32* %13, align 4
  %36 = zext i32 %35 to i64
  %37 = urem i64 %34, %36
  %38 = trunc i64 %37 to i32
  store i32 %38, i32* %14, align 4
  %39 = load i64, i64* %12, align 8
  %40 = load i32, i32* %13, align 4
  %41 = zext i32 %40 to i64
  %42 = udiv i64 %39, %41
  store i64 %42, i64* %12, align 8
  %43 = load i32, i32* %14, align 4
  store i32 %43, i32* %15, align 4
  %44 = load i32, i32* %15, align 4
  %45 = load i64, i64* %12, align 8
  store i64 %45, i64* %11, align 8
  br label %47

46:                                               ; preds = %5
  store i64 0, i64* %11, align 8
  br label %47

47:                                               ; preds = %46, %23
  %48 = load i64, i64* %11, align 8
  %49 = sub nsw i64 %48, 273150
  store i64 %49, i64* %11, align 8
  %50 = load i64, i64* %11, align 8
  %51 = trunc i64 %50 to i32
  %52 = load i32*, i32** %10, align 8
  store i32 %51, i32* %52, align 4
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @qcom_vadc_scale_chg_temp(%struct.vadc_linear_graph* %0, %struct.vadc_prescale_ratio* %1, i1 zeroext %2, i16 zeroext %3, i32* %4) #0 {
  %6 = alloca %struct.vadc_linear_graph*, align 8
  %7 = alloca %struct.vadc_prescale_ratio*, align 8
  %8 = alloca i8, align 1
  %9 = alloca i16, align 2
  %10 = alloca i32*, align 8
  %11 = alloca i64, align 8
  %12 = alloca i64, align 8
  store %struct.vadc_linear_graph* %0, %struct.vadc_linear_graph** %6, align 8
  store %struct.vadc_prescale_ratio* %1, %struct.vadc_prescale_ratio** %7, align 8
  %13 = zext i1 %2 to i8
  store i8 %13, i8* %8, align 1
  store i16 %3, i16* %9, align 2
  store i32* %4, i32** %10, align 8
  store i64 0, i64* %11, align 8
  store i64 0, i64* %12, align 8
  %14 = load %struct.vadc_linear_graph*, %struct.vadc_linear_graph** %6, align 8
  %15 = load i16, i16* %9, align 2
  %16 = load i8, i8* %8, align 1
  %17 = trunc i8 %16 to i1
  call void @qcom_vadc_scale_calib(%struct.vadc_linear_graph* %14, i16 zeroext %15, i1 zeroext %17, i64* %11)
  %18 = load i64, i64* %11, align 8
  %19 = load %struct.vadc_prescale_ratio*, %struct.vadc_prescale_ratio** %7, align 8
  %20 = getelementptr inbounds %struct.vadc_prescale_ratio, %struct.vadc_prescale_ratio* %19, i32 0, i32 1
  %21 = load i32, i32* %20, align 4
  %22 = zext i32 %21 to i64
  %23 = mul nsw i64 %18, %22
  store i64 %23, i64* %11, align 8
  %24 = load i64, i64* %11, align 8
  %25 = load %struct.vadc_prescale_ratio*, %struct.vadc_prescale_ratio** %7, align 8
  %26 = getelementptr inbounds %struct.vadc_prescale_ratio, %struct.vadc_prescale_ratio* %25, i32 0, i32 0
  %27 = load i32, i32* %26, align 4
  %28 = zext i32 %27 to i64
  %29 = call i64 @div64_s64(i64 %24, i64 %28)
  store i64 %29, i64* %11, align 8
  %30 = load i64, i64* %11, align 8
  %31 = mul nsw i64 %30, 2
  %32 = mul nsw i64 -138890, %31
  store i64 %32, i64* %11, align 8
  %33 = load i64, i64* %11, align 8
  %34 = add nsw i64 %33, 391750000000
  store i64 %34, i64* %11, align 8
  %35 = load i64, i64* %11, align 8
  %36 = call i64 @div64_s64(i64 %35, i64 1000000)
  store i64 %36, i64* %12, align 8
  %37 = load i64, i64* %12, align 8
  %38 = trunc i64 %37 to i32
  %39 = load i32*, i32** %10, align 8
  store i32 %38, i32* %39, align 4
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @qcom_vadc_decimation_from_dt(i32 %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca i32, align 4
  store i32 %0, i32* %3, align 4
  %4 = load i32, i32* %3, align 4
  %5 = zext i32 %4 to i64
  %6 = call zeroext i1 @is_power_of_2(i64 %5) #2
  br i1 %6, label %7, label %13

7:                                                ; preds = %1
  %8 = load i32, i32* %3, align 4
  %9 = icmp ult i32 %8, 512
  br i1 %9, label %13, label %10

10:                                               ; preds = %7
  %11 = load i32, i32* %3, align 4
  %12 = icmp ugt i32 %11, 4096
  br i1 %12, label %13, label %14

13:                                               ; preds = %10, %7, %1
  store i32 -22, i32* %2, align 4
  br label %20

14:                                               ; preds = %10
  %15 = load i32, i32* %3, align 4
  %16 = udiv i32 %15, 512
  %17 = zext i32 %16 to i64
  %18 = call i64 @__ffs64(i64 %17)
  %19 = trunc i64 %18 to i32
  store i32 %19, i32* %2, align 4
  br label %20

20:                                               ; preds = %14, %13
  %21 = load i32, i32* %2, align 4
  ret i32 %21
}

; Function Attrs: noinline nounwind optnone readnone uwtable
define internal zeroext i1 @is_power_of_2(i64 %0) #1 {
  %2 = alloca i64, align 8
  store i64 %0, i64* %2, align 8
  %3 = load i64, i64* %2, align 8
  %4 = icmp ne i64 %3, 0
  br i1 %4, label %5, label %11

5:                                                ; preds = %1
  %6 = load i64, i64* %2, align 8
  %7 = load i64, i64* %2, align 8
  %8 = sub i64 %7, 1
  %9 = and i64 %6, %8
  %10 = icmp eq i64 %9, 0
  br label %11

11:                                               ; preds = %5, %1
  %12 = phi i1 [ false, %1 ], [ %10, %5 ]
  ret i1 %12
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @__ffs64(i64 %0) #0 {
  %2 = alloca i64, align 8
  %3 = alloca i64, align 8
  store i64 %0, i64* %3, align 8
  %4 = load i64, i64* %3, align 8
  store i64 %4, i64* %2, align 8
  %5 = load i64, i64* %2, align 8
  %6 = call i64 asm "rep; bsf $1,$0", "=r,rm,~{dirflag},~{fpsr},~{flags}"(i64 %5) #3, !srcloc !2
  store i64 %6, i64* %2, align 8
  %7 = load i64, i64* %2, align 8
  ret i64 %7
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @qcom_vadc_scale_calib(%struct.vadc_linear_graph* %0, i16 zeroext %1, i1 zeroext %2, i64* %3) #0 {
  %5 = alloca %struct.vadc_linear_graph*, align 8
  %6 = alloca i16, align 2
  %7 = alloca i8, align 1
  %8 = alloca i64*, align 8
  store %struct.vadc_linear_graph* %0, %struct.vadc_linear_graph** %5, align 8
  store i16 %1, i16* %6, align 2
  %9 = zext i1 %2 to i8
  store i8 %9, i8* %7, align 1
  store i64* %3, i64** %8, align 8
  %10 = load i16, i16* %6, align 2
  %11 = zext i16 %10 to i32
  %12 = load %struct.vadc_linear_graph*, %struct.vadc_linear_graph** %5, align 8
  %13 = getelementptr inbounds %struct.vadc_linear_graph, %struct.vadc_linear_graph* %12, i32 0, i32 2
  %14 = load i32, i32* %13, align 4
  %15 = sub nsw i32 %11, %14
  %16 = sext i32 %15 to i64
  %17 = load i64*, i64** %8, align 8
  store i64 %16, i64* %17, align 8
  %18 = load %struct.vadc_linear_graph*, %struct.vadc_linear_graph** %5, align 8
  %19 = getelementptr inbounds %struct.vadc_linear_graph, %struct.vadc_linear_graph* %18, i32 0, i32 1
  %20 = load i32, i32* %19, align 4
  %21 = sext i32 %20 to i64
  %22 = load i64*, i64** %8, align 8
  %23 = load i64, i64* %22, align 8
  %24 = mul nsw i64 %23, %21
  store i64 %24, i64* %22, align 8
  %25 = load i64*, i64** %8, align 8
  %26 = load i64, i64* %25, align 8
  %27 = load %struct.vadc_linear_graph*, %struct.vadc_linear_graph** %5, align 8
  %28 = getelementptr inbounds %struct.vadc_linear_graph, %struct.vadc_linear_graph* %27, i32 0, i32 0
  %29 = load i32, i32* %28, align 4
  %30 = sext i32 %29 to i64
  %31 = call i64 @div64_s64(i64 %26, i64 %30)
  %32 = load i64*, i64** %8, align 8
  store i64 %31, i64* %32, align 8
  %33 = load i8, i8* %7, align 1
  %34 = trunc i8 %33 to i1
  br i1 %34, label %35, label %43

35:                                               ; preds = %4
  %36 = load %struct.vadc_linear_graph*, %struct.vadc_linear_graph** %5, align 8
  %37 = getelementptr inbounds %struct.vadc_linear_graph, %struct.vadc_linear_graph* %36, i32 0, i32 1
  %38 = load i32, i32* %37, align 4
  %39 = sext i32 %38 to i64
  %40 = load i64*, i64** %8, align 8
  %41 = load i64, i64* %40, align 8
  %42 = add nsw i64 %41, %39
  store i64 %42, i64* %40, align 8
  br label %43

43:                                               ; preds = %35, %4
  %44 = load i64*, i64** %8, align 8
  %45 = load i64, i64* %44, align 8
  %46 = icmp slt i64 %45, 0
  br i1 %46, label %47, label %49

47:                                               ; preds = %43
  %48 = load i64*, i64** %8, align 8
  store i64 0, i64* %48, align 8
  br label %49

49:                                               ; preds = %47, %43
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @div64_s64(i64 %0, i64 %1) #0 {
  %3 = alloca i64, align 8
  %4 = alloca i64, align 8
  store i64 %0, i64* %3, align 8
  store i64 %1, i64* %4, align 8
  %5 = load i64, i64* %3, align 8
  %6 = load i64, i64* %4, align 8
  %7 = sdiv i64 %5, %6
  ret i64 %7
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @qcom_vadc_map_voltage_temp(%struct.vadc_map_pt* %0, i32 %1, i32 %2, i64* %3) #0 {
  %5 = alloca i32, align 4
  %6 = alloca %struct.vadc_map_pt*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i64*, align 8
  %10 = alloca i8, align 1
  %11 = alloca i32, align 4
  store %struct.vadc_map_pt* %0, %struct.vadc_map_pt** %6, align 8
  store i32 %1, i32* %7, align 4
  store i32 %2, i32* %8, align 4
  store i64* %3, i64** %9, align 8
  store i8 1, i8* %10, align 1
  store i32 0, i32* %11, align 4
  %12 = load %struct.vadc_map_pt*, %struct.vadc_map_pt** %6, align 8
  %13 = icmp ne %struct.vadc_map_pt* %12, null
  br i1 %13, label %15, label %14

14:                                               ; preds = %4
  store i32 -22, i32* %5, align 4
  br label %141

15:                                               ; preds = %4
  %16 = load i32, i32* %7, align 4
  %17 = icmp ugt i32 %16, 1
  br i1 %17, label %18, label %30

18:                                               ; preds = %15
  %19 = load %struct.vadc_map_pt*, %struct.vadc_map_pt** %6, align 8
  %20 = getelementptr inbounds %struct.vadc_map_pt, %struct.vadc_map_pt* %19, i64 0
  %21 = getelementptr inbounds %struct.vadc_map_pt, %struct.vadc_map_pt* %20, i32 0, i32 0
  %22 = load i32, i32* %21, align 4
  %23 = load %struct.vadc_map_pt*, %struct.vadc_map_pt** %6, align 8
  %24 = getelementptr inbounds %struct.vadc_map_pt, %struct.vadc_map_pt* %23, i64 1
  %25 = getelementptr inbounds %struct.vadc_map_pt, %struct.vadc_map_pt* %24, i32 0, i32 0
  %26 = load i32, i32* %25, align 4
  %27 = icmp slt i32 %22, %26
  br i1 %27, label %28, label %29

28:                                               ; preds = %18
  store i8 0, i8* %10, align 1
  br label %29

29:                                               ; preds = %28, %18
  br label %30

30:                                               ; preds = %29, %15
  br label %31

31:                                               ; preds = %62, %30
  %32 = load i32, i32* %11, align 4
  %33 = load i32, i32* %7, align 4
  %34 = icmp ult i32 %32, %33
  br i1 %34, label %35, label %65

35:                                               ; preds = %31
  %36 = load i8, i8* %10, align 1
  %37 = trunc i8 %36 to i1
  br i1 %37, label %38, label %48

38:                                               ; preds = %35
  %39 = load %struct.vadc_map_pt*, %struct.vadc_map_pt** %6, align 8
  %40 = load i32, i32* %11, align 4
  %41 = zext i32 %40 to i64
  %42 = getelementptr inbounds %struct.vadc_map_pt, %struct.vadc_map_pt* %39, i64 %41
  %43 = getelementptr inbounds %struct.vadc_map_pt, %struct.vadc_map_pt* %42, i32 0, i32 0
  %44 = load i32, i32* %43, align 4
  %45 = load i32, i32* %8, align 4
  %46 = icmp slt i32 %44, %45
  br i1 %46, label %47, label %48

47:                                               ; preds = %38
  br label %65

48:                                               ; preds = %38, %35
  %49 = load i8, i8* %10, align 1
  %50 = trunc i8 %49 to i1
  br i1 %50, label %61, label %51

51:                                               ; preds = %48
  %52 = load %struct.vadc_map_pt*, %struct.vadc_map_pt** %6, align 8
  %53 = load i32, i32* %11, align 4
  %54 = zext i32 %53 to i64
  %55 = getelementptr inbounds %struct.vadc_map_pt, %struct.vadc_map_pt* %52, i64 %54
  %56 = getelementptr inbounds %struct.vadc_map_pt, %struct.vadc_map_pt* %55, i32 0, i32 0
  %57 = load i32, i32* %56, align 4
  %58 = load i32, i32* %8, align 4
  %59 = icmp sgt i32 %57, %58
  br i1 %59, label %60, label %61

60:                                               ; preds = %51
  br label %65

61:                                               ; preds = %51, %48
  br label %62

62:                                               ; preds = %61
  %63 = load i32, i32* %11, align 4
  %64 = add i32 %63, 1
  store i32 %64, i32* %11, align 4
  br label %31

65:                                               ; preds = %60, %47, %31
  %66 = load i32, i32* %11, align 4
  %67 = icmp eq i32 %66, 0
  br i1 %67, label %68, label %75

68:                                               ; preds = %65
  %69 = load %struct.vadc_map_pt*, %struct.vadc_map_pt** %6, align 8
  %70 = getelementptr inbounds %struct.vadc_map_pt, %struct.vadc_map_pt* %69, i64 0
  %71 = getelementptr inbounds %struct.vadc_map_pt, %struct.vadc_map_pt* %70, i32 0, i32 1
  %72 = load i32, i32* %71, align 4
  %73 = sext i32 %72 to i64
  %74 = load i64*, i64** %9, align 8
  store i64 %73, i64* %74, align 8
  br label %140

75:                                               ; preds = %65
  %76 = load i32, i32* %11, align 4
  %77 = load i32, i32* %7, align 4
  %78 = icmp eq i32 %76, %77
  br i1 %78, label %79, label %89

79:                                               ; preds = %75
  %80 = load %struct.vadc_map_pt*, %struct.vadc_map_pt** %6, align 8
  %81 = load i32, i32* %7, align 4
  %82 = sub i32 %81, 1
  %83 = zext i32 %82 to i64
  %84 = getelementptr inbounds %struct.vadc_map_pt, %struct.vadc_map_pt* %80, i64 %83
  %85 = getelementptr inbounds %struct.vadc_map_pt, %struct.vadc_map_pt* %84, i32 0, i32 1
  %86 = load i32, i32* %85, align 4
  %87 = sext i32 %86 to i64
  %88 = load i64*, i64** %9, align 8
  store i64 %87, i64* %88, align 8
  br label %139

89:                                               ; preds = %75
  %90 = load %struct.vadc_map_pt*, %struct.vadc_map_pt** %6, align 8
  %91 = load i32, i32* %11, align 4
  %92 = zext i32 %91 to i64
  %93 = getelementptr inbounds %struct.vadc_map_pt, %struct.vadc_map_pt* %90, i64 %92
  %94 = getelementptr inbounds %struct.vadc_map_pt, %struct.vadc_map_pt* %93, i32 0, i32 1
  %95 = load i32, i32* %94, align 4
  %96 = load %struct.vadc_map_pt*, %struct.vadc_map_pt** %6, align 8
  %97 = load i32, i32* %11, align 4
  %98 = sub i32 %97, 1
  %99 = zext i32 %98 to i64
  %100 = getelementptr inbounds %struct.vadc_map_pt, %struct.vadc_map_pt* %96, i64 %99
  %101 = getelementptr inbounds %struct.vadc_map_pt, %struct.vadc_map_pt* %100, i32 0, i32 1
  %102 = load i32, i32* %101, align 4
  %103 = sub nsw i32 %95, %102
  %104 = load i32, i32* %8, align 4
  %105 = load %struct.vadc_map_pt*, %struct.vadc_map_pt** %6, align 8
  %106 = load i32, i32* %11, align 4
  %107 = sub i32 %106, 1
  %108 = zext i32 %107 to i64
  %109 = getelementptr inbounds %struct.vadc_map_pt, %struct.vadc_map_pt* %105, i64 %108
  %110 = getelementptr inbounds %struct.vadc_map_pt, %struct.vadc_map_pt* %109, i32 0, i32 0
  %111 = load i32, i32* %110, align 4
  %112 = sub nsw i32 %104, %111
  %113 = mul nsw i32 %103, %112
  %114 = load %struct.vadc_map_pt*, %struct.vadc_map_pt** %6, align 8
  %115 = load i32, i32* %11, align 4
  %116 = zext i32 %115 to i64
  %117 = getelementptr inbounds %struct.vadc_map_pt, %struct.vadc_map_pt* %114, i64 %116
  %118 = getelementptr inbounds %struct.vadc_map_pt, %struct.vadc_map_pt* %117, i32 0, i32 0
  %119 = load i32, i32* %118, align 4
  %120 = load %struct.vadc_map_pt*, %struct.vadc_map_pt** %6, align 8
  %121 = load i32, i32* %11, align 4
  %122 = sub i32 %121, 1
  %123 = zext i32 %122 to i64
  %124 = getelementptr inbounds %struct.vadc_map_pt, %struct.vadc_map_pt* %120, i64 %123
  %125 = getelementptr inbounds %struct.vadc_map_pt, %struct.vadc_map_pt* %124, i32 0, i32 0
  %126 = load i32, i32* %125, align 4
  %127 = sub nsw i32 %119, %126
  %128 = sdiv i32 %113, %127
  %129 = load %struct.vadc_map_pt*, %struct.vadc_map_pt** %6, align 8
  %130 = load i32, i32* %11, align 4
  %131 = sub i32 %130, 1
  %132 = zext i32 %131 to i64
  %133 = getelementptr inbounds %struct.vadc_map_pt, %struct.vadc_map_pt* %129, i64 %132
  %134 = getelementptr inbounds %struct.vadc_map_pt, %struct.vadc_map_pt* %133, i32 0, i32 1
  %135 = load i32, i32* %134, align 4
  %136 = add nsw i32 %128, %135
  %137 = sext i32 %136 to i64
  %138 = load i64*, i64** %9, align 8
  store i64 %137, i64* %138, align 8
  br label %139

139:                                              ; preds = %89, %79
  br label %140

140:                                              ; preds = %139, %68
  store i32 0, i32* %5, align 4
  br label %141

141:                                              ; preds = %140, %14
  %142 = load i32, i32* %5, align 4
  ret i32 %142
}


!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!2 = !{i32 443719}
