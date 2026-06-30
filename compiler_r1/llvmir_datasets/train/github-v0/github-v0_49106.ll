; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/49106.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.anon = type { i32, i8*, i8*, i8*, i8*, i8*, i8*, i64, i32, i32, i32, i32, i32, i8* }
%struct.option = type { i8*, i8*, i8*, i32, %union.anon, i32 }
%union.anon = type { i8** }
%struct.ssl_method_st = type opaque
%struct.bio_st = type { %struct.bio_method_st*, i64 (%struct.bio_st*, i32, i8*, i32, i64, i64)*, i8*, i32, i32, i32, i32, i32, i8*, %struct.bio_st*, %struct.bio_st*, i32, i64, i64, %struct.crypto_ex_data_st }
%struct.bio_method_st = type { i32, i8*, i32 (%struct.bio_st*, i8*, i32)*, i32 (%struct.bio_st*, i8*, i32)*, i32 (%struct.bio_st*, i8*)*, i32 (%struct.bio_st*, i8*, i32)*, i64 (%struct.bio_st*, i32, i64, i8*)*, i32 (%struct.bio_st*)*, i32 (%struct.bio_st*)*, i64 (%struct.bio_st*, i32, void (%struct.bio_st*, i32, i8*, i32, i64, i64)*)* }
%struct.crypto_ex_data_st = type { %struct.stack_st_void* }
%struct.stack_st_void = type { %struct.stack_st }
%struct.stack_st = type { i32, i8**, i32, i32, i32 (i8*, i8*)* }
%struct.ssl_ctx_st = type opaque
%struct._IO_FILE = type { i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct._IO_marker*, %struct._IO_FILE*, i32, i32, i64, i16, i8, [1 x i8], i8*, i64, i8*, i8*, i8*, i8*, i64, i32, [20 x i8] }
%struct._IO_marker = type { %struct._IO_marker*, %struct._IO_FILE*, i32 }
%struct.ssl_st = type opaque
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
%struct.evp_pkey_st = type { i32, i32, i32, %struct.evp_pkey_asn1_method_st*, %struct.engine_st*, %union.anon.1, i32, %struct.stack_st_X509_ATTRIBUTE* }
%struct.evp_pkey_asn1_method_st = type opaque
%struct.engine_st = type opaque
%union.anon.1 = type { i8* }
%struct.stack_st_X509_ATTRIBUTE = type { %struct.stack_st }
%struct.stack_st_X509_EXTENSION = type { %struct.stack_st }
%struct.ASN1_ENCODING_st = type { i8*, i64, i32 }
%struct.X509_algor_st = type { %struct.asn1_object_st*, %struct.asn1_type_st* }
%struct.asn1_object_st = type { i8*, i8*, i32, i32, i8*, i32 }
%struct.asn1_type_st = type { i32, %union.anon.0 }
%union.anon.0 = type { i8* }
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
%struct.DIST_POINT_NAME_st = type { i32, %union.anon.3, %struct.X509_name_st* }
%union.anon.3 = type { %struct.stack_st_GENERAL_NAME* }
%struct.stack_st_GENERAL_NAMES = type opaque
%struct.x509_crl_method_st = type opaque
%struct.pollfd = type { i32, i16, i16 }

@.str = private unnamed_addr constant [5 x i8] c"bugs\00", align 1
@.str.1 = private unnamed_addr constant [42 x i8] c"Enable workarounds for known SSL/TLS bugs\00", align 1
@s_time_config = common global %struct.anon zeroinitializer, align 8
@.str.2 = private unnamed_addr constant [7 x i8] c"CAfile\00", align 1
@.str.3 = private unnamed_addr constant [5 x i8] c"file\00", align 1
@.str.4 = private unnamed_addr constant [51 x i8] c"File containing trusted certificates in PEM format\00", align 1
@.str.5 = private unnamed_addr constant [7 x i8] c"CApath\00", align 1
@.str.6 = private unnamed_addr constant [5 x i8] c"path\00", align 1
@.str.7 = private unnamed_addr constant [42 x i8] c"Directory containing trusted certificates\00", align 1
@.str.8 = private unnamed_addr constant [5 x i8] c"cert\00", align 1
@.str.9 = private unnamed_addr constant [47 x i8] c"Client certificate to use, if one is requested\00", align 1
@.str.10 = private unnamed_addr constant [7 x i8] c"cipher\00", align 1
@.str.11 = private unnamed_addr constant [5 x i8] c"list\00", align 1
@.str.12 = private unnamed_addr constant [44 x i8] c"List of cipher suites to send to the server\00", align 1
@.str.13 = private unnamed_addr constant [8 x i8] c"connect\00", align 1
@.str.14 = private unnamed_addr constant [10 x i8] c"host:port\00", align 1
@.str.15 = private unnamed_addr constant [53 x i8] c"Host and port to connect to (default localhost:4433)\00", align 1
@.str.16 = private unnamed_addr constant [4 x i8] c"key\00", align 1
@.str.17 = private unnamed_addr constant [46 x i8] c"Client private key to use, if one is required\00", align 1
@.str.18 = private unnamed_addr constant [5 x i8] c"nbio\00", align 1
@.str.19 = private unnamed_addr constant [21 x i8] c"Use non-blocking I/O\00", align 1
@.str.20 = private unnamed_addr constant [4 x i8] c"new\00", align 1
@.str.21 = private unnamed_addr constant [41 x i8] c"Use a new session ID for each connection\00", align 1
@.str.22 = private unnamed_addr constant [12 x i8] c"no_shutdown\00", align 1
@.str.23 = private unnamed_addr constant [54 x i8] c"Shut down the connection without notifying the server\00", align 1
@.str.24 = private unnamed_addr constant [6 x i8] c"reuse\00", align 1
@.str.25 = private unnamed_addr constant [46 x i8] c"Reuse the same session ID for each connection\00", align 1
@.str.26 = private unnamed_addr constant [5 x i8] c"time\00", align 1
@.str.27 = private unnamed_addr constant [8 x i8] c"seconds\00", align 1
@.str.28 = private unnamed_addr constant [50 x i8] c"Duration to perform timing tests for (default 30)\00", align 1
@.str.29 = private unnamed_addr constant [7 x i8] c"verify\00", align 1
@.str.30 = private unnamed_addr constant [6 x i8] c"depth\00", align 1
@.str.31 = private unnamed_addr constant [54 x i8] c"Enable peer certificate verification with given depth\00", align 1
@.str.32 = private unnamed_addr constant [4 x i8] c"www\00", align 1
@.str.33 = private unnamed_addr constant [5 x i8] c"page\00", align 1
@.str.34 = private unnamed_addr constant [43 x i8] c"Page to GET from the server (default none)\00", align 1
@s_time_options = global <{ { i8*, i8*, i8*, i32, { i32* }, i32 }, %struct.option, %struct.option, %struct.option, %struct.option, %struct.option, %struct.option, { i8*, i8*, i8*, i32, { i32* }, i32 }, { i8*, i8*, i8*, i32, { i32* }, i32 }, { i8*, i8*, i8*, i32, { i32* }, i32 }, { i8*, i8*, i8*, i32, { i32* }, i32 }, { i8*, i8*, i8*, i32, { i64* }, i32 }, { i8*, i8*, i8*, i32, { i32* }, i32 }, %struct.option, %struct.option }> <{ { i8*, i8*, i8*, i32, { i32* }, i32 } { i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str, i32 0, i32 0), i8* null, i8* getelementptr inbounds ([42 x i8], [42 x i8]* @.str.1, i32 0, i32 0), i32 9, { i32* } { i32* getelementptr inbounds (%struct.anon, %struct.anon* @s_time_config, i32 0, i32 0) }, i32 0 }, %struct.option { i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.2, i32 0, i32 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.3, i32 0, i32 0), i8* getelementptr inbounds ([51 x i8], [51 x i8]* @.str.4, i32 0, i32 0), i32 0, %union.anon { i8** bitcast (i8* getelementptr (i8, i8* bitcast (%struct.anon* @s_time_config to i8*), i64 8) to i8**) }, i32 0 }, %struct.option { i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.5, i32 0, i32 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.6, i32 0, i32 0), i8* getelementptr inbounds ([42 x i8], [42 x i8]* @.str.7, i32 0, i32 0), i32 0, %union.anon { i8** bitcast (i8* getelementptr (i8, i8* bitcast (%struct.anon* @s_time_config to i8*), i64 16) to i8**) }, i32 0 }, %struct.option { i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.8, i32 0, i32 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.3, i32 0, i32 0), i8* getelementptr inbounds ([47 x i8], [47 x i8]* @.str.9, i32 0, i32 0), i32 0, %union.anon { i8** bitcast (i8* getelementptr (i8, i8* bitcast (%struct.anon* @s_time_config to i8*), i64 24) to i8**) }, i32 0 }, %struct.option { i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.10, i32 0, i32 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.11, i32 0, i32 0), i8* getelementptr inbounds ([44 x i8], [44 x i8]* @.str.12, i32 0, i32 0), i32 0, %union.anon { i8** bitcast (i8* getelementptr (i8, i8* bitcast (%struct.anon* @s_time_config to i8*), i64 32) to i8**) }, i32 0 }, %struct.option { i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.13, i32 0, i32 0), i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.14, i32 0, i32 0), i8* getelementptr inbounds ([53 x i8], [53 x i8]* @.str.15, i32 0, i32 0), i32 0, %union.anon { i8** bitcast (i8* getelementptr (i8, i8* bitcast (%struct.anon* @s_time_config to i8*), i64 40) to i8**) }, i32 0 }, %struct.option { i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.16, i32 0, i32 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.3, i32 0, i32 0), i8* getelementptr inbounds ([46 x i8], [46 x i8]* @.str.17, i32 0, i32 0), i32 0, %union.anon { i8** bitcast (i8* getelementptr (i8, i8* bitcast (%struct.anon* @s_time_config to i8*), i64 48) to i8**) }, i32 0 }, { i8*, i8*, i8*, i32, { i32* }, i32 } { i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.18, i32 0, i32 0), i8* null, i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.19, i32 0, i32 0), i32 9, { i32* } { i32* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.anon* @s_time_config to i8*), i64 64) to i32*) }, i32 0 }, { i8*, i8*, i8*, i32, { i32* }, i32 } { i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.20, i32 0, i32 0), i8* null, i8* getelementptr inbounds ([41 x i8], [41 x i8]* @.str.21, i32 0, i32 0), i32 11, { i32* } { i32* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.anon* @s_time_config to i8*), i64 72) to i32*) }, i32 1 }, { i8*, i8*, i8*, i32, { i32* }, i32 } { i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.22, i32 0, i32 0), i8* null, i8* getelementptr inbounds ([54 x i8], [54 x i8]* @.str.23, i32 0, i32 0), i32 9, { i32* } { i32* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.anon* @s_time_config to i8*), i64 68) to i32*) }, i32 0 }, { i8*, i8*, i8*, i32, { i32* }, i32 } { i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.24, i32 0, i32 0), i8* null, i8* getelementptr inbounds ([46 x i8], [46 x i8]* @.str.25, i32 0, i32 0), i32 11, { i32* } { i32* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.anon* @s_time_config to i8*), i64 72) to i32*) }, i32 2 }, { i8*, i8*, i8*, i32, { i64* }, i32 } { i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.26, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.27, i32 0, i32 0), i8* getelementptr inbounds ([50 x i8], [50 x i8]* @.str.28, i32 0, i32 0), i32 6, { i64* } { i64* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.anon* @s_time_config to i8*), i64 56) to i64*) }, i32 0 }, { i8*, i8*, i8*, i32, { i32* }, i32 } { i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.29, i32 0, i32 0), i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.30, i32 0, i32 0), i8* getelementptr inbounds ([54 x i8], [54 x i8]* @.str.31, i32 0, i32 0), i32 4, { i32* } { i32* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.anon* @s_time_config to i8*), i64 80) to i32*) }, i32 0 }, %struct.option { i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.32, i32 0, i32 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.33, i32 0, i32 0), i8* getelementptr inbounds ([43 x i8], [43 x i8]* @.str.34, i32 0, i32 0), i32 0, %union.anon { i8** bitcast (i8* getelementptr (i8, i8* bitcast (%struct.anon* @s_time_config to i8*), i64 88) to i8**) }, i32 0 }, %struct.option zeroinitializer }>, align 16
@single_execution = external global i32, align 4
@s_time_meth = internal global %struct.ssl_method_st* null, align 8
@verify_depth = external global i32, align 4
@.str.35 = private unnamed_addr constant [15 x i8] c"localhost:4433\00", align 1
@bio_err = external global %struct.bio_st*, align 8
@.str.36 = private unnamed_addr constant [20 x i8] c"verify depth is %d\0A\00", align 1
@.str.37 = private unnamed_addr constant [22 x i8] c"-www option too long\0A\00", align 1
@tm_ctx = internal global %struct.ssl_ctx_st* null, align 8
@.str.38 = private unnamed_addr constant [27 x i8] c"error setting cipher list\0A\00", align 1
@.str.39 = private unnamed_addr constant [51 x i8] c"Collecting connection statistics for %lld seconds\0A\00", align 1
@bytes_read = internal global i64 0, align 8
@.str.40 = private unnamed_addr constant [20 x i8] c"GET %s HTTP/1.0\0D\0A\0D\0A\00", align 1
@stderr = external global %struct._IO_FILE*, align 8
@.str.41 = private unnamed_addr constant [14 x i8] c"URL too long\0A\00", align 1
@stdout = external global %struct._IO_FILE*, align 8
@.str.42 = private unnamed_addr constant [70 x i8] c"\0A\0A%d connections in %.2fs; %.2f connections/user sec, bytes read %ld\0A\00", align 1
@.str.43 = private unnamed_addr constant [68 x i8] c"%d connections in %lld real seconds, %ld bytes read per connection\0A\00", align 1
@.str.44 = private unnamed_addr constant [37 x i8] c"\0A\0ANow timing with session id reuse.\0A\00", align 1
@.str.45 = private unnamed_addr constant [26 x i8] c"Unable to get connection\0A\00", align 1
@.str.46 = private unnamed_addr constant [10 x i8] c"starting\0A\00", align 1
@.str.47 = private unnamed_addr constant [224 x i8] c"usage: s_time [-bugs] [-CAfile file] [-CApath directory] [-cert file]\0A    [-cipher cipherlist] [-connect host:port] [-key keyfile]\0A    [-nbio] [-new] [-no_shutdown] [-reuse] [-time seconds]\0A    [-verify depth] [-www page]\0A\0A\00", align 1
@.str.48 = private unnamed_addr constant [7 x i8] c"DELAY\0A\00", align 1
@.str.49 = private unnamed_addr constant [7 x i8] c"ERROR\0A\00", align 1
@.str.50 = private unnamed_addr constant [17 x i8] c"verify error:%s\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @s_time_main(i32 %0, i8** %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i8**, align 8
  %6 = alloca double, align 8
  %7 = alloca i32, align 4
  %8 = alloca %struct.ssl_st*, align 8
  %9 = alloca i64, align 8
  %10 = alloca i32, align 4
  %11 = alloca [8192 x i8], align 16
  %12 = alloca i32, align 4
  %13 = alloca i32, align 4
  %14 = alloca i32, align 4
  %15 = alloca i32, align 4
  %16 = alloca i32, align 4
  %17 = alloca i32, align 4
  store i32 %0, i32* %4, align 4
  store i8** %1, i8*** %5, align 8
  store double 0.000000e+00, double* %6, align 8
  store i32 0, i32* %7, align 4
  store %struct.ssl_st* null, %struct.ssl_st** %8, align 8
  store i32 1, i32* %10, align 4
  %18 = load i32, i32* @single_execution, align 4
  %19 = icmp ne i32 %18, 0
  br i1 %19, label %20, label %21

20:                                               ; preds = %2
  br label %21

21:                                               ; preds = %20, %2
  %22 = call %struct.ssl_method_st* @SSLv23_client_method()
  store %struct.ssl_method_st* %22, %struct.ssl_method_st** @s_time_meth, align 8
  store i32 0, i32* @verify_depth, align 4
  call void @llvm.memset.p0i8.i64(i8* align 8 bitcast (%struct.anon* @s_time_config to i8*), i8 0, i64 96, i1 false)
  store i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.35, i32 0, i32 0), i8** getelementptr inbounds (%struct.anon, %struct.anon* @s_time_config, i32 0, i32 5), align 8
  store i64 30, i64* getelementptr inbounds (%struct.anon, %struct.anon* @s_time_config, i32 0, i32 7), align 8
  store i32 3, i32* getelementptr inbounds (%struct.anon, %struct.anon* @s_time_config, i32 0, i32 10), align 8
  store i32 0, i32* getelementptr inbounds (%struct.anon, %struct.anon* @s_time_config, i32 0, i32 11), align 4
  store i32 -1, i32* getelementptr inbounds (%struct.anon, %struct.anon* @s_time_config, i32 0, i32 12), align 8
  %23 = load i32, i32* %4, align 4
  %24 = load i8**, i8*** %5, align 8
  %25 = call i32 @options_parse(i32 %23, i8** %24, %struct.option* getelementptr inbounds ([15 x %struct.option], [15 x %struct.option]* bitcast (<{ { i8*, i8*, i8*, i32, { i32* }, i32 }, %struct.option, %struct.option, %struct.option, %struct.option, %struct.option, %struct.option, { i8*, i8*, i8*, i32, { i32* }, i32 }, { i8*, i8*, i8*, i32, { i32* }, i32 }, { i8*, i8*, i8*, i32, { i32* }, i32 }, { i8*, i8*, i8*, i32, { i32* }, i32 }, { i8*, i8*, i8*, i32, { i64* }, i32 }, { i8*, i8*, i8*, i32, { i32* }, i32 }, %struct.option, %struct.option }>* @s_time_options to [15 x %struct.option]*), i32 0, i32 0), i8** null, i32* null)
  %26 = icmp ne i32 %25, 0
  br i1 %26, label %27, label %28

27:                                               ; preds = %21
  call void @s_time_usage()
  br label %381

28:                                               ; preds = %21
  %29 = load i32, i32* getelementptr inbounds (%struct.anon, %struct.anon* @s_time_config, i32 0, i32 12), align 8
  %30 = icmp sge i32 %29, 0
  br i1 %30, label %31, label %36

31:                                               ; preds = %28
  store i32 5, i32* getelementptr inbounds (%struct.anon, %struct.anon* @s_time_config, i32 0, i32 11), align 4
  %32 = load i32, i32* getelementptr inbounds (%struct.anon, %struct.anon* @s_time_config, i32 0, i32 12), align 8
  store i32 %32, i32* @verify_depth, align 4
  %33 = load %struct.bio_st*, %struct.bio_st** @bio_err, align 8
  %34 = load i32, i32* @verify_depth, align 4
  %35 = call i32 (%struct.bio_st*, i8*, ...) @BIO_printf(%struct.bio_st* %33, i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.36, i32 0, i32 0), i32 %34)
  br label %36

36:                                               ; preds = %31, %28
  %37 = load i8*, i8** getelementptr inbounds (%struct.anon, %struct.anon* @s_time_config, i32 0, i32 13), align 8
  %38 = icmp ne i8* %37, null
  br i1 %38, label %39, label %46

39:                                               ; preds = %36
  %40 = load i8*, i8** getelementptr inbounds (%struct.anon, %struct.anon* @s_time_config, i32 0, i32 13), align 8
  %41 = call i64 @strlen(i8* %40) #5
  %42 = icmp ugt i64 %41, 8092
  br i1 %42, label %43, label %46

43:                                               ; preds = %39
  %44 = load %struct.bio_st*, %struct.bio_st** @bio_err, align 8
  %45 = call i32 (%struct.bio_st*, i8*, ...) @BIO_printf(%struct.bio_st* %44, i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.37, i32 0, i32 0))
  br label %381

46:                                               ; preds = %39, %36
  %47 = load %struct.ssl_method_st*, %struct.ssl_method_st** @s_time_meth, align 8
  %48 = call %struct.ssl_ctx_st* @SSL_CTX_new(%struct.ssl_method_st* %47)
  store %struct.ssl_ctx_st* %48, %struct.ssl_ctx_st** @tm_ctx, align 8
  %49 = icmp eq %struct.ssl_ctx_st* %48, null
  br i1 %49, label %50, label %51

50:                                               ; preds = %46
  store i32 1, i32* %3, align 4
  br label %393

51:                                               ; preds = %46
  %52 = load %struct.ssl_ctx_st*, %struct.ssl_ctx_st** @tm_ctx, align 8
  call void @SSL_CTX_set_quiet_shutdown(%struct.ssl_ctx_st* %52, i32 1)
  %53 = load i32, i32* getelementptr inbounds (%struct.anon, %struct.anon* @s_time_config, i32 0, i32 0), align 8
  %54 = icmp ne i32 %53, 0
  br i1 %54, label %55, label %58

55:                                               ; preds = %51
  %56 = load %struct.ssl_ctx_st*, %struct.ssl_ctx_st** @tm_ctx, align 8
  %57 = call i64 @SSL_CTX_ctrl(%struct.ssl_ctx_st* %56, i32 32, i64 2147483668, i8* null)
  br label %58

58:                                               ; preds = %55, %51
  %59 = load i8*, i8** getelementptr inbounds (%struct.anon, %struct.anon* @s_time_config, i32 0, i32 4), align 8
  %60 = icmp ne i8* %59, null
  br i1 %60, label %61, label %71

61:                                               ; preds = %58
  %62 = load %struct.ssl_ctx_st*, %struct.ssl_ctx_st** @tm_ctx, align 8
  %63 = load i8*, i8** getelementptr inbounds (%struct.anon, %struct.anon* @s_time_config, i32 0, i32 4), align 8
  %64 = call i32 @SSL_CTX_set_cipher_list(%struct.ssl_ctx_st* %62, i8* %63)
  %65 = icmp ne i32 %64, 0
  br i1 %65, label %70, label %66

66:                                               ; preds = %61
  %67 = load %struct.bio_st*, %struct.bio_st** @bio_err, align 8
  %68 = call i32 (%struct.bio_st*, i8*, ...) @BIO_printf(%struct.bio_st* %67, i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str.38, i32 0, i32 0))
  %69 = load %struct.bio_st*, %struct.bio_st** @bio_err, align 8
  call void @ERR_print_errors(%struct.bio_st* %69)
  br label %381

70:                                               ; preds = %61
  br label %71

71:                                               ; preds = %70, %58
  %72 = load %struct.ssl_ctx_st*, %struct.ssl_ctx_st** @tm_ctx, align 8
  %73 = load i32, i32* getelementptr inbounds (%struct.anon, %struct.anon* @s_time_config, i32 0, i32 11), align 4
  call void @SSL_CTX_set_verify(%struct.ssl_ctx_st* %72, i32 %73, i32 (i32, %struct.x509_store_ctx_st*)* null)
  %74 = load %struct.ssl_ctx_st*, %struct.ssl_ctx_st** @tm_ctx, align 8
  %75 = load i8*, i8** getelementptr inbounds (%struct.anon, %struct.anon* @s_time_config, i32 0, i32 3), align 8
  %76 = load i8*, i8** getelementptr inbounds (%struct.anon, %struct.anon* @s_time_config, i32 0, i32 6), align 8
  %77 = call i32 @set_cert_stuff(%struct.ssl_ctx_st* %74, i8* %75, i8* %76)
  %78 = icmp ne i32 %77, 0
  br i1 %78, label %80, label %79

79:                                               ; preds = %71
  br label %381

80:                                               ; preds = %71
  %81 = load %struct.ssl_ctx_st*, %struct.ssl_ctx_st** @tm_ctx, align 8
  %82 = load i8*, i8** getelementptr inbounds (%struct.anon, %struct.anon* @s_time_config, i32 0, i32 1), align 8
  %83 = load i8*, i8** getelementptr inbounds (%struct.anon, %struct.anon* @s_time_config, i32 0, i32 2), align 8
  %84 = call i32 @SSL_CTX_load_verify_locations(%struct.ssl_ctx_st* %81, i8* %82, i8* %83)
  %85 = icmp ne i32 %84, 0
  br i1 %85, label %86, label %90

86:                                               ; preds = %80
  %87 = load %struct.ssl_ctx_st*, %struct.ssl_ctx_st** @tm_ctx, align 8
  %88 = call i32 @SSL_CTX_set_default_verify_paths(%struct.ssl_ctx_st* %87)
  %89 = icmp ne i32 %88, 0
  br i1 %89, label %92, label %90

90:                                               ; preds = %86, %80
  %91 = load %struct.bio_st*, %struct.bio_st** @bio_err, align 8
  call void @ERR_print_errors(%struct.bio_st* %91)
  br label %92

92:                                               ; preds = %90, %86
  %93 = load i32, i32* getelementptr inbounds (%struct.anon, %struct.anon* @s_time_config, i32 0, i32 10), align 8
  %94 = and i32 %93, 1
  %95 = icmp ne i32 %94, 0
  br i1 %95, label %97, label %96

96:                                               ; preds = %92
  br label %213

97:                                               ; preds = %92
  %98 = load i64, i64* getelementptr inbounds (%struct.anon, %struct.anon* @s_time_config, i32 0, i32 7), align 8
  %99 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([51 x i8], [51 x i8]* @.str.39, i32 0, i32 0), i64 %98)
  store i64 0, i64* @bytes_read, align 8
  %100 = call i64 @time(i64* null) #6
  %101 = load i64, i64* getelementptr inbounds (%struct.anon, %struct.anon* @s_time_config, i32 0, i32 7), align 8
  %102 = add nsw i64 %100, %101
  store i64 %102, i64* %9, align 8
  %103 = call double @tm_Time_F(i32 0)
  br label %104

104:                                              ; preds = %183, %97
  %105 = load i64, i64* %9, align 8
  %106 = call i64 @time(i64* null) #6
  %107 = icmp slt i64 %105, %106
  br i1 %107, label %108, label %109

108:                                              ; preds = %104
  br label %190

109:                                              ; preds = %104
  %110 = call %struct.ssl_st* @doConnection(%struct.ssl_st* null)
  store %struct.ssl_st* %110, %struct.ssl_st** %8, align 8
  %111 = icmp eq %struct.ssl_st* %110, null
  br i1 %111, label %112, label %113

112:                                              ; preds = %109
  br label %381

113:                                              ; preds = %109
  %114 = load i8*, i8** getelementptr inbounds (%struct.anon, %struct.anon* @s_time_config, i32 0, i32 13), align 8
  %115 = icmp ne i8* %114, null
  br i1 %115, label %116, label %144

116:                                              ; preds = %113
  %117 = getelementptr inbounds [8192 x i8], [8192 x i8]* %11, i32 0, i32 0
  %118 = load i8*, i8** getelementptr inbounds (%struct.anon, %struct.anon* @s_time_config, i32 0, i32 13), align 8
  %119 = call i32 (i8*, i64, i8*, ...) @snprintf(i8* %117, i64 8192, i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.40, i32 0, i32 0), i8* %118) #6
  store i32 %119, i32* %14, align 4
  %120 = load i32, i32* %14, align 4
  %121 = sext i32 %120 to i64
  %122 = icmp uge i64 %121, 8192
  br i1 %122, label %123, label %126

123:                                              ; preds = %116
  %124 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %125 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %124, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.41, i32 0, i32 0))
  br label %381

126:                                              ; preds = %116
  %127 = load %struct.ssl_st*, %struct.ssl_st** %8, align 8
  %128 = getelementptr inbounds [8192 x i8], [8192 x i8]* %11, i32 0, i32 0
  %129 = getelementptr inbounds [8192 x i8], [8192 x i8]* %11, i32 0, i32 0
  %130 = call i64 @strlen(i8* %129) #5
  %131 = trunc i64 %130 to i32
  %132 = call i32 @SSL_write(%struct.ssl_st* %127, i8* %128, i32 %131)
  br label %133

133:                                              ; preds = %138, %126
  %134 = load %struct.ssl_st*, %struct.ssl_st** %8, align 8
  %135 = getelementptr inbounds [8192 x i8], [8192 x i8]* %11, i32 0, i32 0
  %136 = call i32 @SSL_read(%struct.ssl_st* %134, i8* %135, i32 8192)
  store i32 %136, i32* %13, align 4
  %137 = icmp sgt i32 %136, 0
  br i1 %137, label %138, label %143

138:                                              ; preds = %133
  %139 = load i32, i32* %13, align 4
  %140 = sext i32 %139 to i64
  %141 = load i64, i64* @bytes_read, align 8
  %142 = add nsw i64 %141, %140
  store i64 %142, i64* @bytes_read, align 8
  br label %133

143:                                              ; preds = %133
  br label %144

144:                                              ; preds = %143, %113
  %145 = load i32, i32* getelementptr inbounds (%struct.anon, %struct.anon* @s_time_config, i32 0, i32 9), align 4
  %146 = icmp ne i32 %145, 0
  br i1 %146, label %147, label %149

147:                                              ; preds = %144
  %148 = load %struct.ssl_st*, %struct.ssl_st** %8, align 8
  call void @SSL_set_shutdown(%struct.ssl_st* %148, i32 3)
  br label %152

149:                                              ; preds = %144
  %150 = load %struct.ssl_st*, %struct.ssl_st** %8, align 8
  %151 = call i32 @SSL_shutdown(%struct.ssl_st* %150)
  br label %152

152:                                              ; preds = %149, %147
  %153 = load %struct.ssl_st*, %struct.ssl_st** %8, align 8
  %154 = call i32 @SSL_get_fd(%struct.ssl_st* %153)
  %155 = call i32 @shutdown(i32 %154, i32 2) #6
  %156 = load %struct.ssl_st*, %struct.ssl_st** %8, align 8
  %157 = call i32 @SSL_get_fd(%struct.ssl_st* %156)
  %158 = call i32 @close(i32 %157)
  %159 = load i32, i32* %7, align 4
  %160 = add nsw i32 %159, 1
  store i32 %160, i32* %7, align 4
  %161 = load %struct.ssl_st*, %struct.ssl_st** %8, align 8
  %162 = call i64 @SSL_ctrl(%struct.ssl_st* %161, i32 8, i64 0, i8* null)
  %163 = icmp ne i64 %162, 0
  br i1 %163, label %164, label %165

164:                                              ; preds = %152
  store i32 114, i32* %12, align 4
  br label %183

165:                                              ; preds = %152
  %166 = load %struct.ssl_st*, %struct.ssl_st** %8, align 8
  %167 = call i32 @SSL_version(%struct.ssl_st* %166)
  store i32 %167, i32* %12, align 4
  %168 = load i32, i32* %12, align 4
  %169 = icmp eq i32 %168, 769
  br i1 %169, label %170, label %171

170:                                              ; preds = %165
  store i32 116, i32* %12, align 4
  br label %182

171:                                              ; preds = %165
  %172 = load i32, i32* %12, align 4
  %173 = icmp eq i32 %172, 768
  br i1 %173, label %174, label %175

174:                                              ; preds = %171
  store i32 51, i32* %12, align 4
  br label %181

175:                                              ; preds = %171
  %176 = load i32, i32* %12, align 4
  %177 = icmp eq i32 %176, 2
  br i1 %177, label %178, label %179

178:                                              ; preds = %175
  store i32 50, i32* %12, align 4
  br label %180

179:                                              ; preds = %175
  store i32 42, i32* %12, align 4
  br label %180

180:                                              ; preds = %179, %178
  br label %181

181:                                              ; preds = %180, %174
  br label %182

182:                                              ; preds = %181, %170
  br label %183

183:                                              ; preds = %182, %164
  %184 = load i32, i32* %12, align 4
  %185 = load %struct._IO_FILE*, %struct._IO_FILE** @stdout, align 8
  %186 = call i32 @fputc(i32 %184, %struct._IO_FILE* %185)
  %187 = load %struct._IO_FILE*, %struct._IO_FILE** @stdout, align 8
  %188 = call i32 @fflush(%struct._IO_FILE* %187)
  %189 = load %struct.ssl_st*, %struct.ssl_st** %8, align 8
  call void @SSL_free(%struct.ssl_st* %189)
  store %struct.ssl_st* null, %struct.ssl_st** %8, align 8
  br label %104

190:                                              ; preds = %108
  %191 = call double @tm_Time_F(i32 1)
  %192 = load double, double* %6, align 8
  %193 = fadd double %192, %191
  store double %193, double* %6, align 8
  %194 = load i32, i32* %7, align 4
  %195 = load double, double* %6, align 8
  %196 = load i32, i32* %7, align 4
  %197 = sitofp i32 %196 to double
  %198 = load double, double* %6, align 8
  %199 = fdiv double %197, %198
  %200 = load i64, i64* @bytes_read, align 8
  %201 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([70 x i8], [70 x i8]* @.str.42, i32 0, i32 0), i32 %194, double %195, double %199, i64 %200)
  %202 = load i32, i32* %7, align 4
  %203 = call i64 @time(i64* null) #6
  %204 = load i64, i64* %9, align 8
  %205 = sub nsw i64 %203, %204
  %206 = load i64, i64* getelementptr inbounds (%struct.anon, %struct.anon* @s_time_config, i32 0, i32 7), align 8
  %207 = add nsw i64 %205, %206
  %208 = load i64, i64* @bytes_read, align 8
  %209 = load i32, i32* %7, align 4
  %210 = sext i32 %209 to i64
  %211 = sdiv i64 %208, %210
  %212 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([68 x i8], [68 x i8]* @.str.43, i32 0, i32 0), i32 %202, i64 %207, i64 %211)
  br label %213

213:                                              ; preds = %190, %96
  %214 = load i32, i32* getelementptr inbounds (%struct.anon, %struct.anon* @s_time_config, i32 0, i32 10), align 8
  %215 = and i32 %214, 2
  %216 = icmp ne i32 %215, 0
  br i1 %216, label %218, label %217

217:                                              ; preds = %213
  br label %381

218:                                              ; preds = %213
  %219 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([37 x i8], [37 x i8]* @.str.44, i32 0, i32 0))
  %220 = call %struct.ssl_st* @doConnection(%struct.ssl_st* null)
  store %struct.ssl_st* %220, %struct.ssl_st** %8, align 8
  %221 = icmp eq %struct.ssl_st* %220, null
  br i1 %221, label %222, label %225

222:                                              ; preds = %218
  %223 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %224 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %223, i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.45, i32 0, i32 0))
  br label %381

225:                                              ; preds = %218
  %226 = load i8*, i8** getelementptr inbounds (%struct.anon, %struct.anon* @s_time_config, i32 0, i32 13), align 8
  %227 = icmp ne i8* %226, null
  br i1 %227, label %228, label %252

228:                                              ; preds = %225
  %229 = getelementptr inbounds [8192 x i8], [8192 x i8]* %11, i32 0, i32 0
  %230 = load i8*, i8** getelementptr inbounds (%struct.anon, %struct.anon* @s_time_config, i32 0, i32 13), align 8
  %231 = call i32 (i8*, i64, i8*, ...) @snprintf(i8* %229, i64 8192, i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.40, i32 0, i32 0), i8* %230) #6
  store i32 %231, i32* %15, align 4
  %232 = load i32, i32* %15, align 4
  %233 = sext i32 %232 to i64
  %234 = icmp uge i64 %233, 8192
  br i1 %234, label %235, label %238

235:                                              ; preds = %228
  %236 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %237 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %236, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.41, i32 0, i32 0))
  br label %381

238:                                              ; preds = %228
  %239 = load %struct.ssl_st*, %struct.ssl_st** %8, align 8
  %240 = getelementptr inbounds [8192 x i8], [8192 x i8]* %11, i32 0, i32 0
  %241 = getelementptr inbounds [8192 x i8], [8192 x i8]* %11, i32 0, i32 0
  %242 = call i64 @strlen(i8* %241) #5
  %243 = trunc i64 %242 to i32
  %244 = call i32 @SSL_write(%struct.ssl_st* %239, i8* %240, i32 %243)
  br label %245

245:                                              ; preds = %250, %238
  %246 = load %struct.ssl_st*, %struct.ssl_st** %8, align 8
  %247 = getelementptr inbounds [8192 x i8], [8192 x i8]* %11, i32 0, i32 0
  %248 = call i32 @SSL_read(%struct.ssl_st* %246, i8* %247, i32 8192)
  %249 = icmp sgt i32 %248, 0
  br i1 %249, label %250, label %251

250:                                              ; preds = %245
  br label %245

251:                                              ; preds = %245
  br label %252

252:                                              ; preds = %251, %225
  %253 = load i32, i32* getelementptr inbounds (%struct.anon, %struct.anon* @s_time_config, i32 0, i32 9), align 4
  %254 = icmp ne i32 %253, 0
  br i1 %254, label %255, label %257

255:                                              ; preds = %252
  %256 = load %struct.ssl_st*, %struct.ssl_st** %8, align 8
  call void @SSL_set_shutdown(%struct.ssl_st* %256, i32 3)
  br label %260

257:                                              ; preds = %252
  %258 = load %struct.ssl_st*, %struct.ssl_st** %8, align 8
  %259 = call i32 @SSL_shutdown(%struct.ssl_st* %258)
  br label %260

260:                                              ; preds = %257, %255
  %261 = load %struct.ssl_st*, %struct.ssl_st** %8, align 8
  %262 = call i32 @SSL_get_fd(%struct.ssl_st* %261)
  %263 = call i32 @shutdown(i32 %262, i32 2) #6
  %264 = load %struct.ssl_st*, %struct.ssl_st** %8, align 8
  %265 = call i32 @SSL_get_fd(%struct.ssl_st* %264)
  %266 = call i32 @close(i32 %265)
  store i32 0, i32* %7, align 4
  store double 0.000000e+00, double* %6, align 8
  %267 = call i64 @time(i64* null) #6
  %268 = load i64, i64* getelementptr inbounds (%struct.anon, %struct.anon* @s_time_config, i32 0, i32 7), align 8
  %269 = add nsw i64 %267, %268
  store i64 %269, i64* %9, align 8
  %270 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.46, i32 0, i32 0))
  store i64 0, i64* @bytes_read, align 8
  %271 = call double @tm_Time_F(i32 0)
  br label %272

272:                                              ; preds = %352, %260
  %273 = load i64, i64* %9, align 8
  %274 = call i64 @time(i64* null) #6
  %275 = icmp slt i64 %273, %274
  br i1 %275, label %276, label %277

276:                                              ; preds = %272
  br label %358

277:                                              ; preds = %272
  %278 = load %struct.ssl_st*, %struct.ssl_st** %8, align 8
  %279 = call %struct.ssl_st* @doConnection(%struct.ssl_st* %278)
  %280 = icmp eq %struct.ssl_st* %279, null
  br i1 %280, label %281, label %282

281:                                              ; preds = %277
  br label %381

282:                                              ; preds = %277
  %283 = load i8*, i8** getelementptr inbounds (%struct.anon, %struct.anon* @s_time_config, i32 0, i32 13), align 8
  %284 = icmp ne i8* %283, null
  br i1 %284, label %285, label %313

285:                                              ; preds = %282
  %286 = getelementptr inbounds [8192 x i8], [8192 x i8]* %11, i32 0, i32 0
  %287 = load i8*, i8** getelementptr inbounds (%struct.anon, %struct.anon* @s_time_config, i32 0, i32 13), align 8
  %288 = call i32 (i8*, i64, i8*, ...) @snprintf(i8* %286, i64 8192, i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.40, i32 0, i32 0), i8* %287) #6
  store i32 %288, i32* %17, align 4
  %289 = load i32, i32* %17, align 4
  %290 = sext i32 %289 to i64
  %291 = icmp uge i64 %290, 8192
  br i1 %291, label %292, label %295

292:                                              ; preds = %285
  %293 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %294 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %293, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.41, i32 0, i32 0))
  br label %381

295:                                              ; preds = %285
  %296 = load %struct.ssl_st*, %struct.ssl_st** %8, align 8
  %297 = getelementptr inbounds [8192 x i8], [8192 x i8]* %11, i32 0, i32 0
  %298 = getelementptr inbounds [8192 x i8], [8192 x i8]* %11, i32 0, i32 0
  %299 = call i64 @strlen(i8* %298) #5
  %300 = trunc i64 %299 to i32
  %301 = call i32 @SSL_write(%struct.ssl_st* %296, i8* %297, i32 %300)
  br label %302

302:                                              ; preds = %307, %295
  %303 = load %struct.ssl_st*, %struct.ssl_st** %8, align 8
  %304 = getelementptr inbounds [8192 x i8], [8192 x i8]* %11, i32 0, i32 0
  %305 = call i32 @SSL_read(%struct.ssl_st* %303, i8* %304, i32 8192)
  store i32 %305, i32* %16, align 4
  %306 = icmp sgt i32 %305, 0
  br i1 %306, label %307, label %312

307:                                              ; preds = %302
  %308 = load i32, i32* %16, align 4
  %309 = sext i32 %308 to i64
  %310 = load i64, i64* @bytes_read, align 8
  %311 = add nsw i64 %310, %309
  store i64 %311, i64* @bytes_read, align 8
  br label %302

312:                                              ; preds = %302
  br label %313

313:                                              ; preds = %312, %282
  %314 = load i32, i32* getelementptr inbounds (%struct.anon, %struct.anon* @s_time_config, i32 0, i32 9), align 4
  %315 = icmp ne i32 %314, 0
  br i1 %315, label %316, label %318

316:                                              ; preds = %313
  %317 = load %struct.ssl_st*, %struct.ssl_st** %8, align 8
  call void @SSL_set_shutdown(%struct.ssl_st* %317, i32 3)
  br label %321

318:                                              ; preds = %313
  %319 = load %struct.ssl_st*, %struct.ssl_st** %8, align 8
  %320 = call i32 @SSL_shutdown(%struct.ssl_st* %319)
  br label %321

321:                                              ; preds = %318, %316
  %322 = load %struct.ssl_st*, %struct.ssl_st** %8, align 8
  %323 = call i32 @SSL_get_fd(%struct.ssl_st* %322)
  %324 = call i32 @shutdown(i32 %323, i32 2) #6
  %325 = load %struct.ssl_st*, %struct.ssl_st** %8, align 8
  %326 = call i32 @SSL_get_fd(%struct.ssl_st* %325)
  %327 = call i32 @close(i32 %326)
  %328 = load i32, i32* %7, align 4
  %329 = add nsw i32 %328, 1
  store i32 %329, i32* %7, align 4
  %330 = load %struct.ssl_st*, %struct.ssl_st** %8, align 8
  %331 = call i64 @SSL_ctrl(%struct.ssl_st* %330, i32 8, i64 0, i8* null)
  %332 = icmp ne i64 %331, 0
  br i1 %332, label %333, label %334

333:                                              ; preds = %321
  store i32 114, i32* %12, align 4
  br label %352

334:                                              ; preds = %321
  %335 = load %struct.ssl_st*, %struct.ssl_st** %8, align 8
  %336 = call i32 @SSL_version(%struct.ssl_st* %335)
  store i32 %336, i32* %12, align 4
  %337 = load i32, i32* %12, align 4
  %338 = icmp eq i32 %337, 769
  br i1 %338, label %339, label %340

339:                                              ; preds = %334
  store i32 116, i32* %12, align 4
  br label %351

340:                                              ; preds = %334
  %341 = load i32, i32* %12, align 4
  %342 = icmp eq i32 %341, 768
  br i1 %342, label %343, label %344

343:                                              ; preds = %340
  store i32 51, i32* %12, align 4
  br label %350

344:                                              ; preds = %340
  %345 = load i32, i32* %12, align 4
  %346 = icmp eq i32 %345, 2
  br i1 %346, label %347, label %348

347:                                              ; preds = %344
  store i32 50, i32* %12, align 4
  br label %349

348:                                              ; preds = %344
  store i32 42, i32* %12, align 4
  br label %349

349:                                              ; preds = %348, %347
  br label %350

350:                                              ; preds = %349, %343
  br label %351

351:                                              ; preds = %350, %339
  br label %352

352:                                              ; preds = %351, %333
  %353 = load i32, i32* %12, align 4
  %354 = load %struct._IO_FILE*, %struct._IO_FILE** @stdout, align 8
  %355 = call i32 @fputc(i32 %353, %struct._IO_FILE* %354)
  %356 = load %struct._IO_FILE*, %struct._IO_FILE** @stdout, align 8
  %357 = call i32 @fflush(%struct._IO_FILE* %356)
  br label %272

358:                                              ; preds = %276
  %359 = call double @tm_Time_F(i32 1)
  %360 = load double, double* %6, align 8
  %361 = fadd double %360, %359
  store double %361, double* %6, align 8
  %362 = load i32, i32* %7, align 4
  %363 = load double, double* %6, align 8
  %364 = load i32, i32* %7, align 4
  %365 = sitofp i32 %364 to double
  %366 = load double, double* %6, align 8
  %367 = fdiv double %365, %366
  %368 = load i64, i64* @bytes_read, align 8
  %369 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([70 x i8], [70 x i8]* @.str.42, i32 0, i32 0), i32 %362, double %363, double %367, i64 %368)
  %370 = load i32, i32* %7, align 4
  %371 = call i64 @time(i64* null) #6
  %372 = load i64, i64* %9, align 8
  %373 = sub nsw i64 %371, %372
  %374 = load i64, i64* getelementptr inbounds (%struct.anon, %struct.anon* @s_time_config, i32 0, i32 7), align 8
  %375 = add nsw i64 %373, %374
  %376 = load i64, i64* @bytes_read, align 8
  %377 = load i32, i32* %7, align 4
  %378 = sext i32 %377 to i64
  %379 = sdiv i64 %376, %378
  %380 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([68 x i8], [68 x i8]* @.str.43, i32 0, i32 0), i32 %370, i64 %375, i64 %379)
  store i32 0, i32* %10, align 4
  br label %381

381:                                              ; preds = %358, %292, %281, %235, %222, %217, %123, %112, %79, %66, %43, %27
  %382 = load %struct.ssl_st*, %struct.ssl_st** %8, align 8
  %383 = icmp ne %struct.ssl_st* %382, null
  br i1 %383, label %384, label %386

384:                                              ; preds = %381
  %385 = load %struct.ssl_st*, %struct.ssl_st** %8, align 8
  call void @SSL_free(%struct.ssl_st* %385)
  br label %386

386:                                              ; preds = %384, %381
  %387 = load %struct.ssl_ctx_st*, %struct.ssl_ctx_st** @tm_ctx, align 8
  %388 = icmp ne %struct.ssl_ctx_st* %387, null
  br i1 %388, label %389, label %391

389:                                              ; preds = %386
  %390 = load %struct.ssl_ctx_st*, %struct.ssl_ctx_st** @tm_ctx, align 8
  call void @SSL_CTX_free(%struct.ssl_ctx_st* %390)
  store %struct.ssl_ctx_st* null, %struct.ssl_ctx_st** @tm_ctx, align 8
  br label %391

391:                                              ; preds = %389, %386
  %392 = load i32, i32* %10, align 4
  store i32 %392, i32* %3, align 4
  br label %393

393:                                              ; preds = %391, %50
  %394 = load i32, i32* %3, align 4
  ret i32 %394
}

declare %struct.ssl_method_st* @SSLv23_client_method() #1

declare i32 @options_parse(i32, i8**, %struct.option*, i8**, i32*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @s_time_usage() #0 {
  %1 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %2 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %1, i8* getelementptr inbounds ([224 x i8], [224 x i8]* @.str.47, i32 0, i32 0))
  call void @options_usage(%struct.option* getelementptr inbounds ([15 x %struct.option], [15 x %struct.option]* bitcast (<{ { i8*, i8*, i8*, i32, { i32* }, i32 }, %struct.option, %struct.option, %struct.option, %struct.option, %struct.option, %struct.option, { i8*, i8*, i8*, i32, { i32* }, i32 }, { i8*, i8*, i8*, i32, { i32* }, i32 }, { i8*, i8*, i8*, i32, { i32* }, i32 }, { i8*, i8*, i8*, i32, { i32* }, i32 }, { i8*, i8*, i8*, i32, { i64* }, i32 }, { i8*, i8*, i8*, i32, { i32* }, i32 }, %struct.option, %struct.option }>* @s_time_options to [15 x %struct.option]*), i32 0, i32 0))
  ret void
}

declare i32 @BIO_printf(%struct.bio_st*, i8*, ...) #1

; Function Attrs: nounwind readonly
declare i64 @strlen(i8*) #2

declare %struct.ssl_ctx_st* @SSL_CTX_new(%struct.ssl_method_st*) #1

declare void @SSL_CTX_set_quiet_shutdown(%struct.ssl_ctx_st*, i32) #1

declare i64 @SSL_CTX_ctrl(%struct.ssl_ctx_st*, i32, i64, i8*) #1

declare i32 @SSL_CTX_set_cipher_list(%struct.ssl_ctx_st*, i8*) #1

declare void @ERR_print_errors(%struct.bio_st*) #1

declare void @SSL_CTX_set_verify(%struct.ssl_ctx_st*, i32, i32 (i32, %struct.x509_store_ctx_st*)*) #1

declare i32 @set_cert_stuff(%struct.ssl_ctx_st*, i8*, i8*) #1

declare i32 @SSL_CTX_load_verify_locations(%struct.ssl_ctx_st*, i8*, i8*) #1

declare i32 @SSL_CTX_set_default_verify_paths(%struct.ssl_ctx_st*) #1

declare i32 @printf(i8*, ...) #1

; Function Attrs: nounwind
declare i64 @time(i64*) #3

; Function Attrs: noinline nounwind optnone uwtable
define internal double @tm_Time_F(i32 %0) #0 {
  %2 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  %3 = load i32, i32* %2, align 4
  %4 = call double @app_tminterval(i32 %3, i32 1)
  ret double %4
}

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.ssl_st* @doConnection(%struct.ssl_st* %0) #0 {
  %2 = alloca %struct.ssl_st*, align 8
  %3 = alloca %struct.ssl_st*, align 8
  %4 = alloca [1 x %struct.pollfd], align 4
  %5 = alloca %struct.ssl_st*, align 8
  %6 = alloca %struct.bio_st*, align 8
  %7 = alloca i64, align 8
  %8 = alloca i32, align 4
  store %struct.ssl_st* %0, %struct.ssl_st** %3, align 8
  %9 = call %struct.bio_method_st* @BIO_s_connect()
  %10 = call %struct.bio_st* @BIO_new(%struct.bio_method_st* %9)
  store %struct.bio_st* %10, %struct.bio_st** %6, align 8
  %11 = icmp eq %struct.bio_st* %10, null
  br i1 %11, label %12, label %13

12:                                               ; preds = %1
  store %struct.ssl_st* null, %struct.ssl_st** %2, align 8
  br label %73

13:                                               ; preds = %1
  %14 = load %struct.bio_st*, %struct.bio_st** %6, align 8
  %15 = load i8*, i8** getelementptr inbounds (%struct.anon, %struct.anon* @s_time_config, i32 0, i32 5), align 8
  %16 = call i64 @BIO_ctrl(%struct.bio_st* %14, i32 100, i64 0, i8* %15)
  %17 = load %struct.ssl_st*, %struct.ssl_st** %3, align 8
  %18 = icmp eq %struct.ssl_st* %17, null
  br i1 %18, label %19, label %22

19:                                               ; preds = %13
  %20 = load %struct.ssl_ctx_st*, %struct.ssl_ctx_st** @tm_ctx, align 8
  %21 = call %struct.ssl_st* @SSL_new(%struct.ssl_ctx_st* %20)
  store %struct.ssl_st* %21, %struct.ssl_st** %5, align 8
  br label %25

22:                                               ; preds = %13
  %23 = load %struct.ssl_st*, %struct.ssl_st** %3, align 8
  store %struct.ssl_st* %23, %struct.ssl_st** %5, align 8
  %24 = load %struct.ssl_st*, %struct.ssl_st** %5, align 8
  call void @SSL_set_connect_state(%struct.ssl_st* %24)
  br label %25

25:                                               ; preds = %22, %19
  %26 = load %struct.ssl_st*, %struct.ssl_st** %5, align 8
  %27 = load %struct.bio_st*, %struct.bio_st** %6, align 8
  %28 = load %struct.bio_st*, %struct.bio_st** %6, align 8
  call void @SSL_set_bio(%struct.ssl_st* %26, %struct.bio_st* %27, %struct.bio_st* %28)
  br label %29

29:                                               ; preds = %35, %25
  %30 = load %struct.ssl_st*, %struct.ssl_st** %5, align 8
  %31 = call i32 @SSL_connect(%struct.ssl_st* %30)
  store i32 %31, i32* %8, align 4
  %32 = load i32, i32* %8, align 4
  %33 = call i32 @BIO_sock_should_retry(i32 %32)
  %34 = icmp ne i32 %33, 0
  br i1 %34, label %35, label %47

35:                                               ; preds = %29
  %36 = load %struct.bio_st*, %struct.bio_st** @bio_err, align 8
  %37 = call i32 (%struct.bio_st*, i8*, ...) @BIO_printf(%struct.bio_st* %36, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.48, i32 0, i32 0))
  %38 = load %struct.ssl_st*, %struct.ssl_st** %5, align 8
  %39 = call i32 @SSL_get_fd(%struct.ssl_st* %38)
  store i32 %39, i32* %8, align 4
  %40 = load i32, i32* %8, align 4
  %41 = getelementptr inbounds [1 x %struct.pollfd], [1 x %struct.pollfd]* %4, i64 0, i64 0
  %42 = getelementptr inbounds %struct.pollfd, %struct.pollfd* %41, i32 0, i32 0
  store i32 %40, i32* %42, align 4
  %43 = getelementptr inbounds [1 x %struct.pollfd], [1 x %struct.pollfd]* %4, i64 0, i64 0
  %44 = getelementptr inbounds %struct.pollfd, %struct.pollfd* %43, i32 0, i32 1
  store i16 1, i16* %44, align 4
  %45 = getelementptr inbounds [1 x %struct.pollfd], [1 x %struct.pollfd]* %4, i32 0, i32 0
  %46 = call i32 @poll(%struct.pollfd* %45, i64 1, i32 -1)
  br label %29

47:                                               ; preds = %29
  br label %48

48:                                               ; preds = %47
  %49 = load i32, i32* %8, align 4
  %50 = icmp sle i32 %49, 0
  br i1 %50, label %51, label %71

51:                                               ; preds = %48
  %52 = load %struct.bio_st*, %struct.bio_st** @bio_err, align 8
  %53 = call i32 (%struct.bio_st*, i8*, ...) @BIO_printf(%struct.bio_st* %52, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.49, i32 0, i32 0))
  %54 = load %struct.ssl_st*, %struct.ssl_st** %5, align 8
  %55 = call i64 @SSL_get_verify_result(%struct.ssl_st* %54)
  store i64 %55, i64* %7, align 8
  %56 = load i64, i64* %7, align 8
  %57 = icmp ne i64 %56, 0
  br i1 %57, label %58, label %63

58:                                               ; preds = %51
  %59 = load %struct.bio_st*, %struct.bio_st** @bio_err, align 8
  %60 = load i64, i64* %7, align 8
  %61 = call i8* @X509_verify_cert_error_string(i64 %60)
  %62 = call i32 (%struct.bio_st*, i8*, ...) @BIO_printf(%struct.bio_st* %59, i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.50, i32 0, i32 0), i8* %61)
  br label %65

63:                                               ; preds = %51
  %64 = load %struct.bio_st*, %struct.bio_st** @bio_err, align 8
  call void @ERR_print_errors(%struct.bio_st* %64)
  br label %65

65:                                               ; preds = %63, %58
  %66 = load %struct.ssl_st*, %struct.ssl_st** %3, align 8
  %67 = icmp eq %struct.ssl_st* %66, null
  br i1 %67, label %68, label %70

68:                                               ; preds = %65
  %69 = load %struct.ssl_st*, %struct.ssl_st** %5, align 8
  call void @SSL_free(%struct.ssl_st* %69)
  br label %70

70:                                               ; preds = %68, %65
  store %struct.ssl_st* null, %struct.ssl_st** %2, align 8
  br label %73

71:                                               ; preds = %48
  %72 = load %struct.ssl_st*, %struct.ssl_st** %5, align 8
  store %struct.ssl_st* %72, %struct.ssl_st** %2, align 8
  br label %73

73:                                               ; preds = %71, %70, %12
  %74 = load %struct.ssl_st*, %struct.ssl_st** %2, align 8
  ret %struct.ssl_st* %74
}

; Function Attrs: nounwind
declare i32 @snprintf(i8*, i64, i8*, ...) #3

declare i32 @fprintf(%struct._IO_FILE*, i8*, ...) #1

declare i32 @SSL_write(%struct.ssl_st*, i8*, i32) #1

declare i32 @SSL_read(%struct.ssl_st*, i8*, i32) #1

declare void @SSL_set_shutdown(%struct.ssl_st*, i32) #1

declare i32 @SSL_shutdown(%struct.ssl_st*) #1

; Function Attrs: nounwind
declare i32 @shutdown(i32, i32) #3

declare i32 @SSL_get_fd(%struct.ssl_st*) #1

declare i32 @close(i32) #1

declare i64 @SSL_ctrl(%struct.ssl_st*, i32, i64, i8*) #1

declare i32 @SSL_version(%struct.ssl_st*) #1

declare i32 @fputc(i32, %struct._IO_FILE*) #1

declare i32 @fflush(%struct._IO_FILE*) #1

declare void @SSL_free(%struct.ssl_st*) #1

declare void @SSL_CTX_free(%struct.ssl_ctx_st*) #1

declare void @options_usage(%struct.option*) #1

declare double @app_tminterval(i32, i32) #1

declare %struct.bio_st* @BIO_new(%struct.bio_method_st*) #1

declare %struct.bio_method_st* @BIO_s_connect() #1

declare i64 @BIO_ctrl(%struct.bio_st*, i32, i64, i8*) #1

declare %struct.ssl_st* @SSL_new(%struct.ssl_ctx_st*) #1

declare void @SSL_set_connect_state(%struct.ssl_st*) #1

declare void @SSL_set_bio(%struct.ssl_st*, %struct.bio_st*, %struct.bio_st*) #1

declare i32 @SSL_connect(%struct.ssl_st*) #1

declare i32 @BIO_sock_should_retry(i32) #1

declare i32 @poll(%struct.pollfd*, i64, i32) #1

declare i64 @SSL_get_verify_result(%struct.ssl_st*) #1

declare i8* @X509_verify_cert_error_string(i64) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #4

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind readonly "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { argmemonly nounwind willreturn }
attributes #5 = { nounwind readonly }
attributes #6 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
