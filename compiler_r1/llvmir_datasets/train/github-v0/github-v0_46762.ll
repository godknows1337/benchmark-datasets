; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/46762.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%union.ieee_double_shape_type = type { double }
%struct.anon = type { i32, i32 }

; Function Attrs: noinline nounwind optnone uwtable
define double @__kernel_sin(double %0, double %1, i32 %2) #0 {
  %4 = alloca double, align 8
  %5 = alloca double, align 8
  %6 = alloca double, align 8
  %7 = alloca i32, align 4
  %8 = alloca double, align 8
  %9 = alloca double, align 8
  %10 = alloca double, align 8
  %11 = alloca i32, align 4
  %12 = alloca %union.ieee_double_shape_type, align 8
  store double %0, double* %5, align 8
  store double %1, double* %6, align 8
  store i32 %2, i32* %7, align 4
  br label %13

13:                                               ; preds = %3
  %14 = load double, double* %5, align 8
  %15 = bitcast %union.ieee_double_shape_type* %12 to double*
  store double %14, double* %15, align 8
  %16 = bitcast %union.ieee_double_shape_type* %12 to %struct.anon*
  %17 = getelementptr inbounds %struct.anon, %struct.anon* %16, i32 0, i32 1
  %18 = load i32, i32* %17, align 4
  store i32 %18, i32* %11, align 4
  br label %19

19:                                               ; preds = %13
  %20 = load i32, i32* %11, align 4
  %21 = and i32 %20, 2147483647
  store i32 %21, i32* %11, align 4
  %22 = load i32, i32* %11, align 4
  %23 = icmp slt i32 %22, 1044381696
  br i1 %23, label %24, label %31

24:                                               ; preds = %19
  %25 = load double, double* %5, align 8
  %26 = fptosi double %25 to i32
  %27 = icmp eq i32 %26, 0
  br i1 %27, label %28, label %30

28:                                               ; preds = %24
  %29 = load double, double* %5, align 8
  store double %29, double* %4, align 8
  br label %77

30:                                               ; preds = %24
  br label %31

31:                                               ; preds = %30, %19
  %32 = load double, double* %5, align 8
  %33 = load double, double* %5, align 8
  %34 = fmul double %32, %33
  store double %34, double* %8, align 8
  %35 = load double, double* %8, align 8
  %36 = load double, double* %5, align 8
  %37 = fmul double %35, %36
  store double %37, double* %10, align 8
  %38 = load double, double* %8, align 8
  %39 = load double, double* %8, align 8
  %40 = load double, double* %8, align 8
  %41 = load double, double* %8, align 8
  %42 = fmul double %41, 0x3DE5D93A5ACFD57C
  %43 = fadd double 0xBE5AE5E68A2B9CEB, %42
  %44 = fmul double %40, %43
  %45 = fadd double 0x3EC71DE357B1FE7D, %44
  %46 = fmul double %39, %45
  %47 = fadd double 0xBF2A01A019C161D5, %46
  %48 = fmul double %38, %47
  %49 = fadd double 0x3F8111111110F8A6, %48
  store double %49, double* %9, align 8
  %50 = load i32, i32* %7, align 4
  %51 = icmp eq i32 %50, 0
  br i1 %51, label %52, label %61

52:                                               ; preds = %31
  %53 = load double, double* %5, align 8
  %54 = load double, double* %10, align 8
  %55 = load double, double* %8, align 8
  %56 = load double, double* %9, align 8
  %57 = fmul double %55, %56
  %58 = fadd double 0xBFC5555555555549, %57
  %59 = fmul double %54, %58
  %60 = fadd double %53, %59
  store double %60, double* %4, align 8
  br label %77

61:                                               ; preds = %31
  %62 = load double, double* %5, align 8
  %63 = load double, double* %8, align 8
  %64 = load double, double* %6, align 8
  %65 = fmul double 5.000000e-01, %64
  %66 = load double, double* %10, align 8
  %67 = load double, double* %9, align 8
  %68 = fmul double %66, %67
  %69 = fsub double %65, %68
  %70 = fmul double %63, %69
  %71 = load double, double* %6, align 8
  %72 = fsub double %70, %71
  %73 = load double, double* %10, align 8
  %74 = fmul double %73, 0xBFC5555555555549
  %75 = fsub double %72, %74
  %76 = fsub double %62, %75
  store double %76, double* %4, align 8
  br label %77

77:                                               ; preds = %61, %52, %28
  %78 = load double, double* %4, align 8
  ret double %78
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
