; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/41327.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.stack_st_SSL_CIPHER = type { %struct.stack_st }
%struct.stack_st = type { i32, i8**, i32, i32, i32 (i8*, i8*)* }
%struct.ssl_ctx_st = type { %struct.ssl_method_st*, %struct.stack_st_SSL_CIPHER*, %struct.stack_st_SSL_CIPHER*, %struct.x509_store_st*, %struct.lhash_st_SSL_SESSION*, i64, %struct.ssl_session_st*, %struct.ssl_session_st*, i32, i64, i32 (%struct.ssl_st*, %struct.ssl_session_st*)*, void (%struct.ssl_ctx_st*, %struct.ssl_session_st*)*, %struct.ssl_session_st* (%struct.ssl_st*, i8*, i32, i32*)*, %struct.anon.2, i32, i32 (%struct.x509_store_ctx_st*, i8*)*, i8*, i32 (i8*, i32, i32, i8*)*, i8*, i32 (%struct.ssl_st*, %struct.x509_st**, %struct.evp_pkey_st**)*, i32 (%struct.ssl_st*, i8*, i32*)*, i32 (%struct.ssl_st*, i8*, i32)*, %struct.crypto_ex_data_st, %struct.env_md_st*, %struct.env_md_st*, %struct.stack_st_X509*, void (%struct.ssl_st*, i32, i32)*, %struct.stack_st_X509_NAME*, i64, i64, i64, %struct.cert_st*, i32, void (i32, i32, i32, i8*, i64, %struct.ssl_st*, i8*)*, i8*, i32, i32, [32 x i8], i32 (i32, %struct.x509_store_ctx_st*)*, i32 (%struct.ssl_st*, i8*, i32*)*, %struct.X509_VERIFY_PARAM_st*, i32, i32, %struct.engine_st*, i32 (%struct.ssl_st*, i32*, i8*)*, i8*, [16 x i8], [16 x i8], [16 x i8], i32 (%struct.ssl_st*, i8*, i8*, %struct.evp_cipher_ctx_st*, %struct.hmac_ctx_st*, i32)*, i32 (%struct.ssl_st*, i8*)*, i8*, i32 (%struct.ssl_st*, i8**, i32*, i8*)*, i8*, i32 (%struct.ssl_st*, i8**, i8*, i8*, i32, i8*)*, i8*, i32 (%struct.ssl_st*, i8**, i8*, i8*, i32, i8*)*, i8*, i8*, i32, %struct.stack_st_SRTP_PROTECTION_PROFILE* }
%struct.ssl_method_st = type { i32, i32 (%struct.ssl_st*)*, void (%struct.ssl_st*)*, void (%struct.ssl_st*)*, i32 (%struct.ssl_st*)*, i32 (%struct.ssl_st*)*, i32 (%struct.ssl_st*, i8*, i32)*, i32 (%struct.ssl_st*, i8*, i32)*, i32 (%struct.ssl_st*, i8*, i32)*, i32 (%struct.ssl_st*)*, i32 (%struct.ssl_st*)*, i32 (%struct.ssl_st*)*, i64 (%struct.ssl_st*, i32, i32, i32, i64, i32*)*, i32 (%struct.ssl_st*, i32, i8*, i32, i32)*, i32 (%struct.ssl_st*, i32, i8*, i32)*, i32 (%struct.ssl_st*)*, i64 (%struct.ssl_st*, i32, i64, i8*)*, i64 (%struct.ssl_ctx_st*, i32, i64, i8*)*, %struct.ssl_cipher_st* (i8*)*, i32 (%struct.ssl_cipher_st*, i8*)*, i32 (%struct.ssl_st*)*, i32 ()*, %struct.ssl_cipher_st* (i32)*, %struct.ssl_method_st* (i32)*, i64 ()*, %struct.ssl3_enc_method*, i32 ()*, i64 (%struct.ssl_st*, i32, void ()*)*, i64 (%struct.ssl_ctx_st*, i32, void ()*)* }
%struct.ssl_st = type { i32, i32, %struct.ssl_method_st*, %struct.bio_st*, %struct.bio_st*, %struct.bio_st*, i32, i32, {}*, i32, i32, i32, i32, i32, i32, %struct.buf_mem_st*, i8*, i32, i32, i8*, i32, %struct.ssl3_state_st*, %struct.dtls1_state_st*, i32, void (i32, i32, i32, i8*, i64, %struct.ssl_st*, i8*)*, i8*, i32, %struct.X509_VERIFY_PARAM_st*, %struct.stack_st_SSL_CIPHER*, %struct.stack_st_SSL_CIPHER*, i32, %struct.ssl_aead_ctx_st*, %struct.evp_cipher_ctx_st*, %struct.env_md_ctx_st*, %struct.ssl_aead_ctx_st*, %struct.evp_cipher_ctx_st*, %struct.env_md_ctx_st*, %struct.cert_st*, i32, [32 x i8], %struct.ssl_session_st*, i32 (%struct.ssl_st*, i8*, i32*)*, i32, i32 (i32, %struct.x509_store_ctx_st*)*, void (%struct.ssl_st*, i32, i32)*, i32, i32, %struct.ssl_ctx_st*, i32, i64, %struct.crypto_ex_data_st, %struct.stack_st_X509_NAME*, i32, i64, i64, i64, i32, i32, i32, void (%struct.ssl_st*, i32, i32, i8*, i32, i8*)*, i8*, i8*, i32, i32, i32, %struct.stack_st_OCSP_RESPID*, %struct.stack_st_X509_EXTENSION*, i8*, i32, i32, i64, i8*, i64, i16*, %struct.tls_session_ticket_ext_st*, i32 (%struct.ssl_st*, i8*, i32, i8*)*, i8*, i32 (%struct.ssl_st*, i8*, i32*, %struct.stack_st_SSL_CIPHER*, %struct.ssl_cipher_st**, i8*)*, i8*, %struct.ssl_ctx_st*, i8*, i8, %struct.stack_st_SRTP_PROTECTION_PROFILE*, %struct.srtp_protection_profile_st*, i32, i32, i32, i8*, i32, i32 }
%struct.bio_st = type { %struct.bio_method_st*, i64 (%struct.bio_st*, i32, i8*, i32, i64, i64)*, i8*, i32, i32, i32, i32, i32, i8*, %struct.bio_st*, %struct.bio_st*, i32, i64, i64, %struct.crypto_ex_data_st }
%struct.bio_method_st = type { i32, i8*, i32 (%struct.bio_st*, i8*, i32)*, i32 (%struct.bio_st*, i8*, i32)*, i32 (%struct.bio_st*, i8*)*, i32 (%struct.bio_st*, i8*, i32)*, i64 (%struct.bio_st*, i32, i64, i8*)*, i32 (%struct.bio_st*)*, i32 (%struct.bio_st*)*, i64 (%struct.bio_st*, i32, void (%struct.bio_st*, i32, i8*, i32, i64, i64)*)* }
%struct.buf_mem_st = type { i64, i8*, i64 }
%struct.ssl3_state_st = type { i64, i32, [8 x i8], i32, [64 x i8], [8 x i8], i32, [64 x i8], [32 x i8], [32 x i8], i32, i32, %struct.ssl3_buffer_st, %struct.ssl3_buffer_st, %struct.ssl3_record_st, %struct.ssl3_record_st, [2 x i8], i32, [4 x i8], i32, i32, i32, i32, i32, i8*, %struct.bio_st*, %struct.env_md_ctx_st**, i32, i32, i32, i32, [2 x i8], i32, i32, i32, i32, %struct.anon, [64 x i8], i8, [64 x i8], i8, i32, i32, i8*, i32 }
%struct.ssl3_buffer_st = type { i8*, i64, i32, i32 }
%struct.ssl3_record_st = type { i32, i32, i32, i8*, i8*, i64, [8 x i8] }
%struct.anon = type { [128 x i8], [128 x i8], i32, [128 x i8], i32, i64, i32, %struct.ssl_cipher_st*, %struct.dh_st*, %struct.ec_key_st*, i32, i32, i32, i32, [11 x i8], %struct.stack_st_X509_NAME*, i32, i8*, %struct.evp_cipher_st*, %struct.evp_aead_st*, %struct.env_md_st*, i32, i32, i32 }
%struct.ssl_cipher_st = type { i32, i8*, i64, i64, i64, i64, i64, i64, i64, i64, i32, i32 }
%struct.dh_st = type { i32, i32, %struct.bignum_st*, %struct.bignum_st*, i64, %struct.bignum_st*, %struct.bignum_st*, i32, %struct.bn_mont_ctx_st*, %struct.bignum_st*, %struct.bignum_st*, i8*, i32, %struct.bignum_st*, i32, %struct.crypto_ex_data_st, %struct.dh_method*, %struct.engine_st* }
%struct.bn_mont_ctx_st = type { i32, %struct.bignum_st, %struct.bignum_st, %struct.bignum_st, [2 x i64], i32 }
%struct.bignum_st = type { i64*, i32, i32, i32, i32 }
%struct.dh_method = type { i8*, i32 (%struct.dh_st*)*, i32 (i8*, %struct.bignum_st*, %struct.dh_st*)*, i32 (%struct.dh_st*, %struct.bignum_st*, %struct.bignum_st*, %struct.bignum_st*, %struct.bignum_st*, %struct.bignum_ctx*, %struct.bn_mont_ctx_st*)*, i32 (%struct.dh_st*)*, i32 (%struct.dh_st*)*, i32, i8*, i32 (%struct.dh_st*, i32, i32, %struct.bn_gencb_st*)* }
%struct.bignum_ctx = type opaque
%struct.bn_gencb_st = type { i32, i8*, %union.anon }
%union.anon = type { void (i32, i32, i8*)* }
%struct.ec_key_st = type opaque
%struct.evp_cipher_st = type { i32, i32, i32, i32, i64, i32 (%struct.evp_cipher_ctx_st*, i8*, i8*, i32)*, i32 (%struct.evp_cipher_ctx_st*, i8*, i8*, i64)*, i32 (%struct.evp_cipher_ctx_st*)*, i32, i32 (%struct.evp_cipher_ctx_st*, %struct.asn1_type_st*)*, i32 (%struct.evp_cipher_ctx_st*, %struct.asn1_type_st*)*, i32 (%struct.evp_cipher_ctx_st*, i32, i32, i8*)*, i8* }
%struct.asn1_type_st = type { i32, %union.anon.0 }
%union.anon.0 = type { i8* }
%struct.evp_aead_st = type opaque
%struct.dtls1_state_st = type { i32, [256 x i8], [256 x i8], i32, i16, i16, %struct.dtls1_bitmap_st, %struct.dtls1_bitmap_st, i16, i16, i16, [8 x i8], %struct.record_pqueue_st, %struct.record_pqueue_st, %struct._pqueue*, %struct._pqueue*, %struct.record_pqueue_st, i32, i32, %struct.hm_header_st, %struct.hm_header_st, %struct.dtls1_timeout_st, %struct.timeval, i16, [2 x i8], i32, [12 x i8], i32, i32, i32 }
%struct.dtls1_bitmap_st = type { i64, [8 x i8] }
%struct._pqueue = type opaque
%struct.record_pqueue_st = type { i16, %struct._pqueue* }
%struct.hm_header_st = type { i8, i64, i16, i64, i64, i32, %struct.dtls1_retransmit_state }
%struct.dtls1_retransmit_state = type { %struct.evp_cipher_ctx_st*, %struct.env_md_ctx_st*, %struct.ssl_session_st*, i16 }
%struct.dtls1_timeout_st = type { i32, i32, i32 }
%struct.timeval = type { i64, i64 }
%struct.ssl_aead_ctx_st = type opaque
%struct.evp_cipher_ctx_st = type { %struct.evp_cipher_st*, %struct.engine_st*, i32, i32, [16 x i8], [16 x i8], [32 x i8], i32, i8*, i32, i64, i8*, i32, i32, [32 x i8] }
%struct.env_md_ctx_st = type { %struct.env_md_st*, %struct.engine_st*, i64, i8*, %struct.evp_pkey_ctx_st*, i32 (%struct.env_md_ctx_st*, i8*, i64)* }
%struct.evp_pkey_ctx_st = type opaque
%struct.stack_st_OCSP_RESPID = type opaque
%struct.stack_st_X509_EXTENSION = type { %struct.stack_st }
%struct.tls_session_ticket_ext_st = type { i16, i8* }
%struct.srtp_protection_profile_st = type { i8*, i64 }
%struct.ssl3_enc_method = type opaque
%struct.x509_store_st = type { i32, %struct.stack_st_X509_OBJECT*, %struct.stack_st_X509_LOOKUP*, %struct.X509_VERIFY_PARAM_st*, i32 (%struct.x509_store_ctx_st*)*, {}*, i32 (%struct.x509_st**, %struct.x509_store_ctx_st*, %struct.x509_st*)*, i32 (%struct.x509_store_ctx_st*, %struct.x509_st*, %struct.x509_st*)*, i32 (%struct.x509_store_ctx_st*)*, i32 (%struct.x509_store_ctx_st*, %struct.X509_crl_st**, %struct.x509_st*)*, i32 (%struct.x509_store_ctx_st*, %struct.X509_crl_st*)*, i32 (%struct.x509_store_ctx_st*, %struct.X509_crl_st*, %struct.x509_st*)*, %struct.stack_st_X509* (%struct.x509_store_ctx_st*, %struct.X509_name_st*)*, %struct.stack_st_X509_CRL* (%struct.x509_store_ctx_st*, %struct.X509_name_st*)*, i32 (%struct.x509_store_ctx_st*)*, %struct.crypto_ex_data_st, i32 }
%struct.stack_st_X509_OBJECT = type { %struct.stack_st }
%struct.stack_st_X509_LOOKUP = type { %struct.stack_st }
%struct.x509_store_ctx_st = type { %struct.x509_store_st*, i32, %struct.x509_st*, %struct.stack_st_X509*, %struct.stack_st_X509_CRL*, %struct.X509_VERIFY_PARAM_st*, i8*, i32 (%struct.x509_store_ctx_st*)*, {}*, i32 (%struct.x509_st**, %struct.x509_store_ctx_st*, %struct.x509_st*)*, i32 (%struct.x509_store_ctx_st*, %struct.x509_st*, %struct.x509_st*)*, i32 (%struct.x509_store_ctx_st*)*, i32 (%struct.x509_store_ctx_st*, %struct.X509_crl_st**, %struct.x509_st*)*, i32 (%struct.x509_store_ctx_st*, %struct.X509_crl_st*)*, i32 (%struct.x509_store_ctx_st*, %struct.X509_crl_st*, %struct.x509_st*)*, i32 (%struct.x509_store_ctx_st*)*, %struct.stack_st_X509* (%struct.x509_store_ctx_st*, %struct.X509_name_st*)*, %struct.stack_st_X509_CRL* (%struct.x509_store_ctx_st*, %struct.X509_name_st*)*, i32 (%struct.x509_store_ctx_st*)*, i32, i32, %struct.stack_st_X509*, %struct.X509_POLICY_TREE_st*, i32, i32, i32, %struct.x509_st*, %struct.x509_st*, %struct.X509_crl_st*, i32, i32, %struct.x509_store_ctx_st*, %struct.crypto_ex_data_st }
%struct.stack_st_X509_CRL = type { %struct.stack_st }
%struct.X509_POLICY_TREE_st = type opaque
%struct.X509_crl_st = type { %struct.X509_crl_info_st*, %struct.X509_algor_st*, %struct.asn1_string_st*, i32, i32, %struct.AUTHORITY_KEYID_st*, %struct.ISSUING_DIST_POINT_st*, i32, i32, %struct.asn1_string_st*, %struct.asn1_string_st*, [20 x i8], %struct.stack_st_GENERAL_NAMES*, %struct.x509_crl_method_st*, i8* }
%struct.X509_crl_info_st = type { %struct.asn1_string_st*, %struct.X509_algor_st*, %struct.X509_name_st*, %struct.asn1_string_st*, %struct.asn1_string_st*, %struct.stack_st_X509_REVOKED*, %struct.stack_st_X509_EXTENSION*, %struct.ASN1_ENCODING_st }
%struct.X509_name_st = type { %struct.stack_st_X509_NAME_ENTRY*, i32, %struct.buf_mem_st*, i8*, i32 }
%struct.stack_st_X509_NAME_ENTRY = type { %struct.stack_st }
%struct.stack_st_X509_REVOKED = type { %struct.stack_st }
%struct.ASN1_ENCODING_st = type { i8*, i64, i32 }
%struct.X509_algor_st = type { %struct.asn1_object_st*, %struct.asn1_type_st* }
%struct.asn1_object_st = type { i8*, i8*, i32, i32, i8*, i32 }
%struct.AUTHORITY_KEYID_st = type opaque
%struct.ISSUING_DIST_POINT_st = type opaque
%struct.asn1_string_st = type { i32, i32, i8*, i64 }
%struct.stack_st_GENERAL_NAMES = type opaque
%struct.x509_crl_method_st = type opaque
%struct.x509_st = type { %struct.x509_cinf_st*, %struct.X509_algor_st*, %struct.asn1_string_st*, i32, i32, i8*, %struct.crypto_ex_data_st, i64, i64, i64, i64, i64, i64, %struct.asn1_string_st*, %struct.AUTHORITY_KEYID_st*, %struct.X509_POLICY_CACHE_st*, %struct.stack_st_DIST_POINT*, %struct.stack_st_GENERAL_NAME*, %struct.NAME_CONSTRAINTS_st*, [20 x i8], %struct.x509_cert_aux_st* }
%struct.x509_cinf_st = type { %struct.asn1_string_st*, %struct.asn1_string_st*, %struct.X509_algor_st*, %struct.X509_name_st*, %struct.X509_val_st*, %struct.X509_name_st*, %struct.X509_pubkey_st*, %struct.asn1_string_st*, %struct.asn1_string_st*, %struct.stack_st_X509_EXTENSION*, %struct.ASN1_ENCODING_st }
%struct.X509_val_st = type { %struct.asn1_string_st*, %struct.asn1_string_st* }
%struct.X509_pubkey_st = type { %struct.X509_algor_st*, %struct.asn1_string_st*, %struct.evp_pkey_st* }
%struct.evp_pkey_st = type { i32, i32, i32, %struct.evp_pkey_asn1_method_st*, %struct.engine_st*, %union.anon.1, i32, %struct.stack_st_X509_ATTRIBUTE* }
%struct.evp_pkey_asn1_method_st = type opaque
%union.anon.1 = type { i8* }
%struct.stack_st_X509_ATTRIBUTE = type { %struct.stack_st }
%struct.X509_POLICY_CACHE_st = type opaque
%struct.stack_st_DIST_POINT = type opaque
%struct.stack_st_GENERAL_NAME = type opaque
%struct.NAME_CONSTRAINTS_st = type opaque
%struct.x509_cert_aux_st = type { %struct.stack_st_ASN1_OBJECT*, %struct.stack_st_ASN1_OBJECT*, %struct.asn1_string_st*, %struct.asn1_string_st*, %struct.stack_st_X509_ALGOR* }
%struct.stack_st_ASN1_OBJECT = type { %struct.stack_st }
%struct.stack_st_X509_ALGOR = type { %struct.stack_st }
%struct.lhash_st_SSL_SESSION = type { i32 }
%struct.ssl_session_st = type { i32, i32, [48 x i8], i32, [32 x i8], i32, [32 x i8], i32, %struct.sess_cert_st*, %struct.x509_st*, i64, i64, i64, i32, %struct.ssl_cipher_st*, i64, %struct.stack_st_SSL_CIPHER*, %struct.crypto_ex_data_st, %struct.ssl_session_st*, %struct.ssl_session_st*, i8*, i64, i8*, i64, i16*, i8*, i64, i64 }
%struct.sess_cert_st = type opaque
%struct.anon.2 = type { i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32 }
%struct.crypto_ex_data_st = type { %struct.stack_st_void* }
%struct.stack_st_void = type { %struct.stack_st }
%struct.env_md_st = type { i32, i32, i32, i64, i32 (%struct.env_md_ctx_st*)*, i32 (%struct.env_md_ctx_st*, i8*, i64)*, i32 (%struct.env_md_ctx_st*, i8*)*, i32 (%struct.env_md_ctx_st*, %struct.env_md_ctx_st*)*, i32 (%struct.env_md_ctx_st*)*, i32 (i32, i8*, i32, i8*, i32*, i8*)*, i32 (i32, i8*, i32, i8*, i32, i8*)*, [5 x i32], i32, i32, i32 (%struct.env_md_ctx_st*, i32, i32, i8*)* }
%struct.stack_st_X509 = type { %struct.stack_st }
%struct.stack_st_X509_NAME = type { %struct.stack_st }
%struct.cert_st = type opaque
%struct.X509_VERIFY_PARAM_st = type { i8*, i64, i64, i64, i32, i32, i32, %struct.stack_st_ASN1_OBJECT* }
%struct.engine_st = type opaque
%struct.hmac_ctx_st = type { %struct.env_md_st*, %struct.env_md_ctx_st, %struct.env_md_ctx_st, %struct.env_md_ctx_st, i32, [128 x i8] }
%struct.stack_st_SRTP_PROTECTION_PROFILE = type { %struct.stack_st }

@.str = private unnamed_addr constant [21 x i8] c"Error in %s [%s:%d]\0A\00", align 1
@__func__.main = private unnamed_addr constant [5 x i8] c"main\00", align 1
@.str.1 = private unnamed_addr constant [8 x i8] c"<stdin>\00", align 1
@.str.2 = private unnamed_addr constant [9 x i8] c"PASS %s\0A\00", align 1
@cipher_bytes = internal global [12 x i8] c"\CC\14\CC\13\CC\15\00\9C\00=\00\09", align 1
@__func__.ssl_bytes_to_list_alloc = private unnamed_addr constant [24 x i8] c"ssl_bytes_to_list_alloc\00", align 1
@cipher_values = internal global [6 x i16] [i16 -13292, i16 -13293, i16 -13291, i16 156, i16 61, i16 9], align 2
@__func__.ssl_list_to_bytes_scsv = private unnamed_addr constant [23 x i8] c"ssl_list_to_bytes_scsv\00", align 1
@__func__.ssl_list_to_bytes_no_scsv = private unnamed_addr constant [26 x i8] c"ssl_list_to_bytes_no_scsv\00", align 1
@__func__.ssl_bytes_to_list_invalid = private unnamed_addr constant [26 x i8] c"ssl_bytes_to_list_invalid\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main() #0 {
  %1 = alloca i32, align 4
  %2 = alloca %struct.stack_st_SSL_CIPHER*, align 8
  %3 = alloca %struct.ssl_ctx_st*, align 8
  %4 = alloca %struct.ssl_st*, align 8
  %5 = alloca i32, align 4
  store i32 0, i32* %1, align 4
  store %struct.stack_st_SSL_CIPHER* null, %struct.stack_st_SSL_CIPHER** %2, align 8
  store %struct.ssl_ctx_st* null, %struct.ssl_ctx_st** %3, align 8
  store %struct.ssl_st* null, %struct.ssl_st** %4, align 8
  store i32 1, i32* %5, align 4
  %6 = call i32 @SSL_library_init()
  br label %7

7:                                                ; preds = %0
  %8 = call %struct.ssl_method_st* @TLSv1_2_client_method()
  %9 = call %struct.ssl_ctx_st* @SSL_CTX_new(%struct.ssl_method_st* %8)
  store %struct.ssl_ctx_st* %9, %struct.ssl_ctx_st** %3, align 8
  %10 = icmp ne %struct.ssl_ctx_st* %9, null
  br i1 %10, label %13, label %11

11:                                               ; preds = %7
  %12 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @__func__.main, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 24881)
  br label %43

13:                                               ; preds = %7
  br label %14

14:                                               ; preds = %13
  br label %15

15:                                               ; preds = %14
  %16 = load %struct.ssl_ctx_st*, %struct.ssl_ctx_st** %3, align 8
  %17 = call %struct.ssl_st* @SSL_new(%struct.ssl_ctx_st* %16)
  store %struct.ssl_st* %17, %struct.ssl_st** %4, align 8
  %18 = icmp ne %struct.ssl_st* %17, null
  br i1 %18, label %21, label %19

19:                                               ; preds = %15
  %20 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @__func__.main, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 24882)
  br label %43

21:                                               ; preds = %15
  br label %22

22:                                               ; preds = %21
  %23 = load %struct.ssl_st*, %struct.ssl_st** %4, align 8
  %24 = call i32 @ssl_bytes_to_list_alloc(%struct.ssl_st* %23, %struct.stack_st_SSL_CIPHER** %2)
  %25 = icmp ne i32 %24, 0
  br i1 %25, label %27, label %26

26:                                               ; preds = %22
  br label %43

27:                                               ; preds = %22
  %28 = load %struct.ssl_st*, %struct.ssl_st** %4, align 8
  %29 = call i32 @ssl_list_to_bytes_scsv(%struct.ssl_st* %28, %struct.stack_st_SSL_CIPHER** %2)
  %30 = icmp ne i32 %29, 0
  br i1 %30, label %32, label %31

31:                                               ; preds = %27
  br label %43

32:                                               ; preds = %27
  %33 = load %struct.ssl_st*, %struct.ssl_st** %4, align 8
  %34 = call i32 @ssl_list_to_bytes_no_scsv(%struct.ssl_st* %33, %struct.stack_st_SSL_CIPHER** %2)
  %35 = icmp ne i32 %34, 0
  br i1 %35, label %37, label %36

36:                                               ; preds = %32
  br label %43

37:                                               ; preds = %32
  %38 = load %struct.ssl_st*, %struct.ssl_st** %4, align 8
  %39 = call i32 @ssl_bytes_to_list_invalid(%struct.ssl_st* %38, %struct.stack_st_SSL_CIPHER** %2)
  %40 = icmp ne i32 %39, 0
  br i1 %40, label %42, label %41

41:                                               ; preds = %37
  br label %43

42:                                               ; preds = %37
  store i32 0, i32* %5, align 4
  br label %43

43:                                               ; preds = %42, %41, %36, %31, %26, %19, %11
  %44 = load %struct.stack_st_SSL_CIPHER*, %struct.stack_st_SSL_CIPHER** %2, align 8
  %45 = bitcast %struct.stack_st_SSL_CIPHER* %44 to %struct.stack_st*
  call void @sk_free(%struct.stack_st* %45)
  %46 = load %struct.ssl_ctx_st*, %struct.ssl_ctx_st** %3, align 8
  call void @SSL_CTX_free(%struct.ssl_ctx_st* %46)
  %47 = load %struct.ssl_st*, %struct.ssl_st** %4, align 8
  call void @SSL_free(%struct.ssl_st* %47)
  %48 = load i32, i32* %5, align 4
  %49 = icmp ne i32 %48, 0
  br i1 %49, label %52, label %50

50:                                               ; preds = %43
  %51 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.2, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0))
  br label %52

52:                                               ; preds = %50, %43
  %53 = load i32, i32* %5, align 4
  ret i32 %53
}

declare i32 @SSL_library_init() #1

declare %struct.ssl_ctx_st* @SSL_CTX_new(%struct.ssl_method_st*) #1

declare %struct.ssl_method_st* @TLSv1_2_client_method() #1

declare i32 @printf(i8*, ...) #1

declare %struct.ssl_st* @SSL_new(%struct.ssl_ctx_st*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @ssl_bytes_to_list_alloc(%struct.ssl_st* %0, %struct.stack_st_SSL_CIPHER** %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.ssl_st*, align 8
  %5 = alloca %struct.stack_st_SSL_CIPHER**, align 8
  %6 = alloca %struct.ssl_cipher_st*, align 8
  %7 = alloca i16, align 2
  %8 = alloca i32, align 4
  store %struct.ssl_st* %0, %struct.ssl_st** %4, align 8
  store %struct.stack_st_SSL_CIPHER** %1, %struct.stack_st_SSL_CIPHER*** %5, align 8
  %9 = load %struct.ssl_st*, %struct.ssl_st** %4, align 8
  %10 = call %struct.stack_st_SSL_CIPHER* @ssl_bytes_to_cipher_list(%struct.ssl_st* %9, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @cipher_bytes, i32 0, i32 0), i32 12)
  %11 = load %struct.stack_st_SSL_CIPHER**, %struct.stack_st_SSL_CIPHER*** %5, align 8
  store %struct.stack_st_SSL_CIPHER* %10, %struct.stack_st_SSL_CIPHER** %11, align 8
  br label %12

12:                                               ; preds = %2
  %13 = load %struct.stack_st_SSL_CIPHER**, %struct.stack_st_SSL_CIPHER*** %5, align 8
  %14 = load %struct.stack_st_SSL_CIPHER*, %struct.stack_st_SSL_CIPHER** %13, align 8
  %15 = icmp ne %struct.stack_st_SSL_CIPHER* %14, null
  br i1 %15, label %18, label %16

16:                                               ; preds = %12
  %17 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([24 x i8], [24 x i8]* @__func__.ssl_bytes_to_list_alloc, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 24774)
  store i32 0, i32* %3, align 4
  br label %71

18:                                               ; preds = %12
  br label %19

19:                                               ; preds = %18
  br label %20

20:                                               ; preds = %19
  %21 = load %struct.stack_st_SSL_CIPHER**, %struct.stack_st_SSL_CIPHER*** %5, align 8
  %22 = load %struct.stack_st_SSL_CIPHER*, %struct.stack_st_SSL_CIPHER** %21, align 8
  %23 = bitcast %struct.stack_st_SSL_CIPHER* %22 to %struct.stack_st*
  %24 = call i32 @sk_num(%struct.stack_st* %23)
  %25 = sext i32 %24 to i64
  %26 = icmp eq i64 %25, 6
  br i1 %26, label %29, label %27

27:                                               ; preds = %20
  %28 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([24 x i8], [24 x i8]* @__func__.ssl_bytes_to_list_alloc, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 24775)
  store i32 0, i32* %3, align 4
  br label %71

29:                                               ; preds = %20
  br label %30

30:                                               ; preds = %29
  store i32 0, i32* %8, align 4
  br label %31

31:                                               ; preds = %67, %30
  %32 = load i32, i32* %8, align 4
  %33 = load %struct.stack_st_SSL_CIPHER**, %struct.stack_st_SSL_CIPHER*** %5, align 8
  %34 = load %struct.stack_st_SSL_CIPHER*, %struct.stack_st_SSL_CIPHER** %33, align 8
  %35 = bitcast %struct.stack_st_SSL_CIPHER* %34 to %struct.stack_st*
  %36 = call i32 @sk_num(%struct.stack_st* %35)
  %37 = icmp slt i32 %32, %36
  br i1 %37, label %38, label %70

38:                                               ; preds = %31
  %39 = load %struct.stack_st_SSL_CIPHER**, %struct.stack_st_SSL_CIPHER*** %5, align 8
  %40 = load %struct.stack_st_SSL_CIPHER*, %struct.stack_st_SSL_CIPHER** %39, align 8
  %41 = bitcast %struct.stack_st_SSL_CIPHER* %40 to %struct.stack_st*
  %42 = load i32, i32* %8, align 4
  %43 = call i8* @sk_value(%struct.stack_st* %41, i32 %42)
  %44 = bitcast i8* %43 to %struct.ssl_cipher_st*
  store %struct.ssl_cipher_st* %44, %struct.ssl_cipher_st** %6, align 8
  br label %45

45:                                               ; preds = %38
  %46 = load %struct.ssl_cipher_st*, %struct.ssl_cipher_st** %6, align 8
  %47 = icmp ne %struct.ssl_cipher_st* %46, null
  br i1 %47, label %50, label %48

48:                                               ; preds = %45
  %49 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([24 x i8], [24 x i8]* @__func__.ssl_bytes_to_list_alloc, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 24778)
  store i32 0, i32* %3, align 4
  br label %71

50:                                               ; preds = %45
  br label %51

51:                                               ; preds = %50
  %52 = load %struct.ssl_cipher_st*, %struct.ssl_cipher_st** %6, align 8
  %53 = call zeroext i16 @SSL_CIPHER_get_value(%struct.ssl_cipher_st* %52)
  store i16 %53, i16* %7, align 2
  br label %54

54:                                               ; preds = %51
  %55 = load i16, i16* %7, align 2
  %56 = zext i16 %55 to i32
  %57 = load i32, i32* %8, align 4
  %58 = sext i32 %57 to i64
  %59 = getelementptr inbounds [6 x i16], [6 x i16]* @cipher_values, i64 0, i64 %58
  %60 = load i16, i16* %59, align 2
  %61 = zext i16 %60 to i32
  %62 = icmp eq i32 %56, %61
  br i1 %62, label %65, label %63

63:                                               ; preds = %54
  %64 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([24 x i8], [24 x i8]* @__func__.ssl_bytes_to_list_alloc, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 24780)
  store i32 0, i32* %3, align 4
  br label %71

65:                                               ; preds = %54
  br label %66

66:                                               ; preds = %65
  br label %67

67:                                               ; preds = %66
  %68 = load i32, i32* %8, align 4
  %69 = add nsw i32 %68, 1
  store i32 %69, i32* %8, align 4
  br label %31

70:                                               ; preds = %31
  store i32 1, i32* %3, align 4
  br label %71

71:                                               ; preds = %70, %63, %48, %27, %16
  %72 = load i32, i32* %3, align 4
  ret i32 %72
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @ssl_list_to_bytes_scsv(%struct.ssl_st* %0, %struct.stack_st_SSL_CIPHER** %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.ssl_st*, align 8
  %5 = alloca %struct.stack_st_SSL_CIPHER**, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i64, align 8
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  store %struct.ssl_st* %0, %struct.ssl_st** %4, align 8
  store %struct.stack_st_SSL_CIPHER** %1, %struct.stack_st_SSL_CIPHER*** %5, align 8
  store i8* null, i8** %6, align 8
  store i32 0, i32* %9, align 4
  br label %10

10:                                               ; preds = %2
  %11 = load %struct.stack_st_SSL_CIPHER**, %struct.stack_st_SSL_CIPHER*** %5, align 8
  %12 = load %struct.stack_st_SSL_CIPHER*, %struct.stack_st_SSL_CIPHER** %11, align 8
  %13 = bitcast %struct.stack_st_SSL_CIPHER* %12 to %struct.stack_st*
  %14 = call i32 @sk_num(%struct.stack_st* %13)
  %15 = sext i32 %14 to i64
  %16 = icmp eq i64 %15, 6
  br i1 %16, label %19, label %17

17:                                               ; preds = %10
  %18 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([23 x i8], [23 x i8]* @__func__.ssl_list_to_bytes_scsv, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 24795)
  store i32 0, i32* %3, align 4
  br label %98

19:                                               ; preds = %10
  br label %20

20:                                               ; preds = %19
  store i64 16, i64* %7, align 8
  br label %21

21:                                               ; preds = %20
  %22 = load i64, i64* %7, align 8
  %23 = call noalias i8* @calloc(i64 1, i64 %22) #5
  store i8* %23, i8** %6, align 8
  %24 = icmp ne i8* %23, null
  br i1 %24, label %27, label %25

25:                                               ; preds = %21
  %26 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([23 x i8], [23 x i8]* @__func__.ssl_list_to_bytes_scsv, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 24797)
  store i32 0, i32* %3, align 4
  br label %98

27:                                               ; preds = %21
  br label %28

28:                                               ; preds = %27
  %29 = load %struct.ssl_st*, %struct.ssl_st** %4, align 8
  %30 = load %struct.stack_st_SSL_CIPHER**, %struct.stack_st_SSL_CIPHER*** %5, align 8
  %31 = load %struct.stack_st_SSL_CIPHER*, %struct.stack_st_SSL_CIPHER** %30, align 8
  %32 = load i8*, i8** %6, align 8
  %33 = call i32 @ssl_cipher_list_to_bytes(%struct.ssl_st* %29, %struct.stack_st_SSL_CIPHER* %31, i8* %32)
  store i32 %33, i32* %8, align 4
  br label %34

34:                                               ; preds = %28
  %35 = load i32, i32* %8, align 4
  %36 = icmp sgt i32 %35, 0
  br i1 %36, label %37, label %43

37:                                               ; preds = %34
  %38 = load i32, i32* %8, align 4
  %39 = sext i32 %38 to i64
  %40 = load i64, i64* %7, align 8
  %41 = sub i64 %40, 2
  %42 = icmp eq i64 %39, %41
  br i1 %42, label %45, label %43

43:                                               ; preds = %37, %34
  %44 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([23 x i8], [23 x i8]* @__func__.ssl_list_to_bytes_scsv, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 24800)
  br label %95

45:                                               ; preds = %37
  br label %46

46:                                               ; preds = %45
  br label %47

47:                                               ; preds = %46
  %48 = load i8*, i8** %6, align 8
  %49 = call i32 @memcmp(i8* %48, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @cipher_bytes, i32 0, i32 0), i64 12) #6
  %50 = icmp eq i32 %49, 0
  br i1 %50, label %53, label %51

51:                                               ; preds = %47
  %52 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([23 x i8], [23 x i8]* @__func__.ssl_list_to_bytes_scsv, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 24801)
  br label %95

53:                                               ; preds = %47
  br label %54

54:                                               ; preds = %53
  br label %55

55:                                               ; preds = %54
  %56 = load i8*, i8** %6, align 8
  %57 = load i64, i64* %7, align 8
  %58 = sub i64 %57, 4
  %59 = getelementptr inbounds i8, i8* %56, i64 %58
  %60 = load i8, i8* %59, align 1
  %61 = zext i8 %60 to i32
  %62 = icmp eq i32 %61, 0
  br i1 %62, label %63, label %71

63:                                               ; preds = %55
  %64 = load i8*, i8** %6, align 8
  %65 = load i64, i64* %7, align 8
  %66 = sub i64 %65, 3
  %67 = getelementptr inbounds i8, i8* %64, i64 %66
  %68 = load i8, i8* %67, align 1
  %69 = zext i8 %68 to i32
  %70 = icmp eq i32 %69, 255
  br i1 %70, label %73, label %71

71:                                               ; preds = %63, %55
  %72 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([23 x i8], [23 x i8]* @__func__.ssl_list_to_bytes_scsv, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 24802)
  br label %95

73:                                               ; preds = %63
  br label %74

74:                                               ; preds = %73
  br label %75

75:                                               ; preds = %74
  %76 = load i8*, i8** %6, align 8
  %77 = load i64, i64* %7, align 8
  %78 = sub i64 %77, 2
  %79 = getelementptr inbounds i8, i8* %76, i64 %78
  %80 = load i8, i8* %79, align 1
  %81 = zext i8 %80 to i32
  %82 = icmp eq i32 %81, 0
  br i1 %82, label %83, label %91

83:                                               ; preds = %75
  %84 = load i8*, i8** %6, align 8
  %85 = load i64, i64* %7, align 8
  %86 = sub i64 %85, 1
  %87 = getelementptr inbounds i8, i8* %84, i64 %86
  %88 = load i8, i8* %87, align 1
  %89 = zext i8 %88 to i32
  %90 = icmp eq i32 %89, 0
  br i1 %90, label %93, label %91

91:                                               ; preds = %83, %75
  %92 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([23 x i8], [23 x i8]* @__func__.ssl_list_to_bytes_scsv, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 24803)
  br label %95

93:                                               ; preds = %83
  br label %94

94:                                               ; preds = %93
  store i32 1, i32* %9, align 4
  br label %95

95:                                               ; preds = %94, %91, %71, %51, %43
  %96 = load i8*, i8** %6, align 8
  call void @free(i8* %96) #5
  %97 = load i32, i32* %9, align 4
  store i32 %97, i32* %3, align 4
  br label %98

98:                                               ; preds = %95, %25, %17
  %99 = load i32, i32* %3, align 4
  ret i32 %99
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @ssl_list_to_bytes_no_scsv(%struct.ssl_st* %0, %struct.stack_st_SSL_CIPHER** %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.ssl_st*, align 8
  %5 = alloca %struct.stack_st_SSL_CIPHER**, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i64, align 8
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  store %struct.ssl_st* %0, %struct.ssl_st** %4, align 8
  store %struct.stack_st_SSL_CIPHER** %1, %struct.stack_st_SSL_CIPHER*** %5, align 8
  store i8* null, i8** %6, align 8
  store i32 0, i32* %9, align 4
  br label %10

10:                                               ; preds = %2
  %11 = load %struct.stack_st_SSL_CIPHER**, %struct.stack_st_SSL_CIPHER*** %5, align 8
  %12 = load %struct.stack_st_SSL_CIPHER*, %struct.stack_st_SSL_CIPHER** %11, align 8
  %13 = bitcast %struct.stack_st_SSL_CIPHER* %12 to %struct.stack_st*
  %14 = call i32 @sk_num(%struct.stack_st* %13)
  %15 = sext i32 %14 to i64
  %16 = icmp eq i64 %15, 6
  br i1 %16, label %19, label %17

17:                                               ; preds = %10
  %18 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([26 x i8], [26 x i8]* @__func__.ssl_list_to_bytes_no_scsv, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 24821)
  store i32 0, i32* %3, align 4
  br label %88

19:                                               ; preds = %10
  br label %20

20:                                               ; preds = %19
  store i64 14, i64* %7, align 8
  br label %21

21:                                               ; preds = %20
  %22 = load i64, i64* %7, align 8
  %23 = call noalias i8* @calloc(i64 1, i64 %22) #5
  store i8* %23, i8** %6, align 8
  %24 = icmp ne i8* %23, null
  br i1 %24, label %27, label %25

25:                                               ; preds = %21
  %26 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([26 x i8], [26 x i8]* @__func__.ssl_list_to_bytes_no_scsv, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 24823)
  store i32 0, i32* %3, align 4
  br label %88

27:                                               ; preds = %21
  br label %28

28:                                               ; preds = %27
  %29 = load i8*, i8** %6, align 8
  %30 = load i64, i64* %7, align 8
  %31 = sub i64 %30, 2
  %32 = getelementptr inbounds i8, i8* %29, i64 %31
  store i8 -2, i8* %32, align 1
  %33 = load i8*, i8** %6, align 8
  %34 = load i64, i64* %7, align 8
  %35 = sub i64 %34, 1
  %36 = getelementptr inbounds i8, i8* %33, i64 %35
  store i8 -85, i8* %36, align 1
  %37 = load %struct.ssl_st*, %struct.ssl_st** %4, align 8
  %38 = getelementptr inbounds %struct.ssl_st, %struct.ssl_st* %37, i32 0, i32 89
  store i32 1, i32* %38, align 4
  %39 = load %struct.ssl_st*, %struct.ssl_st** %4, align 8
  %40 = load %struct.stack_st_SSL_CIPHER**, %struct.stack_st_SSL_CIPHER*** %5, align 8
  %41 = load %struct.stack_st_SSL_CIPHER*, %struct.stack_st_SSL_CIPHER** %40, align 8
  %42 = load i8*, i8** %6, align 8
  %43 = call i32 @ssl_cipher_list_to_bytes(%struct.ssl_st* %39, %struct.stack_st_SSL_CIPHER* %41, i8* %42)
  store i32 %43, i32* %8, align 4
  br label %44

44:                                               ; preds = %28
  %45 = load i32, i32* %8, align 4
  %46 = icmp sgt i32 %45, 0
  br i1 %46, label %47, label %53

47:                                               ; preds = %44
  %48 = load i32, i32* %8, align 4
  %49 = sext i32 %48 to i64
  %50 = load i64, i64* %7, align 8
  %51 = sub i64 %50, 2
  %52 = icmp eq i64 %49, %51
  br i1 %52, label %55, label %53

53:                                               ; preds = %47, %44
  %54 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([26 x i8], [26 x i8]* @__func__.ssl_list_to_bytes_no_scsv, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 24831)
  br label %85

55:                                               ; preds = %47
  br label %56

56:                                               ; preds = %55
  br label %57

57:                                               ; preds = %56
  %58 = load i8*, i8** %6, align 8
  %59 = call i32 @memcmp(i8* %58, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @cipher_bytes, i32 0, i32 0), i64 12) #6
  %60 = icmp eq i32 %59, 0
  br i1 %60, label %63, label %61

61:                                               ; preds = %57
  %62 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([26 x i8], [26 x i8]* @__func__.ssl_list_to_bytes_no_scsv, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 24832)
  br label %85

63:                                               ; preds = %57
  br label %64

64:                                               ; preds = %63
  br label %65

65:                                               ; preds = %64
  %66 = load i8*, i8** %6, align 8
  %67 = load i64, i64* %7, align 8
  %68 = sub i64 %67, 2
  %69 = getelementptr inbounds i8, i8* %66, i64 %68
  %70 = load i8, i8* %69, align 1
  %71 = zext i8 %70 to i32
  %72 = icmp eq i32 %71, 254
  br i1 %72, label %73, label %81

73:                                               ; preds = %65
  %74 = load i8*, i8** %6, align 8
  %75 = load i64, i64* %7, align 8
  %76 = sub i64 %75, 1
  %77 = getelementptr inbounds i8, i8* %74, i64 %76
  %78 = load i8, i8* %77, align 1
  %79 = zext i8 %78 to i32
  %80 = icmp eq i32 %79, 171
  br i1 %80, label %83, label %81

81:                                               ; preds = %73, %65
  %82 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([26 x i8], [26 x i8]* @__func__.ssl_list_to_bytes_no_scsv, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 24833)
  br label %85

83:                                               ; preds = %73
  br label %84

84:                                               ; preds = %83
  store i32 1, i32* %9, align 4
  br label %85

85:                                               ; preds = %84, %81, %61, %53
  %86 = load i8*, i8** %6, align 8
  call void @free(i8* %86) #5
  %87 = load i32, i32* %9, align 4
  store i32 %87, i32* %3, align 4
  br label %88

88:                                               ; preds = %85, %25, %17
  %89 = load i32, i32* %3, align 4
  ret i32 %89
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @ssl_bytes_to_list_invalid(%struct.ssl_st* %0, %struct.stack_st_SSL_CIPHER** %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.ssl_st*, align 8
  %5 = alloca %struct.stack_st_SSL_CIPHER**, align 8
  %6 = alloca [1 x i8], align 1
  store %struct.ssl_st* %0, %struct.ssl_st** %4, align 8
  store %struct.stack_st_SSL_CIPHER** %1, %struct.stack_st_SSL_CIPHER*** %5, align 8
  %7 = bitcast [1 x i8]* %6 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 1 %7, i8 0, i64 1, i1 false)
  %8 = load %struct.stack_st_SSL_CIPHER**, %struct.stack_st_SSL_CIPHER*** %5, align 8
  %9 = load %struct.stack_st_SSL_CIPHER*, %struct.stack_st_SSL_CIPHER** %8, align 8
  %10 = bitcast %struct.stack_st_SSL_CIPHER* %9 to %struct.stack_st*
  call void @sk_free(%struct.stack_st* %10)
  %11 = load %struct.ssl_st*, %struct.ssl_st** %4, align 8
  %12 = call %struct.stack_st_SSL_CIPHER* @ssl_bytes_to_cipher_list(%struct.ssl_st* %11, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @cipher_bytes, i32 0, i32 0), i32 11)
  %13 = load %struct.stack_st_SSL_CIPHER**, %struct.stack_st_SSL_CIPHER*** %5, align 8
  store %struct.stack_st_SSL_CIPHER* %12, %struct.stack_st_SSL_CIPHER** %13, align 8
  br label %14

14:                                               ; preds = %2
  %15 = load %struct.stack_st_SSL_CIPHER**, %struct.stack_st_SSL_CIPHER*** %5, align 8
  %16 = load %struct.stack_st_SSL_CIPHER*, %struct.stack_st_SSL_CIPHER** %15, align 8
  %17 = icmp eq %struct.stack_st_SSL_CIPHER* %16, null
  br i1 %17, label %20, label %18

18:                                               ; preds = %14
  %19 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([26 x i8], [26 x i8]* @__func__.ssl_bytes_to_list_invalid, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 24852)
  store i32 0, i32* %3, align 4
  br label %56

20:                                               ; preds = %14
  br label %21

21:                                               ; preds = %20
  %22 = load %struct.ssl_st*, %struct.ssl_st** %4, align 8
  %23 = getelementptr inbounds [1 x i8], [1 x i8]* %6, i32 0, i32 0
  %24 = call %struct.stack_st_SSL_CIPHER* @ssl_bytes_to_cipher_list(%struct.ssl_st* %22, i8* %23, i32 1)
  %25 = load %struct.stack_st_SSL_CIPHER**, %struct.stack_st_SSL_CIPHER*** %5, align 8
  store %struct.stack_st_SSL_CIPHER* %24, %struct.stack_st_SSL_CIPHER** %25, align 8
  br label %26

26:                                               ; preds = %21
  %27 = load %struct.stack_st_SSL_CIPHER**, %struct.stack_st_SSL_CIPHER*** %5, align 8
  %28 = load %struct.stack_st_SSL_CIPHER*, %struct.stack_st_SSL_CIPHER** %27, align 8
  %29 = icmp eq %struct.stack_st_SSL_CIPHER* %28, null
  br i1 %29, label %32, label %30

30:                                               ; preds = %26
  %31 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([26 x i8], [26 x i8]* @__func__.ssl_bytes_to_list_invalid, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 24857)
  store i32 0, i32* %3, align 4
  br label %56

32:                                               ; preds = %26
  br label %33

33:                                               ; preds = %32
  %34 = load %struct.ssl_st*, %struct.ssl_st** %4, align 8
  %35 = call %struct.stack_st_SSL_CIPHER* @ssl_bytes_to_cipher_list(%struct.ssl_st* %34, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @cipher_bytes, i32 0, i32 0), i32 65536)
  %36 = load %struct.stack_st_SSL_CIPHER**, %struct.stack_st_SSL_CIPHER*** %5, align 8
  store %struct.stack_st_SSL_CIPHER* %35, %struct.stack_st_SSL_CIPHER** %36, align 8
  br label %37

37:                                               ; preds = %33
  %38 = load %struct.stack_st_SSL_CIPHER**, %struct.stack_st_SSL_CIPHER*** %5, align 8
  %39 = load %struct.stack_st_SSL_CIPHER*, %struct.stack_st_SSL_CIPHER** %38, align 8
  %40 = icmp eq %struct.stack_st_SSL_CIPHER* %39, null
  br i1 %40, label %43, label %41

41:                                               ; preds = %37
  %42 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([26 x i8], [26 x i8]* @__func__.ssl_bytes_to_list_invalid, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 24861)
  store i32 0, i32* %3, align 4
  br label %56

43:                                               ; preds = %37
  br label %44

44:                                               ; preds = %43
  %45 = load %struct.ssl_st*, %struct.ssl_st** %4, align 8
  %46 = call %struct.stack_st_SSL_CIPHER* @ssl_bytes_to_cipher_list(%struct.ssl_st* %45, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @cipher_bytes, i32 0, i32 0), i32 -2)
  %47 = load %struct.stack_st_SSL_CIPHER**, %struct.stack_st_SSL_CIPHER*** %5, align 8
  store %struct.stack_st_SSL_CIPHER* %46, %struct.stack_st_SSL_CIPHER** %47, align 8
  br label %48

48:                                               ; preds = %44
  %49 = load %struct.stack_st_SSL_CIPHER**, %struct.stack_st_SSL_CIPHER*** %5, align 8
  %50 = load %struct.stack_st_SSL_CIPHER*, %struct.stack_st_SSL_CIPHER** %49, align 8
  %51 = icmp eq %struct.stack_st_SSL_CIPHER* %50, null
  br i1 %51, label %54, label %52

52:                                               ; preds = %48
  %53 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([26 x i8], [26 x i8]* @__func__.ssl_bytes_to_list_invalid, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 24865)
  store i32 0, i32* %3, align 4
  br label %56

54:                                               ; preds = %48
  br label %55

55:                                               ; preds = %54
  store i32 1, i32* %3, align 4
  br label %56

56:                                               ; preds = %55, %52, %41, %30, %18
  %57 = load i32, i32* %3, align 4
  ret i32 %57
}

declare void @sk_free(%struct.stack_st*) #1

declare void @SSL_CTX_free(%struct.ssl_ctx_st*) #1

declare void @SSL_free(%struct.ssl_st*) #1

declare %struct.stack_st_SSL_CIPHER* @ssl_bytes_to_cipher_list(%struct.ssl_st*, i8*, i32) #1

declare i32 @sk_num(%struct.stack_st*) #1

declare i8* @sk_value(%struct.stack_st*, i32) #1

declare zeroext i16 @SSL_CIPHER_get_value(%struct.ssl_cipher_st*) #1

; Function Attrs: nounwind
declare noalias i8* @calloc(i64, i64) #2

declare i32 @ssl_cipher_list_to_bytes(%struct.ssl_st*, %struct.stack_st_SSL_CIPHER*, i8*) #1

; Function Attrs: nounwind readonly
declare i32 @memcmp(i8*, i8*, i64) #3

; Function Attrs: nounwind
declare void @free(i8*) #2

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #4

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind readonly "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { argmemonly nounwind willreturn }
attributes #5 = { nounwind }
attributes #6 = { nounwind readonly }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
