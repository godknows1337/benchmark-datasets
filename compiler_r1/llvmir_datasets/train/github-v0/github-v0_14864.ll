; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/14864.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@fftwf_factors_into_small_primes.primes = internal constant [4 x i64] [i64 2, i64 3, i64 5, i64 0], align 16

; Function Attrs: noinline nounwind optnone uwtable
define i64 @fftwf_safe_mulmod(i64 %0, i64 %1, i64 %2) #0 {
  %4 = alloca i64, align 8
  %5 = alloca i64, align 8
  %6 = alloca i64, align 8
  %7 = alloca i64, align 8
  %8 = alloca i64, align 8
  store i64 %0, i64* %5, align 8
  store i64 %1, i64* %6, align 8
  store i64 %2, i64* %7, align 8
  %9 = load i64, i64* %6, align 8
  %10 = load i64, i64* %5, align 8
  %11 = icmp sgt i64 %9, %10
  br i1 %11, label %12, label %17

12:                                               ; preds = %3
  %13 = load i64, i64* %6, align 8
  %14 = load i64, i64* %5, align 8
  %15 = load i64, i64* %7, align 8
  %16 = call i64 @fftwf_safe_mulmod(i64 %13, i64 %14, i64 %15)
  store i64 %16, i64* %4, align 8
  br label %69

17:                                               ; preds = %3
  store i64 0, i64* %8, align 8
  br label %18

18:                                               ; preds = %65, %17
  %19 = load i64, i64* %6, align 8
  %20 = icmp ne i64 %19, 0
  br i1 %20, label %21, label %67

21:                                               ; preds = %18
  %22 = load i64, i64* %8, align 8
  %23 = load i64, i64* %7, align 8
  %24 = load i64, i64* %5, align 8
  %25 = load i64, i64* %6, align 8
  %26 = and i64 %25, 1
  %27 = mul nsw i64 %24, %26
  %28 = sub nsw i64 %23, %27
  %29 = icmp sge i64 %22, %28
  br i1 %29, label %30, label %39

30:                                               ; preds = %21
  %31 = load i64, i64* %8, align 8
  %32 = load i64, i64* %5, align 8
  %33 = load i64, i64* %6, align 8
  %34 = and i64 %33, 1
  %35 = mul nsw i64 %32, %34
  %36 = load i64, i64* %7, align 8
  %37 = sub nsw i64 %35, %36
  %38 = add nsw i64 %31, %37
  br label %46

39:                                               ; preds = %21
  %40 = load i64, i64* %8, align 8
  %41 = load i64, i64* %5, align 8
  %42 = load i64, i64* %6, align 8
  %43 = and i64 %42, 1
  %44 = mul nsw i64 %41, %43
  %45 = add nsw i64 %40, %44
  br label %46

46:                                               ; preds = %39, %30
  %47 = phi i64 [ %38, %30 ], [ %45, %39 ]
  store i64 %47, i64* %8, align 8
  %48 = load i64, i64* %6, align 8
  %49 = ashr i64 %48, 1
  store i64 %49, i64* %6, align 8
  %50 = load i64, i64* %5, align 8
  %51 = load i64, i64* %7, align 8
  %52 = load i64, i64* %5, align 8
  %53 = sub nsw i64 %51, %52
  %54 = icmp sge i64 %50, %53
  br i1 %54, label %55, label %61

55:                                               ; preds = %46
  %56 = load i64, i64* %5, align 8
  %57 = load i64, i64* %5, align 8
  %58 = load i64, i64* %7, align 8
  %59 = sub nsw i64 %57, %58
  %60 = add nsw i64 %56, %59
  br label %65

61:                                               ; preds = %46
  %62 = load i64, i64* %5, align 8
  %63 = load i64, i64* %5, align 8
  %64 = add nsw i64 %62, %63
  br label %65

65:                                               ; preds = %61, %55
  %66 = phi i64 [ %60, %55 ], [ %64, %61 ]
  store i64 %66, i64* %5, align 8
  br label %18

67:                                               ; preds = %18
  %68 = load i64, i64* %8, align 8
  store i64 %68, i64* %4, align 8
  br label %69

69:                                               ; preds = %67, %12
  %70 = load i64, i64* %4, align 8
  ret i64 %70
}

; Function Attrs: noinline nounwind optnone uwtable
define i64 @fftwf_power_mod(i64 %0, i64 %1, i64 %2) #0 {
  %4 = alloca i64, align 8
  %5 = alloca i64, align 8
  %6 = alloca i64, align 8
  %7 = alloca i64, align 8
  %8 = alloca i64, align 8
  store i64 %0, i64* %5, align 8
  store i64 %1, i64* %6, align 8
  store i64 %2, i64* %7, align 8
  %9 = load i64, i64* %6, align 8
  %10 = icmp eq i64 %9, 0
  br i1 %10, label %11, label %12

11:                                               ; preds = %3
  store i64 1, i64* %4, align 8
  br label %69

12:                                               ; preds = %3
  %13 = load i64, i64* %6, align 8
  %14 = srem i64 %13, 2
  %15 = icmp eq i64 %14, 0
  br i1 %15, label %16, label %39

16:                                               ; preds = %12
  %17 = load i64, i64* %5, align 8
  %18 = load i64, i64* %6, align 8
  %19 = sdiv i64 %18, 2
  %20 = load i64, i64* %7, align 8
  %21 = call i64 @fftwf_power_mod(i64 %17, i64 %19, i64 %20)
  store i64 %21, i64* %8, align 8
  %22 = load i64, i64* %8, align 8
  %23 = load i64, i64* %8, align 8
  %24 = sub nsw i64 92681, %23
  %25 = icmp sle i64 %22, %24
  br i1 %25, label %26, label %32

26:                                               ; preds = %16
  %27 = load i64, i64* %8, align 8
  %28 = load i64, i64* %8, align 8
  %29 = mul nsw i64 %27, %28
  %30 = load i64, i64* %7, align 8
  %31 = srem i64 %29, %30
  br label %37

32:                                               ; preds = %16
  %33 = load i64, i64* %8, align 8
  %34 = load i64, i64* %8, align 8
  %35 = load i64, i64* %7, align 8
  %36 = call i64 @fftwf_safe_mulmod(i64 %33, i64 %34, i64 %35)
  br label %37

37:                                               ; preds = %32, %26
  %38 = phi i64 [ %31, %26 ], [ %36, %32 ]
  store i64 %38, i64* %4, align 8
  br label %69

39:                                               ; preds = %12
  %40 = load i64, i64* %5, align 8
  %41 = load i64, i64* %5, align 8
  %42 = load i64, i64* %6, align 8
  %43 = sub nsw i64 %42, 1
  %44 = load i64, i64* %7, align 8
  %45 = call i64 @fftwf_power_mod(i64 %41, i64 %43, i64 %44)
  %46 = sub nsw i64 92681, %45
  %47 = icmp sle i64 %40, %46
  br i1 %47, label %48, label %58

48:                                               ; preds = %39
  %49 = load i64, i64* %5, align 8
  %50 = load i64, i64* %5, align 8
  %51 = load i64, i64* %6, align 8
  %52 = sub nsw i64 %51, 1
  %53 = load i64, i64* %7, align 8
  %54 = call i64 @fftwf_power_mod(i64 %50, i64 %52, i64 %53)
  %55 = mul nsw i64 %49, %54
  %56 = load i64, i64* %7, align 8
  %57 = srem i64 %55, %56
  br label %67

58:                                               ; preds = %39
  %59 = load i64, i64* %5, align 8
  %60 = load i64, i64* %5, align 8
  %61 = load i64, i64* %6, align 8
  %62 = sub nsw i64 %61, 1
  %63 = load i64, i64* %7, align 8
  %64 = call i64 @fftwf_power_mod(i64 %60, i64 %62, i64 %63)
  %65 = load i64, i64* %7, align 8
  %66 = call i64 @fftwf_safe_mulmod(i64 %59, i64 %64, i64 %65)
  br label %67

67:                                               ; preds = %58, %48
  %68 = phi i64 [ %57, %48 ], [ %66, %58 ]
  store i64 %68, i64* %4, align 8
  br label %69

69:                                               ; preds = %67, %37, %11
  %70 = load i64, i64* %4, align 8
  ret i64 %70
}

; Function Attrs: noinline nounwind optnone uwtable
define i64 @fftwf_find_generator(i64 %0) #0 {
  %2 = alloca i64, align 8
  %3 = alloca i64, align 8
  %4 = alloca i64, align 8
  %5 = alloca i64, align 8
  %6 = alloca i64, align 8
  %7 = alloca [16 x i64], align 16
  %8 = alloca i64, align 8
  store i64 %0, i64* %3, align 8
  %9 = load i64, i64* %3, align 8
  %10 = sub nsw i64 %9, 1
  store i64 %10, i64* %8, align 8
  %11 = load i64, i64* %3, align 8
  %12 = icmp eq i64 %11, 2
  br i1 %12, label %13, label %14

13:                                               ; preds = %1
  store i64 1, i64* %2, align 8
  br label %41

14:                                               ; preds = %1
  %15 = load i64, i64* %8, align 8
  %16 = getelementptr inbounds [16 x i64], [16 x i64]* %7, i32 0, i32 0
  %17 = call i64 @get_prime_factors(i64 %15, i64* %16)
  store i64 %17, i64* %6, align 8
  store i64 2, i64* %4, align 8
  store i64 0, i64* %5, align 8
  br label %18

18:                                               ; preds = %36, %14
  %19 = load i64, i64* %5, align 8
  %20 = load i64, i64* %6, align 8
  %21 = icmp slt i64 %19, %20
  br i1 %21, label %22, label %39

22:                                               ; preds = %18
  %23 = load i64, i64* %4, align 8
  %24 = load i64, i64* %8, align 8
  %25 = load i64, i64* %5, align 8
  %26 = getelementptr inbounds [16 x i64], [16 x i64]* %7, i64 0, i64 %25
  %27 = load i64, i64* %26, align 8
  %28 = sdiv i64 %24, %27
  %29 = load i64, i64* %3, align 8
  %30 = call i64 @fftwf_power_mod(i64 %23, i64 %28, i64 %29)
  %31 = icmp eq i64 %30, 1
  br i1 %31, label %32, label %35

32:                                               ; preds = %22
  store i64 -1, i64* %5, align 8
  %33 = load i64, i64* %4, align 8
  %34 = add nsw i64 %33, 1
  store i64 %34, i64* %4, align 8
  br label %35

35:                                               ; preds = %32, %22
  br label %36

36:                                               ; preds = %35
  %37 = load i64, i64* %5, align 8
  %38 = add nsw i64 %37, 1
  store i64 %38, i64* %5, align 8
  br label %18

39:                                               ; preds = %18
  %40 = load i64, i64* %4, align 8
  store i64 %40, i64* %2, align 8
  br label %41

41:                                               ; preds = %39, %13
  %42 = load i64, i64* %2, align 8
  ret i64 %42
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @get_prime_factors(i64 %0, i64* %1) #0 {
  %3 = alloca i64, align 8
  %4 = alloca i64, align 8
  %5 = alloca i64*, align 8
  %6 = alloca i64, align 8
  %7 = alloca i64, align 8
  store i64 %0, i64* %4, align 8
  store i64* %1, i64** %5, align 8
  store i64 0, i64* %7, align 8
  %8 = load i64*, i64** %5, align 8
  %9 = load i64, i64* %7, align 8
  %10 = add nsw i64 %9, 1
  store i64 %10, i64* %7, align 8
  %11 = getelementptr inbounds i64, i64* %8, i64 %9
  store i64 2, i64* %11, align 8
  br label %12

12:                                               ; preds = %15, %2
  %13 = load i64, i64* %4, align 8
  %14 = ashr i64 %13, 1
  store i64 %14, i64* %4, align 8
  br label %15

15:                                               ; preds = %12
  %16 = load i64, i64* %4, align 8
  %17 = and i64 %16, 1
  %18 = icmp eq i64 %17, 0
  br i1 %18, label %12, label %19

19:                                               ; preds = %15
  %20 = load i64, i64* %4, align 8
  %21 = icmp eq i64 %20, 1
  br i1 %21, label %22, label %24

22:                                               ; preds = %19
  %23 = load i64, i64* %7, align 8
  store i64 %23, i64* %3, align 8
  br label %69

24:                                               ; preds = %19
  store i64 3, i64* %6, align 8
  br label %25

25:                                               ; preds = %54, %24
  %26 = load i64, i64* %6, align 8
  %27 = load i64, i64* %6, align 8
  %28 = mul nsw i64 %26, %27
  %29 = load i64, i64* %4, align 8
  %30 = icmp sle i64 %28, %29
  br i1 %30, label %31, label %57

31:                                               ; preds = %25
  %32 = load i64, i64* %4, align 8
  %33 = load i64, i64* %6, align 8
  %34 = srem i64 %32, %33
  %35 = icmp ne i64 %34, 0
  br i1 %35, label %53, label %36

36:                                               ; preds = %31
  %37 = load i64, i64* %6, align 8
  %38 = load i64*, i64** %5, align 8
  %39 = load i64, i64* %7, align 8
  %40 = add nsw i64 %39, 1
  store i64 %40, i64* %7, align 8
  %41 = getelementptr inbounds i64, i64* %38, i64 %39
  store i64 %37, i64* %41, align 8
  br label %42

42:                                               ; preds = %46, %36
  %43 = load i64, i64* %6, align 8
  %44 = load i64, i64* %4, align 8
  %45 = sdiv i64 %44, %43
  store i64 %45, i64* %4, align 8
  br label %46

46:                                               ; preds = %42
  %47 = load i64, i64* %4, align 8
  %48 = load i64, i64* %6, align 8
  %49 = srem i64 %47, %48
  %50 = icmp ne i64 %49, 0
  %51 = xor i1 %50, true
  br i1 %51, label %42, label %52

52:                                               ; preds = %46
  br label %53

53:                                               ; preds = %52, %31
  br label %54

54:                                               ; preds = %53
  %55 = load i64, i64* %6, align 8
  %56 = add nsw i64 %55, 2
  store i64 %56, i64* %6, align 8
  br label %25

57:                                               ; preds = %25
  %58 = load i64, i64* %4, align 8
  %59 = icmp eq i64 %58, 1
  br i1 %59, label %60, label %62

60:                                               ; preds = %57
  %61 = load i64, i64* %7, align 8
  store i64 %61, i64* %3, align 8
  br label %69

62:                                               ; preds = %57
  %63 = load i64, i64* %4, align 8
  %64 = load i64*, i64** %5, align 8
  %65 = load i64, i64* %7, align 8
  %66 = add nsw i64 %65, 1
  store i64 %66, i64* %7, align 8
  %67 = getelementptr inbounds i64, i64* %64, i64 %65
  store i64 %63, i64* %67, align 8
  %68 = load i64, i64* %7, align 8
  store i64 %68, i64* %3, align 8
  br label %69

69:                                               ; preds = %62, %60, %22
  %70 = load i64, i64* %3, align 8
  ret i64 %70
}

; Function Attrs: noinline nounwind optnone uwtable
define i64 @fftwf_first_divisor(i64 %0) #0 {
  %2 = alloca i64, align 8
  %3 = alloca i64, align 8
  %4 = alloca i64, align 8
  store i64 %0, i64* %3, align 8
  %5 = load i64, i64* %3, align 8
  %6 = icmp sle i64 %5, 1
  br i1 %6, label %7, label %9

7:                                                ; preds = %1
  %8 = load i64, i64* %3, align 8
  store i64 %8, i64* %2, align 8
  br label %34

9:                                                ; preds = %1
  %10 = load i64, i64* %3, align 8
  %11 = srem i64 %10, 2
  %12 = icmp eq i64 %11, 0
  br i1 %12, label %13, label %14

13:                                               ; preds = %9
  store i64 2, i64* %2, align 8
  br label %34

14:                                               ; preds = %9
  store i64 3, i64* %4, align 8
  br label %15

15:                                               ; preds = %29, %14
  %16 = load i64, i64* %4, align 8
  %17 = load i64, i64* %4, align 8
  %18 = mul nsw i64 %16, %17
  %19 = load i64, i64* %3, align 8
  %20 = icmp sle i64 %18, %19
  br i1 %20, label %21, label %32

21:                                               ; preds = %15
  %22 = load i64, i64* %3, align 8
  %23 = load i64, i64* %4, align 8
  %24 = srem i64 %22, %23
  %25 = icmp eq i64 %24, 0
  br i1 %25, label %26, label %28

26:                                               ; preds = %21
  %27 = load i64, i64* %4, align 8
  store i64 %27, i64* %2, align 8
  br label %34

28:                                               ; preds = %21
  br label %29

29:                                               ; preds = %28
  %30 = load i64, i64* %4, align 8
  %31 = add nsw i64 %30, 2
  store i64 %31, i64* %4, align 8
  br label %15

32:                                               ; preds = %15
  %33 = load i64, i64* %3, align 8
  store i64 %33, i64* %2, align 8
  br label %34

34:                                               ; preds = %32, %26, %13, %7
  %35 = load i64, i64* %2, align 8
  ret i64 %35
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @fftwf_is_prime(i64 %0) #0 {
  %2 = alloca i64, align 8
  store i64 %0, i64* %2, align 8
  %3 = load i64, i64* %2, align 8
  %4 = icmp sgt i64 %3, 1
  br i1 %4, label %5, label %10

5:                                                ; preds = %1
  %6 = load i64, i64* %2, align 8
  %7 = call i64 @fftwf_first_divisor(i64 %6)
  %8 = load i64, i64* %2, align 8
  %9 = icmp eq i64 %7, %8
  br label %10

10:                                               ; preds = %5, %1
  %11 = phi i1 [ false, %1 ], [ %9, %5 ]
  %12 = zext i1 %11 to i32
  ret i32 %12
}

; Function Attrs: noinline nounwind optnone uwtable
define i64 @fftwf_next_prime(i64 %0) #0 {
  %2 = alloca i64, align 8
  store i64 %0, i64* %2, align 8
  br label %3

3:                                                ; preds = %8, %1
  %4 = load i64, i64* %2, align 8
  %5 = call i32 @fftwf_is_prime(i64 %4)
  %6 = icmp ne i32 %5, 0
  %7 = xor i1 %6, true
  br i1 %7, label %8, label %11

8:                                                ; preds = %3
  %9 = load i64, i64* %2, align 8
  %10 = add nsw i64 %9, 1
  store i64 %10, i64* %2, align 8
  br label %3

11:                                               ; preds = %3
  %12 = load i64, i64* %2, align 8
  ret i64 %12
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @fftwf_factors_into(i64 %0, i64* %1) #0 {
  %3 = alloca i64, align 8
  %4 = alloca i64*, align 8
  store i64 %0, i64* %3, align 8
  store i64* %1, i64** %4, align 8
  br label %5

5:                                                ; preds = %22, %2
  %6 = load i64*, i64** %4, align 8
  %7 = load i64, i64* %6, align 8
  %8 = icmp ne i64 %7, 0
  br i1 %8, label %9, label %25

9:                                                ; preds = %5
  br label %10

10:                                               ; preds = %16, %9
  %11 = load i64, i64* %3, align 8
  %12 = load i64*, i64** %4, align 8
  %13 = load i64, i64* %12, align 8
  %14 = srem i64 %11, %13
  %15 = icmp eq i64 %14, 0
  br i1 %15, label %16, label %21

16:                                               ; preds = %10
  %17 = load i64*, i64** %4, align 8
  %18 = load i64, i64* %17, align 8
  %19 = load i64, i64* %3, align 8
  %20 = sdiv i64 %19, %18
  store i64 %20, i64* %3, align 8
  br label %10

21:                                               ; preds = %10
  br label %22

22:                                               ; preds = %21
  %23 = load i64*, i64** %4, align 8
  %24 = getelementptr inbounds i64, i64* %23, i32 1
  store i64* %24, i64** %4, align 8
  br label %5

25:                                               ; preds = %5
  %26 = load i64, i64* %3, align 8
  %27 = icmp eq i64 %26, 1
  %28 = zext i1 %27 to i32
  ret i32 %28
}

; Function Attrs: noinline nounwind optnone uwtable
define i64 @fftwf_isqrt(i64 %0) #0 {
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
  br label %25

9:                                                ; preds = %1
  %10 = load i64, i64* %3, align 8
  store i64 %10, i64* %4, align 8
  store i64 1, i64* %5, align 8
  br label %11

11:                                               ; preds = %19, %9
  %12 = load i64, i64* %4, align 8
  %13 = load i64, i64* %5, align 8
  %14 = add nsw i64 %12, %13
  %15 = sdiv i64 %14, 2
  store i64 %15, i64* %4, align 8
  %16 = load i64, i64* %3, align 8
  %17 = load i64, i64* %4, align 8
  %18 = sdiv i64 %16, %17
  store i64 %18, i64* %5, align 8
  br label %19

19:                                               ; preds = %11
  %20 = load i64, i64* %4, align 8
  %21 = load i64, i64* %5, align 8
  %22 = icmp sgt i64 %20, %21
  br i1 %22, label %11, label %23

23:                                               ; preds = %19
  %24 = load i64, i64* %4, align 8
  store i64 %24, i64* %2, align 8
  br label %25

25:                                               ; preds = %23, %8
  %26 = load i64, i64* %2, align 8
  ret i64 %26
}

; Function Attrs: noinline nounwind optnone uwtable
define i64 @fftwf_choose_radix(i64 %0, i64 %1) #0 {
  %3 = alloca i64, align 8
  %4 = alloca i64, align 8
  %5 = alloca i64, align 8
  store i64 %0, i64* %4, align 8
  store i64 %1, i64* %5, align 8
  %6 = load i64, i64* %4, align 8
  %7 = icmp sgt i64 %6, 0
  br i1 %7, label %8, label %16

8:                                                ; preds = %2
  %9 = load i64, i64* %5, align 8
  %10 = load i64, i64* %4, align 8
  %11 = srem i64 %9, %10
  %12 = icmp eq i64 %11, 0
  br i1 %12, label %13, label %15

13:                                               ; preds = %8
  %14 = load i64, i64* %4, align 8
  store i64 %14, i64* %3, align 8
  br label %41

15:                                               ; preds = %8
  store i64 0, i64* %3, align 8
  br label %41

16:                                               ; preds = %2
  %17 = load i64, i64* %4, align 8
  %18 = icmp eq i64 %17, 0
  br i1 %18, label %19, label %22

19:                                               ; preds = %16
  %20 = load i64, i64* %5, align 8
  %21 = call i64 @fftwf_first_divisor(i64 %20)
  store i64 %21, i64* %3, align 8
  br label %41

22:                                               ; preds = %16
  %23 = load i64, i64* %4, align 8
  %24 = sub nsw i64 0, %23
  store i64 %24, i64* %4, align 8
  %25 = load i64, i64* %5, align 8
  %26 = load i64, i64* %4, align 8
  %27 = icmp sgt i64 %25, %26
  br i1 %27, label %28, label %38

28:                                               ; preds = %22
  %29 = load i64, i64* %5, align 8
  %30 = load i64, i64* %4, align 8
  %31 = srem i64 %29, %30
  %32 = icmp eq i64 %31, 0
  br i1 %32, label %33, label %38

33:                                               ; preds = %28
  %34 = load i64, i64* %5, align 8
  %35 = load i64, i64* %4, align 8
  %36 = sdiv i64 %34, %35
  %37 = call i64 @isqrt_maybe(i64 %36)
  br label %39

38:                                               ; preds = %28, %22
  br label %39

39:                                               ; preds = %38, %33
  %40 = phi i64 [ %37, %33 ], [ 0, %38 ]
  store i64 %40, i64* %3, align 8
  br label %41

41:                                               ; preds = %39, %19, %15, %13
  %42 = load i64, i64* %3, align 8
  ret i64 %42
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @isqrt_maybe(i64 %0) #0 {
  %2 = alloca i64, align 8
  %3 = alloca i64, align 8
  store i64 %0, i64* %2, align 8
  %4 = load i64, i64* %2, align 8
  %5 = call i64 @fftwf_isqrt(i64 %4)
  store i64 %5, i64* %3, align 8
  %6 = load i64, i64* %3, align 8
  %7 = load i64, i64* %3, align 8
  %8 = mul nsw i64 %6, %7
  %9 = load i64, i64* %2, align 8
  %10 = icmp eq i64 %8, %9
  br i1 %10, label %11, label %13

11:                                               ; preds = %1
  %12 = load i64, i64* %3, align 8
  br label %14

13:                                               ; preds = %1
  br label %14

14:                                               ; preds = %13, %11
  %15 = phi i64 [ %12, %11 ], [ 0, %13 ]
  ret i64 %15
}

; Function Attrs: noinline nounwind optnone uwtable
define i64 @fftwf_modulo(i64 %0, i64 %1) #0 {
  %3 = alloca i64, align 8
  %4 = alloca i64, align 8
  %5 = alloca i64, align 8
  store i64 %0, i64* %4, align 8
  store i64 %1, i64* %5, align 8
  %6 = load i64, i64* %4, align 8
  %7 = icmp sge i64 %6, 0
  br i1 %7, label %8, label %12

8:                                                ; preds = %2
  %9 = load i64, i64* %4, align 8
  %10 = load i64, i64* %5, align 8
  %11 = srem i64 %9, %10
  store i64 %11, i64* %3, align 8
  br label %21

12:                                               ; preds = %2
  %13 = load i64, i64* %5, align 8
  %14 = sub nsw i64 %13, 1
  %15 = load i64, i64* %4, align 8
  %16 = add nsw i64 %15, 1
  %17 = sub nsw i64 0, %16
  %18 = load i64, i64* %5, align 8
  %19 = srem i64 %17, %18
  %20 = sub nsw i64 %14, %19
  store i64 %20, i64* %3, align 8
  br label %21

21:                                               ; preds = %12, %8
  %22 = load i64, i64* %3, align 8
  ret i64 %22
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @fftwf_factors_into_small_primes(i64 %0) #0 {
  %2 = alloca i64, align 8
  store i64 %0, i64* %2, align 8
  %3 = load i64, i64* %2, align 8
  %4 = call i32 @fftwf_factors_into(i64 %3, i64* getelementptr inbounds ([4 x i64], [4 x i64]* @fftwf_factors_into_small_primes.primes, i32 0, i32 0))
  ret i32 %4
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
