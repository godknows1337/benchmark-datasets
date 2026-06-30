; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/33530.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%union.ieee_double_shape_type = type { %struct.anon }
%struct.anon = type { i64, i64 }

; Function Attrs: noinline nounwind optnone uwtable
define double @f(i32 %0) #0 {
  %2 = alloca double, align 8
  %3 = alloca i32, align 4
  %4 = alloca double, align 8
  %5 = alloca double, align 8
  %6 = alloca %union.ieee_double_shape_type, align 8
  %7 = alloca %union.ieee_double_shape_type, align 8
  store i32 %0, i32* %3, align 4
  %8 = load i32, i32* %3, align 4
  %9 = icmp eq i32 %8, 1
  br i1 %9, label %10, label %11

10:                                               ; preds = %1
  store double 0.000000e+00, double* %2, align 8
  br label %34

11:                                               ; preds = %1
  %12 = load i32, i32* %3, align 4
  %13 = sext i32 %12 to i64
  %14 = bitcast %union.ieee_double_shape_type* %6 to %struct.anon*
  %15 = getelementptr inbounds %struct.anon, %struct.anon* %14, i32 0, i32 0
  store i64 %13, i64* %15, align 8
  %16 = bitcast %union.ieee_double_shape_type* %6 to %struct.anon*
  %17 = getelementptr inbounds %struct.anon, %struct.anon* %16, i32 0, i32 1
  store i64 0, i64* %17, align 8
  %18 = bitcast %union.ieee_double_shape_type* %6 to double*
  %19 = load double, double* %18, align 8
  store double %19, double* %4, align 8
  %20 = load i32, i32* %3, align 4
  %21 = sext i32 %20 to i64
  %22 = bitcast %union.ieee_double_shape_type* %7 to %struct.anon*
  %23 = getelementptr inbounds %struct.anon, %struct.anon* %22, i32 0, i32 0
  store i64 %21, i64* %23, align 8
  %24 = bitcast %union.ieee_double_shape_type* %7 to %struct.anon*
  %25 = getelementptr inbounds %struct.anon, %struct.anon* %24, i32 0, i32 1
  store i64 0, i64* %25, align 8
  %26 = bitcast %union.ieee_double_shape_type* %7 to double*
  %27 = load double, double* %26, align 8
  store double %27, double* %5, align 8
  %28 = load double, double* %4, align 8
  %29 = fadd double 1.000000e+00, %28
  %30 = load double, double* %5, align 8
  %31 = fadd double %29, %30
  %32 = load double, double* %5, align 8
  %33 = fadd double %31, %32
  store double %33, double* %2, align 8
  br label %34

34:                                               ; preds = %11, %10
  %35 = load double, double* %2, align 8
  ret double %35
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
