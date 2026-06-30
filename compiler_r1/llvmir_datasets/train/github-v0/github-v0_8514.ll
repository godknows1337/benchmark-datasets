; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/8514.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.evp_cipher_st = type { i32, i32, i32, i32, i64, i32 (%struct.evp_cipher_ctx_st*, i8*, i8*, i32)*, i32 (%struct.evp_cipher_ctx_st*, i8*, i8*, i64)*, i32 (%struct.evp_cipher_ctx_st*)*, i32, i32 (%struct.evp_cipher_ctx_st*, %struct.asn1_type_st*)*, i32 (%struct.evp_cipher_ctx_st*, %struct.asn1_type_st*)*, i32 (%struct.evp_cipher_ctx_st*, i32, i32, i8*)*, i8* }
%struct.evp_cipher_ctx_st = type { %struct.evp_cipher_st*, %struct.engine_st*, i32, i32, [16 x i8], [16 x i8], [32 x i8], i32, i8*, i32, i64, i8*, i32, i32, [32 x i8] }
%struct.engine_st = type opaque
%struct.asn1_type_st = type { i32, %union.anon }
%union.anon = type { i8* }
%struct.EVP_CAST_KEY = type { %struct.cast_key_st }
%struct.cast_key_st = type { [32 x i32], i32 }

@cast5_cbc = internal constant %struct.evp_cipher_st { i32 108, i32 8, i32 16, i32 8, i64 10, i32 (%struct.evp_cipher_ctx_st*, i8*, i8*, i32)* @cast_init_key, i32 (%struct.evp_cipher_ctx_st*, i8*, i8*, i64)* @cast5_cbc_cipher, i32 (%struct.evp_cipher_ctx_st*)* null, i32 132, i32 (%struct.evp_cipher_ctx_st*, %struct.asn1_type_st*)* @EVP_CIPHER_set_asn1_iv, i32 (%struct.evp_cipher_ctx_st*, %struct.asn1_type_st*)* @EVP_CIPHER_get_asn1_iv, i32 (%struct.evp_cipher_ctx_st*, i32, i32, i8*)* null, i8* null }, align 8
@cast5_cfb64 = internal constant %struct.evp_cipher_st { i32 110, i32 1, i32 16, i32 8, i64 11, i32 (%struct.evp_cipher_ctx_st*, i8*, i8*, i32)* @cast_init_key, i32 (%struct.evp_cipher_ctx_st*, i8*, i8*, i64)* @cast5_cfb64_cipher, i32 (%struct.evp_cipher_ctx_st*)* null, i32 132, i32 (%struct.evp_cipher_ctx_st*, %struct.asn1_type_st*)* @EVP_CIPHER_set_asn1_iv, i32 (%struct.evp_cipher_ctx_st*, %struct.asn1_type_st*)* @EVP_CIPHER_get_asn1_iv, i32 (%struct.evp_cipher_ctx_st*, i32, i32, i8*)* null, i8* null }, align 8
@cast5_ofb = internal constant %struct.evp_cipher_st { i32 111, i32 1, i32 16, i32 8, i64 12, i32 (%struct.evp_cipher_ctx_st*, i8*, i8*, i32)* @cast_init_key, i32 (%struct.evp_cipher_ctx_st*, i8*, i8*, i64)* @cast5_ofb_cipher, i32 (%struct.evp_cipher_ctx_st*)* null, i32 132, i32 (%struct.evp_cipher_ctx_st*, %struct.asn1_type_st*)* @EVP_CIPHER_set_asn1_iv, i32 (%struct.evp_cipher_ctx_st*, %struct.asn1_type_st*)* @EVP_CIPHER_get_asn1_iv, i32 (%struct.evp_cipher_ctx_st*, i32, i32, i8*)* null, i8* null }, align 8
@cast5_ecb = internal constant %struct.evp_cipher_st { i32 109, i32 8, i32 16, i32 0, i64 9, i32 (%struct.evp_cipher_ctx_st*, i8*, i8*, i32)* @cast_init_key, i32 (%struct.evp_cipher_ctx_st*, i8*, i8*, i64)* @cast5_ecb_cipher, i32 (%struct.evp_cipher_ctx_st*)* null, i32 132, i32 (%struct.evp_cipher_ctx_st*, %struct.asn1_type_st*)* @EVP_CIPHER_set_asn1_iv, i32 (%struct.evp_cipher_ctx_st*, %struct.asn1_type_st*)* @EVP_CIPHER_get_asn1_iv, i32 (%struct.evp_cipher_ctx_st*, i32, i32, i8*)* null, i8* null }, align 8

; Function Attrs: noinline nounwind optnone uwtable
define %struct.evp_cipher_st* @EVP_cast5_cbc() #0 {
  ret %struct.evp_cipher_st* @cast5_cbc
}

; Function Attrs: noinline nounwind optnone uwtable
define %struct.evp_cipher_st* @EVP_cast5_cfb64() #0 {
  ret %struct.evp_cipher_st* @cast5_cfb64
}

; Function Attrs: noinline nounwind optnone uwtable
define %struct.evp_cipher_st* @EVP_cast5_ofb() #0 {
  ret %struct.evp_cipher_st* @cast5_ofb
}

; Function Attrs: noinline nounwind optnone uwtable
define %struct.evp_cipher_st* @EVP_cast5_ecb() #0 {
  ret %struct.evp_cipher_st* @cast5_ecb
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @cast_init_key(%struct.evp_cipher_ctx_st* %0, i8* %1, i8* %2, i32 %3) #0 {
  %5 = alloca %struct.evp_cipher_ctx_st*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i8*, align 8
  %8 = alloca i32, align 4
  store %struct.evp_cipher_ctx_st* %0, %struct.evp_cipher_ctx_st** %5, align 8
  store i8* %1, i8** %6, align 8
  store i8* %2, i8** %7, align 8
  store i32 %3, i32* %8, align 4
  %9 = load %struct.evp_cipher_ctx_st*, %struct.evp_cipher_ctx_st** %5, align 8
  %10 = getelementptr inbounds %struct.evp_cipher_ctx_st, %struct.evp_cipher_ctx_st* %9, i32 0, i32 11
  %11 = load i8*, i8** %10, align 8
  %12 = bitcast i8* %11 to %struct.EVP_CAST_KEY*
  %13 = getelementptr inbounds %struct.EVP_CAST_KEY, %struct.EVP_CAST_KEY* %12, i32 0, i32 0
  %14 = load %struct.evp_cipher_ctx_st*, %struct.evp_cipher_ctx_st** %5, align 8
  %15 = call i32 @EVP_CIPHER_CTX_key_length(%struct.evp_cipher_ctx_st* %14)
  %16 = load i8*, i8** %6, align 8
  call void @CAST_set_key(%struct.cast_key_st* %13, i32 %15, i8* %16)
  ret i32 1
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @cast5_cbc_cipher(%struct.evp_cipher_ctx_st* %0, i8* %1, i8* %2, i64 %3) #0 {
  %5 = alloca %struct.evp_cipher_ctx_st*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i8*, align 8
  %8 = alloca i64, align 8
  store %struct.evp_cipher_ctx_st* %0, %struct.evp_cipher_ctx_st** %5, align 8
  store i8* %1, i8** %6, align 8
  store i8* %2, i8** %7, align 8
  store i64 %3, i64* %8, align 8
  br label %9

9:                                                ; preds = %12, %4
  %10 = load i64, i64* %8, align 8
  %11 = icmp uge i64 %10, 4611686018427387904
  br i1 %11, label %12, label %32

12:                                               ; preds = %9
  %13 = load i8*, i8** %7, align 8
  %14 = load i8*, i8** %6, align 8
  %15 = load %struct.evp_cipher_ctx_st*, %struct.evp_cipher_ctx_st** %5, align 8
  %16 = getelementptr inbounds %struct.evp_cipher_ctx_st, %struct.evp_cipher_ctx_st* %15, i32 0, i32 11
  %17 = load i8*, i8** %16, align 8
  %18 = bitcast i8* %17 to %struct.EVP_CAST_KEY*
  %19 = getelementptr inbounds %struct.EVP_CAST_KEY, %struct.EVP_CAST_KEY* %18, i32 0, i32 0
  %20 = load %struct.evp_cipher_ctx_st*, %struct.evp_cipher_ctx_st** %5, align 8
  %21 = getelementptr inbounds %struct.evp_cipher_ctx_st, %struct.evp_cipher_ctx_st* %20, i32 0, i32 5
  %22 = getelementptr inbounds [16 x i8], [16 x i8]* %21, i32 0, i32 0
  %23 = load %struct.evp_cipher_ctx_st*, %struct.evp_cipher_ctx_st** %5, align 8
  %24 = getelementptr inbounds %struct.evp_cipher_ctx_st, %struct.evp_cipher_ctx_st* %23, i32 0, i32 2
  %25 = load i32, i32* %24, align 8
  call void @CAST_cbc_encrypt(i8* %13, i8* %14, i64 4611686018427387904, %struct.cast_key_st* %19, i8* %22, i32 %25)
  %26 = load i64, i64* %8, align 8
  %27 = sub i64 %26, 4611686018427387904
  store i64 %27, i64* %8, align 8
  %28 = load i8*, i8** %7, align 8
  %29 = getelementptr inbounds i8, i8* %28, i64 4611686018427387904
  store i8* %29, i8** %7, align 8
  %30 = load i8*, i8** %6, align 8
  %31 = getelementptr inbounds i8, i8* %30, i64 4611686018427387904
  store i8* %31, i8** %6, align 8
  br label %9

32:                                               ; preds = %9
  %33 = load i64, i64* %8, align 8
  %34 = icmp ne i64 %33, 0
  br i1 %34, label %35, label %50

35:                                               ; preds = %32
  %36 = load i8*, i8** %7, align 8
  %37 = load i8*, i8** %6, align 8
  %38 = load i64, i64* %8, align 8
  %39 = load %struct.evp_cipher_ctx_st*, %struct.evp_cipher_ctx_st** %5, align 8
  %40 = getelementptr inbounds %struct.evp_cipher_ctx_st, %struct.evp_cipher_ctx_st* %39, i32 0, i32 11
  %41 = load i8*, i8** %40, align 8
  %42 = bitcast i8* %41 to %struct.EVP_CAST_KEY*
  %43 = getelementptr inbounds %struct.EVP_CAST_KEY, %struct.EVP_CAST_KEY* %42, i32 0, i32 0
  %44 = load %struct.evp_cipher_ctx_st*, %struct.evp_cipher_ctx_st** %5, align 8
  %45 = getelementptr inbounds %struct.evp_cipher_ctx_st, %struct.evp_cipher_ctx_st* %44, i32 0, i32 5
  %46 = getelementptr inbounds [16 x i8], [16 x i8]* %45, i32 0, i32 0
  %47 = load %struct.evp_cipher_ctx_st*, %struct.evp_cipher_ctx_st** %5, align 8
  %48 = getelementptr inbounds %struct.evp_cipher_ctx_st, %struct.evp_cipher_ctx_st* %47, i32 0, i32 2
  %49 = load i32, i32* %48, align 8
  call void @CAST_cbc_encrypt(i8* %36, i8* %37, i64 %38, %struct.cast_key_st* %43, i8* %46, i32 %49)
  br label %50

50:                                               ; preds = %35, %32
  ret i32 1
}

declare i32 @EVP_CIPHER_set_asn1_iv(%struct.evp_cipher_ctx_st*, %struct.asn1_type_st*) #1

declare i32 @EVP_CIPHER_get_asn1_iv(%struct.evp_cipher_ctx_st*, %struct.asn1_type_st*) #1

declare void @CAST_set_key(%struct.cast_key_st*, i32, i8*) #1

declare i32 @EVP_CIPHER_CTX_key_length(%struct.evp_cipher_ctx_st*) #1

declare void @CAST_cbc_encrypt(i8*, i8*, i64, %struct.cast_key_st*, i8*, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @cast5_cfb64_cipher(%struct.evp_cipher_ctx_st* %0, i8* %1, i8* %2, i64 %3) #0 {
  %5 = alloca %struct.evp_cipher_ctx_st*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i8*, align 8
  %8 = alloca i64, align 8
  %9 = alloca i64, align 8
  store %struct.evp_cipher_ctx_st* %0, %struct.evp_cipher_ctx_st** %5, align 8
  store i8* %1, i8** %6, align 8
  store i8* %2, i8** %7, align 8
  store i64 %3, i64* %8, align 8
  store i64 4611686018427387904, i64* %9, align 8
  %10 = load i64, i64* %8, align 8
  %11 = load i64, i64* %9, align 8
  %12 = icmp ult i64 %10, %11
  br i1 %12, label %13, label %15

13:                                               ; preds = %4
  %14 = load i64, i64* %8, align 8
  store i64 %14, i64* %9, align 8
  br label %15

15:                                               ; preds = %13, %4
  br label %16

16:                                               ; preds = %56, %15
  %17 = load i64, i64* %8, align 8
  %18 = icmp ne i64 %17, 0
  br i1 %18, label %19, label %23

19:                                               ; preds = %16
  %20 = load i64, i64* %8, align 8
  %21 = load i64, i64* %9, align 8
  %22 = icmp uge i64 %20, %21
  br label %23

23:                                               ; preds = %19, %16
  %24 = phi i1 [ false, %16 ], [ %22, %19 ]
  br i1 %24, label %25, label %57

25:                                               ; preds = %23
  %26 = load i8*, i8** %7, align 8
  %27 = load i8*, i8** %6, align 8
  %28 = load i64, i64* %8, align 8
  %29 = load %struct.evp_cipher_ctx_st*, %struct.evp_cipher_ctx_st** %5, align 8
  %30 = getelementptr inbounds %struct.evp_cipher_ctx_st, %struct.evp_cipher_ctx_st* %29, i32 0, i32 11
  %31 = load i8*, i8** %30, align 8
  %32 = bitcast i8* %31 to %struct.EVP_CAST_KEY*
  %33 = getelementptr inbounds %struct.EVP_CAST_KEY, %struct.EVP_CAST_KEY* %32, i32 0, i32 0
  %34 = load %struct.evp_cipher_ctx_st*, %struct.evp_cipher_ctx_st** %5, align 8
  %35 = getelementptr inbounds %struct.evp_cipher_ctx_st, %struct.evp_cipher_ctx_st* %34, i32 0, i32 5
  %36 = getelementptr inbounds [16 x i8], [16 x i8]* %35, i32 0, i32 0
  %37 = load %struct.evp_cipher_ctx_st*, %struct.evp_cipher_ctx_st** %5, align 8
  %38 = getelementptr inbounds %struct.evp_cipher_ctx_st, %struct.evp_cipher_ctx_st* %37, i32 0, i32 7
  %39 = load %struct.evp_cipher_ctx_st*, %struct.evp_cipher_ctx_st** %5, align 8
  %40 = getelementptr inbounds %struct.evp_cipher_ctx_st, %struct.evp_cipher_ctx_st* %39, i32 0, i32 2
  %41 = load i32, i32* %40, align 8
  call void @CAST_cfb64_encrypt(i8* %26, i8* %27, i64 %28, %struct.cast_key_st* %33, i8* %36, i32* %38, i32 %41)
  %42 = load i64, i64* %9, align 8
  %43 = load i64, i64* %8, align 8
  %44 = sub i64 %43, %42
  store i64 %44, i64* %8, align 8
  %45 = load i64, i64* %9, align 8
  %46 = load i8*, i8** %7, align 8
  %47 = getelementptr inbounds i8, i8* %46, i64 %45
  store i8* %47, i8** %7, align 8
  %48 = load i64, i64* %9, align 8
  %49 = load i8*, i8** %6, align 8
  %50 = getelementptr inbounds i8, i8* %49, i64 %48
  store i8* %50, i8** %6, align 8
  %51 = load i64, i64* %8, align 8
  %52 = load i64, i64* %9, align 8
  %53 = icmp ult i64 %51, %52
  br i1 %53, label %54, label %56

54:                                               ; preds = %25
  %55 = load i64, i64* %8, align 8
  store i64 %55, i64* %9, align 8
  br label %56

56:                                               ; preds = %54, %25
  br label %16

57:                                               ; preds = %23
  ret i32 1
}

declare void @CAST_cfb64_encrypt(i8*, i8*, i64, %struct.cast_key_st*, i8*, i32*, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @cast5_ofb_cipher(%struct.evp_cipher_ctx_st* %0, i8* %1, i8* %2, i64 %3) #0 {
  %5 = alloca %struct.evp_cipher_ctx_st*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i8*, align 8
  %8 = alloca i64, align 8
  store %struct.evp_cipher_ctx_st* %0, %struct.evp_cipher_ctx_st** %5, align 8
  store i8* %1, i8** %6, align 8
  store i8* %2, i8** %7, align 8
  store i64 %3, i64* %8, align 8
  br label %9

9:                                                ; preds = %12, %4
  %10 = load i64, i64* %8, align 8
  %11 = icmp uge i64 %10, 4611686018427387904
  br i1 %11, label %12, label %31

12:                                               ; preds = %9
  %13 = load i8*, i8** %7, align 8
  %14 = load i8*, i8** %6, align 8
  %15 = load %struct.evp_cipher_ctx_st*, %struct.evp_cipher_ctx_st** %5, align 8
  %16 = getelementptr inbounds %struct.evp_cipher_ctx_st, %struct.evp_cipher_ctx_st* %15, i32 0, i32 11
  %17 = load i8*, i8** %16, align 8
  %18 = bitcast i8* %17 to %struct.EVP_CAST_KEY*
  %19 = getelementptr inbounds %struct.EVP_CAST_KEY, %struct.EVP_CAST_KEY* %18, i32 0, i32 0
  %20 = load %struct.evp_cipher_ctx_st*, %struct.evp_cipher_ctx_st** %5, align 8
  %21 = getelementptr inbounds %struct.evp_cipher_ctx_st, %struct.evp_cipher_ctx_st* %20, i32 0, i32 5
  %22 = getelementptr inbounds [16 x i8], [16 x i8]* %21, i32 0, i32 0
  %23 = load %struct.evp_cipher_ctx_st*, %struct.evp_cipher_ctx_st** %5, align 8
  %24 = getelementptr inbounds %struct.evp_cipher_ctx_st, %struct.evp_cipher_ctx_st* %23, i32 0, i32 7
  call void @CAST_ofb64_encrypt(i8* %13, i8* %14, i64 4611686018427387904, %struct.cast_key_st* %19, i8* %22, i32* %24)
  %25 = load i64, i64* %8, align 8
  %26 = sub i64 %25, 4611686018427387904
  store i64 %26, i64* %8, align 8
  %27 = load i8*, i8** %7, align 8
  %28 = getelementptr inbounds i8, i8* %27, i64 4611686018427387904
  store i8* %28, i8** %7, align 8
  %29 = load i8*, i8** %6, align 8
  %30 = getelementptr inbounds i8, i8* %29, i64 4611686018427387904
  store i8* %30, i8** %6, align 8
  br label %9

31:                                               ; preds = %9
  %32 = load i64, i64* %8, align 8
  %33 = icmp ne i64 %32, 0
  br i1 %33, label %34, label %48

34:                                               ; preds = %31
  %35 = load i8*, i8** %7, align 8
  %36 = load i8*, i8** %6, align 8
  %37 = load i64, i64* %8, align 8
  %38 = load %struct.evp_cipher_ctx_st*, %struct.evp_cipher_ctx_st** %5, align 8
  %39 = getelementptr inbounds %struct.evp_cipher_ctx_st, %struct.evp_cipher_ctx_st* %38, i32 0, i32 11
  %40 = load i8*, i8** %39, align 8
  %41 = bitcast i8* %40 to %struct.EVP_CAST_KEY*
  %42 = getelementptr inbounds %struct.EVP_CAST_KEY, %struct.EVP_CAST_KEY* %41, i32 0, i32 0
  %43 = load %struct.evp_cipher_ctx_st*, %struct.evp_cipher_ctx_st** %5, align 8
  %44 = getelementptr inbounds %struct.evp_cipher_ctx_st, %struct.evp_cipher_ctx_st* %43, i32 0, i32 5
  %45 = getelementptr inbounds [16 x i8], [16 x i8]* %44, i32 0, i32 0
  %46 = load %struct.evp_cipher_ctx_st*, %struct.evp_cipher_ctx_st** %5, align 8
  %47 = getelementptr inbounds %struct.evp_cipher_ctx_st, %struct.evp_cipher_ctx_st* %46, i32 0, i32 7
  call void @CAST_ofb64_encrypt(i8* %35, i8* %36, i64 %37, %struct.cast_key_st* %42, i8* %45, i32* %47)
  br label %48

48:                                               ; preds = %34, %31
  ret i32 1
}

declare void @CAST_ofb64_encrypt(i8*, i8*, i64, %struct.cast_key_st*, i8*, i32*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @cast5_ecb_cipher(%struct.evp_cipher_ctx_st* %0, i8* %1, i8* %2, i64 %3) #0 {
  %5 = alloca i32, align 4
  %6 = alloca %struct.evp_cipher_ctx_st*, align 8
  %7 = alloca i8*, align 8
  %8 = alloca i8*, align 8
  %9 = alloca i64, align 8
  %10 = alloca i64, align 8
  %11 = alloca i64, align 8
  store %struct.evp_cipher_ctx_st* %0, %struct.evp_cipher_ctx_st** %6, align 8
  store i8* %1, i8** %7, align 8
  store i8* %2, i8** %8, align 8
  store i64 %3, i64* %9, align 8
  %12 = load %struct.evp_cipher_ctx_st*, %struct.evp_cipher_ctx_st** %6, align 8
  %13 = getelementptr inbounds %struct.evp_cipher_ctx_st, %struct.evp_cipher_ctx_st* %12, i32 0, i32 0
  %14 = load %struct.evp_cipher_st*, %struct.evp_cipher_st** %13, align 8
  %15 = getelementptr inbounds %struct.evp_cipher_st, %struct.evp_cipher_st* %14, i32 0, i32 1
  %16 = load i32, i32* %15, align 4
  %17 = sext i32 %16 to i64
  store i64 %17, i64* %11, align 8
  %18 = load i64, i64* %9, align 8
  %19 = load i64, i64* %11, align 8
  %20 = icmp ult i64 %18, %19
  br i1 %20, label %21, label %22

21:                                               ; preds = %4
  store i32 1, i32* %5, align 4
  br label %50

22:                                               ; preds = %4
  %23 = load i64, i64* %11, align 8
  %24 = load i64, i64* %9, align 8
  %25 = sub i64 %24, %23
  store i64 %25, i64* %9, align 8
  store i64 0, i64* %10, align 8
  br label %26

26:                                               ; preds = %45, %22
  %27 = load i64, i64* %10, align 8
  %28 = load i64, i64* %9, align 8
  %29 = icmp ule i64 %27, %28
  br i1 %29, label %30, label %49

30:                                               ; preds = %26
  %31 = load i8*, i8** %8, align 8
  %32 = load i64, i64* %10, align 8
  %33 = getelementptr inbounds i8, i8* %31, i64 %32
  %34 = load i8*, i8** %7, align 8
  %35 = load i64, i64* %10, align 8
  %36 = getelementptr inbounds i8, i8* %34, i64 %35
  %37 = load %struct.evp_cipher_ctx_st*, %struct.evp_cipher_ctx_st** %6, align 8
  %38 = getelementptr inbounds %struct.evp_cipher_ctx_st, %struct.evp_cipher_ctx_st* %37, i32 0, i32 11
  %39 = load i8*, i8** %38, align 8
  %40 = bitcast i8* %39 to %struct.EVP_CAST_KEY*
  %41 = getelementptr inbounds %struct.EVP_CAST_KEY, %struct.EVP_CAST_KEY* %40, i32 0, i32 0
  %42 = load %struct.evp_cipher_ctx_st*, %struct.evp_cipher_ctx_st** %6, align 8
  %43 = getelementptr inbounds %struct.evp_cipher_ctx_st, %struct.evp_cipher_ctx_st* %42, i32 0, i32 2
  %44 = load i32, i32* %43, align 8
  call void @CAST_ecb_encrypt(i8* %33, i8* %36, %struct.cast_key_st* %41, i32 %44)
  br label %45

45:                                               ; preds = %30
  %46 = load i64, i64* %11, align 8
  %47 = load i64, i64* %10, align 8
  %48 = add i64 %47, %46
  store i64 %48, i64* %10, align 8
  br label %26

49:                                               ; preds = %26
  store i32 1, i32* %5, align 4
  br label %50

50:                                               ; preds = %49, %21
  %51 = load i32, i32* %5, align 4
  ret i32 %51
}

declare void @CAST_ecb_encrypt(i8*, i8*, %struct.cast_key_st*, i32) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
