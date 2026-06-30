; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/37596.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%union.ieee_double_shape_type = type { double }
%struct.anon = type { i32, i32 }

; Function Attrs: noinline nounwind optnone uwtable
define double @__kernel_cos(double %0, double %1) #0 {
  %3 = alloca double, align 8
  %4 = alloca double, align 8
  %5 = alloca double, align 8
  %6 = alloca double, align 8
  %7 = alloca double, align 8
  %8 = alloca double, align 8
  %9 = alloca double, align 8
  %10 = alloca double, align 8
  %11 = alloca i32, align 4
  %12 = alloca %union.ieee_double_shape_type, align 8
  %13 = alloca %union.ieee_double_shape_type, align 8
  store double %0, double* %4, align 8
  store double %1, double* %5, align 8
  br label %14

14:                                               ; preds = %2
  %15 = load double, double* %4, align 8
  %16 = bitcast %union.ieee_double_shape_type* %12 to double*
  store double %15, double* %16, align 8
  %17 = bitcast %union.ieee_double_shape_type* %12 to %struct.anon*
  %18 = getelementptr inbounds %struct.anon, %struct.anon* %17, i32 0, i32 1
  %19 = load i32, i32* %18, align 4
  store i32 %19, i32* %11, align 4
  br label %20

20:                                               ; preds = %14
  %21 = load i32, i32* %11, align 4
  %22 = and i32 %21, 2147483647
  store i32 %22, i32* %11, align 4
  %23 = load i32, i32* %11, align 4
  %24 = icmp slt i32 %23, 1044381696
  br i1 %24, label %25, label %31

25:                                               ; preds = %20
  %26 = load double, double* %4, align 8
  %27 = fptosi double %26 to i32
  %28 = icmp eq i32 %27, 0
  br i1 %28, label %29, label %30

29:                                               ; preds = %25
  store double 1.000000e+00, double* %3, align 8
  br label %99

30:                                               ; preds = %25
  br label %31

31:                                               ; preds = %30, %20
  %32 = load double, double* %4, align 8
  %33 = load double, double* %4, align 8
  %34 = fmul double %32, %33
  store double %34, double* %8, align 8
  %35 = load double, double* %8, align 8
  %36 = load double, double* %8, align 8
  %37 = load double, double* %8, align 8
  %38 = load double, double* %8, align 8
  %39 = load double, double* %8, align 8
  %40 = load double, double* %8, align 8
  %41 = fmul double %40, 0xBDA8FAE9BE8838D4
  %42 = fadd double 0x3E21EE9EBDB4B1C4, %41
  %43 = fmul double %39, %42
  %44 = fadd double 0xBE927E4F809C52AD, %43
  %45 = fmul double %38, %44
  %46 = fadd double 0x3EFA01A019CB1590, %45
  %47 = fmul double %37, %46
  %48 = fadd double 0xBF56C16C16C15177, %47
  %49 = fmul double %36, %48
  %50 = fadd double 0x3FA555555555554C, %49
  %51 = fmul double %35, %50
  store double %51, double* %9, align 8
  %52 = load i32, i32* %11, align 4
  %53 = icmp slt i32 %52, 1070805811
  br i1 %53, label %54, label %66

54:                                               ; preds = %31
  %55 = load double, double* %8, align 8
  %56 = fmul double 5.000000e-01, %55
  %57 = load double, double* %8, align 8
  %58 = load double, double* %9, align 8
  %59 = fmul double %57, %58
  %60 = load double, double* %4, align 8
  %61 = load double, double* %5, align 8
  %62 = fmul double %60, %61
  %63 = fsub double %59, %62
  %64 = fsub double %56, %63
  %65 = fsub double 1.000000e+00, %64
  store double %65, double* %3, align 8
  br label %99

66:                                               ; preds = %31
  %67 = load i32, i32* %11, align 4
  %68 = icmp sgt i32 %67, 1072234496
  br i1 %68, label %69, label %70

69:                                               ; preds = %66
  store double 2.812500e-01, double* %10, align 8
  br label %81

70:                                               ; preds = %66
  br label %71

71:                                               ; preds = %70
  %72 = load i32, i32* %11, align 4
  %73 = sub nsw i32 %72, 2097152
  %74 = bitcast %union.ieee_double_shape_type* %13 to %struct.anon*
  %75 = getelementptr inbounds %struct.anon, %struct.anon* %74, i32 0, i32 1
  store i32 %73, i32* %75, align 4
  %76 = bitcast %union.ieee_double_shape_type* %13 to %struct.anon*
  %77 = getelementptr inbounds %struct.anon, %struct.anon* %76, i32 0, i32 0
  store i32 0, i32* %77, align 8
  %78 = bitcast %union.ieee_double_shape_type* %13 to double*
  %79 = load double, double* %78, align 8
  store double %79, double* %10, align 8
  br label %80

80:                                               ; preds = %71
  br label %81

81:                                               ; preds = %80, %69
  %82 = load double, double* %8, align 8
  %83 = fmul double 5.000000e-01, %82
  %84 = load double, double* %10, align 8
  %85 = fsub double %83, %84
  store double %85, double* %7, align 8
  %86 = load double, double* %10, align 8
  %87 = fsub double 1.000000e+00, %86
  store double %87, double* %6, align 8
  %88 = load double, double* %6, align 8
  %89 = load double, double* %7, align 8
  %90 = load double, double* %8, align 8
  %91 = load double, double* %9, align 8
  %92 = fmul double %90, %91
  %93 = load double, double* %4, align 8
  %94 = load double, double* %5, align 8
  %95 = fmul double %93, %94
  %96 = fsub double %92, %95
  %97 = fsub double %89, %96
  %98 = fsub double %88, %97
  store double %98, double* %3, align 8
  br label %99

99:                                               ; preds = %81, %54, %29
  %100 = load double, double* %3, align 8
  ret double %100
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
