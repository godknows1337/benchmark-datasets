; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/103.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

; Function Attrs: noinline nounwind optnone uwtable
define double @cblas_dsdot(i32 %0, float* %1, i32 %2, float* %3, i32 %4) #0 {
  %6 = alloca i32, align 4
  %7 = alloca float*, align 8
  %8 = alloca i32, align 4
  %9 = alloca float*, align 8
  %10 = alloca i32, align 4
  %11 = alloca double, align 8
  %12 = alloca i32, align 4
  %13 = alloca i32, align 4
  %14 = alloca i32, align 4
  store i32 %0, i32* %6, align 4
  store float* %1, float** %7, align 8
  store i32 %2, i32* %8, align 4
  store float* %3, float** %9, align 8
  store i32 %4, i32* %10, align 4
  store double 0.000000e+00, double* %11, align 8
  %15 = load i32, i32* %8, align 4
  %16 = icmp sgt i32 %15, 0
  br i1 %16, label %17, label %18

17:                                               ; preds = %5
  br label %24

18:                                               ; preds = %5
  %19 = load i32, i32* %6, align 4
  %20 = sub nsw i32 %19, 1
  %21 = load i32, i32* %8, align 4
  %22 = sub nsw i32 0, %21
  %23 = mul nsw i32 %20, %22
  br label %24

24:                                               ; preds = %18, %17
  %25 = phi i32 [ 0, %17 ], [ %23, %18 ]
  store i32 %25, i32* %13, align 4
  %26 = load i32, i32* %10, align 4
  %27 = icmp sgt i32 %26, 0
  br i1 %27, label %28, label %29

28:                                               ; preds = %24
  br label %35

29:                                               ; preds = %24
  %30 = load i32, i32* %6, align 4
  %31 = sub nsw i32 %30, 1
  %32 = load i32, i32* %10, align 4
  %33 = sub nsw i32 0, %32
  %34 = mul nsw i32 %31, %33
  br label %35

35:                                               ; preds = %29, %28
  %36 = phi i32 [ 0, %28 ], [ %34, %29 ]
  store i32 %36, i32* %14, align 4
  store i32 0, i32* %12, align 4
  br label %37

37:                                               ; preds = %62, %35
  %38 = load i32, i32* %12, align 4
  %39 = load i32, i32* %6, align 4
  %40 = icmp slt i32 %38, %39
  br i1 %40, label %41, label %65

41:                                               ; preds = %37
  %42 = load float*, float** %7, align 8
  %43 = load i32, i32* %13, align 4
  %44 = sext i32 %43 to i64
  %45 = getelementptr inbounds float, float* %42, i64 %44
  %46 = load float, float* %45, align 4
  %47 = load float*, float** %9, align 8
  %48 = load i32, i32* %14, align 4
  %49 = sext i32 %48 to i64
  %50 = getelementptr inbounds float, float* %47, i64 %49
  %51 = load float, float* %50, align 4
  %52 = fmul float %46, %51
  %53 = fpext float %52 to double
  %54 = load double, double* %11, align 8
  %55 = fadd double %54, %53
  store double %55, double* %11, align 8
  %56 = load i32, i32* %8, align 4
  %57 = load i32, i32* %13, align 4
  %58 = add nsw i32 %57, %56
  store i32 %58, i32* %13, align 4
  %59 = load i32, i32* %10, align 4
  %60 = load i32, i32* %14, align 4
  %61 = add nsw i32 %60, %59
  store i32 %61, i32* %14, align 4
  br label %62

62:                                               ; preds = %41
  %63 = load i32, i32* %12, align 4
  %64 = add nsw i32 %63, 1
  store i32 %64, i32* %12, align 4
  br label %37

65:                                               ; preds = %37
  %66 = load double, double* %11, align 8
  ret double %66
}


!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
