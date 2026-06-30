; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/41984.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@.str = private unnamed_addr constant [8 x i8] c"bfnrtvx\00", align 1
@.str.1 = private unnamed_addr constant [11 x i8] c"%c = 0x%x\0A\00", align 1
@.str.2 = private unnamed_addr constant [4 x i8] c"f:\0A\00", align 1
@.str.3 = private unnamed_addr constant [8 x i8] c"x = %d\0A\00", align 1
@.str.4 = private unnamed_addr constant [4 x i8] c"g:\0A\00", align 1
@.str.5 = private unnamed_addr constant [6 x i8] c"1 %d\0A\00", align 1
@.str.6 = private unnamed_addr constant [6 x i8] c"2 %d\0A\00", align 1
@.str.7 = private unnamed_addr constant [6 x i8] c"3 %d\0A\00", align 1
@.str.8 = private unnamed_addr constant [6 x i8] c"d %d\0A\00", align 1
@.str.9 = private unnamed_addr constant [6 x i8] c"5 %d\0A\00", align 1
@.str.10 = private unnamed_addr constant [6 x i8] c"6 %d\0A\00", align 1
@.str.11 = private unnamed_addr constant [4 x i8] c"h:\0A\00", align 1
@.str.12 = private unnamed_addr constant [8 x i8] c"i = %d\0A\00", align 1
@.str.13 = private unnamed_addr constant [13 x i8] c"%d defaults\0A\00", align 1
@.str.14 = private unnamed_addr constant [10 x i8] c"x = 0x%d\0A\00", align 1
@.str.15 = private unnamed_addr constant [20 x i8] c"x = 0x%d (default)\0A\00", align 1
@.str.16 = private unnamed_addr constant [3 x i8] c"0\0A\00", align 1
@.str.17 = private unnamed_addr constant [3 x i8] c"1\0A\00", align 1
@.str.18 = private unnamed_addr constant [3 x i8] c"2\0A\00", align 1
@.str.19 = private unnamed_addr constant [3 x i8] c"3\0A\00", align 1
@.str.20 = private unnamed_addr constant [3 x i8] c"4\0A\00", align 1
@.str.21 = private unnamed_addr constant [3 x i8] c"5\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main() #0 {
  %1 = alloca i32, align 4
  %2 = alloca i32, align 4
  %3 = alloca i8*, align 8
  store i32 0, i32* %1, align 4
  store i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i8** %3, align 8
  br label %4

4:                                                ; preds = %17, %0
  %5 = load i8*, i8** %3, align 8
  %6 = load i8, i8* %5, align 1
  %7 = icmp ne i8 %6, 0
  br i1 %7, label %8, label %20

8:                                                ; preds = %4
  %9 = load i8*, i8** %3, align 8
  %10 = load i8, i8* %9, align 1
  %11 = sext i8 %10 to i32
  %12 = load i8*, i8** %3, align 8
  %13 = load i8, i8* %12, align 1
  %14 = sext i8 %13 to i32
  %15 = call i32 @backslash(i32 %14)
  %16 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.1, i32 0, i32 0), i32 %11, i32 %15)
  br label %17

17:                                               ; preds = %8
  %18 = load i8*, i8** %3, align 8
  %19 = getelementptr inbounds i8, i8* %18, i32 1
  store i8* %19, i8** %3, align 8
  br label %4

20:                                               ; preds = %4
  %21 = call i32 @f()
  %22 = call i32 @g()
  %23 = call i32 @h()
  store i32 4096, i32* %2, align 4
  br label %24

24:                                               ; preds = %31, %20
  %25 = load i32, i32* %2, align 4
  %26 = and i32 %25, 28672
  %27 = icmp ne i32 %26, 0
  br i1 %27, label %28, label %34

28:                                               ; preds = %24
  %29 = load i32, i32* %2, align 4
  %30 = call i32 @big(i32 %29)
  br label %31

31:                                               ; preds = %28
  %32 = load i32, i32* %2, align 4
  %33 = add nsw i32 %32, 4096
  store i32 %33, i32* %2, align 4
  br label %24

34:                                               ; preds = %24
  %35 = call i32 @limit()
  ret i32 0
}

declare i32 @printf(i8*, ...) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @backslash(i32 %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca i32, align 4
  store i32 %0, i32* %3, align 4
  %4 = load i32, i32* %3, align 4
  switch i32 %4, label %11 [
    i32 98, label %5
    i32 102, label %6
    i32 110, label %7
    i32 114, label %8
    i32 116, label %9
    i32 118, label %10
  ]

5:                                                ; preds = %1
  store i32 8, i32* %2, align 4
  br label %13

6:                                                ; preds = %1
  store i32 12, i32* %2, align 4
  br label %13

7:                                                ; preds = %1
  store i32 10, i32* %2, align 4
  br label %13

8:                                                ; preds = %1
  store i32 13, i32* %2, align 4
  br label %13

9:                                                ; preds = %1
  store i32 9, i32* %2, align 4
  br label %13

10:                                               ; preds = %1
  store i32 11, i32* %2, align 4
  br label %13

11:                                               ; preds = %1
  %12 = load i32, i32* %3, align 4
  store i32 %12, i32* %2, align 4
  br label %13

13:                                               ; preds = %11, %10, %9, %8, %7, %6, %5
  %14 = load i32, i32* %2, align 4
  ret i32 %14
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @f() #0 {
  %1 = alloca i32, align 4
  %2 = alloca i32, align 4
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  store i32 0, i32* %3, align 4
  %5 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i32 0, i32 0))
  store i32 0, i32* %2, align 4
  br label %6

6:                                                ; preds = %35, %0
  %7 = load i32, i32* %2, align 4
  %8 = icmp sle i32 %7, 20
  br i1 %8, label %9, label %38

9:                                                ; preds = %6
  %10 = load i32, i32* %2, align 4
  store i32 %10, i32* %4, align 4
  %11 = load i32, i32* %2, align 4
  switch i32 %11, label %32 [
    i32 1, label %12
    i32 2, label %14
    i32 7, label %16
    i32 8, label %18
    i32 9, label %20
    i32 16, label %22
    i32 17, label %24
    i32 18, label %26
    i32 19, label %28
    i32 20, label %30
  ]

12:                                               ; preds = %9
  %13 = load i32, i32* %2, align 4
  store i32 %13, i32* %3, align 4
  br label %32

14:                                               ; preds = %9
  %15 = load i32, i32* %2, align 4
  store i32 %15, i32* %3, align 4
  br label %32

16:                                               ; preds = %9
  %17 = load i32, i32* %2, align 4
  store i32 %17, i32* %3, align 4
  br label %32

18:                                               ; preds = %9
  %19 = load i32, i32* %2, align 4
  store i32 %19, i32* %3, align 4
  br label %32

20:                                               ; preds = %9
  %21 = load i32, i32* %2, align 4
  store i32 %21, i32* %3, align 4
  br label %32

22:                                               ; preds = %9
  %23 = load i32, i32* %2, align 4
  store i32 %23, i32* %3, align 4
  br label %32

24:                                               ; preds = %9
  %25 = load i32, i32* %2, align 4
  store i32 %25, i32* %3, align 4
  br label %32

26:                                               ; preds = %9
  %27 = load i32, i32* %2, align 4
  store i32 %27, i32* %3, align 4
  br label %32

28:                                               ; preds = %9
  %29 = load i32, i32* %2, align 4
  store i32 %29, i32* %3, align 4
  br label %32

30:                                               ; preds = %9
  %31 = load i32, i32* %2, align 4
  store i32 %31, i32* %3, align 4
  br label %32

32:                                               ; preds = %30, %28, %26, %24, %22, %20, %18, %16, %14, %12, %9
  %33 = load i32, i32* %3, align 4
  %34 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.3, i32 0, i32 0), i32 %33)
  br label %35

35:                                               ; preds = %32
  %36 = load i32, i32* %2, align 4
  %37 = add nsw i32 %36, 1
  store i32 %37, i32* %2, align 4
  br label %6

38:                                               ; preds = %6
  %39 = load i32, i32* %1, align 4
  ret i32 %39
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @g() #0 {
  %1 = alloca i32, align 4
  %2 = alloca i32, align 4
  %3 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.4, i32 0, i32 0))
  store i32 1, i32* %2, align 4
  br label %4

4:                                                ; preds = %28, %0
  %5 = load i32, i32* %2, align 4
  %6 = icmp sle i32 %5, 10
  br i1 %6, label %7, label %31

7:                                                ; preds = %4
  %8 = load i32, i32* %2, align 4
  switch i32 %8, label %18 [
    i32 1, label %9
    i32 2, label %9
    i32 3, label %12
    i32 4, label %12
    i32 5, label %12
    i32 6, label %15
    i32 7, label %15
    i32 8, label %15
    i32 1001, label %21
    i32 1002, label %21
    i32 1003, label %21
    i32 1004, label %21
    i32 3001, label %24
    i32 3002, label %24
    i32 3003, label %24
    i32 3004, label %24
  ]

9:                                                ; preds = %7, %7
  %10 = load i32, i32* %2, align 4
  %11 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.5, i32 0, i32 0), i32 %10)
  br label %27

12:                                               ; preds = %7, %7, %7
  %13 = load i32, i32* %2, align 4
  %14 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.6, i32 0, i32 0), i32 %13)
  br label %27

15:                                               ; preds = %7, %7, %7
  %16 = load i32, i32* %2, align 4
  %17 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.7, i32 0, i32 0), i32 %16)
  br label %18

18:                                               ; preds = %15, %7
  %19 = load i32, i32* %2, align 4
  %20 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.8, i32 0, i32 0), i32 %19)
  br label %27

21:                                               ; preds = %7, %7, %7, %7
  %22 = load i32, i32* %2, align 4
  %23 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.9, i32 0, i32 0), i32 %22)
  br label %27

24:                                               ; preds = %7, %7, %7, %7
  %25 = load i32, i32* %2, align 4
  %26 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.10, i32 0, i32 0), i32 %25)
  br label %27

27:                                               ; preds = %24, %21, %18, %12, %9
  br label %28

28:                                               ; preds = %27
  %29 = load i32, i32* %2, align 4
  %30 = add nsw i32 %29, 1
  store i32 %30, i32* %2, align 4
  br label %4

31:                                               ; preds = %4
  %32 = load i32, i32* %1, align 4
  ret i32 %32
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @h() #0 {
  %1 = alloca i32, align 4
  %2 = alloca i32, align 4
  %3 = alloca i32, align 4
  store i32 0, i32* %3, align 4
  %4 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.11, i32 0, i32 0))
  store i32 1, i32* %2, align 4
  br label %5

5:                                                ; preds = %50, %0
  %6 = load i32, i32* %2, align 4
  %7 = icmp sle i32 %6, 500
  br i1 %7, label %8, label %53

8:                                                ; preds = %5
  %9 = load i32, i32* %2, align 4
  switch i32 %9, label %10 [
    i32 128, label %13
    i32 16, label %16
    i32 8, label %19
    i32 120, label %22
    i32 280, label %25
    i32 264, label %28
    i32 248, label %31
    i32 272, label %34
    i32 304, label %37
    i32 296, label %40
    i32 288, label %43
    i32 312, label %46
  ]

10:                                               ; preds = %8
  %11 = load i32, i32* %3, align 4
  %12 = add nsw i32 %11, 1
  store i32 %12, i32* %3, align 4
  br label %50

13:                                               ; preds = %8
  %14 = load i32, i32* %2, align 4
  %15 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.12, i32 0, i32 0), i32 %14)
  br label %49

16:                                               ; preds = %8
  %17 = load i32, i32* %2, align 4
  %18 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.12, i32 0, i32 0), i32 %17)
  br label %49

19:                                               ; preds = %8
  %20 = load i32, i32* %2, align 4
  %21 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.12, i32 0, i32 0), i32 %20)
  br label %49

22:                                               ; preds = %8
  %23 = load i32, i32* %2, align 4
  %24 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.12, i32 0, i32 0), i32 %23)
  br label %49

25:                                               ; preds = %8
  %26 = load i32, i32* %2, align 4
  %27 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.12, i32 0, i32 0), i32 %26)
  br label %49

28:                                               ; preds = %8
  %29 = load i32, i32* %2, align 4
  %30 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.12, i32 0, i32 0), i32 %29)
  br label %49

31:                                               ; preds = %8
  %32 = load i32, i32* %2, align 4
  %33 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.12, i32 0, i32 0), i32 %32)
  br label %49

34:                                               ; preds = %8
  %35 = load i32, i32* %2, align 4
  %36 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.12, i32 0, i32 0), i32 %35)
  br label %49

37:                                               ; preds = %8
  %38 = load i32, i32* %2, align 4
  %39 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.12, i32 0, i32 0), i32 %38)
  br label %49

40:                                               ; preds = %8
  %41 = load i32, i32* %2, align 4
  %42 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.12, i32 0, i32 0), i32 %41)
  br label %49

43:                                               ; preds = %8
  %44 = load i32, i32* %2, align 4
  %45 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.12, i32 0, i32 0), i32 %44)
  br label %49

46:                                               ; preds = %8
  %47 = load i32, i32* %2, align 4
  %48 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.12, i32 0, i32 0), i32 %47)
  br label %49

49:                                               ; preds = %46, %43, %40, %37, %34, %31, %28, %25, %22, %19, %16, %13
  br label %50

50:                                               ; preds = %49, %10
  %51 = load i32, i32* %2, align 4
  %52 = add nsw i32 %51, 1
  store i32 %52, i32* %2, align 4
  br label %5

53:                                               ; preds = %5
  %54 = load i32, i32* %3, align 4
  %55 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.13, i32 0, i32 0), i32 %54)
  %56 = load i32, i32* %1, align 4
  ret i32 %56
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @big(i32 %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca i32, align 4
  store i32 %0, i32* %3, align 4
  %4 = load i32, i32* %3, align 4
  %5 = and i32 %4, 24576
  switch i32 %5, label %15 [
    i32 -1, label %6
    i32 -2, label %6
    i32 0, label %6
    i32 8192, label %9
    i32 16384, label %12
  ]

6:                                                ; preds = %1, %1, %1
  %7 = load i32, i32* %3, align 4
  %8 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.14, i32 0, i32 0), i32 %7)
  br label %18

9:                                                ; preds = %1
  %10 = load i32, i32* %3, align 4
  %11 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.14, i32 0, i32 0), i32 %10)
  br label %18

12:                                               ; preds = %1
  %13 = load i32, i32* %3, align 4
  %14 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.14, i32 0, i32 0), i32 %13)
  br label %18

15:                                               ; preds = %1
  %16 = load i32, i32* %3, align 4
  %17 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.15, i32 0, i32 0), i32 %16)
  br label %18

18:                                               ; preds = %15, %12, %9, %6
  %19 = load i32, i32* %2, align 4
  ret i32 %19
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @limit() #0 {
  %1 = alloca i32, align 4
  %2 = alloca i32, align 4
  store i32 -32000, i32* %2, align 4
  br label %3

3:                                                ; preds = %21, %0
  %4 = load i32, i32* %2, align 4
  %5 = icmp sle i32 %4, -31995
  br i1 %5, label %6, label %24

6:                                                ; preds = %3
  %7 = load i32, i32* %2, align 4
  switch i32 %7, label %18 [
    i32 -32000, label %8
    i32 -31999, label %10
    i32 -31998, label %12
    i32 -31997, label %14
    i32 -31996, label %16
  ]

8:                                                ; preds = %6
  %9 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.16, i32 0, i32 0))
  br label %20

10:                                               ; preds = %6
  %11 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.17, i32 0, i32 0))
  br label %20

12:                                               ; preds = %6
  %13 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.18, i32 0, i32 0))
  br label %20

14:                                               ; preds = %6
  %15 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.19, i32 0, i32 0))
  br label %20

16:                                               ; preds = %6
  %17 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.20, i32 0, i32 0))
  br label %20

18:                                               ; preds = %6
  %19 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.21, i32 0, i32 0))
  br label %20

20:                                               ; preds = %18, %16, %14, %12, %10, %8
  br label %21

21:                                               ; preds = %20
  %22 = load i32, i32* %2, align 4
  %23 = add nsw i32 %22, 1
  store i32 %23, i32* %2, align 4
  br label %3

24:                                               ; preds = %3
  store i32 32000, i32* %2, align 4
  br label %25

25:                                               ; preds = %43, %24
  %26 = load i32, i32* %2, align 4
  %27 = icmp sge i32 %26, 31995
  br i1 %27, label %28, label %46

28:                                               ; preds = %25
  %29 = load i32, i32* %2, align 4
  switch i32 %29, label %40 [
    i32 32000, label %30
    i32 31999, label %32
    i32 31998, label %34
    i32 31997, label %36
    i32 31996, label %38
  ]

30:                                               ; preds = %28
  %31 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.16, i32 0, i32 0))
  br label %42

32:                                               ; preds = %28
  %33 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.17, i32 0, i32 0))
  br label %42

34:                                               ; preds = %28
  %35 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.18, i32 0, i32 0))
  br label %42

36:                                               ; preds = %28
  %37 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.19, i32 0, i32 0))
  br label %42

38:                                               ; preds = %28
  %39 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.20, i32 0, i32 0))
  br label %42

40:                                               ; preds = %28
  %41 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.21, i32 0, i32 0))
  br label %42

42:                                               ; preds = %40, %38, %36, %34, %32, %30
  br label %43

43:                                               ; preds = %42
  %44 = load i32, i32* %2, align 4
  %45 = add nsw i32 %44, -1
  store i32 %45, i32* %2, align 4
  br label %25

46:                                               ; preds = %25
  %47 = load i32, i32* %1, align 4
  ret i32 %47
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
