; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/19418.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.bio_st = type { %struct.bio_method_st*, i64 (%struct.bio_st*, i32, i8*, i32, i64, i64)*, i8*, i32, i32, i32, i32, i32, i8*, %struct.bio_st*, %struct.bio_st*, i32, i64, i64, %struct.crypto_ex_data_st }
%struct.bio_method_st = type { i32, i8*, i32 (%struct.bio_st*, i8*, i32)*, i32 (%struct.bio_st*, i8*, i32)*, i32 (%struct.bio_st*, i8*)*, i32 (%struct.bio_st*, i8*, i32)*, i64 (%struct.bio_st*, i32, i64, i8*)*, i32 (%struct.bio_st*)*, i32 (%struct.bio_st*)*, i64 (%struct.bio_st*, i32, void (%struct.bio_st*, i32, i8*, i32, i64, i64)*)* }
%struct.crypto_ex_data_st = type { %struct.stack_st_void* }
%struct.stack_st_void = type { %struct.stack_st }
%struct.stack_st = type { i32, i8**, i32, i32, i32 (i8*, i8*)* }
%struct.x509_store_ctx_st = type { %struct.x509_store_st*, i32, %struct.x509_st*, %struct.stack_st_X509*, %struct.stack_st_X509_CRL*, %struct.X509_VERIFY_PARAM_st*, i8*, i32 (%struct.x509_store_ctx_st*)*, {}*, i32 (%struct.x509_st**, %struct.x509_store_ctx_st*, %struct.x509_st*)*, i32 (%struct.x509_store_ctx_st*, %struct.x509_st*, %struct.x509_st*)*, i32 (%struct.x509_store_ctx_st*)*, i32 (%struct.x509_store_ctx_st*, %struct.X509_crl_st**, %struct.x509_st*)*, i32 (%struct.x509_store_ctx_st*, %struct.X509_crl_st*)*, i32 (%struct.x509_store_ctx_st*, %struct.X509_crl_st*, %struct.x509_st*)*, i32 (%struct.x509_store_ctx_st*)*, %struct.stack_st_X509* (%struct.x509_store_ctx_st*, %struct.X509_name_st*)*, %struct.stack_st_X509_CRL* (%struct.x509_store_ctx_st*, %struct.X509_name_st*)*, i32 (%struct.x509_store_ctx_st*)*, i32, i32, %struct.stack_st_X509*, %struct.X509_POLICY_TREE_st*, i32, i32, i32, %struct.x509_st*, %struct.x509_st*, %struct.X509_crl_st*, i32, i32, %struct.x509_store_ctx_st*, %struct.crypto_ex_data_st }
%struct.x509_store_st = type { i32, %struct.stack_st_X509_OBJECT*, %struct.stack_st_X509_LOOKUP*, %struct.X509_VERIFY_PARAM_st*, i32 (%struct.x509_store_ctx_st*)*, {}*, i32 (%struct.x509_st**, %struct.x509_store_ctx_st*, %struct.x509_st*)*, i32 (%struct.x509_store_ctx_st*, %struct.x509_st*, %struct.x509_st*)*, i32 (%struct.x509_store_ctx_st*)*, i32 (%struct.x509_store_ctx_st*, %struct.X509_crl_st**, %struct.x509_st*)*, i32 (%struct.x509_store_ctx_st*, %struct.X509_crl_st*)*, i32 (%struct.x509_store_ctx_st*, %struct.X509_crl_st*, %struct.x509_st*)*, %struct.stack_st_X509* (%struct.x509_store_ctx_st*, %struct.X509_name_st*)*, %struct.stack_st_X509_CRL* (%struct.x509_store_ctx_st*, %struct.X509_name_st*)*, i32 (%struct.x509_store_ctx_st*)*, %struct.crypto_ex_data_st, i32 }
%struct.stack_st_X509_OBJECT = type { %struct.stack_st }
%struct.stack_st_X509_LOOKUP = type { %struct.stack_st }
%struct.stack_st_X509_CRL = type { %struct.stack_st }
%struct.X509_VERIFY_PARAM_st = type { i8*, i64, i64, i64, i32, i32, i32, %struct.stack_st_ASN1_OBJECT* }
%struct.stack_st_ASN1_OBJECT = type { %struct.stack_st }
%struct.X509_name_st = type { %struct.stack_st_X509_NAME_ENTRY*, i32, %struct.buf_mem_st*, i8*, i32 }
%struct.stack_st_X509_NAME_ENTRY = type { %struct.stack_st }
%struct.buf_mem_st = type { i64, i8*, i64 }
%struct.stack_st_X509 = type { %struct.stack_st }
%struct.X509_POLICY_TREE_st = type opaque
%struct.x509_st = type { %struct.x509_cinf_st*, %struct.X509_algor_st*, %struct.asn1_string_st*, i32, i32, i8*, %struct.crypto_ex_data_st, i64, i64, i64, i64, i64, i64, %struct.asn1_string_st*, %struct.AUTHORITY_KEYID_st*, %struct.X509_POLICY_CACHE_st*, %struct.stack_st_DIST_POINT*, %struct.stack_st_GENERAL_NAME*, %struct.NAME_CONSTRAINTS_st*, [20 x i8], %struct.x509_cert_aux_st* }
%struct.x509_cinf_st = type { %struct.asn1_string_st*, %struct.asn1_string_st*, %struct.X509_algor_st*, %struct.X509_name_st*, %struct.X509_val_st*, %struct.X509_name_st*, %struct.X509_pubkey_st*, %struct.asn1_string_st*, %struct.asn1_string_st*, %struct.stack_st_X509_EXTENSION*, %struct.ASN1_ENCODING_st }
%struct.X509_val_st = type { %struct.asn1_string_st*, %struct.asn1_string_st* }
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
%struct.stack_st_X509_ALGOR = type { %struct.stack_st }
%struct.X509_crl_st = type { %struct.X509_crl_info_st*, %struct.X509_algor_st*, %struct.asn1_string_st*, i32, i32, %struct.AUTHORITY_KEYID_st*, %struct.ISSUING_DIST_POINT_st*, i32, i32, %struct.asn1_string_st*, %struct.asn1_string_st*, [20 x i8], %struct.stack_st_GENERAL_NAMES*, %struct.x509_crl_method_st*, i8* }
%struct.X509_crl_info_st = type { %struct.asn1_string_st*, %struct.X509_algor_st*, %struct.X509_name_st*, %struct.asn1_string_st*, %struct.asn1_string_st*, %struct.stack_st_X509_REVOKED*, %struct.stack_st_X509_EXTENSION*, %struct.ASN1_ENCODING_st }
%struct.stack_st_X509_REVOKED = type { %struct.stack_st }
%struct.ISSUING_DIST_POINT_st = type { %struct.DIST_POINT_NAME_st*, i32, i32, %struct.asn1_string_st*, i32, i32 }
%struct.DIST_POINT_NAME_st = type { i32, %union.anon.2, %struct.X509_name_st* }
%union.anon.2 = type { %struct.stack_st_GENERAL_NAME* }
%struct.stack_st_GENERAL_NAMES = type opaque
%struct.x509_crl_method_st = type opaque
%struct.ssl_ctx_st = type opaque
%struct.ssl_st = type opaque
%union.anon.3 = type { %struct.sockaddr_in6 }
%struct.sockaddr_in6 = type { i16, i16, i32, %struct.in6_addr, i32 }
%struct.in6_addr = type { %union.anon.4 }
%union.anon.4 = type { [4 x i32] }
%struct.sockaddr = type { i16, [14 x i8] }
%struct.sockaddr_in = type { i16, i16, %struct.in_addr, [8 x i8] }
%struct.in_addr = type { i32 }
%struct.env_md_st = type { i32, i32, i32, i64, i32 (%struct.env_md_ctx_st*)*, i32 (%struct.env_md_ctx_st*, i8*, i64)*, i32 (%struct.env_md_ctx_st*, i8*)*, i32 (%struct.env_md_ctx_st*, %struct.env_md_ctx_st*)*, i32 (%struct.env_md_ctx_st*)*, i32 (i32, i8*, i32, i8*, i32*, i8*)*, i32 (i32, i8*, i32, i8*, i32, i8*)*, [5 x i32], i32, i32, i32 (%struct.env_md_ctx_st*, i32, i32, i8*)* }
%struct.env_md_ctx_st = type { %struct.env_md_st*, %struct.engine_st*, i64, i8*, %struct.evp_pkey_ctx_st*, i32 (%struct.env_md_ctx_st*, i8*, i64)* }
%struct.evp_pkey_ctx_st = type opaque
%union.anon.5 = type { %struct.sockaddr_in6 }

@verify_depth = global i32 0, align 4
@verify_return_error = global i32 0, align 4
@cookie_initialized = global i32 0, align 4
@bio_err = external global %struct.bio_st*, align 8
@.str = private unnamed_addr constant [10 x i8] c"depth=%d \00", align 1
@.str.1 = private unnamed_addr constant [2 x i8] c"\0A\00", align 1
@.str.2 = private unnamed_addr constant [11 x i8] c"<no cert>\0A\00", align 1
@.str.3 = private unnamed_addr constant [24 x i8] c"verify error:num=%d:%s\0A\00", align 1
@.str.4 = private unnamed_addr constant [9 x i8] c"issuer= \00", align 1
@.str.5 = private unnamed_addr constant [21 x i8] c"<error getting cert>\00", align 1
@.str.6 = private unnamed_addr constant [11 x i8] c"notBefore=\00", align 1
@.str.7 = private unnamed_addr constant [22 x i8] c" <error getting cert>\00", align 1
@.str.8 = private unnamed_addr constant [10 x i8] c"notAfter=\00", align 1
@.str.9 = private unnamed_addr constant [18 x i8] c"verify return:%d\0A\00", align 1
@.str.10 = private unnamed_addr constant [37 x i8] c"unable to get certificate from '%s'\0A\00", align 1
@.str.11 = private unnamed_addr constant [37 x i8] c"unable to get private key from '%s'\0A\00", align 1
@.str.12 = private unnamed_addr constant [55 x i8] c"Private key does not match the certificate public key\0A\00", align 1
@.str.13 = private unnamed_addr constant [27 x i8] c"error setting certificate\0A\00", align 1
@.str.14 = private unnamed_addr constant [27 x i8] c"error setting private key\0A\00", align 1
@.str.15 = private unnamed_addr constant [46 x i8] c"read from %p [%p] (%lu bytes => %ld (0x%lX))\0A\00", align 1
@.str.16 = private unnamed_addr constant [45 x i8] c"write to %p [%p] (%lu bytes => %ld (0x%lX))\0A\00", align 1
@.str.17 = private unnamed_addr constant [12 x i8] c"SSL_connect\00", align 1
@.str.18 = private unnamed_addr constant [11 x i8] c"SSL_accept\00", align 1
@.str.19 = private unnamed_addr constant [10 x i8] c"undefined\00", align 1
@.str.20 = private unnamed_addr constant [7 x i8] c"%s:%s\0A\00", align 1
@.str.21 = private unnamed_addr constant [5 x i8] c"read\00", align 1
@.str.22 = private unnamed_addr constant [6 x i8] c"write\00", align 1
@.str.23 = private unnamed_addr constant [21 x i8] c"SSL3 alert %s:%s:%s\0A\00", align 1
@.str.24 = private unnamed_addr constant [17 x i8] c"%s:failed in %s\0A\00", align 1
@.str.25 = private unnamed_addr constant [16 x i8] c"%s:error in %s\0A\00", align 1
@.str.26 = private unnamed_addr constant [1 x i8] zeroinitializer, align 1
@.str.27 = private unnamed_addr constant [4 x i8] c">>>\00", align 1
@.str.28 = private unnamed_addr constant [4 x i8] c"<<<\00", align 1
@.str.29 = private unnamed_addr constant [8 x i8] c"SSL 2.0\00", align 1
@.str.30 = private unnamed_addr constant [9 x i8] c"SSL 3.0 \00", align 1
@.str.31 = private unnamed_addr constant [9 x i8] c"TLS 1.0 \00", align 1
@.str.32 = private unnamed_addr constant [9 x i8] c"TLS 1.1 \00", align 1
@.str.33 = private unnamed_addr constant [9 x i8] c"TLS 1.2 \00", align 1
@.str.34 = private unnamed_addr constant [10 x i8] c"DTLS 1.0 \00", align 1
@.str.35 = private unnamed_addr constant [4 x i8] c"???\00", align 1
@.str.36 = private unnamed_addr constant [9 x i8] c", ERROR:\00", align 1
@.str.37 = private unnamed_addr constant [5 x i8] c" ???\00", align 1
@.str.38 = private unnamed_addr constant [17 x i8] c" NO-CIPHER-ERROR\00", align 1
@.str.39 = private unnamed_addr constant [22 x i8] c" NO-CERTIFICATE-ERROR\00", align 1
@.str.40 = private unnamed_addr constant [23 x i8] c" BAD-CERTIFICATE-ERROR\00", align 1
@.str.41 = private unnamed_addr constant [36 x i8] c" UNSUPPORTED-CERTIFICATE-TYPE-ERROR\00", align 1
@.str.42 = private unnamed_addr constant [15 x i8] c", CLIENT-HELLO\00", align 1
@.str.43 = private unnamed_addr constant [20 x i8] c", CLIENT-MASTER-KEY\00", align 1
@.str.44 = private unnamed_addr constant [18 x i8] c", CLIENT-FINISHED\00", align 1
@.str.45 = private unnamed_addr constant [15 x i8] c", SERVER-HELLO\00", align 1
@.str.46 = private unnamed_addr constant [16 x i8] c", SERVER-VERIFY\00", align 1
@.str.47 = private unnamed_addr constant [18 x i8] c", SERVER-FINISHED\00", align 1
@.str.48 = private unnamed_addr constant [22 x i8] c", REQUEST-CERTIFICATE\00", align 1
@.str.49 = private unnamed_addr constant [21 x i8] c", CLIENT-CERTIFICATE\00", align 1
@.str.50 = private unnamed_addr constant [17 x i8] c"ChangeCipherSpec\00", align 1
@.str.51 = private unnamed_addr constant [6 x i8] c"Alert\00", align 1
@.str.52 = private unnamed_addr constant [10 x i8] c"Handshake\00", align 1
@.str.53 = private unnamed_addr constant [6 x i8] c", ???\00", align 1
@.str.54 = private unnamed_addr constant [10 x i8] c", warning\00", align 1
@.str.55 = private unnamed_addr constant [8 x i8] c", fatal\00", align 1
@.str.56 = private unnamed_addr constant [14 x i8] c" close_notify\00", align 1
@.str.57 = private unnamed_addr constant [20 x i8] c" unexpected_message\00", align 1
@.str.58 = private unnamed_addr constant [16 x i8] c" bad_record_mac\00", align 1
@.str.59 = private unnamed_addr constant [19 x i8] c" decryption_failed\00", align 1
@.str.60 = private unnamed_addr constant [17 x i8] c" record_overflow\00", align 1
@.str.61 = private unnamed_addr constant [23 x i8] c" decompression_failure\00", align 1
@.str.62 = private unnamed_addr constant [19 x i8] c" handshake_failure\00", align 1
@.str.63 = private unnamed_addr constant [17 x i8] c" bad_certificate\00", align 1
@.str.64 = private unnamed_addr constant [25 x i8] c" unsupported_certificate\00", align 1
@.str.65 = private unnamed_addr constant [21 x i8] c" certificate_revoked\00", align 1
@.str.66 = private unnamed_addr constant [21 x i8] c" certificate_expired\00", align 1
@.str.67 = private unnamed_addr constant [21 x i8] c" certificate_unknown\00", align 1
@.str.68 = private unnamed_addr constant [19 x i8] c" illegal_parameter\00", align 1
@.str.69 = private unnamed_addr constant [12 x i8] c" unknown_ca\00", align 1
@.str.70 = private unnamed_addr constant [15 x i8] c" access_denied\00", align 1
@.str.71 = private unnamed_addr constant [14 x i8] c" decode_error\00", align 1
@.str.72 = private unnamed_addr constant [15 x i8] c" decrypt_error\00", align 1
@.str.73 = private unnamed_addr constant [20 x i8] c" export_restriction\00", align 1
@.str.74 = private unnamed_addr constant [18 x i8] c" protocol_version\00", align 1
@.str.75 = private unnamed_addr constant [23 x i8] c" insufficient_security\00", align 1
@.str.76 = private unnamed_addr constant [16 x i8] c" internal_error\00", align 1
@.str.77 = private unnamed_addr constant [15 x i8] c" user_canceled\00", align 1
@.str.78 = private unnamed_addr constant [18 x i8] c" no_renegotiation\00", align 1
@.str.79 = private unnamed_addr constant [23 x i8] c" unsupported_extension\00", align 1
@.str.80 = private unnamed_addr constant [26 x i8] c" certificate_unobtainable\00", align 1
@.str.81 = private unnamed_addr constant [19 x i8] c" unrecognized_name\00", align 1
@.str.82 = private unnamed_addr constant [33 x i8] c" bad_certificate_status_response\00", align 1
@.str.83 = private unnamed_addr constant [28 x i8] c" bad_certificate_hash_value\00", align 1
@.str.84 = private unnamed_addr constant [22 x i8] c" unknown_psk_identity\00", align 1
@.str.85 = private unnamed_addr constant [15 x i8] c", HelloRequest\00", align 1
@.str.86 = private unnamed_addr constant [14 x i8] c", ClientHello\00", align 1
@.str.87 = private unnamed_addr constant [14 x i8] c", ServerHello\00", align 1
@.str.88 = private unnamed_addr constant [21 x i8] c", HelloVerifyRequest\00", align 1
@.str.89 = private unnamed_addr constant [14 x i8] c", Certificate\00", align 1
@.str.90 = private unnamed_addr constant [20 x i8] c", ServerKeyExchange\00", align 1
@.str.91 = private unnamed_addr constant [21 x i8] c", CertificateRequest\00", align 1
@.str.92 = private unnamed_addr constant [18 x i8] c", ServerHelloDone\00", align 1
@.str.93 = private unnamed_addr constant [20 x i8] c", CertificateVerify\00", align 1
@.str.94 = private unnamed_addr constant [20 x i8] c", ClientKeyExchange\00", align 1
@.str.95 = private unnamed_addr constant [11 x i8] c", Finished\00", align 1
@.str.96 = private unnamed_addr constant [28 x i8] c"%s %s%s [length %04lx]%s%s\0A\00", align 1
@.str.97 = private unnamed_addr constant [4 x i8] c"   \00", align 1
@.str.98 = private unnamed_addr constant [5 x i8] c"\0A   \00", align 1
@.str.99 = private unnamed_addr constant [6 x i8] c" %02x\00", align 1
@.str.100 = private unnamed_addr constant [5 x i8] c" ...\00", align 1
@.str.101 = private unnamed_addr constant [12 x i8] c"server name\00", align 1
@.str.102 = private unnamed_addr constant [20 x i8] c"max fragment length\00", align 1
@.str.103 = private unnamed_addr constant [23 x i8] c"client certificate URL\00", align 1
@.str.104 = private unnamed_addr constant [16 x i8] c"trusted CA keys\00", align 1
@.str.105 = private unnamed_addr constant [15 x i8] c"truncated HMAC\00", align 1
@.str.106 = private unnamed_addr constant [15 x i8] c"status request\00", align 1
@.str.107 = private unnamed_addr constant [13 x i8] c"user mapping\00", align 1
@.str.108 = private unnamed_addr constant [13 x i8] c"client authz\00", align 1
@.str.109 = private unnamed_addr constant [13 x i8] c"server authz\00", align 1
@.str.110 = private unnamed_addr constant [10 x i8] c"cert type\00", align 1
@.str.111 = private unnamed_addr constant [16 x i8] c"elliptic curves\00", align 1
@.str.112 = private unnamed_addr constant [17 x i8] c"EC point formats\00", align 1
@.str.113 = private unnamed_addr constant [4 x i8] c"SRP\00", align 1
@.str.114 = private unnamed_addr constant [21 x i8] c"signature algorithms\00", align 1
@.str.115 = private unnamed_addr constant [9 x i8] c"use SRTP\00", align 1
@.str.116 = private unnamed_addr constant [10 x i8] c"heartbeat\00", align 1
@.str.117 = private unnamed_addr constant [15 x i8] c"session ticket\00", align 1
@.str.118 = private unnamed_addr constant [19 x i8] c"renegotiation info\00", align 1
@.str.119 = private unnamed_addr constant [14 x i8] c"next protocol\00", align 1
@.str.120 = private unnamed_addr constant [8 x i8] c"unknown\00", align 1
@.str.121 = private unnamed_addr constant [39 x i8] c"TLS %s extension \22%s\22 (id=%d), len=%d\0A\00", align 1
@.str.122 = private unnamed_addr constant [7 x i8] c"server\00", align 1
@.str.123 = private unnamed_addr constant [7 x i8] c"client\00", align 1
@cookie_secret = common global [16 x i8] zeroinitializer, align 16
@.str.124 = private unnamed_addr constant [8 x i8] c"<stdin>\00", align 1
@.str.125 = private unnamed_addr constant [2 x i8] c"0\00", align 1
@.str.126 = private unnamed_addr constant [15 x i8] c"out of memory\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @verify_callback(i32 %0, %struct.x509_store_ctx_st* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.x509_store_ctx_st*, align 8
  %5 = alloca %struct.x509_st*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  store i32 %0, i32* %3, align 4
  store %struct.x509_store_ctx_st* %1, %struct.x509_store_ctx_st** %4, align 8
  %8 = load %struct.x509_store_ctx_st*, %struct.x509_store_ctx_st** %4, align 8
  %9 = call %struct.x509_st* @X509_STORE_CTX_get_current_cert(%struct.x509_store_ctx_st* %8)
  store %struct.x509_st* %9, %struct.x509_st** %5, align 8
  %10 = load %struct.x509_store_ctx_st*, %struct.x509_store_ctx_st** %4, align 8
  %11 = call i32 @X509_STORE_CTX_get_error(%struct.x509_store_ctx_st* %10)
  store i32 %11, i32* %6, align 4
  %12 = load %struct.x509_store_ctx_st*, %struct.x509_store_ctx_st** %4, align 8
  %13 = call i32 @X509_STORE_CTX_get_error_depth(%struct.x509_store_ctx_st* %12)
  store i32 %13, i32* %7, align 4
  %14 = load %struct.bio_st*, %struct.bio_st** @bio_err, align 8
  %15 = load i32, i32* %7, align 4
  %16 = call i32 (%struct.bio_st*, i8*, ...) @BIO_printf(%struct.bio_st* %14, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str, i32 0, i32 0), i32 %15)
  %17 = load %struct.x509_st*, %struct.x509_st** %5, align 8
  %18 = icmp ne %struct.x509_st* %17, null
  br i1 %18, label %19, label %26

19:                                               ; preds = %2
  %20 = load %struct.bio_st*, %struct.bio_st** @bio_err, align 8
  %21 = load %struct.x509_st*, %struct.x509_st** %5, align 8
  %22 = call %struct.X509_name_st* @X509_get_subject_name(%struct.x509_st* %21)
  %23 = call i32 @X509_NAME_print_ex(%struct.bio_st* %20, %struct.X509_name_st* %22, i32 0, i64 8520479)
  %24 = load %struct.bio_st*, %struct.bio_st** @bio_err, align 8
  %25 = call i32 @BIO_puts(%struct.bio_st* %24, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.1, i32 0, i32 0))
  br label %29

26:                                               ; preds = %2
  %27 = load %struct.bio_st*, %struct.bio_st** @bio_err, align 8
  %28 = call i32 @BIO_puts(%struct.bio_st* %27, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.2, i32 0, i32 0))
  br label %29

29:                                               ; preds = %26, %19
  %30 = load i32, i32* %3, align 4
  %31 = icmp ne i32 %30, 0
  br i1 %31, label %49, label %32

32:                                               ; preds = %29
  %33 = load %struct.bio_st*, %struct.bio_st** @bio_err, align 8
  %34 = load i32, i32* %6, align 4
  %35 = load i32, i32* %6, align 4
  %36 = sext i32 %35 to i64
  %37 = call i8* @X509_verify_cert_error_string(i64 %36)
  %38 = call i32 (%struct.bio_st*, i8*, ...) @BIO_printf(%struct.bio_st* %33, i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.3, i32 0, i32 0), i32 %34, i8* %37)
  %39 = load i32, i32* @verify_depth, align 4
  %40 = load i32, i32* %7, align 4
  %41 = icmp sge i32 %39, %40
  br i1 %41, label %42, label %47

42:                                               ; preds = %32
  %43 = load i32, i32* @verify_return_error, align 4
  %44 = icmp ne i32 %43, 0
  br i1 %44, label %46, label %45

45:                                               ; preds = %42
  store i32 1, i32* %3, align 4
  br label %46

46:                                               ; preds = %45, %42
  br label %48

47:                                               ; preds = %32
  store i32 0, i32* %3, align 4
  br label %48

48:                                               ; preds = %47, %46
  br label %49

49:                                               ; preds = %48, %29
  %50 = load i32, i32* %6, align 4
  switch i32 %50, label %112 [
    i32 2, label %51
    i32 9, label %67
    i32 13, label %67
    i32 10, label %88
    i32 14, label %88
    i32 43, label %109
  ]

51:                                               ; preds = %49
  %52 = load %struct.bio_st*, %struct.bio_st** @bio_err, align 8
  %53 = call i32 @BIO_puts(%struct.bio_st* %52, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.4, i32 0, i32 0))
  %54 = load %struct.x509_st*, %struct.x509_st** %5, align 8
  %55 = icmp eq %struct.x509_st* %54, null
  br i1 %55, label %56, label %59

56:                                               ; preds = %51
  %57 = load %struct.bio_st*, %struct.bio_st** @bio_err, align 8
  %58 = call i32 @BIO_puts(%struct.bio_st* %57, i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.5, i32 0, i32 0))
  br label %64

59:                                               ; preds = %51
  %60 = load %struct.bio_st*, %struct.bio_st** @bio_err, align 8
  %61 = load %struct.x509_st*, %struct.x509_st** %5, align 8
  %62 = call %struct.X509_name_st* @X509_get_issuer_name(%struct.x509_st* %61)
  %63 = call i32 @X509_NAME_print_ex(%struct.bio_st* %60, %struct.X509_name_st* %62, i32 0, i64 8520479)
  br label %64

64:                                               ; preds = %59, %56
  %65 = load %struct.bio_st*, %struct.bio_st** @bio_err, align 8
  %66 = call i32 @BIO_puts(%struct.bio_st* %65, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.1, i32 0, i32 0))
  br label %112

67:                                               ; preds = %49, %49
  %68 = load %struct.bio_st*, %struct.bio_st** @bio_err, align 8
  %69 = call i32 (%struct.bio_st*, i8*, ...) @BIO_printf(%struct.bio_st* %68, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.6, i32 0, i32 0))
  %70 = load %struct.x509_st*, %struct.x509_st** %5, align 8
  %71 = icmp eq %struct.x509_st* %70, null
  br i1 %71, label %72, label %75

72:                                               ; preds = %67
  %73 = load %struct.bio_st*, %struct.bio_st** @bio_err, align 8
  %74 = call i32 (%struct.bio_st*, i8*, ...) @BIO_printf(%struct.bio_st* %73, i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.7, i32 0, i32 0))
  br label %85

75:                                               ; preds = %67
  %76 = load %struct.bio_st*, %struct.bio_st** @bio_err, align 8
  %77 = load %struct.x509_st*, %struct.x509_st** %5, align 8
  %78 = getelementptr inbounds %struct.x509_st, %struct.x509_st* %77, i32 0, i32 0
  %79 = load %struct.x509_cinf_st*, %struct.x509_cinf_st** %78, align 8
  %80 = getelementptr inbounds %struct.x509_cinf_st, %struct.x509_cinf_st* %79, i32 0, i32 4
  %81 = load %struct.X509_val_st*, %struct.X509_val_st** %80, align 8
  %82 = getelementptr inbounds %struct.X509_val_st, %struct.X509_val_st* %81, i32 0, i32 0
  %83 = load %struct.asn1_string_st*, %struct.asn1_string_st** %82, align 8
  %84 = call i32 @ASN1_TIME_print(%struct.bio_st* %76, %struct.asn1_string_st* %83)
  br label %85

85:                                               ; preds = %75, %72
  %86 = load %struct.bio_st*, %struct.bio_st** @bio_err, align 8
  %87 = call i32 (%struct.bio_st*, i8*, ...) @BIO_printf(%struct.bio_st* %86, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.1, i32 0, i32 0))
  br label %112

88:                                               ; preds = %49, %49
  %89 = load %struct.bio_st*, %struct.bio_st** @bio_err, align 8
  %90 = call i32 (%struct.bio_st*, i8*, ...) @BIO_printf(%struct.bio_st* %89, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.8, i32 0, i32 0))
  %91 = load %struct.x509_st*, %struct.x509_st** %5, align 8
  %92 = icmp eq %struct.x509_st* %91, null
  br i1 %92, label %93, label %96

93:                                               ; preds = %88
  %94 = load %struct.bio_st*, %struct.bio_st** @bio_err, align 8
  %95 = call i32 (%struct.bio_st*, i8*, ...) @BIO_printf(%struct.bio_st* %94, i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.7, i32 0, i32 0))
  br label %106

96:                                               ; preds = %88
  %97 = load %struct.bio_st*, %struct.bio_st** @bio_err, align 8
  %98 = load %struct.x509_st*, %struct.x509_st** %5, align 8
  %99 = getelementptr inbounds %struct.x509_st, %struct.x509_st* %98, i32 0, i32 0
  %100 = load %struct.x509_cinf_st*, %struct.x509_cinf_st** %99, align 8
  %101 = getelementptr inbounds %struct.x509_cinf_st, %struct.x509_cinf_st* %100, i32 0, i32 4
  %102 = load %struct.X509_val_st*, %struct.X509_val_st** %101, align 8
  %103 = getelementptr inbounds %struct.X509_val_st, %struct.X509_val_st* %102, i32 0, i32 1
  %104 = load %struct.asn1_string_st*, %struct.asn1_string_st** %103, align 8
  %105 = call i32 @ASN1_TIME_print(%struct.bio_st* %97, %struct.asn1_string_st* %104)
  br label %106

106:                                              ; preds = %96, %93
  %107 = load %struct.bio_st*, %struct.bio_st** @bio_err, align 8
  %108 = call i32 (%struct.bio_st*, i8*, ...) @BIO_printf(%struct.bio_st* %107, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.1, i32 0, i32 0))
  br label %112

109:                                              ; preds = %49
  %110 = load %struct.bio_st*, %struct.bio_st** @bio_err, align 8
  %111 = load %struct.x509_store_ctx_st*, %struct.x509_store_ctx_st** %4, align 8
  call void @policies_print(%struct.bio_st* %110, %struct.x509_store_ctx_st* %111)
  br label %112

112:                                              ; preds = %109, %106, %85, %64, %49
  %113 = load i32, i32* %6, align 4
  %114 = icmp eq i32 %113, 0
  br i1 %114, label %115, label %121

115:                                              ; preds = %112
  %116 = load i32, i32* %3, align 4
  %117 = icmp eq i32 %116, 2
  br i1 %117, label %118, label %121

118:                                              ; preds = %115
  %119 = load %struct.bio_st*, %struct.bio_st** @bio_err, align 8
  %120 = load %struct.x509_store_ctx_st*, %struct.x509_store_ctx_st** %4, align 8
  call void @policies_print(%struct.bio_st* %119, %struct.x509_store_ctx_st* %120)
  br label %121

121:                                              ; preds = %118, %115, %112
  %122 = load %struct.bio_st*, %struct.bio_st** @bio_err, align 8
  %123 = load i32, i32* %3, align 4
  %124 = call i32 (%struct.bio_st*, i8*, ...) @BIO_printf(%struct.bio_st* %122, i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.9, i32 0, i32 0), i32 %123)
  %125 = load i32, i32* %3, align 4
  ret i32 %125
}

declare %struct.x509_st* @X509_STORE_CTX_get_current_cert(%struct.x509_store_ctx_st*) #1

declare i32 @X509_STORE_CTX_get_error(%struct.x509_store_ctx_st*) #1

declare i32 @X509_STORE_CTX_get_error_depth(%struct.x509_store_ctx_st*) #1

declare i32 @BIO_printf(%struct.bio_st*, i8*, ...) #1

declare i32 @X509_NAME_print_ex(%struct.bio_st*, %struct.X509_name_st*, i32, i64) #1

declare %struct.X509_name_st* @X509_get_subject_name(%struct.x509_st*) #1

declare i32 @BIO_puts(%struct.bio_st*, i8*) #1

declare i8* @X509_verify_cert_error_string(i64) #1

declare %struct.X509_name_st* @X509_get_issuer_name(%struct.x509_st*) #1

declare i32 @ASN1_TIME_print(%struct.bio_st*, %struct.asn1_string_st*) #1

declare void @policies_print(%struct.bio_st*, %struct.x509_store_ctx_st*) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @set_cert_stuff(%struct.ssl_ctx_st* %0, i8* %1, i8* %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca %struct.ssl_ctx_st*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i8*, align 8
  store %struct.ssl_ctx_st* %0, %struct.ssl_ctx_st** %5, align 8
  store i8* %1, i8** %6, align 8
  store i8* %2, i8** %7, align 8
  %8 = load i8*, i8** %6, align 8
  %9 = icmp ne i8* %8, null
  br i1 %9, label %10, label %43

10:                                               ; preds = %3
  %11 = load %struct.ssl_ctx_st*, %struct.ssl_ctx_st** %5, align 8
  %12 = load i8*, i8** %6, align 8
  %13 = call i32 @SSL_CTX_use_certificate_file(%struct.ssl_ctx_st* %11, i8* %12, i32 1)
  %14 = icmp sle i32 %13, 0
  br i1 %14, label %15, label %20

15:                                               ; preds = %10
  %16 = load %struct.bio_st*, %struct.bio_st** @bio_err, align 8
  %17 = load i8*, i8** %6, align 8
  %18 = call i32 (%struct.bio_st*, i8*, ...) @BIO_printf(%struct.bio_st* %16, i8* getelementptr inbounds ([37 x i8], [37 x i8]* @.str.10, i32 0, i32 0), i8* %17)
  %19 = load %struct.bio_st*, %struct.bio_st** @bio_err, align 8
  call void @ERR_print_errors(%struct.bio_st* %19)
  store i32 0, i32* %4, align 4
  br label %44

20:                                               ; preds = %10
  %21 = load i8*, i8** %7, align 8
  %22 = icmp eq i8* %21, null
  br i1 %22, label %23, label %25

23:                                               ; preds = %20
  %24 = load i8*, i8** %6, align 8
  store i8* %24, i8** %7, align 8
  br label %25

25:                                               ; preds = %23, %20
  %26 = load %struct.ssl_ctx_st*, %struct.ssl_ctx_st** %5, align 8
  %27 = load i8*, i8** %7, align 8
  %28 = call i32 @SSL_CTX_use_PrivateKey_file(%struct.ssl_ctx_st* %26, i8* %27, i32 1)
  %29 = icmp sle i32 %28, 0
  br i1 %29, label %30, label %35

30:                                               ; preds = %25
  %31 = load %struct.bio_st*, %struct.bio_st** @bio_err, align 8
  %32 = load i8*, i8** %7, align 8
  %33 = call i32 (%struct.bio_st*, i8*, ...) @BIO_printf(%struct.bio_st* %31, i8* getelementptr inbounds ([37 x i8], [37 x i8]* @.str.11, i32 0, i32 0), i8* %32)
  %34 = load %struct.bio_st*, %struct.bio_st** @bio_err, align 8
  call void @ERR_print_errors(%struct.bio_st* %34)
  store i32 0, i32* %4, align 4
  br label %44

35:                                               ; preds = %25
  %36 = load %struct.ssl_ctx_st*, %struct.ssl_ctx_st** %5, align 8
  %37 = call i32 @SSL_CTX_check_private_key(%struct.ssl_ctx_st* %36)
  %38 = icmp ne i32 %37, 0
  br i1 %38, label %42, label %39

39:                                               ; preds = %35
  %40 = load %struct.bio_st*, %struct.bio_st** @bio_err, align 8
  %41 = call i32 (%struct.bio_st*, i8*, ...) @BIO_printf(%struct.bio_st* %40, i8* getelementptr inbounds ([55 x i8], [55 x i8]* @.str.12, i32 0, i32 0))
  store i32 0, i32* %4, align 4
  br label %44

42:                                               ; preds = %35
  br label %43

43:                                               ; preds = %42, %3
  store i32 1, i32* %4, align 4
  br label %44

44:                                               ; preds = %43, %39, %30, %15
  %45 = load i32, i32* %4, align 4
  ret i32 %45
}

declare i32 @SSL_CTX_use_certificate_file(%struct.ssl_ctx_st*, i8*, i32) #1

declare void @ERR_print_errors(%struct.bio_st*) #1

declare i32 @SSL_CTX_use_PrivateKey_file(%struct.ssl_ctx_st*, i8*, i32) #1

declare i32 @SSL_CTX_check_private_key(%struct.ssl_ctx_st*) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @set_cert_key_stuff(%struct.ssl_ctx_st* %0, %struct.x509_st* %1, %struct.evp_pkey_st* %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca %struct.ssl_ctx_st*, align 8
  %6 = alloca %struct.x509_st*, align 8
  %7 = alloca %struct.evp_pkey_st*, align 8
  store %struct.ssl_ctx_st* %0, %struct.ssl_ctx_st** %5, align 8
  store %struct.x509_st* %1, %struct.x509_st** %6, align 8
  store %struct.evp_pkey_st* %2, %struct.evp_pkey_st** %7, align 8
  %8 = load %struct.x509_st*, %struct.x509_st** %6, align 8
  %9 = icmp eq %struct.x509_st* %8, null
  br i1 %9, label %10, label %11

10:                                               ; preds = %3
  store i32 1, i32* %4, align 4
  br label %37

11:                                               ; preds = %3
  %12 = load %struct.ssl_ctx_st*, %struct.ssl_ctx_st** %5, align 8
  %13 = load %struct.x509_st*, %struct.x509_st** %6, align 8
  %14 = call i32 @SSL_CTX_use_certificate(%struct.ssl_ctx_st* %12, %struct.x509_st* %13)
  %15 = icmp sle i32 %14, 0
  br i1 %15, label %16, label %20

16:                                               ; preds = %11
  %17 = load %struct.bio_st*, %struct.bio_st** @bio_err, align 8
  %18 = call i32 (%struct.bio_st*, i8*, ...) @BIO_printf(%struct.bio_st* %17, i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str.13, i32 0, i32 0))
  %19 = load %struct.bio_st*, %struct.bio_st** @bio_err, align 8
  call void @ERR_print_errors(%struct.bio_st* %19)
  store i32 0, i32* %4, align 4
  br label %37

20:                                               ; preds = %11
  %21 = load %struct.ssl_ctx_st*, %struct.ssl_ctx_st** %5, align 8
  %22 = load %struct.evp_pkey_st*, %struct.evp_pkey_st** %7, align 8
  %23 = call i32 @SSL_CTX_use_PrivateKey(%struct.ssl_ctx_st* %21, %struct.evp_pkey_st* %22)
  %24 = icmp sle i32 %23, 0
  br i1 %24, label %25, label %29

25:                                               ; preds = %20
  %26 = load %struct.bio_st*, %struct.bio_st** @bio_err, align 8
  %27 = call i32 (%struct.bio_st*, i8*, ...) @BIO_printf(%struct.bio_st* %26, i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str.14, i32 0, i32 0))
  %28 = load %struct.bio_st*, %struct.bio_st** @bio_err, align 8
  call void @ERR_print_errors(%struct.bio_st* %28)
  store i32 0, i32* %4, align 4
  br label %37

29:                                               ; preds = %20
  %30 = load %struct.ssl_ctx_st*, %struct.ssl_ctx_st** %5, align 8
  %31 = call i32 @SSL_CTX_check_private_key(%struct.ssl_ctx_st* %30)
  %32 = icmp ne i32 %31, 0
  br i1 %32, label %36, label %33

33:                                               ; preds = %29
  %34 = load %struct.bio_st*, %struct.bio_st** @bio_err, align 8
  %35 = call i32 (%struct.bio_st*, i8*, ...) @BIO_printf(%struct.bio_st* %34, i8* getelementptr inbounds ([55 x i8], [55 x i8]* @.str.12, i32 0, i32 0))
  store i32 0, i32* %4, align 4
  br label %37

36:                                               ; preds = %29
  store i32 1, i32* %4, align 4
  br label %37

37:                                               ; preds = %36, %33, %25, %16, %10
  %38 = load i32, i32* %4, align 4
  ret i32 %38
}

declare i32 @SSL_CTX_use_certificate(%struct.ssl_ctx_st*, %struct.x509_st*) #1

declare i32 @SSL_CTX_use_PrivateKey(%struct.ssl_ctx_st*, %struct.evp_pkey_st*) #1

; Function Attrs: noinline nounwind optnone uwtable
define i64 @bio_dump_callback(%struct.bio_st* %0, i32 %1, i8* %2, i32 %3, i64 %4, i64 %5) #0 {
  %7 = alloca i64, align 8
  %8 = alloca %struct.bio_st*, align 8
  %9 = alloca i32, align 4
  %10 = alloca i8*, align 8
  %11 = alloca i32, align 4
  %12 = alloca i64, align 8
  %13 = alloca i64, align 8
  %14 = alloca %struct.bio_st*, align 8
  store %struct.bio_st* %0, %struct.bio_st** %8, align 8
  store i32 %1, i32* %9, align 4
  store i8* %2, i8** %10, align 8
  store i32 %3, i32* %11, align 4
  store i64 %4, i64* %12, align 8
  store i64 %5, i64* %13, align 8
  %15 = load %struct.bio_st*, %struct.bio_st** %8, align 8
  %16 = call i8* @BIO_get_callback_arg(%struct.bio_st* %15)
  %17 = bitcast i8* %16 to %struct.bio_st*
  store %struct.bio_st* %17, %struct.bio_st** %14, align 8
  %18 = load %struct.bio_st*, %struct.bio_st** %14, align 8
  %19 = icmp eq %struct.bio_st* %18, null
  br i1 %19, label %20, label %22

20:                                               ; preds = %6
  %21 = load i64, i64* %13, align 8
  store i64 %21, i64* %7, align 8
  br label %62

22:                                               ; preds = %6
  %23 = load i32, i32* %9, align 4
  %24 = icmp eq i32 %23, 130
  br i1 %24, label %25, label %41

25:                                               ; preds = %22
  %26 = load %struct.bio_st*, %struct.bio_st** %14, align 8
  %27 = load %struct.bio_st*, %struct.bio_st** %8, align 8
  %28 = bitcast %struct.bio_st* %27 to i8*
  %29 = load i8*, i8** %10, align 8
  %30 = load i32, i32* %11, align 4
  %31 = sext i32 %30 to i64
  %32 = load i64, i64* %13, align 8
  %33 = load i64, i64* %13, align 8
  %34 = call i32 (%struct.bio_st*, i8*, ...) @BIO_printf(%struct.bio_st* %26, i8* getelementptr inbounds ([46 x i8], [46 x i8]* @.str.15, i32 0, i32 0), i8* %28, i8* %29, i64 %31, i64 %32, i64 %33)
  %35 = load %struct.bio_st*, %struct.bio_st** %14, align 8
  %36 = load i8*, i8** %10, align 8
  %37 = load i64, i64* %13, align 8
  %38 = trunc i64 %37 to i32
  %39 = call i32 @BIO_dump(%struct.bio_st* %35, i8* %36, i32 %38)
  %40 = load i64, i64* %13, align 8
  store i64 %40, i64* %7, align 8
  br label %62

41:                                               ; preds = %22
  %42 = load i32, i32* %9, align 4
  %43 = icmp eq i32 %42, 131
  br i1 %43, label %44, label %59

44:                                               ; preds = %41
  %45 = load %struct.bio_st*, %struct.bio_st** %14, align 8
  %46 = load %struct.bio_st*, %struct.bio_st** %8, align 8
  %47 = bitcast %struct.bio_st* %46 to i8*
  %48 = load i8*, i8** %10, align 8
  %49 = load i32, i32* %11, align 4
  %50 = sext i32 %49 to i64
  %51 = load i64, i64* %13, align 8
  %52 = load i64, i64* %13, align 8
  %53 = call i32 (%struct.bio_st*, i8*, ...) @BIO_printf(%struct.bio_st* %45, i8* getelementptr inbounds ([45 x i8], [45 x i8]* @.str.16, i32 0, i32 0), i8* %47, i8* %48, i64 %50, i64 %51, i64 %52)
  %54 = load %struct.bio_st*, %struct.bio_st** %14, align 8
  %55 = load i8*, i8** %10, align 8
  %56 = load i64, i64* %13, align 8
  %57 = trunc i64 %56 to i32
  %58 = call i32 @BIO_dump(%struct.bio_st* %54, i8* %55, i32 %57)
  br label %59

59:                                               ; preds = %44, %41
  br label %60

60:                                               ; preds = %59
  %61 = load i64, i64* %13, align 8
  store i64 %61, i64* %7, align 8
  br label %62

62:                                               ; preds = %60, %25, %20
  %63 = load i64, i64* %7, align 8
  ret i64 %63
}

declare i8* @BIO_get_callback_arg(%struct.bio_st*) #1

declare i32 @BIO_dump(%struct.bio_st*, i8*, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @apps_ssl_info_callback(%struct.ssl_st* %0, i32 %1, i32 %2) #0 {
  %4 = alloca %struct.ssl_st*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca i8*, align 8
  %8 = alloca i32, align 4
  store %struct.ssl_st* %0, %struct.ssl_st** %4, align 8
  store i32 %1, i32* %5, align 4
  store i32 %2, i32* %6, align 4
  %9 = load i32, i32* %5, align 4
  %10 = and i32 %9, -4096
  store i32 %10, i32* %8, align 4
  %11 = load i32, i32* %8, align 4
  %12 = and i32 %11, 4096
  %13 = icmp ne i32 %12, 0
  br i1 %13, label %14, label %15

14:                                               ; preds = %3
  store i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.17, i32 0, i32 0), i8** %7, align 8
  br label %22

15:                                               ; preds = %3
  %16 = load i32, i32* %8, align 4
  %17 = and i32 %16, 8192
  %18 = icmp ne i32 %17, 0
  br i1 %18, label %19, label %20

19:                                               ; preds = %15
  store i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.18, i32 0, i32 0), i8** %7, align 8
  br label %21

20:                                               ; preds = %15
  store i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.19, i32 0, i32 0), i8** %7, align 8
  br label %21

21:                                               ; preds = %20, %19
  br label %22

22:                                               ; preds = %21, %14
  %23 = load i32, i32* %5, align 4
  %24 = and i32 %23, 1
  %25 = icmp ne i32 %24, 0
  br i1 %25, label %26, label %32

26:                                               ; preds = %22
  %27 = load %struct.bio_st*, %struct.bio_st** @bio_err, align 8
  %28 = load i8*, i8** %7, align 8
  %29 = load %struct.ssl_st*, %struct.ssl_st** %4, align 8
  %30 = call i8* @SSL_state_string_long(%struct.ssl_st* %29)
  %31 = call i32 (%struct.bio_st*, i8*, ...) @BIO_printf(%struct.bio_st* %27, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.20, i32 0, i32 0), i8* %28, i8* %30)
  br label %75

32:                                               ; preds = %22
  %33 = load i32, i32* %5, align 4
  %34 = and i32 %33, 16384
  %35 = icmp ne i32 %34, 0
  br i1 %35, label %36, label %49

36:                                               ; preds = %32
  %37 = load i32, i32* %5, align 4
  %38 = and i32 %37, 4
  %39 = icmp ne i32 %38, 0
  %40 = zext i1 %39 to i64
  %41 = select i1 %39, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.21, i32 0, i32 0), i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.22, i32 0, i32 0)
  store i8* %41, i8** %7, align 8
  %42 = load %struct.bio_st*, %struct.bio_st** @bio_err, align 8
  %43 = load i8*, i8** %7, align 8
  %44 = load i32, i32* %6, align 4
  %45 = call i8* @SSL_alert_type_string_long(i32 %44)
  %46 = load i32, i32* %6, align 4
  %47 = call i8* @SSL_alert_desc_string_long(i32 %46)
  %48 = call i32 (%struct.bio_st*, i8*, ...) @BIO_printf(%struct.bio_st* %42, i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.23, i32 0, i32 0), i8* %43, i8* %45, i8* %47)
  br label %74

49:                                               ; preds = %32
  %50 = load i32, i32* %5, align 4
  %51 = and i32 %50, 2
  %52 = icmp ne i32 %51, 0
  br i1 %52, label %53, label %73

53:                                               ; preds = %49
  %54 = load i32, i32* %6, align 4
  %55 = icmp eq i32 %54, 0
  br i1 %55, label %56, label %62

56:                                               ; preds = %53
  %57 = load %struct.bio_st*, %struct.bio_st** @bio_err, align 8
  %58 = load i8*, i8** %7, align 8
  %59 = load %struct.ssl_st*, %struct.ssl_st** %4, align 8
  %60 = call i8* @SSL_state_string_long(%struct.ssl_st* %59)
  %61 = call i32 (%struct.bio_st*, i8*, ...) @BIO_printf(%struct.bio_st* %57, i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.24, i32 0, i32 0), i8* %58, i8* %60)
  br label %72

62:                                               ; preds = %53
  %63 = load i32, i32* %6, align 4
  %64 = icmp slt i32 %63, 0
  br i1 %64, label %65, label %71

65:                                               ; preds = %62
  %66 = load %struct.bio_st*, %struct.bio_st** @bio_err, align 8
  %67 = load i8*, i8** %7, align 8
  %68 = load %struct.ssl_st*, %struct.ssl_st** %4, align 8
  %69 = call i8* @SSL_state_string_long(%struct.ssl_st* %68)
  %70 = call i32 (%struct.bio_st*, i8*, ...) @BIO_printf(%struct.bio_st* %66, i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.25, i32 0, i32 0), i8* %67, i8* %69)
  br label %71

71:                                               ; preds = %65, %62
  br label %72

72:                                               ; preds = %71, %56
  br label %73

73:                                               ; preds = %72, %49
  br label %74

74:                                               ; preds = %73, %36
  br label %75

75:                                               ; preds = %74, %26
  ret void
}

declare i8* @SSL_state_string_long(%struct.ssl_st*) #1

declare i8* @SSL_alert_type_string_long(i32) #1

declare i8* @SSL_alert_desc_string_long(i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @msg_cb(i32 %0, i32 %1, i32 %2, i8* %3, i64 %4, %struct.ssl_st* %5, i8* %6) #0 {
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca i8*, align 8
  %12 = alloca i64, align 8
  %13 = alloca %struct.ssl_st*, align 8
  %14 = alloca i8*, align 8
  %15 = alloca %struct.bio_st*, align 8
  %16 = alloca i8*, align 8
  %17 = alloca i8*, align 8
  %18 = alloca i8*, align 8
  %19 = alloca i8*, align 8
  %20 = alloca i8*, align 8
  %21 = alloca i32, align 4
  %22 = alloca i64, align 8
  %23 = alloca i64, align 8
  store i32 %0, i32* %8, align 4
  store i32 %1, i32* %9, align 4
  store i32 %2, i32* %10, align 4
  store i8* %3, i8** %11, align 8
  store i64 %4, i64* %12, align 8
  store %struct.ssl_st* %5, %struct.ssl_st** %13, align 8
  store i8* %6, i8** %14, align 8
  %24 = load i8*, i8** %14, align 8
  %25 = bitcast i8* %24 to %struct.bio_st*
  store %struct.bio_st* %25, %struct.bio_st** %15, align 8
  store i8* getelementptr inbounds ([1 x i8], [1 x i8]* @.str.26, i32 0, i32 0), i8** %18, align 8
  store i8* getelementptr inbounds ([1 x i8], [1 x i8]* @.str.26, i32 0, i32 0), i8** %19, align 8
  store i8* getelementptr inbounds ([1 x i8], [1 x i8]* @.str.26, i32 0, i32 0), i8** %20, align 8
  %26 = load i32, i32* %8, align 4
  %27 = icmp ne i32 %26, 0
  %28 = zext i1 %27 to i64
  %29 = select i1 %27, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.27, i32 0, i32 0), i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.28, i32 0, i32 0)
  store i8* %29, i8** %16, align 8
  %30 = load i32, i32* %9, align 4
  switch i32 %30, label %37 [
    i32 2, label %31
    i32 768, label %32
    i32 769, label %33
    i32 770, label %34
    i32 771, label %35
    i32 65279, label %36
  ]

31:                                               ; preds = %7
  store i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.29, i32 0, i32 0), i8** %17, align 8
  br label %38

32:                                               ; preds = %7
  store i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.30, i32 0, i32 0), i8** %17, align 8
  br label %38

33:                                               ; preds = %7
  store i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.31, i32 0, i32 0), i8** %17, align 8
  br label %38

34:                                               ; preds = %7
  store i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.32, i32 0, i32 0), i8** %17, align 8
  br label %38

35:                                               ; preds = %7
  store i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.33, i32 0, i32 0), i8** %17, align 8
  br label %38

36:                                               ; preds = %7
  store i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.34, i32 0, i32 0), i8** %17, align 8
  br label %38

37:                                               ; preds = %7
  store i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.35, i32 0, i32 0), i8** %17, align 8
  br label %38

38:                                               ; preds = %37, %36, %35, %34, %33, %32, %31
  %39 = load i32, i32* %9, align 4
  %40 = icmp eq i32 %39, 2
  br i1 %40, label %41, label %80

41:                                               ; preds = %38
  store i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.35, i32 0, i32 0), i8** %19, align 8
  %42 = load i64, i64* %12, align 8
  %43 = icmp ugt i64 %42, 0
  br i1 %43, label %44, label %79

44:                                               ; preds = %41
  %45 = load i8*, i8** %11, align 8
  %46 = getelementptr inbounds i8, i8* %45, i64 0
  %47 = load i8, i8* %46, align 1
  %48 = zext i8 %47 to i32
  switch i32 %48, label %78 [
    i32 0, label %49
    i32 1, label %70
    i32 2, label %71
    i32 3, label %72
    i32 4, label %73
    i32 5, label %74
    i32 6, label %75
    i32 7, label %76
    i32 8, label %77
  ]

49:                                               ; preds = %44
  store i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.36, i32 0, i32 0), i8** %19, align 8
  store i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.37, i32 0, i32 0), i8** %20, align 8
  %50 = load i64, i64* %12, align 8
  %51 = icmp uge i64 %50, 3
  br i1 %51, label %52, label %69

52:                                               ; preds = %49
  %53 = load i8*, i8** %11, align 8
  %54 = getelementptr inbounds i8, i8* %53, i64 1
  %55 = load i8, i8* %54, align 1
  %56 = zext i8 %55 to i32
  %57 = shl i32 %56, 8
  %58 = load i8*, i8** %11, align 8
  %59 = getelementptr inbounds i8, i8* %58, i64 2
  %60 = load i8, i8* %59, align 1
  %61 = zext i8 %60 to i32
  %62 = add nsw i32 %57, %61
  store i32 %62, i32* %21, align 4
  %63 = load i32, i32* %21, align 4
  switch i32 %63, label %68 [
    i32 1, label %64
    i32 2, label %65
    i32 4, label %66
    i32 6, label %67
  ]

64:                                               ; preds = %52
  store i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.38, i32 0, i32 0), i8** %20, align 8
  br label %68

65:                                               ; preds = %52
  store i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.39, i32 0, i32 0), i8** %20, align 8
  br label %68

66:                                               ; preds = %52
  store i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.40, i32 0, i32 0), i8** %20, align 8
  br label %68

67:                                               ; preds = %52
  store i8* getelementptr inbounds ([36 x i8], [36 x i8]* @.str.41, i32 0, i32 0), i8** %20, align 8
  br label %68

68:                                               ; preds = %67, %66, %65, %64, %52
  br label %69

69:                                               ; preds = %68, %49
  br label %78

70:                                               ; preds = %44
  store i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.42, i32 0, i32 0), i8** %19, align 8
  br label %78

71:                                               ; preds = %44
  store i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.43, i32 0, i32 0), i8** %19, align 8
  br label %78

72:                                               ; preds = %44
  store i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.44, i32 0, i32 0), i8** %19, align 8
  br label %78

73:                                               ; preds = %44
  store i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.45, i32 0, i32 0), i8** %19, align 8
  br label %78

74:                                               ; preds = %44
  store i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.46, i32 0, i32 0), i8** %19, align 8
  br label %78

75:                                               ; preds = %44
  store i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.47, i32 0, i32 0), i8** %19, align 8
  br label %78

76:                                               ; preds = %44
  store i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.48, i32 0, i32 0), i8** %19, align 8
  br label %78

77:                                               ; preds = %44
  store i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.49, i32 0, i32 0), i8** %19, align 8
  br label %78

78:                                               ; preds = %77, %76, %75, %74, %73, %72, %71, %70, %69, %44
  br label %79

79:                                               ; preds = %78, %41
  br label %80

80:                                               ; preds = %79, %38
  %81 = load i32, i32* %9, align 4
  %82 = icmp eq i32 %81, 768
  br i1 %82, label %95, label %83

83:                                               ; preds = %80
  %84 = load i32, i32* %9, align 4
  %85 = icmp eq i32 %84, 769
  br i1 %85, label %95, label %86

86:                                               ; preds = %83
  %87 = load i32, i32* %9, align 4
  %88 = icmp eq i32 %87, 770
  br i1 %88, label %95, label %89

89:                                               ; preds = %86
  %90 = load i32, i32* %9, align 4
  %91 = icmp eq i32 %90, 771
  br i1 %91, label %95, label %92

92:                                               ; preds = %89
  %93 = load i32, i32* %9, align 4
  %94 = icmp eq i32 %93, 65279
  br i1 %94, label %95, label %174

95:                                               ; preds = %92, %89, %86, %83, %80
  %96 = load i32, i32* %10, align 4
  switch i32 %96, label %100 [
    i32 20, label %97
    i32 21, label %98
    i32 22, label %99
  ]

97:                                               ; preds = %95
  store i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.50, i32 0, i32 0), i8** %18, align 8
  br label %100

98:                                               ; preds = %95
  store i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.51, i32 0, i32 0), i8** %18, align 8
  br label %100

99:                                               ; preds = %95
  store i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.52, i32 0, i32 0), i8** %18, align 8
  br label %100

100:                                              ; preds = %99, %98, %97, %95
  %101 = load i32, i32* %10, align 4
  %102 = icmp eq i32 %101, 21
  br i1 %102, label %103, label %149

103:                                              ; preds = %100
  store i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.53, i32 0, i32 0), i8** %19, align 8
  %104 = load i64, i64* %12, align 8
  %105 = icmp eq i64 %104, 2
  br i1 %105, label %106, label %148

106:                                              ; preds = %103
  %107 = load i8*, i8** %11, align 8
  %108 = getelementptr inbounds i8, i8* %107, i64 0
  %109 = load i8, i8* %108, align 1
  %110 = zext i8 %109 to i32
  switch i32 %110, label %113 [
    i32 1, label %111
    i32 2, label %112
  ]

111:                                              ; preds = %106
  store i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.54, i32 0, i32 0), i8** %19, align 8
  br label %113

112:                                              ; preds = %106
  store i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.55, i32 0, i32 0), i8** %19, align 8
  br label %113

113:                                              ; preds = %112, %111, %106
  store i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.37, i32 0, i32 0), i8** %20, align 8
  %114 = load i8*, i8** %11, align 8
  %115 = getelementptr inbounds i8, i8* %114, i64 1
  %116 = load i8, i8* %115, align 1
  %117 = zext i8 %116 to i32
  switch i32 %117, label %147 [
    i32 0, label %118
    i32 10, label %119
    i32 20, label %120
    i32 21, label %121
    i32 22, label %122
    i32 30, label %123
    i32 40, label %124
    i32 42, label %125
    i32 43, label %126
    i32 44, label %127
    i32 45, label %128
    i32 46, label %129
    i32 47, label %130
    i32 48, label %131
    i32 49, label %132
    i32 50, label %133
    i32 51, label %134
    i32 60, label %135
    i32 70, label %136
    i32 71, label %137
    i32 80, label %138
    i32 90, label %139
    i32 100, label %140
    i32 110, label %141
    i32 111, label %142
    i32 112, label %143
    i32 113, label %144
    i32 114, label %145
    i32 115, label %146
  ]

118:                                              ; preds = %113
  store i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.56, i32 0, i32 0), i8** %20, align 8
  br label %147

119:                                              ; preds = %113
  store i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.57, i32 0, i32 0), i8** %20, align 8
  br label %147

120:                                              ; preds = %113
  store i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.58, i32 0, i32 0), i8** %20, align 8
  br label %147

121:                                              ; preds = %113
  store i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.59, i32 0, i32 0), i8** %20, align 8
  br label %147

122:                                              ; preds = %113
  store i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.60, i32 0, i32 0), i8** %20, align 8
  br label %147

123:                                              ; preds = %113
  store i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.61, i32 0, i32 0), i8** %20, align 8
  br label %147

124:                                              ; preds = %113
  store i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.62, i32 0, i32 0), i8** %20, align 8
  br label %147

125:                                              ; preds = %113
  store i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.63, i32 0, i32 0), i8** %20, align 8
  br label %147

126:                                              ; preds = %113
  store i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.64, i32 0, i32 0), i8** %20, align 8
  br label %147

127:                                              ; preds = %113
  store i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.65, i32 0, i32 0), i8** %20, align 8
  br label %147

128:                                              ; preds = %113
  store i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.66, i32 0, i32 0), i8** %20, align 8
  br label %147

129:                                              ; preds = %113
  store i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.67, i32 0, i32 0), i8** %20, align 8
  br label %147

130:                                              ; preds = %113
  store i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.68, i32 0, i32 0), i8** %20, align 8
  br label %147

131:                                              ; preds = %113
  store i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.69, i32 0, i32 0), i8** %20, align 8
  br label %147

132:                                              ; preds = %113
  store i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.70, i32 0, i32 0), i8** %20, align 8
  br label %147

133:                                              ; preds = %113
  store i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.71, i32 0, i32 0), i8** %20, align 8
  br label %147

134:                                              ; preds = %113
  store i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.72, i32 0, i32 0), i8** %20, align 8
  br label %147

135:                                              ; preds = %113
  store i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.73, i32 0, i32 0), i8** %20, align 8
  br label %147

136:                                              ; preds = %113
  store i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.74, i32 0, i32 0), i8** %20, align 8
  br label %147

137:                                              ; preds = %113
  store i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.75, i32 0, i32 0), i8** %20, align 8
  br label %147

138:                                              ; preds = %113
  store i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.76, i32 0, i32 0), i8** %20, align 8
  br label %147

139:                                              ; preds = %113
  store i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.77, i32 0, i32 0), i8** %20, align 8
  br label %147

140:                                              ; preds = %113
  store i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.78, i32 0, i32 0), i8** %20, align 8
  br label %147

141:                                              ; preds = %113
  store i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.79, i32 0, i32 0), i8** %20, align 8
  br label %147

142:                                              ; preds = %113
  store i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.80, i32 0, i32 0), i8** %20, align 8
  br label %147

143:                                              ; preds = %113
  store i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.81, i32 0, i32 0), i8** %20, align 8
  br label %147

144:                                              ; preds = %113
  store i8* getelementptr inbounds ([33 x i8], [33 x i8]* @.str.82, i32 0, i32 0), i8** %20, align 8
  br label %147

145:                                              ; preds = %113
  store i8* getelementptr inbounds ([28 x i8], [28 x i8]* @.str.83, i32 0, i32 0), i8** %20, align 8
  br label %147

146:                                              ; preds = %113
  store i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.84, i32 0, i32 0), i8** %20, align 8
  br label %147

147:                                              ; preds = %146, %145, %144, %143, %142, %141, %140, %139, %138, %137, %136, %135, %134, %133, %132, %131, %130, %129, %128, %127, %126, %125, %124, %123, %122, %121, %120, %119, %118, %113
  br label %148

148:                                              ; preds = %147, %103
  br label %149

149:                                              ; preds = %148, %100
  %150 = load i32, i32* %10, align 4
  %151 = icmp eq i32 %150, 22
  br i1 %151, label %152, label %173

152:                                              ; preds = %149
  store i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.35, i32 0, i32 0), i8** %19, align 8
  %153 = load i64, i64* %12, align 8
  %154 = icmp ugt i64 %153, 0
  br i1 %154, label %155, label %172

155:                                              ; preds = %152
  %156 = load i8*, i8** %11, align 8
  %157 = getelementptr inbounds i8, i8* %156, i64 0
  %158 = load i8, i8* %157, align 1
  %159 = zext i8 %158 to i32
  switch i32 %159, label %171 [
    i32 0, label %160
    i32 1, label %161
    i32 2, label %162
    i32 3, label %163
    i32 11, label %164
    i32 12, label %165
    i32 13, label %166
    i32 14, label %167
    i32 15, label %168
    i32 16, label %169
    i32 20, label %170
  ]

160:                                              ; preds = %155
  store i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.85, i32 0, i32 0), i8** %19, align 8
  br label %171

161:                                              ; preds = %155
  store i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.86, i32 0, i32 0), i8** %19, align 8
  br label %171

162:                                              ; preds = %155
  store i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.87, i32 0, i32 0), i8** %19, align 8
  br label %171

163:                                              ; preds = %155
  store i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.88, i32 0, i32 0), i8** %19, align 8
  br label %171

164:                                              ; preds = %155
  store i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.89, i32 0, i32 0), i8** %19, align 8
  br label %171

165:                                              ; preds = %155
  store i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.90, i32 0, i32 0), i8** %19, align 8
  br label %171

166:                                              ; preds = %155
  store i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.91, i32 0, i32 0), i8** %19, align 8
  br label %171

167:                                              ; preds = %155
  store i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.92, i32 0, i32 0), i8** %19, align 8
  br label %171

168:                                              ; preds = %155
  store i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.93, i32 0, i32 0), i8** %19, align 8
  br label %171

169:                                              ; preds = %155
  store i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.94, i32 0, i32 0), i8** %19, align 8
  br label %171

170:                                              ; preds = %155
  store i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.95, i32 0, i32 0), i8** %19, align 8
  br label %171

171:                                              ; preds = %170, %169, %168, %167, %166, %165, %164, %163, %162, %161, %160, %155
  br label %172

172:                                              ; preds = %171, %152
  br label %173

173:                                              ; preds = %172, %149
  br label %174

174:                                              ; preds = %173, %92
  %175 = load %struct.bio_st*, %struct.bio_st** %15, align 8
  %176 = load i8*, i8** %16, align 8
  %177 = load i8*, i8** %17, align 8
  %178 = load i8*, i8** %18, align 8
  %179 = load i64, i64* %12, align 8
  %180 = load i8*, i8** %19, align 8
  %181 = load i8*, i8** %20, align 8
  %182 = call i32 (%struct.bio_st*, i8*, ...) @BIO_printf(%struct.bio_st* %175, i8* getelementptr inbounds ([28 x i8], [28 x i8]* @.str.96, i32 0, i32 0), i8* %176, i8* %177, i8* %178, i64 %179, i8* %180, i8* %181)
  %183 = load i64, i64* %12, align 8
  %184 = icmp ugt i64 %183, 0
  br i1 %184, label %185, label %224

185:                                              ; preds = %174
  %186 = load %struct.bio_st*, %struct.bio_st** %15, align 8
  %187 = call i32 (%struct.bio_st*, i8*, ...) @BIO_printf(%struct.bio_st* %186, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.97, i32 0, i32 0))
  %188 = load i64, i64* %12, align 8
  store i64 %188, i64* %22, align 8
  store i64 0, i64* %23, align 8
  br label %189

189:                                              ; preds = %211, %185
  %190 = load i64, i64* %23, align 8
  %191 = load i64, i64* %22, align 8
  %192 = icmp ult i64 %190, %191
  br i1 %192, label %193, label %214

193:                                              ; preds = %189
  %194 = load i64, i64* %23, align 8
  %195 = urem i64 %194, 16
  %196 = icmp eq i64 %195, 0
  br i1 %196, label %197, label %203

197:                                              ; preds = %193
  %198 = load i64, i64* %23, align 8
  %199 = icmp ugt i64 %198, 0
  br i1 %199, label %200, label %203

200:                                              ; preds = %197
  %201 = load %struct.bio_st*, %struct.bio_st** %15, align 8
  %202 = call i32 (%struct.bio_st*, i8*, ...) @BIO_printf(%struct.bio_st* %201, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.98, i32 0, i32 0))
  br label %203

203:                                              ; preds = %200, %197, %193
  %204 = load %struct.bio_st*, %struct.bio_st** %15, align 8
  %205 = load i8*, i8** %11, align 8
  %206 = load i64, i64* %23, align 8
  %207 = getelementptr inbounds i8, i8* %205, i64 %206
  %208 = load i8, i8* %207, align 1
  %209 = zext i8 %208 to i32
  %210 = call i32 (%struct.bio_st*, i8*, ...) @BIO_printf(%struct.bio_st* %204, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.99, i32 0, i32 0), i32 %209)
  br label %211

211:                                              ; preds = %203
  %212 = load i64, i64* %23, align 8
  %213 = add i64 %212, 1
  store i64 %213, i64* %23, align 8
  br label %189

214:                                              ; preds = %189
  %215 = load i64, i64* %23, align 8
  %216 = load i64, i64* %12, align 8
  %217 = icmp ult i64 %215, %216
  br i1 %217, label %218, label %221

218:                                              ; preds = %214
  %219 = load %struct.bio_st*, %struct.bio_st** %15, align 8
  %220 = call i32 (%struct.bio_st*, i8*, ...) @BIO_printf(%struct.bio_st* %219, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.100, i32 0, i32 0))
  br label %221

221:                                              ; preds = %218, %214
  %222 = load %struct.bio_st*, %struct.bio_st** %15, align 8
  %223 = call i32 (%struct.bio_st*, i8*, ...) @BIO_printf(%struct.bio_st* %222, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.1, i32 0, i32 0))
  br label %224

224:                                              ; preds = %221, %174
  %225 = load %struct.bio_st*, %struct.bio_st** %15, align 8
  %226 = call i64 @BIO_ctrl(%struct.bio_st* %225, i32 11, i64 0, i8* null)
  %227 = trunc i64 %226 to i32
  ret void
}

declare i64 @BIO_ctrl(%struct.bio_st*, i32, i64, i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @tlsext_cb(%struct.ssl_st* %0, i32 %1, i32 %2, i8* %3, i32 %4, i8* %5) #0 {
  %7 = alloca %struct.ssl_st*, align 8
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca i8*, align 8
  %11 = alloca i32, align 4
  %12 = alloca i8*, align 8
  %13 = alloca %struct.bio_st*, align 8
  %14 = alloca i8*, align 8
  store %struct.ssl_st* %0, %struct.ssl_st** %7, align 8
  store i32 %1, i32* %8, align 4
  store i32 %2, i32* %9, align 4
  store i8* %3, i8** %10, align 8
  store i32 %4, i32* %11, align 4
  store i8* %5, i8** %12, align 8
  %15 = load i8*, i8** %12, align 8
  %16 = bitcast i8* %15 to %struct.bio_st*
  store %struct.bio_st* %16, %struct.bio_st** %13, align 8
  %17 = load i32, i32* %9, align 4
  switch i32 %17, label %37 [
    i32 0, label %18
    i32 1, label %19
    i32 2, label %20
    i32 3, label %21
    i32 4, label %22
    i32 5, label %23
    i32 6, label %24
    i32 7, label %25
    i32 8, label %26
    i32 9, label %27
    i32 10, label %28
    i32 11, label %29
    i32 12, label %30
    i32 13, label %31
    i32 14, label %32
    i32 15, label %33
    i32 35, label %34
    i32 65281, label %35
    i32 13172, label %36
  ]

18:                                               ; preds = %6
  store i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.101, i32 0, i32 0), i8** %14, align 8
  br label %38

19:                                               ; preds = %6
  store i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.102, i32 0, i32 0), i8** %14, align 8
  br label %38

20:                                               ; preds = %6
  store i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.103, i32 0, i32 0), i8** %14, align 8
  br label %38

21:                                               ; preds = %6
  store i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.104, i32 0, i32 0), i8** %14, align 8
  br label %38

22:                                               ; preds = %6
  store i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.105, i32 0, i32 0), i8** %14, align 8
  br label %38

23:                                               ; preds = %6
  store i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.106, i32 0, i32 0), i8** %14, align 8
  br label %38

24:                                               ; preds = %6
  store i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.107, i32 0, i32 0), i8** %14, align 8
  br label %38

25:                                               ; preds = %6
  store i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.108, i32 0, i32 0), i8** %14, align 8
  br label %38

26:                                               ; preds = %6
  store i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.109, i32 0, i32 0), i8** %14, align 8
  br label %38

27:                                               ; preds = %6
  store i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.110, i32 0, i32 0), i8** %14, align 8
  br label %38

28:                                               ; preds = %6
  store i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.111, i32 0, i32 0), i8** %14, align 8
  br label %38

29:                                               ; preds = %6
  store i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.112, i32 0, i32 0), i8** %14, align 8
  br label %38

30:                                               ; preds = %6
  store i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.113, i32 0, i32 0), i8** %14, align 8
  br label %38

31:                                               ; preds = %6
  store i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.114, i32 0, i32 0), i8** %14, align 8
  br label %38

32:                                               ; preds = %6
  store i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.115, i32 0, i32 0), i8** %14, align 8
  br label %38

33:                                               ; preds = %6
  store i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.116, i32 0, i32 0), i8** %14, align 8
  br label %38

34:                                               ; preds = %6
  store i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.117, i32 0, i32 0), i8** %14, align 8
  br label %38

35:                                               ; preds = %6
  store i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.118, i32 0, i32 0), i8** %14, align 8
  br label %38

36:                                               ; preds = %6
  store i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.119, i32 0, i32 0), i8** %14, align 8
  br label %38

37:                                               ; preds = %6
  store i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.120, i32 0, i32 0), i8** %14, align 8
  br label %38

38:                                               ; preds = %37, %36, %35, %34, %33, %32, %31, %30, %29, %28, %27, %26, %25, %24, %23, %22, %21, %20, %19, %18
  %39 = load %struct.bio_st*, %struct.bio_st** %13, align 8
  %40 = load i32, i32* %8, align 4
  %41 = icmp ne i32 %40, 0
  %42 = zext i1 %41 to i64
  %43 = select i1 %41, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.122, i32 0, i32 0), i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.123, i32 0, i32 0)
  %44 = load i8*, i8** %14, align 8
  %45 = load i32, i32* %9, align 4
  %46 = load i32, i32* %11, align 4
  %47 = call i32 (%struct.bio_st*, i8*, ...) @BIO_printf(%struct.bio_st* %39, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.121, i32 0, i32 0), i8* %43, i8* %44, i32 %45, i32 %46)
  %48 = load %struct.bio_st*, %struct.bio_st** %13, align 8
  %49 = load i8*, i8** %10, align 8
  %50 = load i32, i32* %11, align 4
  %51 = call i32 @BIO_dump(%struct.bio_st* %48, i8* %49, i32 %50)
  %52 = load %struct.bio_st*, %struct.bio_st** %13, align 8
  %53 = call i64 @BIO_ctrl(%struct.bio_st* %52, i32 11, i64 0, i8* null)
  %54 = trunc i64 %53 to i32
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @generate_cookie_callback(%struct.ssl_st* %0, i8* %1, i32* %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca %struct.ssl_st*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i32*, align 8
  %8 = alloca i8*, align 8
  %9 = alloca [64 x i8], align 16
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  %12 = alloca %union.anon.3, align 4
  store %struct.ssl_st* %0, %struct.ssl_st** %5, align 8
  store i8* %1, i8** %6, align 8
  store i32* %2, i32** %7, align 8
  %13 = load i32, i32* @cookie_initialized, align 4
  %14 = icmp ne i32 %13, 0
  br i1 %14, label %17, label %15

15:                                               ; preds = %3
  %16 = call i32 (i8*, i32, ...) bitcast (i32 (...)* @arc4random_buf to i32 (i8*, i32, ...)*)(i8* getelementptr inbounds ([16 x i8], [16 x i8]* @cookie_secret, i32 0, i32 0), i32 16)
  store i32 1, i32* @cookie_initialized, align 4
  br label %17

17:                                               ; preds = %15, %3
  %18 = load %struct.ssl_st*, %struct.ssl_st** %5, align 8
  %19 = call %struct.bio_st* @SSL_get_rbio(%struct.ssl_st* %18)
  %20 = bitcast %union.anon.3* %12 to i8*
  %21 = call i64 @BIO_ctrl(%struct.bio_st* %19, i32 46, i64 0, i8* %20)
  %22 = trunc i64 %21 to i32
  store i32 0, i32* %10, align 4
  %23 = bitcast %union.anon.3* %12 to %struct.sockaddr*
  %24 = getelementptr inbounds %struct.sockaddr, %struct.sockaddr* %23, i32 0, i32 0
  %25 = load i16, i16* %24, align 4
  %26 = zext i16 %25 to i32
  switch i32 %26, label %45 [
    i32 2, label %27
    i32 10, label %36
  ]

27:                                               ; preds = %17
  %28 = load i32, i32* %10, align 4
  %29 = zext i32 %28 to i64
  %30 = add i64 %29, 4
  %31 = trunc i64 %30 to i32
  store i32 %31, i32* %10, align 4
  %32 = load i32, i32* %10, align 4
  %33 = zext i32 %32 to i64
  %34 = add i64 %33, 2
  %35 = trunc i64 %34 to i32
  store i32 %35, i32* %10, align 4
  br label %46

36:                                               ; preds = %17
  %37 = load i32, i32* %10, align 4
  %38 = zext i32 %37 to i64
  %39 = add i64 %38, 16
  %40 = trunc i64 %39 to i32
  store i32 %40, i32* %10, align 4
  %41 = load i32, i32* %10, align 4
  %42 = zext i32 %41 to i64
  %43 = add i64 %42, 2
  %44 = trunc i64 %43 to i32
  store i32 %44, i32* %10, align 4
  br label %46

45:                                               ; preds = %17
  call void @OpenSSLDie(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.124, i32 0, i32 0), i32 28777, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.125, i32 0, i32 0))
  br label %46

46:                                               ; preds = %45, %36, %27
  %47 = load i32, i32* %10, align 4
  %48 = zext i32 %47 to i64
  %49 = call noalias i8* @malloc(i64 %48) #5
  store i8* %49, i8** %8, align 8
  %50 = load i8*, i8** %8, align 8
  %51 = icmp eq i8* %50, null
  br i1 %51, label %52, label %55

52:                                               ; preds = %46
  %53 = load %struct.bio_st*, %struct.bio_st** @bio_err, align 8
  %54 = call i32 (%struct.bio_st*, i8*, ...) @BIO_printf(%struct.bio_st* %53, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.126, i32 0, i32 0))
  store i32 0, i32* %4, align 4
  br label %95

55:                                               ; preds = %46
  %56 = bitcast %union.anon.3* %12 to %struct.sockaddr*
  %57 = getelementptr inbounds %struct.sockaddr, %struct.sockaddr* %56, i32 0, i32 0
  %58 = load i16, i16* %57, align 4
  %59 = zext i16 %58 to i32
  switch i32 %59, label %80 [
    i32 2, label %60
    i32 10, label %70
  ]

60:                                               ; preds = %55
  %61 = load i8*, i8** %8, align 8
  %62 = bitcast %union.anon.3* %12 to %struct.sockaddr_in*
  %63 = getelementptr inbounds %struct.sockaddr_in, %struct.sockaddr_in* %62, i32 0, i32 1
  %64 = bitcast i16* %63 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %61, i8* align 1 %64, i64 2, i1 false)
  %65 = load i8*, i8** %8, align 8
  %66 = getelementptr inbounds i8, i8* %65, i64 2
  %67 = bitcast %union.anon.3* %12 to %struct.sockaddr_in*
  %68 = getelementptr inbounds %struct.sockaddr_in, %struct.sockaddr_in* %67, i32 0, i32 2
  %69 = bitcast %struct.in_addr* %68 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %66, i8* align 1 %69, i64 4, i1 false)
  br label %81

70:                                               ; preds = %55
  %71 = load i8*, i8** %8, align 8
  %72 = bitcast %union.anon.3* %12 to %struct.sockaddr_in6*
  %73 = getelementptr inbounds %struct.sockaddr_in6, %struct.sockaddr_in6* %72, i32 0, i32 1
  %74 = bitcast i16* %73 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %71, i8* align 1 %74, i64 2, i1 false)
  %75 = load i8*, i8** %8, align 8
  %76 = getelementptr inbounds i8, i8* %75, i64 2
  %77 = bitcast %union.anon.3* %12 to %struct.sockaddr_in6*
  %78 = getelementptr inbounds %struct.sockaddr_in6, %struct.sockaddr_in6* %77, i32 0, i32 3
  %79 = bitcast %struct.in6_addr* %78 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %76, i8* align 1 %79, i64 16, i1 false)
  br label %81

80:                                               ; preds = %55
  call void @OpenSSLDie(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.124, i32 0, i32 0), i32 28798, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.125, i32 0, i32 0))
  br label %81

81:                                               ; preds = %80, %70, %60
  %82 = call %struct.env_md_st* @EVP_sha1()
  %83 = load i8*, i8** %8, align 8
  %84 = load i32, i32* %10, align 4
  %85 = zext i32 %84 to i64
  %86 = getelementptr inbounds [64 x i8], [64 x i8]* %9, i32 0, i32 0
  %87 = call i8* @HMAC(%struct.env_md_st* %82, i8* getelementptr inbounds ([16 x i8], [16 x i8]* @cookie_secret, i32 0, i32 0), i32 16, i8* %83, i64 %85, i8* %86, i32* %11)
  %88 = load i8*, i8** %8, align 8
  call void @free(i8* %88) #5
  %89 = load i8*, i8** %6, align 8
  %90 = getelementptr inbounds [64 x i8], [64 x i8]* %9, i32 0, i32 0
  %91 = load i32, i32* %11, align 4
  %92 = zext i32 %91 to i64
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %89, i8* align 1 %90, i64 %92, i1 false)
  %93 = load i32, i32* %11, align 4
  %94 = load i32*, i32** %7, align 8
  store i32 %93, i32* %94, align 4
  store i32 1, i32* %4, align 4
  br label %95

95:                                               ; preds = %81, %52
  %96 = load i32, i32* %4, align 4
  ret i32 %96
}

declare i32 @arc4random_buf(...) #1

declare %struct.bio_st* @SSL_get_rbio(%struct.ssl_st*) #1

declare void @OpenSSLDie(i8*, i32, i8*) #1

; Function Attrs: nounwind
declare noalias i8* @malloc(i64) #2

declare i8* @HMAC(%struct.env_md_st*, i8*, i32, i8*, i64, i8*, i32*) #1

declare %struct.env_md_st* @EVP_sha1() #1

; Function Attrs: nounwind
declare void @free(i8*) #2

; Function Attrs: noinline nounwind optnone uwtable
define i32 @verify_cookie_callback(%struct.ssl_st* %0, i8* %1, i32 %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca %struct.ssl_st*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i8*, align 8
  %9 = alloca [64 x i8], align 16
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  %12 = alloca %union.anon.5, align 4
  store %struct.ssl_st* %0, %struct.ssl_st** %5, align 8
  store i8* %1, i8** %6, align 8
  store i32 %2, i32* %7, align 4
  %13 = load i32, i32* @cookie_initialized, align 4
  %14 = icmp ne i32 %13, 0
  br i1 %14, label %16, label %15

15:                                               ; preds = %3
  store i32 0, i32* %4, align 4
  br label %100

16:                                               ; preds = %3
  %17 = load %struct.ssl_st*, %struct.ssl_st** %5, align 8
  %18 = call %struct.bio_st* @SSL_get_rbio(%struct.ssl_st* %17)
  %19 = bitcast %union.anon.5* %12 to i8*
  %20 = call i64 @BIO_ctrl(%struct.bio_st* %18, i32 46, i64 0, i8* %19)
  %21 = trunc i64 %20 to i32
  store i32 0, i32* %10, align 4
  %22 = bitcast %union.anon.5* %12 to %struct.sockaddr*
  %23 = getelementptr inbounds %struct.sockaddr, %struct.sockaddr* %22, i32 0, i32 0
  %24 = load i16, i16* %23, align 4
  %25 = zext i16 %24 to i32
  switch i32 %25, label %44 [
    i32 2, label %26
    i32 10, label %35
  ]

26:                                               ; preds = %16
  %27 = load i32, i32* %10, align 4
  %28 = zext i32 %27 to i64
  %29 = add i64 %28, 4
  %30 = trunc i64 %29 to i32
  store i32 %30, i32* %10, align 4
  %31 = load i32, i32* %10, align 4
  %32 = zext i32 %31 to i64
  %33 = add i64 %32, 2
  %34 = trunc i64 %33 to i32
  store i32 %34, i32* %10, align 4
  br label %45

35:                                               ; preds = %16
  %36 = load i32, i32* %10, align 4
  %37 = zext i32 %36 to i64
  %38 = add i64 %37, 16
  %39 = trunc i64 %38 to i32
  store i32 %39, i32* %10, align 4
  %40 = load i32, i32* %10, align 4
  %41 = zext i32 %40 to i64
  %42 = add i64 %41, 2
  %43 = trunc i64 %42 to i32
  store i32 %43, i32* %10, align 4
  br label %45

44:                                               ; preds = %16
  call void @OpenSSLDie(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.124, i32 0, i32 0), i32 28843, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.125, i32 0, i32 0))
  br label %45

45:                                               ; preds = %44, %35, %26
  %46 = load i32, i32* %10, align 4
  %47 = zext i32 %46 to i64
  %48 = call noalias i8* @malloc(i64 %47) #5
  store i8* %48, i8** %8, align 8
  %49 = load i8*, i8** %8, align 8
  %50 = icmp eq i8* %49, null
  br i1 %50, label %51, label %54

51:                                               ; preds = %45
  %52 = load %struct.bio_st*, %struct.bio_st** @bio_err, align 8
  %53 = call i32 (%struct.bio_st*, i8*, ...) @BIO_printf(%struct.bio_st* %52, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.126, i32 0, i32 0))
  store i32 0, i32* %4, align 4
  br label %100

54:                                               ; preds = %45
  %55 = bitcast %union.anon.5* %12 to %struct.sockaddr*
  %56 = getelementptr inbounds %struct.sockaddr, %struct.sockaddr* %55, i32 0, i32 0
  %57 = load i16, i16* %56, align 4
  %58 = zext i16 %57 to i32
  switch i32 %58, label %79 [
    i32 2, label %59
    i32 10, label %69
  ]

59:                                               ; preds = %54
  %60 = load i8*, i8** %8, align 8
  %61 = bitcast %union.anon.5* %12 to %struct.sockaddr_in*
  %62 = getelementptr inbounds %struct.sockaddr_in, %struct.sockaddr_in* %61, i32 0, i32 1
  %63 = bitcast i16* %62 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %60, i8* align 1 %63, i64 2, i1 false)
  %64 = load i8*, i8** %8, align 8
  %65 = getelementptr inbounds i8, i8* %64, i64 2
  %66 = bitcast %union.anon.5* %12 to %struct.sockaddr_in*
  %67 = getelementptr inbounds %struct.sockaddr_in, %struct.sockaddr_in* %66, i32 0, i32 2
  %68 = bitcast %struct.in_addr* %67 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %65, i8* align 1 %68, i64 4, i1 false)
  br label %80

69:                                               ; preds = %54
  %70 = load i8*, i8** %8, align 8
  %71 = bitcast %union.anon.5* %12 to %struct.sockaddr_in6*
  %72 = getelementptr inbounds %struct.sockaddr_in6, %struct.sockaddr_in6* %71, i32 0, i32 1
  %73 = bitcast i16* %72 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %70, i8* align 1 %73, i64 2, i1 false)
  %74 = load i8*, i8** %8, align 8
  %75 = getelementptr inbounds i8, i8* %74, i64 2
  %76 = bitcast %union.anon.5* %12 to %struct.sockaddr_in6*
  %77 = getelementptr inbounds %struct.sockaddr_in6, %struct.sockaddr_in6* %76, i32 0, i32 3
  %78 = bitcast %struct.in6_addr* %77 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %75, i8* align 1 %78, i64 16, i1 false)
  br label %80

79:                                               ; preds = %54
  call void @OpenSSLDie(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.124, i32 0, i32 0), i32 28864, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.125, i32 0, i32 0))
  br label %80

80:                                               ; preds = %79, %69, %59
  %81 = call %struct.env_md_st* @EVP_sha1()
  %82 = load i8*, i8** %8, align 8
  %83 = load i32, i32* %10, align 4
  %84 = zext i32 %83 to i64
  %85 = getelementptr inbounds [64 x i8], [64 x i8]* %9, i32 0, i32 0
  %86 = call i8* @HMAC(%struct.env_md_st* %81, i8* getelementptr inbounds ([16 x i8], [16 x i8]* @cookie_secret, i32 0, i32 0), i32 16, i8* %82, i64 %84, i8* %85, i32* %11)
  %87 = load i8*, i8** %8, align 8
  call void @free(i8* %87) #5
  %88 = load i32, i32* %7, align 4
  %89 = load i32, i32* %11, align 4
  %90 = icmp eq i32 %88, %89
  br i1 %90, label %91, label %99

91:                                               ; preds = %80
  %92 = getelementptr inbounds [64 x i8], [64 x i8]* %9, i32 0, i32 0
  %93 = load i8*, i8** %6, align 8
  %94 = load i32, i32* %11, align 4
  %95 = zext i32 %94 to i64
  %96 = call i32 @memcmp(i8* %92, i8* %93, i64 %95) #6
  %97 = icmp eq i32 %96, 0
  br i1 %97, label %98, label %99

98:                                               ; preds = %91
  store i32 1, i32* %4, align 4
  br label %100

99:                                               ; preds = %91, %80
  store i32 0, i32* %4, align 4
  br label %100

100:                                              ; preds = %99, %98, %51, %15
  %101 = load i32, i32* %4, align 4
  ret i32 %101
}

; Function Attrs: nounwind readonly
declare i32 @memcmp(i8*, i8*, i64) #3

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #4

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
