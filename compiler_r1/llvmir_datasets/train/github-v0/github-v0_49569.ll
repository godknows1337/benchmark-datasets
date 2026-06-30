; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/49569.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.bignum_st = type { i64*, i32, i32, i32, i32 }

@.str = private unnamed_addr constant [8 x i8] c"<stdin>\00", align 1
@Hex = internal global i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.3, i32 0, i32 0), align 8
@.str.1 = private unnamed_addr constant [5 x i8] c"%llu\00", align 1
@.str.2 = private unnamed_addr constant [8 x i8] c"%019llu\00", align 1
@.str.3 = private unnamed_addr constant [17 x i8] c"0123456789ABCDEF\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i8* @BN_bn2hex(%struct.bignum_st* %0) #0 {
  %2 = alloca %struct.bignum_st*, align 8
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca i8*, align 8
  %8 = alloca i8*, align 8
  store %struct.bignum_st* %0, %struct.bignum_st** %2, align 8
  store i32 0, i32* %6, align 4
  %9 = load %struct.bignum_st*, %struct.bignum_st** %2, align 8
  %10 = getelementptr inbounds %struct.bignum_st, %struct.bignum_st* %9, i32 0, i32 1
  %11 = load i32, i32* %10, align 8
  %12 = mul nsw i32 %11, 8
  %13 = mul nsw i32 %12, 2
  %14 = add nsw i32 %13, 2
  %15 = call i8* @CRYPTO_malloc(i32 %14, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 1152)
  store i8* %15, i8** %7, align 8
  %16 = load i8*, i8** %7, align 8
  %17 = icmp eq i8* %16, null
  br i1 %17, label %18, label %19

18:                                               ; preds = %1
  br label %93

19:                                               ; preds = %1
  %20 = load i8*, i8** %7, align 8
  store i8* %20, i8** %8, align 8
  %21 = load %struct.bignum_st*, %struct.bignum_st** %2, align 8
  %22 = getelementptr inbounds %struct.bignum_st, %struct.bignum_st* %21, i32 0, i32 3
  %23 = load i32, i32* %22, align 8
  %24 = icmp ne i32 %23, 0
  br i1 %24, label %25, label %28

25:                                               ; preds = %19
  %26 = load i8*, i8** %8, align 8
  %27 = getelementptr inbounds i8, i8* %26, i32 1
  store i8* %27, i8** %8, align 8
  store i8 45, i8* %26, align 1
  br label %28

28:                                               ; preds = %25, %19
  %29 = load %struct.bignum_st*, %struct.bignum_st** %2, align 8
  %30 = getelementptr inbounds %struct.bignum_st, %struct.bignum_st* %29, i32 0, i32 1
  %31 = load i32, i32* %30, align 8
  %32 = icmp eq i32 %31, 0
  br i1 %32, label %33, label %36

33:                                               ; preds = %28
  %34 = load i8*, i8** %8, align 8
  %35 = getelementptr inbounds i8, i8* %34, i32 1
  store i8* %35, i8** %8, align 8
  store i8 48, i8* %34, align 1
  br label %36

36:                                               ; preds = %33, %28
  %37 = load %struct.bignum_st*, %struct.bignum_st** %2, align 8
  %38 = getelementptr inbounds %struct.bignum_st, %struct.bignum_st* %37, i32 0, i32 1
  %39 = load i32, i32* %38, align 8
  %40 = sub nsw i32 %39, 1
  store i32 %40, i32* %3, align 4
  br label %41

41:                                               ; preds = %88, %36
  %42 = load i32, i32* %3, align 4
  %43 = icmp sge i32 %42, 0
  br i1 %43, label %44, label %91

44:                                               ; preds = %41
  store i32 56, i32* %4, align 4
  br label %45

45:                                               ; preds = %84, %44
  %46 = load i32, i32* %4, align 4
  %47 = icmp sge i32 %46, 0
  br i1 %47, label %48, label %87

48:                                               ; preds = %45
  %49 = load %struct.bignum_st*, %struct.bignum_st** %2, align 8
  %50 = getelementptr inbounds %struct.bignum_st, %struct.bignum_st* %49, i32 0, i32 0
  %51 = load i64*, i64** %50, align 8
  %52 = load i32, i32* %3, align 4
  %53 = sext i32 %52 to i64
  %54 = getelementptr inbounds i64, i64* %51, i64 %53
  %55 = load i64, i64* %54, align 8
  %56 = load i32, i32* %4, align 4
  %57 = sext i32 %56 to i64
  %58 = lshr i64 %55, %57
  %59 = trunc i64 %58 to i32
  %60 = and i32 %59, 255
  store i32 %60, i32* %5, align 4
  %61 = load i32, i32* %6, align 4
  %62 = icmp ne i32 %61, 0
  br i1 %62, label %66, label %63

63:                                               ; preds = %48
  %64 = load i32, i32* %5, align 4
  %65 = icmp ne i32 %64, 0
  br i1 %65, label %66, label %83

66:                                               ; preds = %63, %48
  %67 = load i8*, i8** @Hex, align 8
  %68 = load i32, i32* %5, align 4
  %69 = ashr i32 %68, 4
  %70 = sext i32 %69 to i64
  %71 = getelementptr inbounds i8, i8* %67, i64 %70
  %72 = load i8, i8* %71, align 1
  %73 = load i8*, i8** %8, align 8
  %74 = getelementptr inbounds i8, i8* %73, i32 1
  store i8* %74, i8** %8, align 8
  store i8 %72, i8* %73, align 1
  %75 = load i8*, i8** @Hex, align 8
  %76 = load i32, i32* %5, align 4
  %77 = and i32 %76, 15
  %78 = sext i32 %77 to i64
  %79 = getelementptr inbounds i8, i8* %75, i64 %78
  %80 = load i8, i8* %79, align 1
  %81 = load i8*, i8** %8, align 8
  %82 = getelementptr inbounds i8, i8* %81, i32 1
  store i8* %82, i8** %8, align 8
  store i8 %80, i8* %81, align 1
  store i32 1, i32* %6, align 4
  br label %83

83:                                               ; preds = %66, %63
  br label %84

84:                                               ; preds = %83
  %85 = load i32, i32* %4, align 4
  %86 = sub nsw i32 %85, 8
  store i32 %86, i32* %4, align 4
  br label %45

87:                                               ; preds = %45
  br label %88

88:                                               ; preds = %87
  %89 = load i32, i32* %3, align 4
  %90 = add nsw i32 %89, -1
  store i32 %90, i32* %3, align 4
  br label %41

91:                                               ; preds = %41
  %92 = load i8*, i8** %8, align 8
  store i8 0, i8* %92, align 1
  br label %93

93:                                               ; preds = %91, %18
  %94 = load i8*, i8** %7, align 8
  ret i8* %94
}

declare i8* @CRYPTO_malloc(i32, i8*, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define i8* @BN_bn2dec(%struct.bignum_st* %0) #0 {
  %2 = alloca %struct.bignum_st*, align 8
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i8*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca %struct.bignum_st*, align 8
  %8 = alloca i64*, align 8
  %9 = alloca i64*, align 8
  store %struct.bignum_st* %0, %struct.bignum_st** %2, align 8
  store i32 0, i32* %3, align 4
  store i8* null, i8** %5, align 8
  store %struct.bignum_st* null, %struct.bignum_st** %7, align 8
  store i64* null, i64** %8, align 8
  %10 = load %struct.bignum_st*, %struct.bignum_st** %2, align 8
  %11 = call i32 @BN_num_bits(%struct.bignum_st* %10)
  %12 = mul nsw i32 %11, 3
  store i32 %12, i32* %3, align 4
  %13 = load i32, i32* %3, align 4
  %14 = sdiv i32 %13, 10
  %15 = load i32, i32* %3, align 4
  %16 = sdiv i32 %15, 1000
  %17 = add nsw i32 %14, %16
  %18 = add nsw i32 %17, 3
  %19 = add nsw i32 %18, 1
  store i32 %19, i32* %4, align 4
  %20 = load i32, i32* %4, align 4
  %21 = sdiv i32 %20, 19
  %22 = add nsw i32 %21, 1
  %23 = sext i32 %22 to i64
  %24 = mul i64 %23, 8
  %25 = trunc i64 %24 to i32
  %26 = call i8* @CRYPTO_malloc(i32 %25, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 1190)
  %27 = bitcast i8* %26 to i64*
  store i64* %27, i64** %8, align 8
  %28 = load i32, i32* %4, align 4
  %29 = add nsw i32 %28, 3
  %30 = call i8* @CRYPTO_malloc(i32 %29, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 1191)
  store i8* %30, i8** %5, align 8
  %31 = load i8*, i8** %5, align 8
  %32 = icmp eq i8* %31, null
  br i1 %32, label %36, label %33

33:                                               ; preds = %1
  %34 = load i64*, i64** %8, align 8
  %35 = icmp eq i64* %34, null
  br i1 %35, label %36, label %37

36:                                               ; preds = %33, %1
  br label %145

37:                                               ; preds = %33
  %38 = load %struct.bignum_st*, %struct.bignum_st** %2, align 8
  %39 = call %struct.bignum_st* @BN_dup(%struct.bignum_st* %38)
  store %struct.bignum_st* %39, %struct.bignum_st** %7, align 8
  %40 = icmp eq %struct.bignum_st* %39, null
  br i1 %40, label %41, label %42

41:                                               ; preds = %37
  br label %145

42:                                               ; preds = %37
  %43 = load i8*, i8** %5, align 8
  store i8* %43, i8** %6, align 8
  %44 = load i64*, i64** %8, align 8
  store i64* %44, i64** %9, align 8
  %45 = load %struct.bignum_st*, %struct.bignum_st** %7, align 8
  %46 = getelementptr inbounds %struct.bignum_st, %struct.bignum_st* %45, i32 0, i32 3
  %47 = load i32, i32* %46, align 8
  %48 = icmp ne i32 %47, 0
  br i1 %48, label %49, label %52

49:                                               ; preds = %42
  %50 = load i8*, i8** %6, align 8
  %51 = getelementptr inbounds i8, i8* %50, i32 1
  store i8* %51, i8** %6, align 8
  store i8 45, i8* %50, align 1
  br label %52

52:                                               ; preds = %49, %42
  %53 = load %struct.bignum_st*, %struct.bignum_st** %7, align 8
  %54 = getelementptr inbounds %struct.bignum_st, %struct.bignum_st* %53, i32 0, i32 1
  %55 = load i32, i32* %54, align 8
  %56 = icmp eq i32 %55, 0
  br i1 %56, label %57, label %62

57:                                               ; preds = %52
  %58 = load i8*, i8** %6, align 8
  %59 = getelementptr inbounds i8, i8* %58, i32 1
  store i8* %59, i8** %6, align 8
  store i8 48, i8* %58, align 1
  %60 = load i8*, i8** %6, align 8
  %61 = getelementptr inbounds i8, i8* %60, i32 1
  store i8* %61, i8** %6, align 8
  store i8 0, i8* %60, align 1
  br label %144

62:                                               ; preds = %52
  store i32 0, i32* %3, align 4
  br label %63

63:                                               ; preds = %85, %62
  %64 = load %struct.bignum_st*, %struct.bignum_st** %7, align 8
  %65 = getelementptr inbounds %struct.bignum_st, %struct.bignum_st* %64, i32 0, i32 1
  %66 = load i32, i32* %65, align 8
  %67 = icmp eq i32 %66, 0
  br i1 %67, label %82, label %68

68:                                               ; preds = %63
  %69 = load %struct.bignum_st*, %struct.bignum_st** %7, align 8
  %70 = getelementptr inbounds %struct.bignum_st, %struct.bignum_st* %69, i32 0, i32 1
  %71 = load i32, i32* %70, align 8
  %72 = icmp eq i32 %71, 1
  br i1 %72, label %73, label %80

73:                                               ; preds = %68
  %74 = load %struct.bignum_st*, %struct.bignum_st** %7, align 8
  %75 = getelementptr inbounds %struct.bignum_st, %struct.bignum_st* %74, i32 0, i32 0
  %76 = load i64*, i64** %75, align 8
  %77 = getelementptr inbounds i64, i64* %76, i64 0
  %78 = load i64, i64* %77, align 8
  %79 = icmp eq i64 %78, 0
  br label %80

80:                                               ; preds = %73, %68
  %81 = phi i1 [ false, %68 ], [ %79, %73 ]
  br label %82

82:                                               ; preds = %80, %63
  %83 = phi i1 [ true, %63 ], [ %81, %80 ]
  %84 = xor i1 %83, true
  br i1 %84, label %85, label %91

85:                                               ; preds = %82
  %86 = load %struct.bignum_st*, %struct.bignum_st** %7, align 8
  %87 = call i64 @BN_div_word(%struct.bignum_st* %86, i64 -8446744073709551616)
  %88 = load i64*, i64** %9, align 8
  store i64 %87, i64* %88, align 8
  %89 = load i64*, i64** %9, align 8
  %90 = getelementptr inbounds i64, i64* %89, i32 1
  store i64* %90, i64** %9, align 8
  br label %63

91:                                               ; preds = %82
  %92 = load i64*, i64** %9, align 8
  %93 = getelementptr inbounds i64, i64* %92, i32 -1
  store i64* %93, i64** %9, align 8
  %94 = load i8*, i8** %6, align 8
  %95 = load i32, i32* %4, align 4
  %96 = add nsw i32 %95, 3
  %97 = sext i32 %96 to i64
  %98 = load i8*, i8** %6, align 8
  %99 = load i8*, i8** %5, align 8
  %100 = ptrtoint i8* %98 to i64
  %101 = ptrtoint i8* %99 to i64
  %102 = sub i64 %100, %101
  %103 = sub nsw i64 %97, %102
  %104 = load i64*, i64** %9, align 8
  %105 = load i64, i64* %104, align 8
  %106 = call i32 (i8*, i64, i8*, ...) @snprintf(i8* %94, i64 %103, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.1, i32 0, i32 0), i64 %105) #4
  br label %107

107:                                              ; preds = %111, %91
  %108 = load i8*, i8** %6, align 8
  %109 = load i8, i8* %108, align 1
  %110 = icmp ne i8 %109, 0
  br i1 %110, label %111, label %114

111:                                              ; preds = %107
  %112 = load i8*, i8** %6, align 8
  %113 = getelementptr inbounds i8, i8* %112, i32 1
  store i8* %113, i8** %6, align 8
  br label %107

114:                                              ; preds = %107
  br label %115

115:                                              ; preds = %142, %114
  %116 = load i64*, i64** %9, align 8
  %117 = load i64*, i64** %8, align 8
  %118 = icmp ne i64* %116, %117
  br i1 %118, label %119, label %143

119:                                              ; preds = %115
  %120 = load i64*, i64** %9, align 8
  %121 = getelementptr inbounds i64, i64* %120, i32 -1
  store i64* %121, i64** %9, align 8
  %122 = load i8*, i8** %6, align 8
  %123 = load i32, i32* %4, align 4
  %124 = add nsw i32 %123, 3
  %125 = sext i32 %124 to i64
  %126 = load i8*, i8** %6, align 8
  %127 = load i8*, i8** %5, align 8
  %128 = ptrtoint i8* %126 to i64
  %129 = ptrtoint i8* %127 to i64
  %130 = sub i64 %128, %129
  %131 = sub nsw i64 %125, %130
  %132 = load i64*, i64** %9, align 8
  %133 = load i64, i64* %132, align 8
  %134 = call i32 (i8*, i64, i8*, ...) @snprintf(i8* %122, i64 %131, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i64 %133) #4
  br label %135

135:                                              ; preds = %139, %119
  %136 = load i8*, i8** %6, align 8
  %137 = load i8, i8* %136, align 1
  %138 = icmp ne i8 %137, 0
  br i1 %138, label %139, label %142

139:                                              ; preds = %135
  %140 = load i8*, i8** %6, align 8
  %141 = getelementptr inbounds i8, i8* %140, i32 1
  store i8* %141, i8** %6, align 8
  br label %135

142:                                              ; preds = %135
  br label %115

143:                                              ; preds = %115
  br label %144

144:                                              ; preds = %143, %57
  br label %145

145:                                              ; preds = %144, %41, %36
  %146 = load i64*, i64** %8, align 8
  %147 = icmp ne i64* %146, null
  br i1 %147, label %148, label %151

148:                                              ; preds = %145
  %149 = load i64*, i64** %8, align 8
  %150 = bitcast i64* %149 to i8*
  call void @CRYPTO_free(i8* %150)
  br label %151

151:                                              ; preds = %148, %145
  %152 = load %struct.bignum_st*, %struct.bignum_st** %7, align 8
  %153 = icmp ne %struct.bignum_st* %152, null
  br i1 %153, label %154, label %156

154:                                              ; preds = %151
  %155 = load %struct.bignum_st*, %struct.bignum_st** %7, align 8
  call void @BN_free(%struct.bignum_st* %155)
  br label %156

156:                                              ; preds = %154, %151
  %157 = load i8*, i8** %5, align 8
  ret i8* %157
}

declare i32 @BN_num_bits(%struct.bignum_st*) #1

declare %struct.bignum_st* @BN_dup(%struct.bignum_st*) #1

declare i64 @BN_div_word(%struct.bignum_st*, i64) #1

; Function Attrs: nounwind
declare i32 @snprintf(i8*, i64, i8*, ...) #2

declare void @CRYPTO_free(i8*) #1

declare void @BN_free(%struct.bignum_st*) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @BN_hex2bn(%struct.bignum_st** %0, i8* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.bignum_st**, align 8
  %5 = alloca i8*, align 8
  %6 = alloca %struct.bignum_st*, align 8
  %7 = alloca i64, align 8
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  %12 = alloca i32, align 4
  %13 = alloca i32, align 4
  %14 = alloca i32, align 4
  %15 = alloca i32, align 4
  %16 = alloca i64*, align 8
  store %struct.bignum_st** %0, %struct.bignum_st*** %4, align 8
  store i8* %1, i8** %5, align 8
  store %struct.bignum_st* null, %struct.bignum_st** %6, align 8
  store i64 0, i64* %7, align 8
  store i32 0, i32* %8, align 4
  %17 = load i8*, i8** %5, align 8
  %18 = icmp eq i8* %17, null
  br i1 %18, label %24, label %19

19:                                               ; preds = %2
  %20 = load i8*, i8** %5, align 8
  %21 = load i8, i8* %20, align 1
  %22 = sext i8 %21 to i32
  %23 = icmp eq i32 %22, 0
  br i1 %23, label %24, label %25

24:                                               ; preds = %19, %2
  store i32 0, i32* %3, align 4
  br label %223

25:                                               ; preds = %19
  %26 = load i8*, i8** %5, align 8
  %27 = load i8, i8* %26, align 1
  %28 = sext i8 %27 to i32
  %29 = icmp eq i32 %28, 45
  br i1 %29, label %30, label %33

30:                                               ; preds = %25
  store i32 1, i32* %8, align 4
  %31 = load i8*, i8** %5, align 8
  %32 = getelementptr inbounds i8, i8* %31, i32 1
  store i8* %32, i8** %5, align 8
  br label %33

33:                                               ; preds = %30, %25
  store i32 0, i32* %11, align 4
  br label %34

34:                                               ; preds = %50, %33
  %35 = call i16** @__ctype_b_loc() #5
  %36 = load i16*, i16** %35, align 8
  %37 = load i8*, i8** %5, align 8
  %38 = load i32, i32* %11, align 4
  %39 = sext i32 %38 to i64
  %40 = getelementptr inbounds i8, i8* %37, i64 %39
  %41 = load i8, i8* %40, align 1
  %42 = zext i8 %41 to i32
  %43 = sext i32 %42 to i64
  %44 = getelementptr inbounds i16, i16* %36, i64 %43
  %45 = load i16, i16* %44, align 2
  %46 = zext i16 %45 to i32
  %47 = and i32 %46, 4096
  %48 = icmp ne i32 %47, 0
  br i1 %48, label %49, label %53

49:                                               ; preds = %34
  br label %50

50:                                               ; preds = %49
  %51 = load i32, i32* %11, align 4
  %52 = add nsw i32 %51, 1
  store i32 %52, i32* %11, align 4
  br label %34

53:                                               ; preds = %34
  %54 = load i32, i32* %11, align 4
  %55 = load i32, i32* %8, align 4
  %56 = add nsw i32 %54, %55
  store i32 %56, i32* %15, align 4
  %57 = load %struct.bignum_st**, %struct.bignum_st*** %4, align 8
  %58 = icmp eq %struct.bignum_st** %57, null
  br i1 %58, label %59, label %61

59:                                               ; preds = %53
  %60 = load i32, i32* %15, align 4
  store i32 %60, i32* %3, align 4
  br label %223

61:                                               ; preds = %53
  %62 = load %struct.bignum_st**, %struct.bignum_st*** %4, align 8
  %63 = load %struct.bignum_st*, %struct.bignum_st** %62, align 8
  %64 = icmp eq %struct.bignum_st* %63, null
  br i1 %64, label %65, label %70

65:                                               ; preds = %61
  %66 = call %struct.bignum_st* @BN_new()
  store %struct.bignum_st* %66, %struct.bignum_st** %6, align 8
  %67 = icmp eq %struct.bignum_st* %66, null
  br i1 %67, label %68, label %69

68:                                               ; preds = %65
  store i32 0, i32* %3, align 4
  br label %223

69:                                               ; preds = %65
  br label %75

70:                                               ; preds = %61
  %71 = load %struct.bignum_st**, %struct.bignum_st*** %4, align 8
  %72 = load %struct.bignum_st*, %struct.bignum_st** %71, align 8
  store %struct.bignum_st* %72, %struct.bignum_st** %6, align 8
  %73 = load %struct.bignum_st*, %struct.bignum_st** %6, align 8
  %74 = call i32 @BN_set_word(%struct.bignum_st* %73, i64 0)
  br label %75

75:                                               ; preds = %70, %69
  %76 = load i32, i32* %11, align 4
  %77 = mul nsw i32 %76, 4
  %78 = add nsw i32 %77, 64
  %79 = sub nsw i32 %78, 1
  %80 = sdiv i32 %79, 64
  %81 = load %struct.bignum_st*, %struct.bignum_st** %6, align 8
  %82 = getelementptr inbounds %struct.bignum_st, %struct.bignum_st* %81, i32 0, i32 2
  %83 = load i32, i32* %82, align 4
  %84 = icmp sle i32 %80, %83
  br i1 %84, label %85, label %87

85:                                               ; preds = %75
  %86 = load %struct.bignum_st*, %struct.bignum_st** %6, align 8
  br label %94

87:                                               ; preds = %75
  %88 = load %struct.bignum_st*, %struct.bignum_st** %6, align 8
  %89 = load i32, i32* %11, align 4
  %90 = mul nsw i32 %89, 4
  %91 = sdiv i32 %90, 64
  %92 = add nsw i32 %91, 1
  %93 = call %struct.bignum_st* @bn_expand2(%struct.bignum_st* %88, i32 %92)
  br label %94

94:                                               ; preds = %87, %85
  %95 = phi %struct.bignum_st* [ %86, %85 ], [ %93, %87 ]
  %96 = icmp eq %struct.bignum_st* %95, null
  br i1 %96, label %97, label %98

97:                                               ; preds = %94
  br label %216

98:                                               ; preds = %94
  %99 = load i32, i32* %11, align 4
  store i32 %99, i32* %12, align 4
  store i32 0, i32* %10, align 4
  store i32 0, i32* %9, align 4
  br label %100

100:                                              ; preds = %170, %98
  %101 = load i32, i32* %12, align 4
  %102 = icmp sgt i32 %101, 0
  br i1 %102, label %103, label %173

103:                                              ; preds = %100
  %104 = load i32, i32* %12, align 4
  %105 = icmp sle i32 16, %104
  br i1 %105, label %106, label %107

106:                                              ; preds = %103
  br label %109

107:                                              ; preds = %103
  %108 = load i32, i32* %12, align 4
  br label %109

109:                                              ; preds = %107, %106
  %110 = phi i32 [ 16, %106 ], [ %108, %107 ]
  store i32 %110, i32* %10, align 4
  store i64 0, i64* %7, align 8
  br label %111

111:                                              ; preds = %169, %109
  %112 = load i8*, i8** %5, align 8
  %113 = load i32, i32* %12, align 4
  %114 = load i32, i32* %10, align 4
  %115 = sub nsw i32 %113, %114
  %116 = sext i32 %115 to i64
  %117 = getelementptr inbounds i8, i8* %112, i64 %116
  %118 = load i8, i8* %117, align 1
  %119 = sext i8 %118 to i32
  store i32 %119, i32* %14, align 4
  %120 = load i32, i32* %14, align 4
  %121 = icmp sge i32 %120, 48
  br i1 %121, label %122, label %128

122:                                              ; preds = %111
  %123 = load i32, i32* %14, align 4
  %124 = icmp sle i32 %123, 57
  br i1 %124, label %125, label %128

125:                                              ; preds = %122
  %126 = load i32, i32* %14, align 4
  %127 = sub nsw i32 %126, 48
  store i32 %127, i32* %13, align 4
  br label %151

128:                                              ; preds = %122, %111
  %129 = load i32, i32* %14, align 4
  %130 = icmp sge i32 %129, 97
  br i1 %130, label %131, label %138

131:                                              ; preds = %128
  %132 = load i32, i32* %14, align 4
  %133 = icmp sle i32 %132, 102
  br i1 %133, label %134, label %138

134:                                              ; preds = %131
  %135 = load i32, i32* %14, align 4
  %136 = sub nsw i32 %135, 97
  %137 = add nsw i32 %136, 10
  store i32 %137, i32* %13, align 4
  br label %150

138:                                              ; preds = %131, %128
  %139 = load i32, i32* %14, align 4
  %140 = icmp sge i32 %139, 65
  br i1 %140, label %141, label %148

141:                                              ; preds = %138
  %142 = load i32, i32* %14, align 4
  %143 = icmp sle i32 %142, 70
  br i1 %143, label %144, label %148

144:                                              ; preds = %141
  %145 = load i32, i32* %14, align 4
  %146 = sub nsw i32 %145, 65
  %147 = add nsw i32 %146, 10
  store i32 %147, i32* %13, align 4
  br label %149

148:                                              ; preds = %141, %138
  store i32 0, i32* %13, align 4
  br label %149

149:                                              ; preds = %148, %144
  br label %150

150:                                              ; preds = %149, %134
  br label %151

151:                                              ; preds = %150, %125
  %152 = load i64, i64* %7, align 8
  %153 = shl i64 %152, 4
  %154 = load i32, i32* %13, align 4
  %155 = sext i32 %154 to i64
  %156 = or i64 %153, %155
  store i64 %156, i64* %7, align 8
  %157 = load i32, i32* %10, align 4
  %158 = add nsw i32 %157, -1
  store i32 %158, i32* %10, align 4
  %159 = icmp sle i32 %158, 0
  br i1 %159, label %160, label %169

160:                                              ; preds = %151
  %161 = load i64, i64* %7, align 8
  %162 = load %struct.bignum_st*, %struct.bignum_st** %6, align 8
  %163 = getelementptr inbounds %struct.bignum_st, %struct.bignum_st* %162, i32 0, i32 0
  %164 = load i64*, i64** %163, align 8
  %165 = load i32, i32* %9, align 4
  %166 = add nsw i32 %165, 1
  store i32 %166, i32* %9, align 4
  %167 = sext i32 %165 to i64
  %168 = getelementptr inbounds i64, i64* %164, i64 %167
  store i64 %161, i64* %168, align 8
  br label %170

169:                                              ; preds = %151
  br label %111

170:                                              ; preds = %160
  %171 = load i32, i32* %12, align 4
  %172 = sub nsw i32 %171, 16
  store i32 %172, i32* %12, align 4
  br label %100

173:                                              ; preds = %100
  %174 = load i32, i32* %9, align 4
  %175 = load %struct.bignum_st*, %struct.bignum_st** %6, align 8
  %176 = getelementptr inbounds %struct.bignum_st, %struct.bignum_st* %175, i32 0, i32 1
  store i32 %174, i32* %176, align 8
  %177 = load %struct.bignum_st*, %struct.bignum_st** %6, align 8
  %178 = getelementptr inbounds %struct.bignum_st, %struct.bignum_st* %177, i32 0, i32 1
  %179 = load i32, i32* %178, align 8
  %180 = icmp sgt i32 %179, 0
  br i1 %180, label %181, label %209

181:                                              ; preds = %173
  %182 = load %struct.bignum_st*, %struct.bignum_st** %6, align 8
  %183 = getelementptr inbounds %struct.bignum_st, %struct.bignum_st* %182, i32 0, i32 0
  %184 = load i64*, i64** %183, align 8
  %185 = load %struct.bignum_st*, %struct.bignum_st** %6, align 8
  %186 = getelementptr inbounds %struct.bignum_st, %struct.bignum_st* %185, i32 0, i32 1
  %187 = load i32, i32* %186, align 8
  %188 = sub nsw i32 %187, 1
  %189 = sext i32 %188 to i64
  %190 = getelementptr inbounds i64, i64* %184, i64 %189
  store i64* %190, i64** %16, align 8
  br label %191

191:                                              ; preds = %203, %181
  %192 = load %struct.bignum_st*, %struct.bignum_st** %6, align 8
  %193 = getelementptr inbounds %struct.bignum_st, %struct.bignum_st* %192, i32 0, i32 1
  %194 = load i32, i32* %193, align 8
  %195 = icmp sgt i32 %194, 0
  br i1 %195, label %196, label %208

196:                                              ; preds = %191
  %197 = load i64*, i64** %16, align 8
  %198 = getelementptr inbounds i64, i64* %197, i32 -1
  store i64* %198, i64** %16, align 8
  %199 = load i64, i64* %197, align 8
  %200 = icmp ne i64 %199, 0
  br i1 %200, label %201, label %202

201:                                              ; preds = %196
  br label %208

202:                                              ; preds = %196
  br label %203

203:                                              ; preds = %202
  %204 = load %struct.bignum_st*, %struct.bignum_st** %6, align 8
  %205 = getelementptr inbounds %struct.bignum_st, %struct.bignum_st* %204, i32 0, i32 1
  %206 = load i32, i32* %205, align 8
  %207 = add nsw i32 %206, -1
  store i32 %207, i32* %205, align 8
  br label %191

208:                                              ; preds = %201, %191
  br label %209

209:                                              ; preds = %208, %173
  %210 = load i32, i32* %8, align 4
  %211 = load %struct.bignum_st*, %struct.bignum_st** %6, align 8
  %212 = getelementptr inbounds %struct.bignum_st, %struct.bignum_st* %211, i32 0, i32 3
  store i32 %210, i32* %212, align 8
  %213 = load %struct.bignum_st*, %struct.bignum_st** %6, align 8
  %214 = load %struct.bignum_st**, %struct.bignum_st*** %4, align 8
  store %struct.bignum_st* %213, %struct.bignum_st** %214, align 8
  %215 = load i32, i32* %15, align 4
  store i32 %215, i32* %3, align 4
  br label %223

216:                                              ; preds = %97
  %217 = load %struct.bignum_st**, %struct.bignum_st*** %4, align 8
  %218 = load %struct.bignum_st*, %struct.bignum_st** %217, align 8
  %219 = icmp eq %struct.bignum_st* %218, null
  br i1 %219, label %220, label %222

220:                                              ; preds = %216
  %221 = load %struct.bignum_st*, %struct.bignum_st** %6, align 8
  call void @BN_free(%struct.bignum_st* %221)
  br label %222

222:                                              ; preds = %220, %216
  store i32 0, i32* %3, align 4
  br label %223

223:                                              ; preds = %222, %209, %68, %59, %24
  %224 = load i32, i32* %3, align 4
  ret i32 %224
}

; Function Attrs: nounwind readnone
declare i16** @__ctype_b_loc() #3

declare %struct.bignum_st* @BN_new() #1

declare i32 @BN_set_word(%struct.bignum_st*, i64) #1

declare %struct.bignum_st* @bn_expand2(%struct.bignum_st*, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @BN_dec2bn(%struct.bignum_st** %0, i8* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.bignum_st**, align 8
  %5 = alloca i8*, align 8
  %6 = alloca %struct.bignum_st*, align 8
  %7 = alloca i64, align 8
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  %12 = alloca i64*, align 8
  store %struct.bignum_st** %0, %struct.bignum_st*** %4, align 8
  store i8* %1, i8** %5, align 8
  store %struct.bignum_st* null, %struct.bignum_st** %6, align 8
  store i64 0, i64* %7, align 8
  store i32 0, i32* %8, align 4
  %13 = load i8*, i8** %5, align 8
  %14 = icmp eq i8* %13, null
  br i1 %14, label %20, label %15

15:                                               ; preds = %2
  %16 = load i8*, i8** %5, align 8
  %17 = load i8, i8* %16, align 1
  %18 = sext i8 %17 to i32
  %19 = icmp eq i32 %18, 0
  br i1 %19, label %20, label %21

20:                                               ; preds = %15, %2
  store i32 0, i32* %3, align 4
  br label %175

21:                                               ; preds = %15
  %22 = load i8*, i8** %5, align 8
  %23 = load i8, i8* %22, align 1
  %24 = sext i8 %23 to i32
  %25 = icmp eq i32 %24, 45
  br i1 %25, label %26, label %29

26:                                               ; preds = %21
  store i32 1, i32* %8, align 4
  %27 = load i8*, i8** %5, align 8
  %28 = getelementptr inbounds i8, i8* %27, i32 1
  store i8* %28, i8** %5, align 8
  br label %29

29:                                               ; preds = %26, %21
  store i32 0, i32* %9, align 4
  br label %30

30:                                               ; preds = %46, %29
  %31 = call i16** @__ctype_b_loc() #5
  %32 = load i16*, i16** %31, align 8
  %33 = load i8*, i8** %5, align 8
  %34 = load i32, i32* %9, align 4
  %35 = sext i32 %34 to i64
  %36 = getelementptr inbounds i8, i8* %33, i64 %35
  %37 = load i8, i8* %36, align 1
  %38 = zext i8 %37 to i32
  %39 = sext i32 %38 to i64
  %40 = getelementptr inbounds i16, i16* %32, i64 %39
  %41 = load i16, i16* %40, align 2
  %42 = zext i16 %41 to i32
  %43 = and i32 %42, 2048
  %44 = icmp ne i32 %43, 0
  br i1 %44, label %45, label %49

45:                                               ; preds = %30
  br label %46

46:                                               ; preds = %45
  %47 = load i32, i32* %9, align 4
  %48 = add nsw i32 %47, 1
  store i32 %48, i32* %9, align 4
  br label %30

49:                                               ; preds = %30
  %50 = load i32, i32* %9, align 4
  %51 = load i32, i32* %8, align 4
  %52 = add nsw i32 %50, %51
  store i32 %52, i32* %11, align 4
  %53 = load %struct.bignum_st**, %struct.bignum_st*** %4, align 8
  %54 = icmp eq %struct.bignum_st** %53, null
  br i1 %54, label %55, label %57

55:                                               ; preds = %49
  %56 = load i32, i32* %11, align 4
  store i32 %56, i32* %3, align 4
  br label %175

57:                                               ; preds = %49
  %58 = load %struct.bignum_st**, %struct.bignum_st*** %4, align 8
  %59 = load %struct.bignum_st*, %struct.bignum_st** %58, align 8
  %60 = icmp eq %struct.bignum_st* %59, null
  br i1 %60, label %61, label %66

61:                                               ; preds = %57
  %62 = call %struct.bignum_st* @BN_new()
  store %struct.bignum_st* %62, %struct.bignum_st** %6, align 8
  %63 = icmp eq %struct.bignum_st* %62, null
  br i1 %63, label %64, label %65

64:                                               ; preds = %61
  store i32 0, i32* %3, align 4
  br label %175

65:                                               ; preds = %61
  br label %71

66:                                               ; preds = %57
  %67 = load %struct.bignum_st**, %struct.bignum_st*** %4, align 8
  %68 = load %struct.bignum_st*, %struct.bignum_st** %67, align 8
  store %struct.bignum_st* %68, %struct.bignum_st** %6, align 8
  %69 = load %struct.bignum_st*, %struct.bignum_st** %6, align 8
  %70 = call i32 @BN_set_word(%struct.bignum_st* %69, i64 0)
  br label %71

71:                                               ; preds = %66, %65
  %72 = load i32, i32* %9, align 4
  %73 = mul nsw i32 %72, 4
  %74 = add nsw i32 %73, 64
  %75 = sub nsw i32 %74, 1
  %76 = sdiv i32 %75, 64
  %77 = load %struct.bignum_st*, %struct.bignum_st** %6, align 8
  %78 = getelementptr inbounds %struct.bignum_st, %struct.bignum_st* %77, i32 0, i32 2
  %79 = load i32, i32* %78, align 4
  %80 = icmp sle i32 %76, %79
  br i1 %80, label %81, label %83

81:                                               ; preds = %71
  %82 = load %struct.bignum_st*, %struct.bignum_st** %6, align 8
  br label %90

83:                                               ; preds = %71
  %84 = load %struct.bignum_st*, %struct.bignum_st** %6, align 8
  %85 = load i32, i32* %9, align 4
  %86 = mul nsw i32 %85, 4
  %87 = sdiv i32 %86, 64
  %88 = add nsw i32 %87, 1
  %89 = call %struct.bignum_st* @bn_expand2(%struct.bignum_st* %84, i32 %88)
  br label %90

90:                                               ; preds = %83, %81
  %91 = phi %struct.bignum_st* [ %82, %81 ], [ %89, %83 ]
  %92 = icmp eq %struct.bignum_st* %91, null
  br i1 %92, label %93, label %94

93:                                               ; preds = %90
  br label %168

94:                                               ; preds = %90
  %95 = load i32, i32* %9, align 4
  %96 = srem i32 %95, 19
  %97 = sub nsw i32 19, %96
  store i32 %97, i32* %10, align 4
  %98 = load i32, i32* %10, align 4
  %99 = icmp eq i32 %98, 19
  br i1 %99, label %100, label %101

100:                                              ; preds = %94
  store i32 0, i32* %10, align 4
  br label %101

101:                                              ; preds = %100, %94
  store i64 0, i64* %7, align 8
  br label %102

102:                                              ; preds = %127, %101
  %103 = load i8*, i8** %5, align 8
  %104 = load i8, i8* %103, align 1
  %105 = icmp ne i8 %104, 0
  br i1 %105, label %106, label %128

106:                                              ; preds = %102
  %107 = load i64, i64* %7, align 8
  %108 = mul i64 %107, 10
  store i64 %108, i64* %7, align 8
  %109 = load i8*, i8** %5, align 8
  %110 = load i8, i8* %109, align 1
  %111 = sext i8 %110 to i32
  %112 = sub nsw i32 %111, 48
  %113 = sext i32 %112 to i64
  %114 = load i64, i64* %7, align 8
  %115 = add i64 %114, %113
  store i64 %115, i64* %7, align 8
  %116 = load i8*, i8** %5, align 8
  %117 = getelementptr inbounds i8, i8* %116, i32 1
  store i8* %117, i8** %5, align 8
  %118 = load i32, i32* %10, align 4
  %119 = add nsw i32 %118, 1
  store i32 %119, i32* %10, align 4
  %120 = icmp eq i32 %119, 19
  br i1 %120, label %121, label %127

121:                                              ; preds = %106
  %122 = load %struct.bignum_st*, %struct.bignum_st** %6, align 8
  %123 = call i32 @BN_mul_word(%struct.bignum_st* %122, i64 -8446744073709551616)
  %124 = load %struct.bignum_st*, %struct.bignum_st** %6, align 8
  %125 = load i64, i64* %7, align 8
  %126 = call i32 @BN_add_word(%struct.bignum_st* %124, i64 %125)
  store i64 0, i64* %7, align 8
  store i32 0, i32* %10, align 4
  br label %127

127:                                              ; preds = %121, %106
  br label %102

128:                                              ; preds = %102
  %129 = load i32, i32* %8, align 4
  %130 = load %struct.bignum_st*, %struct.bignum_st** %6, align 8
  %131 = getelementptr inbounds %struct.bignum_st, %struct.bignum_st* %130, i32 0, i32 3
  store i32 %129, i32* %131, align 8
  %132 = load %struct.bignum_st*, %struct.bignum_st** %6, align 8
  %133 = getelementptr inbounds %struct.bignum_st, %struct.bignum_st* %132, i32 0, i32 1
  %134 = load i32, i32* %133, align 8
  %135 = icmp sgt i32 %134, 0
  br i1 %135, label %136, label %164

136:                                              ; preds = %128
  %137 = load %struct.bignum_st*, %struct.bignum_st** %6, align 8
  %138 = getelementptr inbounds %struct.bignum_st, %struct.bignum_st* %137, i32 0, i32 0
  %139 = load i64*, i64** %138, align 8
  %140 = load %struct.bignum_st*, %struct.bignum_st** %6, align 8
  %141 = getelementptr inbounds %struct.bignum_st, %struct.bignum_st* %140, i32 0, i32 1
  %142 = load i32, i32* %141, align 8
  %143 = sub nsw i32 %142, 1
  %144 = sext i32 %143 to i64
  %145 = getelementptr inbounds i64, i64* %139, i64 %144
  store i64* %145, i64** %12, align 8
  br label %146

146:                                              ; preds = %158, %136
  %147 = load %struct.bignum_st*, %struct.bignum_st** %6, align 8
  %148 = getelementptr inbounds %struct.bignum_st, %struct.bignum_st* %147, i32 0, i32 1
  %149 = load i32, i32* %148, align 8
  %150 = icmp sgt i32 %149, 0
  br i1 %150, label %151, label %163

151:                                              ; preds = %146
  %152 = load i64*, i64** %12, align 8
  %153 = getelementptr inbounds i64, i64* %152, i32 -1
  store i64* %153, i64** %12, align 8
  %154 = load i64, i64* %152, align 8
  %155 = icmp ne i64 %154, 0
  br i1 %155, label %156, label %157

156:                                              ; preds = %151
  br label %163

157:                                              ; preds = %151
  br label %158

158:                                              ; preds = %157
  %159 = load %struct.bignum_st*, %struct.bignum_st** %6, align 8
  %160 = getelementptr inbounds %struct.bignum_st, %struct.bignum_st* %159, i32 0, i32 1
  %161 = load i32, i32* %160, align 8
  %162 = add nsw i32 %161, -1
  store i32 %162, i32* %160, align 8
  br label %146

163:                                              ; preds = %156, %146
  br label %164

164:                                              ; preds = %163, %128
  %165 = load %struct.bignum_st*, %struct.bignum_st** %6, align 8
  %166 = load %struct.bignum_st**, %struct.bignum_st*** %4, align 8
  store %struct.bignum_st* %165, %struct.bignum_st** %166, align 8
  %167 = load i32, i32* %11, align 4
  store i32 %167, i32* %3, align 4
  br label %175

168:                                              ; preds = %93
  %169 = load %struct.bignum_st**, %struct.bignum_st*** %4, align 8
  %170 = load %struct.bignum_st*, %struct.bignum_st** %169, align 8
  %171 = icmp eq %struct.bignum_st* %170, null
  br i1 %171, label %172, label %174

172:                                              ; preds = %168
  %173 = load %struct.bignum_st*, %struct.bignum_st** %6, align 8
  call void @BN_free(%struct.bignum_st* %173)
  br label %174

174:                                              ; preds = %172, %168
  store i32 0, i32* %3, align 4
  br label %175

175:                                              ; preds = %174, %164, %64, %55, %20
  %176 = load i32, i32* %3, align 4
  ret i32 %176
}

declare i32 @BN_mul_word(%struct.bignum_st*, i64) #1

declare i32 @BN_add_word(%struct.bignum_st*, i64) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind readnone "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { nounwind }
attributes #5 = { nounwind readnone }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
