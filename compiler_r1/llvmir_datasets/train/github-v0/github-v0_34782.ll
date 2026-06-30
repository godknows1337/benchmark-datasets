; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/34782.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct._IO_FILE = type { i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct._IO_marker*, %struct._IO_FILE*, i32, i32, i64, i16, i8, [1 x i8], i8*, i64, i8*, i8*, i8*, i8*, i64, i32, [20 x i8] }
%struct._IO_marker = type { %struct._IO_marker*, %struct._IO_FILE*, i32 }
%struct.ssl_conf_ctx_st = type opaque
%struct.ssl_ctx_st = type { %struct.ssl_method_st*, %struct.stack_st_SSL_CIPHER*, %struct.stack_st_SSL_CIPHER*, %struct.x509_store_st*, %struct.lhash_st_SSL_SESSION*, i64, %struct.ssl_session_st*, %struct.ssl_session_st*, i32, i64, i32 (%struct.ssl_st*, %struct.ssl_session_st*)*, void (%struct.ssl_ctx_st*, %struct.ssl_session_st*)*, %struct.ssl_session_st* (%struct.ssl_st*, i8*, i32, i32*)*, %struct.anon.3, i32, i32 (%struct.x509_store_ctx_st*, i8*)*, i8*, i32 (i8*, i32, i32, i8*)*, i8*, i32 (%struct.ssl_st*, %struct.x509_st**, %struct.evp_pkey_st**)*, i32 (%struct.ssl_st*, i8*, i32*)*, i32 (%struct.ssl_st*, i8*, i32)*, %struct.crypto_ex_data_st, %struct.env_md_st*, %struct.env_md_st*, %struct.env_md_st*, %struct.stack_st_X509*, %struct.stack_st_SSL_COMP*, void (%struct.ssl_st*, i32, i32)*, %struct.stack_st_X509_NAME*, i64, i64, i64, %struct.cert_st*, i32, void (i32, i32, i32, i8*, i64, %struct.ssl_st*, i8*)*, i8*, i32, i32, [32 x i8], i32 (i32, %struct.x509_store_ctx_st*)*, i32 (%struct.ssl_st*, i8*, i32*)*, %struct.X509_VERIFY_PARAM_st*, i32, i32, %struct.engine_st*, i32 (%struct.ssl_st*, i32*, i8*)*, i8*, [16 x i8], [16 x i8], [16 x i8], i32 (%struct.ssl_st*, i8*, i8*, %struct.evp_cipher_ctx_st*, %struct.hmac_ctx_st*, i32)*, i32 (%struct.ssl_st*, i8*)*, i8*, i32 (%struct.ssl_st*, i8*, i64, i8*)*, i8*, i8*, i32 (%struct.ssl_st*, i8*, i8*, i32, i8*, i32)*, i32 (%struct.ssl_st*, i8*, i8*, i32)*, i32, %struct.ssl3_buf_freelist_st*, %struct.ssl3_buf_freelist_st*, %struct.srp_ctx_st, i32 (%struct.ssl_st*, i8**, i32*, i8*)*, i8*, i32 (%struct.ssl_st*, i8**, i8*, i8*, i32, i8*)*, i8*, %struct.stack_st_SRTP_PROTECTION_PROFILE*, i32 (%struct.ssl_st*, i8**, i8*, i8*, i32, i8*)*, i8*, i8*, i32, i64, i8*, i64, i8* }
%struct.ssl_method_st = type { i32, i32 (%struct.ssl_st*)*, void (%struct.ssl_st*)*, void (%struct.ssl_st*)*, i32 (%struct.ssl_st*)*, i32 (%struct.ssl_st*)*, i32 (%struct.ssl_st*, i8*, i32)*, i32 (%struct.ssl_st*, i8*, i32)*, i32 (%struct.ssl_st*, i8*, i32)*, i32 (%struct.ssl_st*)*, i32 (%struct.ssl_st*)*, i32 (%struct.ssl_st*)*, i64 (%struct.ssl_st*, i32, i32, i32, i64, i32*)*, i32 (%struct.ssl_st*, i32, i8*, i32, i32)*, i32 (%struct.ssl_st*, i32, i8*, i32)*, i32 (%struct.ssl_st*)*, i64 (%struct.ssl_st*, i32, i64, i8*)*, i64 (%struct.ssl_ctx_st*, i32, i64, i8*)*, %struct.ssl_cipher_st* (i8*)*, i32 (%struct.ssl_cipher_st*, i8*)*, i32 (%struct.ssl_st*)*, i32 ()*, %struct.ssl_cipher_st* (i32)*, %struct.ssl_method_st* (i32)*, i64 ()*, %struct.ssl3_enc_method*, i32 ()*, i64 (%struct.ssl_st*, i32, void ()*)*, i64 (%struct.ssl_ctx_st*, i32, void ()*)* }
%struct.ssl_st = type { i32, i32, %struct.ssl_method_st*, %struct.bio_st*, %struct.bio_st*, %struct.bio_st*, i32, i32, {}*, i32, i32, i32, i32, i32, i32, %struct.buf_mem_st*, i8*, i32, i32, i8*, i32, %struct.ssl2_state_st*, %struct.ssl3_state_st*, %struct.dtls1_state_st*, i32, void (i32, i32, i32, i8*, i64, %struct.ssl_st*, i8*)*, i8*, i32, %struct.X509_VERIFY_PARAM_st*, %struct.stack_st_SSL_CIPHER*, %struct.stack_st_SSL_CIPHER*, i32, %struct.evp_cipher_ctx_st*, %struct.env_md_ctx_st*, %struct.comp_ctx_st*, %struct.evp_cipher_ctx_st*, %struct.env_md_ctx_st*, %struct.comp_ctx_st*, %struct.cert_st*, i32, [32 x i8], %struct.ssl_session_st*, i32 (%struct.ssl_st*, i8*, i32*)*, i32, i32 (i32, %struct.x509_store_ctx_st*)*, void (%struct.ssl_st*, i32, i32)*, i32, i32, i32 (%struct.ssl_st*, i8*, i8*, i32, i8*, i32)*, i32 (%struct.ssl_st*, i8*, i8*, i32)*, %struct.ssl_ctx_st*, i32, i64, %struct.crypto_ex_data_st, %struct.stack_st_X509_NAME*, i32, i64, i64, i64, i32, i32, i32, void (%struct.ssl_st*, i32, i32, i8*, i32, i8*)*, i8*, i8*, i32, i32, i32, %struct.stack_st_OCSP_RESPID*, %struct.stack_st_X509_EXTENSION*, i8*, i32, i32, i64, i8*, i64, i8*, i8*, i64, %struct.tls_session_ticket_ext_st*, i32 (%struct.ssl_st*, i8*, i32, i8*)*, i8*, i32 (%struct.ssl_st*, i8*, i32*, %struct.stack_st_SSL_CIPHER*, %struct.ssl_cipher_st**, i8*)*, i8*, %struct.ssl_ctx_st*, i8*, i8, %struct.stack_st_SRTP_PROTECTION_PROFILE*, %struct.srtp_protection_profile_st*, i32, i32, i32, i32, %struct.srp_ctx_st, i8*, i32 }
%struct.bio_st = type { %struct.bio_method_st*, i64 (%struct.bio_st*, i32, i8*, i32, i64, i64)*, i8*, i32, i32, i32, i32, i32, i8*, %struct.bio_st*, %struct.bio_st*, i32, i64, i64, %struct.crypto_ex_data_st }
%struct.bio_method_st = type { i32, i8*, i32 (%struct.bio_st*, i8*, i32)*, i32 (%struct.bio_st*, i8*, i32)*, i32 (%struct.bio_st*, i8*)*, i32 (%struct.bio_st*, i8*, i32)*, i64 (%struct.bio_st*, i32, i64, i8*)*, i32 (%struct.bio_st*)*, i32 (%struct.bio_st*)*, i64 (%struct.bio_st*, i32, void (%struct.bio_st*, i32, i8*, i32, i64, i64)*)* }
%struct.buf_mem_st = type { i64, i8*, i64 }
%struct.ssl2_state_st = type { i32, i32, i32, i32, i32, i32, i8*, i32, i32, i32, i32, i32, i8*, i8*, i8*, i32, i32, i32, i32, i32, i8*, i8*, i8*, i8*, i8*, i32, [32 x i8], i32, [16 x i8], i32, [48 x i8], i64, i64, %struct.anon }
%struct.anon = type { i32, i32, i32, i32, i32, i32, [32 x i8], i32, i32, i32, i32 }
%struct.ssl3_state_st = type { i64, i32, [8 x i8], i32, [64 x i8], [8 x i8], i32, [64 x i8], [32 x i8], [32 x i8], i32, i32, i32, %struct.ssl3_buffer_st, %struct.ssl3_buffer_st, %struct.ssl3_record_st, %struct.ssl3_record_st, [2 x i8], i32, [4 x i8], i32, i32, i32, i32, i32, i8*, %struct.bio_st*, %struct.env_md_ctx_st**, i32, i32, i32, i32, [2 x i8], i32, i32, i32, i32, i8*, i64, i8*, i64, %struct.anon.0, [64 x i8], i8, [64 x i8], i8, i32, i32, i8, i8*, i32 }
%struct.ssl3_buffer_st = type { i8*, i64, i32, i32 }
%struct.ssl3_record_st = type { i32, i32, i32, i8*, i8*, i8*, i64, [8 x i8] }
%struct.anon.0 = type { [128 x i8], [128 x i8], i32, [128 x i8], i32, i64, i32, %struct.ssl_cipher_st*, %struct.dh_st*, %struct.ec_key_st*, i32, i32, i32, i32, [9 x i8], %struct.stack_st_X509_NAME*, i32, i32, i8*, %struct.evp_cipher_st*, %struct.env_md_st*, i32, i32, %struct.ssl_comp_st*, i32 }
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
%struct.asn1_type_st = type { i32, %union.anon.1 }
%union.anon.1 = type { i8* }
%struct.ssl_comp_st = type { i32, i8*, %struct.comp_method_st* }
%struct.comp_method_st = type { i32, i8*, i32 (%struct.comp_ctx_st*)*, void (%struct.comp_ctx_st*)*, i32 (%struct.comp_ctx_st*, i8*, i32, i8*, i32)*, i32 (%struct.comp_ctx_st*, i8*, i32, i8*, i32)*, i64 ()*, i64 ()* }
%struct.dtls1_state_st = type { i32, [256 x i8], [256 x i8], i32, i16, i16, %struct.dtls1_bitmap_st, %struct.dtls1_bitmap_st, i16, i16, i16, [8 x i8], %struct.record_pqueue_st, %struct.record_pqueue_st, %struct._pqueue*, %struct._pqueue*, %struct.record_pqueue_st, i32, i32, i32, %struct.hm_header_st, %struct.hm_header_st, %struct.dtls1_timeout_st, %struct.timeval, i16, [2 x i8], i32, [12 x i8], i32, i32, i32 }
%struct.dtls1_bitmap_st = type { i64, [8 x i8] }
%struct._pqueue = type opaque
%struct.record_pqueue_st = type { i16, %struct._pqueue* }
%struct.hm_header_st = type { i8, i64, i16, i64, i64, i32, %struct.dtls1_retransmit_state }
%struct.dtls1_retransmit_state = type { %struct.evp_cipher_ctx_st*, %struct.env_md_ctx_st*, %struct.comp_ctx_st*, %struct.ssl_session_st*, i16 }
%struct.dtls1_timeout_st = type { i32, i32, i32 }
%struct.timeval = type { i64, i64 }
%struct.evp_cipher_ctx_st = type { %struct.evp_cipher_st*, %struct.engine_st*, i32, i32, [16 x i8], [16 x i8], [32 x i8], i32, i8*, i32, i64, i8*, i32, i32, [32 x i8] }
%struct.env_md_ctx_st = type { %struct.env_md_st*, %struct.engine_st*, i64, i8*, %struct.evp_pkey_ctx_st*, i32 (%struct.env_md_ctx_st*, i8*, i64)* }
%struct.evp_pkey_ctx_st = type opaque
%struct.comp_ctx_st = type { %struct.comp_method_st*, i64, i64, i64, i64, %struct.crypto_ex_data_st }
%struct.stack_st_OCSP_RESPID = type opaque
%struct.stack_st_X509_EXTENSION = type { %struct.stack_st }
%struct.stack_st = type { i32, i8**, i32, i32, i32 (i8*, i8*)* }
%struct.tls_session_ticket_ext_st = type { i16, i8* }
%struct.srtp_protection_profile_st = type { i8*, i64 }
%struct.ssl3_enc_method = type opaque
%struct.stack_st_SSL_CIPHER = type { %struct.stack_st }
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
%struct.evp_pkey_st = type { i32, i32, i32, %struct.evp_pkey_asn1_method_st*, %struct.engine_st*, %union.anon.2, i32, %struct.stack_st_X509_ATTRIBUTE* }
%struct.evp_pkey_asn1_method_st = type opaque
%union.anon.2 = type { i8* }
%struct.stack_st_X509_ATTRIBUTE = type { %struct.stack_st }
%struct.X509_POLICY_CACHE_st = type opaque
%struct.stack_st_DIST_POINT = type opaque
%struct.stack_st_GENERAL_NAME = type opaque
%struct.NAME_CONSTRAINTS_st = type opaque
%struct.x509_cert_aux_st = type { %struct.stack_st_ASN1_OBJECT*, %struct.stack_st_ASN1_OBJECT*, %struct.asn1_string_st*, %struct.asn1_string_st*, %struct.stack_st_X509_ALGOR* }
%struct.stack_st_ASN1_OBJECT = type { %struct.stack_st }
%struct.stack_st_X509_ALGOR = type { %struct.stack_st }
%struct.lhash_st_SSL_SESSION = type { i32 }
%struct.ssl_session_st = type { i32, i32, [8 x i8], i32, [48 x i8], i32, [32 x i8], i32, [32 x i8], i8*, i8*, i32, %struct.sess_cert_st*, %struct.x509_st*, i64, i32, i64, i64, i32, %struct.ssl_cipher_st*, i64, %struct.stack_st_SSL_CIPHER*, %struct.crypto_ex_data_st, %struct.ssl_session_st*, %struct.ssl_session_st*, i8*, i64, i8*, i64, i8*, i8*, i64, i64, i8* }
%struct.sess_cert_st = type opaque
%struct.anon.3 = type { i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32 }
%struct.crypto_ex_data_st = type { %struct.stack_st_void*, i32 }
%struct.stack_st_void = type { %struct.stack_st }
%struct.env_md_st = type { i32, i32, i32, i64, i32 (%struct.env_md_ctx_st*)*, i32 (%struct.env_md_ctx_st*, i8*, i64)*, i32 (%struct.env_md_ctx_st*, i8*)*, i32 (%struct.env_md_ctx_st*, %struct.env_md_ctx_st*)*, i32 (%struct.env_md_ctx_st*)*, i32 (i32, i8*, i32, i8*, i32*, i8*)*, i32 (i32, i8*, i32, i8*, i32, i8*)*, [5 x i32], i32, i32, i32 (%struct.env_md_ctx_st*, i32, i32, i8*)* }
%struct.stack_st_X509 = type { %struct.stack_st }
%struct.stack_st_SSL_COMP = type { %struct.stack_st }
%struct.stack_st_X509_NAME = type { %struct.stack_st }
%struct.cert_st = type opaque
%struct.X509_VERIFY_PARAM_st = type { i8*, i64, i64, i64, i32, i32, i32, %struct.stack_st_ASN1_OBJECT*, %struct.X509_VERIFY_PARAM_ID_st* }
%struct.X509_VERIFY_PARAM_ID_st = type opaque
%struct.engine_st = type opaque
%struct.hmac_ctx_st = type { %struct.env_md_st*, %struct.env_md_ctx_st, %struct.env_md_ctx_st, %struct.env_md_ctx_st, i32, [128 x i8] }
%struct.ssl3_buf_freelist_st = type opaque
%struct.srp_ctx_st = type { i8*, i32 (%struct.ssl_st*, i32*, i8*)*, i32 (%struct.ssl_st*, i8*)*, i8* (%struct.ssl_st*, i8*)*, i8*, %struct.bignum_st*, %struct.bignum_st*, %struct.bignum_st*, %struct.bignum_st*, %struct.bignum_st*, %struct.bignum_st*, %struct.bignum_st*, %struct.bignum_st*, i8*, i32, i64 }
%struct.stack_st_SRTP_PROTECTION_PROFILE = type { %struct.stack_st }
%struct.crypto_threadid_st = type { i8*, i64 }

@stderr = external global %struct._IO_FILE*, align 8
@confctx = common global %struct.ssl_conf_ctx_st* null, align 8
@ctx = common global %struct.ssl_ctx_st* null, align 8
@ssl = common global %struct.ssl_st* null, align 8
@.str = private unnamed_addr constant [27 x i8] c"SSLv2 CONF Test number %d\0A\00", align 1
@.str.1 = private unnamed_addr constant [43 x i8] c"SSLv2 CONF Test: Off by default test FAIL\0A\00", align 1
@.str.2 = private unnamed_addr constant [9 x i8] c"Protocol\00", align 1
@.str.3 = private unnamed_addr constant [4 x i8] c"ALL\00", align 1
@.str.4 = private unnamed_addr constant [40 x i8] c"SSLv2 CONF Test: SSL_CONF command FAIL\0A\00", align 1
@.str.5 = private unnamed_addr constant [43 x i8] c"SSLv2 CONF Test: Off after config #1 FAIL\0A\00", align 1
@.str.6 = private unnamed_addr constant [6 x i8] c"SSLv2\00", align 1
@.str.7 = private unnamed_addr constant [43 x i8] c"SSLv2 CONF Test: Off after config #2 FAIL\0A\00", align 1
@.str.8 = private unnamed_addr constant [7 x i8] c"-SSLv2\00", align 1
@.str.9 = private unnamed_addr constant [43 x i8] c"SSLv2 CONF Test: Off after config #3 FAIL\0A\00", align 1
@.str.10 = private unnamed_addr constant [38 x i8] c"SSLv2 CONF Test: On after clear FAIL\0A\00", align 1
@.str.11 = private unnamed_addr constant [42 x i8] c"SSLv2 CONF Test: On after config #1 FAIL\0A\00", align 1
@.str.12 = private unnamed_addr constant [42 x i8] c"SSLv2 CONF Test: On after config #2 FAIL\0A\00", align 1
@.str.13 = private unnamed_addr constant [43 x i8] c"SSLv2 CONF Test: Off after config #4 FAIL\0A\00", align 1
@.str.14 = private unnamed_addr constant [35 x i8] c"SSLv2 CONF test: FAILED (Test %d)\0A\00", align 1
@.str.15 = private unnamed_addr constant [25 x i8] c"SSLv2 CONF test: PASSED\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main(i32 %0, i8** %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i8**, align 8
  %6 = alloca %struct.bio_st*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  store i32 0, i32* %3, align 4
  store i32 %0, i32* %4, align 4
  store i8** %1, i8*** %5, align 8
  store i32 0, i32* %7, align 4
  store i32 0, i32* %8, align 4
  %9 = call i32 @SSL_library_init()
  call void @SSL_load_error_strings()
  %10 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %11 = call %struct.bio_st* @BIO_new_fp(%struct._IO_FILE* %10, i32 16)
  store %struct.bio_st* %11, %struct.bio_st** %6, align 8
  br label %12

12:                                               ; preds = %2
  %13 = call i32 @CRYPTO_set_mem_debug_functions(void (i8*, i32, i8*, i32, i32)* @CRYPTO_dbg_malloc, void (i8*, i8*, i32, i8*, i32, i32)* @CRYPTO_dbg_realloc, void (i8*, i32)* @CRYPTO_dbg_free, void (i64)* @CRYPTO_dbg_set_options, i64 ()* @CRYPTO_dbg_get_options)
  br label %14

14:                                               ; preds = %12
  call void @CRYPTO_set_mem_debug_options(i64 3)
  %15 = call i32 @CRYPTO_mem_ctrl(i32 1)
  %16 = call %struct.ssl_conf_ctx_st* @SSL_CONF_CTX_new()
  store %struct.ssl_conf_ctx_st* %16, %struct.ssl_conf_ctx_st** @confctx, align 8
  %17 = call %struct.ssl_method_st* @SSLv23_method()
  %18 = call %struct.ssl_ctx_st* @SSL_CTX_new(%struct.ssl_method_st* %17)
  store %struct.ssl_ctx_st* %18, %struct.ssl_ctx_st** @ctx, align 8
  %19 = load %struct.ssl_ctx_st*, %struct.ssl_ctx_st** @ctx, align 8
  %20 = call %struct.ssl_st* @SSL_new(%struct.ssl_ctx_st* %19)
  store %struct.ssl_st* %20, %struct.ssl_st** @ssl, align 8
  %21 = load %struct.ssl_conf_ctx_st*, %struct.ssl_conf_ctx_st** @confctx, align 8
  %22 = icmp eq %struct.ssl_conf_ctx_st* %21, null
  br i1 %22, label %26, label %23

23:                                               ; preds = %14
  %24 = load %struct.ssl_ctx_st*, %struct.ssl_ctx_st** @ctx, align 8
  %25 = icmp eq %struct.ssl_ctx_st* %24, null
  br i1 %25, label %26, label %27

26:                                               ; preds = %23, %14
  br label %181

27:                                               ; preds = %23
  %28 = load %struct.ssl_conf_ctx_st*, %struct.ssl_conf_ctx_st** @confctx, align 8
  %29 = call i32 @SSL_CONF_CTX_set_flags(%struct.ssl_conf_ctx_st* %28, i32 14)
  store i32 0, i32* %8, align 4
  br label %30

30:                                               ; preds = %177, %27
  %31 = load i32, i32* %8, align 4
  %32 = icmp slt i32 %31, 2
  br i1 %32, label %33, label %180

33:                                               ; preds = %30
  %34 = load %struct.bio_st*, %struct.bio_st** %6, align 8
  %35 = load i32, i32* %8, align 4
  %36 = call i32 (%struct.bio_st*, i8*, ...) @BIO_printf(%struct.bio_st* %34, i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str, i32 0, i32 0), i32 %35)
  %37 = load i32, i32* %8, align 4
  %38 = icmp eq i32 %37, 0
  br i1 %38, label %39, label %42

39:                                               ; preds = %33
  %40 = load %struct.ssl_conf_ctx_st*, %struct.ssl_conf_ctx_st** @confctx, align 8
  %41 = load %struct.ssl_ctx_st*, %struct.ssl_ctx_st** @ctx, align 8
  call void @SSL_CONF_CTX_set_ssl_ctx(%struct.ssl_conf_ctx_st* %40, %struct.ssl_ctx_st* %41)
  br label %45

42:                                               ; preds = %33
  %43 = load %struct.ssl_conf_ctx_st*, %struct.ssl_conf_ctx_st** @confctx, align 8
  %44 = load %struct.ssl_st*, %struct.ssl_st** @ssl, align 8
  call void @SSL_CONF_CTX_set_ssl(%struct.ssl_conf_ctx_st* %43, %struct.ssl_st* %44)
  br label %45

45:                                               ; preds = %42, %39
  %46 = load i32, i32* %8, align 4
  %47 = call i32 @checksslv2(i32 %46, i32 0)
  %48 = icmp ne i32 %47, 0
  br i1 %48, label %52, label %49

49:                                               ; preds = %45
  %50 = load %struct.bio_st*, %struct.bio_st** %6, align 8
  %51 = call i32 (%struct.bio_st*, i8*, ...) @BIO_printf(%struct.bio_st* %50, i8* getelementptr inbounds ([43 x i8], [43 x i8]* @.str.1, i32 0, i32 0))
  br label %181

52:                                               ; preds = %45
  %53 = load %struct.ssl_conf_ctx_st*, %struct.ssl_conf_ctx_st** @confctx, align 8
  %54 = call i32 @SSL_CONF_cmd(%struct.ssl_conf_ctx_st* %53, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.2, i32 0, i32 0), i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.3, i32 0, i32 0))
  %55 = icmp ne i32 %54, 2
  br i1 %55, label %60, label %56

56:                                               ; preds = %52
  %57 = load %struct.ssl_conf_ctx_st*, %struct.ssl_conf_ctx_st** @confctx, align 8
  %58 = call i32 @SSL_CONF_CTX_finish(%struct.ssl_conf_ctx_st* %57)
  %59 = icmp ne i32 %58, 0
  br i1 %59, label %63, label %60

60:                                               ; preds = %56, %52
  %61 = load %struct.bio_st*, %struct.bio_st** %6, align 8
  %62 = call i32 (%struct.bio_st*, i8*, ...) @BIO_printf(%struct.bio_st* %61, i8* getelementptr inbounds ([40 x i8], [40 x i8]* @.str.4, i32 0, i32 0))
  br label %181

63:                                               ; preds = %56
  %64 = load i32, i32* %8, align 4
  %65 = call i32 @checksslv2(i32 %64, i32 0)
  %66 = icmp ne i32 %65, 0
  br i1 %66, label %70, label %67

67:                                               ; preds = %63
  %68 = load %struct.bio_st*, %struct.bio_st** %6, align 8
  %69 = call i32 (%struct.bio_st*, i8*, ...) @BIO_printf(%struct.bio_st* %68, i8* getelementptr inbounds ([43 x i8], [43 x i8]* @.str.5, i32 0, i32 0))
  br label %181

70:                                               ; preds = %63
  %71 = load %struct.ssl_conf_ctx_st*, %struct.ssl_conf_ctx_st** @confctx, align 8
  %72 = call i32 @SSL_CONF_cmd(%struct.ssl_conf_ctx_st* %71, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.2, i32 0, i32 0), i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.6, i32 0, i32 0))
  %73 = icmp ne i32 %72, 2
  br i1 %73, label %78, label %74

74:                                               ; preds = %70
  %75 = load %struct.ssl_conf_ctx_st*, %struct.ssl_conf_ctx_st** @confctx, align 8
  %76 = call i32 @SSL_CONF_CTX_finish(%struct.ssl_conf_ctx_st* %75)
  %77 = icmp ne i32 %76, 0
  br i1 %77, label %81, label %78

78:                                               ; preds = %74, %70
  %79 = load %struct.bio_st*, %struct.bio_st** %6, align 8
  %80 = call i32 (%struct.bio_st*, i8*, ...) @BIO_printf(%struct.bio_st* %79, i8* getelementptr inbounds ([40 x i8], [40 x i8]* @.str.4, i32 0, i32 0))
  br label %181

81:                                               ; preds = %74
  %82 = load i32, i32* %8, align 4
  %83 = call i32 @checksslv2(i32 %82, i32 0)
  %84 = icmp ne i32 %83, 0
  br i1 %84, label %88, label %85

85:                                               ; preds = %81
  %86 = load %struct.bio_st*, %struct.bio_st** %6, align 8
  %87 = call i32 (%struct.bio_st*, i8*, ...) @BIO_printf(%struct.bio_st* %86, i8* getelementptr inbounds ([43 x i8], [43 x i8]* @.str.7, i32 0, i32 0))
  br label %181

88:                                               ; preds = %81
  %89 = load %struct.ssl_conf_ctx_st*, %struct.ssl_conf_ctx_st** @confctx, align 8
  %90 = call i32 @SSL_CONF_cmd(%struct.ssl_conf_ctx_st* %89, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.2, i32 0, i32 0), i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.8, i32 0, i32 0))
  %91 = icmp ne i32 %90, 2
  br i1 %91, label %96, label %92

92:                                               ; preds = %88
  %93 = load %struct.ssl_conf_ctx_st*, %struct.ssl_conf_ctx_st** @confctx, align 8
  %94 = call i32 @SSL_CONF_CTX_finish(%struct.ssl_conf_ctx_st* %93)
  %95 = icmp ne i32 %94, 0
  br i1 %95, label %99, label %96

96:                                               ; preds = %92, %88
  %97 = load %struct.bio_st*, %struct.bio_st** %6, align 8
  %98 = call i32 (%struct.bio_st*, i8*, ...) @BIO_printf(%struct.bio_st* %97, i8* getelementptr inbounds ([40 x i8], [40 x i8]* @.str.4, i32 0, i32 0))
  br label %181

99:                                               ; preds = %92
  %100 = load i32, i32* %8, align 4
  %101 = call i32 @checksslv2(i32 %100, i32 0)
  %102 = icmp ne i32 %101, 0
  br i1 %102, label %106, label %103

103:                                              ; preds = %99
  %104 = load %struct.bio_st*, %struct.bio_st** %6, align 8
  %105 = call i32 (%struct.bio_st*, i8*, ...) @BIO_printf(%struct.bio_st* %104, i8* getelementptr inbounds ([43 x i8], [43 x i8]* @.str.9, i32 0, i32 0))
  br label %181

106:                                              ; preds = %99
  %107 = load i32, i32* %8, align 4
  %108 = icmp eq i32 %107, 0
  br i1 %108, label %109, label %112

109:                                              ; preds = %106
  %110 = load %struct.ssl_ctx_st*, %struct.ssl_ctx_st** @ctx, align 8
  %111 = call i64 @SSL_CTX_ctrl(%struct.ssl_ctx_st* %110, i32 77, i64 16777216, i8* null)
  br label %115

112:                                              ; preds = %106
  %113 = load %struct.ssl_st*, %struct.ssl_st** @ssl, align 8
  %114 = call i64 @SSL_ctrl(%struct.ssl_st* %113, i32 77, i64 16777216, i8* null)
  br label %115

115:                                              ; preds = %112, %109
  %116 = load i32, i32* %8, align 4
  %117 = call i32 @checksslv2(i32 %116, i32 1)
  %118 = icmp ne i32 %117, 0
  br i1 %118, label %122, label %119

119:                                              ; preds = %115
  %120 = load %struct.bio_st*, %struct.bio_st** %6, align 8
  %121 = call i32 (%struct.bio_st*, i8*, ...) @BIO_printf(%struct.bio_st* %120, i8* getelementptr inbounds ([38 x i8], [38 x i8]* @.str.10, i32 0, i32 0))
  br label %181

122:                                              ; preds = %115
  %123 = load %struct.ssl_conf_ctx_st*, %struct.ssl_conf_ctx_st** @confctx, align 8
  %124 = call i32 @SSL_CONF_cmd(%struct.ssl_conf_ctx_st* %123, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.2, i32 0, i32 0), i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.3, i32 0, i32 0))
  %125 = icmp ne i32 %124, 2
  br i1 %125, label %130, label %126

126:                                              ; preds = %122
  %127 = load %struct.ssl_conf_ctx_st*, %struct.ssl_conf_ctx_st** @confctx, align 8
  %128 = call i32 @SSL_CONF_CTX_finish(%struct.ssl_conf_ctx_st* %127)
  %129 = icmp ne i32 %128, 0
  br i1 %129, label %133, label %130

130:                                              ; preds = %126, %122
  %131 = load %struct.bio_st*, %struct.bio_st** %6, align 8
  %132 = call i32 (%struct.bio_st*, i8*, ...) @BIO_printf(%struct.bio_st* %131, i8* getelementptr inbounds ([40 x i8], [40 x i8]* @.str.4, i32 0, i32 0))
  br label %181

133:                                              ; preds = %126
  %134 = load i32, i32* %8, align 4
  %135 = call i32 @checksslv2(i32 %134, i32 1)
  %136 = icmp ne i32 %135, 0
  br i1 %136, label %140, label %137

137:                                              ; preds = %133
  %138 = load %struct.bio_st*, %struct.bio_st** %6, align 8
  %139 = call i32 (%struct.bio_st*, i8*, ...) @BIO_printf(%struct.bio_st* %138, i8* getelementptr inbounds ([42 x i8], [42 x i8]* @.str.11, i32 0, i32 0))
  br label %181

140:                                              ; preds = %133
  %141 = load %struct.ssl_conf_ctx_st*, %struct.ssl_conf_ctx_st** @confctx, align 8
  %142 = call i32 @SSL_CONF_cmd(%struct.ssl_conf_ctx_st* %141, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.2, i32 0, i32 0), i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.6, i32 0, i32 0))
  %143 = icmp ne i32 %142, 2
  br i1 %143, label %148, label %144

144:                                              ; preds = %140
  %145 = load %struct.ssl_conf_ctx_st*, %struct.ssl_conf_ctx_st** @confctx, align 8
  %146 = call i32 @SSL_CONF_CTX_finish(%struct.ssl_conf_ctx_st* %145)
  %147 = icmp ne i32 %146, 0
  br i1 %147, label %151, label %148

148:                                              ; preds = %144, %140
  %149 = load %struct.bio_st*, %struct.bio_st** %6, align 8
  %150 = call i32 (%struct.bio_st*, i8*, ...) @BIO_printf(%struct.bio_st* %149, i8* getelementptr inbounds ([40 x i8], [40 x i8]* @.str.4, i32 0, i32 0))
  br label %181

151:                                              ; preds = %144
  %152 = load i32, i32* %8, align 4
  %153 = call i32 @checksslv2(i32 %152, i32 1)
  %154 = icmp ne i32 %153, 0
  br i1 %154, label %158, label %155

155:                                              ; preds = %151
  %156 = load %struct.bio_st*, %struct.bio_st** %6, align 8
  %157 = call i32 (%struct.bio_st*, i8*, ...) @BIO_printf(%struct.bio_st* %156, i8* getelementptr inbounds ([42 x i8], [42 x i8]* @.str.12, i32 0, i32 0))
  br label %181

158:                                              ; preds = %151
  %159 = load %struct.ssl_conf_ctx_st*, %struct.ssl_conf_ctx_st** @confctx, align 8
  %160 = call i32 @SSL_CONF_cmd(%struct.ssl_conf_ctx_st* %159, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.2, i32 0, i32 0), i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.8, i32 0, i32 0))
  %161 = icmp ne i32 %160, 2
  br i1 %161, label %166, label %162

162:                                              ; preds = %158
  %163 = load %struct.ssl_conf_ctx_st*, %struct.ssl_conf_ctx_st** @confctx, align 8
  %164 = call i32 @SSL_CONF_CTX_finish(%struct.ssl_conf_ctx_st* %163)
  %165 = icmp ne i32 %164, 0
  br i1 %165, label %169, label %166

166:                                              ; preds = %162, %158
  %167 = load %struct.bio_st*, %struct.bio_st** %6, align 8
  %168 = call i32 (%struct.bio_st*, i8*, ...) @BIO_printf(%struct.bio_st* %167, i8* getelementptr inbounds ([40 x i8], [40 x i8]* @.str.4, i32 0, i32 0))
  br label %181

169:                                              ; preds = %162
  %170 = load i32, i32* %8, align 4
  %171 = call i32 @checksslv2(i32 %170, i32 0)
  %172 = icmp ne i32 %171, 0
  br i1 %172, label %176, label %173

173:                                              ; preds = %169
  %174 = load %struct.bio_st*, %struct.bio_st** %6, align 8
  %175 = call i32 (%struct.bio_st*, i8*, ...) @BIO_printf(%struct.bio_st* %174, i8* getelementptr inbounds ([43 x i8], [43 x i8]* @.str.13, i32 0, i32 0))
  br label %181

176:                                              ; preds = %169
  br label %177

177:                                              ; preds = %176
  %178 = load i32, i32* %8, align 4
  %179 = add nsw i32 %178, 1
  store i32 %179, i32* %8, align 4
  br label %30

180:                                              ; preds = %30
  store i32 1, i32* %7, align 4
  br label %181

181:                                              ; preds = %180, %173, %166, %155, %148, %137, %130, %119, %103, %96, %85, %78, %67, %60, %49, %26
  %182 = load %struct.ssl_st*, %struct.ssl_st** @ssl, align 8
  call void @SSL_free(%struct.ssl_st* %182)
  %183 = load %struct.ssl_ctx_st*, %struct.ssl_ctx_st** @ctx, align 8
  call void @SSL_CTX_free(%struct.ssl_ctx_st* %183)
  %184 = load %struct.ssl_conf_ctx_st*, %struct.ssl_conf_ctx_st** @confctx, align 8
  call void @SSL_CONF_CTX_free(%struct.ssl_conf_ctx_st* %184)
  %185 = load i32, i32* %7, align 4
  %186 = icmp ne i32 %185, 0
  br i1 %186, label %191, label %187

187:                                              ; preds = %181
  %188 = load i32, i32* %8, align 4
  %189 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([35 x i8], [35 x i8]* @.str.14, i32 0, i32 0), i32 %188)
  %190 = load %struct.bio_st*, %struct.bio_st** %6, align 8
  call void @ERR_print_errors(%struct.bio_st* %190)
  br label %193

191:                                              ; preds = %181
  %192 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.15, i32 0, i32 0))
  br label %193

193:                                              ; preds = %191, %187
  call void @ERR_free_strings()
  call void @ERR_remove_thread_state(%struct.crypto_threadid_st* null)
  call void @EVP_cleanup()
  call void @CRYPTO_cleanup_all_ex_data()
  %194 = load %struct.bio_st*, %struct.bio_st** %6, align 8
  call void @CRYPTO_mem_leaks(%struct.bio_st* %194)
  %195 = load %struct.bio_st*, %struct.bio_st** %6, align 8
  %196 = call i32 @BIO_free(%struct.bio_st* %195)
  %197 = load i32, i32* %7, align 4
  %198 = icmp ne i32 %197, 0
  %199 = zext i1 %198 to i64
  %200 = select i1 %198, i32 0, i32 1
  ret i32 %200
}

declare i32 @SSL_library_init() #1

declare void @SSL_load_error_strings() #1

declare %struct.bio_st* @BIO_new_fp(%struct._IO_FILE*, i32) #1

declare i32 @CRYPTO_set_mem_debug_functions(void (i8*, i32, i8*, i32, i32)*, void (i8*, i8*, i32, i8*, i32, i32)*, void (i8*, i32)*, void (i64)*, i64 ()*) #1

declare void @CRYPTO_dbg_malloc(i8*, i32, i8*, i32, i32) #1

declare void @CRYPTO_dbg_realloc(i8*, i8*, i32, i8*, i32, i32) #1

declare void @CRYPTO_dbg_free(i8*, i32) #1

declare void @CRYPTO_dbg_set_options(i64) #1

declare i64 @CRYPTO_dbg_get_options() #1

declare void @CRYPTO_set_mem_debug_options(i64) #1

declare i32 @CRYPTO_mem_ctrl(i32) #1

declare %struct.ssl_conf_ctx_st* @SSL_CONF_CTX_new() #1

declare %struct.ssl_ctx_st* @SSL_CTX_new(%struct.ssl_method_st*) #1

declare %struct.ssl_method_st* @SSLv23_method() #1

declare %struct.ssl_st* @SSL_new(%struct.ssl_ctx_st*) #1

declare i32 @SSL_CONF_CTX_set_flags(%struct.ssl_conf_ctx_st*, i32) #1

declare i32 @BIO_printf(%struct.bio_st*, i8*, ...) #1

declare void @SSL_CONF_CTX_set_ssl_ctx(%struct.ssl_conf_ctx_st*, %struct.ssl_ctx_st*) #1

declare void @SSL_CONF_CTX_set_ssl(%struct.ssl_conf_ctx_st*, %struct.ssl_st*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @checksslv2(i32 %0, i32 %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  store i32 %0, i32* %3, align 4
  store i32 %1, i32* %4, align 4
  %6 = load i32, i32* %3, align 4
  %7 = icmp eq i32 %6, 0
  br i1 %7, label %8, label %12

8:                                                ; preds = %2
  %9 = load %struct.ssl_ctx_st*, %struct.ssl_ctx_st** @ctx, align 8
  %10 = call i64 @SSL_CTX_ctrl(%struct.ssl_ctx_st* %9, i32 32, i64 0, i8* null)
  %11 = trunc i64 %10 to i32
  store i32 %11, i32* %5, align 4
  br label %16

12:                                               ; preds = %2
  %13 = load %struct.ssl_st*, %struct.ssl_st** @ssl, align 8
  %14 = call i64 @SSL_ctrl(%struct.ssl_st* %13, i32 32, i64 0, i8* null)
  %15 = trunc i64 %14 to i32
  store i32 %15, i32* %5, align 4
  br label %16

16:                                               ; preds = %12, %8
  %17 = load i32, i32* %5, align 4
  %18 = sext i32 %17 to i64
  %19 = and i64 %18, 16777216
  %20 = icmp eq i64 %19, 0
  %21 = zext i1 %20 to i32
  %22 = load i32, i32* %4, align 4
  %23 = icmp eq i32 %22, 0
  %24 = zext i1 %23 to i32
  %25 = xor i32 %21, %24
  ret i32 %25
}

declare i32 @SSL_CONF_cmd(%struct.ssl_conf_ctx_st*, i8*, i8*) #1

declare i32 @SSL_CONF_CTX_finish(%struct.ssl_conf_ctx_st*) #1

declare i64 @SSL_CTX_ctrl(%struct.ssl_ctx_st*, i32, i64, i8*) #1

declare i64 @SSL_ctrl(%struct.ssl_st*, i32, i64, i8*) #1

declare void @SSL_free(%struct.ssl_st*) #1

declare void @SSL_CTX_free(%struct.ssl_ctx_st*) #1

declare void @SSL_CONF_CTX_free(%struct.ssl_conf_ctx_st*) #1

declare i32 @printf(i8*, ...) #1

declare void @ERR_print_errors(%struct.bio_st*) #1

declare void @ERR_free_strings() #1

declare void @ERR_remove_thread_state(%struct.crypto_threadid_st*) #1

declare void @EVP_cleanup() #1

declare void @CRYPTO_cleanup_all_ex_data() #1

declare void @CRYPTO_mem_leaks(%struct.bio_st*) #1

declare i32 @BIO_free(%struct.bio_st*) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
