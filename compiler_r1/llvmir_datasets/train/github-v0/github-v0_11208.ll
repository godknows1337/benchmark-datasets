; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/11208.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@a = internal global [4 x double] [double 0x40040D931B28620D, double 0xC0329D70AE54A3DE, double 0x4044B212C473C6FC, double 0xC03970E957377778], align 16
@b = internal global [4 x double] [double 0xC020F2700655072D, double 0x403715579181502C, double 0xC0350FEF0701E57D, double 0x40090BF020558A47], align 16
@c = internal global [9 x double] [double 0x3FD59932C3E40368, double 0x3FEF3CC6CF8BC12D, double 0x3FC4950726690682, double 0x3F9C4EAD73E44237, double 0x3F6F7643E53E6785, double 0x3F39E62EA0A98846, double 0x3F00DEB205F58208, double 0x3E9361D5709B7B56, double 0x3E9A93C50A02D5AD], align 16

; Function Attrs: noinline nounwind optnone uwtable
define double @CumNormalInv(double %0) #0 {
  %2 = alloca double, align 8
  %3 = alloca double, align 8
  %4 = alloca double, align 8
  %5 = alloca double, align 8
  store double %0, double* %3, align 8
  %6 = load double, double* %3, align 8
  %7 = fsub double %6, 5.000000e-01
  store double %7, double* %4, align 8
  %8 = load double, double* %4, align 8
  %9 = call double @llvm.fabs.f64(double %8)
  %10 = fcmp olt double %9, 4.200000e-01
  br i1 %10, label %11, label %48

11:                                               ; preds = %1
  %12 = load double, double* %4, align 8
  %13 = load double, double* %4, align 8
  %14 = fmul double %12, %13
  store double %14, double* %5, align 8
  %15 = load double, double* %4, align 8
  %16 = load double, double* getelementptr inbounds ([4 x double], [4 x double]* @a, i64 0, i64 3), align 8
  %17 = load double, double* %5, align 8
  %18 = fmul double %16, %17
  %19 = load double, double* getelementptr inbounds ([4 x double], [4 x double]* @a, i64 0, i64 2), align 16
  %20 = fadd double %18, %19
  %21 = load double, double* %5, align 8
  %22 = fmul double %20, %21
  %23 = load double, double* getelementptr inbounds ([4 x double], [4 x double]* @a, i64 0, i64 1), align 8
  %24 = fadd double %22, %23
  %25 = load double, double* %5, align 8
  %26 = fmul double %24, %25
  %27 = load double, double* getelementptr inbounds ([4 x double], [4 x double]* @a, i64 0, i64 0), align 16
  %28 = fadd double %26, %27
  %29 = fmul double %15, %28
  %30 = load double, double* getelementptr inbounds ([4 x double], [4 x double]* @b, i64 0, i64 3), align 8
  %31 = load double, double* %5, align 8
  %32 = fmul double %30, %31
  %33 = load double, double* getelementptr inbounds ([4 x double], [4 x double]* @b, i64 0, i64 2), align 16
  %34 = fadd double %32, %33
  %35 = load double, double* %5, align 8
  %36 = fmul double %34, %35
  %37 = load double, double* getelementptr inbounds ([4 x double], [4 x double]* @b, i64 0, i64 1), align 8
  %38 = fadd double %36, %37
  %39 = load double, double* %5, align 8
  %40 = fmul double %38, %39
  %41 = load double, double* getelementptr inbounds ([4 x double], [4 x double]* @b, i64 0, i64 0), align 16
  %42 = fadd double %40, %41
  %43 = load double, double* %5, align 8
  %44 = fmul double %42, %43
  %45 = fadd double %44, 1.000000e+00
  %46 = fdiv double %29, %45
  store double %46, double* %5, align 8
  %47 = load double, double* %5, align 8
  store double %47, double* %2, align 8
  br label %100

48:                                               ; preds = %1
  %49 = load double, double* %3, align 8
  store double %49, double* %5, align 8
  %50 = load double, double* %4, align 8
  %51 = fcmp ogt double %50, 0.000000e+00
  br i1 %51, label %52, label %55

52:                                               ; preds = %48
  %53 = load double, double* %3, align 8
  %54 = fsub double 1.000000e+00, %53
  store double %54, double* %5, align 8
  br label %55

55:                                               ; preds = %52, %48
  %56 = load double, double* %5, align 8
  %57 = call double @log(double %56) #3
  %58 = fsub double -0.000000e+00, %57
  %59 = call double @log(double %58) #3
  store double %59, double* %5, align 8
  %60 = load double, double* getelementptr inbounds ([9 x double], [9 x double]* @c, i64 0, i64 0), align 16
  %61 = load double, double* %5, align 8
  %62 = load double, double* getelementptr inbounds ([9 x double], [9 x double]* @c, i64 0, i64 1), align 8
  %63 = load double, double* %5, align 8
  %64 = load double, double* getelementptr inbounds ([9 x double], [9 x double]* @c, i64 0, i64 2), align 16
  %65 = load double, double* %5, align 8
  %66 = load double, double* getelementptr inbounds ([9 x double], [9 x double]* @c, i64 0, i64 3), align 8
  %67 = load double, double* %5, align 8
  %68 = load double, double* getelementptr inbounds ([9 x double], [9 x double]* @c, i64 0, i64 4), align 16
  %69 = load double, double* %5, align 8
  %70 = load double, double* getelementptr inbounds ([9 x double], [9 x double]* @c, i64 0, i64 5), align 8
  %71 = load double, double* %5, align 8
  %72 = load double, double* getelementptr inbounds ([9 x double], [9 x double]* @c, i64 0, i64 6), align 16
  %73 = load double, double* %5, align 8
  %74 = load double, double* getelementptr inbounds ([9 x double], [9 x double]* @c, i64 0, i64 7), align 8
  %75 = load double, double* %5, align 8
  %76 = load double, double* getelementptr inbounds ([9 x double], [9 x double]* @c, i64 0, i64 8), align 16
  %77 = fmul double %75, %76
  %78 = fadd double %74, %77
  %79 = fmul double %73, %78
  %80 = fadd double %72, %79
  %81 = fmul double %71, %80
  %82 = fadd double %70, %81
  %83 = fmul double %69, %82
  %84 = fadd double %68, %83
  %85 = fmul double %67, %84
  %86 = fadd double %66, %85
  %87 = fmul double %65, %86
  %88 = fadd double %64, %87
  %89 = fmul double %63, %88
  %90 = fadd double %62, %89
  %91 = fmul double %61, %90
  %92 = fadd double %60, %91
  store double %92, double* %5, align 8
  %93 = load double, double* %4, align 8
  %94 = fcmp olt double %93, 0.000000e+00
  br i1 %94, label %95, label %98

95:                                               ; preds = %55
  %96 = load double, double* %5, align 8
  %97 = fsub double -0.000000e+00, %96
  store double %97, double* %5, align 8
  br label %98

98:                                               ; preds = %95, %55
  %99 = load double, double* %5, align 8
  store double %99, double* %2, align 8
  br label %100

100:                                              ; preds = %98, %11
  %101 = load double, double* %2, align 8
  ret double %101
}

; Function Attrs: nounwind readnone speculatable willreturn
declare double @llvm.fabs.f64(double) #1

; Function Attrs: nounwind
declare double @log(double) #2

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nounwind readnone speculatable willreturn }
attributes #2 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
