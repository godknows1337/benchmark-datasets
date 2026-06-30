; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/8675.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.mbedtls_cipher_info_t = type { i32, i32, i32, i8*, i32, i32, i32, %struct.mbedtls_cipher_base_t* }
%struct.mbedtls_cipher_base_t = type { i32, i32 (i8*, i32, i8*, i8*)*, i32 (i8*, i32, i64, i8*, i8*, i8*)*, i32 (i8*, i32, i64, i64*, i8*, i8*, i8*)*, i32 (i8*, i64, i64*, i8*, i8*, i8*, i8*)*, i32 (i8*, i8*, i32)*, i32 (i8*, i8*, i32)*, i8* ()*, void (i8*)* }
%struct.mbedtls_cipher_definition_t = type { i32, %struct.mbedtls_cipher_info_t* }
%struct.mbedtls_aes_context = type { i32, i32*, [68 x i32] }

@aes_128_ecb_info = internal constant %struct.mbedtls_cipher_info_t { i32 2, i32 1, i32 128, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str, i32 0, i32 0), i32 16, i32 0, i32 16, %struct.mbedtls_cipher_base_t* @aes_info }, align 8
@aes_192_ecb_info = internal constant %struct.mbedtls_cipher_info_t { i32 3, i32 1, i32 192, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.1, i32 0, i32 0), i32 16, i32 0, i32 16, %struct.mbedtls_cipher_base_t* @aes_info }, align 8
@aes_256_ecb_info = internal constant %struct.mbedtls_cipher_info_t { i32 4, i32 1, i32 256, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.2, i32 0, i32 0), i32 16, i32 0, i32 16, %struct.mbedtls_cipher_base_t* @aes_info }, align 8
@aes_128_cbc_info = internal constant %struct.mbedtls_cipher_info_t { i32 5, i32 2, i32 128, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.3, i32 0, i32 0), i32 16, i32 0, i32 16, %struct.mbedtls_cipher_base_t* @aes_info }, align 8
@aes_192_cbc_info = internal constant %struct.mbedtls_cipher_info_t { i32 6, i32 2, i32 192, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.4, i32 0, i32 0), i32 16, i32 0, i32 16, %struct.mbedtls_cipher_base_t* @aes_info }, align 8
@aes_256_cbc_info = internal constant %struct.mbedtls_cipher_info_t { i32 7, i32 2, i32 256, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.5, i32 0, i32 0), i32 16, i32 0, i32 16, %struct.mbedtls_cipher_base_t* @aes_info }, align 8
@aes_128_cfb128_info = internal constant %struct.mbedtls_cipher_info_t { i32 8, i32 3, i32 128, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.6, i32 0, i32 0), i32 16, i32 0, i32 16, %struct.mbedtls_cipher_base_t* @aes_info }, align 8
@aes_192_cfb128_info = internal constant %struct.mbedtls_cipher_info_t { i32 9, i32 3, i32 192, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.7, i32 0, i32 0), i32 16, i32 0, i32 16, %struct.mbedtls_cipher_base_t* @aes_info }, align 8
@aes_256_cfb128_info = internal constant %struct.mbedtls_cipher_info_t { i32 10, i32 3, i32 256, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.8, i32 0, i32 0), i32 16, i32 0, i32 16, %struct.mbedtls_cipher_base_t* @aes_info }, align 8
@aes_128_ctr_info = internal constant %struct.mbedtls_cipher_info_t { i32 11, i32 5, i32 128, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.9, i32 0, i32 0), i32 16, i32 0, i32 16, %struct.mbedtls_cipher_base_t* @aes_info }, align 8
@aes_192_ctr_info = internal constant %struct.mbedtls_cipher_info_t { i32 12, i32 5, i32 192, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.10, i32 0, i32 0), i32 16, i32 0, i32 16, %struct.mbedtls_cipher_base_t* @aes_info }, align 8
@aes_256_ctr_info = internal constant %struct.mbedtls_cipher_info_t { i32 13, i32 5, i32 256, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.11, i32 0, i32 0), i32 16, i32 0, i32 16, %struct.mbedtls_cipher_base_t* @aes_info }, align 8
@mbedtls_cipher_definitions = constant [13 x %struct.mbedtls_cipher_definition_t] [%struct.mbedtls_cipher_definition_t { i32 2, %struct.mbedtls_cipher_info_t* @aes_128_ecb_info }, %struct.mbedtls_cipher_definition_t { i32 3, %struct.mbedtls_cipher_info_t* @aes_192_ecb_info }, %struct.mbedtls_cipher_definition_t { i32 4, %struct.mbedtls_cipher_info_t* @aes_256_ecb_info }, %struct.mbedtls_cipher_definition_t { i32 5, %struct.mbedtls_cipher_info_t* @aes_128_cbc_info }, %struct.mbedtls_cipher_definition_t { i32 6, %struct.mbedtls_cipher_info_t* @aes_192_cbc_info }, %struct.mbedtls_cipher_definition_t { i32 7, %struct.mbedtls_cipher_info_t* @aes_256_cbc_info }, %struct.mbedtls_cipher_definition_t { i32 8, %struct.mbedtls_cipher_info_t* @aes_128_cfb128_info }, %struct.mbedtls_cipher_definition_t { i32 9, %struct.mbedtls_cipher_info_t* @aes_192_cfb128_info }, %struct.mbedtls_cipher_definition_t { i32 10, %struct.mbedtls_cipher_info_t* @aes_256_cfb128_info }, %struct.mbedtls_cipher_definition_t { i32 11, %struct.mbedtls_cipher_info_t* @aes_128_ctr_info }, %struct.mbedtls_cipher_definition_t { i32 12, %struct.mbedtls_cipher_info_t* @aes_192_ctr_info }, %struct.mbedtls_cipher_definition_t { i32 13, %struct.mbedtls_cipher_info_t* @aes_256_ctr_info }, %struct.mbedtls_cipher_definition_t zeroinitializer], align 16
@mbedtls_cipher_supported = common global [13 x i32] zeroinitializer, align 16
@.str = private unnamed_addr constant [12 x i8] c"AES-128-ECB\00", align 1
@aes_info = internal constant %struct.mbedtls_cipher_base_t { i32 2, i32 (i8*, i32, i8*, i8*)* @aes_crypt_ecb_wrap, i32 (i8*, i32, i64, i8*, i8*, i8*)* @aes_crypt_cbc_wrap, i32 (i8*, i32, i64, i64*, i8*, i8*, i8*)* @aes_crypt_cfb128_wrap, i32 (i8*, i64, i64*, i8*, i8*, i8*, i8*)* @aes_crypt_ctr_wrap, i32 (i8*, i8*, i32)* @aes_setkey_enc_wrap, i32 (i8*, i8*, i32)* @aes_setkey_dec_wrap, i8* ()* @aes_ctx_alloc, void (i8*)* @aes_ctx_free }, align 8
@.str.1 = private unnamed_addr constant [12 x i8] c"AES-192-ECB\00", align 1
@.str.2 = private unnamed_addr constant [12 x i8] c"AES-256-ECB\00", align 1
@.str.3 = private unnamed_addr constant [12 x i8] c"AES-128-CBC\00", align 1
@.str.4 = private unnamed_addr constant [12 x i8] c"AES-192-CBC\00", align 1
@.str.5 = private unnamed_addr constant [12 x i8] c"AES-256-CBC\00", align 1
@.str.6 = private unnamed_addr constant [15 x i8] c"AES-128-CFB128\00", align 1
@.str.7 = private unnamed_addr constant [15 x i8] c"AES-192-CFB128\00", align 1
@.str.8 = private unnamed_addr constant [15 x i8] c"AES-256-CFB128\00", align 1
@.str.9 = private unnamed_addr constant [12 x i8] c"AES-128-CTR\00", align 1
@.str.10 = private unnamed_addr constant [12 x i8] c"AES-192-CTR\00", align 1
@.str.11 = private unnamed_addr constant [12 x i8] c"AES-256-CTR\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @aes_crypt_ecb_wrap(i8* %0, i32 %1, i8* %2, i8* %3) #0 {
  %5 = alloca i8*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i8*, align 8
  %8 = alloca i8*, align 8
  store i8* %0, i8** %5, align 8
  store i32 %1, i32* %6, align 4
  store i8* %2, i8** %7, align 8
  store i8* %3, i8** %8, align 8
  %9 = load i8*, i8** %5, align 8
  %10 = bitcast i8* %9 to %struct.mbedtls_aes_context*
  %11 = load i32, i32* %6, align 4
  %12 = load i8*, i8** %7, align 8
  %13 = load i8*, i8** %8, align 8
  %14 = call i32 @mbedtls_aes_crypt_ecb(%struct.mbedtls_aes_context* %10, i32 %11, i8* %12, i8* %13)
  ret i32 %14
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @aes_crypt_cbc_wrap(i8* %0, i32 %1, i64 %2, i8* %3, i8* %4, i8* %5) #0 {
  %7 = alloca i8*, align 8
  %8 = alloca i32, align 4
  %9 = alloca i64, align 8
  %10 = alloca i8*, align 8
  %11 = alloca i8*, align 8
  %12 = alloca i8*, align 8
  store i8* %0, i8** %7, align 8
  store i32 %1, i32* %8, align 4
  store i64 %2, i64* %9, align 8
  store i8* %3, i8** %10, align 8
  store i8* %4, i8** %11, align 8
  store i8* %5, i8** %12, align 8
  %13 = load i8*, i8** %7, align 8
  %14 = bitcast i8* %13 to %struct.mbedtls_aes_context*
  %15 = load i32, i32* %8, align 4
  %16 = load i64, i64* %9, align 8
  %17 = load i8*, i8** %10, align 8
  %18 = load i8*, i8** %11, align 8
  %19 = load i8*, i8** %12, align 8
  %20 = call i32 @mbedtls_aes_crypt_cbc(%struct.mbedtls_aes_context* %14, i32 %15, i64 %16, i8* %17, i8* %18, i8* %19)
  ret i32 %20
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @aes_crypt_cfb128_wrap(i8* %0, i32 %1, i64 %2, i64* %3, i8* %4, i8* %5, i8* %6) #0 {
  %8 = alloca i8*, align 8
  %9 = alloca i32, align 4
  %10 = alloca i64, align 8
  %11 = alloca i64*, align 8
  %12 = alloca i8*, align 8
  %13 = alloca i8*, align 8
  %14 = alloca i8*, align 8
  store i8* %0, i8** %8, align 8
  store i32 %1, i32* %9, align 4
  store i64 %2, i64* %10, align 8
  store i64* %3, i64** %11, align 8
  store i8* %4, i8** %12, align 8
  store i8* %5, i8** %13, align 8
  store i8* %6, i8** %14, align 8
  %15 = load i8*, i8** %8, align 8
  %16 = bitcast i8* %15 to %struct.mbedtls_aes_context*
  %17 = load i32, i32* %9, align 4
  %18 = load i64, i64* %10, align 8
  %19 = load i64*, i64** %11, align 8
  %20 = load i8*, i8** %12, align 8
  %21 = load i8*, i8** %13, align 8
  %22 = load i8*, i8** %14, align 8
  %23 = call i32 @mbedtls_aes_crypt_cfb128(%struct.mbedtls_aes_context* %16, i32 %17, i64 %18, i64* %19, i8* %20, i8* %21, i8* %22)
  ret i32 %23
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @aes_crypt_ctr_wrap(i8* %0, i64 %1, i64* %2, i8* %3, i8* %4, i8* %5, i8* %6) #0 {
  %8 = alloca i8*, align 8
  %9 = alloca i64, align 8
  %10 = alloca i64*, align 8
  %11 = alloca i8*, align 8
  %12 = alloca i8*, align 8
  %13 = alloca i8*, align 8
  %14 = alloca i8*, align 8
  store i8* %0, i8** %8, align 8
  store i64 %1, i64* %9, align 8
  store i64* %2, i64** %10, align 8
  store i8* %3, i8** %11, align 8
  store i8* %4, i8** %12, align 8
  store i8* %5, i8** %13, align 8
  store i8* %6, i8** %14, align 8
  %15 = load i8*, i8** %8, align 8
  %16 = bitcast i8* %15 to %struct.mbedtls_aes_context*
  %17 = load i64, i64* %9, align 8
  %18 = load i64*, i64** %10, align 8
  %19 = load i8*, i8** %11, align 8
  %20 = load i8*, i8** %12, align 8
  %21 = load i8*, i8** %13, align 8
  %22 = load i8*, i8** %14, align 8
  %23 = call i32 @mbedtls_aes_crypt_ctr(%struct.mbedtls_aes_context* %16, i64 %17, i64* %18, i8* %19, i8* %20, i8* %21, i8* %22)
  ret i32 %23
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @aes_setkey_enc_wrap(i8* %0, i8* %1, i32 %2) #0 {
  %4 = alloca i8*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i32, align 4
  store i8* %0, i8** %4, align 8
  store i8* %1, i8** %5, align 8
  store i32 %2, i32* %6, align 4
  %7 = load i8*, i8** %4, align 8
  %8 = bitcast i8* %7 to %struct.mbedtls_aes_context*
  %9 = load i8*, i8** %5, align 8
  %10 = load i32, i32* %6, align 4
  %11 = call i32 @mbedtls_aes_setkey_enc(%struct.mbedtls_aes_context* %8, i8* %9, i32 %10)
  ret i32 %11
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @aes_setkey_dec_wrap(i8* %0, i8* %1, i32 %2) #0 {
  %4 = alloca i8*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i32, align 4
  store i8* %0, i8** %4, align 8
  store i8* %1, i8** %5, align 8
  store i32 %2, i32* %6, align 4
  %7 = load i8*, i8** %4, align 8
  %8 = bitcast i8* %7 to %struct.mbedtls_aes_context*
  %9 = load i8*, i8** %5, align 8
  %10 = load i32, i32* %6, align 4
  %11 = call i32 @mbedtls_aes_setkey_dec(%struct.mbedtls_aes_context* %8, i8* %9, i32 %10)
  ret i32 %11
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @aes_ctx_alloc() #0 {
  %1 = alloca i8*, align 8
  %2 = alloca %struct.mbedtls_aes_context*, align 8
  %3 = call i8* @jsvMalloc(i64 288)
  %4 = bitcast i8* %3 to %struct.mbedtls_aes_context*
  store %struct.mbedtls_aes_context* %4, %struct.mbedtls_aes_context** %2, align 8
  %5 = load %struct.mbedtls_aes_context*, %struct.mbedtls_aes_context** %2, align 8
  %6 = icmp eq %struct.mbedtls_aes_context* %5, null
  br i1 %6, label %7, label %8

7:                                                ; preds = %0
  store i8* null, i8** %1, align 8
  br label %12

8:                                                ; preds = %0
  %9 = load %struct.mbedtls_aes_context*, %struct.mbedtls_aes_context** %2, align 8
  call void @mbedtls_aes_init(%struct.mbedtls_aes_context* %9)
  %10 = load %struct.mbedtls_aes_context*, %struct.mbedtls_aes_context** %2, align 8
  %11 = bitcast %struct.mbedtls_aes_context* %10 to i8*
  store i8* %11, i8** %1, align 8
  br label %12

12:                                               ; preds = %8, %7
  %13 = load i8*, i8** %1, align 8
  ret i8* %13
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @aes_ctx_free(i8* %0) #0 {
  %2 = alloca i8*, align 8
  store i8* %0, i8** %2, align 8
  %3 = load i8*, i8** %2, align 8
  %4 = bitcast i8* %3 to %struct.mbedtls_aes_context*
  call void @mbedtls_aes_free(%struct.mbedtls_aes_context* %4)
  %5 = load i8*, i8** %2, align 8
  call void @jsvFree(i8* %5)
  ret void
}

declare i32 @mbedtls_aes_crypt_ecb(%struct.mbedtls_aes_context*, i32, i8*, i8*) #1

declare i32 @mbedtls_aes_crypt_cbc(%struct.mbedtls_aes_context*, i32, i64, i8*, i8*, i8*) #1

declare i32 @mbedtls_aes_crypt_cfb128(%struct.mbedtls_aes_context*, i32, i64, i64*, i8*, i8*, i8*) #1

declare i32 @mbedtls_aes_crypt_ctr(%struct.mbedtls_aes_context*, i64, i64*, i8*, i8*, i8*, i8*) #1

declare i32 @mbedtls_aes_setkey_enc(%struct.mbedtls_aes_context*, i8*, i32) #1

declare i32 @mbedtls_aes_setkey_dec(%struct.mbedtls_aes_context*, i8*, i32) #1

declare i8* @jsvMalloc(i64) #1

declare void @mbedtls_aes_init(%struct.mbedtls_aes_context*) #1

declare void @mbedtls_aes_free(%struct.mbedtls_aes_context*) #1

declare void @jsvFree(i8*) #1


!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
