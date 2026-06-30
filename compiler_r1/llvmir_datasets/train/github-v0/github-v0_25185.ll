; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/25185.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%union.anon = type { float }

; Function Attrs: noinline nounwind optnone uwtable
define float @scalbnf(float %0, i32 %1) #0 {
  %3 = alloca float, align 4
  %4 = alloca i32, align 4
  %5 = alloca %union.anon, align 4
  %6 = alloca float, align 4
  store float %0, float* %3, align 4
  store i32 %1, i32* %4, align 4
  %7 = load float, float* %3, align 4
  store float %7, float* %6, align 4
  %8 = load i32, i32* %4, align 4
  %9 = icmp sgt i32 %8, 127
  br i1 %9, label %10, label %27

10:                                               ; preds = %2
  %11 = load float, float* %6, align 4
  %12 = fmul float %11, 0x47E0000000000000
  store float %12, float* %6, align 4
  %13 = load i32, i32* %4, align 4
  %14 = sub nsw i32 %13, 127
  store i32 %14, i32* %4, align 4
  %15 = load i32, i32* %4, align 4
  %16 = icmp sgt i32 %15, 127
  br i1 %16, label %17, label %26

17:                                               ; preds = %10
  %18 = load float, float* %6, align 4
  %19 = fmul float %18, 0x47E0000000000000
  store float %19, float* %6, align 4
  %20 = load i32, i32* %4, align 4
  %21 = sub nsw i32 %20, 127
  store i32 %21, i32* %4, align 4
  %22 = load i32, i32* %4, align 4
  %23 = icmp sgt i32 %22, 127
  br i1 %23, label %24, label %25

24:                                               ; preds = %17
  store i32 127, i32* %4, align 4
  br label %25

25:                                               ; preds = %24, %17
  br label %26

26:                                               ; preds = %25, %10
  br label %48

27:                                               ; preds = %2
  %28 = load i32, i32* %4, align 4
  %29 = icmp slt i32 %28, -126
  br i1 %29, label %30, label %47

30:                                               ; preds = %27
  %31 = load float, float* %6, align 4
  %32 = fmul float %31, 0x3810000000000000
  store float %32, float* %6, align 4
  %33 = load i32, i32* %4, align 4
  %34 = add nsw i32 %33, 126
  store i32 %34, i32* %4, align 4
  %35 = load i32, i32* %4, align 4
  %36 = icmp slt i32 %35, -126
  br i1 %36, label %37, label %46

37:                                               ; preds = %30
  %38 = load float, float* %6, align 4
  %39 = fmul float %38, 0x3810000000000000
  store float %39, float* %6, align 4
  %40 = load i32, i32* %4, align 4
  %41 = add nsw i32 %40, 126
  store i32 %41, i32* %4, align 4
  %42 = load i32, i32* %4, align 4
  %43 = icmp slt i32 %42, -126
  br i1 %43, label %44, label %45

44:                                               ; preds = %37
  store i32 -126, i32* %4, align 4
  br label %45

45:                                               ; preds = %44, %37
  br label %46

46:                                               ; preds = %45, %30
  br label %47

47:                                               ; preds = %46, %27
  br label %48

48:                                               ; preds = %47, %26
  %49 = load i32, i32* %4, align 4
  %50 = add nsw i32 127, %49
  %51 = shl i32 %50, 23
  %52 = bitcast %union.anon* %5 to i32*
  store i32 %51, i32* %52, align 4
  %53 = load float, float* %6, align 4
  %54 = bitcast %union.anon* %5 to float*
  %55 = load float, float* %54, align 4
  %56 = fmul float %53, %55
  store float %56, float* %3, align 4
  %57 = load float, float* %3, align 4
  ret float %57
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
