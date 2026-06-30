; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/4814.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@ptiny = external global double, align 8

; Function Attrs: noinline nounwind optnone uwtable
define void @getcurroot(double* %0, i32* %1, double* %2, double* %3, i32 %4, double %5, double %6, double %7) #0 {
  %9 = alloca double*, align 8
  %10 = alloca i32*, align 8
  %11 = alloca double*, align 8
  %12 = alloca double*, align 8
  %13 = alloca i32, align 4
  %14 = alloca double, align 8
  %15 = alloca double, align 8
  %16 = alloca double, align 8
  %17 = alloca i32, align 4
  %18 = alloca i32, align 4
  %19 = alloca i32, align 4
  %20 = alloca double, align 8
  %21 = alloca double, align 8
  %22 = alloca double, align 8
  store double* %0, double** %9, align 8
  store i32* %1, i32** %10, align 8
  store double* %2, double** %11, align 8
  store double* %3, double** %12, align 8
  store i32 %4, i32* %13, align 4
  store double %5, double* %14, align 8
  store double %6, double* %15, align 8
  store double %7, double* %16, align 8
  store i32 0, i32* %18, align 4
  store i32 1, i32* %17, align 4
  br label %23

23:                                               ; preds = %135, %8
  %24 = load i32, i32* %17, align 4
  %25 = load i32, i32* %13, align 4
  %26 = icmp slt i32 %24, %25
  br i1 %26, label %27, label %138

27:                                               ; preds = %23
  store i32 0, i32* %19, align 4
  %28 = load double*, double** %12, align 8
  %29 = load i32, i32* %17, align 4
  %30 = sub nsw i32 %29, 1
  %31 = sext i32 %30 to i64
  %32 = getelementptr inbounds double, double* %28, i64 %31
  %33 = load double, double* %32, align 8
  %34 = load double, double* %14, align 8
  %35 = fcmp ole double %33, %34
  br i1 %35, label %36, label %45

36:                                               ; preds = %27
  %37 = load double, double* %14, align 8
  %38 = load double*, double** %12, align 8
  %39 = load i32, i32* %17, align 4
  %40 = sext i32 %39 to i64
  %41 = getelementptr inbounds double, double* %38, i64 %40
  %42 = load double, double* %41, align 8
  %43 = fcmp olt double %37, %42
  br i1 %43, label %44, label %45

44:                                               ; preds = %36
  store i32 1, i32* %19, align 4
  br label %45

45:                                               ; preds = %44, %36, %27
  %46 = load double*, double** %12, align 8
  %47 = load i32, i32* %17, align 4
  %48 = sub nsw i32 %47, 1
  %49 = sext i32 %48 to i64
  %50 = getelementptr inbounds double, double* %46, i64 %49
  %51 = load double, double* %50, align 8
  %52 = load double, double* %14, align 8
  %53 = fcmp oge double %51, %52
  br i1 %53, label %54, label %63

54:                                               ; preds = %45
  %55 = load double, double* %14, align 8
  %56 = load double*, double** %12, align 8
  %57 = load i32, i32* %17, align 4
  %58 = sext i32 %57 to i64
  %59 = getelementptr inbounds double, double* %56, i64 %58
  %60 = load double, double* %59, align 8
  %61 = fcmp ogt double %55, %60
  br i1 %61, label %62, label %63

62:                                               ; preds = %54
  store i32 1, i32* %19, align 4
  br label %63

63:                                               ; preds = %62, %54, %45
  %64 = load i32, i32* %19, align 4
  %65 = icmp eq i32 %64, 0
  br i1 %65, label %66, label %67

66:                                               ; preds = %63
  br label %135

67:                                               ; preds = %63
  %68 = load double*, double** %12, align 8
  %69 = load i32, i32* %17, align 4
  %70 = sext i32 %69 to i64
  %71 = getelementptr inbounds double, double* %68, i64 %70
  %72 = load double, double* %71, align 8
  %73 = load double*, double** %12, align 8
  %74 = load i32, i32* %17, align 4
  %75 = sub nsw i32 %74, 1
  %76 = sext i32 %75 to i64
  %77 = getelementptr inbounds double, double* %73, i64 %76
  %78 = load double, double* %77, align 8
  %79 = fsub double %72, %78
  store double %79, double* %21, align 8
  %80 = load double, double* %21, align 8
  %81 = call double @llvm.fabs.f64(double %80)
  %82 = load double, double* @ptiny, align 8
  %83 = fcmp olt double %81, %82
  br i1 %83, label %84, label %86

84:                                               ; preds = %67
  %85 = load double, double* @ptiny, align 8
  store double %85, double* %21, align 8
  br label %86

86:                                               ; preds = %84, %67
  %87 = load double*, double** %11, align 8
  %88 = load i32, i32* %17, align 4
  %89 = sext i32 %88 to i64
  %90 = getelementptr inbounds double, double* %87, i64 %89
  %91 = load double, double* %90, align 8
  %92 = load double*, double** %11, align 8
  %93 = load i32, i32* %17, align 4
  %94 = sub nsw i32 %93, 1
  %95 = sext i32 %94 to i64
  %96 = getelementptr inbounds double, double* %92, i64 %95
  %97 = load double, double* %96, align 8
  %98 = fsub double %91, %97
  %99 = load double, double* %21, align 8
  %100 = fdiv double %98, %99
  store double %100, double* %22, align 8
  %101 = load double*, double** %11, align 8
  %102 = load i32, i32* %17, align 4
  %103 = sub nsw i32 %102, 1
  %104 = sext i32 %103 to i64
  %105 = getelementptr inbounds double, double* %101, i64 %104
  %106 = load double, double* %105, align 8
  %107 = load double, double* %22, align 8
  %108 = load double, double* %14, align 8
  %109 = load double*, double** %12, align 8
  %110 = load i32, i32* %17, align 4
  %111 = sub nsw i32 %110, 1
  %112 = sext i32 %111 to i64
  %113 = getelementptr inbounds double, double* %109, i64 %112
  %114 = load double, double* %113, align 8
  %115 = fsub double %108, %114
  %116 = fmul double %107, %115
  %117 = fadd double %106, %116
  store double %117, double* %20, align 8
  %118 = load double, double* %20, align 8
  %119 = load double, double* %15, align 8
  %120 = fcmp olt double %118, %119
  br i1 %120, label %121, label %122

121:                                              ; preds = %86
  br label %135

122:                                              ; preds = %86
  %123 = load double, double* %20, align 8
  %124 = load double, double* %16, align 8
  %125 = fcmp ogt double %123, %124
  br i1 %125, label %126, label %127

126:                                              ; preds = %122
  br label %135

127:                                              ; preds = %122
  %128 = load double, double* %20, align 8
  %129 = load double*, double** %9, align 8
  %130 = load i32, i32* %18, align 4
  %131 = sext i32 %130 to i64
  %132 = getelementptr inbounds double, double* %129, i64 %131
  store double %128, double* %132, align 8
  %133 = load i32, i32* %18, align 4
  %134 = add nsw i32 %133, 1
  store i32 %134, i32* %18, align 4
  br label %135

135:                                              ; preds = %127, %126, %121, %66
  %136 = load i32, i32* %17, align 4
  %137 = add nsw i32 %136, 1
  store i32 %137, i32* %17, align 4
  br label %23

138:                                              ; preds = %23
  %139 = load i32, i32* %18, align 4
  %140 = load i32*, i32** %10, align 8
  %141 = getelementptr inbounds i32, i32* %140, i64 0
  store i32 %139, i32* %141, align 4
  ret void
}

; Function Attrs: nounwind readnone speculatable willreturn
declare double @llvm.fabs.f64(double) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nounwind readnone speculatable willreturn }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
