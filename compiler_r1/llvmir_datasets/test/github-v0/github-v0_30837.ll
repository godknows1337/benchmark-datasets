; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/30837.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@.str = private unnamed_addr constant [8 x i8] c"%lf %lf\00", align 1
@.str.1 = private unnamed_addr constant [4 x i8] c"%lf\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main() #0 {
  %1 = alloca i32, align 4
  %2 = alloca double, align 8
  %3 = alloca double, align 8
  %4 = alloca double, align 8
  %5 = alloca double, align 8
  %6 = alloca double, align 8
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  store i32 0, i32* %1, align 4
  store double 1.000000e+00, double* %4, align 8
  %9 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), double* %5, double* %6)
  %10 = load double, double* %5, align 8
  %11 = load double, double* %6, align 8
  %12 = fadd double %10, %11
  store double %12, double* %2, align 8
  %13 = load double, double* %2, align 8
  store double %13, double* %3, align 8
  %14 = load double, double* %5, align 8
  %15 = load double, double* %6, align 8
  %16 = fsub double %14, %15
  store double %16, double* %2, align 8
  %17 = load double, double* %2, align 8
  %18 = load double, double* %3, align 8
  %19 = fcmp ogt double %17, %18
  br i1 %19, label %20, label %22

20:                                               ; preds = %0
  %21 = load double, double* %2, align 8
  store double %21, double* %3, align 8
  br label %22

22:                                               ; preds = %20, %0
  %23 = load double, double* %6, align 8
  %24 = load double, double* %5, align 8
  %25 = fsub double %23, %24
  store double %25, double* %2, align 8
  %26 = load double, double* %2, align 8
  %27 = load double, double* %3, align 8
  %28 = fcmp ogt double %26, %27
  br i1 %28, label %29, label %31

29:                                               ; preds = %22
  %30 = load double, double* %2, align 8
  store double %30, double* %3, align 8
  br label %31

31:                                               ; preds = %29, %22
  %32 = load double, double* %5, align 8
  %33 = load double, double* %6, align 8
  %34 = fmul double %32, %33
  store double %34, double* %2, align 8
  %35 = load double, double* %2, align 8
  %36 = load double, double* %3, align 8
  %37 = fcmp ogt double %35, %36
  br i1 %37, label %38, label %40

38:                                               ; preds = %31
  %39 = load double, double* %2, align 8
  store double %39, double* %3, align 8
  br label %40

40:                                               ; preds = %38, %31
  %41 = load double, double* %5, align 8
  %42 = load double, double* %6, align 8
  %43 = fdiv double %41, %42
  store double %43, double* %2, align 8
  %44 = load double, double* %2, align 8
  %45 = load double, double* %3, align 8
  %46 = fcmp ogt double %44, %45
  br i1 %46, label %47, label %49

47:                                               ; preds = %40
  %48 = load double, double* %2, align 8
  store double %48, double* %3, align 8
  br label %49

49:                                               ; preds = %47, %40
  %50 = load double, double* %6, align 8
  %51 = load double, double* %5, align 8
  %52 = fdiv double %50, %51
  store double %52, double* %2, align 8
  %53 = load double, double* %2, align 8
  %54 = load double, double* %3, align 8
  %55 = fcmp ogt double %53, %54
  br i1 %55, label %56, label %58

56:                                               ; preds = %49
  %57 = load double, double* %2, align 8
  store double %57, double* %3, align 8
  br label %58

58:                                               ; preds = %56, %49
  store i32 0, i32* %7, align 4
  br label %59

59:                                               ; preds = %68, %58
  %60 = load i32, i32* %7, align 4
  %61 = sitofp i32 %60 to double
  %62 = load double, double* %6, align 8
  %63 = fcmp olt double %61, %62
  br i1 %63, label %64, label %71

64:                                               ; preds = %59
  %65 = load double, double* %5, align 8
  %66 = load double, double* %4, align 8
  %67 = fmul double %66, %65
  store double %67, double* %4, align 8
  br label %68

68:                                               ; preds = %64
  %69 = load i32, i32* %7, align 4
  %70 = add nsw i32 %69, 1
  store i32 %70, i32* %7, align 4
  br label %59

71:                                               ; preds = %59
  %72 = load double, double* %4, align 8
  %73 = load double, double* %3, align 8
  %74 = fcmp ogt double %72, %73
  br i1 %74, label %75, label %77

75:                                               ; preds = %71
  %76 = load double, double* %4, align 8
  store double %76, double* %3, align 8
  br label %77

77:                                               ; preds = %75, %71
  store double 1.000000e+00, double* %4, align 8
  store i32 0, i32* %8, align 4
  br label %78

78:                                               ; preds = %87, %77
  %79 = load i32, i32* %8, align 4
  %80 = sitofp i32 %79 to double
  %81 = load double, double* %5, align 8
  %82 = fcmp olt double %80, %81
  br i1 %82, label %83, label %90

83:                                               ; preds = %78
  %84 = load double, double* %6, align 8
  %85 = load double, double* %4, align 8
  %86 = fmul double %85, %84
  store double %86, double* %4, align 8
  br label %87

87:                                               ; preds = %83
  %88 = load i32, i32* %8, align 4
  %89 = add nsw i32 %88, 1
  store i32 %89, i32* %8, align 4
  br label %78

90:                                               ; preds = %78
  %91 = load double, double* %4, align 8
  %92 = load double, double* %3, align 8
  %93 = fcmp ogt double %91, %92
  br i1 %93, label %94, label %96

94:                                               ; preds = %90
  %95 = load double, double* %4, align 8
  store double %95, double* %3, align 8
  br label %96

96:                                               ; preds = %94, %90
  %97 = load double, double* %3, align 8
  %98 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.1, i32 0, i32 0), double %97)
  %99 = load i32, i32* %1, align 4
  ret i32 %99
}

declare i32 @__isoc99_scanf(i8*, ...) #1

declare i32 @printf(i8*, ...) #1


!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
