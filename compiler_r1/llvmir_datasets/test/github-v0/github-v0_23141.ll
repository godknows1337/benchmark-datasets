; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/23141.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@.str = private unnamed_addr constant [57 x i8] c"Il primo classificato \C3\A8 l'atleta %d con un tempo di %f\0A\00", align 1
@.str.1 = private unnamed_addr constant [61 x i8] c"Il secondo classificato \C3\A8 l'atleta %d con un tempo di %f\C2\A0\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main() #0 {
  %1 = alloca i32, align 4
  %2 = alloca i32, align 4
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca float, align 4
  %7 = alloca float, align 4
  %8 = alloca float, align 4
  %9 = alloca float, align 4
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  %12 = alloca float, align 4
  %13 = alloca float, align 4
  store i32 0, i32* %1, align 4
  store i32 1, i32* %2, align 4
  store i32 2, i32* %3, align 4
  store i32 3, i32* %4, align 4
  store i32 4, i32* %5, align 4
  store float 0x401ECCCCC0000000, float* %6, align 4
  store float 0x40155C2900000000, float* %7, align 4
  store float 0x4023C28F60000000, float* %8, align 4
  store float 0x4000147AE0000000, float* %9, align 4
  store i32 0, i32* %10, align 4
  store i32 0, i32* %11, align 4
  store float 9.990000e+02, float* %12, align 4
  store float 9.990000e+02, float* %13, align 4
  %14 = load float, float* %6, align 4
  %15 = load float, float* %13, align 4
  %16 = fcmp olt float %14, %15
  br i1 %16, label %17, label %30

17:                                               ; preds = %0
  %18 = load float, float* %6, align 4
  %19 = load float, float* %12, align 4
  %20 = fcmp olt float %18, %19
  br i1 %20, label %21, label %26

21:                                               ; preds = %17
  %22 = load float, float* %12, align 4
  store float %22, float* %13, align 4
  %23 = load float, float* %6, align 4
  store float %23, float* %12, align 4
  %24 = load i32, i32* %10, align 4
  store i32 %24, i32* %11, align 4
  %25 = load i32, i32* %2, align 4
  store i32 %25, i32* %10, align 4
  br label %29

26:                                               ; preds = %17
  %27 = load float, float* %6, align 4
  store float %27, float* %13, align 4
  %28 = load i32, i32* %2, align 4
  store i32 %28, i32* %11, align 4
  br label %29

29:                                               ; preds = %26, %21
  br label %30

30:                                               ; preds = %29, %0
  %31 = load float, float* %7, align 4
  %32 = load float, float* %13, align 4
  %33 = fcmp olt float %31, %32
  br i1 %33, label %34, label %47

34:                                               ; preds = %30
  %35 = load float, float* %7, align 4
  %36 = load float, float* %12, align 4
  %37 = fcmp olt float %35, %36
  br i1 %37, label %38, label %43

38:                                               ; preds = %34
  %39 = load float, float* %12, align 4
  store float %39, float* %13, align 4
  %40 = load float, float* %7, align 4
  store float %40, float* %12, align 4
  %41 = load i32, i32* %10, align 4
  store i32 %41, i32* %11, align 4
  %42 = load i32, i32* %3, align 4
  store i32 %42, i32* %10, align 4
  br label %46

43:                                               ; preds = %34
  %44 = load float, float* %7, align 4
  store float %44, float* %13, align 4
  %45 = load i32, i32* %3, align 4
  store i32 %45, i32* %11, align 4
  br label %46

46:                                               ; preds = %43, %38
  br label %47

47:                                               ; preds = %46, %30
  %48 = load float, float* %8, align 4
  %49 = load float, float* %13, align 4
  %50 = fcmp olt float %48, %49
  br i1 %50, label %51, label %64

51:                                               ; preds = %47
  %52 = load float, float* %8, align 4
  %53 = load float, float* %12, align 4
  %54 = fcmp olt float %52, %53
  br i1 %54, label %55, label %60

55:                                               ; preds = %51
  %56 = load float, float* %12, align 4
  store float %56, float* %13, align 4
  %57 = load float, float* %8, align 4
  store float %57, float* %12, align 4
  %58 = load i32, i32* %10, align 4
  store i32 %58, i32* %11, align 4
  %59 = load i32, i32* %4, align 4
  store i32 %59, i32* %10, align 4
  br label %63

60:                                               ; preds = %51
  %61 = load float, float* %8, align 4
  store float %61, float* %13, align 4
  %62 = load i32, i32* %4, align 4
  store i32 %62, i32* %11, align 4
  br label %63

63:                                               ; preds = %60, %55
  br label %64

64:                                               ; preds = %63, %47
  %65 = load float, float* %9, align 4
  %66 = load float, float* %13, align 4
  %67 = fcmp olt float %65, %66
  br i1 %67, label %68, label %81

68:                                               ; preds = %64
  %69 = load float, float* %9, align 4
  %70 = load float, float* %12, align 4
  %71 = fcmp olt float %69, %70
  br i1 %71, label %72, label %77

72:                                               ; preds = %68
  %73 = load float, float* %12, align 4
  store float %73, float* %13, align 4
  %74 = load float, float* %9, align 4
  store float %74, float* %12, align 4
  %75 = load i32, i32* %10, align 4
  store i32 %75, i32* %11, align 4
  %76 = load i32, i32* %5, align 4
  store i32 %76, i32* %10, align 4
  br label %80

77:                                               ; preds = %68
  %78 = load float, float* %9, align 4
  store float %78, float* %13, align 4
  %79 = load i32, i32* %5, align 4
  store i32 %79, i32* %11, align 4
  br label %80

80:                                               ; preds = %77, %72
  br label %81

81:                                               ; preds = %80, %64
  %82 = load i32, i32* %10, align 4
  %83 = load float, float* %12, align 4
  %84 = fpext float %83 to double
  %85 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([57 x i8], [57 x i8]* @.str, i32 0, i32 0), i32 %82, double %84)
  %86 = load i32, i32* %11, align 4
  %87 = load float, float* %13, align 4
  %88 = fpext float %87 to double
  %89 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([61 x i8], [61 x i8]* @.str.1, i32 0, i32 0), i32 %86, double %88)
  ret i32 0
}

declare i32 @printf(i8*, ...) #1


!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
