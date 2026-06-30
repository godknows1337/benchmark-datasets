; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/19425.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.bignum_st = type { i64*, i32, i32, i32, i32 }

@.str = private unnamed_addr constant [8 x i8] c"<stdin>\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @BN_rand(%struct.bignum_st* %0, i32 %1, i32 %2, i32 %3) #0 {
  %5 = alloca %struct.bignum_st*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  store %struct.bignum_st* %0, %struct.bignum_st** %5, align 8
  store i32 %1, i32* %6, align 4
  store i32 %2, i32* %7, align 4
  store i32 %3, i32* %8, align 4
  %9 = load %struct.bignum_st*, %struct.bignum_st** %5, align 8
  %10 = load i32, i32* %6, align 4
  %11 = load i32, i32* %7, align 4
  %12 = load i32, i32* %8, align 4
  %13 = call i32 @bnrand(i32 0, %struct.bignum_st* %9, i32 %10, i32 %11, i32 %12)
  ret i32 %13
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @bnrand(i32 %0, %struct.bignum_st* %1, i32 %2, i32 %3, i32 %4) #0 {
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca %struct.bignum_st*, align 8
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  %12 = alloca i8*, align 8
  %13 = alloca i32, align 4
  %14 = alloca i32, align 4
  %15 = alloca i32, align 4
  %16 = alloca i32, align 4
  %17 = alloca i32, align 4
  %18 = alloca i8, align 1
  store i32 %0, i32* %7, align 4
  store %struct.bignum_st* %1, %struct.bignum_st** %8, align 8
  store i32 %2, i32* %9, align 4
  store i32 %3, i32* %10, align 4
  store i32 %4, i32* %11, align 4
  store i8* null, i8** %12, align 8
  store i32 0, i32* %13, align 4
  %19 = load %struct.bignum_st*, %struct.bignum_st** %8, align 8
  %20 = icmp eq %struct.bignum_st* %19, null
  br i1 %20, label %21, label %22

21:                                               ; preds = %5
  call void @ERR_put_error(i32 3, i32 127, i32 67, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 6733)
  store i32 0, i32* %6, align 4
  br label %177

22:                                               ; preds = %5
  %23 = load i32, i32* %9, align 4
  %24 = icmp eq i32 %23, 0
  br i1 %24, label %25, label %28

25:                                               ; preds = %22
  %26 = load %struct.bignum_st*, %struct.bignum_st** %8, align 8
  %27 = call i32 @BN_set_word(%struct.bignum_st* %26, i64 0)
  store i32 1, i32* %6, align 4
  br label %177

28:                                               ; preds = %22
  %29 = load i32, i32* %9, align 4
  %30 = add nsw i32 %29, 7
  %31 = sdiv i32 %30, 8
  store i32 %31, i32* %15, align 4
  %32 = load i32, i32* %9, align 4
  %33 = sub nsw i32 %32, 1
  %34 = srem i32 %33, 8
  store i32 %34, i32* %14, align 4
  %35 = load i32, i32* %14, align 4
  %36 = add nsw i32 %35, 1
  %37 = shl i32 255, %36
  store i32 %37, i32* %16, align 4
  %38 = load i32, i32* %15, align 4
  %39 = sext i32 %38 to i64
  %40 = call noalias i8* @malloc(i64 %39) #3
  store i8* %40, i8** %12, align 8
  %41 = load i8*, i8** %12, align 8
  %42 = icmp eq i8* %41, null
  br i1 %42, label %43, label %44

43:                                               ; preds = %28
  call void @ERR_put_error(i32 3, i32 127, i32 65, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 6748)
  br label %167

44:                                               ; preds = %28
  %45 = load i8*, i8** %12, align 8
  %46 = load i32, i32* %15, align 4
  %47 = call i32 (i8*, i32, ...) bitcast (i32 (...)* @arc4random_buf to i32 (i8*, i32, ...)*)(i8* %45, i32 %46)
  %48 = load i32, i32* %7, align 4
  %49 = icmp eq i32 %48, 2
  br i1 %49, label %50, label %99

50:                                               ; preds = %44
  store i32 0, i32* %17, align 4
  br label %51

51:                                               ; preds = %95, %50
  %52 = load i32, i32* %17, align 4
  %53 = load i32, i32* %15, align 4
  %54 = icmp slt i32 %52, %53
  br i1 %54, label %55, label %98

55:                                               ; preds = %51
  %56 = call i32 (i8*, i32, ...) bitcast (i32 (...)* @arc4random_buf to i32 (i8*, i32, ...)*)(i8* %18, i32 1)
  %57 = load i8, i8* %18, align 1
  %58 = zext i8 %57 to i32
  %59 = icmp sge i32 %58, 128
  br i1 %59, label %60, label %74

60:                                               ; preds = %55
  %61 = load i32, i32* %17, align 4
  %62 = icmp sgt i32 %61, 0
  br i1 %62, label %63, label %74

63:                                               ; preds = %60
  %64 = load i8*, i8** %12, align 8
  %65 = load i32, i32* %17, align 4
  %66 = sub nsw i32 %65, 1
  %67 = sext i32 %66 to i64
  %68 = getelementptr inbounds i8, i8* %64, i64 %67
  %69 = load i8, i8* %68, align 1
  %70 = load i8*, i8** %12, align 8
  %71 = load i32, i32* %17, align 4
  %72 = sext i32 %71 to i64
  %73 = getelementptr inbounds i8, i8* %70, i64 %72
  store i8 %69, i8* %73, align 1
  br label %94

74:                                               ; preds = %60, %55
  %75 = load i8, i8* %18, align 1
  %76 = zext i8 %75 to i32
  %77 = icmp slt i32 %76, 42
  br i1 %77, label %78, label %83

78:                                               ; preds = %74
  %79 = load i8*, i8** %12, align 8
  %80 = load i32, i32* %17, align 4
  %81 = sext i32 %80 to i64
  %82 = getelementptr inbounds i8, i8* %79, i64 %81
  store i8 0, i8* %82, align 1
  br label %93

83:                                               ; preds = %74
  %84 = load i8, i8* %18, align 1
  %85 = zext i8 %84 to i32
  %86 = icmp slt i32 %85, 84
  br i1 %86, label %87, label %92

87:                                               ; preds = %83
  %88 = load i8*, i8** %12, align 8
  %89 = load i32, i32* %17, align 4
  %90 = sext i32 %89 to i64
  %91 = getelementptr inbounds i8, i8* %88, i64 %90
  store i8 -1, i8* %91, align 1
  br label %92

92:                                               ; preds = %87, %83
  br label %93

93:                                               ; preds = %92, %78
  br label %94

94:                                               ; preds = %93, %63
  br label %95

95:                                               ; preds = %94
  %96 = load i32, i32* %17, align 4
  %97 = add nsw i32 %96, 1
  store i32 %97, i32* %17, align 4
  br label %51

98:                                               ; preds = %51
  br label %99

99:                                               ; preds = %98, %44
  %100 = load i32, i32* %10, align 4
  %101 = icmp ne i32 %100, -1
  br i1 %101, label %102, label %138

102:                                              ; preds = %99
  %103 = load i32, i32* %10, align 4
  %104 = icmp ne i32 %103, 0
  br i1 %104, label %105, label %128

105:                                              ; preds = %102
  %106 = load i32, i32* %14, align 4
  %107 = icmp eq i32 %106, 0
  br i1 %107, label %108, label %117

108:                                              ; preds = %105
  %109 = load i8*, i8** %12, align 8
  %110 = getelementptr inbounds i8, i8* %109, i64 0
  store i8 1, i8* %110, align 1
  %111 = load i8*, i8** %12, align 8
  %112 = getelementptr inbounds i8, i8* %111, i64 1
  %113 = load i8, i8* %112, align 1
  %114 = zext i8 %113 to i32
  %115 = or i32 %114, 128
  %116 = trunc i32 %115 to i8
  store i8 %116, i8* %112, align 1
  br label %127

117:                                              ; preds = %105
  %118 = load i32, i32* %14, align 4
  %119 = sub nsw i32 %118, 1
  %120 = shl i32 3, %119
  %121 = load i8*, i8** %12, align 8
  %122 = getelementptr inbounds i8, i8* %121, i64 0
  %123 = load i8, i8* %122, align 1
  %124 = zext i8 %123 to i32
  %125 = or i32 %124, %120
  %126 = trunc i32 %125 to i8
  store i8 %126, i8* %122, align 1
  br label %127

127:                                              ; preds = %117, %108
  br label %137

128:                                              ; preds = %102
  %129 = load i32, i32* %14, align 4
  %130 = shl i32 1, %129
  %131 = load i8*, i8** %12, align 8
  %132 = getelementptr inbounds i8, i8* %131, i64 0
  %133 = load i8, i8* %132, align 1
  %134 = zext i8 %133 to i32
  %135 = or i32 %134, %130
  %136 = trunc i32 %135 to i8
  store i8 %136, i8* %132, align 1
  br label %137

137:                                              ; preds = %128, %127
  br label %138

138:                                              ; preds = %137, %99
  %139 = load i32, i32* %16, align 4
  %140 = xor i32 %139, -1
  %141 = load i8*, i8** %12, align 8
  %142 = getelementptr inbounds i8, i8* %141, i64 0
  %143 = load i8, i8* %142, align 1
  %144 = zext i8 %143 to i32
  %145 = and i32 %144, %140
  %146 = trunc i32 %145 to i8
  store i8 %146, i8* %142, align 1
  %147 = load i32, i32* %11, align 4
  %148 = icmp ne i32 %147, 0
  br i1 %148, label %149, label %159

149:                                              ; preds = %138
  %150 = load i8*, i8** %12, align 8
  %151 = load i32, i32* %15, align 4
  %152 = sub nsw i32 %151, 1
  %153 = sext i32 %152 to i64
  %154 = getelementptr inbounds i8, i8* %150, i64 %153
  %155 = load i8, i8* %154, align 1
  %156 = zext i8 %155 to i32
  %157 = or i32 %156, 1
  %158 = trunc i32 %157 to i8
  store i8 %158, i8* %154, align 1
  br label %159

159:                                              ; preds = %149, %138
  %160 = load i8*, i8** %12, align 8
  %161 = load i32, i32* %15, align 4
  %162 = load %struct.bignum_st*, %struct.bignum_st** %8, align 8
  %163 = call %struct.bignum_st* @BN_bin2bn(i8* %160, i32 %161, %struct.bignum_st* %162)
  %164 = icmp eq %struct.bignum_st* %163, null
  br i1 %164, label %165, label %166

165:                                              ; preds = %159
  br label %167

166:                                              ; preds = %159
  store i32 1, i32* %13, align 4
  br label %167

167:                                              ; preds = %166, %165, %43
  %168 = load i8*, i8** %12, align 8
  %169 = icmp ne i8* %168, null
  br i1 %169, label %170, label %175

170:                                              ; preds = %167
  %171 = load i8*, i8** %12, align 8
  %172 = load i32, i32* %15, align 4
  %173 = call i32 (i8*, i32, ...) bitcast (i32 (...)* @explicit_bzero to i32 (i8*, i32, ...)*)(i8* %171, i32 %172)
  %174 = load i8*, i8** %12, align 8
  call void @free(i8* %174) #3
  br label %175

175:                                              ; preds = %170, %167
  %176 = load i32, i32* %13, align 4
  store i32 %176, i32* %6, align 4
  br label %177

177:                                              ; preds = %175, %25, %21
  %178 = load i32, i32* %6, align 4
  ret i32 %178
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @BN_pseudo_rand(%struct.bignum_st* %0, i32 %1, i32 %2, i32 %3) #0 {
  %5 = alloca %struct.bignum_st*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  store %struct.bignum_st* %0, %struct.bignum_st** %5, align 8
  store i32 %1, i32* %6, align 4
  store i32 %2, i32* %7, align 4
  store i32 %3, i32* %8, align 4
  %9 = load %struct.bignum_st*, %struct.bignum_st** %5, align 8
  %10 = load i32, i32* %6, align 4
  %11 = load i32, i32* %7, align 4
  %12 = load i32, i32* %8, align 4
  %13 = call i32 @bnrand(i32 1, %struct.bignum_st* %9, i32 %10, i32 %11, i32 %12)
  ret i32 %13
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @BN_bntest_rand(%struct.bignum_st* %0, i32 %1, i32 %2, i32 %3) #0 {
  %5 = alloca %struct.bignum_st*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  store %struct.bignum_st* %0, %struct.bignum_st** %5, align 8
  store i32 %1, i32* %6, align 4
  store i32 %2, i32* %7, align 4
  store i32 %3, i32* %8, align 4
  %9 = load %struct.bignum_st*, %struct.bignum_st** %5, align 8
  %10 = load i32, i32* %6, align 4
  %11 = load i32, i32* %7, align 4
  %12 = load i32, i32* %8, align 4
  %13 = call i32 @bnrand(i32 2, %struct.bignum_st* %9, i32 %10, i32 %11, i32 %12)
  ret i32 %13
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @BN_rand_range(%struct.bignum_st* %0, %struct.bignum_st* %1) #0 {
  %3 = alloca %struct.bignum_st*, align 8
  %4 = alloca %struct.bignum_st*, align 8
  store %struct.bignum_st* %0, %struct.bignum_st** %3, align 8
  store %struct.bignum_st* %1, %struct.bignum_st** %4, align 8
  %5 = load %struct.bignum_st*, %struct.bignum_st** %3, align 8
  %6 = load %struct.bignum_st*, %struct.bignum_st** %4, align 8
  %7 = call i32 @bn_rand_range(i32 0, %struct.bignum_st* %5, %struct.bignum_st* %6)
  ret i32 %7
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @bn_rand_range(i32 %0, %struct.bignum_st* %1, %struct.bignum_st* %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca %struct.bignum_st*, align 8
  %7 = alloca %struct.bignum_st*, align 8
  %8 = alloca i32 (%struct.bignum_st*, i32, i32, i32)*, align 8
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  store i32 %0, i32* %5, align 4
  store %struct.bignum_st* %1, %struct.bignum_st** %6, align 8
  store %struct.bignum_st* %2, %struct.bignum_st** %7, align 8
  %11 = load i32, i32* %5, align 4
  %12 = icmp ne i32 %11, 0
  %13 = zext i1 %12 to i64
  %14 = select i1 %12, i32 (%struct.bignum_st*, i32, i32, i32)* @BN_pseudo_rand, i32 (%struct.bignum_st*, i32, i32, i32)* @BN_rand
  store i32 (%struct.bignum_st*, i32, i32, i32)* %14, i32 (%struct.bignum_st*, i32, i32, i32)** %8, align 8
  store i32 100, i32* %10, align 4
  %15 = load %struct.bignum_st*, %struct.bignum_st** %7, align 8
  %16 = getelementptr inbounds %struct.bignum_st, %struct.bignum_st* %15, i32 0, i32 3
  %17 = load i32, i32* %16, align 8
  %18 = icmp ne i32 %17, 0
  br i1 %18, label %24, label %19

19:                                               ; preds = %3
  %20 = load %struct.bignum_st*, %struct.bignum_st** %7, align 8
  %21 = getelementptr inbounds %struct.bignum_st, %struct.bignum_st* %20, i32 0, i32 1
  %22 = load i32, i32* %21, align 8
  %23 = icmp eq i32 %22, 0
  br i1 %23, label %24, label %25

24:                                               ; preds = %19, %3
  call void @ERR_put_error(i32 3, i32 122, i32 115, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 6832)
  store i32 0, i32* %4, align 4
  br label %114

25:                                               ; preds = %19
  %26 = load %struct.bignum_st*, %struct.bignum_st** %7, align 8
  %27 = call i32 @BN_num_bits(%struct.bignum_st* %26)
  store i32 %27, i32* %9, align 4
  %28 = load i32, i32* %9, align 4
  %29 = icmp eq i32 %28, 1
  br i1 %29, label %30, label %33

30:                                               ; preds = %25
  %31 = load %struct.bignum_st*, %struct.bignum_st** %6, align 8
  %32 = call i32 @BN_set_word(%struct.bignum_st* %31, i64 0)
  br label %113

33:                                               ; preds = %25
  %34 = load %struct.bignum_st*, %struct.bignum_st** %7, align 8
  %35 = load i32, i32* %9, align 4
  %36 = sub nsw i32 %35, 2
  %37 = call i32 @BN_is_bit_set(%struct.bignum_st* %34, i32 %36)
  %38 = icmp ne i32 %37, 0
  br i1 %38, label %92, label %39

39:                                               ; preds = %33
  %40 = load %struct.bignum_st*, %struct.bignum_st** %7, align 8
  %41 = load i32, i32* %9, align 4
  %42 = sub nsw i32 %41, 3
  %43 = call i32 @BN_is_bit_set(%struct.bignum_st* %40, i32 %42)
  %44 = icmp ne i32 %43, 0
  br i1 %44, label %92, label %45

45:                                               ; preds = %39
  br label %46

46:                                               ; preds = %86, %45
  %47 = load i32 (%struct.bignum_st*, i32, i32, i32)*, i32 (%struct.bignum_st*, i32, i32, i32)** %8, align 8
  %48 = load %struct.bignum_st*, %struct.bignum_st** %6, align 8
  %49 = load i32, i32* %9, align 4
  %50 = add nsw i32 %49, 1
  %51 = call i32 %47(%struct.bignum_st* %48, i32 %50, i32 -1, i32 0)
  %52 = icmp ne i32 %51, 0
  br i1 %52, label %54, label %53

53:                                               ; preds = %46
  store i32 0, i32* %4, align 4
  br label %114

54:                                               ; preds = %46
  %55 = load %struct.bignum_st*, %struct.bignum_st** %6, align 8
  %56 = load %struct.bignum_st*, %struct.bignum_st** %7, align 8
  %57 = call i32 @BN_cmp(%struct.bignum_st* %55, %struct.bignum_st* %56)
  %58 = icmp sge i32 %57, 0
  br i1 %58, label %59, label %80

59:                                               ; preds = %54
  %60 = load %struct.bignum_st*, %struct.bignum_st** %6, align 8
  %61 = load %struct.bignum_st*, %struct.bignum_st** %6, align 8
  %62 = load %struct.bignum_st*, %struct.bignum_st** %7, align 8
  %63 = call i32 @BN_sub(%struct.bignum_st* %60, %struct.bignum_st* %61, %struct.bignum_st* %62)
  %64 = icmp ne i32 %63, 0
  br i1 %64, label %66, label %65

65:                                               ; preds = %59
  store i32 0, i32* %4, align 4
  br label %114

66:                                               ; preds = %59
  %67 = load %struct.bignum_st*, %struct.bignum_st** %6, align 8
  %68 = load %struct.bignum_st*, %struct.bignum_st** %7, align 8
  %69 = call i32 @BN_cmp(%struct.bignum_st* %67, %struct.bignum_st* %68)
  %70 = icmp sge i32 %69, 0
  br i1 %70, label %71, label %79

71:                                               ; preds = %66
  %72 = load %struct.bignum_st*, %struct.bignum_st** %6, align 8
  %73 = load %struct.bignum_st*, %struct.bignum_st** %6, align 8
  %74 = load %struct.bignum_st*, %struct.bignum_st** %7, align 8
  %75 = call i32 @BN_sub(%struct.bignum_st* %72, %struct.bignum_st* %73, %struct.bignum_st* %74)
  %76 = icmp ne i32 %75, 0
  br i1 %76, label %78, label %77

77:                                               ; preds = %71
  store i32 0, i32* %4, align 4
  br label %114

78:                                               ; preds = %71
  br label %79

79:                                               ; preds = %78, %66
  br label %80

80:                                               ; preds = %79, %54
  %81 = load i32, i32* %10, align 4
  %82 = add nsw i32 %81, -1
  store i32 %82, i32* %10, align 4
  %83 = icmp ne i32 %82, 0
  br i1 %83, label %85, label %84

84:                                               ; preds = %80
  call void @ERR_put_error(i32 3, i32 122, i32 113, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 6863)
  store i32 0, i32* %4, align 4
  br label %114

85:                                               ; preds = %80
  br label %86

86:                                               ; preds = %85
  %87 = load %struct.bignum_st*, %struct.bignum_st** %6, align 8
  %88 = load %struct.bignum_st*, %struct.bignum_st** %7, align 8
  %89 = call i32 @BN_cmp(%struct.bignum_st* %87, %struct.bignum_st* %88)
  %90 = icmp sge i32 %89, 0
  br i1 %90, label %46, label %91

91:                                               ; preds = %86
  br label %112

92:                                               ; preds = %39, %33
  br label %93

93:                                               ; preds = %106, %92
  %94 = load i32 (%struct.bignum_st*, i32, i32, i32)*, i32 (%struct.bignum_st*, i32, i32, i32)** %8, align 8
  %95 = load %struct.bignum_st*, %struct.bignum_st** %6, align 8
  %96 = load i32, i32* %9, align 4
  %97 = call i32 %94(%struct.bignum_st* %95, i32 %96, i32 -1, i32 0)
  %98 = icmp ne i32 %97, 0
  br i1 %98, label %100, label %99

99:                                               ; preds = %93
  store i32 0, i32* %4, align 4
  br label %114

100:                                              ; preds = %93
  %101 = load i32, i32* %10, align 4
  %102 = add nsw i32 %101, -1
  store i32 %102, i32* %10, align 4
  %103 = icmp ne i32 %102, 0
  br i1 %103, label %105, label %104

104:                                              ; preds = %100
  call void @ERR_put_error(i32 3, i32 122, i32 113, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 6876)
  store i32 0, i32* %4, align 4
  br label %114

105:                                              ; preds = %100
  br label %106

106:                                              ; preds = %105
  %107 = load %struct.bignum_st*, %struct.bignum_st** %6, align 8
  %108 = load %struct.bignum_st*, %struct.bignum_st** %7, align 8
  %109 = call i32 @BN_cmp(%struct.bignum_st* %107, %struct.bignum_st* %108)
  %110 = icmp sge i32 %109, 0
  br i1 %110, label %93, label %111

111:                                              ; preds = %106
  br label %112

112:                                              ; preds = %111, %91
  br label %113

113:                                              ; preds = %112, %30
  store i32 1, i32* %4, align 4
  br label %114

114:                                              ; preds = %113, %104, %99, %84, %77, %65, %53, %24
  %115 = load i32, i32* %4, align 4
  ret i32 %115
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @BN_pseudo_rand_range(%struct.bignum_st* %0, %struct.bignum_st* %1) #0 {
  %3 = alloca %struct.bignum_st*, align 8
  %4 = alloca %struct.bignum_st*, align 8
  store %struct.bignum_st* %0, %struct.bignum_st** %3, align 8
  store %struct.bignum_st* %1, %struct.bignum_st** %4, align 8
  %5 = load %struct.bignum_st*, %struct.bignum_st** %3, align 8
  %6 = load %struct.bignum_st*, %struct.bignum_st** %4, align 8
  %7 = call i32 @bn_rand_range(i32 1, %struct.bignum_st* %5, %struct.bignum_st* %6)
  ret i32 %7
}

declare void @ERR_put_error(i32, i32, i32, i8*, i32) #1

declare i32 @BN_set_word(%struct.bignum_st*, i64) #1

; Function Attrs: nounwind
declare noalias i8* @malloc(i64) #2

declare i32 @arc4random_buf(...) #1

declare %struct.bignum_st* @BN_bin2bn(i8*, i32, %struct.bignum_st*) #1

declare i32 @explicit_bzero(...) #1

; Function Attrs: nounwind
declare void @free(i8*) #2

declare i32 @BN_num_bits(%struct.bignum_st*) #1

declare i32 @BN_is_bit_set(%struct.bignum_st*, i32) #1

declare i32 @BN_cmp(%struct.bignum_st*, %struct.bignum_st*) #1

declare i32 @BN_sub(%struct.bignum_st*, %struct.bignum_st*, %struct.bignum_st*) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
