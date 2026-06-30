; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/14392.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%union.anon = type { double }

; Function Attrs: noinline nounwind optnone readnone uwtable
define float @fmaf(float %0, float %1, float %2) #0 {
  %4 = alloca float, align 4
  %5 = alloca float, align 4
  %6 = alloca float, align 4
  %7 = alloca float, align 4
  %8 = alloca double, align 8
  %9 = alloca double, align 8
  %10 = alloca %union.anon, align 8
  %11 = alloca i32, align 4
  %12 = alloca float, align 4
  %13 = alloca double, align 8
  %14 = alloca double, align 8
  store float %0, float* %5, align 4
  store float %1, float* %6, align 4
  store float %2, float* %7, align 4
  %15 = load float, float* %5, align 4
  %16 = fpext float %15 to double
  %17 = load float, float* %6, align 4
  %18 = fpext float %17 to double
  %19 = fmul double %16, %18
  store double %19, double* %8, align 8
  %20 = load double, double* %8, align 8
  %21 = load float, float* %7, align 4
  %22 = fpext float %21 to double
  %23 = fadd double %20, %22
  store double %23, double* %9, align 8
  %24 = load double, double* %9, align 8
  %25 = bitcast %union.anon* %10 to double*
  store double %24, double* %25, align 8
  %26 = bitcast %union.anon* %10 to i64*
  %27 = load i64, i64* %26, align 8
  %28 = lshr i64 %27, 52
  %29 = and i64 %28, 2047
  %30 = trunc i64 %29 to i32
  store i32 %30, i32* %11, align 4
  %31 = bitcast %union.anon* %10 to i64*
  %32 = load i64, i64* %31, align 8
  %33 = and i64 %32, 536870911
  %34 = icmp ne i64 %33, 268435456
  br i1 %34, label %48, label %35

35:                                               ; preds = %3
  %36 = load i32, i32* %11, align 4
  %37 = icmp eq i32 %36, 2047
  br i1 %37, label %48, label %38

38:                                               ; preds = %35
  %39 = load double, double* %9, align 8
  %40 = load double, double* %8, align 8
  %41 = fsub double %39, %40
  %42 = load float, float* %7, align 4
  %43 = fpext float %42 to double
  %44 = fcmp oeq double %41, %43
  br i1 %44, label %48, label %45

45:                                               ; preds = %38
  %46 = call i32 @fegetround() #3
  %47 = icmp ne i32 %46, 0
  br i1 %47, label %48, label %75

48:                                               ; preds = %45, %38, %35, %3
  %49 = load i32, i32* %11, align 4
  %50 = icmp slt i32 %49, 897
  br i1 %50, label %51, label %71

51:                                               ; preds = %48
  %52 = load i32, i32* %11, align 4
  %53 = icmp sge i32 %52, 874
  br i1 %53, label %54, label %71

54:                                               ; preds = %51
  %55 = call i32 @fetestexcept(i32 32) #4
  %56 = icmp ne i32 %55, 0
  br i1 %56, label %57, label %71

57:                                               ; preds = %54
  %58 = call i32 @feclearexcept(i32 32) #4
  %59 = load float, float* %7, align 4
  store volatile float %59, float* %12, align 4
  %60 = load double, double* %8, align 8
  %61 = load volatile float, float* %12, align 4
  %62 = fpext float %61 to double
  %63 = fadd double %60, %62
  store double %63, double* %9, align 8
  %64 = call i32 @fetestexcept(i32 32) #4
  %65 = icmp ne i32 %64, 0
  br i1 %65, label %66, label %68

66:                                               ; preds = %57
  %67 = call i32 @feraiseexcept(i32 16) #4
  br label %70

68:                                               ; preds = %57
  %69 = call i32 @feraiseexcept(i32 32) #4
  br label %70

70:                                               ; preds = %68, %66
  br label %71

71:                                               ; preds = %70, %54, %51, %48
  %72 = load double, double* %9, align 8
  %73 = fptrunc double %72 to float
  store float %73, float* %7, align 4
  %74 = load float, float* %7, align 4
  store float %74, float* %4, align 4
  br label %98

75:                                               ; preds = %45
  %76 = call i32 @fesetround(i32 3072) #4
  %77 = load double, double* %8, align 8
  store volatile double %77, double* %13, align 8
  %78 = load volatile double, double* %13, align 8
  %79 = load float, float* %7, align 4
  %80 = fpext float %79 to double
  %81 = fadd double %78, %80
  store double %81, double* %14, align 8
  %82 = call i32 @fesetround(i32 0) #4
  %83 = load double, double* %9, align 8
  %84 = load double, double* %14, align 8
  %85 = fcmp oeq double %83, %84
  br i1 %85, label %86, label %94

86:                                               ; preds = %75
  %87 = load double, double* %14, align 8
  %88 = bitcast %union.anon* %10 to double*
  store double %87, double* %88, align 8
  %89 = bitcast %union.anon* %10 to i64*
  %90 = load i64, i64* %89, align 8
  %91 = add i64 %90, 1
  store i64 %91, i64* %89, align 8
  %92 = bitcast %union.anon* %10 to double*
  %93 = load double, double* %92, align 8
  store double %93, double* %14, align 8
  br label %94

94:                                               ; preds = %86, %75
  %95 = load double, double* %14, align 8
  %96 = fptrunc double %95 to float
  store float %96, float* %7, align 4
  %97 = load float, float* %7, align 4
  store float %97, float* %4, align 4
  br label %98

98:                                               ; preds = %94, %71
  %99 = load float, float* %4, align 4
  ret float %99
}

; Function Attrs: nounwind readonly
declare i32 @fegetround() #1

; Function Attrs: nounwind
declare i32 @fetestexcept(i32) #2

; Function Attrs: nounwind
declare i32 @feclearexcept(i32) #2

; Function Attrs: nounwind
declare i32 @feraiseexcept(i32) #2

; Function Attrs: nounwind
declare i32 @fesetround(i32) #2

attributes #0 = { noinline nounwind optnone readnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nounwind readonly "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind readonly }
attributes #4 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
