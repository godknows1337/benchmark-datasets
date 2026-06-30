; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/30528.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%union.ieee_double_shape_type = type { double }
%struct.anon = type { i32, i32 }

; Function Attrs: noinline nounwind optnone readnone uwtable
define double @copysign(double %0, double %1) #0 {
  %3 = alloca double, align 8
  %4 = alloca double, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca %union.ieee_double_shape_type, align 8
  %8 = alloca %union.ieee_double_shape_type, align 8
  %9 = alloca %union.ieee_double_shape_type, align 8
  store double %0, double* %3, align 8
  store double %1, double* %4, align 8
  br label %10

10:                                               ; preds = %2
  %11 = load double, double* %3, align 8
  %12 = bitcast %union.ieee_double_shape_type* %7 to double*
  store double %11, double* %12, align 8
  %13 = bitcast %union.ieee_double_shape_type* %7 to %struct.anon*
  %14 = getelementptr inbounds %struct.anon, %struct.anon* %13, i32 0, i32 1
  %15 = load i32, i32* %14, align 4
  store i32 %15, i32* %5, align 4
  br label %16

16:                                               ; preds = %10
  br label %17

17:                                               ; preds = %16
  %18 = load double, double* %4, align 8
  %19 = bitcast %union.ieee_double_shape_type* %8 to double*
  store double %18, double* %19, align 8
  %20 = bitcast %union.ieee_double_shape_type* %8 to %struct.anon*
  %21 = getelementptr inbounds %struct.anon, %struct.anon* %20, i32 0, i32 1
  %22 = load i32, i32* %21, align 4
  store i32 %22, i32* %6, align 4
  br label %23

23:                                               ; preds = %17
  br label %24

24:                                               ; preds = %23
  %25 = load double, double* %3, align 8
  %26 = bitcast %union.ieee_double_shape_type* %9 to double*
  store double %25, double* %26, align 8
  %27 = load i32, i32* %5, align 4
  %28 = and i32 %27, 2147483647
  %29 = load i32, i32* %6, align 4
  %30 = and i32 %29, -2147483648
  %31 = or i32 %28, %30
  %32 = bitcast %union.ieee_double_shape_type* %9 to %struct.anon*
  %33 = getelementptr inbounds %struct.anon, %struct.anon* %32, i32 0, i32 1
  store i32 %31, i32* %33, align 4
  %34 = bitcast %union.ieee_double_shape_type* %9 to double*
  %35 = load double, double* %34, align 8
  store double %35, double* %3, align 8
  br label %36

36:                                               ; preds = %24
  %37 = load double, double* %3, align 8
  ret double %37
}

attributes #0 = { noinline nounwind optnone readnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
