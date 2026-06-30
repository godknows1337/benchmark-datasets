; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/36486.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

; Function Attrs: noinline nounwind optnone uwtable
define { double, double } @csqrt(double %0, double %1) #0 {
  %3 = alloca { double, double }, align 8
  %4 = alloca { double, double }, align 8
  %5 = alloca { double, double }, align 8
  %6 = alloca double, align 8
  %7 = alloca double, align 8
  %8 = alloca double, align 8
  %9 = alloca double, align 8
  %10 = alloca double, align 8
  %11 = alloca { double, double }, align 8
  %12 = getelementptr inbounds { double, double }, { double, double }* %4, i32 0, i32 0
  store double %0, double* %12, align 8
  %13 = getelementptr inbounds { double, double }, { double, double }* %4, i32 0, i32 1
  store double %1, double* %13, align 8
  %14 = getelementptr inbounds { double, double }, { double, double }* %4, i32 0, i32 0
  %15 = load double, double* %14, align 8
  %16 = getelementptr inbounds { double, double }, { double, double }* %4, i32 0, i32 1
  %17 = load double, double* %16, align 8
  store double %15, double* %6, align 8
  %18 = getelementptr inbounds { double, double }, { double, double }* %4, i32 0, i32 0
  %19 = load double, double* %18, align 8
  %20 = getelementptr inbounds { double, double }, { double, double }* %4, i32 0, i32 1
  %21 = load double, double* %20, align 8
  store double %21, double* %7, align 8
  %22 = load double, double* %7, align 8
  %23 = fcmp oeq double %22, 0.000000e+00
  br i1 %23, label %24, label %64

24:                                               ; preds = %2
  %25 = load double, double* %6, align 8
  %26 = fcmp oeq double %25, 0.000000e+00
  br i1 %26, label %27, label %34

27:                                               ; preds = %24
  %28 = load double, double* %7, align 8
  %29 = fmul double %28, 0.000000e+00
  %30 = fmul double %28, 1.000000e+00
  %31 = fadd double 0.000000e+00, %29
  %32 = getelementptr inbounds { double, double }, { double, double }* %5, i32 0, i32 0
  %33 = getelementptr inbounds { double, double }, { double, double }* %5, i32 0, i32 1
  store double %31, double* %32, align 8
  store double %30, double* %33, align 8
  br label %57

34:                                               ; preds = %24
  %35 = load double, double* %6, align 8
  %36 = call double @llvm.fabs.f64(double %35)
  store double %36, double* %8, align 8
  %37 = load double, double* %8, align 8
  %38 = call double @sqrt(double %37) #3
  store double %38, double* %8, align 8
  %39 = load double, double* %6, align 8
  %40 = fcmp olt double %39, 0.000000e+00
  br i1 %40, label %41, label %48

41:                                               ; preds = %34
  %42 = load double, double* %8, align 8
  %43 = fmul double %42, 0.000000e+00
  %44 = fmul double %42, 1.000000e+00
  %45 = fadd double 0.000000e+00, %43
  %46 = getelementptr inbounds { double, double }, { double, double }* %5, i32 0, i32 0
  %47 = getelementptr inbounds { double, double }, { double, double }* %5, i32 0, i32 1
  store double %45, double* %46, align 8
  store double %44, double* %47, align 8
  br label %56

48:                                               ; preds = %34
  %49 = load double, double* %8, align 8
  %50 = load double, double* %7, align 8
  %51 = fmul double %50, 0.000000e+00
  %52 = fmul double %50, 1.000000e+00
  %53 = fadd double %49, %51
  %54 = getelementptr inbounds { double, double }, { double, double }* %5, i32 0, i32 0
  %55 = getelementptr inbounds { double, double }, { double, double }* %5, i32 0, i32 1
  store double %53, double* %54, align 8
  store double %52, double* %55, align 8
  br label %56

56:                                               ; preds = %48, %41
  br label %57

57:                                               ; preds = %56, %27
  %58 = getelementptr inbounds { double, double }, { double, double }* %5, i32 0, i32 0
  %59 = load double, double* %58, align 8
  %60 = getelementptr inbounds { double, double }, { double, double }* %5, i32 0, i32 1
  %61 = load double, double* %60, align 8
  %62 = getelementptr inbounds { double, double }, { double, double }* %3, i32 0, i32 0
  %63 = getelementptr inbounds { double, double }, { double, double }* %3, i32 0, i32 1
  store double %59, double* %62, align 8
  store double %61, double* %63, align 8
  br label %199

64:                                               ; preds = %2
  %65 = load double, double* %6, align 8
  %66 = fcmp oeq double %65, 0.000000e+00
  br i1 %66, label %67, label %99

67:                                               ; preds = %64
  %68 = load double, double* %7, align 8
  %69 = call double @llvm.fabs.f64(double %68)
  store double %69, double* %8, align 8
  %70 = load double, double* %8, align 8
  %71 = fmul double 5.000000e-01, %70
  %72 = call double @sqrt(double %71) #3
  store double %72, double* %8, align 8
  %73 = load double, double* %7, align 8
  %74 = fcmp ogt double %73, 0.000000e+00
  br i1 %74, label %75, label %83

75:                                               ; preds = %67
  %76 = load double, double* %8, align 8
  %77 = load double, double* %8, align 8
  %78 = fmul double %77, 0.000000e+00
  %79 = fmul double %77, 1.000000e+00
  %80 = fadd double %76, %78
  %81 = getelementptr inbounds { double, double }, { double, double }* %5, i32 0, i32 0
  %82 = getelementptr inbounds { double, double }, { double, double }* %5, i32 0, i32 1
  store double %80, double* %81, align 8
  store double %79, double* %82, align 8
  br label %92

83:                                               ; preds = %67
  %84 = load double, double* %8, align 8
  %85 = load double, double* %8, align 8
  %86 = fmul double %85, 0.000000e+00
  %87 = fmul double %85, 1.000000e+00
  %88 = fsub double %84, %86
  %89 = fsub double -0.000000e+00, %87
  %90 = getelementptr inbounds { double, double }, { double, double }* %5, i32 0, i32 0
  %91 = getelementptr inbounds { double, double }, { double, double }* %5, i32 0, i32 1
  store double %88, double* %90, align 8
  store double %89, double* %91, align 8
  br label %92

92:                                               ; preds = %83, %75
  %93 = getelementptr inbounds { double, double }, { double, double }* %5, i32 0, i32 0
  %94 = load double, double* %93, align 8
  %95 = getelementptr inbounds { double, double }, { double, double }* %5, i32 0, i32 1
  %96 = load double, double* %95, align 8
  %97 = getelementptr inbounds { double, double }, { double, double }* %3, i32 0, i32 0
  %98 = getelementptr inbounds { double, double }, { double, double }* %3, i32 0, i32 1
  store double %94, double* %97, align 8
  store double %96, double* %98, align 8
  br label %199

99:                                               ; preds = %64
  %100 = load double, double* %6, align 8
  %101 = call double @llvm.fabs.f64(double %100)
  %102 = fcmp ogt double %101, 4.000000e+00
  br i1 %102, label %107, label %103

103:                                              ; preds = %99
  %104 = load double, double* %7, align 8
  %105 = call double @llvm.fabs.f64(double %104)
  %106 = fcmp ogt double %105, 4.000000e+00
  br i1 %106, label %107, label %112

107:                                              ; preds = %103, %99
  %108 = load double, double* %6, align 8
  %109 = fmul double %108, 2.500000e-01
  store double %109, double* %6, align 8
  %110 = load double, double* %7, align 8
  %111 = fmul double %110, 2.500000e-01
  store double %111, double* %7, align 8
  store double 2.000000e+00, double* %10, align 8
  br label %117

112:                                              ; preds = %103
  %113 = load double, double* %6, align 8
  %114 = fmul double %113, 0x4350000000000000
  store double %114, double* %6, align 8
  %115 = load double, double* %7, align 8
  %116 = fmul double %115, 0x4350000000000000
  store double %116, double* %7, align 8
  store double 0x3E40000000000000, double* %10, align 8
  br label %117

117:                                              ; preds = %112, %107
  %118 = load double, double* %6, align 8
  %119 = load double, double* %7, align 8
  %120 = fmul double %119, 0.000000e+00
  %121 = fmul double %119, 1.000000e+00
  %122 = fadd double %118, %120
  %123 = getelementptr inbounds { double, double }, { double, double }* %5, i32 0, i32 0
  %124 = getelementptr inbounds { double, double }, { double, double }* %5, i32 0, i32 1
  store double %122, double* %123, align 8
  store double %121, double* %124, align 8
  %125 = getelementptr inbounds { double, double }, { double, double }* %5, i32 0, i32 0
  %126 = load double, double* %125, align 8
  %127 = getelementptr inbounds { double, double }, { double, double }* %5, i32 0, i32 1
  %128 = load double, double* %127, align 8
  %129 = getelementptr inbounds { double, double }, { double, double }* %11, i32 0, i32 0
  %130 = getelementptr inbounds { double, double }, { double, double }* %11, i32 0, i32 1
  store double %126, double* %129, align 8
  store double %128, double* %130, align 8
  %131 = getelementptr inbounds { double, double }, { double, double }* %11, i32 0, i32 0
  %132 = load double, double* %131, align 8
  %133 = getelementptr inbounds { double, double }, { double, double }* %11, i32 0, i32 1
  %134 = load double, double* %133, align 8
  %135 = call double @cabs(double %132, double %134) #3
  store double %135, double* %8, align 8
  %136 = load double, double* %6, align 8
  %137 = fcmp ogt double %136, 0.000000e+00
  br i1 %137, label %138, label %155

138:                                              ; preds = %117
  %139 = load double, double* %8, align 8
  %140 = fmul double 5.000000e-01, %139
  %141 = load double, double* %6, align 8
  %142 = fmul double 5.000000e-01, %141
  %143 = fadd double %140, %142
  %144 = call double @sqrt(double %143) #3
  store double %144, double* %9, align 8
  %145 = load double, double* %10, align 8
  %146 = load double, double* %7, align 8
  %147 = fmul double 5.000000e-01, %146
  %148 = load double, double* %9, align 8
  %149 = fdiv double %147, %148
  %150 = call double @llvm.fabs.f64(double %149)
  %151 = fmul double %145, %150
  store double %151, double* %8, align 8
  %152 = load double, double* %10, align 8
  %153 = load double, double* %9, align 8
  %154 = fmul double %153, %152
  store double %154, double* %9, align 8
  br label %172

155:                                              ; preds = %117
  %156 = load double, double* %8, align 8
  %157 = fmul double 5.000000e-01, %156
  %158 = load double, double* %6, align 8
  %159 = fmul double 5.000000e-01, %158
  %160 = fsub double %157, %159
  %161 = call double @sqrt(double %160) #3
  store double %161, double* %8, align 8
  %162 = load double, double* %10, align 8
  %163 = load double, double* %7, align 8
  %164 = fmul double 5.000000e-01, %163
  %165 = load double, double* %8, align 8
  %166 = fdiv double %164, %165
  %167 = call double @llvm.fabs.f64(double %166)
  %168 = fmul double %162, %167
  store double %168, double* %9, align 8
  %169 = load double, double* %10, align 8
  %170 = load double, double* %8, align 8
  %171 = fmul double %170, %169
  store double %171, double* %8, align 8
  br label %172

172:                                              ; preds = %155, %138
  %173 = load double, double* %7, align 8
  %174 = fcmp olt double %173, 0.000000e+00
  br i1 %174, label %175, label %184

175:                                              ; preds = %172
  %176 = load double, double* %9, align 8
  %177 = load double, double* %8, align 8
  %178 = fmul double %177, 0.000000e+00
  %179 = fmul double %177, 1.000000e+00
  %180 = fsub double %176, %178
  %181 = fsub double -0.000000e+00, %179
  %182 = getelementptr inbounds { double, double }, { double, double }* %5, i32 0, i32 0
  %183 = getelementptr inbounds { double, double }, { double, double }* %5, i32 0, i32 1
  store double %180, double* %182, align 8
  store double %181, double* %183, align 8
  br label %192

184:                                              ; preds = %172
  %185 = load double, double* %9, align 8
  %186 = load double, double* %8, align 8
  %187 = fmul double %186, 0.000000e+00
  %188 = fmul double %186, 1.000000e+00
  %189 = fadd double %185, %187
  %190 = getelementptr inbounds { double, double }, { double, double }* %5, i32 0, i32 0
  %191 = getelementptr inbounds { double, double }, { double, double }* %5, i32 0, i32 1
  store double %189, double* %190, align 8
  store double %188, double* %191, align 8
  br label %192

192:                                              ; preds = %184, %175
  %193 = getelementptr inbounds { double, double }, { double, double }* %5, i32 0, i32 0
  %194 = load double, double* %193, align 8
  %195 = getelementptr inbounds { double, double }, { double, double }* %5, i32 0, i32 1
  %196 = load double, double* %195, align 8
  %197 = getelementptr inbounds { double, double }, { double, double }* %3, i32 0, i32 0
  %198 = getelementptr inbounds { double, double }, { double, double }* %3, i32 0, i32 1
  store double %194, double* %197, align 8
  store double %196, double* %198, align 8
  br label %199

199:                                              ; preds = %192, %92, %57
  %200 = load { double, double }, { double, double }* %3, align 8
  ret { double, double } %200
}

; Function Attrs: nounwind readnone speculatable willreturn
declare double @llvm.fabs.f64(double) #1

; Function Attrs: nounwind
declare double @sqrt(double) #2

; Function Attrs: nounwind
declare double @cabs(double, double) #2

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nounwind readnone speculatable willreturn }
attributes #2 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
