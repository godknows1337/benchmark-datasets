; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/20197.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

; Function Attrs: noinline nounwind optnone uwtable
define i32 @crypto_hash_shake128(i8* %0, i8* %1, i64 %2) #0 {
  %4 = alloca i8*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i64, align 8
  store i8* %0, i8** %4, align 8
  store i8* %1, i8** %5, align 8
  store i64 %2, i64* %6, align 8
  %7 = load i8*, i8** %5, align 8
  %8 = load i64, i64* %6, align 8
  %9 = load i8*, i8** %4, align 8
  call void @Keccak(i8 zeroext -88, i8* %7, i64 %8, i8 zeroext 31, i8* %9, i64 168)
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @Keccak(i8 zeroext %0, i8* %1, i64 %2, i8 zeroext %3, i8* %4, i64 %5) #0 {
  %7 = alloca i8, align 1
  %8 = alloca i8*, align 8
  %9 = alloca i64, align 8
  %10 = alloca i8, align 1
  %11 = alloca i8*, align 8
  %12 = alloca i64, align 8
  %13 = alloca [25 x i64], align 16
  %14 = alloca i64, align 8
  %15 = alloca [200 x i8], align 16
  store i8 %0, i8* %7, align 1
  store i8* %1, i8** %8, align 8
  store i64 %2, i64* %9, align 8
  store i8 %3, i8* %10, align 1
  store i8* %4, i8** %11, align 8
  store i64 %5, i64* %12, align 8
  store i64 0, i64* %14, align 8
  br label %16

16:                                               ; preds = %22, %6
  %17 = load i64, i64* %14, align 8
  %18 = icmp ult i64 %17, 25
  br i1 %18, label %19, label %25

19:                                               ; preds = %16
  %20 = load i64, i64* %14, align 8
  %21 = getelementptr inbounds [25 x i64], [25 x i64]* %13, i64 0, i64 %20
  store i64 0, i64* %21, align 8
  br label %22

22:                                               ; preds = %19
  %23 = load i64, i64* %14, align 8
  %24 = add i64 %23, 1
  store i64 %24, i64* %14, align 8
  br label %16

25:                                               ; preds = %16
  br label %26

26:                                               ; preds = %52, %25
  %27 = load i64, i64* %9, align 8
  %28 = load i8, i8* %7, align 1
  %29 = zext i8 %28 to i64
  %30 = icmp uge i64 %27, %29
  br i1 %30, label %31, label %63

31:                                               ; preds = %26
  store i64 0, i64* %14, align 8
  br label %32

32:                                               ; preds = %49, %31
  %33 = load i64, i64* %14, align 8
  %34 = load i8, i8* %7, align 1
  %35 = zext i8 %34 to i32
  %36 = sdiv i32 %35, 8
  %37 = sext i32 %36 to i64
  %38 = icmp ult i64 %33, %37
  br i1 %38, label %39, label %52

39:                                               ; preds = %32
  %40 = load i8*, i8** %8, align 8
  %41 = load i64, i64* %14, align 8
  %42 = mul i64 8, %41
  %43 = getelementptr inbounds i8, i8* %40, i64 %42
  %44 = call i64 @L64(i8* %43)
  %45 = load i64, i64* %14, align 8
  %46 = getelementptr inbounds [25 x i64], [25 x i64]* %13, i64 0, i64 %45
  %47 = load i64, i64* %46, align 8
  %48 = xor i64 %47, %44
  store i64 %48, i64* %46, align 8
  br label %49

49:                                               ; preds = %39
  %50 = load i64, i64* %14, align 8
  %51 = add i64 %50, 1
  store i64 %51, i64* %14, align 8
  br label %32

52:                                               ; preds = %32
  %53 = getelementptr inbounds [25 x i64], [25 x i64]* %13, i32 0, i32 0
  call void @F(i64* %53)
  %54 = load i8, i8* %7, align 1
  %55 = zext i8 %54 to i64
  %56 = load i64, i64* %9, align 8
  %57 = sub i64 %56, %55
  store i64 %57, i64* %9, align 8
  %58 = load i8, i8* %7, align 1
  %59 = zext i8 %58 to i32
  %60 = load i8*, i8** %8, align 8
  %61 = sext i32 %59 to i64
  %62 = getelementptr inbounds i8, i8* %60, i64 %61
  store i8* %62, i8** %8, align 8
  br label %26

63:                                               ; preds = %26
  store i64 0, i64* %14, align 8
  br label %64

64:                                               ; preds = %72, %63
  %65 = load i64, i64* %14, align 8
  %66 = load i8, i8* %7, align 1
  %67 = zext i8 %66 to i64
  %68 = icmp ult i64 %65, %67
  br i1 %68, label %69, label %75

69:                                               ; preds = %64
  %70 = load i64, i64* %14, align 8
  %71 = getelementptr inbounds [200 x i8], [200 x i8]* %15, i64 0, i64 %70
  store i8 0, i8* %71, align 1
  br label %72

72:                                               ; preds = %69
  %73 = load i64, i64* %14, align 8
  %74 = add i64 %73, 1
  store i64 %74, i64* %14, align 8
  br label %64

75:                                               ; preds = %64
  store i64 0, i64* %14, align 8
  br label %76

76:                                               ; preds = %87, %75
  %77 = load i64, i64* %14, align 8
  %78 = load i64, i64* %9, align 8
  %79 = icmp ult i64 %77, %78
  br i1 %79, label %80, label %90

80:                                               ; preds = %76
  %81 = load i8*, i8** %8, align 8
  %82 = load i64, i64* %14, align 8
  %83 = getelementptr inbounds i8, i8* %81, i64 %82
  %84 = load i8, i8* %83, align 1
  %85 = load i64, i64* %14, align 8
  %86 = getelementptr inbounds [200 x i8], [200 x i8]* %15, i64 0, i64 %85
  store i8 %84, i8* %86, align 1
  br label %87

87:                                               ; preds = %80
  %88 = load i64, i64* %14, align 8
  %89 = add i64 %88, 1
  store i64 %89, i64* %14, align 8
  br label %76

90:                                               ; preds = %76
  %91 = load i8, i8* %10, align 1
  %92 = load i64, i64* %14, align 8
  %93 = getelementptr inbounds [200 x i8], [200 x i8]* %15, i64 0, i64 %92
  store i8 %91, i8* %93, align 1
  %94 = load i8, i8* %7, align 1
  %95 = zext i8 %94 to i32
  %96 = sub nsw i32 %95, 1
  %97 = sext i32 %96 to i64
  %98 = getelementptr inbounds [200 x i8], [200 x i8]* %15, i64 0, i64 %97
  %99 = load i8, i8* %98, align 1
  %100 = zext i8 %99 to i32
  %101 = or i32 %100, 128
  %102 = trunc i32 %101 to i8
  store i8 %102, i8* %98, align 1
  store i64 0, i64* %14, align 8
  br label %103

103:                                              ; preds = %120, %90
  %104 = load i64, i64* %14, align 8
  %105 = load i8, i8* %7, align 1
  %106 = zext i8 %105 to i32
  %107 = sdiv i32 %106, 8
  %108 = sext i32 %107 to i64
  %109 = icmp ult i64 %104, %108
  br i1 %109, label %110, label %123

110:                                              ; preds = %103
  %111 = getelementptr inbounds [200 x i8], [200 x i8]* %15, i32 0, i32 0
  %112 = load i64, i64* %14, align 8
  %113 = mul i64 8, %112
  %114 = getelementptr inbounds i8, i8* %111, i64 %113
  %115 = call i64 @L64(i8* %114)
  %116 = load i64, i64* %14, align 8
  %117 = getelementptr inbounds [25 x i64], [25 x i64]* %13, i64 0, i64 %116
  %118 = load i64, i64* %117, align 8
  %119 = xor i64 %118, %115
  store i64 %119, i64* %117, align 8
  br label %120

120:                                              ; preds = %110
  %121 = load i64, i64* %14, align 8
  %122 = add i64 %121, 1
  store i64 %122, i64* %14, align 8
  br label %103

123:                                              ; preds = %103
  %124 = getelementptr inbounds [25 x i64], [25 x i64]* %13, i32 0, i32 0
  call void @F(i64* %124)
  store i64 0, i64* %14, align 8
  br label %125

125:                                              ; preds = %142, %123
  %126 = load i64, i64* %14, align 8
  %127 = load i64, i64* %12, align 8
  %128 = icmp ult i64 %126, %127
  br i1 %128, label %129, label %145

129:                                              ; preds = %125
  %130 = load i64, i64* %14, align 8
  %131 = udiv i64 %130, 8
  %132 = getelementptr inbounds [25 x i64], [25 x i64]* %13, i64 0, i64 %131
  %133 = load i64, i64* %132, align 8
  %134 = load i64, i64* %14, align 8
  %135 = urem i64 %134, 8
  %136 = mul i64 8, %135
  %137 = lshr i64 %133, %136
  %138 = trunc i64 %137 to i8
  %139 = load i8*, i8** %11, align 8
  %140 = load i64, i64* %14, align 8
  %141 = getelementptr inbounds i8, i8* %139, i64 %140
  store i8 %138, i8* %141, align 1
  br label %142

142:                                              ; preds = %129
  %143 = load i64, i64* %14, align 8
  %144 = add i64 %143, 1
  store i64 %144, i64* %14, align 8
  br label %125

145:                                              ; preds = %125
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @crypto_hash_shake256(i8* %0, i8* %1, i64 %2) #0 {
  %4 = alloca i8*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i64, align 8
  store i8* %0, i8** %4, align 8
  store i8* %1, i8** %5, align 8
  store i64 %2, i64* %6, align 8
  %7 = load i8*, i8** %5, align 8
  %8 = load i64, i64* %6, align 8
  %9 = load i8*, i8** %4, align 8
  call void @Keccak(i8 zeroext -120, i8* %7, i64 %8, i8 zeroext 31, i8* %9, i64 136)
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @crypto_hash_sha3224(i8* %0, i8* %1, i64 %2) #0 {
  %4 = alloca i8*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i64, align 8
  store i8* %0, i8** %4, align 8
  store i8* %1, i8** %5, align 8
  store i64 %2, i64* %6, align 8
  %7 = load i8*, i8** %5, align 8
  %8 = load i64, i64* %6, align 8
  %9 = load i8*, i8** %4, align 8
  call void @Keccak(i8 zeroext -112, i8* %7, i64 %8, i8 zeroext 6, i8* %9, i64 28)
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @crypto_hash_sha3256(i8* %0, i8* %1, i64 %2) #0 {
  %4 = alloca i8*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i64, align 8
  store i8* %0, i8** %4, align 8
  store i8* %1, i8** %5, align 8
  store i64 %2, i64* %6, align 8
  %7 = load i8*, i8** %5, align 8
  %8 = load i64, i64* %6, align 8
  %9 = load i8*, i8** %4, align 8
  call void @Keccak(i8 zeroext -120, i8* %7, i64 %8, i8 zeroext 6, i8* %9, i64 32)
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @crypto_hash_sha3384(i8* %0, i8* %1, i64 %2) #0 {
  %4 = alloca i8*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i64, align 8
  store i8* %0, i8** %4, align 8
  store i8* %1, i8** %5, align 8
  store i64 %2, i64* %6, align 8
  %7 = load i8*, i8** %5, align 8
  %8 = load i64, i64* %6, align 8
  %9 = load i8*, i8** %4, align 8
  call void @Keccak(i8 zeroext 104, i8* %7, i64 %8, i8 zeroext 6, i8* %9, i64 48)
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @crypto_hash_sha3512(i8* %0, i8* %1, i64 %2) #0 {
  %4 = alloca i8*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i64, align 8
  store i8* %0, i8** %4, align 8
  store i8* %1, i8** %5, align 8
  store i64 %2, i64* %6, align 8
  %7 = load i8*, i8** %5, align 8
  %8 = load i64, i64* %6, align 8
  %9 = load i8*, i8** %4, align 8
  call void @Keccak(i8 zeroext 72, i8* %7, i64 %8, i8 zeroext 6, i8* %9, i64 64)
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @L64(i8* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca i64, align 8
  %4 = alloca i64, align 8
  store i8* %0, i8** %2, align 8
  store i64 0, i64* %3, align 8
  store i64 0, i64* %4, align 8
  br label %5

5:                                                ; preds = %19, %1
  %6 = load i64, i64* %4, align 8
  %7 = icmp ult i64 %6, 8
  br i1 %7, label %8, label %22

8:                                                ; preds = %5
  %9 = load i8*, i8** %2, align 8
  %10 = load i64, i64* %4, align 8
  %11 = getelementptr inbounds i8, i8* %9, i64 %10
  %12 = load i8, i8* %11, align 1
  %13 = zext i8 %12 to i64
  %14 = load i64, i64* %4, align 8
  %15 = mul i64 8, %14
  %16 = shl i64 %13, %15
  %17 = load i64, i64* %3, align 8
  %18 = or i64 %17, %16
  store i64 %18, i64* %3, align 8
  br label %19

19:                                               ; preds = %8
  %20 = load i64, i64* %4, align 8
  %21 = add i64 %20, 1
  store i64 %21, i64* %4, align 8
  br label %5

22:                                               ; preds = %5
  %23 = load i64, i64* %3, align 8
  ret i64 %23
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @F(i64* %0) #0 {
  %2 = alloca i64*, align 8
  %3 = alloca i8, align 1
  %4 = alloca i8, align 1
  %5 = alloca i8, align 1
  %6 = alloca i8, align 1
  %7 = alloca i8, align 1
  %8 = alloca i8, align 1
  %9 = alloca i64, align 8
  %10 = alloca [5 x i64], align 16
  %11 = alloca i64, align 8
  store i64* %0, i64** %2, align 8
  store i8 1, i8* %6, align 1
  store i8 0, i8* %8, align 1
  br label %12

12:                                               ; preds = %258, %1
  %13 = load i8, i8* %8, align 1
  %14 = zext i8 %13 to i32
  %15 = icmp slt i32 %14, 24
  br i1 %15, label %16, label %261

16:                                               ; preds = %12
  store i8 0, i8* %3, align 1
  br label %17

17:                                               ; preds = %49, %16
  %18 = load i8, i8* %3, align 1
  %19 = zext i8 %18 to i32
  %20 = icmp slt i32 %19, 5
  br i1 %20, label %21, label %52

21:                                               ; preds = %17
  %22 = load i8, i8* %3, align 1
  %23 = zext i8 %22 to i64
  %24 = getelementptr inbounds [5 x i64], [5 x i64]* %10, i64 0, i64 %23
  store i64 0, i64* %24, align 8
  store i8 0, i8* %4, align 1
  br label %25

25:                                               ; preds = %45, %21
  %26 = load i8, i8* %4, align 1
  %27 = zext i8 %26 to i32
  %28 = icmp slt i32 %27, 5
  br i1 %28, label %29, label %48

29:                                               ; preds = %25
  %30 = load i64*, i64** %2, align 8
  %31 = load i8, i8* %3, align 1
  %32 = zext i8 %31 to i32
  %33 = load i8, i8* %4, align 1
  %34 = zext i8 %33 to i32
  %35 = mul nsw i32 5, %34
  %36 = add nsw i32 %32, %35
  %37 = sext i32 %36 to i64
  %38 = getelementptr inbounds i64, i64* %30, i64 %37
  %39 = load i64, i64* %38, align 8
  %40 = load i8, i8* %3, align 1
  %41 = zext i8 %40 to i64
  %42 = getelementptr inbounds [5 x i64], [5 x i64]* %10, i64 0, i64 %41
  %43 = load i64, i64* %42, align 8
  %44 = xor i64 %43, %39
  store i64 %44, i64* %42, align 8
  br label %45

45:                                               ; preds = %29
  %46 = load i8, i8* %4, align 1
  %47 = add i8 %46, 1
  store i8 %47, i8* %4, align 1
  br label %25

48:                                               ; preds = %25
  br label %49

49:                                               ; preds = %48
  %50 = load i8, i8* %3, align 1
  %51 = add i8 %50, 1
  store i8 %51, i8* %3, align 1
  br label %17

52:                                               ; preds = %17
  store i8 0, i8* %3, align 1
  br label %53

53:                                               ; preds = %95, %52
  %54 = load i8, i8* %3, align 1
  %55 = zext i8 %54 to i32
  %56 = icmp slt i32 %55, 5
  br i1 %56, label %57, label %98

57:                                               ; preds = %53
  %58 = load i8, i8* %3, align 1
  %59 = zext i8 %58 to i32
  %60 = add nsw i32 %59, 4
  %61 = srem i32 %60, 5
  %62 = sext i32 %61 to i64
  %63 = getelementptr inbounds [5 x i64], [5 x i64]* %10, i64 0, i64 %62
  %64 = load i64, i64* %63, align 8
  %65 = load i8, i8* %3, align 1
  %66 = zext i8 %65 to i32
  %67 = add nsw i32 %66, 1
  %68 = srem i32 %67, 5
  %69 = sext i32 %68 to i64
  %70 = getelementptr inbounds [5 x i64], [5 x i64]* %10, i64 0, i64 %69
  %71 = load i64, i64* %70, align 8
  %72 = call i64 @ROL(i64 %71, i8 zeroext 1)
  %73 = xor i64 %64, %72
  store i64 %73, i64* %9, align 8
  store i8 0, i8* %4, align 1
  br label %74

74:                                               ; preds = %91, %57
  %75 = load i8, i8* %4, align 1
  %76 = zext i8 %75 to i32
  %77 = icmp slt i32 %76, 5
  br i1 %77, label %78, label %94

78:                                               ; preds = %74
  %79 = load i64, i64* %9, align 8
  %80 = load i64*, i64** %2, align 8
  %81 = load i8, i8* %3, align 1
  %82 = zext i8 %81 to i32
  %83 = load i8, i8* %4, align 1
  %84 = zext i8 %83 to i32
  %85 = mul nsw i32 5, %84
  %86 = add nsw i32 %82, %85
  %87 = sext i32 %86 to i64
  %88 = getelementptr inbounds i64, i64* %80, i64 %87
  %89 = load i64, i64* %88, align 8
  %90 = xor i64 %89, %79
  store i64 %90, i64* %88, align 8
  br label %91

91:                                               ; preds = %78
  %92 = load i8, i8* %4, align 1
  %93 = add i8 %92, 1
  store i8 %93, i8* %4, align 1
  br label %74

94:                                               ; preds = %74
  br label %95

95:                                               ; preds = %94
  %96 = load i8, i8* %3, align 1
  %97 = add i8 %96, 1
  store i8 %97, i8* %3, align 1
  br label %53

98:                                               ; preds = %53
  %99 = load i64*, i64** %2, align 8
  %100 = getelementptr inbounds i64, i64* %99, i64 1
  %101 = load i64, i64* %100, align 8
  store i64 %101, i64* %9, align 8
  store i8 0, i8* %7, align 1
  store i8 0, i8* %4, align 1
  store i8 1, i8* %3, align 1
  store i8 0, i8* %5, align 1
  br label %102

102:                                              ; preds = %152, %98
  %103 = load i8, i8* %5, align 1
  %104 = zext i8 %103 to i32
  %105 = icmp slt i32 %104, 24
  br i1 %105, label %106, label %155

106:                                              ; preds = %102
  %107 = load i8, i8* %5, align 1
  %108 = zext i8 %107 to i32
  %109 = add nsw i32 %108, 1
  %110 = load i8, i8* %7, align 1
  %111 = zext i8 %110 to i32
  %112 = add nsw i32 %111, %109
  %113 = trunc i32 %112 to i8
  store i8 %113, i8* %7, align 1
  %114 = load i8, i8* %3, align 1
  %115 = zext i8 %114 to i32
  %116 = mul nsw i32 2, %115
  %117 = load i8, i8* %4, align 1
  %118 = zext i8 %117 to i32
  %119 = mul nsw i32 3, %118
  %120 = add nsw i32 %116, %119
  %121 = sext i32 %120 to i64
  store i64 %121, i64* %11, align 8
  %122 = load i8, i8* %4, align 1
  store i8 %122, i8* %3, align 1
  %123 = load i64, i64* %11, align 8
  %124 = urem i64 %123, 5
  %125 = trunc i64 %124 to i8
  store i8 %125, i8* %4, align 1
  %126 = load i64*, i64** %2, align 8
  %127 = load i8, i8* %3, align 1
  %128 = zext i8 %127 to i32
  %129 = load i8, i8* %4, align 1
  %130 = zext i8 %129 to i32
  %131 = mul nsw i32 5, %130
  %132 = add nsw i32 %128, %131
  %133 = sext i32 %132 to i64
  %134 = getelementptr inbounds i64, i64* %126, i64 %133
  %135 = load i64, i64* %134, align 8
  store i64 %135, i64* %11, align 8
  %136 = load i64, i64* %9, align 8
  %137 = load i8, i8* %7, align 1
  %138 = zext i8 %137 to i32
  %139 = srem i32 %138, 64
  %140 = trunc i32 %139 to i8
  %141 = call i64 @ROL(i64 %136, i8 zeroext %140)
  %142 = load i64*, i64** %2, align 8
  %143 = load i8, i8* %3, align 1
  %144 = zext i8 %143 to i32
  %145 = load i8, i8* %4, align 1
  %146 = zext i8 %145 to i32
  %147 = mul nsw i32 5, %146
  %148 = add nsw i32 %144, %147
  %149 = sext i32 %148 to i64
  %150 = getelementptr inbounds i64, i64* %142, i64 %149
  store i64 %141, i64* %150, align 8
  %151 = load i64, i64* %11, align 8
  store i64 %151, i64* %9, align 8
  br label %152

152:                                              ; preds = %106
  %153 = load i8, i8* %5, align 1
  %154 = add i8 %153, 1
  store i8 %154, i8* %5, align 1
  br label %102

155:                                              ; preds = %102
  store i8 0, i8* %4, align 1
  br label %156

156:                                              ; preds = %222, %155
  %157 = load i8, i8* %4, align 1
  %158 = zext i8 %157 to i32
  %159 = icmp slt i32 %158, 5
  br i1 %159, label %160, label %225

160:                                              ; preds = %156
  store i8 0, i8* %3, align 1
  br label %161

161:                                              ; preds = %179, %160
  %162 = load i8, i8* %3, align 1
  %163 = zext i8 %162 to i32
  %164 = icmp slt i32 %163, 5
  br i1 %164, label %165, label %182

165:                                              ; preds = %161
  %166 = load i64*, i64** %2, align 8
  %167 = load i8, i8* %3, align 1
  %168 = zext i8 %167 to i32
  %169 = load i8, i8* %4, align 1
  %170 = zext i8 %169 to i32
  %171 = mul nsw i32 5, %170
  %172 = add nsw i32 %168, %171
  %173 = sext i32 %172 to i64
  %174 = getelementptr inbounds i64, i64* %166, i64 %173
  %175 = load i64, i64* %174, align 8
  %176 = load i8, i8* %3, align 1
  %177 = zext i8 %176 to i64
  %178 = getelementptr inbounds [5 x i64], [5 x i64]* %10, i64 0, i64 %177
  store i64 %175, i64* %178, align 8
  br label %179

179:                                              ; preds = %165
  %180 = load i8, i8* %3, align 1
  %181 = add i8 %180, 1
  store i8 %181, i8* %3, align 1
  br label %161

182:                                              ; preds = %161
  store i8 0, i8* %3, align 1
  br label %183

183:                                              ; preds = %218, %182
  %184 = load i8, i8* %3, align 1
  %185 = zext i8 %184 to i32
  %186 = icmp slt i32 %185, 5
  br i1 %186, label %187, label %221

187:                                              ; preds = %183
  %188 = load i8, i8* %3, align 1
  %189 = zext i8 %188 to i64
  %190 = getelementptr inbounds [5 x i64], [5 x i64]* %10, i64 0, i64 %189
  %191 = load i64, i64* %190, align 8
  %192 = load i8, i8* %3, align 1
  %193 = zext i8 %192 to i32
  %194 = add nsw i32 %193, 1
  %195 = srem i32 %194, 5
  %196 = sext i32 %195 to i64
  %197 = getelementptr inbounds [5 x i64], [5 x i64]* %10, i64 0, i64 %196
  %198 = load i64, i64* %197, align 8
  %199 = xor i64 %198, -1
  %200 = load i8, i8* %3, align 1
  %201 = zext i8 %200 to i32
  %202 = add nsw i32 %201, 2
  %203 = srem i32 %202, 5
  %204 = sext i32 %203 to i64
  %205 = getelementptr inbounds [5 x i64], [5 x i64]* %10, i64 0, i64 %204
  %206 = load i64, i64* %205, align 8
  %207 = and i64 %199, %206
  %208 = xor i64 %191, %207
  %209 = load i64*, i64** %2, align 8
  %210 = load i8, i8* %3, align 1
  %211 = zext i8 %210 to i32
  %212 = load i8, i8* %4, align 1
  %213 = zext i8 %212 to i32
  %214 = mul nsw i32 5, %213
  %215 = add nsw i32 %211, %214
  %216 = sext i32 %215 to i64
  %217 = getelementptr inbounds i64, i64* %209, i64 %216
  store i64 %208, i64* %217, align 8
  br label %218

218:                                              ; preds = %187
  %219 = load i8, i8* %3, align 1
  %220 = add i8 %219, 1
  store i8 %220, i8* %3, align 1
  br label %183

221:                                              ; preds = %183
  br label %222

222:                                              ; preds = %221
  %223 = load i8, i8* %4, align 1
  %224 = add i8 %223, 1
  store i8 %224, i8* %4, align 1
  br label %156

225:                                              ; preds = %156
  store i8 0, i8* %4, align 1
  br label %226

226:                                              ; preds = %254, %225
  %227 = load i8, i8* %4, align 1
  %228 = zext i8 %227 to i32
  %229 = icmp slt i32 %228, 7
  br i1 %229, label %230, label %257

230:                                              ; preds = %226
  %231 = load i8, i8* %6, align 1
  %232 = zext i8 %231 to i32
  %233 = shl i32 %232, 1
  %234 = load i8, i8* %6, align 1
  %235 = zext i8 %234 to i32
  %236 = ashr i32 %235, 7
  %237 = mul nsw i32 113, %236
  %238 = xor i32 %233, %237
  %239 = trunc i32 %238 to i8
  store i8 %239, i8* %6, align 1
  %240 = zext i8 %239 to i32
  %241 = and i32 %240, 2
  %242 = icmp ne i32 %241, 0
  br i1 %242, label %243, label %253

243:                                              ; preds = %230
  %244 = load i8, i8* %4, align 1
  %245 = zext i8 %244 to i32
  %246 = shl i32 1, %245
  %247 = sub nsw i32 %246, 1
  %248 = zext i32 %247 to i64
  %249 = shl i64 1, %248
  %250 = load i64*, i64** %2, align 8
  %251 = load i64, i64* %250, align 8
  %252 = xor i64 %251, %249
  store i64 %252, i64* %250, align 8
  br label %253

253:                                              ; preds = %243, %230
  br label %254

254:                                              ; preds = %253
  %255 = load i8, i8* %4, align 1
  %256 = add i8 %255, 1
  store i8 %256, i8* %4, align 1
  br label %226

257:                                              ; preds = %226
  br label %258

258:                                              ; preds = %257
  %259 = load i8, i8* %8, align 1
  %260 = add i8 %259, 1
  store i8 %260, i8* %8, align 1
  br label %12

261:                                              ; preds = %12
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @ROL(i64 %0, i8 zeroext %1) #0 {
  %3 = alloca i64, align 8
  %4 = alloca i8, align 1
  store i64 %0, i64* %3, align 8
  store i8 %1, i8* %4, align 1
  %5 = load i64, i64* %3, align 8
  %6 = load i8, i8* %4, align 1
  %7 = zext i8 %6 to i32
  %8 = zext i32 %7 to i64
  %9 = shl i64 %5, %8
  %10 = load i64, i64* %3, align 8
  %11 = load i8, i8* %4, align 1
  %12 = zext i8 %11 to i32
  %13 = sub nsw i32 64, %12
  %14 = zext i32 %13 to i64
  %15 = lshr i64 %10, %14
  %16 = or i64 %9, %15
  ret i64 %16
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
