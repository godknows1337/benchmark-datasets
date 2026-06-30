; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/39586.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@base64tab = constant [65 x i8] c"ABCDEFGHIJKLMNOPQRSTUVWXYZabcdefghijklmnopqrstuvwxyz0123456789+/\00", align 16
@base64rev = constant [81 x i8] c"b###cXYZ[\\]^_`a###d###$%&'()*+,-./0123456789:;<=######>?@ABCDEFGHIJKLMNOPQRSTUVW\00", align 16

; Function Attrs: noinline nounwind optnone uwtable
define i32 @a2base64(i8* %0, i32 %1, i8* %2, i32 %3) #0 {
  %5 = alloca i32, align 4
  %6 = alloca i8*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i8*, align 8
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  store i8* %0, i8** %6, align 8
  store i32 %1, i32* %7, align 4
  store i8* %2, i8** %8, align 8
  store i32 %3, i32* %9, align 4
  %11 = load i32, i32* %7, align 4
  %12 = add nsw i32 %11, 2
  %13 = sdiv i32 %12, 3
  %14 = mul nsw i32 %13, 4
  store i32 %14, i32* %10, align 4
  %15 = load i32, i32* %10, align 4
  %16 = load i32, i32* %9, align 4
  %17 = icmp sge i32 %15, %16
  br i1 %17, label %18, label %19

18:                                               ; preds = %4
  store i32 -1, i32* %5, align 4
  br label %153

19:                                               ; preds = %4
  br label %20

20:                                               ; preds = %23, %19
  %21 = load i32, i32* %7, align 4
  %22 = icmp sge i32 %21, 3
  br i1 %22, label %23, label %84

23:                                               ; preds = %20
  %24 = load i8*, i8** %6, align 8
  %25 = getelementptr inbounds i8, i8* %24, i64 0
  %26 = load i8, i8* %25, align 1
  %27 = zext i8 %26 to i32
  %28 = ashr i32 %27, 2
  %29 = sext i32 %28 to i64
  %30 = getelementptr inbounds [65 x i8], [65 x i8]* @base64tab, i64 0, i64 %29
  %31 = load i8, i8* %30, align 1
  %32 = load i8*, i8** %8, align 8
  %33 = getelementptr inbounds i8, i8* %32, i64 0
  store i8 %31, i8* %33, align 1
  %34 = load i8*, i8** %6, align 8
  %35 = getelementptr inbounds i8, i8* %34, i64 0
  %36 = load i8, i8* %35, align 1
  %37 = zext i8 %36 to i32
  %38 = and i32 %37, 3
  %39 = shl i32 %38, 4
  %40 = load i8*, i8** %6, align 8
  %41 = getelementptr inbounds i8, i8* %40, i64 1
  %42 = load i8, i8* %41, align 1
  %43 = zext i8 %42 to i32
  %44 = ashr i32 %43, 4
  %45 = or i32 %39, %44
  %46 = sext i32 %45 to i64
  %47 = getelementptr inbounds [65 x i8], [65 x i8]* @base64tab, i64 0, i64 %46
  %48 = load i8, i8* %47, align 1
  %49 = load i8*, i8** %8, align 8
  %50 = getelementptr inbounds i8, i8* %49, i64 1
  store i8 %48, i8* %50, align 1
  %51 = load i8*, i8** %6, align 8
  %52 = getelementptr inbounds i8, i8* %51, i64 1
  %53 = load i8, i8* %52, align 1
  %54 = zext i8 %53 to i32
  %55 = and i32 %54, 15
  %56 = shl i32 %55, 2
  %57 = load i8*, i8** %6, align 8
  %58 = getelementptr inbounds i8, i8* %57, i64 2
  %59 = load i8, i8* %58, align 1
  %60 = zext i8 %59 to i32
  %61 = ashr i32 %60, 6
  %62 = or i32 %56, %61
  %63 = sext i32 %62 to i64
  %64 = getelementptr inbounds [65 x i8], [65 x i8]* @base64tab, i64 0, i64 %63
  %65 = load i8, i8* %64, align 1
  %66 = load i8*, i8** %8, align 8
  %67 = getelementptr inbounds i8, i8* %66, i64 2
  store i8 %65, i8* %67, align 1
  %68 = load i8*, i8** %6, align 8
  %69 = getelementptr inbounds i8, i8* %68, i64 2
  %70 = load i8, i8* %69, align 1
  %71 = zext i8 %70 to i32
  %72 = and i32 %71, 63
  %73 = sext i32 %72 to i64
  %74 = getelementptr inbounds [65 x i8], [65 x i8]* @base64tab, i64 0, i64 %73
  %75 = load i8, i8* %74, align 1
  %76 = load i8*, i8** %8, align 8
  %77 = getelementptr inbounds i8, i8* %76, i64 3
  store i8 %75, i8* %77, align 1
  %78 = load i8*, i8** %8, align 8
  %79 = getelementptr inbounds i8, i8* %78, i64 4
  store i8* %79, i8** %8, align 8
  %80 = load i8*, i8** %6, align 8
  %81 = getelementptr inbounds i8, i8* %80, i64 3
  store i8* %81, i8** %6, align 8
  %82 = load i32, i32* %7, align 4
  %83 = sub nsw i32 %82, 3
  store i32 %83, i32* %7, align 4
  br label %20

84:                                               ; preds = %20
  %85 = load i32, i32* %7, align 4
  %86 = icmp ne i32 %85, 0
  br i1 %86, label %90, label %87

87:                                               ; preds = %84
  %88 = load i8*, i8** %8, align 8
  %89 = getelementptr inbounds i8, i8* %88, i64 0
  store i8 0, i8* %89, align 1
  br label %151

90:                                               ; preds = %84
  %91 = load i8*, i8** %6, align 8
  %92 = getelementptr inbounds i8, i8* %91, i64 0
  %93 = load i8, i8* %92, align 1
  %94 = zext i8 %93 to i32
  %95 = ashr i32 %94, 2
  %96 = sext i32 %95 to i64
  %97 = getelementptr inbounds [65 x i8], [65 x i8]* @base64tab, i64 0, i64 %96
  %98 = load i8, i8* %97, align 1
  %99 = load i8*, i8** %8, align 8
  %100 = getelementptr inbounds i8, i8* %99, i64 0
  store i8 %98, i8* %100, align 1
  %101 = load i32, i32* %7, align 4
  %102 = icmp eq i32 %101, 1
  br i1 %102, label %103, label %117

103:                                              ; preds = %90
  %104 = load i8*, i8** %6, align 8
  %105 = getelementptr inbounds i8, i8* %104, i64 0
  %106 = load i8, i8* %105, align 1
  %107 = zext i8 %106 to i32
  %108 = and i32 %107, 3
  %109 = shl i32 %108, 4
  %110 = sext i32 %109 to i64
  %111 = getelementptr inbounds [65 x i8], [65 x i8]* @base64tab, i64 0, i64 %110
  %112 = load i8, i8* %111, align 1
  %113 = load i8*, i8** %8, align 8
  %114 = getelementptr inbounds i8, i8* %113, i64 1
  store i8 %112, i8* %114, align 1
  %115 = load i8*, i8** %8, align 8
  %116 = getelementptr inbounds i8, i8* %115, i64 2
  store i8 61, i8* %116, align 1
  br label %146

117:                                              ; preds = %90
  %118 = load i8*, i8** %6, align 8
  %119 = getelementptr inbounds i8, i8* %118, i64 0
  %120 = load i8, i8* %119, align 1
  %121 = zext i8 %120 to i32
  %122 = and i32 %121, 3
  %123 = shl i32 %122, 4
  %124 = load i8*, i8** %6, align 8
  %125 = getelementptr inbounds i8, i8* %124, i64 1
  %126 = load i8, i8* %125, align 1
  %127 = zext i8 %126 to i32
  %128 = ashr i32 %127, 4
  %129 = or i32 %123, %128
  %130 = sext i32 %129 to i64
  %131 = getelementptr inbounds [65 x i8], [65 x i8]* @base64tab, i64 0, i64 %130
  %132 = load i8, i8* %131, align 1
  %133 = load i8*, i8** %8, align 8
  %134 = getelementptr inbounds i8, i8* %133, i64 1
  store i8 %132, i8* %134, align 1
  %135 = load i8*, i8** %6, align 8
  %136 = getelementptr inbounds i8, i8* %135, i64 1
  %137 = load i8, i8* %136, align 1
  %138 = zext i8 %137 to i32
  %139 = and i32 %138, 15
  %140 = shl i32 %139, 2
  %141 = sext i32 %140 to i64
  %142 = getelementptr inbounds [65 x i8], [65 x i8]* @base64tab, i64 0, i64 %141
  %143 = load i8, i8* %142, align 1
  %144 = load i8*, i8** %8, align 8
  %145 = getelementptr inbounds i8, i8* %144, i64 2
  store i8 %143, i8* %145, align 1
  br label %146

146:                                              ; preds = %117, %103
  %147 = load i8*, i8** %8, align 8
  %148 = getelementptr inbounds i8, i8* %147, i64 3
  store i8 61, i8* %148, align 1
  %149 = load i8*, i8** %8, align 8
  %150 = getelementptr inbounds i8, i8* %149, i64 4
  store i8 0, i8* %150, align 1
  br label %151

151:                                              ; preds = %146, %87
  %152 = load i32, i32* %10, align 4
  store i32 %152, i32* %5, align 4
  br label %153

153:                                              ; preds = %151, %18
  %154 = load i32, i32* %5, align 4
  ret i32 %154
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @base64dec(i8* %0, i64 %1, i8* %2, i64 %3) #0 {
  %5 = alloca i32, align 4
  %6 = alloca i8*, align 8
  %7 = alloca i64, align 8
  %8 = alloca i8*, align 8
  %9 = alloca i64, align 8
  %10 = alloca [4 x i8], align 1
  %11 = alloca i8, align 1
  %12 = alloca i32, align 4
  %13 = alloca i32, align 4
  %14 = alloca i32, align 4
  store i8* %0, i8** %6, align 8
  store i64 %1, i64* %7, align 8
  store i8* %2, i8** %8, align 8
  store i64 %3, i64* %9, align 8
  store i32 0, i32* %12, align 4
  store i32 0, i32* %13, align 4
  store i32 0, i32* %14, align 4
  %15 = load i64, i64* %7, align 8
  %16 = urem i64 %15, 4
  %17 = icmp ne i64 %16, 0
  br i1 %17, label %18, label %19

18:                                               ; preds = %4
  store i32 -1, i32* %5, align 4
  br label %139

19:                                               ; preds = %4
  %20 = load i64, i64* %9, align 8
  %21 = load i64, i64* %7, align 8
  %22 = udiv i64 %21, 4
  %23 = mul i64 %22, 3
  %24 = icmp ult i64 %20, %23
  br i1 %24, label %25, label %26

25:                                               ; preds = %19
  store i32 -2, i32* %5, align 4
  br label %139

26:                                               ; preds = %19
  br label %27

27:                                               ; preds = %132, %26
  %28 = load i64, i64* %7, align 8
  %29 = icmp ne i64 %28, 0
  br i1 %29, label %30, label %137

30:                                               ; preds = %27
  %31 = load i8*, i8** %6, align 8
  %32 = load i8, i8* %31, align 1
  %33 = sext i8 %32 to i32
  %34 = sub nsw i32 %33, 43
  %35 = trunc i32 %34 to i8
  store i8 %35, i8* %11, align 1
  %36 = load i8, i8* %11, align 1
  %37 = zext i8 %36 to i32
  %38 = icmp sgt i32 %37, 79
  br i1 %38, label %39, label %40

39:                                               ; preds = %30
  store i32 -1, i32* %5, align 4
  br label %139

40:                                               ; preds = %30
  %41 = load i8, i8* %11, align 1
  %42 = sext i8 %41 to i64
  %43 = getelementptr inbounds [81 x i8], [81 x i8]* @base64rev, i64 0, i64 %42
  %44 = load i8, i8* %43, align 1
  %45 = sext i8 %44 to i32
  %46 = sub nsw i32 %45, 35
  %47 = sub nsw i32 %46, 1
  %48 = trunc i32 %47 to i8
  store i8 %48, i8* %11, align 1
  %49 = load i8, i8* %11, align 1
  %50 = sext i8 %49 to i32
  %51 = icmp slt i32 %50, 0
  br i1 %51, label %52, label %53

52:                                               ; preds = %40
  store i32 -1, i32* %5, align 4
  br label %139

53:                                               ; preds = %40
  %54 = load i32, i32* %14, align 4
  %55 = icmp ne i32 %54, 0
  br i1 %55, label %56, label %61

56:                                               ; preds = %53
  %57 = load i8, i8* %11, align 1
  %58 = sext i8 %57 to i32
  %59 = icmp ne i32 %58, 64
  br i1 %59, label %60, label %61

60:                                               ; preds = %56
  store i32 -1, i32* %5, align 4
  br label %139

61:                                               ; preds = %56, %53
  %62 = load i32, i32* %14, align 4
  %63 = icmp ne i32 %62, 0
  br i1 %63, label %64, label %68

64:                                               ; preds = %61
  %65 = load i32, i32* %13, align 4
  %66 = icmp slt i32 %65, 2
  br i1 %66, label %67, label %68

67:                                               ; preds = %64
  store i32 -1, i32* %5, align 4
  br label %139

68:                                               ; preds = %64, %61
  %69 = load i8, i8* %11, align 1
  %70 = sext i8 %69 to i32
  %71 = icmp eq i32 %70, 64
  br i1 %71, label %72, label %75

72:                                               ; preds = %68
  %73 = load i32, i32* %14, align 4
  %74 = add nsw i32 %73, 1
  store i32 %74, i32* %14, align 4
  br label %75

75:                                               ; preds = %72, %68
  %76 = load i8, i8* %11, align 1
  %77 = load i32, i32* %13, align 4
  %78 = add nsw i32 %77, 1
  store i32 %78, i32* %13, align 4
  %79 = sext i32 %77 to i64
  %80 = getelementptr inbounds [4 x i8], [4 x i8]* %10, i64 0, i64 %79
  store i8 %76, i8* %80, align 1
  %81 = load i32, i32* %13, align 4
  %82 = icmp eq i32 %81, 4
  br i1 %82, label %83, label %132

83:                                               ; preds = %75
  %84 = getelementptr inbounds [4 x i8], [4 x i8]* %10, i64 0, i64 0
  %85 = load i8, i8* %84, align 1
  %86 = zext i8 %85 to i32
  %87 = shl i32 %86, 2
  %88 = getelementptr inbounds [4 x i8], [4 x i8]* %10, i64 0, i64 1
  %89 = load i8, i8* %88, align 1
  %90 = zext i8 %89 to i32
  %91 = ashr i32 %90, 4
  %92 = add nsw i32 %87, %91
  %93 = trunc i32 %92 to i8
  %94 = load i8*, i8** %8, align 8
  %95 = load i32, i32* %12, align 4
  %96 = sext i32 %95 to i64
  %97 = getelementptr inbounds i8, i8* %94, i64 %96
  store i8 %93, i8* %97, align 1
  %98 = getelementptr inbounds [4 x i8], [4 x i8]* %10, i64 0, i64 1
  %99 = load i8, i8* %98, align 1
  %100 = zext i8 %99 to i32
  %101 = shl i32 %100, 4
  %102 = getelementptr inbounds [4 x i8], [4 x i8]* %10, i64 0, i64 2
  %103 = load i8, i8* %102, align 1
  %104 = zext i8 %103 to i32
  %105 = ashr i32 %104, 2
  %106 = add nsw i32 %101, %105
  %107 = trunc i32 %106 to i8
  %108 = load i8*, i8** %8, align 8
  %109 = load i32, i32* %12, align 4
  %110 = add nsw i32 %109, 1
  %111 = sext i32 %110 to i64
  %112 = getelementptr inbounds i8, i8* %108, i64 %111
  store i8 %107, i8* %112, align 1
  %113 = getelementptr inbounds [4 x i8], [4 x i8]* %10, i64 0, i64 2
  %114 = load i8, i8* %113, align 1
  %115 = zext i8 %114 to i32
  %116 = shl i32 %115, 6
  %117 = getelementptr inbounds [4 x i8], [4 x i8]* %10, i64 0, i64 3
  %118 = load i8, i8* %117, align 1
  %119 = zext i8 %118 to i32
  %120 = ashr i32 %119, 0
  %121 = add nsw i32 %116, %120
  %122 = trunc i32 %121 to i8
  %123 = load i8*, i8** %8, align 8
  %124 = load i32, i32* %12, align 4
  %125 = add nsw i32 %124, 2
  %126 = sext i32 %125 to i64
  %127 = getelementptr inbounds i8, i8* %123, i64 %126
  store i8 %122, i8* %127, align 1
  %128 = load i32, i32* %14, align 4
  %129 = sub nsw i32 3, %128
  %130 = load i32, i32* %12, align 4
  %131 = add nsw i32 %130, %129
  store i32 %131, i32* %12, align 4
  store i32 0, i32* %13, align 4
  store i32 0, i32* %14, align 4
  br label %132

132:                                              ; preds = %83, %75
  %133 = load i8*, i8** %6, align 8
  %134 = getelementptr inbounds i8, i8* %133, i32 1
  store i8* %134, i8** %6, align 8
  %135 = load i64, i64* %7, align 8
  %136 = add i64 %135, -1
  store i64 %136, i64* %7, align 8
  br label %27

137:                                              ; preds = %27
  %138 = load i32, i32* %12, align 4
  store i32 %138, i32* %5, align 4
  br label %139

139:                                              ; preds = %137, %67, %60, %52, %39, %25, %18
  %140 = load i32, i32* %5, align 4
  ret i32 %140
}

; Function Attrs: noinline nounwind optnone uwtable
define i8* @s30tob64(i32 %0, i8* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i8*, align 8
  %5 = alloca i32, align 4
  store i32 %0, i32* %3, align 4
  store i8* %1, i8** %4, align 8
  store i32 0, i32* %5, align 4
  br label %6

6:                                                ; preds = %22, %2
  %7 = load i32, i32* %5, align 4
  %8 = icmp slt i32 %7, 5
  br i1 %8, label %9, label %25

9:                                                ; preds = %6
  %10 = load i32, i32* %3, align 4
  %11 = ashr i32 %10, 24
  %12 = and i32 %11, 63
  %13 = sext i32 %12 to i64
  %14 = getelementptr inbounds [65 x i8], [65 x i8]* @base64tab, i64 0, i64 %13
  %15 = load i8, i8* %14, align 1
  %16 = load i8*, i8** %4, align 8
  %17 = load i32, i32* %5, align 4
  %18 = sext i32 %17 to i64
  %19 = getelementptr inbounds i8, i8* %16, i64 %18
  store i8 %15, i8* %19, align 1
  %20 = load i32, i32* %3, align 4
  %21 = shl i32 %20, 6
  store i32 %21, i32* %3, align 4
  br label %22

22:                                               ; preds = %9
  %23 = load i32, i32* %5, align 4
  %24 = add nsw i32 %23, 1
  store i32 %24, i32* %5, align 4
  br label %6

25:                                               ; preds = %6
  %26 = load i8*, i8** %4, align 8
  %27 = getelementptr inbounds i8, i8* %26, i64 5
  store i8 0, i8* %27, align 1
  %28 = load i8*, i8** %4, align 8
  ret i8* %28
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @b64tos30(i8* %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca i8*, align 8
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca i8, align 1
  store i8* %0, i8** %3, align 8
  store i32 0, i32* %5, align 4
  store i32 0, i32* %4, align 4
  br label %7

7:                                                ; preds = %47, %1
  %8 = load i32, i32* %4, align 4
  %9 = icmp slt i32 %8, 5
  br i1 %9, label %10, label %50

10:                                               ; preds = %7
  %11 = load i8*, i8** %3, align 8
  %12 = load i32, i32* %4, align 4
  %13 = sext i32 %12 to i64
  %14 = getelementptr inbounds i8, i8* %11, i64 %13
  %15 = load i8, i8* %14, align 1
  %16 = sext i8 %15 to i32
  %17 = sub nsw i32 %16, 43
  %18 = trunc i32 %17 to i8
  store i8 %18, i8* %6, align 1
  %19 = load i8, i8* %6, align 1
  %20 = zext i8 %19 to i32
  %21 = icmp sgt i32 %20, 79
  br i1 %21, label %22, label %23

22:                                               ; preds = %10
  store i32 -1, i32* %2, align 4
  br label %52

23:                                               ; preds = %10
  %24 = load i8, i8* %6, align 1
  %25 = sext i8 %24 to i64
  %26 = getelementptr inbounds [81 x i8], [81 x i8]* @base64rev, i64 0, i64 %25
  %27 = load i8, i8* %26, align 1
  %28 = sext i8 %27 to i32
  %29 = sub nsw i32 %28, 35
  %30 = sub nsw i32 %29, 1
  %31 = trunc i32 %30 to i8
  store i8 %31, i8* %6, align 1
  %32 = load i8, i8* %6, align 1
  %33 = sext i8 %32 to i32
  %34 = icmp slt i32 %33, 0
  br i1 %34, label %35, label %36

35:                                               ; preds = %23
  store i32 -1, i32* %2, align 4
  br label %52

36:                                               ; preds = %23
  %37 = load i8, i8* %6, align 1
  %38 = sext i8 %37 to i32
  %39 = icmp eq i32 %38, 64
  br i1 %39, label %40, label %41

40:                                               ; preds = %36
  store i32 -1, i32* %2, align 4
  br label %52

41:                                               ; preds = %36
  %42 = load i32, i32* %5, align 4
  %43 = shl i32 %42, 6
  %44 = load i8, i8* %6, align 1
  %45 = sext i8 %44 to i32
  %46 = add nsw i32 %43, %45
  store i32 %46, i32* %5, align 4
  br label %47

47:                                               ; preds = %41
  %48 = load i32, i32* %4, align 4
  %49 = add nsw i32 %48, 1
  store i32 %49, i32* %4, align 4
  br label %7

50:                                               ; preds = %7
  %51 = load i32, i32* %5, align 4
  store i32 %51, i32* %2, align 4
  br label %52

52:                                               ; preds = %50, %40, %35, %22
  %53 = load i32, i32* %2, align 4
  ret i32 %53
}


!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
