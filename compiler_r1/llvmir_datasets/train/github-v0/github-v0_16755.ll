; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/16755.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@.str = private unnamed_addr constant [2 x i8] c"S\00", align 1
@.str.1 = private unnamed_addr constant [2 x i8] c"E\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @dlarfg_(i64* %0, double* %1, double* %2, i64* %3, double* %4) #0 {
  %6 = alloca i32, align 4
  %7 = alloca i64*, align 8
  %8 = alloca double*, align 8
  %9 = alloca double*, align 8
  %10 = alloca i64*, align 8
  %11 = alloca double*, align 8
  %12 = alloca i64, align 8
  %13 = alloca double, align 8
  %14 = alloca i64, align 8
  %15 = alloca i64, align 8
  %16 = alloca double, align 8
  %17 = alloca double, align 8
  %18 = alloca double, align 8
  %19 = alloca double, align 8
  store i64* %0, i64** %7, align 8
  store double* %1, double** %8, align 8
  store double* %2, double** %9, align 8
  store i64* %3, i64** %10, align 8
  store double* %4, double** %11, align 8
  %20 = load double*, double** %9, align 8
  %21 = getelementptr inbounds double, double* %20, i32 -1
  store double* %21, double** %9, align 8
  %22 = load i64*, i64** %7, align 8
  %23 = load i64, i64* %22, align 8
  %24 = icmp sle i64 %23, 1
  br i1 %24, label %25, label %27

25:                                               ; preds = %5
  %26 = load double*, double** %11, align 8
  store double 0.000000e+00, double* %26, align 8
  store i32 0, i32* %6, align 4
  br label %163

27:                                               ; preds = %5
  %28 = load i64*, i64** %7, align 8
  %29 = load i64, i64* %28, align 8
  %30 = sub nsw i64 %29, 1
  store i64 %30, i64* %12, align 8
  %31 = load double*, double** %9, align 8
  %32 = getelementptr inbounds double, double* %31, i64 1
  %33 = load i64*, i64** %10, align 8
  %34 = call double @f2c_dnrm2(i64* %12, double* %32, i64* %33)
  store double %34, double* %17, align 8
  %35 = load double, double* %17, align 8
  %36 = fcmp oeq double %35, 0.000000e+00
  br i1 %36, label %37, label %39

37:                                               ; preds = %27
  %38 = load double*, double** %11, align 8
  store double 0.000000e+00, double* %38, align 8
  br label %162

39:                                               ; preds = %27
  %40 = load double*, double** %8, align 8
  %41 = call double @dlapy2_(double* %40, double* %17)
  store double %41, double* %13, align 8
  %42 = load double*, double** %8, align 8
  %43 = call double @d_sign(double* %13, double* %42)
  %44 = fsub double -0.000000e+00, %43
  store double %44, double* %16, align 8
  %45 = call double @dlamch_(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str, i32 0, i32 0))
  %46 = call double @dlamch_(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.1, i32 0, i32 0))
  %47 = fdiv double %45, %46
  store double %47, double* %18, align 8
  %48 = load double, double* %16, align 8
  %49 = fcmp oge double %48, 0.000000e+00
  br i1 %49, label %50, label %52

50:                                               ; preds = %39
  %51 = load double, double* %16, align 8
  br label %55

52:                                               ; preds = %39
  %53 = load double, double* %16, align 8
  %54 = fsub double -0.000000e+00, %53
  br label %55

55:                                               ; preds = %52, %50
  %56 = phi double [ %51, %50 ], [ %54, %52 ]
  %57 = load double, double* %18, align 8
  %58 = fcmp olt double %56, %57
  br i1 %58, label %59, label %139

59:                                               ; preds = %55
  %60 = load double, double* %18, align 8
  %61 = fdiv double 1.000000e+00, %60
  store double %61, double* %19, align 8
  store i64 0, i64* %15, align 8
  br label %62

62:                                               ; preds = %90, %59
  %63 = load i64, i64* %15, align 8
  %64 = add nsw i64 %63, 1
  store i64 %64, i64* %15, align 8
  %65 = load i64*, i64** %7, align 8
  %66 = load i64, i64* %65, align 8
  %67 = sub nsw i64 %66, 1
  store i64 %67, i64* %12, align 8
  %68 = load double*, double** %9, align 8
  %69 = getelementptr inbounds double, double* %68, i64 1
  %70 = load i64*, i64** %10, align 8
  %71 = call i32 @f2c_dscal(i64* %12, double* %19, double* %69, i64* %70)
  %72 = load double, double* %19, align 8
  %73 = load double, double* %16, align 8
  %74 = fmul double %73, %72
  store double %74, double* %16, align 8
  %75 = load double, double* %19, align 8
  %76 = load double*, double** %8, align 8
  %77 = load double, double* %76, align 8
  %78 = fmul double %77, %75
  store double %78, double* %76, align 8
  %79 = load double, double* %16, align 8
  %80 = fcmp oge double %79, 0.000000e+00
  br i1 %80, label %81, label %83

81:                                               ; preds = %62
  %82 = load double, double* %16, align 8
  br label %86

83:                                               ; preds = %62
  %84 = load double, double* %16, align 8
  %85 = fsub double -0.000000e+00, %84
  br label %86

86:                                               ; preds = %83, %81
  %87 = phi double [ %82, %81 ], [ %85, %83 ]
  %88 = load double, double* %18, align 8
  %89 = fcmp olt double %87, %88
  br i1 %89, label %90, label %91

90:                                               ; preds = %86
  br label %62

91:                                               ; preds = %86
  %92 = load i64*, i64** %7, align 8
  %93 = load i64, i64* %92, align 8
  %94 = sub nsw i64 %93, 1
  store i64 %94, i64* %12, align 8
  %95 = load double*, double** %9, align 8
  %96 = getelementptr inbounds double, double* %95, i64 1
  %97 = load i64*, i64** %10, align 8
  %98 = call double @f2c_dnrm2(i64* %12, double* %96, i64* %97)
  store double %98, double* %17, align 8
  %99 = load double*, double** %8, align 8
  %100 = call double @dlapy2_(double* %99, double* %17)
  store double %100, double* %13, align 8
  %101 = load double*, double** %8, align 8
  %102 = call double @d_sign(double* %13, double* %101)
  %103 = fsub double -0.000000e+00, %102
  store double %103, double* %16, align 8
  %104 = load double, double* %16, align 8
  %105 = load double*, double** %8, align 8
  %106 = load double, double* %105, align 8
  %107 = fsub double %104, %106
  %108 = load double, double* %16, align 8
  %109 = fdiv double %107, %108
  %110 = load double*, double** %11, align 8
  store double %109, double* %110, align 8
  %111 = load i64*, i64** %7, align 8
  %112 = load i64, i64* %111, align 8
  %113 = sub nsw i64 %112, 1
  store i64 %113, i64* %12, align 8
  %114 = load double*, double** %8, align 8
  %115 = load double, double* %114, align 8
  %116 = load double, double* %16, align 8
  %117 = fsub double %115, %116
  %118 = fdiv double 1.000000e+00, %117
  store double %118, double* %13, align 8
  %119 = load double*, double** %9, align 8
  %120 = getelementptr inbounds double, double* %119, i64 1
  %121 = load i64*, i64** %10, align 8
  %122 = call i32 @f2c_dscal(i64* %12, double* %13, double* %120, i64* %121)
  %123 = load double, double* %16, align 8
  %124 = load double*, double** %8, align 8
  store double %123, double* %124, align 8
  %125 = load i64, i64* %15, align 8
  store i64 %125, i64* %12, align 8
  store i64 1, i64* %14, align 8
  br label %126

126:                                              ; preds = %135, %91
  %127 = load i64, i64* %14, align 8
  %128 = load i64, i64* %12, align 8
  %129 = icmp sle i64 %127, %128
  br i1 %129, label %130, label %138

130:                                              ; preds = %126
  %131 = load double, double* %18, align 8
  %132 = load double*, double** %8, align 8
  %133 = load double, double* %132, align 8
  %134 = fmul double %133, %131
  store double %134, double* %132, align 8
  br label %135

135:                                              ; preds = %130
  %136 = load i64, i64* %14, align 8
  %137 = add nsw i64 %136, 1
  store i64 %137, i64* %14, align 8
  br label %126

138:                                              ; preds = %126
  br label %161

139:                                              ; preds = %55
  %140 = load double, double* %16, align 8
  %141 = load double*, double** %8, align 8
  %142 = load double, double* %141, align 8
  %143 = fsub double %140, %142
  %144 = load double, double* %16, align 8
  %145 = fdiv double %143, %144
  %146 = load double*, double** %11, align 8
  store double %145, double* %146, align 8
  %147 = load i64*, i64** %7, align 8
  %148 = load i64, i64* %147, align 8
  %149 = sub nsw i64 %148, 1
  store i64 %149, i64* %12, align 8
  %150 = load double*, double** %8, align 8
  %151 = load double, double* %150, align 8
  %152 = load double, double* %16, align 8
  %153 = fsub double %151, %152
  %154 = fdiv double 1.000000e+00, %153
  store double %154, double* %13, align 8
  %155 = load double*, double** %9, align 8
  %156 = getelementptr inbounds double, double* %155, i64 1
  %157 = load i64*, i64** %10, align 8
  %158 = call i32 @f2c_dscal(i64* %12, double* %13, double* %156, i64* %157)
  %159 = load double, double* %16, align 8
  %160 = load double*, double** %8, align 8
  store double %159, double* %160, align 8
  br label %161

161:                                              ; preds = %139, %138
  br label %162

162:                                              ; preds = %161, %37
  store i32 0, i32* %6, align 4
  br label %163

163:                                              ; preds = %162, %25
  %164 = load i32, i32* %6, align 4
  ret i32 %164
}

declare double @f2c_dnrm2(i64*, double*, i64*) #1

declare double @dlapy2_(double*, double*) #1

declare double @d_sign(double*, double*) #1

declare double @dlamch_(i8*) #1

declare i32 @f2c_dscal(i64*, double*, double*, i64*) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
