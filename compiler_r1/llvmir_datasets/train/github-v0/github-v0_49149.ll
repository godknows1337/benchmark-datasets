; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/49149.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.x509_st = type { %struct.x509_cinf_st*, %struct.X509_algor_st*, %struct.asn1_string_st*, i32, i32, i8*, %struct.crypto_ex_data_st, i64, i64, i64, i64, i64, i64, %struct.asn1_string_st*, %struct.AUTHORITY_KEYID_st*, %struct.X509_POLICY_CACHE_st*, %struct.stack_st_DIST_POINT*, %struct.stack_st_GENERAL_NAME*, %struct.NAME_CONSTRAINTS_st*, [20 x i8], %struct.x509_cert_aux_st* }
%struct.x509_cinf_st = type { %struct.asn1_string_st*, %struct.asn1_string_st*, %struct.X509_algor_st*, %struct.X509_name_st*, %struct.X509_val_st*, %struct.X509_name_st*, %struct.X509_pubkey_st*, %struct.asn1_string_st*, %struct.asn1_string_st*, %struct.stack_st_X509_EXTENSION*, %struct.ASN1_ENCODING_st }
%struct.X509_val_st = type { %struct.asn1_string_st*, %struct.asn1_string_st* }
%struct.X509_name_st = type { %struct.stack_st_X509_NAME_ENTRY*, i32, %struct.buf_mem_st*, i8*, i32 }
%struct.stack_st_X509_NAME_ENTRY = type { %struct.stack_st }
%struct.stack_st = type { i32, i8**, i32, i32, i32 (i8*, i8*)* }
%struct.buf_mem_st = type { i64, i8*, i64 }
%struct.X509_pubkey_st = type { %struct.X509_algor_st*, %struct.asn1_string_st*, %struct.evp_pkey_st* }
%struct.evp_pkey_st = type { i32, i32, i32, %struct.evp_pkey_asn1_method_st*, %struct.engine_st*, %union.anon.0, i32, %struct.stack_st_X509_ATTRIBUTE* }
%struct.evp_pkey_asn1_method_st = type opaque
%struct.engine_st = type opaque
%union.anon.0 = type { i8* }
%struct.stack_st_X509_ATTRIBUTE = type { %struct.stack_st }
%struct.stack_st_X509_EXTENSION = type { %struct.stack_st }
%struct.ASN1_ENCODING_st = type { i8*, i64, i32 }
%struct.X509_algor_st = type { %struct.asn1_object_st*, %struct.asn1_type_st* }
%struct.asn1_object_st = type { i8*, i8*, i32, i32, i8*, i32 }
%struct.asn1_type_st = type { i32, %union.anon }
%union.anon = type { i8* }
%struct.crypto_ex_data_st = type { %struct.stack_st_void* }
%struct.stack_st_void = type { %struct.stack_st }
%struct.asn1_string_st = type { i32, i32, i8*, i64 }
%struct.AUTHORITY_KEYID_st = type { %struct.asn1_string_st*, %struct.stack_st_GENERAL_NAME*, %struct.asn1_string_st* }
%struct.X509_POLICY_CACHE_st = type opaque
%struct.stack_st_DIST_POINT = type { %struct.stack_st }
%struct.stack_st_GENERAL_NAME = type { %struct.stack_st }
%struct.NAME_CONSTRAINTS_st = type { %struct.stack_st_GENERAL_SUBTREE*, %struct.stack_st_GENERAL_SUBTREE* }
%struct.stack_st_GENERAL_SUBTREE = type { %struct.stack_st }
%struct.x509_cert_aux_st = type { %struct.stack_st_ASN1_OBJECT*, %struct.stack_st_ASN1_OBJECT*, %struct.asn1_string_st*, %struct.asn1_string_st*, %struct.stack_st_X509_ALGOR* }
%struct.stack_st_ASN1_OBJECT = type { %struct.stack_st }
%struct.stack_st_X509_ALGOR = type { %struct.stack_st }
%struct.env_md_ctx_st = type { %struct.env_md_st*, %struct.engine_st*, i64, i8*, %struct.evp_pkey_ctx_st*, i32 (%struct.env_md_ctx_st*, i8*, i64)* }
%struct.env_md_st = type { i32, i32, i32, i64, i32 (%struct.env_md_ctx_st*)*, i32 (%struct.env_md_ctx_st*, i8*, i64)*, i32 (%struct.env_md_ctx_st*, i8*)*, i32 (%struct.env_md_ctx_st*, %struct.env_md_ctx_st*)*, i32 (%struct.env_md_ctx_st*)*, i32 (i32, i8*, i32, i8*, i32*, i8*)*, i32 (i32, i8*, i32, i8*, i32, i8*)*, [5 x i32], i32, i32, i32 (%struct.env_md_ctx_st*, i32, i32, i8*)* }
%struct.evp_pkey_ctx_st = type opaque
%struct.X509_crl_st = type { %struct.X509_crl_info_st*, %struct.X509_algor_st*, %struct.asn1_string_st*, i32, i32, %struct.AUTHORITY_KEYID_st*, %struct.ISSUING_DIST_POINT_st*, i32, i32, %struct.asn1_string_st*, %struct.asn1_string_st*, [20 x i8], %struct.stack_st_GENERAL_NAMES*, %struct.x509_crl_method_st*, i8* }
%struct.X509_crl_info_st = type { %struct.asn1_string_st*, %struct.X509_algor_st*, %struct.X509_name_st*, %struct.asn1_string_st*, %struct.asn1_string_st*, %struct.stack_st_X509_REVOKED*, %struct.stack_st_X509_EXTENSION*, %struct.ASN1_ENCODING_st }
%struct.stack_st_X509_REVOKED = type { %struct.stack_st }
%struct.ISSUING_DIST_POINT_st = type { %struct.DIST_POINT_NAME_st*, i32, i32, %struct.asn1_string_st*, i32, i32 }
%struct.DIST_POINT_NAME_st = type { i32, %union.anon.2, %struct.X509_name_st* }
%union.anon.2 = type { %struct.stack_st_GENERAL_NAME* }
%struct.stack_st_GENERAL_NAMES = type opaque
%struct.x509_crl_method_st = type opaque
%struct.stack_st_X509 = type { %struct.stack_st }

@.str = private unnamed_addr constant [8 x i8] c"<stdin>\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @X509_issuer_and_serial_cmp(%struct.x509_st* %0, %struct.x509_st* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.x509_st*, align 8
  %5 = alloca %struct.x509_st*, align 8
  %6 = alloca i32, align 4
  %7 = alloca %struct.x509_cinf_st*, align 8
  %8 = alloca %struct.x509_cinf_st*, align 8
  store %struct.x509_st* %0, %struct.x509_st** %4, align 8
  store %struct.x509_st* %1, %struct.x509_st** %5, align 8
  %9 = load %struct.x509_st*, %struct.x509_st** %4, align 8
  %10 = getelementptr inbounds %struct.x509_st, %struct.x509_st* %9, i32 0, i32 0
  %11 = load %struct.x509_cinf_st*, %struct.x509_cinf_st** %10, align 8
  store %struct.x509_cinf_st* %11, %struct.x509_cinf_st** %7, align 8
  %12 = load %struct.x509_st*, %struct.x509_st** %5, align 8
  %13 = getelementptr inbounds %struct.x509_st, %struct.x509_st* %12, i32 0, i32 0
  %14 = load %struct.x509_cinf_st*, %struct.x509_cinf_st** %13, align 8
  store %struct.x509_cinf_st* %14, %struct.x509_cinf_st** %8, align 8
  %15 = load %struct.x509_cinf_st*, %struct.x509_cinf_st** %7, align 8
  %16 = getelementptr inbounds %struct.x509_cinf_st, %struct.x509_cinf_st* %15, i32 0, i32 1
  %17 = load %struct.asn1_string_st*, %struct.asn1_string_st** %16, align 8
  %18 = load %struct.x509_cinf_st*, %struct.x509_cinf_st** %8, align 8
  %19 = getelementptr inbounds %struct.x509_cinf_st, %struct.x509_cinf_st* %18, i32 0, i32 1
  %20 = load %struct.asn1_string_st*, %struct.asn1_string_st** %19, align 8
  %21 = call i32 @ASN1_STRING_cmp(%struct.asn1_string_st* %17, %struct.asn1_string_st* %20)
  store i32 %21, i32* %6, align 4
  %22 = load i32, i32* %6, align 4
  %23 = icmp ne i32 %22, 0
  br i1 %23, label %24, label %26

24:                                               ; preds = %2
  %25 = load i32, i32* %6, align 4
  store i32 %25, i32* %3, align 4
  br label %34

26:                                               ; preds = %2
  %27 = load %struct.x509_cinf_st*, %struct.x509_cinf_st** %7, align 8
  %28 = getelementptr inbounds %struct.x509_cinf_st, %struct.x509_cinf_st* %27, i32 0, i32 3
  %29 = load %struct.X509_name_st*, %struct.X509_name_st** %28, align 8
  %30 = load %struct.x509_cinf_st*, %struct.x509_cinf_st** %8, align 8
  %31 = getelementptr inbounds %struct.x509_cinf_st, %struct.x509_cinf_st* %30, i32 0, i32 3
  %32 = load %struct.X509_name_st*, %struct.X509_name_st** %31, align 8
  %33 = call i32 @X509_NAME_cmp(%struct.X509_name_st* %29, %struct.X509_name_st* %32)
  store i32 %33, i32* %3, align 4
  br label %34

34:                                               ; preds = %26, %24
  %35 = load i32, i32* %3, align 4
  ret i32 %35
}

declare i32 @ASN1_STRING_cmp(%struct.asn1_string_st*, %struct.asn1_string_st*) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @X509_NAME_cmp(%struct.X509_name_st* %0, %struct.X509_name_st* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.X509_name_st*, align 8
  %5 = alloca %struct.X509_name_st*, align 8
  %6 = alloca i32, align 4
  store %struct.X509_name_st* %0, %struct.X509_name_st** %4, align 8
  store %struct.X509_name_st* %1, %struct.X509_name_st** %5, align 8
  %7 = load %struct.X509_name_st*, %struct.X509_name_st** %4, align 8
  %8 = getelementptr inbounds %struct.X509_name_st, %struct.X509_name_st* %7, i32 0, i32 3
  %9 = load i8*, i8** %8, align 8
  %10 = icmp ne i8* %9, null
  br i1 %10, label %11, label %16

11:                                               ; preds = %2
  %12 = load %struct.X509_name_st*, %struct.X509_name_st** %4, align 8
  %13 = getelementptr inbounds %struct.X509_name_st, %struct.X509_name_st* %12, i32 0, i32 1
  %14 = load i32, i32* %13, align 8
  %15 = icmp ne i32 %14, 0
  br i1 %15, label %16, label %23

16:                                               ; preds = %11, %2
  %17 = load %struct.X509_name_st*, %struct.X509_name_st** %4, align 8
  %18 = call i32 @i2d_X509_NAME(%struct.X509_name_st* %17, i8** null)
  store i32 %18, i32* %6, align 4
  %19 = load i32, i32* %6, align 4
  %20 = icmp slt i32 %19, 0
  br i1 %20, label %21, label %22

21:                                               ; preds = %16
  store i32 -2, i32* %3, align 4
  br label %64

22:                                               ; preds = %16
  br label %23

23:                                               ; preds = %22, %11
  %24 = load %struct.X509_name_st*, %struct.X509_name_st** %5, align 8
  %25 = getelementptr inbounds %struct.X509_name_st, %struct.X509_name_st* %24, i32 0, i32 3
  %26 = load i8*, i8** %25, align 8
  %27 = icmp ne i8* %26, null
  br i1 %27, label %28, label %33

28:                                               ; preds = %23
  %29 = load %struct.X509_name_st*, %struct.X509_name_st** %5, align 8
  %30 = getelementptr inbounds %struct.X509_name_st, %struct.X509_name_st* %29, i32 0, i32 1
  %31 = load i32, i32* %30, align 8
  %32 = icmp ne i32 %31, 0
  br i1 %32, label %33, label %40

33:                                               ; preds = %28, %23
  %34 = load %struct.X509_name_st*, %struct.X509_name_st** %5, align 8
  %35 = call i32 @i2d_X509_NAME(%struct.X509_name_st* %34, i8** null)
  store i32 %35, i32* %6, align 4
  %36 = load i32, i32* %6, align 4
  %37 = icmp slt i32 %36, 0
  br i1 %37, label %38, label %39

38:                                               ; preds = %33
  store i32 -2, i32* %3, align 4
  br label %64

39:                                               ; preds = %33
  br label %40

40:                                               ; preds = %39, %28
  %41 = load %struct.X509_name_st*, %struct.X509_name_st** %4, align 8
  %42 = getelementptr inbounds %struct.X509_name_st, %struct.X509_name_st* %41, i32 0, i32 4
  %43 = load i32, i32* %42, align 8
  %44 = load %struct.X509_name_st*, %struct.X509_name_st** %5, align 8
  %45 = getelementptr inbounds %struct.X509_name_st, %struct.X509_name_st* %44, i32 0, i32 4
  %46 = load i32, i32* %45, align 8
  %47 = sub nsw i32 %43, %46
  store i32 %47, i32* %6, align 4
  %48 = load i32, i32* %6, align 4
  %49 = icmp ne i32 %48, 0
  br i1 %49, label %50, label %52

50:                                               ; preds = %40
  %51 = load i32, i32* %6, align 4
  store i32 %51, i32* %3, align 4
  br label %64

52:                                               ; preds = %40
  %53 = load %struct.X509_name_st*, %struct.X509_name_st** %4, align 8
  %54 = getelementptr inbounds %struct.X509_name_st, %struct.X509_name_st* %53, i32 0, i32 3
  %55 = load i8*, i8** %54, align 8
  %56 = load %struct.X509_name_st*, %struct.X509_name_st** %5, align 8
  %57 = getelementptr inbounds %struct.X509_name_st, %struct.X509_name_st* %56, i32 0, i32 3
  %58 = load i8*, i8** %57, align 8
  %59 = load %struct.X509_name_st*, %struct.X509_name_st** %4, align 8
  %60 = getelementptr inbounds %struct.X509_name_st, %struct.X509_name_st* %59, i32 0, i32 4
  %61 = load i32, i32* %60, align 8
  %62 = sext i32 %61 to i64
  %63 = call i32 @memcmp(i8* %55, i8* %58, i64 %62) #4
  store i32 %63, i32* %3, align 4
  br label %64

64:                                               ; preds = %52, %50, %38, %21
  %65 = load i32, i32* %3, align 4
  ret i32 %65
}

; Function Attrs: noinline nounwind optnone uwtable
define i64 @X509_issuer_and_serial_hash(%struct.x509_st* %0) #0 {
  %2 = alloca %struct.x509_st*, align 8
  %3 = alloca i64, align 8
  %4 = alloca %struct.env_md_ctx_st, align 8
  %5 = alloca [16 x i8], align 16
  %6 = alloca i8*, align 8
  store %struct.x509_st* %0, %struct.x509_st** %2, align 8
  store i64 0, i64* %3, align 8
  call void @EVP_MD_CTX_init(%struct.env_md_ctx_st* %4)
  %7 = load %struct.x509_st*, %struct.x509_st** %2, align 8
  %8 = getelementptr inbounds %struct.x509_st, %struct.x509_st* %7, i32 0, i32 0
  %9 = load %struct.x509_cinf_st*, %struct.x509_cinf_st** %8, align 8
  %10 = getelementptr inbounds %struct.x509_cinf_st, %struct.x509_cinf_st* %9, i32 0, i32 3
  %11 = load %struct.X509_name_st*, %struct.X509_name_st** %10, align 8
  %12 = call i8* @X509_NAME_oneline(%struct.X509_name_st* %11, i8* null, i32 0)
  store i8* %12, i8** %6, align 8
  %13 = load i8*, i8** %6, align 8
  %14 = icmp eq i8* %13, null
  br i1 %14, label %15, label %16

15:                                               ; preds = %1
  br label %73

16:                                               ; preds = %1
  %17 = call %struct.env_md_st* @EVP_md5()
  %18 = call i32 @EVP_DigestInit_ex(%struct.env_md_ctx_st* %4, %struct.env_md_st* %17, %struct.engine_st* null)
  %19 = icmp ne i32 %18, 0
  br i1 %19, label %21, label %20

20:                                               ; preds = %16
  br label %73

21:                                               ; preds = %16
  %22 = load i8*, i8** %6, align 8
  %23 = load i8*, i8** %6, align 8
  %24 = call i64 @strlen(i8* %23) #4
  %25 = call i32 @EVP_DigestUpdate(%struct.env_md_ctx_st* %4, i8* %22, i64 %24)
  %26 = icmp ne i32 %25, 0
  br i1 %26, label %28, label %27

27:                                               ; preds = %21
  br label %73

28:                                               ; preds = %21
  %29 = load i8*, i8** %6, align 8
  call void @free(i8* %29) #5
  store i8* null, i8** %6, align 8
  %30 = load %struct.x509_st*, %struct.x509_st** %2, align 8
  %31 = getelementptr inbounds %struct.x509_st, %struct.x509_st* %30, i32 0, i32 0
  %32 = load %struct.x509_cinf_st*, %struct.x509_cinf_st** %31, align 8
  %33 = getelementptr inbounds %struct.x509_cinf_st, %struct.x509_cinf_st* %32, i32 0, i32 1
  %34 = load %struct.asn1_string_st*, %struct.asn1_string_st** %33, align 8
  %35 = getelementptr inbounds %struct.asn1_string_st, %struct.asn1_string_st* %34, i32 0, i32 2
  %36 = load i8*, i8** %35, align 8
  %37 = load %struct.x509_st*, %struct.x509_st** %2, align 8
  %38 = getelementptr inbounds %struct.x509_st, %struct.x509_st* %37, i32 0, i32 0
  %39 = load %struct.x509_cinf_st*, %struct.x509_cinf_st** %38, align 8
  %40 = getelementptr inbounds %struct.x509_cinf_st, %struct.x509_cinf_st* %39, i32 0, i32 1
  %41 = load %struct.asn1_string_st*, %struct.asn1_string_st** %40, align 8
  %42 = getelementptr inbounds %struct.asn1_string_st, %struct.asn1_string_st* %41, i32 0, i32 0
  %43 = load i32, i32* %42, align 8
  %44 = sext i32 %43 to i64
  %45 = call i32 @EVP_DigestUpdate(%struct.env_md_ctx_st* %4, i8* %36, i64 %44)
  %46 = icmp ne i32 %45, 0
  br i1 %46, label %48, label %47

47:                                               ; preds = %28
  br label %73

48:                                               ; preds = %28
  %49 = getelementptr inbounds [16 x i8], [16 x i8]* %5, i64 0, i64 0
  %50 = call i32 @EVP_DigestFinal_ex(%struct.env_md_ctx_st* %4, i8* %49, i32* null)
  %51 = icmp ne i32 %50, 0
  br i1 %51, label %53, label %52

52:                                               ; preds = %48
  br label %73

53:                                               ; preds = %48
  %54 = getelementptr inbounds [16 x i8], [16 x i8]* %5, i64 0, i64 0
  %55 = load i8, i8* %54, align 16
  %56 = zext i8 %55 to i64
  %57 = getelementptr inbounds [16 x i8], [16 x i8]* %5, i64 0, i64 1
  %58 = load i8, i8* %57, align 1
  %59 = zext i8 %58 to i64
  %60 = shl i64 %59, 8
  %61 = or i64 %56, %60
  %62 = getelementptr inbounds [16 x i8], [16 x i8]* %5, i64 0, i64 2
  %63 = load i8, i8* %62, align 2
  %64 = zext i8 %63 to i64
  %65 = shl i64 %64, 16
  %66 = or i64 %61, %65
  %67 = getelementptr inbounds [16 x i8], [16 x i8]* %5, i64 0, i64 3
  %68 = load i8, i8* %67, align 1
  %69 = zext i8 %68 to i64
  %70 = shl i64 %69, 24
  %71 = or i64 %66, %70
  %72 = and i64 %71, 4294967295
  store i64 %72, i64* %3, align 8
  br label %73

73:                                               ; preds = %53, %52, %47, %27, %20, %15
  %74 = call i32 @EVP_MD_CTX_cleanup(%struct.env_md_ctx_st* %4)
  %75 = load i8*, i8** %6, align 8
  call void @free(i8* %75) #5
  %76 = load i64, i64* %3, align 8
  ret i64 %76
}

declare void @EVP_MD_CTX_init(%struct.env_md_ctx_st*) #1

declare i8* @X509_NAME_oneline(%struct.X509_name_st*, i8*, i32) #1

declare i32 @EVP_DigestInit_ex(%struct.env_md_ctx_st*, %struct.env_md_st*, %struct.engine_st*) #1

declare %struct.env_md_st* @EVP_md5() #1

declare i32 @EVP_DigestUpdate(%struct.env_md_ctx_st*, i8*, i64) #1

; Function Attrs: nounwind readonly
declare i64 @strlen(i8*) #2

; Function Attrs: nounwind
declare void @free(i8*) #3

declare i32 @EVP_DigestFinal_ex(%struct.env_md_ctx_st*, i8*, i32*) #1

declare i32 @EVP_MD_CTX_cleanup(%struct.env_md_ctx_st*) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @X509_issuer_name_cmp(%struct.x509_st* %0, %struct.x509_st* %1) #0 {
  %3 = alloca %struct.x509_st*, align 8
  %4 = alloca %struct.x509_st*, align 8
  store %struct.x509_st* %0, %struct.x509_st** %3, align 8
  store %struct.x509_st* %1, %struct.x509_st** %4, align 8
  %5 = load %struct.x509_st*, %struct.x509_st** %3, align 8
  %6 = getelementptr inbounds %struct.x509_st, %struct.x509_st* %5, i32 0, i32 0
  %7 = load %struct.x509_cinf_st*, %struct.x509_cinf_st** %6, align 8
  %8 = getelementptr inbounds %struct.x509_cinf_st, %struct.x509_cinf_st* %7, i32 0, i32 3
  %9 = load %struct.X509_name_st*, %struct.X509_name_st** %8, align 8
  %10 = load %struct.x509_st*, %struct.x509_st** %4, align 8
  %11 = getelementptr inbounds %struct.x509_st, %struct.x509_st* %10, i32 0, i32 0
  %12 = load %struct.x509_cinf_st*, %struct.x509_cinf_st** %11, align 8
  %13 = getelementptr inbounds %struct.x509_cinf_st, %struct.x509_cinf_st* %12, i32 0, i32 3
  %14 = load %struct.X509_name_st*, %struct.X509_name_st** %13, align 8
  %15 = call i32 @X509_NAME_cmp(%struct.X509_name_st* %9, %struct.X509_name_st* %14)
  ret i32 %15
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @X509_subject_name_cmp(%struct.x509_st* %0, %struct.x509_st* %1) #0 {
  %3 = alloca %struct.x509_st*, align 8
  %4 = alloca %struct.x509_st*, align 8
  store %struct.x509_st* %0, %struct.x509_st** %3, align 8
  store %struct.x509_st* %1, %struct.x509_st** %4, align 8
  %5 = load %struct.x509_st*, %struct.x509_st** %3, align 8
  %6 = getelementptr inbounds %struct.x509_st, %struct.x509_st* %5, i32 0, i32 0
  %7 = load %struct.x509_cinf_st*, %struct.x509_cinf_st** %6, align 8
  %8 = getelementptr inbounds %struct.x509_cinf_st, %struct.x509_cinf_st* %7, i32 0, i32 5
  %9 = load %struct.X509_name_st*, %struct.X509_name_st** %8, align 8
  %10 = load %struct.x509_st*, %struct.x509_st** %4, align 8
  %11 = getelementptr inbounds %struct.x509_st, %struct.x509_st* %10, i32 0, i32 0
  %12 = load %struct.x509_cinf_st*, %struct.x509_cinf_st** %11, align 8
  %13 = getelementptr inbounds %struct.x509_cinf_st, %struct.x509_cinf_st* %12, i32 0, i32 5
  %14 = load %struct.X509_name_st*, %struct.X509_name_st** %13, align 8
  %15 = call i32 @X509_NAME_cmp(%struct.X509_name_st* %9, %struct.X509_name_st* %14)
  ret i32 %15
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @X509_CRL_cmp(%struct.X509_crl_st* %0, %struct.X509_crl_st* %1) #0 {
  %3 = alloca %struct.X509_crl_st*, align 8
  %4 = alloca %struct.X509_crl_st*, align 8
  store %struct.X509_crl_st* %0, %struct.X509_crl_st** %3, align 8
  store %struct.X509_crl_st* %1, %struct.X509_crl_st** %4, align 8
  %5 = load %struct.X509_crl_st*, %struct.X509_crl_st** %3, align 8
  %6 = getelementptr inbounds %struct.X509_crl_st, %struct.X509_crl_st* %5, i32 0, i32 0
  %7 = load %struct.X509_crl_info_st*, %struct.X509_crl_info_st** %6, align 8
  %8 = getelementptr inbounds %struct.X509_crl_info_st, %struct.X509_crl_info_st* %7, i32 0, i32 2
  %9 = load %struct.X509_name_st*, %struct.X509_name_st** %8, align 8
  %10 = load %struct.X509_crl_st*, %struct.X509_crl_st** %4, align 8
  %11 = getelementptr inbounds %struct.X509_crl_st, %struct.X509_crl_st* %10, i32 0, i32 0
  %12 = load %struct.X509_crl_info_st*, %struct.X509_crl_info_st** %11, align 8
  %13 = getelementptr inbounds %struct.X509_crl_info_st, %struct.X509_crl_info_st* %12, i32 0, i32 2
  %14 = load %struct.X509_name_st*, %struct.X509_name_st** %13, align 8
  %15 = call i32 @X509_NAME_cmp(%struct.X509_name_st* %9, %struct.X509_name_st* %14)
  ret i32 %15
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @X509_CRL_match(%struct.X509_crl_st* %0, %struct.X509_crl_st* %1) #0 {
  %3 = alloca %struct.X509_crl_st*, align 8
  %4 = alloca %struct.X509_crl_st*, align 8
  store %struct.X509_crl_st* %0, %struct.X509_crl_st** %3, align 8
  store %struct.X509_crl_st* %1, %struct.X509_crl_st** %4, align 8
  %5 = load %struct.X509_crl_st*, %struct.X509_crl_st** %3, align 8
  %6 = getelementptr inbounds %struct.X509_crl_st, %struct.X509_crl_st* %5, i32 0, i32 11
  %7 = getelementptr inbounds [20 x i8], [20 x i8]* %6, i32 0, i32 0
  %8 = load %struct.X509_crl_st*, %struct.X509_crl_st** %4, align 8
  %9 = getelementptr inbounds %struct.X509_crl_st, %struct.X509_crl_st* %8, i32 0, i32 11
  %10 = getelementptr inbounds [20 x i8], [20 x i8]* %9, i32 0, i32 0
  %11 = call i32 @memcmp(i8* %7, i8* %10, i64 20) #4
  ret i32 %11
}

; Function Attrs: nounwind readonly
declare i32 @memcmp(i8*, i8*, i64) #2

; Function Attrs: noinline nounwind optnone uwtable
define %struct.X509_name_st* @X509_get_issuer_name(%struct.x509_st* %0) #0 {
  %2 = alloca %struct.x509_st*, align 8
  store %struct.x509_st* %0, %struct.x509_st** %2, align 8
  %3 = load %struct.x509_st*, %struct.x509_st** %2, align 8
  %4 = getelementptr inbounds %struct.x509_st, %struct.x509_st* %3, i32 0, i32 0
  %5 = load %struct.x509_cinf_st*, %struct.x509_cinf_st** %4, align 8
  %6 = getelementptr inbounds %struct.x509_cinf_st, %struct.x509_cinf_st* %5, i32 0, i32 3
  %7 = load %struct.X509_name_st*, %struct.X509_name_st** %6, align 8
  ret %struct.X509_name_st* %7
}

; Function Attrs: noinline nounwind optnone uwtable
define i64 @X509_issuer_name_hash(%struct.x509_st* %0) #0 {
  %2 = alloca %struct.x509_st*, align 8
  store %struct.x509_st* %0, %struct.x509_st** %2, align 8
  %3 = load %struct.x509_st*, %struct.x509_st** %2, align 8
  %4 = getelementptr inbounds %struct.x509_st, %struct.x509_st* %3, i32 0, i32 0
  %5 = load %struct.x509_cinf_st*, %struct.x509_cinf_st** %4, align 8
  %6 = getelementptr inbounds %struct.x509_cinf_st, %struct.x509_cinf_st* %5, i32 0, i32 3
  %7 = load %struct.X509_name_st*, %struct.X509_name_st** %6, align 8
  %8 = call i64 @X509_NAME_hash(%struct.X509_name_st* %7)
  ret i64 %8
}

; Function Attrs: noinline nounwind optnone uwtable
define i64 @X509_NAME_hash(%struct.X509_name_st* %0) #0 {
  %2 = alloca i64, align 8
  %3 = alloca %struct.X509_name_st*, align 8
  %4 = alloca i64, align 8
  %5 = alloca [20 x i8], align 16
  store %struct.X509_name_st* %0, %struct.X509_name_st** %3, align 8
  store i64 0, i64* %4, align 8
  %6 = load %struct.X509_name_st*, %struct.X509_name_st** %3, align 8
  %7 = call i32 @i2d_X509_NAME(%struct.X509_name_st* %6, i8** null)
  %8 = load %struct.X509_name_st*, %struct.X509_name_st** %3, align 8
  %9 = getelementptr inbounds %struct.X509_name_st, %struct.X509_name_st* %8, i32 0, i32 3
  %10 = load i8*, i8** %9, align 8
  %11 = load %struct.X509_name_st*, %struct.X509_name_st** %3, align 8
  %12 = getelementptr inbounds %struct.X509_name_st, %struct.X509_name_st* %11, i32 0, i32 4
  %13 = load i32, i32* %12, align 8
  %14 = sext i32 %13 to i64
  %15 = getelementptr inbounds [20 x i8], [20 x i8]* %5, i32 0, i32 0
  %16 = call %struct.env_md_st* @EVP_sha1()
  %17 = call i32 @EVP_Digest(i8* %10, i64 %14, i8* %15, i32* null, %struct.env_md_st* %16, %struct.engine_st* null)
  %18 = icmp ne i32 %17, 0
  br i1 %18, label %20, label %19

19:                                               ; preds = %1
  store i64 0, i64* %2, align 8
  br label %41

20:                                               ; preds = %1
  %21 = getelementptr inbounds [20 x i8], [20 x i8]* %5, i64 0, i64 0
  %22 = load i8, i8* %21, align 16
  %23 = zext i8 %22 to i64
  %24 = getelementptr inbounds [20 x i8], [20 x i8]* %5, i64 0, i64 1
  %25 = load i8, i8* %24, align 1
  %26 = zext i8 %25 to i64
  %27 = shl i64 %26, 8
  %28 = or i64 %23, %27
  %29 = getelementptr inbounds [20 x i8], [20 x i8]* %5, i64 0, i64 2
  %30 = load i8, i8* %29, align 2
  %31 = zext i8 %30 to i64
  %32 = shl i64 %31, 16
  %33 = or i64 %28, %32
  %34 = getelementptr inbounds [20 x i8], [20 x i8]* %5, i64 0, i64 3
  %35 = load i8, i8* %34, align 1
  %36 = zext i8 %35 to i64
  %37 = shl i64 %36, 24
  %38 = or i64 %33, %37
  %39 = and i64 %38, 4294967295
  store i64 %39, i64* %4, align 8
  %40 = load i64, i64* %4, align 8
  store i64 %40, i64* %2, align 8
  br label %41

41:                                               ; preds = %20, %19
  %42 = load i64, i64* %2, align 8
  ret i64 %42
}

; Function Attrs: noinline nounwind optnone uwtable
define i64 @X509_issuer_name_hash_old(%struct.x509_st* %0) #0 {
  %2 = alloca %struct.x509_st*, align 8
  store %struct.x509_st* %0, %struct.x509_st** %2, align 8
  %3 = load %struct.x509_st*, %struct.x509_st** %2, align 8
  %4 = getelementptr inbounds %struct.x509_st, %struct.x509_st* %3, i32 0, i32 0
  %5 = load %struct.x509_cinf_st*, %struct.x509_cinf_st** %4, align 8
  %6 = getelementptr inbounds %struct.x509_cinf_st, %struct.x509_cinf_st* %5, i32 0, i32 3
  %7 = load %struct.X509_name_st*, %struct.X509_name_st** %6, align 8
  %8 = call i64 @X509_NAME_hash_old(%struct.X509_name_st* %7)
  ret i64 %8
}

; Function Attrs: noinline nounwind optnone uwtable
define i64 @X509_NAME_hash_old(%struct.X509_name_st* %0) #0 {
  %2 = alloca %struct.X509_name_st*, align 8
  %3 = alloca %struct.env_md_ctx_st, align 8
  %4 = alloca i64, align 8
  %5 = alloca [16 x i8], align 16
  store %struct.X509_name_st* %0, %struct.X509_name_st** %2, align 8
  store i64 0, i64* %4, align 8
  %6 = load %struct.X509_name_st*, %struct.X509_name_st** %2, align 8
  %7 = call i32 @i2d_X509_NAME(%struct.X509_name_st* %6, i8** null)
  call void @EVP_MD_CTX_init(%struct.env_md_ctx_st* %3)
  %8 = call %struct.env_md_st* @EVP_md5()
  %9 = call i32 @EVP_DigestInit_ex(%struct.env_md_ctx_st* %3, %struct.env_md_st* %8, %struct.engine_st* null)
  %10 = icmp ne i32 %9, 0
  br i1 %10, label %11, label %48

11:                                               ; preds = %1
  %12 = load %struct.X509_name_st*, %struct.X509_name_st** %2, align 8
  %13 = getelementptr inbounds %struct.X509_name_st, %struct.X509_name_st* %12, i32 0, i32 2
  %14 = load %struct.buf_mem_st*, %struct.buf_mem_st** %13, align 8
  %15 = getelementptr inbounds %struct.buf_mem_st, %struct.buf_mem_st* %14, i32 0, i32 1
  %16 = load i8*, i8** %15, align 8
  %17 = load %struct.X509_name_st*, %struct.X509_name_st** %2, align 8
  %18 = getelementptr inbounds %struct.X509_name_st, %struct.X509_name_st* %17, i32 0, i32 2
  %19 = load %struct.buf_mem_st*, %struct.buf_mem_st** %18, align 8
  %20 = getelementptr inbounds %struct.buf_mem_st, %struct.buf_mem_st* %19, i32 0, i32 0
  %21 = load i64, i64* %20, align 8
  %22 = call i32 @EVP_DigestUpdate(%struct.env_md_ctx_st* %3, i8* %16, i64 %21)
  %23 = icmp ne i32 %22, 0
  br i1 %23, label %24, label %48

24:                                               ; preds = %11
  %25 = getelementptr inbounds [16 x i8], [16 x i8]* %5, i32 0, i32 0
  %26 = call i32 @EVP_DigestFinal_ex(%struct.env_md_ctx_st* %3, i8* %25, i32* null)
  %27 = icmp ne i32 %26, 0
  br i1 %27, label %28, label %48

28:                                               ; preds = %24
  %29 = getelementptr inbounds [16 x i8], [16 x i8]* %5, i64 0, i64 0
  %30 = load i8, i8* %29, align 16
  %31 = zext i8 %30 to i64
  %32 = getelementptr inbounds [16 x i8], [16 x i8]* %5, i64 0, i64 1
  %33 = load i8, i8* %32, align 1
  %34 = zext i8 %33 to i64
  %35 = shl i64 %34, 8
  %36 = or i64 %31, %35
  %37 = getelementptr inbounds [16 x i8], [16 x i8]* %5, i64 0, i64 2
  %38 = load i8, i8* %37, align 2
  %39 = zext i8 %38 to i64
  %40 = shl i64 %39, 16
  %41 = or i64 %36, %40
  %42 = getelementptr inbounds [16 x i8], [16 x i8]* %5, i64 0, i64 3
  %43 = load i8, i8* %42, align 1
  %44 = zext i8 %43 to i64
  %45 = shl i64 %44, 24
  %46 = or i64 %41, %45
  %47 = and i64 %46, 4294967295
  store i64 %47, i64* %4, align 8
  br label %48

48:                                               ; preds = %28, %24, %11, %1
  %49 = call i32 @EVP_MD_CTX_cleanup(%struct.env_md_ctx_st* %3)
  %50 = load i64, i64* %4, align 8
  ret i64 %50
}

; Function Attrs: noinline nounwind optnone uwtable
define %struct.X509_name_st* @X509_get_subject_name(%struct.x509_st* %0) #0 {
  %2 = alloca %struct.x509_st*, align 8
  store %struct.x509_st* %0, %struct.x509_st** %2, align 8
  %3 = load %struct.x509_st*, %struct.x509_st** %2, align 8
  %4 = getelementptr inbounds %struct.x509_st, %struct.x509_st* %3, i32 0, i32 0
  %5 = load %struct.x509_cinf_st*, %struct.x509_cinf_st** %4, align 8
  %6 = getelementptr inbounds %struct.x509_cinf_st, %struct.x509_cinf_st* %5, i32 0, i32 5
  %7 = load %struct.X509_name_st*, %struct.X509_name_st** %6, align 8
  ret %struct.X509_name_st* %7
}

; Function Attrs: noinline nounwind optnone uwtable
define %struct.asn1_string_st* @X509_get_serialNumber(%struct.x509_st* %0) #0 {
  %2 = alloca %struct.x509_st*, align 8
  store %struct.x509_st* %0, %struct.x509_st** %2, align 8
  %3 = load %struct.x509_st*, %struct.x509_st** %2, align 8
  %4 = getelementptr inbounds %struct.x509_st, %struct.x509_st* %3, i32 0, i32 0
  %5 = load %struct.x509_cinf_st*, %struct.x509_cinf_st** %4, align 8
  %6 = getelementptr inbounds %struct.x509_cinf_st, %struct.x509_cinf_st* %5, i32 0, i32 1
  %7 = load %struct.asn1_string_st*, %struct.asn1_string_st** %6, align 8
  ret %struct.asn1_string_st* %7
}

; Function Attrs: noinline nounwind optnone uwtable
define i64 @X509_subject_name_hash(%struct.x509_st* %0) #0 {
  %2 = alloca %struct.x509_st*, align 8
  store %struct.x509_st* %0, %struct.x509_st** %2, align 8
  %3 = load %struct.x509_st*, %struct.x509_st** %2, align 8
  %4 = getelementptr inbounds %struct.x509_st, %struct.x509_st* %3, i32 0, i32 0
  %5 = load %struct.x509_cinf_st*, %struct.x509_cinf_st** %4, align 8
  %6 = getelementptr inbounds %struct.x509_cinf_st, %struct.x509_cinf_st* %5, i32 0, i32 5
  %7 = load %struct.X509_name_st*, %struct.X509_name_st** %6, align 8
  %8 = call i64 @X509_NAME_hash(%struct.X509_name_st* %7)
  ret i64 %8
}

; Function Attrs: noinline nounwind optnone uwtable
define i64 @X509_subject_name_hash_old(%struct.x509_st* %0) #0 {
  %2 = alloca %struct.x509_st*, align 8
  store %struct.x509_st* %0, %struct.x509_st** %2, align 8
  %3 = load %struct.x509_st*, %struct.x509_st** %2, align 8
  %4 = getelementptr inbounds %struct.x509_st, %struct.x509_st* %3, i32 0, i32 0
  %5 = load %struct.x509_cinf_st*, %struct.x509_cinf_st** %4, align 8
  %6 = getelementptr inbounds %struct.x509_cinf_st, %struct.x509_cinf_st* %5, i32 0, i32 5
  %7 = load %struct.X509_name_st*, %struct.X509_name_st** %6, align 8
  %8 = call i64 @X509_NAME_hash_old(%struct.X509_name_st* %7)
  ret i64 %8
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @X509_cmp(%struct.x509_st* %0, %struct.x509_st* %1) #0 {
  %3 = alloca %struct.x509_st*, align 8
  %4 = alloca %struct.x509_st*, align 8
  store %struct.x509_st* %0, %struct.x509_st** %3, align 8
  store %struct.x509_st* %1, %struct.x509_st** %4, align 8
  %5 = load %struct.x509_st*, %struct.x509_st** %3, align 8
  %6 = call i32 @X509_check_purpose(%struct.x509_st* %5, i32 -1, i32 0)
  %7 = load %struct.x509_st*, %struct.x509_st** %4, align 8
  %8 = call i32 @X509_check_purpose(%struct.x509_st* %7, i32 -1, i32 0)
  %9 = load %struct.x509_st*, %struct.x509_st** %3, align 8
  %10 = getelementptr inbounds %struct.x509_st, %struct.x509_st* %9, i32 0, i32 19
  %11 = getelementptr inbounds [20 x i8], [20 x i8]* %10, i32 0, i32 0
  %12 = load %struct.x509_st*, %struct.x509_st** %4, align 8
  %13 = getelementptr inbounds %struct.x509_st, %struct.x509_st* %12, i32 0, i32 19
  %14 = getelementptr inbounds [20 x i8], [20 x i8]* %13, i32 0, i32 0
  %15 = call i32 @memcmp(i8* %11, i8* %14, i64 20) #4
  ret i32 %15
}

declare i32 @X509_check_purpose(%struct.x509_st*, i32, i32) #1

declare i32 @i2d_X509_NAME(%struct.X509_name_st*, i8**) #1

declare i32 @EVP_Digest(i8*, i64, i8*, i32*, %struct.env_md_st*, %struct.engine_st*) #1

declare %struct.env_md_st* @EVP_sha1() #1

; Function Attrs: noinline nounwind optnone uwtable
define %struct.x509_st* @X509_find_by_issuer_and_serial(%struct.stack_st_X509* %0, %struct.X509_name_st* %1, %struct.asn1_string_st* %2) #0 {
  %4 = alloca %struct.x509_st*, align 8
  %5 = alloca %struct.stack_st_X509*, align 8
  %6 = alloca %struct.X509_name_st*, align 8
  %7 = alloca %struct.asn1_string_st*, align 8
  %8 = alloca i32, align 4
  %9 = alloca %struct.x509_cinf_st, align 8
  %10 = alloca %struct.x509_st, align 8
  %11 = alloca %struct.x509_st*, align 8
  store %struct.stack_st_X509* %0, %struct.stack_st_X509** %5, align 8
  store %struct.X509_name_st* %1, %struct.X509_name_st** %6, align 8
  store %struct.asn1_string_st* %2, %struct.asn1_string_st** %7, align 8
  store %struct.x509_st* null, %struct.x509_st** %11, align 8
  %12 = load %struct.stack_st_X509*, %struct.stack_st_X509** %5, align 8
  %13 = icmp ne %struct.stack_st_X509* %12, null
  br i1 %13, label %15, label %14

14:                                               ; preds = %3
  store %struct.x509_st* null, %struct.x509_st** %4, align 8
  br label %43

15:                                               ; preds = %3
  %16 = getelementptr inbounds %struct.x509_st, %struct.x509_st* %10, i32 0, i32 0
  store %struct.x509_cinf_st* %9, %struct.x509_cinf_st** %16, align 8
  %17 = load %struct.asn1_string_st*, %struct.asn1_string_st** %7, align 8
  %18 = getelementptr inbounds %struct.x509_cinf_st, %struct.x509_cinf_st* %9, i32 0, i32 1
  store %struct.asn1_string_st* %17, %struct.asn1_string_st** %18, align 8
  %19 = load %struct.X509_name_st*, %struct.X509_name_st** %6, align 8
  %20 = getelementptr inbounds %struct.x509_cinf_st, %struct.x509_cinf_st* %9, i32 0, i32 3
  store %struct.X509_name_st* %19, %struct.X509_name_st** %20, align 8
  store i32 0, i32* %8, align 4
  br label %21

21:                                               ; preds = %39, %15
  %22 = load i32, i32* %8, align 4
  %23 = load %struct.stack_st_X509*, %struct.stack_st_X509** %5, align 8
  %24 = bitcast %struct.stack_st_X509* %23 to %struct.stack_st*
  %25 = call i32 @sk_num(%struct.stack_st* %24)
  %26 = icmp slt i32 %22, %25
  br i1 %26, label %27, label %42

27:                                               ; preds = %21
  %28 = load %struct.stack_st_X509*, %struct.stack_st_X509** %5, align 8
  %29 = bitcast %struct.stack_st_X509* %28 to %struct.stack_st*
  %30 = load i32, i32* %8, align 4
  %31 = call i8* @sk_value(%struct.stack_st* %29, i32 %30)
  %32 = bitcast i8* %31 to %struct.x509_st*
  store %struct.x509_st* %32, %struct.x509_st** %11, align 8
  %33 = load %struct.x509_st*, %struct.x509_st** %11, align 8
  %34 = call i32 @X509_issuer_and_serial_cmp(%struct.x509_st* %33, %struct.x509_st* %10)
  %35 = icmp eq i32 %34, 0
  br i1 %35, label %36, label %38

36:                                               ; preds = %27
  %37 = load %struct.x509_st*, %struct.x509_st** %11, align 8
  store %struct.x509_st* %37, %struct.x509_st** %4, align 8
  br label %43

38:                                               ; preds = %27
  br label %39

39:                                               ; preds = %38
  %40 = load i32, i32* %8, align 4
  %41 = add nsw i32 %40, 1
  store i32 %41, i32* %8, align 4
  br label %21

42:                                               ; preds = %21
  store %struct.x509_st* null, %struct.x509_st** %4, align 8
  br label %43

43:                                               ; preds = %42, %36, %14
  %44 = load %struct.x509_st*, %struct.x509_st** %4, align 8
  ret %struct.x509_st* %44
}

declare i32 @sk_num(%struct.stack_st*) #1

declare i8* @sk_value(%struct.stack_st*, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define %struct.x509_st* @X509_find_by_subject(%struct.stack_st_X509* %0, %struct.X509_name_st* %1) #0 {
  %3 = alloca %struct.x509_st*, align 8
  %4 = alloca %struct.stack_st_X509*, align 8
  %5 = alloca %struct.X509_name_st*, align 8
  %6 = alloca %struct.x509_st*, align 8
  %7 = alloca i32, align 4
  store %struct.stack_st_X509* %0, %struct.stack_st_X509** %4, align 8
  store %struct.X509_name_st* %1, %struct.X509_name_st** %5, align 8
  store i32 0, i32* %7, align 4
  br label %8

8:                                                ; preds = %28, %2
  %9 = load i32, i32* %7, align 4
  %10 = load %struct.stack_st_X509*, %struct.stack_st_X509** %4, align 8
  %11 = bitcast %struct.stack_st_X509* %10 to %struct.stack_st*
  %12 = call i32 @sk_num(%struct.stack_st* %11)
  %13 = icmp slt i32 %9, %12
  br i1 %13, label %14, label %31

14:                                               ; preds = %8
  %15 = load %struct.stack_st_X509*, %struct.stack_st_X509** %4, align 8
  %16 = bitcast %struct.stack_st_X509* %15 to %struct.stack_st*
  %17 = load i32, i32* %7, align 4
  %18 = call i8* @sk_value(%struct.stack_st* %16, i32 %17)
  %19 = bitcast i8* %18 to %struct.x509_st*
  store %struct.x509_st* %19, %struct.x509_st** %6, align 8
  %20 = load %struct.x509_st*, %struct.x509_st** %6, align 8
  %21 = call %struct.X509_name_st* @X509_get_subject_name(%struct.x509_st* %20)
  %22 = load %struct.X509_name_st*, %struct.X509_name_st** %5, align 8
  %23 = call i32 @X509_NAME_cmp(%struct.X509_name_st* %21, %struct.X509_name_st* %22)
  %24 = icmp eq i32 %23, 0
  br i1 %24, label %25, label %27

25:                                               ; preds = %14
  %26 = load %struct.x509_st*, %struct.x509_st** %6, align 8
  store %struct.x509_st* %26, %struct.x509_st** %3, align 8
  br label %32

27:                                               ; preds = %14
  br label %28

28:                                               ; preds = %27
  %29 = load i32, i32* %7, align 4
  %30 = add nsw i32 %29, 1
  store i32 %30, i32* %7, align 4
  br label %8

31:                                               ; preds = %8
  store %struct.x509_st* null, %struct.x509_st** %3, align 8
  br label %32

32:                                               ; preds = %31, %25
  %33 = load %struct.x509_st*, %struct.x509_st** %3, align 8
  ret %struct.x509_st* %33
}

; Function Attrs: noinline nounwind optnone uwtable
define %struct.evp_pkey_st* @X509_get_pubkey(%struct.x509_st* %0) #0 {
  %2 = alloca %struct.evp_pkey_st*, align 8
  %3 = alloca %struct.x509_st*, align 8
  store %struct.x509_st* %0, %struct.x509_st** %3, align 8
  %4 = load %struct.x509_st*, %struct.x509_st** %3, align 8
  %5 = icmp eq %struct.x509_st* %4, null
  br i1 %5, label %11, label %6

6:                                                ; preds = %1
  %7 = load %struct.x509_st*, %struct.x509_st** %3, align 8
  %8 = getelementptr inbounds %struct.x509_st, %struct.x509_st* %7, i32 0, i32 0
  %9 = load %struct.x509_cinf_st*, %struct.x509_cinf_st** %8, align 8
  %10 = icmp eq %struct.x509_cinf_st* %9, null
  br i1 %10, label %11, label %12

11:                                               ; preds = %6, %1
  store %struct.evp_pkey_st* null, %struct.evp_pkey_st** %2, align 8
  br label %19

12:                                               ; preds = %6
  %13 = load %struct.x509_st*, %struct.x509_st** %3, align 8
  %14 = getelementptr inbounds %struct.x509_st, %struct.x509_st* %13, i32 0, i32 0
  %15 = load %struct.x509_cinf_st*, %struct.x509_cinf_st** %14, align 8
  %16 = getelementptr inbounds %struct.x509_cinf_st, %struct.x509_cinf_st* %15, i32 0, i32 6
  %17 = load %struct.X509_pubkey_st*, %struct.X509_pubkey_st** %16, align 8
  %18 = call %struct.evp_pkey_st* @X509_PUBKEY_get(%struct.X509_pubkey_st* %17)
  store %struct.evp_pkey_st* %18, %struct.evp_pkey_st** %2, align 8
  br label %19

19:                                               ; preds = %12, %11
  %20 = load %struct.evp_pkey_st*, %struct.evp_pkey_st** %2, align 8
  ret %struct.evp_pkey_st* %20
}

declare %struct.evp_pkey_st* @X509_PUBKEY_get(%struct.X509_pubkey_st*) #1

; Function Attrs: noinline nounwind optnone uwtable
define %struct.asn1_string_st* @X509_get0_pubkey_bitstr(%struct.x509_st* %0) #0 {
  %2 = alloca %struct.asn1_string_st*, align 8
  %3 = alloca %struct.x509_st*, align 8
  store %struct.x509_st* %0, %struct.x509_st** %3, align 8
  %4 = load %struct.x509_st*, %struct.x509_st** %3, align 8
  %5 = icmp ne %struct.x509_st* %4, null
  br i1 %5, label %7, label %6

6:                                                ; preds = %1
  store %struct.asn1_string_st* null, %struct.asn1_string_st** %2, align 8
  br label %15

7:                                                ; preds = %1
  %8 = load %struct.x509_st*, %struct.x509_st** %3, align 8
  %9 = getelementptr inbounds %struct.x509_st, %struct.x509_st* %8, i32 0, i32 0
  %10 = load %struct.x509_cinf_st*, %struct.x509_cinf_st** %9, align 8
  %11 = getelementptr inbounds %struct.x509_cinf_st, %struct.x509_cinf_st* %10, i32 0, i32 6
  %12 = load %struct.X509_pubkey_st*, %struct.X509_pubkey_st** %11, align 8
  %13 = getelementptr inbounds %struct.X509_pubkey_st, %struct.X509_pubkey_st* %12, i32 0, i32 1
  %14 = load %struct.asn1_string_st*, %struct.asn1_string_st** %13, align 8
  store %struct.asn1_string_st* %14, %struct.asn1_string_st** %2, align 8
  br label %15

15:                                               ; preds = %7, %6
  %16 = load %struct.asn1_string_st*, %struct.asn1_string_st** %2, align 8
  ret %struct.asn1_string_st* %16
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @X509_check_private_key(%struct.x509_st* %0, %struct.evp_pkey_st* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.x509_st*, align 8
  %5 = alloca %struct.evp_pkey_st*, align 8
  %6 = alloca %struct.evp_pkey_st*, align 8
  %7 = alloca i32, align 4
  store %struct.x509_st* %0, %struct.x509_st** %4, align 8
  store %struct.evp_pkey_st* %1, %struct.evp_pkey_st** %5, align 8
  %8 = load %struct.x509_st*, %struct.x509_st** %4, align 8
  %9 = call %struct.evp_pkey_st* @X509_get_pubkey(%struct.x509_st* %8)
  store %struct.evp_pkey_st* %9, %struct.evp_pkey_st** %6, align 8
  %10 = load %struct.evp_pkey_st*, %struct.evp_pkey_st** %6, align 8
  %11 = icmp ne %struct.evp_pkey_st* %10, null
  br i1 %11, label %12, label %16

12:                                               ; preds = %2
  %13 = load %struct.evp_pkey_st*, %struct.evp_pkey_st** %6, align 8
  %14 = load %struct.evp_pkey_st*, %struct.evp_pkey_st** %5, align 8
  %15 = call i32 @EVP_PKEY_cmp(%struct.evp_pkey_st* %13, %struct.evp_pkey_st* %14)
  store i32 %15, i32* %7, align 4
  br label %17

16:                                               ; preds = %2
  store i32 -2, i32* %7, align 4
  br label %17

17:                                               ; preds = %16, %12
  %18 = load i32, i32* %7, align 4
  switch i32 %18, label %23 [
    i32 1, label %19
    i32 0, label %20
    i32 -1, label %21
    i32 -2, label %22
  ]

19:                                               ; preds = %17
  br label %23

20:                                               ; preds = %17
  call void @ERR_put_error(i32 11, i32 128, i32 116, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 21321)
  br label %23

21:                                               ; preds = %17
  call void @ERR_put_error(i32 11, i32 128, i32 115, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 21325)
  br label %23

22:                                               ; preds = %17
  call void @ERR_put_error(i32 11, i32 128, i32 117, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 21329)
  br label %23

23:                                               ; preds = %22, %21, %20, %19, %17
  %24 = load %struct.evp_pkey_st*, %struct.evp_pkey_st** %6, align 8
  call void @EVP_PKEY_free(%struct.evp_pkey_st* %24)
  %25 = load i32, i32* %7, align 4
  %26 = icmp sgt i32 %25, 0
  br i1 %26, label %27, label %28

27:                                               ; preds = %23
  store i32 1, i32* %3, align 4
  br label %29

28:                                               ; preds = %23
  store i32 0, i32* %3, align 4
  br label %29

29:                                               ; preds = %28, %27
  %30 = load i32, i32* %3, align 4
  ret i32 %30
}

declare i32 @EVP_PKEY_cmp(%struct.evp_pkey_st*, %struct.evp_pkey_st*) #1

declare void @ERR_put_error(i32, i32, i32, i8*, i32) #1

declare void @EVP_PKEY_free(%struct.evp_pkey_st*) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind readonly "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { nounwind readonly }
attributes #5 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
