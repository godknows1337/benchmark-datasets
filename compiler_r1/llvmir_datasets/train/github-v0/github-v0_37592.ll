; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/37592.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%union.ieee_double_shape_type = type { double }
%struct.anon = type { i32, i32 }

; Function Attrs: noinline nounwind optnone uwtable
define double @SDL_uclibc_fabs(double %0) #0 {
  %2 = alloca double, align 8
  %3 = alloca i32, align 4
  %4 = alloca %union.ieee_double_shape_type, align 8
  %5 = alloca %union.ieee_double_shape_type, align 8
  store double %0, double* %2, align 8
  br label %6

6:                                                ; preds = %1
  %7 = load double, double* %2, align 8
  %8 = bitcast %union.ieee_double_shape_type* %4 to double*
  store double %7, double* %8, align 8
  %9 = bitcast %union.ieee_double_shape_type* %4 to %struct.anon*
  %10 = getelementptr inbounds %struct.anon, %struct.anon* %9, i32 0, i32 1
  %11 = load i32, i32* %10, align 4
  store i32 %11, i32* %3, align 4
  br label %12

12:                                               ; preds = %6
  br label %13

13:                                               ; preds = %12
  %14 = load double, double* %2, align 8
  %15 = bitcast %union.ieee_double_shape_type* %5 to double*
  store double %14, double* %15, align 8
  %16 = load i32, i32* %3, align 4
  %17 = and i32 %16, 2147483647
  %18 = bitcast %union.ieee_double_shape_type* %5 to %struct.anon*
  %19 = getelementptr inbounds %struct.anon, %struct.anon* %18, i32 0, i32 1
  store i32 %17, i32* %19, align 4
  %20 = bitcast %union.ieee_double_shape_type* %5 to double*
  %21 = load double, double* %20, align 8
  store double %21, double* %2, align 8
  br label %22

22:                                               ; preds = %13
  %23 = load double, double* %2, align 8
  ret double %23
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
