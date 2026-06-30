; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/19460.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.PEM_Encode_Seal_st = type { %struct.evp_Encode_Ctx_st, %struct.env_md_ctx_st, %struct.evp_cipher_ctx_st }
%struct.evp_Encode_Ctx_st = type { i32, i32, [80 x i8], i32, i32 }
%struct.env_md_ctx_st = type { %struct.env_md_st*, %struct.engine_st*, i64, i8*, %struct.evp_pkey_ctx_st*, i32 (%struct.env_md_ctx_st*, i8*, i64)* }
%struct.engine_st = type opaque
%struct.evp_pkey_ctx_st = type opaque
%struct.evp_cipher_ctx_st = type { %struct.evp_cipher_st*, %struct.engine_st*, i32, i32, [16 x i8], [16 x i8], [32 x i8], i32, i8*, i32, i64, i8*, i32, i32, [32 x i8] }
%struct.evp_cipher_st = type { i32, i32, i32, i32, i64, i32 (%struct.evp_cipher_ctx_st*, i8*, i8*, i32)*, i32 (%struct.evp_cipher_ctx_st*, i8*, i8*, i64)*, i32 (%struct.evp_cipher_ctx_st*)*, i32, i32 (%struct.evp_cipher_ctx_st*, %struct.asn1_type_st*)*, i32 (%struct.evp_cipher_ctx_st*, %struct.asn1_type_st*)*, i32 (%struct.evp_cipher_ctx_st*, i32, i32, i8*)*, i8* }
%struct.asn1_type_st = type { i32, %union.anon }
%union.anon = type { i8* }
%struct.env_md_st = type { i32, i32, i32, i64, i32 (%struct.env_md_ctx_st*)*, i32 (%struct.env_md_ctx_st*, i8*, i64)*, i32 (%struct.env_md_ctx_st*, i8*)*, i32 (%struct.env_md_ctx_st*, %struct.env_md_ctx_st*)*, i32 (%struct.env_md_ctx_st*)*, i32 (i32, i8*, i32, i8*, i32*, i8*)*, i32 (i32, i8*, i32, i8*, i32, i8*)*, [5 x i32], i32, i32, i32 (%struct.env_md_ctx_st*, i32, i32, i8*)* }
%struct.evp_pkey_st = type { i32, i32, i32, %struct.evp_pkey_asn1_method_st*, %struct.engine_st*, %union.anon.0, i32, %struct.stack_st_X509_ATTRIBUTE* }
%struct.evp_pkey_asn1_method_st = type opaque
%union.anon.0 = type { i8* }
%struct.stack_st_X509_ATTRIBUTE = type { %struct.stack_st }
%struct.stack_st = type { i32, i8**, i32, i32, i32 (i8*, i8*)* }
%struct.rsa_st = type { i32, i64, %struct.rsa_meth_st*, %struct.engine_st*, %struct.bignum_st*, %struct.bignum_st*, %struct.bignum_st*, %struct.bignum_st*, %struct.bignum_st*, %struct.bignum_st*, %struct.bignum_st*, %struct.bignum_st*, %struct.crypto_ex_data_st, i32, i32, %struct.bn_mont_ctx_st*, %struct.bn_mont_ctx_st*, %struct.bn_mont_ctx_st*, %struct.bn_blinding_st*, %struct.bn_blinding_st* }
%struct.rsa_meth_st = type { i8*, i32 (i32, i8*, i8*, %struct.rsa_st*, i32)*, i32 (i32, i8*, i8*, %struct.rsa_st*, i32)*, i32 (i32, i8*, i8*, %struct.rsa_st*, i32)*, i32 (i32, i8*, i8*, %struct.rsa_st*, i32)*, i32 (%struct.bignum_st*, %struct.bignum_st*, %struct.rsa_st*, %struct.bignum_ctx*)*, i32 (%struct.bignum_st*, %struct.bignum_st*, %struct.bignum_st*, %struct.bignum_st*, %struct.bignum_ctx*, %struct.bn_mont_ctx_st*)*, i32 (%struct.rsa_st*)*, i32 (%struct.rsa_st*)*, i32, i8*, i32 (i32, i8*, i32, i8*, i32*, %struct.rsa_st*)*, i32 (i32, i8*, i32, i8*, i32, %struct.rsa_st*)*, i32 (%struct.rsa_st*, i32, %struct.bignum_st*, %struct.bn_gencb_st*)* }
%struct.bignum_ctx = type opaque
%struct.bn_gencb_st = type { i32, i8*, %union.anon.1 }
%union.anon.1 = type { void (i32, i32, i8*)* }
%struct.bignum_st = type { i64*, i32, i32, i32, i32 }
%struct.crypto_ex_data_st = type { %struct.stack_st_void* }
%struct.stack_st_void = type { %struct.stack_st }
%struct.bn_mont_ctx_st = type { i32, %struct.bignum_st, %struct.bignum_st, %struct.bignum_st, [2 x i64], i32 }
%struct.bn_blinding_st = type opaque

@.str = private unnamed_addr constant [8 x i8] c"<stdin>\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @PEM_SealInit(%struct.PEM_Encode_Seal_st* %0, %struct.evp_cipher_st* %1, %struct.env_md_st* %2, i8** %3, i32* %4, i8* %5, %struct.evp_pkey_st** %6, i32 %7) #0 {
  %9 = alloca %struct.PEM_Encode_Seal_st*, align 8
  %10 = alloca %struct.evp_cipher_st*, align 8
  %11 = alloca %struct.env_md_st*, align 8
  %12 = alloca i8**, align 8
  %13 = alloca i32*, align 8
  %14 = alloca i8*, align 8
  %15 = alloca %struct.evp_pkey_st**, align 8
  %16 = alloca i32, align 4
  %17 = alloca [64 x i8], align 16
  %18 = alloca i32, align 4
  %19 = alloca i32, align 4
  %20 = alloca i32, align 4
  %21 = alloca i32, align 4
  %22 = alloca i8*, align 8
  store %struct.PEM_Encode_Seal_st* %0, %struct.PEM_Encode_Seal_st** %9, align 8
  store %struct.evp_cipher_st* %1, %struct.evp_cipher_st** %10, align 8
  store %struct.env_md_st* %2, %struct.env_md_st** %11, align 8
  store i8** %3, i8*** %12, align 8
  store i32* %4, i32** %13, align 8
  store i8* %5, i8** %14, align 8
  store %struct.evp_pkey_st** %6, %struct.evp_pkey_st*** %15, align 8
  store i32 %7, i32* %16, align 4
  store i32 -1, i32* %18, align 4
  store i32 0, i32* %21, align 4
  store i8* null, i8** %22, align 8
  store i32 0, i32* %19, align 4
  br label %23

23:                                               ; preds = %53, %8
  %24 = load i32, i32* %19, align 4
  %25 = load i32, i32* %16, align 4
  %26 = icmp slt i32 %24, %25
  br i1 %26, label %27, label %56

27:                                               ; preds = %23
  %28 = load %struct.evp_pkey_st**, %struct.evp_pkey_st*** %15, align 8
  %29 = load i32, i32* %19, align 4
  %30 = sext i32 %29 to i64
  %31 = getelementptr inbounds %struct.evp_pkey_st*, %struct.evp_pkey_st** %28, i64 %30
  %32 = load %struct.evp_pkey_st*, %struct.evp_pkey_st** %31, align 8
  %33 = getelementptr inbounds %struct.evp_pkey_st, %struct.evp_pkey_st* %32, i32 0, i32 0
  %34 = load i32, i32* %33, align 8
  %35 = icmp ne i32 %34, 6
  br i1 %35, label %36, label %37

36:                                               ; preds = %27
  call void @ERR_put_error(i32 9, i32 111, i32 110, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 20600)
  br label %131

37:                                               ; preds = %27
  %38 = load %struct.evp_pkey_st**, %struct.evp_pkey_st*** %15, align 8
  %39 = load i32, i32* %19, align 4
  %40 = sext i32 %39 to i64
  %41 = getelementptr inbounds %struct.evp_pkey_st*, %struct.evp_pkey_st** %38, i64 %40
  %42 = load %struct.evp_pkey_st*, %struct.evp_pkey_st** %41, align 8
  %43 = getelementptr inbounds %struct.evp_pkey_st, %struct.evp_pkey_st* %42, i32 0, i32 5
  %44 = bitcast %union.anon.0* %43 to %struct.rsa_st**
  %45 = load %struct.rsa_st*, %struct.rsa_st** %44, align 8
  %46 = call i32 @RSA_size(%struct.rsa_st* %45)
  store i32 %46, i32* %20, align 4
  %47 = load i32, i32* %20, align 4
  %48 = load i32, i32* %21, align 4
  %49 = icmp sgt i32 %47, %48
  br i1 %49, label %50, label %52

50:                                               ; preds = %37
  %51 = load i32, i32* %20, align 4
  store i32 %51, i32* %21, align 4
  br label %52

52:                                               ; preds = %50, %37
  br label %53

53:                                               ; preds = %52
  %54 = load i32, i32* %19, align 4
  %55 = add nsw i32 %54, 1
  store i32 %55, i32* %19, align 4
  br label %23

56:                                               ; preds = %23
  %57 = load i32, i32* %21, align 4
  %58 = call i32 (i8*, i32, i32, ...) bitcast (i32 (...)* @reallocarray to i32 (i8*, i32, i32, ...)*)(i8* null, i32 %57, i32 2)
  %59 = sext i32 %58 to i64
  %60 = inttoptr i64 %59 to i8*
  store i8* %60, i8** %22, align 8
  %61 = load i8*, i8** %22, align 8
  %62 = icmp eq i8* %61, null
  br i1 %62, label %63, label %64

63:                                               ; preds = %56
  call void @ERR_put_error(i32 9, i32 111, i32 65, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 20609)
  br label %131

64:                                               ; preds = %56
  %65 = load %struct.PEM_Encode_Seal_st*, %struct.PEM_Encode_Seal_st** %9, align 8
  %66 = getelementptr inbounds %struct.PEM_Encode_Seal_st, %struct.PEM_Encode_Seal_st* %65, i32 0, i32 0
  call void @EVP_EncodeInit(%struct.evp_Encode_Ctx_st* %66)
  %67 = load %struct.PEM_Encode_Seal_st*, %struct.PEM_Encode_Seal_st** %9, align 8
  %68 = getelementptr inbounds %struct.PEM_Encode_Seal_st, %struct.PEM_Encode_Seal_st* %67, i32 0, i32 1
  call void @EVP_MD_CTX_init(%struct.env_md_ctx_st* %68)
  %69 = load %struct.PEM_Encode_Seal_st*, %struct.PEM_Encode_Seal_st** %9, align 8
  %70 = getelementptr inbounds %struct.PEM_Encode_Seal_st, %struct.PEM_Encode_Seal_st* %69, i32 0, i32 1
  %71 = load %struct.env_md_st*, %struct.env_md_st** %11, align 8
  %72 = call i32 @EVP_DigestInit(%struct.env_md_ctx_st* %70, %struct.env_md_st* %71)
  %73 = icmp ne i32 %72, 0
  br i1 %73, label %75, label %74

74:                                               ; preds = %64
  br label %131

75:                                               ; preds = %64
  %76 = load %struct.PEM_Encode_Seal_st*, %struct.PEM_Encode_Seal_st** %9, align 8
  %77 = getelementptr inbounds %struct.PEM_Encode_Seal_st, %struct.PEM_Encode_Seal_st* %76, i32 0, i32 2
  call void @EVP_CIPHER_CTX_init(%struct.evp_cipher_ctx_st* %77)
  %78 = load %struct.PEM_Encode_Seal_st*, %struct.PEM_Encode_Seal_st** %9, align 8
  %79 = getelementptr inbounds %struct.PEM_Encode_Seal_st, %struct.PEM_Encode_Seal_st* %78, i32 0, i32 2
  %80 = load %struct.evp_cipher_st*, %struct.evp_cipher_st** %10, align 8
  %81 = load i8**, i8*** %12, align 8
  %82 = load i32*, i32** %13, align 8
  %83 = load i8*, i8** %14, align 8
  %84 = load %struct.evp_pkey_st**, %struct.evp_pkey_st*** %15, align 8
  %85 = load i32, i32* %16, align 4
  %86 = call i32 @EVP_SealInit(%struct.evp_cipher_ctx_st* %79, %struct.evp_cipher_st* %80, i8** %81, i32* %82, i8* %83, %struct.evp_pkey_st** %84, i32 %85)
  store i32 %86, i32* %18, align 4
  %87 = load i32, i32* %18, align 4
  %88 = icmp sle i32 %87, 0
  br i1 %88, label %89, label %90

89:                                               ; preds = %75
  br label %131

90:                                               ; preds = %75
  store i32 0, i32* %19, align 4
  br label %91

91:                                               ; preds = %126, %90
  %92 = load i32, i32* %19, align 4
  %93 = load i32, i32* %16, align 4
  %94 = icmp slt i32 %92, %93
  br i1 %94, label %95, label %129

95:                                               ; preds = %91
  %96 = load i8*, i8** %22, align 8
  %97 = load i8**, i8*** %12, align 8
  %98 = load i32, i32* %19, align 4
  %99 = sext i32 %98 to i64
  %100 = getelementptr inbounds i8*, i8** %97, i64 %99
  %101 = load i8*, i8** %100, align 8
  %102 = load %struct.evp_pkey_st**, %struct.evp_pkey_st*** %15, align 8
  %103 = load i32, i32* %19, align 4
  %104 = sext i32 %103 to i64
  %105 = getelementptr inbounds %struct.evp_pkey_st*, %struct.evp_pkey_st** %102, i64 %104
  %106 = load %struct.evp_pkey_st*, %struct.evp_pkey_st** %105, align 8
  %107 = getelementptr inbounds %struct.evp_pkey_st, %struct.evp_pkey_st* %106, i32 0, i32 5
  %108 = bitcast %union.anon.0* %107 to %struct.rsa_st**
  %109 = load %struct.rsa_st*, %struct.rsa_st** %108, align 8
  %110 = call i32 @RSA_size(%struct.rsa_st* %109)
  %111 = call i32 @EVP_EncodeBlock(i8* %96, i8* %101, i32 %110)
  store i32 %111, i32* %20, align 4
  %112 = load i32, i32* %20, align 4
  %113 = load i32*, i32** %13, align 8
  %114 = load i32, i32* %19, align 4
  %115 = sext i32 %114 to i64
  %116 = getelementptr inbounds i32, i32* %113, i64 %115
  store i32 %112, i32* %116, align 4
  %117 = load i8**, i8*** %12, align 8
  %118 = load i32, i32* %19, align 4
  %119 = sext i32 %118 to i64
  %120 = getelementptr inbounds i8*, i8** %117, i64 %119
  %121 = load i8*, i8** %120, align 8
  %122 = load i8*, i8** %22, align 8
  %123 = load i32, i32* %20, align 4
  %124 = add nsw i32 %123, 1
  %125 = sext i32 %124 to i64
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %121, i8* align 1 %122, i64 %125, i1 false)
  br label %126

126:                                              ; preds = %95
  %127 = load i32, i32* %19, align 4
  %128 = add nsw i32 %127, 1
  store i32 %128, i32* %19, align 4
  br label %91

129:                                              ; preds = %91
  %130 = load i32, i32* %16, align 4
  store i32 %130, i32* %18, align 4
  br label %131

131:                                              ; preds = %129, %89, %74, %63, %36
  %132 = load i8*, i8** %22, align 8
  call void @free(i8* %132) #4
  %133 = getelementptr inbounds [64 x i8], [64 x i8]* %17, i32 0, i32 0
  %134 = call i32 (i8*, i32, ...) bitcast (i32 (...)* @explicit_bzero to i32 (i8*, i32, ...)*)(i8* %133, i32 64)
  %135 = load i32, i32* %18, align 4
  ret i32 %135
}

declare void @ERR_put_error(i32, i32, i32, i8*, i32) #1

declare i32 @RSA_size(%struct.rsa_st*) #1

declare i32 @reallocarray(...) #1

declare void @EVP_EncodeInit(%struct.evp_Encode_Ctx_st*) #1

declare void @EVP_MD_CTX_init(%struct.env_md_ctx_st*) #1

declare i32 @EVP_DigestInit(%struct.env_md_ctx_st*, %struct.env_md_st*) #1

declare void @EVP_CIPHER_CTX_init(%struct.evp_cipher_ctx_st*) #1

declare i32 @EVP_SealInit(%struct.evp_cipher_ctx_st*, %struct.evp_cipher_st*, i8**, i32*, i8*, %struct.evp_pkey_st**, i32) #1

declare i32 @EVP_EncodeBlock(i8*, i8*, i32) #1

; Function Attrs: nounwind
declare void @free(i8*) #2

declare i32 @explicit_bzero(...) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @PEM_SealUpdate(%struct.PEM_Encode_Seal_st* %0, i8* %1, i32* %2, i8* %3, i32 %4) #0 {
  %6 = alloca %struct.PEM_Encode_Seal_st*, align 8
  %7 = alloca i8*, align 8
  %8 = alloca i32*, align 8
  %9 = alloca i8*, align 8
  %10 = alloca i32, align 4
  %11 = alloca [1600 x i8], align 16
  %12 = alloca i32, align 4
  %13 = alloca i32, align 4
  store %struct.PEM_Encode_Seal_st* %0, %struct.PEM_Encode_Seal_st** %6, align 8
  store i8* %1, i8** %7, align 8
  store i32* %2, i32** %8, align 8
  store i8* %3, i8** %9, align 8
  store i32 %4, i32* %10, align 4
  %14 = load i32*, i32** %8, align 8
  store i32 0, i32* %14, align 4
  %15 = load %struct.PEM_Encode_Seal_st*, %struct.PEM_Encode_Seal_st** %6, align 8
  %16 = getelementptr inbounds %struct.PEM_Encode_Seal_st, %struct.PEM_Encode_Seal_st* %15, i32 0, i32 1
  %17 = load i8*, i8** %9, align 8
  %18 = load i32, i32* %10, align 4
  %19 = sext i32 %18 to i64
  %20 = call i32 @EVP_DigestUpdate(%struct.env_md_ctx_st* %16, i8* %17, i64 %19)
  br label %21

21:                                               ; preds = %31, %5
  %22 = load i32, i32* %10, align 4
  %23 = icmp sle i32 %22, 0
  br i1 %23, label %24, label %25

24:                                               ; preds = %21
  br label %58

25:                                               ; preds = %21
  %26 = load i32, i32* %10, align 4
  %27 = icmp sgt i32 %26, 1200
  br i1 %27, label %28, label %29

28:                                               ; preds = %25
  store i32 1200, i32* %12, align 4
  br label %31

29:                                               ; preds = %25
  %30 = load i32, i32* %10, align 4
  store i32 %30, i32* %12, align 4
  br label %31

31:                                               ; preds = %29, %28
  %32 = load %struct.PEM_Encode_Seal_st*, %struct.PEM_Encode_Seal_st** %6, align 8
  %33 = getelementptr inbounds %struct.PEM_Encode_Seal_st, %struct.PEM_Encode_Seal_st* %32, i32 0, i32 2
  %34 = getelementptr inbounds [1600 x i8], [1600 x i8]* %11, i32 0, i32 0
  %35 = load i8*, i8** %9, align 8
  %36 = load i32, i32* %12, align 4
  %37 = call i32 @EVP_EncryptUpdate(%struct.evp_cipher_ctx_st* %33, i8* %34, i32* %13, i8* %35, i32 %36)
  %38 = load %struct.PEM_Encode_Seal_st*, %struct.PEM_Encode_Seal_st** %6, align 8
  %39 = getelementptr inbounds %struct.PEM_Encode_Seal_st, %struct.PEM_Encode_Seal_st* %38, i32 0, i32 0
  %40 = load i8*, i8** %7, align 8
  %41 = getelementptr inbounds [1600 x i8], [1600 x i8]* %11, i32 0, i32 0
  %42 = load i32, i32* %13, align 4
  call void @EVP_EncodeUpdate(%struct.evp_Encode_Ctx_st* %39, i8* %40, i32* %13, i8* %41, i32 %42)
  %43 = load i32, i32* %13, align 4
  %44 = load i32*, i32** %8, align 8
  %45 = load i32, i32* %44, align 4
  %46 = add nsw i32 %45, %43
  store i32 %46, i32* %44, align 4
  %47 = load i32, i32* %13, align 4
  %48 = load i8*, i8** %7, align 8
  %49 = sext i32 %47 to i64
  %50 = getelementptr inbounds i8, i8* %48, i64 %49
  store i8* %50, i8** %7, align 8
  %51 = load i32, i32* %12, align 4
  %52 = load i8*, i8** %9, align 8
  %53 = sext i32 %51 to i64
  %54 = getelementptr inbounds i8, i8* %52, i64 %53
  store i8* %54, i8** %9, align 8
  %55 = load i32, i32* %12, align 4
  %56 = load i32, i32* %10, align 4
  %57 = sub nsw i32 %56, %55
  store i32 %57, i32* %10, align 4
  br label %21

58:                                               ; preds = %24
  ret void
}

declare i32 @EVP_DigestUpdate(%struct.env_md_ctx_st*, i8*, i64) #1

declare i32 @EVP_EncryptUpdate(%struct.evp_cipher_ctx_st*, i8*, i32*, i8*, i32) #1

declare void @EVP_EncodeUpdate(%struct.evp_Encode_Ctx_st*, i8*, i32*, i8*, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @PEM_SealFinal(%struct.PEM_Encode_Seal_st* %0, i8* %1, i32* %2, i8* %3, i32* %4, %struct.evp_pkey_st* %5) #0 {
  %7 = alloca %struct.PEM_Encode_Seal_st*, align 8
  %8 = alloca i8*, align 8
  %9 = alloca i32*, align 8
  %10 = alloca i8*, align 8
  %11 = alloca i32*, align 8
  %12 = alloca %struct.evp_pkey_st*, align 8
  %13 = alloca i8*, align 8
  %14 = alloca i32, align 4
  %15 = alloca i32, align 4
  %16 = alloca i32, align 4
  store %struct.PEM_Encode_Seal_st* %0, %struct.PEM_Encode_Seal_st** %7, align 8
  store i8* %1, i8** %8, align 8
  store i32* %2, i32** %9, align 8
  store i8* %3, i8** %10, align 8
  store i32* %4, i32** %11, align 8
  store %struct.evp_pkey_st* %5, %struct.evp_pkey_st** %12, align 8
  store i8* null, i8** %13, align 8
  store i32 0, i32* %14, align 4
  %17 = load %struct.evp_pkey_st*, %struct.evp_pkey_st** %12, align 8
  %18 = getelementptr inbounds %struct.evp_pkey_st, %struct.evp_pkey_st* %17, i32 0, i32 0
  %19 = load i32, i32* %18, align 8
  %20 = icmp ne i32 %19, 6
  br i1 %20, label %21, label %22

21:                                               ; preds = %6
  call void @ERR_put_error(i32 9, i32 110, i32 110, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 20674)
  br label %78

22:                                               ; preds = %6
  %23 = load %struct.evp_pkey_st*, %struct.evp_pkey_st** %12, align 8
  %24 = getelementptr inbounds %struct.evp_pkey_st, %struct.evp_pkey_st* %23, i32 0, i32 5
  %25 = bitcast %union.anon.0* %24 to %struct.rsa_st**
  %26 = load %struct.rsa_st*, %struct.rsa_st** %25, align 8
  %27 = call i32 @RSA_size(%struct.rsa_st* %26)
  store i32 %27, i32* %16, align 4
  %28 = load i32, i32* %16, align 4
  %29 = icmp ult i32 %28, 100
  br i1 %29, label %30, label %31

30:                                               ; preds = %22
  store i32 100, i32* %16, align 4
  br label %31

31:                                               ; preds = %30, %22
  %32 = load i32, i32* %16, align 4
  %33 = call i32 (i8*, i32, i32, ...) bitcast (i32 (...)* @reallocarray to i32 (i8*, i32, i32, ...)*)(i8* null, i32 %32, i32 2)
  %34 = sext i32 %33 to i64
  %35 = inttoptr i64 %34 to i8*
  store i8* %35, i8** %13, align 8
  %36 = load i8*, i8** %13, align 8
  %37 = icmp eq i8* %36, null
  br i1 %37, label %38, label %39

38:                                               ; preds = %31
  call void @ERR_put_error(i32 9, i32 110, i32 65, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 20682)
  br label %78

39:                                               ; preds = %31
  %40 = load %struct.PEM_Encode_Seal_st*, %struct.PEM_Encode_Seal_st** %7, align 8
  %41 = getelementptr inbounds %struct.PEM_Encode_Seal_st, %struct.PEM_Encode_Seal_st* %40, i32 0, i32 2
  %42 = load i8*, i8** %13, align 8
  %43 = call i32 @EVP_EncryptFinal_ex(%struct.evp_cipher_ctx_st* %41, i8* %42, i32* %16)
  %44 = icmp ne i32 %43, 0
  br i1 %44, label %46, label %45

45:                                               ; preds = %39
  br label %78

46:                                               ; preds = %39
  %47 = load %struct.PEM_Encode_Seal_st*, %struct.PEM_Encode_Seal_st** %7, align 8
  %48 = getelementptr inbounds %struct.PEM_Encode_Seal_st, %struct.PEM_Encode_Seal_st* %47, i32 0, i32 0
  %49 = load i8*, i8** %10, align 8
  %50 = load i8*, i8** %13, align 8
  %51 = load i32, i32* %16, align 4
  call void @EVP_EncodeUpdate(%struct.evp_Encode_Ctx_st* %48, i8* %49, i32* %15, i8* %50, i32 %51)
  %52 = load i32, i32* %15, align 4
  %53 = load i32*, i32** %11, align 8
  store i32 %52, i32* %53, align 4
  %54 = load i32, i32* %15, align 4
  %55 = load i8*, i8** %10, align 8
  %56 = sext i32 %54 to i64
  %57 = getelementptr inbounds i8, i8* %55, i64 %56
  store i8* %57, i8** %10, align 8
  %58 = load %struct.PEM_Encode_Seal_st*, %struct.PEM_Encode_Seal_st** %7, align 8
  %59 = getelementptr inbounds %struct.PEM_Encode_Seal_st, %struct.PEM_Encode_Seal_st* %58, i32 0, i32 0
  %60 = load i8*, i8** %10, align 8
  call void @EVP_EncodeFinal(%struct.evp_Encode_Ctx_st* %59, i8* %60, i32* %15)
  %61 = load i32, i32* %15, align 4
  %62 = load i32*, i32** %11, align 8
  %63 = load i32, i32* %62, align 4
  %64 = add nsw i32 %63, %61
  store i32 %64, i32* %62, align 4
  %65 = load %struct.PEM_Encode_Seal_st*, %struct.PEM_Encode_Seal_st** %7, align 8
  %66 = getelementptr inbounds %struct.PEM_Encode_Seal_st, %struct.PEM_Encode_Seal_st* %65, i32 0, i32 1
  %67 = load i8*, i8** %13, align 8
  %68 = load %struct.evp_pkey_st*, %struct.evp_pkey_st** %12, align 8
  %69 = call i32 @EVP_SignFinal(%struct.env_md_ctx_st* %66, i8* %67, i32* %16, %struct.evp_pkey_st* %68)
  %70 = icmp ne i32 %69, 0
  br i1 %70, label %72, label %71

71:                                               ; preds = %46
  br label %78

72:                                               ; preds = %46
  %73 = load i8*, i8** %8, align 8
  %74 = load i8*, i8** %13, align 8
  %75 = load i32, i32* %16, align 4
  %76 = call i32 @EVP_EncodeBlock(i8* %73, i8* %74, i32 %75)
  %77 = load i32*, i32** %9, align 8
  store i32 %76, i32* %77, align 4
  store i32 1, i32* %14, align 4
  br label %78

78:                                               ; preds = %72, %71, %45, %38, %21
  %79 = load %struct.PEM_Encode_Seal_st*, %struct.PEM_Encode_Seal_st** %7, align 8
  %80 = getelementptr inbounds %struct.PEM_Encode_Seal_st, %struct.PEM_Encode_Seal_st* %79, i32 0, i32 1
  %81 = call i32 @EVP_MD_CTX_cleanup(%struct.env_md_ctx_st* %80)
  %82 = load %struct.PEM_Encode_Seal_st*, %struct.PEM_Encode_Seal_st** %7, align 8
  %83 = getelementptr inbounds %struct.PEM_Encode_Seal_st, %struct.PEM_Encode_Seal_st* %82, i32 0, i32 2
  %84 = call i32 @EVP_CIPHER_CTX_cleanup(%struct.evp_cipher_ctx_st* %83)
  %85 = load i8*, i8** %13, align 8
  call void @free(i8* %85) #4
  %86 = load i32, i32* %14, align 4
  ret i32 %86
}

declare i32 @EVP_EncryptFinal_ex(%struct.evp_cipher_ctx_st*, i8*, i32*) #1

declare void @EVP_EncodeFinal(%struct.evp_Encode_Ctx_st*, i8*, i32*) #1

declare i32 @EVP_SignFinal(%struct.env_md_ctx_st*, i8*, i32*, %struct.evp_pkey_st*) #1

declare i32 @EVP_MD_CTX_cleanup(%struct.env_md_ctx_st*) #1

declare i32 @EVP_CIPHER_CTX_cleanup(%struct.evp_cipher_ctx_st*) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #3

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { argmemonly nounwind willreturn }
attributes #4 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
