; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/34902.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.br_ec_impl = type { i32, i8* (i32, i64*)*, i8* (i32, i64*)*, i64 (i32, i64*)*, i32 (i8*, i64, i8*, i64, i32)*, i64 (i8*, i8*, i64, i32)*, i32 (i8*, i8*, i64, i8*, i64, i8*, i64, i32)* }

@br_ec_c25519_i31 = constant %struct.br_ec_impl { i32 536870912, i8* (i32, i64*)* @api_generator, i8* (i32, i64*)* @api_order, i64 (i32, i64*)* @api_xoff, i32 (i8*, i64, i8*, i64, i32)* @api_mul, i64 (i8*, i8*, i64, i32)* @api_mulgen, i32 (i8*, i8*, i64, i8*, i64, i8*, i64, i32)* @api_muladd }, align 8
@GEN = internal constant [32 x i8] c"\09\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00", align 16
@ORDER = internal constant [32 x i8] c"\7F\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF", align 16
@C255_P = internal constant [10 x i32] [i32 263, i32 2147483629, i32 2147483647, i32 2147483647, i32 2147483647, i32 2147483647, i32 2147483647, i32 2147483647, i32 2147483647, i32 127], align 16
@C255_R2 = internal constant [10 x i32] [i32 263, i32 0, i32 47316992, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0], align 16
@C255_A24 = internal constant [10 x i32] [i32 263, i32 1392508928, i32 18059, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0], align 16

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @api_generator(i32 %0, i64* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i64*, align 8
  store i32 %0, i32* %3, align 4
  store i64* %1, i64** %4, align 8
  %5 = load i32, i32* %3, align 4
  %6 = load i64*, i64** %4, align 8
  store i64 32, i64* %6, align 8
  ret i8* getelementptr inbounds ([32 x i8], [32 x i8]* @GEN, i32 0, i32 0)
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @api_order(i32 %0, i64* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i64*, align 8
  store i32 %0, i32* %3, align 4
  store i64* %1, i64** %4, align 8
  %5 = load i32, i32* %3, align 4
  %6 = load i64*, i64** %4, align 8
  store i64 32, i64* %6, align 8
  ret i8* getelementptr inbounds ([32 x i8], [32 x i8]* @ORDER, i32 0, i32 0)
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @api_xoff(i32 %0, i64* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i64*, align 8
  store i32 %0, i32* %3, align 4
  store i64* %1, i64** %4, align 8
  %5 = load i32, i32* %3, align 4
  %6 = load i64*, i64** %4, align 8
  store i64 32, i64* %6, align 8
  ret i64 0
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @api_mul(i8* %0, i64 %1, i8* %2, i64 %3, i32 %4) #0 {
  %6 = alloca i32, align 4
  %7 = alloca i8*, align 8
  %8 = alloca i64, align 8
  %9 = alloca i8*, align 8
  %10 = alloca i64, align 8
  %11 = alloca i32, align 4
  %12 = alloca [10 x i32], align 16
  %13 = alloca [10 x i32], align 16
  %14 = alloca [10 x i32], align 16
  %15 = alloca [10 x i32], align 16
  %16 = alloca [10 x i32], align 16
  %17 = alloca [10 x i32], align 16
  %18 = alloca [10 x i32], align 16
  %19 = alloca [10 x i32], align 16
  %20 = alloca [10 x i32], align 16
  %21 = alloca [10 x i32], align 16
  %22 = alloca [10 x i32], align 16
  %23 = alloca [10 x i32], align 16
  %24 = alloca [10 x i32], align 16
  %25 = alloca [10 x i32], align 16
  %26 = alloca [32 x i8], align 16
  %27 = alloca i32, align 4
  %28 = alloca i32, align 4
  %29 = alloca i32, align 4
  %30 = alloca i32, align 4
  store i8* %0, i8** %7, align 8
  store i64 %1, i64* %8, align 8
  store i8* %2, i8** %9, align 8
  store i64 %3, i64* %10, align 8
  store i32 %4, i32* %11, align 4
  %31 = load i32, i32* %11, align 4
  %32 = load i64, i64* %8, align 8
  %33 = icmp ne i64 %32, 32
  br i1 %33, label %37, label %34

34:                                               ; preds = %5
  %35 = load i64, i64* %10, align 8
  %36 = icmp ugt i64 %35, 32
  br i1 %36, label %37, label %38

37:                                               ; preds = %34, %5
  store i32 0, i32* %6, align 4
  br label %261

38:                                               ; preds = %34
  %39 = load i8*, i8** %7, align 8
  %40 = getelementptr inbounds i8, i8* %39, i64 31
  %41 = load i8, i8* %40, align 1
  %42 = zext i8 %41 to i32
  %43 = and i32 %42, 127
  %44 = trunc i32 %43 to i8
  store i8 %44, i8* %40, align 1
  %45 = load i8*, i8** %7, align 8
  call void @byteswap(i8* %45)
  %46 = getelementptr inbounds [10 x i32], [10 x i32]* %19, i32 0, i32 0
  call void @br_i31_zero(i32* %46, i32 264)
  %47 = getelementptr inbounds [10 x i32], [10 x i32]* %19, i64 0, i64 9
  store i32 256, i32* %47, align 4
  %48 = getelementptr inbounds [10 x i32], [10 x i32]* %17, i32 0, i32 0
  %49 = load i8*, i8** %7, align 8
  %50 = getelementptr inbounds [10 x i32], [10 x i32]* %19, i32 0, i32 0
  %51 = call i32 @br_i31_decode_mod(i32* %48, i8* %49, i64 32, i32* %50)
  %52 = getelementptr inbounds [10 x i32], [10 x i32]* %17, i64 0, i64 0
  store i32 263, i32* %52, align 16
  %53 = getelementptr inbounds [10 x i32], [10 x i32]* %17, i32 0, i32 0
  %54 = getelementptr inbounds [10 x i32], [10 x i32]* %17, i32 0, i32 0
  %55 = call i32 @br_i31_sub(i32* %54, i32* getelementptr inbounds ([10 x i32], [10 x i32]* @C255_P, i32 0, i32 0), i32 0)
  %56 = call i32 @NOT(i32 %55)
  %57 = call i32 @br_i31_sub(i32* %53, i32* getelementptr inbounds ([10 x i32], [10 x i32]* @C255_P, i32 0, i32 0), i32 %56)
  %58 = getelementptr inbounds [10 x i32], [10 x i32]* %12, i32 0, i32 0
  %59 = getelementptr inbounds [10 x i32], [10 x i32]* %17, i32 0, i32 0
  call void @br_i31_montymul(i32* %58, i32* %59, i32* getelementptr inbounds ([10 x i32], [10 x i32]* @C255_R2, i32 0, i32 0), i32* getelementptr inbounds ([10 x i32], [10 x i32]* @C255_P, i32 0, i32 0), i32 678152731)
  %60 = getelementptr inbounds [10 x i32], [10 x i32]* %14, i32 0, i32 0
  %61 = bitcast i32* %60 to i8*
  %62 = getelementptr inbounds [10 x i32], [10 x i32]* %12, i32 0, i32 0
  %63 = bitcast i32* %62 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 16 %61, i8* align 16 %63, i64 40, i1 false)
  %64 = getelementptr inbounds [10 x i32], [10 x i32]* %15, i32 0, i32 0
  %65 = load i32, i32* getelementptr inbounds ([10 x i32], [10 x i32]* @C255_P, i64 0, i64 0), align 16
  call void @br_i31_zero(i32* %64, i32 %65)
  %66 = getelementptr inbounds [10 x i32], [10 x i32]* %13, i32 0, i32 0
  %67 = bitcast i32* %66 to i8*
  %68 = getelementptr inbounds [10 x i32], [10 x i32]* %15, i32 0, i32 0
  %69 = bitcast i32* %68 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 16 %67, i8* align 16 %69, i64 40, i1 false)
  %70 = getelementptr inbounds [10 x i32], [10 x i32]* %13, i64 0, i64 1
  store i32 318767104, i32* %70, align 4
  %71 = getelementptr inbounds [10 x i32], [10 x i32]* %16, i32 0, i32 0
  %72 = bitcast i32* %71 to i8*
  %73 = getelementptr inbounds [10 x i32], [10 x i32]* %13, i32 0, i32 0
  %74 = bitcast i32* %73 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 16 %72, i8* align 16 %74, i64 40, i1 false)
  %75 = getelementptr inbounds [32 x i8], [32 x i8]* %26, i32 0, i32 0
  %76 = load i8*, i8** %9, align 8
  %77 = load i64, i64* %10, align 8
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %75, i8* align 1 %76, i64 %77, i1 false)
  %78 = getelementptr inbounds [32 x i8], [32 x i8]* %26, i32 0, i32 0
  %79 = load i64, i64* %10, align 8
  %80 = getelementptr inbounds i8, i8* %78, i64 %79
  %81 = load i64, i64* %10, align 8
  %82 = sub i64 32, %81
  call void @llvm.memset.p0i8.i64(i8* align 1 %80, i8 0, i64 %82, i1 false)
  %83 = getelementptr inbounds [32 x i8], [32 x i8]* %26, i64 0, i64 0
  %84 = load i8, i8* %83, align 16
  %85 = zext i8 %84 to i32
  %86 = and i32 %85, 248
  %87 = trunc i32 %86 to i8
  store i8 %87, i8* %83, align 16
  %88 = getelementptr inbounds [32 x i8], [32 x i8]* %26, i64 0, i64 31
  %89 = load i8, i8* %88, align 1
  %90 = zext i8 %89 to i32
  %91 = and i32 %90, 127
  %92 = trunc i32 %91 to i8
  store i8 %92, i8* %88, align 1
  %93 = getelementptr inbounds [32 x i8], [32 x i8]* %26, i64 0, i64 31
  %94 = load i8, i8* %93, align 1
  %95 = zext i8 %94 to i32
  %96 = or i32 %95, 64
  %97 = trunc i32 %96 to i8
  store i8 %97, i8* %93, align 1
  store i32 0, i32* %27, align 4
  store i32 254, i32* %28, align 4
  br label %98

98:                                               ; preds = %175, %38
  %99 = load i32, i32* %28, align 4
  %100 = icmp sge i32 %99, 0
  br i1 %100, label %101, label %178

101:                                              ; preds = %98
  %102 = load i32, i32* %28, align 4
  %103 = ashr i32 %102, 3
  %104 = sext i32 %103 to i64
  %105 = getelementptr inbounds [32 x i8], [32 x i8]* %26, i64 0, i64 %104
  %106 = load i8, i8* %105, align 1
  %107 = zext i8 %106 to i32
  %108 = load i32, i32* %28, align 4
  %109 = and i32 %108, 7
  %110 = ashr i32 %107, %109
  %111 = and i32 %110, 1
  store i32 %111, i32* %29, align 4
  %112 = load i32, i32* %29, align 4
  %113 = load i32, i32* %27, align 4
  %114 = xor i32 %113, %112
  store i32 %114, i32* %27, align 4
  %115 = getelementptr inbounds [10 x i32], [10 x i32]* %13, i32 0, i32 0
  %116 = getelementptr inbounds [10 x i32], [10 x i32]* %14, i32 0, i32 0
  %117 = load i32, i32* %27, align 4
  call void @cswap(i32* %115, i32* %116, i32 %117)
  %118 = getelementptr inbounds [10 x i32], [10 x i32]* %15, i32 0, i32 0
  %119 = getelementptr inbounds [10 x i32], [10 x i32]* %16, i32 0, i32 0
  %120 = load i32, i32* %27, align 4
  call void @cswap(i32* %118, i32* %119, i32 %120)
  %121 = load i32, i32* %29, align 4
  store i32 %121, i32* %27, align 4
  %122 = getelementptr inbounds [10 x i32], [10 x i32]* %17, i32 0, i32 0
  %123 = getelementptr inbounds [10 x i32], [10 x i32]* %13, i32 0, i32 0
  %124 = getelementptr inbounds [10 x i32], [10 x i32]* %15, i32 0, i32 0
  call void @c255_add(i32* %122, i32* %123, i32* %124)
  %125 = getelementptr inbounds [10 x i32], [10 x i32]* %18, i32 0, i32 0
  %126 = getelementptr inbounds [10 x i32], [10 x i32]* %17, i32 0, i32 0
  %127 = getelementptr inbounds [10 x i32], [10 x i32]* %17, i32 0, i32 0
  call void @c255_mul(i32* %125, i32* %126, i32* %127)
  %128 = getelementptr inbounds [10 x i32], [10 x i32]* %19, i32 0, i32 0
  %129 = getelementptr inbounds [10 x i32], [10 x i32]* %13, i32 0, i32 0
  %130 = getelementptr inbounds [10 x i32], [10 x i32]* %15, i32 0, i32 0
  call void @c255_sub(i32* %128, i32* %129, i32* %130)
  %131 = getelementptr inbounds [10 x i32], [10 x i32]* %20, i32 0, i32 0
  %132 = getelementptr inbounds [10 x i32], [10 x i32]* %19, i32 0, i32 0
  %133 = getelementptr inbounds [10 x i32], [10 x i32]* %19, i32 0, i32 0
  call void @c255_mul(i32* %131, i32* %132, i32* %133)
  %134 = getelementptr inbounds [10 x i32], [10 x i32]* %23, i32 0, i32 0
  %135 = getelementptr inbounds [10 x i32], [10 x i32]* %18, i32 0, i32 0
  %136 = getelementptr inbounds [10 x i32], [10 x i32]* %20, i32 0, i32 0
  call void @c255_sub(i32* %134, i32* %135, i32* %136)
  %137 = getelementptr inbounds [10 x i32], [10 x i32]* %21, i32 0, i32 0
  %138 = getelementptr inbounds [10 x i32], [10 x i32]* %14, i32 0, i32 0
  %139 = getelementptr inbounds [10 x i32], [10 x i32]* %16, i32 0, i32 0
  call void @c255_add(i32* %137, i32* %138, i32* %139)
  %140 = getelementptr inbounds [10 x i32], [10 x i32]* %22, i32 0, i32 0
  %141 = getelementptr inbounds [10 x i32], [10 x i32]* %14, i32 0, i32 0
  %142 = getelementptr inbounds [10 x i32], [10 x i32]* %16, i32 0, i32 0
  call void @c255_sub(i32* %140, i32* %141, i32* %142)
  %143 = getelementptr inbounds [10 x i32], [10 x i32]* %24, i32 0, i32 0
  %144 = getelementptr inbounds [10 x i32], [10 x i32]* %22, i32 0, i32 0
  %145 = getelementptr inbounds [10 x i32], [10 x i32]* %17, i32 0, i32 0
  call void @c255_mul(i32* %143, i32* %144, i32* %145)
  %146 = getelementptr inbounds [10 x i32], [10 x i32]* %25, i32 0, i32 0
  %147 = getelementptr inbounds [10 x i32], [10 x i32]* %21, i32 0, i32 0
  %148 = getelementptr inbounds [10 x i32], [10 x i32]* %19, i32 0, i32 0
  call void @c255_mul(i32* %146, i32* %147, i32* %148)
  %149 = getelementptr inbounds [10 x i32], [10 x i32]* %14, i32 0, i32 0
  %150 = getelementptr inbounds [10 x i32], [10 x i32]* %24, i32 0, i32 0
  %151 = getelementptr inbounds [10 x i32], [10 x i32]* %25, i32 0, i32 0
  call void @c255_add(i32* %149, i32* %150, i32* %151)
  %152 = getelementptr inbounds [10 x i32], [10 x i32]* %14, i32 0, i32 0
  %153 = getelementptr inbounds [10 x i32], [10 x i32]* %14, i32 0, i32 0
  %154 = getelementptr inbounds [10 x i32], [10 x i32]* %14, i32 0, i32 0
  call void @c255_mul(i32* %152, i32* %153, i32* %154)
  %155 = getelementptr inbounds [10 x i32], [10 x i32]* %16, i32 0, i32 0
  %156 = getelementptr inbounds [10 x i32], [10 x i32]* %24, i32 0, i32 0
  %157 = getelementptr inbounds [10 x i32], [10 x i32]* %25, i32 0, i32 0
  call void @c255_sub(i32* %155, i32* %156, i32* %157)
  %158 = getelementptr inbounds [10 x i32], [10 x i32]* %16, i32 0, i32 0
  %159 = getelementptr inbounds [10 x i32], [10 x i32]* %16, i32 0, i32 0
  %160 = getelementptr inbounds [10 x i32], [10 x i32]* %16, i32 0, i32 0
  call void @c255_mul(i32* %158, i32* %159, i32* %160)
  %161 = getelementptr inbounds [10 x i32], [10 x i32]* %16, i32 0, i32 0
  %162 = getelementptr inbounds [10 x i32], [10 x i32]* %16, i32 0, i32 0
  %163 = getelementptr inbounds [10 x i32], [10 x i32]* %12, i32 0, i32 0
  call void @c255_mul(i32* %161, i32* %162, i32* %163)
  %164 = getelementptr inbounds [10 x i32], [10 x i32]* %13, i32 0, i32 0
  %165 = getelementptr inbounds [10 x i32], [10 x i32]* %18, i32 0, i32 0
  %166 = getelementptr inbounds [10 x i32], [10 x i32]* %20, i32 0, i32 0
  call void @c255_mul(i32* %164, i32* %165, i32* %166)
  %167 = getelementptr inbounds [10 x i32], [10 x i32]* %15, i32 0, i32 0
  %168 = getelementptr inbounds [10 x i32], [10 x i32]* %23, i32 0, i32 0
  call void @c255_mul(i32* %167, i32* getelementptr inbounds ([10 x i32], [10 x i32]* @C255_A24, i32 0, i32 0), i32* %168)
  %169 = getelementptr inbounds [10 x i32], [10 x i32]* %15, i32 0, i32 0
  %170 = getelementptr inbounds [10 x i32], [10 x i32]* %15, i32 0, i32 0
  %171 = getelementptr inbounds [10 x i32], [10 x i32]* %18, i32 0, i32 0
  call void @c255_add(i32* %169, i32* %170, i32* %171)
  %172 = getelementptr inbounds [10 x i32], [10 x i32]* %15, i32 0, i32 0
  %173 = getelementptr inbounds [10 x i32], [10 x i32]* %23, i32 0, i32 0
  %174 = getelementptr inbounds [10 x i32], [10 x i32]* %15, i32 0, i32 0
  call void @c255_mul(i32* %172, i32* %173, i32* %174)
  br label %175

175:                                              ; preds = %101
  %176 = load i32, i32* %28, align 4
  %177 = add nsw i32 %176, -1
  store i32 %177, i32* %28, align 4
  br label %98

178:                                              ; preds = %98
  %179 = getelementptr inbounds [10 x i32], [10 x i32]* %13, i32 0, i32 0
  %180 = getelementptr inbounds [10 x i32], [10 x i32]* %14, i32 0, i32 0
  %181 = load i32, i32* %27, align 4
  call void @cswap(i32* %179, i32* %180, i32 %181)
  %182 = getelementptr inbounds [10 x i32], [10 x i32]* %15, i32 0, i32 0
  %183 = getelementptr inbounds [10 x i32], [10 x i32]* %16, i32 0, i32 0
  %184 = load i32, i32* %27, align 4
  call void @cswap(i32* %182, i32* %183, i32 %184)
  %185 = getelementptr inbounds [10 x i32], [10 x i32]* %17, i32 0, i32 0
  %186 = bitcast i32* %185 to i8*
  %187 = getelementptr inbounds [10 x i32], [10 x i32]* %15, i32 0, i32 0
  %188 = bitcast i32* %187 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 16 %186, i8* align 16 %188, i64 40, i1 false)
  store i32 0, i32* %28, align 4
  br label %189

189:                                              ; preds = %199, %178
  %190 = load i32, i32* %28, align 4
  %191 = icmp slt i32 %190, 15
  br i1 %191, label %192, label %202

192:                                              ; preds = %189
  %193 = getelementptr inbounds [10 x i32], [10 x i32]* %17, i32 0, i32 0
  %194 = getelementptr inbounds [10 x i32], [10 x i32]* %17, i32 0, i32 0
  %195 = getelementptr inbounds [10 x i32], [10 x i32]* %17, i32 0, i32 0
  call void @c255_mul(i32* %193, i32* %194, i32* %195)
  %196 = getelementptr inbounds [10 x i32], [10 x i32]* %17, i32 0, i32 0
  %197 = getelementptr inbounds [10 x i32], [10 x i32]* %17, i32 0, i32 0
  %198 = getelementptr inbounds [10 x i32], [10 x i32]* %15, i32 0, i32 0
  call void @c255_mul(i32* %196, i32* %197, i32* %198)
  br label %199

199:                                              ; preds = %192
  %200 = load i32, i32* %28, align 4
  %201 = add nsw i32 %200, 1
  store i32 %201, i32* %28, align 4
  br label %189

202:                                              ; preds = %189
  %203 = getelementptr inbounds [10 x i32], [10 x i32]* %19, i32 0, i32 0
  %204 = bitcast i32* %203 to i8*
  %205 = getelementptr inbounds [10 x i32], [10 x i32]* %17, i32 0, i32 0
  %206 = bitcast i32* %205 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 16 %204, i8* align 16 %206, i64 40, i1 false)
  store i32 0, i32* %28, align 4
  br label %207

207:                                              ; preds = %225, %202
  %208 = load i32, i32* %28, align 4
  %209 = icmp slt i32 %208, 14
  br i1 %209, label %210, label %228

210:                                              ; preds = %207
  store i32 0, i32* %30, align 4
  br label %211

211:                                              ; preds = %218, %210
  %212 = load i32, i32* %30, align 4
  %213 = icmp slt i32 %212, 16
  br i1 %213, label %214, label %221

214:                                              ; preds = %211
  %215 = getelementptr inbounds [10 x i32], [10 x i32]* %19, i32 0, i32 0
  %216 = getelementptr inbounds [10 x i32], [10 x i32]* %19, i32 0, i32 0
  %217 = getelementptr inbounds [10 x i32], [10 x i32]* %19, i32 0, i32 0
  call void @c255_mul(i32* %215, i32* %216, i32* %217)
  br label %218

218:                                              ; preds = %214
  %219 = load i32, i32* %30, align 4
  %220 = add nsw i32 %219, 1
  store i32 %220, i32* %30, align 4
  br label %211

221:                                              ; preds = %211
  %222 = getelementptr inbounds [10 x i32], [10 x i32]* %19, i32 0, i32 0
  %223 = getelementptr inbounds [10 x i32], [10 x i32]* %19, i32 0, i32 0
  %224 = getelementptr inbounds [10 x i32], [10 x i32]* %17, i32 0, i32 0
  call void @c255_mul(i32* %222, i32* %223, i32* %224)
  br label %225

225:                                              ; preds = %221
  %226 = load i32, i32* %28, align 4
  %227 = add nsw i32 %226, 1
  store i32 %227, i32* %28, align 4
  br label %207

228:                                              ; preds = %207
  store i32 14, i32* %28, align 4
  br label %229

229:                                              ; preds = %245, %228
  %230 = load i32, i32* %28, align 4
  %231 = icmp sge i32 %230, 0
  br i1 %231, label %232, label %248

232:                                              ; preds = %229
  %233 = getelementptr inbounds [10 x i32], [10 x i32]* %19, i32 0, i32 0
  %234 = getelementptr inbounds [10 x i32], [10 x i32]* %19, i32 0, i32 0
  %235 = getelementptr inbounds [10 x i32], [10 x i32]* %19, i32 0, i32 0
  call void @c255_mul(i32* %233, i32* %234, i32* %235)
  %236 = load i32, i32* %28, align 4
  %237 = ashr i32 65515, %236
  %238 = and i32 %237, 1
  %239 = icmp ne i32 %238, 0
  br i1 %239, label %240, label %244

240:                                              ; preds = %232
  %241 = getelementptr inbounds [10 x i32], [10 x i32]* %19, i32 0, i32 0
  %242 = getelementptr inbounds [10 x i32], [10 x i32]* %15, i32 0, i32 0
  %243 = getelementptr inbounds [10 x i32], [10 x i32]* %19, i32 0, i32 0
  call void @c255_mul(i32* %241, i32* %242, i32* %243)
  br label %244

244:                                              ; preds = %240, %232
  br label %245

245:                                              ; preds = %244
  %246 = load i32, i32* %28, align 4
  %247 = add nsw i32 %246, -1
  store i32 %247, i32* %28, align 4
  br label %229

248:                                              ; preds = %229
  %249 = getelementptr inbounds [10 x i32], [10 x i32]* %19, i32 0, i32 0
  %250 = getelementptr inbounds [10 x i32], [10 x i32]* %13, i32 0, i32 0
  %251 = getelementptr inbounds [10 x i32], [10 x i32]* %19, i32 0, i32 0
  call void @c255_mul(i32* %249, i32* %250, i32* %251)
  %252 = getelementptr inbounds [10 x i32], [10 x i32]* %17, i32 0, i32 0
  %253 = load i32, i32* getelementptr inbounds ([10 x i32], [10 x i32]* @C255_P, i64 0, i64 0), align 16
  call void @br_i31_zero(i32* %252, i32 %253)
  %254 = getelementptr inbounds [10 x i32], [10 x i32]* %17, i64 0, i64 1
  store i32 1, i32* %254, align 4
  %255 = getelementptr inbounds [10 x i32], [10 x i32]* %13, i32 0, i32 0
  %256 = getelementptr inbounds [10 x i32], [10 x i32]* %17, i32 0, i32 0
  %257 = getelementptr inbounds [10 x i32], [10 x i32]* %19, i32 0, i32 0
  call void @br_i31_montymul(i32* %255, i32* %256, i32* %257, i32* getelementptr inbounds ([10 x i32], [10 x i32]* @C255_P, i32 0, i32 0), i32 678152731)
  %258 = load i8*, i8** %7, align 8
  %259 = getelementptr inbounds [10 x i32], [10 x i32]* %13, i32 0, i32 0
  call void @br_i31_encode(i8* %258, i64 32, i32* %259)
  %260 = load i8*, i8** %7, align 8
  call void @byteswap(i8* %260)
  store i32 1, i32* %6, align 4
  br label %261

261:                                              ; preds = %248, %37
  %262 = load i32, i32* %6, align 4
  ret i32 %262
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @api_mulgen(i8* %0, i8* %1, i64 %2, i32 %3) #0 {
  %5 = alloca i8*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i64, align 8
  %8 = alloca i32, align 4
  %9 = alloca i8*, align 8
  %10 = alloca i64, align 8
  store i8* %0, i8** %5, align 8
  store i8* %1, i8** %6, align 8
  store i64 %2, i64* %7, align 8
  store i32 %3, i32* %8, align 4
  %11 = load i32, i32* %8, align 4
  %12 = call i8* @api_generator(i32 %11, i64* %10)
  store i8* %12, i8** %9, align 8
  %13 = load i8*, i8** %5, align 8
  %14 = load i8*, i8** %9, align 8
  %15 = load i64, i64* %10, align 8
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %13, i8* align 1 %14, i64 %15, i1 false)
  %16 = load i8*, i8** %5, align 8
  %17 = load i64, i64* %10, align 8
  %18 = load i8*, i8** %6, align 8
  %19 = load i64, i64* %7, align 8
  %20 = load i32, i32* %8, align 4
  %21 = call i32 @api_mul(i8* %16, i64 %17, i8* %18, i64 %19, i32 %20)
  %22 = load i64, i64* %10, align 8
  ret i64 %22
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @api_muladd(i8* %0, i8* %1, i64 %2, i8* %3, i64 %4, i8* %5, i64 %6, i32 %7) #0 {
  %9 = alloca i8*, align 8
  %10 = alloca i8*, align 8
  %11 = alloca i64, align 8
  %12 = alloca i8*, align 8
  %13 = alloca i64, align 8
  %14 = alloca i8*, align 8
  %15 = alloca i64, align 8
  %16 = alloca i32, align 4
  store i8* %0, i8** %9, align 8
  store i8* %1, i8** %10, align 8
  store i64 %2, i64* %11, align 8
  store i8* %3, i8** %12, align 8
  store i64 %4, i64* %13, align 8
  store i8* %5, i8** %14, align 8
  store i64 %6, i64* %15, align 8
  store i32 %7, i32* %16, align 4
  %17 = load i8*, i8** %9, align 8
  %18 = load i8*, i8** %10, align 8
  %19 = load i64, i64* %11, align 8
  %20 = load i8*, i8** %12, align 8
  %21 = load i64, i64* %13, align 8
  %22 = load i8*, i8** %14, align 8
  %23 = load i64, i64* %15, align 8
  %24 = load i32, i32* %16, align 4
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @byteswap(i8* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca i32, align 4
  %4 = alloca i8, align 1
  store i8* %0, i8** %2, align 8
  store i32 0, i32* %3, align 4
  br label %5

5:                                                ; preds = %30, %1
  %6 = load i32, i32* %3, align 4
  %7 = icmp slt i32 %6, 16
  br i1 %7, label %8, label %33

8:                                                ; preds = %5
  %9 = load i8*, i8** %2, align 8
  %10 = load i32, i32* %3, align 4
  %11 = sext i32 %10 to i64
  %12 = getelementptr inbounds i8, i8* %9, i64 %11
  %13 = load i8, i8* %12, align 1
  store i8 %13, i8* %4, align 1
  %14 = load i8*, i8** %2, align 8
  %15 = load i32, i32* %3, align 4
  %16 = sub nsw i32 31, %15
  %17 = sext i32 %16 to i64
  %18 = getelementptr inbounds i8, i8* %14, i64 %17
  %19 = load i8, i8* %18, align 1
  %20 = load i8*, i8** %2, align 8
  %21 = load i32, i32* %3, align 4
  %22 = sext i32 %21 to i64
  %23 = getelementptr inbounds i8, i8* %20, i64 %22
  store i8 %19, i8* %23, align 1
  %24 = load i8, i8* %4, align 1
  %25 = load i8*, i8** %2, align 8
  %26 = load i32, i32* %3, align 4
  %27 = sub nsw i32 31, %26
  %28 = sext i32 %27 to i64
  %29 = getelementptr inbounds i8, i8* %25, i64 %28
  store i8 %24, i8* %29, align 1
  br label %30

30:                                               ; preds = %8
  %31 = load i32, i32* %3, align 4
  %32 = add nsw i32 %31, 1
  store i32 %32, i32* %3, align 4
  br label %5

33:                                               ; preds = %5
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @br_i31_zero(i32* %0, i32 %1) #0 {
  %3 = alloca i32*, align 8
  %4 = alloca i32, align 4
  store i32* %0, i32** %3, align 8
  store i32 %1, i32* %4, align 4
  %5 = load i32, i32* %4, align 4
  %6 = load i32*, i32** %3, align 8
  %7 = getelementptr inbounds i32, i32* %6, i32 1
  store i32* %7, i32** %3, align 8
  store i32 %5, i32* %6, align 4
  %8 = load i32*, i32** %3, align 8
  %9 = bitcast i32* %8 to i8*
  %10 = load i32, i32* %4, align 4
  %11 = add i32 %10, 31
  %12 = lshr i32 %11, 5
  %13 = zext i32 %12 to i64
  %14 = mul i64 %13, 4
  call void @llvm.memset.p0i8.i64(i8* align 4 %9, i8 0, i64 %14, i1 false)
  ret void
}

declare i32 @br_i31_decode_mod(i32*, i8*, i64, i32*) #1

declare i32 @br_i31_sub(i32*, i32*, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @NOT(i32 %0) #0 {
  %2 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  %3 = load i32, i32* %2, align 4
  %4 = xor i32 %3, 1
  ret i32 %4
}

declare void @br_i31_montymul(i32*, i32*, i32*, i32*, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @cswap(i32* %0, i32* %1, i32 %2) #0 {
  %4 = alloca i32*, align 8
  %5 = alloca i32*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  store i32* %0, i32** %4, align 8
  store i32* %1, i32** %5, align 8
  store i32 %2, i32* %6, align 4
  %11 = load i32, i32* %6, align 4
  %12 = sub i32 0, %11
  store i32 %12, i32* %6, align 4
  store i32 0, i32* %7, align 4
  br label %13

13:                                               ; preds = %46, %3
  %14 = load i32, i32* %7, align 4
  %15 = icmp slt i32 %14, 10
  br i1 %15, label %16, label %49

16:                                               ; preds = %13
  %17 = load i32*, i32** %4, align 8
  %18 = load i32, i32* %7, align 4
  %19 = sext i32 %18 to i64
  %20 = getelementptr inbounds i32, i32* %17, i64 %19
  %21 = load i32, i32* %20, align 4
  store i32 %21, i32* %8, align 4
  %22 = load i32*, i32** %5, align 8
  %23 = load i32, i32* %7, align 4
  %24 = sext i32 %23 to i64
  %25 = getelementptr inbounds i32, i32* %22, i64 %24
  %26 = load i32, i32* %25, align 4
  store i32 %26, i32* %9, align 4
  %27 = load i32, i32* %6, align 4
  %28 = load i32, i32* %8, align 4
  %29 = load i32, i32* %9, align 4
  %30 = xor i32 %28, %29
  %31 = and i32 %27, %30
  store i32 %31, i32* %10, align 4
  %32 = load i32, i32* %8, align 4
  %33 = load i32, i32* %10, align 4
  %34 = xor i32 %32, %33
  %35 = load i32*, i32** %4, align 8
  %36 = load i32, i32* %7, align 4
  %37 = sext i32 %36 to i64
  %38 = getelementptr inbounds i32, i32* %35, i64 %37
  store i32 %34, i32* %38, align 4
  %39 = load i32, i32* %9, align 4
  %40 = load i32, i32* %10, align 4
  %41 = xor i32 %39, %40
  %42 = load i32*, i32** %5, align 8
  %43 = load i32, i32* %7, align 4
  %44 = sext i32 %43 to i64
  %45 = getelementptr inbounds i32, i32* %42, i64 %44
  store i32 %41, i32* %45, align 4
  br label %46

46:                                               ; preds = %16
  %47 = load i32, i32* %7, align 4
  %48 = add nsw i32 %47, 1
  store i32 %48, i32* %7, align 4
  br label %13

49:                                               ; preds = %13
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @c255_add(i32* %0, i32* %1, i32* %2) #0 {
  %4 = alloca i32*, align 8
  %5 = alloca i32*, align 8
  %6 = alloca i32*, align 8
  %7 = alloca i32, align 4
  %8 = alloca [10 x i32], align 16
  store i32* %0, i32** %4, align 8
  store i32* %1, i32** %5, align 8
  store i32* %2, i32** %6, align 8
  %9 = getelementptr inbounds [10 x i32], [10 x i32]* %8, i32 0, i32 0
  %10 = bitcast i32* %9 to i8*
  %11 = load i32*, i32** %5, align 8
  %12 = bitcast i32* %11 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 4 %10, i8* align 4 %12, i64 40, i1 false)
  %13 = getelementptr inbounds [10 x i32], [10 x i32]* %8, i32 0, i32 0
  %14 = load i32*, i32** %6, align 8
  %15 = call i32 @br_i31_add(i32* %13, i32* %14, i32 1)
  store i32 %15, i32* %7, align 4
  %16 = getelementptr inbounds [10 x i32], [10 x i32]* %8, i32 0, i32 0
  %17 = call i32 @br_i31_sub(i32* %16, i32* getelementptr inbounds ([10 x i32], [10 x i32]* @C255_P, i32 0, i32 0), i32 0)
  %18 = call i32 @NOT(i32 %17)
  %19 = load i32, i32* %7, align 4
  %20 = or i32 %19, %18
  store i32 %20, i32* %7, align 4
  %21 = getelementptr inbounds [10 x i32], [10 x i32]* %8, i32 0, i32 0
  %22 = load i32, i32* %7, align 4
  %23 = call i32 @br_i31_sub(i32* %21, i32* getelementptr inbounds ([10 x i32], [10 x i32]* @C255_P, i32 0, i32 0), i32 %22)
  %24 = load i32*, i32** %4, align 8
  %25 = bitcast i32* %24 to i8*
  %26 = getelementptr inbounds [10 x i32], [10 x i32]* %8, i32 0, i32 0
  %27 = bitcast i32* %26 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 4 %25, i8* align 4 %27, i64 40, i1 false)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @c255_mul(i32* %0, i32* %1, i32* %2) #0 {
  %4 = alloca i32*, align 8
  %5 = alloca i32*, align 8
  %6 = alloca i32*, align 8
  %7 = alloca [10 x i32], align 16
  store i32* %0, i32** %4, align 8
  store i32* %1, i32** %5, align 8
  store i32* %2, i32** %6, align 8
  %8 = getelementptr inbounds [10 x i32], [10 x i32]* %7, i32 0, i32 0
  %9 = load i32*, i32** %5, align 8
  %10 = load i32*, i32** %6, align 8
  call void @br_i31_montymul(i32* %8, i32* %9, i32* %10, i32* getelementptr inbounds ([10 x i32], [10 x i32]* @C255_P, i32 0, i32 0), i32 678152731)
  %11 = load i32*, i32** %4, align 8
  %12 = bitcast i32* %11 to i8*
  %13 = getelementptr inbounds [10 x i32], [10 x i32]* %7, i32 0, i32 0
  %14 = bitcast i32* %13 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 4 %12, i8* align 4 %14, i64 40, i1 false)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @c255_sub(i32* %0, i32* %1, i32* %2) #0 {
  %4 = alloca i32*, align 8
  %5 = alloca i32*, align 8
  %6 = alloca i32*, align 8
  %7 = alloca [10 x i32], align 16
  store i32* %0, i32** %4, align 8
  store i32* %1, i32** %5, align 8
  store i32* %2, i32** %6, align 8
  %8 = getelementptr inbounds [10 x i32], [10 x i32]* %7, i32 0, i32 0
  %9 = bitcast i32* %8 to i8*
  %10 = load i32*, i32** %5, align 8
  %11 = bitcast i32* %10 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 4 %9, i8* align 4 %11, i64 40, i1 false)
  %12 = getelementptr inbounds [10 x i32], [10 x i32]* %7, i32 0, i32 0
  %13 = getelementptr inbounds [10 x i32], [10 x i32]* %7, i32 0, i32 0
  %14 = load i32*, i32** %6, align 8
  %15 = call i32 @br_i31_sub(i32* %13, i32* %14, i32 1)
  %16 = call i32 @br_i31_add(i32* %12, i32* getelementptr inbounds ([10 x i32], [10 x i32]* @C255_P, i32 0, i32 0), i32 %15)
  %17 = load i32*, i32** %4, align 8
  %18 = bitcast i32* %17 to i8*
  %19 = getelementptr inbounds [10 x i32], [10 x i32]* %7, i32 0, i32 0
  %20 = bitcast i32* %19 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 4 %18, i8* align 4 %20, i64 40, i1 false)
  ret void
}

declare void @br_i31_encode(i8*, i64, i32*) #1

declare i32 @br_i31_add(i32*, i32*, i32) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #2

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #2

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { argmemonly nounwind willreturn }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
