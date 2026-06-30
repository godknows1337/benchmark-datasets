; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/7440.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

; Function Attrs: noinline nounwind optnone uwtable
define i64 @uiprivUTF8EncodeRune(i32 %0, i8* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i8*, align 8
  %5 = alloca i8, align 1
  %6 = alloca i8, align 1
  %7 = alloca i8, align 1
  %8 = alloca i8, align 1
  %9 = alloca i64, align 8
  store i32 %0, i32* %3, align 4
  store i8* %1, i8** %4, align 8
  %10 = load i32, i32* %3, align 4
  %11 = icmp ugt i32 %10, 1114111
  br i1 %11, label %12, label %13

12:                                               ; preds = %2
  store i32 65533, i32* %3, align 4
  br label %13

13:                                               ; preds = %12, %2
  %14 = load i32, i32* %3, align 4
  %15 = icmp uge i32 %14, 55296
  br i1 %15, label %16, label %20

16:                                               ; preds = %13
  %17 = load i32, i32* %3, align 4
  %18 = icmp ult i32 %17, 57344
  br i1 %18, label %19, label %20

19:                                               ; preds = %16
  store i32 65533, i32* %3, align 4
  br label %20

20:                                               ; preds = %19, %16, %13
  %21 = load i32, i32* %3, align 4
  %22 = icmp ult i32 %21, 128
  br i1 %22, label %23, label %27

23:                                               ; preds = %20
  %24 = load i32, i32* %3, align 4
  %25 = and i32 %24, 255
  %26 = trunc i32 %25 to i8
  store i8 %26, i8* %5, align 1
  store i64 1, i64* %9, align 8
  br label %111

27:                                               ; preds = %20
  %28 = load i32, i32* %3, align 4
  %29 = icmp ult i32 %28, 2048
  br i1 %29, label %30, label %47

30:                                               ; preds = %27
  %31 = load i32, i32* %3, align 4
  %32 = and i32 %31, 63
  %33 = trunc i32 %32 to i8
  store i8 %33, i8* %6, align 1
  %34 = load i8, i8* %6, align 1
  %35 = zext i8 %34 to i32
  %36 = or i32 %35, 128
  %37 = trunc i32 %36 to i8
  store i8 %37, i8* %6, align 1
  %38 = load i32, i32* %3, align 4
  %39 = lshr i32 %38, 6
  store i32 %39, i32* %3, align 4
  %40 = load i32, i32* %3, align 4
  %41 = and i32 %40, 31
  %42 = trunc i32 %41 to i8
  store i8 %42, i8* %5, align 1
  %43 = load i8, i8* %5, align 1
  %44 = zext i8 %43 to i32
  %45 = or i32 %44, 192
  %46 = trunc i32 %45 to i8
  store i8 %46, i8* %5, align 1
  store i64 2, i64* %9, align 8
  br label %111

47:                                               ; preds = %27
  %48 = load i32, i32* %3, align 4
  %49 = icmp ult i32 %48, 65536
  br i1 %49, label %50, label %76

50:                                               ; preds = %47
  %51 = load i32, i32* %3, align 4
  %52 = and i32 %51, 63
  %53 = trunc i32 %52 to i8
  store i8 %53, i8* %7, align 1
  %54 = load i8, i8* %7, align 1
  %55 = zext i8 %54 to i32
  %56 = or i32 %55, 128
  %57 = trunc i32 %56 to i8
  store i8 %57, i8* %7, align 1
  %58 = load i32, i32* %3, align 4
  %59 = lshr i32 %58, 6
  store i32 %59, i32* %3, align 4
  %60 = load i32, i32* %3, align 4
  %61 = and i32 %60, 63
  %62 = trunc i32 %61 to i8
  store i8 %62, i8* %6, align 1
  %63 = load i8, i8* %6, align 1
  %64 = zext i8 %63 to i32
  %65 = or i32 %64, 128
  %66 = trunc i32 %65 to i8
  store i8 %66, i8* %6, align 1
  %67 = load i32, i32* %3, align 4
  %68 = lshr i32 %67, 6
  store i32 %68, i32* %3, align 4
  %69 = load i32, i32* %3, align 4
  %70 = and i32 %69, 15
  %71 = trunc i32 %70 to i8
  store i8 %71, i8* %5, align 1
  %72 = load i8, i8* %5, align 1
  %73 = zext i8 %72 to i32
  %74 = or i32 %73, 224
  %75 = trunc i32 %74 to i8
  store i8 %75, i8* %5, align 1
  store i64 3, i64* %9, align 8
  br label %111

76:                                               ; preds = %47
  %77 = load i32, i32* %3, align 4
  %78 = and i32 %77, 63
  %79 = trunc i32 %78 to i8
  store i8 %79, i8* %8, align 1
  %80 = load i8, i8* %8, align 1
  %81 = zext i8 %80 to i32
  %82 = or i32 %81, 128
  %83 = trunc i32 %82 to i8
  store i8 %83, i8* %8, align 1
  %84 = load i32, i32* %3, align 4
  %85 = lshr i32 %84, 6
  store i32 %85, i32* %3, align 4
  %86 = load i32, i32* %3, align 4
  %87 = and i32 %86, 63
  %88 = trunc i32 %87 to i8
  store i8 %88, i8* %7, align 1
  %89 = load i8, i8* %7, align 1
  %90 = zext i8 %89 to i32
  %91 = or i32 %90, 128
  %92 = trunc i32 %91 to i8
  store i8 %92, i8* %7, align 1
  %93 = load i32, i32* %3, align 4
  %94 = lshr i32 %93, 6
  store i32 %94, i32* %3, align 4
  %95 = load i32, i32* %3, align 4
  %96 = and i32 %95, 63
  %97 = trunc i32 %96 to i8
  store i8 %97, i8* %6, align 1
  %98 = load i8, i8* %6, align 1
  %99 = zext i8 %98 to i32
  %100 = or i32 %99, 128
  %101 = trunc i32 %100 to i8
  store i8 %101, i8* %6, align 1
  %102 = load i32, i32* %3, align 4
  %103 = lshr i32 %102, 6
  store i32 %103, i32* %3, align 4
  %104 = load i32, i32* %3, align 4
  %105 = and i32 %104, 7
  %106 = trunc i32 %105 to i8
  store i8 %106, i8* %5, align 1
  %107 = load i8, i8* %5, align 1
  %108 = zext i8 %107 to i32
  %109 = or i32 %108, 240
  %110 = trunc i32 %109 to i8
  store i8 %110, i8* %5, align 1
  store i64 4, i64* %9, align 8
  br label %111

111:                                              ; preds = %76, %50, %30, %23
  %112 = load i8, i8* %5, align 1
  %113 = load i8*, i8** %4, align 8
  %114 = getelementptr inbounds i8, i8* %113, i64 0
  store i8 %112, i8* %114, align 1
  %115 = load i64, i64* %9, align 8
  %116 = icmp ugt i64 %115, 1
  br i1 %116, label %117, label %121

117:                                              ; preds = %111
  %118 = load i8, i8* %6, align 1
  %119 = load i8*, i8** %4, align 8
  %120 = getelementptr inbounds i8, i8* %119, i64 1
  store i8 %118, i8* %120, align 1
  br label %121

121:                                              ; preds = %117, %111
  %122 = load i64, i64* %9, align 8
  %123 = icmp ugt i64 %122, 2
  br i1 %123, label %124, label %128

124:                                              ; preds = %121
  %125 = load i8, i8* %7, align 1
  %126 = load i8*, i8** %4, align 8
  %127 = getelementptr inbounds i8, i8* %126, i64 2
  store i8 %125, i8* %127, align 1
  br label %128

128:                                              ; preds = %124, %121
  %129 = load i64, i64* %9, align 8
  %130 = icmp ugt i64 %129, 3
  br i1 %130, label %131, label %135

131:                                              ; preds = %128
  %132 = load i8, i8* %8, align 1
  %133 = load i8*, i8** %4, align 8
  %134 = getelementptr inbounds i8, i8* %133, i64 3
  store i8 %132, i8* %134, align 1
  br label %135

135:                                              ; preds = %131, %128
  %136 = load i64, i64* %9, align 8
  ret i64 %136
}

; Function Attrs: noinline nounwind optnone uwtable
define i8* @uiprivUTF8DecodeRune(i8* %0, i64 %1, i32* %2) #0 {
  %4 = alloca i8*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i64, align 8
  %7 = alloca i32*, align 8
  %8 = alloca i8, align 1
  %9 = alloca i8, align 1
  %10 = alloca i8, align 1
  %11 = alloca i8, align 1
  %12 = alloca i64, align 8
  %13 = alloca i64, align 8
  %14 = alloca i32, align 4
  store i8* %0, i8** %5, align 8
  store i64 %1, i64* %6, align 8
  store i32* %2, i32** %7, align 8
  %15 = load i8*, i8** %5, align 8
  %16 = load i8, i8* %15, align 1
  store i8 %16, i8* %8, align 1
  %17 = load i8, i8* %8, align 1
  %18 = zext i8 %17 to i32
  %19 = icmp slt i32 %18, 128
  br i1 %19, label %20, label %27

20:                                               ; preds = %3
  %21 = load i8, i8* %8, align 1
  %22 = zext i8 %21 to i32
  %23 = load i32*, i32** %7, align 8
  store i32 %22, i32* %23, align 4
  %24 = load i8*, i8** %5, align 8
  %25 = getelementptr inbounds i8, i8* %24, i32 1
  store i8* %25, i8** %5, align 8
  %26 = load i8*, i8** %5, align 8
  store i8* %26, i8** %4, align 8
  br label %163

27:                                               ; preds = %3
  %28 = load i8, i8* %8, align 1
  %29 = zext i8 %28 to i32
  %30 = icmp slt i32 %29, 194
  br i1 %30, label %35, label %31

31:                                               ; preds = %27
  %32 = load i8, i8* %8, align 1
  %33 = zext i8 %32 to i32
  %34 = icmp sgt i32 %33, 244
  br i1 %34, label %35, label %40

35:                                               ; preds = %31, %27
  %36 = load i32*, i32** %7, align 8
  store i32 65533, i32* %36, align 4
  %37 = load i8*, i8** %5, align 8
  %38 = getelementptr inbounds i8, i8* %37, i32 1
  store i8* %38, i8** %5, align 8
  %39 = load i8*, i8** %5, align 8
  store i8* %39, i8** %4, align 8
  br label %163

40:                                               ; preds = %31
  store i8 -128, i8* %10, align 1
  store i8 -65, i8* %11, align 1
  %41 = load i8, i8* %8, align 1
  %42 = zext i8 %41 to i32
  switch i32 %42, label %47 [
    i32 224, label %43
    i32 237, label %44
    i32 240, label %45
    i32 244, label %46
  ]

43:                                               ; preds = %40
  store i8 -96, i8* %10, align 1
  br label %47

44:                                               ; preds = %40
  store i8 -97, i8* %11, align 1
  br label %47

45:                                               ; preds = %40
  store i8 -112, i8* %10, align 1
  br label %47

46:                                               ; preds = %40
  store i8 -113, i8* %11, align 1
  br label %47

47:                                               ; preds = %46, %45, %44, %43, %40
  store i64 1, i64* %13, align 8
  %48 = load i8, i8* %8, align 1
  %49 = zext i8 %48 to i32
  %50 = icmp sge i32 %49, 224
  br i1 %50, label %51, label %54

51:                                               ; preds = %47
  %52 = load i64, i64* %13, align 8
  %53 = add i64 %52, 1
  store i64 %53, i64* %13, align 8
  br label %54

54:                                               ; preds = %51, %47
  %55 = load i8, i8* %8, align 1
  %56 = zext i8 %55 to i32
  %57 = icmp sge i32 %56, 240
  br i1 %57, label %58, label %61

58:                                               ; preds = %54
  %59 = load i64, i64* %13, align 8
  %60 = add i64 %59, 1
  store i64 %60, i64* %13, align 8
  br label %61

61:                                               ; preds = %58, %54
  %62 = load i64, i64* %6, align 8
  %63 = icmp ne i64 %62, 0
  br i1 %63, label %64, label %76

64:                                               ; preds = %61
  %65 = load i64, i64* %6, align 8
  %66 = add i64 %65, -1
  store i64 %66, i64* %6, align 8
  %67 = load i64, i64* %6, align 8
  %68 = load i64, i64* %13, align 8
  %69 = icmp ult i64 %67, %68
  br i1 %69, label %70, label %75

70:                                               ; preds = %64
  %71 = load i32*, i32** %7, align 8
  store i32 65533, i32* %71, align 4
  %72 = load i8*, i8** %5, align 8
  %73 = getelementptr inbounds i8, i8* %72, i32 1
  store i8* %73, i8** %5, align 8
  %74 = load i8*, i8** %5, align 8
  store i8* %74, i8** %4, align 8
  br label %163

75:                                               ; preds = %64
  br label %76

76:                                               ; preds = %75, %61
  store i32 0, i32* %14, align 4
  store i64 0, i64* %12, align 8
  br label %77

77:                                               ; preds = %100, %76
  %78 = load i64, i64* %12, align 8
  %79 = load i64, i64* %13, align 8
  %80 = icmp ult i64 %78, %79
  br i1 %80, label %81, label %103

81:                                               ; preds = %77
  %82 = load i8*, i8** %5, align 8
  %83 = load i64, i64* %12, align 8
  %84 = add i64 1, %83
  %85 = getelementptr inbounds i8, i8* %82, i64 %84
  %86 = load i8, i8* %85, align 1
  store i8 %86, i8* %9, align 1
  %87 = load i8, i8* %9, align 1
  %88 = zext i8 %87 to i32
  %89 = load i8, i8* %10, align 1
  %90 = zext i8 %89 to i32
  %91 = icmp slt i32 %88, %90
  br i1 %91, label %98, label %92

92:                                               ; preds = %81
  %93 = load i8, i8* %9, align 1
  %94 = zext i8 %93 to i32
  %95 = load i8, i8* %11, align 1
  %96 = zext i8 %95 to i32
  %97 = icmp sgt i32 %94, %96
  br i1 %97, label %98, label %99

98:                                               ; preds = %92, %81
  store i32 1, i32* %14, align 4
  br label %103

99:                                               ; preds = %92
  store i8 -128, i8* %10, align 1
  store i8 -65, i8* %11, align 1
  br label %100

100:                                              ; preds = %99
  %101 = load i64, i64* %12, align 8
  %102 = add i64 %101, 1
  store i64 %102, i64* %12, align 8
  br label %77

103:                                              ; preds = %98, %77
  %104 = load i32, i32* %14, align 4
  %105 = icmp ne i32 %104, 0
  br i1 %105, label %106, label %111

106:                                              ; preds = %103
  %107 = load i32*, i32** %7, align 8
  store i32 65533, i32* %107, align 4
  %108 = load i8*, i8** %5, align 8
  %109 = getelementptr inbounds i8, i8* %108, i32 1
  store i8* %109, i8** %5, align 8
  %110 = load i8*, i8** %5, align 8
  store i8* %110, i8** %4, align 8
  br label %163

111:                                              ; preds = %103
  %112 = load i8, i8* %8, align 1
  %113 = zext i8 %112 to i32
  %114 = icmp slt i32 %113, 224
  br i1 %114, label %115, label %120

115:                                              ; preds = %111
  %116 = load i8, i8* %8, align 1
  %117 = zext i8 %116 to i32
  %118 = and i32 %117, 31
  %119 = load i32*, i32** %7, align 8
  store i32 %118, i32* %119, align 4
  br label %135

120:                                              ; preds = %111
  %121 = load i8, i8* %8, align 1
  %122 = zext i8 %121 to i32
  %123 = icmp slt i32 %122, 240
  br i1 %123, label %124, label %129

124:                                              ; preds = %120
  %125 = load i8, i8* %8, align 1
  %126 = zext i8 %125 to i32
  %127 = and i32 %126, 15
  %128 = load i32*, i32** %7, align 8
  store i32 %127, i32* %128, align 4
  br label %134

129:                                              ; preds = %120
  %130 = load i8, i8* %8, align 1
  %131 = zext i8 %130 to i32
  %132 = and i32 %131, 7
  %133 = load i32*, i32** %7, align 8
  store i32 %132, i32* %133, align 4
  br label %134

134:                                              ; preds = %129, %124
  br label %135

135:                                              ; preds = %134, %115
  %136 = load i8*, i8** %5, align 8
  %137 = getelementptr inbounds i8, i8* %136, i32 1
  store i8* %137, i8** %5, align 8
  br label %138

138:                                              ; preds = %158, %135
  %139 = load i64, i64* %13, align 8
  %140 = icmp ne i64 %139, 0
  br i1 %140, label %141, label %161

141:                                              ; preds = %138
  %142 = load i8*, i8** %5, align 8
  %143 = load i8, i8* %142, align 1
  store i8 %143, i8* %9, align 1
  %144 = load i8*, i8** %5, align 8
  %145 = getelementptr inbounds i8, i8* %144, i32 1
  store i8* %145, i8** %5, align 8
  %146 = load i8, i8* %9, align 1
  %147 = zext i8 %146 to i32
  %148 = and i32 %147, 63
  %149 = trunc i32 %148 to i8
  store i8 %149, i8* %9, align 1
  %150 = load i32*, i32** %7, align 8
  %151 = load i32, i32* %150, align 4
  %152 = shl i32 %151, 6
  store i32 %152, i32* %150, align 4
  %153 = load i8, i8* %9, align 1
  %154 = zext i8 %153 to i32
  %155 = load i32*, i32** %7, align 8
  %156 = load i32, i32* %155, align 4
  %157 = or i32 %156, %154
  store i32 %157, i32* %155, align 4
  br label %158

158:                                              ; preds = %141
  %159 = load i64, i64* %13, align 8
  %160 = add i64 %159, -1
  store i64 %160, i64* %13, align 8
  br label %138

161:                                              ; preds = %138
  %162 = load i8*, i8** %5, align 8
  store i8* %162, i8** %4, align 8
  br label %163

163:                                              ; preds = %161, %106, %70, %35, %20
  %164 = load i8*, i8** %4, align 8
  ret i8* %164
}

; Function Attrs: noinline nounwind optnone uwtable
define i64 @uiprivUTF16EncodeRune(i32 %0, i16* %1) #0 {
  %3 = alloca i64, align 8
  %4 = alloca i32, align 4
  %5 = alloca i16*, align 8
  %6 = alloca i16, align 2
  %7 = alloca i16, align 2
  store i32 %0, i32* %4, align 4
  store i16* %1, i16** %5, align 8
  %8 = load i32, i32* %4, align 4
  %9 = icmp ugt i32 %8, 1114111
  br i1 %9, label %10, label %11

10:                                               ; preds = %2
  store i32 65533, i32* %4, align 4
  br label %11

11:                                               ; preds = %10, %2
  %12 = load i32, i32* %4, align 4
  %13 = icmp uge i32 %12, 55296
  br i1 %13, label %14, label %18

14:                                               ; preds = %11
  %15 = load i32, i32* %4, align 4
  %16 = icmp ult i32 %15, 57344
  br i1 %16, label %17, label %18

17:                                               ; preds = %14
  store i32 65533, i32* %4, align 4
  br label %18

18:                                               ; preds = %17, %14, %11
  %19 = load i32, i32* %4, align 4
  %20 = icmp ult i32 %19, 65536
  br i1 %20, label %21, label %26

21:                                               ; preds = %18
  %22 = load i32, i32* %4, align 4
  %23 = trunc i32 %22 to i16
  %24 = load i16*, i16** %5, align 8
  %25 = getelementptr inbounds i16, i16* %24, i64 0
  store i16 %23, i16* %25, align 2
  store i64 1, i64* %3, align 8
  br label %49

26:                                               ; preds = %18
  %27 = load i32, i32* %4, align 4
  %28 = sub i32 %27, 65536
  store i32 %28, i32* %4, align 4
  %29 = load i32, i32* %4, align 4
  %30 = and i32 %29, 1023
  %31 = trunc i32 %30 to i16
  store i16 %31, i16* %6, align 2
  %32 = load i32, i32* %4, align 4
  %33 = lshr i32 %32, 10
  store i32 %33, i32* %4, align 4
  %34 = load i32, i32* %4, align 4
  %35 = and i32 %34, 1023
  %36 = trunc i32 %35 to i16
  store i16 %36, i16* %7, align 2
  %37 = load i16, i16* %7, align 2
  %38 = zext i16 %37 to i32
  %39 = or i32 %38, 55296
  %40 = trunc i32 %39 to i16
  %41 = load i16*, i16** %5, align 8
  %42 = getelementptr inbounds i16, i16* %41, i64 0
  store i16 %40, i16* %42, align 2
  %43 = load i16, i16* %6, align 2
  %44 = zext i16 %43 to i32
  %45 = or i32 %44, 56320
  %46 = trunc i32 %45 to i16
  %47 = load i16*, i16** %5, align 8
  %48 = getelementptr inbounds i16, i16* %47, i64 1
  store i16 %46, i16* %48, align 2
  store i64 2, i64* %3, align 8
  br label %49

49:                                               ; preds = %26, %21
  %50 = load i64, i64* %3, align 8
  ret i64 %50
}

; Function Attrs: noinline nounwind optnone uwtable
define i16* @uiprivUTF16DecodeRune(i16* %0, i64 %1, i32* %2) #0 {
  %4 = alloca i16*, align 8
  %5 = alloca i16*, align 8
  %6 = alloca i64, align 8
  %7 = alloca i32*, align 8
  %8 = alloca i16, align 2
  %9 = alloca i16, align 2
  store i16* %0, i16** %5, align 8
  store i64 %1, i64* %6, align 8
  store i32* %2, i32** %7, align 8
  %10 = load i16*, i16** %5, align 8
  %11 = load i16, i16* %10, align 2
  %12 = zext i16 %11 to i32
  %13 = icmp slt i32 %12, 55296
  br i1 %13, label %19, label %14

14:                                               ; preds = %3
  %15 = load i16*, i16** %5, align 8
  %16 = load i16, i16* %15, align 2
  %17 = zext i16 %16 to i32
  %18 = icmp sge i32 %17, 57344
  br i1 %18, label %19, label %27

19:                                               ; preds = %14, %3
  %20 = load i16*, i16** %5, align 8
  %21 = load i16, i16* %20, align 2
  %22 = zext i16 %21 to i32
  %23 = load i32*, i32** %7, align 8
  store i32 %22, i32* %23, align 4
  %24 = load i16*, i16** %5, align 8
  %25 = getelementptr inbounds i16, i16* %24, i32 1
  store i16* %25, i16** %5, align 8
  %26 = load i16*, i16** %5, align 8
  store i16* %26, i16** %4, align 8
  br label %94

27:                                               ; preds = %14
  %28 = load i16*, i16** %5, align 8
  %29 = load i16, i16* %28, align 2
  %30 = zext i16 %29 to i32
  %31 = icmp sge i32 %30, 56320
  br i1 %31, label %32, label %37

32:                                               ; preds = %27
  %33 = load i32*, i32** %7, align 8
  store i32 65533, i32* %33, align 4
  %34 = load i16*, i16** %5, align 8
  %35 = getelementptr inbounds i16, i16* %34, i32 1
  store i16* %35, i16** %5, align 8
  %36 = load i16*, i16** %5, align 8
  store i16* %36, i16** %4, align 8
  br label %94

37:                                               ; preds = %27
  %38 = load i64, i64* %6, align 8
  %39 = icmp eq i64 %38, 1
  br i1 %39, label %40, label %45

40:                                               ; preds = %37
  %41 = load i32*, i32** %7, align 8
  store i32 65533, i32* %41, align 4
  %42 = load i16*, i16** %5, align 8
  %43 = getelementptr inbounds i16, i16* %42, i32 1
  store i16* %43, i16** %5, align 8
  %44 = load i16*, i16** %5, align 8
  store i16* %44, i16** %4, align 8
  br label %94

45:                                               ; preds = %37
  %46 = load i16*, i16** %5, align 8
  %47 = load i16, i16* %46, align 2
  store i16 %47, i16* %8, align 2
  %48 = load i16, i16* %8, align 2
  %49 = zext i16 %48 to i32
  %50 = and i32 %49, 1023
  %51 = trunc i32 %50 to i16
  store i16 %51, i16* %8, align 2
  %52 = load i16*, i16** %5, align 8
  %53 = getelementptr inbounds i16, i16* %52, i64 1
  %54 = load i16, i16* %53, align 2
  %55 = zext i16 %54 to i32
  %56 = icmp slt i32 %55, 56320
  br i1 %56, label %63, label %57

57:                                               ; preds = %45
  %58 = load i16*, i16** %5, align 8
  %59 = getelementptr inbounds i16, i16* %58, i64 1
  %60 = load i16, i16* %59, align 2
  %61 = zext i16 %60 to i32
  %62 = icmp sge i32 %61, 57344
  br i1 %62, label %63, label %68

63:                                               ; preds = %57, %45
  %64 = load i32*, i32** %7, align 8
  store i32 65533, i32* %64, align 4
  %65 = load i16*, i16** %5, align 8
  %66 = getelementptr inbounds i16, i16* %65, i32 1
  store i16* %66, i16** %5, align 8
  %67 = load i16*, i16** %5, align 8
  store i16* %67, i16** %4, align 8
  br label %94

68:                                               ; preds = %57
  %69 = load i16*, i16** %5, align 8
  %70 = getelementptr inbounds i16, i16* %69, i32 1
  store i16* %70, i16** %5, align 8
  %71 = load i16*, i16** %5, align 8
  %72 = load i16, i16* %71, align 2
  store i16 %72, i16* %9, align 2
  %73 = load i16*, i16** %5, align 8
  %74 = getelementptr inbounds i16, i16* %73, i32 1
  store i16* %74, i16** %5, align 8
  %75 = load i16, i16* %9, align 2
  %76 = zext i16 %75 to i32
  %77 = and i32 %76, 1023
  %78 = trunc i32 %77 to i16
  store i16 %78, i16* %9, align 2
  %79 = load i16, i16* %8, align 2
  %80 = zext i16 %79 to i32
  %81 = load i32*, i32** %7, align 8
  store i32 %80, i32* %81, align 4
  %82 = load i32*, i32** %7, align 8
  %83 = load i32, i32* %82, align 4
  %84 = shl i32 %83, 10
  store i32 %84, i32* %82, align 4
  %85 = load i16, i16* %9, align 2
  %86 = zext i16 %85 to i32
  %87 = load i32*, i32** %7, align 8
  %88 = load i32, i32* %87, align 4
  %89 = or i32 %88, %86
  store i32 %89, i32* %87, align 4
  %90 = load i32*, i32** %7, align 8
  %91 = load i32, i32* %90, align 4
  %92 = add i32 %91, 65536
  store i32 %92, i32* %90, align 4
  %93 = load i16*, i16** %5, align 8
  store i16* %93, i16** %4, align 8
  br label %94

94:                                               ; preds = %68, %63, %40, %32, %19
  %95 = load i16*, i16** %4, align 8
  ret i16* %95
}

; Function Attrs: noinline nounwind optnone uwtable
define i64 @uiprivUTF8RuneCount(i8* %0, i64 %1) #0 {
  %3 = alloca i64, align 8
  %4 = alloca i8*, align 8
  %5 = alloca i64, align 8
  %6 = alloca i64, align 8
  %7 = alloca i32, align 4
  %8 = alloca i8*, align 8
  %9 = alloca i8*, align 8
  store i8* %0, i8** %4, align 8
  store i64 %1, i64* %5, align 8
  %10 = load i64, i64* %5, align 8
  %11 = icmp ne i64 %10, 0
  br i1 %11, label %12, label %33

12:                                               ; preds = %2
  store i64 0, i64* %6, align 8
  %13 = load i8*, i8** %4, align 8
  store i8* %13, i8** %8, align 8
  br label %14

14:                                               ; preds = %17, %12
  %15 = load i64, i64* %5, align 8
  %16 = icmp ne i64 %15, 0
  br i1 %16, label %17, label %31

17:                                               ; preds = %14
  %18 = load i8*, i8** %8, align 8
  %19 = load i64, i64* %5, align 8
  %20 = call i8* @uiprivUTF8DecodeRune(i8* %18, i64 %19, i32* %7)
  store i8* %20, i8** %9, align 8
  %21 = load i64, i64* %6, align 8
  %22 = add i64 %21, 1
  store i64 %22, i64* %6, align 8
  %23 = load i8*, i8** %9, align 8
  %24 = load i8*, i8** %8, align 8
  %25 = ptrtoint i8* %23 to i64
  %26 = ptrtoint i8* %24 to i64
  %27 = sub i64 %25, %26
  %28 = load i64, i64* %5, align 8
  %29 = sub i64 %28, %27
  store i64 %29, i64* %5, align 8
  %30 = load i8*, i8** %9, align 8
  store i8* %30, i8** %8, align 8
  br label %14

31:                                               ; preds = %14
  %32 = load i64, i64* %6, align 8
  store i64 %32, i64* %3, align 8
  br label %46

33:                                               ; preds = %2
  store i64 0, i64* %6, align 8
  br label %34

34:                                               ; preds = %38, %33
  %35 = load i8*, i8** %4, align 8
  %36 = load i8, i8* %35, align 1
  %37 = icmp ne i8 %36, 0
  br i1 %37, label %38, label %44

38:                                               ; preds = %34
  %39 = load i8*, i8** %4, align 8
  %40 = load i64, i64* %5, align 8
  %41 = call i8* @uiprivUTF8DecodeRune(i8* %39, i64 %40, i32* %7)
  store i8* %41, i8** %4, align 8
  %42 = load i64, i64* %6, align 8
  %43 = add i64 %42, 1
  store i64 %43, i64* %6, align 8
  br label %34

44:                                               ; preds = %34
  %45 = load i64, i64* %6, align 8
  store i64 %45, i64* %3, align 8
  br label %46

46:                                               ; preds = %44, %31
  %47 = load i64, i64* %3, align 8
  ret i64 %47
}

; Function Attrs: noinline nounwind optnone uwtable
define i64 @uiprivUTF8UTF16Count(i8* %0, i64 %1) #0 {
  %3 = alloca i64, align 8
  %4 = alloca i8*, align 8
  %5 = alloca i64, align 8
  %6 = alloca i64, align 8
  %7 = alloca i32, align 4
  %8 = alloca [2 x i16], align 2
  %9 = alloca i8*, align 8
  %10 = alloca i8*, align 8
  store i8* %0, i8** %4, align 8
  store i64 %1, i64* %5, align 8
  %11 = load i64, i64* %5, align 8
  %12 = icmp ne i64 %11, 0
  br i1 %12, label %13, label %37

13:                                               ; preds = %2
  store i64 0, i64* %6, align 8
  %14 = load i8*, i8** %4, align 8
  store i8* %14, i8** %9, align 8
  br label %15

15:                                               ; preds = %18, %13
  %16 = load i64, i64* %5, align 8
  %17 = icmp ne i64 %16, 0
  br i1 %17, label %18, label %35

18:                                               ; preds = %15
  %19 = load i8*, i8** %9, align 8
  %20 = load i64, i64* %5, align 8
  %21 = call i8* @uiprivUTF8DecodeRune(i8* %19, i64 %20, i32* %7)
  store i8* %21, i8** %10, align 8
  %22 = load i32, i32* %7, align 4
  %23 = getelementptr inbounds [2 x i16], [2 x i16]* %8, i32 0, i32 0
  %24 = call i64 @uiprivUTF16EncodeRune(i32 %22, i16* %23)
  %25 = load i64, i64* %6, align 8
  %26 = add i64 %25, %24
  store i64 %26, i64* %6, align 8
  %27 = load i8*, i8** %10, align 8
  %28 = load i8*, i8** %9, align 8
  %29 = ptrtoint i8* %27 to i64
  %30 = ptrtoint i8* %28 to i64
  %31 = sub i64 %29, %30
  %32 = load i64, i64* %5, align 8
  %33 = sub i64 %32, %31
  store i64 %33, i64* %5, align 8
  %34 = load i8*, i8** %10, align 8
  store i8* %34, i8** %9, align 8
  br label %15

35:                                               ; preds = %15
  %36 = load i64, i64* %6, align 8
  store i64 %36, i64* %3, align 8
  br label %53

37:                                               ; preds = %2
  store i64 0, i64* %6, align 8
  br label %38

38:                                               ; preds = %42, %37
  %39 = load i8*, i8** %4, align 8
  %40 = load i8, i8* %39, align 1
  %41 = icmp ne i8 %40, 0
  br i1 %41, label %42, label %51

42:                                               ; preds = %38
  %43 = load i8*, i8** %4, align 8
  %44 = load i64, i64* %5, align 8
  %45 = call i8* @uiprivUTF8DecodeRune(i8* %43, i64 %44, i32* %7)
  store i8* %45, i8** %4, align 8
  %46 = load i32, i32* %7, align 4
  %47 = getelementptr inbounds [2 x i16], [2 x i16]* %8, i32 0, i32 0
  %48 = call i64 @uiprivUTF16EncodeRune(i32 %46, i16* %47)
  %49 = load i64, i64* %6, align 8
  %50 = add i64 %49, %48
  store i64 %50, i64* %6, align 8
  br label %38

51:                                               ; preds = %38
  %52 = load i64, i64* %6, align 8
  store i64 %52, i64* %3, align 8
  br label %53

53:                                               ; preds = %51, %35
  %54 = load i64, i64* %3, align 8
  ret i64 %54
}

; Function Attrs: noinline nounwind optnone uwtable
define i64 @uiprivUTF16RuneCount(i16* %0, i64 %1) #0 {
  %3 = alloca i64, align 8
  %4 = alloca i16*, align 8
  %5 = alloca i64, align 8
  %6 = alloca i64, align 8
  %7 = alloca i32, align 4
  %8 = alloca i16*, align 8
  %9 = alloca i16*, align 8
  store i16* %0, i16** %4, align 8
  store i64 %1, i64* %5, align 8
  %10 = load i64, i64* %5, align 8
  %11 = icmp ne i64 %10, 0
  br i1 %11, label %12, label %34

12:                                               ; preds = %2
  store i64 0, i64* %6, align 8
  %13 = load i16*, i16** %4, align 8
  store i16* %13, i16** %8, align 8
  br label %14

14:                                               ; preds = %17, %12
  %15 = load i64, i64* %5, align 8
  %16 = icmp ne i64 %15, 0
  br i1 %16, label %17, label %32

17:                                               ; preds = %14
  %18 = load i16*, i16** %8, align 8
  %19 = load i64, i64* %5, align 8
  %20 = call i16* @uiprivUTF16DecodeRune(i16* %18, i64 %19, i32* %7)
  store i16* %20, i16** %9, align 8
  %21 = load i64, i64* %6, align 8
  %22 = add i64 %21, 1
  store i64 %22, i64* %6, align 8
  %23 = load i16*, i16** %9, align 8
  %24 = load i16*, i16** %8, align 8
  %25 = ptrtoint i16* %23 to i64
  %26 = ptrtoint i16* %24 to i64
  %27 = sub i64 %25, %26
  %28 = sdiv exact i64 %27, 2
  %29 = load i64, i64* %5, align 8
  %30 = sub i64 %29, %28
  store i64 %30, i64* %5, align 8
  %31 = load i16*, i16** %9, align 8
  store i16* %31, i16** %8, align 8
  br label %14

32:                                               ; preds = %14
  %33 = load i64, i64* %6, align 8
  store i64 %33, i64* %3, align 8
  br label %47

34:                                               ; preds = %2
  store i64 0, i64* %6, align 8
  br label %35

35:                                               ; preds = %39, %34
  %36 = load i16*, i16** %4, align 8
  %37 = load i16, i16* %36, align 2
  %38 = icmp ne i16 %37, 0
  br i1 %38, label %39, label %45

39:                                               ; preds = %35
  %40 = load i16*, i16** %4, align 8
  %41 = load i64, i64* %5, align 8
  %42 = call i16* @uiprivUTF16DecodeRune(i16* %40, i64 %41, i32* %7)
  store i16* %42, i16** %4, align 8
  %43 = load i64, i64* %6, align 8
  %44 = add i64 %43, 1
  store i64 %44, i64* %6, align 8
  br label %35

45:                                               ; preds = %35
  %46 = load i64, i64* %6, align 8
  store i64 %46, i64* %3, align 8
  br label %47

47:                                               ; preds = %45, %32
  %48 = load i64, i64* %3, align 8
  ret i64 %48
}

; Function Attrs: noinline nounwind optnone uwtable
define i64 @uiprivUTF16UTF8Count(i16* %0, i64 %1) #0 {
  %3 = alloca i64, align 8
  %4 = alloca i16*, align 8
  %5 = alloca i64, align 8
  %6 = alloca i64, align 8
  %7 = alloca i32, align 4
  %8 = alloca [4 x i8], align 1
  %9 = alloca i16*, align 8
  %10 = alloca i16*, align 8
  store i16* %0, i16** %4, align 8
  store i64 %1, i64* %5, align 8
  %11 = load i64, i64* %5, align 8
  %12 = icmp ne i64 %11, 0
  br i1 %12, label %13, label %38

13:                                               ; preds = %2
  store i64 0, i64* %6, align 8
  %14 = load i16*, i16** %4, align 8
  store i16* %14, i16** %9, align 8
  br label %15

15:                                               ; preds = %18, %13
  %16 = load i64, i64* %5, align 8
  %17 = icmp ne i64 %16, 0
  br i1 %17, label %18, label %36

18:                                               ; preds = %15
  %19 = load i16*, i16** %9, align 8
  %20 = load i64, i64* %5, align 8
  %21 = call i16* @uiprivUTF16DecodeRune(i16* %19, i64 %20, i32* %7)
  store i16* %21, i16** %10, align 8
  %22 = load i32, i32* %7, align 4
  %23 = getelementptr inbounds [4 x i8], [4 x i8]* %8, i32 0, i32 0
  %24 = call i64 @uiprivUTF8EncodeRune(i32 %22, i8* %23)
  %25 = load i64, i64* %6, align 8
  %26 = add i64 %25, %24
  store i64 %26, i64* %6, align 8
  %27 = load i16*, i16** %10, align 8
  %28 = load i16*, i16** %9, align 8
  %29 = ptrtoint i16* %27 to i64
  %30 = ptrtoint i16* %28 to i64
  %31 = sub i64 %29, %30
  %32 = sdiv exact i64 %31, 2
  %33 = load i64, i64* %5, align 8
  %34 = sub i64 %33, %32
  store i64 %34, i64* %5, align 8
  %35 = load i16*, i16** %10, align 8
  store i16* %35, i16** %9, align 8
  br label %15

36:                                               ; preds = %15
  %37 = load i64, i64* %6, align 8
  store i64 %37, i64* %3, align 8
  br label %54

38:                                               ; preds = %2
  store i64 0, i64* %6, align 8
  br label %39

39:                                               ; preds = %43, %38
  %40 = load i16*, i16** %4, align 8
  %41 = load i16, i16* %40, align 2
  %42 = icmp ne i16 %41, 0
  br i1 %42, label %43, label %52

43:                                               ; preds = %39
  %44 = load i16*, i16** %4, align 8
  %45 = load i64, i64* %5, align 8
  %46 = call i16* @uiprivUTF16DecodeRune(i16* %44, i64 %45, i32* %7)
  store i16* %46, i16** %4, align 8
  %47 = load i32, i32* %7, align 4
  %48 = getelementptr inbounds [4 x i8], [4 x i8]* %8, i32 0, i32 0
  %49 = call i64 @uiprivUTF8EncodeRune(i32 %47, i8* %48)
  %50 = load i64, i64* %6, align 8
  %51 = add i64 %50, %49
  store i64 %51, i64* %6, align 8
  br label %39

52:                                               ; preds = %39
  %53 = load i64, i64* %6, align 8
  store i64 %53, i64* %3, align 8
  br label %54

54:                                               ; preds = %52, %36
  %55 = load i64, i64* %3, align 8
  ret i64 %55
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
