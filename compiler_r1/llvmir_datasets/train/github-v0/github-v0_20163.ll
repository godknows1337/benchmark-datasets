; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/20163.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.ffAli = type { %struct.ffAli*, %struct.ffAli*, i8*, i8*, i8*, i8*, i32, i32 }

@ffIntronMax = global i32 750000, align 4
@.str = private unnamed_addr constant [27 x i8] c"Unknown stringency type %d\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define void @setFfIntronMax(i32 %0) #0 {
  %2 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  %3 = load i32, i32* %2, align 4
  store i32 %3, i32* @ffIntronMax, align 4
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @ffScoreMatch(i8* %0, i8* %1, i32 %2) #0 {
  %4 = alloca i8*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i8, align 1
  %10 = alloca i8, align 1
  store i8* %0, i8** %4, align 8
  store i8* %1, i8** %5, align 8
  store i32 %2, i32* %6, align 4
  store i32 0, i32* %8, align 4
  store i32 0, i32* %7, align 4
  br label %11

11:                                               ; preds = %47, %3
  %12 = load i32, i32* %7, align 4
  %13 = load i32, i32* %6, align 4
  %14 = icmp slt i32 %12, %13
  br i1 %14, label %15, label %50

15:                                               ; preds = %11
  %16 = load i8*, i8** %4, align 8
  %17 = load i32, i32* %7, align 4
  %18 = sext i32 %17 to i64
  %19 = getelementptr inbounds i8, i8* %16, i64 %18
  %20 = load i8, i8* %19, align 1
  store i8 %20, i8* %9, align 1
  %21 = load i8*, i8** %5, align 8
  %22 = load i32, i32* %7, align 4
  %23 = sext i32 %22 to i64
  %24 = getelementptr inbounds i8, i8* %21, i64 %23
  %25 = load i8, i8* %24, align 1
  store i8 %25, i8* %10, align 1
  %26 = load i8, i8* %9, align 1
  %27 = sext i8 %26 to i32
  %28 = icmp eq i32 %27, 110
  br i1 %28, label %33, label %29

29:                                               ; preds = %15
  %30 = load i8, i8* %10, align 1
  %31 = sext i8 %30 to i32
  %32 = icmp eq i32 %31, 110
  br i1 %32, label %33, label %34

33:                                               ; preds = %29, %15
  br label %47

34:                                               ; preds = %29
  %35 = load i8, i8* %9, align 1
  %36 = sext i8 %35 to i32
  %37 = load i8, i8* %10, align 1
  %38 = sext i8 %37 to i32
  %39 = icmp eq i32 %36, %38
  br i1 %39, label %40, label %43

40:                                               ; preds = %34
  %41 = load i32, i32* %8, align 4
  %42 = add nsw i32 %41, 1
  store i32 %42, i32* %8, align 4
  br label %46

43:                                               ; preds = %34
  %44 = load i32, i32* %8, align 4
  %45 = sub nsw i32 %44, 1
  store i32 %45, i32* %8, align 4
  br label %46

46:                                               ; preds = %43, %40
  br label %47

47:                                               ; preds = %46, %33
  %48 = load i32, i32* %7, align 4
  %49 = add nsw i32 %48, 1
  store i32 %49, i32* %7, align 4
  br label %11

50:                                               ; preds = %11
  %51 = load i32, i32* %8, align 4
  ret i32 %51
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @ffCalcCdnaGapPenalty(i32 %0, i32 %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  store i32 %0, i32* %3, align 4
  store i32 %1, i32* %4, align 4
  store i32 2, i32* %5, align 4
  %6 = load i32, i32* %3, align 4
  %7 = icmp sgt i32 %6, 400000
  br i1 %7, label %8, label %25

8:                                                ; preds = %2
  %9 = load i32, i32* %3, align 4
  %10 = sub nsw i32 %9, 400000
  %11 = sdiv i32 %10, 3000
  %12 = load i32, i32* %5, align 4
  %13 = add nsw i32 %12, %11
  store i32 %13, i32* %5, align 4
  %14 = load i32, i32* %3, align 4
  %15 = load i32, i32* @ffIntronMax, align 4
  %16 = icmp sgt i32 %14, %15
  br i1 %16, label %17, label %24

17:                                               ; preds = %8
  %18 = load i32, i32* %3, align 4
  %19 = load i32, i32* @ffIntronMax, align 4
  %20 = sub nsw i32 %18, %19
  %21 = sdiv i32 %20, 2000
  %22 = load i32, i32* %5, align 4
  %23 = add nsw i32 %22, %21
  store i32 %23, i32* %5, align 4
  br label %24

24:                                               ; preds = %17, %8
  br label %25

25:                                               ; preds = %24, %2
  %26 = load i32, i32* %3, align 4
  %27 = icmp slt i32 %26, 0
  br i1 %27, label %28, label %38

28:                                               ; preds = %25
  %29 = load i32, i32* %3, align 4
  %30 = mul nsw i32 -8, %29
  store i32 %30, i32* %3, align 4
  %31 = load i32, i32* %3, align 4
  %32 = icmp sgt i32 %31, 48
  br i1 %32, label %33, label %37

33:                                               ; preds = %28
  %34 = load i32, i32* %3, align 4
  %35 = load i32, i32* %3, align 4
  %36 = mul nsw i32 %34, %35
  store i32 %36, i32* %3, align 4
  br label %37

37:                                               ; preds = %33, %28
  br label %38

38:                                               ; preds = %37, %25
  %39 = load i32, i32* %4, align 4
  %40 = icmp slt i32 %39, 0
  br i1 %40, label %41, label %46

41:                                               ; preds = %38
  %42 = load i32, i32* %4, align 4
  %43 = sub nsw i32 0, %42
  %44 = load i32, i32* %5, align 4
  %45 = add nsw i32 %44, %43
  store i32 %45, i32* %5, align 4
  store i32 0, i32* %4, align 4
  br label %46

46:                                               ; preds = %41, %38
  %47 = load i32, i32* %3, align 4
  %48 = sext i32 %47 to i64
  %49 = call i32 @digitsBaseTwo(i64 %48)
  %50 = sdiv i32 %49, 2
  %51 = load i32, i32* %5, align 4
  %52 = add nsw i32 %51, %50
  store i32 %52, i32* %5, align 4
  %53 = load i32, i32* %4, align 4
  %54 = icmp ne i32 %53, 0
  br i1 %54, label %55, label %61

55:                                               ; preds = %46
  %56 = load i32, i32* %4, align 4
  %57 = sext i32 %56 to i64
  %58 = call i32 @digitsBaseTwo(i64 %57)
  %59 = load i32, i32* %5, align 4
  %60 = add nsw i32 %59, %58
  store i32 %60, i32* %5, align 4
  br label %68

61:                                               ; preds = %46
  %62 = load i32, i32* %3, align 4
  %63 = icmp sgt i32 %62, 30
  br i1 %63, label %64, label %67

64:                                               ; preds = %61
  %65 = load i32, i32* %5, align 4
  %66 = sub nsw i32 %65, 1
  store i32 %66, i32* %5, align 4
  br label %67

67:                                               ; preds = %64, %61
  br label %68

68:                                               ; preds = %67, %55
  %69 = load i32, i32* %5, align 4
  ret i32 %69
}

declare i32 @digitsBaseTwo(i64) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @ffCalcGapPenalty(i32 %0, i32 %1, i32 %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  store i32 %0, i32* %5, align 4
  store i32 %1, i32* %6, align 4
  store i32 %2, i32* %7, align 4
  %8 = load i32, i32* %7, align 4
  switch i32 %8, label %21 [
    i32 1, label %9
    i32 2, label %13
    i32 3, label %17
  ]

9:                                                ; preds = %3
  %10 = load i32, i32* %5, align 4
  %11 = load i32, i32* %6, align 4
  %12 = call i32 @ffCalcCdnaGapPenalty(i32 %10, i32 %11)
  store i32 %12, i32* %4, align 4
  br label %23

13:                                               ; preds = %3
  %14 = load i32, i32* %5, align 4
  %15 = load i32, i32* %6, align 4
  %16 = call i32 @calcTightGap(i32 %14, i32 %15)
  store i32 %16, i32* %4, align 4
  br label %23

17:                                               ; preds = %3
  %18 = load i32, i32* %5, align 4
  %19 = load i32, i32* %6, align 4
  %20 = call i32 @calcLooseGap(i32 %18, i32 %19)
  store i32 %20, i32* %4, align 4
  br label %23

21:                                               ; preds = %3
  %22 = load i32, i32* %7, align 4
  call void (i8*, ...) @errAbort(i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str, i32 0, i32 0), i32 %22)
  store i32 0, i32* %4, align 4
  br label %23

23:                                               ; preds = %21, %17, %13, %9
  %24 = load i32, i32* %4, align 4
  ret i32 %24
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @calcTightGap(i32 %0, i32 %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  store i32 %0, i32* %4, align 4
  store i32 %1, i32* %5, align 4
  %8 = load i32, i32* %4, align 4
  %9 = icmp eq i32 %8, 0
  br i1 %9, label %10, label %14

10:                                               ; preds = %2
  %11 = load i32, i32* %5, align 4
  %12 = icmp eq i32 %11, 0
  br i1 %12, label %13, label %14

13:                                               ; preds = %10
  store i32 0, i32* %3, align 4
  br label %52

14:                                               ; preds = %10, %2
  %15 = load i32, i32* %4, align 4
  %16 = load i32, i32* %5, align 4
  %17 = icmp slt i32 %15, %16
  br i1 %17, label %18, label %20

18:                                               ; preds = %14
  %19 = load i32, i32* %4, align 4
  br label %22

20:                                               ; preds = %14
  %21 = load i32, i32* %5, align 4
  br label %22

22:                                               ; preds = %20, %18
  %23 = phi i32 [ %19, %18 ], [ %21, %20 ]
  store i32 %23, i32* %6, align 4
  store i32 8, i32* %7, align 4
  %24 = load i32, i32* %6, align 4
  %25 = icmp slt i32 %24, 0
  br i1 %25, label %26, label %27

26:                                               ; preds = %22
  store i32 0, i32* %6, align 4
  br label %27

27:                                               ; preds = %26, %22
  %28 = load i32, i32* %4, align 4
  %29 = icmp slt i32 %28, 0
  br i1 %29, label %30, label %33

30:                                               ; preds = %27
  %31 = load i32, i32* %4, align 4
  %32 = mul nsw i32 -8, %31
  store i32 %32, i32* %4, align 4
  br label %33

33:                                               ; preds = %30, %27
  %34 = load i32, i32* %5, align 4
  %35 = icmp slt i32 %34, 0
  br i1 %35, label %36, label %39

36:                                               ; preds = %33
  %37 = load i32, i32* %5, align 4
  %38 = mul nsw i32 -2, %37
  store i32 %38, i32* %5, align 4
  br label %39

39:                                               ; preds = %36, %33
  %40 = load i32, i32* %4, align 4
  %41 = load i32, i32* %6, align 4
  %42 = sub nsw i32 %40, %41
  %43 = load i32, i32* %5, align 4
  %44 = add nsw i32 %42, %43
  %45 = load i32, i32* %6, align 4
  %46 = sub nsw i32 %44, %45
  %47 = load i32, i32* %6, align 4
  %48 = add nsw i32 %46, %47
  %49 = load i32, i32* %7, align 4
  %50 = add nsw i32 %49, %48
  store i32 %50, i32* %7, align 4
  %51 = load i32, i32* %7, align 4
  store i32 %51, i32* %3, align 4
  br label %52

52:                                               ; preds = %39, %13
  %53 = load i32, i32* %3, align 4
  ret i32 %53
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @calcLooseGap(i32 %0, i32 %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  store i32 %0, i32* %4, align 4
  store i32 %1, i32* %5, align 4
  %8 = load i32, i32* %4, align 4
  %9 = icmp eq i32 %8, 0
  br i1 %9, label %10, label %14

10:                                               ; preds = %2
  %11 = load i32, i32* %5, align 4
  %12 = icmp eq i32 %11, 0
  br i1 %12, label %13, label %14

13:                                               ; preds = %10
  store i32 0, i32* %3, align 4
  br label %58

14:                                               ; preds = %10, %2
  %15 = load i32, i32* %4, align 4
  %16 = load i32, i32* %5, align 4
  %17 = icmp slt i32 %15, %16
  br i1 %17, label %18, label %20

18:                                               ; preds = %14
  %19 = load i32, i32* %4, align 4
  br label %22

20:                                               ; preds = %14
  %21 = load i32, i32* %5, align 4
  br label %22

22:                                               ; preds = %20, %18
  %23 = phi i32 [ %19, %18 ], [ %21, %20 ]
  store i32 %23, i32* %6, align 4
  store i32 8, i32* %7, align 4
  %24 = load i32, i32* %6, align 4
  %25 = icmp slt i32 %24, 0
  br i1 %25, label %26, label %27

26:                                               ; preds = %22
  store i32 0, i32* %6, align 4
  br label %27

27:                                               ; preds = %26, %22
  %28 = load i32, i32* %4, align 4
  %29 = icmp slt i32 %28, 0
  br i1 %29, label %30, label %33

30:                                               ; preds = %27
  %31 = load i32, i32* %4, align 4
  %32 = mul nsw i32 -8, %31
  store i32 %32, i32* %4, align 4
  br label %33

33:                                               ; preds = %30, %27
  %34 = load i32, i32* %5, align 4
  %35 = icmp slt i32 %34, 0
  br i1 %35, label %36, label %39

36:                                               ; preds = %33
  %37 = load i32, i32* %5, align 4
  %38 = mul nsw i32 -2, %37
  store i32 %38, i32* %5, align 4
  br label %39

39:                                               ; preds = %36, %33
  %40 = load i32, i32* %4, align 4
  %41 = load i32, i32* %6, align 4
  %42 = sub nsw i32 %40, %41
  %43 = add nsw i32 %42, 1
  %44 = sitofp i32 %43 to double
  %45 = call double @log(double %44) #3
  %46 = load i32, i32* %5, align 4
  %47 = load i32, i32* %6, align 4
  %48 = sub nsw i32 %46, %47
  %49 = add nsw i32 %48, 1
  %50 = sitofp i32 %49 to double
  %51 = call double @log(double %50) #3
  %52 = fadd double %45, %51
  %53 = load i32, i32* %7, align 4
  %54 = sitofp i32 %53 to double
  %55 = fadd double %54, %52
  %56 = fptosi double %55 to i32
  store i32 %56, i32* %7, align 4
  %57 = load i32, i32* %7, align 4
  store i32 %57, i32* %3, align 4
  br label %58

58:                                               ; preds = %39, %13
  %59 = load i32, i32* %3, align 4
  ret i32 %59
}

declare void @errAbort(i8*, ...) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @ffCdnaGapPenalty(%struct.ffAli* %0, %struct.ffAli* %1) #0 {
  %3 = alloca %struct.ffAli*, align 8
  %4 = alloca %struct.ffAli*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  store %struct.ffAli* %0, %struct.ffAli** %3, align 8
  store %struct.ffAli* %1, %struct.ffAli** %4, align 8
  %7 = load %struct.ffAli*, %struct.ffAli** %4, align 8
  %8 = getelementptr inbounds %struct.ffAli, %struct.ffAli* %7, i32 0, i32 4
  %9 = load i8*, i8** %8, align 8
  %10 = load %struct.ffAli*, %struct.ffAli** %3, align 8
  %11 = getelementptr inbounds %struct.ffAli, %struct.ffAli* %10, i32 0, i32 5
  %12 = load i8*, i8** %11, align 8
  %13 = ptrtoint i8* %9 to i64
  %14 = ptrtoint i8* %12 to i64
  %15 = sub i64 %13, %14
  %16 = trunc i64 %15 to i32
  store i32 %16, i32* %5, align 4
  %17 = load %struct.ffAli*, %struct.ffAli** %4, align 8
  %18 = getelementptr inbounds %struct.ffAli, %struct.ffAli* %17, i32 0, i32 2
  %19 = load i8*, i8** %18, align 8
  %20 = load %struct.ffAli*, %struct.ffAli** %3, align 8
  %21 = getelementptr inbounds %struct.ffAli, %struct.ffAli* %20, i32 0, i32 3
  %22 = load i8*, i8** %21, align 8
  %23 = ptrtoint i8* %19 to i64
  %24 = ptrtoint i8* %22 to i64
  %25 = sub i64 %23, %24
  %26 = trunc i64 %25 to i32
  store i32 %26, i32* %6, align 4
  %27 = load i32, i32* %5, align 4
  %28 = load i32, i32* %6, align 4
  %29 = call i32 @ffCalcCdnaGapPenalty(i32 %27, i32 %28)
  ret i32 %29
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @ffGapPenalty(%struct.ffAli* %0, %struct.ffAli* %1, i32 %2) #0 {
  %4 = alloca %struct.ffAli*, align 8
  %5 = alloca %struct.ffAli*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  store %struct.ffAli* %0, %struct.ffAli** %4, align 8
  store %struct.ffAli* %1, %struct.ffAli** %5, align 8
  store i32 %2, i32* %6, align 4
  %9 = load %struct.ffAli*, %struct.ffAli** %5, align 8
  %10 = getelementptr inbounds %struct.ffAli, %struct.ffAli* %9, i32 0, i32 4
  %11 = load i8*, i8** %10, align 8
  %12 = load %struct.ffAli*, %struct.ffAli** %4, align 8
  %13 = getelementptr inbounds %struct.ffAli, %struct.ffAli* %12, i32 0, i32 5
  %14 = load i8*, i8** %13, align 8
  %15 = ptrtoint i8* %11 to i64
  %16 = ptrtoint i8* %14 to i64
  %17 = sub i64 %15, %16
  %18 = trunc i64 %17 to i32
  store i32 %18, i32* %7, align 4
  %19 = load %struct.ffAli*, %struct.ffAli** %5, align 8
  %20 = getelementptr inbounds %struct.ffAli, %struct.ffAli* %19, i32 0, i32 2
  %21 = load i8*, i8** %20, align 8
  %22 = load %struct.ffAli*, %struct.ffAli** %4, align 8
  %23 = getelementptr inbounds %struct.ffAli, %struct.ffAli* %22, i32 0, i32 3
  %24 = load i8*, i8** %23, align 8
  %25 = ptrtoint i8* %21 to i64
  %26 = ptrtoint i8* %24 to i64
  %27 = sub i64 %25, %26
  %28 = trunc i64 %27 to i32
  store i32 %28, i32* %8, align 4
  %29 = load i32, i32* %7, align 4
  %30 = load i32, i32* %8, align 4
  %31 = load i32, i32* %6, align 4
  %32 = call i32 @ffCalcGapPenalty(i32 %29, i32 %30, i32 %31)
  ret i32 %32
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @ffScoreSomeAlis(%struct.ffAli* %0, i32 %1, i32 %2) #0 {
  %4 = alloca %struct.ffAli*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca %struct.ffAli*, align 8
  store %struct.ffAli* %0, %struct.ffAli** %4, align 8
  store i32 %1, i32* %5, align 4
  store i32 %2, i32* %6, align 4
  store i32 0, i32* %7, align 4
  br label %11

11:                                               ; preds = %49, %3
  %12 = load i32, i32* %5, align 4
  %13 = add nsw i32 %12, -1
  store i32 %13, i32* %5, align 4
  %14 = icmp sge i32 %13, 0
  br i1 %14, label %15, label %51

15:                                               ; preds = %11
  %16 = load %struct.ffAli*, %struct.ffAli** %4, align 8
  %17 = getelementptr inbounds %struct.ffAli, %struct.ffAli* %16, i32 0, i32 5
  %18 = load i8*, i8** %17, align 8
  %19 = load %struct.ffAli*, %struct.ffAli** %4, align 8
  %20 = getelementptr inbounds %struct.ffAli, %struct.ffAli* %19, i32 0, i32 4
  %21 = load i8*, i8** %20, align 8
  %22 = ptrtoint i8* %18 to i64
  %23 = ptrtoint i8* %21 to i64
  %24 = sub i64 %22, %23
  %25 = trunc i64 %24 to i32
  store i32 %25, i32* %9, align 4
  %26 = load %struct.ffAli*, %struct.ffAli** %4, align 8
  %27 = getelementptr inbounds %struct.ffAli, %struct.ffAli* %26, i32 0, i32 1
  %28 = load %struct.ffAli*, %struct.ffAli** %27, align 8
  store %struct.ffAli* %28, %struct.ffAli** %10, align 8
  %29 = load %struct.ffAli*, %struct.ffAli** %4, align 8
  %30 = getelementptr inbounds %struct.ffAli, %struct.ffAli* %29, i32 0, i32 4
  %31 = load i8*, i8** %30, align 8
  %32 = load %struct.ffAli*, %struct.ffAli** %4, align 8
  %33 = getelementptr inbounds %struct.ffAli, %struct.ffAli* %32, i32 0, i32 2
  %34 = load i8*, i8** %33, align 8
  %35 = load i32, i32* %9, align 4
  %36 = call i32 @dnaScoreMatch(i8* %31, i8* %34, i32 %35)
  store i32 %36, i32* %8, align 4
  %37 = load i32, i32* %8, align 4
  %38 = load i32, i32* %7, align 4
  %39 = add nsw i32 %38, %37
  store i32 %39, i32* %7, align 4
  %40 = load i32, i32* %5, align 4
  %41 = icmp sgt i32 %40, 0
  br i1 %41, label %42, label %49

42:                                               ; preds = %15
  %43 = load %struct.ffAli*, %struct.ffAli** %4, align 8
  %44 = load %struct.ffAli*, %struct.ffAli** %10, align 8
  %45 = load i32, i32* %6, align 4
  %46 = call i32 @ffGapPenalty(%struct.ffAli* %43, %struct.ffAli* %44, i32 %45)
  %47 = load i32, i32* %7, align 4
  %48 = sub nsw i32 %47, %46
  store i32 %48, i32* %7, align 4
  br label %49

49:                                               ; preds = %42, %15
  %50 = load %struct.ffAli*, %struct.ffAli** %10, align 8
  store %struct.ffAli* %50, %struct.ffAli** %4, align 8
  br label %11

51:                                               ; preds = %11
  %52 = load i32, i32* %7, align 4
  ret i32 %52
}

declare i32 @dnaScoreMatch(i8*, i8*, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @ffScoreSomething(%struct.ffAli* %0, i32 %1, i32 %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca %struct.ffAli*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca i32 (i8*, i8*, i32)*, align 8
  %11 = alloca i32, align 4
  %12 = alloca %struct.ffAli*, align 8
  store %struct.ffAli* %0, %struct.ffAli** %5, align 8
  store i32 %1, i32* %6, align 4
  store i32 %2, i32* %7, align 4
  store i32 0, i32* %8, align 4
  %13 = load %struct.ffAli*, %struct.ffAli** %5, align 8
  %14 = icmp eq %struct.ffAli* %13, null
  br i1 %14, label %15, label %16

15:                                               ; preds = %3
  store i32 -2147483647, i32* %4, align 4
  br label %73

16:                                               ; preds = %3
  %17 = load i32, i32* %7, align 4
  %18 = icmp ne i32 %17, 0
  %19 = zext i1 %18 to i64
  %20 = select i1 %18, i32 (i8*, i8*, i32)* @aaScoreMatch, i32 (i8*, i8*, i32)* @dnaScoreMatch
  store i32 (i8*, i8*, i32)* %20, i32 (i8*, i8*, i32)** %10, align 8
  br label %21

21:                                               ; preds = %26, %16
  %22 = load %struct.ffAli*, %struct.ffAli** %5, align 8
  %23 = getelementptr inbounds %struct.ffAli, %struct.ffAli* %22, i32 0, i32 0
  %24 = load %struct.ffAli*, %struct.ffAli** %23, align 8
  %25 = icmp ne %struct.ffAli* %24, null
  br i1 %25, label %26, label %30

26:                                               ; preds = %21
  %27 = load %struct.ffAli*, %struct.ffAli** %5, align 8
  %28 = getelementptr inbounds %struct.ffAli, %struct.ffAli* %27, i32 0, i32 0
  %29 = load %struct.ffAli*, %struct.ffAli** %28, align 8
  store %struct.ffAli* %29, %struct.ffAli** %5, align 8
  br label %21

30:                                               ; preds = %21
  br label %31

31:                                               ; preds = %69, %30
  %32 = load %struct.ffAli*, %struct.ffAli** %5, align 8
  %33 = icmp ne %struct.ffAli* %32, null
  br i1 %33, label %34, label %71

34:                                               ; preds = %31
  %35 = load %struct.ffAli*, %struct.ffAli** %5, align 8
  %36 = getelementptr inbounds %struct.ffAli, %struct.ffAli* %35, i32 0, i32 5
  %37 = load i8*, i8** %36, align 8
  %38 = load %struct.ffAli*, %struct.ffAli** %5, align 8
  %39 = getelementptr inbounds %struct.ffAli, %struct.ffAli* %38, i32 0, i32 4
  %40 = load i8*, i8** %39, align 8
  %41 = ptrtoint i8* %37 to i64
  %42 = ptrtoint i8* %40 to i64
  %43 = sub i64 %41, %42
  %44 = trunc i64 %43 to i32
  store i32 %44, i32* %11, align 4
  %45 = load %struct.ffAli*, %struct.ffAli** %5, align 8
  %46 = getelementptr inbounds %struct.ffAli, %struct.ffAli* %45, i32 0, i32 1
  %47 = load %struct.ffAli*, %struct.ffAli** %46, align 8
  store %struct.ffAli* %47, %struct.ffAli** %12, align 8
  %48 = load i32 (i8*, i8*, i32)*, i32 (i8*, i8*, i32)** %10, align 8
  %49 = load %struct.ffAli*, %struct.ffAli** %5, align 8
  %50 = getelementptr inbounds %struct.ffAli, %struct.ffAli* %49, i32 0, i32 4
  %51 = load i8*, i8** %50, align 8
  %52 = load %struct.ffAli*, %struct.ffAli** %5, align 8
  %53 = getelementptr inbounds %struct.ffAli, %struct.ffAli* %52, i32 0, i32 2
  %54 = load i8*, i8** %53, align 8
  %55 = load i32, i32* %11, align 4
  %56 = call i32 %48(i8* %51, i8* %54, i32 %55)
  store i32 %56, i32* %9, align 4
  %57 = load i32, i32* %9, align 4
  %58 = load i32, i32* %8, align 4
  %59 = add nsw i32 %58, %57
  store i32 %59, i32* %8, align 4
  %60 = load %struct.ffAli*, %struct.ffAli** %12, align 8
  %61 = icmp ne %struct.ffAli* %60, null
  br i1 %61, label %62, label %69

62:                                               ; preds = %34
  %63 = load %struct.ffAli*, %struct.ffAli** %5, align 8
  %64 = load %struct.ffAli*, %struct.ffAli** %12, align 8
  %65 = load i32, i32* %6, align 4
  %66 = call i32 @ffGapPenalty(%struct.ffAli* %63, %struct.ffAli* %64, i32 %65)
  %67 = load i32, i32* %8, align 4
  %68 = sub nsw i32 %67, %66
  store i32 %68, i32* %8, align 4
  br label %69

69:                                               ; preds = %62, %34
  %70 = load %struct.ffAli*, %struct.ffAli** %12, align 8
  store %struct.ffAli* %70, %struct.ffAli** %5, align 8
  br label %31

71:                                               ; preds = %31
  %72 = load i32, i32* %8, align 4
  store i32 %72, i32* %4, align 4
  br label %73

73:                                               ; preds = %71, %15
  %74 = load i32, i32* %4, align 4
  ret i32 %74
}

declare i32 @aaScoreMatch(i8*, i8*, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @ffScore(%struct.ffAli* %0, i32 %1) #0 {
  %3 = alloca %struct.ffAli*, align 8
  %4 = alloca i32, align 4
  store %struct.ffAli* %0, %struct.ffAli** %3, align 8
  store i32 %1, i32* %4, align 4
  %5 = load %struct.ffAli*, %struct.ffAli** %3, align 8
  %6 = load i32, i32* %4, align 4
  %7 = call i32 @ffScoreSomething(%struct.ffAli* %5, i32 %6, i32 0)
  ret i32 %7
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @ffScoreCdna(%struct.ffAli* %0) #0 {
  %2 = alloca %struct.ffAli*, align 8
  store %struct.ffAli* %0, %struct.ffAli** %2, align 8
  %3 = load %struct.ffAli*, %struct.ffAli** %2, align 8
  %4 = call i32 @ffScore(%struct.ffAli* %3, i32 1)
  ret i32 %4
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @ffScoreProtein(%struct.ffAli* %0, i32 %1) #0 {
  %3 = alloca %struct.ffAli*, align 8
  %4 = alloca i32, align 4
  store %struct.ffAli* %0, %struct.ffAli** %3, align 8
  store i32 %1, i32* %4, align 4
  %5 = load %struct.ffAli*, %struct.ffAli** %3, align 8
  %6 = load i32, i32* %4, align 4
  %7 = call i32 @ffScoreSomething(%struct.ffAli* %5, i32 %6, i32 1)
  ret i32 %7
}

; Function Attrs: nounwind
declare double @log(double) #2

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
