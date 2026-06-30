; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/27803.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

; Function Attrs: noinline nounwind optnone uwtable
define void @errorCheck_slice_1() #0 {
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @calculate_output_slice_1() #0 {
  call void @errorCheck_slice_1()
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @main() #0 {
  %1 = alloca i32, align 4
  br label %2

2:                                                ; preds = %43, %0
  %3 = call i32 (...) @__VERIFIER_nondet_int()
  store i32 %3, i32* %1, align 4
  %4 = load i32, i32* %1, align 4
  %5 = icmp ne i32 %4, 5
  br i1 %5, label %6, label %43

6:                                                ; preds = %2
  %7 = load i32, i32* %1, align 4
  %8 = icmp ne i32 %7, 6
  br i1 %8, label %9, label %42

9:                                                ; preds = %6
  %10 = load i32, i32* %1, align 4
  %11 = icmp ne i32 %10, 1
  br i1 %11, label %12, label %41

12:                                               ; preds = %9
  %13 = load i32, i32* %1, align 4
  %14 = icmp ne i32 %13, 7
  br i1 %14, label %15, label %40

15:                                               ; preds = %12
  %16 = load i32, i32* %1, align 4
  %17 = icmp ne i32 %16, 2
  br i1 %17, label %18, label %39

18:                                               ; preds = %15
  %19 = load i32, i32* %1, align 4
  %20 = icmp ne i32 %19, 8
  br i1 %20, label %21, label %38

21:                                               ; preds = %18
  %22 = load i32, i32* %1, align 4
  %23 = icmp ne i32 %22, 3
  br i1 %23, label %24, label %37

24:                                               ; preds = %21
  %25 = load i32, i32* %1, align 4
  %26 = icmp ne i32 %25, 9
  br i1 %26, label %27, label %36

27:                                               ; preds = %24
  %28 = load i32, i32* %1, align 4
  %29 = icmp ne i32 %28, 10
  br i1 %29, label %30, label %35

30:                                               ; preds = %27
  %31 = load i32, i32* %1, align 4
  %32 = icmp ne i32 %31, 4
  br i1 %32, label %33, label %34

33:                                               ; preds = %30
  br label %44

34:                                               ; preds = %30
  br label %35

35:                                               ; preds = %34, %27
  br label %36

36:                                               ; preds = %35, %24
  br label %37

37:                                               ; preds = %36, %21
  br label %38

38:                                               ; preds = %37, %18
  br label %39

39:                                               ; preds = %38, %15
  br label %40

40:                                               ; preds = %39, %12
  br label %41

41:                                               ; preds = %40, %9
  br label %42

42:                                               ; preds = %41, %6
  br label %43

43:                                               ; preds = %42, %2
  call void @calculate_output_slice_1()
  br label %2

44:                                               ; preds = %33
  ret void
}

declare i32 @__VERIFIER_nondet_int(...) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
