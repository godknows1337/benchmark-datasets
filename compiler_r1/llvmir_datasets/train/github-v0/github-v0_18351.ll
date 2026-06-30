; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/18351.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

; Function Attrs: noinline nounwind optnone uwtable
define i32 @bit32on1(i64 %0) #0 {
  %2 = alloca i64, align 8
  %3 = alloca i32, align 4
  store i64 %0, i64* %2, align 8
  store i32 0, i32* %3, align 4
  br label %4

4:                                                ; preds = %7, %1
  %5 = load i64, i64* %2, align 8
  %6 = icmp ne i64 %5, 0
  br i1 %6, label %7, label %10

7:                                                ; preds = %4
  %8 = load i32, i32* %3, align 4
  %9 = add nsw i32 %8, 1
  store i32 %9, i32* %3, align 4
  br label %4

10:                                               ; preds = %4
  %11 = load i32, i32* %3, align 4
  ret i32 %11
}

; Function Attrs: noinline nounwind optnone uwtable
define i64 @bit32on2(i64 %0) #0 {
  %2 = alloca i64, align 8
  store i64 %0, i64* %2, align 8
  %3 = load i64, i64* %2, align 8
  %4 = and i64 %3, 1431655765
  %5 = load i64, i64* %2, align 8
  %6 = lshr i64 %5, 1
  %7 = and i64 %6, 1431655765
  %8 = add i64 %4, %7
  store i64 %8, i64* %2, align 8
  %9 = load i64, i64* %2, align 8
  %10 = and i64 %9, 858993459
  %11 = load i64, i64* %2, align 8
  %12 = lshr i64 %11, 2
  %13 = and i64 %12, 858993459
  %14 = add i64 %10, %13
  store i64 %14, i64* %2, align 8
  %15 = load i64, i64* %2, align 8
  %16 = and i64 %15, 117901063
  %17 = load i64, i64* %2, align 8
  %18 = lshr i64 %17, 4
  %19 = and i64 %18, 117901063
  %20 = add i64 %16, %19
  store i64 %20, i64* %2, align 8
  %21 = load i64, i64* %2, align 8
  %22 = and i64 %21, 983055
  %23 = load i64, i64* %2, align 8
  %24 = lshr i64 %23, 8
  %25 = and i64 %24, 983055
  %26 = add i64 %22, %25
  store i64 %26, i64* %2, align 8
  %27 = load i64, i64* %2, align 8
  %28 = and i64 %27, 31
  %29 = load i64, i64* %2, align 8
  %30 = lshr i64 %29, 16
  %31 = and i64 %30, 31
  %32 = add i64 %28, %31
  store i64 %32, i64* %2, align 8
  %33 = load i64, i64* %2, align 8
  ret i64 %33
}

; Function Attrs: noinline nounwind optnone uwtable
define i64 @bit32on3(i64 %0) #0 {
  %2 = alloca i64, align 8
  %3 = alloca i64, align 8
  %4 = alloca i64, align 8
  %5 = alloca i64, align 8
  store i64 %0, i64* %3, align 8
  %6 = load i64, i64* %3, align 8
  %7 = icmp eq i64 %6, 0
  br i1 %7, label %8, label %9

8:                                                ; preds = %1
  store i64 0, i64* %2, align 8
  br label %52

9:                                                ; preds = %1
  %10 = load i64, i64* %3, align 8
  %11 = icmp eq i64 %10, 4294967295
  br i1 %11, label %12, label %13

12:                                               ; preds = %9
  store i64 32, i64* %2, align 8
  br label %52

13:                                               ; preds = %9
  br label %14

14:                                               ; preds = %13
  store i64 1108378657, i64* %4, align 8
  %15 = load i64, i64* %3, align 8
  %16 = load i64, i64* %4, align 8
  %17 = and i64 %15, %16
  store i64 %17, i64* %5, align 8
  %18 = load i64, i64* %3, align 8
  %19 = lshr i64 %18, 1
  store i64 %19, i64* %3, align 8
  %20 = load i64, i64* %4, align 8
  %21 = and i64 %19, %20
  %22 = load i64, i64* %5, align 8
  %23 = add i64 %22, %21
  store i64 %23, i64* %5, align 8
  %24 = load i64, i64* %3, align 8
  %25 = lshr i64 %24, 1
  store i64 %25, i64* %3, align 8
  %26 = load i64, i64* %4, align 8
  %27 = and i64 %25, %26
  %28 = load i64, i64* %5, align 8
  %29 = add i64 %28, %27
  store i64 %29, i64* %5, align 8
  %30 = load i64, i64* %3, align 8
  %31 = lshr i64 %30, 1
  store i64 %31, i64* %3, align 8
  %32 = load i64, i64* %4, align 8
  %33 = and i64 %31, %32
  %34 = load i64, i64* %5, align 8
  %35 = add i64 %34, %33
  store i64 %35, i64* %5, align 8
  %36 = load i64, i64* %3, align 8
  %37 = lshr i64 %36, 1
  store i64 %37, i64* %3, align 8
  %38 = load i64, i64* %4, align 8
  %39 = and i64 %37, %38
  %40 = load i64, i64* %5, align 8
  %41 = add i64 %40, %39
  store i64 %41, i64* %5, align 8
  store i64 31, i64* %4, align 8
  %42 = load i64, i64* %5, align 8
  %43 = urem i64 %42, 31
  store i64 %43, i64* %5, align 8
  %44 = load i64, i64* %5, align 8
  %45 = icmp ne i64 %44, 0
  br i1 %45, label %46, label %48

46:                                               ; preds = %14
  %47 = load i64, i64* %5, align 8
  br label %50

48:                                               ; preds = %14
  %49 = load i64, i64* %4, align 8
  br label %50

50:                                               ; preds = %48, %46
  %51 = phi i64 [ %47, %46 ], [ %49, %48 ]
  store i64 %51, i64* %2, align 8
  br label %52

52:                                               ; preds = %50, %12, %8
  %53 = load i64, i64* %2, align 8
  ret i64 %53
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
