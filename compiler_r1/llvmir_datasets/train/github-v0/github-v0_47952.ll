; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/47952.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@num2hex = global [16 x i8] c"0123456789ABCDEF", align 16

; Function Attrs: noinline nounwind optnone uwtable
define i32 @TEXT_strcpy(i8* %0, i8* %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca i32, align 4
  store i8* %0, i8** %3, align 8
  store i8* %1, i8** %4, align 8
  store i32 0, i32* %5, align 4
  br label %6

6:                                                ; preds = %14, %2
  %7 = load i8*, i8** %4, align 8
  %8 = load i32, i32* %5, align 4
  %9 = sext i32 %8 to i64
  %10 = getelementptr inbounds i8, i8* %7, i64 %9
  %11 = load i8, i8* %10, align 1
  %12 = sext i8 %11 to i32
  %13 = icmp ne i32 %12, 0
  br i1 %13, label %14, label %26

14:                                               ; preds = %6
  %15 = load i8*, i8** %4, align 8
  %16 = load i32, i32* %5, align 4
  %17 = sext i32 %16 to i64
  %18 = getelementptr inbounds i8, i8* %15, i64 %17
  %19 = load i8, i8* %18, align 1
  %20 = load i8*, i8** %3, align 8
  %21 = load i32, i32* %5, align 4
  %22 = sext i32 %21 to i64
  %23 = getelementptr inbounds i8, i8* %20, i64 %22
  store i8 %19, i8* %23, align 1
  %24 = load i32, i32* %5, align 4
  %25 = add nsw i32 %24, 1
  store i32 %25, i32* %5, align 4
  br label %6

26:                                               ; preds = %6
  %27 = load i32, i32* %5, align 4
  ret i32 %27
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @TEXT_strncmp(i8* %0, i8* %1, i16 zeroext %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca i8*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i16, align 2
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  store i8* %0, i8** %5, align 8
  store i8* %1, i8** %6, align 8
  store i16 %2, i16* %7, align 2
  store i32 0, i32* %8, align 4
  br label %10

10:                                               ; preds = %34, %3
  %11 = load i32, i32* %8, align 4
  %12 = load i16, i16* %7, align 2
  %13 = zext i16 %12 to i32
  %14 = icmp slt i32 %11, %13
  br i1 %14, label %15, label %37

15:                                               ; preds = %10
  %16 = load i8*, i8** %5, align 8
  %17 = load i32, i32* %8, align 4
  %18 = sext i32 %17 to i64
  %19 = getelementptr inbounds i8, i8* %16, i64 %18
  %20 = load i8, i8* %19, align 1
  %21 = zext i8 %20 to i32
  %22 = load i8*, i8** %6, align 8
  %23 = load i32, i32* %8, align 4
  %24 = sext i32 %23 to i64
  %25 = getelementptr inbounds i8, i8* %22, i64 %24
  %26 = load i8, i8* %25, align 1
  %27 = sext i8 %26 to i32
  %28 = sub nsw i32 %21, %27
  store i32 %28, i32* %9, align 4
  %29 = load i32, i32* %9, align 4
  %30 = icmp ne i32 %29, 0
  br i1 %30, label %31, label %33

31:                                               ; preds = %15
  %32 = load i32, i32* %9, align 4
  store i32 %32, i32* %4, align 4
  br label %38

33:                                               ; preds = %15
  br label %34

34:                                               ; preds = %33
  %35 = load i32, i32* %8, align 4
  %36 = add nsw i32 %35, 1
  store i32 %36, i32* %8, align 4
  br label %10

37:                                               ; preds = %10
  store i32 0, i32* %4, align 4
  br label %38

38:                                               ; preds = %37, %31
  %39 = load i32, i32* %4, align 4
  ret i32 %39
}

; Function Attrs: noinline nounwind optnone uwtable
define zeroext i16 @TEXT_deleteWhiteSpace(i8* %0, i16 zeroext %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i16, align 2
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  store i8* %0, i8** %3, align 8
  store i16 %1, i16* %4, align 2
  store i32 0, i32* %5, align 4
  store i32 0, i32* %6, align 4
  br label %7

7:                                                ; preds = %60, %2
  %8 = load i32, i32* %6, align 4
  %9 = load i16, i16* %4, align 2
  %10 = zext i16 %9 to i32
  %11 = icmp slt i32 %8, %10
  br i1 %11, label %12, label %63

12:                                               ; preds = %7
  %13 = load i8*, i8** %3, align 8
  %14 = load i32, i32* %6, align 4
  %15 = sext i32 %14 to i64
  %16 = getelementptr inbounds i8, i8* %13, i64 %15
  %17 = load i8, i8* %16, align 1
  %18 = zext i8 %17 to i32
  %19 = icmp eq i32 %18, 32
  br i1 %19, label %44, label %20

20:                                               ; preds = %12
  %21 = load i8*, i8** %3, align 8
  %22 = load i32, i32* %6, align 4
  %23 = sext i32 %22 to i64
  %24 = getelementptr inbounds i8, i8* %21, i64 %23
  %25 = load i8, i8* %24, align 1
  %26 = zext i8 %25 to i32
  %27 = icmp eq i32 %26, 9
  br i1 %27, label %44, label %28

28:                                               ; preds = %20
  %29 = load i8*, i8** %3, align 8
  %30 = load i32, i32* %6, align 4
  %31 = sext i32 %30 to i64
  %32 = getelementptr inbounds i8, i8* %29, i64 %31
  %33 = load i8, i8* %32, align 1
  %34 = zext i8 %33 to i32
  %35 = icmp eq i32 %34, 13
  br i1 %35, label %44, label %36

36:                                               ; preds = %28
  %37 = load i8*, i8** %3, align 8
  %38 = load i32, i32* %6, align 4
  %39 = sext i32 %38 to i64
  %40 = getelementptr inbounds i8, i8* %37, i64 %39
  %41 = load i8, i8* %40, align 1
  %42 = zext i8 %41 to i32
  %43 = icmp eq i32 %42, 10
  br i1 %43, label %44, label %47

44:                                               ; preds = %36, %28, %20, %12
  %45 = load i32, i32* %5, align 4
  %46 = add nsw i32 %45, 1
  store i32 %46, i32* %5, align 4
  br label %59

47:                                               ; preds = %36
  %48 = load i8*, i8** %3, align 8
  %49 = load i32, i32* %6, align 4
  %50 = sext i32 %49 to i64
  %51 = getelementptr inbounds i8, i8* %48, i64 %50
  %52 = load i8, i8* %51, align 1
  %53 = load i8*, i8** %3, align 8
  %54 = load i32, i32* %6, align 4
  %55 = load i32, i32* %5, align 4
  %56 = sub nsw i32 %54, %55
  %57 = sext i32 %56 to i64
  %58 = getelementptr inbounds i8, i8* %53, i64 %57
  store i8 %52, i8* %58, align 1
  br label %59

59:                                               ; preds = %47, %44
  br label %60

60:                                               ; preds = %59
  %61 = load i32, i32* %6, align 4
  %62 = add nsw i32 %61, 1
  store i32 %62, i32* %6, align 4
  br label %7

63:                                               ; preds = %7
  %64 = load i32, i32* %5, align 4
  %65 = trunc i32 %64 to i16
  ret i16 %65
}

; Function Attrs: noinline nounwind optnone uwtable
define zeroext i16 @TEXT_numToString(i8* %0, i32 %1, i16 signext %2, i8 zeroext %3, i8 zeroext %4, i1 zeroext %5) #0 {
  %7 = alloca i16, align 2
  %8 = alloca i8*, align 8
  %9 = alloca i32, align 4
  %10 = alloca i16, align 2
  %11 = alloca i8, align 1
  %12 = alloca i8, align 1
  %13 = alloca i8, align 1
  %14 = alloca [11 x i8], align 1
  %15 = alloca i8, align 1
  %16 = alloca i8, align 1
  %17 = alloca i8, align 1
  store i8* %0, i8** %8, align 8
  store i32 %1, i32* %9, align 4
  store i16 %2, i16* %10, align 2
  store i8 %3, i8* %11, align 1
  store i8 %4, i8* %12, align 1
  %18 = zext i1 %5 to i8
  store i8 %18, i8* %13, align 1
  store i8 0, i8* %15, align 1
  store i8 0, i8* %16, align 1
  %19 = load i8, i8* %11, align 1
  %20 = zext i8 %19 to i32
  %21 = load i16, i16* %10, align 2
  %22 = sext i16 %21 to i32
  %23 = icmp sgt i32 %20, %22
  br i1 %23, label %28, label %24

24:                                               ; preds = %6
  %25 = load i8, i8* %11, align 1
  %26 = zext i8 %25 to i32
  %27 = icmp sgt i32 %26, 11
  br i1 %27, label %28, label %29

28:                                               ; preds = %24, %6
  store i16 0, i16* %7, align 2
  br label %136

29:                                               ; preds = %24
  %30 = load i32, i32* %9, align 4
  %31 = icmp slt i32 %30, 0
  br i1 %31, label %32, label %35

32:                                               ; preds = %29
  store i8 1, i8* %16, align 1
  %33 = load i32, i32* %9, align 4
  %34 = mul nsw i32 %33, -1
  store i32 %34, i32* %9, align 4
  br label %35

35:                                               ; preds = %32, %29
  br label %36

36:                                               ; preds = %47, %35
  %37 = load i32, i32* %9, align 4
  %38 = srem i32 %37, 10
  %39 = add nsw i32 %38, 48
  %40 = trunc i32 %39 to i8
  %41 = load i8, i8* %15, align 1
  %42 = add i8 %41, 1
  store i8 %42, i8* %15, align 1
  %43 = zext i8 %41 to i64
  %44 = getelementptr inbounds [11 x i8], [11 x i8]* %14, i64 0, i64 %43
  store i8 %40, i8* %44, align 1
  %45 = load i32, i32* %9, align 4
  %46 = sdiv i32 %45, 10
  store i32 %46, i32* %9, align 4
  br label %47

47:                                               ; preds = %36
  %48 = load i32, i32* %9, align 4
  %49 = icmp ne i32 %48, 0
  br i1 %49, label %36, label %50

50:                                               ; preds = %47
  %51 = load i8, i8* %16, align 1
  %52 = trunc i8 %51 to i1
  br i1 %52, label %53, label %89

53:                                               ; preds = %50
  %54 = load i8, i8* %15, align 1
  %55 = zext i8 %54 to i32
  %56 = add nsw i32 %55, 1
  %57 = load i16, i16* %10, align 2
  %58 = sext i16 %57 to i32
  %59 = icmp sgt i32 %56, %58
  br i1 %59, label %60, label %61

60:                                               ; preds = %53
  store i16 0, i16* %7, align 2
  br label %136

61:                                               ; preds = %53
  %62 = load i8, i8* %13, align 1
  %63 = trunc i8 %62 to i1
  br i1 %63, label %83, label %64

64:                                               ; preds = %61
  br label %65

65:                                               ; preds = %72, %64
  %66 = load i8, i8* %15, align 1
  %67 = zext i8 %66 to i32
  %68 = load i8, i8* %11, align 1
  %69 = zext i8 %68 to i32
  %70 = sub nsw i32 %69, 1
  %71 = icmp slt i32 %67, %70
  br i1 %71, label %72, label %78

72:                                               ; preds = %65
  %73 = load i8, i8* %12, align 1
  %74 = load i8, i8* %15, align 1
  %75 = add i8 %74, 1
  store i8 %75, i8* %15, align 1
  %76 = zext i8 %74 to i64
  %77 = getelementptr inbounds [11 x i8], [11 x i8]* %14, i64 0, i64 %76
  store i8 %73, i8* %77, align 1
  br label %65

78:                                               ; preds = %65
  %79 = load i8, i8* %15, align 1
  %80 = add i8 %79, 1
  store i8 %80, i8* %15, align 1
  %81 = zext i8 %79 to i64
  %82 = getelementptr inbounds [11 x i8], [11 x i8]* %14, i64 0, i64 %81
  store i8 45, i8* %82, align 1
  br label %88

83:                                               ; preds = %61
  %84 = load i8, i8* %15, align 1
  %85 = add i8 %84, 1
  store i8 %85, i8* %15, align 1
  %86 = zext i8 %84 to i64
  %87 = getelementptr inbounds [11 x i8], [11 x i8]* %14, i64 0, i64 %86
  store i8 45, i8* %87, align 1
  br label %88

88:                                               ; preds = %83, %78
  br label %89

89:                                               ; preds = %88, %50
  br label %90

90:                                               ; preds = %96, %89
  %91 = load i8, i8* %15, align 1
  %92 = zext i8 %91 to i32
  %93 = load i8, i8* %11, align 1
  %94 = zext i8 %93 to i32
  %95 = icmp slt i32 %92, %94
  br i1 %95, label %96, label %102

96:                                               ; preds = %90
  %97 = load i8, i8* %12, align 1
  %98 = load i8, i8* %15, align 1
  %99 = add i8 %98, 1
  store i8 %99, i8* %15, align 1
  %100 = zext i8 %98 to i64
  %101 = getelementptr inbounds [11 x i8], [11 x i8]* %14, i64 0, i64 %100
  store i8 %97, i8* %101, align 1
  br label %90

102:                                              ; preds = %90
  %103 = load i8, i8* %15, align 1
  %104 = zext i8 %103 to i32
  %105 = load i16, i16* %10, align 2
  %106 = sext i16 %105 to i32
  %107 = icmp sgt i32 %104, %106
  br i1 %107, label %108, label %109

108:                                              ; preds = %102
  store i16 0, i16* %7, align 2
  br label %136

109:                                              ; preds = %102
  store i8 0, i8* %17, align 1
  br label %110

110:                                              ; preds = %130, %109
  %111 = load i8, i8* %17, align 1
  %112 = zext i8 %111 to i32
  %113 = load i8, i8* %15, align 1
  %114 = zext i8 %113 to i32
  %115 = icmp slt i32 %112, %114
  br i1 %115, label %116, label %133

116:                                              ; preds = %110
  %117 = load i8, i8* %15, align 1
  %118 = zext i8 %117 to i32
  %119 = sub nsw i32 %118, 1
  %120 = load i8, i8* %17, align 1
  %121 = zext i8 %120 to i32
  %122 = sub nsw i32 %119, %121
  %123 = sext i32 %122 to i64
  %124 = getelementptr inbounds [11 x i8], [11 x i8]* %14, i64 0, i64 %123
  %125 = load i8, i8* %124, align 1
  %126 = load i8*, i8** %8, align 8
  %127 = load i8, i8* %17, align 1
  %128 = zext i8 %127 to i64
  %129 = getelementptr inbounds i8, i8* %126, i64 %128
  store i8 %125, i8* %129, align 1
  br label %130

130:                                              ; preds = %116
  %131 = load i8, i8* %17, align 1
  %132 = add i8 %131, 1
  store i8 %132, i8* %17, align 1
  br label %110

133:                                              ; preds = %110
  %134 = load i8, i8* %15, align 1
  %135 = zext i8 %134 to i16
  store i16 %135, i16* %7, align 2
  br label %136

136:                                              ; preds = %133, %108, %60, %28
  %137 = load i16, i16* %7, align 2
  ret i16 %137
}

; Function Attrs: noinline nounwind optnone uwtable
define zeroext i8 @TEXT_parseInt(i8* %0, i32* %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i32*, align 8
  %5 = alloca i8, align 1
  %6 = alloca i8, align 1
  store i8* %0, i8** %3, align 8
  store i32* %1, i32** %4, align 8
  store i8 0, i8* %5, align 1
  store i8 0, i8* %6, align 1
  %7 = load i8*, i8** %3, align 8
  %8 = getelementptr inbounds i8, i8* %7, i64 0
  %9 = load i8, i8* %8, align 1
  %10 = zext i8 %9 to i32
  %11 = icmp eq i32 %10, 45
  br i1 %11, label %12, label %15

12:                                               ; preds = %2
  store i8 1, i8* %6, align 1
  %13 = load i8, i8* %5, align 1
  %14 = add i8 %13, 1
  store i8 %14, i8* %5, align 1
  br label %15

15:                                               ; preds = %12, %2
  %16 = load i32*, i32** %4, align 8
  store i32 0, i32* %16, align 4
  br label %17

17:                                               ; preds = %35, %15
  %18 = load i8*, i8** %3, align 8
  %19 = load i8, i8* %5, align 1
  %20 = zext i8 %19 to i64
  %21 = getelementptr inbounds i8, i8* %18, i64 %20
  %22 = load i8, i8* %21, align 1
  %23 = zext i8 %22 to i32
  %24 = icmp sge i32 %23, 48
  br i1 %24, label %25, label %33

25:                                               ; preds = %17
  %26 = load i8*, i8** %3, align 8
  %27 = load i8, i8* %5, align 1
  %28 = zext i8 %27 to i64
  %29 = getelementptr inbounds i8, i8* %26, i64 %28
  %30 = load i8, i8* %29, align 1
  %31 = zext i8 %30 to i32
  %32 = icmp sle i32 %31, 57
  br label %33

33:                                               ; preds = %25, %17
  %34 = phi i1 [ false, %17 ], [ %32, %25 ]
  br i1 %34, label %35, label %50

35:                                               ; preds = %33
  %36 = load i32*, i32** %4, align 8
  %37 = load i32, i32* %36, align 4
  %38 = mul nsw i32 %37, 10
  store i32 %38, i32* %36, align 4
  %39 = load i8*, i8** %3, align 8
  %40 = load i8, i8* %5, align 1
  %41 = add i8 %40, 1
  store i8 %41, i8* %5, align 1
  %42 = zext i8 %40 to i64
  %43 = getelementptr inbounds i8, i8* %39, i64 %42
  %44 = load i8, i8* %43, align 1
  %45 = zext i8 %44 to i32
  %46 = sub nsw i32 %45, 48
  %47 = load i32*, i32** %4, align 8
  %48 = load i32, i32* %47, align 4
  %49 = add nsw i32 %48, %46
  store i32 %49, i32* %47, align 4
  br label %17

50:                                               ; preds = %33
  %51 = load i8, i8* %6, align 1
  %52 = trunc i8 %51 to i1
  br i1 %52, label %53, label %57

53:                                               ; preds = %50
  %54 = load i32*, i32** %4, align 8
  %55 = load i32, i32* %54, align 4
  %56 = mul nsw i32 %55, -1
  store i32 %56, i32* %54, align 4
  br label %57

57:                                               ; preds = %53, %50
  %58 = load i8, i8* %5, align 1
  ret i8 %58
}

; Function Attrs: noinline nounwind optnone uwtable
define zeroext i16 @TEXT_numToHexString(i8* %0, i32 %1, i16 signext %2, i8 zeroext %3, i8 zeroext %4) #0 {
  %6 = alloca i16, align 2
  %7 = alloca i8*, align 8
  %8 = alloca i32, align 4
  %9 = alloca i16, align 2
  %10 = alloca i8, align 1
  %11 = alloca i8, align 1
  %12 = alloca [10 x i8], align 1
  %13 = alloca i8, align 1
  %14 = alloca i8, align 1
  store i8* %0, i8** %7, align 8
  store i32 %1, i32* %8, align 4
  store i16 %2, i16* %9, align 2
  store i8 %3, i8* %10, align 1
  store i8 %4, i8* %11, align 1
  store i8 0, i8* %13, align 1
  %15 = load i8, i8* %10, align 1
  %16 = zext i8 %15 to i32
  %17 = load i16, i16* %9, align 2
  %18 = sext i16 %17 to i32
  %19 = icmp sgt i32 %16, %18
  br i1 %19, label %24, label %20

20:                                               ; preds = %5
  %21 = load i8, i8* %10, align 1
  %22 = zext i8 %21 to i32
  %23 = icmp sgt i32 %22, 10
  br i1 %23, label %24, label %25

24:                                               ; preds = %20, %5
  store i16 0, i16* %6, align 2
  br label %88

25:                                               ; preds = %20
  br label %26

26:                                               ; preds = %38, %25
  %27 = load i32, i32* %8, align 4
  %28 = and i32 %27, 15
  %29 = zext i32 %28 to i64
  %30 = getelementptr inbounds [16 x i8], [16 x i8]* @num2hex, i64 0, i64 %29
  %31 = load i8, i8* %30, align 1
  %32 = load i8, i8* %13, align 1
  %33 = add i8 %32, 1
  store i8 %33, i8* %13, align 1
  %34 = zext i8 %32 to i64
  %35 = getelementptr inbounds [10 x i8], [10 x i8]* %12, i64 0, i64 %34
  store i8 %31, i8* %35, align 1
  %36 = load i32, i32* %8, align 4
  %37 = lshr i32 %36, 4
  store i32 %37, i32* %8, align 4
  br label %38

38:                                               ; preds = %26
  %39 = load i32, i32* %8, align 4
  %40 = icmp ne i32 %39, 0
  br i1 %40, label %26, label %41

41:                                               ; preds = %38
  %42 = load i8, i8* %13, align 1
  %43 = zext i8 %42 to i32
  %44 = load i16, i16* %9, align 2
  %45 = sext i16 %44 to i32
  %46 = icmp sgt i32 %43, %45
  br i1 %46, label %47, label %48

47:                                               ; preds = %41
  store i16 0, i16* %6, align 2
  br label %88

48:                                               ; preds = %41
  br label %49

49:                                               ; preds = %55, %48
  %50 = load i8, i8* %13, align 1
  %51 = zext i8 %50 to i32
  %52 = load i8, i8* %10, align 1
  %53 = zext i8 %52 to i32
  %54 = icmp slt i32 %51, %53
  br i1 %54, label %55, label %61

55:                                               ; preds = %49
  %56 = load i8, i8* %11, align 1
  %57 = load i8, i8* %13, align 1
  %58 = add i8 %57, 1
  store i8 %58, i8* %13, align 1
  %59 = zext i8 %57 to i64
  %60 = getelementptr inbounds [10 x i8], [10 x i8]* %12, i64 0, i64 %59
  store i8 %56, i8* %60, align 1
  br label %49

61:                                               ; preds = %49
  store i8 0, i8* %14, align 1
  br label %62

62:                                               ; preds = %82, %61
  %63 = load i8, i8* %14, align 1
  %64 = zext i8 %63 to i32
  %65 = load i8, i8* %13, align 1
  %66 = zext i8 %65 to i32
  %67 = icmp slt i32 %64, %66
  br i1 %67, label %68, label %85

68:                                               ; preds = %62
  %69 = load i8, i8* %13, align 1
  %70 = zext i8 %69 to i32
  %71 = sub nsw i32 %70, 1
  %72 = load i8, i8* %14, align 1
  %73 = zext i8 %72 to i32
  %74 = sub nsw i32 %71, %73
  %75 = sext i32 %74 to i64
  %76 = getelementptr inbounds [10 x i8], [10 x i8]* %12, i64 0, i64 %75
  %77 = load i8, i8* %76, align 1
  %78 = load i8*, i8** %7, align 8
  %79 = load i8, i8* %14, align 1
  %80 = zext i8 %79 to i64
  %81 = getelementptr inbounds i8, i8* %78, i64 %80
  store i8 %77, i8* %81, align 1
  br label %82

82:                                               ; preds = %68
  %83 = load i8, i8* %14, align 1
  %84 = add i8 %83, 1
  store i8 %84, i8* %14, align 1
  br label %62

85:                                               ; preds = %62
  %86 = load i8, i8* %13, align 1
  %87 = zext i8 %86 to i16
  store i16 %87, i16* %6, align 2
  br label %88

88:                                               ; preds = %85, %47, %24
  %89 = load i16, i16* %6, align 2
  ret i16 %89
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
