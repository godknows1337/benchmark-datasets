; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/41370.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.evp_cipher_st = type { i32, i32, i32, i32, i64, i32 (%struct.evp_cipher_ctx_st*, i8*, i8*, i32)*, i32 (%struct.evp_cipher_ctx_st*, i8*, i8*, i64)*, i32 (%struct.evp_cipher_ctx_st*)*, i32, i32 (%struct.evp_cipher_ctx_st*, %struct.asn1_type_st*)*, i32 (%struct.evp_cipher_ctx_st*, %struct.asn1_type_st*)*, i32 (%struct.evp_cipher_ctx_st*, i32, i32, i8*)*, i8* }
%struct.evp_cipher_ctx_st = type { %struct.evp_cipher_st*, %struct.engine_st*, i32, i32, [16 x i8], [16 x i8], [32 x i8], i32, i8*, i32, i64, i8*, i32, i32, [32 x i8] }
%struct.engine_st = type opaque
%struct.asn1_type_st = type { i32, %union.anon }
%union.anon = type { i8* }
%struct.DES_EDE_KEY = type { %struct.DES_ks, %struct.DES_ks, %struct.DES_ks }
%struct.DES_ks = type { [16 x %union.anon.0] }
%union.anon.0 = type { [2 x i32] }

@des_ede_cbc = internal constant %struct.evp_cipher_st { i32 43, i32 8, i32 16, i32 8, i64 514, i32 (%struct.evp_cipher_ctx_st*, i8*, i8*, i32)* @des_ede_init_key, i32 (%struct.evp_cipher_ctx_st*, i8*, i8*, i64)* @des_ede_cbc_cipher, i32 (%struct.evp_cipher_ctx_st*)* null, i32 384, i32 (%struct.evp_cipher_ctx_st*, %struct.asn1_type_st*)* @EVP_CIPHER_set_asn1_iv, i32 (%struct.evp_cipher_ctx_st*, %struct.asn1_type_st*)* @EVP_CIPHER_get_asn1_iv, i32 (%struct.evp_cipher_ctx_st*, i32, i32, i8*)* @des3_ctrl, i8* null }, align 8
@des_ede_cfb64 = internal constant %struct.evp_cipher_st { i32 60, i32 1, i32 16, i32 8, i64 515, i32 (%struct.evp_cipher_ctx_st*, i8*, i8*, i32)* @des_ede_init_key, i32 (%struct.evp_cipher_ctx_st*, i8*, i8*, i64)* @des_ede_cfb64_cipher, i32 (%struct.evp_cipher_ctx_st*)* null, i32 384, i32 (%struct.evp_cipher_ctx_st*, %struct.asn1_type_st*)* @EVP_CIPHER_set_asn1_iv, i32 (%struct.evp_cipher_ctx_st*, %struct.asn1_type_st*)* @EVP_CIPHER_get_asn1_iv, i32 (%struct.evp_cipher_ctx_st*, i32, i32, i8*)* @des3_ctrl, i8* null }, align 8
@des_ede_ofb = internal constant %struct.evp_cipher_st { i32 62, i32 1, i32 16, i32 8, i64 516, i32 (%struct.evp_cipher_ctx_st*, i8*, i8*, i32)* @des_ede_init_key, i32 (%struct.evp_cipher_ctx_st*, i8*, i8*, i64)* @des_ede_ofb_cipher, i32 (%struct.evp_cipher_ctx_st*)* null, i32 384, i32 (%struct.evp_cipher_ctx_st*, %struct.asn1_type_st*)* @EVP_CIPHER_set_asn1_iv, i32 (%struct.evp_cipher_ctx_st*, %struct.asn1_type_st*)* @EVP_CIPHER_get_asn1_iv, i32 (%struct.evp_cipher_ctx_st*, i32, i32, i8*)* @des3_ctrl, i8* null }, align 8
@des_ede_ecb = internal constant %struct.evp_cipher_st { i32 32, i32 8, i32 16, i32 0, i64 513, i32 (%struct.evp_cipher_ctx_st*, i8*, i8*, i32)* @des_ede_init_key, i32 (%struct.evp_cipher_ctx_st*, i8*, i8*, i64)* @des_ede_ecb_cipher, i32 (%struct.evp_cipher_ctx_st*)* null, i32 384, i32 (%struct.evp_cipher_ctx_st*, %struct.asn1_type_st*)* @EVP_CIPHER_set_asn1_iv, i32 (%struct.evp_cipher_ctx_st*, %struct.asn1_type_st*)* @EVP_CIPHER_get_asn1_iv, i32 (%struct.evp_cipher_ctx_st*, i32, i32, i8*)* @des3_ctrl, i8* null }, align 8
@des_ede3_cbc = internal constant %struct.evp_cipher_st { i32 44, i32 8, i32 24, i32 8, i64 514, i32 (%struct.evp_cipher_ctx_st*, i8*, i8*, i32)* @des_ede3_init_key, i32 (%struct.evp_cipher_ctx_st*, i8*, i8*, i64)* @des_ede_cbc_cipher, i32 (%struct.evp_cipher_ctx_st*)* null, i32 384, i32 (%struct.evp_cipher_ctx_st*, %struct.asn1_type_st*)* @EVP_CIPHER_set_asn1_iv, i32 (%struct.evp_cipher_ctx_st*, %struct.asn1_type_st*)* @EVP_CIPHER_get_asn1_iv, i32 (%struct.evp_cipher_ctx_st*, i32, i32, i8*)* @des3_ctrl, i8* null }, align 8
@des_ede3_cfb64 = internal constant %struct.evp_cipher_st { i32 61, i32 1, i32 24, i32 8, i64 515, i32 (%struct.evp_cipher_ctx_st*, i8*, i8*, i32)* @des_ede3_init_key, i32 (%struct.evp_cipher_ctx_st*, i8*, i8*, i64)* @des_ede_cfb64_cipher, i32 (%struct.evp_cipher_ctx_st*)* null, i32 384, i32 (%struct.evp_cipher_ctx_st*, %struct.asn1_type_st*)* @EVP_CIPHER_set_asn1_iv, i32 (%struct.evp_cipher_ctx_st*, %struct.asn1_type_st*)* @EVP_CIPHER_get_asn1_iv, i32 (%struct.evp_cipher_ctx_st*, i32, i32, i8*)* @des3_ctrl, i8* null }, align 8
@des_ede3_ofb = internal constant %struct.evp_cipher_st { i32 63, i32 1, i32 24, i32 8, i64 516, i32 (%struct.evp_cipher_ctx_st*, i8*, i8*, i32)* @des_ede3_init_key, i32 (%struct.evp_cipher_ctx_st*, i8*, i8*, i64)* @des_ede_ofb_cipher, i32 (%struct.evp_cipher_ctx_st*)* null, i32 384, i32 (%struct.evp_cipher_ctx_st*, %struct.asn1_type_st*)* @EVP_CIPHER_set_asn1_iv, i32 (%struct.evp_cipher_ctx_st*, %struct.asn1_type_st*)* @EVP_CIPHER_get_asn1_iv, i32 (%struct.evp_cipher_ctx_st*, i32, i32, i8*)* @des3_ctrl, i8* null }, align 8
@des_ede3_ecb = internal constant %struct.evp_cipher_st { i32 33, i32 8, i32 24, i32 0, i64 513, i32 (%struct.evp_cipher_ctx_st*, i8*, i8*, i32)* @des_ede3_init_key, i32 (%struct.evp_cipher_ctx_st*, i8*, i8*, i64)* @des_ede_ecb_cipher, i32 (%struct.evp_cipher_ctx_st*)* null, i32 384, i32 (%struct.evp_cipher_ctx_st*, %struct.asn1_type_st*)* @EVP_CIPHER_set_asn1_iv, i32 (%struct.evp_cipher_ctx_st*, %struct.asn1_type_st*)* @EVP_CIPHER_get_asn1_iv, i32 (%struct.evp_cipher_ctx_st*, i32, i32, i8*)* @des3_ctrl, i8* null }, align 8
@des_ede3_cfb1 = internal constant %struct.evp_cipher_st { i32 658, i32 1, i32 24, i32 8, i64 515, i32 (%struct.evp_cipher_ctx_st*, i8*, i8*, i32)* @des_ede3_init_key, i32 (%struct.evp_cipher_ctx_st*, i8*, i8*, i64)* @des_ede3_cfb1_cipher, i32 (%struct.evp_cipher_ctx_st*)* null, i32 384, i32 (%struct.evp_cipher_ctx_st*, %struct.asn1_type_st*)* @EVP_CIPHER_set_asn1_iv, i32 (%struct.evp_cipher_ctx_st*, %struct.asn1_type_st*)* @EVP_CIPHER_get_asn1_iv, i32 (%struct.evp_cipher_ctx_st*, i32, i32, i8*)* @des3_ctrl, i8* null }, align 8
@des_ede3_cfb8 = internal constant %struct.evp_cipher_st { i32 659, i32 1, i32 24, i32 8, i64 515, i32 (%struct.evp_cipher_ctx_st*, i8*, i8*, i32)* @des_ede3_init_key, i32 (%struct.evp_cipher_ctx_st*, i8*, i8*, i64)* @des_ede3_cfb8_cipher, i32 (%struct.evp_cipher_ctx_st*)* null, i32 384, i32 (%struct.evp_cipher_ctx_st*, %struct.asn1_type_st*)* @EVP_CIPHER_set_asn1_iv, i32 (%struct.evp_cipher_ctx_st*, %struct.asn1_type_st*)* @EVP_CIPHER_get_asn1_iv, i32 (%struct.evp_cipher_ctx_st*, i32, i32, i8*)* @des3_ctrl, i8* null }, align 8

; Function Attrs: noinline nounwind optnone uwtable
define %struct.evp_cipher_st* @EVP_des_ede_cbc() #0 {
  ret %struct.evp_cipher_st* @des_ede_cbc
}

; Function Attrs: noinline nounwind optnone uwtable
define %struct.evp_cipher_st* @EVP_des_ede_cfb64() #0 {
  ret %struct.evp_cipher_st* @des_ede_cfb64
}

; Function Attrs: noinline nounwind optnone uwtable
define %struct.evp_cipher_st* @EVP_des_ede_ofb() #0 {
  ret %struct.evp_cipher_st* @des_ede_ofb
}

; Function Attrs: noinline nounwind optnone uwtable
define %struct.evp_cipher_st* @EVP_des_ede_ecb() #0 {
  ret %struct.evp_cipher_st* @des_ede_ecb
}

; Function Attrs: noinline nounwind optnone uwtable
define %struct.evp_cipher_st* @EVP_des_ede3_cbc() #0 {
  ret %struct.evp_cipher_st* @des_ede3_cbc
}

; Function Attrs: noinline nounwind optnone uwtable
define %struct.evp_cipher_st* @EVP_des_ede3_cfb64() #0 {
  ret %struct.evp_cipher_st* @des_ede3_cfb64
}

; Function Attrs: noinline nounwind optnone uwtable
define %struct.evp_cipher_st* @EVP_des_ede3_ofb() #0 {
  ret %struct.evp_cipher_st* @des_ede3_ofb
}

; Function Attrs: noinline nounwind optnone uwtable
define %struct.evp_cipher_st* @EVP_des_ede3_ecb() #0 {
  ret %struct.evp_cipher_st* @des_ede3_ecb
}

; Function Attrs: noinline nounwind optnone uwtable
define %struct.evp_cipher_st* @EVP_des_ede3_cfb1() #0 {
  ret %struct.evp_cipher_st* @des_ede3_cfb1
}

; Function Attrs: noinline nounwind optnone uwtable
define %struct.evp_cipher_st* @EVP_des_ede3_cfb8() #0 {
  ret %struct.evp_cipher_st* @des_ede3_cfb8
}

; Function Attrs: noinline nounwind optnone uwtable
define %struct.evp_cipher_st* @EVP_des_ede() #0 {
  ret %struct.evp_cipher_st* @des_ede_ecb
}

; Function Attrs: noinline nounwind optnone uwtable
define %struct.evp_cipher_st* @EVP_des_ede3() #0 {
  ret %struct.evp_cipher_st* @des_ede3_ecb
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @des_ede_init_key(%struct.evp_cipher_ctx_st* %0, i8* %1, i8* %2, i32 %3) #0 {
  %5 = alloca %struct.evp_cipher_ctx_st*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i8*, align 8
  %8 = alloca i32, align 4
  %9 = alloca [8 x i8]*, align 8
  store %struct.evp_cipher_ctx_st* %0, %struct.evp_cipher_ctx_st** %5, align 8
  store i8* %1, i8** %6, align 8
  store i8* %2, i8** %7, align 8
  store i32 %3, i32* %8, align 4
  %10 = load i8*, i8** %6, align 8
  %11 = bitcast i8* %10 to [8 x i8]*
  store [8 x i8]* %11, [8 x i8]** %9, align 8
  %12 = load [8 x i8]*, [8 x i8]** %9, align 8
  %13 = getelementptr inbounds [8 x i8], [8 x i8]* %12, i64 0
  %14 = load %struct.evp_cipher_ctx_st*, %struct.evp_cipher_ctx_st** %5, align 8
  %15 = getelementptr inbounds %struct.evp_cipher_ctx_st, %struct.evp_cipher_ctx_st* %14, i32 0, i32 11
  %16 = load i8*, i8** %15, align 8
  %17 = bitcast i8* %16 to %struct.DES_EDE_KEY*
  %18 = getelementptr inbounds %struct.DES_EDE_KEY, %struct.DES_EDE_KEY* %17, i32 0, i32 0
  call void @DES_set_key_unchecked([8 x i8]* %13, %struct.DES_ks* %18)
  %19 = load [8 x i8]*, [8 x i8]** %9, align 8
  %20 = getelementptr inbounds [8 x i8], [8 x i8]* %19, i64 1
  %21 = load %struct.evp_cipher_ctx_st*, %struct.evp_cipher_ctx_st** %5, align 8
  %22 = getelementptr inbounds %struct.evp_cipher_ctx_st, %struct.evp_cipher_ctx_st* %21, i32 0, i32 11
  %23 = load i8*, i8** %22, align 8
  %24 = bitcast i8* %23 to %struct.DES_EDE_KEY*
  %25 = getelementptr inbounds %struct.DES_EDE_KEY, %struct.DES_EDE_KEY* %24, i32 0, i32 1
  call void @DES_set_key_unchecked([8 x i8]* %20, %struct.DES_ks* %25)
  %26 = load %struct.evp_cipher_ctx_st*, %struct.evp_cipher_ctx_st** %5, align 8
  %27 = getelementptr inbounds %struct.evp_cipher_ctx_st, %struct.evp_cipher_ctx_st* %26, i32 0, i32 11
  %28 = load i8*, i8** %27, align 8
  %29 = bitcast i8* %28 to %struct.DES_EDE_KEY*
  %30 = getelementptr inbounds %struct.DES_EDE_KEY, %struct.DES_EDE_KEY* %29, i32 0, i32 2
  %31 = bitcast %struct.DES_ks* %30 to i8*
  %32 = load %struct.evp_cipher_ctx_st*, %struct.evp_cipher_ctx_st** %5, align 8
  %33 = getelementptr inbounds %struct.evp_cipher_ctx_st, %struct.evp_cipher_ctx_st* %32, i32 0, i32 11
  %34 = load i8*, i8** %33, align 8
  %35 = bitcast i8* %34 to %struct.DES_EDE_KEY*
  %36 = getelementptr inbounds %struct.DES_EDE_KEY, %struct.DES_EDE_KEY* %35, i32 0, i32 0
  %37 = bitcast %struct.DES_ks* %36 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 4 %31, i8* align 4 %37, i64 128, i1 false)
  ret i32 1
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @des_ede_cbc_cipher(%struct.evp_cipher_ctx_st* %0, i8* %1, i8* %2, i64 %3) #0 {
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
  br i1 %11, label %12, label %43

12:                                               ; preds = %9
  %13 = load i8*, i8** %7, align 8
  %14 = load i8*, i8** %6, align 8
  %15 = load %struct.evp_cipher_ctx_st*, %struct.evp_cipher_ctx_st** %5, align 8
  %16 = getelementptr inbounds %struct.evp_cipher_ctx_st, %struct.evp_cipher_ctx_st* %15, i32 0, i32 11
  %17 = load i8*, i8** %16, align 8
  %18 = bitcast i8* %17 to %struct.DES_EDE_KEY*
  %19 = getelementptr inbounds %struct.DES_EDE_KEY, %struct.DES_EDE_KEY* %18, i32 0, i32 0
  %20 = load %struct.evp_cipher_ctx_st*, %struct.evp_cipher_ctx_st** %5, align 8
  %21 = getelementptr inbounds %struct.evp_cipher_ctx_st, %struct.evp_cipher_ctx_st* %20, i32 0, i32 11
  %22 = load i8*, i8** %21, align 8
  %23 = bitcast i8* %22 to %struct.DES_EDE_KEY*
  %24 = getelementptr inbounds %struct.DES_EDE_KEY, %struct.DES_EDE_KEY* %23, i32 0, i32 1
  %25 = load %struct.evp_cipher_ctx_st*, %struct.evp_cipher_ctx_st** %5, align 8
  %26 = getelementptr inbounds %struct.evp_cipher_ctx_st, %struct.evp_cipher_ctx_st* %25, i32 0, i32 11
  %27 = load i8*, i8** %26, align 8
  %28 = bitcast i8* %27 to %struct.DES_EDE_KEY*
  %29 = getelementptr inbounds %struct.DES_EDE_KEY, %struct.DES_EDE_KEY* %28, i32 0, i32 2
  %30 = load %struct.evp_cipher_ctx_st*, %struct.evp_cipher_ctx_st** %5, align 8
  %31 = getelementptr inbounds %struct.evp_cipher_ctx_st, %struct.evp_cipher_ctx_st* %30, i32 0, i32 5
  %32 = getelementptr inbounds [16 x i8], [16 x i8]* %31, i32 0, i32 0
  %33 = bitcast i8* %32 to [8 x i8]*
  %34 = load %struct.evp_cipher_ctx_st*, %struct.evp_cipher_ctx_st** %5, align 8
  %35 = getelementptr inbounds %struct.evp_cipher_ctx_st, %struct.evp_cipher_ctx_st* %34, i32 0, i32 2
  %36 = load i32, i32* %35, align 8
  call void @DES_ede3_cbc_encrypt(i8* %13, i8* %14, i64 4611686018427387904, %struct.DES_ks* %19, %struct.DES_ks* %24, %struct.DES_ks* %29, [8 x i8]* %33, i32 %36)
  %37 = load i64, i64* %8, align 8
  %38 = sub i64 %37, 4611686018427387904
  store i64 %38, i64* %8, align 8
  %39 = load i8*, i8** %7, align 8
  %40 = getelementptr inbounds i8, i8* %39, i64 4611686018427387904
  store i8* %40, i8** %7, align 8
  %41 = load i8*, i8** %6, align 8
  %42 = getelementptr inbounds i8, i8* %41, i64 4611686018427387904
  store i8* %42, i8** %6, align 8
  br label %9

43:                                               ; preds = %9
  %44 = load i64, i64* %8, align 8
  %45 = icmp ne i64 %44, 0
  br i1 %45, label %46, label %72

46:                                               ; preds = %43
  %47 = load i8*, i8** %7, align 8
  %48 = load i8*, i8** %6, align 8
  %49 = load i64, i64* %8, align 8
  %50 = load %struct.evp_cipher_ctx_st*, %struct.evp_cipher_ctx_st** %5, align 8
  %51 = getelementptr inbounds %struct.evp_cipher_ctx_st, %struct.evp_cipher_ctx_st* %50, i32 0, i32 11
  %52 = load i8*, i8** %51, align 8
  %53 = bitcast i8* %52 to %struct.DES_EDE_KEY*
  %54 = getelementptr inbounds %struct.DES_EDE_KEY, %struct.DES_EDE_KEY* %53, i32 0, i32 0
  %55 = load %struct.evp_cipher_ctx_st*, %struct.evp_cipher_ctx_st** %5, align 8
  %56 = getelementptr inbounds %struct.evp_cipher_ctx_st, %struct.evp_cipher_ctx_st* %55, i32 0, i32 11
  %57 = load i8*, i8** %56, align 8
  %58 = bitcast i8* %57 to %struct.DES_EDE_KEY*
  %59 = getelementptr inbounds %struct.DES_EDE_KEY, %struct.DES_EDE_KEY* %58, i32 0, i32 1
  %60 = load %struct.evp_cipher_ctx_st*, %struct.evp_cipher_ctx_st** %5, align 8
  %61 = getelementptr inbounds %struct.evp_cipher_ctx_st, %struct.evp_cipher_ctx_st* %60, i32 0, i32 11
  %62 = load i8*, i8** %61, align 8
  %63 = bitcast i8* %62 to %struct.DES_EDE_KEY*
  %64 = getelementptr inbounds %struct.DES_EDE_KEY, %struct.DES_EDE_KEY* %63, i32 0, i32 2
  %65 = load %struct.evp_cipher_ctx_st*, %struct.evp_cipher_ctx_st** %5, align 8
  %66 = getelementptr inbounds %struct.evp_cipher_ctx_st, %struct.evp_cipher_ctx_st* %65, i32 0, i32 5
  %67 = getelementptr inbounds [16 x i8], [16 x i8]* %66, i32 0, i32 0
  %68 = bitcast i8* %67 to [8 x i8]*
  %69 = load %struct.evp_cipher_ctx_st*, %struct.evp_cipher_ctx_st** %5, align 8
  %70 = getelementptr inbounds %struct.evp_cipher_ctx_st, %struct.evp_cipher_ctx_st* %69, i32 0, i32 2
  %71 = load i32, i32* %70, align 8
  call void @DES_ede3_cbc_encrypt(i8* %47, i8* %48, i64 %49, %struct.DES_ks* %54, %struct.DES_ks* %59, %struct.DES_ks* %64, [8 x i8]* %68, i32 %71)
  br label %72

72:                                               ; preds = %46, %43
  ret i32 1
}

declare i32 @EVP_CIPHER_set_asn1_iv(%struct.evp_cipher_ctx_st*, %struct.asn1_type_st*) #1

declare i32 @EVP_CIPHER_get_asn1_iv(%struct.evp_cipher_ctx_st*, %struct.asn1_type_st*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @des3_ctrl(%struct.evp_cipher_ctx_st* %0, i32 %1, i32 %2, i8* %3) #0 {
  %5 = alloca i32, align 4
  %6 = alloca %struct.evp_cipher_ctx_st*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i8*, align 8
  %10 = alloca [8 x i8]*, align 8
  store %struct.evp_cipher_ctx_st* %0, %struct.evp_cipher_ctx_st** %6, align 8
  store i32 %1, i32* %7, align 4
  store i32 %2, i32* %8, align 4
  store i8* %3, i8** %9, align 8
  %11 = load i8*, i8** %9, align 8
  %12 = bitcast i8* %11 to [8 x i8]*
  store [8 x i8]* %12, [8 x i8]** %10, align 8
  %13 = load i32, i32* %7, align 4
  switch i32 %13, label %42 [
    i32 6, label %14
  ]

14:                                               ; preds = %4
  %15 = load [8 x i8]*, [8 x i8]** %10, align 8
  %16 = call i32 @DES_random_key([8 x i8]* %15)
  %17 = icmp eq i32 %16, 0
  br i1 %17, label %18, label %19

18:                                               ; preds = %14
  store i32 0, i32* %5, align 4
  br label %43

19:                                               ; preds = %14
  %20 = load %struct.evp_cipher_ctx_st*, %struct.evp_cipher_ctx_st** %6, align 8
  %21 = getelementptr inbounds %struct.evp_cipher_ctx_st, %struct.evp_cipher_ctx_st* %20, i32 0, i32 9
  %22 = load i32, i32* %21, align 8
  %23 = icmp sge i32 %22, 16
  br i1 %23, label %24, label %30

24:                                               ; preds = %19
  %25 = load [8 x i8]*, [8 x i8]** %10, align 8
  %26 = getelementptr inbounds [8 x i8], [8 x i8]* %25, i64 1
  %27 = call i32 @DES_random_key([8 x i8]* %26)
  %28 = icmp eq i32 %27, 0
  br i1 %28, label %29, label %30

29:                                               ; preds = %24
  store i32 0, i32* %5, align 4
  br label %43

30:                                               ; preds = %24, %19
  %31 = load %struct.evp_cipher_ctx_st*, %struct.evp_cipher_ctx_st** %6, align 8
  %32 = getelementptr inbounds %struct.evp_cipher_ctx_st, %struct.evp_cipher_ctx_st* %31, i32 0, i32 9
  %33 = load i32, i32* %32, align 8
  %34 = icmp sge i32 %33, 24
  br i1 %34, label %35, label %41

35:                                               ; preds = %30
  %36 = load [8 x i8]*, [8 x i8]** %10, align 8
  %37 = getelementptr inbounds [8 x i8], [8 x i8]* %36, i64 2
  %38 = call i32 @DES_random_key([8 x i8]* %37)
  %39 = icmp eq i32 %38, 0
  br i1 %39, label %40, label %41

40:                                               ; preds = %35
  store i32 0, i32* %5, align 4
  br label %43

41:                                               ; preds = %35, %30
  store i32 1, i32* %5, align 4
  br label %43

42:                                               ; preds = %4
  store i32 -1, i32* %5, align 4
  br label %43

43:                                               ; preds = %42, %41, %40, %29, %18
  %44 = load i32, i32* %5, align 4
  ret i32 %44
}

declare void @DES_set_key_unchecked([8 x i8]*, %struct.DES_ks*) #1

declare void @DES_ede3_cbc_encrypt(i8*, i8*, i64, %struct.DES_ks*, %struct.DES_ks*, %struct.DES_ks*, [8 x i8]*, i32) #1

declare i32 @DES_random_key([8 x i8]*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @des_ede_cfb64_cipher(%struct.evp_cipher_ctx_st* %0, i8* %1, i8* %2, i64 %3) #0 {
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
  br i1 %11, label %12, label %45

12:                                               ; preds = %9
  %13 = load i8*, i8** %7, align 8
  %14 = load i8*, i8** %6, align 8
  %15 = load %struct.evp_cipher_ctx_st*, %struct.evp_cipher_ctx_st** %5, align 8
  %16 = getelementptr inbounds %struct.evp_cipher_ctx_st, %struct.evp_cipher_ctx_st* %15, i32 0, i32 11
  %17 = load i8*, i8** %16, align 8
  %18 = bitcast i8* %17 to %struct.DES_EDE_KEY*
  %19 = getelementptr inbounds %struct.DES_EDE_KEY, %struct.DES_EDE_KEY* %18, i32 0, i32 0
  %20 = load %struct.evp_cipher_ctx_st*, %struct.evp_cipher_ctx_st** %5, align 8
  %21 = getelementptr inbounds %struct.evp_cipher_ctx_st, %struct.evp_cipher_ctx_st* %20, i32 0, i32 11
  %22 = load i8*, i8** %21, align 8
  %23 = bitcast i8* %22 to %struct.DES_EDE_KEY*
  %24 = getelementptr inbounds %struct.DES_EDE_KEY, %struct.DES_EDE_KEY* %23, i32 0, i32 1
  %25 = load %struct.evp_cipher_ctx_st*, %struct.evp_cipher_ctx_st** %5, align 8
  %26 = getelementptr inbounds %struct.evp_cipher_ctx_st, %struct.evp_cipher_ctx_st* %25, i32 0, i32 11
  %27 = load i8*, i8** %26, align 8
  %28 = bitcast i8* %27 to %struct.DES_EDE_KEY*
  %29 = getelementptr inbounds %struct.DES_EDE_KEY, %struct.DES_EDE_KEY* %28, i32 0, i32 2
  %30 = load %struct.evp_cipher_ctx_st*, %struct.evp_cipher_ctx_st** %5, align 8
  %31 = getelementptr inbounds %struct.evp_cipher_ctx_st, %struct.evp_cipher_ctx_st* %30, i32 0, i32 5
  %32 = getelementptr inbounds [16 x i8], [16 x i8]* %31, i32 0, i32 0
  %33 = bitcast i8* %32 to [8 x i8]*
  %34 = load %struct.evp_cipher_ctx_st*, %struct.evp_cipher_ctx_st** %5, align 8
  %35 = getelementptr inbounds %struct.evp_cipher_ctx_st, %struct.evp_cipher_ctx_st* %34, i32 0, i32 7
  %36 = load %struct.evp_cipher_ctx_st*, %struct.evp_cipher_ctx_st** %5, align 8
  %37 = getelementptr inbounds %struct.evp_cipher_ctx_st, %struct.evp_cipher_ctx_st* %36, i32 0, i32 2
  %38 = load i32, i32* %37, align 8
  call void @DES_ede3_cfb64_encrypt(i8* %13, i8* %14, i64 4611686018427387904, %struct.DES_ks* %19, %struct.DES_ks* %24, %struct.DES_ks* %29, [8 x i8]* %33, i32* %35, i32 %38)
  %39 = load i64, i64* %8, align 8
  %40 = sub i64 %39, 4611686018427387904
  store i64 %40, i64* %8, align 8
  %41 = load i8*, i8** %7, align 8
  %42 = getelementptr inbounds i8, i8* %41, i64 4611686018427387904
  store i8* %42, i8** %7, align 8
  %43 = load i8*, i8** %6, align 8
  %44 = getelementptr inbounds i8, i8* %43, i64 4611686018427387904
  store i8* %44, i8** %6, align 8
  br label %9

45:                                               ; preds = %9
  %46 = load i64, i64* %8, align 8
  %47 = icmp ne i64 %46, 0
  br i1 %47, label %48, label %76

48:                                               ; preds = %45
  %49 = load i8*, i8** %7, align 8
  %50 = load i8*, i8** %6, align 8
  %51 = load i64, i64* %8, align 8
  %52 = load %struct.evp_cipher_ctx_st*, %struct.evp_cipher_ctx_st** %5, align 8
  %53 = getelementptr inbounds %struct.evp_cipher_ctx_st, %struct.evp_cipher_ctx_st* %52, i32 0, i32 11
  %54 = load i8*, i8** %53, align 8
  %55 = bitcast i8* %54 to %struct.DES_EDE_KEY*
  %56 = getelementptr inbounds %struct.DES_EDE_KEY, %struct.DES_EDE_KEY* %55, i32 0, i32 0
  %57 = load %struct.evp_cipher_ctx_st*, %struct.evp_cipher_ctx_st** %5, align 8
  %58 = getelementptr inbounds %struct.evp_cipher_ctx_st, %struct.evp_cipher_ctx_st* %57, i32 0, i32 11
  %59 = load i8*, i8** %58, align 8
  %60 = bitcast i8* %59 to %struct.DES_EDE_KEY*
  %61 = getelementptr inbounds %struct.DES_EDE_KEY, %struct.DES_EDE_KEY* %60, i32 0, i32 1
  %62 = load %struct.evp_cipher_ctx_st*, %struct.evp_cipher_ctx_st** %5, align 8
  %63 = getelementptr inbounds %struct.evp_cipher_ctx_st, %struct.evp_cipher_ctx_st* %62, i32 0, i32 11
  %64 = load i8*, i8** %63, align 8
  %65 = bitcast i8* %64 to %struct.DES_EDE_KEY*
  %66 = getelementptr inbounds %struct.DES_EDE_KEY, %struct.DES_EDE_KEY* %65, i32 0, i32 2
  %67 = load %struct.evp_cipher_ctx_st*, %struct.evp_cipher_ctx_st** %5, align 8
  %68 = getelementptr inbounds %struct.evp_cipher_ctx_st, %struct.evp_cipher_ctx_st* %67, i32 0, i32 5
  %69 = getelementptr inbounds [16 x i8], [16 x i8]* %68, i32 0, i32 0
  %70 = bitcast i8* %69 to [8 x i8]*
  %71 = load %struct.evp_cipher_ctx_st*, %struct.evp_cipher_ctx_st** %5, align 8
  %72 = getelementptr inbounds %struct.evp_cipher_ctx_st, %struct.evp_cipher_ctx_st* %71, i32 0, i32 7
  %73 = load %struct.evp_cipher_ctx_st*, %struct.evp_cipher_ctx_st** %5, align 8
  %74 = getelementptr inbounds %struct.evp_cipher_ctx_st, %struct.evp_cipher_ctx_st* %73, i32 0, i32 2
  %75 = load i32, i32* %74, align 8
  call void @DES_ede3_cfb64_encrypt(i8* %49, i8* %50, i64 %51, %struct.DES_ks* %56, %struct.DES_ks* %61, %struct.DES_ks* %66, [8 x i8]* %70, i32* %72, i32 %75)
  br label %76

76:                                               ; preds = %48, %45
  ret i32 1
}

declare void @DES_ede3_cfb64_encrypt(i8*, i8*, i64, %struct.DES_ks*, %struct.DES_ks*, %struct.DES_ks*, [8 x i8]*, i32*, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @des_ede_ofb_cipher(%struct.evp_cipher_ctx_st* %0, i8* %1, i8* %2, i64 %3) #0 {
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
  br i1 %11, label %12, label %42

12:                                               ; preds = %9
  %13 = load i8*, i8** %7, align 8
  %14 = load i8*, i8** %6, align 8
  %15 = load %struct.evp_cipher_ctx_st*, %struct.evp_cipher_ctx_st** %5, align 8
  %16 = getelementptr inbounds %struct.evp_cipher_ctx_st, %struct.evp_cipher_ctx_st* %15, i32 0, i32 11
  %17 = load i8*, i8** %16, align 8
  %18 = bitcast i8* %17 to %struct.DES_EDE_KEY*
  %19 = getelementptr inbounds %struct.DES_EDE_KEY, %struct.DES_EDE_KEY* %18, i32 0, i32 0
  %20 = load %struct.evp_cipher_ctx_st*, %struct.evp_cipher_ctx_st** %5, align 8
  %21 = getelementptr inbounds %struct.evp_cipher_ctx_st, %struct.evp_cipher_ctx_st* %20, i32 0, i32 11
  %22 = load i8*, i8** %21, align 8
  %23 = bitcast i8* %22 to %struct.DES_EDE_KEY*
  %24 = getelementptr inbounds %struct.DES_EDE_KEY, %struct.DES_EDE_KEY* %23, i32 0, i32 1
  %25 = load %struct.evp_cipher_ctx_st*, %struct.evp_cipher_ctx_st** %5, align 8
  %26 = getelementptr inbounds %struct.evp_cipher_ctx_st, %struct.evp_cipher_ctx_st* %25, i32 0, i32 11
  %27 = load i8*, i8** %26, align 8
  %28 = bitcast i8* %27 to %struct.DES_EDE_KEY*
  %29 = getelementptr inbounds %struct.DES_EDE_KEY, %struct.DES_EDE_KEY* %28, i32 0, i32 2
  %30 = load %struct.evp_cipher_ctx_st*, %struct.evp_cipher_ctx_st** %5, align 8
  %31 = getelementptr inbounds %struct.evp_cipher_ctx_st, %struct.evp_cipher_ctx_st* %30, i32 0, i32 5
  %32 = getelementptr inbounds [16 x i8], [16 x i8]* %31, i32 0, i32 0
  %33 = bitcast i8* %32 to [8 x i8]*
  %34 = load %struct.evp_cipher_ctx_st*, %struct.evp_cipher_ctx_st** %5, align 8
  %35 = getelementptr inbounds %struct.evp_cipher_ctx_st, %struct.evp_cipher_ctx_st* %34, i32 0, i32 7
  call void @DES_ede3_ofb64_encrypt(i8* %13, i8* %14, i64 4611686018427387904, %struct.DES_ks* %19, %struct.DES_ks* %24, %struct.DES_ks* %29, [8 x i8]* %33, i32* %35)
  %36 = load i64, i64* %8, align 8
  %37 = sub i64 %36, 4611686018427387904
  store i64 %37, i64* %8, align 8
  %38 = load i8*, i8** %7, align 8
  %39 = getelementptr inbounds i8, i8* %38, i64 4611686018427387904
  store i8* %39, i8** %7, align 8
  %40 = load i8*, i8** %6, align 8
  %41 = getelementptr inbounds i8, i8* %40, i64 4611686018427387904
  store i8* %41, i8** %6, align 8
  br label %9

42:                                               ; preds = %9
  %43 = load i64, i64* %8, align 8
  %44 = icmp ne i64 %43, 0
  br i1 %44, label %45, label %70

45:                                               ; preds = %42
  %46 = load i8*, i8** %7, align 8
  %47 = load i8*, i8** %6, align 8
  %48 = load i64, i64* %8, align 8
  %49 = load %struct.evp_cipher_ctx_st*, %struct.evp_cipher_ctx_st** %5, align 8
  %50 = getelementptr inbounds %struct.evp_cipher_ctx_st, %struct.evp_cipher_ctx_st* %49, i32 0, i32 11
  %51 = load i8*, i8** %50, align 8
  %52 = bitcast i8* %51 to %struct.DES_EDE_KEY*
  %53 = getelementptr inbounds %struct.DES_EDE_KEY, %struct.DES_EDE_KEY* %52, i32 0, i32 0
  %54 = load %struct.evp_cipher_ctx_st*, %struct.evp_cipher_ctx_st** %5, align 8
  %55 = getelementptr inbounds %struct.evp_cipher_ctx_st, %struct.evp_cipher_ctx_st* %54, i32 0, i32 11
  %56 = load i8*, i8** %55, align 8
  %57 = bitcast i8* %56 to %struct.DES_EDE_KEY*
  %58 = getelementptr inbounds %struct.DES_EDE_KEY, %struct.DES_EDE_KEY* %57, i32 0, i32 1
  %59 = load %struct.evp_cipher_ctx_st*, %struct.evp_cipher_ctx_st** %5, align 8
  %60 = getelementptr inbounds %struct.evp_cipher_ctx_st, %struct.evp_cipher_ctx_st* %59, i32 0, i32 11
  %61 = load i8*, i8** %60, align 8
  %62 = bitcast i8* %61 to %struct.DES_EDE_KEY*
  %63 = getelementptr inbounds %struct.DES_EDE_KEY, %struct.DES_EDE_KEY* %62, i32 0, i32 2
  %64 = load %struct.evp_cipher_ctx_st*, %struct.evp_cipher_ctx_st** %5, align 8
  %65 = getelementptr inbounds %struct.evp_cipher_ctx_st, %struct.evp_cipher_ctx_st* %64, i32 0, i32 5
  %66 = getelementptr inbounds [16 x i8], [16 x i8]* %65, i32 0, i32 0
  %67 = bitcast i8* %66 to [8 x i8]*
  %68 = load %struct.evp_cipher_ctx_st*, %struct.evp_cipher_ctx_st** %5, align 8
  %69 = getelementptr inbounds %struct.evp_cipher_ctx_st, %struct.evp_cipher_ctx_st* %68, i32 0, i32 7
  call void @DES_ede3_ofb64_encrypt(i8* %46, i8* %47, i64 %48, %struct.DES_ks* %53, %struct.DES_ks* %58, %struct.DES_ks* %63, [8 x i8]* %67, i32* %69)
  br label %70

70:                                               ; preds = %45, %42
  ret i32 1
}

declare void @DES_ede3_ofb64_encrypt(i8*, i8*, i64, %struct.DES_ks*, %struct.DES_ks*, %struct.DES_ks*, [8 x i8]*, i32*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @des_ede_ecb_cipher(%struct.evp_cipher_ctx_st* %0, i8* %1, i8* %2, i64 %3) #0 {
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
  br label %62

22:                                               ; preds = %4
  %23 = load i64, i64* %11, align 8
  %24 = load i64, i64* %9, align 8
  %25 = sub i64 %24, %23
  store i64 %25, i64* %9, align 8
  store i64 0, i64* %10, align 8
  br label %26

26:                                               ; preds = %57, %22
  %27 = load i64, i64* %10, align 8
  %28 = load i64, i64* %9, align 8
  %29 = icmp ule i64 %27, %28
  br i1 %29, label %30, label %61

30:                                               ; preds = %26
  %31 = load i8*, i8** %8, align 8
  %32 = load i64, i64* %10, align 8
  %33 = getelementptr inbounds i8, i8* %31, i64 %32
  %34 = bitcast i8* %33 to [8 x i8]*
  %35 = load i8*, i8** %7, align 8
  %36 = load i64, i64* %10, align 8
  %37 = getelementptr inbounds i8, i8* %35, i64 %36
  %38 = bitcast i8* %37 to [8 x i8]*
  %39 = load %struct.evp_cipher_ctx_st*, %struct.evp_cipher_ctx_st** %6, align 8
  %40 = getelementptr inbounds %struct.evp_cipher_ctx_st, %struct.evp_cipher_ctx_st* %39, i32 0, i32 11
  %41 = load i8*, i8** %40, align 8
  %42 = bitcast i8* %41 to %struct.DES_EDE_KEY*
  %43 = getelementptr inbounds %struct.DES_EDE_KEY, %struct.DES_EDE_KEY* %42, i32 0, i32 0
  %44 = load %struct.evp_cipher_ctx_st*, %struct.evp_cipher_ctx_st** %6, align 8
  %45 = getelementptr inbounds %struct.evp_cipher_ctx_st, %struct.evp_cipher_ctx_st* %44, i32 0, i32 11
  %46 = load i8*, i8** %45, align 8
  %47 = bitcast i8* %46 to %struct.DES_EDE_KEY*
  %48 = getelementptr inbounds %struct.DES_EDE_KEY, %struct.DES_EDE_KEY* %47, i32 0, i32 1
  %49 = load %struct.evp_cipher_ctx_st*, %struct.evp_cipher_ctx_st** %6, align 8
  %50 = getelementptr inbounds %struct.evp_cipher_ctx_st, %struct.evp_cipher_ctx_st* %49, i32 0, i32 11
  %51 = load i8*, i8** %50, align 8
  %52 = bitcast i8* %51 to %struct.DES_EDE_KEY*
  %53 = getelementptr inbounds %struct.DES_EDE_KEY, %struct.DES_EDE_KEY* %52, i32 0, i32 2
  %54 = load %struct.evp_cipher_ctx_st*, %struct.evp_cipher_ctx_st** %6, align 8
  %55 = getelementptr inbounds %struct.evp_cipher_ctx_st, %struct.evp_cipher_ctx_st* %54, i32 0, i32 2
  %56 = load i32, i32* %55, align 8
  call void @DES_ecb3_encrypt([8 x i8]* %34, [8 x i8]* %38, %struct.DES_ks* %43, %struct.DES_ks* %48, %struct.DES_ks* %53, i32 %56)
  br label %57

57:                                               ; preds = %30
  %58 = load i64, i64* %11, align 8
  %59 = load i64, i64* %10, align 8
  %60 = add i64 %59, %58
  store i64 %60, i64* %10, align 8
  br label %26

61:                                               ; preds = %26
  store i32 1, i32* %5, align 4
  br label %62

62:                                               ; preds = %61, %21
  %63 = load i32, i32* %5, align 4
  ret i32 %63
}

declare void @DES_ecb3_encrypt([8 x i8]*, [8 x i8]*, %struct.DES_ks*, %struct.DES_ks*, %struct.DES_ks*, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @des_ede3_init_key(%struct.evp_cipher_ctx_st* %0, i8* %1, i8* %2, i32 %3) #0 {
  %5 = alloca %struct.evp_cipher_ctx_st*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i8*, align 8
  %8 = alloca i32, align 4
  %9 = alloca [8 x i8]*, align 8
  store %struct.evp_cipher_ctx_st* %0, %struct.evp_cipher_ctx_st** %5, align 8
  store i8* %1, i8** %6, align 8
  store i8* %2, i8** %7, align 8
  store i32 %3, i32* %8, align 4
  %10 = load i8*, i8** %6, align 8
  %11 = bitcast i8* %10 to [8 x i8]*
  store [8 x i8]* %11, [8 x i8]** %9, align 8
  %12 = load [8 x i8]*, [8 x i8]** %9, align 8
  %13 = getelementptr inbounds [8 x i8], [8 x i8]* %12, i64 0
  %14 = load %struct.evp_cipher_ctx_st*, %struct.evp_cipher_ctx_st** %5, align 8
  %15 = getelementptr inbounds %struct.evp_cipher_ctx_st, %struct.evp_cipher_ctx_st* %14, i32 0, i32 11
  %16 = load i8*, i8** %15, align 8
  %17 = bitcast i8* %16 to %struct.DES_EDE_KEY*
  %18 = getelementptr inbounds %struct.DES_EDE_KEY, %struct.DES_EDE_KEY* %17, i32 0, i32 0
  call void @DES_set_key_unchecked([8 x i8]* %13, %struct.DES_ks* %18)
  %19 = load [8 x i8]*, [8 x i8]** %9, align 8
  %20 = getelementptr inbounds [8 x i8], [8 x i8]* %19, i64 1
  %21 = load %struct.evp_cipher_ctx_st*, %struct.evp_cipher_ctx_st** %5, align 8
  %22 = getelementptr inbounds %struct.evp_cipher_ctx_st, %struct.evp_cipher_ctx_st* %21, i32 0, i32 11
  %23 = load i8*, i8** %22, align 8
  %24 = bitcast i8* %23 to %struct.DES_EDE_KEY*
  %25 = getelementptr inbounds %struct.DES_EDE_KEY, %struct.DES_EDE_KEY* %24, i32 0, i32 1
  call void @DES_set_key_unchecked([8 x i8]* %20, %struct.DES_ks* %25)
  %26 = load [8 x i8]*, [8 x i8]** %9, align 8
  %27 = getelementptr inbounds [8 x i8], [8 x i8]* %26, i64 2
  %28 = load %struct.evp_cipher_ctx_st*, %struct.evp_cipher_ctx_st** %5, align 8
  %29 = getelementptr inbounds %struct.evp_cipher_ctx_st, %struct.evp_cipher_ctx_st* %28, i32 0, i32 11
  %30 = load i8*, i8** %29, align 8
  %31 = bitcast i8* %30 to %struct.DES_EDE_KEY*
  %32 = getelementptr inbounds %struct.DES_EDE_KEY, %struct.DES_EDE_KEY* %31, i32 0, i32 2
  call void @DES_set_key_unchecked([8 x i8]* %27, %struct.DES_ks* %32)
  ret i32 1
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @des_ede3_cfb1_cipher(%struct.evp_cipher_ctx_st* %0, i8* %1, i8* %2, i64 %3) #0 {
  %5 = alloca %struct.evp_cipher_ctx_st*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i8*, align 8
  %8 = alloca i64, align 8
  %9 = alloca i64, align 8
  %10 = alloca [1 x i8], align 1
  %11 = alloca [1 x i8], align 1
  store %struct.evp_cipher_ctx_st* %0, %struct.evp_cipher_ctx_st** %5, align 8
  store i8* %1, i8** %6, align 8
  store i8* %2, i8** %7, align 8
  store i64 %3, i64* %8, align 8
  store i64 0, i64* %9, align 8
  br label %12

12:                                               ; preds = %84, %4
  %13 = load i64, i64* %9, align 8
  %14 = load i64, i64* %8, align 8
  %15 = icmp ult i64 %13, %14
  br i1 %15, label %16, label %87

16:                                               ; preds = %12
  %17 = load i8*, i8** %7, align 8
  %18 = load i64, i64* %9, align 8
  %19 = udiv i64 %18, 8
  %20 = getelementptr inbounds i8, i8* %17, i64 %19
  %21 = load i8, i8* %20, align 1
  %22 = zext i8 %21 to i32
  %23 = load i64, i64* %9, align 8
  %24 = urem i64 %23, 8
  %25 = sub i64 7, %24
  %26 = trunc i64 %25 to i32
  %27 = shl i32 1, %26
  %28 = and i32 %22, %27
  %29 = icmp ne i32 %28, 0
  %30 = zext i1 %29 to i64
  %31 = select i1 %29, i32 128, i32 0
  %32 = trunc i32 %31 to i8
  %33 = getelementptr inbounds [1 x i8], [1 x i8]* %10, i64 0, i64 0
  store i8 %32, i8* %33, align 1
  %34 = getelementptr inbounds [1 x i8], [1 x i8]* %10, i32 0, i32 0
  %35 = getelementptr inbounds [1 x i8], [1 x i8]* %11, i32 0, i32 0
  %36 = load %struct.evp_cipher_ctx_st*, %struct.evp_cipher_ctx_st** %5, align 8
  %37 = getelementptr inbounds %struct.evp_cipher_ctx_st, %struct.evp_cipher_ctx_st* %36, i32 0, i32 11
  %38 = load i8*, i8** %37, align 8
  %39 = bitcast i8* %38 to %struct.DES_EDE_KEY*
  %40 = getelementptr inbounds %struct.DES_EDE_KEY, %struct.DES_EDE_KEY* %39, i32 0, i32 0
  %41 = load %struct.evp_cipher_ctx_st*, %struct.evp_cipher_ctx_st** %5, align 8
  %42 = getelementptr inbounds %struct.evp_cipher_ctx_st, %struct.evp_cipher_ctx_st* %41, i32 0, i32 11
  %43 = load i8*, i8** %42, align 8
  %44 = bitcast i8* %43 to %struct.DES_EDE_KEY*
  %45 = getelementptr inbounds %struct.DES_EDE_KEY, %struct.DES_EDE_KEY* %44, i32 0, i32 1
  %46 = load %struct.evp_cipher_ctx_st*, %struct.evp_cipher_ctx_st** %5, align 8
  %47 = getelementptr inbounds %struct.evp_cipher_ctx_st, %struct.evp_cipher_ctx_st* %46, i32 0, i32 11
  %48 = load i8*, i8** %47, align 8
  %49 = bitcast i8* %48 to %struct.DES_EDE_KEY*
  %50 = getelementptr inbounds %struct.DES_EDE_KEY, %struct.DES_EDE_KEY* %49, i32 0, i32 2
  %51 = load %struct.evp_cipher_ctx_st*, %struct.evp_cipher_ctx_st** %5, align 8
  %52 = getelementptr inbounds %struct.evp_cipher_ctx_st, %struct.evp_cipher_ctx_st* %51, i32 0, i32 5
  %53 = getelementptr inbounds [16 x i8], [16 x i8]* %52, i32 0, i32 0
  %54 = bitcast i8* %53 to [8 x i8]*
  %55 = load %struct.evp_cipher_ctx_st*, %struct.evp_cipher_ctx_st** %5, align 8
  %56 = getelementptr inbounds %struct.evp_cipher_ctx_st, %struct.evp_cipher_ctx_st* %55, i32 0, i32 2
  %57 = load i32, i32* %56, align 8
  call void @DES_ede3_cfb_encrypt(i8* %34, i8* %35, i32 1, i64 1, %struct.DES_ks* %40, %struct.DES_ks* %45, %struct.DES_ks* %50, [8 x i8]* %54, i32 %57)
  %58 = load i8*, i8** %6, align 8
  %59 = load i64, i64* %9, align 8
  %60 = udiv i64 %59, 8
  %61 = getelementptr inbounds i8, i8* %58, i64 %60
  %62 = load i8, i8* %61, align 1
  %63 = zext i8 %62 to i32
  %64 = load i64, i64* %9, align 8
  %65 = urem i64 %64, 8
  %66 = trunc i64 %65 to i32
  %67 = ashr i32 128, %66
  %68 = xor i32 %67, -1
  %69 = and i32 %63, %68
  %70 = getelementptr inbounds [1 x i8], [1 x i8]* %11, i64 0, i64 0
  %71 = load i8, i8* %70, align 1
  %72 = zext i8 %71 to i32
  %73 = and i32 %72, 128
  %74 = load i64, i64* %9, align 8
  %75 = urem i64 %74, 8
  %76 = trunc i64 %75 to i32
  %77 = ashr i32 %73, %76
  %78 = or i32 %69, %77
  %79 = trunc i32 %78 to i8
  %80 = load i8*, i8** %6, align 8
  %81 = load i64, i64* %9, align 8
  %82 = udiv i64 %81, 8
  %83 = getelementptr inbounds i8, i8* %80, i64 %82
  store i8 %79, i8* %83, align 1
  br label %84

84:                                               ; preds = %16
  %85 = load i64, i64* %9, align 8
  %86 = add i64 %85, 1
  store i64 %86, i64* %9, align 8
  br label %12

87:                                               ; preds = %12
  ret i32 1
}

declare void @DES_ede3_cfb_encrypt(i8*, i8*, i32, i64, %struct.DES_ks*, %struct.DES_ks*, %struct.DES_ks*, [8 x i8]*, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @des_ede3_cfb8_cipher(%struct.evp_cipher_ctx_st* %0, i8* %1, i8* %2, i64 %3) #0 {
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
  br i1 %11, label %12, label %43

12:                                               ; preds = %9
  %13 = load i8*, i8** %7, align 8
  %14 = load i8*, i8** %6, align 8
  %15 = load %struct.evp_cipher_ctx_st*, %struct.evp_cipher_ctx_st** %5, align 8
  %16 = getelementptr inbounds %struct.evp_cipher_ctx_st, %struct.evp_cipher_ctx_st* %15, i32 0, i32 11
  %17 = load i8*, i8** %16, align 8
  %18 = bitcast i8* %17 to %struct.DES_EDE_KEY*
  %19 = getelementptr inbounds %struct.DES_EDE_KEY, %struct.DES_EDE_KEY* %18, i32 0, i32 0
  %20 = load %struct.evp_cipher_ctx_st*, %struct.evp_cipher_ctx_st** %5, align 8
  %21 = getelementptr inbounds %struct.evp_cipher_ctx_st, %struct.evp_cipher_ctx_st* %20, i32 0, i32 11
  %22 = load i8*, i8** %21, align 8
  %23 = bitcast i8* %22 to %struct.DES_EDE_KEY*
  %24 = getelementptr inbounds %struct.DES_EDE_KEY, %struct.DES_EDE_KEY* %23, i32 0, i32 1
  %25 = load %struct.evp_cipher_ctx_st*, %struct.evp_cipher_ctx_st** %5, align 8
  %26 = getelementptr inbounds %struct.evp_cipher_ctx_st, %struct.evp_cipher_ctx_st* %25, i32 0, i32 11
  %27 = load i8*, i8** %26, align 8
  %28 = bitcast i8* %27 to %struct.DES_EDE_KEY*
  %29 = getelementptr inbounds %struct.DES_EDE_KEY, %struct.DES_EDE_KEY* %28, i32 0, i32 2
  %30 = load %struct.evp_cipher_ctx_st*, %struct.evp_cipher_ctx_st** %5, align 8
  %31 = getelementptr inbounds %struct.evp_cipher_ctx_st, %struct.evp_cipher_ctx_st* %30, i32 0, i32 5
  %32 = getelementptr inbounds [16 x i8], [16 x i8]* %31, i32 0, i32 0
  %33 = bitcast i8* %32 to [8 x i8]*
  %34 = load %struct.evp_cipher_ctx_st*, %struct.evp_cipher_ctx_st** %5, align 8
  %35 = getelementptr inbounds %struct.evp_cipher_ctx_st, %struct.evp_cipher_ctx_st* %34, i32 0, i32 2
  %36 = load i32, i32* %35, align 8
  call void @DES_ede3_cfb_encrypt(i8* %13, i8* %14, i32 8, i64 4611686018427387904, %struct.DES_ks* %19, %struct.DES_ks* %24, %struct.DES_ks* %29, [8 x i8]* %33, i32 %36)
  %37 = load i64, i64* %8, align 8
  %38 = sub i64 %37, 4611686018427387904
  store i64 %38, i64* %8, align 8
  %39 = load i8*, i8** %7, align 8
  %40 = getelementptr inbounds i8, i8* %39, i64 4611686018427387904
  store i8* %40, i8** %7, align 8
  %41 = load i8*, i8** %6, align 8
  %42 = getelementptr inbounds i8, i8* %41, i64 4611686018427387904
  store i8* %42, i8** %6, align 8
  br label %9

43:                                               ; preds = %9
  %44 = load i64, i64* %8, align 8
  %45 = icmp ne i64 %44, 0
  br i1 %45, label %46, label %72

46:                                               ; preds = %43
  %47 = load i8*, i8** %7, align 8
  %48 = load i8*, i8** %6, align 8
  %49 = load i64, i64* %8, align 8
  %50 = load %struct.evp_cipher_ctx_st*, %struct.evp_cipher_ctx_st** %5, align 8
  %51 = getelementptr inbounds %struct.evp_cipher_ctx_st, %struct.evp_cipher_ctx_st* %50, i32 0, i32 11
  %52 = load i8*, i8** %51, align 8
  %53 = bitcast i8* %52 to %struct.DES_EDE_KEY*
  %54 = getelementptr inbounds %struct.DES_EDE_KEY, %struct.DES_EDE_KEY* %53, i32 0, i32 0
  %55 = load %struct.evp_cipher_ctx_st*, %struct.evp_cipher_ctx_st** %5, align 8
  %56 = getelementptr inbounds %struct.evp_cipher_ctx_st, %struct.evp_cipher_ctx_st* %55, i32 0, i32 11
  %57 = load i8*, i8** %56, align 8
  %58 = bitcast i8* %57 to %struct.DES_EDE_KEY*
  %59 = getelementptr inbounds %struct.DES_EDE_KEY, %struct.DES_EDE_KEY* %58, i32 0, i32 1
  %60 = load %struct.evp_cipher_ctx_st*, %struct.evp_cipher_ctx_st** %5, align 8
  %61 = getelementptr inbounds %struct.evp_cipher_ctx_st, %struct.evp_cipher_ctx_st* %60, i32 0, i32 11
  %62 = load i8*, i8** %61, align 8
  %63 = bitcast i8* %62 to %struct.DES_EDE_KEY*
  %64 = getelementptr inbounds %struct.DES_EDE_KEY, %struct.DES_EDE_KEY* %63, i32 0, i32 2
  %65 = load %struct.evp_cipher_ctx_st*, %struct.evp_cipher_ctx_st** %5, align 8
  %66 = getelementptr inbounds %struct.evp_cipher_ctx_st, %struct.evp_cipher_ctx_st* %65, i32 0, i32 5
  %67 = getelementptr inbounds [16 x i8], [16 x i8]* %66, i32 0, i32 0
  %68 = bitcast i8* %67 to [8 x i8]*
  %69 = load %struct.evp_cipher_ctx_st*, %struct.evp_cipher_ctx_st** %5, align 8
  %70 = getelementptr inbounds %struct.evp_cipher_ctx_st, %struct.evp_cipher_ctx_st* %69, i32 0, i32 2
  %71 = load i32, i32* %70, align 8
  call void @DES_ede3_cfb_encrypt(i8* %47, i8* %48, i32 8, i64 %49, %struct.DES_ks* %54, %struct.DES_ks* %59, %struct.DES_ks* %64, [8 x i8]* %68, i32 %71)
  br label %72

72:                                               ; preds = %46, %43
  ret i32 1
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #2


!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
