; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/11313.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@.str = private unnamed_addr constant [33 x i8] c"Failed test in 'add' test suite.\00", align 1
@.str.1 = private unnamed_addr constant [33 x i8] c"Failed test in 'sub' test suite.\00", align 1
@.str.2 = private unnamed_addr constant [33 x i8] c"Failed test in 'mul' test suite.\00", align 1
@.str.3 = private unnamed_addr constant [33 x i8] c"Failed test in 'div' test suite.\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @test_ll_add() #0 {
  %1 = alloca i32, align 4
  %2 = call i32 @overflow_ll_add(i64 1, i64 1)
  %3 = icmp ne i32 %2, 0
  br i1 %3, label %4, label %5

4:                                                ; preds = %0
  store i32 1, i32* %1, align 4
  br label %26

5:                                                ; preds = %0
  %6 = call i32 @overflow_ll_add(i64 -1, i64 1)
  %7 = icmp ne i32 %6, 0
  br i1 %7, label %8, label %9

8:                                                ; preds = %5
  store i32 1, i32* %1, align 4
  br label %26

9:                                                ; preds = %5
  %10 = call i32 @overflow_ll_add(i64 9223372036854775807, i64 1)
  %11 = icmp ne i32 %10, 1
  br i1 %11, label %12, label %13

12:                                               ; preds = %9
  store i32 1, i32* %1, align 4
  br label %26

13:                                               ; preds = %9
  %14 = call i32 @overflow_ll_add(i64 1, i64 9223372036854775807)
  %15 = icmp ne i32 %14, 1
  br i1 %15, label %16, label %17

16:                                               ; preds = %13
  store i32 1, i32* %1, align 4
  br label %26

17:                                               ; preds = %13
  %18 = call i32 @overflow_ll_add(i64 0, i64 9223372036854775807)
  %19 = icmp ne i32 %18, 0
  br i1 %19, label %20, label %21

20:                                               ; preds = %17
  store i32 1, i32* %1, align 4
  br label %26

21:                                               ; preds = %17
  %22 = call i32 @overflow_ll_add(i64 9223372036854775807, i64 0)
  %23 = icmp ne i32 %22, 0
  br i1 %23, label %24, label %25

24:                                               ; preds = %21
  store i32 1, i32* %1, align 4
  br label %26

25:                                               ; preds = %21
  store i32 0, i32* %1, align 4
  br label %26

26:                                               ; preds = %25, %24, %20, %16, %12, %8, %4
  %27 = load i32, i32* %1, align 4
  ret i32 %27
}

declare i32 @overflow_ll_add(i64, i64) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @test_ll_sub() #0 {
  %1 = alloca i32, align 4
  %2 = call i32 @overflow_ll_sub(i64 1, i64 1)
  %3 = icmp ne i32 %2, 0
  br i1 %3, label %4, label %5

4:                                                ; preds = %0
  store i32 1, i32* %1, align 4
  br label %30

5:                                                ; preds = %0
  %6 = call i32 @overflow_ll_sub(i64 -9223372036854775808, i64 1)
  %7 = icmp ne i32 %6, 1
  br i1 %7, label %8, label %9

8:                                                ; preds = %5
  store i32 1, i32* %1, align 4
  br label %30

9:                                                ; preds = %5
  %10 = call i32 @overflow_ll_sub(i64 -9223372036854775808, i64 0)
  %11 = icmp ne i32 %10, 0
  br i1 %11, label %12, label %13

12:                                               ; preds = %9
  store i32 1, i32* %1, align 4
  br label %30

13:                                               ; preds = %9
  %14 = call i32 @overflow_ll_sub(i64 1, i64 -9223372036854775808)
  %15 = icmp ne i32 %14, 1
  br i1 %15, label %16, label %17

16:                                               ; preds = %13
  store i32 1, i32* %1, align 4
  br label %30

17:                                               ; preds = %13
  %18 = call i32 @overflow_ll_sub(i64 0, i64 -9223372036854775808)
  %19 = icmp ne i32 %18, 1
  br i1 %19, label %20, label %21

20:                                               ; preds = %17
  store i32 1, i32* %1, align 4
  br label %30

21:                                               ; preds = %17
  %22 = call i32 @overflow_ll_sub(i64 1, i64 -9223372036854775806)
  %23 = icmp ne i32 %22, 0
  br i1 %23, label %24, label %25

24:                                               ; preds = %21
  store i32 1, i32* %1, align 4
  br label %30

25:                                               ; preds = %21
  %26 = call i32 @overflow_ll_sub(i64 0, i64 -9223372036854775807)
  %27 = icmp ne i32 %26, 0
  br i1 %27, label %28, label %29

28:                                               ; preds = %25
  store i32 1, i32* %1, align 4
  br label %30

29:                                               ; preds = %25
  store i32 0, i32* %1, align 4
  br label %30

30:                                               ; preds = %29, %28, %24, %20, %16, %12, %8, %4
  %31 = load i32, i32* %1, align 4
  ret i32 %31
}

declare i32 @overflow_ll_sub(i64, i64) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @test_ll_mul() #0 {
  %1 = alloca i32, align 4
  %2 = call i32 @overflow_ll_mul(i64 3, i64 2)
  %3 = icmp ne i32 %2, 0
  br i1 %3, label %4, label %5

4:                                                ; preds = %0
  store i32 1, i32* %1, align 4
  br label %14

5:                                                ; preds = %0
  %6 = call i32 @overflow_ll_mul(i64 -9223372036854775808, i64 2)
  %7 = icmp ne i32 %6, 1
  br i1 %7, label %8, label %9

8:                                                ; preds = %5
  store i32 1, i32* %1, align 4
  br label %14

9:                                                ; preds = %5
  %10 = call i32 @overflow_ll_mul(i64 9223372036854775807, i64 2)
  %11 = icmp ne i32 %10, 1
  br i1 %11, label %12, label %13

12:                                               ; preds = %9
  store i32 1, i32* %1, align 4
  br label %14

13:                                               ; preds = %9
  store i32 0, i32* %1, align 4
  br label %14

14:                                               ; preds = %13, %12, %8, %4
  %15 = load i32, i32* %1, align 4
  ret i32 %15
}

declare i32 @overflow_ll_mul(i64, i64) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @test_ll_div() #0 {
  %1 = alloca i32, align 4
  %2 = call i32 @overflow_ll_div(i64 2, i64 3)
  %3 = icmp ne i32 %2, 0
  br i1 %3, label %4, label %5

4:                                                ; preds = %0
  store i32 1, i32* %1, align 4
  br label %14

5:                                                ; preds = %0
  %6 = call i32 @overflow_ll_div(i64 2, i64 0)
  %7 = icmp ne i32 %6, 1
  br i1 %7, label %8, label %9

8:                                                ; preds = %5
  store i32 1, i32* %1, align 4
  br label %14

9:                                                ; preds = %5
  %10 = call i32 @overflow_ll_div(i64 -9223372036854775808, i64 -1)
  %11 = icmp ne i32 %10, 1
  br i1 %11, label %12, label %13

12:                                               ; preds = %9
  store i32 1, i32* %1, align 4
  br label %14

13:                                               ; preds = %9
  store i32 0, i32* %1, align 4
  br label %14

14:                                               ; preds = %13, %12, %8, %4
  %15 = load i32, i32* %1, align 4
  ret i32 %15
}

declare i32 @overflow_ll_div(i64, i64) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main() #0 {
  %1 = alloca i32, align 4
  %2 = alloca i32, align 4
  store i32 0, i32* %1, align 4
  store i32 0, i32* %2, align 4
  %3 = call i32 @test_ll_add()
  %4 = icmp ne i32 %3, 0
  br i1 %4, label %5, label %7

5:                                                ; preds = %0
  %6 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([33 x i8], [33 x i8]* @.str, i32 0, i32 0))
  store i32 1, i32* %2, align 4
  br label %7

7:                                                ; preds = %5, %0
  %8 = call i32 @test_ll_sub()
  %9 = icmp ne i32 %8, 0
  br i1 %9, label %10, label %12

10:                                               ; preds = %7
  %11 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([33 x i8], [33 x i8]* @.str.1, i32 0, i32 0))
  store i32 1, i32* %2, align 4
  br label %12

12:                                               ; preds = %10, %7
  %13 = call i32 @test_ll_mul()
  %14 = icmp ne i32 %13, 0
  br i1 %14, label %15, label %17

15:                                               ; preds = %12
  %16 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([33 x i8], [33 x i8]* @.str.2, i32 0, i32 0))
  store i32 1, i32* %2, align 4
  br label %17

17:                                               ; preds = %15, %12
  %18 = call i32 @test_ll_div()
  %19 = icmp ne i32 %18, 0
  br i1 %19, label %20, label %22

20:                                               ; preds = %17
  %21 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([33 x i8], [33 x i8]* @.str.3, i32 0, i32 0))
  store i32 1, i32* %2, align 4
  br label %22

22:                                               ; preds = %20, %17
  %23 = load i32, i32* %2, align 4
  ret i32 %23
}

declare i32 @printf(i8*, ...) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
