; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/21939.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

; Function Attrs: noinline nounwind optnone uwtable
define void @cblas_srot(i32 %0, float* %1, i32 %2, float* %3, i32 %4, float %5, float %6) #0 {
  %8 = alloca i32, align 4
  %9 = alloca float*, align 8
  %10 = alloca i32, align 4
  %11 = alloca float*, align 8
  %12 = alloca i32, align 4
  %13 = alloca float, align 4
  %14 = alloca float, align 4
  %15 = alloca i32, align 4
  %16 = alloca i32, align 4
  %17 = alloca i32, align 4
  %18 = alloca float, align 4
  %19 = alloca float, align 4
  store i32 %0, i32* %8, align 4
  store float* %1, float** %9, align 8
  store i32 %2, i32* %10, align 4
  store float* %3, float** %11, align 8
  store i32 %4, i32* %12, align 4
  store float %5, float* %13, align 4
  store float %6, float* %14, align 4
  %20 = load i32, i32* %10, align 4
  %21 = icmp sgt i32 %20, 0
  br i1 %21, label %22, label %23

22:                                               ; preds = %7
  br label %29

23:                                               ; preds = %7
  %24 = load i32, i32* %8, align 4
  %25 = sub nsw i32 %24, 1
  %26 = load i32, i32* %10, align 4
  %27 = sub nsw i32 0, %26
  %28 = mul nsw i32 %25, %27
  br label %29

29:                                               ; preds = %23, %22
  %30 = phi i32 [ 0, %22 ], [ %28, %23 ]
  store i32 %30, i32* %16, align 4
  %31 = load i32, i32* %12, align 4
  %32 = icmp sgt i32 %31, 0
  br i1 %32, label %33, label %34

33:                                               ; preds = %29
  br label %40

34:                                               ; preds = %29
  %35 = load i32, i32* %8, align 4
  %36 = sub nsw i32 %35, 1
  %37 = load i32, i32* %12, align 4
  %38 = sub nsw i32 0, %37
  %39 = mul nsw i32 %36, %38
  br label %40

40:                                               ; preds = %34, %33
  %41 = phi i32 [ 0, %33 ], [ %39, %34 ]
  store i32 %41, i32* %17, align 4
  store i32 0, i32* %15, align 4
  br label %42

42:                                               ; preds = %86, %40
  %43 = load i32, i32* %15, align 4
  %44 = load i32, i32* %8, align 4
  %45 = icmp slt i32 %43, %44
  br i1 %45, label %46, label %89

46:                                               ; preds = %42
  %47 = load float*, float** %9, align 8
  %48 = load i32, i32* %16, align 4
  %49 = sext i32 %48 to i64
  %50 = getelementptr inbounds float, float* %47, i64 %49
  %51 = load float, float* %50, align 4
  store float %51, float* %18, align 4
  %52 = load float*, float** %11, align 8
  %53 = load i32, i32* %17, align 4
  %54 = sext i32 %53 to i64
  %55 = getelementptr inbounds float, float* %52, i64 %54
  %56 = load float, float* %55, align 4
  store float %56, float* %19, align 4
  %57 = load float, float* %13, align 4
  %58 = load float, float* %18, align 4
  %59 = fmul float %57, %58
  %60 = load float, float* %14, align 4
  %61 = load float, float* %19, align 4
  %62 = fmul float %60, %61
  %63 = fadd float %59, %62
  %64 = load float*, float** %9, align 8
  %65 = load i32, i32* %16, align 4
  %66 = sext i32 %65 to i64
  %67 = getelementptr inbounds float, float* %64, i64 %66
  store float %63, float* %67, align 4
  %68 = load float, float* %14, align 4
  %69 = fsub float -0.000000e+00, %68
  %70 = load float, float* %18, align 4
  %71 = fmul float %69, %70
  %72 = load float, float* %13, align 4
  %73 = load float, float* %19, align 4
  %74 = fmul float %72, %73
  %75 = fadd float %71, %74
  %76 = load float*, float** %11, align 8
  %77 = load i32, i32* %17, align 4
  %78 = sext i32 %77 to i64
  %79 = getelementptr inbounds float, float* %76, i64 %78
  store float %75, float* %79, align 4
  %80 = load i32, i32* %10, align 4
  %81 = load i32, i32* %16, align 4
  %82 = add nsw i32 %81, %80
  store i32 %82, i32* %16, align 4
  %83 = load i32, i32* %12, align 4
  %84 = load i32, i32* %17, align 4
  %85 = add nsw i32 %84, %83
  store i32 %85, i32* %17, align 4
  br label %86

86:                                               ; preds = %46
  %87 = load i32, i32* %15, align 4
  %88 = add nsw i32 %87, 1
  store i32 %88, i32* %15, align 4
  br label %42

89:                                               ; preds = %42
  ret void
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
