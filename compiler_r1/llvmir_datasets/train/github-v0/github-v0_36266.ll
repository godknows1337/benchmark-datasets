; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/36266.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

; Function Attrs: noinline nounwind optnone readnone uwtable
define double @fmax(double %0, double %1) #0 {
  %3 = alloca double, align 8
  %4 = alloca double, align 8
  %5 = alloca double, align 8
  store double %0, double* %4, align 8
  store double %1, double* %5, align 8
  br i1 false, label %6, label %11

6:                                                ; preds = %2
  %7 = load double, double* %4, align 8
  %8 = fptrunc double %7 to float
  %9 = call i32 @__isnanf(float %8) #2
  %10 = icmp ne i32 %9, 0
  br i1 %10, label %21, label %23

11:                                               ; preds = %2
  br i1 true, label %12, label %16

12:                                               ; preds = %11
  %13 = load double, double* %4, align 8
  %14 = call i32 @__isnan(double %13) #2
  %15 = icmp ne i32 %14, 0
  br i1 %15, label %21, label %23

16:                                               ; preds = %11
  %17 = load double, double* %4, align 8
  %18 = fpext double %17 to x86_fp80
  %19 = call i32 @__isnanl(x86_fp80 %18) #2
  %20 = icmp ne i32 %19, 0
  br i1 %20, label %21, label %23

21:                                               ; preds = %16, %12, %6
  %22 = load double, double* %5, align 8
  store double %22, double* %3, align 8
  br label %83

23:                                               ; preds = %16, %12, %6
  br i1 false, label %24, label %29

24:                                               ; preds = %23
  %25 = load double, double* %5, align 8
  %26 = fptrunc double %25 to float
  %27 = call i32 @__isnanf(float %26) #2
  %28 = icmp ne i32 %27, 0
  br i1 %28, label %39, label %41

29:                                               ; preds = %23
  br i1 true, label %30, label %34

30:                                               ; preds = %29
  %31 = load double, double* %5, align 8
  %32 = call i32 @__isnan(double %31) #2
  %33 = icmp ne i32 %32, 0
  br i1 %33, label %39, label %41

34:                                               ; preds = %29
  %35 = load double, double* %5, align 8
  %36 = fpext double %35 to x86_fp80
  %37 = call i32 @__isnanl(x86_fp80 %36) #2
  %38 = icmp ne i32 %37, 0
  br i1 %38, label %39, label %41

39:                                               ; preds = %34, %30, %24
  %40 = load double, double* %4, align 8
  store double %40, double* %3, align 8
  br label %83

41:                                               ; preds = %34, %30, %24
  %42 = load double, double* %4, align 8
  %43 = bitcast double %42 to i64
  %44 = icmp slt i64 %43, 0
  %45 = zext i1 %44 to i32
  %46 = load double, double* %5, align 8
  %47 = bitcast double %46 to i64
  %48 = icmp slt i64 %47, 0
  %49 = zext i1 %48 to i32
  %50 = icmp ne i32 %45, %49
  br i1 %50, label %51, label %73

51:                                               ; preds = %41
  br i1 false, label %52, label %57

52:                                               ; preds = %51
  %53 = load double, double* %4, align 8
  %54 = fptrunc double %53 to float
  %55 = bitcast float %54 to i32
  %56 = icmp slt i32 %55, 0
  br i1 %56, label %67, label %69

57:                                               ; preds = %51
  br i1 true, label %58, label %62

58:                                               ; preds = %57
  %59 = load double, double* %4, align 8
  %60 = bitcast double %59 to i64
  %61 = icmp slt i64 %60, 0
  br i1 %61, label %67, label %69

62:                                               ; preds = %57
  %63 = load double, double* %4, align 8
  %64 = fpext double %63 to x86_fp80
  %65 = bitcast x86_fp80 %64 to i80
  %66 = icmp slt i80 %65, 0
  br i1 %66, label %67, label %69

67:                                               ; preds = %62, %58, %52
  %68 = load double, double* %5, align 8
  br label %71

69:                                               ; preds = %62, %58, %52
  %70 = load double, double* %4, align 8
  br label %71

71:                                               ; preds = %69, %67
  %72 = phi double [ %68, %67 ], [ %70, %69 ]
  store double %72, double* %3, align 8
  br label %83

73:                                               ; preds = %41
  %74 = load double, double* %4, align 8
  %75 = load double, double* %5, align 8
  %76 = fcmp olt double %74, %75
  br i1 %76, label %77, label %79

77:                                               ; preds = %73
  %78 = load double, double* %5, align 8
  br label %81

79:                                               ; preds = %73
  %80 = load double, double* %4, align 8
  br label %81

81:                                               ; preds = %79, %77
  %82 = phi double [ %78, %77 ], [ %80, %79 ]
  store double %82, double* %3, align 8
  br label %83

83:                                               ; preds = %81, %71, %39, %21
  %84 = load double, double* %3, align 8
  ret double %84
}

; Function Attrs: nounwind readnone
declare i32 @__isnanf(float) #1

; Function Attrs: nounwind readnone
declare i32 @__isnan(double) #1

; Function Attrs: nounwind readnone
declare i32 @__isnanl(x86_fp80) #1

attributes #0 = { noinline nounwind optnone readnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nounwind readnone "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind readnone }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
