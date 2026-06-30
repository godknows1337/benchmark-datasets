; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/7191.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@.str = private unnamed_addr constant [3 x i8] c"0x\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @bufcon_leni(i32 %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  store i32 %0, i32* %3, align 4
  %6 = load i32, i32* %3, align 4
  %7 = icmp slt i32 %6, 0
  br i1 %7, label %8, label %11

8:                                                ; preds = %1
  %9 = load i32, i32* %3, align 4
  %10 = sub nsw i32 0, %9
  store i32 %10, i32* %4, align 4
  store i32 1, i32* %5, align 4
  br label %13

11:                                               ; preds = %1
  %12 = load i32, i32* %3, align 4
  store i32 %12, i32* %4, align 4
  store i32 0, i32* %5, align 4
  br label %13

13:                                               ; preds = %11, %8
  %14 = load i32, i32* %4, align 4
  %15 = icmp slt i32 %14, 10
  br i1 %15, label %16, label %19

16:                                               ; preds = %13
  %17 = load i32, i32* %5, align 4
  %18 = add nsw i32 %17, 1
  store i32 %18, i32* %2, align 4
  br label %68

19:                                               ; preds = %13
  %20 = load i32, i32* %4, align 4
  %21 = icmp slt i32 %20, 100
  br i1 %21, label %22, label %25

22:                                               ; preds = %19
  %23 = load i32, i32* %5, align 4
  %24 = add nsw i32 %23, 2
  store i32 %24, i32* %2, align 4
  br label %68

25:                                               ; preds = %19
  %26 = load i32, i32* %4, align 4
  %27 = icmp slt i32 %26, 1000
  br i1 %27, label %28, label %31

28:                                               ; preds = %25
  %29 = load i32, i32* %5, align 4
  %30 = add nsw i32 %29, 3
  store i32 %30, i32* %2, align 4
  br label %68

31:                                               ; preds = %25
  %32 = load i32, i32* %4, align 4
  %33 = icmp slt i32 %32, 10000
  br i1 %33, label %34, label %37

34:                                               ; preds = %31
  %35 = load i32, i32* %5, align 4
  %36 = add nsw i32 %35, 4
  store i32 %36, i32* %2, align 4
  br label %68

37:                                               ; preds = %31
  %38 = load i32, i32* %4, align 4
  %39 = icmp slt i32 %38, 100000
  br i1 %39, label %40, label %43

40:                                               ; preds = %37
  %41 = load i32, i32* %5, align 4
  %42 = add nsw i32 %41, 5
  store i32 %42, i32* %2, align 4
  br label %68

43:                                               ; preds = %37
  %44 = load i32, i32* %4, align 4
  %45 = icmp slt i32 %44, 1000000
  br i1 %45, label %46, label %49

46:                                               ; preds = %43
  %47 = load i32, i32* %5, align 4
  %48 = add nsw i32 %47, 6
  store i32 %48, i32* %2, align 4
  br label %68

49:                                               ; preds = %43
  %50 = load i32, i32* %4, align 4
  %51 = icmp slt i32 %50, 10000000
  br i1 %51, label %52, label %55

52:                                               ; preds = %49
  %53 = load i32, i32* %5, align 4
  %54 = add nsw i32 %53, 7
  store i32 %54, i32* %2, align 4
  br label %68

55:                                               ; preds = %49
  %56 = load i32, i32* %4, align 4
  %57 = icmp slt i32 %56, 100000000
  br i1 %57, label %58, label %61

58:                                               ; preds = %55
  %59 = load i32, i32* %5, align 4
  %60 = add nsw i32 %59, 8
  store i32 %60, i32* %2, align 4
  br label %68

61:                                               ; preds = %55
  %62 = load i32, i32* %4, align 4
  %63 = icmp slt i32 %62, 1000000000
  br i1 %63, label %64, label %67

64:                                               ; preds = %61
  %65 = load i32, i32* %5, align 4
  %66 = add nsw i32 %65, 9
  store i32 %66, i32* %2, align 4
  br label %68

67:                                               ; preds = %61
  store i32 10, i32* %2, align 4
  br label %68

68:                                               ; preds = %67, %64, %58, %52, %46, %40, %34, %28, %22, %16
  %69 = load i32, i32* %2, align 4
  ret i32 %69
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @bufcon_lenui(i32 %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca i32, align 4
  store i32 %0, i32* %3, align 4
  %4 = load i32, i32* %3, align 4
  %5 = icmp ult i32 %4, 10
  br i1 %5, label %6, label %7

6:                                                ; preds = %1
  store i32 1, i32* %2, align 4
  br label %40

7:                                                ; preds = %1
  %8 = load i32, i32* %3, align 4
  %9 = icmp ult i32 %8, 100
  br i1 %9, label %10, label %11

10:                                               ; preds = %7
  store i32 2, i32* %2, align 4
  br label %40

11:                                               ; preds = %7
  %12 = load i32, i32* %3, align 4
  %13 = icmp ult i32 %12, 1000
  br i1 %13, label %14, label %15

14:                                               ; preds = %11
  store i32 3, i32* %2, align 4
  br label %40

15:                                               ; preds = %11
  %16 = load i32, i32* %3, align 4
  %17 = icmp ult i32 %16, 10000
  br i1 %17, label %18, label %19

18:                                               ; preds = %15
  store i32 4, i32* %2, align 4
  br label %40

19:                                               ; preds = %15
  %20 = load i32, i32* %3, align 4
  %21 = icmp ult i32 %20, 100000
  br i1 %21, label %22, label %23

22:                                               ; preds = %19
  store i32 5, i32* %2, align 4
  br label %40

23:                                               ; preds = %19
  %24 = load i32, i32* %3, align 4
  %25 = icmp ult i32 %24, 1000000
  br i1 %25, label %26, label %27

26:                                               ; preds = %23
  store i32 6, i32* %2, align 4
  br label %40

27:                                               ; preds = %23
  %28 = load i32, i32* %3, align 4
  %29 = icmp ult i32 %28, 10000000
  br i1 %29, label %30, label %31

30:                                               ; preds = %27
  store i32 7, i32* %2, align 4
  br label %40

31:                                               ; preds = %27
  %32 = load i32, i32* %3, align 4
  %33 = icmp ult i32 %32, 100000000
  br i1 %33, label %34, label %35

34:                                               ; preds = %31
  store i32 8, i32* %2, align 4
  br label %40

35:                                               ; preds = %31
  %36 = load i32, i32* %3, align 4
  %37 = icmp ult i32 %36, 1000000000
  br i1 %37, label %38, label %39

38:                                               ; preds = %35
  store i32 9, i32* %2, align 4
  br label %40

39:                                               ; preds = %35
  store i32 10, i32* %2, align 4
  br label %40

40:                                               ; preds = %39, %38, %34, %30, %26, %22, %18, %14, %10, %6
  %41 = load i32, i32* %2, align 4
  ret i32 %41
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @bufcon_lenp(i32 %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca i32, align 4
  store i32 %0, i32* %3, align 4
  %4 = load i32, i32* %3, align 4
  %5 = icmp ult i32 %4, 16
  br i1 %5, label %6, label %7

6:                                                ; preds = %1
  store i32 1, i32* %2, align 4
  br label %32

7:                                                ; preds = %1
  %8 = load i32, i32* %3, align 4
  %9 = icmp ult i32 %8, 256
  br i1 %9, label %10, label %11

10:                                               ; preds = %7
  store i32 2, i32* %2, align 4
  br label %32

11:                                               ; preds = %7
  %12 = load i32, i32* %3, align 4
  %13 = icmp ult i32 %12, 4096
  br i1 %13, label %14, label %15

14:                                               ; preds = %11
  store i32 3, i32* %2, align 4
  br label %32

15:                                               ; preds = %11
  %16 = load i32, i32* %3, align 4
  %17 = icmp ult i32 %16, 65536
  br i1 %17, label %18, label %19

18:                                               ; preds = %15
  store i32 4, i32* %2, align 4
  br label %32

19:                                               ; preds = %15
  %20 = load i32, i32* %3, align 4
  %21 = icmp ult i32 %20, 1048576
  br i1 %21, label %22, label %23

22:                                               ; preds = %19
  store i32 5, i32* %2, align 4
  br label %32

23:                                               ; preds = %19
  %24 = load i32, i32* %3, align 4
  %25 = icmp ult i32 %24, 16777216
  br i1 %25, label %26, label %27

26:                                               ; preds = %23
  store i32 6, i32* %2, align 4
  br label %32

27:                                               ; preds = %23
  %28 = load i32, i32* %3, align 4
  %29 = icmp ult i32 %28, 268435456
  br i1 %29, label %30, label %31

30:                                               ; preds = %27
  store i32 7, i32* %2, align 4
  br label %32

31:                                               ; preds = %27
  store i32 8, i32* %2, align 4
  br label %32

32:                                               ; preds = %31, %30, %26, %22, %18, %14, %10, %6
  %33 = load i32, i32* %2, align 4
  ret i32 %33
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @bufcon_lenx(i32 %0) #0 {
  %2 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  %3 = load i32, i32* %2, align 4
  %4 = call i32 @bufcon_lenp(i32 %3)
  %5 = add nsw i32 %4, 2
  ret i32 %5
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @bufcon_lens(i8* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca i32, align 4
  store i8* %0, i8** %2, align 8
  store i32 0, i32* %3, align 4
  br label %4

4:                                                ; preds = %12, %1
  %5 = load i8*, i8** %2, align 8
  %6 = load i32, i32* %3, align 4
  %7 = sext i32 %6 to i64
  %8 = getelementptr inbounds i8, i8* %5, i64 %7
  %9 = load i8, i8* %8, align 1
  %10 = sext i8 %9 to i32
  %11 = icmp ne i32 %10, 0
  br i1 %11, label %12, label %15

12:                                               ; preds = %4
  %13 = load i32, i32* %3, align 4
  %14 = add nsw i32 %13, 1
  store i32 %14, i32* %3, align 4
  br label %4

15:                                               ; preds = %4
  %16 = load i32, i32* %3, align 4
  ret i32 %16
}

; Function Attrs: noinline nounwind optnone uwtable
define i8* @bufcon_putc(i8* %0, i8 zeroext %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i8, align 1
  %5 = alloca [2 x i8], align 1
  store i8* %0, i8** %3, align 8
  store i8 %1, i8* %4, align 1
  %6 = load i8, i8* %4, align 1
  %7 = getelementptr inbounds [2 x i8], [2 x i8]* %5, i64 0, i64 0
  store i8 %6, i8* %7, align 1
  %8 = getelementptr inbounds [2 x i8], [2 x i8]* %5, i64 0, i64 1
  store i8 0, i8* %8, align 1
  %9 = load i8*, i8** %3, align 8
  %10 = getelementptr inbounds [2 x i8], [2 x i8]* %5, i32 0, i32 0
  %11 = call i8* @strcat(i8* %9, i8* %10) #2
  %12 = load i8*, i8** %3, align 8
  ret i8* %12
}

; Function Attrs: nounwind
declare i8* @strcat(i8*, i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define i8* @bufcon_puts(i8* %0, i8* %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i8*, align 8
  store i8* %0, i8** %3, align 8
  store i8* %1, i8** %4, align 8
  %5 = load i8*, i8** %3, align 8
  %6 = load i8*, i8** %4, align 8
  %7 = call i8* @strcat(i8* %5, i8* %6) #2
  %8 = load i8*, i8** %3, align 8
  ret i8* %8
}

; Function Attrs: noinline nounwind optnone uwtable
define i8* @bufcon_puti(i8* %0, i32 %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  store i8* %0, i8** %3, align 8
  store i32 %1, i32* %4, align 4
  %9 = load i32, i32* %4, align 4
  %10 = icmp slt i32 %9, 0
  br i1 %10, label %11, label %16

11:                                               ; preds = %2
  %12 = load i8*, i8** %3, align 8
  %13 = call i8* @bufcon_putc(i8* %12, i8 zeroext 45)
  %14 = load i32, i32* %4, align 4
  %15 = sub nsw i32 0, %14
  store i32 %15, i32* %6, align 4
  br label %18

16:                                               ; preds = %2
  %17 = load i32, i32* %4, align 4
  store i32 %17, i32* %6, align 4
  br label %18

18:                                               ; preds = %16, %11
  store i32 1000000000, i32* %5, align 4
  store i32 0, i32* %8, align 4
  br label %19

19:                                               ; preds = %41, %18
  %20 = load i32, i32* %5, align 4
  %21 = icmp ugt i32 %20, 0
  br i1 %21, label %22, label %45

22:                                               ; preds = %19
  %23 = load i32, i32* %6, align 4
  %24 = load i32, i32* %5, align 4
  %25 = urem i32 %23, %24
  store i32 %25, i32* %7, align 4
  %26 = load i32, i32* %6, align 4
  %27 = load i32, i32* %5, align 4
  %28 = udiv i32 %26, %27
  store i32 %28, i32* %6, align 4
  %29 = load i32, i32* %6, align 4
  %30 = icmp ne i32 %29, 0
  br i1 %30, label %31, label %32

31:                                               ; preds = %22
  store i32 1, i32* %8, align 4
  br label %32

32:                                               ; preds = %31, %22
  %33 = load i32, i32* %8, align 4
  %34 = icmp ne i32 %33, 0
  br i1 %34, label %35, label %41

35:                                               ; preds = %32
  %36 = load i8*, i8** %3, align 8
  %37 = load i32, i32* %6, align 4
  %38 = add i32 %37, 48
  %39 = trunc i32 %38 to i8
  %40 = call i8* @bufcon_putc(i8* %36, i8 zeroext %39)
  br label %41

41:                                               ; preds = %35, %32
  %42 = load i32, i32* %5, align 4
  %43 = udiv i32 %42, 10
  store i32 %43, i32* %5, align 4
  %44 = load i32, i32* %7, align 4
  store i32 %44, i32* %6, align 4
  br label %19

45:                                               ; preds = %19
  %46 = load i32, i32* %8, align 4
  %47 = icmp eq i32 %46, 0
  br i1 %47, label %48, label %54

48:                                               ; preds = %45
  %49 = load i8*, i8** %3, align 8
  %50 = load i32, i32* %6, align 4
  %51 = add i32 %50, 48
  %52 = trunc i32 %51 to i8
  %53 = call i8* @bufcon_putc(i8* %49, i8 zeroext %52)
  br label %54

54:                                               ; preds = %48, %45
  %55 = load i8*, i8** %3, align 8
  ret i8* %55
}

; Function Attrs: noinline nounwind optnone uwtable
define i8* @bufcon_putui(i8* %0, i32 %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  store i8* %0, i8** %3, align 8
  store i32 %1, i32* %4, align 4
  %9 = load i32, i32* %4, align 4
  store i32 %9, i32* %6, align 4
  store i32 1000000000, i32* %5, align 4
  store i32 0, i32* %8, align 4
  br label %10

10:                                               ; preds = %32, %2
  %11 = load i32, i32* %5, align 4
  %12 = icmp ugt i32 %11, 0
  br i1 %12, label %13, label %36

13:                                               ; preds = %10
  %14 = load i32, i32* %6, align 4
  %15 = load i32, i32* %5, align 4
  %16 = urem i32 %14, %15
  store i32 %16, i32* %7, align 4
  %17 = load i32, i32* %6, align 4
  %18 = load i32, i32* %5, align 4
  %19 = udiv i32 %17, %18
  store i32 %19, i32* %6, align 4
  %20 = load i32, i32* %6, align 4
  %21 = icmp ne i32 %20, 0
  br i1 %21, label %22, label %23

22:                                               ; preds = %13
  store i32 1, i32* %8, align 4
  br label %23

23:                                               ; preds = %22, %13
  %24 = load i32, i32* %8, align 4
  %25 = icmp ne i32 %24, 0
  br i1 %25, label %26, label %32

26:                                               ; preds = %23
  %27 = load i8*, i8** %3, align 8
  %28 = load i32, i32* %6, align 4
  %29 = add i32 %28, 48
  %30 = trunc i32 %29 to i8
  %31 = call i8* @bufcon_putc(i8* %27, i8 zeroext %30)
  br label %32

32:                                               ; preds = %26, %23
  %33 = load i32, i32* %5, align 4
  %34 = udiv i32 %33, 10
  store i32 %34, i32* %5, align 4
  %35 = load i32, i32* %7, align 4
  store i32 %35, i32* %6, align 4
  br label %10

36:                                               ; preds = %10
  %37 = load i32, i32* %8, align 4
  %38 = icmp eq i32 %37, 0
  br i1 %38, label %39, label %45

39:                                               ; preds = %36
  %40 = load i8*, i8** %3, align 8
  %41 = load i32, i32* %6, align 4
  %42 = add i32 %41, 48
  %43 = trunc i32 %42 to i8
  %44 = call i8* @bufcon_putc(i8* %40, i8 zeroext %43)
  br label %45

45:                                               ; preds = %39, %36
  %46 = load i8*, i8** %3, align 8
  ret i8* %46
}

; Function Attrs: noinline nounwind optnone uwtable
define i8* @bufcon_putp(i8* %0, i32 %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca i8, align 1
  %7 = alloca i32, align 4
  store i8* %0, i8** %3, align 8
  store i32 %1, i32* %4, align 4
  store i32 0, i32* %7, align 4
  store i32 28, i32* %5, align 4
  br label %8

8:                                                ; preds = %45, %2
  %9 = load i32, i32* %5, align 4
  %10 = icmp sge i32 %9, 0
  br i1 %10, label %11, label %48

11:                                               ; preds = %8
  %12 = load i32, i32* %4, align 4
  %13 = load i32, i32* %5, align 4
  %14 = lshr i32 %12, %13
  %15 = and i32 %14, 15
  %16 = trunc i32 %15 to i8
  store i8 %16, i8* %6, align 1
  %17 = load i8, i8* %6, align 1
  %18 = zext i8 %17 to i32
  %19 = icmp ne i32 %18, 0
  br i1 %19, label %20, label %21

20:                                               ; preds = %11
  store i32 1, i32* %7, align 4
  br label %21

21:                                               ; preds = %20, %11
  %22 = load i32, i32* %7, align 4
  %23 = icmp eq i32 %22, 1
  br i1 %23, label %24, label %44

24:                                               ; preds = %21
  %25 = load i8, i8* %6, align 1
  %26 = zext i8 %25 to i32
  %27 = icmp slt i32 %26, 10
  br i1 %27, label %28, label %35

28:                                               ; preds = %24
  %29 = load i8*, i8** %3, align 8
  %30 = load i8, i8* %6, align 1
  %31 = zext i8 %30 to i32
  %32 = add nsw i32 %31, 48
  %33 = trunc i32 %32 to i8
  %34 = call i8* @bufcon_putc(i8* %29, i8 zeroext %33)
  br label %43

35:                                               ; preds = %24
  %36 = load i8*, i8** %3, align 8
  %37 = load i8, i8* %6, align 1
  %38 = zext i8 %37 to i32
  %39 = sub nsw i32 %38, 10
  %40 = add nsw i32 %39, 97
  %41 = trunc i32 %40 to i8
  %42 = call i8* @bufcon_putc(i8* %36, i8 zeroext %41)
  br label %43

43:                                               ; preds = %35, %28
  br label %44

44:                                               ; preds = %43, %21
  br label %45

45:                                               ; preds = %44
  %46 = load i32, i32* %5, align 4
  %47 = sub nsw i32 %46, 4
  store i32 %47, i32* %5, align 4
  br label %8

48:                                               ; preds = %8
  %49 = load i32, i32* %7, align 4
  %50 = icmp eq i32 %49, 0
  br i1 %50, label %51, label %54

51:                                               ; preds = %48
  %52 = load i8*, i8** %3, align 8
  %53 = call i8* @bufcon_putc(i8* %52, i8 zeroext 48)
  br label %54

54:                                               ; preds = %51, %48
  %55 = load i8*, i8** %3, align 8
  ret i8* %55
}

; Function Attrs: noinline nounwind optnone uwtable
define i8* @bufcon_putx(i8* %0, i32 %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca i8, align 1
  %7 = alloca i32, align 4
  store i8* %0, i8** %3, align 8
  store i32 %1, i32* %4, align 4
  store i32 0, i32* %7, align 4
  %8 = load i8*, i8** %3, align 8
  %9 = call i8* @bufcon_puts(i8* %8, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i32 0, i32 0))
  store i32 28, i32* %5, align 4
  br label %10

10:                                               ; preds = %47, %2
  %11 = load i32, i32* %5, align 4
  %12 = icmp sge i32 %11, 0
  br i1 %12, label %13, label %50

13:                                               ; preds = %10
  %14 = load i32, i32* %4, align 4
  %15 = load i32, i32* %5, align 4
  %16 = lshr i32 %14, %15
  %17 = and i32 %16, 15
  %18 = trunc i32 %17 to i8
  store i8 %18, i8* %6, align 1
  %19 = load i8, i8* %6, align 1
  %20 = zext i8 %19 to i32
  %21 = icmp ne i32 %20, 0
  br i1 %21, label %22, label %23

22:                                               ; preds = %13
  store i32 1, i32* %7, align 4
  br label %23

23:                                               ; preds = %22, %13
  %24 = load i32, i32* %7, align 4
  %25 = icmp eq i32 %24, 1
  br i1 %25, label %26, label %46

26:                                               ; preds = %23
  %27 = load i8, i8* %6, align 1
  %28 = zext i8 %27 to i32
  %29 = icmp slt i32 %28, 10
  br i1 %29, label %30, label %37

30:                                               ; preds = %26
  %31 = load i8*, i8** %3, align 8
  %32 = load i8, i8* %6, align 1
  %33 = zext i8 %32 to i32
  %34 = add nsw i32 %33, 48
  %35 = trunc i32 %34 to i8
  %36 = call i8* @bufcon_putc(i8* %31, i8 zeroext %35)
  br label %45

37:                                               ; preds = %26
  %38 = load i8*, i8** %3, align 8
  %39 = load i8, i8* %6, align 1
  %40 = zext i8 %39 to i32
  %41 = sub nsw i32 %40, 10
  %42 = add nsw i32 %41, 97
  %43 = trunc i32 %42 to i8
  %44 = call i8* @bufcon_putc(i8* %38, i8 zeroext %43)
  br label %45

45:                                               ; preds = %37, %30
  br label %46

46:                                               ; preds = %45, %23
  br label %47

47:                                               ; preds = %46
  %48 = load i32, i32* %5, align 4
  %49 = sub nsw i32 %48, 4
  store i32 %49, i32* %5, align 4
  br label %10

50:                                               ; preds = %10
  %51 = load i32, i32* %7, align 4
  %52 = icmp eq i32 %51, 0
  br i1 %52, label %53, label %56

53:                                               ; preds = %50
  %54 = load i8*, i8** %3, align 8
  %55 = call i8* @bufcon_putc(i8* %54, i8 zeroext 48)
  br label %56

56:                                               ; preds = %53, %50
  %57 = load i8*, i8** %3, align 8
  ret i8* %57
}

; Function Attrs: noinline nounwind optnone uwtable
define i8* @bufcon_putX(i8* %0, i32 %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca i8, align 1
  %7 = alloca i32, align 4
  store i8* %0, i8** %3, align 8
  store i32 %1, i32* %4, align 4
  store i32 0, i32* %7, align 4
  %8 = load i8*, i8** %3, align 8
  %9 = call i8* @bufcon_puts(i8* %8, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i32 0, i32 0))
  store i32 28, i32* %5, align 4
  br label %10

10:                                               ; preds = %47, %2
  %11 = load i32, i32* %5, align 4
  %12 = icmp sge i32 %11, 0
  br i1 %12, label %13, label %50

13:                                               ; preds = %10
  %14 = load i32, i32* %4, align 4
  %15 = load i32, i32* %5, align 4
  %16 = lshr i32 %14, %15
  %17 = and i32 %16, 15
  %18 = trunc i32 %17 to i8
  store i8 %18, i8* %6, align 1
  %19 = load i8, i8* %6, align 1
  %20 = zext i8 %19 to i32
  %21 = icmp ne i32 %20, 0
  br i1 %21, label %22, label %23

22:                                               ; preds = %13
  store i32 1, i32* %7, align 4
  br label %23

23:                                               ; preds = %22, %13
  %24 = load i32, i32* %7, align 4
  %25 = icmp eq i32 %24, 1
  br i1 %25, label %26, label %46

26:                                               ; preds = %23
  %27 = load i8, i8* %6, align 1
  %28 = zext i8 %27 to i32
  %29 = icmp slt i32 %28, 10
  br i1 %29, label %30, label %37

30:                                               ; preds = %26
  %31 = load i8*, i8** %3, align 8
  %32 = load i8, i8* %6, align 1
  %33 = zext i8 %32 to i32
  %34 = add nsw i32 %33, 48
  %35 = trunc i32 %34 to i8
  %36 = call i8* @bufcon_putc(i8* %31, i8 zeroext %35)
  br label %45

37:                                               ; preds = %26
  %38 = load i8*, i8** %3, align 8
  %39 = load i8, i8* %6, align 1
  %40 = zext i8 %39 to i32
  %41 = sub nsw i32 %40, 10
  %42 = add nsw i32 %41, 65
  %43 = trunc i32 %42 to i8
  %44 = call i8* @bufcon_putc(i8* %38, i8 zeroext %43)
  br label %45

45:                                               ; preds = %37, %30
  br label %46

46:                                               ; preds = %45, %23
  br label %47

47:                                               ; preds = %46
  %48 = load i32, i32* %5, align 4
  %49 = sub nsw i32 %48, 4
  store i32 %49, i32* %5, align 4
  br label %10

50:                                               ; preds = %10
  %51 = load i32, i32* %7, align 4
  %52 = icmp eq i32 %51, 0
  br i1 %52, label %53, label %56

53:                                               ; preds = %50
  %54 = load i8*, i8** %3, align 8
  %55 = call i8* @bufcon_putc(i8* %54, i8 zeroext 48)
  br label %56

56:                                               ; preds = %53, %50
  %57 = load i8*, i8** %3, align 8
  ret i8* %57
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
