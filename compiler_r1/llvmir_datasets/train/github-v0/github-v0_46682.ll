; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/46682.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@utf16_conv_utf8.kUtf8Limits = internal global [5 x i8] c"\C0\E0\F0\F8\FC", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i64 @utf8_conv_utf32(i32* %0, i64 %1, i8* %2, i64 %3) #0 {
  %5 = alloca i32*, align 8
  %6 = alloca i64, align 8
  %7 = alloca i8*, align 8
  %8 = alloca i64, align 8
  %9 = alloca i32, align 4
  %10 = alloca i64, align 8
  %11 = alloca i32, align 4
  %12 = alloca i32, align 4
  %13 = alloca i32, align 4
  %14 = alloca i8, align 1
  %15 = alloca i32, align 4
  store i32* %0, i32** %5, align 8
  store i64 %1, i64* %6, align 8
  store i8* %2, i8** %7, align 8
  store i64 %3, i64* %8, align 8
  store i64 0, i64* %10, align 8
  br label %16

16:                                               ; preds = %86, %4
  %17 = load i64, i64* %8, align 8
  %18 = icmp ne i64 %17, 0
  br i1 %18, label %19, label %22

19:                                               ; preds = %16
  %20 = load i64, i64* %6, align 8
  %21 = icmp ne i64 %20, 0
  br label %22

22:                                               ; preds = %19, %16
  %23 = phi i1 [ false, %16 ], [ %21, %19 ]
  br i1 %23, label %24, label %99

24:                                               ; preds = %22
  %25 = load i8*, i8** %7, align 8
  %26 = getelementptr inbounds i8, i8* %25, i32 1
  store i8* %26, i8** %7, align 8
  %27 = load i8, i8* %25, align 1
  store i8 %27, i8* %14, align 1
  %28 = load i8, i8* %14, align 1
  %29 = call i32 @leading_ones(i8 zeroext %28)
  store i32 %29, i32* %15, align 4
  %30 = load i32, i32* %15, align 4
  %31 = icmp ugt i32 %30, 6
  br i1 %31, label %35, label %32

32:                                               ; preds = %24
  %33 = load i32, i32* %15, align 4
  %34 = icmp eq i32 %33, 1
  br i1 %34, label %35, label %36

35:                                               ; preds = %32, %24
  br label %99

36:                                               ; preds = %32
  %37 = load i32, i32* %15, align 4
  %38 = icmp ne i32 %37, 0
  br i1 %38, label %39, label %42

39:                                               ; preds = %36
  %40 = load i32, i32* %15, align 4
  %41 = sub i32 %40, 1
  br label %44

42:                                               ; preds = %36
  %43 = load i32, i32* %15, align 4
  br label %44

44:                                               ; preds = %42, %39
  %45 = phi i32 [ %41, %39 ], [ %43, %42 ]
  store i32 %45, i32* %11, align 4
  %46 = load i32, i32* %11, align 4
  %47 = add i32 1, %46
  %48 = zext i32 %47 to i64
  %49 = load i64, i64* %8, align 8
  %50 = icmp ugt i64 %48, %49
  br i1 %50, label %51, label %52

51:                                               ; preds = %44
  br label %99

52:                                               ; preds = %44
  %53 = load i32, i32* %11, align 4
  %54 = sub i32 %53, 1
  %55 = mul i32 %54, 6
  store i32 %55, i32* %12, align 4
  %56 = load i8, i8* %14, align 1
  %57 = zext i8 %56 to i32
  %58 = load i32, i32* %15, align 4
  %59 = sub i32 7, %58
  %60 = shl i32 1, %59
  %61 = sub nsw i32 %60, 1
  %62 = and i32 %57, %61
  %63 = load i32, i32* %11, align 4
  %64 = mul i32 6, %63
  %65 = shl i32 %62, %64
  store i32 %65, i32* %13, align 4
  store i32 0, i32* %9, align 4
  br label %66

66:                                               ; preds = %79, %52
  %67 = load i32, i32* %9, align 4
  %68 = load i32, i32* %11, align 4
  %69 = icmp ult i32 %67, %68
  br i1 %69, label %70, label %86

70:                                               ; preds = %66
  %71 = load i8*, i8** %7, align 8
  %72 = load i8, i8* %71, align 1
  %73 = sext i8 %72 to i32
  %74 = and i32 %73, 63
  %75 = load i32, i32* %12, align 4
  %76 = shl i32 %74, %75
  %77 = load i32, i32* %13, align 4
  %78 = or i32 %77, %76
  store i32 %78, i32* %13, align 4
  br label %79

79:                                               ; preds = %70
  %80 = load i32, i32* %9, align 4
  %81 = add i32 %80, 1
  store i32 %81, i32* %9, align 4
  %82 = load i8*, i8** %7, align 8
  %83 = getelementptr inbounds i8, i8* %82, i32 1
  store i8* %83, i8** %7, align 8
  %84 = load i32, i32* %12, align 4
  %85 = sub i32 %84, 6
  store i32 %85, i32* %12, align 4
  br label %66

86:                                               ; preds = %66
  %87 = load i32, i32* %13, align 4
  %88 = load i32*, i32** %5, align 8
  %89 = getelementptr inbounds i32, i32* %88, i32 1
  store i32* %89, i32** %5, align 8
  store i32 %87, i32* %88, align 4
  %90 = load i32, i32* %11, align 4
  %91 = add i32 1, %90
  %92 = zext i32 %91 to i64
  %93 = load i64, i64* %8, align 8
  %94 = sub i64 %93, %92
  store i64 %94, i64* %8, align 8
  %95 = load i64, i64* %6, align 8
  %96 = add i64 %95, -1
  store i64 %96, i64* %6, align 8
  %97 = load i64, i64* %10, align 8
  %98 = add i64 %97, 1
  store i64 %98, i64* %10, align 8
  br label %16

99:                                               ; preds = %51, %35, %22
  %100 = load i64, i64* %10, align 8
  ret i64 %100
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @leading_ones(i8 zeroext %0) #0 {
  %2 = alloca i8, align 1
  %3 = alloca i32, align 4
  store i8 %0, i8* %2, align 1
  store i32 0, i32* %3, align 4
  br label %4

4:                                                ; preds = %9, %1
  %5 = load i8, i8* %2, align 1
  %6 = zext i8 %5 to i32
  %7 = and i32 %6, 128
  %8 = icmp ne i32 %7, 0
  br i1 %8, label %9, label %16

9:                                                ; preds = %4
  %10 = load i32, i32* %3, align 4
  %11 = add i32 %10, 1
  store i32 %11, i32* %3, align 4
  %12 = load i8, i8* %2, align 1
  %13 = zext i8 %12 to i32
  %14 = shl i32 %13, 1
  %15 = trunc i32 %14 to i8
  store i8 %15, i8* %2, align 1
  br label %4

16:                                               ; preds = %4
  %17 = load i32, i32* %3, align 4
  ret i32 %17
}

; Function Attrs: noinline nounwind optnone uwtable
define zeroext i1 @utf16_conv_utf8(i8* %0, i64* %1, i16* %2, i64 %3) #0 {
  %5 = alloca i1, align 1
  %6 = alloca i8*, align 8
  %7 = alloca i64*, align 8
  %8 = alloca i16*, align 8
  %9 = alloca i64, align 8
  %10 = alloca i64, align 8
  %11 = alloca i64, align 8
  %12 = alloca i32, align 4
  %13 = alloca i32, align 4
  %14 = alloca i32, align 4
  store i8* %0, i8** %6, align 8
  store i64* %1, i64** %7, align 8
  store i16* %2, i16** %8, align 8
  store i64 %3, i64* %9, align 8
  store i64 0, i64* %10, align 8
  store i64 0, i64* %11, align 8
  br label %15

15:                                               ; preds = %138, %40, %4
  %16 = load i64, i64* %11, align 8
  %17 = load i64, i64* %9, align 8
  %18 = icmp eq i64 %16, %17
  br i1 %18, label %19, label %22

19:                                               ; preds = %15
  %20 = load i64, i64* %10, align 8
  %21 = load i64*, i64** %7, align 8
  store i64 %20, i64* %21, align 8
  store i1 true, i1* %5, align 1
  br label %142

22:                                               ; preds = %15
  %23 = load i16*, i16** %8, align 8
  %24 = load i64, i64* %11, align 8
  %25 = add i64 %24, 1
  store i64 %25, i64* %11, align 8
  %26 = getelementptr inbounds i16, i16* %23, i64 %24
  %27 = load i16, i16* %26, align 2
  %28 = zext i16 %27 to i32
  store i32 %28, i32* %13, align 4
  %29 = load i32, i32* %13, align 4
  %30 = icmp ult i32 %29, 128
  br i1 %30, label %31, label %43

31:                                               ; preds = %22
  %32 = load i8*, i8** %6, align 8
  %33 = icmp ne i8* %32, null
  br i1 %33, label %34, label %40

34:                                               ; preds = %31
  %35 = load i32, i32* %13, align 4
  %36 = trunc i32 %35 to i8
  %37 = load i8*, i8** %6, align 8
  %38 = load i64, i64* %10, align 8
  %39 = getelementptr inbounds i8, i8* %37, i64 %38
  store i8 %36, i8* %39, align 1
  br label %40

40:                                               ; preds = %34, %31
  %41 = load i64, i64* %10, align 8
  %42 = add i64 %41, 1
  store i64 %42, i64* %10, align 8
  br label %15

43:                                               ; preds = %22
  %44 = load i32, i32* %13, align 4
  %45 = icmp uge i32 %44, 55296
  br i1 %45, label %46, label %78

46:                                               ; preds = %43
  %47 = load i32, i32* %13, align 4
  %48 = icmp ult i32 %47, 57344
  br i1 %48, label %49, label %78

49:                                               ; preds = %46
  %50 = load i32, i32* %13, align 4
  %51 = icmp uge i32 %50, 56320
  br i1 %51, label %56, label %52

52:                                               ; preds = %49
  %53 = load i64, i64* %11, align 8
  %54 = load i64, i64* %9, align 8
  %55 = icmp eq i64 %53, %54
  br i1 %55, label %56, label %57

56:                                               ; preds = %52, %49
  br label %139

57:                                               ; preds = %52
  %58 = load i16*, i16** %8, align 8
  %59 = load i64, i64* %11, align 8
  %60 = add i64 %59, 1
  store i64 %60, i64* %11, align 8
  %61 = getelementptr inbounds i16, i16* %58, i64 %59
  %62 = load i16, i16* %61, align 2
  %63 = zext i16 %62 to i32
  store i32 %63, i32* %14, align 4
  %64 = load i32, i32* %14, align 4
  %65 = icmp ult i32 %64, 56320
  br i1 %65, label %69, label %66

66:                                               ; preds = %57
  %67 = load i32, i32* %14, align 4
  %68 = icmp uge i32 %67, 57344
  br i1 %68, label %69, label %70

69:                                               ; preds = %66, %57
  br label %139

70:                                               ; preds = %66
  %71 = load i32, i32* %13, align 4
  %72 = sub i32 %71, 55296
  %73 = shl i32 %72, 10
  %74 = load i32, i32* %14, align 4
  %75 = sub i32 %74, 56320
  %76 = or i32 %73, %75
  %77 = add i32 %76, 65536
  store i32 %77, i32* %13, align 4
  br label %78

78:                                               ; preds = %70, %46, %43
  store i32 1, i32* %12, align 4
  br label %79

79:                                               ; preds = %91, %78
  %80 = load i32, i32* %12, align 4
  %81 = icmp ult i32 %80, 5
  br i1 %81, label %82, label %94

82:                                               ; preds = %79
  %83 = load i32, i32* %13, align 4
  %84 = load i32, i32* %12, align 4
  %85 = mul i32 %84, 5
  %86 = add i32 %85, 6
  %87 = shl i32 1, %86
  %88 = icmp ult i32 %83, %87
  br i1 %88, label %89, label %90

89:                                               ; preds = %82
  br label %94

90:                                               ; preds = %82
  br label %91

91:                                               ; preds = %90
  %92 = load i32, i32* %12, align 4
  %93 = add i32 %92, 1
  store i32 %93, i32* %12, align 4
  br label %79

94:                                               ; preds = %89, %79
  %95 = load i8*, i8** %6, align 8
  %96 = icmp ne i8* %95, null
  br i1 %96, label %97, label %113

97:                                               ; preds = %94
  %98 = load i32, i32* %12, align 4
  %99 = sub i32 %98, 1
  %100 = zext i32 %99 to i64
  %101 = getelementptr inbounds [5 x i8], [5 x i8]* @utf16_conv_utf8.kUtf8Limits, i64 0, i64 %100
  %102 = load i8, i8* %101, align 1
  %103 = zext i8 %102 to i32
  %104 = load i32, i32* %13, align 4
  %105 = load i32, i32* %12, align 4
  %106 = mul i32 6, %105
  %107 = lshr i32 %104, %106
  %108 = add i32 %103, %107
  %109 = trunc i32 %108 to i8
  %110 = load i8*, i8** %6, align 8
  %111 = load i64, i64* %10, align 8
  %112 = getelementptr inbounds i8, i8* %110, i64 %111
  store i8 %109, i8* %112, align 1
  br label %113

113:                                              ; preds = %97, %94
  %114 = load i64, i64* %10, align 8
  %115 = add i64 %114, 1
  store i64 %115, i64* %10, align 8
  br label %116

116:                                              ; preds = %135, %113
  %117 = load i32, i32* %12, align 4
  %118 = add i32 %117, -1
  store i32 %118, i32* %12, align 4
  %119 = load i8*, i8** %6, align 8
  %120 = icmp ne i8* %119, null
  br i1 %120, label %121, label %132

121:                                              ; preds = %116
  %122 = load i32, i32* %13, align 4
  %123 = load i32, i32* %12, align 4
  %124 = mul i32 6, %123
  %125 = lshr i32 %122, %124
  %126 = and i32 %125, 63
  %127 = add i32 128, %126
  %128 = trunc i32 %127 to i8
  %129 = load i8*, i8** %6, align 8
  %130 = load i64, i64* %10, align 8
  %131 = getelementptr inbounds i8, i8* %129, i64 %130
  store i8 %128, i8* %131, align 1
  br label %132

132:                                              ; preds = %121, %116
  %133 = load i64, i64* %10, align 8
  %134 = add i64 %133, 1
  store i64 %134, i64* %10, align 8
  br label %135

135:                                              ; preds = %132
  %136 = load i32, i32* %12, align 4
  %137 = icmp ne i32 %136, 0
  br i1 %137, label %116, label %138

138:                                              ; preds = %135
  br label %15

139:                                              ; preds = %69, %56
  %140 = load i64, i64* %10, align 8
  %141 = load i64*, i64** %7, align 8
  store i64 %140, i64* %141, align 8
  store i1 false, i1* %5, align 1
  br label %142

142:                                              ; preds = %139, %19
  %143 = load i1, i1* %5, align 1
  ret i1 %143
}

; Function Attrs: noinline nounwind optnone uwtable
define i64 @utf8cpy(i8* %0, i64 %1, i8* %2, i64 %3) #0 {
  %5 = alloca i64, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i64, align 8
  %8 = alloca i8*, align 8
  %9 = alloca i64, align 8
  %10 = alloca i8*, align 8
  %11 = alloca i8*, align 8
  store i8* %0, i8** %6, align 8
  store i64 %1, i64* %7, align 8
  store i8* %2, i8** %8, align 8
  store i64 %3, i64* %9, align 8
  %12 = load i8*, i8** %8, align 8
  store i8* %12, i8** %10, align 8
  %13 = load i8*, i8** %10, align 8
  store i8* %13, i8** %11, align 8
  %14 = load i8*, i8** %8, align 8
  %15 = icmp ne i8* %14, null
  br i1 %15, label %17, label %16

16:                                               ; preds = %4
  store i64 0, i64* %5, align 8
  br label %86

17:                                               ; preds = %4
  br label %18

18:                                               ; preds = %41, %17
  %19 = load i8*, i8** %10, align 8
  %20 = load i8, i8* %19, align 1
  %21 = zext i8 %20 to i32
  %22 = icmp ne i32 %21, 0
  br i1 %22, label %23, label %27

23:                                               ; preds = %18
  %24 = load i64, i64* %9, align 8
  %25 = add i64 %24, -1
  store i64 %25, i64* %9, align 8
  %26 = icmp ugt i64 %24, 0
  br label %27

27:                                               ; preds = %23, %18
  %28 = phi i1 [ false, %18 ], [ %26, %23 ]
  br i1 %28, label %29, label %42

29:                                               ; preds = %27
  %30 = load i8*, i8** %10, align 8
  %31 = getelementptr inbounds i8, i8* %30, i32 1
  store i8* %31, i8** %10, align 8
  br label %32

32:                                               ; preds = %38, %29
  %33 = load i8*, i8** %10, align 8
  %34 = load i8, i8* %33, align 1
  %35 = zext i8 %34 to i32
  %36 = and i32 %35, 192
  %37 = icmp eq i32 %36, 128
  br i1 %37, label %38, label %41

38:                                               ; preds = %32
  %39 = load i8*, i8** %10, align 8
  %40 = getelementptr inbounds i8, i8* %39, i32 1
  store i8* %40, i8** %10, align 8
  br label %32

41:                                               ; preds = %32
  br label %18

42:                                               ; preds = %27
  %43 = load i8*, i8** %10, align 8
  %44 = load i8*, i8** %11, align 8
  %45 = ptrtoint i8* %43 to i64
  %46 = ptrtoint i8* %44 to i64
  %47 = sub i64 %45, %46
  %48 = load i64, i64* %7, align 8
  %49 = sub i64 %48, 1
  %50 = icmp ugt i64 %47, %49
  br i1 %50, label %51, label %66

51:                                               ; preds = %42
  %52 = load i8*, i8** %11, align 8
  %53 = load i64, i64* %7, align 8
  %54 = getelementptr inbounds i8, i8* %52, i64 %53
  %55 = getelementptr inbounds i8, i8* %54, i64 -1
  store i8* %55, i8** %10, align 8
  br label %56

56:                                               ; preds = %62, %51
  %57 = load i8*, i8** %10, align 8
  %58 = load i8, i8* %57, align 1
  %59 = zext i8 %58 to i32
  %60 = and i32 %59, 192
  %61 = icmp eq i32 %60, 128
  br i1 %61, label %62, label %65

62:                                               ; preds = %56
  %63 = load i8*, i8** %10, align 8
  %64 = getelementptr inbounds i8, i8* %63, i32 -1
  store i8* %64, i8** %10, align 8
  br label %56

65:                                               ; preds = %56
  br label %66

66:                                               ; preds = %65, %42
  %67 = load i8*, i8** %6, align 8
  %68 = load i8*, i8** %11, align 8
  %69 = load i8*, i8** %10, align 8
  %70 = load i8*, i8** %11, align 8
  %71 = ptrtoint i8* %69 to i64
  %72 = ptrtoint i8* %70 to i64
  %73 = sub i64 %71, %72
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %67, i8* align 1 %68, i64 %73, i1 false)
  %74 = load i8*, i8** %6, align 8
  %75 = load i8*, i8** %10, align 8
  %76 = load i8*, i8** %11, align 8
  %77 = ptrtoint i8* %75 to i64
  %78 = ptrtoint i8* %76 to i64
  %79 = sub i64 %77, %78
  %80 = getelementptr inbounds i8, i8* %74, i64 %79
  store i8 0, i8* %80, align 1
  %81 = load i8*, i8** %10, align 8
  %82 = load i8*, i8** %11, align 8
  %83 = ptrtoint i8* %81 to i64
  %84 = ptrtoint i8* %82 to i64
  %85 = sub i64 %83, %84
  store i64 %85, i64* %5, align 8
  br label %86

86:                                               ; preds = %66, %16
  %87 = load i64, i64* %5, align 8
  ret i64 %87
}

; Function Attrs: noinline nounwind optnone uwtable
define i8* @utf8skip(i8* %0, i64 %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca i64, align 8
  %6 = alloca i8*, align 8
  store i8* %0, i8** %4, align 8
  store i64 %1, i64* %5, align 8
  %7 = load i8*, i8** %4, align 8
  store i8* %7, i8** %6, align 8
  %8 = load i64, i64* %5, align 8
  %9 = icmp ne i64 %8, 0
  br i1 %9, label %12, label %10

10:                                               ; preds = %2
  %11 = load i8*, i8** %4, align 8
  store i8* %11, i8** %3, align 8
  br label %33

12:                                               ; preds = %2
  br label %13

13:                                               ; preds = %28, %12
  %14 = load i8*, i8** %6, align 8
  %15 = getelementptr inbounds i8, i8* %14, i32 1
  store i8* %15, i8** %6, align 8
  br label %16

16:                                               ; preds = %22, %13
  %17 = load i8*, i8** %6, align 8
  %18 = load i8, i8* %17, align 1
  %19 = zext i8 %18 to i32
  %20 = and i32 %19, 192
  %21 = icmp eq i32 %20, 128
  br i1 %21, label %22, label %25

22:                                               ; preds = %16
  %23 = load i8*, i8** %6, align 8
  %24 = getelementptr inbounds i8, i8* %23, i32 1
  store i8* %24, i8** %6, align 8
  br label %16

25:                                               ; preds = %16
  %26 = load i64, i64* %5, align 8
  %27 = add i64 %26, -1
  store i64 %27, i64* %5, align 8
  br label %28

28:                                               ; preds = %25
  %29 = load i64, i64* %5, align 8
  %30 = icmp ne i64 %29, 0
  br i1 %30, label %13, label %31

31:                                               ; preds = %28
  %32 = load i8*, i8** %6, align 8
  store i8* %32, i8** %3, align 8
  br label %33

33:                                               ; preds = %31, %10
  %34 = load i8*, i8** %3, align 8
  ret i8* %34
}

; Function Attrs: noinline nounwind optnone uwtable
define i64 @utf8len(i8* %0) #0 {
  %2 = alloca i64, align 8
  %3 = alloca i8*, align 8
  %4 = alloca i64, align 8
  store i8* %0, i8** %3, align 8
  store i64 0, i64* %4, align 8
  %5 = load i8*, i8** %3, align 8
  %6 = icmp ne i8* %5, null
  br i1 %6, label %8, label %7

7:                                                ; preds = %1
  store i64 0, i64* %2, align 8
  br label %27

8:                                                ; preds = %1
  br label %9

9:                                                ; preds = %22, %8
  %10 = load i8*, i8** %3, align 8
  %11 = load i8, i8* %10, align 1
  %12 = icmp ne i8 %11, 0
  br i1 %12, label %13, label %25

13:                                               ; preds = %9
  %14 = load i8*, i8** %3, align 8
  %15 = load i8, i8* %14, align 1
  %16 = sext i8 %15 to i32
  %17 = and i32 %16, 192
  %18 = icmp ne i32 %17, 128
  br i1 %18, label %19, label %22

19:                                               ; preds = %13
  %20 = load i64, i64* %4, align 8
  %21 = add i64 %20, 1
  store i64 %21, i64* %4, align 8
  br label %22

22:                                               ; preds = %19, %13
  %23 = load i8*, i8** %3, align 8
  %24 = getelementptr inbounds i8, i8* %23, i32 1
  store i8* %24, i8** %3, align 8
  br label %9

25:                                               ; preds = %9
  %26 = load i64, i64* %4, align 8
  store i64 %26, i64* %2, align 8
  br label %27

27:                                               ; preds = %25, %7
  %28 = load i64, i64* %2, align 8
  ret i64 %28
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @utf8_walk(i8** %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca i8**, align 8
  %4 = alloca i8, align 1
  %5 = alloca i32, align 4
  store i8** %0, i8*** %3, align 8
  %6 = load i8**, i8*** %3, align 8
  %7 = call zeroext i8 @utf8_walkbyte(i8** %6)
  store i8 %7, i8* %4, align 1
  store i32 0, i32* %5, align 4
  %8 = load i8, i8* %4, align 1
  %9 = zext i8 %8 to i32
  %10 = icmp slt i32 %9, 128
  br i1 %10, label %11, label %14

11:                                               ; preds = %1
  %12 = load i8, i8* %4, align 1
  %13 = zext i8 %12 to i32
  store i32 %13, i32* %2, align 4
  br label %74

14:                                               ; preds = %1
  %15 = load i32, i32* %5, align 4
  %16 = shl i32 %15, 6
  %17 = load i8**, i8*** %3, align 8
  %18 = call zeroext i8 @utf8_walkbyte(i8** %17)
  %19 = zext i8 %18 to i32
  %20 = and i32 %19, 63
  %21 = or i32 %16, %20
  store i32 %21, i32* %5, align 4
  %22 = load i8, i8* %4, align 1
  %23 = zext i8 %22 to i32
  %24 = icmp sge i32 %23, 224
  br i1 %24, label %25, label %33

25:                                               ; preds = %14
  %26 = load i32, i32* %5, align 4
  %27 = shl i32 %26, 6
  %28 = load i8**, i8*** %3, align 8
  %29 = call zeroext i8 @utf8_walkbyte(i8** %28)
  %30 = zext i8 %29 to i32
  %31 = and i32 %30, 63
  %32 = or i32 %27, %31
  store i32 %32, i32* %5, align 4
  br label %33

33:                                               ; preds = %25, %14
  %34 = load i8, i8* %4, align 1
  %35 = zext i8 %34 to i32
  %36 = icmp sge i32 %35, 240
  br i1 %36, label %37, label %45

37:                                               ; preds = %33
  %38 = load i32, i32* %5, align 4
  %39 = shl i32 %38, 6
  %40 = load i8**, i8*** %3, align 8
  %41 = call zeroext i8 @utf8_walkbyte(i8** %40)
  %42 = zext i8 %41 to i32
  %43 = and i32 %42, 63
  %44 = or i32 %39, %43
  store i32 %44, i32* %5, align 4
  br label %45

45:                                               ; preds = %37, %33
  %46 = load i8, i8* %4, align 1
  %47 = zext i8 %46 to i32
  %48 = icmp sge i32 %47, 240
  br i1 %48, label %49, label %56

49:                                               ; preds = %45
  %50 = load i32, i32* %5, align 4
  %51 = load i8, i8* %4, align 1
  %52 = zext i8 %51 to i32
  %53 = and i32 %52, 7
  %54 = shl i32 %53, 18
  %55 = or i32 %50, %54
  store i32 %55, i32* %2, align 4
  br label %74

56:                                               ; preds = %45
  %57 = load i8, i8* %4, align 1
  %58 = zext i8 %57 to i32
  %59 = icmp sge i32 %58, 224
  br i1 %59, label %60, label %67

60:                                               ; preds = %56
  %61 = load i32, i32* %5, align 4
  %62 = load i8, i8* %4, align 1
  %63 = zext i8 %62 to i32
  %64 = and i32 %63, 15
  %65 = shl i32 %64, 12
  %66 = or i32 %61, %65
  store i32 %66, i32* %2, align 4
  br label %74

67:                                               ; preds = %56
  %68 = load i32, i32* %5, align 4
  %69 = load i8, i8* %4, align 1
  %70 = zext i8 %69 to i32
  %71 = and i32 %70, 31
  %72 = shl i32 %71, 6
  %73 = or i32 %68, %72
  store i32 %73, i32* %2, align 4
  br label %74

74:                                               ; preds = %67, %60, %49, %11
  %75 = load i32, i32* %2, align 4
  ret i32 %75
}

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i8 @utf8_walkbyte(i8** %0) #0 {
  %2 = alloca i8**, align 8
  store i8** %0, i8*** %2, align 8
  %3 = load i8**, i8*** %2, align 8
  %4 = load i8*, i8** %3, align 8
  %5 = getelementptr inbounds i8, i8* %4, i32 1
  store i8* %5, i8** %3, align 8
  %6 = load i8, i8* %4, align 1
  ret i8 %6
}

; Function Attrs: noinline nounwind optnone uwtable
define zeroext i1 @utf16_to_char_string(i16* %0, i8* %1, i64 %2) #0 {
  %4 = alloca i16*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i64, align 8
  %7 = alloca i64, align 8
  %8 = alloca i8*, align 8
  %9 = alloca i8, align 1
  store i16* %0, i16** %4, align 8
  store i8* %1, i8** %5, align 8
  store i64 %2, i64* %6, align 8
  store i64 0, i64* %7, align 8
  store i8* null, i8** %8, align 8
  %10 = load i16*, i16** %4, align 8
  %11 = call zeroext i1 @utf16_to_char(i8** %8, i64* %7, i16* %10)
  %12 = zext i1 %11 to i8
  store i8 %12, i8* %9, align 1
  %13 = load i8, i8* %9, align 1
  %14 = trunc i8 %13 to i1
  br i1 %14, label %15, label %23

15:                                               ; preds = %3
  %16 = load i8*, i8** %8, align 8
  %17 = load i64, i64* %7, align 8
  %18 = getelementptr inbounds i8, i8* %16, i64 %17
  store i8 0, i8* %18, align 1
  %19 = load i8*, i8** %5, align 8
  %20 = load i8*, i8** %8, align 8
  %21 = load i64, i64* %6, align 8
  %22 = call i64 @strlcpy_retro__(i8* %19, i8* %20, i64 %21)
  br label %23

23:                                               ; preds = %15, %3
  %24 = load i8*, i8** %8, align 8
  call void @free(i8* %24) #4
  store i8* null, i8** %8, align 8
  %25 = load i8, i8* %9, align 1
  %26 = trunc i8 %25 to i1
  ret i1 %26
}

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i1 @utf16_to_char(i8** %0, i64* %1, i16* %2) #0 {
  %4 = alloca i1, align 1
  %5 = alloca i8**, align 8
  %6 = alloca i64*, align 8
  %7 = alloca i16*, align 8
  %8 = alloca i32, align 4
  store i8** %0, i8*** %5, align 8
  store i64* %1, i64** %6, align 8
  store i16* %2, i16** %7, align 8
  store i32 0, i32* %8, align 4
  br label %9

9:                                                ; preds = %17, %3
  %10 = load i16*, i16** %7, align 8
  %11 = load i32, i32* %8, align 4
  %12 = zext i32 %11 to i64
  %13 = getelementptr inbounds i16, i16* %10, i64 %12
  %14 = load i16, i16* %13, align 2
  %15 = zext i16 %14 to i32
  %16 = icmp ne i32 %15, 0
  br i1 %16, label %17, label %20

17:                                               ; preds = %9
  %18 = load i32, i32* %8, align 4
  %19 = add i32 %18, 1
  store i32 %19, i32* %8, align 4
  br label %9

20:                                               ; preds = %9
  %21 = load i64*, i64** %6, align 8
  %22 = load i16*, i16** %7, align 8
  %23 = load i32, i32* %8, align 4
  %24 = zext i32 %23 to i64
  %25 = call zeroext i1 @utf16_conv_utf8(i8* null, i64* %21, i16* %22, i64 %24)
  %26 = load i64*, i64** %6, align 8
  %27 = load i64, i64* %26, align 8
  %28 = add i64 %27, 1
  store i64 %28, i64* %26, align 8
  %29 = load i64*, i64** %6, align 8
  %30 = load i64, i64* %29, align 8
  %31 = call noalias i8* @malloc(i64 %30) #4
  %32 = load i8**, i8*** %5, align 8
  store i8* %31, i8** %32, align 8
  %33 = load i8**, i8*** %5, align 8
  %34 = load i8*, i8** %33, align 8
  %35 = icmp eq i8* %34, null
  br i1 %35, label %36, label %37

36:                                               ; preds = %20
  store i1 false, i1* %4, align 1
  br label %45

37:                                               ; preds = %20
  %38 = load i8**, i8*** %5, align 8
  %39 = load i8*, i8** %38, align 8
  %40 = load i64*, i64** %6, align 8
  %41 = load i16*, i16** %7, align 8
  %42 = load i32, i32* %8, align 4
  %43 = zext i32 %42 to i64
  %44 = call zeroext i1 @utf16_conv_utf8(i8* %39, i64* %40, i16* %41, i64 %43)
  store i1 %44, i1* %4, align 1
  br label %45

45:                                               ; preds = %37, %36
  %46 = load i1, i1* %4, align 1
  ret i1 %46
}

declare i64 @strlcpy_retro__(i8*, i8*, i64) #1

; Function Attrs: nounwind
declare void @free(i8*) #2

; Function Attrs: noinline nounwind optnone uwtable
define i8* @utf8_to_local_string_alloc(i8* %0) #0 {
  %2 = alloca i8*, align 8
  store i8* %0, i8** %2, align 8
  %3 = load i8*, i8** %2, align 8
  %4 = call i8* @mb_to_mb_string_alloc(i8* %3, i32 65001, i32 0)
  ret i8* %4
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @mb_to_mb_string_alloc(i8* %0, i32 %1, i32 %2) #0 {
  %4 = alloca i8*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i8*, align 8
  %9 = alloca i32*, align 8
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  store i8* %0, i8** %5, align 8
  store i32 %1, i32* %6, align 4
  store i32 %2, i32* %7, align 4
  store i8* null, i8** %8, align 8
  store i32* null, i32** %9, align 8
  store i32 0, i32* %10, align 4
  store i32 0, i32* %11, align 4
  %12 = load i8*, i8** %5, align 8
  %13 = icmp ne i8* %12, null
  br i1 %13, label %14, label %18

14:                                               ; preds = %3
  %15 = load i8*, i8** %5, align 8
  %16 = load i8, i8* %15, align 1
  %17 = icmp ne i8 %16, 0
  br i1 %17, label %19, label %18

18:                                               ; preds = %14, %3
  store i8* null, i8** %4, align 8
  br label %26

19:                                               ; preds = %14
  %20 = load i8*, i8** %8, align 8
  %21 = load i32*, i32** %9, align 8
  %22 = load i32, i32* %10, align 4
  %23 = load i32, i32* %11, align 4
  %24 = load i8*, i8** %5, align 8
  %25 = call noalias i8* @strdup(i8* %24) #4
  store i8* %25, i8** %4, align 8
  br label %26

26:                                               ; preds = %19, %18
  %27 = load i8*, i8** %4, align 8
  ret i8* %27
}

; Function Attrs: noinline nounwind optnone uwtable
define i8* @local_to_utf8_string_alloc(i8* %0) #0 {
  %2 = alloca i8*, align 8
  store i8* %0, i8** %2, align 8
  %3 = load i8*, i8** %2, align 8
  %4 = call i8* @mb_to_mb_string_alloc(i8* %3, i32 0, i32 65001)
  ret i8* %4
}

; Function Attrs: noinline nounwind optnone uwtable
define i32* @utf8_to_utf16_string_alloc(i8* %0) #0 {
  %2 = alloca i32*, align 8
  %3 = alloca i8*, align 8
  %4 = alloca i64, align 8
  %5 = alloca i64, align 8
  %6 = alloca i32*, align 8
  store i8* %0, i8** %3, align 8
  store i64 0, i64* %4, align 8
  store i64 0, i64* %5, align 8
  store i32* null, i32** %6, align 8
  %7 = load i8*, i8** %3, align 8
  %8 = icmp ne i8* %7, null
  br i1 %8, label %9, label %13

9:                                                ; preds = %1
  %10 = load i8*, i8** %3, align 8
  %11 = load i8, i8* %10, align 1
  %12 = icmp ne i8 %11, 0
  br i1 %12, label %14, label %13

13:                                               ; preds = %9, %1
  store i32* null, i32** %2, align 8
  br label %40

14:                                               ; preds = %9
  %15 = load i8*, i8** %3, align 8
  %16 = call i64 @mbstowcs(i32* null, i8* %15, i64 0) #4
  %17 = add i64 %16, 1
  store i64 %17, i64* %4, align 8
  %18 = load i64, i64* %4, align 8
  %19 = icmp ne i64 %18, 0
  br i1 %19, label %20, label %32

20:                                               ; preds = %14
  %21 = load i64, i64* %4, align 8
  %22 = call noalias i8* @calloc(i64 %21, i64 4) #4
  %23 = bitcast i8* %22 to i32*
  store i32* %23, i32** %6, align 8
  %24 = load i32*, i32** %6, align 8
  %25 = icmp ne i32* %24, null
  br i1 %25, label %27, label %26

26:                                               ; preds = %20
  store i32* null, i32** %2, align 8
  br label %40

27:                                               ; preds = %20
  %28 = load i32*, i32** %6, align 8
  %29 = load i8*, i8** %3, align 8
  %30 = load i64, i64* %4, align 8
  %31 = call i64 @mbstowcs(i32* %28, i8* %29, i64 %30) #4
  store i64 %31, i64* %5, align 8
  br label %32

32:                                               ; preds = %27, %14
  %33 = load i64, i64* %5, align 8
  %34 = icmp eq i64 %33, -1
  br i1 %34, label %35, label %38

35:                                               ; preds = %32
  %36 = load i32*, i32** %6, align 8
  %37 = bitcast i32* %36 to i8*
  call void @free(i8* %37) #4
  store i32* null, i32** %2, align 8
  br label %40

38:                                               ; preds = %32
  %39 = load i32*, i32** %6, align 8
  store i32* %39, i32** %2, align 8
  br label %40

40:                                               ; preds = %38, %35, %26, %13
  %41 = load i32*, i32** %2, align 8
  ret i32* %41
}

; Function Attrs: nounwind
declare i64 @mbstowcs(i32*, i8*, i64) #2

; Function Attrs: nounwind
declare noalias i8* @calloc(i64, i64) #2

; Function Attrs: noinline nounwind optnone uwtable
define i8* @utf16_to_utf8_string_alloc(i32* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca i32*, align 8
  %4 = alloca i64, align 8
  %5 = alloca i64, align 8
  %6 = alloca i8*, align 8
  store i32* %0, i32** %3, align 8
  store i64 0, i64* %4, align 8
  store i64 0, i64* %5, align 8
  store i8* null, i8** %6, align 8
  %7 = load i32*, i32** %3, align 8
  %8 = icmp ne i32* %7, null
  br i1 %8, label %9, label %13

9:                                                ; preds = %1
  %10 = load i32*, i32** %3, align 8
  %11 = load i32, i32* %10, align 4
  %12 = icmp ne i32 %11, 0
  br i1 %12, label %14, label %13

13:                                               ; preds = %9, %1
  store i8* null, i8** %2, align 8
  br label %38

14:                                               ; preds = %9
  %15 = load i32*, i32** %3, align 8
  %16 = call i64 @wcstombs(i8* null, i32* %15, i64 0) #4
  %17 = add i64 %16, 1
  store i64 %17, i64* %4, align 8
  %18 = load i64, i64* %4, align 8
  %19 = icmp ne i64 %18, 0
  br i1 %19, label %20, label %31

20:                                               ; preds = %14
  %21 = load i64, i64* %4, align 8
  %22 = call noalias i8* @calloc(i64 %21, i64 1) #4
  store i8* %22, i8** %6, align 8
  %23 = load i8*, i8** %6, align 8
  %24 = icmp ne i8* %23, null
  br i1 %24, label %26, label %25

25:                                               ; preds = %20
  store i8* null, i8** %2, align 8
  br label %38

26:                                               ; preds = %20
  %27 = load i8*, i8** %6, align 8
  %28 = load i32*, i32** %3, align 8
  %29 = load i64, i64* %4, align 8
  %30 = call i64 @wcstombs(i8* %27, i32* %28, i64 %29) #4
  store i64 %30, i64* %5, align 8
  br label %31

31:                                               ; preds = %26, %14
  %32 = load i64, i64* %5, align 8
  %33 = icmp eq i64 %32, -1
  br i1 %33, label %34, label %36

34:                                               ; preds = %31
  %35 = load i8*, i8** %6, align 8
  call void @free(i8* %35) #4
  store i8* null, i8** %2, align 8
  br label %38

36:                                               ; preds = %31
  %37 = load i8*, i8** %6, align 8
  store i8* %37, i8** %2, align 8
  br label %38

38:                                               ; preds = %36, %34, %25, %13
  %39 = load i8*, i8** %2, align 8
  ret i8* %39
}

; Function Attrs: nounwind
declare i64 @wcstombs(i8*, i32*, i64) #2

; Function Attrs: nounwind
declare noalias i8* @malloc(i64) #2

; Function Attrs: nounwind
declare noalias i8* @strdup(i8*) #2

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #3

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { argmemonly nounwind willreturn }
attributes #4 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
