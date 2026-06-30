; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/7162.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/clk/ti/mux.c"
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
%struct.ti_clk_ll_ops = type { i32 (%struct.clk_omap_reg*)*, void (i32, %struct.clk_omap_reg*)*, void (i32, i32, %struct.clk_omap_reg*)*, i32 (%struct.clockdomain*, %struct.clk*)*, i32 (%struct.clockdomain*, %struct.clk*)*, %struct.clockdomain* (i8*)*, i32 (i8, i16, i16, i8)*, i32 (%struct.clk_omap_reg*, i16*, i8*)* }
%struct.clk_omap_reg = type { i8*, i16, i8, i8 }
%struct.clockdomain = type opaque
%struct.clk_omap_mux = type { %struct.clk_hw, %struct.clk_omap_reg, i32*, i32, i8, i8, i8 }
%struct.ti_clk = type { i8*, i8*, i32, i8*, %struct.ti_clk*, %struct.clk* }
%struct.ti_clk_mux = type { i8, i32, i16, i8, i8**, i16 }
%struct.device = type opaque

@ti_clk_mux_ops = constant { i32 (%struct.clk_hw*)*, void (%struct.clk_hw*)*, i32 (%struct.clk_hw*)*, void (%struct.clk_hw*)*, i32 (%struct.clk_hw*)*, void (%struct.clk_hw*)*, i32 (%struct.clk_hw*)*, void (%struct.clk_hw*)*, i64 (%struct.clk_hw*, i64)*, i64 (%struct.clk_hw*, i64, i64*)*, i32 (%struct.clk_hw*, %struct.clk_rate_request*)*, i32 (%struct.clk_hw*, i8)*, i8 (%struct.clk_hw*)*, i32 (%struct.clk_hw*, i64, i64)*, i32 (%struct.clk_hw*, i64, i64, i8)*, i64 (%struct.clk_hw*, i64)*, i32 (%struct.clk_hw*)*, i32 (%struct.clk_hw*, i32)*, i32 (%struct.clk_hw*, %struct.clk_duty*)*, i32 (%struct.clk_hw*, %struct.clk_duty*)*, void (%struct.clk_hw*)*, void (%struct.clk_hw*, %struct.dentry*)* } { i32 (%struct.clk_hw*)* null, void (%struct.clk_hw*)* null, i32 (%struct.clk_hw*)* null, void (%struct.clk_hw*)* null, i32 (%struct.clk_hw*)* null, void (%struct.clk_hw*)* null, i32 (%struct.clk_hw*)* null, void (%struct.clk_hw*)* null, i64 (%struct.clk_hw*, i64)* null, i64 (%struct.clk_hw*, i64, i64*)* null, i32 (%struct.clk_hw*, %struct.clk_rate_request*)* @__clk_mux_determine_rate, i32 (%struct.clk_hw*, i8)* @ti_clk_mux_set_parent, i8 (%struct.clk_hw*)* @ti_clk_mux_get_parent, i32 (%struct.clk_hw*, i64, i64)* null, i32 (%struct.clk_hw*, i64, i64, i8)* null, i64 (%struct.clk_hw*, i64)* null, i32 (%struct.clk_hw*)* null, i32 (%struct.clk_hw*, i32)* null, i32 (%struct.clk_hw*, %struct.clk_duty*)* null, i32 (%struct.clk_hw*, %struct.clk_duty*)* null, void (%struct.clk_hw*)* null, void (%struct.clk_hw*, %struct.dentry*)* null }, align 8
@ti_clk_ll_ops = external global %struct.ti_clk_ll_ops*, align 8

declare i32 @__clk_mux_determine_rate(%struct.clk_hw*, %struct.clk_rate_request*) #0

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @ti_clk_mux_set_parent(%struct.clk_hw* %0, i8 zeroext %1) #1 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca %struct.clk_hw*, align 8
  %6 = alloca i8, align 1
  %7 = alloca %struct.clk_omap_mux*, align 8
  %8 = alloca i8*, align 8
  %9 = alloca %struct.clk_omap_mux*, align 8
  %10 = alloca i32, align 4
  store %struct.clk_hw* %0, %struct.clk_hw** %5, align 8
  store i8 %1, i8* %6, align 1
  %11 = load %struct.clk_hw*, %struct.clk_hw** %5, align 8
  %12 = bitcast %struct.clk_hw* %11 to i8*
  store i8* %12, i8** %8, align 8
  br label %13

13:                                               ; preds = %2
  br label %14

14:                                               ; preds = %13
  %15 = load i8*, i8** %8, align 8
  %16 = getelementptr i8, i8* %15, i64 0
  %17 = bitcast i8* %16 to %struct.clk_omap_mux*
  store %struct.clk_omap_mux* %17, %struct.clk_omap_mux** %9, align 8
  %18 = load %struct.clk_omap_mux*, %struct.clk_omap_mux** %9, align 8
  store %struct.clk_omap_mux* %18, %struct.clk_omap_mux** %7, align 8
  %19 = load %struct.clk_omap_mux*, %struct.clk_omap_mux** %7, align 8
  %20 = getelementptr inbounds %struct.clk_omap_mux, %struct.clk_omap_mux* %19, i32 0, i32 2
  %21 = load i32*, i32** %20, align 8
  %22 = icmp ne i32* %21, null
  br i1 %22, label %23, label %32

23:                                               ; preds = %14
  %24 = load %struct.clk_omap_mux*, %struct.clk_omap_mux** %7, align 8
  %25 = getelementptr inbounds %struct.clk_omap_mux, %struct.clk_omap_mux* %24, i32 0, i32 2
  %26 = load i32*, i32** %25, align 8
  %27 = load i8, i8* %6, align 1
  %28 = zext i8 %27 to i64
  %29 = getelementptr inbounds i32, i32* %26, i64 %28
  %30 = load i32, i32* %29, align 4
  %31 = trunc i32 %30 to i8
  store i8 %31, i8* %6, align 1
  br label %59

32:                                               ; preds = %14
  %33 = load %struct.clk_omap_mux*, %struct.clk_omap_mux** %7, align 8
  %34 = getelementptr inbounds %struct.clk_omap_mux, %struct.clk_omap_mux* %33, i32 0, i32 6
  %35 = load i8, i8* %34, align 2
  %36 = zext i8 %35 to i64
  %37 = and i64 %36, 2
  %38 = icmp ne i64 %37, 0
  br i1 %38, label %39, label %48

39:                                               ; preds = %32
  %40 = load i8, i8* %6, align 1
  %41 = zext i8 %40 to i32
  store i32 %41, i32* %3, align 4
  %42 = load i32, i32* %3, align 4
  %43 = call i32 asm "bsfl $1,$0", "=r,rm,0,~{dirflag},~{fpsr},~{flags}"(i32 %42, i32 -1) #4, !srcloc !2
  store i32 %43, i32* %4, align 4
  %44 = load i32, i32* %4, align 4
  %45 = add nsw i32 %44, 1
  %46 = shl i32 1, %45
  %47 = trunc i32 %46 to i8
  store i8 %47, i8* %6, align 1
  br label %48

48:                                               ; preds = %39, %32
  %49 = load %struct.clk_omap_mux*, %struct.clk_omap_mux** %7, align 8
  %50 = getelementptr inbounds %struct.clk_omap_mux, %struct.clk_omap_mux* %49, i32 0, i32 6
  %51 = load i8, i8* %50, align 2
  %52 = zext i8 %51 to i64
  %53 = and i64 %52, 1
  %54 = icmp ne i64 %53, 0
  br i1 %54, label %55, label %58

55:                                               ; preds = %48
  %56 = load i8, i8* %6, align 1
  %57 = add i8 %56, 1
  store i8 %57, i8* %6, align 1
  br label %58

58:                                               ; preds = %55, %48
  br label %59

59:                                               ; preds = %58, %23
  %60 = load %struct.clk_omap_mux*, %struct.clk_omap_mux** %7, align 8
  %61 = getelementptr inbounds %struct.clk_omap_mux, %struct.clk_omap_mux* %60, i32 0, i32 6
  %62 = load i8, i8* %61, align 2
  %63 = zext i8 %62 to i64
  %64 = and i64 %63, 4
  %65 = icmp ne i64 %64, 0
  br i1 %65, label %66, label %76

66:                                               ; preds = %59
  %67 = load %struct.clk_omap_mux*, %struct.clk_omap_mux** %7, align 8
  %68 = getelementptr inbounds %struct.clk_omap_mux, %struct.clk_omap_mux* %67, i32 0, i32 3
  %69 = load i32, i32* %68, align 8
  %70 = load %struct.clk_omap_mux*, %struct.clk_omap_mux** %7, align 8
  %71 = getelementptr inbounds %struct.clk_omap_mux, %struct.clk_omap_mux* %70, i32 0, i32 4
  %72 = load i8, i8* %71, align 4
  %73 = zext i8 %72 to i32
  %74 = add nsw i32 %73, 16
  %75 = shl i32 %69, %74
  store i32 %75, i32* %10, align 4
  br label %94

76:                                               ; preds = %59
  %77 = load %struct.ti_clk_ll_ops*, %struct.ti_clk_ll_ops** @ti_clk_ll_ops, align 8
  %78 = getelementptr inbounds %struct.ti_clk_ll_ops, %struct.ti_clk_ll_ops* %77, i32 0, i32 0
  %79 = load i32 (%struct.clk_omap_reg*)*, i32 (%struct.clk_omap_reg*)** %78, align 8
  %80 = load %struct.clk_omap_mux*, %struct.clk_omap_mux** %7, align 8
  %81 = getelementptr inbounds %struct.clk_omap_mux, %struct.clk_omap_mux* %80, i32 0, i32 1
  %82 = call i32 %79(%struct.clk_omap_reg* %81)
  store i32 %82, i32* %10, align 4
  %83 = load %struct.clk_omap_mux*, %struct.clk_omap_mux** %7, align 8
  %84 = getelementptr inbounds %struct.clk_omap_mux, %struct.clk_omap_mux* %83, i32 0, i32 3
  %85 = load i32, i32* %84, align 8
  %86 = load %struct.clk_omap_mux*, %struct.clk_omap_mux** %7, align 8
  %87 = getelementptr inbounds %struct.clk_omap_mux, %struct.clk_omap_mux* %86, i32 0, i32 4
  %88 = load i8, i8* %87, align 4
  %89 = zext i8 %88 to i32
  %90 = shl i32 %85, %89
  %91 = xor i32 %90, -1
  %92 = load i32, i32* %10, align 4
  %93 = and i32 %92, %91
  store i32 %93, i32* %10, align 4
  br label %94

94:                                               ; preds = %76, %66
  %95 = load i8, i8* %6, align 1
  %96 = zext i8 %95 to i32
  %97 = load %struct.clk_omap_mux*, %struct.clk_omap_mux** %7, align 8
  %98 = getelementptr inbounds %struct.clk_omap_mux, %struct.clk_omap_mux* %97, i32 0, i32 4
  %99 = load i8, i8* %98, align 4
  %100 = zext i8 %99 to i32
  %101 = shl i32 %96, %100
  %102 = load i32, i32* %10, align 4
  %103 = or i32 %102, %101
  store i32 %103, i32* %10, align 4
  %104 = load %struct.ti_clk_ll_ops*, %struct.ti_clk_ll_ops** @ti_clk_ll_ops, align 8
  %105 = getelementptr inbounds %struct.ti_clk_ll_ops, %struct.ti_clk_ll_ops* %104, i32 0, i32 1
  %106 = load void (i32, %struct.clk_omap_reg*)*, void (i32, %struct.clk_omap_reg*)** %105, align 8
  %107 = load i32, i32* %10, align 4
  %108 = load %struct.clk_omap_mux*, %struct.clk_omap_mux** %7, align 8
  %109 = getelementptr inbounds %struct.clk_omap_mux, %struct.clk_omap_mux* %108, i32 0, i32 1
  call void %106(i32 %107, %struct.clk_omap_reg* %109)
  %110 = load %struct.clk_omap_mux*, %struct.clk_omap_mux** %7, align 8
  %111 = getelementptr inbounds %struct.clk_omap_mux, %struct.clk_omap_mux* %110, i32 0, i32 1
  %112 = load %struct.clk_omap_mux*, %struct.clk_omap_mux** %7, align 8
  %113 = getelementptr inbounds %struct.clk_omap_mux, %struct.clk_omap_mux* %112, i32 0, i32 5
  %114 = load i8, i8* %113, align 1
  call void @ti_clk_latch(%struct.clk_omap_reg* %111, i8 signext %114)
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i8 @ti_clk_mux_get_parent(%struct.clk_hw* %0) #1 {
  %2 = alloca i32, align 4
  %3 = alloca i32, align 4
  %4 = alloca i8, align 1
  %5 = alloca %struct.clk_hw*, align 8
  %6 = alloca %struct.clk_omap_mux*, align 8
  %7 = alloca i8*, align 8
  %8 = alloca %struct.clk_omap_mux*, align 8
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  store %struct.clk_hw* %0, %struct.clk_hw** %5, align 8
  %12 = load %struct.clk_hw*, %struct.clk_hw** %5, align 8
  %13 = bitcast %struct.clk_hw* %12 to i8*
  store i8* %13, i8** %7, align 8
  br label %14

14:                                               ; preds = %1
  br label %15

15:                                               ; preds = %14
  %16 = load i8*, i8** %7, align 8
  %17 = getelementptr i8, i8* %16, i64 0
  %18 = bitcast i8* %17 to %struct.clk_omap_mux*
  store %struct.clk_omap_mux* %18, %struct.clk_omap_mux** %8, align 8
  %19 = load %struct.clk_omap_mux*, %struct.clk_omap_mux** %8, align 8
  store %struct.clk_omap_mux* %19, %struct.clk_omap_mux** %6, align 8
  %20 = load %struct.clk_hw*, %struct.clk_hw** %5, align 8
  %21 = call i32 @clk_hw_get_num_parents(%struct.clk_hw* %20)
  store i32 %21, i32* %9, align 4
  %22 = load %struct.ti_clk_ll_ops*, %struct.ti_clk_ll_ops** @ti_clk_ll_ops, align 8
  %23 = getelementptr inbounds %struct.ti_clk_ll_ops, %struct.ti_clk_ll_ops* %22, i32 0, i32 0
  %24 = load i32 (%struct.clk_omap_reg*)*, i32 (%struct.clk_omap_reg*)** %23, align 8
  %25 = load %struct.clk_omap_mux*, %struct.clk_omap_mux** %6, align 8
  %26 = getelementptr inbounds %struct.clk_omap_mux, %struct.clk_omap_mux* %25, i32 0, i32 1
  %27 = call i32 %24(%struct.clk_omap_reg* %26)
  %28 = load %struct.clk_omap_mux*, %struct.clk_omap_mux** %6, align 8
  %29 = getelementptr inbounds %struct.clk_omap_mux, %struct.clk_omap_mux* %28, i32 0, i32 4
  %30 = load i8, i8* %29, align 4
  %31 = zext i8 %30 to i32
  %32 = lshr i32 %27, %31
  store i32 %32, i32* %10, align 4
  %33 = load %struct.clk_omap_mux*, %struct.clk_omap_mux** %6, align 8
  %34 = getelementptr inbounds %struct.clk_omap_mux, %struct.clk_omap_mux* %33, i32 0, i32 3
  %35 = load i32, i32* %34, align 8
  %36 = load i32, i32* %10, align 4
  %37 = and i32 %36, %35
  store i32 %37, i32* %10, align 4
  %38 = load %struct.clk_omap_mux*, %struct.clk_omap_mux** %6, align 8
  %39 = getelementptr inbounds %struct.clk_omap_mux, %struct.clk_omap_mux* %38, i32 0, i32 2
  %40 = load i32*, i32** %39, align 8
  %41 = icmp ne i32* %40, null
  br i1 %41, label %42, label %65

42:                                               ; preds = %15
  store i32 0, i32* %11, align 4
  br label %43

43:                                               ; preds = %61, %42
  %44 = load i32, i32* %11, align 4
  %45 = load i32, i32* %9, align 4
  %46 = icmp slt i32 %44, %45
  br i1 %46, label %47, label %64

47:                                               ; preds = %43
  %48 = load %struct.clk_omap_mux*, %struct.clk_omap_mux** %6, align 8
  %49 = getelementptr inbounds %struct.clk_omap_mux, %struct.clk_omap_mux* %48, i32 0, i32 2
  %50 = load i32*, i32** %49, align 8
  %51 = load i32, i32* %11, align 4
  %52 = sext i32 %51 to i64
  %53 = getelementptr inbounds i32, i32* %50, i64 %52
  %54 = load i32, i32* %53, align 4
  %55 = load i32, i32* %10, align 4
  %56 = icmp eq i32 %54, %55
  br i1 %56, label %57, label %60

57:                                               ; preds = %47
  %58 = load i32, i32* %11, align 4
  %59 = trunc i32 %58 to i8
  store i8 %59, i8* %4, align 1
  br label %103

60:                                               ; preds = %47
  br label %61

61:                                               ; preds = %60
  %62 = load i32, i32* %11, align 4
  %63 = add nsw i32 %62, 1
  store i32 %63, i32* %11, align 4
  br label %43

64:                                               ; preds = %43
  store i8 -22, i8* %4, align 1
  br label %103

65:                                               ; preds = %15
  %66 = load i32, i32* %10, align 4
  %67 = icmp ne i32 %66, 0
  br i1 %67, label %68, label %82

68:                                               ; preds = %65
  %69 = load %struct.clk_omap_mux*, %struct.clk_omap_mux** %6, align 8
  %70 = getelementptr inbounds %struct.clk_omap_mux, %struct.clk_omap_mux* %69, i32 0, i32 6
  %71 = load i8, i8* %70, align 2
  %72 = zext i8 %71 to i64
  %73 = and i64 %72, 2
  %74 = icmp ne i64 %73, 0
  br i1 %74, label %75, label %82

75:                                               ; preds = %68
  %76 = load i32, i32* %10, align 4
  store i32 %76, i32* %2, align 4
  %77 = load i32, i32* %2, align 4
  %78 = call i32 asm "bsfl $1,$0", "=r,rm,0,~{dirflag},~{fpsr},~{flags}"(i32 %77, i32 -1) #4, !srcloc !2
  store i32 %78, i32* %3, align 4
  %79 = load i32, i32* %3, align 4
  %80 = add nsw i32 %79, 1
  %81 = sub nsw i32 %80, 1
  store i32 %81, i32* %10, align 4
  br label %82

82:                                               ; preds = %75, %68, %65
  %83 = load i32, i32* %10, align 4
  %84 = icmp ne i32 %83, 0
  br i1 %84, label %85, label %95

85:                                               ; preds = %82
  %86 = load %struct.clk_omap_mux*, %struct.clk_omap_mux** %6, align 8
  %87 = getelementptr inbounds %struct.clk_omap_mux, %struct.clk_omap_mux* %86, i32 0, i32 6
  %88 = load i8, i8* %87, align 2
  %89 = zext i8 %88 to i64
  %90 = and i64 %89, 1
  %91 = icmp ne i64 %90, 0
  br i1 %91, label %92, label %95

92:                                               ; preds = %85
  %93 = load i32, i32* %10, align 4
  %94 = add i32 %93, -1
  store i32 %94, i32* %10, align 4
  br label %95

95:                                               ; preds = %92, %85, %82
  %96 = load i32, i32* %10, align 4
  %97 = load i32, i32* %9, align 4
  %98 = icmp uge i32 %96, %97
  br i1 %98, label %99, label %100

99:                                               ; preds = %95
  store i8 -22, i8* %4, align 1
  br label %103

100:                                              ; preds = %95
  %101 = load i32, i32* %10, align 4
  %102 = trunc i32 %101 to i8
  store i8 %102, i8* %4, align 1
  br label %103

103:                                              ; preds = %100, %99, %64, %57
  %104 = load i8, i8* %4, align 1
  ret i8 %104
}

; Function Attrs: noinline nounwind optnone uwtable
define %struct.clk* @ti_clk_register_mux(%struct.ti_clk* %0) #1 {
  %2 = alloca i32, align 4
  %3 = alloca i32, align 4
  %4 = alloca %struct.ti_clk*, align 8
  %5 = alloca %struct.ti_clk_mux*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i8, align 1
  %8 = alloca %struct.clk_omap_reg, align 8
  %9 = alloca i32, align 4
  store %struct.ti_clk* %0, %struct.ti_clk** %4, align 8
  store i8 0, i8* %7, align 1
  %10 = load %struct.ti_clk*, %struct.ti_clk** %4, align 8
  %11 = getelementptr inbounds %struct.ti_clk, %struct.ti_clk* %10, i32 0, i32 3
  %12 = load i8*, i8** %11, align 8
  %13 = bitcast i8* %12 to %struct.ti_clk_mux*
  store %struct.ti_clk_mux* %13, %struct.ti_clk_mux** %5, align 8
  store i32 128, i32* %6, align 4
  %14 = load %struct.ti_clk_mux*, %struct.ti_clk_mux** %5, align 8
  %15 = getelementptr inbounds %struct.ti_clk_mux, %struct.ti_clk_mux* %14, i32 0, i32 1
  %16 = load i32, i32* %15, align 4
  store i32 %16, i32* %9, align 4
  %17 = load %struct.ti_clk_mux*, %struct.ti_clk_mux** %5, align 8
  %18 = getelementptr inbounds %struct.ti_clk_mux, %struct.ti_clk_mux* %17, i32 0, i32 5
  %19 = load i16, i16* %18, align 8
  %20 = zext i16 %19 to i32
  %21 = and i32 %20, 2
  %22 = icmp ne i32 %21, 0
  br i1 %22, label %26, label %23

23:                                               ; preds = %1
  %24 = load i32, i32* %9, align 4
  %25 = add i32 %24, -1
  store i32 %25, i32* %9, align 4
  br label %26

26:                                               ; preds = %23, %1
  %27 = load i32, i32* %9, align 4
  store i32 %27, i32* %2, align 4
  %28 = load i32, i32* %2, align 4
  %29 = call i32 asm "bsrl $1,$0", "=r,rm,0,~{dirflag},~{fpsr},~{flags}"(i32 %28, i32 -1) #4, !srcloc !3
  store i32 %29, i32* %3, align 4
  %30 = load i32, i32* %3, align 4
  %31 = add nsw i32 %30, 1
  %32 = shl i32 1, %31
  %33 = sub nsw i32 %32, 1
  store i32 %33, i32* %9, align 4
  %34 = load %struct.ti_clk_mux*, %struct.ti_clk_mux** %5, align 8
  %35 = getelementptr inbounds %struct.ti_clk_mux, %struct.ti_clk_mux* %34, i32 0, i32 3
  %36 = load i8, i8* %35, align 2
  %37 = getelementptr inbounds %struct.clk_omap_reg, %struct.clk_omap_reg* %8, i32 0, i32 2
  store i8 %36, i8* %37, align 2
  %38 = load %struct.ti_clk_mux*, %struct.ti_clk_mux** %5, align 8
  %39 = getelementptr inbounds %struct.ti_clk_mux, %struct.ti_clk_mux* %38, i32 0, i32 2
  %40 = load i16, i16* %39, align 8
  %41 = getelementptr inbounds %struct.clk_omap_reg, %struct.clk_omap_reg* %8, i32 0, i32 1
  store i16 %40, i16* %41, align 8
  %42 = getelementptr inbounds %struct.clk_omap_reg, %struct.clk_omap_reg* %8, i32 0, i32 0
  store i8* null, i8** %42, align 8
  %43 = load %struct.ti_clk_mux*, %struct.ti_clk_mux** %5, align 8
  %44 = getelementptr inbounds %struct.ti_clk_mux, %struct.ti_clk_mux* %43, i32 0, i32 5
  %45 = load i16, i16* %44, align 8
  %46 = zext i16 %45 to i32
  %47 = and i32 %46, 2
  %48 = icmp ne i32 %47, 0
  br i1 %48, label %49, label %54

49:                                               ; preds = %26
  %50 = load i8, i8* %7, align 1
  %51 = zext i8 %50 to i64
  %52 = or i64 %51, 1
  %53 = trunc i64 %52 to i8
  store i8 %53, i8* %7, align 1
  br label %54

54:                                               ; preds = %49, %26
  %55 = load %struct.ti_clk_mux*, %struct.ti_clk_mux** %5, align 8
  %56 = getelementptr inbounds %struct.ti_clk_mux, %struct.ti_clk_mux* %55, i32 0, i32 5
  %57 = load i16, i16* %56, align 8
  %58 = zext i16 %57 to i32
  %59 = and i32 %58, 4
  %60 = icmp ne i32 %59, 0
  br i1 %60, label %61, label %66

61:                                               ; preds = %54
  %62 = load i32, i32* %6, align 4
  %63 = zext i32 %62 to i64
  %64 = or i64 %63, 4
  %65 = trunc i64 %64 to i32
  store i32 %65, i32* %6, align 4
  br label %66

66:                                               ; preds = %61, %54
  %67 = load %struct.ti_clk*, %struct.ti_clk** %4, align 8
  %68 = getelementptr inbounds %struct.ti_clk, %struct.ti_clk* %67, i32 0, i32 0
  %69 = load i8*, i8** %68, align 8
  %70 = load %struct.ti_clk_mux*, %struct.ti_clk_mux** %5, align 8
  %71 = getelementptr inbounds %struct.ti_clk_mux, %struct.ti_clk_mux* %70, i32 0, i32 4
  %72 = load i8**, i8*** %71, align 8
  %73 = load %struct.ti_clk_mux*, %struct.ti_clk_mux** %5, align 8
  %74 = getelementptr inbounds %struct.ti_clk_mux, %struct.ti_clk_mux* %73, i32 0, i32 1
  %75 = load i32, i32* %74, align 4
  %76 = trunc i32 %75 to i8
  %77 = load i32, i32* %6, align 4
  %78 = zext i32 %77 to i64
  %79 = load %struct.ti_clk_mux*, %struct.ti_clk_mux** %5, align 8
  %80 = getelementptr inbounds %struct.ti_clk_mux, %struct.ti_clk_mux* %79, i32 0, i32 0
  %81 = load i8, i8* %80, align 8
  %82 = load i32, i32* %9, align 4
  %83 = load i8, i8* %7, align 1
  %84 = call %struct.clk* @_register_mux(%struct.device* null, i8* %69, i8** %72, i8 zeroext %76, i64 %78, %struct.clk_omap_reg* %8, i8 zeroext %81, i32 %82, i8 signext -22, i8 zeroext %83, i32* null)
  ret %struct.clk* %84
}

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.clk* @_register_mux(%struct.device* %0, i8* %1, i8** %2, i8 zeroext %3, i64 %4, %struct.clk_omap_reg* %5, i8 zeroext %6, i32 %7, i8 signext %8, i8 zeroext %9, i32* %10) #1 {
  %12 = alloca %struct.clk*, align 8
  %13 = alloca %struct.device*, align 8
  %14 = alloca i8*, align 8
  %15 = alloca i8**, align 8
  %16 = alloca i8, align 1
  %17 = alloca i64, align 8
  %18 = alloca %struct.clk_omap_reg*, align 8
  %19 = alloca i8, align 1
  %20 = alloca i32, align 4
  %21 = alloca i8, align 1
  %22 = alloca i8, align 1
  %23 = alloca i32*, align 8
  %24 = alloca %struct.clk_omap_mux*, align 8
  %25 = alloca %struct.clk*, align 8
  %26 = alloca %struct.clk_init_data, align 8
  %27 = alloca i64, align 8
  %28 = alloca i8*, align 8
  %29 = alloca i8*, align 8
  store %struct.device* %0, %struct.device** %13, align 8
  store i8* %1, i8** %14, align 8
  store i8** %2, i8*** %15, align 8
  store i8 %3, i8* %16, align 1
  store i64 %4, i64* %17, align 8
  store %struct.clk_omap_reg* %5, %struct.clk_omap_reg** %18, align 8
  store i8 %6, i8* %19, align 1
  store i32 %7, i32* %20, align 4
  store i8 %8, i8* %21, align 1
  store i8 %9, i8* %22, align 1
  store i32* %10, i32** %23, align 8
  %30 = call i8* @kzalloc(i64 56, i32 6291648)
  %31 = bitcast i8* %30 to %struct.clk_omap_mux*
  store %struct.clk_omap_mux* %31, %struct.clk_omap_mux** %24, align 8
  %32 = load %struct.clk_omap_mux*, %struct.clk_omap_mux** %24, align 8
  %33 = icmp ne %struct.clk_omap_mux* %32, null
  br i1 %33, label %37, label %34

34:                                               ; preds = %11
  %35 = call i8* @ERR_PTR(i64 -12)
  %36 = bitcast i8* %35 to %struct.clk*
  store %struct.clk* %36, %struct.clk** %12, align 8
  br label %99

37:                                               ; preds = %11
  %38 = load i8*, i8** %14, align 8
  %39 = getelementptr inbounds %struct.clk_init_data, %struct.clk_init_data* %26, i32 0, i32 0
  store i8* %38, i8** %39, align 8
  %40 = getelementptr inbounds %struct.clk_init_data, %struct.clk_init_data* %26, i32 0, i32 1
  store %struct.clk_ops* bitcast ({ i32 (%struct.clk_hw*)*, void (%struct.clk_hw*)*, i32 (%struct.clk_hw*)*, void (%struct.clk_hw*)*, i32 (%struct.clk_hw*)*, void (%struct.clk_hw*)*, i32 (%struct.clk_hw*)*, void (%struct.clk_hw*)*, i64 (%struct.clk_hw*, i64)*, i64 (%struct.clk_hw*, i64, i64*)*, i32 (%struct.clk_hw*, %struct.clk_rate_request*)*, i32 (%struct.clk_hw*, i8)*, i8 (%struct.clk_hw*)*, i32 (%struct.clk_hw*, i64, i64)*, i32 (%struct.clk_hw*, i64, i64, i8)*, i64 (%struct.clk_hw*, i64)*, i32 (%struct.clk_hw*)*, i32 (%struct.clk_hw*, i32)*, i32 (%struct.clk_hw*, %struct.clk_duty*)*, i32 (%struct.clk_hw*, %struct.clk_duty*)*, void (%struct.clk_hw*)*, void (%struct.clk_hw*, %struct.dentry*)* }* @ti_clk_mux_ops to %struct.clk_ops*), %struct.clk_ops** %40, align 8
  %41 = load i64, i64* %17, align 8
  %42 = or i64 %41, 32
  %43 = getelementptr inbounds %struct.clk_init_data, %struct.clk_init_data* %26, i32 0, i32 4
  store i64 %42, i64* %43, align 8
  %44 = load i8**, i8*** %15, align 8
  %45 = getelementptr inbounds %struct.clk_init_data, %struct.clk_init_data* %26, i32 0, i32 2
  store i8** %44, i8*** %45, align 8
  %46 = load i8, i8* %16, align 1
  %47 = getelementptr inbounds %struct.clk_init_data, %struct.clk_init_data* %26, i32 0, i32 3
  store i8 %46, i8* %47, align 8
  store i64 16, i64* %27, align 8
  %48 = load i64, i64* %27, align 8
  %49 = icmp uge i64 %48, 64
  br i1 %49, label %50, label %58

50:                                               ; preds = %37
  %51 = load %struct.clk_omap_mux*, %struct.clk_omap_mux** %24, align 8
  %52 = getelementptr inbounds %struct.clk_omap_mux, %struct.clk_omap_mux* %51, i32 0, i32 1
  %53 = bitcast %struct.clk_omap_reg* %52 to i8*
  %54 = load %struct.clk_omap_reg*, %struct.clk_omap_reg** %18, align 8
  %55 = bitcast %struct.clk_omap_reg* %54 to i8*
  %56 = load i64, i64* %27, align 8
  %57 = call i8* @__memcpy(i8* %53, i8* %55, i64 %56)
  store i8* %57, i8** %28, align 8
  br label %65

58:                                               ; preds = %37
  %59 = load %struct.clk_omap_mux*, %struct.clk_omap_mux** %24, align 8
  %60 = getelementptr inbounds %struct.clk_omap_mux, %struct.clk_omap_mux* %59, i32 0, i32 1
  %61 = bitcast %struct.clk_omap_reg* %60 to i8*
  %62 = load %struct.clk_omap_reg*, %struct.clk_omap_reg** %18, align 8
  %63 = bitcast %struct.clk_omap_reg* %62 to i8*
  %64 = load i64, i64* %27, align 8
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %61, i8* align 8 %63, i64 %64, i1 false)
  store i8* %61, i8** %28, align 8
  br label %65

65:                                               ; preds = %58, %50
  %66 = load i8*, i8** %28, align 8
  store i8* %66, i8** %29, align 8
  %67 = load i8*, i8** %29, align 8
  %68 = load i8, i8* %19, align 1
  %69 = load %struct.clk_omap_mux*, %struct.clk_omap_mux** %24, align 8
  %70 = getelementptr inbounds %struct.clk_omap_mux, %struct.clk_omap_mux* %69, i32 0, i32 4
  store i8 %68, i8* %70, align 4
  %71 = load i32, i32* %20, align 4
  %72 = load %struct.clk_omap_mux*, %struct.clk_omap_mux** %24, align 8
  %73 = getelementptr inbounds %struct.clk_omap_mux, %struct.clk_omap_mux* %72, i32 0, i32 3
  store i32 %71, i32* %73, align 8
  %74 = load i8, i8* %21, align 1
  %75 = load %struct.clk_omap_mux*, %struct.clk_omap_mux** %24, align 8
  %76 = getelementptr inbounds %struct.clk_omap_mux, %struct.clk_omap_mux* %75, i32 0, i32 5
  store i8 %74, i8* %76, align 1
  %77 = load i8, i8* %22, align 1
  %78 = load %struct.clk_omap_mux*, %struct.clk_omap_mux** %24, align 8
  %79 = getelementptr inbounds %struct.clk_omap_mux, %struct.clk_omap_mux* %78, i32 0, i32 6
  store i8 %77, i8* %79, align 2
  %80 = load i32*, i32** %23, align 8
  %81 = load %struct.clk_omap_mux*, %struct.clk_omap_mux** %24, align 8
  %82 = getelementptr inbounds %struct.clk_omap_mux, %struct.clk_omap_mux* %81, i32 0, i32 2
  store i32* %80, i32** %82, align 8
  %83 = load %struct.clk_omap_mux*, %struct.clk_omap_mux** %24, align 8
  %84 = getelementptr inbounds %struct.clk_omap_mux, %struct.clk_omap_mux* %83, i32 0, i32 0
  %85 = getelementptr inbounds %struct.clk_hw, %struct.clk_hw* %84, i32 0, i32 2
  store %struct.clk_init_data* %26, %struct.clk_init_data** %85, align 8
  %86 = load %struct.device*, %struct.device** %13, align 8
  %87 = load %struct.clk_omap_mux*, %struct.clk_omap_mux** %24, align 8
  %88 = getelementptr inbounds %struct.clk_omap_mux, %struct.clk_omap_mux* %87, i32 0, i32 0
  %89 = load i8*, i8** %14, align 8
  %90 = call %struct.clk* @ti_clk_register(%struct.device* %86, %struct.clk_hw* %88, i8* %89)
  store %struct.clk* %90, %struct.clk** %25, align 8
  %91 = load %struct.clk*, %struct.clk** %25, align 8
  %92 = bitcast %struct.clk* %91 to i8*
  %93 = call zeroext i1 @IS_ERR(i8* %92)
  br i1 %93, label %94, label %97

94:                                               ; preds = %65
  %95 = load %struct.clk_omap_mux*, %struct.clk_omap_mux** %24, align 8
  %96 = bitcast %struct.clk_omap_mux* %95 to i8*
  call void @kfree(i8* %96)
  br label %97

97:                                               ; preds = %94, %65
  %98 = load %struct.clk*, %struct.clk** %25, align 8
  store %struct.clk* %98, %struct.clk** %12, align 8
  br label %99

99:                                               ; preds = %97, %34
  %100 = load %struct.clk*, %struct.clk** %12, align 8
  ret %struct.clk* %100
}

; Function Attrs: noinline nounwind optnone uwtable
define %struct.clk_hw* @ti_clk_build_component_mux(%struct.ti_clk_mux* %0) #1 {
  %2 = alloca i32, align 4
  %3 = alloca i32, align 4
  %4 = alloca %struct.clk_hw*, align 8
  %5 = alloca %struct.ti_clk_mux*, align 8
  %6 = alloca %struct.clk_omap_mux*, align 8
  %7 = alloca i32, align 4
  store %struct.ti_clk_mux* %0, %struct.ti_clk_mux** %5, align 8
  %8 = load %struct.ti_clk_mux*, %struct.ti_clk_mux** %5, align 8
  %9 = icmp ne %struct.ti_clk_mux* %8, null
  br i1 %9, label %11, label %10

10:                                               ; preds = %1
  store %struct.clk_hw* null, %struct.clk_hw** %4, align 8
  br label %73

11:                                               ; preds = %1
  %12 = call i8* @kzalloc(i64 56, i32 6291648)
  %13 = bitcast i8* %12 to %struct.clk_omap_mux*
  store %struct.clk_omap_mux* %13, %struct.clk_omap_mux** %6, align 8
  %14 = load %struct.clk_omap_mux*, %struct.clk_omap_mux** %6, align 8
  %15 = icmp ne %struct.clk_omap_mux* %14, null
  br i1 %15, label %19, label %16

16:                                               ; preds = %11
  %17 = call i8* @ERR_PTR(i64 -12)
  %18 = bitcast i8* %17 to %struct.clk_hw*
  store %struct.clk_hw* %18, %struct.clk_hw** %4, align 8
  br label %73

19:                                               ; preds = %11
  %20 = load %struct.ti_clk_mux*, %struct.ti_clk_mux** %5, align 8
  %21 = getelementptr inbounds %struct.ti_clk_mux, %struct.ti_clk_mux* %20, i32 0, i32 0
  %22 = load i8, i8* %21, align 8
  %23 = load %struct.clk_omap_mux*, %struct.clk_omap_mux** %6, align 8
  %24 = getelementptr inbounds %struct.clk_omap_mux, %struct.clk_omap_mux* %23, i32 0, i32 4
  store i8 %22, i8* %24, align 4
  %25 = load %struct.clk_omap_mux*, %struct.clk_omap_mux** %6, align 8
  %26 = getelementptr inbounds %struct.clk_omap_mux, %struct.clk_omap_mux* %25, i32 0, i32 5
  store i8 -22, i8* %26, align 1
  %27 = load %struct.ti_clk_mux*, %struct.ti_clk_mux** %5, align 8
  %28 = getelementptr inbounds %struct.ti_clk_mux, %struct.ti_clk_mux* %27, i32 0, i32 3
  %29 = load i8, i8* %28, align 2
  %30 = load %struct.clk_omap_mux*, %struct.clk_omap_mux** %6, align 8
  %31 = getelementptr inbounds %struct.clk_omap_mux, %struct.clk_omap_mux* %30, i32 0, i32 1
  %32 = getelementptr inbounds %struct.clk_omap_reg, %struct.clk_omap_reg* %31, i32 0, i32 2
  store i8 %29, i8* %32, align 2
  %33 = load %struct.ti_clk_mux*, %struct.ti_clk_mux** %5, align 8
  %34 = getelementptr inbounds %struct.ti_clk_mux, %struct.ti_clk_mux* %33, i32 0, i32 2
  %35 = load i16, i16* %34, align 8
  %36 = load %struct.clk_omap_mux*, %struct.clk_omap_mux** %6, align 8
  %37 = getelementptr inbounds %struct.clk_omap_mux, %struct.clk_omap_mux* %36, i32 0, i32 1
  %38 = getelementptr inbounds %struct.clk_omap_reg, %struct.clk_omap_reg* %37, i32 0, i32 1
  store i16 %35, i16* %38, align 8
  %39 = load %struct.ti_clk_mux*, %struct.ti_clk_mux** %5, align 8
  %40 = getelementptr inbounds %struct.ti_clk_mux, %struct.ti_clk_mux* %39, i32 0, i32 5
  %41 = load i16, i16* %40, align 8
  %42 = zext i16 %41 to i32
  %43 = and i32 %42, 2
  %44 = icmp ne i32 %43, 0
  br i1 %44, label %45, label %52

45:                                               ; preds = %19
  %46 = load %struct.clk_omap_mux*, %struct.clk_omap_mux** %6, align 8
  %47 = getelementptr inbounds %struct.clk_omap_mux, %struct.clk_omap_mux* %46, i32 0, i32 6
  %48 = load i8, i8* %47, align 2
  %49 = zext i8 %48 to i64
  %50 = or i64 %49, 1
  %51 = trunc i64 %50 to i8
  store i8 %51, i8* %47, align 2
  br label %52

52:                                               ; preds = %45, %19
  %53 = load %struct.ti_clk_mux*, %struct.ti_clk_mux** %5, align 8
  %54 = getelementptr inbounds %struct.ti_clk_mux, %struct.ti_clk_mux* %53, i32 0, i32 1
  %55 = load i32, i32* %54, align 4
  store i32 %55, i32* %7, align 4
  %56 = load i32, i32* %7, align 4
  %57 = sub nsw i32 %56, 1
  %58 = load %struct.clk_omap_mux*, %struct.clk_omap_mux** %6, align 8
  %59 = getelementptr inbounds %struct.clk_omap_mux, %struct.clk_omap_mux* %58, i32 0, i32 3
  store i32 %57, i32* %59, align 8
  %60 = load %struct.clk_omap_mux*, %struct.clk_omap_mux** %6, align 8
  %61 = getelementptr inbounds %struct.clk_omap_mux, %struct.clk_omap_mux* %60, i32 0, i32 3
  %62 = load i32, i32* %61, align 8
  store i32 %62, i32* %2, align 4
  %63 = load i32, i32* %2, align 4
  %64 = call i32 asm "bsrl $1,$0", "=r,rm,0,~{dirflag},~{fpsr},~{flags}"(i32 %63, i32 -1) #4, !srcloc !3
  store i32 %64, i32* %3, align 4
  %65 = load i32, i32* %3, align 4
  %66 = add nsw i32 %65, 1
  %67 = shl i32 1, %66
  %68 = sub nsw i32 %67, 1
  %69 = load %struct.clk_omap_mux*, %struct.clk_omap_mux** %6, align 8
  %70 = getelementptr inbounds %struct.clk_omap_mux, %struct.clk_omap_mux* %69, i32 0, i32 3
  store i32 %68, i32* %70, align 8
  %71 = load %struct.clk_omap_mux*, %struct.clk_omap_mux** %6, align 8
  %72 = getelementptr inbounds %struct.clk_omap_mux, %struct.clk_omap_mux* %71, i32 0, i32 0
  store %struct.clk_hw* %72, %struct.clk_hw** %4, align 8
  br label %73

73:                                               ; preds = %52, %16, %10
  %74 = load %struct.clk_hw*, %struct.clk_hw** %4, align 8
  ret %struct.clk_hw* %74
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @kzalloc(i64 %0, i32 %1) #1 {
  %3 = alloca i64, align 8
  %4 = alloca i32, align 4
  %5 = alloca i64, align 8
  %6 = alloca i32, align 4
  store i64 %0, i64* %5, align 8
  store i32 %1, i32* %6, align 4
  %7 = load i64, i64* %5, align 8
  %8 = load i32, i32* %6, align 4
  %9 = or i32 %8, 32768
  store i64 %7, i64* %3, align 8
  store i32 %9, i32* %4, align 4
  %10 = load i64, i64* %3, align 8
  %11 = load i32, i32* %4, align 4
  %12 = call noalias i8* @__kmalloc(i64 %10, i32 %11) #5
  %13 = ptrtoint i8* %12 to i64
  %14 = and i64 %13, 7
  %15 = icmp eq i64 %14, 0
  call void @llvm.assume(i1 %15) #5
  ret i8* %12
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @ERR_PTR(i64 %0) #1 {
  %2 = alloca i64, align 8
  store i64 %0, i64* %2, align 8
  %3 = load i64, i64* %2, align 8
  %4 = inttoptr i64 %3 to i8*
  ret i8* %4
}

declare void @ti_clk_latch(%struct.clk_omap_reg*, i8 signext) #0

declare i32 @clk_hw_get_num_parents(%struct.clk_hw*) #0

declare i8* @__memcpy(i8*, i8*, i64) #0

declare %struct.clk* @ti_clk_register(%struct.device*, %struct.clk_hw*, i8*) #0

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i1 @IS_ERR(i8* %0) #1 {
  %2 = alloca i8*, align 8
  store i8* %0, i8** %2, align 8
  %3 = load i8*, i8** %2, align 8
  %4 = ptrtoint i8* %3 to i64
  %5 = inttoptr i64 %4 to i8*
  %6 = ptrtoint i8* %5 to i64
  %7 = icmp uge i64 %6, -4095
  %8 = xor i1 %7, true
  %9 = xor i1 %8, true
  %10 = zext i1 %9 to i32
  %11 = sext i32 %10 to i64
  %12 = icmp ne i64 %11, 0
  ret i1 %12
}

declare void @kfree(i8*) #0

declare noalias i8* @__kmalloc(i64, i32) #0

; Function Attrs: nounwind willreturn
declare void @llvm.assume(i1) #2

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #3

attributes #0 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind willreturn }
attributes #3 = { argmemonly nounwind willreturn }
attributes #4 = { nounwind readonly }
attributes #5 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!2 = !{i32 500684}
!3 = !{i32 501776}
