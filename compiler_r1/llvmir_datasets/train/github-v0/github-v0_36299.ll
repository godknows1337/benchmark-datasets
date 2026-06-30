; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/36299.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

; Function Attrs: noinline nounwind optnone uwtable
define { double, double } @__divdc3(double %0, double %1, double %2, double %3) #0 {
  %5 = alloca { double, double }, align 8
  %6 = alloca double, align 8
  %7 = alloca double, align 8
  %8 = alloca double, align 8
  %9 = alloca double, align 8
  %10 = alloca i32, align 4
  %11 = alloca double, align 8
  %12 = alloca double, align 8
  %13 = alloca { double, double }, align 8
  store double %0, double* %6, align 8
  store double %1, double* %7, align 8
  store double %2, double* %8, align 8
  store double %3, double* %9, align 8
  store i32 0, i32* %10, align 4
  %14 = load double, double* %8, align 8
  %15 = call double @llvm.fabs.f64(double %14)
  %16 = load double, double* %9, align 8
  %17 = call double @llvm.fabs.f64(double %16)
  %18 = call double @llvm.maxnum.f64(double %15, double %17)
  %19 = call double @logb(double %18) #3
  store double %19, double* %11, align 8
  %20 = load double, double* %11, align 8
  %21 = call double @llvm.fabs.f64(double %20) #4
  %22 = fcmp one double %21, 0x7FF0000000000000
  br i1 %22, label %23, label %34

23:                                               ; preds = %4
  %24 = load double, double* %11, align 8
  %25 = fptosi double %24 to i32
  store i32 %25, i32* %10, align 4
  %26 = load double, double* %8, align 8
  %27 = load i32, i32* %10, align 4
  %28 = sub nsw i32 0, %27
  %29 = call double @scalbn(double %26, i32 %28) #3
  store double %29, double* %8, align 8
  %30 = load double, double* %9, align 8
  %31 = load i32, i32* %10, align 4
  %32 = sub nsw i32 0, %31
  %33 = call double @scalbn(double %30, i32 %32) #3
  store double %33, double* %9, align 8
  br label %34

34:                                               ; preds = %23, %4
  %35 = load double, double* %8, align 8
  %36 = load double, double* %8, align 8
  %37 = fmul double %35, %36
  %38 = load double, double* %9, align 8
  %39 = load double, double* %9, align 8
  %40 = fmul double %38, %39
  %41 = fadd double %37, %40
  store double %41, double* %12, align 8
  %42 = load double, double* %6, align 8
  %43 = load double, double* %8, align 8
  %44 = fmul double %42, %43
  %45 = load double, double* %7, align 8
  %46 = load double, double* %9, align 8
  %47 = fmul double %45, %46
  %48 = fadd double %44, %47
  %49 = load double, double* %12, align 8
  %50 = fdiv double %48, %49
  %51 = load i32, i32* %10, align 4
  %52 = sub nsw i32 0, %51
  %53 = call double @scalbn(double %50, i32 %52) #3
  %54 = getelementptr inbounds { double, double }, { double, double }* %13, i32 0, i32 0
  store double %53, double* %54, align 8
  %55 = load double, double* %7, align 8
  %56 = load double, double* %8, align 8
  %57 = fmul double %55, %56
  %58 = load double, double* %6, align 8
  %59 = load double, double* %9, align 8
  %60 = fmul double %58, %59
  %61 = fsub double %57, %60
  %62 = load double, double* %12, align 8
  %63 = fdiv double %61, %62
  %64 = load i32, i32* %10, align 4
  %65 = sub nsw i32 0, %64
  %66 = call double @scalbn(double %63, i32 %65) #3
  %67 = getelementptr inbounds { double, double }, { double, double }* %13, i32 0, i32 1
  store double %66, double* %67, align 8
  %68 = getelementptr inbounds { double, double }, { double, double }* %13, i32 0, i32 0
  %69 = load double, double* %68, align 8
  %70 = fcmp uno double %69, %69
  br i1 %70, label %71, label %195

71:                                               ; preds = %34
  %72 = getelementptr inbounds { double, double }, { double, double }* %13, i32 0, i32 1
  %73 = load double, double* %72, align 8
  %74 = fcmp uno double %73, %73
  br i1 %74, label %75, label %195

75:                                               ; preds = %71
  %76 = load double, double* %12, align 8
  %77 = fcmp oeq double %76, 0.000000e+00
  br i1 %77, label %78, label %95

78:                                               ; preds = %75
  %79 = load double, double* %6, align 8
  %80 = fcmp uno double %79, %79
  br i1 %80, label %81, label %84

81:                                               ; preds = %78
  %82 = load double, double* %7, align 8
  %83 = fcmp uno double %82, %82
  br i1 %83, label %95, label %84

84:                                               ; preds = %81, %78
  %85 = load double, double* %8, align 8
  %86 = call double @llvm.copysign.f64(double 0x7FF0000000000000, double %85)
  %87 = load double, double* %6, align 8
  %88 = fmul double %86, %87
  %89 = getelementptr inbounds { double, double }, { double, double }* %13, i32 0, i32 0
  store double %88, double* %89, align 8
  %90 = load double, double* %8, align 8
  %91 = call double @llvm.copysign.f64(double 0x7FF0000000000000, double %90)
  %92 = load double, double* %7, align 8
  %93 = fmul double %91, %92
  %94 = getelementptr inbounds { double, double }, { double, double }* %13, i32 0, i32 1
  store double %93, double* %94, align 8
  br label %194

95:                                               ; preds = %81, %75
  %96 = load double, double* %6, align 8
  %97 = call double @llvm.fabs.f64(double %96) #4
  %98 = fcmp oeq double %97, 0x7FF0000000000000
  br i1 %98, label %103, label %99

99:                                               ; preds = %95
  %100 = load double, double* %7, align 8
  %101 = call double @llvm.fabs.f64(double %100) #4
  %102 = fcmp oeq double %101, 0x7FF0000000000000
  br i1 %102, label %103, label %144

103:                                              ; preds = %99, %95
  %104 = load double, double* %8, align 8
  %105 = call double @llvm.fabs.f64(double %104) #4
  %106 = fcmp one double %105, 0x7FF0000000000000
  br i1 %106, label %107, label %144

107:                                              ; preds = %103
  %108 = load double, double* %9, align 8
  %109 = call double @llvm.fabs.f64(double %108) #4
  %110 = fcmp one double %109, 0x7FF0000000000000
  br i1 %110, label %111, label %144

111:                                              ; preds = %107
  %112 = load double, double* %6, align 8
  %113 = call double @llvm.fabs.f64(double %112) #4
  %114 = fcmp oeq double %113, 0x7FF0000000000000
  %115 = zext i1 %114 to i64
  %116 = select i1 %114, double 1.000000e+00, double 0.000000e+00
  %117 = load double, double* %6, align 8
  %118 = call double @llvm.copysign.f64(double %116, double %117)
  store double %118, double* %6, align 8
  %119 = load double, double* %7, align 8
  %120 = call double @llvm.fabs.f64(double %119) #4
  %121 = fcmp oeq double %120, 0x7FF0000000000000
  %122 = zext i1 %121 to i64
  %123 = select i1 %121, double 1.000000e+00, double 0.000000e+00
  %124 = load double, double* %7, align 8
  %125 = call double @llvm.copysign.f64(double %123, double %124)
  store double %125, double* %7, align 8
  %126 = load double, double* %6, align 8
  %127 = load double, double* %8, align 8
  %128 = fmul double %126, %127
  %129 = load double, double* %7, align 8
  %130 = load double, double* %9, align 8
  %131 = fmul double %129, %130
  %132 = fadd double %128, %131
  %133 = fmul double 0x7FF0000000000000, %132
  %134 = getelementptr inbounds { double, double }, { double, double }* %13, i32 0, i32 0
  store double %133, double* %134, align 8
  %135 = load double, double* %7, align 8
  %136 = load double, double* %8, align 8
  %137 = fmul double %135, %136
  %138 = load double, double* %6, align 8
  %139 = load double, double* %9, align 8
  %140 = fmul double %138, %139
  %141 = fsub double %137, %140
  %142 = fmul double 0x7FF0000000000000, %141
  %143 = getelementptr inbounds { double, double }, { double, double }* %13, i32 0, i32 1
  store double %142, double* %143, align 8
  br label %193

144:                                              ; preds = %107, %103, %99
  %145 = load double, double* %11, align 8
  %146 = call double @llvm.fabs.f64(double %145) #4
  %147 = fcmp oeq double %146, 0x7FF0000000000000
  br i1 %147, label %148, label %192

148:                                              ; preds = %144
  %149 = load double, double* %11, align 8
  %150 = fcmp ogt double %149, 0.000000e+00
  br i1 %150, label %151, label %192

151:                                              ; preds = %148
  %152 = load double, double* %6, align 8
  %153 = call double @llvm.fabs.f64(double %152) #4
  %154 = fcmp one double %153, 0x7FF0000000000000
  br i1 %154, label %155, label %192

155:                                              ; preds = %151
  %156 = load double, double* %7, align 8
  %157 = call double @llvm.fabs.f64(double %156) #4
  %158 = fcmp one double %157, 0x7FF0000000000000
  br i1 %158, label %159, label %192

159:                                              ; preds = %155
  %160 = load double, double* %8, align 8
  %161 = call double @llvm.fabs.f64(double %160) #4
  %162 = fcmp oeq double %161, 0x7FF0000000000000
  %163 = zext i1 %162 to i64
  %164 = select i1 %162, double 1.000000e+00, double 0.000000e+00
  %165 = load double, double* %8, align 8
  %166 = call double @llvm.copysign.f64(double %164, double %165)
  store double %166, double* %8, align 8
  %167 = load double, double* %9, align 8
  %168 = call double @llvm.fabs.f64(double %167) #4
  %169 = fcmp oeq double %168, 0x7FF0000000000000
  %170 = zext i1 %169 to i64
  %171 = select i1 %169, double 1.000000e+00, double 0.000000e+00
  %172 = load double, double* %9, align 8
  %173 = call double @llvm.copysign.f64(double %171, double %172)
  store double %173, double* %9, align 8
  %174 = load double, double* %6, align 8
  %175 = load double, double* %8, align 8
  %176 = fmul double %174, %175
  %177 = load double, double* %7, align 8
  %178 = load double, double* %9, align 8
  %179 = fmul double %177, %178
  %180 = fadd double %176, %179
  %181 = fmul double 0.000000e+00, %180
  %182 = getelementptr inbounds { double, double }, { double, double }* %13, i32 0, i32 0
  store double %181, double* %182, align 8
  %183 = load double, double* %7, align 8
  %184 = load double, double* %8, align 8
  %185 = fmul double %183, %184
  %186 = load double, double* %6, align 8
  %187 = load double, double* %9, align 8
  %188 = fmul double %186, %187
  %189 = fsub double %185, %188
  %190 = fmul double 0.000000e+00, %189
  %191 = getelementptr inbounds { double, double }, { double, double }* %13, i32 0, i32 1
  store double %190, double* %191, align 8
  br label %192

192:                                              ; preds = %159, %155, %151, %148, %144
  br label %193

193:                                              ; preds = %192, %111
  br label %194

194:                                              ; preds = %193, %84
  br label %195

195:                                              ; preds = %194, %71, %34
  %196 = getelementptr inbounds { double, double }, { double, double }* %13, i32 0, i32 0
  %197 = load double, double* %196, align 8
  %198 = getelementptr inbounds { double, double }, { double, double }* %13, i32 0, i32 1
  %199 = load double, double* %198, align 8
  %200 = getelementptr inbounds { double, double }, { double, double }* %5, i32 0, i32 0
  %201 = getelementptr inbounds { double, double }, { double, double }* %5, i32 0, i32 1
  store double %197, double* %200, align 8
  store double %199, double* %201, align 8
  %202 = load { double, double }, { double, double }* %5, align 8
  ret { double, double } %202
}

; Function Attrs: nounwind
declare double @logb(double) #1

; Function Attrs: nounwind readnone speculatable willreturn
declare double @llvm.fabs.f64(double) #2

; Function Attrs: nounwind readnone speculatable willreturn
declare double @llvm.maxnum.f64(double, double) #2

; Function Attrs: nounwind
declare double @scalbn(double, i32) #1

; Function Attrs: nounwind readnone speculatable willreturn
declare double @llvm.copysign.f64(double, double) #2

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind readnone speculatable willreturn }
attributes #3 = { nounwind }
attributes #4 = { readnone }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
