; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/2808.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/arch/x86/math-emu/poly_l2.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.fpu__reg = type { i32, i32, i16 }
%struct.Xsig = type { i64, i64, i64 }

@CONST_Z = external constant %struct.fpu__reg, align 4
@logterms = internal constant [10 x i64] [i64 3066610871397265136, i64 -704726609917121586, i64 665325654892213826, i64 29702038164882331, i64 1443849076845000, i64 73833195841520, i64 3904620241127, i64 211557318854, i64 11566222495, i64 746210986], align 16

; Function Attrs: noinline nounwind optnone uwtable
define void @poly_l2(%struct.fpu__reg* %0, %struct.fpu__reg* %1, i8 zeroext %2) #0 {
  %4 = alloca %struct.fpu__reg*, align 8
  %5 = alloca %struct.fpu__reg*, align 8
  %6 = alloca i8, align 1
  %7 = alloca i64, align 8
  %8 = alloca i64, align 8
  %9 = alloca i64, align 8
  %10 = alloca %struct.Xsig, align 8
  %11 = alloca %struct.Xsig, align 8
  %12 = alloca %struct.Xsig, align 8
  %13 = alloca i8, align 1
  %14 = alloca i8, align 1
  %15 = alloca %struct.fpu__reg, align 4
  %16 = alloca i32, align 4
  store %struct.fpu__reg* %0, %struct.fpu__reg** %4, align 8
  store %struct.fpu__reg* %1, %struct.fpu__reg** %5, align 8
  store i8 %2, i8* %6, align 1
  %17 = load %struct.fpu__reg*, %struct.fpu__reg** %4, align 8
  %18 = getelementptr inbounds %struct.fpu__reg, %struct.fpu__reg* %17, i32 0, i32 2
  %19 = load i16, i16* %18, align 4
  %20 = sext i16 %19 to i64
  store i64 %20, i64* %7, align 8
  %21 = load %struct.fpu__reg*, %struct.fpu__reg** %4, align 8
  %22 = getelementptr inbounds %struct.fpu__reg, %struct.fpu__reg* %21, i32 0, i32 1
  %23 = load i32, i32* %22, align 4
  %24 = icmp ugt i32 %23, -1257966796
  br i1 %24, label %25, label %38

25:                                               ; preds = %3
  %26 = load %struct.fpu__reg*, %struct.fpu__reg** %4, align 8
  %27 = getelementptr inbounds %struct.fpu__reg, %struct.fpu__reg* %26, i32 0, i32 0
  %28 = bitcast i32* %27 to i64*
  %29 = getelementptr inbounds i64, i64* %28, i64 0
  %30 = load i64, i64* %29, align 4
  %31 = sub i64 0, %30
  %32 = getelementptr inbounds %struct.fpu__reg, %struct.fpu__reg* %15, i32 0, i32 0
  %33 = bitcast i32* %32 to i64*
  %34 = getelementptr inbounds i64, i64* %33, i64 0
  store i64 %31, i64* %34, align 4
  %35 = getelementptr inbounds %struct.fpu__reg, %struct.fpu__reg* %15, i32 0, i32 2
  store i16 -1, i16* %35, align 4
  %36 = load i64, i64* %7, align 8
  %37 = add nsw i64 %36, 1
  store i64 %37, i64* %7, align 8
  store i8 -128, i8* %14, align 1
  br label %49

38:                                               ; preds = %3
  %39 = load %struct.fpu__reg*, %struct.fpu__reg** %4, align 8
  %40 = getelementptr inbounds %struct.fpu__reg, %struct.fpu__reg* %39, i32 0, i32 1
  %41 = load i32, i32* %40, align 4
  %42 = sub i32 %41, -2147483648
  %43 = getelementptr inbounds %struct.fpu__reg, %struct.fpu__reg* %15, i32 0, i32 1
  store i32 %42, i32* %43, align 4
  %44 = load %struct.fpu__reg*, %struct.fpu__reg** %4, align 8
  %45 = getelementptr inbounds %struct.fpu__reg, %struct.fpu__reg* %44, i32 0, i32 0
  %46 = load i32, i32* %45, align 4
  %47 = getelementptr inbounds %struct.fpu__reg, %struct.fpu__reg* %15, i32 0, i32 0
  store i32 %46, i32* %47, align 4
  %48 = getelementptr inbounds %struct.fpu__reg, %struct.fpu__reg* %15, i32 0, i32 2
  store i16 0, i16* %48, align 4
  store i8 0, i8* %14, align 1
  br label %49

49:                                               ; preds = %38, %25
  %50 = call i32 @FPU_normalize_nuo(%struct.fpu__reg* %15)
  store i32 %50, i32* %16, align 4
  %51 = load i32, i32* %16, align 4
  %52 = icmp eq i32 %51, 1
  br i1 %52, label %53, label %57

53:                                               ; preds = %49
  store i64 0, i64* %8, align 8
  %54 = getelementptr inbounds %struct.Xsig, %struct.Xsig* %10, i32 0, i32 0
  store i64 0, i64* %54, align 8
  %55 = getelementptr inbounds %struct.Xsig, %struct.Xsig* %10, i32 0, i32 1
  store i64 0, i64* %55, align 8
  %56 = getelementptr inbounds %struct.Xsig, %struct.Xsig* %10, i32 0, i32 2
  store i64 0, i64* %56, align 8
  br label %59

57:                                               ; preds = %49
  %58 = load i8, i8* %14, align 1
  call void @log2_kernel(%struct.fpu__reg* %15, i8 zeroext %58, %struct.Xsig* %10, i64* %8)
  br label %59

59:                                               ; preds = %57, %53
  %60 = load i64, i64* %7, align 8
  %61 = icmp slt i64 %60, 0
  br i1 %61, label %62, label %65

62:                                               ; preds = %59
  store i8 -128, i8* %13, align 1
  %63 = load i64, i64* %7, align 8
  %64 = sub nsw i64 0, %63
  store i64 %64, i64* %7, align 8
  br label %66

65:                                               ; preds = %59
  store i8 0, i8* %13, align 1
  br label %66

66:                                               ; preds = %65, %62
  %67 = load i64, i64* %7, align 8
  %68 = getelementptr inbounds %struct.Xsig, %struct.Xsig* %11, i32 0, i32 2
  store i64 %67, i64* %68, align 8
  %69 = getelementptr inbounds %struct.Xsig, %struct.Xsig* %11, i32 0, i32 0
  store i64 0, i64* %69, align 8
  %70 = getelementptr inbounds %struct.Xsig, %struct.Xsig* %11, i32 0, i32 1
  store i64 0, i64* %70, align 8
  %71 = load i64, i64* %7, align 8
  %72 = icmp ne i64 %71, 0
  br i1 %72, label %73, label %89

73:                                               ; preds = %66
  %74 = call i32 @norm_Xsig(%struct.Xsig* %11)
  %75 = add nsw i32 31, %74
  %76 = sext i32 %75 to i64
  store i64 %76, i64* %9, align 8
  %77 = load i64, i64* %9, align 8
  %78 = load i64, i64* %8, align 8
  %79 = sub nsw i64 %77, %78
  %80 = trunc i64 %79 to i32
  call void @shr_Xsig(%struct.Xsig* %10, i32 %80)
  %81 = load i8, i8* %13, align 1
  %82 = zext i8 %81 to i32
  %83 = load i8, i8* %14, align 1
  %84 = zext i8 %83 to i32
  %85 = xor i32 %82, %84
  %86 = icmp ne i32 %85, 0
  br i1 %86, label %87, label %88

87:                                               ; preds = %73
  call void @negate_Xsig(%struct.Xsig* %10)
  br label %88

88:                                               ; preds = %87, %73
  call void @add_Xsig_Xsig(%struct.Xsig* %10, %struct.Xsig* %11)
  br label %92

89:                                               ; preds = %66
  %90 = load i64, i64* %8, align 8
  store i64 %90, i64* %9, align 8
  %91 = load i8, i8* %14, align 1
  store i8 %91, i8* %13, align 1
  br label %92

92:                                               ; preds = %89, %88
  %93 = getelementptr inbounds %struct.Xsig, %struct.Xsig* %12, i32 0, i32 0
  store i64 0, i64* %93, align 8
  %94 = load %struct.fpu__reg*, %struct.fpu__reg** %5, align 8
  %95 = getelementptr inbounds %struct.fpu__reg, %struct.fpu__reg* %94, i32 0, i32 0
  %96 = bitcast i32* %95 to i64*
  %97 = getelementptr inbounds i64, i64* %96, i64 0
  %98 = load i64, i64* %97, align 4
  %99 = getelementptr inbounds %struct.Xsig, %struct.Xsig* %12, i32 0, i32 1
  store i64 %98, i64* %99, align 8
  call void @mul_Xsig_Xsig(%struct.Xsig* %10, %struct.Xsig* %12)
  %100 = call i32 @round_Xsig(%struct.Xsig* %10)
  %101 = sext i32 %100 to i64
  %102 = load i64, i64* %9, align 8
  %103 = add nsw i64 %102, %101
  store i64 %103, i64* %9, align 8
  %104 = getelementptr inbounds %struct.Xsig, %struct.Xsig* %10, i32 0, i32 2
  %105 = load i64, i64* %104, align 8
  %106 = icmp eq i64 %105, 0
  br i1 %106, label %107, label %108

107:                                              ; preds = %92
  call void @FPU_copy_to_reg1(%struct.fpu__reg* @CONST_Z, i8 zeroext 1)
  br label %134

108:                                              ; preds = %92
  %109 = getelementptr inbounds %struct.Xsig, %struct.Xsig* %10, i32 0, i32 1
  %110 = load i64, i64* %109, align 8
  %111 = load %struct.fpu__reg*, %struct.fpu__reg** %5, align 8
  %112 = getelementptr inbounds %struct.fpu__reg, %struct.fpu__reg* %111, i32 0, i32 0
  %113 = bitcast i32* %112 to i64*
  %114 = getelementptr inbounds i64, i64* %113, i64 0
  store i64 %110, i64* %114, align 4
  %115 = load i64, i64* %9, align 8
  %116 = load %struct.fpu__reg*, %struct.fpu__reg** %5, align 8
  %117 = getelementptr inbounds %struct.fpu__reg, %struct.fpu__reg* %116, i32 0, i32 2
  %118 = load i16, i16* %117, align 4
  %119 = sext i16 %118 to i64
  %120 = add nsw i64 %115, %119
  %121 = add nsw i64 %120, 1
  %122 = trunc i64 %121 to i16
  %123 = load %struct.fpu__reg*, %struct.fpu__reg** %5, align 8
  %124 = getelementptr inbounds %struct.fpu__reg, %struct.fpu__reg* %123, i32 0, i32 2
  store i16 %122, i16* %124, align 4
  %125 = load %struct.fpu__reg*, %struct.fpu__reg** %5, align 8
  %126 = load i8, i8* %13, align 1
  %127 = zext i8 %126 to i32
  %128 = load i8, i8* %6, align 1
  %129 = zext i8 %128 to i32
  %130 = xor i32 %127, %129
  %131 = trunc i32 %130 to i8
  %132 = call i32 @FPU_round(%struct.fpu__reg* %125, i32 1, i32 0, i32 831, i8 zeroext %131)
  store i32 %132, i32* %16, align 4
  %133 = load i32, i32* %16, align 4
  call void @FPU_settagi(i32 1, i32 %133)
  call void @set_precision_flag_up()
  br label %134

134:                                              ; preds = %108, %107
  ret void
}

declare i32 @FPU_normalize_nuo(%struct.fpu__reg*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @log2_kernel(%struct.fpu__reg* %0, i8 zeroext %1, %struct.Xsig* %2, i64* %3) #0 {
  %5 = alloca %struct.fpu__reg*, align 8
  %6 = alloca i8, align 1
  %7 = alloca %struct.Xsig*, align 8
  %8 = alloca i64*, align 8
  %9 = alloca i64, align 8
  %10 = alloca i64, align 8
  %11 = alloca i64, align 8
  %12 = alloca %struct.Xsig, align 8
  %13 = alloca %struct.Xsig, align 8
  %14 = alloca %struct.Xsig, align 8
  %15 = alloca %struct.Xsig, align 8
  %16 = alloca %struct.Xsig, align 8
  store %struct.fpu__reg* %0, %struct.fpu__reg** %5, align 8
  store i8 %1, i8* %6, align 1
  store %struct.Xsig* %2, %struct.Xsig** %7, align 8
  store i64* %3, i64** %8, align 8
  %17 = load %struct.fpu__reg*, %struct.fpu__reg** %5, align 8
  %18 = getelementptr inbounds %struct.fpu__reg, %struct.fpu__reg* %17, i32 0, i32 2
  %19 = load i16, i16* %18, align 4
  %20 = sext i16 %19 to i64
  store i64 %20, i64* %9, align 8
  %21 = getelementptr inbounds %struct.Xsig, %struct.Xsig* %14, i32 0, i32 0
  store i64 0, i64* %21, align 8
  %22 = getelementptr inbounds %struct.Xsig, %struct.Xsig* %13, i32 0, i32 0
  store i64 0, i64* %22, align 8
  %23 = load %struct.fpu__reg*, %struct.fpu__reg** %5, align 8
  %24 = getelementptr inbounds %struct.fpu__reg, %struct.fpu__reg* %23, i32 0, i32 0
  %25 = bitcast i32* %24 to i64*
  %26 = getelementptr inbounds i64, i64* %25, i64 0
  %27 = load i64, i64* %26, align 4
  %28 = getelementptr inbounds %struct.Xsig, %struct.Xsig* %14, i32 0, i32 1
  store i64 %27, i64* %28, align 8
  %29 = getelementptr inbounds %struct.Xsig, %struct.Xsig* %13, i32 0, i32 1
  store i64 %27, i64* %29, align 8
  %30 = load i8, i8* %6, align 1
  %31 = zext i8 %30 to i32
  %32 = icmp eq i32 %31, 0
  br i1 %32, label %33, label %41

33:                                               ; preds = %4
  %34 = load i64, i64* %9, align 8
  %35 = add nsw i64 1, %34
  %36 = sub nsw i64 2, %35
  %37 = trunc i64 %36 to i32
  call void @shr_Xsig(%struct.Xsig* %14, i32 %37)
  %38 = getelementptr inbounds %struct.Xsig, %struct.Xsig* %14, i32 0, i32 2
  %39 = load i64, i64* %38, align 8
  %40 = or i64 %39, 2147483648
  store i64 %40, i64* %38, align 8
  call void @div_Xsig(%struct.Xsig* %13, %struct.Xsig* %14, %struct.Xsig* %15)
  br label %64

41:                                               ; preds = %4
  %42 = load i64, i64* %9, align 8
  %43 = add nsw i64 1, %42
  %44 = sub nsw i64 1, %43
  %45 = trunc i64 %44 to i32
  call void @shr_Xsig(%struct.Xsig* %14, i32 %45)
  call void @negate_Xsig(%struct.Xsig* %14)
  %46 = getelementptr inbounds %struct.Xsig, %struct.Xsig* %14, i32 0, i32 2
  %47 = load i64, i64* %46, align 8
  %48 = and i64 %47, 2147483648
  %49 = icmp ne i64 %48, 0
  br i1 %49, label %50, label %53

50:                                               ; preds = %41
  call void @div_Xsig(%struct.Xsig* %13, %struct.Xsig* %14, %struct.Xsig* %15)
  %51 = load i64, i64* %9, align 8
  %52 = add nsw i64 %51, 1
  store i64 %52, i64* %9, align 8
  br label %63

53:                                               ; preds = %41
  %54 = getelementptr inbounds %struct.Xsig, %struct.Xsig* %13, i32 0, i32 0
  %55 = load i64, i64* %54, align 8
  %56 = getelementptr inbounds %struct.Xsig, %struct.Xsig* %15, i32 0, i32 0
  store i64 %55, i64* %56, align 8
  %57 = getelementptr inbounds %struct.Xsig, %struct.Xsig* %13, i32 0, i32 1
  %58 = load i64, i64* %57, align 8
  %59 = getelementptr inbounds %struct.Xsig, %struct.Xsig* %15, i32 0, i32 1
  store i64 %58, i64* %59, align 8
  %60 = getelementptr inbounds %struct.Xsig, %struct.Xsig* %13, i32 0, i32 2
  %61 = load i64, i64* %60, align 8
  %62 = getelementptr inbounds %struct.Xsig, %struct.Xsig* %15, i32 0, i32 2
  store i64 %61, i64* %62, align 8
  br label %63

63:                                               ; preds = %53, %50
  br label %64

64:                                               ; preds = %63, %33
  %65 = getelementptr inbounds %struct.Xsig, %struct.Xsig* %15, i32 0, i32 0
  %66 = load i64, i64* %65, align 8
  %67 = getelementptr inbounds %struct.Xsig, %struct.Xsig* %16, i32 0, i32 0
  store i64 %66, i64* %67, align 8
  %68 = getelementptr inbounds %struct.Xsig, %struct.Xsig* %15, i32 0, i32 1
  %69 = load i64, i64* %68, align 8
  %70 = getelementptr inbounds %struct.Xsig, %struct.Xsig* %16, i32 0, i32 1
  store i64 %69, i64* %70, align 8
  %71 = call i32 @norm_Xsig(%struct.Xsig* %15)
  %72 = sext i32 %71 to i64
  store i64 %72, i64* %10, align 8
  %73 = getelementptr inbounds %struct.Xsig, %struct.Xsig* %15, i32 0, i32 0
  %74 = load i64, i64* %73, align 8
  %75 = getelementptr inbounds %struct.Xsig, %struct.Xsig* %12, i32 0, i32 0
  store i64 %74, i64* %75, align 8
  %76 = getelementptr inbounds %struct.Xsig, %struct.Xsig* %15, i32 0, i32 1
  %77 = load i64, i64* %76, align 8
  %78 = getelementptr inbounds %struct.Xsig, %struct.Xsig* %12, i32 0, i32 1
  store i64 %77, i64* %78, align 8
  call void @mul_Xsig_Xsig(%struct.Xsig* %12, %struct.Xsig* %12)
  %79 = load i64, i64* %9, align 8
  %80 = add nsw i64 1, %79
  %81 = load i64, i64* %10, align 8
  %82 = add nsw i64 %80, %81
  %83 = sub nsw i64 -1, %82
  %84 = mul nsw i64 2, %83
  %85 = trunc i64 %84 to i32
  call void @shr_Xsig(%struct.Xsig* %12, i32 %85)
  %86 = getelementptr inbounds %struct.Xsig, %struct.Xsig* %12, i32 0, i32 1
  %87 = load i64, i64* %86, align 8
  store i64 %87, i64* %11, align 8
  %88 = getelementptr inbounds %struct.Xsig, %struct.Xsig* %12, i32 0, i32 0
  %89 = load i64, i64* %88, align 8
  %90 = and i64 %89, 2147483648
  %91 = icmp ne i64 %90, 0
  br i1 %91, label %92, label %95

92:                                               ; preds = %64
  %93 = load i64, i64* %11, align 8
  %94 = add i64 %93, 1
  store i64 %94, i64* %11, align 8
  br label %95

95:                                               ; preds = %92, %64
  %96 = getelementptr inbounds %struct.Xsig, %struct.Xsig* %12, i32 0, i32 0
  store i64 0, i64* %96, align 8
  %97 = getelementptr inbounds %struct.Xsig, %struct.Xsig* %12, i32 0, i32 1
  store i64 0, i64* %97, align 8
  %98 = getelementptr inbounds %struct.Xsig, %struct.Xsig* %12, i32 0, i32 2
  store i64 0, i64* %98, align 8
  call void @polynomial_Xsig(%struct.Xsig* %12, i64* %11, i64* getelementptr inbounds ([10 x i64], [10 x i64]* @logterms, i32 0, i32 0), i32 9)
  call void @mul_Xsig_Xsig(%struct.Xsig* %12, %struct.Xsig* %15)
  %99 = load i64, i64* %10, align 8
  %100 = sub nsw i64 6, %99
  %101 = trunc i64 %100 to i32
  call void @shr_Xsig(%struct.Xsig* %12, i32 %101)
  call void @mul32_Xsig(%struct.Xsig* %16, i64 3087007744)
  call void @add_two_Xsig(%struct.Xsig* %12, %struct.Xsig* %16, i64* %9)
  %102 = load i64, i64* %9, align 8
  %103 = add nsw i64 %102, 1
  %104 = load i64*, i64** %8, align 8
  store i64 %103, i64* %104, align 8
  %105 = getelementptr inbounds %struct.Xsig, %struct.Xsig* %12, i32 0, i32 0
  %106 = load i64, i64* %105, align 8
  %107 = load %struct.Xsig*, %struct.Xsig** %7, align 8
  %108 = getelementptr inbounds %struct.Xsig, %struct.Xsig* %107, i32 0, i32 0
  store i64 %106, i64* %108, align 8
  %109 = getelementptr inbounds %struct.Xsig, %struct.Xsig* %12, i32 0, i32 1
  %110 = load i64, i64* %109, align 8
  %111 = load %struct.Xsig*, %struct.Xsig** %7, align 8
  %112 = getelementptr inbounds %struct.Xsig, %struct.Xsig* %111, i32 0, i32 1
  store i64 %110, i64* %112, align 8
  %113 = getelementptr inbounds %struct.Xsig, %struct.Xsig* %12, i32 0, i32 2
  %114 = load i64, i64* %113, align 8
  %115 = load %struct.Xsig*, %struct.Xsig** %7, align 8
  %116 = getelementptr inbounds %struct.Xsig, %struct.Xsig* %115, i32 0, i32 2
  store i64 %114, i64* %116, align 8
  ret void
}

declare i32 @norm_Xsig(%struct.Xsig*) #1

declare void @shr_Xsig(%struct.Xsig*, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @negate_Xsig(%struct.Xsig* %0) #0 {
  %2 = alloca %struct.Xsig*, align 8
  store %struct.Xsig* %0, %struct.Xsig** %2, align 8
  %3 = load %struct.Xsig*, %struct.Xsig** %2, align 8
  %4 = load %struct.Xsig*, %struct.Xsig** %2, align 8
  call void asm sideeffect "movl $1,%esi;\0Axorl %ecx,%ecx;\0Amovl %ecx,%eax; subl (%esi),%eax; movl %eax,(%esi);\0Amovl %ecx,%eax; sbbl 4(%esi),%eax; movl %eax,4(%esi);\0Amovl %ecx,%eax; sbbl 8(%esi),%eax; movl %eax,8(%esi);\0A", "=*imr,imr,~{si},~{ax},~{cx},~{dirflag},~{fpsr},~{flags}"(%struct.Xsig* %3, %struct.Xsig* %4) #2, !srcloc !2
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @add_Xsig_Xsig(%struct.Xsig* %0, %struct.Xsig* %1) #0 {
  %3 = alloca %struct.Xsig*, align 8
  %4 = alloca %struct.Xsig*, align 8
  store %struct.Xsig* %0, %struct.Xsig** %3, align 8
  store %struct.Xsig* %1, %struct.Xsig** %4, align 8
  %5 = load %struct.Xsig*, %struct.Xsig** %3, align 8
  %6 = load %struct.Xsig*, %struct.Xsig** %3, align 8
  %7 = load %struct.Xsig*, %struct.Xsig** %4, align 8
  call void asm sideeffect "movl $1,%edi; movl $2,%esi;\0Amovl (%esi),%eax; addl %eax,(%edi);\0Amovl 4(%esi),%eax; adcl %eax,4(%edi);\0Amovl 8(%esi),%eax; adcl %eax,8(%edi);\0A", "=*imr,imr,imr,~{ax},~{si},~{di},~{dirflag},~{fpsr},~{flags}"(%struct.Xsig* %5, %struct.Xsig* %6, %struct.Xsig* %7) #2, !srcloc !3
  ret void
}

declare void @mul_Xsig_Xsig(%struct.Xsig*, %struct.Xsig*) #1

declare i32 @round_Xsig(%struct.Xsig*) #1

declare void @FPU_copy_to_reg1(%struct.fpu__reg*, i8 zeroext) #1

declare i32 @FPU_round(%struct.fpu__reg*, i32, i32, i32, i8 zeroext) #1

declare void @FPU_settagi(i32, i32) #1

declare void @set_precision_flag_up() #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @poly_l2p1(i8 zeroext %0, i8 zeroext %1, %struct.fpu__reg* %2, %struct.fpu__reg* %3, %struct.fpu__reg* %4) #0 {
  %6 = alloca i8, align 1
  %7 = alloca i8, align 1
  %8 = alloca %struct.fpu__reg*, align 8
  %9 = alloca %struct.fpu__reg*, align 8
  %10 = alloca %struct.fpu__reg*, align 8
  %11 = alloca i8, align 1
  %12 = alloca i64, align 8
  %13 = alloca %struct.Xsig, align 8
  %14 = alloca %struct.Xsig, align 8
  store i8 %0, i8* %6, align 1
  store i8 %1, i8* %7, align 1
  store %struct.fpu__reg* %2, %struct.fpu__reg** %8, align 8
  store %struct.fpu__reg* %3, %struct.fpu__reg** %9, align 8
  store %struct.fpu__reg* %4, %struct.fpu__reg** %10, align 8
  %15 = load %struct.fpu__reg*, %struct.fpu__reg** %8, align 8
  %16 = getelementptr inbounds %struct.fpu__reg, %struct.fpu__reg* %15, i32 0, i32 2
  %17 = load i16, i16* %16, align 4
  %18 = sext i16 %17 to i32
  %19 = icmp slt i32 %18, 0
  br i1 %19, label %20, label %72

20:                                               ; preds = %5
  %21 = load %struct.fpu__reg*, %struct.fpu__reg** %8, align 8
  %22 = load i8, i8* %6, align 1
  call void @log2_kernel(%struct.fpu__reg* %21, i8 zeroext %22, %struct.Xsig* %13, i64* %12)
  %23 = getelementptr inbounds %struct.Xsig, %struct.Xsig* %14, i32 0, i32 0
  store i64 0, i64* %23, align 8
  %24 = load %struct.fpu__reg*, %struct.fpu__reg** %9, align 8
  %25 = getelementptr inbounds %struct.fpu__reg, %struct.fpu__reg* %24, i32 0, i32 0
  %26 = bitcast i32* %25 to i64*
  %27 = getelementptr inbounds i64, i64* %26, i64 0
  %28 = load i64, i64* %27, align 4
  %29 = getelementptr inbounds %struct.Xsig, %struct.Xsig* %14, i32 0, i32 1
  store i64 %28, i64* %29, align 8
  call void @mul_Xsig_Xsig(%struct.Xsig* %13, %struct.Xsig* %14)
  %30 = call i32 @round_Xsig(%struct.Xsig* %13)
  %31 = sext i32 %30 to i64
  %32 = load i64, i64* %12, align 8
  %33 = add nsw i64 %32, %31
  store i64 %33, i64* %12, align 8
  %34 = load %struct.fpu__reg*, %struct.fpu__reg** %9, align 8
  %35 = getelementptr inbounds %struct.fpu__reg, %struct.fpu__reg* %34, i32 0, i32 2
  %36 = load i16, i16* %35, align 4
  %37 = sext i16 %36 to i32
  %38 = add nsw i32 %37, 1
  %39 = sext i32 %38 to i64
  %40 = load i64, i64* %12, align 8
  %41 = add nsw i64 %40, %39
  store i64 %41, i64* %12, align 8
  %42 = load i64, i64* %12, align 8
  %43 = icmp slt i64 %42, -24576
  br i1 %43, label %44, label %45

44:                                               ; preds = %20
  store i64 -24576, i64* %12, align 8
  br label %45

45:                                               ; preds = %44, %20
  %46 = getelementptr inbounds %struct.Xsig, %struct.Xsig* %13, i32 0, i32 1
  %47 = load i64, i64* %46, align 8
  %48 = load %struct.fpu__reg*, %struct.fpu__reg** %10, align 8
  %49 = getelementptr inbounds %struct.fpu__reg, %struct.fpu__reg* %48, i32 0, i32 0
  %50 = bitcast i32* %49 to i64*
  %51 = getelementptr inbounds i64, i64* %50, i64 0
  store i64 %47, i64* %51, align 4
  %52 = load i64, i64* %12, align 8
  %53 = trunc i64 %52 to i16
  %54 = load %struct.fpu__reg*, %struct.fpu__reg** %10, align 8
  %55 = getelementptr inbounds %struct.fpu__reg, %struct.fpu__reg* %54, i32 0, i32 2
  store i16 %53, i16* %55, align 4
  %56 = load %struct.fpu__reg*, %struct.fpu__reg** %10, align 8
  %57 = load i8, i8* %6, align 1
  %58 = zext i8 %57 to i32
  %59 = load i8, i8* %7, align 1
  %60 = zext i8 %59 to i32
  %61 = xor i32 %58, %60
  %62 = trunc i32 %61 to i8
  %63 = call i32 @FPU_round(%struct.fpu__reg* %56, i32 1, i32 0, i32 831, i8 zeroext %62)
  %64 = trunc i32 %63 to i8
  store i8 %64, i8* %11, align 1
  %65 = load i8, i8* %11, align 1
  %66 = zext i8 %65 to i32
  call void @FPU_settagi(i32 1, i32 %66)
  %67 = load i8, i8* %11, align 1
  %68 = zext i8 %67 to i32
  %69 = icmp eq i32 %68, 0
  br i1 %69, label %70, label %71

70:                                               ; preds = %45
  call void @set_precision_flag_up()
  br label %71

71:                                               ; preds = %70, %45
  br label %91

72:                                               ; preds = %5
  %73 = load i8, i8* %6, align 1
  %74 = zext i8 %73 to i32
  %75 = icmp ne i32 %74, 0
  br i1 %75, label %76, label %84

76:                                               ; preds = %72
  %77 = load %struct.fpu__reg*, %struct.fpu__reg** %9, align 8
  %78 = bitcast %struct.fpu__reg* %77 to i8*
  %79 = getelementptr inbounds i8, i8* %78, i64 9
  %80 = load i8, i8* %79, align 1
  %81 = zext i8 %80 to i32
  %82 = xor i32 %81, 128
  %83 = trunc i32 %82 to i8
  store i8 %83, i8* %79, align 1
  br label %84

84:                                               ; preds = %76, %72
  %85 = load i8, i8* %6, align 1
  %86 = zext i8 %85 to i32
  %87 = icmp eq i32 %86, 128
  br i1 %87, label %88, label %89

88:                                               ; preds = %84
  call void @set_precision_flag_down()
  br label %90

89:                                               ; preds = %84
  call void @set_precision_flag_up()
  br label %90

90:                                               ; preds = %89, %88
  br label %91

91:                                               ; preds = %90, %71
  %92 = load %struct.fpu__reg*, %struct.fpu__reg** %10, align 8
  %93 = getelementptr inbounds %struct.fpu__reg, %struct.fpu__reg* %92, i32 0, i32 2
  %94 = load i16, i16* %93, align 4
  %95 = sext i16 %94 to i32
  %96 = and i32 %95, 32767
  %97 = sub nsw i32 %96, 16383
  %98 = icmp sle i32 %97, -16383
  br i1 %98, label %99, label %100

99:                                               ; preds = %91
  call void @FPU_exception(i32 16)
  br label %100

100:                                              ; preds = %99, %91
  ret i32 0
}

declare void @set_precision_flag_down() #1

declare void @FPU_exception(i32) #1

declare void @div_Xsig(%struct.Xsig*, %struct.Xsig*, %struct.Xsig*) #1

declare void @polynomial_Xsig(%struct.Xsig*, i64*, i64*, i32) #1

declare void @mul32_Xsig(%struct.Xsig*, i64) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @add_two_Xsig(%struct.Xsig* %0, %struct.Xsig* %1, i64* %2) #0 {
  %4 = alloca %struct.Xsig*, align 8
  %5 = alloca %struct.Xsig*, align 8
  %6 = alloca i64*, align 8
  store %struct.Xsig* %0, %struct.Xsig** %4, align 8
  store %struct.Xsig* %1, %struct.Xsig** %5, align 8
  store i64* %2, i64** %6, align 8
  %7 = load i64*, i64** %6, align 8
  %8 = load %struct.Xsig*, %struct.Xsig** %4, align 8
  %9 = load %struct.Xsig*, %struct.Xsig** %4, align 8
  %10 = load %struct.Xsig*, %struct.Xsig** %5, align 8
  %11 = load i64*, i64** %6, align 8
  call void asm sideeffect "movl $2,%ecx; movl $3,%esi;\0Amovl (%esi),%eax; addl %eax,(%ecx);\0Amovl 4(%esi),%eax; adcl %eax,4(%ecx);\0Amovl 8(%esi),%eax; adcl %eax,8(%ecx);\0Ajnc 0f;\0Arcrl 8(%ecx); rcrl 4(%ecx); rcrl (%ecx)\0Amovl $4,%ecx; incl (%ecx)\0Amovl $$1,%eax; jmp 1f;\0A0: xorl %eax,%eax;\0A1:\0A", "=*imr,=*imr,imr,imr,imr,~{cx},~{si},~{ax},~{dirflag},~{fpsr},~{flags}"(i64* %7, %struct.Xsig* %8, %struct.Xsig* %9, %struct.Xsig* %10, i64* %11) #2, !srcloc !4
  ret void
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!2 = !{i32 4776861, i32 4776889, i32 4776919, i32 4776989, i32 4777061}
!3 = !{i32 4775582, i32 4775625, i32 4775677, i32 4775731}
!4 = !{i32 4776201, i32 4776244, i32 4776296, i32 4776350, i32 4776404, i32 4776424, i32 4776479, i32 4776519, i32 4776554, i32 4776579}
