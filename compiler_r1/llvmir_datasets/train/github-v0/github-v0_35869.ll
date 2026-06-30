; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/35869.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.RSAPublicKey = type { i32, i32, [64 x i32], [64 x i32], i32 }

@kExpectedPadShaRsa2048 = internal constant [20 x i8] c"\DC\BD\BEB\D5\F5\A7.n\FC\F5]\AF\9D\EAh|\FB\F1g", align 16
@kExpectedPadSha256Rsa2048 = internal constant [32 x i8] c"\AB(\8D\8A\D7\D9Y\92\BA\CC\F8g \E1\15.9\8D\806\D6o\F0\FD\90\E8}\8B\E1|\87Y", align 16

; Function Attrs: noinline nounwind optnone uwtable
define i32 @RSA_verify(%struct.RSAPublicKey* %0, i8* %1, i32 %2, i8* %3, i32 %4) #0 {
  %6 = alloca i32, align 4
  %7 = alloca %struct.RSAPublicKey*, align 8
  %8 = alloca i8*, align 8
  %9 = alloca i32, align 4
  %10 = alloca i8*, align 8
  %11 = alloca i32, align 4
  %12 = alloca [256 x i8], align 16
  %13 = alloca i32, align 4
  %14 = alloca i8*, align 8
  store %struct.RSAPublicKey* %0, %struct.RSAPublicKey** %7, align 8
  store i8* %1, i8** %8, align 8
  store i32 %2, i32* %9, align 4
  store i8* %3, i8** %10, align 8
  store i32 %4, i32* %11, align 4
  %15 = load %struct.RSAPublicKey*, %struct.RSAPublicKey** %7, align 8
  %16 = getelementptr inbounds %struct.RSAPublicKey, %struct.RSAPublicKey* %15, i32 0, i32 0
  %17 = load i32, i32* %16, align 4
  %18 = sext i32 %17 to i64
  %19 = icmp ne i64 %18, 64
  br i1 %19, label %20, label %21

20:                                               ; preds = %5
  store i32 0, i32* %6, align 4
  br label %123

21:                                               ; preds = %5
  %22 = load i32, i32* %9, align 4
  %23 = sext i32 %22 to i64
  %24 = icmp ne i64 %23, 256
  br i1 %24, label %25, label %26

25:                                               ; preds = %21
  store i32 0, i32* %6, align 4
  br label %123

26:                                               ; preds = %21
  %27 = load i32, i32* %11, align 4
  %28 = icmp ne i32 %27, 20
  br i1 %28, label %29, label %33

29:                                               ; preds = %26
  %30 = load i32, i32* %11, align 4
  %31 = icmp ne i32 %30, 32
  br i1 %31, label %32, label %33

32:                                               ; preds = %29
  store i32 0, i32* %6, align 4
  br label %123

33:                                               ; preds = %29, %26
  %34 = load %struct.RSAPublicKey*, %struct.RSAPublicKey** %7, align 8
  %35 = getelementptr inbounds %struct.RSAPublicKey, %struct.RSAPublicKey* %34, i32 0, i32 4
  %36 = load i32, i32* %35, align 4
  %37 = icmp ne i32 %36, 3
  br i1 %37, label %38, label %44

38:                                               ; preds = %33
  %39 = load %struct.RSAPublicKey*, %struct.RSAPublicKey** %7, align 8
  %40 = getelementptr inbounds %struct.RSAPublicKey, %struct.RSAPublicKey* %39, i32 0, i32 4
  %41 = load i32, i32* %40, align 4
  %42 = icmp ne i32 %41, 65537
  br i1 %42, label %43, label %44

43:                                               ; preds = %38
  store i32 0, i32* %6, align 4
  br label %123

44:                                               ; preds = %38, %33
  store i32 0, i32* %13, align 4
  br label %45

45:                                               ; preds = %58, %44
  %46 = load i32, i32* %13, align 4
  %47 = load i32, i32* %9, align 4
  %48 = icmp slt i32 %46, %47
  br i1 %48, label %49, label %61

49:                                               ; preds = %45
  %50 = load i8*, i8** %8, align 8
  %51 = load i32, i32* %13, align 4
  %52 = sext i32 %51 to i64
  %53 = getelementptr inbounds i8, i8* %50, i64 %52
  %54 = load i8, i8* %53, align 1
  %55 = load i32, i32* %13, align 4
  %56 = sext i32 %55 to i64
  %57 = getelementptr inbounds [256 x i8], [256 x i8]* %12, i64 0, i64 %56
  store i8 %54, i8* %57, align 1
  br label %58

58:                                               ; preds = %49
  %59 = load i32, i32* %13, align 4
  %60 = add nsw i32 %59, 1
  store i32 %60, i32* %13, align 4
  br label %45

61:                                               ; preds = %45
  %62 = load %struct.RSAPublicKey*, %struct.RSAPublicKey** %7, align 8
  %63 = getelementptr inbounds [256 x i8], [256 x i8]* %12, i32 0, i32 0
  call void @modpow(%struct.RSAPublicKey* %62, i8* %63)
  %64 = load i32, i32* %9, align 4
  %65 = load i32, i32* %11, align 4
  %66 = sub nsw i32 %64, %65
  store i32 %66, i32* %13, align 4
  br label %67

67:                                               ; preds = %83, %61
  %68 = load i32, i32* %13, align 4
  %69 = load i32, i32* %9, align 4
  %70 = icmp slt i32 %68, %69
  br i1 %70, label %71, label %86

71:                                               ; preds = %67
  %72 = load i8*, i8** %10, align 8
  %73 = getelementptr inbounds i8, i8* %72, i32 1
  store i8* %73, i8** %10, align 8
  %74 = load i8, i8* %72, align 1
  %75 = zext i8 %74 to i32
  %76 = load i32, i32* %13, align 4
  %77 = sext i32 %76 to i64
  %78 = getelementptr inbounds [256 x i8], [256 x i8]* %12, i64 0, i64 %77
  %79 = load i8, i8* %78, align 1
  %80 = zext i8 %79 to i32
  %81 = xor i32 %80, %75
  %82 = trunc i32 %81 to i8
  store i8 %82, i8* %78, align 1
  br label %83

83:                                               ; preds = %71
  %84 = load i32, i32* %13, align 4
  %85 = add nsw i32 %84, 1
  store i32 %85, i32* %13, align 4
  br label %67

86:                                               ; preds = %67
  %87 = load i32, i32* %11, align 4
  switch i32 %87, label %98 [
    i32 20, label %88
    i32 32, label %93
  ]

88:                                               ; preds = %86
  store i8* getelementptr inbounds ([20 x i8], [20 x i8]* @kExpectedPadShaRsa2048, i32 0, i32 0), i8** %14, align 8
  %89 = getelementptr inbounds [256 x i8], [256 x i8]* %12, i32 0, i32 0
  %90 = load i32, i32* %9, align 4
  %91 = getelementptr inbounds [256 x i8], [256 x i8]* %12, i32 0, i32 0
  %92 = call i8* @SHA_hash(i8* %89, i32 %90, i8* %91)
  br label %99

93:                                               ; preds = %86
  store i8* getelementptr inbounds ([32 x i8], [32 x i8]* @kExpectedPadSha256Rsa2048, i32 0, i32 0), i8** %14, align 8
  %94 = getelementptr inbounds [256 x i8], [256 x i8]* %12, i32 0, i32 0
  %95 = load i32, i32* %9, align 4
  %96 = getelementptr inbounds [256 x i8], [256 x i8]* %12, i32 0, i32 0
  %97 = call i8* @SHA256_hash(i8* %94, i32 %95, i8* %96)
  br label %99

98:                                               ; preds = %86
  store i32 0, i32* %6, align 4
  br label %123

99:                                               ; preds = %93, %88
  store i32 0, i32* %13, align 4
  br label %100

100:                                              ; preds = %119, %99
  %101 = load i32, i32* %13, align 4
  %102 = load i32, i32* %11, align 4
  %103 = icmp slt i32 %101, %102
  br i1 %103, label %104, label %122

104:                                              ; preds = %100
  %105 = load i32, i32* %13, align 4
  %106 = sext i32 %105 to i64
  %107 = getelementptr inbounds [256 x i8], [256 x i8]* %12, i64 0, i64 %106
  %108 = load i8, i8* %107, align 1
  %109 = zext i8 %108 to i32
  %110 = load i8*, i8** %14, align 8
  %111 = load i32, i32* %13, align 4
  %112 = sext i32 %111 to i64
  %113 = getelementptr inbounds i8, i8* %110, i64 %112
  %114 = load i8, i8* %113, align 1
  %115 = zext i8 %114 to i32
  %116 = icmp ne i32 %109, %115
  br i1 %116, label %117, label %118

117:                                              ; preds = %104
  store i32 0, i32* %6, align 4
  br label %123

118:                                              ; preds = %104
  br label %119

119:                                              ; preds = %118
  %120 = load i32, i32* %13, align 4
  %121 = add nsw i32 %120, 1
  store i32 %121, i32* %13, align 4
  br label %100

122:                                              ; preds = %100
  store i32 1, i32* %6, align 4
  br label %123

123:                                              ; preds = %122, %117, %98, %43, %32, %25, %20
  %124 = load i32, i32* %6, align 4
  ret i32 %124
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @modpow(%struct.RSAPublicKey* %0, i8* %1) #0 {
  %3 = alloca %struct.RSAPublicKey*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca [64 x i32], align 16
  %6 = alloca [64 x i32], align 16
  %7 = alloca [64 x i32], align 16
  %8 = alloca i32*, align 8
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  store %struct.RSAPublicKey* %0, %struct.RSAPublicKey** %3, align 8
  store i8* %1, i8** %4, align 8
  store i32* null, i32** %8, align 8
  store i32 0, i32* %9, align 4
  br label %12

12:                                               ; preds = %82, %2
  %13 = load i32, i32* %9, align 4
  %14 = load %struct.RSAPublicKey*, %struct.RSAPublicKey** %3, align 8
  %15 = getelementptr inbounds %struct.RSAPublicKey, %struct.RSAPublicKey* %14, i32 0, i32 0
  %16 = load i32, i32* %15, align 4
  %17 = icmp slt i32 %13, %16
  br i1 %17, label %18, label %85

18:                                               ; preds = %12
  %19 = load i8*, i8** %4, align 8
  %20 = load %struct.RSAPublicKey*, %struct.RSAPublicKey** %3, align 8
  %21 = getelementptr inbounds %struct.RSAPublicKey, %struct.RSAPublicKey* %20, i32 0, i32 0
  %22 = load i32, i32* %21, align 4
  %23 = sub nsw i32 %22, 1
  %24 = load i32, i32* %9, align 4
  %25 = sub nsw i32 %23, %24
  %26 = mul nsw i32 %25, 4
  %27 = add nsw i32 %26, 0
  %28 = sext i32 %27 to i64
  %29 = getelementptr inbounds i8, i8* %19, i64 %28
  %30 = load i8, i8* %29, align 1
  %31 = zext i8 %30 to i32
  %32 = shl i32 %31, 24
  %33 = load i8*, i8** %4, align 8
  %34 = load %struct.RSAPublicKey*, %struct.RSAPublicKey** %3, align 8
  %35 = getelementptr inbounds %struct.RSAPublicKey, %struct.RSAPublicKey* %34, i32 0, i32 0
  %36 = load i32, i32* %35, align 4
  %37 = sub nsw i32 %36, 1
  %38 = load i32, i32* %9, align 4
  %39 = sub nsw i32 %37, %38
  %40 = mul nsw i32 %39, 4
  %41 = add nsw i32 %40, 1
  %42 = sext i32 %41 to i64
  %43 = getelementptr inbounds i8, i8* %33, i64 %42
  %44 = load i8, i8* %43, align 1
  %45 = zext i8 %44 to i32
  %46 = shl i32 %45, 16
  %47 = or i32 %32, %46
  %48 = load i8*, i8** %4, align 8
  %49 = load %struct.RSAPublicKey*, %struct.RSAPublicKey** %3, align 8
  %50 = getelementptr inbounds %struct.RSAPublicKey, %struct.RSAPublicKey* %49, i32 0, i32 0
  %51 = load i32, i32* %50, align 4
  %52 = sub nsw i32 %51, 1
  %53 = load i32, i32* %9, align 4
  %54 = sub nsw i32 %52, %53
  %55 = mul nsw i32 %54, 4
  %56 = add nsw i32 %55, 2
  %57 = sext i32 %56 to i64
  %58 = getelementptr inbounds i8, i8* %48, i64 %57
  %59 = load i8, i8* %58, align 1
  %60 = zext i8 %59 to i32
  %61 = shl i32 %60, 8
  %62 = or i32 %47, %61
  %63 = load i8*, i8** %4, align 8
  %64 = load %struct.RSAPublicKey*, %struct.RSAPublicKey** %3, align 8
  %65 = getelementptr inbounds %struct.RSAPublicKey, %struct.RSAPublicKey* %64, i32 0, i32 0
  %66 = load i32, i32* %65, align 4
  %67 = sub nsw i32 %66, 1
  %68 = load i32, i32* %9, align 4
  %69 = sub nsw i32 %67, %68
  %70 = mul nsw i32 %69, 4
  %71 = add nsw i32 %70, 3
  %72 = sext i32 %71 to i64
  %73 = getelementptr inbounds i8, i8* %63, i64 %72
  %74 = load i8, i8* %73, align 1
  %75 = zext i8 %74 to i32
  %76 = shl i32 %75, 0
  %77 = or i32 %62, %76
  store i32 %77, i32* %10, align 4
  %78 = load i32, i32* %10, align 4
  %79 = load i32, i32* %9, align 4
  %80 = sext i32 %79 to i64
  %81 = getelementptr inbounds [64 x i32], [64 x i32]* %5, i64 0, i64 %80
  store i32 %78, i32* %81, align 4
  br label %82

82:                                               ; preds = %18
  %83 = load i32, i32* %9, align 4
  %84 = add nsw i32 %83, 1
  store i32 %84, i32* %9, align 4
  br label %12

85:                                               ; preds = %12
  %86 = load %struct.RSAPublicKey*, %struct.RSAPublicKey** %3, align 8
  %87 = getelementptr inbounds %struct.RSAPublicKey, %struct.RSAPublicKey* %86, i32 0, i32 4
  %88 = load i32, i32* %87, align 4
  %89 = icmp eq i32 %88, 65537
  br i1 %89, label %90, label %118

90:                                               ; preds = %85
  %91 = getelementptr inbounds [64 x i32], [64 x i32]* %7, i32 0, i32 0
  store i32* %91, i32** %8, align 8
  %92 = load %struct.RSAPublicKey*, %struct.RSAPublicKey** %3, align 8
  %93 = getelementptr inbounds [64 x i32], [64 x i32]* %6, i32 0, i32 0
  %94 = getelementptr inbounds [64 x i32], [64 x i32]* %5, i32 0, i32 0
  %95 = load %struct.RSAPublicKey*, %struct.RSAPublicKey** %3, align 8
  %96 = getelementptr inbounds %struct.RSAPublicKey, %struct.RSAPublicKey* %95, i32 0, i32 3
  %97 = getelementptr inbounds [64 x i32], [64 x i32]* %96, i32 0, i32 0
  call void @montMul(%struct.RSAPublicKey* %92, i32* %93, i32* %94, i32* %97)
  store i32 0, i32* %9, align 4
  br label %98

98:                                               ; preds = %110, %90
  %99 = load i32, i32* %9, align 4
  %100 = icmp slt i32 %99, 16
  br i1 %100, label %101, label %113

101:                                              ; preds = %98
  %102 = load %struct.RSAPublicKey*, %struct.RSAPublicKey** %3, align 8
  %103 = getelementptr inbounds [64 x i32], [64 x i32]* %7, i32 0, i32 0
  %104 = getelementptr inbounds [64 x i32], [64 x i32]* %6, i32 0, i32 0
  %105 = getelementptr inbounds [64 x i32], [64 x i32]* %6, i32 0, i32 0
  call void @montMul(%struct.RSAPublicKey* %102, i32* %103, i32* %104, i32* %105)
  %106 = load %struct.RSAPublicKey*, %struct.RSAPublicKey** %3, align 8
  %107 = getelementptr inbounds [64 x i32], [64 x i32]* %6, i32 0, i32 0
  %108 = getelementptr inbounds [64 x i32], [64 x i32]* %7, i32 0, i32 0
  %109 = getelementptr inbounds [64 x i32], [64 x i32]* %7, i32 0, i32 0
  call void @montMul(%struct.RSAPublicKey* %106, i32* %107, i32* %108, i32* %109)
  br label %110

110:                                              ; preds = %101
  %111 = load i32, i32* %9, align 4
  %112 = add nsw i32 %111, 2
  store i32 %112, i32* %9, align 4
  br label %98

113:                                              ; preds = %98
  %114 = load %struct.RSAPublicKey*, %struct.RSAPublicKey** %3, align 8
  %115 = load i32*, i32** %8, align 8
  %116 = getelementptr inbounds [64 x i32], [64 x i32]* %6, i32 0, i32 0
  %117 = getelementptr inbounds [64 x i32], [64 x i32]* %5, i32 0, i32 0
  call void @montMul(%struct.RSAPublicKey* %114, i32* %115, i32* %116, i32* %117)
  br label %140

118:                                              ; preds = %85
  %119 = load %struct.RSAPublicKey*, %struct.RSAPublicKey** %3, align 8
  %120 = getelementptr inbounds %struct.RSAPublicKey, %struct.RSAPublicKey* %119, i32 0, i32 4
  %121 = load i32, i32* %120, align 4
  %122 = icmp eq i32 %121, 3
  br i1 %122, label %123, label %139

123:                                              ; preds = %118
  %124 = getelementptr inbounds [64 x i32], [64 x i32]* %6, i32 0, i32 0
  store i32* %124, i32** %8, align 8
  %125 = load %struct.RSAPublicKey*, %struct.RSAPublicKey** %3, align 8
  %126 = getelementptr inbounds [64 x i32], [64 x i32]* %6, i32 0, i32 0
  %127 = getelementptr inbounds [64 x i32], [64 x i32]* %5, i32 0, i32 0
  %128 = load %struct.RSAPublicKey*, %struct.RSAPublicKey** %3, align 8
  %129 = getelementptr inbounds %struct.RSAPublicKey, %struct.RSAPublicKey* %128, i32 0, i32 3
  %130 = getelementptr inbounds [64 x i32], [64 x i32]* %129, i32 0, i32 0
  call void @montMul(%struct.RSAPublicKey* %125, i32* %126, i32* %127, i32* %130)
  %131 = load %struct.RSAPublicKey*, %struct.RSAPublicKey** %3, align 8
  %132 = getelementptr inbounds [64 x i32], [64 x i32]* %7, i32 0, i32 0
  %133 = getelementptr inbounds [64 x i32], [64 x i32]* %6, i32 0, i32 0
  %134 = getelementptr inbounds [64 x i32], [64 x i32]* %6, i32 0, i32 0
  call void @montMul(%struct.RSAPublicKey* %131, i32* %132, i32* %133, i32* %134)
  %135 = load %struct.RSAPublicKey*, %struct.RSAPublicKey** %3, align 8
  %136 = load i32*, i32** %8, align 8
  %137 = getelementptr inbounds [64 x i32], [64 x i32]* %7, i32 0, i32 0
  %138 = getelementptr inbounds [64 x i32], [64 x i32]* %5, i32 0, i32 0
  call void @montMul(%struct.RSAPublicKey* %135, i32* %136, i32* %137, i32* %138)
  br label %139

139:                                              ; preds = %123, %118
  br label %140

140:                                              ; preds = %139, %113
  %141 = load %struct.RSAPublicKey*, %struct.RSAPublicKey** %3, align 8
  %142 = load i32*, i32** %8, align 8
  %143 = call i32 @geM(%struct.RSAPublicKey* %141, i32* %142)
  %144 = icmp ne i32 %143, 0
  br i1 %144, label %145, label %148

145:                                              ; preds = %140
  %146 = load %struct.RSAPublicKey*, %struct.RSAPublicKey** %3, align 8
  %147 = load i32*, i32** %8, align 8
  call void @subM(%struct.RSAPublicKey* %146, i32* %147)
  br label %148

148:                                              ; preds = %145, %140
  %149 = load %struct.RSAPublicKey*, %struct.RSAPublicKey** %3, align 8
  %150 = getelementptr inbounds %struct.RSAPublicKey, %struct.RSAPublicKey* %149, i32 0, i32 0
  %151 = load i32, i32* %150, align 4
  %152 = sub nsw i32 %151, 1
  store i32 %152, i32* %9, align 4
  br label %153

153:                                              ; preds = %182, %148
  %154 = load i32, i32* %9, align 4
  %155 = icmp sge i32 %154, 0
  br i1 %155, label %156, label %185

156:                                              ; preds = %153
  %157 = load i32*, i32** %8, align 8
  %158 = load i32, i32* %9, align 4
  %159 = sext i32 %158 to i64
  %160 = getelementptr inbounds i32, i32* %157, i64 %159
  %161 = load i32, i32* %160, align 4
  store i32 %161, i32* %11, align 4
  %162 = load i32, i32* %11, align 4
  %163 = lshr i32 %162, 24
  %164 = trunc i32 %163 to i8
  %165 = load i8*, i8** %4, align 8
  %166 = getelementptr inbounds i8, i8* %165, i32 1
  store i8* %166, i8** %4, align 8
  store i8 %164, i8* %165, align 1
  %167 = load i32, i32* %11, align 4
  %168 = lshr i32 %167, 16
  %169 = trunc i32 %168 to i8
  %170 = load i8*, i8** %4, align 8
  %171 = getelementptr inbounds i8, i8* %170, i32 1
  store i8* %171, i8** %4, align 8
  store i8 %169, i8* %170, align 1
  %172 = load i32, i32* %11, align 4
  %173 = lshr i32 %172, 8
  %174 = trunc i32 %173 to i8
  %175 = load i8*, i8** %4, align 8
  %176 = getelementptr inbounds i8, i8* %175, i32 1
  store i8* %176, i8** %4, align 8
  store i8 %174, i8* %175, align 1
  %177 = load i32, i32* %11, align 4
  %178 = lshr i32 %177, 0
  %179 = trunc i32 %178 to i8
  %180 = load i8*, i8** %4, align 8
  %181 = getelementptr inbounds i8, i8* %180, i32 1
  store i8* %181, i8** %4, align 8
  store i8 %179, i8* %180, align 1
  br label %182

182:                                              ; preds = %156
  %183 = load i32, i32* %9, align 4
  %184 = add nsw i32 %183, -1
  store i32 %184, i32* %9, align 4
  br label %153

185:                                              ; preds = %153
  ret void
}

declare i8* @SHA_hash(i8*, i32, i8*) #1

declare i8* @SHA256_hash(i8*, i32, i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @montMul(%struct.RSAPublicKey* %0, i32* %1, i32* %2, i32* %3) #0 {
  %5 = alloca %struct.RSAPublicKey*, align 8
  %6 = alloca i32*, align 8
  %7 = alloca i32*, align 8
  %8 = alloca i32*, align 8
  %9 = alloca i32, align 4
  store %struct.RSAPublicKey* %0, %struct.RSAPublicKey** %5, align 8
  store i32* %1, i32** %6, align 8
  store i32* %2, i32** %7, align 8
  store i32* %3, i32** %8, align 8
  store i32 0, i32* %9, align 4
  br label %10

10:                                               ; preds = %21, %4
  %11 = load i32, i32* %9, align 4
  %12 = load %struct.RSAPublicKey*, %struct.RSAPublicKey** %5, align 8
  %13 = getelementptr inbounds %struct.RSAPublicKey, %struct.RSAPublicKey* %12, i32 0, i32 0
  %14 = load i32, i32* %13, align 4
  %15 = icmp slt i32 %11, %14
  br i1 %15, label %16, label %24

16:                                               ; preds = %10
  %17 = load i32*, i32** %6, align 8
  %18 = load i32, i32* %9, align 4
  %19 = sext i32 %18 to i64
  %20 = getelementptr inbounds i32, i32* %17, i64 %19
  store i32 0, i32* %20, align 4
  br label %21

21:                                               ; preds = %16
  %22 = load i32, i32* %9, align 4
  %23 = add nsw i32 %22, 1
  store i32 %23, i32* %9, align 4
  br label %10

24:                                               ; preds = %10
  store i32 0, i32* %9, align 4
  br label %25

25:                                               ; preds = %40, %24
  %26 = load i32, i32* %9, align 4
  %27 = load %struct.RSAPublicKey*, %struct.RSAPublicKey** %5, align 8
  %28 = getelementptr inbounds %struct.RSAPublicKey, %struct.RSAPublicKey* %27, i32 0, i32 0
  %29 = load i32, i32* %28, align 4
  %30 = icmp slt i32 %26, %29
  br i1 %30, label %31, label %43

31:                                               ; preds = %25
  %32 = load %struct.RSAPublicKey*, %struct.RSAPublicKey** %5, align 8
  %33 = load i32*, i32** %6, align 8
  %34 = load i32*, i32** %7, align 8
  %35 = load i32, i32* %9, align 4
  %36 = sext i32 %35 to i64
  %37 = getelementptr inbounds i32, i32* %34, i64 %36
  %38 = load i32, i32* %37, align 4
  %39 = load i32*, i32** %8, align 8
  call void @montMulAdd(%struct.RSAPublicKey* %32, i32* %33, i32 %38, i32* %39)
  br label %40

40:                                               ; preds = %31
  %41 = load i32, i32* %9, align 4
  %42 = add nsw i32 %41, 1
  store i32 %42, i32* %9, align 4
  br label %25

43:                                               ; preds = %25
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @geM(%struct.RSAPublicKey* %0, i32* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.RSAPublicKey*, align 8
  %5 = alloca i32*, align 8
  %6 = alloca i32, align 4
  store %struct.RSAPublicKey* %0, %struct.RSAPublicKey** %4, align 8
  store i32* %1, i32** %5, align 8
  %7 = load %struct.RSAPublicKey*, %struct.RSAPublicKey** %4, align 8
  %8 = getelementptr inbounds %struct.RSAPublicKey, %struct.RSAPublicKey* %7, i32 0, i32 0
  %9 = load i32, i32* %8, align 4
  store i32 %9, i32* %6, align 4
  br label %10

10:                                               ; preds = %43, %2
  %11 = load i32, i32* %6, align 4
  %12 = icmp ne i32 %11, 0
  br i1 %12, label %13, label %44

13:                                               ; preds = %10
  %14 = load i32, i32* %6, align 4
  %15 = add nsw i32 %14, -1
  store i32 %15, i32* %6, align 4
  %16 = load i32*, i32** %5, align 8
  %17 = load i32, i32* %6, align 4
  %18 = sext i32 %17 to i64
  %19 = getelementptr inbounds i32, i32* %16, i64 %18
  %20 = load i32, i32* %19, align 4
  %21 = load %struct.RSAPublicKey*, %struct.RSAPublicKey** %4, align 8
  %22 = getelementptr inbounds %struct.RSAPublicKey, %struct.RSAPublicKey* %21, i32 0, i32 2
  %23 = load i32, i32* %6, align 4
  %24 = sext i32 %23 to i64
  %25 = getelementptr inbounds [64 x i32], [64 x i32]* %22, i64 0, i64 %24
  %26 = load i32, i32* %25, align 4
  %27 = icmp ult i32 %20, %26
  br i1 %27, label %28, label %29

28:                                               ; preds = %13
  store i32 0, i32* %3, align 4
  br label %45

29:                                               ; preds = %13
  %30 = load i32*, i32** %5, align 8
  %31 = load i32, i32* %6, align 4
  %32 = sext i32 %31 to i64
  %33 = getelementptr inbounds i32, i32* %30, i64 %32
  %34 = load i32, i32* %33, align 4
  %35 = load %struct.RSAPublicKey*, %struct.RSAPublicKey** %4, align 8
  %36 = getelementptr inbounds %struct.RSAPublicKey, %struct.RSAPublicKey* %35, i32 0, i32 2
  %37 = load i32, i32* %6, align 4
  %38 = sext i32 %37 to i64
  %39 = getelementptr inbounds [64 x i32], [64 x i32]* %36, i64 0, i64 %38
  %40 = load i32, i32* %39, align 4
  %41 = icmp ugt i32 %34, %40
  br i1 %41, label %42, label %43

42:                                               ; preds = %29
  store i32 1, i32* %3, align 4
  br label %45

43:                                               ; preds = %29
  br label %10

44:                                               ; preds = %10
  store i32 1, i32* %3, align 4
  br label %45

45:                                               ; preds = %44, %42, %28
  %46 = load i32, i32* %3, align 4
  ret i32 %46
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @subM(%struct.RSAPublicKey* %0, i32* %1) #0 {
  %3 = alloca %struct.RSAPublicKey*, align 8
  %4 = alloca i32*, align 8
  %5 = alloca i64, align 8
  %6 = alloca i32, align 4
  store %struct.RSAPublicKey* %0, %struct.RSAPublicKey** %3, align 8
  store i32* %1, i32** %4, align 8
  store i64 0, i64* %5, align 8
  store i32 0, i32* %6, align 4
  br label %7

7:                                                ; preds = %38, %2
  %8 = load i32, i32* %6, align 4
  %9 = load %struct.RSAPublicKey*, %struct.RSAPublicKey** %3, align 8
  %10 = getelementptr inbounds %struct.RSAPublicKey, %struct.RSAPublicKey* %9, i32 0, i32 0
  %11 = load i32, i32* %10, align 4
  %12 = icmp slt i32 %8, %11
  br i1 %12, label %13, label %41

13:                                               ; preds = %7
  %14 = load i32*, i32** %4, align 8
  %15 = load i32, i32* %6, align 4
  %16 = sext i32 %15 to i64
  %17 = getelementptr inbounds i32, i32* %14, i64 %16
  %18 = load i32, i32* %17, align 4
  %19 = zext i32 %18 to i64
  %20 = load %struct.RSAPublicKey*, %struct.RSAPublicKey** %3, align 8
  %21 = getelementptr inbounds %struct.RSAPublicKey, %struct.RSAPublicKey* %20, i32 0, i32 2
  %22 = load i32, i32* %6, align 4
  %23 = sext i32 %22 to i64
  %24 = getelementptr inbounds [64 x i32], [64 x i32]* %21, i64 0, i64 %23
  %25 = load i32, i32* %24, align 4
  %26 = zext i32 %25 to i64
  %27 = sub i64 %19, %26
  %28 = load i64, i64* %5, align 8
  %29 = add i64 %28, %27
  store i64 %29, i64* %5, align 8
  %30 = load i64, i64* %5, align 8
  %31 = trunc i64 %30 to i32
  %32 = load i32*, i32** %4, align 8
  %33 = load i32, i32* %6, align 4
  %34 = sext i32 %33 to i64
  %35 = getelementptr inbounds i32, i32* %32, i64 %34
  store i32 %31, i32* %35, align 4
  %36 = load i64, i64* %5, align 8
  %37 = ashr i64 %36, 32
  store i64 %37, i64* %5, align 8
  br label %38

38:                                               ; preds = %13
  %39 = load i32, i32* %6, align 4
  %40 = add nsw i32 %39, 1
  store i32 %40, i32* %6, align 4
  br label %7

41:                                               ; preds = %7
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @montMulAdd(%struct.RSAPublicKey* %0, i32* %1, i32 %2, i32* %3) #0 {
  %5 = alloca %struct.RSAPublicKey*, align 8
  %6 = alloca i32*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i32*, align 8
  %9 = alloca i64, align 8
  %10 = alloca i32, align 4
  %11 = alloca i64, align 8
  %12 = alloca i32, align 4
  store %struct.RSAPublicKey* %0, %struct.RSAPublicKey** %5, align 8
  store i32* %1, i32** %6, align 8
  store i32 %2, i32* %7, align 4
  store i32* %3, i32** %8, align 8
  %13 = load i32, i32* %7, align 4
  %14 = zext i32 %13 to i64
  %15 = load i32*, i32** %8, align 8
  %16 = getelementptr inbounds i32, i32* %15, i64 0
  %17 = load i32, i32* %16, align 4
  %18 = zext i32 %17 to i64
  %19 = mul i64 %14, %18
  %20 = load i32*, i32** %6, align 8
  %21 = getelementptr inbounds i32, i32* %20, i64 0
  %22 = load i32, i32* %21, align 4
  %23 = zext i32 %22 to i64
  %24 = add i64 %19, %23
  store i64 %24, i64* %9, align 8
  %25 = load i64, i64* %9, align 8
  %26 = trunc i64 %25 to i32
  %27 = load %struct.RSAPublicKey*, %struct.RSAPublicKey** %5, align 8
  %28 = getelementptr inbounds %struct.RSAPublicKey, %struct.RSAPublicKey* %27, i32 0, i32 1
  %29 = load i32, i32* %28, align 4
  %30 = mul i32 %26, %29
  store i32 %30, i32* %10, align 4
  %31 = load i32, i32* %10, align 4
  %32 = zext i32 %31 to i64
  %33 = load %struct.RSAPublicKey*, %struct.RSAPublicKey** %5, align 8
  %34 = getelementptr inbounds %struct.RSAPublicKey, %struct.RSAPublicKey* %33, i32 0, i32 2
  %35 = getelementptr inbounds [64 x i32], [64 x i32]* %34, i64 0, i64 0
  %36 = load i32, i32* %35, align 4
  %37 = zext i32 %36 to i64
  %38 = mul i64 %32, %37
  %39 = load i64, i64* %9, align 8
  %40 = trunc i64 %39 to i32
  %41 = zext i32 %40 to i64
  %42 = add i64 %38, %41
  store i64 %42, i64* %11, align 8
  store i32 1, i32* %12, align 4
  br label %43

43:                                               ; preds = %93, %4
  %44 = load i32, i32* %12, align 4
  %45 = load %struct.RSAPublicKey*, %struct.RSAPublicKey** %5, align 8
  %46 = getelementptr inbounds %struct.RSAPublicKey, %struct.RSAPublicKey* %45, i32 0, i32 0
  %47 = load i32, i32* %46, align 4
  %48 = icmp slt i32 %44, %47
  br i1 %48, label %49, label %96

49:                                               ; preds = %43
  %50 = load i64, i64* %9, align 8
  %51 = lshr i64 %50, 32
  %52 = load i32, i32* %7, align 4
  %53 = zext i32 %52 to i64
  %54 = load i32*, i32** %8, align 8
  %55 = load i32, i32* %12, align 4
  %56 = sext i32 %55 to i64
  %57 = getelementptr inbounds i32, i32* %54, i64 %56
  %58 = load i32, i32* %57, align 4
  %59 = zext i32 %58 to i64
  %60 = mul i64 %53, %59
  %61 = add i64 %51, %60
  %62 = load i32*, i32** %6, align 8
  %63 = load i32, i32* %12, align 4
  %64 = sext i32 %63 to i64
  %65 = getelementptr inbounds i32, i32* %62, i64 %64
  %66 = load i32, i32* %65, align 4
  %67 = zext i32 %66 to i64
  %68 = add i64 %61, %67
  store i64 %68, i64* %9, align 8
  %69 = load i64, i64* %11, align 8
  %70 = lshr i64 %69, 32
  %71 = load i32, i32* %10, align 4
  %72 = zext i32 %71 to i64
  %73 = load %struct.RSAPublicKey*, %struct.RSAPublicKey** %5, align 8
  %74 = getelementptr inbounds %struct.RSAPublicKey, %struct.RSAPublicKey* %73, i32 0, i32 2
  %75 = load i32, i32* %12, align 4
  %76 = sext i32 %75 to i64
  %77 = getelementptr inbounds [64 x i32], [64 x i32]* %74, i64 0, i64 %76
  %78 = load i32, i32* %77, align 4
  %79 = zext i32 %78 to i64
  %80 = mul i64 %72, %79
  %81 = add i64 %70, %80
  %82 = load i64, i64* %9, align 8
  %83 = trunc i64 %82 to i32
  %84 = zext i32 %83 to i64
  %85 = add i64 %81, %84
  store i64 %85, i64* %11, align 8
  %86 = load i64, i64* %11, align 8
  %87 = trunc i64 %86 to i32
  %88 = load i32*, i32** %6, align 8
  %89 = load i32, i32* %12, align 4
  %90 = sub nsw i32 %89, 1
  %91 = sext i32 %90 to i64
  %92 = getelementptr inbounds i32, i32* %88, i64 %91
  store i32 %87, i32* %92, align 4
  br label %93

93:                                               ; preds = %49
  %94 = load i32, i32* %12, align 4
  %95 = add nsw i32 %94, 1
  store i32 %95, i32* %12, align 4
  br label %43

96:                                               ; preds = %43
  %97 = load i64, i64* %9, align 8
  %98 = lshr i64 %97, 32
  %99 = load i64, i64* %11, align 8
  %100 = lshr i64 %99, 32
  %101 = add i64 %98, %100
  store i64 %101, i64* %9, align 8
  %102 = load i64, i64* %9, align 8
  %103 = trunc i64 %102 to i32
  %104 = load i32*, i32** %6, align 8
  %105 = load i32, i32* %12, align 4
  %106 = sub nsw i32 %105, 1
  %107 = sext i32 %106 to i64
  %108 = getelementptr inbounds i32, i32* %104, i64 %107
  store i32 %103, i32* %108, align 4
  %109 = load i64, i64* %9, align 8
  %110 = lshr i64 %109, 32
  %111 = icmp ne i64 %110, 0
  br i1 %111, label %112, label %115

112:                                              ; preds = %96
  %113 = load %struct.RSAPublicKey*, %struct.RSAPublicKey** %5, align 8
  %114 = load i32*, i32** %6, align 8
  call void @subM(%struct.RSAPublicKey* %113, i32* %114)
  br label %115

115:                                              ; preds = %112, %96
  ret void
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
