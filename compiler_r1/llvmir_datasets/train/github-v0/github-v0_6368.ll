; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/6368.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.uECC_Curve_t = type { i8, i8, i16, [8 x i32], [8 x i32], [16 x i32], [8 x i32], void (i32*, i32*, i32*, %struct.uECC_Curve_t*)*, void (i32*, i32*, %struct.uECC_Curve_t*)*, void (i32*, i32*)* }

@g_rng_function = internal global i32 (i8*, i32)* null, align 8

; Function Attrs: noinline nounwind optnone uwtable
define i32 @uECC_sign_with_k(i8* %0, i8* %1, i32 %2, i32* %3, i8* %4, %struct.uECC_Curve_t* %5) #0 {
  %7 = alloca i32, align 4
  %8 = alloca i8*, align 8
  %9 = alloca i8*, align 8
  %10 = alloca i32, align 4
  %11 = alloca i32*, align 8
  %12 = alloca i8*, align 8
  %13 = alloca %struct.uECC_Curve_t*, align 8
  %14 = alloca [8 x i32], align 16
  %15 = alloca [8 x i32], align 16
  %16 = alloca [2 x i32*], align 16
  %17 = alloca [16 x i32], align 16
  %18 = alloca i32, align 4
  %19 = alloca i8, align 1
  %20 = alloca i8, align 1
  %21 = alloca i16, align 2
  store i8* %0, i8** %8, align 8
  store i8* %1, i8** %9, align 8
  store i32 %2, i32* %10, align 4
  store i32* %3, i32** %11, align 8
  store i8* %4, i8** %12, align 8
  store %struct.uECC_Curve_t* %5, %struct.uECC_Curve_t** %13, align 8
  %22 = getelementptr inbounds [2 x i32*], [2 x i32*]* %16, i64 0, i64 0
  %23 = getelementptr inbounds [8 x i32], [8 x i32]* %14, i32 0, i32 0
  store i32* %23, i32** %22, align 8
  %24 = getelementptr inbounds i32*, i32** %22, i64 1
  %25 = getelementptr inbounds [8 x i32], [8 x i32]* %15, i32 0, i32 0
  store i32* %25, i32** %24, align 8
  %26 = load %struct.uECC_Curve_t*, %struct.uECC_Curve_t** %13, align 8
  %27 = getelementptr inbounds %struct.uECC_Curve_t, %struct.uECC_Curve_t* %26, i32 0, i32 0
  %28 = load i8, i8* %27, align 8
  store i8 %28, i8* %19, align 1
  %29 = load %struct.uECC_Curve_t*, %struct.uECC_Curve_t** %13, align 8
  %30 = getelementptr inbounds %struct.uECC_Curve_t, %struct.uECC_Curve_t* %29, i32 0, i32 2
  %31 = load i16, i16* %30, align 2
  %32 = sext i16 %31 to i32
  %33 = add nsw i32 %32, 31
  %34 = sdiv i32 %33, 32
  %35 = trunc i32 %34 to i8
  store i8 %35, i8* %20, align 1
  %36 = load %struct.uECC_Curve_t*, %struct.uECC_Curve_t** %13, align 8
  %37 = getelementptr inbounds %struct.uECC_Curve_t, %struct.uECC_Curve_t* %36, i32 0, i32 2
  %38 = load i16, i16* %37, align 2
  store i16 %38, i16* %21, align 2
  %39 = load i32*, i32** %11, align 8
  %40 = load i8, i8* %19, align 1
  %41 = call i32 @uECC_vli_isZero(i32* %39, i8 signext %40)
  %42 = icmp ne i32 %41, 0
  br i1 %42, label %52, label %43

43:                                               ; preds = %6
  %44 = load %struct.uECC_Curve_t*, %struct.uECC_Curve_t** %13, align 8
  %45 = getelementptr inbounds %struct.uECC_Curve_t, %struct.uECC_Curve_t* %44, i32 0, i32 4
  %46 = getelementptr inbounds [8 x i32], [8 x i32]* %45, i32 0, i32 0
  %47 = load i32*, i32** %11, align 8
  %48 = load i8, i8* %20, align 1
  %49 = call signext i8 @uECC_vli_cmp(i32* %46, i32* %47, i8 signext %48)
  %50 = sext i8 %49 to i32
  %51 = icmp ne i32 %50, 1
  br i1 %51, label %52, label %53

52:                                               ; preds = %43, %6
  store i32 0, i32* %7, align 4
  br label %190

53:                                               ; preds = %43
  %54 = load i32*, i32** %11, align 8
  %55 = getelementptr inbounds [8 x i32], [8 x i32]* %14, i32 0, i32 0
  %56 = getelementptr inbounds [8 x i32], [8 x i32]* %15, i32 0, i32 0
  %57 = load %struct.uECC_Curve_t*, %struct.uECC_Curve_t** %13, align 8
  %58 = call i32 @regularize_k(i32* %54, i32* %55, i32* %56, %struct.uECC_Curve_t* %57)
  store i32 %58, i32* %18, align 4
  %59 = getelementptr inbounds [16 x i32], [16 x i32]* %17, i32 0, i32 0
  %60 = load %struct.uECC_Curve_t*, %struct.uECC_Curve_t** %13, align 8
  %61 = getelementptr inbounds %struct.uECC_Curve_t, %struct.uECC_Curve_t* %60, i32 0, i32 5
  %62 = getelementptr inbounds [16 x i32], [16 x i32]* %61, i32 0, i32 0
  %63 = load i32, i32* %18, align 4
  %64 = icmp ne i32 %63, 0
  %65 = xor i1 %64, true
  %66 = zext i1 %65 to i32
  %67 = sext i32 %66 to i64
  %68 = getelementptr inbounds [2 x i32*], [2 x i32*]* %16, i64 0, i64 %67
  %69 = load i32*, i32** %68, align 8
  %70 = load i16, i16* %21, align 2
  %71 = sext i16 %70 to i32
  %72 = add nsw i32 %71, 1
  %73 = trunc i32 %72 to i16
  %74 = load %struct.uECC_Curve_t*, %struct.uECC_Curve_t** %13, align 8
  call void @EccPoint_mult(i32* %59, i32* %62, i32* %69, i32* null, i16 signext %73, %struct.uECC_Curve_t* %74)
  %75 = getelementptr inbounds [16 x i32], [16 x i32]* %17, i32 0, i32 0
  %76 = load i8, i8* %19, align 1
  %77 = call i32 @uECC_vli_isZero(i32* %75, i8 signext %76)
  %78 = icmp ne i32 %77, 0
  br i1 %78, label %79, label %80

79:                                               ; preds = %53
  store i32 0, i32* %7, align 4
  br label %190

80:                                               ; preds = %53
  %81 = load i32 (i8*, i32)*, i32 (i8*, i32)** @g_rng_function, align 8
  %82 = icmp ne i32 (i8*, i32)* %81, null
  br i1 %82, label %87, label %83

83:                                               ; preds = %80
  %84 = getelementptr inbounds [8 x i32], [8 x i32]* %14, i32 0, i32 0
  %85 = load i8, i8* %20, align 1
  call void @uECC_vli_clear(i32* %84, i8 signext %85)
  %86 = getelementptr inbounds [8 x i32], [8 x i32]* %14, i64 0, i64 0
  store i32 1, i32* %86, align 16
  br label %97

87:                                               ; preds = %80
  %88 = getelementptr inbounds [8 x i32], [8 x i32]* %14, i32 0, i32 0
  %89 = load %struct.uECC_Curve_t*, %struct.uECC_Curve_t** %13, align 8
  %90 = getelementptr inbounds %struct.uECC_Curve_t, %struct.uECC_Curve_t* %89, i32 0, i32 4
  %91 = getelementptr inbounds [8 x i32], [8 x i32]* %90, i32 0, i32 0
  %92 = load i8, i8* %20, align 1
  %93 = call i32 @uECC_generate_random_int(i32* %88, i32* %91, i8 signext %92)
  %94 = icmp ne i32 %93, 0
  br i1 %94, label %96, label %95

95:                                               ; preds = %87
  store i32 0, i32* %7, align 4
  br label %190

96:                                               ; preds = %87
  br label %97

97:                                               ; preds = %96, %83
  %98 = load i32*, i32** %11, align 8
  %99 = load i32*, i32** %11, align 8
  %100 = getelementptr inbounds [8 x i32], [8 x i32]* %14, i32 0, i32 0
  %101 = load %struct.uECC_Curve_t*, %struct.uECC_Curve_t** %13, align 8
  %102 = getelementptr inbounds %struct.uECC_Curve_t, %struct.uECC_Curve_t* %101, i32 0, i32 4
  %103 = getelementptr inbounds [8 x i32], [8 x i32]* %102, i32 0, i32 0
  %104 = load i8, i8* %20, align 1
  call void @uECC_vli_modMult(i32* %98, i32* %99, i32* %100, i32* %103, i8 signext %104)
  %105 = load i32*, i32** %11, align 8
  %106 = load i32*, i32** %11, align 8
  %107 = load %struct.uECC_Curve_t*, %struct.uECC_Curve_t** %13, align 8
  %108 = getelementptr inbounds %struct.uECC_Curve_t, %struct.uECC_Curve_t* %107, i32 0, i32 4
  %109 = getelementptr inbounds [8 x i32], [8 x i32]* %108, i32 0, i32 0
  %110 = load i8, i8* %20, align 1
  call void @uECC_vli_modInv(i32* %105, i32* %106, i32* %109, i8 signext %110)
  %111 = load i32*, i32** %11, align 8
  %112 = load i32*, i32** %11, align 8
  %113 = getelementptr inbounds [8 x i32], [8 x i32]* %14, i32 0, i32 0
  %114 = load %struct.uECC_Curve_t*, %struct.uECC_Curve_t** %13, align 8
  %115 = getelementptr inbounds %struct.uECC_Curve_t, %struct.uECC_Curve_t* %114, i32 0, i32 4
  %116 = getelementptr inbounds [8 x i32], [8 x i32]* %115, i32 0, i32 0
  %117 = load i8, i8* %20, align 1
  call void @uECC_vli_modMult(i32* %111, i32* %112, i32* %113, i32* %116, i8 signext %117)
  %118 = load i8*, i8** %12, align 8
  %119 = load %struct.uECC_Curve_t*, %struct.uECC_Curve_t** %13, align 8
  %120 = getelementptr inbounds %struct.uECC_Curve_t, %struct.uECC_Curve_t* %119, i32 0, i32 1
  %121 = load i8, i8* %120, align 1
  %122 = sext i8 %121 to i32
  %123 = getelementptr inbounds [16 x i32], [16 x i32]* %17, i32 0, i32 0
  call void @uECC_vli_nativeToBytes(i8* %118, i32 %122, i32* %123)
  %124 = getelementptr inbounds [8 x i32], [8 x i32]* %14, i32 0, i32 0
  %125 = load i8*, i8** %8, align 8
  %126 = load %struct.uECC_Curve_t*, %struct.uECC_Curve_t** %13, align 8
  %127 = getelementptr inbounds %struct.uECC_Curve_t, %struct.uECC_Curve_t* %126, i32 0, i32 2
  %128 = load i16, i16* %127, align 2
  %129 = sext i16 %128 to i32
  %130 = add nsw i32 %129, 7
  %131 = sdiv i32 %130, 8
  call void @uECC_vli_bytesToNative(i32* %124, i8* %125, i32 %131)
  %132 = load i8, i8* %20, align 1
  %133 = sext i8 %132 to i32
  %134 = sub nsw i32 %133, 1
  %135 = sext i32 %134 to i64
  %136 = getelementptr inbounds [8 x i32], [8 x i32]* %15, i64 0, i64 %135
  store i32 0, i32* %136, align 4
  %137 = getelementptr inbounds [8 x i32], [8 x i32]* %15, i32 0, i32 0
  %138 = getelementptr inbounds [16 x i32], [16 x i32]* %17, i32 0, i32 0
  %139 = load i8, i8* %19, align 1
  call void @uECC_vli_set(i32* %137, i32* %138, i8 signext %139)
  %140 = getelementptr inbounds [8 x i32], [8 x i32]* %15, i32 0, i32 0
  %141 = getelementptr inbounds [8 x i32], [8 x i32]* %14, i32 0, i32 0
  %142 = getelementptr inbounds [8 x i32], [8 x i32]* %15, i32 0, i32 0
  %143 = load %struct.uECC_Curve_t*, %struct.uECC_Curve_t** %13, align 8
  %144 = getelementptr inbounds %struct.uECC_Curve_t, %struct.uECC_Curve_t* %143, i32 0, i32 4
  %145 = getelementptr inbounds [8 x i32], [8 x i32]* %144, i32 0, i32 0
  %146 = load i8, i8* %20, align 1
  call void @uECC_vli_modMult(i32* %140, i32* %141, i32* %142, i32* %145, i8 signext %146)
  %147 = getelementptr inbounds [8 x i32], [8 x i32]* %14, i32 0, i32 0
  %148 = load i8*, i8** %9, align 8
  %149 = load i32, i32* %10, align 4
  %150 = load %struct.uECC_Curve_t*, %struct.uECC_Curve_t** %13, align 8
  call void @bits2int(i32* %147, i8* %148, i32 %149, %struct.uECC_Curve_t* %150)
  %151 = getelementptr inbounds [8 x i32], [8 x i32]* %15, i32 0, i32 0
  %152 = getelementptr inbounds [8 x i32], [8 x i32]* %14, i32 0, i32 0
  %153 = getelementptr inbounds [8 x i32], [8 x i32]* %15, i32 0, i32 0
  %154 = load %struct.uECC_Curve_t*, %struct.uECC_Curve_t** %13, align 8
  %155 = getelementptr inbounds %struct.uECC_Curve_t, %struct.uECC_Curve_t* %154, i32 0, i32 4
  %156 = getelementptr inbounds [8 x i32], [8 x i32]* %155, i32 0, i32 0
  %157 = load i8, i8* %20, align 1
  call void @uECC_vli_modAdd(i32* %151, i32* %152, i32* %153, i32* %156, i8 signext %157)
  %158 = getelementptr inbounds [8 x i32], [8 x i32]* %15, i32 0, i32 0
  %159 = getelementptr inbounds [8 x i32], [8 x i32]* %15, i32 0, i32 0
  %160 = load i32*, i32** %11, align 8
  %161 = load %struct.uECC_Curve_t*, %struct.uECC_Curve_t** %13, align 8
  %162 = getelementptr inbounds %struct.uECC_Curve_t, %struct.uECC_Curve_t* %161, i32 0, i32 4
  %163 = getelementptr inbounds [8 x i32], [8 x i32]* %162, i32 0, i32 0
  %164 = load i8, i8* %20, align 1
  call void @uECC_vli_modMult(i32* %158, i32* %159, i32* %160, i32* %163, i8 signext %164)
  %165 = getelementptr inbounds [8 x i32], [8 x i32]* %15, i32 0, i32 0
  %166 = load i8, i8* %20, align 1
  %167 = call signext i16 @uECC_vli_numBits(i32* %165, i8 signext %166)
  %168 = sext i16 %167 to i32
  %169 = load %struct.uECC_Curve_t*, %struct.uECC_Curve_t** %13, align 8
  %170 = getelementptr inbounds %struct.uECC_Curve_t, %struct.uECC_Curve_t* %169, i32 0, i32 1
  %171 = load i8, i8* %170, align 1
  %172 = sext i8 %171 to i16
  %173 = sext i16 %172 to i32
  %174 = mul nsw i32 %173, 8
  %175 = icmp sgt i32 %168, %174
  br i1 %175, label %176, label %177

176:                                              ; preds = %97
  store i32 0, i32* %7, align 4
  br label %190

177:                                              ; preds = %97
  %178 = load i8*, i8** %12, align 8
  %179 = load %struct.uECC_Curve_t*, %struct.uECC_Curve_t** %13, align 8
  %180 = getelementptr inbounds %struct.uECC_Curve_t, %struct.uECC_Curve_t* %179, i32 0, i32 1
  %181 = load i8, i8* %180, align 1
  %182 = sext i8 %181 to i32
  %183 = sext i32 %182 to i64
  %184 = getelementptr inbounds i8, i8* %178, i64 %183
  %185 = load %struct.uECC_Curve_t*, %struct.uECC_Curve_t** %13, align 8
  %186 = getelementptr inbounds %struct.uECC_Curve_t, %struct.uECC_Curve_t* %185, i32 0, i32 1
  %187 = load i8, i8* %186, align 1
  %188 = sext i8 %187 to i32
  %189 = getelementptr inbounds [8 x i32], [8 x i32]* %15, i32 0, i32 0
  call void @uECC_vli_nativeToBytes(i8* %184, i32 %188, i32* %189)
  store i32 1, i32* %7, align 4
  br label %190

190:                                              ; preds = %177, %176, %95, %79, %52
  %191 = load i32, i32* %7, align 4
  ret i32 %191
}

declare i32 @uECC_vli_isZero(i32*, i8 signext) #1

declare signext i8 @uECC_vli_cmp(i32*, i32*, i8 signext) #1

declare i32 @regularize_k(i32*, i32*, i32*, %struct.uECC_Curve_t*) #1

declare void @EccPoint_mult(i32*, i32*, i32*, i32*, i16 signext, %struct.uECC_Curve_t*) #1

declare void @uECC_vli_clear(i32*, i8 signext) #1

declare i32 @uECC_generate_random_int(i32*, i32*, i8 signext) #1

declare void @uECC_vli_modMult(i32*, i32*, i32*, i32*, i8 signext) #1

declare void @uECC_vli_modInv(i32*, i32*, i32*, i8 signext) #1

declare void @uECC_vli_nativeToBytes(i8*, i32, i32*) #1

declare void @uECC_vli_bytesToNative(i32*, i8*, i32) #1

declare void @uECC_vli_set(i32*, i32*, i8 signext) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @bits2int(i32* %0, i8* %1, i32 %2, %struct.uECC_Curve_t* %3) #0 {
  %5 = alloca i32*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i32, align 4
  %8 = alloca %struct.uECC_Curve_t*, align 8
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  %12 = alloca i32, align 4
  %13 = alloca i32*, align 8
  %14 = alloca i32, align 4
  store i32* %0, i32** %5, align 8
  store i8* %1, i8** %6, align 8
  store i32 %2, i32* %7, align 4
  store %struct.uECC_Curve_t* %3, %struct.uECC_Curve_t** %8, align 8
  %15 = load %struct.uECC_Curve_t*, %struct.uECC_Curve_t** %8, align 8
  %16 = getelementptr inbounds %struct.uECC_Curve_t, %struct.uECC_Curve_t* %15, i32 0, i32 2
  %17 = load i16, i16* %16, align 2
  %18 = sext i16 %17 to i32
  %19 = add nsw i32 %18, 7
  %20 = sdiv i32 %19, 8
  store i32 %20, i32* %9, align 4
  %21 = load %struct.uECC_Curve_t*, %struct.uECC_Curve_t** %8, align 8
  %22 = getelementptr inbounds %struct.uECC_Curve_t, %struct.uECC_Curve_t* %21, i32 0, i32 2
  %23 = load i16, i16* %22, align 2
  %24 = sext i16 %23 to i32
  %25 = add nsw i32 %24, 31
  %26 = sdiv i32 %25, 32
  store i32 %26, i32* %10, align 4
  %27 = load i32, i32* %7, align 4
  %28 = load i32, i32* %9, align 4
  %29 = icmp ugt i32 %27, %28
  br i1 %29, label %30, label %32

30:                                               ; preds = %4
  %31 = load i32, i32* %9, align 4
  store i32 %31, i32* %7, align 4
  br label %32

32:                                               ; preds = %30, %4
  %33 = load i32*, i32** %5, align 8
  %34 = load i32, i32* %10, align 4
  %35 = trunc i32 %34 to i8
  call void @uECC_vli_clear(i32* %33, i8 signext %35)
  %36 = load i32*, i32** %5, align 8
  %37 = load i8*, i8** %6, align 8
  %38 = load i32, i32* %7, align 4
  call void @uECC_vli_bytesToNative(i32* %36, i8* %37, i32 %38)
  %39 = load i32, i32* %7, align 4
  %40 = mul i32 %39, 8
  %41 = load %struct.uECC_Curve_t*, %struct.uECC_Curve_t** %8, align 8
  %42 = getelementptr inbounds %struct.uECC_Curve_t, %struct.uECC_Curve_t* %41, i32 0, i32 2
  %43 = load i16, i16* %42, align 2
  %44 = sext i16 %43 to i32
  %45 = icmp ule i32 %40, %44
  br i1 %45, label %46, label %47

46:                                               ; preds = %32
  br label %96

47:                                               ; preds = %32
  %48 = load i32, i32* %7, align 4
  %49 = mul i32 %48, 8
  %50 = load %struct.uECC_Curve_t*, %struct.uECC_Curve_t** %8, align 8
  %51 = getelementptr inbounds %struct.uECC_Curve_t, %struct.uECC_Curve_t* %50, i32 0, i32 2
  %52 = load i16, i16* %51, align 2
  %53 = sext i16 %52 to i32
  %54 = sub i32 %49, %53
  store i32 %54, i32* %11, align 4
  store i32 0, i32* %12, align 4
  %55 = load i32*, i32** %5, align 8
  %56 = load i32, i32* %10, align 4
  %57 = zext i32 %56 to i64
  %58 = getelementptr inbounds i32, i32* %55, i64 %57
  store i32* %58, i32** %13, align 8
  br label %59

59:                                               ; preds = %64, %47
  %60 = load i32*, i32** %13, align 8
  %61 = getelementptr inbounds i32, i32* %60, i32 -1
  store i32* %61, i32** %13, align 8
  %62 = load i32*, i32** %5, align 8
  %63 = icmp ugt i32* %60, %62
  br i1 %63, label %64, label %77

64:                                               ; preds = %59
  %65 = load i32*, i32** %13, align 8
  %66 = load i32, i32* %65, align 4
  store i32 %66, i32* %14, align 4
  %67 = load i32, i32* %14, align 4
  %68 = load i32, i32* %11, align 4
  %69 = lshr i32 %67, %68
  %70 = load i32, i32* %12, align 4
  %71 = or i32 %69, %70
  %72 = load i32*, i32** %13, align 8
  store i32 %71, i32* %72, align 4
  %73 = load i32, i32* %14, align 4
  %74 = load i32, i32* %11, align 4
  %75 = sub nsw i32 32, %74
  %76 = shl i32 %73, %75
  store i32 %76, i32* %12, align 4
  br label %59

77:                                               ; preds = %59
  %78 = load %struct.uECC_Curve_t*, %struct.uECC_Curve_t** %8, align 8
  %79 = getelementptr inbounds %struct.uECC_Curve_t, %struct.uECC_Curve_t* %78, i32 0, i32 4
  %80 = getelementptr inbounds [8 x i32], [8 x i32]* %79, i32 0, i32 0
  %81 = load i32*, i32** %5, align 8
  %82 = load i32, i32* %10, align 4
  %83 = trunc i32 %82 to i8
  %84 = call signext i8 @uECC_vli_cmp_unsafe(i32* %80, i32* %81, i8 signext %83)
  %85 = sext i8 %84 to i32
  %86 = icmp ne i32 %85, 1
  br i1 %86, label %87, label %96

87:                                               ; preds = %77
  %88 = load i32*, i32** %5, align 8
  %89 = load i32*, i32** %5, align 8
  %90 = load %struct.uECC_Curve_t*, %struct.uECC_Curve_t** %8, align 8
  %91 = getelementptr inbounds %struct.uECC_Curve_t, %struct.uECC_Curve_t* %90, i32 0, i32 4
  %92 = getelementptr inbounds [8 x i32], [8 x i32]* %91, i32 0, i32 0
  %93 = load i32, i32* %10, align 4
  %94 = trunc i32 %93 to i8
  %95 = call i32 @uECC_vli_sub(i32* %88, i32* %89, i32* %92, i8 signext %94)
  br label %96

96:                                               ; preds = %87, %77, %46
  ret void
}

declare void @uECC_vli_modAdd(i32*, i32*, i32*, i32*, i8 signext) #1

declare signext i16 @uECC_vli_numBits(i32*, i8 signext) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @uECC_sign(i8* %0, i8* %1, i32 %2, i8* %3, %struct.uECC_Curve_t* %4) #0 {
  %6 = alloca i32, align 4
  %7 = alloca i8*, align 8
  %8 = alloca i8*, align 8
  %9 = alloca i32, align 4
  %10 = alloca i8*, align 8
  %11 = alloca %struct.uECC_Curve_t*, align 8
  %12 = alloca [16 x i32], align 16
  %13 = alloca [8 x i32], align 16
  %14 = alloca i32, align 4
  %15 = alloca i32 (i8*, i32)*, align 8
  store i8* %0, i8** %7, align 8
  store i8* %1, i8** %8, align 8
  store i32 %2, i32* %9, align 4
  store i8* %3, i8** %10, align 8
  store %struct.uECC_Curve_t* %4, %struct.uECC_Curve_t** %11, align 8
  store i32 0, i32* %14, align 4
  br label %16

16:                                               ; preds = %53, %5
  %17 = load i32, i32* %14, align 4
  %18 = icmp ult i32 %17, 64
  br i1 %18, label %19, label %56

19:                                               ; preds = %16
  %20 = call i32 (i8*, i32)* @uECC_get_rng()
  store i32 (i8*, i32)* %20, i32 (i8*, i32)** %15, align 8
  %21 = load i32 (i8*, i32)*, i32 (i8*, i32)** %15, align 8
  %22 = icmp ne i32 (i8*, i32)* %21, null
  br i1 %22, label %23, label %29

23:                                               ; preds = %19
  %24 = load i32 (i8*, i32)*, i32 (i8*, i32)** %15, align 8
  %25 = getelementptr inbounds [16 x i32], [16 x i32]* %12, i32 0, i32 0
  %26 = bitcast i32* %25 to i8*
  %27 = call i32 %24(i8* %26, i32 64)
  %28 = icmp ne i32 %27, 0
  br i1 %28, label %30, label %29

29:                                               ; preds = %23, %19
  store i32 0, i32* %6, align 4
  br label %57

30:                                               ; preds = %23
  %31 = getelementptr inbounds [8 x i32], [8 x i32]* %13, i32 0, i32 0
  %32 = getelementptr inbounds [16 x i32], [16 x i32]* %12, i32 0, i32 0
  %33 = load %struct.uECC_Curve_t*, %struct.uECC_Curve_t** %11, align 8
  %34 = getelementptr inbounds %struct.uECC_Curve_t, %struct.uECC_Curve_t* %33, i32 0, i32 4
  %35 = getelementptr inbounds [8 x i32], [8 x i32]* %34, i32 0, i32 0
  %36 = load %struct.uECC_Curve_t*, %struct.uECC_Curve_t** %11, align 8
  %37 = getelementptr inbounds %struct.uECC_Curve_t, %struct.uECC_Curve_t* %36, i32 0, i32 2
  %38 = load i16, i16* %37, align 2
  %39 = sext i16 %38 to i32
  %40 = add nsw i32 %39, 31
  %41 = sdiv i32 %40, 32
  %42 = trunc i32 %41 to i8
  call void @uECC_vli_mmod(i32* %31, i32* %32, i32* %35, i8 signext %42)
  %43 = load i8*, i8** %7, align 8
  %44 = load i8*, i8** %8, align 8
  %45 = load i32, i32* %9, align 4
  %46 = getelementptr inbounds [8 x i32], [8 x i32]* %13, i32 0, i32 0
  %47 = load i8*, i8** %10, align 8
  %48 = load %struct.uECC_Curve_t*, %struct.uECC_Curve_t** %11, align 8
  %49 = call i32 @uECC_sign_with_k(i8* %43, i8* %44, i32 %45, i32* %46, i8* %47, %struct.uECC_Curve_t* %48)
  %50 = icmp ne i32 %49, 0
  br i1 %50, label %51, label %52

51:                                               ; preds = %30
  store i32 1, i32* %6, align 4
  br label %57

52:                                               ; preds = %30
  br label %53

53:                                               ; preds = %52
  %54 = load i32, i32* %14, align 4
  %55 = add i32 %54, 1
  store i32 %55, i32* %14, align 4
  br label %16

56:                                               ; preds = %16
  store i32 0, i32* %6, align 4
  br label %57

57:                                               ; preds = %56, %51, %29
  %58 = load i32, i32* %6, align 4
  ret i32 %58
}

declare i32 (i8*, i32)* @uECC_get_rng() #1

declare void @uECC_vli_mmod(i32*, i32*, i32*, i8 signext) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @uECC_verify(i8* %0, i8* %1, i32 %2, i8* %3, %struct.uECC_Curve_t* %4) #0 {
  %6 = alloca i32, align 4
  %7 = alloca i8*, align 8
  %8 = alloca i8*, align 8
  %9 = alloca i32, align 4
  %10 = alloca i8*, align 8
  %11 = alloca %struct.uECC_Curve_t*, align 8
  %12 = alloca [8 x i32], align 16
  %13 = alloca [8 x i32], align 16
  %14 = alloca [8 x i32], align 16
  %15 = alloca [16 x i32], align 16
  %16 = alloca [8 x i32], align 16
  %17 = alloca [8 x i32], align 16
  %18 = alloca [8 x i32], align 16
  %19 = alloca [8 x i32], align 16
  %20 = alloca [8 x i32], align 16
  %21 = alloca [4 x i32*], align 16
  %22 = alloca i32*, align 8
  %23 = alloca i16, align 2
  %24 = alloca i16, align 2
  %25 = alloca [16 x i32], align 16
  %26 = alloca [8 x i32], align 16
  %27 = alloca [8 x i32], align 16
  %28 = alloca i8, align 1
  %29 = alloca i8, align 1
  %30 = alloca i32, align 4
  store i8* %0, i8** %7, align 8
  store i8* %1, i8** %8, align 8
  store i32 %2, i32* %9, align 4
  store i8* %3, i8** %10, align 8
  store %struct.uECC_Curve_t* %4, %struct.uECC_Curve_t** %11, align 8
  %31 = load %struct.uECC_Curve_t*, %struct.uECC_Curve_t** %11, align 8
  %32 = getelementptr inbounds %struct.uECC_Curve_t, %struct.uECC_Curve_t* %31, i32 0, i32 0
  %33 = load i8, i8* %32, align 8
  store i8 %33, i8* %28, align 1
  %34 = load %struct.uECC_Curve_t*, %struct.uECC_Curve_t** %11, align 8
  %35 = getelementptr inbounds %struct.uECC_Curve_t, %struct.uECC_Curve_t* %34, i32 0, i32 2
  %36 = load i16, i16* %35, align 2
  %37 = sext i16 %36 to i32
  %38 = add nsw i32 %37, 31
  %39 = sdiv i32 %38, 32
  %40 = trunc i32 %39 to i8
  store i8 %40, i8* %29, align 1
  %41 = load i8, i8* %29, align 1
  %42 = sext i8 %41 to i32
  %43 = sub nsw i32 %42, 1
  %44 = sext i32 %43 to i64
  %45 = getelementptr inbounds [8 x i32], [8 x i32]* %16, i64 0, i64 %44
  store i32 0, i32* %45, align 4
  %46 = load i8, i8* %29, align 1
  %47 = sext i8 %46 to i32
  %48 = sub nsw i32 %47, 1
  %49 = sext i32 %48 to i64
  %50 = getelementptr inbounds [8 x i32], [8 x i32]* %26, i64 0, i64 %49
  store i32 0, i32* %50, align 4
  %51 = load i8, i8* %29, align 1
  %52 = sext i8 %51 to i32
  %53 = sub nsw i32 %52, 1
  %54 = sext i32 %53 to i64
  %55 = getelementptr inbounds [8 x i32], [8 x i32]* %27, i64 0, i64 %54
  store i32 0, i32* %55, align 4
  %56 = getelementptr inbounds [16 x i32], [16 x i32]* %25, i32 0, i32 0
  %57 = load i8*, i8** %7, align 8
  %58 = load %struct.uECC_Curve_t*, %struct.uECC_Curve_t** %11, align 8
  %59 = getelementptr inbounds %struct.uECC_Curve_t, %struct.uECC_Curve_t* %58, i32 0, i32 1
  %60 = load i8, i8* %59, align 1
  %61 = sext i8 %60 to i32
  call void @uECC_vli_bytesToNative(i32* %56, i8* %57, i32 %61)
  %62 = getelementptr inbounds [16 x i32], [16 x i32]* %25, i32 0, i32 0
  %63 = load i8, i8* %28, align 1
  %64 = sext i8 %63 to i32
  %65 = sext i32 %64 to i64
  %66 = getelementptr inbounds i32, i32* %62, i64 %65
  %67 = load i8*, i8** %7, align 8
  %68 = load %struct.uECC_Curve_t*, %struct.uECC_Curve_t** %11, align 8
  %69 = getelementptr inbounds %struct.uECC_Curve_t, %struct.uECC_Curve_t* %68, i32 0, i32 1
  %70 = load i8, i8* %69, align 1
  %71 = sext i8 %70 to i32
  %72 = sext i32 %71 to i64
  %73 = getelementptr inbounds i8, i8* %67, i64 %72
  %74 = load %struct.uECC_Curve_t*, %struct.uECC_Curve_t** %11, align 8
  %75 = getelementptr inbounds %struct.uECC_Curve_t, %struct.uECC_Curve_t* %74, i32 0, i32 1
  %76 = load i8, i8* %75, align 1
  %77 = sext i8 %76 to i32
  call void @uECC_vli_bytesToNative(i32* %66, i8* %73, i32 %77)
  %78 = getelementptr inbounds [8 x i32], [8 x i32]* %26, i32 0, i32 0
  %79 = load i8*, i8** %10, align 8
  %80 = load %struct.uECC_Curve_t*, %struct.uECC_Curve_t** %11, align 8
  %81 = getelementptr inbounds %struct.uECC_Curve_t, %struct.uECC_Curve_t* %80, i32 0, i32 1
  %82 = load i8, i8* %81, align 1
  %83 = sext i8 %82 to i32
  call void @uECC_vli_bytesToNative(i32* %78, i8* %79, i32 %83)
  %84 = getelementptr inbounds [8 x i32], [8 x i32]* %27, i32 0, i32 0
  %85 = load i8*, i8** %10, align 8
  %86 = load %struct.uECC_Curve_t*, %struct.uECC_Curve_t** %11, align 8
  %87 = getelementptr inbounds %struct.uECC_Curve_t, %struct.uECC_Curve_t* %86, i32 0, i32 1
  %88 = load i8, i8* %87, align 1
  %89 = sext i8 %88 to i32
  %90 = sext i32 %89 to i64
  %91 = getelementptr inbounds i8, i8* %85, i64 %90
  %92 = load %struct.uECC_Curve_t*, %struct.uECC_Curve_t** %11, align 8
  %93 = getelementptr inbounds %struct.uECC_Curve_t, %struct.uECC_Curve_t* %92, i32 0, i32 1
  %94 = load i8, i8* %93, align 1
  %95 = sext i8 %94 to i32
  call void @uECC_vli_bytesToNative(i32* %84, i8* %91, i32 %95)
  %96 = getelementptr inbounds [8 x i32], [8 x i32]* %26, i32 0, i32 0
  %97 = load i8, i8* %28, align 1
  %98 = call i32 @uECC_vli_isZero(i32* %96, i8 signext %97)
  %99 = icmp ne i32 %98, 0
  br i1 %99, label %105, label %100

100:                                              ; preds = %5
  %101 = getelementptr inbounds [8 x i32], [8 x i32]* %27, i32 0, i32 0
  %102 = load i8, i8* %28, align 1
  %103 = call i32 @uECC_vli_isZero(i32* %101, i8 signext %102)
  %104 = icmp ne i32 %103, 0
  br i1 %104, label %105, label %106

105:                                              ; preds = %100, %5
  store i32 0, i32* %6, align 4
  br label %374

106:                                              ; preds = %100
  %107 = load %struct.uECC_Curve_t*, %struct.uECC_Curve_t** %11, align 8
  %108 = getelementptr inbounds %struct.uECC_Curve_t, %struct.uECC_Curve_t* %107, i32 0, i32 4
  %109 = getelementptr inbounds [8 x i32], [8 x i32]* %108, i32 0, i32 0
  %110 = getelementptr inbounds [8 x i32], [8 x i32]* %26, i32 0, i32 0
  %111 = load i8, i8* %29, align 1
  %112 = call signext i8 @uECC_vli_cmp_unsafe(i32* %109, i32* %110, i8 signext %111)
  %113 = sext i8 %112 to i32
  %114 = icmp ne i32 %113, 1
  br i1 %114, label %124, label %115

115:                                              ; preds = %106
  %116 = load %struct.uECC_Curve_t*, %struct.uECC_Curve_t** %11, align 8
  %117 = getelementptr inbounds %struct.uECC_Curve_t, %struct.uECC_Curve_t* %116, i32 0, i32 4
  %118 = getelementptr inbounds [8 x i32], [8 x i32]* %117, i32 0, i32 0
  %119 = getelementptr inbounds [8 x i32], [8 x i32]* %27, i32 0, i32 0
  %120 = load i8, i8* %29, align 1
  %121 = call signext i8 @uECC_vli_cmp_unsafe(i32* %118, i32* %119, i8 signext %120)
  %122 = sext i8 %121 to i32
  %123 = icmp ne i32 %122, 1
  br i1 %123, label %124, label %125

124:                                              ; preds = %115, %106
  store i32 0, i32* %6, align 4
  br label %374

125:                                              ; preds = %115
  %126 = getelementptr inbounds [8 x i32], [8 x i32]* %14, i32 0, i32 0
  %127 = getelementptr inbounds [8 x i32], [8 x i32]* %27, i32 0, i32 0
  %128 = load %struct.uECC_Curve_t*, %struct.uECC_Curve_t** %11, align 8
  %129 = getelementptr inbounds %struct.uECC_Curve_t, %struct.uECC_Curve_t* %128, i32 0, i32 4
  %130 = getelementptr inbounds [8 x i32], [8 x i32]* %129, i32 0, i32 0
  %131 = load i8, i8* %29, align 1
  call void @uECC_vli_modInv(i32* %126, i32* %127, i32* %130, i8 signext %131)
  %132 = load i8, i8* %29, align 1
  %133 = sext i8 %132 to i32
  %134 = sub nsw i32 %133, 1
  %135 = sext i32 %134 to i64
  %136 = getelementptr inbounds [8 x i32], [8 x i32]* %12, i64 0, i64 %135
  store i32 0, i32* %136, align 4
  %137 = getelementptr inbounds [8 x i32], [8 x i32]* %12, i32 0, i32 0
  %138 = load i8*, i8** %8, align 8
  %139 = load i32, i32* %9, align 4
  %140 = load %struct.uECC_Curve_t*, %struct.uECC_Curve_t** %11, align 8
  call void @bits2int(i32* %137, i8* %138, i32 %139, %struct.uECC_Curve_t* %140)
  %141 = getelementptr inbounds [8 x i32], [8 x i32]* %12, i32 0, i32 0
  %142 = getelementptr inbounds [8 x i32], [8 x i32]* %12, i32 0, i32 0
  %143 = getelementptr inbounds [8 x i32], [8 x i32]* %14, i32 0, i32 0
  %144 = load %struct.uECC_Curve_t*, %struct.uECC_Curve_t** %11, align 8
  %145 = getelementptr inbounds %struct.uECC_Curve_t, %struct.uECC_Curve_t* %144, i32 0, i32 4
  %146 = getelementptr inbounds [8 x i32], [8 x i32]* %145, i32 0, i32 0
  %147 = load i8, i8* %29, align 1
  call void @uECC_vli_modMult(i32* %141, i32* %142, i32* %143, i32* %146, i8 signext %147)
  %148 = getelementptr inbounds [8 x i32], [8 x i32]* %13, i32 0, i32 0
  %149 = getelementptr inbounds [8 x i32], [8 x i32]* %26, i32 0, i32 0
  %150 = getelementptr inbounds [8 x i32], [8 x i32]* %14, i32 0, i32 0
  %151 = load %struct.uECC_Curve_t*, %struct.uECC_Curve_t** %11, align 8
  %152 = getelementptr inbounds %struct.uECC_Curve_t, %struct.uECC_Curve_t* %151, i32 0, i32 4
  %153 = getelementptr inbounds [8 x i32], [8 x i32]* %152, i32 0, i32 0
  %154 = load i8, i8* %29, align 1
  call void @uECC_vli_modMult(i32* %148, i32* %149, i32* %150, i32* %153, i8 signext %154)
  %155 = getelementptr inbounds [16 x i32], [16 x i32]* %15, i32 0, i32 0
  %156 = getelementptr inbounds [16 x i32], [16 x i32]* %25, i32 0, i32 0
  %157 = load i8, i8* %28, align 1
  call void @uECC_vli_set(i32* %155, i32* %156, i8 signext %157)
  %158 = getelementptr inbounds [16 x i32], [16 x i32]* %15, i32 0, i32 0
  %159 = load i8, i8* %28, align 1
  %160 = sext i8 %159 to i32
  %161 = sext i32 %160 to i64
  %162 = getelementptr inbounds i32, i32* %158, i64 %161
  %163 = getelementptr inbounds [16 x i32], [16 x i32]* %25, i32 0, i32 0
  %164 = load i8, i8* %28, align 1
  %165 = sext i8 %164 to i32
  %166 = sext i32 %165 to i64
  %167 = getelementptr inbounds i32, i32* %163, i64 %166
  %168 = load i8, i8* %28, align 1
  call void @uECC_vli_set(i32* %162, i32* %167, i8 signext %168)
  %169 = getelementptr inbounds [8 x i32], [8 x i32]* %18, i32 0, i32 0
  %170 = load %struct.uECC_Curve_t*, %struct.uECC_Curve_t** %11, align 8
  %171 = getelementptr inbounds %struct.uECC_Curve_t, %struct.uECC_Curve_t* %170, i32 0, i32 5
  %172 = getelementptr inbounds [16 x i32], [16 x i32]* %171, i32 0, i32 0
  %173 = load i8, i8* %28, align 1
  call void @uECC_vli_set(i32* %169, i32* %172, i8 signext %173)
  %174 = getelementptr inbounds [8 x i32], [8 x i32]* %19, i32 0, i32 0
  %175 = load %struct.uECC_Curve_t*, %struct.uECC_Curve_t** %11, align 8
  %176 = getelementptr inbounds %struct.uECC_Curve_t, %struct.uECC_Curve_t* %175, i32 0, i32 5
  %177 = getelementptr inbounds [16 x i32], [16 x i32]* %176, i32 0, i32 0
  %178 = load i8, i8* %28, align 1
  %179 = sext i8 %178 to i32
  %180 = sext i32 %179 to i64
  %181 = getelementptr inbounds i32, i32* %177, i64 %180
  %182 = load i8, i8* %28, align 1
  call void @uECC_vli_set(i32* %174, i32* %181, i8 signext %182)
  %183 = getelementptr inbounds [8 x i32], [8 x i32]* %14, i32 0, i32 0
  %184 = getelementptr inbounds [16 x i32], [16 x i32]* %15, i32 0, i32 0
  %185 = getelementptr inbounds [8 x i32], [8 x i32]* %18, i32 0, i32 0
  %186 = load %struct.uECC_Curve_t*, %struct.uECC_Curve_t** %11, align 8
  %187 = getelementptr inbounds %struct.uECC_Curve_t, %struct.uECC_Curve_t* %186, i32 0, i32 3
  %188 = getelementptr inbounds [8 x i32], [8 x i32]* %187, i32 0, i32 0
  %189 = load i8, i8* %28, align 1
  call void @uECC_vli_modSub(i32* %183, i32* %184, i32* %185, i32* %188, i8 signext %189)
  %190 = getelementptr inbounds [8 x i32], [8 x i32]* %18, i32 0, i32 0
  %191 = getelementptr inbounds [8 x i32], [8 x i32]* %19, i32 0, i32 0
  %192 = getelementptr inbounds [16 x i32], [16 x i32]* %15, i32 0, i32 0
  %193 = getelementptr inbounds [16 x i32], [16 x i32]* %15, i32 0, i32 0
  %194 = load i8, i8* %28, align 1
  %195 = sext i8 %194 to i32
  %196 = sext i32 %195 to i64
  %197 = getelementptr inbounds i32, i32* %193, i64 %196
  %198 = load %struct.uECC_Curve_t*, %struct.uECC_Curve_t** %11, align 8
  call void @XYcZ_add(i32* %190, i32* %191, i32* %192, i32* %197, %struct.uECC_Curve_t* %198)
  %199 = getelementptr inbounds [8 x i32], [8 x i32]* %14, i32 0, i32 0
  %200 = getelementptr inbounds [8 x i32], [8 x i32]* %14, i32 0, i32 0
  %201 = load %struct.uECC_Curve_t*, %struct.uECC_Curve_t** %11, align 8
  %202 = getelementptr inbounds %struct.uECC_Curve_t, %struct.uECC_Curve_t* %201, i32 0, i32 3
  %203 = getelementptr inbounds [8 x i32], [8 x i32]* %202, i32 0, i32 0
  %204 = load i8, i8* %28, align 1
  call void @uECC_vli_modInv(i32* %199, i32* %200, i32* %203, i8 signext %204)
  %205 = getelementptr inbounds [16 x i32], [16 x i32]* %15, i32 0, i32 0
  %206 = getelementptr inbounds [16 x i32], [16 x i32]* %15, i32 0, i32 0
  %207 = load i8, i8* %28, align 1
  %208 = sext i8 %207 to i32
  %209 = sext i32 %208 to i64
  %210 = getelementptr inbounds i32, i32* %206, i64 %209
  %211 = getelementptr inbounds [8 x i32], [8 x i32]* %14, i32 0, i32 0
  %212 = load %struct.uECC_Curve_t*, %struct.uECC_Curve_t** %11, align 8
  call void @apply_z(i32* %205, i32* %210, i32* %211, %struct.uECC_Curve_t* %212)
  %213 = getelementptr inbounds [4 x i32*], [4 x i32*]* %21, i64 0, i64 0
  store i32* null, i32** %213, align 16
  %214 = load %struct.uECC_Curve_t*, %struct.uECC_Curve_t** %11, align 8
  %215 = getelementptr inbounds %struct.uECC_Curve_t, %struct.uECC_Curve_t* %214, i32 0, i32 5
  %216 = getelementptr inbounds [16 x i32], [16 x i32]* %215, i32 0, i32 0
  %217 = getelementptr inbounds [4 x i32*], [4 x i32*]* %21, i64 0, i64 1
  store i32* %216, i32** %217, align 8
  %218 = getelementptr inbounds [16 x i32], [16 x i32]* %25, i32 0, i32 0
  %219 = getelementptr inbounds [4 x i32*], [4 x i32*]* %21, i64 0, i64 2
  store i32* %218, i32** %219, align 16
  %220 = getelementptr inbounds [16 x i32], [16 x i32]* %15, i32 0, i32 0
  %221 = getelementptr inbounds [4 x i32*], [4 x i32*]* %21, i64 0, i64 3
  store i32* %220, i32** %221, align 8
  %222 = getelementptr inbounds [8 x i32], [8 x i32]* %12, i32 0, i32 0
  %223 = load i8, i8* %29, align 1
  %224 = call signext i16 @uECC_vli_numBits(i32* %222, i8 signext %223)
  %225 = getelementptr inbounds [8 x i32], [8 x i32]* %13, i32 0, i32 0
  %226 = load i8, i8* %29, align 1
  %227 = call signext i16 @uECC_vli_numBits(i32* %225, i8 signext %226)
  %228 = call signext i16 @smax(i16 signext %224, i16 signext %227)
  store i16 %228, i16* %23, align 2
  %229 = getelementptr inbounds [8 x i32], [8 x i32]* %12, i32 0, i32 0
  %230 = load i16, i16* %23, align 2
  %231 = sext i16 %230 to i32
  %232 = sub nsw i32 %231, 1
  %233 = trunc i32 %232 to i16
  %234 = call i32 @uECC_vli_testBit(i32* %229, i16 signext %233)
  %235 = icmp ne i32 %234, 0
  %236 = xor i1 %235, true
  %237 = xor i1 %236, true
  %238 = zext i1 %237 to i32
  %239 = getelementptr inbounds [8 x i32], [8 x i32]* %13, i32 0, i32 0
  %240 = load i16, i16* %23, align 2
  %241 = sext i16 %240 to i32
  %242 = sub nsw i32 %241, 1
  %243 = trunc i32 %242 to i16
  %244 = call i32 @uECC_vli_testBit(i32* %239, i16 signext %243)
  %245 = icmp ne i32 %244, 0
  %246 = xor i1 %245, true
  %247 = xor i1 %246, true
  %248 = zext i1 %247 to i32
  %249 = shl i32 %248, 1
  %250 = or i32 %238, %249
  %251 = sext i32 %250 to i64
  %252 = getelementptr inbounds [4 x i32*], [4 x i32*]* %21, i64 0, i64 %251
  %253 = load i32*, i32** %252, align 8
  store i32* %253, i32** %22, align 8
  %254 = getelementptr inbounds [8 x i32], [8 x i32]* %16, i32 0, i32 0
  %255 = load i32*, i32** %22, align 8
  %256 = load i8, i8* %28, align 1
  call void @uECC_vli_set(i32* %254, i32* %255, i8 signext %256)
  %257 = getelementptr inbounds [8 x i32], [8 x i32]* %17, i32 0, i32 0
  %258 = load i32*, i32** %22, align 8
  %259 = load i8, i8* %28, align 1
  %260 = sext i8 %259 to i32
  %261 = sext i32 %260 to i64
  %262 = getelementptr inbounds i32, i32* %258, i64 %261
  %263 = load i8, i8* %28, align 1
  call void @uECC_vli_set(i32* %257, i32* %262, i8 signext %263)
  %264 = getelementptr inbounds [8 x i32], [8 x i32]* %14, i32 0, i32 0
  %265 = load i8, i8* %28, align 1
  call void @uECC_vli_clear(i32* %264, i8 signext %265)
  %266 = getelementptr inbounds [8 x i32], [8 x i32]* %14, i64 0, i64 0
  store i32 1, i32* %266, align 16
  %267 = load i16, i16* %23, align 2
  %268 = sext i16 %267 to i32
  %269 = sub nsw i32 %268, 2
  %270 = trunc i32 %269 to i16
  store i16 %270, i16* %24, align 2
  br label %271

271:                                              ; preds = %337, %125
  %272 = load i16, i16* %24, align 2
  %273 = sext i16 %272 to i32
  %274 = icmp sge i32 %273, 0
  br i1 %274, label %275, label %340

275:                                              ; preds = %271
  %276 = load %struct.uECC_Curve_t*, %struct.uECC_Curve_t** %11, align 8
  %277 = getelementptr inbounds %struct.uECC_Curve_t, %struct.uECC_Curve_t* %276, i32 0, i32 7
  %278 = load void (i32*, i32*, i32*, %struct.uECC_Curve_t*)*, void (i32*, i32*, i32*, %struct.uECC_Curve_t*)** %277, align 8
  %279 = getelementptr inbounds [8 x i32], [8 x i32]* %16, i32 0, i32 0
  %280 = getelementptr inbounds [8 x i32], [8 x i32]* %17, i32 0, i32 0
  %281 = getelementptr inbounds [8 x i32], [8 x i32]* %14, i32 0, i32 0
  %282 = load %struct.uECC_Curve_t*, %struct.uECC_Curve_t** %11, align 8
  call void %278(i32* %279, i32* %280, i32* %281, %struct.uECC_Curve_t* %282)
  %283 = getelementptr inbounds [8 x i32], [8 x i32]* %12, i32 0, i32 0
  %284 = load i16, i16* %24, align 2
  %285 = call i32 @uECC_vli_testBit(i32* %283, i16 signext %284)
  %286 = icmp ne i32 %285, 0
  %287 = xor i1 %286, true
  %288 = xor i1 %287, true
  %289 = zext i1 %288 to i32
  %290 = getelementptr inbounds [8 x i32], [8 x i32]* %13, i32 0, i32 0
  %291 = load i16, i16* %24, align 2
  %292 = call i32 @uECC_vli_testBit(i32* %290, i16 signext %291)
  %293 = icmp ne i32 %292, 0
  %294 = xor i1 %293, true
  %295 = xor i1 %294, true
  %296 = zext i1 %295 to i32
  %297 = shl i32 %296, 1
  %298 = or i32 %289, %297
  store i32 %298, i32* %30, align 4
  %299 = load i32, i32* %30, align 4
  %300 = zext i32 %299 to i64
  %301 = getelementptr inbounds [4 x i32*], [4 x i32*]* %21, i64 0, i64 %300
  %302 = load i32*, i32** %301, align 8
  store i32* %302, i32** %22, align 8
  %303 = load i32*, i32** %22, align 8
  %304 = icmp ne i32* %303, null
  br i1 %304, label %305, label %336

305:                                              ; preds = %275
  %306 = getelementptr inbounds [8 x i32], [8 x i32]* %18, i32 0, i32 0
  %307 = load i32*, i32** %22, align 8
  %308 = load i8, i8* %28, align 1
  call void @uECC_vli_set(i32* %306, i32* %307, i8 signext %308)
  %309 = getelementptr inbounds [8 x i32], [8 x i32]* %19, i32 0, i32 0
  %310 = load i32*, i32** %22, align 8
  %311 = load i8, i8* %28, align 1
  %312 = sext i8 %311 to i32
  %313 = sext i32 %312 to i64
  %314 = getelementptr inbounds i32, i32* %310, i64 %313
  %315 = load i8, i8* %28, align 1
  call void @uECC_vli_set(i32* %309, i32* %314, i8 signext %315)
  %316 = getelementptr inbounds [8 x i32], [8 x i32]* %18, i32 0, i32 0
  %317 = getelementptr inbounds [8 x i32], [8 x i32]* %19, i32 0, i32 0
  %318 = getelementptr inbounds [8 x i32], [8 x i32]* %14, i32 0, i32 0
  %319 = load %struct.uECC_Curve_t*, %struct.uECC_Curve_t** %11, align 8
  call void @apply_z(i32* %316, i32* %317, i32* %318, %struct.uECC_Curve_t* %319)
  %320 = getelementptr inbounds [8 x i32], [8 x i32]* %20, i32 0, i32 0
  %321 = getelementptr inbounds [8 x i32], [8 x i32]* %16, i32 0, i32 0
  %322 = getelementptr inbounds [8 x i32], [8 x i32]* %18, i32 0, i32 0
  %323 = load %struct.uECC_Curve_t*, %struct.uECC_Curve_t** %11, align 8
  %324 = getelementptr inbounds %struct.uECC_Curve_t, %struct.uECC_Curve_t* %323, i32 0, i32 3
  %325 = getelementptr inbounds [8 x i32], [8 x i32]* %324, i32 0, i32 0
  %326 = load i8, i8* %28, align 1
  call void @uECC_vli_modSub(i32* %320, i32* %321, i32* %322, i32* %325, i8 signext %326)
  %327 = getelementptr inbounds [8 x i32], [8 x i32]* %18, i32 0, i32 0
  %328 = getelementptr inbounds [8 x i32], [8 x i32]* %19, i32 0, i32 0
  %329 = getelementptr inbounds [8 x i32], [8 x i32]* %16, i32 0, i32 0
  %330 = getelementptr inbounds [8 x i32], [8 x i32]* %17, i32 0, i32 0
  %331 = load %struct.uECC_Curve_t*, %struct.uECC_Curve_t** %11, align 8
  call void @XYcZ_add(i32* %327, i32* %328, i32* %329, i32* %330, %struct.uECC_Curve_t* %331)
  %332 = getelementptr inbounds [8 x i32], [8 x i32]* %14, i32 0, i32 0
  %333 = getelementptr inbounds [8 x i32], [8 x i32]* %14, i32 0, i32 0
  %334 = getelementptr inbounds [8 x i32], [8 x i32]* %20, i32 0, i32 0
  %335 = load %struct.uECC_Curve_t*, %struct.uECC_Curve_t** %11, align 8
  call void @uECC_vli_modMult_fast(i32* %332, i32* %333, i32* %334, %struct.uECC_Curve_t* %335)
  br label %336

336:                                              ; preds = %305, %275
  br label %337

337:                                              ; preds = %336
  %338 = load i16, i16* %24, align 2
  %339 = add i16 %338, -1
  store i16 %339, i16* %24, align 2
  br label %271

340:                                              ; preds = %271
  %341 = getelementptr inbounds [8 x i32], [8 x i32]* %14, i32 0, i32 0
  %342 = getelementptr inbounds [8 x i32], [8 x i32]* %14, i32 0, i32 0
  %343 = load %struct.uECC_Curve_t*, %struct.uECC_Curve_t** %11, align 8
  %344 = getelementptr inbounds %struct.uECC_Curve_t, %struct.uECC_Curve_t* %343, i32 0, i32 3
  %345 = getelementptr inbounds [8 x i32], [8 x i32]* %344, i32 0, i32 0
  %346 = load i8, i8* %28, align 1
  call void @uECC_vli_modInv(i32* %341, i32* %342, i32* %345, i8 signext %346)
  %347 = getelementptr inbounds [8 x i32], [8 x i32]* %16, i32 0, i32 0
  %348 = getelementptr inbounds [8 x i32], [8 x i32]* %17, i32 0, i32 0
  %349 = getelementptr inbounds [8 x i32], [8 x i32]* %14, i32 0, i32 0
  %350 = load %struct.uECC_Curve_t*, %struct.uECC_Curve_t** %11, align 8
  call void @apply_z(i32* %347, i32* %348, i32* %349, %struct.uECC_Curve_t* %350)
  %351 = load %struct.uECC_Curve_t*, %struct.uECC_Curve_t** %11, align 8
  %352 = getelementptr inbounds %struct.uECC_Curve_t, %struct.uECC_Curve_t* %351, i32 0, i32 4
  %353 = getelementptr inbounds [8 x i32], [8 x i32]* %352, i32 0, i32 0
  %354 = getelementptr inbounds [8 x i32], [8 x i32]* %16, i32 0, i32 0
  %355 = load i8, i8* %29, align 1
  %356 = call signext i8 @uECC_vli_cmp_unsafe(i32* %353, i32* %354, i8 signext %355)
  %357 = sext i8 %356 to i32
  %358 = icmp ne i32 %357, 1
  br i1 %358, label %359, label %367

359:                                              ; preds = %340
  %360 = getelementptr inbounds [8 x i32], [8 x i32]* %16, i32 0, i32 0
  %361 = getelementptr inbounds [8 x i32], [8 x i32]* %16, i32 0, i32 0
  %362 = load %struct.uECC_Curve_t*, %struct.uECC_Curve_t** %11, align 8
  %363 = getelementptr inbounds %struct.uECC_Curve_t, %struct.uECC_Curve_t* %362, i32 0, i32 4
  %364 = getelementptr inbounds [8 x i32], [8 x i32]* %363, i32 0, i32 0
  %365 = load i8, i8* %29, align 1
  %366 = call i32 @uECC_vli_sub(i32* %360, i32* %361, i32* %364, i8 signext %365)
  br label %367

367:                                              ; preds = %359, %340
  %368 = getelementptr inbounds [8 x i32], [8 x i32]* %16, i32 0, i32 0
  %369 = getelementptr inbounds [8 x i32], [8 x i32]* %26, i32 0, i32 0
  %370 = load i8, i8* %28, align 1
  %371 = call i32 @uECC_vli_equal(i32* %368, i32* %369, i8 signext %370)
  %372 = icmp eq i32 %371, 0
  %373 = zext i1 %372 to i32
  store i32 %373, i32* %6, align 4
  br label %374

374:                                              ; preds = %367, %124, %105
  %375 = load i32, i32* %6, align 4
  ret i32 %375
}

declare signext i8 @uECC_vli_cmp_unsafe(i32*, i32*, i8 signext) #1

declare void @uECC_vli_modSub(i32*, i32*, i32*, i32*, i8 signext) #1

declare void @XYcZ_add(i32*, i32*, i32*, i32*, %struct.uECC_Curve_t*) #1

declare void @apply_z(i32*, i32*, i32*, %struct.uECC_Curve_t*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal signext i16 @smax(i16 signext %0, i16 signext %1) #0 {
  %3 = alloca i16, align 2
  %4 = alloca i16, align 2
  store i16 %0, i16* %3, align 2
  store i16 %1, i16* %4, align 2
  %5 = load i16, i16* %3, align 2
  %6 = sext i16 %5 to i32
  %7 = load i16, i16* %4, align 2
  %8 = sext i16 %7 to i32
  %9 = icmp sgt i32 %6, %8
  br i1 %9, label %10, label %13

10:                                               ; preds = %2
  %11 = load i16, i16* %3, align 2
  %12 = sext i16 %11 to i32
  br label %16

13:                                               ; preds = %2
  %14 = load i16, i16* %4, align 2
  %15 = sext i16 %14 to i32
  br label %16

16:                                               ; preds = %13, %10
  %17 = phi i32 [ %12, %10 ], [ %15, %13 ]
  %18 = trunc i32 %17 to i16
  ret i16 %18
}

declare i32 @uECC_vli_testBit(i32*, i16 signext) #1

declare void @uECC_vli_modMult_fast(i32*, i32*, i32*, %struct.uECC_Curve_t*) #1

declare i32 @uECC_vli_sub(i32*, i32*, i32*, i8 signext) #1

declare i32 @uECC_vli_equal(i32*, i32*, i8 signext) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
