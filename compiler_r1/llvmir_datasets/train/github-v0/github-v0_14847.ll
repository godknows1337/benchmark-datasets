; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/14847.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

; Function Attrs: noinline nounwind optnone uwtable
define float* @fftwf_taint(float* %0, i64 %1) #0 {
  %3 = alloca float*, align 8
  %4 = alloca i64, align 8
  store float* %0, float** %3, align 8
  store i64 %1, i64* %4, align 8
  %5 = load i64, i64* %4, align 8
  %6 = trunc i64 %5 to i32
  %7 = zext i32 %6 to i64
  %8 = mul i64 %7, 4
  %9 = urem i64 %8, 8
  %10 = icmp ne i64 %9, 0
  br i1 %10, label %11, label %16

11:                                               ; preds = %2
  %12 = load float*, float** %3, align 8
  %13 = ptrtoint float* %12 to i64
  %14 = or i64 %13, 1
  %15 = inttoptr i64 %14 to float*
  store float* %15, float** %3, align 8
  br label %16

16:                                               ; preds = %11, %2
  %17 = load i64, i64* %4, align 8
  %18 = trunc i64 %17 to i32
  %19 = zext i32 %18 to i64
  %20 = mul i64 %19, 4
  %21 = urem i64 %20, 16
  %22 = icmp ne i64 %21, 0
  br i1 %22, label %23, label %28

23:                                               ; preds = %16
  %24 = load float*, float** %3, align 8
  %25 = ptrtoint float* %24 to i64
  %26 = or i64 %25, 2
  %27 = inttoptr i64 %26 to float*
  store float* %27, float** %3, align 8
  br label %28

28:                                               ; preds = %23, %16
  %29 = load float*, float** %3, align 8
  ret float* %29
}

; Function Attrs: noinline nounwind optnone uwtable
define float* @fftwf_join_taint(float* %0, float* %1) #0 {
  %3 = alloca float*, align 8
  %4 = alloca float*, align 8
  store float* %0, float** %3, align 8
  store float* %1, float** %4, align 8
  %5 = load float*, float** %3, align 8
  %6 = ptrtoint float* %5 to i64
  %7 = load float*, float** %4, align 8
  %8 = ptrtoint float* %7 to i64
  %9 = or i64 %6, %8
  %10 = inttoptr i64 %9 to float*
  ret float* %10
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
