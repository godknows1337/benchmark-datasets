; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/4141.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/clk/qcom/clk-regmap-mux.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm "\09.section \22___kcrctab_gpl+clk_regmap_mux_closest_ops\22, \22a\22\09"
module asm "\09.weak\09__crc_clk_regmap_mux_closest_ops\09\09\09\09"
module asm "\09.long\09__crc_clk_regmap_mux_closest_ops\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab_gpl+clk_regmap_mux_closest_ops\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_clk_regmap_mux_closest_ops:\09\09\09\09"
module asm "\09.long\09clk_regmap_mux_closest_ops- .\09\09\09\09"
module asm "\09.long\09__kstrtab_clk_regmap_mux_closest_ops- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"

%struct.clk_hw = type { %struct.clk_core*, %struct.clk*, %struct.clk_init_data* }
%struct.clk_core = type opaque
%struct.clk = type opaque
%struct.clk_init_data = type { i8*, %struct.clk_ops*, i8**, i8, i64 }
%struct.clk_ops = type { {}*, void (%struct.clk_hw*)*, {}*, void (%struct.clk_hw*)*, {}*, void (%struct.clk_hw*)*, {}*, void (%struct.clk_hw*)*, i64 (%struct.clk_hw*, i64)*, i64 (%struct.clk_hw*, i64, i64*)*, i32 (%struct.clk_hw*, %struct.clk_rate_request*)*, i32 (%struct.clk_hw*, i8)*, i8 (%struct.clk_hw*)*, i32 (%struct.clk_hw*, i64, i64)*, i32 (%struct.clk_hw*, i64, i64, i8)*, i64 (%struct.clk_hw*, i64)*, {}*, i32 (%struct.clk_hw*, i32)*, i32 (%struct.clk_hw*, %struct.clk_duty*)*, i32 (%struct.clk_hw*, %struct.clk_duty*)*, void (%struct.clk_hw*)*, void (%struct.clk_hw*, %struct.dentry*)* }
%struct.clk_rate_request = type { i64, i64, i64, i64, %struct.clk_hw* }
%struct.clk_duty = type { i32, i32 }
%struct.dentry = type opaque
%struct.clk_regmap_mux = type { i32, i32, i32, %struct.parent_map*, %struct.clk_regmap }
%struct.parent_map = type { i8, i8 }
%struct.clk_regmap = type { %struct.clk_hw, %struct.regmap*, i32, i32, i8 }
%struct.regmap = type opaque

@clk_regmap_mux_closest_ops = constant { i32 (%struct.clk_hw*)*, void (%struct.clk_hw*)*, i32 (%struct.clk_hw*)*, void (%struct.clk_hw*)*, i32 (%struct.clk_hw*)*, void (%struct.clk_hw*)*, i32 (%struct.clk_hw*)*, void (%struct.clk_hw*)*, i64 (%struct.clk_hw*, i64)*, i64 (%struct.clk_hw*, i64, i64*)*, i32 (%struct.clk_hw*, %struct.clk_rate_request*)*, i32 (%struct.clk_hw*, i8)*, i8 (%struct.clk_hw*)*, i32 (%struct.clk_hw*, i64, i64)*, i32 (%struct.clk_hw*, i64, i64, i8)*, i64 (%struct.clk_hw*, i64)*, i32 (%struct.clk_hw*)*, i32 (%struct.clk_hw*, i32)*, i32 (%struct.clk_hw*, %struct.clk_duty*)*, i32 (%struct.clk_hw*, %struct.clk_duty*)*, void (%struct.clk_hw*)*, void (%struct.clk_hw*, %struct.dentry*)* } { i32 (%struct.clk_hw*)* null, void (%struct.clk_hw*)* null, i32 (%struct.clk_hw*)* null, void (%struct.clk_hw*)* null, i32 (%struct.clk_hw*)* null, void (%struct.clk_hw*)* null, i32 (%struct.clk_hw*)* null, void (%struct.clk_hw*)* null, i64 (%struct.clk_hw*, i64)* null, i64 (%struct.clk_hw*, i64, i64*)* null, i32 (%struct.clk_hw*, %struct.clk_rate_request*)* @__clk_mux_determine_rate_closest, i32 (%struct.clk_hw*, i8)* @mux_set_parent, i8 (%struct.clk_hw*)* @mux_get_parent, i32 (%struct.clk_hw*, i64, i64)* null, i32 (%struct.clk_hw*, i64, i64, i8)* null, i64 (%struct.clk_hw*, i64)* null, i32 (%struct.clk_hw*)* null, i32 (%struct.clk_hw*, i32)* null, i32 (%struct.clk_hw*, %struct.clk_duty*)* null, i32 (%struct.clk_hw*, %struct.clk_duty*)* null, void (%struct.clk_hw*)* null, void (%struct.clk_hw*, %struct.dentry*)* null }, align 8
@__kstrtab_clk_regmap_mux_closest_ops = internal constant [27 x i8] c"clk_regmap_mux_closest_ops\00", section "__ksymtab_strings", align 1
@__addressable_clk_regmap_mux_closest_ops65 = internal global i8* bitcast ({ i32 (%struct.clk_hw*)*, void (%struct.clk_hw*)*, i32 (%struct.clk_hw*)*, void (%struct.clk_hw*)*, i32 (%struct.clk_hw*)*, void (%struct.clk_hw*)*, i32 (%struct.clk_hw*)*, void (%struct.clk_hw*)*, i64 (%struct.clk_hw*, i64)*, i64 (%struct.clk_hw*, i64, i64*)*, i32 (%struct.clk_hw*, %struct.clk_rate_request*)*, i32 (%struct.clk_hw*, i8)*, i8 (%struct.clk_hw*)*, i32 (%struct.clk_hw*, i64, i64)*, i32 (%struct.clk_hw*, i64, i64, i8)*, i64 (%struct.clk_hw*, i64)*, i32 (%struct.clk_hw*)*, i32 (%struct.clk_hw*, i32)*, i32 (%struct.clk_hw*, %struct.clk_duty*)*, i32 (%struct.clk_hw*, %struct.clk_duty*)*, void (%struct.clk_hw*)*, void (%struct.clk_hw*, %struct.dentry*)* }* @clk_regmap_mux_closest_ops to i8*), section ".discard.addressable", align 8
@llvm.used = appending global [2 x i8*] [i8* getelementptr inbounds ([27 x i8], [27 x i8]* @__kstrtab_clk_regmap_mux_closest_ops, i32 0, i32 0), i8* bitcast (i8** @__addressable_clk_regmap_mux_closest_ops65 to i8*)], section "llvm.metadata"

declare i32 @__clk_mux_determine_rate_closest(%struct.clk_hw*, %struct.clk_rate_request*) #0

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @mux_set_parent(%struct.clk_hw* %0, i8 zeroext %1) #1 {
  %3 = alloca %struct.clk_hw*, align 8
  %4 = alloca i8, align 1
  %5 = alloca %struct.clk_regmap_mux*, align 8
  %6 = alloca %struct.clk_regmap*, align 8
  %7 = alloca i8*, align 8
  %8 = alloca %struct.clk_regmap*, align 8
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  store %struct.clk_hw* %0, %struct.clk_hw** %3, align 8
  store i8 %1, i8* %4, align 1
  %11 = load %struct.clk_hw*, %struct.clk_hw** %3, align 8
  %12 = call %struct.clk_regmap_mux* @to_clk_regmap_mux(%struct.clk_hw* %11)
  store %struct.clk_regmap_mux* %12, %struct.clk_regmap_mux** %5, align 8
  %13 = load %struct.clk_hw*, %struct.clk_hw** %3, align 8
  %14 = bitcast %struct.clk_hw* %13 to i8*
  store i8* %14, i8** %7, align 8
  br label %15

15:                                               ; preds = %2
  br label %16

16:                                               ; preds = %15
  %17 = load i8*, i8** %7, align 8
  %18 = getelementptr i8, i8* %17, i64 0
  %19 = bitcast i8* %18 to %struct.clk_regmap*
  store %struct.clk_regmap* %19, %struct.clk_regmap** %8, align 8
  %20 = load %struct.clk_regmap*, %struct.clk_regmap** %8, align 8
  store %struct.clk_regmap* %20, %struct.clk_regmap** %6, align 8
  %21 = load %struct.clk_regmap_mux*, %struct.clk_regmap_mux** %5, align 8
  %22 = getelementptr inbounds %struct.clk_regmap_mux, %struct.clk_regmap_mux* %21, i32 0, i32 1
  %23 = load i32, i32* %22, align 4
  %24 = zext i32 %23 to i64
  %25 = shl i64 1, %24
  %26 = sub i64 -1, %25
  %27 = add i64 %26, 1
  %28 = load %struct.clk_regmap_mux*, %struct.clk_regmap_mux** %5, align 8
  %29 = getelementptr inbounds %struct.clk_regmap_mux, %struct.clk_regmap_mux* %28, i32 0, i32 2
  %30 = load i32, i32* %29, align 8
  %31 = load %struct.clk_regmap_mux*, %struct.clk_regmap_mux** %5, align 8
  %32 = getelementptr inbounds %struct.clk_regmap_mux, %struct.clk_regmap_mux* %31, i32 0, i32 1
  %33 = load i32, i32* %32, align 4
  %34 = add i32 %30, %33
  %35 = sub i32 %34, 1
  %36 = sub i32 63, %35
  %37 = zext i32 %36 to i64
  %38 = lshr i64 -1, %37
  %39 = and i64 %27, %38
  %40 = trunc i64 %39 to i32
  store i32 %40, i32* %9, align 4
  %41 = load %struct.clk_regmap_mux*, %struct.clk_regmap_mux** %5, align 8
  %42 = getelementptr inbounds %struct.clk_regmap_mux, %struct.clk_regmap_mux* %41, i32 0, i32 3
  %43 = load %struct.parent_map*, %struct.parent_map** %42, align 8
  %44 = icmp ne %struct.parent_map* %43, null
  br i1 %44, label %45, label %54

45:                                               ; preds = %16
  %46 = load %struct.clk_regmap_mux*, %struct.clk_regmap_mux** %5, align 8
  %47 = getelementptr inbounds %struct.clk_regmap_mux, %struct.clk_regmap_mux* %46, i32 0, i32 3
  %48 = load %struct.parent_map*, %struct.parent_map** %47, align 8
  %49 = load i8, i8* %4, align 1
  %50 = zext i8 %49 to i64
  %51 = getelementptr inbounds %struct.parent_map, %struct.parent_map* %48, i64 %50
  %52 = getelementptr inbounds %struct.parent_map, %struct.parent_map* %51, i32 0, i32 1
  %53 = load i8, i8* %52, align 1
  store i8 %53, i8* %4, align 1
  br label %54

54:                                               ; preds = %45, %16
  %55 = load i8, i8* %4, align 1
  %56 = zext i8 %55 to i32
  store i32 %56, i32* %10, align 4
  %57 = load %struct.clk_regmap_mux*, %struct.clk_regmap_mux** %5, align 8
  %58 = getelementptr inbounds %struct.clk_regmap_mux, %struct.clk_regmap_mux* %57, i32 0, i32 1
  %59 = load i32, i32* %58, align 4
  %60 = load i32, i32* %10, align 4
  %61 = shl i32 %60, %59
  store i32 %61, i32* %10, align 4
  %62 = load %struct.clk_regmap*, %struct.clk_regmap** %6, align 8
  %63 = getelementptr inbounds %struct.clk_regmap, %struct.clk_regmap* %62, i32 0, i32 1
  %64 = load %struct.regmap*, %struct.regmap** %63, align 8
  %65 = load %struct.clk_regmap_mux*, %struct.clk_regmap_mux** %5, align 8
  %66 = getelementptr inbounds %struct.clk_regmap_mux, %struct.clk_regmap_mux* %65, i32 0, i32 0
  %67 = load i32, i32* %66, align 8
  %68 = load i32, i32* %9, align 4
  %69 = load i32, i32* %10, align 4
  %70 = call i32 @regmap_update_bits_base(%struct.regmap* %64, i32 %67, i32 %68, i32 %69, i8* null, i1 zeroext false, i1 zeroext false)
  ret i32 %70
}

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i8 @mux_get_parent(%struct.clk_hw* %0) #1 {
  %2 = alloca i8, align 1
  %3 = alloca %struct.clk_hw*, align 8
  %4 = alloca %struct.clk_regmap_mux*, align 8
  %5 = alloca %struct.clk_regmap*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca %struct.clk_regmap*, align 8
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  store %struct.clk_hw* %0, %struct.clk_hw** %3, align 8
  %10 = load %struct.clk_hw*, %struct.clk_hw** %3, align 8
  %11 = call %struct.clk_regmap_mux* @to_clk_regmap_mux(%struct.clk_hw* %10)
  store %struct.clk_regmap_mux* %11, %struct.clk_regmap_mux** %4, align 8
  %12 = load %struct.clk_hw*, %struct.clk_hw** %3, align 8
  %13 = bitcast %struct.clk_hw* %12 to i8*
  store i8* %13, i8** %6, align 8
  br label %14

14:                                               ; preds = %1
  br label %15

15:                                               ; preds = %14
  %16 = load i8*, i8** %6, align 8
  %17 = getelementptr i8, i8* %16, i64 0
  %18 = bitcast i8* %17 to %struct.clk_regmap*
  store %struct.clk_regmap* %18, %struct.clk_regmap** %7, align 8
  %19 = load %struct.clk_regmap*, %struct.clk_regmap** %7, align 8
  store %struct.clk_regmap* %19, %struct.clk_regmap** %5, align 8
  %20 = load %struct.clk_regmap_mux*, %struct.clk_regmap_mux** %4, align 8
  %21 = getelementptr inbounds %struct.clk_regmap_mux, %struct.clk_regmap_mux* %20, i32 0, i32 2
  %22 = load i32, i32* %21, align 8
  %23 = sub i32 %22, 1
  %24 = sub i32 63, %23
  %25 = zext i32 %24 to i64
  %26 = lshr i64 -1, %25
  %27 = and i64 -1, %26
  %28 = trunc i64 %27 to i32
  store i32 %28, i32* %8, align 4
  %29 = load %struct.clk_regmap*, %struct.clk_regmap** %5, align 8
  %30 = getelementptr inbounds %struct.clk_regmap, %struct.clk_regmap* %29, i32 0, i32 1
  %31 = load %struct.regmap*, %struct.regmap** %30, align 8
  %32 = load %struct.clk_regmap_mux*, %struct.clk_regmap_mux** %4, align 8
  %33 = getelementptr inbounds %struct.clk_regmap_mux, %struct.clk_regmap_mux* %32, i32 0, i32 0
  %34 = load i32, i32* %33, align 8
  %35 = call i32 @regmap_read(%struct.regmap* %31, i32 %34, i32* %9)
  %36 = load %struct.clk_regmap_mux*, %struct.clk_regmap_mux** %4, align 8
  %37 = getelementptr inbounds %struct.clk_regmap_mux, %struct.clk_regmap_mux* %36, i32 0, i32 1
  %38 = load i32, i32* %37, align 4
  %39 = load i32, i32* %9, align 4
  %40 = lshr i32 %39, %38
  store i32 %40, i32* %9, align 4
  %41 = load i32, i32* %8, align 4
  %42 = load i32, i32* %9, align 4
  %43 = and i32 %42, %41
  store i32 %43, i32* %9, align 4
  %44 = load %struct.clk_regmap_mux*, %struct.clk_regmap_mux** %4, align 8
  %45 = getelementptr inbounds %struct.clk_regmap_mux, %struct.clk_regmap_mux* %44, i32 0, i32 3
  %46 = load %struct.parent_map*, %struct.parent_map** %45, align 8
  %47 = icmp ne %struct.parent_map* %46, null
  br i1 %47, label %48, label %57

48:                                               ; preds = %15
  %49 = load %struct.clk_hw*, %struct.clk_hw** %3, align 8
  %50 = load %struct.clk_regmap_mux*, %struct.clk_regmap_mux** %4, align 8
  %51 = getelementptr inbounds %struct.clk_regmap_mux, %struct.clk_regmap_mux* %50, i32 0, i32 3
  %52 = load %struct.parent_map*, %struct.parent_map** %51, align 8
  %53 = load i32, i32* %9, align 4
  %54 = trunc i32 %53 to i8
  %55 = call i32 @qcom_find_src_index(%struct.clk_hw* %49, %struct.parent_map* %52, i8 zeroext %54)
  %56 = trunc i32 %55 to i8
  store i8 %56, i8* %2, align 1
  br label %60

57:                                               ; preds = %15
  %58 = load i32, i32* %9, align 4
  %59 = trunc i32 %58 to i8
  store i8 %59, i8* %2, align 1
  br label %60

60:                                               ; preds = %57, %48
  %61 = load i8, i8* %2, align 1
  ret i8 %61
}

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.clk_regmap_mux* @to_clk_regmap_mux(%struct.clk_hw* %0) #1 {
  %2 = alloca %struct.clk_hw*, align 8
  %3 = alloca i8*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca %struct.clk_regmap*, align 8
  %6 = alloca %struct.clk_regmap_mux*, align 8
  store %struct.clk_hw* %0, %struct.clk_hw** %2, align 8
  %7 = load %struct.clk_hw*, %struct.clk_hw** %2, align 8
  %8 = bitcast %struct.clk_hw* %7 to i8*
  store i8* %8, i8** %4, align 8
  br label %9

9:                                                ; preds = %1
  br label %10

10:                                               ; preds = %9
  %11 = load i8*, i8** %4, align 8
  %12 = getelementptr i8, i8* %11, i64 0
  %13 = bitcast i8* %12 to %struct.clk_regmap*
  store %struct.clk_regmap* %13, %struct.clk_regmap** %5, align 8
  %14 = load %struct.clk_regmap*, %struct.clk_regmap** %5, align 8
  %15 = bitcast %struct.clk_regmap* %14 to i8*
  store i8* %15, i8** %3, align 8
  br label %16

16:                                               ; preds = %10
  br label %17

17:                                               ; preds = %16
  %18 = load i8*, i8** %3, align 8
  %19 = getelementptr i8, i8* %18, i64 -24
  %20 = bitcast i8* %19 to %struct.clk_regmap_mux*
  store %struct.clk_regmap_mux* %20, %struct.clk_regmap_mux** %6, align 8
  %21 = load %struct.clk_regmap_mux*, %struct.clk_regmap_mux** %6, align 8
  ret %struct.clk_regmap_mux* %21
}

declare i32 @regmap_update_bits_base(%struct.regmap*, i32, i32, i32, i8*, i1 zeroext, i1 zeroext) #0

declare i32 @regmap_read(%struct.regmap*, i32, i32*) #0

declare i32 @qcom_find_src_index(%struct.clk_hw*, %struct.parent_map*, i8 zeroext) #0

attributes #0 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
