; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/1218.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/clk/sprd/mux.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm "\09.section \22___kcrctab_gpl+sprd_mux_helper_get_parent\22, \22a\22\09"
module asm "\09.weak\09__crc_sprd_mux_helper_get_parent\09\09\09\09"
module asm "\09.long\09__crc_sprd_mux_helper_get_parent\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab_gpl+sprd_mux_helper_get_parent\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_sprd_mux_helper_get_parent:\09\09\09\09"
module asm "\09.long\09sprd_mux_helper_get_parent- .\09\09\09\09"
module asm "\09.long\09__kstrtab_sprd_mux_helper_get_parent- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___kcrctab_gpl+sprd_mux_helper_set_parent\22, \22a\22\09"
module asm "\09.weak\09__crc_sprd_mux_helper_set_parent\09\09\09\09"
module asm "\09.long\09__crc_sprd_mux_helper_set_parent\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab_gpl+sprd_mux_helper_set_parent\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_sprd_mux_helper_set_parent:\09\09\09\09"
module asm "\09.long\09sprd_mux_helper_set_parent- .\09\09\09\09"
module asm "\09.long\09__kstrtab_sprd_mux_helper_set_parent- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___kcrctab_gpl+sprd_mux_ops\22, \22a\22\09"
module asm "\09.weak\09__crc_sprd_mux_ops\09\09\09\09"
module asm "\09.long\09__crc_sprd_mux_ops\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab_gpl+sprd_mux_ops\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_sprd_mux_ops:\09\09\09\09"
module asm "\09.long\09sprd_mux_ops- .\09\09\09\09"
module asm "\09.long\09__kstrtab_sprd_mux_ops- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"

%struct.clk_ops = type { i32 (%struct.clk_hw*)*, void (%struct.clk_hw*)*, i32 (%struct.clk_hw*)*, void (%struct.clk_hw*)*, i32 (%struct.clk_hw*)*, void (%struct.clk_hw*)*, i32 (%struct.clk_hw*)*, void (%struct.clk_hw*)*, i64 (%struct.clk_hw*, i64)*, i64 (%struct.clk_hw*, i64, i64*)*, i32 (%struct.clk_hw*, %struct.clk_rate_request*)*, i32 (%struct.clk_hw*, i8)*, i8 (%struct.clk_hw*)*, i32 (%struct.clk_hw*, i64, i64)*, i32 (%struct.clk_hw*, i64, i64, i8)*, i64 (%struct.clk_hw*, i64)*, i32 (%struct.clk_hw*)*, i32 (%struct.clk_hw*, i32)*, i32 (%struct.clk_hw*, %struct.clk_duty*)*, i32 (%struct.clk_hw*, %struct.clk_duty*)*, void (%struct.clk_hw*)*, void (%struct.clk_hw*, %struct.dentry*)* }
%struct.clk_hw = type { %struct.clk_core*, %struct.clk*, %struct.clk_init_data* }
%struct.clk_core = type opaque
%struct.clk = type opaque
%struct.clk_init_data = type { i8*, %struct.clk_ops*, i8**, i8, i64 }
%struct.clk_rate_request = type { i64, i64, i64, i64, %struct.clk_hw* }
%struct.clk_duty = type { i32, i32 }
%struct.dentry = type opaque
%struct.sprd_clk_common = type { %struct.regmap*, i32, %struct.clk_hw }
%struct.regmap = type opaque
%struct.sprd_mux_ssel = type { i8, i8, i8* }
%struct.sprd_mux = type { %struct.sprd_mux_ssel, %struct.sprd_clk_common }

@__kstrtab_sprd_mux_helper_get_parent = internal constant [27 x i8] c"sprd_mux_helper_get_parent\00", section "__ksymtab_strings", align 1
@__addressable_sprd_mux_helper_get_parent37 = internal global i8* bitcast (i8 (%struct.sprd_clk_common*, %struct.sprd_mux_ssel*)* @sprd_mux_helper_get_parent to i8*), section ".discard.addressable", align 8
@__kstrtab_sprd_mux_helper_set_parent = internal constant [27 x i8] c"sprd_mux_helper_set_parent\00", section "__ksymtab_strings", align 1
@__addressable_sprd_mux_helper_set_parent62 = internal global i8* bitcast (i32 (%struct.sprd_clk_common*, %struct.sprd_mux_ssel*, i8)* @sprd_mux_helper_set_parent to i8*), section ".discard.addressable", align 8
@sprd_mux_ops = constant %struct.clk_ops { i32 (%struct.clk_hw*)* null, void (%struct.clk_hw*)* null, i32 (%struct.clk_hw*)* null, void (%struct.clk_hw*)* null, i32 (%struct.clk_hw*)* null, void (%struct.clk_hw*)* null, i32 (%struct.clk_hw*)* null, void (%struct.clk_hw*)* null, i64 (%struct.clk_hw*, i64)* null, i64 (%struct.clk_hw*, i64, i64*)* null, i32 (%struct.clk_hw*, %struct.clk_rate_request*)* @__clk_mux_determine_rate, i32 (%struct.clk_hw*, i8)* @sprd_mux_set_parent, i8 (%struct.clk_hw*)* @sprd_mux_get_parent, i32 (%struct.clk_hw*, i64, i64)* null, i32 (%struct.clk_hw*, i64, i64, i8)* null, i64 (%struct.clk_hw*, i64)* null, i32 (%struct.clk_hw*)* null, i32 (%struct.clk_hw*, i32)* null, i32 (%struct.clk_hw*, %struct.clk_duty*)* null, i32 (%struct.clk_hw*, %struct.clk_duty*)* null, void (%struct.clk_hw*)* null, void (%struct.clk_hw*, %struct.dentry*)* null }, align 8
@__kstrtab_sprd_mux_ops = internal constant [13 x i8] c"sprd_mux_ops\00", section "__ksymtab_strings", align 1
@__addressable_sprd_mux_ops76 = internal global i8* bitcast (%struct.clk_ops* @sprd_mux_ops to i8*), section ".discard.addressable", align 8
@llvm.used = appending global [6 x i8*] [i8* getelementptr inbounds ([27 x i8], [27 x i8]* @__kstrtab_sprd_mux_helper_get_parent, i32 0, i32 0), i8* bitcast (i8** @__addressable_sprd_mux_helper_get_parent37 to i8*), i8* getelementptr inbounds ([27 x i8], [27 x i8]* @__kstrtab_sprd_mux_helper_set_parent, i32 0, i32 0), i8* bitcast (i8** @__addressable_sprd_mux_helper_set_parent62 to i8*), i8* getelementptr inbounds ([13 x i8], [13 x i8]* @__kstrtab_sprd_mux_ops, i32 0, i32 0), i8* bitcast (i8** @__addressable_sprd_mux_ops76 to i8*)], section "llvm.metadata"

; Function Attrs: noinline nounwind optnone uwtable
define zeroext i8 @sprd_mux_helper_get_parent(%struct.sprd_clk_common* %0, %struct.sprd_mux_ssel* %1) #0 {
  %3 = alloca i8, align 1
  %4 = alloca %struct.sprd_clk_common*, align 8
  %5 = alloca %struct.sprd_mux_ssel*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i8, align 1
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  store %struct.sprd_clk_common* %0, %struct.sprd_clk_common** %4, align 8
  store %struct.sprd_mux_ssel* %1, %struct.sprd_mux_ssel** %5, align 8
  %10 = load %struct.sprd_clk_common*, %struct.sprd_clk_common** %4, align 8
  %11 = getelementptr inbounds %struct.sprd_clk_common, %struct.sprd_clk_common* %10, i32 0, i32 0
  %12 = load %struct.regmap*, %struct.regmap** %11, align 8
  %13 = load %struct.sprd_clk_common*, %struct.sprd_clk_common** %4, align 8
  %14 = getelementptr inbounds %struct.sprd_clk_common, %struct.sprd_clk_common* %13, i32 0, i32 1
  %15 = load i32, i32* %14, align 8
  %16 = call i32 @regmap_read(%struct.regmap* %12, i32 %15, i32* %6)
  %17 = load i32, i32* %6, align 4
  %18 = load %struct.sprd_mux_ssel*, %struct.sprd_mux_ssel** %5, align 8
  %19 = getelementptr inbounds %struct.sprd_mux_ssel, %struct.sprd_mux_ssel* %18, i32 0, i32 0
  %20 = load i8, i8* %19, align 8
  %21 = zext i8 %20 to i32
  %22 = lshr i32 %17, %21
  %23 = trunc i32 %22 to i8
  store i8 %23, i8* %7, align 1
  %24 = load %struct.sprd_mux_ssel*, %struct.sprd_mux_ssel** %5, align 8
  %25 = getelementptr inbounds %struct.sprd_mux_ssel, %struct.sprd_mux_ssel* %24, i32 0, i32 1
  %26 = load i8, i8* %25, align 1
  %27 = zext i8 %26 to i32
  %28 = shl i32 1, %27
  %29 = sub nsw i32 %28, 1
  %30 = load i8, i8* %7, align 1
  %31 = zext i8 %30 to i32
  %32 = and i32 %31, %29
  %33 = trunc i32 %32 to i8
  store i8 %33, i8* %7, align 1
  %34 = load %struct.sprd_mux_ssel*, %struct.sprd_mux_ssel** %5, align 8
  %35 = getelementptr inbounds %struct.sprd_mux_ssel, %struct.sprd_mux_ssel* %34, i32 0, i32 2
  %36 = load i8*, i8** %35, align 8
  %37 = icmp ne i8* %36, null
  br i1 %37, label %40, label %38

38:                                               ; preds = %2
  %39 = load i8, i8* %7, align 1
  store i8 %39, i8* %3, align 1
  br label %85

40:                                               ; preds = %2
  %41 = load %struct.sprd_clk_common*, %struct.sprd_clk_common** %4, align 8
  %42 = getelementptr inbounds %struct.sprd_clk_common, %struct.sprd_clk_common* %41, i32 0, i32 2
  %43 = call i32 @clk_hw_get_num_parents(%struct.clk_hw* %42)
  store i32 %43, i32* %8, align 4
  store i32 0, i32* %9, align 4
  br label %44

44:                                               ; preds = %78, %40
  %45 = load i32, i32* %9, align 4
  %46 = load i32, i32* %8, align 4
  %47 = sub nsw i32 %46, 1
  %48 = icmp slt i32 %45, %47
  br i1 %48, label %49, label %81

49:                                               ; preds = %44
  %50 = load i8, i8* %7, align 1
  %51 = zext i8 %50 to i32
  %52 = load %struct.sprd_mux_ssel*, %struct.sprd_mux_ssel** %5, align 8
  %53 = getelementptr inbounds %struct.sprd_mux_ssel, %struct.sprd_mux_ssel* %52, i32 0, i32 2
  %54 = load i8*, i8** %53, align 8
  %55 = load i32, i32* %9, align 4
  %56 = sext i32 %55 to i64
  %57 = getelementptr inbounds i8, i8* %54, i64 %56
  %58 = load i8, i8* %57, align 1
  %59 = zext i8 %58 to i32
  %60 = icmp sge i32 %51, %59
  br i1 %60, label %61, label %77

61:                                               ; preds = %49
  %62 = load i8, i8* %7, align 1
  %63 = zext i8 %62 to i32
  %64 = load %struct.sprd_mux_ssel*, %struct.sprd_mux_ssel** %5, align 8
  %65 = getelementptr inbounds %struct.sprd_mux_ssel, %struct.sprd_mux_ssel* %64, i32 0, i32 2
  %66 = load i8*, i8** %65, align 8
  %67 = load i32, i32* %9, align 4
  %68 = add nsw i32 %67, 1
  %69 = sext i32 %68 to i64
  %70 = getelementptr inbounds i8, i8* %66, i64 %69
  %71 = load i8, i8* %70, align 1
  %72 = zext i8 %71 to i32
  %73 = icmp slt i32 %63, %72
  br i1 %73, label %74, label %77

74:                                               ; preds = %61
  %75 = load i32, i32* %9, align 4
  %76 = trunc i32 %75 to i8
  store i8 %76, i8* %3, align 1
  br label %85

77:                                               ; preds = %61, %49
  br label %78

78:                                               ; preds = %77
  %79 = load i32, i32* %9, align 4
  %80 = add nsw i32 %79, 1
  store i32 %80, i32* %9, align 4
  br label %44

81:                                               ; preds = %44
  %82 = load i32, i32* %8, align 4
  %83 = sub nsw i32 %82, 1
  %84 = trunc i32 %83 to i8
  store i8 %84, i8* %3, align 1
  br label %85

85:                                               ; preds = %81, %74, %38
  %86 = load i8, i8* %3, align 1
  ret i8 %86
}

declare i32 @regmap_read(%struct.regmap*, i32, i32*) #1

declare i32 @clk_hw_get_num_parents(%struct.clk_hw*) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @sprd_mux_helper_set_parent(%struct.sprd_clk_common* %0, %struct.sprd_mux_ssel* %1, i8 zeroext %2) #0 {
  %4 = alloca %struct.sprd_clk_common*, align 8
  %5 = alloca %struct.sprd_mux_ssel*, align 8
  %6 = alloca i8, align 1
  %7 = alloca i32, align 4
  store %struct.sprd_clk_common* %0, %struct.sprd_clk_common** %4, align 8
  store %struct.sprd_mux_ssel* %1, %struct.sprd_mux_ssel** %5, align 8
  store i8 %2, i8* %6, align 1
  %8 = load %struct.sprd_mux_ssel*, %struct.sprd_mux_ssel** %5, align 8
  %9 = getelementptr inbounds %struct.sprd_mux_ssel, %struct.sprd_mux_ssel* %8, i32 0, i32 2
  %10 = load i8*, i8** %9, align 8
  %11 = icmp ne i8* %10, null
  br i1 %11, label %12, label %20

12:                                               ; preds = %3
  %13 = load %struct.sprd_mux_ssel*, %struct.sprd_mux_ssel** %5, align 8
  %14 = getelementptr inbounds %struct.sprd_mux_ssel, %struct.sprd_mux_ssel* %13, i32 0, i32 2
  %15 = load i8*, i8** %14, align 8
  %16 = load i8, i8* %6, align 1
  %17 = zext i8 %16 to i64
  %18 = getelementptr inbounds i8, i8* %15, i64 %17
  %19 = load i8, i8* %18, align 1
  store i8 %19, i8* %6, align 1
  br label %20

20:                                               ; preds = %12, %3
  %21 = load %struct.sprd_clk_common*, %struct.sprd_clk_common** %4, align 8
  %22 = getelementptr inbounds %struct.sprd_clk_common, %struct.sprd_clk_common* %21, i32 0, i32 0
  %23 = load %struct.regmap*, %struct.regmap** %22, align 8
  %24 = load %struct.sprd_clk_common*, %struct.sprd_clk_common** %4, align 8
  %25 = getelementptr inbounds %struct.sprd_clk_common, %struct.sprd_clk_common* %24, i32 0, i32 1
  %26 = load i32, i32* %25, align 8
  %27 = call i32 @regmap_read(%struct.regmap* %23, i32 %26, i32* %7)
  %28 = load %struct.sprd_mux_ssel*, %struct.sprd_mux_ssel** %5, align 8
  %29 = getelementptr inbounds %struct.sprd_mux_ssel, %struct.sprd_mux_ssel* %28, i32 0, i32 0
  %30 = load i8, i8* %29, align 8
  %31 = zext i8 %30 to i32
  %32 = zext i32 %31 to i64
  %33 = shl i64 1, %32
  %34 = sub i64 -1, %33
  %35 = add i64 %34, 1
  %36 = load %struct.sprd_mux_ssel*, %struct.sprd_mux_ssel** %5, align 8
  %37 = getelementptr inbounds %struct.sprd_mux_ssel, %struct.sprd_mux_ssel* %36, i32 0, i32 1
  %38 = load i8, i8* %37, align 1
  %39 = zext i8 %38 to i32
  %40 = load %struct.sprd_mux_ssel*, %struct.sprd_mux_ssel** %5, align 8
  %41 = getelementptr inbounds %struct.sprd_mux_ssel, %struct.sprd_mux_ssel* %40, i32 0, i32 0
  %42 = load i8, i8* %41, align 8
  %43 = zext i8 %42 to i32
  %44 = add nsw i32 %39, %43
  %45 = sub nsw i32 %44, 1
  %46 = sub nsw i32 63, %45
  %47 = zext i32 %46 to i64
  %48 = lshr i64 -1, %47
  %49 = and i64 %35, %48
  %50 = xor i64 %49, -1
  %51 = load i32, i32* %7, align 4
  %52 = zext i32 %51 to i64
  %53 = and i64 %52, %50
  %54 = trunc i64 %53 to i32
  store i32 %54, i32* %7, align 4
  %55 = load %struct.sprd_clk_common*, %struct.sprd_clk_common** %4, align 8
  %56 = getelementptr inbounds %struct.sprd_clk_common, %struct.sprd_clk_common* %55, i32 0, i32 0
  %57 = load %struct.regmap*, %struct.regmap** %56, align 8
  %58 = load %struct.sprd_clk_common*, %struct.sprd_clk_common** %4, align 8
  %59 = getelementptr inbounds %struct.sprd_clk_common, %struct.sprd_clk_common* %58, i32 0, i32 1
  %60 = load i32, i32* %59, align 8
  %61 = load i32, i32* %7, align 4
  %62 = load i8, i8* %6, align 1
  %63 = zext i8 %62 to i32
  %64 = load %struct.sprd_mux_ssel*, %struct.sprd_mux_ssel** %5, align 8
  %65 = getelementptr inbounds %struct.sprd_mux_ssel, %struct.sprd_mux_ssel* %64, i32 0, i32 0
  %66 = load i8, i8* %65, align 8
  %67 = zext i8 %66 to i32
  %68 = shl i32 %63, %67
  %69 = or i32 %61, %68
  %70 = call i32 @regmap_write(%struct.regmap* %57, i32 %60, i32 %69)
  ret i32 0
}

declare i32 @regmap_write(%struct.regmap*, i32, i32) #1

declare i32 @__clk_mux_determine_rate(%struct.clk_hw*, %struct.clk_rate_request*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @sprd_mux_set_parent(%struct.clk_hw* %0, i8 zeroext %1) #0 {
  %3 = alloca %struct.clk_hw*, align 8
  %4 = alloca i8, align 1
  %5 = alloca %struct.sprd_mux*, align 8
  store %struct.clk_hw* %0, %struct.clk_hw** %3, align 8
  store i8 %1, i8* %4, align 1
  %6 = load %struct.clk_hw*, %struct.clk_hw** %3, align 8
  %7 = call %struct.sprd_mux* @hw_to_sprd_mux(%struct.clk_hw* %6)
  store %struct.sprd_mux* %7, %struct.sprd_mux** %5, align 8
  %8 = load %struct.sprd_mux*, %struct.sprd_mux** %5, align 8
  %9 = getelementptr inbounds %struct.sprd_mux, %struct.sprd_mux* %8, i32 0, i32 1
  %10 = load %struct.sprd_mux*, %struct.sprd_mux** %5, align 8
  %11 = getelementptr inbounds %struct.sprd_mux, %struct.sprd_mux* %10, i32 0, i32 0
  %12 = load i8, i8* %4, align 1
  %13 = call i32 @sprd_mux_helper_set_parent(%struct.sprd_clk_common* %9, %struct.sprd_mux_ssel* %11, i8 zeroext %12)
  ret i32 %13
}

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i8 @sprd_mux_get_parent(%struct.clk_hw* %0) #0 {
  %2 = alloca %struct.clk_hw*, align 8
  %3 = alloca %struct.sprd_mux*, align 8
  store %struct.clk_hw* %0, %struct.clk_hw** %2, align 8
  %4 = load %struct.clk_hw*, %struct.clk_hw** %2, align 8
  %5 = call %struct.sprd_mux* @hw_to_sprd_mux(%struct.clk_hw* %4)
  store %struct.sprd_mux* %5, %struct.sprd_mux** %3, align 8
  %6 = load %struct.sprd_mux*, %struct.sprd_mux** %3, align 8
  %7 = getelementptr inbounds %struct.sprd_mux, %struct.sprd_mux* %6, i32 0, i32 1
  %8 = load %struct.sprd_mux*, %struct.sprd_mux** %3, align 8
  %9 = getelementptr inbounds %struct.sprd_mux, %struct.sprd_mux* %8, i32 0, i32 0
  %10 = call zeroext i8 @sprd_mux_helper_get_parent(%struct.sprd_clk_common* %7, %struct.sprd_mux_ssel* %9)
  ret i8 %10
}

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.sprd_mux* @hw_to_sprd_mux(%struct.clk_hw* %0) #0 {
  %2 = alloca %struct.clk_hw*, align 8
  %3 = alloca %struct.sprd_clk_common*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca %struct.sprd_mux*, align 8
  store %struct.clk_hw* %0, %struct.clk_hw** %2, align 8
  %6 = load %struct.clk_hw*, %struct.clk_hw** %2, align 8
  %7 = call %struct.sprd_clk_common* @hw_to_sprd_clk_common(%struct.clk_hw* %6)
  store %struct.sprd_clk_common* %7, %struct.sprd_clk_common** %3, align 8
  %8 = load %struct.sprd_clk_common*, %struct.sprd_clk_common** %3, align 8
  %9 = bitcast %struct.sprd_clk_common* %8 to i8*
  store i8* %9, i8** %4, align 8
  br label %10

10:                                               ; preds = %1
  br label %11

11:                                               ; preds = %10
  %12 = load i8*, i8** %4, align 8
  %13 = getelementptr i8, i8* %12, i64 -16
  %14 = bitcast i8* %13 to %struct.sprd_mux*
  store %struct.sprd_mux* %14, %struct.sprd_mux** %5, align 8
  %15 = load %struct.sprd_mux*, %struct.sprd_mux** %5, align 8
  ret %struct.sprd_mux* %15
}

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.sprd_clk_common* @hw_to_sprd_clk_common(%struct.clk_hw* %0) #0 {
  %2 = alloca %struct.clk_hw*, align 8
  %3 = alloca i8*, align 8
  %4 = alloca %struct.sprd_clk_common*, align 8
  store %struct.clk_hw* %0, %struct.clk_hw** %2, align 8
  %5 = load %struct.clk_hw*, %struct.clk_hw** %2, align 8
  %6 = bitcast %struct.clk_hw* %5 to i8*
  store i8* %6, i8** %3, align 8
  br label %7

7:                                                ; preds = %1
  br label %8

8:                                                ; preds = %7
  %9 = load i8*, i8** %3, align 8
  %10 = getelementptr i8, i8* %9, i64 -16
  %11 = bitcast i8* %10 to %struct.sprd_clk_common*
  store %struct.sprd_clk_common* %11, %struct.sprd_clk_common** %4, align 8
  %12 = load %struct.sprd_clk_common*, %struct.sprd_clk_common** %4, align 8
  ret %struct.sprd_clk_common* %12
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
