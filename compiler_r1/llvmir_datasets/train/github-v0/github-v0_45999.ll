; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/45999.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@timeron = external global i32, align 4

; Function Attrs: noinline nounwind optnone uwtable
define void @adi(i32* %0) #0 {
  %2 = alloca i32*, align 8
  store i32* %0, i32** %2, align 8
  %3 = load i32, i32* @timeron, align 4
  %4 = icmp ne i32 %3, 0
  br i1 %4, label %5, label %6

5:                                                ; preds = %1
  call void @timer_start(i32 5)
  br label %6

6:                                                ; preds = %5, %1
  call void (...) @compute_rhs()
  %7 = load i32, i32* @timeron, align 4
  %8 = icmp ne i32 %7, 0
  br i1 %8, label %9, label %10

9:                                                ; preds = %6
  call void @timer_stop(i32 5)
  br label %10

10:                                               ; preds = %9, %6
  %11 = load i32, i32* @timeron, align 4
  %12 = icmp ne i32 %11, 0
  br i1 %12, label %13, label %14

13:                                               ; preds = %10
  call void @timer_start(i32 6)
  br label %14

14:                                               ; preds = %13, %10
  call void (...) @x_solve()
  %15 = load i32, i32* @timeron, align 4
  %16 = icmp ne i32 %15, 0
  br i1 %16, label %17, label %18

17:                                               ; preds = %14
  call void @timer_stop(i32 6)
  br label %18

18:                                               ; preds = %17, %14
  %19 = load i32, i32* @timeron, align 4
  %20 = icmp ne i32 %19, 0
  br i1 %20, label %21, label %22

21:                                               ; preds = %18
  call void @timer_start(i32 7)
  br label %22

22:                                               ; preds = %21, %18
  call void (...) @y_solve()
  %23 = load i32, i32* @timeron, align 4
  %24 = icmp ne i32 %23, 0
  br i1 %24, label %25, label %26

25:                                               ; preds = %22
  call void @timer_stop(i32 7)
  br label %26

26:                                               ; preds = %25, %22
  %27 = load i32, i32* @timeron, align 4
  %28 = icmp ne i32 %27, 0
  br i1 %28, label %29, label %30

29:                                               ; preds = %26
  call void @timer_start(i32 8)
  br label %30

30:                                               ; preds = %29, %26
  call void (...) @z_solve()
  %31 = load i32, i32* @timeron, align 4
  %32 = icmp ne i32 %31, 0
  br i1 %32, label %33, label %34

33:                                               ; preds = %30
  call void @timer_stop(i32 8)
  br label %34

34:                                               ; preds = %33, %30
  %35 = load i32, i32* @timeron, align 4
  %36 = icmp ne i32 %35, 0
  br i1 %36, label %37, label %38

37:                                               ; preds = %34
  call void @timer_start(i32 15)
  br label %38

38:                                               ; preds = %37, %34
  %39 = load i32*, i32** %2, align 8
  call void (i32*, ...) bitcast (void (...)* @add to void (i32*, ...)*)(i32* %39)
  %40 = load i32, i32* @timeron, align 4
  %41 = icmp ne i32 %40, 0
  br i1 %41, label %42, label %43

42:                                               ; preds = %38
  call void @timer_stop(i32 15)
  br label %43

43:                                               ; preds = %42, %38
  ret void
}

declare void @timer_start(i32) #1

declare void @compute_rhs(...) #1

declare void @timer_stop(i32) #1

declare void @x_solve(...) #1

declare void @y_solve(...) #1

declare void @z_solve(...) #1

declare void @add(...) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
