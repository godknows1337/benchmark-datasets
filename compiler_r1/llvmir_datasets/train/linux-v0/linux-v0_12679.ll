; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/12679.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/clk/qcom/reset.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm "\09.section \22___kcrctab_gpl+qcom_reset_ops\22, \22a\22\09"
module asm "\09.weak\09__crc_qcom_reset_ops\09\09\09\09"
module asm "\09.long\09__crc_qcom_reset_ops\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab_gpl+qcom_reset_ops\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_qcom_reset_ops:\09\09\09\09"
module asm "\09.long\09qcom_reset_ops- .\09\09\09\09"
module asm "\09.long\09__kstrtab_qcom_reset_ops- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"

%struct.reset_controller_dev = type { %struct.reset_control_ops*, %struct.module*, %struct.list_head, %struct.list_head, %struct.device*, %struct.device_node*, i32, i32 (%struct.reset_controller_dev*, %struct.of_phandle_args*)*, i32 }
%struct.reset_control_ops = type { {}*, {}*, {}*, {}* }
%struct.module = type opaque
%struct.list_head = type { %struct.list_head*, %struct.list_head* }
%struct.device = type opaque
%struct.device_node = type opaque
%struct.of_phandle_args = type opaque
%struct.qcom_reset_controller = type { %struct.qcom_reset_map*, %struct.regmap*, %struct.reset_controller_dev }
%struct.qcom_reset_map = type { i32, i8 }
%struct.regmap = type opaque

@qcom_reset_ops = constant { i32 (%struct.reset_controller_dev*, i64)*, i32 (%struct.reset_controller_dev*, i64)*, i32 (%struct.reset_controller_dev*, i64)*, i32 (%struct.reset_controller_dev*, i64)* } { i32 (%struct.reset_controller_dev*, i64)* @qcom_reset, i32 (%struct.reset_controller_dev*, i64)* @qcom_reset_assert, i32 (%struct.reset_controller_dev*, i64)* @qcom_reset_deassert, i32 (%struct.reset_controller_dev*, i64)* null }, align 8
@__kstrtab_qcom_reset_ops = internal constant [15 x i8] c"qcom_reset_ops\00", section "__ksymtab_strings", align 1
@__addressable_qcom_reset_ops63 = internal global i8* bitcast ({ i32 (%struct.reset_controller_dev*, i64)*, i32 (%struct.reset_controller_dev*, i64)*, i32 (%struct.reset_controller_dev*, i64)*, i32 (%struct.reset_controller_dev*, i64)* }* @qcom_reset_ops to i8*), section ".discard.addressable", align 8
@llvm.used = appending global [2 x i8*] [i8* getelementptr inbounds ([15 x i8], [15 x i8]* @__kstrtab_qcom_reset_ops, i32 0, i32 0), i8* bitcast (i8** @__addressable_qcom_reset_ops63 to i8*)], section "llvm.metadata"

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @qcom_reset(%struct.reset_controller_dev* %0, i64 %1) #0 {
  %3 = alloca %struct.reset_controller_dev*, align 8
  %4 = alloca i64, align 8
  store %struct.reset_controller_dev* %0, %struct.reset_controller_dev** %3, align 8
  store i64 %1, i64* %4, align 8
  %5 = load %struct.reset_controller_dev*, %struct.reset_controller_dev** %3, align 8
  %6 = getelementptr inbounds %struct.reset_controller_dev, %struct.reset_controller_dev* %5, i32 0, i32 0
  %7 = load %struct.reset_control_ops*, %struct.reset_control_ops** %6, align 8
  %8 = getelementptr inbounds %struct.reset_control_ops, %struct.reset_control_ops* %7, i32 0, i32 1
  %9 = bitcast {}** %8 to i32 (%struct.reset_controller_dev*, i64)**
  %10 = load i32 (%struct.reset_controller_dev*, i64)*, i32 (%struct.reset_controller_dev*, i64)** %9, align 8
  %11 = load %struct.reset_controller_dev*, %struct.reset_controller_dev** %3, align 8
  %12 = load i64, i64* %4, align 8
  %13 = call i32 %10(%struct.reset_controller_dev* %11, i64 %12)
  call void @__const_udelay(i64 4295)
  %14 = load %struct.reset_controller_dev*, %struct.reset_controller_dev** %3, align 8
  %15 = getelementptr inbounds %struct.reset_controller_dev, %struct.reset_controller_dev* %14, i32 0, i32 0
  %16 = load %struct.reset_control_ops*, %struct.reset_control_ops** %15, align 8
  %17 = getelementptr inbounds %struct.reset_control_ops, %struct.reset_control_ops* %16, i32 0, i32 2
  %18 = bitcast {}** %17 to i32 (%struct.reset_controller_dev*, i64)**
  %19 = load i32 (%struct.reset_controller_dev*, i64)*, i32 (%struct.reset_controller_dev*, i64)** %18, align 8
  %20 = load %struct.reset_controller_dev*, %struct.reset_controller_dev** %3, align 8
  %21 = load i64, i64* %4, align 8
  %22 = call i32 %19(%struct.reset_controller_dev* %20, i64 %21)
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @qcom_reset_assert(%struct.reset_controller_dev* %0, i64 %1) #0 {
  %3 = alloca %struct.reset_controller_dev*, align 8
  %4 = alloca i64, align 8
  %5 = alloca %struct.qcom_reset_controller*, align 8
  %6 = alloca %struct.qcom_reset_map*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i8*, align 8
  %9 = alloca %struct.qcom_reset_controller*, align 8
  store %struct.reset_controller_dev* %0, %struct.reset_controller_dev** %3, align 8
  store i64 %1, i64* %4, align 8
  %10 = load %struct.reset_controller_dev*, %struct.reset_controller_dev** %3, align 8
  %11 = bitcast %struct.reset_controller_dev* %10 to i8*
  store i8* %11, i8** %8, align 8
  br label %12

12:                                               ; preds = %2
  br label %13

13:                                               ; preds = %12
  %14 = load i8*, i8** %8, align 8
  %15 = getelementptr i8, i8* %14, i64 -16
  %16 = bitcast i8* %15 to %struct.qcom_reset_controller*
  store %struct.qcom_reset_controller* %16, %struct.qcom_reset_controller** %9, align 8
  %17 = load %struct.qcom_reset_controller*, %struct.qcom_reset_controller** %9, align 8
  store %struct.qcom_reset_controller* %17, %struct.qcom_reset_controller** %5, align 8
  %18 = load %struct.qcom_reset_controller*, %struct.qcom_reset_controller** %5, align 8
  %19 = getelementptr inbounds %struct.qcom_reset_controller, %struct.qcom_reset_controller* %18, i32 0, i32 0
  %20 = load %struct.qcom_reset_map*, %struct.qcom_reset_map** %19, align 8
  %21 = load i64, i64* %4, align 8
  %22 = getelementptr inbounds %struct.qcom_reset_map, %struct.qcom_reset_map* %20, i64 %21
  store %struct.qcom_reset_map* %22, %struct.qcom_reset_map** %6, align 8
  %23 = load %struct.qcom_reset_map*, %struct.qcom_reset_map** %6, align 8
  %24 = getelementptr inbounds %struct.qcom_reset_map, %struct.qcom_reset_map* %23, i32 0, i32 1
  %25 = load i8, i8* %24, align 4
  %26 = zext i8 %25 to i32
  %27 = zext i32 %26 to i64
  %28 = shl i64 1, %27
  %29 = trunc i64 %28 to i32
  store i32 %29, i32* %7, align 4
  %30 = load %struct.qcom_reset_controller*, %struct.qcom_reset_controller** %5, align 8
  %31 = getelementptr inbounds %struct.qcom_reset_controller, %struct.qcom_reset_controller* %30, i32 0, i32 1
  %32 = load %struct.regmap*, %struct.regmap** %31, align 8
  %33 = load %struct.qcom_reset_map*, %struct.qcom_reset_map** %6, align 8
  %34 = getelementptr inbounds %struct.qcom_reset_map, %struct.qcom_reset_map* %33, i32 0, i32 0
  %35 = load i32, i32* %34, align 4
  %36 = load i32, i32* %7, align 4
  %37 = load i32, i32* %7, align 4
  %38 = call i32 @regmap_update_bits_base(%struct.regmap* %32, i32 %35, i32 %36, i32 %37, i8* null, i1 zeroext false, i1 zeroext false)
  ret i32 %38
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @qcom_reset_deassert(%struct.reset_controller_dev* %0, i64 %1) #0 {
  %3 = alloca %struct.reset_controller_dev*, align 8
  %4 = alloca i64, align 8
  %5 = alloca %struct.qcom_reset_controller*, align 8
  %6 = alloca %struct.qcom_reset_map*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i8*, align 8
  %9 = alloca %struct.qcom_reset_controller*, align 8
  store %struct.reset_controller_dev* %0, %struct.reset_controller_dev** %3, align 8
  store i64 %1, i64* %4, align 8
  %10 = load %struct.reset_controller_dev*, %struct.reset_controller_dev** %3, align 8
  %11 = bitcast %struct.reset_controller_dev* %10 to i8*
  store i8* %11, i8** %8, align 8
  br label %12

12:                                               ; preds = %2
  br label %13

13:                                               ; preds = %12
  %14 = load i8*, i8** %8, align 8
  %15 = getelementptr i8, i8* %14, i64 -16
  %16 = bitcast i8* %15 to %struct.qcom_reset_controller*
  store %struct.qcom_reset_controller* %16, %struct.qcom_reset_controller** %9, align 8
  %17 = load %struct.qcom_reset_controller*, %struct.qcom_reset_controller** %9, align 8
  store %struct.qcom_reset_controller* %17, %struct.qcom_reset_controller** %5, align 8
  %18 = load %struct.qcom_reset_controller*, %struct.qcom_reset_controller** %5, align 8
  %19 = getelementptr inbounds %struct.qcom_reset_controller, %struct.qcom_reset_controller* %18, i32 0, i32 0
  %20 = load %struct.qcom_reset_map*, %struct.qcom_reset_map** %19, align 8
  %21 = load i64, i64* %4, align 8
  %22 = getelementptr inbounds %struct.qcom_reset_map, %struct.qcom_reset_map* %20, i64 %21
  store %struct.qcom_reset_map* %22, %struct.qcom_reset_map** %6, align 8
  %23 = load %struct.qcom_reset_map*, %struct.qcom_reset_map** %6, align 8
  %24 = getelementptr inbounds %struct.qcom_reset_map, %struct.qcom_reset_map* %23, i32 0, i32 1
  %25 = load i8, i8* %24, align 4
  %26 = zext i8 %25 to i32
  %27 = zext i32 %26 to i64
  %28 = shl i64 1, %27
  %29 = trunc i64 %28 to i32
  store i32 %29, i32* %7, align 4
  %30 = load %struct.qcom_reset_controller*, %struct.qcom_reset_controller** %5, align 8
  %31 = getelementptr inbounds %struct.qcom_reset_controller, %struct.qcom_reset_controller* %30, i32 0, i32 1
  %32 = load %struct.regmap*, %struct.regmap** %31, align 8
  %33 = load %struct.qcom_reset_map*, %struct.qcom_reset_map** %6, align 8
  %34 = getelementptr inbounds %struct.qcom_reset_map, %struct.qcom_reset_map* %33, i32 0, i32 0
  %35 = load i32, i32* %34, align 4
  %36 = load i32, i32* %7, align 4
  %37 = call i32 @regmap_update_bits_base(%struct.regmap* %32, i32 %35, i32 %36, i32 0, i8* null, i1 zeroext false, i1 zeroext false)
  ret i32 %37
}

declare void @__const_udelay(i64) #1

declare i32 @regmap_update_bits_base(%struct.regmap*, i32, i32, i32, i8*, i1 zeroext, i1 zeroext) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
