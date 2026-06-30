; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/25273.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@half = internal constant [2 x double] [double 5.000000e-01, double -5.000000e-01], align 16

; Function Attrs: noinline nounwind optnone uwtable
define double @exp(double %0) #0 {
  %2 = alloca double, align 8
  %3 = alloca double, align 8
  %4 = alloca double, align 8
  %5 = alloca double, align 8
  %6 = alloca double, align 8
  %7 = alloca double, align 8
  %8 = alloca double, align 8
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  %12 = alloca float, align 4
  %13 = alloca double, align 8
  store double %0, double* %3, align 8
  %14 = load i32, i32* %11, align 4
  %15 = load double, double* %3, align 8
  %16 = call i32 (i32, double, ...) bitcast (i32 (...)* @GET_HIGH_WORD to i32 (i32, double, ...)*)(i32 %14, double %15)
  %17 = load i32, i32* %11, align 4
  %18 = lshr i32 %17, 31
  store i32 %18, i32* %10, align 4
  %19 = load i32, i32* %11, align 4
  %20 = and i32 %19, 2147483647
  store i32 %20, i32* %11, align 4
  %21 = load i32, i32* %11, align 4
  %22 = icmp uge i32 %21, 1082532651
  br i1 %22, label %23, label %63

23:                                               ; preds = %1
  br i1 false, label %24, label %29

24:                                               ; preds = %23
  %25 = load double, double* %3, align 8
  %26 = fptrunc double %25 to float
  %27 = call i32 @__isnanf(float %26) #4
  %28 = icmp ne i32 %27, 0
  br i1 %28, label %39, label %41

29:                                               ; preds = %23
  br i1 true, label %30, label %34

30:                                               ; preds = %29
  %31 = load double, double* %3, align 8
  %32 = call i32 @__isnan(double %31) #4
  %33 = icmp ne i32 %32, 0
  br i1 %33, label %39, label %41

34:                                               ; preds = %29
  %35 = load double, double* %3, align 8
  %36 = fpext double %35 to x86_fp80
  %37 = call i32 @__isnanl(x86_fp80 %36) #4
  %38 = icmp ne i32 %37, 0
  br i1 %38, label %39, label %41

39:                                               ; preds = %34, %30, %24
  %40 = load double, double* %3, align 8
  store double %40, double* %2, align 8
  br label %148

41:                                               ; preds = %34, %30, %24
  %42 = load double, double* %3, align 8
  %43 = fcmp ogt double %42, 0x40862E42FEFA39EF
  br i1 %43, label %44, label %48

44:                                               ; preds = %41
  %45 = load double, double* %3, align 8
  %46 = fmul double %45, 0x7FE0000000000000
  store double %46, double* %3, align 8
  %47 = load double, double* %3, align 8
  store double %47, double* %2, align 8
  br label %148

48:                                               ; preds = %41
  %49 = load double, double* %3, align 8
  %50 = fcmp olt double %49, 0xC086232BDD7ABCD2
  br i1 %50, label %51, label %62

51:                                               ; preds = %48
  br label %52

52:                                               ; preds = %51
  %53 = load double, double* %3, align 8
  %54 = fdiv double 0xB6A0000000000000, %53
  %55 = fptrunc double %54 to float
  store volatile float %55, float* %12, align 4
  %56 = load volatile float, float* %12, align 4
  br label %57

57:                                               ; preds = %52
  %58 = load double, double* %3, align 8
  %59 = fcmp olt double %58, 0xC0874910D52D3051
  br i1 %59, label %60, label %61

60:                                               ; preds = %57
  store double 0.000000e+00, double* %2, align 8
  br label %148

61:                                               ; preds = %57
  br label %62

62:                                               ; preds = %61, %48
  br label %63

63:                                               ; preds = %62, %1
  %64 = load i32, i32* %11, align 4
  %65 = icmp ugt i32 %64, 1071001154
  br i1 %65, label %66, label %95

66:                                               ; preds = %63
  %67 = load i32, i32* %11, align 4
  %68 = icmp uge i32 %67, 1072734898
  br i1 %68, label %69, label %78

69:                                               ; preds = %66
  %70 = load double, double* %3, align 8
  %71 = fmul double 0x3FF71547652B82FE, %70
  %72 = load i32, i32* %10, align 4
  %73 = sext i32 %72 to i64
  %74 = getelementptr inbounds [2 x double], [2 x double]* @half, i64 0, i64 %73
  %75 = load double, double* %74, align 8
  %76 = fadd double %71, %75
  %77 = fptosi double %76 to i32
  store i32 %77, i32* %9, align 4
  br label %83

78:                                               ; preds = %66
  %79 = load i32, i32* %10, align 4
  %80 = sub nsw i32 1, %79
  %81 = load i32, i32* %10, align 4
  %82 = sub nsw i32 %80, %81
  store i32 %82, i32* %9, align 4
  br label %83

83:                                               ; preds = %78, %69
  %84 = load double, double* %3, align 8
  %85 = load i32, i32* %9, align 4
  %86 = sitofp i32 %85 to double
  %87 = fmul double %86, 0x3FE62E42FEE00000
  %88 = fsub double %84, %87
  store double %88, double* %4, align 8
  %89 = load i32, i32* %9, align 4
  %90 = sitofp i32 %89 to double
  %91 = fmul double %90, 0x3DEA39EF35793C76
  store double %91, double* %5, align 8
  %92 = load double, double* %4, align 8
  %93 = load double, double* %5, align 8
  %94 = fsub double %92, %93
  store double %94, double* %3, align 8
  br label %109

95:                                               ; preds = %63
  %96 = load i32, i32* %11, align 4
  %97 = icmp ugt i32 %96, 1043333120
  br i1 %97, label %98, label %100

98:                                               ; preds = %95
  store i32 0, i32* %9, align 4
  %99 = load double, double* %3, align 8
  store double %99, double* %4, align 8
  store double 0.000000e+00, double* %5, align 8
  br label %108

100:                                              ; preds = %95
  br label %101

101:                                              ; preds = %100
  %102 = load double, double* %3, align 8
  %103 = fadd double 0x7FE0000000000000, %102
  store volatile double %103, double* %13, align 8
  %104 = load volatile double, double* %13, align 8
  br label %105

105:                                              ; preds = %101
  %106 = load double, double* %3, align 8
  %107 = fadd double 1.000000e+00, %106
  store double %107, double* %2, align 8
  br label %148

108:                                              ; preds = %98
  br label %109

109:                                              ; preds = %108, %83
  %110 = load double, double* %3, align 8
  %111 = load double, double* %3, align 8
  %112 = fmul double %110, %111
  store double %112, double* %7, align 8
  %113 = load double, double* %3, align 8
  %114 = load double, double* %7, align 8
  %115 = load double, double* %7, align 8
  %116 = load double, double* %7, align 8
  %117 = load double, double* %7, align 8
  %118 = load double, double* %7, align 8
  %119 = fmul double %118, 0x3E66376972BEA4D0
  %120 = fadd double 0xBEBBBD41C5D26BF1, %119
  %121 = fmul double %117, %120
  %122 = fadd double 0x3F11566AAF25DE2C, %121
  %123 = fmul double %116, %122
  %124 = fadd double 0xBF66C16C16BEBD93, %123
  %125 = fmul double %115, %124
  %126 = fadd double 0x3FC555555555553E, %125
  %127 = fmul double %114, %126
  %128 = fsub double %113, %127
  store double %128, double* %6, align 8
  %129 = load double, double* %3, align 8
  %130 = load double, double* %6, align 8
  %131 = fmul double %129, %130
  %132 = load double, double* %6, align 8
  %133 = fsub double 2.000000e+00, %132
  %134 = fdiv double %131, %133
  %135 = load double, double* %5, align 8
  %136 = fsub double %134, %135
  %137 = load double, double* %4, align 8
  %138 = fadd double %136, %137
  %139 = fadd double 1.000000e+00, %138
  store double %139, double* %8, align 8
  %140 = load i32, i32* %9, align 4
  %141 = icmp eq i32 %140, 0
  br i1 %141, label %142, label %144

142:                                              ; preds = %109
  %143 = load double, double* %8, align 8
  store double %143, double* %2, align 8
  br label %148

144:                                              ; preds = %109
  %145 = load double, double* %8, align 8
  %146 = load i32, i32* %9, align 4
  %147 = call double @scalbn(double %145, i32 %146) #5
  store double %147, double* %2, align 8
  br label %148

148:                                              ; preds = %144, %142, %105, %60, %44, %39
  %149 = load double, double* %2, align 8
  ret double %149
}

declare i32 @GET_HIGH_WORD(...) #1

; Function Attrs: nounwind readnone
declare i32 @__isnanf(float) #2

; Function Attrs: nounwind readnone
declare i32 @__isnan(double) #2

; Function Attrs: nounwind readnone
declare i32 @__isnanl(x86_fp80) #2

; Function Attrs: nounwind
declare double @scalbn(double, i32) #3

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind readnone "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { nounwind readnone }
attributes #5 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
