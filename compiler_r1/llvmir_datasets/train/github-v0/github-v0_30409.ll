; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/30409.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct._IO_FILE = type { i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct._IO_marker*, %struct._IO_FILE*, i32, i32, i64, i16, i8, [1 x i8], i8*, i64, i8*, i8*, i8*, i8*, i64, i32, [20 x i8] }
%struct._IO_marker = type { %struct._IO_marker*, %struct._IO_FILE*, i32 }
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
%struct.bio_st = type { %struct.bio_method_st*, i64 (%struct.bio_st*, i32, i8*, i32, i64, i64)*, i8*, i32, i32, i32, i32, i32, i8*, %struct.bio_st*, %struct.bio_st*, i32, i64, i64, %struct.crypto_ex_data_st }
%struct.bio_method_st = type { i32, i8*, i32 (%struct.bio_st*, i8*, i32)*, i32 (%struct.bio_st*, i8*, i32)*, i32 (%struct.bio_st*, i8*)*, i32 (%struct.bio_st*, i8*, i32)*, i64 (%struct.bio_st*, i32, i64, i8*)*, i32 (%struct.bio_st*)*, i32 (%struct.bio_st*)*, i64 (%struct.bio_st*, i32, void (%struct.bio_st*, i32, i8*, i32, i64, i64)*)* }
%struct.stack_st_X509 = type { %struct.stack_st }
%struct.stack_st_X509_INFO = type { %struct.stack_st }
%struct.X509_info_st = type { %struct.x509_st*, %struct.X509_crl_st*, %struct.private_key_st*, %struct.evp_cipher_info_st, i32, i8*, i32 }
%struct.X509_crl_st = type { %struct.X509_crl_info_st*, %struct.X509_algor_st*, %struct.asn1_string_st*, i32, i32, %struct.AUTHORITY_KEYID_st*, %struct.ISSUING_DIST_POINT_st*, i32, i32, %struct.asn1_string_st*, %struct.asn1_string_st*, [20 x i8], %struct.stack_st_GENERAL_NAMES*, %struct.x509_crl_method_st*, i8* }
%struct.X509_crl_info_st = type { %struct.asn1_string_st*, %struct.X509_algor_st*, %struct.X509_name_st*, %struct.asn1_string_st*, %struct.asn1_string_st*, %struct.stack_st_X509_REVOKED*, %struct.stack_st_X509_EXTENSION*, %struct.ASN1_ENCODING_st }
%struct.stack_st_X509_REVOKED = type { %struct.stack_st }
%struct.ISSUING_DIST_POINT_st = type { %struct.DIST_POINT_NAME_st*, i32, i32, %struct.asn1_string_st*, i32, i32 }
%struct.DIST_POINT_NAME_st = type { i32, %union.anon.2, %struct.X509_name_st* }
%union.anon.2 = type { %struct.stack_st_GENERAL_NAME* }
%struct.stack_st_GENERAL_NAMES = type opaque
%struct.x509_crl_method_st = type opaque
%struct.private_key_st = type { i32, %struct.X509_algor_st*, %struct.asn1_string_st*, %struct.evp_pkey_st*, i32, i8*, i32, %struct.evp_cipher_info_st, i32 }
%struct.evp_cipher_info_st = type { %struct.evp_cipher_st*, [16 x i8] }
%struct.evp_cipher_st = type { i32, i32, i32, i32, i64, i32 (%struct.evp_cipher_ctx_st*, i8*, i8*, i32)*, i32 (%struct.evp_cipher_ctx_st*, i8*, i8*, i64)*, i32 (%struct.evp_cipher_ctx_st*)*, i32, i32 (%struct.evp_cipher_ctx_st*, %struct.asn1_type_st*)*, i32 (%struct.evp_cipher_ctx_st*, %struct.asn1_type_st*)*, i32 (%struct.evp_cipher_ctx_st*, i32, i32, i8*)*, i8* }
%struct.evp_cipher_ctx_st = type { %struct.evp_cipher_st*, %struct.engine_st*, i32, i32, [16 x i8], [16 x i8], [32 x i8], i32, i8*, i32, i64, i8*, i32, i32, [32 x i8] }
%struct.conf_st = type { %struct.conf_method_st*, i8*, %struct.lhash_st_CONF_VALUE* }
%struct.conf_method_st = type { i8*, %struct.conf_st* (%struct.conf_method_st*)*, i32 (%struct.conf_st*)*, i32 (%struct.conf_st*)*, i32 (%struct.conf_st*)*, i32 (%struct.conf_st*, %struct.bio_st*, i64*)*, i32 (%struct.conf_st*, %struct.bio_st*)*, i32 (%struct.conf_st*, i8)*, i32 (%struct.conf_st*, i8)*, i32 (%struct.conf_st*, i8*, i64*)* }
%struct.lhash_st_CONF_VALUE = type { i32 }
%struct.TS_resp_ctx = type { %struct.x509_st*, %struct.evp_pkey_st*, %struct.stack_st_X509*, %struct.stack_st_ASN1_OBJECT*, %struct.asn1_object_st*, %struct.stack_st_EVP_MD*, %struct.asn1_string_st*, %struct.asn1_string_st*, %struct.asn1_string_st*, i32, i32, {}*, i8*, i32 (%struct.TS_resp_ctx*, i8*, i64*, i64*)*, i8*, i32 (%struct.TS_resp_ctx*, %struct.X509_extension_st*, i8*)*, i8*, %struct.TS_req_st*, %struct.TS_resp_st*, %struct.TS_tst_info_st* }
%struct.stack_st_EVP_MD = type { %struct.stack_st }
%struct.X509_extension_st = type { %struct.asn1_object_st*, i32, %struct.asn1_string_st* }
%struct.TS_req_st = type { %struct.asn1_string_st*, %struct.TS_msg_imprint_st*, %struct.asn1_object_st*, %struct.asn1_string_st*, i32, %struct.stack_st_X509_EXTENSION* }
%struct.TS_msg_imprint_st = type { %struct.X509_algor_st*, %struct.asn1_string_st* }
%struct.TS_resp_st = type { %struct.TS_status_info_st*, %struct.pkcs7_st*, %struct.TS_tst_info_st* }
%struct.TS_status_info_st = type { %struct.asn1_string_st*, %struct.stack_st_ASN1_UTF8STRING*, %struct.asn1_string_st* }
%struct.stack_st_ASN1_UTF8STRING = type { %struct.stack_st }
%struct.pkcs7_st = type { i8*, i64, i32, i32, %struct.asn1_object_st*, %union.anon.3 }
%union.anon.3 = type { i8* }
%struct.TS_tst_info_st = type { %struct.asn1_string_st*, %struct.asn1_object_st*, %struct.TS_msg_imprint_st*, %struct.asn1_string_st*, %struct.asn1_string_st*, %struct.TS_accuracy_st*, i32, %struct.asn1_string_st*, %struct.GENERAL_NAME_st*, %struct.stack_st_X509_EXTENSION* }
%struct.TS_accuracy_st = type { %struct.asn1_string_st*, %struct.asn1_string_st*, %struct.asn1_string_st* }
%struct.GENERAL_NAME_st = type { i32, %union.anon.4 }
%union.anon.4 = type { i8* }
%struct.stack_st_CONF_VALUE = type { %struct.stack_st }
%struct.CONF_VALUE = type { i8*, i8*, i8* }
%struct.env_md_st = type { i32, i32, i32, i64, i32 (%struct.env_md_ctx_st*)*, i32 (%struct.env_md_ctx_st*, i8*, i64)*, i32 (%struct.env_md_ctx_st*, i8*)*, i32 (%struct.env_md_ctx_st*, %struct.env_md_ctx_st*)*, i32 (%struct.env_md_ctx_st*)*, i32 (i32, i8*, i32, i8*, i32*, i8*)*, i32 (i32, i8*, i32, i8*, i32, i8*)*, [5 x i32], i32, i32, i32 (%struct.env_md_ctx_st*, i32, i32, i8*)* }
%struct.env_md_ctx_st = type { %struct.env_md_st*, %struct.engine_st*, i64, i8*, %struct.evp_pkey_ctx_st*, i32 (%struct.env_md_ctx_st*, i8*, i64)* }
%struct.evp_pkey_ctx_st = type opaque

@.str = private unnamed_addr constant [2 x i8] c"r\00", align 1
@stderr = external global %struct._IO_FILE*, align 8
@.str.1 = private unnamed_addr constant [32 x i8] c"unable to load certificate: %s\0A\00", align 1
@.str.2 = private unnamed_addr constant [33 x i8] c"unable to load certificates: %s\0A\00", align 1
@.str.3 = private unnamed_addr constant [32 x i8] c"unable to load private key: %s\0A\00", align 1
@.str.4 = private unnamed_addr constant [4 x i8] c"tsa\00", align 1
@.str.5 = private unnamed_addr constant [12 x i8] c"default_tsa\00", align 1
@.str.6 = private unnamed_addr constant [7 x i8] c"serial\00", align 1
@.str.7 = private unnamed_addr constant [14 x i8] c"crypto_device\00", align 1
@.str.8 = private unnamed_addr constant [8 x i8] c"builtin\00", align 1
@.str.9 = private unnamed_addr constant [8 x i8] c"<stdin>\00", align 1
@.str.10 = private unnamed_addr constant [10 x i8] c"engine:%s\00", align 1
@.str.11 = private unnamed_addr constant [12 x i8] c"signer_cert\00", align 1
@.str.12 = private unnamed_addr constant [6 x i8] c"certs\00", align 1
@.str.13 = private unnamed_addr constant [11 x i8] c"signer_key\00", align 1
@.str.14 = private unnamed_addr constant [15 x i8] c"default_policy\00", align 1
@.str.15 = private unnamed_addr constant [15 x i8] c"other_policies\00", align 1
@.str.16 = private unnamed_addr constant [8 x i8] c"digests\00", align 1
@.str.17 = private unnamed_addr constant [9 x i8] c"accuracy\00", align 1
@.str.18 = private unnamed_addr constant [5 x i8] c"secs\00", align 1
@.str.19 = private unnamed_addr constant [10 x i8] c"millisecs\00", align 1
@.str.20 = private unnamed_addr constant [10 x i8] c"microsecs\00", align 1
@.str.21 = private unnamed_addr constant [23 x i8] c"clock_precision_digits\00", align 1
@.str.22 = private unnamed_addr constant [9 x i8] c"ordering\00", align 1
@.str.23 = private unnamed_addr constant [9 x i8] c"tsa_name\00", align 1
@.str.24 = private unnamed_addr constant [18 x i8] c"ess_cert_id_chain\00", align 1
@.str.25 = private unnamed_addr constant [35 x i8] c"variable lookup failed for %s::%s\0A\00", align 1
@.str.26 = private unnamed_addr constant [35 x i8] c"invalid variable value for %s::%s\0A\00", align 1
@.str.27 = private unnamed_addr constant [4 x i8] c"yes\00", align 1
@.str.28 = private unnamed_addr constant [3 x i8] c"no\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define %struct.x509_st* @TS_CONF_load_cert(i8* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca %struct.bio_st*, align 8
  %4 = alloca %struct.x509_st*, align 8
  store i8* %0, i8** %2, align 8
  store %struct.bio_st* null, %struct.bio_st** %3, align 8
  store %struct.x509_st* null, %struct.x509_st** %4, align 8
  %5 = load i8*, i8** %2, align 8
  %6 = call %struct.bio_st* @BIO_new_file(i8* %5, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str, i32 0, i32 0))
  store %struct.bio_st* %6, %struct.bio_st** %3, align 8
  %7 = icmp eq %struct.bio_st* %6, null
  br i1 %7, label %8, label %9

8:                                                ; preds = %1
  br label %12

9:                                                ; preds = %1
  %10 = load %struct.bio_st*, %struct.bio_st** %3, align 8
  %11 = call %struct.x509_st* @PEM_read_bio_X509_AUX(%struct.bio_st* %10, %struct.x509_st** null, i32 (i8*, i32, i32, i8*)* null, i8* null)
  store %struct.x509_st* %11, %struct.x509_st** %4, align 8
  br label %12

12:                                               ; preds = %9, %8
  %13 = load %struct.x509_st*, %struct.x509_st** %4, align 8
  %14 = icmp eq %struct.x509_st* %13, null
  br i1 %14, label %15, label %19

15:                                               ; preds = %12
  %16 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %17 = load i8*, i8** %2, align 8
  %18 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %16, i8* getelementptr inbounds ([32 x i8], [32 x i8]* @.str.1, i32 0, i32 0), i8* %17)
  br label %19

19:                                               ; preds = %15, %12
  %20 = load %struct.bio_st*, %struct.bio_st** %3, align 8
  %21 = call i32 @BIO_free(%struct.bio_st* %20)
  %22 = load %struct.x509_st*, %struct.x509_st** %4, align 8
  ret %struct.x509_st* %22
}

declare %struct.bio_st* @BIO_new_file(i8*, i8*) #1

declare %struct.x509_st* @PEM_read_bio_X509_AUX(%struct.bio_st*, %struct.x509_st**, i32 (i8*, i32, i32, i8*)*, i8*) #1

declare i32 @fprintf(%struct._IO_FILE*, i8*, ...) #1

declare i32 @BIO_free(%struct.bio_st*) #1

; Function Attrs: noinline nounwind optnone uwtable
define %struct.stack_st_X509* @TS_CONF_load_certs(i8* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca %struct.bio_st*, align 8
  %4 = alloca %struct.stack_st_X509*, align 8
  %5 = alloca %struct.stack_st_X509_INFO*, align 8
  %6 = alloca i32, align 4
  %7 = alloca %struct.X509_info_st*, align 8
  store i8* %0, i8** %2, align 8
  store %struct.bio_st* null, %struct.bio_st** %3, align 8
  store %struct.stack_st_X509* null, %struct.stack_st_X509** %4, align 8
  store %struct.stack_st_X509_INFO* null, %struct.stack_st_X509_INFO** %5, align 8
  %8 = load i8*, i8** %2, align 8
  %9 = call %struct.bio_st* @BIO_new_file(i8* %8, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str, i32 0, i32 0))
  store %struct.bio_st* %9, %struct.bio_st** %3, align 8
  %10 = icmp ne %struct.bio_st* %9, null
  br i1 %10, label %12, label %11

11:                                               ; preds = %1
  br label %56

12:                                               ; preds = %1
  %13 = call %struct.stack_st* @sk_new_null()
  %14 = bitcast %struct.stack_st* %13 to %struct.stack_st_X509*
  store %struct.stack_st_X509* %14, %struct.stack_st_X509** %4, align 8
  %15 = icmp ne %struct.stack_st_X509* %14, null
  br i1 %15, label %17, label %16

16:                                               ; preds = %12
  br label %56

17:                                               ; preds = %12
  %18 = load %struct.bio_st*, %struct.bio_st** %3, align 8
  %19 = call %struct.stack_st_X509_INFO* @PEM_X509_INFO_read_bio(%struct.bio_st* %18, %struct.stack_st_X509_INFO* null, i32 (i8*, i32, i32, i8*)* null, i8* null)
  store %struct.stack_st_X509_INFO* %19, %struct.stack_st_X509_INFO** %5, align 8
  store i32 0, i32* %6, align 4
  br label %20

20:                                               ; preds = %52, %17
  %21 = load i32, i32* %6, align 4
  %22 = load %struct.stack_st_X509_INFO*, %struct.stack_st_X509_INFO** %5, align 8
  %23 = bitcast %struct.stack_st_X509_INFO* %22 to %struct.stack_st*
  %24 = call i32 @sk_num(%struct.stack_st* %23)
  %25 = icmp slt i32 %21, %24
  br i1 %25, label %26, label %55

26:                                               ; preds = %20
  %27 = load %struct.stack_st_X509_INFO*, %struct.stack_st_X509_INFO** %5, align 8
  %28 = bitcast %struct.stack_st_X509_INFO* %27 to %struct.stack_st*
  %29 = load i32, i32* %6, align 4
  %30 = call i8* @sk_value(%struct.stack_st* %28, i32 %29)
  %31 = bitcast i8* %30 to %struct.X509_info_st*
  store %struct.X509_info_st* %31, %struct.X509_info_st** %7, align 8
  %32 = load %struct.X509_info_st*, %struct.X509_info_st** %7, align 8
  %33 = getelementptr inbounds %struct.X509_info_st, %struct.X509_info_st* %32, i32 0, i32 0
  %34 = load %struct.x509_st*, %struct.x509_st** %33, align 8
  %35 = icmp ne %struct.x509_st* %34, null
  br i1 %35, label %36, label %51

36:                                               ; preds = %26
  %37 = load %struct.stack_st_X509*, %struct.stack_st_X509** %4, align 8
  %38 = bitcast %struct.stack_st_X509* %37 to %struct.stack_st*
  %39 = load %struct.X509_info_st*, %struct.X509_info_st** %7, align 8
  %40 = getelementptr inbounds %struct.X509_info_st, %struct.X509_info_st* %39, i32 0, i32 0
  %41 = load %struct.x509_st*, %struct.x509_st** %40, align 8
  %42 = bitcast %struct.x509_st* %41 to i8*
  %43 = call i32 @sk_push(%struct.stack_st* %38, i8* %42)
  %44 = icmp eq i32 %43, 0
  br i1 %44, label %45, label %48

45:                                               ; preds = %36
  %46 = load %struct.stack_st_X509*, %struct.stack_st_X509** %4, align 8
  %47 = bitcast %struct.stack_st_X509* %46 to %struct.stack_st*
  call void @sk_pop_free(%struct.stack_st* %47, void (i8*)* bitcast (void (%struct.x509_st*)* @X509_free to void (i8*)*))
  store %struct.stack_st_X509* null, %struct.stack_st_X509** %4, align 8
  br label %56

48:                                               ; preds = %36
  %49 = load %struct.X509_info_st*, %struct.X509_info_st** %7, align 8
  %50 = getelementptr inbounds %struct.X509_info_st, %struct.X509_info_st* %49, i32 0, i32 0
  store %struct.x509_st* null, %struct.x509_st** %50, align 8
  br label %51

51:                                               ; preds = %48, %26
  br label %52

52:                                               ; preds = %51
  %53 = load i32, i32* %6, align 4
  %54 = add nsw i32 %53, 1
  store i32 %54, i32* %6, align 4
  br label %20

55:                                               ; preds = %20
  br label %56

56:                                               ; preds = %55, %45, %16, %11
  %57 = load %struct.stack_st_X509*, %struct.stack_st_X509** %4, align 8
  %58 = icmp eq %struct.stack_st_X509* %57, null
  br i1 %58, label %59, label %63

59:                                               ; preds = %56
  %60 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %61 = load i8*, i8** %2, align 8
  %62 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %60, i8* getelementptr inbounds ([33 x i8], [33 x i8]* @.str.2, i32 0, i32 0), i8* %61)
  br label %63

63:                                               ; preds = %59, %56
  %64 = load %struct.stack_st_X509_INFO*, %struct.stack_st_X509_INFO** %5, align 8
  %65 = bitcast %struct.stack_st_X509_INFO* %64 to %struct.stack_st*
  call void @sk_pop_free(%struct.stack_st* %65, void (i8*)* bitcast (void (%struct.X509_info_st*)* @X509_INFO_free to void (i8*)*))
  %66 = load %struct.bio_st*, %struct.bio_st** %3, align 8
  %67 = call i32 @BIO_free(%struct.bio_st* %66)
  %68 = load %struct.stack_st_X509*, %struct.stack_st_X509** %4, align 8
  ret %struct.stack_st_X509* %68
}

declare %struct.stack_st* @sk_new_null() #1

declare %struct.stack_st_X509_INFO* @PEM_X509_INFO_read_bio(%struct.bio_st*, %struct.stack_st_X509_INFO*, i32 (i8*, i32, i32, i8*)*, i8*) #1

declare i32 @sk_num(%struct.stack_st*) #1

declare i8* @sk_value(%struct.stack_st*, i32) #1

declare i32 @sk_push(%struct.stack_st*, i8*) #1

declare void @sk_pop_free(%struct.stack_st*, void (i8*)*) #1

declare void @X509_free(%struct.x509_st*) #1

declare void @X509_INFO_free(%struct.X509_info_st*) #1

; Function Attrs: noinline nounwind optnone uwtable
define %struct.evp_pkey_st* @TS_CONF_load_key(i8* %0, i8* %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca %struct.bio_st*, align 8
  %6 = alloca %struct.evp_pkey_st*, align 8
  store i8* %0, i8** %3, align 8
  store i8* %1, i8** %4, align 8
  store %struct.bio_st* null, %struct.bio_st** %5, align 8
  store %struct.evp_pkey_st* null, %struct.evp_pkey_st** %6, align 8
  %7 = load i8*, i8** %3, align 8
  %8 = call %struct.bio_st* @BIO_new_file(i8* %7, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str, i32 0, i32 0))
  store %struct.bio_st* %8, %struct.bio_st** %5, align 8
  %9 = icmp ne %struct.bio_st* %8, null
  br i1 %9, label %11, label %10

10:                                               ; preds = %2
  br label %15

11:                                               ; preds = %2
  %12 = load %struct.bio_st*, %struct.bio_st** %5, align 8
  %13 = load i8*, i8** %4, align 8
  %14 = call %struct.evp_pkey_st* @PEM_read_bio_PrivateKey(%struct.bio_st* %12, %struct.evp_pkey_st** null, i32 (i8*, i32, i32, i8*)* null, i8* %13)
  store %struct.evp_pkey_st* %14, %struct.evp_pkey_st** %6, align 8
  br label %15

15:                                               ; preds = %11, %10
  %16 = load %struct.evp_pkey_st*, %struct.evp_pkey_st** %6, align 8
  %17 = icmp eq %struct.evp_pkey_st* %16, null
  br i1 %17, label %18, label %22

18:                                               ; preds = %15
  %19 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %20 = load i8*, i8** %3, align 8
  %21 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %19, i8* getelementptr inbounds ([32 x i8], [32 x i8]* @.str.3, i32 0, i32 0), i8* %20)
  br label %22

22:                                               ; preds = %18, %15
  %23 = load %struct.bio_st*, %struct.bio_st** %5, align 8
  %24 = call i32 @BIO_free(%struct.bio_st* %23)
  %25 = load %struct.evp_pkey_st*, %struct.evp_pkey_st** %6, align 8
  ret %struct.evp_pkey_st* %25
}

declare %struct.evp_pkey_st* @PEM_read_bio_PrivateKey(%struct.bio_st*, %struct.evp_pkey_st**, i32 (i8*, i32, i32, i8*)*, i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define i8* @TS_CONF_get_tsa_section(%struct.conf_st* %0, i8* %1) #0 {
  %3 = alloca %struct.conf_st*, align 8
  %4 = alloca i8*, align 8
  store %struct.conf_st* %0, %struct.conf_st** %3, align 8
  store i8* %1, i8** %4, align 8
  %5 = load i8*, i8** %4, align 8
  %6 = icmp ne i8* %5, null
  br i1 %6, label %14, label %7

7:                                                ; preds = %2
  %8 = load %struct.conf_st*, %struct.conf_st** %3, align 8
  %9 = call i8* @NCONF_get_string(%struct.conf_st* %8, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.4, i32 0, i32 0), i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.5, i32 0, i32 0))
  store i8* %9, i8** %4, align 8
  %10 = load i8*, i8** %4, align 8
  %11 = icmp ne i8* %10, null
  br i1 %11, label %13, label %12

12:                                               ; preds = %7
  call void @TS_CONF_lookup_fail(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.4, i32 0, i32 0), i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.5, i32 0, i32 0))
  br label %13

13:                                               ; preds = %12, %7
  br label %14

14:                                               ; preds = %13, %2
  %15 = load i8*, i8** %4, align 8
  ret i8* %15
}

declare i8* @NCONF_get_string(%struct.conf_st*, i8*, i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @TS_CONF_lookup_fail(i8* %0, i8* %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i8*, align 8
  store i8* %0, i8** %3, align 8
  store i8* %1, i8** %4, align 8
  %5 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %6 = load i8*, i8** %3, align 8
  %7 = load i8*, i8** %4, align 8
  %8 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %5, i8* getelementptr inbounds ([35 x i8], [35 x i8]* @.str.25, i32 0, i32 0), i8* %6, i8* %7)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @TS_CONF_set_serial(%struct.conf_st* %0, i8* %1, %struct.asn1_string_st* (%struct.TS_resp_ctx*, i8*)* %2, %struct.TS_resp_ctx* %3) #0 {
  %5 = alloca %struct.conf_st*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca %struct.asn1_string_st* (%struct.TS_resp_ctx*, i8*)*, align 8
  %8 = alloca %struct.TS_resp_ctx*, align 8
  %9 = alloca i32, align 4
  %10 = alloca i8*, align 8
  store %struct.conf_st* %0, %struct.conf_st** %5, align 8
  store i8* %1, i8** %6, align 8
  store %struct.asn1_string_st* (%struct.TS_resp_ctx*, i8*)* %2, %struct.asn1_string_st* (%struct.TS_resp_ctx*, i8*)** %7, align 8
  store %struct.TS_resp_ctx* %3, %struct.TS_resp_ctx** %8, align 8
  store i32 0, i32* %9, align 4
  %11 = load %struct.conf_st*, %struct.conf_st** %5, align 8
  %12 = load i8*, i8** %6, align 8
  %13 = call i8* @NCONF_get_string(%struct.conf_st* %11, i8* %12, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.6, i32 0, i32 0))
  store i8* %13, i8** %10, align 8
  %14 = load i8*, i8** %10, align 8
  %15 = icmp ne i8* %14, null
  br i1 %15, label %18, label %16

16:                                               ; preds = %4
  %17 = load i8*, i8** %6, align 8
  call void @TS_CONF_lookup_fail(i8* %17, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.6, i32 0, i32 0))
  br label %22

18:                                               ; preds = %4
  %19 = load %struct.TS_resp_ctx*, %struct.TS_resp_ctx** %8, align 8
  %20 = load %struct.asn1_string_st* (%struct.TS_resp_ctx*, i8*)*, %struct.asn1_string_st* (%struct.TS_resp_ctx*, i8*)** %7, align 8
  %21 = load i8*, i8** %10, align 8
  call void @TS_RESP_CTX_set_serial_cb(%struct.TS_resp_ctx* %19, %struct.asn1_string_st* (%struct.TS_resp_ctx*, i8*)* %20, i8* %21)
  store i32 1, i32* %9, align 4
  br label %22

22:                                               ; preds = %18, %16
  %23 = load i32, i32* %9, align 4
  ret i32 %23
}

declare void @TS_RESP_CTX_set_serial_cb(%struct.TS_resp_ctx*, %struct.asn1_string_st* (%struct.TS_resp_ctx*, i8*)*, i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @TS_CONF_set_crypto_device(%struct.conf_st* %0, i8* %1, i8* %2) #0 {
  %4 = alloca %struct.conf_st*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i32, align 4
  store %struct.conf_st* %0, %struct.conf_st** %4, align 8
  store i8* %1, i8** %5, align 8
  store i8* %2, i8** %6, align 8
  store i32 0, i32* %7, align 4
  %8 = load i8*, i8** %6, align 8
  %9 = icmp ne i8* %8, null
  br i1 %9, label %14, label %10

10:                                               ; preds = %3
  %11 = load %struct.conf_st*, %struct.conf_st** %4, align 8
  %12 = load i8*, i8** %5, align 8
  %13 = call i8* @NCONF_get_string(%struct.conf_st* %11, i8* %12, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.7, i32 0, i32 0))
  store i8* %13, i8** %6, align 8
  br label %14

14:                                               ; preds = %10, %3
  %15 = load i8*, i8** %6, align 8
  %16 = icmp ne i8* %15, null
  br i1 %16, label %17, label %23

17:                                               ; preds = %14
  %18 = load i8*, i8** %6, align 8
  %19 = call i32 @TS_CONF_set_default_engine(i8* %18)
  %20 = icmp ne i32 %19, 0
  br i1 %20, label %23, label %21

21:                                               ; preds = %17
  %22 = load i8*, i8** %5, align 8
  call void @TS_CONF_invalid(i8* %22, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.7, i32 0, i32 0))
  br label %24

23:                                               ; preds = %17, %14
  store i32 1, i32* %7, align 4
  br label %24

24:                                               ; preds = %23, %21
  %25 = load i32, i32* %7, align 4
  ret i32 %25
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @TS_CONF_set_default_engine(i8* %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca i8*, align 8
  %4 = alloca %struct.engine_st*, align 8
  %5 = alloca i32, align 4
  store i8* %0, i8** %3, align 8
  store %struct.engine_st* null, %struct.engine_st** %4, align 8
  store i32 0, i32* %5, align 4
  %6 = load i8*, i8** %3, align 8
  %7 = call i32 @strcmp(i8* %6, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.8, i32 0, i32 0)) #3
  %8 = icmp eq i32 %7, 0
  br i1 %8, label %9, label %10

9:                                                ; preds = %1
  store i32 1, i32* %2, align 4
  br label %34

10:                                               ; preds = %1
  %11 = load i8*, i8** %3, align 8
  %12 = call %struct.engine_st* @ENGINE_by_id(i8* %11)
  store %struct.engine_st* %12, %struct.engine_st** %4, align 8
  %13 = icmp ne %struct.engine_st* %12, null
  br i1 %13, label %15, label %14

14:                                               ; preds = %10
  br label %21

15:                                               ; preds = %10
  %16 = load %struct.engine_st*, %struct.engine_st** %4, align 8
  %17 = call i32 @ENGINE_set_default(%struct.engine_st* %16, i32 65535)
  %18 = icmp ne i32 %17, 0
  br i1 %18, label %20, label %19

19:                                               ; preds = %15
  br label %21

20:                                               ; preds = %15
  store i32 1, i32* %5, align 4
  br label %21

21:                                               ; preds = %20, %19, %14
  %22 = load i32, i32* %5, align 4
  %23 = icmp ne i32 %22, 0
  br i1 %23, label %26, label %24

24:                                               ; preds = %21
  call void @ERR_put_error(i32 47, i32 146, i32 127, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.9, i32 0, i32 0), i32 23937)
  %25 = load i8*, i8** %3, align 8
  call void (i8*, ...) @ERR_asprintf_error_data(i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.10, i32 0, i32 0), i8* %25)
  br label %26

26:                                               ; preds = %24, %21
  %27 = load %struct.engine_st*, %struct.engine_st** %4, align 8
  %28 = icmp ne %struct.engine_st* %27, null
  br i1 %28, label %29, label %32

29:                                               ; preds = %26
  %30 = load %struct.engine_st*, %struct.engine_st** %4, align 8
  %31 = call i32 @ENGINE_free(%struct.engine_st* %30)
  br label %32

32:                                               ; preds = %29, %26
  %33 = load i32, i32* %5, align 4
  store i32 %33, i32* %2, align 4
  br label %34

34:                                               ; preds = %32, %9
  %35 = load i32, i32* %2, align 4
  ret i32 %35
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @TS_CONF_invalid(i8* %0, i8* %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i8*, align 8
  store i8* %0, i8** %3, align 8
  store i8* %1, i8** %4, align 8
  %5 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %6 = load i8*, i8** %3, align 8
  %7 = load i8*, i8** %4, align 8
  %8 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %5, i8* getelementptr inbounds ([35 x i8], [35 x i8]* @.str.26, i32 0, i32 0), i8* %6, i8* %7)
  ret void
}

; Function Attrs: nounwind readonly
declare i32 @strcmp(i8*, i8*) #2

declare %struct.engine_st* @ENGINE_by_id(i8*) #1

declare i32 @ENGINE_set_default(%struct.engine_st*, i32) #1

declare void @ERR_put_error(i32, i32, i32, i8*, i32) #1

declare void @ERR_asprintf_error_data(i8*, ...) #1

declare i32 @ENGINE_free(%struct.engine_st*) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @TS_CONF_set_signer_cert(%struct.conf_st* %0, i8* %1, i8* %2, %struct.TS_resp_ctx* %3) #0 {
  %5 = alloca %struct.conf_st*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i8*, align 8
  %8 = alloca %struct.TS_resp_ctx*, align 8
  %9 = alloca i32, align 4
  %10 = alloca %struct.x509_st*, align 8
  store %struct.conf_st* %0, %struct.conf_st** %5, align 8
  store i8* %1, i8** %6, align 8
  store i8* %2, i8** %7, align 8
  store %struct.TS_resp_ctx* %3, %struct.TS_resp_ctx** %8, align 8
  store i32 0, i32* %9, align 4
  store %struct.x509_st* null, %struct.x509_st** %10, align 8
  %11 = load i8*, i8** %7, align 8
  %12 = icmp ne i8* %11, null
  br i1 %12, label %17, label %13

13:                                               ; preds = %4
  %14 = load %struct.conf_st*, %struct.conf_st** %5, align 8
  %15 = load i8*, i8** %6, align 8
  %16 = call i8* @NCONF_get_string(%struct.conf_st* %14, i8* %15, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.11, i32 0, i32 0))
  store i8* %16, i8** %7, align 8
  br label %17

17:                                               ; preds = %13, %4
  %18 = load i8*, i8** %7, align 8
  %19 = icmp ne i8* %18, null
  br i1 %19, label %22, label %20

20:                                               ; preds = %17
  %21 = load i8*, i8** %6, align 8
  call void @TS_CONF_lookup_fail(i8* %21, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.11, i32 0, i32 0))
  br label %34

22:                                               ; preds = %17
  %23 = load i8*, i8** %7, align 8
  %24 = call %struct.x509_st* @TS_CONF_load_cert(i8* %23)
  store %struct.x509_st* %24, %struct.x509_st** %10, align 8
  %25 = icmp ne %struct.x509_st* %24, null
  br i1 %25, label %27, label %26

26:                                               ; preds = %22
  br label %34

27:                                               ; preds = %22
  %28 = load %struct.TS_resp_ctx*, %struct.TS_resp_ctx** %8, align 8
  %29 = load %struct.x509_st*, %struct.x509_st** %10, align 8
  %30 = call i32 @TS_RESP_CTX_set_signer_cert(%struct.TS_resp_ctx* %28, %struct.x509_st* %29)
  %31 = icmp ne i32 %30, 0
  br i1 %31, label %33, label %32

32:                                               ; preds = %27
  br label %34

33:                                               ; preds = %27
  store i32 1, i32* %9, align 4
  br label %34

34:                                               ; preds = %33, %32, %26, %20
  %35 = load %struct.x509_st*, %struct.x509_st** %10, align 8
  call void @X509_free(%struct.x509_st* %35)
  %36 = load i32, i32* %9, align 4
  ret i32 %36
}

declare i32 @TS_RESP_CTX_set_signer_cert(%struct.TS_resp_ctx*, %struct.x509_st*) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @TS_CONF_set_certs(%struct.conf_st* %0, i8* %1, i8* %2, %struct.TS_resp_ctx* %3) #0 {
  %5 = alloca %struct.conf_st*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i8*, align 8
  %8 = alloca %struct.TS_resp_ctx*, align 8
  %9 = alloca i32, align 4
  %10 = alloca %struct.stack_st_X509*, align 8
  store %struct.conf_st* %0, %struct.conf_st** %5, align 8
  store i8* %1, i8** %6, align 8
  store i8* %2, i8** %7, align 8
  store %struct.TS_resp_ctx* %3, %struct.TS_resp_ctx** %8, align 8
  store i32 0, i32* %9, align 4
  store %struct.stack_st_X509* null, %struct.stack_st_X509** %10, align 8
  %11 = load i8*, i8** %7, align 8
  %12 = icmp ne i8* %11, null
  br i1 %12, label %17, label %13

13:                                               ; preds = %4
  %14 = load %struct.conf_st*, %struct.conf_st** %5, align 8
  %15 = load i8*, i8** %6, align 8
  %16 = call i8* @NCONF_get_string(%struct.conf_st* %14, i8* %15, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.12, i32 0, i32 0))
  store i8* %16, i8** %7, align 8
  br label %17

17:                                               ; preds = %13, %4
  %18 = load i8*, i8** %7, align 8
  %19 = icmp ne i8* %18, null
  br i1 %19, label %21, label %20

20:                                               ; preds = %17
  br label %33

21:                                               ; preds = %17
  %22 = load i8*, i8** %7, align 8
  %23 = call %struct.stack_st_X509* @TS_CONF_load_certs(i8* %22)
  store %struct.stack_st_X509* %23, %struct.stack_st_X509** %10, align 8
  %24 = icmp ne %struct.stack_st_X509* %23, null
  br i1 %24, label %26, label %25

25:                                               ; preds = %21
  br label %34

26:                                               ; preds = %21
  %27 = load %struct.TS_resp_ctx*, %struct.TS_resp_ctx** %8, align 8
  %28 = load %struct.stack_st_X509*, %struct.stack_st_X509** %10, align 8
  %29 = call i32 @TS_RESP_CTX_set_certs(%struct.TS_resp_ctx* %27, %struct.stack_st_X509* %28)
  %30 = icmp ne i32 %29, 0
  br i1 %30, label %32, label %31

31:                                               ; preds = %26
  br label %34

32:                                               ; preds = %26
  br label %33

33:                                               ; preds = %32, %20
  store i32 1, i32* %9, align 4
  br label %34

34:                                               ; preds = %33, %31, %25
  %35 = load %struct.stack_st_X509*, %struct.stack_st_X509** %10, align 8
  %36 = bitcast %struct.stack_st_X509* %35 to %struct.stack_st*
  call void @sk_pop_free(%struct.stack_st* %36, void (i8*)* bitcast (void (%struct.x509_st*)* @X509_free to void (i8*)*))
  %37 = load i32, i32* %9, align 4
  ret i32 %37
}

declare i32 @TS_RESP_CTX_set_certs(%struct.TS_resp_ctx*, %struct.stack_st_X509*) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @TS_CONF_set_signer_key(%struct.conf_st* %0, i8* %1, i8* %2, i8* %3, %struct.TS_resp_ctx* %4) #0 {
  %6 = alloca %struct.conf_st*, align 8
  %7 = alloca i8*, align 8
  %8 = alloca i8*, align 8
  %9 = alloca i8*, align 8
  %10 = alloca %struct.TS_resp_ctx*, align 8
  %11 = alloca i32, align 4
  %12 = alloca %struct.evp_pkey_st*, align 8
  store %struct.conf_st* %0, %struct.conf_st** %6, align 8
  store i8* %1, i8** %7, align 8
  store i8* %2, i8** %8, align 8
  store i8* %3, i8** %9, align 8
  store %struct.TS_resp_ctx* %4, %struct.TS_resp_ctx** %10, align 8
  store i32 0, i32* %11, align 4
  store %struct.evp_pkey_st* null, %struct.evp_pkey_st** %12, align 8
  %13 = load i8*, i8** %8, align 8
  %14 = icmp ne i8* %13, null
  br i1 %14, label %19, label %15

15:                                               ; preds = %5
  %16 = load %struct.conf_st*, %struct.conf_st** %6, align 8
  %17 = load i8*, i8** %7, align 8
  %18 = call i8* @NCONF_get_string(%struct.conf_st* %16, i8* %17, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.13, i32 0, i32 0))
  store i8* %18, i8** %8, align 8
  br label %19

19:                                               ; preds = %15, %5
  %20 = load i8*, i8** %8, align 8
  %21 = icmp ne i8* %20, null
  br i1 %21, label %24, label %22

22:                                               ; preds = %19
  %23 = load i8*, i8** %7, align 8
  call void @TS_CONF_lookup_fail(i8* %23, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.13, i32 0, i32 0))
  br label %37

24:                                               ; preds = %19
  %25 = load i8*, i8** %8, align 8
  %26 = load i8*, i8** %9, align 8
  %27 = call %struct.evp_pkey_st* @TS_CONF_load_key(i8* %25, i8* %26)
  store %struct.evp_pkey_st* %27, %struct.evp_pkey_st** %12, align 8
  %28 = icmp ne %struct.evp_pkey_st* %27, null
  br i1 %28, label %30, label %29

29:                                               ; preds = %24
  br label %37

30:                                               ; preds = %24
  %31 = load %struct.TS_resp_ctx*, %struct.TS_resp_ctx** %10, align 8
  %32 = load %struct.evp_pkey_st*, %struct.evp_pkey_st** %12, align 8
  %33 = call i32 @TS_RESP_CTX_set_signer_key(%struct.TS_resp_ctx* %31, %struct.evp_pkey_st* %32)
  %34 = icmp ne i32 %33, 0
  br i1 %34, label %36, label %35

35:                                               ; preds = %30
  br label %37

36:                                               ; preds = %30
  store i32 1, i32* %11, align 4
  br label %37

37:                                               ; preds = %36, %35, %29, %22
  %38 = load %struct.evp_pkey_st*, %struct.evp_pkey_st** %12, align 8
  call void @EVP_PKEY_free(%struct.evp_pkey_st* %38)
  %39 = load i32, i32* %11, align 4
  ret i32 %39
}

declare i32 @TS_RESP_CTX_set_signer_key(%struct.TS_resp_ctx*, %struct.evp_pkey_st*) #1

declare void @EVP_PKEY_free(%struct.evp_pkey_st*) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @TS_CONF_set_def_policy(%struct.conf_st* %0, i8* %1, i8* %2, %struct.TS_resp_ctx* %3) #0 {
  %5 = alloca %struct.conf_st*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i8*, align 8
  %8 = alloca %struct.TS_resp_ctx*, align 8
  %9 = alloca i32, align 4
  %10 = alloca %struct.asn1_object_st*, align 8
  store %struct.conf_st* %0, %struct.conf_st** %5, align 8
  store i8* %1, i8** %6, align 8
  store i8* %2, i8** %7, align 8
  store %struct.TS_resp_ctx* %3, %struct.TS_resp_ctx** %8, align 8
  store i32 0, i32* %9, align 4
  store %struct.asn1_object_st* null, %struct.asn1_object_st** %10, align 8
  %11 = load i8*, i8** %7, align 8
  %12 = icmp ne i8* %11, null
  br i1 %12, label %17, label %13

13:                                               ; preds = %4
  %14 = load %struct.conf_st*, %struct.conf_st** %5, align 8
  %15 = load i8*, i8** %6, align 8
  %16 = call i8* @NCONF_get_string(%struct.conf_st* %14, i8* %15, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.14, i32 0, i32 0))
  store i8* %16, i8** %7, align 8
  br label %17

17:                                               ; preds = %13, %4
  %18 = load i8*, i8** %7, align 8
  %19 = icmp ne i8* %18, null
  br i1 %19, label %22, label %20

20:                                               ; preds = %17
  %21 = load i8*, i8** %6, align 8
  call void @TS_CONF_lookup_fail(i8* %21, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.14, i32 0, i32 0))
  br label %35

22:                                               ; preds = %17
  %23 = load i8*, i8** %7, align 8
  %24 = call %struct.asn1_object_st* @OBJ_txt2obj(i8* %23, i32 0)
  store %struct.asn1_object_st* %24, %struct.asn1_object_st** %10, align 8
  %25 = icmp ne %struct.asn1_object_st* %24, null
  br i1 %25, label %28, label %26

26:                                               ; preds = %22
  %27 = load i8*, i8** %6, align 8
  call void @TS_CONF_invalid(i8* %27, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.14, i32 0, i32 0))
  br label %35

28:                                               ; preds = %22
  %29 = load %struct.TS_resp_ctx*, %struct.TS_resp_ctx** %8, align 8
  %30 = load %struct.asn1_object_st*, %struct.asn1_object_st** %10, align 8
  %31 = call i32 @TS_RESP_CTX_set_def_policy(%struct.TS_resp_ctx* %29, %struct.asn1_object_st* %30)
  %32 = icmp ne i32 %31, 0
  br i1 %32, label %34, label %33

33:                                               ; preds = %28
  br label %35

34:                                               ; preds = %28
  store i32 1, i32* %9, align 4
  br label %35

35:                                               ; preds = %34, %33, %26, %20
  %36 = load %struct.asn1_object_st*, %struct.asn1_object_st** %10, align 8
  call void @ASN1_OBJECT_free(%struct.asn1_object_st* %36)
  %37 = load i32, i32* %9, align 4
  ret i32 %37
}

declare %struct.asn1_object_st* @OBJ_txt2obj(i8*, i32) #1

declare i32 @TS_RESP_CTX_set_def_policy(%struct.TS_resp_ctx*, %struct.asn1_object_st*) #1

declare void @ASN1_OBJECT_free(%struct.asn1_object_st*) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @TS_CONF_set_policies(%struct.conf_st* %0, i8* %1, %struct.TS_resp_ctx* %2) #0 {
  %4 = alloca %struct.conf_st*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca %struct.TS_resp_ctx*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca %struct.stack_st_CONF_VALUE*, align 8
  %10 = alloca i8*, align 8
  %11 = alloca %struct.CONF_VALUE*, align 8
  %12 = alloca i8*, align 8
  %13 = alloca %struct.asn1_object_st*, align 8
  store %struct.conf_st* %0, %struct.conf_st** %4, align 8
  store i8* %1, i8** %5, align 8
  store %struct.TS_resp_ctx* %2, %struct.TS_resp_ctx** %6, align 8
  store i32 0, i32* %7, align 4
  store %struct.stack_st_CONF_VALUE* null, %struct.stack_st_CONF_VALUE** %9, align 8
  %14 = load %struct.conf_st*, %struct.conf_st** %4, align 8
  %15 = load i8*, i8** %5, align 8
  %16 = call i8* @NCONF_get_string(%struct.conf_st* %14, i8* %15, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.15, i32 0, i32 0))
  store i8* %16, i8** %10, align 8
  %17 = load i8*, i8** %10, align 8
  %18 = icmp ne i8* %17, null
  br i1 %18, label %19, label %25

19:                                               ; preds = %3
  %20 = load i8*, i8** %10, align 8
  %21 = call %struct.stack_st_CONF_VALUE* @X509V3_parse_list(i8* %20)
  store %struct.stack_st_CONF_VALUE* %21, %struct.stack_st_CONF_VALUE** %9, align 8
  %22 = icmp ne %struct.stack_st_CONF_VALUE* %21, null
  br i1 %22, label %25, label %23

23:                                               ; preds = %19
  %24 = load i8*, i8** %5, align 8
  call void @TS_CONF_invalid(i8* %24, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.15, i32 0, i32 0))
  br label %69

25:                                               ; preds = %19, %3
  store i32 0, i32* %8, align 4
  br label %26

26:                                               ; preds = %65, %25
  %27 = load i32, i32* %8, align 4
  %28 = load %struct.stack_st_CONF_VALUE*, %struct.stack_st_CONF_VALUE** %9, align 8
  %29 = bitcast %struct.stack_st_CONF_VALUE* %28 to %struct.stack_st*
  %30 = call i32 @sk_num(%struct.stack_st* %29)
  %31 = icmp slt i32 %27, %30
  br i1 %31, label %32, label %68

32:                                               ; preds = %26
  %33 = load %struct.stack_st_CONF_VALUE*, %struct.stack_st_CONF_VALUE** %9, align 8
  %34 = bitcast %struct.stack_st_CONF_VALUE* %33 to %struct.stack_st*
  %35 = load i32, i32* %8, align 4
  %36 = call i8* @sk_value(%struct.stack_st* %34, i32 %35)
  %37 = bitcast i8* %36 to %struct.CONF_VALUE*
  store %struct.CONF_VALUE* %37, %struct.CONF_VALUE** %11, align 8
  %38 = load %struct.CONF_VALUE*, %struct.CONF_VALUE** %11, align 8
  %39 = getelementptr inbounds %struct.CONF_VALUE, %struct.CONF_VALUE* %38, i32 0, i32 2
  %40 = load i8*, i8** %39, align 8
  %41 = icmp ne i8* %40, null
  br i1 %41, label %42, label %46

42:                                               ; preds = %32
  %43 = load %struct.CONF_VALUE*, %struct.CONF_VALUE** %11, align 8
  %44 = getelementptr inbounds %struct.CONF_VALUE, %struct.CONF_VALUE* %43, i32 0, i32 2
  %45 = load i8*, i8** %44, align 8
  br label %50

46:                                               ; preds = %32
  %47 = load %struct.CONF_VALUE*, %struct.CONF_VALUE** %11, align 8
  %48 = getelementptr inbounds %struct.CONF_VALUE, %struct.CONF_VALUE* %47, i32 0, i32 1
  %49 = load i8*, i8** %48, align 8
  br label %50

50:                                               ; preds = %46, %42
  %51 = phi i8* [ %45, %42 ], [ %49, %46 ]
  store i8* %51, i8** %12, align 8
  %52 = load i8*, i8** %12, align 8
  %53 = call %struct.asn1_object_st* @OBJ_txt2obj(i8* %52, i32 0)
  store %struct.asn1_object_st* %53, %struct.asn1_object_st** %13, align 8
  %54 = icmp ne %struct.asn1_object_st* %53, null
  br i1 %54, label %57, label %55

55:                                               ; preds = %50
  %56 = load i8*, i8** %5, align 8
  call void @TS_CONF_invalid(i8* %56, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.15, i32 0, i32 0))
  br label %69

57:                                               ; preds = %50
  %58 = load %struct.TS_resp_ctx*, %struct.TS_resp_ctx** %6, align 8
  %59 = load %struct.asn1_object_st*, %struct.asn1_object_st** %13, align 8
  %60 = call i32 @TS_RESP_CTX_add_policy(%struct.TS_resp_ctx* %58, %struct.asn1_object_st* %59)
  %61 = icmp ne i32 %60, 0
  br i1 %61, label %63, label %62

62:                                               ; preds = %57
  br label %69

63:                                               ; preds = %57
  %64 = load %struct.asn1_object_st*, %struct.asn1_object_st** %13, align 8
  call void @ASN1_OBJECT_free(%struct.asn1_object_st* %64)
  br label %65

65:                                               ; preds = %63
  %66 = load i32, i32* %8, align 4
  %67 = add nsw i32 %66, 1
  store i32 %67, i32* %8, align 4
  br label %26

68:                                               ; preds = %26
  store i32 1, i32* %7, align 4
  br label %69

69:                                               ; preds = %68, %62, %55, %23
  %70 = load %struct.stack_st_CONF_VALUE*, %struct.stack_st_CONF_VALUE** %9, align 8
  %71 = bitcast %struct.stack_st_CONF_VALUE* %70 to %struct.stack_st*
  call void @sk_pop_free(%struct.stack_st* %71, void (i8*)* bitcast (void (%struct.CONF_VALUE*)* @X509V3_conf_free to void (i8*)*))
  %72 = load i32, i32* %7, align 4
  ret i32 %72
}

declare %struct.stack_st_CONF_VALUE* @X509V3_parse_list(i8*) #1

declare i32 @TS_RESP_CTX_add_policy(%struct.TS_resp_ctx*, %struct.asn1_object_st*) #1

declare void @X509V3_conf_free(%struct.CONF_VALUE*) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @TS_CONF_set_digests(%struct.conf_st* %0, i8* %1, %struct.TS_resp_ctx* %2) #0 {
  %4 = alloca %struct.conf_st*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca %struct.TS_resp_ctx*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca %struct.stack_st_CONF_VALUE*, align 8
  %10 = alloca i8*, align 8
  %11 = alloca %struct.CONF_VALUE*, align 8
  %12 = alloca i8*, align 8
  %13 = alloca %struct.env_md_st*, align 8
  store %struct.conf_st* %0, %struct.conf_st** %4, align 8
  store i8* %1, i8** %5, align 8
  store %struct.TS_resp_ctx* %2, %struct.TS_resp_ctx** %6, align 8
  store i32 0, i32* %7, align 4
  store %struct.stack_st_CONF_VALUE* null, %struct.stack_st_CONF_VALUE** %9, align 8
  %14 = load %struct.conf_st*, %struct.conf_st** %4, align 8
  %15 = load i8*, i8** %5, align 8
  %16 = call i8* @NCONF_get_string(%struct.conf_st* %14, i8* %15, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.16, i32 0, i32 0))
  store i8* %16, i8** %10, align 8
  %17 = load i8*, i8** %10, align 8
  %18 = icmp ne i8* %17, null
  br i1 %18, label %21, label %19

19:                                               ; preds = %3
  %20 = load i8*, i8** %5, align 8
  call void @TS_CONF_lookup_fail(i8* %20, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.16, i32 0, i32 0))
  br label %77

21:                                               ; preds = %3
  %22 = load i8*, i8** %10, align 8
  %23 = call %struct.stack_st_CONF_VALUE* @X509V3_parse_list(i8* %22)
  store %struct.stack_st_CONF_VALUE* %23, %struct.stack_st_CONF_VALUE** %9, align 8
  %24 = icmp ne %struct.stack_st_CONF_VALUE* %23, null
  br i1 %24, label %27, label %25

25:                                               ; preds = %21
  %26 = load i8*, i8** %5, align 8
  call void @TS_CONF_invalid(i8* %26, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.16, i32 0, i32 0))
  br label %77

27:                                               ; preds = %21
  %28 = load %struct.stack_st_CONF_VALUE*, %struct.stack_st_CONF_VALUE** %9, align 8
  %29 = bitcast %struct.stack_st_CONF_VALUE* %28 to %struct.stack_st*
  %30 = call i32 @sk_num(%struct.stack_st* %29)
  %31 = icmp eq i32 %30, 0
  br i1 %31, label %32, label %34

32:                                               ; preds = %27
  %33 = load i8*, i8** %5, align 8
  call void @TS_CONF_invalid(i8* %33, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.16, i32 0, i32 0))
  br label %77

34:                                               ; preds = %27
  store i32 0, i32* %8, align 4
  br label %35

35:                                               ; preds = %73, %34
  %36 = load i32, i32* %8, align 4
  %37 = load %struct.stack_st_CONF_VALUE*, %struct.stack_st_CONF_VALUE** %9, align 8
  %38 = bitcast %struct.stack_st_CONF_VALUE* %37 to %struct.stack_st*
  %39 = call i32 @sk_num(%struct.stack_st* %38)
  %40 = icmp slt i32 %36, %39
  br i1 %40, label %41, label %76

41:                                               ; preds = %35
  %42 = load %struct.stack_st_CONF_VALUE*, %struct.stack_st_CONF_VALUE** %9, align 8
  %43 = bitcast %struct.stack_st_CONF_VALUE* %42 to %struct.stack_st*
  %44 = load i32, i32* %8, align 4
  %45 = call i8* @sk_value(%struct.stack_st* %43, i32 %44)
  %46 = bitcast i8* %45 to %struct.CONF_VALUE*
  store %struct.CONF_VALUE* %46, %struct.CONF_VALUE** %11, align 8
  %47 = load %struct.CONF_VALUE*, %struct.CONF_VALUE** %11, align 8
  %48 = getelementptr inbounds %struct.CONF_VALUE, %struct.CONF_VALUE* %47, i32 0, i32 2
  %49 = load i8*, i8** %48, align 8
  %50 = icmp ne i8* %49, null
  br i1 %50, label %51, label %55

51:                                               ; preds = %41
  %52 = load %struct.CONF_VALUE*, %struct.CONF_VALUE** %11, align 8
  %53 = getelementptr inbounds %struct.CONF_VALUE, %struct.CONF_VALUE* %52, i32 0, i32 2
  %54 = load i8*, i8** %53, align 8
  br label %59

55:                                               ; preds = %41
  %56 = load %struct.CONF_VALUE*, %struct.CONF_VALUE** %11, align 8
  %57 = getelementptr inbounds %struct.CONF_VALUE, %struct.CONF_VALUE* %56, i32 0, i32 1
  %58 = load i8*, i8** %57, align 8
  br label %59

59:                                               ; preds = %55, %51
  %60 = phi i8* [ %54, %51 ], [ %58, %55 ]
  store i8* %60, i8** %12, align 8
  %61 = load i8*, i8** %12, align 8
  %62 = call %struct.env_md_st* @EVP_get_digestbyname(i8* %61)
  store %struct.env_md_st* %62, %struct.env_md_st** %13, align 8
  %63 = icmp ne %struct.env_md_st* %62, null
  br i1 %63, label %66, label %64

64:                                               ; preds = %59
  %65 = load i8*, i8** %5, align 8
  call void @TS_CONF_invalid(i8* %65, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.16, i32 0, i32 0))
  br label %77

66:                                               ; preds = %59
  %67 = load %struct.TS_resp_ctx*, %struct.TS_resp_ctx** %6, align 8
  %68 = load %struct.env_md_st*, %struct.env_md_st** %13, align 8
  %69 = call i32 @TS_RESP_CTX_add_md(%struct.TS_resp_ctx* %67, %struct.env_md_st* %68)
  %70 = icmp ne i32 %69, 0
  br i1 %70, label %72, label %71

71:                                               ; preds = %66
  br label %77

72:                                               ; preds = %66
  br label %73

73:                                               ; preds = %72
  %74 = load i32, i32* %8, align 4
  %75 = add nsw i32 %74, 1
  store i32 %75, i32* %8, align 4
  br label %35

76:                                               ; preds = %35
  store i32 1, i32* %7, align 4
  br label %77

77:                                               ; preds = %76, %71, %64, %32, %25, %19
  %78 = load %struct.stack_st_CONF_VALUE*, %struct.stack_st_CONF_VALUE** %9, align 8
  %79 = bitcast %struct.stack_st_CONF_VALUE* %78 to %struct.stack_st*
  call void @sk_pop_free(%struct.stack_st* %79, void (i8*)* bitcast (void (%struct.CONF_VALUE*)* @X509V3_conf_free to void (i8*)*))
  %80 = load i32, i32* %7, align 4
  ret i32 %80
}

declare %struct.env_md_st* @EVP_get_digestbyname(i8*) #1

declare i32 @TS_RESP_CTX_add_md(%struct.TS_resp_ctx*, %struct.env_md_st*) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @TS_CONF_set_accuracy(%struct.conf_st* %0, i8* %1, %struct.TS_resp_ctx* %2) #0 {
  %4 = alloca %struct.conf_st*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca %struct.TS_resp_ctx*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  %12 = alloca %struct.stack_st_CONF_VALUE*, align 8
  %13 = alloca i8*, align 8
  %14 = alloca %struct.CONF_VALUE*, align 8
  store %struct.conf_st* %0, %struct.conf_st** %4, align 8
  store i8* %1, i8** %5, align 8
  store %struct.TS_resp_ctx* %2, %struct.TS_resp_ctx** %6, align 8
  store i32 0, i32* %7, align 4
  store i32 0, i32* %9, align 4
  store i32 0, i32* %10, align 4
  store i32 0, i32* %11, align 4
  store %struct.stack_st_CONF_VALUE* null, %struct.stack_st_CONF_VALUE** %12, align 8
  %15 = load %struct.conf_st*, %struct.conf_st** %4, align 8
  %16 = load i8*, i8** %5, align 8
  %17 = call i8* @NCONF_get_string(%struct.conf_st* %15, i8* %16, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.17, i32 0, i32 0))
  store i8* %17, i8** %13, align 8
  %18 = load i8*, i8** %13, align 8
  %19 = icmp ne i8* %18, null
  br i1 %19, label %20, label %26

20:                                               ; preds = %3
  %21 = load i8*, i8** %13, align 8
  %22 = call %struct.stack_st_CONF_VALUE* @X509V3_parse_list(i8* %21)
  store %struct.stack_st_CONF_VALUE* %22, %struct.stack_st_CONF_VALUE** %12, align 8
  %23 = icmp ne %struct.stack_st_CONF_VALUE* %22, null
  br i1 %23, label %26, label %24

24:                                               ; preds = %20
  %25 = load i8*, i8** %5, align 8
  call void @TS_CONF_invalid(i8* %25, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.17, i32 0, i32 0))
  br label %106

26:                                               ; preds = %20, %3
  store i32 0, i32* %8, align 4
  br label %27

27:                                               ; preds = %94, %26
  %28 = load i32, i32* %8, align 4
  %29 = load %struct.stack_st_CONF_VALUE*, %struct.stack_st_CONF_VALUE** %12, align 8
  %30 = bitcast %struct.stack_st_CONF_VALUE* %29 to %struct.stack_st*
  %31 = call i32 @sk_num(%struct.stack_st* %30)
  %32 = icmp slt i32 %28, %31
  br i1 %32, label %33, label %97

33:                                               ; preds = %27
  %34 = load %struct.stack_st_CONF_VALUE*, %struct.stack_st_CONF_VALUE** %12, align 8
  %35 = bitcast %struct.stack_st_CONF_VALUE* %34 to %struct.stack_st*
  %36 = load i32, i32* %8, align 4
  %37 = call i8* @sk_value(%struct.stack_st* %35, i32 %36)
  %38 = bitcast i8* %37 to %struct.CONF_VALUE*
  store %struct.CONF_VALUE* %38, %struct.CONF_VALUE** %14, align 8
  %39 = load %struct.CONF_VALUE*, %struct.CONF_VALUE** %14, align 8
  %40 = getelementptr inbounds %struct.CONF_VALUE, %struct.CONF_VALUE* %39, i32 0, i32 1
  %41 = load i8*, i8** %40, align 8
  %42 = call i32 @strcmp(i8* %41, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.18, i32 0, i32 0)) #3
  %43 = icmp eq i32 %42, 0
  br i1 %43, label %44, label %55

44:                                               ; preds = %33
  %45 = load %struct.CONF_VALUE*, %struct.CONF_VALUE** %14, align 8
  %46 = getelementptr inbounds %struct.CONF_VALUE, %struct.CONF_VALUE* %45, i32 0, i32 2
  %47 = load i8*, i8** %46, align 8
  %48 = icmp ne i8* %47, null
  br i1 %48, label %49, label %54

49:                                               ; preds = %44
  %50 = load %struct.CONF_VALUE*, %struct.CONF_VALUE** %14, align 8
  %51 = getelementptr inbounds %struct.CONF_VALUE, %struct.CONF_VALUE* %50, i32 0, i32 2
  %52 = load i8*, i8** %51, align 8
  %53 = call i32 @atoi(i8* %52) #3
  store i32 %53, i32* %9, align 4
  br label %54

54:                                               ; preds = %49, %44
  br label %93

55:                                               ; preds = %33
  %56 = load %struct.CONF_VALUE*, %struct.CONF_VALUE** %14, align 8
  %57 = getelementptr inbounds %struct.CONF_VALUE, %struct.CONF_VALUE* %56, i32 0, i32 1
  %58 = load i8*, i8** %57, align 8
  %59 = call i32 @strcmp(i8* %58, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.19, i32 0, i32 0)) #3
  %60 = icmp eq i32 %59, 0
  br i1 %60, label %61, label %72

61:                                               ; preds = %55
  %62 = load %struct.CONF_VALUE*, %struct.CONF_VALUE** %14, align 8
  %63 = getelementptr inbounds %struct.CONF_VALUE, %struct.CONF_VALUE* %62, i32 0, i32 2
  %64 = load i8*, i8** %63, align 8
  %65 = icmp ne i8* %64, null
  br i1 %65, label %66, label %71

66:                                               ; preds = %61
  %67 = load %struct.CONF_VALUE*, %struct.CONF_VALUE** %14, align 8
  %68 = getelementptr inbounds %struct.CONF_VALUE, %struct.CONF_VALUE* %67, i32 0, i32 2
  %69 = load i8*, i8** %68, align 8
  %70 = call i32 @atoi(i8* %69) #3
  store i32 %70, i32* %10, align 4
  br label %71

71:                                               ; preds = %66, %61
  br label %92

72:                                               ; preds = %55
  %73 = load %struct.CONF_VALUE*, %struct.CONF_VALUE** %14, align 8
  %74 = getelementptr inbounds %struct.CONF_VALUE, %struct.CONF_VALUE* %73, i32 0, i32 1
  %75 = load i8*, i8** %74, align 8
  %76 = call i32 @strcmp(i8* %75, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.20, i32 0, i32 0)) #3
  %77 = icmp eq i32 %76, 0
  br i1 %77, label %78, label %89

78:                                               ; preds = %72
  %79 = load %struct.CONF_VALUE*, %struct.CONF_VALUE** %14, align 8
  %80 = getelementptr inbounds %struct.CONF_VALUE, %struct.CONF_VALUE* %79, i32 0, i32 2
  %81 = load i8*, i8** %80, align 8
  %82 = icmp ne i8* %81, null
  br i1 %82, label %83, label %88

83:                                               ; preds = %78
  %84 = load %struct.CONF_VALUE*, %struct.CONF_VALUE** %14, align 8
  %85 = getelementptr inbounds %struct.CONF_VALUE, %struct.CONF_VALUE* %84, i32 0, i32 2
  %86 = load i8*, i8** %85, align 8
  %87 = call i32 @atoi(i8* %86) #3
  store i32 %87, i32* %11, align 4
  br label %88

88:                                               ; preds = %83, %78
  br label %91

89:                                               ; preds = %72
  %90 = load i8*, i8** %5, align 8
  call void @TS_CONF_invalid(i8* %90, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.17, i32 0, i32 0))
  br label %106

91:                                               ; preds = %88
  br label %92

92:                                               ; preds = %91, %71
  br label %93

93:                                               ; preds = %92, %54
  br label %94

94:                                               ; preds = %93
  %95 = load i32, i32* %8, align 4
  %96 = add nsw i32 %95, 1
  store i32 %96, i32* %8, align 4
  br label %27

97:                                               ; preds = %27
  %98 = load %struct.TS_resp_ctx*, %struct.TS_resp_ctx** %6, align 8
  %99 = load i32, i32* %9, align 4
  %100 = load i32, i32* %10, align 4
  %101 = load i32, i32* %11, align 4
  %102 = call i32 @TS_RESP_CTX_set_accuracy(%struct.TS_resp_ctx* %98, i32 %99, i32 %100, i32 %101)
  %103 = icmp ne i32 %102, 0
  br i1 %103, label %105, label %104

104:                                              ; preds = %97
  br label %106

105:                                              ; preds = %97
  store i32 1, i32* %7, align 4
  br label %106

106:                                              ; preds = %105, %104, %89, %24
  %107 = load %struct.stack_st_CONF_VALUE*, %struct.stack_st_CONF_VALUE** %12, align 8
  %108 = bitcast %struct.stack_st_CONF_VALUE* %107 to %struct.stack_st*
  call void @sk_pop_free(%struct.stack_st* %108, void (i8*)* bitcast (void (%struct.CONF_VALUE*)* @X509V3_conf_free to void (i8*)*))
  %109 = load i32, i32* %7, align 4
  ret i32 %109
}

; Function Attrs: nounwind readonly
declare i32 @atoi(i8*) #2

declare i32 @TS_RESP_CTX_set_accuracy(%struct.TS_resp_ctx*, i32, i32, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @TS_CONF_set_clock_precision_digits(%struct.conf_st* %0, i8* %1, %struct.TS_resp_ctx* %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca %struct.conf_st*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca %struct.TS_resp_ctx*, align 8
  %8 = alloca i32, align 4
  %9 = alloca i64, align 8
  store %struct.conf_st* %0, %struct.conf_st** %5, align 8
  store i8* %1, i8** %6, align 8
  store %struct.TS_resp_ctx* %2, %struct.TS_resp_ctx** %7, align 8
  store i32 0, i32* %8, align 4
  store i64 0, i64* %9, align 8
  %10 = load %struct.conf_st*, %struct.conf_st** %5, align 8
  %11 = load i8*, i8** %6, align 8
  %12 = call i32 @NCONF_get_number_e(%struct.conf_st* %10, i8* %11, i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.21, i32 0, i32 0), i64* %9)
  %13 = icmp ne i32 %12, 0
  br i1 %13, label %15, label %14

14:                                               ; preds = %3
  store i64 0, i64* %9, align 8
  br label %15

15:                                               ; preds = %14, %3
  %16 = load i64, i64* %9, align 8
  %17 = icmp slt i64 %16, 0
  br i1 %17, label %21, label %18

18:                                               ; preds = %15
  %19 = load i64, i64* %9, align 8
  %20 = icmp sgt i64 %19, 6
  br i1 %20, label %21, label %23

21:                                               ; preds = %18, %15
  %22 = load i8*, i8** %6, align 8
  call void @TS_CONF_invalid(i8* %22, i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.21, i32 0, i32 0))
  br label %31

23:                                               ; preds = %18
  %24 = load %struct.TS_resp_ctx*, %struct.TS_resp_ctx** %7, align 8
  %25 = load i64, i64* %9, align 8
  %26 = trunc i64 %25 to i32
  %27 = call i32 @TS_RESP_CTX_set_clock_precision_digits(%struct.TS_resp_ctx* %24, i32 %26)
  %28 = icmp ne i32 %27, 0
  br i1 %28, label %30, label %29

29:                                               ; preds = %23
  br label %31

30:                                               ; preds = %23
  store i32 1, i32* %4, align 4
  br label %33

31:                                               ; preds = %29, %21
  %32 = load i32, i32* %8, align 4
  store i32 %32, i32* %4, align 4
  br label %33

33:                                               ; preds = %31, %30
  %34 = load i32, i32* %4, align 4
  ret i32 %34
}

declare i32 @NCONF_get_number_e(%struct.conf_st*, i8*, i8*, i64*) #1

declare i32 @TS_RESP_CTX_set_clock_precision_digits(%struct.TS_resp_ctx*, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @TS_CONF_set_ordering(%struct.conf_st* %0, i8* %1, %struct.TS_resp_ctx* %2) #0 {
  %4 = alloca %struct.conf_st*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca %struct.TS_resp_ctx*, align 8
  store %struct.conf_st* %0, %struct.conf_st** %4, align 8
  store i8* %1, i8** %5, align 8
  store %struct.TS_resp_ctx* %2, %struct.TS_resp_ctx** %6, align 8
  %7 = load %struct.conf_st*, %struct.conf_st** %4, align 8
  %8 = load i8*, i8** %5, align 8
  %9 = load %struct.TS_resp_ctx*, %struct.TS_resp_ctx** %6, align 8
  %10 = call i32 @TS_CONF_add_flag(%struct.conf_st* %7, i8* %8, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.22, i32 0, i32 0), i32 2, %struct.TS_resp_ctx* %9)
  ret i32 %10
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @TS_CONF_add_flag(%struct.conf_st* %0, i8* %1, i8* %2, i32 %3, %struct.TS_resp_ctx* %4) #0 {
  %6 = alloca i32, align 4
  %7 = alloca %struct.conf_st*, align 8
  %8 = alloca i8*, align 8
  %9 = alloca i8*, align 8
  %10 = alloca i32, align 4
  %11 = alloca %struct.TS_resp_ctx*, align 8
  %12 = alloca i8*, align 8
  store %struct.conf_st* %0, %struct.conf_st** %7, align 8
  store i8* %1, i8** %8, align 8
  store i8* %2, i8** %9, align 8
  store i32 %3, i32* %10, align 4
  store %struct.TS_resp_ctx* %4, %struct.TS_resp_ctx** %11, align 8
  %13 = load %struct.conf_st*, %struct.conf_st** %7, align 8
  %14 = load i8*, i8** %8, align 8
  %15 = load i8*, i8** %9, align 8
  %16 = call i8* @NCONF_get_string(%struct.conf_st* %13, i8* %14, i8* %15)
  store i8* %16, i8** %12, align 8
  %17 = load i8*, i8** %12, align 8
  %18 = icmp ne i8* %17, null
  br i1 %18, label %19, label %35

19:                                               ; preds = %5
  %20 = load i8*, i8** %12, align 8
  %21 = call i32 @strcmp(i8* %20, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.27, i32 0, i32 0)) #3
  %22 = icmp eq i32 %21, 0
  br i1 %22, label %23, label %26

23:                                               ; preds = %19
  %24 = load %struct.TS_resp_ctx*, %struct.TS_resp_ctx** %11, align 8
  %25 = load i32, i32* %10, align 4
  call void @TS_RESP_CTX_add_flags(%struct.TS_resp_ctx* %24, i32 %25)
  br label %34

26:                                               ; preds = %19
  %27 = load i8*, i8** %12, align 8
  %28 = call i32 @strcmp(i8* %27, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.28, i32 0, i32 0)) #3
  %29 = icmp ne i32 %28, 0
  br i1 %29, label %30, label %33

30:                                               ; preds = %26
  %31 = load i8*, i8** %8, align 8
  %32 = load i8*, i8** %9, align 8
  call void @TS_CONF_invalid(i8* %31, i8* %32)
  store i32 0, i32* %6, align 4
  br label %36

33:                                               ; preds = %26
  br label %34

34:                                               ; preds = %33, %23
  br label %35

35:                                               ; preds = %34, %5
  store i32 1, i32* %6, align 4
  br label %36

36:                                               ; preds = %35, %30
  %37 = load i32, i32* %6, align 4
  ret i32 %37
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @TS_CONF_set_tsa_name(%struct.conf_st* %0, i8* %1, %struct.TS_resp_ctx* %2) #0 {
  %4 = alloca %struct.conf_st*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca %struct.TS_resp_ctx*, align 8
  store %struct.conf_st* %0, %struct.conf_st** %4, align 8
  store i8* %1, i8** %5, align 8
  store %struct.TS_resp_ctx* %2, %struct.TS_resp_ctx** %6, align 8
  %7 = load %struct.conf_st*, %struct.conf_st** %4, align 8
  %8 = load i8*, i8** %5, align 8
  %9 = load %struct.TS_resp_ctx*, %struct.TS_resp_ctx** %6, align 8
  %10 = call i32 @TS_CONF_add_flag(%struct.conf_st* %7, i8* %8, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.23, i32 0, i32 0), i32 1, %struct.TS_resp_ctx* %9)
  ret i32 %10
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @TS_CONF_set_ess_cert_id_chain(%struct.conf_st* %0, i8* %1, %struct.TS_resp_ctx* %2) #0 {
  %4 = alloca %struct.conf_st*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca %struct.TS_resp_ctx*, align 8
  store %struct.conf_st* %0, %struct.conf_st** %4, align 8
  store i8* %1, i8** %5, align 8
  store %struct.TS_resp_ctx* %2, %struct.TS_resp_ctx** %6, align 8
  %7 = load %struct.conf_st*, %struct.conf_st** %4, align 8
  %8 = load i8*, i8** %5, align 8
  %9 = load %struct.TS_resp_ctx*, %struct.TS_resp_ctx** %6, align 8
  %10 = call i32 @TS_CONF_add_flag(%struct.conf_st* %7, i8* %8, i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.24, i32 0, i32 0), i32 4, %struct.TS_resp_ctx* %9)
  ret i32 %10
}

declare void @TS_RESP_CTX_add_flags(%struct.TS_resp_ctx*, i32) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind readonly "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind readonly }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
