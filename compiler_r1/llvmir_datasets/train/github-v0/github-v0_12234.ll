; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/12234.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@va = global [10 x i32] [i32 26, i32 57, i32 44, i32 48, i32 89, i32 59, i32 62, i32 19, i32 71, i32 98], align 16
@vb = global [10 x i32] [i32 81, i32 18, i32 8, i32 71, i32 74, i32 28, i32 39, i32 85, i32 57, i32 84], align 16
@vc = global [10 x i32] [i32 32, i32 79, i32 20, i32 92, i32 3, i32 45, i32 69, i32 42, i32 55, i32 50], align 16
@injectionOutputChannels = external global [0 x i32], align 4
@ignitionChannels = external global [0 x i32], align 4

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main() #0 {
  %1 = alloca i32, align 4
  %2 = alloca i32, align 4
  store i32 0, i32* %1, align 4
  call void @hal_system_clock()
  call void @bm_init()
  call void @bm_code()
  store volatile i32 0, i32* %2, align 4
  br label %3

3:                                                ; preds = %7, %0
  %4 = load volatile i32, i32* %2, align 4
  %5 = icmp slt i32 %4, 100000
  br i1 %5, label %6, label %10

6:                                                ; preds = %3
  call void asm sideeffect "nop", "~{dirflag},~{fpsr},~{flags}"() #2, !srcloc !2
  br label %7

7:                                                ; preds = %6
  %8 = load volatile i32, i32* %2, align 4
  %9 = add nsw i32 %8, 1
  store volatile i32 %9, i32* %2, align 4
  br label %3

10:                                               ; preds = %3
  %11 = call i32 @bm_io()
  call void @bm_finish()
  ret i32 0
}

declare void @hal_system_clock() #1

; Function Attrs: noinline nounwind optnone uwtable
define void @bm_init() #0 {
  call void @hal_system_clock()
  call void @usbuart_init()
  call void @usbuart_wait()
  call void @hal_system_init()
  call void @hal_system_info()
  ret void
}

declare void @usbuart_init() #1

declare void @usbuart_wait() #1

declare void @hal_system_init() #1

declare void @hal_system_info() #1

; Function Attrs: noinline nounwind optnone uwtable
define void @bm_finish() #0 {
  %1 = alloca i32, align 4
  store volatile i32 0, i32* %1, align 4
  br label %2

2:                                                ; preds = %6, %0
  %3 = load volatile i32, i32* %1, align 4
  %4 = icmp slt i32 %3, 2147483647
  br i1 %4, label %5, label %9

5:                                                ; preds = %2
  call void asm sideeffect "nop", "~{dirflag},~{fpsr},~{flags}"() #2, !srcloc !3
  br label %6

6:                                                ; preds = %5
  %7 = load volatile i32, i32* %1, align 4
  %8 = add nsw i32 %7, 1
  store volatile i32 %8, i32* %1, align 4
  br label %2

9:                                                ; preds = %2
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @bm_code() #0 {
  %1 = alloca i32, align 4
  %2 = alloca i32, align 4
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  %12 = alloca i32, align 4
  %13 = alloca i32, align 4
  call void (...) @hal_performance_startCounter()
  %14 = call i32 (...) @hal_performance_stopCounter()
  store i32 %14, i32* %1, align 4
  call void (...) @hal_performance_startCounter()
  %15 = call i32 (...) @hal_performance_stopCounter()
  store i32 %15, i32* %1, align 4
  call void (...) @hal_performance_startCounter()
  %16 = call i32 (...) @hal_performance_stopCounter()
  store i32 %16, i32* %1, align 4
  call void (...) @hal_performance_startCounter()
  %17 = call i32 (...) @hal_performance_stopCounter()
  store i32 %17, i32* %1, align 4
  call void (...) @hal_performance_startCounter()
  %18 = call i32 @bm_linear(i32 1, i32 2, i32 3)
  store i32 %18, i32* %2, align 4
  %19 = call i32 (...) @hal_performance_stopCounter()
  store i32 %19, i32* %1, align 4
  call void (...) @hal_performance_startCounter()
  %20 = call i32 @bm_linear(i32 1, i32 2, i32 4)
  store i32 %20, i32* %3, align 4
  %21 = call i32 (...) @hal_performance_stopCounter()
  store i32 %21, i32* %1, align 4
  call void (...) @hal_performance_startCounter()
  %22 = call i32 @bm_branches(i32 42)
  store i32 %22, i32* %4, align 4
  %23 = call i32 (...) @hal_performance_stopCounter()
  store i32 %23, i32* %1, align 4
  call void (...) @hal_performance_startCounter()
  %24 = call i32 @bm_branches(i32 43)
  store i32 %24, i32* %5, align 4
  %25 = call i32 (...) @hal_performance_stopCounter()
  store i32 %25, i32* %1, align 4
  call void (...) @hal_performance_startCounter()
  %26 = call i32 @bm_switches(i32 2)
  store i32 %26, i32* %6, align 4
  %27 = call i32 (...) @hal_performance_stopCounter()
  store i32 %27, i32* %1, align 4
  call void (...) @hal_performance_startCounter()
  %28 = call i32 @bm_switches(i32 3)
  store i32 %28, i32* %7, align 4
  %29 = call i32 (...) @hal_performance_stopCounter()
  store i32 %29, i32* %1, align 4
  call void (...) @hal_performance_startCounter()
  %30 = call i32 @bm_loop(i32 20)
  store i32 %30, i32* %8, align 4
  %31 = call i32 (...) @hal_performance_stopCounter()
  store i32 %31, i32* %1, align 4
  call void (...) @hal_performance_startCounter()
  %32 = call i32 @bm_loop(i32 21)
  store i32 %32, i32* %9, align 4
  %33 = call i32 (...) @hal_performance_stopCounter()
  store i32 %33, i32* %1, align 4
  call void (...) @hal_performance_startCounter()
  %34 = call i32 @bm_long_loop(i32 5)
  store i32 %34, i32* %10, align 4
  %35 = call i32 (...) @hal_performance_stopCounter()
  store i32 %35, i32* %1, align 4
  call void (...) @hal_performance_startCounter()
  %36 = call i32 @bm_long_loop(i32 7)
  store i32 %36, i32* %11, align 4
  %37 = call i32 (...) @hal_performance_stopCounter()
  store i32 %37, i32* %1, align 4
  call void (...) @hal_performance_startCounter()
  %38 = call i32 (...) @bm_stores()
  store i32 %38, i32* %12, align 4
  %39 = call i32 (...) @hal_performance_stopCounter()
  store i32 %39, i32* %1, align 4
  call void (...) @hal_performance_startCounter()
  %40 = call i32 (...) @bm_stores()
  store i32 %40, i32* %13, align 4
  %41 = call i32 (...) @hal_performance_stopCounter()
  store i32 %41, i32* %1, align 4
  ret void
}

declare void @hal_performance_startCounter(...) #1

declare i32 @hal_performance_stopCounter(...) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @bm_linear(i32 %0, i32 %1, i32 %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  store i32 %0, i32* %4, align 4
  store i32 %1, i32* %5, align 4
  store i32 %2, i32* %6, align 4
  %10 = load i32, i32* %4, align 4
  %11 = load i32, i32* %4, align 4
  %12 = mul nsw i32 %10, %11
  %13 = load i32, i32* %4, align 4
  %14 = mul nsw i32 %12, %13
  %15 = load i32, i32* %5, align 4
  %16 = load i32, i32* %5, align 4
  %17 = mul nsw i32 %15, %16
  %18 = load i32, i32* %5, align 4
  %19 = mul nsw i32 %17, %18
  %20 = add nsw i32 %14, %19
  %21 = load i32, i32* %6, align 4
  %22 = load i32, i32* %6, align 4
  %23 = mul nsw i32 %21, %22
  %24 = load i32, i32* %6, align 4
  %25 = mul nsw i32 %23, %24
  %26 = add nsw i32 %20, %25
  store i32 %26, i32* %7, align 4
  %27 = load i32, i32* %4, align 4
  %28 = load i32, i32* %5, align 4
  %29 = mul nsw i32 %27, %28
  %30 = load i32, i32* %5, align 4
  %31 = mul nsw i32 %29, %30
  %32 = load i32, i32* %4, align 4
  %33 = load i32, i32* %6, align 4
  %34 = mul nsw i32 %32, %33
  %35 = load i32, i32* %6, align 4
  %36 = mul nsw i32 %34, %35
  %37 = add nsw i32 %31, %36
  %38 = load i32, i32* %4, align 4
  %39 = load i32, i32* %4, align 4
  %40 = mul nsw i32 %38, %39
  %41 = load i32, i32* %5, align 4
  %42 = mul nsw i32 %40, %41
  %43 = add nsw i32 %37, %42
  %44 = load i32, i32* %5, align 4
  %45 = load i32, i32* %6, align 4
  %46 = mul nsw i32 %44, %45
  %47 = load i32, i32* %6, align 4
  %48 = mul nsw i32 %46, %47
  %49 = add nsw i32 %43, %48
  %50 = load i32, i32* %4, align 4
  %51 = load i32, i32* %4, align 4
  %52 = mul nsw i32 %50, %51
  %53 = load i32, i32* %6, align 4
  %54 = mul nsw i32 %52, %53
  %55 = add nsw i32 %49, %54
  %56 = load i32, i32* %5, align 4
  %57 = load i32, i32* %5, align 4
  %58 = mul nsw i32 %56, %57
  %59 = load i32, i32* %6, align 4
  %60 = mul nsw i32 %58, %59
  %61 = add nsw i32 %55, %60
  %62 = load i32, i32* %4, align 4
  %63 = load i32, i32* %5, align 4
  %64 = mul nsw i32 %62, %63
  %65 = load i32, i32* %6, align 4
  %66 = mul nsw i32 %64, %65
  %67 = add nsw i32 %61, %66
  store i32 %67, i32* %8, align 4
  %68 = load i32, i32* %7, align 4
  %69 = load i32, i32* %8, align 4
  %70 = mul nsw i32 3, %69
  %71 = add nsw i32 %68, %70
  store i32 %71, i32* %9, align 4
  %72 = load i32, i32* %9, align 4
  ret i32 %72
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @bm_branches(i32 %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca i32, align 4
  store i32 %0, i32* %3, align 4
  %4 = load i32, i32* %3, align 4
  %5 = icmp sgt i32 %4, 64
  br i1 %5, label %6, label %19

6:                                                ; preds = %1
  %7 = load i32, i32* %3, align 4
  %8 = icmp sgt i32 %7, 96
  br i1 %8, label %9, label %14

9:                                                ; preds = %6
  %10 = load i32, i32* %3, align 4
  %11 = icmp sgt i32 %10, 112
  br i1 %11, label %12, label %13

12:                                               ; preds = %9
  store i32 1, i32* %2, align 4
  br label %32

13:                                               ; preds = %9
  store i32 2, i32* %2, align 4
  br label %32

14:                                               ; preds = %6
  %15 = load i32, i32* %3, align 4
  %16 = icmp sgt i32 %15, 80
  br i1 %16, label %17, label %18

17:                                               ; preds = %14
  store i32 3, i32* %2, align 4
  br label %32

18:                                               ; preds = %14
  store i32 4, i32* %2, align 4
  br label %32

19:                                               ; preds = %1
  %20 = load i32, i32* %3, align 4
  %21 = icmp sgt i32 %20, 32
  br i1 %21, label %22, label %27

22:                                               ; preds = %19
  %23 = load i32, i32* %3, align 4
  %24 = icmp sgt i32 %23, 48
  br i1 %24, label %25, label %26

25:                                               ; preds = %22
  store i32 5, i32* %2, align 4
  br label %32

26:                                               ; preds = %22
  store i32 6, i32* %2, align 4
  br label %32

27:                                               ; preds = %19
  %28 = load i32, i32* %3, align 4
  %29 = icmp sgt i32 %28, 16
  br i1 %29, label %30, label %31

30:                                               ; preds = %27
  store i32 7, i32* %2, align 4
  br label %32

31:                                               ; preds = %27
  store i32 8, i32* %2, align 4
  br label %32

32:                                               ; preds = %31, %30, %26, %25, %18, %17, %13, %12
  %33 = load i32, i32* %2, align 4
  ret i32 %33
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @bm_switches(i32 %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  store i32 0, i32* %3, align 4
  %4 = load i32, i32* %2, align 4
  switch i32 %4, label %17 [
    i32 0, label %5
    i32 1, label %8
    i32 2, label %11
    i32 3, label %14
  ]

5:                                                ; preds = %1
  %6 = load i32, i32* %2, align 4
  %7 = add nsw i32 %6, 1
  store i32 %7, i32* %3, align 4
  br label %19

8:                                                ; preds = %1
  %9 = load i32, i32* %2, align 4
  %10 = sub nsw i32 %9, 2
  store i32 %10, i32* %3, align 4
  br label %19

11:                                               ; preds = %1
  %12 = load i32, i32* %2, align 4
  %13 = sub nsw i32 %12, 1
  store i32 %13, i32* %3, align 4
  br label %19

14:                                               ; preds = %1
  %15 = load i32, i32* %2, align 4
  %16 = add nsw i32 %15, 2
  store i32 %16, i32* %3, align 4
  br label %19

17:                                               ; preds = %1
  %18 = load i32, i32* %2, align 4
  store i32 %18, i32* %3, align 4
  br label %19

19:                                               ; preds = %17, %14, %11, %8, %5
  %20 = load i32, i32* %3, align 4
  ret i32 %20
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @bm_loop(i32 %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  store i32 0, i32* %3, align 4
  store i32 1, i32* %4, align 4
  store i32 0, i32* %5, align 4
  br label %7

7:                                                ; preds = %17, %1
  %8 = load i32, i32* %5, align 4
  %9 = load i32, i32* %2, align 4
  %10 = icmp slt i32 %8, %9
  br i1 %10, label %11, label %20

11:                                               ; preds = %7
  %12 = load i32, i32* %4, align 4
  %13 = load i32, i32* %3, align 4
  %14 = add nsw i32 %12, %13
  store i32 %14, i32* %6, align 4
  %15 = load i32, i32* %4, align 4
  store i32 %15, i32* %3, align 4
  %16 = load i32, i32* %6, align 4
  store i32 %16, i32* %4, align 4
  br label %17

17:                                               ; preds = %11
  %18 = load i32, i32* %5, align 4
  %19 = add nsw i32 %18, 1
  store i32 %19, i32* %5, align 4
  br label %7

20:                                               ; preds = %7
  %21 = load i32, i32* %4, align 4
  ret i32 %21
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @bm_long_loop(i32 %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  store i32 %0, i32* %3, align 4
  %8 = load i32, i32* %3, align 4
  %9 = icmp sgt i32 %8, 10
  br i1 %9, label %10, label %11

10:                                               ; preds = %1
  store i32 -1, i32* %2, align 4
  br label %86

11:                                               ; preds = %1
  store i32 0, i32* %4, align 4
  store i32 0, i32* %5, align 4
  br label %12

12:                                               ; preds = %81, %11
  %13 = load i32, i32* %5, align 4
  %14 = load i32, i32* %3, align 4
  %15 = icmp slt i32 %13, %14
  br i1 %15, label %16, label %84

16:                                               ; preds = %12
  %17 = load i32, i32* %5, align 4
  %18 = sext i32 %17 to i64
  %19 = getelementptr inbounds [10 x i32], [10 x i32]* @va, i64 0, i64 %18
  %20 = load i32, i32* %19, align 4
  %21 = load i32, i32* %5, align 4
  %22 = sext i32 %21 to i64
  %23 = getelementptr inbounds [10 x i32], [10 x i32]* @va, i64 0, i64 %22
  %24 = load i32, i32* %23, align 4
  %25 = mul nsw i32 %20, %24
  %26 = load i32, i32* %5, align 4
  %27 = sext i32 %26 to i64
  %28 = getelementptr inbounds [10 x i32], [10 x i32]* @vb, i64 0, i64 %27
  %29 = load i32, i32* %28, align 4
  %30 = load i32, i32* %5, align 4
  %31 = sext i32 %30 to i64
  %32 = getelementptr inbounds [10 x i32], [10 x i32]* @vb, i64 0, i64 %31
  %33 = load i32, i32* %32, align 4
  %34 = mul nsw i32 %29, %33
  %35 = add nsw i32 %25, %34
  %36 = load i32, i32* %5, align 4
  %37 = sext i32 %36 to i64
  %38 = getelementptr inbounds [10 x i32], [10 x i32]* @vc, i64 0, i64 %37
  %39 = load i32, i32* %38, align 4
  %40 = load i32, i32* %5, align 4
  %41 = sext i32 %40 to i64
  %42 = getelementptr inbounds [10 x i32], [10 x i32]* @vc, i64 0, i64 %41
  %43 = load i32, i32* %42, align 4
  %44 = mul nsw i32 %39, %43
  %45 = add nsw i32 %35, %44
  store i32 %45, i32* %6, align 4
  %46 = load i32, i32* %5, align 4
  %47 = sext i32 %46 to i64
  %48 = getelementptr inbounds [10 x i32], [10 x i32]* @va, i64 0, i64 %47
  %49 = load i32, i32* %48, align 4
  %50 = load i32, i32* %5, align 4
  %51 = sext i32 %50 to i64
  %52 = getelementptr inbounds [10 x i32], [10 x i32]* @vb, i64 0, i64 %51
  %53 = load i32, i32* %52, align 4
  %54 = mul nsw i32 %49, %53
  %55 = load i32, i32* %5, align 4
  %56 = sext i32 %55 to i64
  %57 = getelementptr inbounds [10 x i32], [10 x i32]* @va, i64 0, i64 %56
  %58 = load i32, i32* %57, align 4
  %59 = load i32, i32* %5, align 4
  %60 = sext i32 %59 to i64
  %61 = getelementptr inbounds [10 x i32], [10 x i32]* @vc, i64 0, i64 %60
  %62 = load i32, i32* %61, align 4
  %63 = mul nsw i32 %58, %62
  %64 = add nsw i32 %54, %63
  %65 = load i32, i32* %5, align 4
  %66 = sext i32 %65 to i64
  %67 = getelementptr inbounds [10 x i32], [10 x i32]* @vb, i64 0, i64 %66
  %68 = load i32, i32* %67, align 4
  %69 = load i32, i32* %5, align 4
  %70 = sext i32 %69 to i64
  %71 = getelementptr inbounds [10 x i32], [10 x i32]* @vc, i64 0, i64 %70
  %72 = load i32, i32* %71, align 4
  %73 = mul nsw i32 %68, %72
  %74 = add nsw i32 %64, %73
  store i32 %74, i32* %7, align 4
  %75 = load i32, i32* %6, align 4
  %76 = load i32, i32* %7, align 4
  %77 = mul nsw i32 2, %76
  %78 = add nsw i32 %75, %77
  %79 = load i32, i32* %4, align 4
  %80 = add nsw i32 %79, %78
  store i32 %80, i32* %4, align 4
  br label %81

81:                                               ; preds = %16
  %82 = load i32, i32* %5, align 4
  %83 = add nsw i32 %82, 1
  store i32 %83, i32* %5, align 4
  br label %12

84:                                               ; preds = %12
  %85 = load i32, i32* %4, align 4
  store i32 %85, i32* %2, align 4
  br label %86

86:                                               ; preds = %84, %10
  %87 = load i32, i32* %2, align 4
  ret i32 %87
}

declare i32 @bm_stores(...) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @bm_io() #0 {
  %1 = alloca i32, align 4
  %2 = alloca i32, align 4
  call void (...) @hal_performance_startCounter()
  %3 = call zeroext i16 @hal_timer_time_get()
  %4 = call i32 (...) @hal_performance_stopCounter()
  store i32 %4, i32* %1, align 4
  call void (...) @hal_performance_startCounter()
  %5 = call zeroext i1 @hal_timer_overflow_get()
  %6 = call i32 (...) @hal_performance_stopCounter()
  store i32 %6, i32* %1, align 4
  call void (...) @hal_performance_startCounter()
  %7 = call zeroext i1 @hal_timer_pit_active_get(i32 1)
  %8 = call i32 (...) @hal_performance_stopCounter()
  store i32 %8, i32* %1, align 4
  call void (...) @hal_performance_startCounter()
  call void @hal_timer_pit_interval_set(i32 1, i16 zeroext 1546)
  %9 = call i32 (...) @hal_performance_stopCounter()
  store i32 %9, i32* %1, align 4
  call void (...) @hal_performance_startCounter()
  call void @hal_timer_pit_active_set(i32 1, i1 zeroext false)
  %10 = call i32 (...) @hal_performance_stopCounter()
  store i32 %10, i32* %1, align 4
  call void (...) @hal_performance_startCounter()
  %11 = call zeroext i16 @hal_timer_pit_current_get(i32 1)
  %12 = call i32 (...) @hal_performance_stopCounter()
  store i32 %12, i32* %1, align 4
  call void (...) @hal_performance_startCounter()
  %13 = call zeroext i1 @hal_timer_pit_active_get(i32 0)
  %14 = call i32 (...) @hal_performance_stopCounter()
  store i32 %14, i32* %1, align 4
  call void (...) @hal_performance_startCounter()
  call void @hal_timer_pit_interval_set(i32 0, i16 zeroext 1546)
  %15 = call i32 (...) @hal_performance_stopCounter()
  store i32 %15, i32* %1, align 4
  call void (...) @hal_performance_startCounter()
  call void @hal_timer_pit_active_set(i32 0, i1 zeroext false)
  %16 = call i32 (...) @hal_performance_stopCounter()
  store i32 %16, i32* %1, align 4
  call void (...) @hal_performance_startCounter()
  %17 = call zeroext i16 @hal_timer_pit_current_get(i32 0)
  %18 = call i32 (...) @hal_performance_stopCounter()
  store i32 %18, i32* %1, align 4
  call void (...) @hal_performance_startCounter()
  %19 = call zeroext i16 @hal_timer_ic_capture_get(i32 0)
  %20 = call i32 (...) @hal_performance_stopCounter()
  store i32 %20, i32* %1, align 4
  call void (...) @hal_performance_startCounter()
  %21 = call i32 @hal_timer_ic_pin_get(i32 0)
  %22 = call i32 (...) @hal_performance_stopCounter()
  store i32 %22, i32* %1, align 4
  call void (...) @hal_performance_startCounter()
  %23 = call zeroext i16 @hal_timer_ic_capture_get(i32 1)
  %24 = call i32 (...) @hal_performance_stopCounter()
  store i32 %24, i32* %1, align 4
  call void (...) @hal_performance_startCounter()
  %25 = call i32 @hal_timer_ic_pin_get(i32 1)
  %26 = call i32 (...) @hal_performance_stopCounter()
  store i32 %26, i32* %1, align 4
  store i32 0, i32* %2, align 4
  br label %27

27:                                               ; preds = %64, %0
  %28 = load i32, i32* %2, align 4
  %29 = icmp slt i32 %28, 6
  br i1 %29, label %30, label %67

30:                                               ; preds = %27
  call void (...) @hal_performance_startCounter()
  %31 = load i32, i32* %2, align 4
  %32 = sext i32 %31 to i64
  %33 = getelementptr inbounds [0 x i32], [0 x i32]* @injectionOutputChannels, i64 0, i64 %32
  %34 = load i32, i32* %33, align 4
  %35 = call i32 @hal_timer_oc_pin_get(i32 %34)
  %36 = call i32 (...) @hal_performance_stopCounter()
  store i32 %36, i32* %1, align 4
  call void (...) @hal_performance_startCounter()
  %37 = load i32, i32* %2, align 4
  %38 = sext i32 %37 to i64
  %39 = getelementptr inbounds [0 x i32], [0 x i32]* @injectionOutputChannels, i64 0, i64 %38
  %40 = load i32, i32* %39, align 4
  %41 = call zeroext i1 @hal_timer_oc_active_get(i32 %40)
  %42 = call i32 (...) @hal_performance_stopCounter()
  store i32 %42, i32* %1, align 4
  call void (...) @hal_performance_startCounter()
  %43 = load i32, i32* %2, align 4
  %44 = sext i32 %43 to i64
  %45 = getelementptr inbounds [0 x i32], [0 x i32]* @injectionOutputChannels, i64 0, i64 %44
  %46 = load i32, i32* %45, align 4
  %47 = call zeroext i16 @hal_timer_oc_compare_get(i32 %46)
  %48 = call i32 (...) @hal_performance_stopCounter()
  store i32 %48, i32* %1, align 4
  call void (...) @hal_performance_startCounter()
  %49 = load i32, i32* %2, align 4
  %50 = sext i32 %49 to i64
  %51 = getelementptr inbounds [0 x i32], [0 x i32]* @injectionOutputChannels, i64 0, i64 %50
  %52 = load i32, i32* %51, align 4
  call void @hal_timer_oc_active_set(i32 %52, i1 zeroext false)
  %53 = call i32 (...) @hal_performance_stopCounter()
  store i32 %53, i32* %1, align 4
  call void (...) @hal_performance_startCounter()
  %54 = load i32, i32* %2, align 4
  %55 = sext i32 %54 to i64
  %56 = getelementptr inbounds [0 x i32], [0 x i32]* @injectionOutputChannels, i64 0, i64 %55
  %57 = load i32, i32* %56, align 4
  call void @hal_timer_oc_compare_set(i32 %57, i16 zeroext 1234)
  %58 = call i32 (...) @hal_performance_stopCounter()
  store i32 %58, i32* %1, align 4
  call void (...) @hal_performance_startCounter()
  %59 = load i32, i32* %2, align 4
  %60 = sext i32 %59 to i64
  %61 = getelementptr inbounds [0 x i32], [0 x i32]* @injectionOutputChannels, i64 0, i64 %60
  %62 = load i32, i32* %61, align 4
  call void @hal_timer_oc_output_set(i32 %62, i32 3)
  %63 = call i32 (...) @hal_performance_stopCounter()
  store i32 %63, i32* %1, align 4
  br label %64

64:                                               ; preds = %30
  %65 = load i32, i32* %2, align 4
  %66 = add nsw i32 %65, 1
  store i32 %66, i32* %2, align 4
  br label %27

67:                                               ; preds = %27
  call void (...) @hal_performance_startCounter()
  call void @hal_io_set(i32 107, i32 1)
  %68 = call i32 (...) @hal_performance_stopCounter()
  store i32 %68, i32* %1, align 4
  call void (...) @hal_performance_startCounter()
  call void @hal_io_set(i32 100, i32 1)
  %69 = call i32 (...) @hal_performance_stopCounter()
  store i32 %69, i32* %1, align 4
  call void (...) @hal_performance_startCounter()
  call void @hal_io_set(i32 101, i32 1)
  %70 = call i32 (...) @hal_performance_stopCounter()
  store i32 %70, i32* %1, align 4
  call void (...) @hal_performance_startCounter()
  call void @hal_io_set(i32 102, i32 1)
  %71 = call i32 (...) @hal_performance_stopCounter()
  store i32 %71, i32* %1, align 4
  call void (...) @hal_performance_startCounter()
  call void @hal_io_set(i32 103, i32 1)
  %72 = call i32 (...) @hal_performance_stopCounter()
  store i32 %72, i32* %1, align 4
  call void (...) @hal_performance_startCounter()
  call void @hal_io_set(i32 104, i32 1)
  %73 = call i32 (...) @hal_performance_stopCounter()
  store i32 %73, i32* %1, align 4
  call void (...) @hal_performance_startCounter()
  call void @hal_io_set(i32 105, i32 1)
  %74 = call i32 (...) @hal_performance_stopCounter()
  store i32 %74, i32* %1, align 4
  call void (...) @hal_performance_startCounter()
  call void @hal_io_set(i32 106, i32 1)
  %75 = call i32 (...) @hal_performance_stopCounter()
  store i32 %75, i32* %1, align 4
  call void (...) @hal_performance_startCounter()
  %76 = load i32, i32* getelementptr inbounds ([0 x i32], [0 x i32]* @ignitionChannels, i64 0, i64 0), align 4
  call void @hal_io_set(i32 %76, i32 1)
  %77 = call i32 (...) @hal_performance_stopCounter()
  store i32 %77, i32* %1, align 4
  call void (...) @hal_performance_startCounter()
  %78 = load i32, i32* getelementptr inbounds ([0 x i32], [0 x i32]* @ignitionChannels, i64 0, i64 0), align 4
  call void @hal_io_set(i32 %78, i32 0)
  %79 = call i32 (...) @hal_performance_stopCounter()
  store i32 %79, i32* %1, align 4
  ret i32 0
}

declare zeroext i16 @hal_timer_time_get() #1

declare zeroext i1 @hal_timer_overflow_get() #1

declare zeroext i1 @hal_timer_pit_active_get(i32) #1

declare void @hal_timer_pit_interval_set(i32, i16 zeroext) #1

declare void @hal_timer_pit_active_set(i32, i1 zeroext) #1

declare zeroext i16 @hal_timer_pit_current_get(i32) #1

declare zeroext i16 @hal_timer_ic_capture_get(i32) #1

declare i32 @hal_timer_ic_pin_get(i32) #1

declare i32 @hal_timer_oc_pin_get(i32) #1

declare zeroext i1 @hal_timer_oc_active_get(i32) #1

declare zeroext i16 @hal_timer_oc_compare_get(i32) #1

declare void @hal_timer_oc_active_set(i32, i1 zeroext) #1

declare void @hal_timer_oc_compare_set(i32, i16 zeroext) #1

declare void @hal_timer_oc_output_set(i32, i32) #1

declare void @hal_io_set(i32, i32) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!2 = !{i32 64639}
!3 = !{i32 65338}
