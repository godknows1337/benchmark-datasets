; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/29220.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

; Function Attrs: noinline nounwind optnone uwtable
define void @convolution_kernel(double** %0, double** %1, double** %2, i32 %3, i32 %4, i32 %5) #0 {
  %7 = alloca double**, align 8
  %8 = alloca double**, align 8
  %9 = alloca double**, align 8
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  %12 = alloca i32, align 4
  %13 = alloca i32, align 4
  %14 = alloca i32, align 4
  %15 = alloca double, align 8
  %16 = alloca i32, align 4
  %17 = alloca i32, align 4
  store double** %0, double*** %7, align 8
  store double** %1, double*** %8, align 8
  store double** %2, double*** %9, align 8
  store i32 %3, i32* %10, align 4
  store i32 %4, i32* %11, align 4
  store i32 %5, i32* %12, align 4
  %18 = load i32, i32* %12, align 4
  %19 = sdiv i32 %18, 2
  store i32 %19, i32* %13, align 4
  br label %20

20:                                               ; preds = %110, %6
  %21 = load i32, i32* %13, align 4
  %22 = load i32, i32* %11, align 4
  %23 = load i32, i32* %12, align 4
  %24 = sdiv i32 %23, 2
  %25 = sub nsw i32 %22, %24
  %26 = icmp slt i32 %21, %25
  br i1 %26, label %27, label %113

27:                                               ; preds = %20
  %28 = load i32, i32* %12, align 4
  %29 = sdiv i32 %28, 2
  store i32 %29, i32* %14, align 4
  br label %30

30:                                               ; preds = %106, %27
  %31 = load i32, i32* %14, align 4
  %32 = load i32, i32* %10, align 4
  %33 = load i32, i32* %12, align 4
  %34 = sdiv i32 %33, 2
  %35 = sub nsw i32 %32, %34
  %36 = icmp slt i32 %31, %35
  br i1 %36, label %37, label %109

37:                                               ; preds = %30
  store double 0.000000e+00, double* %15, align 8
  %38 = load i32, i32* %12, align 4
  %39 = sub nsw i32 0, %38
  %40 = sdiv i32 %39, 2
  store i32 %40, i32* %16, align 4
  br label %41

41:                                               ; preds = %93, %37
  %42 = load i32, i32* %16, align 4
  %43 = load i32, i32* %12, align 4
  %44 = sdiv i32 %43, 2
  %45 = add nsw i32 1, %44
  %46 = icmp slt i32 %42, %45
  br i1 %46, label %47, label %96

47:                                               ; preds = %41
  %48 = load i32, i32* %12, align 4
  %49 = sub nsw i32 0, %48
  %50 = sdiv i32 %49, 2
  store i32 %50, i32* %17, align 4
  br label %51

51:                                               ; preds = %89, %47
  %52 = load i32, i32* %17, align 4
  %53 = load i32, i32* %12, align 4
  %54 = sdiv i32 %53, 2
  %55 = add nsw i32 1, %54
  %56 = icmp slt i32 %52, %55
  br i1 %56, label %57, label %92

57:                                               ; preds = %51
  %58 = load double**, double*** %9, align 8
  %59 = load i32, i32* %16, align 4
  %60 = load i32, i32* %12, align 4
  %61 = sdiv i32 %60, 2
  %62 = add nsw i32 %59, %61
  %63 = sext i32 %62 to i64
  %64 = getelementptr inbounds double*, double** %58, i64 %63
  %65 = load double*, double** %64, align 8
  %66 = load i32, i32* %17, align 4
  %67 = load i32, i32* %12, align 4
  %68 = sdiv i32 %67, 2
  %69 = add nsw i32 %66, %68
  %70 = sext i32 %69 to i64
  %71 = getelementptr inbounds double, double* %65, i64 %70
  %72 = load double, double* %71, align 8
  %73 = load double**, double*** %7, align 8
  %74 = load i32, i32* %13, align 4
  %75 = load i32, i32* %16, align 4
  %76 = add nsw i32 %74, %75
  %77 = sext i32 %76 to i64
  %78 = getelementptr inbounds double*, double** %73, i64 %77
  %79 = load double*, double** %78, align 8
  %80 = load i32, i32* %14, align 4
  %81 = load i32, i32* %17, align 4
  %82 = add nsw i32 %80, %81
  %83 = sext i32 %82 to i64
  %84 = getelementptr inbounds double, double* %79, i64 %83
  %85 = load double, double* %84, align 8
  %86 = fmul double %72, %85
  %87 = load double, double* %15, align 8
  %88 = fadd double %87, %86
  store double %88, double* %15, align 8
  br label %89

89:                                               ; preds = %57
  %90 = load i32, i32* %17, align 4
  %91 = add nsw i32 %90, 1
  store i32 %91, i32* %17, align 4
  br label %51

92:                                               ; preds = %51
  br label %93

93:                                               ; preds = %92
  %94 = load i32, i32* %16, align 4
  %95 = add nsw i32 %94, 1
  store i32 %95, i32* %16, align 4
  br label %41

96:                                               ; preds = %41
  %97 = load double, double* %15, align 8
  %98 = load double**, double*** %8, align 8
  %99 = load i32, i32* %13, align 4
  %100 = sext i32 %99 to i64
  %101 = getelementptr inbounds double*, double** %98, i64 %100
  %102 = load double*, double** %101, align 8
  %103 = load i32, i32* %14, align 4
  %104 = sext i32 %103 to i64
  %105 = getelementptr inbounds double, double* %102, i64 %104
  store double %97, double* %105, align 8
  br label %106

106:                                              ; preds = %96
  %107 = load i32, i32* %14, align 4
  %108 = add nsw i32 %107, 1
  store i32 %108, i32* %14, align 4
  br label %30

109:                                              ; preds = %30
  br label %110

110:                                              ; preds = %109
  %111 = load i32, i32* %13, align 4
  %112 = add nsw i32 %111, 1
  store i32 %112, i32* %13, align 4
  br label %20

113:                                              ; preds = %20
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @diffusion_kernel(double** %0, double** %1, double** %2, i32 %3, i32 %4, i32 %5, double %6, double %7) #0 {
  %9 = alloca double**, align 8
  %10 = alloca double**, align 8
  %11 = alloca double**, align 8
  %12 = alloca i32, align 4
  %13 = alloca i32, align 4
  %14 = alloca i32, align 4
  %15 = alloca double, align 8
  %16 = alloca double, align 8
  %17 = alloca i32, align 4
  %18 = alloca i32, align 4
  store double** %0, double*** %9, align 8
  store double** %1, double*** %10, align 8
  store double** %2, double*** %11, align 8
  store i32 %3, i32* %12, align 4
  store i32 %4, i32* %13, align 4
  store i32 %5, i32* %14, align 4
  store double %6, double* %15, align 8
  store double %7, double* %16, align 8
  %19 = load i32, i32* %14, align 4
  %20 = sdiv i32 %19, 2
  store i32 %20, i32* %17, align 4
  br label %21

21:                                               ; preds = %74, %8
  %22 = load i32, i32* %17, align 4
  %23 = load i32, i32* %13, align 4
  %24 = load i32, i32* %14, align 4
  %25 = sdiv i32 %24, 2
  %26 = sub nsw i32 %23, %25
  %27 = icmp slt i32 %22, %26
  br i1 %27, label %28, label %77

28:                                               ; preds = %21
  %29 = load i32, i32* %14, align 4
  %30 = sdiv i32 %29, 2
  store i32 %30, i32* %18, align 4
  br label %31

31:                                               ; preds = %70, %28
  %32 = load i32, i32* %18, align 4
  %33 = load i32, i32* %12, align 4
  %34 = load i32, i32* %14, align 4
  %35 = sdiv i32 %34, 2
  %36 = sub nsw i32 %33, %35
  %37 = icmp slt i32 %32, %36
  br i1 %37, label %38, label %73

38:                                               ; preds = %31
  %39 = load double**, double*** %9, align 8
  %40 = load i32, i32* %17, align 4
  %41 = sext i32 %40 to i64
  %42 = getelementptr inbounds double*, double** %39, i64 %41
  %43 = load double*, double** %42, align 8
  %44 = load i32, i32* %18, align 4
  %45 = sext i32 %44 to i64
  %46 = getelementptr inbounds double, double* %43, i64 %45
  %47 = load double, double* %46, align 8
  %48 = load double, double* %16, align 8
  %49 = load double, double* %15, align 8
  %50 = fmul double %48, %49
  %51 = load double**, double*** %11, align 8
  %52 = load i32, i32* %17, align 4
  %53 = sext i32 %52 to i64
  %54 = getelementptr inbounds double*, double** %51, i64 %53
  %55 = load double*, double** %54, align 8
  %56 = load i32, i32* %18, align 4
  %57 = sext i32 %56 to i64
  %58 = getelementptr inbounds double, double* %55, i64 %57
  %59 = load double, double* %58, align 8
  %60 = fmul double %50, %59
  %61 = fadd double %47, %60
  %62 = load double**, double*** %10, align 8
  %63 = load i32, i32* %17, align 4
  %64 = sext i32 %63 to i64
  %65 = getelementptr inbounds double*, double** %62, i64 %64
  %66 = load double*, double** %65, align 8
  %67 = load i32, i32* %18, align 4
  %68 = sext i32 %67 to i64
  %69 = getelementptr inbounds double, double* %66, i64 %68
  store double %61, double* %69, align 8
  br label %70

70:                                               ; preds = %38
  %71 = load i32, i32* %18, align 4
  %72 = add nsw i32 %71, 1
  store i32 %72, i32* %18, align 4
  br label %31

73:                                               ; preds = %31
  br label %74

74:                                               ; preds = %73
  %75 = load i32, i32* %17, align 4
  %76 = add nsw i32 %75, 1
  store i32 %76, i32* %17, align 4
  br label %21

77:                                               ; preds = %21
  ret void
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
