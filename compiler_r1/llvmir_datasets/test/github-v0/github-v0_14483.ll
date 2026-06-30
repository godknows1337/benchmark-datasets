; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/14483.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%union.anon = type { float }

@atanhi = internal constant [4 x float] [float 0x3FDDAC6700000000, float 0x3FE921FB40000000, float 0x3FEF730BC0000000, float 0x3FF921FB40000000], align 16
@aT = internal constant [5 x float] [float 0x3FD5555520000000, float 0xBFC9995300000000, float 0x3FC23EA1A0000000, float 0xBFBB4248E0000000, float 0x3FAF9584A0000000], align 16
@atanlo = internal constant [4 x float] [float 0x3E3586ED20000000, float 0x3E64442D00000000, float 0x3E6281F680000000, float 0x3E74442D00000000], align 16

; Function Attrs: noinline nounwind optnone uwtable
define float @atanf(float %0) #0 {
  %2 = alloca float, align 4
  %3 = alloca float, align 4
  %4 = alloca float, align 4
  %5 = alloca float, align 4
  %6 = alloca float, align 4
  %7 = alloca float, align 4
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca %union.anon, align 4
  %12 = alloca float, align 4
  store float %0, float* %3, align 4
  br label %13

13:                                               ; preds = %1
  %14 = load float, float* %3, align 4
  %15 = bitcast %union.anon* %11 to float*
  store float %14, float* %15, align 4
  %16 = bitcast %union.anon* %11 to i32*
  %17 = load i32, i32* %16, align 4
  store i32 %17, i32* %8, align 4
  br label %18

18:                                               ; preds = %13
  %19 = load i32, i32* %8, align 4
  %20 = lshr i32 %19, 31
  store i32 %20, i32* %9, align 4
  %21 = load i32, i32* %8, align 4
  %22 = and i32 %21, 2147483647
  store i32 %22, i32* %8, align 4
  %23 = load i32, i32* %8, align 4
  %24 = icmp uge i32 %23, 1283457024
  br i1 %24, label %25, label %55

25:                                               ; preds = %18
  br i1 true, label %26, label %30

26:                                               ; preds = %25
  %27 = load float, float* %3, align 4
  %28 = call i32 @__isnanf(float %27) #3
  %29 = icmp ne i32 %28, 0
  br i1 %29, label %41, label %43

30:                                               ; preds = %25
  br i1 false, label %31, label %36

31:                                               ; preds = %30
  %32 = load float, float* %3, align 4
  %33 = fpext float %32 to double
  %34 = call i32 @__isnan(double %33) #3
  %35 = icmp ne i32 %34, 0
  br i1 %35, label %41, label %43

36:                                               ; preds = %30
  %37 = load float, float* %3, align 4
  %38 = fpext float %37 to x86_fp80
  %39 = call i32 @__isnanl(x86_fp80 %38) #3
  %40 = icmp ne i32 %39, 0
  br i1 %40, label %41, label %43

41:                                               ; preds = %36, %31, %26
  %42 = load float, float* %3, align 4
  store float %42, float* %2, align 4
  br label %173

43:                                               ; preds = %36, %31, %26
  %44 = load float, float* getelementptr inbounds ([4 x float], [4 x float]* @atanhi, i64 0, i64 3), align 4
  %45 = fadd float %44, 0x3870000000000000
  store float %45, float* %7, align 4
  %46 = load i32, i32* %9, align 4
  %47 = icmp ne i32 %46, 0
  br i1 %47, label %48, label %51

48:                                               ; preds = %43
  %49 = load float, float* %7, align 4
  %50 = fsub float -0.000000e+00, %49
  br label %53

51:                                               ; preds = %43
  %52 = load float, float* %7, align 4
  br label %53

53:                                               ; preds = %51, %48
  %54 = phi float [ %50, %48 ], [ %52, %51 ]
  store float %54, float* %2, align 4
  br label %173

55:                                               ; preds = %18
  %56 = load i32, i32* %8, align 4
  %57 = icmp ult i32 %56, 1054867456
  br i1 %57, label %58, label %74

58:                                               ; preds = %55
  %59 = load i32, i32* %8, align 4
  %60 = icmp ult i32 %59, 964689920
  br i1 %60, label %61, label %73

61:                                               ; preds = %58
  %62 = load i32, i32* %8, align 4
  %63 = icmp ult i32 %62, 8388608
  br i1 %63, label %64, label %71

64:                                               ; preds = %61
  br label %65

65:                                               ; preds = %64
  %66 = load float, float* %3, align 4
  %67 = load float, float* %3, align 4
  %68 = fmul float %66, %67
  store volatile float %68, float* %12, align 4
  %69 = load volatile float, float* %12, align 4
  br label %70

70:                                               ; preds = %65
  br label %71

71:                                               ; preds = %70, %61
  %72 = load float, float* %3, align 4
  store float %72, float* %2, align 4
  br label %173

73:                                               ; preds = %58
  store i32 -1, i32* %10, align 4
  br label %111

74:                                               ; preds = %55
  %75 = load float, float* %3, align 4
  %76 = call float @llvm.fabs.f32(float %75)
  store float %76, float* %3, align 4
  %77 = load i32, i32* %8, align 4
  %78 = icmp ult i32 %77, 1066926080
  br i1 %78, label %79, label %96

79:                                               ; preds = %74
  %80 = load i32, i32* %8, align 4
  %81 = icmp ult i32 %80, 1060110336
  br i1 %81, label %82, label %89

82:                                               ; preds = %79
  store i32 0, i32* %10, align 4
  %83 = load float, float* %3, align 4
  %84 = fmul float 2.000000e+00, %83
  %85 = fsub float %84, 1.000000e+00
  %86 = load float, float* %3, align 4
  %87 = fadd float 2.000000e+00, %86
  %88 = fdiv float %85, %87
  store float %88, float* %3, align 4
  br label %95

89:                                               ; preds = %79
  store i32 1, i32* %10, align 4
  %90 = load float, float* %3, align 4
  %91 = fsub float %90, 1.000000e+00
  %92 = load float, float* %3, align 4
  %93 = fadd float %92, 1.000000e+00
  %94 = fdiv float %91, %93
  store float %94, float* %3, align 4
  br label %95

95:                                               ; preds = %89, %82
  br label %110

96:                                               ; preds = %74
  %97 = load i32, i32* %8, align 4
  %98 = icmp ult i32 %97, 1075576832
  br i1 %98, label %99, label %106

99:                                               ; preds = %96
  store i32 2, i32* %10, align 4
  %100 = load float, float* %3, align 4
  %101 = fsub float %100, 1.500000e+00
  %102 = load float, float* %3, align 4
  %103 = fmul float 1.500000e+00, %102
  %104 = fadd float 1.000000e+00, %103
  %105 = fdiv float %101, %104
  store float %105, float* %3, align 4
  br label %109

106:                                              ; preds = %96
  store i32 3, i32* %10, align 4
  %107 = load float, float* %3, align 4
  %108 = fdiv float -1.000000e+00, %107
  store float %108, float* %3, align 4
  br label %109

109:                                              ; preds = %106, %99
  br label %110

110:                                              ; preds = %109, %95
  br label %111

111:                                              ; preds = %110, %73
  %112 = load float, float* %3, align 4
  %113 = load float, float* %3, align 4
  %114 = fmul float %112, %113
  store float %114, float* %7, align 4
  %115 = load float, float* %7, align 4
  %116 = load float, float* %7, align 4
  %117 = fmul float %115, %116
  store float %117, float* %4, align 4
  %118 = load float, float* %7, align 4
  %119 = load float, float* getelementptr inbounds ([5 x float], [5 x float]* @aT, i64 0, i64 0), align 16
  %120 = load float, float* %4, align 4
  %121 = load float, float* getelementptr inbounds ([5 x float], [5 x float]* @aT, i64 0, i64 2), align 8
  %122 = load float, float* %4, align 4
  %123 = load float, float* getelementptr inbounds ([5 x float], [5 x float]* @aT, i64 0, i64 4), align 16
  %124 = fmul float %122, %123
  %125 = fadd float %121, %124
  %126 = fmul float %120, %125
  %127 = fadd float %119, %126
  %128 = fmul float %118, %127
  store float %128, float* %5, align 4
  %129 = load float, float* %4, align 4
  %130 = load float, float* getelementptr inbounds ([5 x float], [5 x float]* @aT, i64 0, i64 1), align 4
  %131 = load float, float* %4, align 4
  %132 = load float, float* getelementptr inbounds ([5 x float], [5 x float]* @aT, i64 0, i64 3), align 4
  %133 = fmul float %131, %132
  %134 = fadd float %130, %133
  %135 = fmul float %129, %134
  store float %135, float* %6, align 4
  %136 = load i32, i32* %10, align 4
  %137 = icmp slt i32 %136, 0
  br i1 %137, label %138, label %146

138:                                              ; preds = %111
  %139 = load float, float* %3, align 4
  %140 = load float, float* %3, align 4
  %141 = load float, float* %5, align 4
  %142 = load float, float* %6, align 4
  %143 = fadd float %141, %142
  %144 = fmul float %140, %143
  %145 = fsub float %139, %144
  store float %145, float* %2, align 4
  br label %173

146:                                              ; preds = %111
  %147 = load i32, i32* %10, align 4
  %148 = sext i32 %147 to i64
  %149 = getelementptr inbounds [4 x float], [4 x float]* @atanhi, i64 0, i64 %148
  %150 = load float, float* %149, align 4
  %151 = load float, float* %3, align 4
  %152 = load float, float* %5, align 4
  %153 = load float, float* %6, align 4
  %154 = fadd float %152, %153
  %155 = fmul float %151, %154
  %156 = load i32, i32* %10, align 4
  %157 = sext i32 %156 to i64
  %158 = getelementptr inbounds [4 x float], [4 x float]* @atanlo, i64 0, i64 %157
  %159 = load float, float* %158, align 4
  %160 = fsub float %155, %159
  %161 = load float, float* %3, align 4
  %162 = fsub float %160, %161
  %163 = fsub float %150, %162
  store float %163, float* %7, align 4
  %164 = load i32, i32* %9, align 4
  %165 = icmp ne i32 %164, 0
  br i1 %165, label %166, label %169

166:                                              ; preds = %146
  %167 = load float, float* %7, align 4
  %168 = fsub float -0.000000e+00, %167
  br label %171

169:                                              ; preds = %146
  %170 = load float, float* %7, align 4
  br label %171

171:                                              ; preds = %169, %166
  %172 = phi float [ %168, %166 ], [ %170, %169 ]
  store float %172, float* %2, align 4
  br label %173

173:                                              ; preds = %171, %138, %71, %53, %41
  %174 = load float, float* %2, align 4
  ret float %174
}

; Function Attrs: nounwind readnone
declare i32 @__isnanf(float) #1

; Function Attrs: nounwind readnone
declare i32 @__isnan(double) #1

; Function Attrs: nounwind readnone
declare i32 @__isnanl(x86_fp80) #1

; Function Attrs: nounwind readnone speculatable willreturn
declare float @llvm.fabs.f32(float) #2


!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
