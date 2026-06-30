; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/3147.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

; Function Attrs: noinline nounwind optnone uwtable
define void @astex_codelet__3(double* %0, double* %1, double %2, double %3, double* %4) #0 {
  %6 = alloca double*, align 8
  %7 = alloca double*, align 8
  %8 = alloca double, align 8
  %9 = alloca double, align 8
  %10 = alloca double*, align 8
  %11 = alloca i32, align 4
  %12 = alloca i32, align 4
  %13 = alloca double, align 8
  %14 = alloca double, align 8
  store double* %0, double** %6, align 8
  store double* %1, double** %7, align 8
  store double %2, double* %8, align 8
  store double %3, double* %9, align 8
  store double* %4, double** %10, align 8
  br label %15

15:                                               ; preds = %5
  store i32 15, i32* %11, align 4
  br label %16

16:                                               ; preds = %69, %15
  %17 = load i32, i32* %11, align 4
  %18 = icmp sge i32 %17, 0
  br i1 %18, label %19, label %72

19:                                               ; preds = %16
  %20 = load double, double* %8, align 8
  store double %20, double* %13, align 8
  %21 = load double, double* %9, align 8
  %22 = load double*, double** %10, align 8
  %23 = getelementptr inbounds double, double* %22, i32 1
  store double* %23, double** %10, align 8
  %24 = load double, double* %22, align 8
  %25 = fmul double %21, %24
  store double %25, double* %14, align 8
  store i32 14, i32* %12, align 4
  br label %26

26:                                               ; preds = %48, %19
  %27 = load i32, i32* %12, align 4
  %28 = icmp sge i32 %27, 0
  br i1 %28, label %29, label %51

29:                                               ; preds = %26
  %30 = load double*, double** %10, align 8
  %31 = getelementptr inbounds double, double* %30, i32 1
  store double* %31, double** %10, align 8
  %32 = load double, double* %30, align 8
  %33 = load double*, double** %7, align 8
  %34 = getelementptr inbounds double, double* %33, i32 1
  store double* %34, double** %7, align 8
  %35 = load double, double* %33, align 8
  %36 = fmul double %32, %35
  %37 = load double, double* %13, align 8
  %38 = fadd double %37, %36
  store double %38, double* %13, align 8
  %39 = load double*, double** %10, align 8
  %40 = getelementptr inbounds double, double* %39, i32 1
  store double* %40, double** %10, align 8
  %41 = load double, double* %39, align 8
  %42 = load double*, double** %7, align 8
  %43 = getelementptr inbounds double, double* %42, i32 1
  store double* %43, double** %7, align 8
  %44 = load double, double* %42, align 8
  %45 = fmul double %41, %44
  %46 = load double, double* %14, align 8
  %47 = fadd double %46, %45
  store double %47, double* %14, align 8
  br label %48

48:                                               ; preds = %29
  %49 = load i32, i32* %12, align 4
  %50 = add nsw i32 %49, -1
  store i32 %50, i32* %12, align 4
  br label %26

51:                                               ; preds = %26
  %52 = load double*, double** %7, align 8
  %53 = getelementptr inbounds double, double* %52, i64 -30
  store double* %53, double** %7, align 8
  %54 = load double, double* %13, align 8
  %55 = load double, double* %14, align 8
  %56 = fadd double %54, %55
  %57 = load double*, double** %6, align 8
  %58 = load i32, i32* %11, align 4
  %59 = sext i32 %58 to i64
  %60 = getelementptr inbounds double, double* %57, i64 %59
  store double %56, double* %60, align 8
  %61 = load double, double* %13, align 8
  %62 = load double, double* %14, align 8
  %63 = fsub double %61, %62
  %64 = load double*, double** %6, align 8
  %65 = load i32, i32* %11, align 4
  %66 = sub nsw i32 31, %65
  %67 = sext i32 %66 to i64
  %68 = getelementptr inbounds double, double* %64, i64 %67
  store double %63, double* %68, align 8
  br label %69

69:                                               ; preds = %51
  %70 = load i32, i32* %11, align 4
  %71 = add nsw i32 %70, -1
  store i32 %71, i32* %11, align 4
  br label %16

72:                                               ; preds = %16
  br label %73

73:                                               ; preds = %72
  ret void
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
