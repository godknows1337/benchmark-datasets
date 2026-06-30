; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/27661.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

; Function Attrs: noinline nounwind optnone uwtable
define double @f2c_dnrm2(i64* %0, double* %1, i64* %2) #0 {
  %4 = alloca i64*, align 8
  %5 = alloca double*, align 8
  %6 = alloca i64*, align 8
  %7 = alloca i64, align 8
  %8 = alloca i64, align 8
  %9 = alloca double, align 8
  %10 = alloca double, align 8
  %11 = alloca i64, align 8
  %12 = alloca double, align 8
  %13 = alloca double, align 8
  %14 = alloca double, align 8
  %15 = alloca double, align 8
  store i64* %0, i64** %4, align 8
  store double* %1, double** %5, align 8
  store i64* %2, i64** %6, align 8
  %16 = load double*, double** %5, align 8
  %17 = getelementptr inbounds double, double* %16, i32 -1
  store double* %17, double** %5, align 8
  %18 = load i64*, i64** %4, align 8
  %19 = load i64, i64* %18, align 8
  %20 = icmp slt i64 %19, 1
  br i1 %20, label %25, label %21

21:                                               ; preds = %3
  %22 = load i64*, i64** %6, align 8
  %23 = load i64, i64* %22, align 8
  %24 = icmp slt i64 %23, 1
  br i1 %24, label %25, label %26

25:                                               ; preds = %21, %3
  store double 0.000000e+00, double* %13, align 8
  br label %127

26:                                               ; preds = %21
  %27 = load i64*, i64** %4, align 8
  %28 = load i64, i64* %27, align 8
  %29 = icmp eq i64 %28, 1
  br i1 %29, label %30, label %46

30:                                               ; preds = %26
  %31 = load double*, double** %5, align 8
  %32 = getelementptr inbounds double, double* %31, i64 1
  %33 = load double, double* %32, align 8
  %34 = fcmp oge double %33, 0.000000e+00
  br i1 %34, label %35, label %39

35:                                               ; preds = %30
  %36 = load double*, double** %5, align 8
  %37 = getelementptr inbounds double, double* %36, i64 1
  %38 = load double, double* %37, align 8
  br label %44

39:                                               ; preds = %30
  %40 = load double*, double** %5, align 8
  %41 = getelementptr inbounds double, double* %40, i64 1
  %42 = load double, double* %41, align 8
  %43 = fsub double -0.000000e+00, %42
  br label %44

44:                                               ; preds = %39, %35
  %45 = phi double [ %38, %35 ], [ %43, %39 ]
  store double %45, double* %13, align 8
  br label %126

46:                                               ; preds = %26
  store double 0.000000e+00, double* %14, align 8
  store double 1.000000e+00, double* %12, align 8
  %47 = load i64*, i64** %4, align 8
  %48 = load i64, i64* %47, align 8
  %49 = sub nsw i64 %48, 1
  %50 = load i64*, i64** %6, align 8
  %51 = load i64, i64* %50, align 8
  %52 = mul nsw i64 %49, %51
  %53 = add nsw i64 %52, 1
  store i64 %53, i64* %7, align 8
  %54 = load i64*, i64** %6, align 8
  %55 = load i64, i64* %54, align 8
  store i64 %55, i64* %8, align 8
  store i64 1, i64* %11, align 8
  br label %56

56:                                               ; preds = %117, %46
  %57 = load i64, i64* %8, align 8
  %58 = icmp slt i64 %57, 0
  br i1 %58, label %59, label %64

59:                                               ; preds = %56
  %60 = load i64, i64* %11, align 8
  %61 = load i64, i64* %7, align 8
  %62 = icmp sge i64 %60, %61
  %63 = zext i1 %62 to i32
  br label %69

64:                                               ; preds = %56
  %65 = load i64, i64* %11, align 8
  %66 = load i64, i64* %7, align 8
  %67 = icmp sle i64 %65, %66
  %68 = zext i1 %67 to i32
  br label %69

69:                                               ; preds = %64, %59
  %70 = phi i32 [ %63, %59 ], [ %68, %64 ]
  %71 = icmp ne i32 %70, 0
  br i1 %71, label %72, label %121

72:                                               ; preds = %69
  %73 = load double*, double** %5, align 8
  %74 = load i64, i64* %11, align 8
  %75 = getelementptr inbounds double, double* %73, i64 %74
  %76 = load double, double* %75, align 8
  %77 = fcmp une double %76, 0.000000e+00
  br i1 %77, label %78, label %116

78:                                               ; preds = %72
  %79 = load double*, double** %5, align 8
  %80 = load i64, i64* %11, align 8
  %81 = getelementptr inbounds double, double* %79, i64 %80
  %82 = load double, double* %81, align 8
  store double %82, double* %10, align 8
  %83 = load double, double* %10, align 8
  %84 = fcmp oge double %83, 0.000000e+00
  br i1 %84, label %85, label %87

85:                                               ; preds = %78
  %86 = load double, double* %10, align 8
  br label %90

87:                                               ; preds = %78
  %88 = load double, double* %10, align 8
  %89 = fsub double -0.000000e+00, %88
  br label %90

90:                                               ; preds = %87, %85
  %91 = phi double [ %86, %85 ], [ %89, %87 ]
  store double %91, double* %15, align 8
  %92 = load double, double* %14, align 8
  %93 = load double, double* %15, align 8
  %94 = fcmp olt double %92, %93
  br i1 %94, label %95, label %106

95:                                               ; preds = %90
  %96 = load double, double* %14, align 8
  %97 = load double, double* %15, align 8
  %98 = fdiv double %96, %97
  store double %98, double* %10, align 8
  %99 = load double, double* %12, align 8
  %100 = load double, double* %10, align 8
  %101 = load double, double* %10, align 8
  %102 = fmul double %100, %101
  %103 = fmul double %99, %102
  %104 = fadd double %103, 1.000000e+00
  store double %104, double* %12, align 8
  %105 = load double, double* %15, align 8
  store double %105, double* %14, align 8
  br label %115

106:                                              ; preds = %90
  %107 = load double, double* %15, align 8
  %108 = load double, double* %14, align 8
  %109 = fdiv double %107, %108
  store double %109, double* %10, align 8
  %110 = load double, double* %10, align 8
  %111 = load double, double* %10, align 8
  %112 = fmul double %110, %111
  %113 = load double, double* %12, align 8
  %114 = fadd double %113, %112
  store double %114, double* %12, align 8
  br label %115

115:                                              ; preds = %106, %95
  br label %116

116:                                              ; preds = %115, %72
  br label %117

117:                                              ; preds = %116
  %118 = load i64, i64* %8, align 8
  %119 = load i64, i64* %11, align 8
  %120 = add nsw i64 %119, %118
  store i64 %120, i64* %11, align 8
  br label %56

121:                                              ; preds = %69
  %122 = load double, double* %14, align 8
  %123 = load double, double* %12, align 8
  %124 = call double @sqrt(double %123) #2
  %125 = fmul double %122, %124
  store double %125, double* %13, align 8
  br label %126

126:                                              ; preds = %121, %44
  br label %127

127:                                              ; preds = %126, %25
  %128 = load double, double* %13, align 8
  store double %128, double* %9, align 8
  %129 = load double, double* %9, align 8
  ret double %129
}

; Function Attrs: nounwind
declare double @sqrt(double) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
