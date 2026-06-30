; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/47779.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.uECC_Curve_t = type { i8, i8, i16, [8 x i32], [8 x i32], [16 x i32], [8 x i32], void (i32*, i32*, i32*, %struct.uECC_Curve_t*)*, void (i32*, i32*, %struct.uECC_Curve_t*)*, void (i32*, i32*)* }

@g_rng_function = internal global i32 (i8*, i32)* null, align 8

; Function Attrs: noinline nounwind optnone uwtable
define i32 @uECC_make_key_with_d(i8* %0, i8* %1, i32* %2, %struct.uECC_Curve_t* %3) #0 {
  %5 = alloca i32, align 4
  %6 = alloca i8*, align 8
  %7 = alloca i8*, align 8
  %8 = alloca i32*, align 8
  %9 = alloca %struct.uECC_Curve_t*, align 8
  %10 = alloca [8 x i32], align 16
  %11 = alloca [16 x i32], align 16
  store i8* %0, i8** %6, align 8
  store i8* %1, i8** %7, align 8
  store i32* %2, i32** %8, align 8
  store %struct.uECC_Curve_t* %3, %struct.uECC_Curve_t** %9, align 8
  %12 = getelementptr inbounds [8 x i32], [8 x i32]* %10, i32 0, i32 0
  %13 = bitcast i32* %12 to i8*
  %14 = load i32*, i32** %8, align 8
  %15 = bitcast i32* %14 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 4 %13, i8* align 4 %15, i64 32, i1 false)
  %16 = getelementptr inbounds [16 x i32], [16 x i32]* %11, i32 0, i32 0
  %17 = getelementptr inbounds [8 x i32], [8 x i32]* %10, i32 0, i32 0
  %18 = load %struct.uECC_Curve_t*, %struct.uECC_Curve_t** %9, align 8
  %19 = call i32 @EccPoint_compute_public_key(i32* %16, i32* %17, %struct.uECC_Curve_t* %18)
  %20 = icmp ne i32 %19, 0
  br i1 %20, label %21, label %56

21:                                               ; preds = %4
  %22 = load i8*, i8** %7, align 8
  %23 = load %struct.uECC_Curve_t*, %struct.uECC_Curve_t** %9, align 8
  %24 = getelementptr inbounds %struct.uECC_Curve_t, %struct.uECC_Curve_t* %23, i32 0, i32 2
  %25 = load i16, i16* %24, align 2
  %26 = sext i16 %25 to i32
  %27 = add nsw i32 %26, 7
  %28 = sdiv i32 %27, 8
  %29 = getelementptr inbounds [8 x i32], [8 x i32]* %10, i32 0, i32 0
  call void @uECC_vli_nativeToBytes(i8* %22, i32 %28, i32* %29)
  %30 = load i8*, i8** %6, align 8
  %31 = load %struct.uECC_Curve_t*, %struct.uECC_Curve_t** %9, align 8
  %32 = getelementptr inbounds %struct.uECC_Curve_t, %struct.uECC_Curve_t* %31, i32 0, i32 1
  %33 = load i8, i8* %32, align 1
  %34 = sext i8 %33 to i32
  %35 = getelementptr inbounds [16 x i32], [16 x i32]* %11, i32 0, i32 0
  call void @uECC_vli_nativeToBytes(i8* %30, i32 %34, i32* %35)
  %36 = load i8*, i8** %6, align 8
  %37 = load %struct.uECC_Curve_t*, %struct.uECC_Curve_t** %9, align 8
  %38 = getelementptr inbounds %struct.uECC_Curve_t, %struct.uECC_Curve_t* %37, i32 0, i32 1
  %39 = load i8, i8* %38, align 1
  %40 = sext i8 %39 to i32
  %41 = sext i32 %40 to i64
  %42 = getelementptr inbounds i8, i8* %36, i64 %41
  %43 = load %struct.uECC_Curve_t*, %struct.uECC_Curve_t** %9, align 8
  %44 = getelementptr inbounds %struct.uECC_Curve_t, %struct.uECC_Curve_t* %43, i32 0, i32 1
  %45 = load i8, i8* %44, align 1
  %46 = sext i8 %45 to i32
  %47 = getelementptr inbounds [16 x i32], [16 x i32]* %11, i32 0, i32 0
  %48 = load %struct.uECC_Curve_t*, %struct.uECC_Curve_t** %9, align 8
  %49 = getelementptr inbounds %struct.uECC_Curve_t, %struct.uECC_Curve_t* %48, i32 0, i32 0
  %50 = load i8, i8* %49, align 8
  %51 = sext i8 %50 to i32
  %52 = sext i32 %51 to i64
  %53 = getelementptr inbounds i32, i32* %47, i64 %52
  call void @uECC_vli_nativeToBytes(i8* %42, i32 %46, i32* %53)
  %54 = getelementptr inbounds [8 x i32], [8 x i32]* %10, i32 0, i32 0
  %55 = bitcast i32* %54 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %55, i8 0, i64 32, i1 false)
  store i32 1, i32* %5, align 4
  br label %57

56:                                               ; preds = %4
  store i32 0, i32* %5, align 4
  br label %57

57:                                               ; preds = %56, %21
  %58 = load i32, i32* %5, align 4
  ret i32 %58
}

declare i32 @EccPoint_compute_public_key(i32*, i32*, %struct.uECC_Curve_t*) #1

declare void @uECC_vli_nativeToBytes(i8*, i32, i32*) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @uECC_make_key(i8* %0, i8* %1, %struct.uECC_Curve_t* %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca i8*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca %struct.uECC_Curve_t*, align 8
  %8 = alloca [16 x i32], align 16
  %9 = alloca [8 x i32], align 16
  %10 = alloca [16 x i32], align 16
  %11 = alloca i32, align 4
  %12 = alloca i32 (i8*, i32)*, align 8
  store i8* %0, i8** %5, align 8
  store i8* %1, i8** %6, align 8
  store %struct.uECC_Curve_t* %2, %struct.uECC_Curve_t** %7, align 8
  store i32 0, i32* %11, align 4
  br label %13

13:                                               ; preds = %81, %3
  %14 = load i32, i32* %11, align 4
  %15 = icmp ult i32 %14, 64
  br i1 %15, label %16, label %84

16:                                               ; preds = %13
  %17 = call i32 (i8*, i32)* @uECC_get_rng()
  store i32 (i8*, i32)* %17, i32 (i8*, i32)** %12, align 8
  %18 = load i32 (i8*, i32)*, i32 (i8*, i32)** %12, align 8
  %19 = icmp ne i32 (i8*, i32)* %18, null
  br i1 %19, label %20, label %26

20:                                               ; preds = %16
  %21 = load i32 (i8*, i32)*, i32 (i8*, i32)** %12, align 8
  %22 = getelementptr inbounds [16 x i32], [16 x i32]* %8, i32 0, i32 0
  %23 = bitcast i32* %22 to i8*
  %24 = call i32 %21(i8* %23, i32 64)
  %25 = icmp ne i32 %24, 0
  br i1 %25, label %27, label %26

26:                                               ; preds = %20, %16
  store i32 0, i32* %4, align 4
  br label %85

27:                                               ; preds = %20
  %28 = getelementptr inbounds [8 x i32], [8 x i32]* %9, i32 0, i32 0
  %29 = getelementptr inbounds [16 x i32], [16 x i32]* %8, i32 0, i32 0
  %30 = load %struct.uECC_Curve_t*, %struct.uECC_Curve_t** %7, align 8
  %31 = getelementptr inbounds %struct.uECC_Curve_t, %struct.uECC_Curve_t* %30, i32 0, i32 4
  %32 = getelementptr inbounds [8 x i32], [8 x i32]* %31, i32 0, i32 0
  %33 = load %struct.uECC_Curve_t*, %struct.uECC_Curve_t** %7, align 8
  %34 = getelementptr inbounds %struct.uECC_Curve_t, %struct.uECC_Curve_t* %33, i32 0, i32 2
  %35 = load i16, i16* %34, align 2
  %36 = sext i16 %35 to i32
  %37 = add nsw i32 %36, 31
  %38 = sdiv i32 %37, 32
  %39 = trunc i32 %38 to i8
  call void @uECC_vli_mmod(i32* %28, i32* %29, i32* %32, i8 signext %39)
  %40 = getelementptr inbounds [16 x i32], [16 x i32]* %10, i32 0, i32 0
  %41 = getelementptr inbounds [8 x i32], [8 x i32]* %9, i32 0, i32 0
  %42 = load %struct.uECC_Curve_t*, %struct.uECC_Curve_t** %7, align 8
  %43 = call i32 @EccPoint_compute_public_key(i32* %40, i32* %41, %struct.uECC_Curve_t* %42)
  %44 = icmp ne i32 %43, 0
  br i1 %44, label %45, label %80

45:                                               ; preds = %27
  %46 = load i8*, i8** %6, align 8
  %47 = load %struct.uECC_Curve_t*, %struct.uECC_Curve_t** %7, align 8
  %48 = getelementptr inbounds %struct.uECC_Curve_t, %struct.uECC_Curve_t* %47, i32 0, i32 2
  %49 = load i16, i16* %48, align 2
  %50 = sext i16 %49 to i32
  %51 = add nsw i32 %50, 7
  %52 = sdiv i32 %51, 8
  %53 = getelementptr inbounds [8 x i32], [8 x i32]* %9, i32 0, i32 0
  call void @uECC_vli_nativeToBytes(i8* %46, i32 %52, i32* %53)
  %54 = load i8*, i8** %5, align 8
  %55 = load %struct.uECC_Curve_t*, %struct.uECC_Curve_t** %7, align 8
  %56 = getelementptr inbounds %struct.uECC_Curve_t, %struct.uECC_Curve_t* %55, i32 0, i32 1
  %57 = load i8, i8* %56, align 1
  %58 = sext i8 %57 to i32
  %59 = getelementptr inbounds [16 x i32], [16 x i32]* %10, i32 0, i32 0
  call void @uECC_vli_nativeToBytes(i8* %54, i32 %58, i32* %59)
  %60 = load i8*, i8** %5, align 8
  %61 = load %struct.uECC_Curve_t*, %struct.uECC_Curve_t** %7, align 8
  %62 = getelementptr inbounds %struct.uECC_Curve_t, %struct.uECC_Curve_t* %61, i32 0, i32 1
  %63 = load i8, i8* %62, align 1
  %64 = sext i8 %63 to i32
  %65 = sext i32 %64 to i64
  %66 = getelementptr inbounds i8, i8* %60, i64 %65
  %67 = load %struct.uECC_Curve_t*, %struct.uECC_Curve_t** %7, align 8
  %68 = getelementptr inbounds %struct.uECC_Curve_t, %struct.uECC_Curve_t* %67, i32 0, i32 1
  %69 = load i8, i8* %68, align 1
  %70 = sext i8 %69 to i32
  %71 = getelementptr inbounds [16 x i32], [16 x i32]* %10, i32 0, i32 0
  %72 = load %struct.uECC_Curve_t*, %struct.uECC_Curve_t** %7, align 8
  %73 = getelementptr inbounds %struct.uECC_Curve_t, %struct.uECC_Curve_t* %72, i32 0, i32 0
  %74 = load i8, i8* %73, align 8
  %75 = sext i8 %74 to i32
  %76 = sext i32 %75 to i64
  %77 = getelementptr inbounds i32, i32* %71, i64 %76
  call void @uECC_vli_nativeToBytes(i8* %66, i32 %70, i32* %77)
  %78 = getelementptr inbounds [8 x i32], [8 x i32]* %9, i32 0, i32 0
  %79 = bitcast i32* %78 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %79, i8 0, i64 32, i1 false)
  store i32 1, i32* %4, align 4
  br label %85

80:                                               ; preds = %27
  br label %81

81:                                               ; preds = %80
  %82 = load i32, i32* %11, align 4
  %83 = add i32 %82, 1
  store i32 %83, i32* %11, align 4
  br label %13

84:                                               ; preds = %13
  store i32 0, i32* %4, align 4
  br label %85

85:                                               ; preds = %84, %45, %26
  %86 = load i32, i32* %4, align 4
  ret i32 %86
}

declare i32 (i8*, i32)* @uECC_get_rng() #1

declare void @uECC_vli_mmod(i32*, i32*, i32*, i8 signext) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @uECC_shared_secret(i8* %0, i8* %1, i8* %2, %struct.uECC_Curve_t* %3) #0 {
  %5 = alloca i8*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i8*, align 8
  %8 = alloca %struct.uECC_Curve_t*, align 8
  %9 = alloca [16 x i32], align 16
  %10 = alloca [8 x i32], align 16
  %11 = alloca [8 x i32], align 16
  %12 = alloca [2 x i32*], align 16
  %13 = alloca i32*, align 8
  %14 = alloca i32, align 4
  %15 = alloca i8, align 1
  %16 = alloca i8, align 1
  %17 = alloca i32, align 4
  store i8* %0, i8** %5, align 8
  store i8* %1, i8** %6, align 8
  store i8* %2, i8** %7, align 8
  store %struct.uECC_Curve_t* %3, %struct.uECC_Curve_t** %8, align 8
  %18 = getelementptr inbounds [2 x i32*], [2 x i32*]* %12, i64 0, i64 0
  %19 = getelementptr inbounds [8 x i32], [8 x i32]* %10, i32 0, i32 0
  store i32* %19, i32** %18, align 8
  %20 = getelementptr inbounds i32*, i32** %18, i64 1
  %21 = getelementptr inbounds [8 x i32], [8 x i32]* %11, i32 0, i32 0
  store i32* %21, i32** %20, align 8
  store i32* null, i32** %13, align 8
  %22 = load %struct.uECC_Curve_t*, %struct.uECC_Curve_t** %8, align 8
  %23 = getelementptr inbounds %struct.uECC_Curve_t, %struct.uECC_Curve_t* %22, i32 0, i32 0
  %24 = load i8, i8* %23, align 8
  store i8 %24, i8* %15, align 1
  %25 = load %struct.uECC_Curve_t*, %struct.uECC_Curve_t** %8, align 8
  %26 = getelementptr inbounds %struct.uECC_Curve_t, %struct.uECC_Curve_t* %25, i32 0, i32 1
  %27 = load i8, i8* %26, align 1
  store i8 %27, i8* %16, align 1
  %28 = getelementptr inbounds [8 x i32], [8 x i32]* %10, i32 0, i32 0
  %29 = load i8*, i8** %6, align 8
  %30 = load %struct.uECC_Curve_t*, %struct.uECC_Curve_t** %8, align 8
  %31 = getelementptr inbounds %struct.uECC_Curve_t, %struct.uECC_Curve_t* %30, i32 0, i32 2
  %32 = load i16, i16* %31, align 2
  %33 = sext i16 %32 to i32
  %34 = add nsw i32 %33, 7
  %35 = sdiv i32 %34, 8
  call void @uECC_vli_bytesToNative(i32* %28, i8* %29, i32 %35)
  %36 = getelementptr inbounds [16 x i32], [16 x i32]* %9, i32 0, i32 0
  %37 = load i8*, i8** %5, align 8
  %38 = load i8, i8* %16, align 1
  %39 = sext i8 %38 to i32
  call void @uECC_vli_bytesToNative(i32* %36, i8* %37, i32 %39)
  %40 = getelementptr inbounds [16 x i32], [16 x i32]* %9, i32 0, i32 0
  %41 = load i8, i8* %15, align 1
  %42 = sext i8 %41 to i32
  %43 = sext i32 %42 to i64
  %44 = getelementptr inbounds i32, i32* %40, i64 %43
  %45 = load i8*, i8** %5, align 8
  %46 = load i8, i8* %16, align 1
  %47 = sext i8 %46 to i32
  %48 = sext i32 %47 to i64
  %49 = getelementptr inbounds i8, i8* %45, i64 %48
  %50 = load i8, i8* %16, align 1
  %51 = sext i8 %50 to i32
  call void @uECC_vli_bytesToNative(i32* %44, i8* %49, i32 %51)
  %52 = getelementptr inbounds [8 x i32], [8 x i32]* %10, i32 0, i32 0
  %53 = getelementptr inbounds [8 x i32], [8 x i32]* %10, i32 0, i32 0
  %54 = getelementptr inbounds [8 x i32], [8 x i32]* %11, i32 0, i32 0
  %55 = load %struct.uECC_Curve_t*, %struct.uECC_Curve_t** %8, align 8
  %56 = call i32 @regularize_k(i32* %52, i32* %53, i32* %54, %struct.uECC_Curve_t* %55)
  store i32 %56, i32* %14, align 4
  %57 = load i32 (i8*, i32)*, i32 (i8*, i32)** @g_rng_function, align 8
  %58 = icmp ne i32 (i8*, i32)* %57, null
  br i1 %58, label %59, label %76

59:                                               ; preds = %4
  %60 = load i32, i32* %14, align 4
  %61 = zext i32 %60 to i64
  %62 = getelementptr inbounds [2 x i32*], [2 x i32*]* %12, i64 0, i64 %61
  %63 = load i32*, i32** %62, align 8
  %64 = load %struct.uECC_Curve_t*, %struct.uECC_Curve_t** %8, align 8
  %65 = getelementptr inbounds %struct.uECC_Curve_t, %struct.uECC_Curve_t* %64, i32 0, i32 3
  %66 = getelementptr inbounds [8 x i32], [8 x i32]* %65, i32 0, i32 0
  %67 = load i8, i8* %15, align 1
  %68 = call i32 @uECC_generate_random_int(i32* %63, i32* %66, i8 signext %67)
  %69 = icmp ne i32 %68, 0
  br i1 %69, label %71, label %70

70:                                               ; preds = %59
  store i32 0, i32* %17, align 4
  br label %104

71:                                               ; preds = %59
  %72 = load i32, i32* %14, align 4
  %73 = zext i32 %72 to i64
  %74 = getelementptr inbounds [2 x i32*], [2 x i32*]* %12, i64 0, i64 %73
  %75 = load i32*, i32** %74, align 8
  store i32* %75, i32** %13, align 8
  br label %76

76:                                               ; preds = %71, %4
  %77 = getelementptr inbounds [16 x i32], [16 x i32]* %9, i32 0, i32 0
  %78 = getelementptr inbounds [16 x i32], [16 x i32]* %9, i32 0, i32 0
  %79 = load i32, i32* %14, align 4
  %80 = icmp ne i32 %79, 0
  %81 = xor i1 %80, true
  %82 = zext i1 %81 to i32
  %83 = sext i32 %82 to i64
  %84 = getelementptr inbounds [2 x i32*], [2 x i32*]* %12, i64 0, i64 %83
  %85 = load i32*, i32** %84, align 8
  %86 = load i32*, i32** %13, align 8
  %87 = load %struct.uECC_Curve_t*, %struct.uECC_Curve_t** %8, align 8
  %88 = getelementptr inbounds %struct.uECC_Curve_t, %struct.uECC_Curve_t* %87, i32 0, i32 2
  %89 = load i16, i16* %88, align 2
  %90 = sext i16 %89 to i32
  %91 = add nsw i32 %90, 1
  %92 = trunc i32 %91 to i16
  %93 = load %struct.uECC_Curve_t*, %struct.uECC_Curve_t** %8, align 8
  call void @EccPoint_mult(i32* %77, i32* %78, i32* %85, i32* %86, i16 signext %92, %struct.uECC_Curve_t* %93)
  %94 = load i8*, i8** %7, align 8
  %95 = load i8, i8* %16, align 1
  %96 = sext i8 %95 to i32
  %97 = getelementptr inbounds [16 x i32], [16 x i32]* %9, i32 0, i32 0
  call void @uECC_vli_nativeToBytes(i8* %94, i32 %96, i32* %97)
  %98 = getelementptr inbounds [16 x i32], [16 x i32]* %9, i32 0, i32 0
  %99 = load %struct.uECC_Curve_t*, %struct.uECC_Curve_t** %8, align 8
  %100 = call i32 @EccPoint_isZero(i32* %98, %struct.uECC_Curve_t* %99)
  %101 = icmp ne i32 %100, 0
  %102 = xor i1 %101, true
  %103 = zext i1 %102 to i32
  store i32 %103, i32* %17, align 4
  br label %104

104:                                              ; preds = %76, %70
  %105 = getelementptr inbounds [2 x i32*], [2 x i32*]* %12, i32 0, i32 0
  %106 = bitcast i32** %105 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %106, i8 0, i64 16, i1 false)
  %107 = getelementptr inbounds [2 x i32*], [2 x i32*]* %12, i32 0, i32 0
  call void asm sideeffect "", "imr,~{memory},~{dirflag},~{fpsr},~{flags}"(i32** %107) #3, !srcloc !2
  %108 = getelementptr inbounds [8 x i32], [8 x i32]* %11, i32 0, i32 0
  %109 = bitcast i32* %108 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %109, i8 0, i64 32, i1 false)
  %110 = getelementptr inbounds [8 x i32], [8 x i32]* %11, i32 0, i32 0
  call void asm sideeffect "", "imr,~{memory},~{dirflag},~{fpsr},~{flags}"(i32* %110) #3, !srcloc !3
  %111 = getelementptr inbounds [8 x i32], [8 x i32]* %10, i32 0, i32 0
  %112 = bitcast i32* %111 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %112, i8 0, i64 32, i1 false)
  %113 = getelementptr inbounds [8 x i32], [8 x i32]* %10, i32 0, i32 0
  call void asm sideeffect "", "imr,~{memory},~{dirflag},~{fpsr},~{flags}"(i32* %113) #3, !srcloc !4
  %114 = load i32, i32* %17, align 4
  ret i32 %114
}

declare void @uECC_vli_bytesToNative(i32*, i8*, i32) #1

declare i32 @regularize_k(i32*, i32*, i32*, %struct.uECC_Curve_t*) #1

declare i32 @uECC_generate_random_int(i32*, i32*, i8 signext) #1

declare void @EccPoint_mult(i32*, i32*, i32*, i32*, i16 signext, %struct.uECC_Curve_t*) #1

declare i32 @EccPoint_isZero(i32*, %struct.uECC_Curve_t*) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #2

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #2

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { argmemonly nounwind willreturn }
attributes #3 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!2 = !{i32 35624}
!3 = !{i32 35703}
!4 = !{i32 35793}
