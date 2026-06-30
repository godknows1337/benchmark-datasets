; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/5724.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@.str = private unnamed_addr constant [13 x i8] c"Safe minimum\00", align 1
@.str.1 = private unnamed_addr constant [10 x i8] c"Precision\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @dlarrr_(i64* %0, double* %1, double* %2, i64* %3) #0 {
  %5 = alloca i32, align 4
  %6 = alloca i64*, align 8
  %7 = alloca double*, align 8
  %8 = alloca double*, align 8
  %9 = alloca i64*, align 8
  %10 = alloca i64, align 8
  %11 = alloca double, align 8
  %12 = alloca i64, align 8
  %13 = alloca double, align 8
  %14 = alloca double, align 8
  %15 = alloca double, align 8
  %16 = alloca double, align 8
  %17 = alloca double, align 8
  %18 = alloca double, align 8
  %19 = alloca i64, align 8
  %20 = alloca double, align 8
  %21 = alloca double, align 8
  store i64* %0, i64** %6, align 8
  store double* %1, double** %7, align 8
  store double* %2, double** %8, align 8
  store i64* %3, i64** %9, align 8
  %22 = load double*, double** %8, align 8
  %23 = getelementptr inbounds double, double* %22, i32 -1
  store double* %23, double** %8, align 8
  %24 = load double*, double** %7, align 8
  %25 = getelementptr inbounds double, double* %24, i32 -1
  store double* %25, double** %7, align 8
  %26 = load i64*, i64** %9, align 8
  store i64 1, i64* %26, align 8
  %27 = call double @dlamch_(i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str, i32 0, i32 0))
  store double %27, double* %18, align 8
  %28 = call double @dlamch_(i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.1, i32 0, i32 0))
  store double %28, double* %13, align 8
  %29 = load double, double* %18, align 8
  %30 = load double, double* %13, align 8
  %31 = fdiv double %29, %30
  store double %31, double* %20, align 8
  %32 = load double, double* %20, align 8
  %33 = call double @sqrt(double %32) #3
  store double %33, double* %16, align 8
  store i64 1, i64* %19, align 8
  store double 0.000000e+00, double* %17, align 8
  %34 = load double*, double** %7, align 8
  %35 = getelementptr inbounds double, double* %34, i64 1
  %36 = load double, double* %35, align 8
  %37 = fcmp oge double %36, 0.000000e+00
  br i1 %37, label %38, label %42

38:                                               ; preds = %4
  %39 = load double*, double** %7, align 8
  %40 = getelementptr inbounds double, double* %39, i64 1
  %41 = load double, double* %40, align 8
  br label %47

42:                                               ; preds = %4
  %43 = load double*, double** %7, align 8
  %44 = getelementptr inbounds double, double* %43, i64 1
  %45 = load double, double* %44, align 8
  %46 = fsub double -0.000000e+00, %45
  br label %47

47:                                               ; preds = %42, %38
  %48 = phi double [ %41, %38 ], [ %46, %42 ]
  %49 = call double @sqrt(double %48) #3
  store double %49, double* %14, align 8
  %50 = load double, double* %14, align 8
  %51 = load double, double* %16, align 8
  %52 = fcmp olt double %50, %51
  br i1 %52, label %53, label %54

53:                                               ; preds = %47
  store i64 0, i64* %19, align 8
  br label %54

54:                                               ; preds = %53, %47
  %55 = load i64, i64* %19, align 8
  %56 = icmp ne i64 %55, 0
  br i1 %56, label %58, label %57

57:                                               ; preds = %54
  br label %123

58:                                               ; preds = %54
  %59 = load i64*, i64** %6, align 8
  %60 = load i64, i64* %59, align 8
  store i64 %60, i64* %10, align 8
  store i64 2, i64* %12, align 8
  br label %61

61:                                               ; preds = %119, %58
  %62 = load i64, i64* %12, align 8
  %63 = load i64, i64* %10, align 8
  %64 = icmp sle i64 %62, %63
  br i1 %64, label %65, label %122

65:                                               ; preds = %61
  %66 = load double*, double** %7, align 8
  %67 = load i64, i64* %12, align 8
  %68 = getelementptr inbounds double, double* %66, i64 %67
  %69 = load double, double* %68, align 8
  store double %69, double* %11, align 8
  %70 = load double, double* %11, align 8
  %71 = fcmp oge double %70, 0.000000e+00
  br i1 %71, label %72, label %74

72:                                               ; preds = %65
  %73 = load double, double* %11, align 8
  br label %77

74:                                               ; preds = %65
  %75 = load double, double* %11, align 8
  %76 = fsub double -0.000000e+00, %75
  br label %77

77:                                               ; preds = %74, %72
  %78 = phi double [ %73, %72 ], [ %76, %74 ]
  %79 = call double @sqrt(double %78) #3
  store double %79, double* %15, align 8
  %80 = load double, double* %15, align 8
  %81 = load double, double* %16, align 8
  %82 = fcmp olt double %80, %81
  br i1 %82, label %83, label %84

83:                                               ; preds = %77
  store i64 0, i64* %19, align 8
  br label %84

84:                                               ; preds = %83, %77
  %85 = load i64, i64* %19, align 8
  %86 = icmp ne i64 %85, 0
  br i1 %86, label %88, label %87

87:                                               ; preds = %84
  br label %123

88:                                               ; preds = %84
  %89 = load double*, double** %8, align 8
  %90 = load i64, i64* %12, align 8
  %91 = sub nsw i64 %90, 1
  %92 = getelementptr inbounds double, double* %89, i64 %91
  %93 = load double, double* %92, align 8
  store double %93, double* %11, align 8
  %94 = load double, double* %11, align 8
  %95 = fcmp oge double %94, 0.000000e+00
  br i1 %95, label %96, label %98

96:                                               ; preds = %88
  %97 = load double, double* %11, align 8
  br label %101

98:                                               ; preds = %88
  %99 = load double, double* %11, align 8
  %100 = fsub double -0.000000e+00, %99
  br label %101

101:                                              ; preds = %98, %96
  %102 = phi double [ %97, %96 ], [ %100, %98 ]
  %103 = load double, double* %14, align 8
  %104 = load double, double* %15, align 8
  %105 = fmul double %103, %104
  %106 = fdiv double %102, %105
  store double %106, double* %21, align 8
  %107 = load double, double* %17, align 8
  %108 = load double, double* %21, align 8
  %109 = fadd double %107, %108
  %110 = fcmp oge double %109, 0x3FEFF7CED916872B
  br i1 %110, label %111, label %112

111:                                              ; preds = %101
  store i64 0, i64* %19, align 8
  br label %112

112:                                              ; preds = %111, %101
  %113 = load i64, i64* %19, align 8
  %114 = icmp ne i64 %113, 0
  br i1 %114, label %116, label %115

115:                                              ; preds = %112
  br label %123

116:                                              ; preds = %112
  %117 = load double, double* %15, align 8
  store double %117, double* %14, align 8
  %118 = load double, double* %21, align 8
  store double %118, double* %17, align 8
  br label %119

119:                                              ; preds = %116
  %120 = load i64, i64* %12, align 8
  %121 = add nsw i64 %120, 1
  store i64 %121, i64* %12, align 8
  br label %61

122:                                              ; preds = %61
  br label %123

123:                                              ; preds = %122, %115, %87, %57
  %124 = load i64, i64* %19, align 8
  %125 = icmp ne i64 %124, 0
  br i1 %125, label %126, label %128

126:                                              ; preds = %123
  %127 = load i64*, i64** %9, align 8
  store i64 0, i64* %127, align 8
  store i32 0, i32* %5, align 4
  br label %130

128:                                              ; preds = %123
  br label %129

129:                                              ; preds = %128
  store i32 0, i32* %5, align 4
  br label %130

130:                                              ; preds = %129, %126
  %131 = load i32, i32* %5, align 4
  ret i32 %131
}

declare double @dlamch_(i8*) #1

; Function Attrs: nounwind
declare double @sqrt(double) #2

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
