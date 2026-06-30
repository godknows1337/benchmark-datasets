; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/1172.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/clk/sunxi-ng/ccu_nk.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.clk_hw = type { %struct.clk_core*, %struct.clk*, %struct.clk_init_data* }
%struct.clk_core = type opaque
%struct.clk = type opaque
%struct.clk_init_data = type { i8*, %struct.clk_ops*, i8**, i8, i64 }
%struct.clk_ops = type { {}*, void (%struct.clk_hw*)*, {}*, void (%struct.clk_hw*)*, {}*, void (%struct.clk_hw*)*, {}*, void (%struct.clk_hw*)*, i64 (%struct.clk_hw*, i64)*, i64 (%struct.clk_hw*, i64, i64*)*, i32 (%struct.clk_hw*, %struct.clk_rate_request*)*, i32 (%struct.clk_hw*, i8)*, i8 (%struct.clk_hw*)*, i32 (%struct.clk_hw*, i64, i64)*, i32 (%struct.clk_hw*, i64, i64, i8)*, i64 (%struct.clk_hw*, i64)*, {}*, i32 (%struct.clk_hw*, i32)*, i32 (%struct.clk_hw*, %struct.clk_duty*)*, i32 (%struct.clk_hw*, %struct.clk_duty*)*, void (%struct.clk_hw*)*, void (%struct.clk_hw*, %struct.dentry*)* }
%struct.clk_rate_request = type { i64, i64, i64, i64, %struct.clk_hw* }
%struct.clk_duty = type { i32, i32 }
%struct.dentry = type opaque
%struct.ccu_nk = type { i16, i32, i32, %struct.ccu_mult_internal, %struct.ccu_mult_internal, i32, %struct.ccu_common }
%struct.ccu_mult_internal = type { i8, i8, i8, i8, i8 }
%struct.ccu_common = type { i8*, i16, i16, i32, i64, %struct.spinlock*, %struct.clk_hw }
%struct.spinlock = type { %union.anon }
%union.anon = type { %struct.raw_spinlock }
%struct.raw_spinlock = type { %struct.qspinlock }
%struct.qspinlock = type { %union.anon.0 }
%union.anon.0 = type { %struct.atomic_t }
%struct.atomic_t = type { i32 }
%struct._ccu_nk = type { i64, i64, i64, i64, i64, i64 }

@ccu_nk_ops = constant { i32 (%struct.clk_hw*)*, void (%struct.clk_hw*)*, i32 (%struct.clk_hw*)*, void (%struct.clk_hw*)*, i32 (%struct.clk_hw*)*, void (%struct.clk_hw*)*, i32 (%struct.clk_hw*)*, void (%struct.clk_hw*)*, i64 (%struct.clk_hw*, i64)*, i64 (%struct.clk_hw*, i64, i64*)*, i32 (%struct.clk_hw*, %struct.clk_rate_request*)*, i32 (%struct.clk_hw*, i8)*, i8 (%struct.clk_hw*)*, i32 (%struct.clk_hw*, i64, i64)*, i32 (%struct.clk_hw*, i64, i64, i8)*, i64 (%struct.clk_hw*, i64)*, i32 (%struct.clk_hw*)*, i32 (%struct.clk_hw*, i32)*, i32 (%struct.clk_hw*, %struct.clk_duty*)*, i32 (%struct.clk_hw*, %struct.clk_duty*)*, void (%struct.clk_hw*)*, void (%struct.clk_hw*, %struct.dentry*)* } { i32 (%struct.clk_hw*)* null, void (%struct.clk_hw*)* null, i32 (%struct.clk_hw*)* null, void (%struct.clk_hw*)* null, i32 (%struct.clk_hw*)* @ccu_nk_enable, void (%struct.clk_hw*)* @ccu_nk_disable, i32 (%struct.clk_hw*)* @ccu_nk_is_enabled, void (%struct.clk_hw*)* null, i64 (%struct.clk_hw*, i64)* @ccu_nk_recalc_rate, i64 (%struct.clk_hw*, i64, i64*)* @ccu_nk_round_rate, i32 (%struct.clk_hw*, %struct.clk_rate_request*)* null, i32 (%struct.clk_hw*, i8)* null, i8 (%struct.clk_hw*)* null, i32 (%struct.clk_hw*, i64, i64)* @ccu_nk_set_rate, i32 (%struct.clk_hw*, i64, i64, i8)* null, i64 (%struct.clk_hw*, i64)* null, i32 (%struct.clk_hw*)* null, i32 (%struct.clk_hw*, i32)* null, i32 (%struct.clk_hw*, %struct.clk_duty*)* null, i32 (%struct.clk_hw*, %struct.clk_duty*)* null, void (%struct.clk_hw*)* null, void (%struct.clk_hw*, %struct.dentry*)* null }, align 8

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @ccu_nk_enable(%struct.clk_hw* %0) #0 {
  %2 = alloca %struct.clk_hw*, align 8
  %3 = alloca %struct.ccu_nk*, align 8
  store %struct.clk_hw* %0, %struct.clk_hw** %2, align 8
  %4 = load %struct.clk_hw*, %struct.clk_hw** %2, align 8
  %5 = call %struct.ccu_nk* @hw_to_ccu_nk(%struct.clk_hw* %4)
  store %struct.ccu_nk* %5, %struct.ccu_nk** %3, align 8
  %6 = load %struct.ccu_nk*, %struct.ccu_nk** %3, align 8
  %7 = getelementptr inbounds %struct.ccu_nk, %struct.ccu_nk* %6, i32 0, i32 6
  %8 = load %struct.ccu_nk*, %struct.ccu_nk** %3, align 8
  %9 = getelementptr inbounds %struct.ccu_nk, %struct.ccu_nk* %8, i32 0, i32 1
  %10 = load i32, i32* %9, align 4
  %11 = call i32 @ccu_gate_helper_enable(%struct.ccu_common* %7, i32 %10)
  ret i32 %11
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @ccu_nk_disable(%struct.clk_hw* %0) #0 {
  %2 = alloca %struct.clk_hw*, align 8
  %3 = alloca %struct.ccu_nk*, align 8
  store %struct.clk_hw* %0, %struct.clk_hw** %2, align 8
  %4 = load %struct.clk_hw*, %struct.clk_hw** %2, align 8
  %5 = call %struct.ccu_nk* @hw_to_ccu_nk(%struct.clk_hw* %4)
  store %struct.ccu_nk* %5, %struct.ccu_nk** %3, align 8
  %6 = load %struct.ccu_nk*, %struct.ccu_nk** %3, align 8
  %7 = getelementptr inbounds %struct.ccu_nk, %struct.ccu_nk* %6, i32 0, i32 6
  %8 = load %struct.ccu_nk*, %struct.ccu_nk** %3, align 8
  %9 = getelementptr inbounds %struct.ccu_nk, %struct.ccu_nk* %8, i32 0, i32 1
  %10 = load i32, i32* %9, align 4
  call void @ccu_gate_helper_disable(%struct.ccu_common* %7, i32 %10)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @ccu_nk_is_enabled(%struct.clk_hw* %0) #0 {
  %2 = alloca %struct.clk_hw*, align 8
  %3 = alloca %struct.ccu_nk*, align 8
  store %struct.clk_hw* %0, %struct.clk_hw** %2, align 8
  %4 = load %struct.clk_hw*, %struct.clk_hw** %2, align 8
  %5 = call %struct.ccu_nk* @hw_to_ccu_nk(%struct.clk_hw* %4)
  store %struct.ccu_nk* %5, %struct.ccu_nk** %3, align 8
  %6 = load %struct.ccu_nk*, %struct.ccu_nk** %3, align 8
  %7 = getelementptr inbounds %struct.ccu_nk, %struct.ccu_nk* %6, i32 0, i32 6
  %8 = load %struct.ccu_nk*, %struct.ccu_nk** %3, align 8
  %9 = getelementptr inbounds %struct.ccu_nk, %struct.ccu_nk* %8, i32 0, i32 1
  %10 = load i32, i32* %9, align 4
  %11 = call i32 @ccu_gate_helper_is_enabled(%struct.ccu_common* %7, i32 %10)
  ret i32 %11
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @ccu_nk_recalc_rate(%struct.clk_hw* %0, i64 %1) #0 {
  %3 = alloca %struct.clk_hw*, align 8
  %4 = alloca i64, align 8
  %5 = alloca %struct.ccu_nk*, align 8
  %6 = alloca i64, align 8
  %7 = alloca i64, align 8
  %8 = alloca i64, align 8
  %9 = alloca i32, align 4
  store %struct.clk_hw* %0, %struct.clk_hw** %3, align 8
  store i64 %1, i64* %4, align 8
  %10 = load %struct.clk_hw*, %struct.clk_hw** %3, align 8
  %11 = call %struct.ccu_nk* @hw_to_ccu_nk(%struct.clk_hw* %10)
  store %struct.ccu_nk* %11, %struct.ccu_nk** %5, align 8
  %12 = load %struct.ccu_nk*, %struct.ccu_nk** %5, align 8
  %13 = getelementptr inbounds %struct.ccu_nk, %struct.ccu_nk* %12, i32 0, i32 6
  %14 = getelementptr inbounds %struct.ccu_common, %struct.ccu_common* %13, i32 0, i32 0
  %15 = load i8*, i8** %14, align 8
  %16 = load %struct.ccu_nk*, %struct.ccu_nk** %5, align 8
  %17 = getelementptr inbounds %struct.ccu_nk, %struct.ccu_nk* %16, i32 0, i32 6
  %18 = getelementptr inbounds %struct.ccu_common, %struct.ccu_common* %17, i32 0, i32 1
  %19 = load i16, i16* %18, align 8
  %20 = zext i16 %19 to i32
  %21 = sext i32 %20 to i64
  %22 = getelementptr i8, i8* %15, i64 %21
  %23 = call i32 @readl(i8* %22)
  store i32 %23, i32* %9, align 4
  %24 = load i32, i32* %9, align 4
  %25 = load %struct.ccu_nk*, %struct.ccu_nk** %5, align 8
  %26 = getelementptr inbounds %struct.ccu_nk, %struct.ccu_nk* %25, i32 0, i32 3
  %27 = getelementptr inbounds %struct.ccu_mult_internal, %struct.ccu_mult_internal* %26, i32 0, i32 1
  %28 = load i8, i8* %27, align 1
  %29 = zext i8 %28 to i32
  %30 = lshr i32 %24, %29
  %31 = zext i32 %30 to i64
  store i64 %31, i64* %7, align 8
  %32 = load %struct.ccu_nk*, %struct.ccu_nk** %5, align 8
  %33 = getelementptr inbounds %struct.ccu_nk, %struct.ccu_nk* %32, i32 0, i32 3
  %34 = getelementptr inbounds %struct.ccu_mult_internal, %struct.ccu_mult_internal* %33, i32 0, i32 2
  %35 = load i8, i8* %34, align 2
  %36 = zext i8 %35 to i32
  %37 = shl i32 1, %36
  %38 = sub nsw i32 %37, 1
  %39 = sext i32 %38 to i64
  %40 = load i64, i64* %7, align 8
  %41 = and i64 %40, %39
  store i64 %41, i64* %7, align 8
  %42 = load %struct.ccu_nk*, %struct.ccu_nk** %5, align 8
  %43 = getelementptr inbounds %struct.ccu_nk, %struct.ccu_nk* %42, i32 0, i32 3
  %44 = getelementptr inbounds %struct.ccu_mult_internal, %struct.ccu_mult_internal* %43, i32 0, i32 0
  %45 = load i8, i8* %44, align 4
  %46 = zext i8 %45 to i64
  %47 = load i64, i64* %7, align 8
  %48 = add i64 %47, %46
  store i64 %48, i64* %7, align 8
  %49 = load i64, i64* %7, align 8
  %50 = icmp ne i64 %49, 0
  br i1 %50, label %54, label %51

51:                                               ; preds = %2
  %52 = load i64, i64* %7, align 8
  %53 = add i64 %52, 1
  store i64 %53, i64* %7, align 8
  br label %54

54:                                               ; preds = %51, %2
  %55 = load i32, i32* %9, align 4
  %56 = load %struct.ccu_nk*, %struct.ccu_nk** %5, align 8
  %57 = getelementptr inbounds %struct.ccu_nk, %struct.ccu_nk* %56, i32 0, i32 4
  %58 = getelementptr inbounds %struct.ccu_mult_internal, %struct.ccu_mult_internal* %57, i32 0, i32 1
  %59 = load i8, i8* %58, align 1
  %60 = zext i8 %59 to i32
  %61 = lshr i32 %55, %60
  %62 = zext i32 %61 to i64
  store i64 %62, i64* %8, align 8
  %63 = load %struct.ccu_nk*, %struct.ccu_nk** %5, align 8
  %64 = getelementptr inbounds %struct.ccu_nk, %struct.ccu_nk* %63, i32 0, i32 4
  %65 = getelementptr inbounds %struct.ccu_mult_internal, %struct.ccu_mult_internal* %64, i32 0, i32 2
  %66 = load i8, i8* %65, align 1
  %67 = zext i8 %66 to i32
  %68 = shl i32 1, %67
  %69 = sub nsw i32 %68, 1
  %70 = sext i32 %69 to i64
  %71 = load i64, i64* %8, align 8
  %72 = and i64 %71, %70
  store i64 %72, i64* %8, align 8
  %73 = load %struct.ccu_nk*, %struct.ccu_nk** %5, align 8
  %74 = getelementptr inbounds %struct.ccu_nk, %struct.ccu_nk* %73, i32 0, i32 4
  %75 = getelementptr inbounds %struct.ccu_mult_internal, %struct.ccu_mult_internal* %74, i32 0, i32 0
  %76 = load i8, i8* %75, align 1
  %77 = zext i8 %76 to i64
  %78 = load i64, i64* %8, align 8
  %79 = add i64 %78, %77
  store i64 %79, i64* %8, align 8
  %80 = load i64, i64* %8, align 8
  %81 = icmp ne i64 %80, 0
  br i1 %81, label %85, label %82

82:                                               ; preds = %54
  %83 = load i64, i64* %8, align 8
  %84 = add i64 %83, 1
  store i64 %84, i64* %8, align 8
  br label %85

85:                                               ; preds = %82, %54
  %86 = load i64, i64* %4, align 8
  %87 = load i64, i64* %7, align 8
  %88 = mul i64 %86, %87
  %89 = load i64, i64* %8, align 8
  %90 = mul i64 %88, %89
  store i64 %90, i64* %6, align 8
  %91 = load %struct.ccu_nk*, %struct.ccu_nk** %5, align 8
  %92 = getelementptr inbounds %struct.ccu_nk, %struct.ccu_nk* %91, i32 0, i32 6
  %93 = getelementptr inbounds %struct.ccu_common, %struct.ccu_common* %92, i32 0, i32 4
  %94 = load i64, i64* %93, align 8
  %95 = and i64 %94, 8
  %96 = icmp ne i64 %95, 0
  br i1 %96, label %97, label %104

97:                                               ; preds = %85
  %98 = load %struct.ccu_nk*, %struct.ccu_nk** %5, align 8
  %99 = getelementptr inbounds %struct.ccu_nk, %struct.ccu_nk* %98, i32 0, i32 5
  %100 = load i32, i32* %99, align 8
  %101 = zext i32 %100 to i64
  %102 = load i64, i64* %6, align 8
  %103 = udiv i64 %102, %101
  store i64 %103, i64* %6, align 8
  br label %104

104:                                              ; preds = %97, %85
  %105 = load i64, i64* %6, align 8
  ret i64 %105
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @ccu_nk_round_rate(%struct.clk_hw* %0, i64 %1, i64* %2) #0 {
  %4 = alloca %struct.clk_hw*, align 8
  %5 = alloca i64, align 8
  %6 = alloca i64*, align 8
  %7 = alloca %struct.ccu_nk*, align 8
  %8 = alloca %struct._ccu_nk, align 8
  store %struct.clk_hw* %0, %struct.clk_hw** %4, align 8
  store i64 %1, i64* %5, align 8
  store i64* %2, i64** %6, align 8
  %9 = load %struct.clk_hw*, %struct.clk_hw** %4, align 8
  %10 = call %struct.ccu_nk* @hw_to_ccu_nk(%struct.clk_hw* %9)
  store %struct.ccu_nk* %10, %struct.ccu_nk** %7, align 8
  %11 = load %struct.ccu_nk*, %struct.ccu_nk** %7, align 8
  %12 = getelementptr inbounds %struct.ccu_nk, %struct.ccu_nk* %11, i32 0, i32 6
  %13 = getelementptr inbounds %struct.ccu_common, %struct.ccu_common* %12, i32 0, i32 4
  %14 = load i64, i64* %13, align 8
  %15 = and i64 %14, 8
  %16 = icmp ne i64 %15, 0
  br i1 %16, label %17, label %24

17:                                               ; preds = %3
  %18 = load %struct.ccu_nk*, %struct.ccu_nk** %7, align 8
  %19 = getelementptr inbounds %struct.ccu_nk, %struct.ccu_nk* %18, i32 0, i32 5
  %20 = load i32, i32* %19, align 8
  %21 = zext i32 %20 to i64
  %22 = load i64, i64* %5, align 8
  %23 = mul i64 %22, %21
  store i64 %23, i64* %5, align 8
  br label %24

24:                                               ; preds = %17, %3
  %25 = load %struct.ccu_nk*, %struct.ccu_nk** %7, align 8
  %26 = getelementptr inbounds %struct.ccu_nk, %struct.ccu_nk* %25, i32 0, i32 3
  %27 = getelementptr inbounds %struct.ccu_mult_internal, %struct.ccu_mult_internal* %26, i32 0, i32 3
  %28 = load i8, i8* %27, align 1
  %29 = zext i8 %28 to i32
  %30 = icmp ne i32 %29, 0
  br i1 %30, label %31, label %32

31:                                               ; preds = %24
  br label %33

32:                                               ; preds = %24
  br label %33

33:                                               ; preds = %32, %31
  %34 = phi i32 [ %29, %31 ], [ 1, %32 ]
  %35 = sext i32 %34 to i64
  %36 = getelementptr inbounds %struct._ccu_nk, %struct._ccu_nk* %8, i32 0, i32 1
  store i64 %35, i64* %36, align 8
  %37 = load %struct.ccu_nk*, %struct.ccu_nk** %7, align 8
  %38 = getelementptr inbounds %struct.ccu_nk, %struct.ccu_nk* %37, i32 0, i32 3
  %39 = getelementptr inbounds %struct.ccu_mult_internal, %struct.ccu_mult_internal* %38, i32 0, i32 4
  %40 = load i8, i8* %39, align 4
  %41 = zext i8 %40 to i32
  %42 = icmp ne i32 %41, 0
  br i1 %42, label %43, label %44

43:                                               ; preds = %33
  br label %51

44:                                               ; preds = %33
  %45 = load %struct.ccu_nk*, %struct.ccu_nk** %7, align 8
  %46 = getelementptr inbounds %struct.ccu_nk, %struct.ccu_nk* %45, i32 0, i32 3
  %47 = getelementptr inbounds %struct.ccu_mult_internal, %struct.ccu_mult_internal* %46, i32 0, i32 2
  %48 = load i8, i8* %47, align 2
  %49 = zext i8 %48 to i32
  %50 = shl i32 1, %49
  br label %51

51:                                               ; preds = %44, %43
  %52 = phi i32 [ %41, %43 ], [ %50, %44 ]
  %53 = sext i32 %52 to i64
  %54 = getelementptr inbounds %struct._ccu_nk, %struct._ccu_nk* %8, i32 0, i32 2
  store i64 %53, i64* %54, align 8
  %55 = load %struct.ccu_nk*, %struct.ccu_nk** %7, align 8
  %56 = getelementptr inbounds %struct.ccu_nk, %struct.ccu_nk* %55, i32 0, i32 4
  %57 = getelementptr inbounds %struct.ccu_mult_internal, %struct.ccu_mult_internal* %56, i32 0, i32 3
  %58 = load i8, i8* %57, align 1
  %59 = zext i8 %58 to i32
  %60 = icmp ne i32 %59, 0
  br i1 %60, label %61, label %62

61:                                               ; preds = %51
  br label %63

62:                                               ; preds = %51
  br label %63

63:                                               ; preds = %62, %61
  %64 = phi i32 [ %59, %61 ], [ 1, %62 ]
  %65 = sext i32 %64 to i64
  %66 = getelementptr inbounds %struct._ccu_nk, %struct._ccu_nk* %8, i32 0, i32 4
  store i64 %65, i64* %66, align 8
  %67 = load %struct.ccu_nk*, %struct.ccu_nk** %7, align 8
  %68 = getelementptr inbounds %struct.ccu_nk, %struct.ccu_nk* %67, i32 0, i32 4
  %69 = getelementptr inbounds %struct.ccu_mult_internal, %struct.ccu_mult_internal* %68, i32 0, i32 4
  %70 = load i8, i8* %69, align 1
  %71 = zext i8 %70 to i32
  %72 = icmp ne i32 %71, 0
  br i1 %72, label %73, label %74

73:                                               ; preds = %63
  br label %81

74:                                               ; preds = %63
  %75 = load %struct.ccu_nk*, %struct.ccu_nk** %7, align 8
  %76 = getelementptr inbounds %struct.ccu_nk, %struct.ccu_nk* %75, i32 0, i32 4
  %77 = getelementptr inbounds %struct.ccu_mult_internal, %struct.ccu_mult_internal* %76, i32 0, i32 2
  %78 = load i8, i8* %77, align 1
  %79 = zext i8 %78 to i32
  %80 = shl i32 1, %79
  br label %81

81:                                               ; preds = %74, %73
  %82 = phi i32 [ %71, %73 ], [ %80, %74 ]
  %83 = sext i32 %82 to i64
  %84 = getelementptr inbounds %struct._ccu_nk, %struct._ccu_nk* %8, i32 0, i32 5
  store i64 %83, i64* %84, align 8
  %85 = load i64*, i64** %6, align 8
  %86 = load i64, i64* %85, align 8
  %87 = load i64, i64* %5, align 8
  call void @ccu_nk_find_best(i64 %86, i64 %87, %struct._ccu_nk* %8)
  %88 = load i64*, i64** %6, align 8
  %89 = load i64, i64* %88, align 8
  %90 = getelementptr inbounds %struct._ccu_nk, %struct._ccu_nk* %8, i32 0, i32 0
  %91 = load i64, i64* %90, align 8
  %92 = mul i64 %89, %91
  %93 = getelementptr inbounds %struct._ccu_nk, %struct._ccu_nk* %8, i32 0, i32 3
  %94 = load i64, i64* %93, align 8
  %95 = mul i64 %92, %94
  store i64 %95, i64* %5, align 8
  %96 = load %struct.ccu_nk*, %struct.ccu_nk** %7, align 8
  %97 = getelementptr inbounds %struct.ccu_nk, %struct.ccu_nk* %96, i32 0, i32 6
  %98 = getelementptr inbounds %struct.ccu_common, %struct.ccu_common* %97, i32 0, i32 4
  %99 = load i64, i64* %98, align 8
  %100 = and i64 %99, 8
  %101 = icmp ne i64 %100, 0
  br i1 %101, label %102, label %109

102:                                              ; preds = %81
  %103 = load i64, i64* %5, align 8
  %104 = load %struct.ccu_nk*, %struct.ccu_nk** %7, align 8
  %105 = getelementptr inbounds %struct.ccu_nk, %struct.ccu_nk* %104, i32 0, i32 5
  %106 = load i32, i32* %105, align 8
  %107 = zext i32 %106 to i64
  %108 = udiv i64 %103, %107
  store i64 %108, i64* %5, align 8
  br label %109

109:                                              ; preds = %102, %81
  %110 = load i64, i64* %5, align 8
  ret i64 %110
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @ccu_nk_set_rate(%struct.clk_hw* %0, i64 %1, i64 %2) #0 {
  %4 = alloca %struct.spinlock*, align 8
  %5 = alloca i64, align 8
  %6 = alloca i64, align 8
  %7 = alloca i64, align 8
  %8 = alloca i32, align 4
  %9 = alloca %struct.spinlock*, align 8
  %10 = alloca %struct.clk_hw*, align 8
  %11 = alloca i64, align 8
  %12 = alloca i64, align 8
  %13 = alloca %struct.ccu_nk*, align 8
  %14 = alloca i64, align 8
  %15 = alloca %struct._ccu_nk, align 8
  %16 = alloca i32, align 4
  %17 = alloca i64, align 8
  %18 = alloca i64, align 8
  %19 = alloca i32, align 4
  store %struct.clk_hw* %0, %struct.clk_hw** %10, align 8
  store i64 %1, i64* %11, align 8
  store i64 %2, i64* %12, align 8
  %20 = load %struct.clk_hw*, %struct.clk_hw** %10, align 8
  %21 = call %struct.ccu_nk* @hw_to_ccu_nk(%struct.clk_hw* %20)
  store %struct.ccu_nk* %21, %struct.ccu_nk** %13, align 8
  %22 = load %struct.ccu_nk*, %struct.ccu_nk** %13, align 8
  %23 = getelementptr inbounds %struct.ccu_nk, %struct.ccu_nk* %22, i32 0, i32 6
  %24 = getelementptr inbounds %struct.ccu_common, %struct.ccu_common* %23, i32 0, i32 4
  %25 = load i64, i64* %24, align 8
  %26 = and i64 %25, 8
  %27 = icmp ne i64 %26, 0
  br i1 %27, label %28, label %35

28:                                               ; preds = %3
  %29 = load i64, i64* %11, align 8
  %30 = load %struct.ccu_nk*, %struct.ccu_nk** %13, align 8
  %31 = getelementptr inbounds %struct.ccu_nk, %struct.ccu_nk* %30, i32 0, i32 5
  %32 = load i32, i32* %31, align 8
  %33 = zext i32 %32 to i64
  %34 = mul i64 %29, %33
  store i64 %34, i64* %11, align 8
  br label %35

35:                                               ; preds = %28, %3
  %36 = load %struct.ccu_nk*, %struct.ccu_nk** %13, align 8
  %37 = getelementptr inbounds %struct.ccu_nk, %struct.ccu_nk* %36, i32 0, i32 3
  %38 = getelementptr inbounds %struct.ccu_mult_internal, %struct.ccu_mult_internal* %37, i32 0, i32 3
  %39 = load i8, i8* %38, align 1
  %40 = zext i8 %39 to i32
  %41 = icmp ne i32 %40, 0
  br i1 %41, label %42, label %43

42:                                               ; preds = %35
  br label %44

43:                                               ; preds = %35
  br label %44

44:                                               ; preds = %43, %42
  %45 = phi i32 [ %40, %42 ], [ 1, %43 ]
  %46 = sext i32 %45 to i64
  %47 = getelementptr inbounds %struct._ccu_nk, %struct._ccu_nk* %15, i32 0, i32 1
  store i64 %46, i64* %47, align 8
  %48 = load %struct.ccu_nk*, %struct.ccu_nk** %13, align 8
  %49 = getelementptr inbounds %struct.ccu_nk, %struct.ccu_nk* %48, i32 0, i32 3
  %50 = getelementptr inbounds %struct.ccu_mult_internal, %struct.ccu_mult_internal* %49, i32 0, i32 4
  %51 = load i8, i8* %50, align 4
  %52 = zext i8 %51 to i32
  %53 = icmp ne i32 %52, 0
  br i1 %53, label %54, label %55

54:                                               ; preds = %44
  br label %62

55:                                               ; preds = %44
  %56 = load %struct.ccu_nk*, %struct.ccu_nk** %13, align 8
  %57 = getelementptr inbounds %struct.ccu_nk, %struct.ccu_nk* %56, i32 0, i32 3
  %58 = getelementptr inbounds %struct.ccu_mult_internal, %struct.ccu_mult_internal* %57, i32 0, i32 2
  %59 = load i8, i8* %58, align 2
  %60 = zext i8 %59 to i32
  %61 = shl i32 1, %60
  br label %62

62:                                               ; preds = %55, %54
  %63 = phi i32 [ %52, %54 ], [ %61, %55 ]
  %64 = sext i32 %63 to i64
  %65 = getelementptr inbounds %struct._ccu_nk, %struct._ccu_nk* %15, i32 0, i32 2
  store i64 %64, i64* %65, align 8
  %66 = load %struct.ccu_nk*, %struct.ccu_nk** %13, align 8
  %67 = getelementptr inbounds %struct.ccu_nk, %struct.ccu_nk* %66, i32 0, i32 4
  %68 = getelementptr inbounds %struct.ccu_mult_internal, %struct.ccu_mult_internal* %67, i32 0, i32 3
  %69 = load i8, i8* %68, align 1
  %70 = zext i8 %69 to i32
  %71 = icmp ne i32 %70, 0
  br i1 %71, label %72, label %73

72:                                               ; preds = %62
  br label %74

73:                                               ; preds = %62
  br label %74

74:                                               ; preds = %73, %72
  %75 = phi i32 [ %70, %72 ], [ 1, %73 ]
  %76 = sext i32 %75 to i64
  %77 = getelementptr inbounds %struct._ccu_nk, %struct._ccu_nk* %15, i32 0, i32 4
  store i64 %76, i64* %77, align 8
  %78 = load %struct.ccu_nk*, %struct.ccu_nk** %13, align 8
  %79 = getelementptr inbounds %struct.ccu_nk, %struct.ccu_nk* %78, i32 0, i32 4
  %80 = getelementptr inbounds %struct.ccu_mult_internal, %struct.ccu_mult_internal* %79, i32 0, i32 4
  %81 = load i8, i8* %80, align 1
  %82 = zext i8 %81 to i32
  %83 = icmp ne i32 %82, 0
  br i1 %83, label %84, label %85

84:                                               ; preds = %74
  br label %92

85:                                               ; preds = %74
  %86 = load %struct.ccu_nk*, %struct.ccu_nk** %13, align 8
  %87 = getelementptr inbounds %struct.ccu_nk, %struct.ccu_nk* %86, i32 0, i32 4
  %88 = getelementptr inbounds %struct.ccu_mult_internal, %struct.ccu_mult_internal* %87, i32 0, i32 2
  %89 = load i8, i8* %88, align 1
  %90 = zext i8 %89 to i32
  %91 = shl i32 1, %90
  br label %92

92:                                               ; preds = %85, %84
  %93 = phi i32 [ %82, %84 ], [ %91, %85 ]
  %94 = sext i32 %93 to i64
  %95 = getelementptr inbounds %struct._ccu_nk, %struct._ccu_nk* %15, i32 0, i32 5
  store i64 %94, i64* %95, align 8
  %96 = load i64, i64* %12, align 8
  %97 = load i64, i64* %11, align 8
  call void @ccu_nk_find_best(i64 %96, i64 %97, %struct._ccu_nk* %15)
  br label %98

98:                                               ; preds = %92
  br label %99

99:                                               ; preds = %98
  %100 = icmp eq i64* %17, %18
  %101 = zext i1 %100 to i32
  store i32 1, i32* %19, align 4
  %102 = load i32, i32* %19, align 4
  %103 = load %struct.ccu_nk*, %struct.ccu_nk** %13, align 8
  %104 = getelementptr inbounds %struct.ccu_nk, %struct.ccu_nk* %103, i32 0, i32 6
  %105 = getelementptr inbounds %struct.ccu_common, %struct.ccu_common* %104, i32 0, i32 5
  %106 = load %struct.spinlock*, %struct.spinlock** %105, align 8
  store %struct.spinlock* %106, %struct.spinlock** %9, align 8
  %107 = load %struct.spinlock*, %struct.spinlock** %9, align 8
  %108 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %107, i32 0, i32 0
  %109 = bitcast %union.anon* %108 to %struct.raw_spinlock*
  %110 = call i64 @_raw_spin_lock_irqsave(%struct.raw_spinlock* %109)
  store i64 %110, i64* %14, align 8
  br label %111

111:                                              ; preds = %99
  br label %112

112:                                              ; preds = %111
  %113 = load %struct.ccu_nk*, %struct.ccu_nk** %13, align 8
  %114 = getelementptr inbounds %struct.ccu_nk, %struct.ccu_nk* %113, i32 0, i32 6
  %115 = getelementptr inbounds %struct.ccu_common, %struct.ccu_common* %114, i32 0, i32 0
  %116 = load i8*, i8** %115, align 8
  %117 = load %struct.ccu_nk*, %struct.ccu_nk** %13, align 8
  %118 = getelementptr inbounds %struct.ccu_nk, %struct.ccu_nk* %117, i32 0, i32 6
  %119 = getelementptr inbounds %struct.ccu_common, %struct.ccu_common* %118, i32 0, i32 1
  %120 = load i16, i16* %119, align 8
  %121 = zext i16 %120 to i32
  %122 = sext i32 %121 to i64
  %123 = getelementptr i8, i8* %116, i64 %122
  %124 = call i32 @readl(i8* %123)
  store i32 %124, i32* %16, align 4
  %125 = load %struct.ccu_nk*, %struct.ccu_nk** %13, align 8
  %126 = getelementptr inbounds %struct.ccu_nk, %struct.ccu_nk* %125, i32 0, i32 3
  %127 = getelementptr inbounds %struct.ccu_mult_internal, %struct.ccu_mult_internal* %126, i32 0, i32 1
  %128 = load i8, i8* %127, align 1
  %129 = zext i8 %128 to i32
  %130 = zext i32 %129 to i64
  %131 = shl i64 1, %130
  %132 = sub i64 -1, %131
  %133 = add i64 %132, 1
  %134 = load %struct.ccu_nk*, %struct.ccu_nk** %13, align 8
  %135 = getelementptr inbounds %struct.ccu_nk, %struct.ccu_nk* %134, i32 0, i32 3
  %136 = getelementptr inbounds %struct.ccu_mult_internal, %struct.ccu_mult_internal* %135, i32 0, i32 2
  %137 = load i8, i8* %136, align 2
  %138 = zext i8 %137 to i32
  %139 = load %struct.ccu_nk*, %struct.ccu_nk** %13, align 8
  %140 = getelementptr inbounds %struct.ccu_nk, %struct.ccu_nk* %139, i32 0, i32 3
  %141 = getelementptr inbounds %struct.ccu_mult_internal, %struct.ccu_mult_internal* %140, i32 0, i32 1
  %142 = load i8, i8* %141, align 1
  %143 = zext i8 %142 to i32
  %144 = add nsw i32 %138, %143
  %145 = sub nsw i32 %144, 1
  %146 = sub nsw i32 63, %145
  %147 = zext i32 %146 to i64
  %148 = lshr i64 -1, %147
  %149 = and i64 %133, %148
  %150 = xor i64 %149, -1
  %151 = load i32, i32* %16, align 4
  %152 = zext i32 %151 to i64
  %153 = and i64 %152, %150
  %154 = trunc i64 %153 to i32
  store i32 %154, i32* %16, align 4
  %155 = load %struct.ccu_nk*, %struct.ccu_nk** %13, align 8
  %156 = getelementptr inbounds %struct.ccu_nk, %struct.ccu_nk* %155, i32 0, i32 4
  %157 = getelementptr inbounds %struct.ccu_mult_internal, %struct.ccu_mult_internal* %156, i32 0, i32 1
  %158 = load i8, i8* %157, align 1
  %159 = zext i8 %158 to i32
  %160 = zext i32 %159 to i64
  %161 = shl i64 1, %160
  %162 = sub i64 -1, %161
  %163 = add i64 %162, 1
  %164 = load %struct.ccu_nk*, %struct.ccu_nk** %13, align 8
  %165 = getelementptr inbounds %struct.ccu_nk, %struct.ccu_nk* %164, i32 0, i32 4
  %166 = getelementptr inbounds %struct.ccu_mult_internal, %struct.ccu_mult_internal* %165, i32 0, i32 2
  %167 = load i8, i8* %166, align 1
  %168 = zext i8 %167 to i32
  %169 = load %struct.ccu_nk*, %struct.ccu_nk** %13, align 8
  %170 = getelementptr inbounds %struct.ccu_nk, %struct.ccu_nk* %169, i32 0, i32 4
  %171 = getelementptr inbounds %struct.ccu_mult_internal, %struct.ccu_mult_internal* %170, i32 0, i32 1
  %172 = load i8, i8* %171, align 1
  %173 = zext i8 %172 to i32
  %174 = add nsw i32 %168, %173
  %175 = sub nsw i32 %174, 1
  %176 = sub nsw i32 63, %175
  %177 = zext i32 %176 to i64
  %178 = lshr i64 -1, %177
  %179 = and i64 %163, %178
  %180 = xor i64 %179, -1
  %181 = load i32, i32* %16, align 4
  %182 = zext i32 %181 to i64
  %183 = and i64 %182, %180
  %184 = trunc i64 %183 to i32
  store i32 %184, i32* %16, align 4
  %185 = getelementptr inbounds %struct._ccu_nk, %struct._ccu_nk* %15, i32 0, i32 3
  %186 = load i64, i64* %185, align 8
  %187 = load %struct.ccu_nk*, %struct.ccu_nk** %13, align 8
  %188 = getelementptr inbounds %struct.ccu_nk, %struct.ccu_nk* %187, i32 0, i32 4
  %189 = getelementptr inbounds %struct.ccu_mult_internal, %struct.ccu_mult_internal* %188, i32 0, i32 0
  %190 = load i8, i8* %189, align 1
  %191 = zext i8 %190 to i64
  %192 = sub i64 %186, %191
  %193 = load %struct.ccu_nk*, %struct.ccu_nk** %13, align 8
  %194 = getelementptr inbounds %struct.ccu_nk, %struct.ccu_nk* %193, i32 0, i32 4
  %195 = getelementptr inbounds %struct.ccu_mult_internal, %struct.ccu_mult_internal* %194, i32 0, i32 1
  %196 = load i8, i8* %195, align 1
  %197 = zext i8 %196 to i32
  %198 = zext i32 %197 to i64
  %199 = shl i64 %192, %198
  %200 = load i32, i32* %16, align 4
  %201 = zext i32 %200 to i64
  %202 = or i64 %201, %199
  %203 = trunc i64 %202 to i32
  store i32 %203, i32* %16, align 4
  %204 = getelementptr inbounds %struct._ccu_nk, %struct._ccu_nk* %15, i32 0, i32 0
  %205 = load i64, i64* %204, align 8
  %206 = load %struct.ccu_nk*, %struct.ccu_nk** %13, align 8
  %207 = getelementptr inbounds %struct.ccu_nk, %struct.ccu_nk* %206, i32 0, i32 3
  %208 = getelementptr inbounds %struct.ccu_mult_internal, %struct.ccu_mult_internal* %207, i32 0, i32 0
  %209 = load i8, i8* %208, align 4
  %210 = zext i8 %209 to i64
  %211 = sub i64 %205, %210
  %212 = load %struct.ccu_nk*, %struct.ccu_nk** %13, align 8
  %213 = getelementptr inbounds %struct.ccu_nk, %struct.ccu_nk* %212, i32 0, i32 3
  %214 = getelementptr inbounds %struct.ccu_mult_internal, %struct.ccu_mult_internal* %213, i32 0, i32 1
  %215 = load i8, i8* %214, align 1
  %216 = zext i8 %215 to i32
  %217 = zext i32 %216 to i64
  %218 = shl i64 %211, %217
  %219 = load i32, i32* %16, align 4
  %220 = zext i32 %219 to i64
  %221 = or i64 %220, %218
  %222 = trunc i64 %221 to i32
  store i32 %222, i32* %16, align 4
  %223 = load i32, i32* %16, align 4
  %224 = load %struct.ccu_nk*, %struct.ccu_nk** %13, align 8
  %225 = getelementptr inbounds %struct.ccu_nk, %struct.ccu_nk* %224, i32 0, i32 6
  %226 = getelementptr inbounds %struct.ccu_common, %struct.ccu_common* %225, i32 0, i32 0
  %227 = load i8*, i8** %226, align 8
  %228 = load %struct.ccu_nk*, %struct.ccu_nk** %13, align 8
  %229 = getelementptr inbounds %struct.ccu_nk, %struct.ccu_nk* %228, i32 0, i32 6
  %230 = getelementptr inbounds %struct.ccu_common, %struct.ccu_common* %229, i32 0, i32 1
  %231 = load i16, i16* %230, align 8
  %232 = zext i16 %231 to i32
  %233 = sext i32 %232 to i64
  %234 = getelementptr i8, i8* %227, i64 %233
  call void @writel(i32 %223, i8* %234)
  %235 = load %struct.ccu_nk*, %struct.ccu_nk** %13, align 8
  %236 = getelementptr inbounds %struct.ccu_nk, %struct.ccu_nk* %235, i32 0, i32 6
  %237 = getelementptr inbounds %struct.ccu_common, %struct.ccu_common* %236, i32 0, i32 5
  %238 = load %struct.spinlock*, %struct.spinlock** %237, align 8
  %239 = load i64, i64* %14, align 8
  store %struct.spinlock* %238, %struct.spinlock** %4, align 8
  store i64 %239, i64* %5, align 8
  store i32 1, i32* %8, align 4
  %240 = load i32, i32* %8, align 4
  %241 = load %struct.spinlock*, %struct.spinlock** %4, align 8
  %242 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %241, i32 0, i32 0
  %243 = bitcast %union.anon* %242 to %struct.raw_spinlock*
  %244 = load i64, i64* %5, align 8
  call void @_raw_spin_unlock_irqrestore(%struct.raw_spinlock* %243, i64 %244) #2
  %245 = load %struct.ccu_nk*, %struct.ccu_nk** %13, align 8
  %246 = getelementptr inbounds %struct.ccu_nk, %struct.ccu_nk* %245, i32 0, i32 6
  %247 = load %struct.ccu_nk*, %struct.ccu_nk** %13, align 8
  %248 = getelementptr inbounds %struct.ccu_nk, %struct.ccu_nk* %247, i32 0, i32 2
  %249 = load i32, i32* %248, align 8
  call void @ccu_helper_wait_for_lock(%struct.ccu_common* %246, i32 %249)
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.ccu_nk* @hw_to_ccu_nk(%struct.clk_hw* %0) #0 {
  %2 = alloca %struct.clk_hw*, align 8
  %3 = alloca %struct.ccu_common*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca %struct.ccu_nk*, align 8
  store %struct.clk_hw* %0, %struct.clk_hw** %2, align 8
  %6 = load %struct.clk_hw*, %struct.clk_hw** %2, align 8
  %7 = call %struct.ccu_common* @hw_to_ccu_common(%struct.clk_hw* %6)
  store %struct.ccu_common* %7, %struct.ccu_common** %3, align 8
  %8 = load %struct.ccu_common*, %struct.ccu_common** %3, align 8
  %9 = bitcast %struct.ccu_common* %8 to i8*
  store i8* %9, i8** %4, align 8
  br label %10

10:                                               ; preds = %1
  br label %11

11:                                               ; preds = %10
  %12 = load i8*, i8** %4, align 8
  %13 = getelementptr i8, i8* %12, i64 -32
  %14 = bitcast i8* %13 to %struct.ccu_nk*
  store %struct.ccu_nk* %14, %struct.ccu_nk** %5, align 8
  %15 = load %struct.ccu_nk*, %struct.ccu_nk** %5, align 8
  ret %struct.ccu_nk* %15
}

declare i32 @ccu_gate_helper_enable(%struct.ccu_common*, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.ccu_common* @hw_to_ccu_common(%struct.clk_hw* %0) #0 {
  %2 = alloca %struct.clk_hw*, align 8
  %3 = alloca i8*, align 8
  %4 = alloca %struct.ccu_common*, align 8
  store %struct.clk_hw* %0, %struct.clk_hw** %2, align 8
  %5 = load %struct.clk_hw*, %struct.clk_hw** %2, align 8
  %6 = bitcast %struct.clk_hw* %5 to i8*
  store i8* %6, i8** %3, align 8
  br label %7

7:                                                ; preds = %1
  br label %8

8:                                                ; preds = %7
  %9 = load i8*, i8** %3, align 8
  %10 = getelementptr i8, i8* %9, i64 -32
  %11 = bitcast i8* %10 to %struct.ccu_common*
  store %struct.ccu_common* %11, %struct.ccu_common** %4, align 8
  %12 = load %struct.ccu_common*, %struct.ccu_common** %4, align 8
  ret %struct.ccu_common* %12
}

declare void @ccu_gate_helper_disable(%struct.ccu_common*, i32) #1

declare i32 @ccu_gate_helper_is_enabled(%struct.ccu_common*, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @readl(i8* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca i32, align 4
  store i8* %0, i8** %2, align 8
  %4 = load i8*, i8** %2, align 8
  %5 = bitcast i8* %4 to i32*
  %6 = call i32 asm sideeffect "movl $1,$0", "=r,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(i32* %5) #2, !srcloc !2
  store i32 %6, i32* %3, align 4
  %7 = load i32, i32* %3, align 4
  ret i32 %7
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @ccu_nk_find_best(i64 %0, i64 %1, %struct._ccu_nk* %2) #0 {
  %4 = alloca i64, align 8
  %5 = alloca i64, align 8
  %6 = alloca %struct._ccu_nk*, align 8
  %7 = alloca i64, align 8
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  %12 = alloca i64, align 8
  store i64 %0, i64* %4, align 8
  store i64 %1, i64* %5, align 8
  store %struct._ccu_nk* %2, %struct._ccu_nk** %6, align 8
  store i64 0, i64* %7, align 8
  store i32 0, i32* %8, align 4
  store i32 0, i32* %9, align 4
  %13 = load %struct._ccu_nk*, %struct._ccu_nk** %6, align 8
  %14 = getelementptr inbounds %struct._ccu_nk, %struct._ccu_nk* %13, i32 0, i32 4
  %15 = load i64, i64* %14, align 8
  %16 = trunc i64 %15 to i32
  store i32 %16, i32* %10, align 4
  br label %17

17:                                               ; preds = %65, %3
  %18 = load i32, i32* %10, align 4
  %19 = zext i32 %18 to i64
  %20 = load %struct._ccu_nk*, %struct._ccu_nk** %6, align 8
  %21 = getelementptr inbounds %struct._ccu_nk, %struct._ccu_nk* %20, i32 0, i32 5
  %22 = load i64, i64* %21, align 8
  %23 = icmp ule i64 %19, %22
  br i1 %23, label %24, label %68

24:                                               ; preds = %17
  %25 = load %struct._ccu_nk*, %struct._ccu_nk** %6, align 8
  %26 = getelementptr inbounds %struct._ccu_nk, %struct._ccu_nk* %25, i32 0, i32 1
  %27 = load i64, i64* %26, align 8
  %28 = trunc i64 %27 to i32
  store i32 %28, i32* %11, align 4
  br label %29

29:                                               ; preds = %61, %24
  %30 = load i32, i32* %11, align 4
  %31 = zext i32 %30 to i64
  %32 = load %struct._ccu_nk*, %struct._ccu_nk** %6, align 8
  %33 = getelementptr inbounds %struct._ccu_nk, %struct._ccu_nk* %32, i32 0, i32 2
  %34 = load i64, i64* %33, align 8
  %35 = icmp ule i64 %31, %34
  br i1 %35, label %36, label %64

36:                                               ; preds = %29
  %37 = load i64, i64* %4, align 8
  %38 = load i32, i32* %11, align 4
  %39 = zext i32 %38 to i64
  %40 = mul i64 %37, %39
  %41 = load i32, i32* %10, align 4
  %42 = zext i32 %41 to i64
  %43 = mul i64 %40, %42
  store i64 %43, i64* %12, align 8
  %44 = load i64, i64* %12, align 8
  %45 = load i64, i64* %5, align 8
  %46 = icmp ugt i64 %44, %45
  br i1 %46, label %47, label %48

47:                                               ; preds = %36
  br label %61

48:                                               ; preds = %36
  %49 = load i64, i64* %5, align 8
  %50 = load i64, i64* %12, align 8
  %51 = sub i64 %49, %50
  %52 = load i64, i64* %5, align 8
  %53 = load i64, i64* %7, align 8
  %54 = sub i64 %52, %53
  %55 = icmp ult i64 %51, %54
  br i1 %55, label %56, label %60

56:                                               ; preds = %48
  %57 = load i64, i64* %12, align 8
  store i64 %57, i64* %7, align 8
  %58 = load i32, i32* %10, align 4
  store i32 %58, i32* %8, align 4
  %59 = load i32, i32* %11, align 4
  store i32 %59, i32* %9, align 4
  br label %60

60:                                               ; preds = %56, %48
  br label %61

61:                                               ; preds = %60, %47
  %62 = load i32, i32* %11, align 4
  %63 = add i32 %62, 1
  store i32 %63, i32* %11, align 4
  br label %29

64:                                               ; preds = %29
  br label %65

65:                                               ; preds = %64
  %66 = load i32, i32* %10, align 4
  %67 = add i32 %66, 1
  store i32 %67, i32* %10, align 4
  br label %17

68:                                               ; preds = %17
  %69 = load i32, i32* %8, align 4
  %70 = zext i32 %69 to i64
  %71 = load %struct._ccu_nk*, %struct._ccu_nk** %6, align 8
  %72 = getelementptr inbounds %struct._ccu_nk, %struct._ccu_nk* %71, i32 0, i32 3
  store i64 %70, i64* %72, align 8
  %73 = load i32, i32* %9, align 4
  %74 = zext i32 %73 to i64
  %75 = load %struct._ccu_nk*, %struct._ccu_nk** %6, align 8
  %76 = getelementptr inbounds %struct._ccu_nk, %struct._ccu_nk* %75, i32 0, i32 0
  store i64 %74, i64* %76, align 8
  ret void
}

declare i64 @_raw_spin_lock_irqsave(%struct.raw_spinlock*) #1 section ".spinlock.text"

; Function Attrs: noinline nounwind optnone uwtable
define internal void @writel(i32 %0, i8* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i8*, align 8
  store i32 %0, i32* %3, align 4
  store i8* %1, i8** %4, align 8
  %5 = load i32, i32* %3, align 4
  %6 = load i8*, i8** %4, align 8
  %7 = bitcast i8* %6 to i32*
  call void asm sideeffect "movl $0,$1", "r,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(i32 %5, i32* %7) #2, !srcloc !3
  ret void
}

declare void @ccu_helper_wait_for_lock(%struct.ccu_common*, i32) #1

declare void @_raw_spin_unlock_irqrestore(%struct.raw_spinlock*, i64) #1 section ".spinlock.text"

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!2 = !{i32 -2146497135}
!3 = !{i32 -2146495012}
