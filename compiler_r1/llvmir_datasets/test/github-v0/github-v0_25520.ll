; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/25520.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

; Function Attrs: noinline nounwind optnone uwtable
define void @ATL_sreftrsvUNN(i32 %0, float* %1, i32 %2, float* %3, i32 %4) #0 {
  %6 = alloca i32, align 4
  %7 = alloca float*, align 8
  %8 = alloca i32, align 4
  %9 = alloca float*, align 8
  %10 = alloca i32, align 4
  %11 = alloca float, align 4
  %12 = alloca i32, align 4
  %13 = alloca i32, align 4
  %14 = alloca i32, align 4
  %15 = alloca i32, align 4
  %16 = alloca i32, align 4
  %17 = alloca i32, align 4
  store i32 %0, i32* %6, align 4
  store float* %1, float** %7, align 8
  store i32 %2, i32* %8, align 4
  store float* %3, float** %9, align 8
  store i32 %4, i32* %10, align 4
  %18 = load i32, i32* %6, align 4
  %19 = sub nsw i32 %18, 1
  store i32 %19, i32* %15, align 4
  %20 = load i32, i32* %6, align 4
  %21 = sub nsw i32 %20, 1
  %22 = load i32, i32* %8, align 4
  %23 = mul nsw i32 %21, %22
  store i32 %23, i32* %16, align 4
  %24 = load i32, i32* %6, align 4
  %25 = sub nsw i32 %24, 1
  %26 = load i32, i32* %10, align 4
  %27 = mul nsw i32 %25, %26
  store i32 %27, i32* %17, align 4
  br label %28

28:                                               ; preds = %78, %5
  %29 = load i32, i32* %15, align 4
  %30 = icmp sge i32 %29, 0
  br i1 %30, label %31, label %87

31:                                               ; preds = %28
  %32 = load float*, float** %7, align 8
  %33 = load i32, i32* %15, align 4
  %34 = load i32, i32* %16, align 4
  %35 = add nsw i32 %33, %34
  %36 = sext i32 %35 to i64
  %37 = getelementptr inbounds float, float* %32, i64 %36
  %38 = load float, float* %37, align 4
  %39 = load float*, float** %9, align 8
  %40 = load i32, i32* %17, align 4
  %41 = sext i32 %40 to i64
  %42 = getelementptr inbounds float, float* %39, i64 %41
  %43 = load float, float* %42, align 4
  %44 = fdiv float %43, %38
  store float %44, float* %42, align 4
  %45 = load float*, float** %9, align 8
  %46 = load i32, i32* %17, align 4
  %47 = sext i32 %46 to i64
  %48 = getelementptr inbounds float, float* %45, i64 %47
  %49 = load float, float* %48, align 4
  store float %49, float* %11, align 4
  store i32 0, i32* %12, align 4
  %50 = load i32, i32* %16, align 4
  store i32 %50, i32* %13, align 4
  store i32 0, i32* %14, align 4
  br label %51

51:                                               ; preds = %69, %31
  %52 = load i32, i32* %12, align 4
  %53 = load i32, i32* %15, align 4
  %54 = icmp slt i32 %52, %53
  br i1 %54, label %55, label %77

55:                                               ; preds = %51
  %56 = load float, float* %11, align 4
  %57 = load float*, float** %7, align 8
  %58 = load i32, i32* %13, align 4
  %59 = sext i32 %58 to i64
  %60 = getelementptr inbounds float, float* %57, i64 %59
  %61 = load float, float* %60, align 4
  %62 = fmul float %56, %61
  %63 = load float*, float** %9, align 8
  %64 = load i32, i32* %14, align 4
  %65 = sext i32 %64 to i64
  %66 = getelementptr inbounds float, float* %63, i64 %65
  %67 = load float, float* %66, align 4
  %68 = fsub float %67, %62
  store float %68, float* %66, align 4
  br label %69

69:                                               ; preds = %55
  %70 = load i32, i32* %12, align 4
  %71 = add nsw i32 %70, 1
  store i32 %71, i32* %12, align 4
  %72 = load i32, i32* %13, align 4
  %73 = add nsw i32 %72, 1
  store i32 %73, i32* %13, align 4
  %74 = load i32, i32* %10, align 4
  %75 = load i32, i32* %14, align 4
  %76 = add nsw i32 %75, %74
  store i32 %76, i32* %14, align 4
  br label %51

77:                                               ; preds = %51
  br label %78

78:                                               ; preds = %77
  %79 = load i32, i32* %15, align 4
  %80 = add nsw i32 %79, -1
  store i32 %80, i32* %15, align 4
  %81 = load i32, i32* %8, align 4
  %82 = load i32, i32* %16, align 4
  %83 = sub nsw i32 %82, %81
  store i32 %83, i32* %16, align 4
  %84 = load i32, i32* %10, align 4
  %85 = load i32, i32* %17, align 4
  %86 = sub nsw i32 %85, %84
  store i32 %86, i32* %17, align 4
  br label %28

87:                                               ; preds = %28
  ret void
}


!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
