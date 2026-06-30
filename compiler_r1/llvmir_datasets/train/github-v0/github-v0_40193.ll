; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/40193.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@seed1 = internal global i32 1, align 4
@seed2 = internal global i32 1, align 4
@seed3 = internal global i32 1, align 4

; Function Attrs: noinline nounwind optnone uwtable
define i32 @rand() #0 {
  %1 = alloca i32, align 4
  %2 = load i32, i32* @seed1, align 4
  %3 = sdiv i32 %2, 206
  store i32 %3, i32* %1, align 4
  %4 = load i32, i32* @seed1, align 4
  %5 = load i32, i32* %1, align 4
  %6 = mul nsw i32 206, %5
  %7 = sub nsw i32 %4, %6
  %8 = mul nsw i32 157, %7
  %9 = load i32, i32* %1, align 4
  %10 = mul nsw i32 31, %9
  %11 = sub nsw i32 %8, %10
  store i32 %11, i32* @seed1, align 4
  %12 = load i32, i32* @seed1, align 4
  %13 = icmp slt i32 %12, 0
  br i1 %13, label %14, label %17

14:                                               ; preds = %0
  %15 = load i32, i32* @seed1, align 4
  %16 = add nsw i32 %15, 32363
  store i32 %16, i32* @seed1, align 4
  br label %17

17:                                               ; preds = %14, %0
  %18 = load i32, i32* @seed2, align 4
  %19 = sdiv i32 %18, 217
  store i32 %19, i32* %1, align 4
  %20 = load i32, i32* @seed2, align 4
  %21 = load i32, i32* %1, align 4
  %22 = mul nsw i32 217, %21
  %23 = sub nsw i32 %20, %22
  %24 = mul nsw i32 146, %23
  %25 = load i32, i32* %1, align 4
  %26 = mul nsw i32 45, %25
  %27 = sub nsw i32 %24, %26
  store i32 %27, i32* @seed2, align 4
  %28 = load i32, i32* @seed2, align 4
  %29 = icmp slt i32 %28, 0
  br i1 %29, label %30, label %33

30:                                               ; preds = %17
  %31 = load i32, i32* @seed2, align 4
  %32 = add nsw i32 %31, 31727
  store i32 %32, i32* @seed2, align 4
  br label %33

33:                                               ; preds = %30, %17
  %34 = load i32, i32* @seed3, align 4
  %35 = sdiv i32 %34, 222
  store i32 %35, i32* %1, align 4
  %36 = load i32, i32* @seed3, align 4
  %37 = load i32, i32* %1, align 4
  %38 = mul nsw i32 222, %37
  %39 = sub nsw i32 %36, %38
  %40 = mul nsw i32 142, %39
  %41 = load i32, i32* %1, align 4
  %42 = mul nsw i32 133, %41
  %43 = sub nsw i32 %40, %42
  store i32 %43, i32* @seed3, align 4
  %44 = load i32, i32* @seed3, align 4
  %45 = icmp slt i32 %44, 0
  br i1 %45, label %46, label %49

46:                                               ; preds = %33
  %47 = load i32, i32* @seed3, align 4
  %48 = add nsw i32 %47, 31657
  store i32 %48, i32* @seed3, align 4
  br label %49

49:                                               ; preds = %46, %33
  %50 = load i32, i32* @seed1, align 4
  %51 = load i32, i32* @seed2, align 4
  %52 = xor i32 %50, %51
  %53 = load i32, i32* @seed3, align 4
  %54 = xor i32 %52, %53
  ret i32 %54
}

; Function Attrs: noinline nounwind optnone uwtable
define void @srand(i32 %0) #0 {
  %2 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  %3 = load i32, i32* %2, align 4
  %4 = and i32 %3, 2147483647
  store i32 %4, i32* %2, align 4
  %5 = load i32, i32* %2, align 4
  %6 = urem i32 %5, 32362
  %7 = add i32 %6, 1
  store i32 %7, i32* @seed1, align 4
  %8 = load i32, i32* %2, align 4
  %9 = urem i32 %8, 31726
  %10 = add i32 %9, 1
  store i32 %10, i32* @seed2, align 4
  %11 = load i32, i32* %2, align 4
  %12 = urem i32 %11, 31656
  %13 = add i32 %12, 1
  store i32 %13, i32* @seed3, align 4
  ret void
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
