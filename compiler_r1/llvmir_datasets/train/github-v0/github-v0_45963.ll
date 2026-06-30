; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/45963.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

; Function Attrs: noinline nounwind optnone uwtable
define <2 x float> @__divsc3(float %0, float %1, float %2, float %3) #0 {
  %5 = alloca { float, float }, align 4
  %6 = alloca float, align 4
  %7 = alloca float, align 4
  %8 = alloca float, align 4
  %9 = alloca float, align 4
  %10 = alloca i32, align 4
  %11 = alloca float, align 4
  %12 = alloca float, align 4
  %13 = alloca { float, float }, align 4
  store float %0, float* %6, align 4
  store float %1, float* %7, align 4
  store float %2, float* %8, align 4
  store float %3, float* %9, align 4
  store i32 0, i32* %10, align 4
  %14 = load float, float* %8, align 4
  %15 = call float @llvm.fabs.f32(float %14)
  %16 = load float, float* %9, align 4
  %17 = call float @llvm.fabs.f32(float %16)
  %18 = call float @llvm.maxnum.f32(float %15, float %17)
  %19 = call float @logbf(float %18) #3
  store float %19, float* %11, align 4
  %20 = load float, float* %11, align 4
  %21 = call float @llvm.fabs.f32(float %20) #4
  %22 = fcmp one float %21, 0x7FF0000000000000
  br i1 %22, label %23, label %34

23:                                               ; preds = %4
  %24 = load float, float* %11, align 4
  %25 = fptosi float %24 to i32
  store i32 %25, i32* %10, align 4
  %26 = load float, float* %8, align 4
  %27 = load i32, i32* %10, align 4
  %28 = sub nsw i32 0, %27
  %29 = call float @scalbnf(float %26, i32 %28) #3
  store float %29, float* %8, align 4
  %30 = load float, float* %9, align 4
  %31 = load i32, i32* %10, align 4
  %32 = sub nsw i32 0, %31
  %33 = call float @scalbnf(float %30, i32 %32) #3
  store float %33, float* %9, align 4
  br label %34

34:                                               ; preds = %23, %4
  %35 = load float, float* %8, align 4
  %36 = load float, float* %8, align 4
  %37 = fmul float %35, %36
  %38 = load float, float* %9, align 4
  %39 = load float, float* %9, align 4
  %40 = fmul float %38, %39
  %41 = fadd float %37, %40
  store float %41, float* %12, align 4
  %42 = load float, float* %6, align 4
  %43 = load float, float* %8, align 4
  %44 = fmul float %42, %43
  %45 = load float, float* %7, align 4
  %46 = load float, float* %9, align 4
  %47 = fmul float %45, %46
  %48 = fadd float %44, %47
  %49 = load float, float* %12, align 4
  %50 = fdiv float %48, %49
  %51 = load i32, i32* %10, align 4
  %52 = sub nsw i32 0, %51
  %53 = call float @scalbnf(float %50, i32 %52) #3
  %54 = getelementptr inbounds { float, float }, { float, float }* %13, i32 0, i32 0
  store float %53, float* %54, align 4
  %55 = load float, float* %7, align 4
  %56 = load float, float* %8, align 4
  %57 = fmul float %55, %56
  %58 = load float, float* %6, align 4
  %59 = load float, float* %9, align 4
  %60 = fmul float %58, %59
  %61 = fsub float %57, %60
  %62 = load float, float* %12, align 4
  %63 = fdiv float %61, %62
  %64 = load i32, i32* %10, align 4
  %65 = sub nsw i32 0, %64
  %66 = call float @scalbnf(float %63, i32 %65) #3
  %67 = getelementptr inbounds { float, float }, { float, float }* %13, i32 0, i32 1
  store float %66, float* %67, align 4
  %68 = getelementptr inbounds { float, float }, { float, float }* %13, i32 0, i32 0
  %69 = load float, float* %68, align 4
  %70 = fcmp uno float %69, %69
  br i1 %70, label %71, label %199

71:                                               ; preds = %34
  %72 = getelementptr inbounds { float, float }, { float, float }* %13, i32 0, i32 1
  %73 = load float, float* %72, align 4
  %74 = fcmp uno float %73, %73
  br i1 %74, label %75, label %199

75:                                               ; preds = %71
  %76 = load float, float* %12, align 4
  %77 = fcmp oeq float %76, 0.000000e+00
  br i1 %77, label %78, label %95

78:                                               ; preds = %75
  %79 = load float, float* %6, align 4
  %80 = fcmp uno float %79, %79
  br i1 %80, label %81, label %84

81:                                               ; preds = %78
  %82 = load float, float* %7, align 4
  %83 = fcmp uno float %82, %82
  br i1 %83, label %95, label %84

84:                                               ; preds = %81, %78
  %85 = load float, float* %8, align 4
  %86 = call float @llvm.copysign.f32(float 0x7FF0000000000000, float %85)
  %87 = load float, float* %6, align 4
  %88 = fmul float %86, %87
  %89 = getelementptr inbounds { float, float }, { float, float }* %13, i32 0, i32 0
  store float %88, float* %89, align 4
  %90 = load float, float* %8, align 4
  %91 = call float @llvm.copysign.f32(float 0x7FF0000000000000, float %90)
  %92 = load float, float* %7, align 4
  %93 = fmul float %91, %92
  %94 = getelementptr inbounds { float, float }, { float, float }* %13, i32 0, i32 1
  store float %93, float* %94, align 4
  br label %198

95:                                               ; preds = %81, %75
  %96 = load float, float* %6, align 4
  %97 = call float @llvm.fabs.f32(float %96) #4
  %98 = fcmp oeq float %97, 0x7FF0000000000000
  br i1 %98, label %103, label %99

99:                                               ; preds = %95
  %100 = load float, float* %7, align 4
  %101 = call float @llvm.fabs.f32(float %100) #4
  %102 = fcmp oeq float %101, 0x7FF0000000000000
  br i1 %102, label %103, label %146

103:                                              ; preds = %99, %95
  %104 = load float, float* %8, align 4
  %105 = call float @llvm.fabs.f32(float %104) #4
  %106 = fcmp one float %105, 0x7FF0000000000000
  br i1 %106, label %107, label %146

107:                                              ; preds = %103
  %108 = load float, float* %9, align 4
  %109 = call float @llvm.fabs.f32(float %108) #4
  %110 = fcmp one float %109, 0x7FF0000000000000
  br i1 %110, label %111, label %146

111:                                              ; preds = %107
  %112 = load float, float* %6, align 4
  %113 = call float @llvm.fabs.f32(float %112) #4
  %114 = fcmp oeq float %113, 0x7FF0000000000000
  %115 = zext i1 %114 to i64
  %116 = select i1 %114, i32 1, i32 0
  %117 = sitofp i32 %116 to float
  %118 = load float, float* %6, align 4
  %119 = call float @llvm.copysign.f32(float %117, float %118)
  store float %119, float* %6, align 4
  %120 = load float, float* %7, align 4
  %121 = call float @llvm.fabs.f32(float %120) #4
  %122 = fcmp oeq float %121, 0x7FF0000000000000
  %123 = zext i1 %122 to i64
  %124 = select i1 %122, i32 1, i32 0
  %125 = sitofp i32 %124 to float
  %126 = load float, float* %7, align 4
  %127 = call float @llvm.copysign.f32(float %125, float %126)
  store float %127, float* %7, align 4
  %128 = load float, float* %6, align 4
  %129 = load float, float* %8, align 4
  %130 = fmul float %128, %129
  %131 = load float, float* %7, align 4
  %132 = load float, float* %9, align 4
  %133 = fmul float %131, %132
  %134 = fadd float %130, %133
  %135 = fmul float 0x7FF0000000000000, %134
  %136 = getelementptr inbounds { float, float }, { float, float }* %13, i32 0, i32 0
  store float %135, float* %136, align 4
  %137 = load float, float* %7, align 4
  %138 = load float, float* %8, align 4
  %139 = fmul float %137, %138
  %140 = load float, float* %6, align 4
  %141 = load float, float* %9, align 4
  %142 = fmul float %140, %141
  %143 = fsub float %139, %142
  %144 = fmul float 0x7FF0000000000000, %143
  %145 = getelementptr inbounds { float, float }, { float, float }* %13, i32 0, i32 1
  store float %144, float* %145, align 4
  br label %197

146:                                              ; preds = %107, %103, %99
  %147 = load float, float* %11, align 4
  %148 = call float @llvm.fabs.f32(float %147) #4
  %149 = fcmp oeq float %148, 0x7FF0000000000000
  br i1 %149, label %150, label %196

150:                                              ; preds = %146
  %151 = load float, float* %11, align 4
  %152 = fcmp ogt float %151, 0.000000e+00
  br i1 %152, label %153, label %196

153:                                              ; preds = %150
  %154 = load float, float* %6, align 4
  %155 = call float @llvm.fabs.f32(float %154) #4
  %156 = fcmp one float %155, 0x7FF0000000000000
  br i1 %156, label %157, label %196

157:                                              ; preds = %153
  %158 = load float, float* %7, align 4
  %159 = call float @llvm.fabs.f32(float %158) #4
  %160 = fcmp one float %159, 0x7FF0000000000000
  br i1 %160, label %161, label %196

161:                                              ; preds = %157
  %162 = load float, float* %8, align 4
  %163 = call float @llvm.fabs.f32(float %162) #4
  %164 = fcmp oeq float %163, 0x7FF0000000000000
  %165 = zext i1 %164 to i64
  %166 = select i1 %164, i32 1, i32 0
  %167 = sitofp i32 %166 to float
  %168 = load float, float* %8, align 4
  %169 = call float @llvm.copysign.f32(float %167, float %168)
  store float %169, float* %8, align 4
  %170 = load float, float* %9, align 4
  %171 = call float @llvm.fabs.f32(float %170) #4
  %172 = fcmp oeq float %171, 0x7FF0000000000000
  %173 = zext i1 %172 to i64
  %174 = select i1 %172, i32 1, i32 0
  %175 = sitofp i32 %174 to float
  %176 = load float, float* %9, align 4
  %177 = call float @llvm.copysign.f32(float %175, float %176)
  store float %177, float* %9, align 4
  %178 = load float, float* %6, align 4
  %179 = load float, float* %8, align 4
  %180 = fmul float %178, %179
  %181 = load float, float* %7, align 4
  %182 = load float, float* %9, align 4
  %183 = fmul float %181, %182
  %184 = fadd float %180, %183
  %185 = fmul float 0.000000e+00, %184
  %186 = getelementptr inbounds { float, float }, { float, float }* %13, i32 0, i32 0
  store float %185, float* %186, align 4
  %187 = load float, float* %7, align 4
  %188 = load float, float* %8, align 4
  %189 = fmul float %187, %188
  %190 = load float, float* %6, align 4
  %191 = load float, float* %9, align 4
  %192 = fmul float %190, %191
  %193 = fsub float %189, %192
  %194 = fmul float 0.000000e+00, %193
  %195 = getelementptr inbounds { float, float }, { float, float }* %13, i32 0, i32 1
  store float %194, float* %195, align 4
  br label %196

196:                                              ; preds = %161, %157, %153, %150, %146
  br label %197

197:                                              ; preds = %196, %111
  br label %198

198:                                              ; preds = %197, %84
  br label %199

199:                                              ; preds = %198, %71, %34
  %200 = getelementptr inbounds { float, float }, { float, float }* %13, i32 0, i32 0
  %201 = load float, float* %200, align 4
  %202 = getelementptr inbounds { float, float }, { float, float }* %13, i32 0, i32 1
  %203 = load float, float* %202, align 4
  %204 = getelementptr inbounds { float, float }, { float, float }* %5, i32 0, i32 0
  %205 = getelementptr inbounds { float, float }, { float, float }* %5, i32 0, i32 1
  store float %201, float* %204, align 4
  store float %203, float* %205, align 4
  %206 = bitcast { float, float }* %5 to <2 x float>*
  %207 = load <2 x float>, <2 x float>* %206, align 4
  ret <2 x float> %207
}

; Function Attrs: nounwind
declare float @logbf(float) #1

; Function Attrs: nounwind readnone speculatable willreturn
declare float @llvm.fabs.f32(float) #2

; Function Attrs: nounwind readnone speculatable willreturn
declare float @llvm.maxnum.f32(float, float) #2

; Function Attrs: nounwind
declare float @scalbnf(float, i32) #1

; Function Attrs: nounwind readnone speculatable willreturn
declare float @llvm.copysign.f32(float, float) #2

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind readnone speculatable willreturn }
attributes #3 = { nounwind }
attributes #4 = { readnone }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
