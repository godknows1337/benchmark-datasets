; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/1927.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct._IO_FILE = type { i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct._IO_marker*, %struct._IO_FILE*, i32, i32, i64, i16, i8, [1 x i8], i8*, i64, i8*, i8*, i8*, i8*, i64, i32, [20 x i8] }
%struct._IO_marker = type { %struct._IO_marker*, %struct._IO_FILE*, i32 }
%struct.bio_st = type { %struct.bio_method_st*, i64 (%struct.bio_st*, i32, i8*, i32, i64, i64)*, i8*, i32, i32, i32, i32, i32, i8*, %struct.bio_st*, %struct.bio_st*, i32, i64, i64, %struct.crypto_ex_data_st }
%struct.bio_method_st = type { i32, i8*, i32 (%struct.bio_st*, i8*, i32)*, i32 (%struct.bio_st*, i8*, i32)*, i32 (%struct.bio_st*, i8*)*, i32 (%struct.bio_st*, i8*, i32)*, i64 (%struct.bio_st*, i32, i64, i8*)*, i32 (%struct.bio_st*)*, i32 (%struct.bio_st*)*, i64 (%struct.bio_st*, i32, void (%struct.bio_st*, i32, i8*, i32, i64, i64)*)* }
%struct.crypto_ex_data_st = type { %struct.stack_st_void*, i32 }
%struct.stack_st_void = type { %struct.stack_st }
%struct.stack_st = type { i32, i8**, i32, i32, i32 (i8*, i8*)* }
%struct.x509_st = type { %struct.x509_cinf_st*, %struct.X509_algor_st*, %struct.asn1_string_st*, i32, i32, i8*, %struct.crypto_ex_data_st, i64, i64, i64, i64, i64, i64, %struct.asn1_string_st*, %struct.AUTHORITY_KEYID_st*, %struct.X509_POLICY_CACHE_st*, %struct.stack_st_DIST_POINT*, %struct.stack_st_GENERAL_NAME*, %struct.NAME_CONSTRAINTS_st*, [20 x i8], %struct.x509_cert_aux_st* }
%struct.x509_cinf_st = type { %struct.asn1_string_st*, %struct.asn1_string_st*, %struct.X509_algor_st*, %struct.X509_name_st*, %struct.X509_val_st*, %struct.X509_name_st*, %struct.X509_pubkey_st*, %struct.asn1_string_st*, %struct.asn1_string_st*, %struct.stack_st_X509_EXTENSION*, %struct.ASN1_ENCODING_st }
%struct.X509_val_st = type { %struct.asn1_string_st*, %struct.asn1_string_st* }
%struct.X509_name_st = type { %struct.stack_st_X509_NAME_ENTRY*, i32, %struct.buf_mem_st*, i8*, i32 }
%struct.stack_st_X509_NAME_ENTRY = type { %struct.stack_st }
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
%struct.rsa_st = type { i32, i64, %struct.rsa_meth_st*, %struct.engine_st*, %struct.bignum_st*, %struct.bignum_st*, %struct.bignum_st*, %struct.bignum_st*, %struct.bignum_st*, %struct.bignum_st*, %struct.bignum_st*, %struct.bignum_st*, %struct.crypto_ex_data_st, i32, i32, %struct.bn_mont_ctx_st*, %struct.bn_mont_ctx_st*, %struct.bn_mont_ctx_st*, i8*, %struct.bn_blinding_st*, %struct.bn_blinding_st* }
%struct.rsa_meth_st = type { i8*, i32 (i32, i8*, i8*, %struct.rsa_st*, i32)*, i32 (i32, i8*, i8*, %struct.rsa_st*, i32)*, i32 (i32, i8*, i8*, %struct.rsa_st*, i32)*, i32 (i32, i8*, i8*, %struct.rsa_st*, i32)*, i32 (%struct.bignum_st*, %struct.bignum_st*, %struct.rsa_st*, %struct.bignum_ctx*)*, i32 (%struct.bignum_st*, %struct.bignum_st*, %struct.bignum_st*, %struct.bignum_st*, %struct.bignum_ctx*, %struct.bn_mont_ctx_st*)*, i32 (%struct.rsa_st*)*, i32 (%struct.rsa_st*)*, i32, i8*, i32 (i32, i8*, i32, i8*, i32*, %struct.rsa_st*)*, i32 (i32, i8*, i32, i8*, i32, %struct.rsa_st*)*, i32 (%struct.rsa_st*, i32, %struct.bignum_st*, %struct.bn_gencb_st*)* }
%struct.bignum_ctx = type opaque
%struct.bn_gencb_st = type { i32, i8*, %union.anon.1 }
%union.anon.1 = type { void (i32, i32, i8*)* }
%struct.bignum_st = type { i64*, i32, i32, i32, i32 }
%struct.bn_mont_ctx_st = type { i32, %struct.bignum_st, %struct.bignum_st, %struct.bignum_st, [2 x i64], i32 }
%struct.bn_blinding_st = type opaque
%struct.evp_cipher_st = type { i32, i32, i32, i32, i64, i32 (%struct.evp_cipher_ctx_st*, i8*, i8*, i32)*, i32 (%struct.evp_cipher_ctx_st*, i8*, i8*, i64)*, i32 (%struct.evp_cipher_ctx_st*)*, i32, i32 (%struct.evp_cipher_ctx_st*, %struct.asn1_type_st*)*, i32 (%struct.evp_cipher_ctx_st*, %struct.asn1_type_st*)*, i32 (%struct.evp_cipher_ctx_st*, i32, i32, i8*)*, i8* }
%struct.evp_cipher_ctx_st = type { %struct.evp_cipher_st*, %struct.engine_st*, i32, i32, [16 x i8], [16 x i8], [32 x i8], i32, i8*, i32, i64, i8*, i32, i32, [32 x i8] }
%struct.X509_name_entry_st = type { %struct.asn1_object_st*, %struct.asn1_string_st*, i32, i32 }
%struct.X509_extension_st = type { %struct.asn1_object_st*, i32, %struct.asn1_string_st* }
%struct.lhash_st_CONF_VALUE = type { i32 }
%struct.v3_ext_ctx = type { i32, %struct.x509_st*, %struct.x509_st*, %struct.X509_req_st*, %struct.X509_crl_st*, %struct.X509V3_CONF_METHOD_st*, i8* }
%struct.X509_req_st = type { %struct.X509_req_info_st*, %struct.X509_algor_st*, %struct.asn1_string_st*, i32 }
%struct.X509_req_info_st = type { %struct.ASN1_ENCODING_st, %struct.asn1_string_st*, %struct.X509_name_st*, %struct.X509_pubkey_st*, %struct.stack_st_X509_ATTRIBUTE* }
%struct.X509_crl_st = type { %struct.X509_crl_info_st*, %struct.X509_algor_st*, %struct.asn1_string_st*, i32, i32, %struct.AUTHORITY_KEYID_st*, %struct.ISSUING_DIST_POINT_st*, i32, i32, %struct.asn1_string_st*, %struct.asn1_string_st*, [20 x i8], %struct.stack_st_GENERAL_NAMES*, %struct.x509_crl_method_st*, i8* }
%struct.X509_crl_info_st = type { %struct.asn1_string_st*, %struct.X509_algor_st*, %struct.X509_name_st*, %struct.asn1_string_st*, %struct.asn1_string_st*, %struct.stack_st_X509_REVOKED*, %struct.stack_st_X509_EXTENSION*, %struct.ASN1_ENCODING_st }
%struct.stack_st_X509_REVOKED = type { %struct.stack_st }
%struct.ISSUING_DIST_POINT_st = type { %struct.DIST_POINT_NAME_st*, i32, i32, %struct.asn1_string_st*, i32, i32 }
%struct.DIST_POINT_NAME_st = type { i32, %union.anon.2, %struct.X509_name_st* }
%union.anon.2 = type { %struct.stack_st_GENERAL_NAME* }
%struct.stack_st_GENERAL_NAMES = type opaque
%struct.x509_crl_method_st = type opaque
%struct.X509V3_CONF_METHOD_st = type { i8* (i8*, i8*, i8*)*, %struct.stack_st_CONF_VALUE* (i8*, i8*)*, void (i8*, i8*)*, void (i8*, %struct.stack_st_CONF_VALUE*)* }
%struct.stack_st_CONF_VALUE = type { %struct.stack_st }
%struct.env_md_st = type { i32, i32, i32, i64, i32 (%struct.env_md_ctx_st*)*, i32 (%struct.env_md_ctx_st*, i8*, i64)*, i32 (%struct.env_md_ctx_st*, i8*)*, i32 (%struct.env_md_ctx_st*, %struct.env_md_ctx_st*)*, i32 (%struct.env_md_ctx_st*)*, i32 (i32, i8*, i32, i8*, i32*, i8*)*, i32 (i32, i8*, i32, i8*, i32, i8*)*, [5 x i32], i32, i32, i32 (%struct.env_md_ctx_st*, i32, i32, i8*)* }
%struct.env_md_ctx_st = type { %struct.env_md_st*, %struct.engine_st*, i64, i8*, %struct.evp_pkey_ctx_st*, i32 (%struct.env_md_ctx_st*, i8*, i64)* }
%struct.evp_pkey_ctx_st = type opaque

@stderr = external global %struct._IO_FILE*, align 8
@stdout = external global %struct._IO_FILE*, align 8
@.str = private unnamed_addr constant [2 x i8] c"C\00", align 1
@.str.1 = private unnamed_addr constant [3 x i8] c"UK\00", align 1
@.str.2 = private unnamed_addr constant [3 x i8] c"CN\00", align 1
@.str.3 = private unnamed_addr constant [14 x i8] c"OpenSSL Group\00", align 1
@.str.4 = private unnamed_addr constant [7 x i8] c"server\00", align 1
@.str.5 = private unnamed_addr constant [26 x i8] c"example comment extension\00", align 1
@.str.6 = private unnamed_addr constant [16 x i8] c"www.openssl.org\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main() #0 {
  %1 = alloca i32, align 4
  %2 = alloca %struct.bio_st*, align 8
  %3 = alloca %struct.x509_st*, align 8
  %4 = alloca %struct.evp_pkey_st*, align 8
  store i32 0, i32* %1, align 4
  store %struct.x509_st* null, %struct.x509_st** %3, align 8
  store %struct.evp_pkey_st* null, %struct.evp_pkey_st** %4, align 8
  %5 = call i32 @CRYPTO_mem_ctrl(i32 1)
  %6 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %7 = call %struct.bio_st* @BIO_new_fp(%struct._IO_FILE* %6, i32 0)
  store %struct.bio_st* %7, %struct.bio_st** %2, align 8
  %8 = call i32 @mkit(%struct.x509_st** %3, %struct.evp_pkey_st** %4, i32 512, i32 0, i32 365)
  %9 = load %struct._IO_FILE*, %struct._IO_FILE** @stdout, align 8
  %10 = load %struct.evp_pkey_st*, %struct.evp_pkey_st** %4, align 8
  %11 = getelementptr inbounds %struct.evp_pkey_st, %struct.evp_pkey_st* %10, i32 0, i32 5
  %12 = bitcast %union.anon.0* %11 to %struct.rsa_st**
  %13 = load %struct.rsa_st*, %struct.rsa_st** %12, align 8
  %14 = call i32 @RSA_print_fp(%struct._IO_FILE* %9, %struct.rsa_st* %13, i32 0)
  %15 = load %struct._IO_FILE*, %struct._IO_FILE** @stdout, align 8
  %16 = load %struct.x509_st*, %struct.x509_st** %3, align 8
  %17 = call i32 @X509_print_fp(%struct._IO_FILE* %15, %struct.x509_st* %16)
  %18 = load %struct._IO_FILE*, %struct._IO_FILE** @stdout, align 8
  %19 = load %struct.evp_pkey_st*, %struct.evp_pkey_st** %4, align 8
  %20 = call i32 @PEM_write_PrivateKey(%struct._IO_FILE* %18, %struct.evp_pkey_st* %19, %struct.evp_cipher_st* null, i8* null, i32 0, i32 (i8*, i32, i32, i8*)* null, i8* null)
  %21 = load %struct._IO_FILE*, %struct._IO_FILE** @stdout, align 8
  %22 = load %struct.x509_st*, %struct.x509_st** %3, align 8
  %23 = call i32 @PEM_write_X509(%struct._IO_FILE* %21, %struct.x509_st* %22)
  %24 = load %struct.x509_st*, %struct.x509_st** %3, align 8
  call void @X509_free(%struct.x509_st* %24)
  %25 = load %struct.evp_pkey_st*, %struct.evp_pkey_st** %4, align 8
  call void @EVP_PKEY_free(%struct.evp_pkey_st* %25)
  %26 = load %struct.bio_st*, %struct.bio_st** %2, align 8
  call void @CRYPTO_mem_leaks(%struct.bio_st* %26)
  %27 = load %struct.bio_st*, %struct.bio_st** %2, align 8
  %28 = call i32 @BIO_free(%struct.bio_st* %27)
  ret i32 0
}

declare i32 @CRYPTO_mem_ctrl(i32) #1

declare %struct.bio_st* @BIO_new_fp(%struct._IO_FILE*, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @mkit(%struct.x509_st** %0, %struct.evp_pkey_st** %1, i32 %2, i32 %3, i32 %4) #0 {
  %6 = alloca i32, align 4
  %7 = alloca %struct.x509_st**, align 8
  %8 = alloca %struct.evp_pkey_st**, align 8
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  %12 = alloca %struct.x509_st*, align 8
  %13 = alloca %struct.evp_pkey_st*, align 8
  %14 = alloca %struct.rsa_st*, align 8
  %15 = alloca %struct.X509_name_st*, align 8
  %16 = alloca %struct.X509_name_entry_st*, align 8
  %17 = alloca %struct.X509_extension_st*, align 8
  store %struct.x509_st** %0, %struct.x509_st*** %7, align 8
  store %struct.evp_pkey_st** %1, %struct.evp_pkey_st*** %8, align 8
  store i32 %2, i32* %9, align 4
  store i32 %3, i32* %10, align 4
  store i32 %4, i32* %11, align 4
  store %struct.X509_name_st* null, %struct.X509_name_st** %15, align 8
  store %struct.X509_name_entry_st* null, %struct.X509_name_entry_st** %16, align 8
  store %struct.X509_extension_st* null, %struct.X509_extension_st** %17, align 8
  %18 = load %struct.evp_pkey_st**, %struct.evp_pkey_st*** %8, align 8
  %19 = icmp eq %struct.evp_pkey_st** %18, null
  br i1 %19, label %24, label %20

20:                                               ; preds = %5
  %21 = load %struct.evp_pkey_st**, %struct.evp_pkey_st*** %8, align 8
  %22 = load %struct.evp_pkey_st*, %struct.evp_pkey_st** %21, align 8
  %23 = icmp eq %struct.evp_pkey_st* %22, null
  br i1 %23, label %24, label %29

24:                                               ; preds = %20, %5
  %25 = call %struct.evp_pkey_st* @EVP_PKEY_new()
  store %struct.evp_pkey_st* %25, %struct.evp_pkey_st** %13, align 8
  %26 = icmp eq %struct.evp_pkey_st* %25, null
  br i1 %26, label %27, label %28

27:                                               ; preds = %24
  call void @abort() #3
  unreachable

28:                                               ; preds = %24
  br label %32

29:                                               ; preds = %20
  %30 = load %struct.evp_pkey_st**, %struct.evp_pkey_st*** %8, align 8
  %31 = load %struct.evp_pkey_st*, %struct.evp_pkey_st** %30, align 8
  store %struct.evp_pkey_st* %31, %struct.evp_pkey_st** %13, align 8
  br label %32

32:                                               ; preds = %29, %28
  %33 = load %struct.x509_st**, %struct.x509_st*** %7, align 8
  %34 = icmp eq %struct.x509_st** %33, null
  br i1 %34, label %39, label %35

35:                                               ; preds = %32
  %36 = load %struct.x509_st**, %struct.x509_st*** %7, align 8
  %37 = load %struct.x509_st*, %struct.x509_st** %36, align 8
  %38 = icmp eq %struct.x509_st* %37, null
  br i1 %38, label %39, label %44

39:                                               ; preds = %35, %32
  %40 = call %struct.x509_st* @X509_new()
  store %struct.x509_st* %40, %struct.x509_st** %12, align 8
  %41 = icmp eq %struct.x509_st* %40, null
  br i1 %41, label %42, label %43

42:                                               ; preds = %39
  br label %121

43:                                               ; preds = %39
  br label %47

44:                                               ; preds = %35
  %45 = load %struct.x509_st**, %struct.x509_st*** %7, align 8
  %46 = load %struct.x509_st*, %struct.x509_st** %45, align 8
  store %struct.x509_st* %46, %struct.x509_st** %12, align 8
  br label %47

47:                                               ; preds = %44, %43
  %48 = load i32, i32* %9, align 4
  %49 = call %struct.rsa_st* @RSA_generate_key(i32 %48, i64 65537, void (i32, i32, i8*)* @callback, i8* null)
  store %struct.rsa_st* %49, %struct.rsa_st** %14, align 8
  %50 = load %struct.evp_pkey_st*, %struct.evp_pkey_st** %13, align 8
  %51 = load %struct.rsa_st*, %struct.rsa_st** %14, align 8
  %52 = bitcast %struct.rsa_st* %51 to i8*
  %53 = call i32 @EVP_PKEY_assign(%struct.evp_pkey_st* %50, i32 6, i8* %52)
  %54 = icmp ne i32 %53, 0
  br i1 %54, label %56, label %55

55:                                               ; preds = %47
  call void @abort() #3
  unreachable

56:                                               ; preds = %47
  store %struct.rsa_st* null, %struct.rsa_st** %14, align 8
  %57 = load %struct.x509_st*, %struct.x509_st** %12, align 8
  %58 = call i32 @X509_set_version(%struct.x509_st* %57, i64 3)
  %59 = load %struct.x509_st*, %struct.x509_st** %12, align 8
  %60 = call %struct.asn1_string_st* @X509_get_serialNumber(%struct.x509_st* %59)
  %61 = load i32, i32* %10, align 4
  %62 = sext i32 %61 to i64
  %63 = call i32 @ASN1_INTEGER_set(%struct.asn1_string_st* %60, i64 %62)
  %64 = load %struct.x509_st*, %struct.x509_st** %12, align 8
  %65 = getelementptr inbounds %struct.x509_st, %struct.x509_st* %64, i32 0, i32 0
  %66 = load %struct.x509_cinf_st*, %struct.x509_cinf_st** %65, align 8
  %67 = getelementptr inbounds %struct.x509_cinf_st, %struct.x509_cinf_st* %66, i32 0, i32 4
  %68 = load %struct.X509_val_st*, %struct.X509_val_st** %67, align 8
  %69 = getelementptr inbounds %struct.X509_val_st, %struct.X509_val_st* %68, i32 0, i32 0
  %70 = load %struct.asn1_string_st*, %struct.asn1_string_st** %69, align 8
  %71 = call %struct.asn1_string_st* @X509_gmtime_adj(%struct.asn1_string_st* %70, i64 0)
  %72 = load %struct.x509_st*, %struct.x509_st** %12, align 8
  %73 = getelementptr inbounds %struct.x509_st, %struct.x509_st* %72, i32 0, i32 0
  %74 = load %struct.x509_cinf_st*, %struct.x509_cinf_st** %73, align 8
  %75 = getelementptr inbounds %struct.x509_cinf_st, %struct.x509_cinf_st* %74, i32 0, i32 4
  %76 = load %struct.X509_val_st*, %struct.X509_val_st** %75, align 8
  %77 = getelementptr inbounds %struct.X509_val_st, %struct.X509_val_st* %76, i32 0, i32 1
  %78 = load %struct.asn1_string_st*, %struct.asn1_string_st** %77, align 8
  %79 = load i32, i32* %11, align 4
  %80 = sext i32 %79 to i64
  %81 = mul nsw i64 86400, %80
  %82 = call %struct.asn1_string_st* @X509_gmtime_adj(%struct.asn1_string_st* %78, i64 %81)
  %83 = load %struct.x509_st*, %struct.x509_st** %12, align 8
  %84 = load %struct.evp_pkey_st*, %struct.evp_pkey_st** %13, align 8
  %85 = call i32 @X509_set_pubkey(%struct.x509_st* %83, %struct.evp_pkey_st* %84)
  %86 = load %struct.x509_st*, %struct.x509_st** %12, align 8
  %87 = call %struct.X509_name_st* @X509_get_subject_name(%struct.x509_st* %86)
  store %struct.X509_name_st* %87, %struct.X509_name_st** %15, align 8
  %88 = load %struct.X509_name_st*, %struct.X509_name_st** %15, align 8
  %89 = call i32 @X509_NAME_add_entry_by_txt(%struct.X509_name_st* %88, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str, i32 0, i32 0), i32 4097, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i32 0, i32 0), i32 -1, i32 -1, i32 0)
  %90 = load %struct.X509_name_st*, %struct.X509_name_st** %15, align 8
  %91 = call i32 @X509_NAME_add_entry_by_txt(%struct.X509_name_st* %90, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.2, i32 0, i32 0), i32 4097, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.3, i32 0, i32 0), i32 -1, i32 -1, i32 0)
  %92 = load %struct.x509_st*, %struct.x509_st** %12, align 8
  %93 = load %struct.X509_name_st*, %struct.X509_name_st** %15, align 8
  %94 = call i32 @X509_set_issuer_name(%struct.x509_st* %92, %struct.X509_name_st* %93)
  %95 = call %struct.X509_extension_st* @X509V3_EXT_conf_nid(%struct.lhash_st_CONF_VALUE* null, %struct.v3_ext_ctx* null, i32 71, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.4, i32 0, i32 0))
  store %struct.X509_extension_st* %95, %struct.X509_extension_st** %17, align 8
  %96 = load %struct.x509_st*, %struct.x509_st** %12, align 8
  %97 = load %struct.X509_extension_st*, %struct.X509_extension_st** %17, align 8
  %98 = call i32 @X509_add_ext(%struct.x509_st* %96, %struct.X509_extension_st* %97, i32 -1)
  %99 = load %struct.X509_extension_st*, %struct.X509_extension_st** %17, align 8
  call void @X509_EXTENSION_free(%struct.X509_extension_st* %99)
  %100 = call %struct.X509_extension_st* @X509V3_EXT_conf_nid(%struct.lhash_st_CONF_VALUE* null, %struct.v3_ext_ctx* null, i32 78, i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.5, i32 0, i32 0))
  store %struct.X509_extension_st* %100, %struct.X509_extension_st** %17, align 8
  %101 = load %struct.x509_st*, %struct.x509_st** %12, align 8
  %102 = load %struct.X509_extension_st*, %struct.X509_extension_st** %17, align 8
  %103 = call i32 @X509_add_ext(%struct.x509_st* %101, %struct.X509_extension_st* %102, i32 -1)
  %104 = load %struct.X509_extension_st*, %struct.X509_extension_st** %17, align 8
  call void @X509_EXTENSION_free(%struct.X509_extension_st* %104)
  %105 = call %struct.X509_extension_st* @X509V3_EXT_conf_nid(%struct.lhash_st_CONF_VALUE* null, %struct.v3_ext_ctx* null, i32 77, i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.6, i32 0, i32 0))
  store %struct.X509_extension_st* %105, %struct.X509_extension_st** %17, align 8
  %106 = load %struct.x509_st*, %struct.x509_st** %12, align 8
  %107 = load %struct.X509_extension_st*, %struct.X509_extension_st** %17, align 8
  %108 = call i32 @X509_add_ext(%struct.x509_st* %106, %struct.X509_extension_st* %107, i32 -1)
  %109 = load %struct.X509_extension_st*, %struct.X509_extension_st** %17, align 8
  call void @X509_EXTENSION_free(%struct.X509_extension_st* %109)
  %110 = load %struct.x509_st*, %struct.x509_st** %12, align 8
  %111 = load %struct.evp_pkey_st*, %struct.evp_pkey_st** %13, align 8
  %112 = call %struct.env_md_st* @EVP_md5()
  %113 = call i32 @X509_sign(%struct.x509_st* %110, %struct.evp_pkey_st* %111, %struct.env_md_st* %112)
  %114 = icmp ne i32 %113, 0
  br i1 %114, label %116, label %115

115:                                              ; preds = %56
  br label %121

116:                                              ; preds = %56
  %117 = load %struct.x509_st*, %struct.x509_st** %12, align 8
  %118 = load %struct.x509_st**, %struct.x509_st*** %7, align 8
  store %struct.x509_st* %117, %struct.x509_st** %118, align 8
  %119 = load %struct.evp_pkey_st*, %struct.evp_pkey_st** %13, align 8
  %120 = load %struct.evp_pkey_st**, %struct.evp_pkey_st*** %8, align 8
  store %struct.evp_pkey_st* %119, %struct.evp_pkey_st** %120, align 8
  store i32 1, i32* %6, align 4
  br label %122

121:                                              ; preds = %115, %42
  store i32 0, i32* %6, align 4
  br label %122

122:                                              ; preds = %121, %116
  %123 = load i32, i32* %6, align 4
  ret i32 %123
}

declare i32 @RSA_print_fp(%struct._IO_FILE*, %struct.rsa_st*, i32) #1

declare i32 @X509_print_fp(%struct._IO_FILE*, %struct.x509_st*) #1

declare i32 @PEM_write_PrivateKey(%struct._IO_FILE*, %struct.evp_pkey_st*, %struct.evp_cipher_st*, i8*, i32, i32 (i8*, i32, i32, i8*)*, i8*) #1

declare i32 @PEM_write_X509(%struct._IO_FILE*, %struct.x509_st*) #1

declare void @X509_free(%struct.x509_st*) #1

declare void @EVP_PKEY_free(%struct.evp_pkey_st*) #1

declare void @CRYPTO_mem_leaks(%struct.bio_st*) #1

declare i32 @BIO_free(%struct.bio_st*) #1

declare %struct.evp_pkey_st* @EVP_PKEY_new() #1

; Function Attrs: noreturn nounwind
declare void @abort() #2

declare %struct.x509_st* @X509_new() #1

declare %struct.rsa_st* @RSA_generate_key(i32, i64, void (i32, i32, i8*)*, i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @callback(i32 %0, i32 %1, i8* %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca i8*, align 8
  %7 = alloca i8, align 1
  store i32 %0, i32* %4, align 4
  store i32 %1, i32* %5, align 4
  store i8* %2, i8** %6, align 8
  store i8 66, i8* %7, align 1
  %8 = load i32, i32* %4, align 4
  %9 = icmp eq i32 %8, 0
  br i1 %9, label %10, label %11

10:                                               ; preds = %3
  store i8 46, i8* %7, align 1
  br label %11

11:                                               ; preds = %10, %3
  %12 = load i32, i32* %4, align 4
  %13 = icmp eq i32 %12, 1
  br i1 %13, label %14, label %15

14:                                               ; preds = %11
  store i8 43, i8* %7, align 1
  br label %15

15:                                               ; preds = %14, %11
  %16 = load i32, i32* %4, align 4
  %17 = icmp eq i32 %16, 2
  br i1 %17, label %18, label %19

18:                                               ; preds = %15
  store i8 42, i8* %7, align 1
  br label %19

19:                                               ; preds = %18, %15
  %20 = load i32, i32* %4, align 4
  %21 = icmp eq i32 %20, 3
  br i1 %21, label %22, label %23

22:                                               ; preds = %19
  store i8 10, i8* %7, align 1
  br label %23

23:                                               ; preds = %22, %19
  %24 = load i8, i8* %7, align 1
  %25 = sext i8 %24 to i32
  %26 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %27 = call i32 @fputc(i32 %25, %struct._IO_FILE* %26)
  ret void
}

declare i32 @EVP_PKEY_assign(%struct.evp_pkey_st*, i32, i8*) #1

declare i32 @X509_set_version(%struct.x509_st*, i64) #1

declare i32 @ASN1_INTEGER_set(%struct.asn1_string_st*, i64) #1

declare %struct.asn1_string_st* @X509_get_serialNumber(%struct.x509_st*) #1

declare %struct.asn1_string_st* @X509_gmtime_adj(%struct.asn1_string_st*, i64) #1

declare i32 @X509_set_pubkey(%struct.x509_st*, %struct.evp_pkey_st*) #1

declare %struct.X509_name_st* @X509_get_subject_name(%struct.x509_st*) #1

declare i32 @X509_NAME_add_entry_by_txt(%struct.X509_name_st*, i8*, i32, i8*, i32, i32, i32) #1

declare i32 @X509_set_issuer_name(%struct.x509_st*, %struct.X509_name_st*) #1

declare %struct.X509_extension_st* @X509V3_EXT_conf_nid(%struct.lhash_st_CONF_VALUE*, %struct.v3_ext_ctx*, i32, i8*) #1

declare i32 @X509_add_ext(%struct.x509_st*, %struct.X509_extension_st*, i32) #1

declare void @X509_EXTENSION_free(%struct.X509_extension_st*) #1

declare i32 @X509_sign(%struct.x509_st*, %struct.evp_pkey_st*, %struct.env_md_st*) #1

declare %struct.env_md_st* @EVP_md5() #1

declare i32 @fputc(i32, %struct._IO_FILE*) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { noreturn nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { noreturn nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
