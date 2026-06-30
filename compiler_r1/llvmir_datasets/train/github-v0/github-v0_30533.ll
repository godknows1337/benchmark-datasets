; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/30533.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%union.ieee_float_shape_type = type { float }

; Function Attrs: noinline nounwind optnone uwtable
define float @cosf(float %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca float, align 4
  %4 = alloca double*, align 8
  %5 = alloca double, align 8
  %6 = alloca double, align 8
  %7 = alloca double, align 8
  %8 = alloca [1 x double], align 8
  %9 = alloca [1 x double], align 8
  %10 = alloca float, align 4
  %11 = alloca i32, align 4
  %12 = alloca i32, align 4
  %13 = alloca i32, align 4
  %14 = alloca i32, align 4
  %15 = alloca %union.ieee_float_shape_type, align 4
  %16 = alloca %union.ieee_float_shape_type, align 4
  %17 = alloca float, align 4
  %18 = alloca float, align 4
  %19 = alloca double, align 8
  %20 = alloca i32, align 4
  %21 = alloca i32, align 4
  %22 = alloca i32, align 4
  %23 = alloca %union.ieee_float_shape_type, align 4
  store float %0, float* %18, align 4
  br label %24

24:                                               ; preds = %1
  %25 = load float, float* %18, align 4
  %26 = bitcast %union.ieee_float_shape_type* %23 to float*
  store float %25, float* %26, align 4
  %27 = bitcast %union.ieee_float_shape_type* %23 to i32*
  %28 = load i32, i32* %27, align 4
  store i32 %28, i32* %21, align 4
  br label %29

29:                                               ; preds = %24
  %30 = load i32, i32* %21, align 4
  %31 = and i32 %30, 2147483647
  store i32 %31, i32* %22, align 4
  %32 = load i32, i32* %22, align 4
  %33 = icmp sle i32 %32, 1061752794
  br i1 %33, label %34, label %47

34:                                               ; preds = %29
  %35 = load i32, i32* %22, align 4
  %36 = icmp slt i32 %35, 964689920
  br i1 %36, label %37, label %43

37:                                               ; preds = %34
  %38 = load float, float* %18, align 4
  %39 = fptosi float %38 to i32
  %40 = icmp eq i32 %39, 0
  br i1 %40, label %41, label %42

41:                                               ; preds = %37
  store float 1.000000e+00, float* %17, align 4
  br label %201

42:                                               ; preds = %37
  br label %43

43:                                               ; preds = %42, %34
  %44 = load float, float* %18, align 4
  %45 = fpext float %44 to double
  %46 = call float @__kernel_cosdf(double %45)
  store float %46, float* %17, align 4
  br label %201

47:                                               ; preds = %29
  %48 = load i32, i32* %22, align 4
  %49 = icmp sle i32 %48, 1081824209
  br i1 %49, label %50, label %76

50:                                               ; preds = %47
  %51 = load i32, i32* %22, align 4
  %52 = icmp sgt i32 %51, 1075235811
  br i1 %52, label %53, label %63

53:                                               ; preds = %50
  %54 = load float, float* %18, align 4
  %55 = fpext float %54 to double
  %56 = load i32, i32* %21, align 4
  %57 = icmp sgt i32 %56, 0
  %58 = zext i1 %57 to i64
  %59 = select i1 %57, double 0xC00921FB54442D18, double 0x400921FB54442D18
  %60 = fadd double %55, %59
  %61 = call float @__kernel_cosdf(double %60)
  %62 = fsub float -0.000000e+00, %61
  store float %62, float* %17, align 4
  br label %201

63:                                               ; preds = %50
  %64 = load i32, i32* %21, align 4
  %65 = icmp sgt i32 %64, 0
  br i1 %65, label %66, label %71

66:                                               ; preds = %63
  %67 = load float, float* %18, align 4
  %68 = fpext float %67 to double
  %69 = fsub double 0x3FF921FB54442D18, %68
  %70 = call float @__kernel_sindf(double %69)
  store float %70, float* %17, align 4
  br label %201

71:                                               ; preds = %63
  %72 = load float, float* %18, align 4
  %73 = fpext float %72 to double
  %74 = fadd double %73, 0x3FF921FB54442D18
  %75 = call float @__kernel_sindf(double %74)
  store float %75, float* %17, align 4
  br label %201

76:                                               ; preds = %47
  %77 = load i32, i32* %22, align 4
  %78 = icmp sle i32 %77, 1088565717
  br i1 %78, label %79, label %104

79:                                               ; preds = %76
  %80 = load i32, i32* %22, align 4
  %81 = icmp sgt i32 %80, 1085271519
  br i1 %81, label %82, label %91

82:                                               ; preds = %79
  %83 = load float, float* %18, align 4
  %84 = fpext float %83 to double
  %85 = load i32, i32* %21, align 4
  %86 = icmp sgt i32 %85, 0
  %87 = zext i1 %86 to i64
  %88 = select i1 %86, double 0xC01921FB54442D18, double 0x401921FB54442D18
  %89 = fadd double %84, %88
  %90 = call float @__kernel_cosdf(double %89)
  store float %90, float* %17, align 4
  br label %201

91:                                               ; preds = %79
  %92 = load i32, i32* %21, align 4
  %93 = icmp sgt i32 %92, 0
  br i1 %93, label %94, label %99

94:                                               ; preds = %91
  %95 = load float, float* %18, align 4
  %96 = fpext float %95 to double
  %97 = fsub double %96, 0x4012D97C7F3321D2
  %98 = call float @__kernel_sindf(double %97)
  store float %98, float* %17, align 4
  br label %201

99:                                               ; preds = %91
  %100 = load float, float* %18, align 4
  %101 = fpext float %100 to double
  %102 = fsub double 0xC012D97C7F3321D2, %101
  %103 = call float @__kernel_sindf(double %102)
  store float %103, float* %17, align 4
  br label %201

104:                                              ; preds = %76
  %105 = load i32, i32* %22, align 4
  %106 = icmp sge i32 %105, 2139095040
  br i1 %106, label %107, label %111

107:                                              ; preds = %104
  %108 = load float, float* %18, align 4
  %109 = load float, float* %18, align 4
  %110 = fsub float %108, %109
  store float %110, float* %17, align 4
  br label %201

111:                                              ; preds = %104
  %112 = load float, float* %18, align 4
  store float %112, float* %3, align 4
  store double* %19, double** %4, align 8
  %113 = load float, float* %3, align 4
  %114 = bitcast %union.ieee_float_shape_type* %15 to float*
  store float %113, float* %114, align 4
  %115 = bitcast %union.ieee_float_shape_type* %15 to i32*
  %116 = load i32, i32* %115, align 4
  store i32 %116, i32* %14, align 4
  %117 = load i32, i32* %14, align 4
  %118 = and i32 %117, 2147483647
  store i32 %118, i32* %13, align 4
  %119 = load i32, i32* %13, align 4
  %120 = icmp slt i32 %119, 1305022427
  br i1 %120, label %121, label %142

121:                                              ; preds = %111
  %122 = load float, float* %3, align 4
  %123 = fpext float %122 to double
  %124 = fmul double %123, 0x3FE45F306DC9C883
  %125 = fadd double %124, 0x4338000000000000
  store double %125, double* %7, align 8
  %126 = load double, double* %7, align 8
  %127 = fsub double %126, 0x4338000000000000
  store double %127, double* %7, align 8
  %128 = load double, double* %7, align 8
  %129 = fptosi double %128 to i32
  store i32 %129, i32* %12, align 4
  %130 = load float, float* %3, align 4
  %131 = fpext float %130 to double
  %132 = load double, double* %7, align 8
  %133 = fmul double %132, 0x3FF921FB50000000
  %134 = fsub double %131, %133
  store double %134, double* %6, align 8
  %135 = load double, double* %7, align 8
  %136 = fmul double %135, 0x3E5110B4611A6263
  store double %136, double* %5, align 8
  %137 = load double, double* %6, align 8
  %138 = load double, double* %5, align 8
  %139 = fsub double %137, %138
  %140 = load double*, double** %4, align 8
  store double %139, double* %140, align 8
  %141 = load i32, i32* %12, align 4
  store i32 %141, i32* %2, align 4
  br label %183

142:                                              ; preds = %111
  %143 = load i32, i32* %13, align 4
  %144 = icmp sge i32 %143, 2139095040
  br i1 %144, label %145, label %151

145:                                              ; preds = %142
  %146 = load float, float* %3, align 4
  %147 = load float, float* %3, align 4
  %148 = fsub float %146, %147
  %149 = fpext float %148 to double
  %150 = load double*, double** %4, align 8
  store double %149, double* %150, align 8
  store i32 0, i32* %2, align 4
  br label %183

151:                                              ; preds = %142
  %152 = load i32, i32* %13, align 4
  %153 = ashr i32 %152, 23
  %154 = sub nsw i32 %153, 150
  store i32 %154, i32* %11, align 4
  %155 = load i32, i32* %13, align 4
  %156 = load i32, i32* %11, align 4
  %157 = shl i32 %156, 23
  %158 = sub nsw i32 %155, %157
  %159 = bitcast %union.ieee_float_shape_type* %16 to i32*
  store i32 %158, i32* %159, align 4
  %160 = bitcast %union.ieee_float_shape_type* %16 to float*
  %161 = load float, float* %160, align 4
  store float %161, float* %10, align 4
  %162 = load float, float* %10, align 4
  %163 = fpext float %162 to double
  %164 = getelementptr inbounds [1 x double], [1 x double]* %8, i64 0, i64 0
  store double %163, double* %164, align 8
  %165 = getelementptr inbounds [1 x double], [1 x double]* %8, i32 0, i32 0
  %166 = getelementptr inbounds [1 x double], [1 x double]* %9, i32 0, i32 0
  %167 = load i32, i32* %11, align 4
  %168 = call i32 @__kernel_rem_pio2(double* %165, double* %166, i32 %167, i32 1, i32 0) #2
  store i32 %168, i32* %12, align 4
  %169 = load i32, i32* %14, align 4
  %170 = icmp slt i32 %169, 0
  br i1 %170, label %171, label %178

171:                                              ; preds = %151
  %172 = getelementptr inbounds [1 x double], [1 x double]* %9, i64 0, i64 0
  %173 = load double, double* %172, align 8
  %174 = fsub double -0.000000e+00, %173
  %175 = load double*, double** %4, align 8
  store double %174, double* %175, align 8
  %176 = load i32, i32* %12, align 4
  %177 = sub nsw i32 0, %176
  store i32 %177, i32* %2, align 4
  br label %183

178:                                              ; preds = %151
  %179 = getelementptr inbounds [1 x double], [1 x double]* %9, i64 0, i64 0
  %180 = load double, double* %179, align 8
  %181 = load double*, double** %4, align 8
  store double %180, double* %181, align 8
  %182 = load i32, i32* %12, align 4
  store i32 %182, i32* %2, align 4
  br label %183

183:                                              ; preds = %178, %171, %145, %121
  %184 = load i32, i32* %2, align 4
  store i32 %184, i32* %20, align 4
  %185 = load i32, i32* %20, align 4
  %186 = and i32 %185, 3
  switch i32 %186, label %198 [
    i32 0, label %187
    i32 1, label %190
    i32 2, label %194
  ]

187:                                              ; preds = %183
  %188 = load double, double* %19, align 8
  %189 = call float @__kernel_cosdf(double %188)
  store float %189, float* %17, align 4
  br label %201

190:                                              ; preds = %183
  %191 = load double, double* %19, align 8
  %192 = fsub double -0.000000e+00, %191
  %193 = call float @__kernel_sindf(double %192)
  store float %193, float* %17, align 4
  br label %201

194:                                              ; preds = %183
  %195 = load double, double* %19, align 8
  %196 = call float @__kernel_cosdf(double %195)
  %197 = fsub float -0.000000e+00, %196
  store float %197, float* %17, align 4
  br label %201

198:                                              ; preds = %183
  %199 = load double, double* %19, align 8
  %200 = call float @__kernel_sindf(double %199)
  store float %200, float* %17, align 4
  br label %201

201:                                              ; preds = %198, %194, %190, %187, %107, %99, %94, %82, %71, %66, %53, %43, %41
  %202 = load float, float* %17, align 4
  ret float %202
}

; Function Attrs: noinline nounwind optnone uwtable
define internal float @__kernel_cosdf(double %0) #0 {
  %2 = alloca double, align 8
  %3 = alloca double, align 8
  %4 = alloca double, align 8
  %5 = alloca double, align 8
  store double %0, double* %2, align 8
  %6 = load double, double* %2, align 8
  %7 = load double, double* %2, align 8
  %8 = fmul double %6, %7
  store double %8, double* %5, align 8
  %9 = load double, double* %5, align 8
  %10 = load double, double* %5, align 8
  %11 = fmul double %9, %10
  store double %11, double* %4, align 8
  %12 = load double, double* %5, align 8
  %13 = fmul double %12, 0x3EF99342E0EE5069
  %14 = fadd double 0xBF56C087E80F1E27, %13
  store double %14, double* %3, align 8
  %15 = load double, double* %5, align 8
  %16 = fmul double %15, 0xBFDFFFFFFD0C5E81
  %17 = fadd double 1.000000e+00, %16
  %18 = load double, double* %4, align 8
  %19 = fmul double %18, 0x3FA55553E1053A42
  %20 = fadd double %17, %19
  %21 = load double, double* %4, align 8
  %22 = load double, double* %5, align 8
  %23 = fmul double %21, %22
  %24 = load double, double* %3, align 8
  %25 = fmul double %23, %24
  %26 = fadd double %20, %25
  %27 = fptrunc double %26 to float
  ret float %27
}

; Function Attrs: noinline nounwind optnone uwtable
define internal float @__kernel_sindf(double %0) #0 {
  %2 = alloca double, align 8
  %3 = alloca double, align 8
  %4 = alloca double, align 8
  %5 = alloca double, align 8
  %6 = alloca double, align 8
  store double %0, double* %2, align 8
  %7 = load double, double* %2, align 8
  %8 = load double, double* %2, align 8
  %9 = fmul double %7, %8
  store double %9, double* %6, align 8
  %10 = load double, double* %6, align 8
  %11 = load double, double* %6, align 8
  %12 = fmul double %10, %11
  store double %12, double* %5, align 8
  %13 = load double, double* %6, align 8
  %14 = fmul double %13, 0x3EC6CD878C3B46A7
  %15 = fadd double 0xBF2A00F9E2CAE774, %14
  store double %15, double* %3, align 8
  %16 = load double, double* %6, align 8
  %17 = load double, double* %2, align 8
  %18 = fmul double %16, %17
  store double %18, double* %4, align 8
  %19 = load double, double* %2, align 8
  %20 = load double, double* %4, align 8
  %21 = load double, double* %6, align 8
  %22 = fmul double %21, 0x3F811110896EFBB2
  %23 = fadd double 0xBFC5555554CBAC77, %22
  %24 = fmul double %20, %23
  %25 = fadd double %19, %24
  %26 = load double, double* %4, align 8
  %27 = load double, double* %5, align 8
  %28 = fmul double %26, %27
  %29 = load double, double* %3, align 8
  %30 = fmul double %28, %29
  %31 = fadd double %25, %30
  %32 = fptrunc double %31 to float
  ret float %32
}

declare i32 @__kernel_rem_pio2(double*, double*, i32, i32, i32) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
