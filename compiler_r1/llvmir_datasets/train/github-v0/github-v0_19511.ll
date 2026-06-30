; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/19511.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.engine_st = type { i8*, i8*, %struct.rsa_meth_st*, %struct.dsa_method*, %struct.dh_method*, %struct.ecdh_method*, %struct.ecdsa_method*, %struct.rand_meth_st*, %struct.store_method_st*, i32 (%struct.engine_st*, %struct.evp_cipher_st**, i32**, i32)*, i32 (%struct.engine_st*, %struct.env_md_st**, i32**, i32)*, i32 (%struct.engine_st*, %struct.evp_pkey_method_st**, i32**, i32)*, i32 (%struct.engine_st*, %struct.evp_pkey_asn1_method_st**, i32**, i32)*, i32 (%struct.engine_st*)*, i32 (%struct.engine_st*)*, i32 (%struct.engine_st*)*, i32 (%struct.engine_st*, i32, i64, i8*, void ()*)*, %struct.evp_pkey_st* (%struct.engine_st*, i8*, %struct.ui_method_st*, i8*)*, %struct.evp_pkey_st* (%struct.engine_st*, i8*, %struct.ui_method_st*, i8*)*, i32 (%struct.engine_st*, %struct.ssl_st*, %struct.stack_st_X509_NAME*, %struct.x509_st**, %struct.evp_pkey_st**, %struct.stack_st_X509**, %struct.ui_method_st*, i8*)*, %struct.ENGINE_CMD_DEFN_st*, i32, i32, i32, %struct.crypto_ex_data_st, %struct.engine_st*, %struct.engine_st* }
%struct.rsa_meth_st = type { i8*, i32 (i32, i8*, i8*, %struct.rsa_st*, i32)*, i32 (i32, i8*, i8*, %struct.rsa_st*, i32)*, i32 (i32, i8*, i8*, %struct.rsa_st*, i32)*, i32 (i32, i8*, i8*, %struct.rsa_st*, i32)*, i32 (%struct.bignum_st*, %struct.bignum_st*, %struct.rsa_st*, %struct.bignum_ctx*)*, i32 (%struct.bignum_st*, %struct.bignum_st*, %struct.bignum_st*, %struct.bignum_st*, %struct.bignum_ctx*, %struct.bn_mont_ctx_st*)*, i32 (%struct.rsa_st*)*, i32 (%struct.rsa_st*)*, i32, i8*, i32 (i32, i8*, i32, i8*, i32*, %struct.rsa_st*)*, i32 (i32, i8*, i32, i8*, i32, %struct.rsa_st*)*, i32 (%struct.rsa_st*, i32, %struct.bignum_st*, %struct.bn_gencb_st*)* }
%struct.rsa_st = type { i32, i64, %struct.rsa_meth_st*, %struct.engine_st*, %struct.bignum_st*, %struct.bignum_st*, %struct.bignum_st*, %struct.bignum_st*, %struct.bignum_st*, %struct.bignum_st*, %struct.bignum_st*, %struct.bignum_st*, %struct.crypto_ex_data_st, i32, i32, %struct.bn_mont_ctx_st*, %struct.bn_mont_ctx_st*, %struct.bn_mont_ctx_st*, %struct.bn_blinding_st*, %struct.bn_blinding_st* }
%struct.bignum_st = type { i64*, i32, i32, i32, i32 }
%struct.bn_mont_ctx_st = type { i32, %struct.bignum_st, %struct.bignum_st, %struct.bignum_st, [2 x i64], i32 }
%struct.bn_blinding_st = type opaque
%struct.bignum_ctx = type opaque
%struct.bn_gencb_st = type { i32, i8*, %union.anon }
%union.anon = type { void (i32, i32, i8*)* }
%struct.dsa_method = type { i8*, %struct.DSA_SIG_st* (i8*, i32, %struct.dsa_st*)*, i32 (%struct.dsa_st*, %struct.bignum_ctx*, %struct.bignum_st**, %struct.bignum_st**)*, i32 (i8*, i32, %struct.DSA_SIG_st*, %struct.dsa_st*)*, i32 (%struct.dsa_st*, %struct.bignum_st*, %struct.bignum_st*, %struct.bignum_st*, %struct.bignum_st*, %struct.bignum_st*, %struct.bignum_st*, %struct.bignum_ctx*, %struct.bn_mont_ctx_st*)*, i32 (%struct.dsa_st*, %struct.bignum_st*, %struct.bignum_st*, %struct.bignum_st*, %struct.bignum_st*, %struct.bignum_ctx*, %struct.bn_mont_ctx_st*)*, i32 (%struct.dsa_st*)*, i32 (%struct.dsa_st*)*, i32, i8*, i32 (%struct.dsa_st*, i32, i8*, i32, i32*, i64*, %struct.bn_gencb_st*)*, i32 (%struct.dsa_st*)* }
%struct.DSA_SIG_st = type { %struct.bignum_st*, %struct.bignum_st* }
%struct.dsa_st = type { i32, i64, i32, %struct.bignum_st*, %struct.bignum_st*, %struct.bignum_st*, %struct.bignum_st*, %struct.bignum_st*, %struct.bignum_st*, %struct.bignum_st*, i32, %struct.bn_mont_ctx_st*, i32, %struct.crypto_ex_data_st, %struct.dsa_method*, %struct.engine_st* }
%struct.dh_method = type { i8*, i32 (%struct.dh_st*)*, i32 (i8*, %struct.bignum_st*, %struct.dh_st*)*, i32 (%struct.dh_st*, %struct.bignum_st*, %struct.bignum_st*, %struct.bignum_st*, %struct.bignum_st*, %struct.bignum_ctx*, %struct.bn_mont_ctx_st*)*, i32 (%struct.dh_st*)*, i32 (%struct.dh_st*)*, i32, i8*, i32 (%struct.dh_st*, i32, i32, %struct.bn_gencb_st*)* }
%struct.dh_st = type { i32, i32, %struct.bignum_st*, %struct.bignum_st*, i64, %struct.bignum_st*, %struct.bignum_st*, i32, %struct.bn_mont_ctx_st*, %struct.bignum_st*, %struct.bignum_st*, i8*, i32, %struct.bignum_st*, i32, %struct.crypto_ex_data_st, %struct.dh_method*, %struct.engine_st* }
%struct.ecdh_method = type opaque
%struct.ecdsa_method = type { i8*, %struct.ECDSA_SIG_st* (i8*, i32, %struct.bignum_st*, %struct.bignum_st*, %struct.ec_key_st*)*, i32 (%struct.ec_key_st*, %struct.bignum_ctx*, %struct.bignum_st**, %struct.bignum_st**)*, i32 (i8*, i32, %struct.ECDSA_SIG_st*, %struct.ec_key_st*)*, i32, i8* }
%struct.ECDSA_SIG_st = type { %struct.bignum_st*, %struct.bignum_st* }
%struct.ec_key_st = type opaque
%struct.rand_meth_st = type opaque
%struct.store_method_st = type opaque
%struct.evp_cipher_st = type { i32, i32, i32, i32, i64, i32 (%struct.evp_cipher_ctx_st*, i8*, i8*, i32)*, i32 (%struct.evp_cipher_ctx_st*, i8*, i8*, i64)*, i32 (%struct.evp_cipher_ctx_st*)*, i32, i32 (%struct.evp_cipher_ctx_st*, %struct.asn1_type_st*)*, i32 (%struct.evp_cipher_ctx_st*, %struct.asn1_type_st*)*, i32 (%struct.evp_cipher_ctx_st*, i32, i32, i8*)*, i8* }
%struct.evp_cipher_ctx_st = type { %struct.evp_cipher_st*, %struct.engine_st*, i32, i32, [16 x i8], [16 x i8], [32 x i8], i32, i8*, i32, i64, i8*, i32, i32, [32 x i8] }
%struct.asn1_type_st = type { i32, %union.anon.0 }
%union.anon.0 = type { i8* }
%struct.env_md_st = type { i32, i32, i32, i64, i32 (%struct.env_md_ctx_st*)*, i32 (%struct.env_md_ctx_st*, i8*, i64)*, i32 (%struct.env_md_ctx_st*, i8*)*, i32 (%struct.env_md_ctx_st*, %struct.env_md_ctx_st*)*, i32 (%struct.env_md_ctx_st*)*, i32 (i32, i8*, i32, i8*, i32*, i8*)*, i32 (i32, i8*, i32, i8*, i32, i8*)*, [5 x i32], i32, i32, i32 (%struct.env_md_ctx_st*, i32, i32, i8*)* }
%struct.env_md_ctx_st = type { %struct.env_md_st*, %struct.engine_st*, i64, i8*, %struct.evp_pkey_ctx_st*, i32 (%struct.env_md_ctx_st*, i8*, i64)* }
%struct.evp_pkey_ctx_st = type opaque
%struct.evp_pkey_method_st = type opaque
%struct.evp_pkey_asn1_method_st = type opaque
%struct.ssl_st = type opaque
%struct.stack_st_X509_NAME = type { %struct.stack_st }
%struct.stack_st = type { i32, i8**, i32, i32, i32 (i8*, i8*)* }
%struct.x509_st = type { %struct.x509_cinf_st*, %struct.X509_algor_st*, %struct.asn1_string_st*, i32, i32, i8*, %struct.crypto_ex_data_st, i64, i64, i64, i64, i64, i64, %struct.asn1_string_st*, %struct.AUTHORITY_KEYID_st*, %struct.X509_POLICY_CACHE_st*, %struct.stack_st_DIST_POINT*, %struct.stack_st_GENERAL_NAME*, %struct.NAME_CONSTRAINTS_st*, [20 x i8], %struct.x509_cert_aux_st* }
%struct.x509_cinf_st = type { %struct.asn1_string_st*, %struct.asn1_string_st*, %struct.X509_algor_st*, %struct.X509_name_st*, %struct.X509_val_st*, %struct.X509_name_st*, %struct.X509_pubkey_st*, %struct.asn1_string_st*, %struct.asn1_string_st*, %struct.stack_st_X509_EXTENSION*, %struct.ASN1_ENCODING_st }
%struct.X509_val_st = type { %struct.asn1_string_st*, %struct.asn1_string_st* }
%struct.X509_name_st = type { %struct.stack_st_X509_NAME_ENTRY*, i32, %struct.buf_mem_st*, i8*, i32 }
%struct.stack_st_X509_NAME_ENTRY = type { %struct.stack_st }
%struct.buf_mem_st = type { i64, i8*, i64 }
%struct.X509_pubkey_st = type { %struct.X509_algor_st*, %struct.asn1_string_st*, %struct.evp_pkey_st* }
%struct.evp_pkey_st = type { i32, i32, i32, %struct.evp_pkey_asn1_method_st*, %struct.engine_st*, %union.anon.1, i32, %struct.stack_st_X509_ATTRIBUTE* }
%union.anon.1 = type { i8* }
%struct.stack_st_X509_ATTRIBUTE = type { %struct.stack_st }
%struct.stack_st_X509_EXTENSION = type { %struct.stack_st }
%struct.ASN1_ENCODING_st = type { i8*, i64, i32 }
%struct.X509_algor_st = type { %struct.asn1_object_st*, %struct.asn1_type_st* }
%struct.asn1_object_st = type { i8*, i8*, i32, i32, i8*, i32 }
%struct.asn1_string_st = type { i32, i32, i8*, i64 }
%struct.AUTHORITY_KEYID_st = type opaque
%struct.X509_POLICY_CACHE_st = type opaque
%struct.stack_st_DIST_POINT = type opaque
%struct.stack_st_GENERAL_NAME = type opaque
%struct.NAME_CONSTRAINTS_st = type opaque
%struct.x509_cert_aux_st = type { %struct.stack_st_ASN1_OBJECT*, %struct.stack_st_ASN1_OBJECT*, %struct.asn1_string_st*, %struct.asn1_string_st*, %struct.stack_st_X509_ALGOR* }
%struct.stack_st_ASN1_OBJECT = type { %struct.stack_st }
%struct.stack_st_X509_ALGOR = type { %struct.stack_st }
%struct.stack_st_X509 = type { %struct.stack_st }
%struct.ui_method_st = type opaque
%struct.ENGINE_CMD_DEFN_st = type { i32, i8*, i8*, i32 }
%struct.crypto_ex_data_st = type { %struct.stack_st_void* }
%struct.stack_st_void = type { %struct.stack_st }

@.str = private unnamed_addr constant [8 x i8] c"<stdin>\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @ENGINE_set_load_privkey_function(%struct.engine_st* %0, %struct.evp_pkey_st* (%struct.engine_st*, i8*, %struct.ui_method_st*, i8*)* %1) #0 {
  %3 = alloca %struct.engine_st*, align 8
  %4 = alloca %struct.evp_pkey_st* (%struct.engine_st*, i8*, %struct.ui_method_st*, i8*)*, align 8
  store %struct.engine_st* %0, %struct.engine_st** %3, align 8
  store %struct.evp_pkey_st* (%struct.engine_st*, i8*, %struct.ui_method_st*, i8*)* %1, %struct.evp_pkey_st* (%struct.engine_st*, i8*, %struct.ui_method_st*, i8*)** %4, align 8
  %5 = load %struct.evp_pkey_st* (%struct.engine_st*, i8*, %struct.ui_method_st*, i8*)*, %struct.evp_pkey_st* (%struct.engine_st*, i8*, %struct.ui_method_st*, i8*)** %4, align 8
  %6 = load %struct.engine_st*, %struct.engine_st** %3, align 8
  %7 = getelementptr inbounds %struct.engine_st, %struct.engine_st* %6, i32 0, i32 17
  store %struct.evp_pkey_st* (%struct.engine_st*, i8*, %struct.ui_method_st*, i8*)* %5, %struct.evp_pkey_st* (%struct.engine_st*, i8*, %struct.ui_method_st*, i8*)** %7, align 8
  ret i32 1
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @ENGINE_set_load_pubkey_function(%struct.engine_st* %0, %struct.evp_pkey_st* (%struct.engine_st*, i8*, %struct.ui_method_st*, i8*)* %1) #0 {
  %3 = alloca %struct.engine_st*, align 8
  %4 = alloca %struct.evp_pkey_st* (%struct.engine_st*, i8*, %struct.ui_method_st*, i8*)*, align 8
  store %struct.engine_st* %0, %struct.engine_st** %3, align 8
  store %struct.evp_pkey_st* (%struct.engine_st*, i8*, %struct.ui_method_st*, i8*)* %1, %struct.evp_pkey_st* (%struct.engine_st*, i8*, %struct.ui_method_st*, i8*)** %4, align 8
  %5 = load %struct.evp_pkey_st* (%struct.engine_st*, i8*, %struct.ui_method_st*, i8*)*, %struct.evp_pkey_st* (%struct.engine_st*, i8*, %struct.ui_method_st*, i8*)** %4, align 8
  %6 = load %struct.engine_st*, %struct.engine_st** %3, align 8
  %7 = getelementptr inbounds %struct.engine_st, %struct.engine_st* %6, i32 0, i32 18
  store %struct.evp_pkey_st* (%struct.engine_st*, i8*, %struct.ui_method_st*, i8*)* %5, %struct.evp_pkey_st* (%struct.engine_st*, i8*, %struct.ui_method_st*, i8*)** %7, align 8
  ret i32 1
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @ENGINE_set_load_ssl_client_cert_function(%struct.engine_st* %0, i32 (%struct.engine_st*, %struct.ssl_st*, %struct.stack_st_X509_NAME*, %struct.x509_st**, %struct.evp_pkey_st**, %struct.stack_st_X509**, %struct.ui_method_st*, i8*)* %1) #0 {
  %3 = alloca %struct.engine_st*, align 8
  %4 = alloca i32 (%struct.engine_st*, %struct.ssl_st*, %struct.stack_st_X509_NAME*, %struct.x509_st**, %struct.evp_pkey_st**, %struct.stack_st_X509**, %struct.ui_method_st*, i8*)*, align 8
  store %struct.engine_st* %0, %struct.engine_st** %3, align 8
  store i32 (%struct.engine_st*, %struct.ssl_st*, %struct.stack_st_X509_NAME*, %struct.x509_st**, %struct.evp_pkey_st**, %struct.stack_st_X509**, %struct.ui_method_st*, i8*)* %1, i32 (%struct.engine_st*, %struct.ssl_st*, %struct.stack_st_X509_NAME*, %struct.x509_st**, %struct.evp_pkey_st**, %struct.stack_st_X509**, %struct.ui_method_st*, i8*)** %4, align 8
  %5 = load i32 (%struct.engine_st*, %struct.ssl_st*, %struct.stack_st_X509_NAME*, %struct.x509_st**, %struct.evp_pkey_st**, %struct.stack_st_X509**, %struct.ui_method_st*, i8*)*, i32 (%struct.engine_st*, %struct.ssl_st*, %struct.stack_st_X509_NAME*, %struct.x509_st**, %struct.evp_pkey_st**, %struct.stack_st_X509**, %struct.ui_method_st*, i8*)** %4, align 8
  %6 = load %struct.engine_st*, %struct.engine_st** %3, align 8
  %7 = getelementptr inbounds %struct.engine_st, %struct.engine_st* %6, i32 0, i32 19
  store i32 (%struct.engine_st*, %struct.ssl_st*, %struct.stack_st_X509_NAME*, %struct.x509_st**, %struct.evp_pkey_st**, %struct.stack_st_X509**, %struct.ui_method_st*, i8*)* %5, i32 (%struct.engine_st*, %struct.ssl_st*, %struct.stack_st_X509_NAME*, %struct.x509_st**, %struct.evp_pkey_st**, %struct.stack_st_X509**, %struct.ui_method_st*, i8*)** %7, align 8
  ret i32 1
}

; Function Attrs: noinline nounwind optnone uwtable
define %struct.evp_pkey_st* (%struct.engine_st*, i8*, %struct.ui_method_st*, i8*)* @ENGINE_get_load_privkey_function(%struct.engine_st* %0) #0 {
  %2 = alloca %struct.engine_st*, align 8
  store %struct.engine_st* %0, %struct.engine_st** %2, align 8
  %3 = load %struct.engine_st*, %struct.engine_st** %2, align 8
  %4 = getelementptr inbounds %struct.engine_st, %struct.engine_st* %3, i32 0, i32 17
  %5 = load %struct.evp_pkey_st* (%struct.engine_st*, i8*, %struct.ui_method_st*, i8*)*, %struct.evp_pkey_st* (%struct.engine_st*, i8*, %struct.ui_method_st*, i8*)** %4, align 8
  ret %struct.evp_pkey_st* (%struct.engine_st*, i8*, %struct.ui_method_st*, i8*)* %5
}

; Function Attrs: noinline nounwind optnone uwtable
define %struct.evp_pkey_st* (%struct.engine_st*, i8*, %struct.ui_method_st*, i8*)* @ENGINE_get_load_pubkey_function(%struct.engine_st* %0) #0 {
  %2 = alloca %struct.engine_st*, align 8
  store %struct.engine_st* %0, %struct.engine_st** %2, align 8
  %3 = load %struct.engine_st*, %struct.engine_st** %2, align 8
  %4 = getelementptr inbounds %struct.engine_st, %struct.engine_st* %3, i32 0, i32 18
  %5 = load %struct.evp_pkey_st* (%struct.engine_st*, i8*, %struct.ui_method_st*, i8*)*, %struct.evp_pkey_st* (%struct.engine_st*, i8*, %struct.ui_method_st*, i8*)** %4, align 8
  ret %struct.evp_pkey_st* (%struct.engine_st*, i8*, %struct.ui_method_st*, i8*)* %5
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 (%struct.engine_st*, %struct.ssl_st*, %struct.stack_st_X509_NAME*, %struct.x509_st**, %struct.evp_pkey_st**, %struct.stack_st_X509**, %struct.ui_method_st*, i8*)* @ENGINE_get_ssl_client_cert_function(%struct.engine_st* %0) #0 {
  %2 = alloca %struct.engine_st*, align 8
  store %struct.engine_st* %0, %struct.engine_st** %2, align 8
  %3 = load %struct.engine_st*, %struct.engine_st** %2, align 8
  %4 = getelementptr inbounds %struct.engine_st, %struct.engine_st* %3, i32 0, i32 19
  %5 = load i32 (%struct.engine_st*, %struct.ssl_st*, %struct.stack_st_X509_NAME*, %struct.x509_st**, %struct.evp_pkey_st**, %struct.stack_st_X509**, %struct.ui_method_st*, i8*)*, i32 (%struct.engine_st*, %struct.ssl_st*, %struct.stack_st_X509_NAME*, %struct.x509_st**, %struct.evp_pkey_st**, %struct.stack_st_X509**, %struct.ui_method_st*, i8*)** %4, align 8
  ret i32 (%struct.engine_st*, %struct.ssl_st*, %struct.stack_st_X509_NAME*, %struct.x509_st**, %struct.evp_pkey_st**, %struct.stack_st_X509**, %struct.ui_method_st*, i8*)* %5
}

; Function Attrs: noinline nounwind optnone uwtable
define %struct.evp_pkey_st* @ENGINE_load_private_key(%struct.engine_st* %0, i8* %1, %struct.ui_method_st* %2, i8* %3) #0 {
  %5 = alloca %struct.evp_pkey_st*, align 8
  %6 = alloca %struct.engine_st*, align 8
  %7 = alloca i8*, align 8
  %8 = alloca %struct.ui_method_st*, align 8
  %9 = alloca i8*, align 8
  %10 = alloca %struct.evp_pkey_st*, align 8
  store %struct.engine_st* %0, %struct.engine_st** %6, align 8
  store i8* %1, i8** %7, align 8
  store %struct.ui_method_st* %2, %struct.ui_method_st** %8, align 8
  store i8* %3, i8** %9, align 8
  %11 = load %struct.engine_st*, %struct.engine_st** %6, align 8
  %12 = icmp eq %struct.engine_st* %11, null
  br i1 %12, label %13, label %14

13:                                               ; preds = %4
  call void @ERR_put_error(i32 38, i32 150, i32 67, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 21335)
  store %struct.evp_pkey_st* null, %struct.evp_pkey_st** %5, align 8
  br label %40

14:                                               ; preds = %4
  call void @CRYPTO_lock(i32 9, i32 30, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 21338)
  %15 = load %struct.engine_st*, %struct.engine_st** %6, align 8
  %16 = getelementptr inbounds %struct.engine_st, %struct.engine_st* %15, i32 0, i32 23
  %17 = load i32, i32* %16, align 8
  %18 = icmp eq i32 %17, 0
  br i1 %18, label %19, label %20

19:                                               ; preds = %14
  call void @CRYPTO_lock(i32 10, i32 30, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 21340)
  call void @ERR_put_error(i32 38, i32 150, i32 117, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 21342)
  store %struct.evp_pkey_st* null, %struct.evp_pkey_st** %5, align 8
  br label %40

20:                                               ; preds = %14
  call void @CRYPTO_lock(i32 10, i32 30, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 21345)
  %21 = load %struct.engine_st*, %struct.engine_st** %6, align 8
  %22 = getelementptr inbounds %struct.engine_st, %struct.engine_st* %21, i32 0, i32 17
  %23 = load %struct.evp_pkey_st* (%struct.engine_st*, i8*, %struct.ui_method_st*, i8*)*, %struct.evp_pkey_st* (%struct.engine_st*, i8*, %struct.ui_method_st*, i8*)** %22, align 8
  %24 = icmp ne %struct.evp_pkey_st* (%struct.engine_st*, i8*, %struct.ui_method_st*, i8*)* %23, null
  br i1 %24, label %26, label %25

25:                                               ; preds = %20
  call void @ERR_put_error(i32 38, i32 150, i32 125, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 21348)
  store %struct.evp_pkey_st* null, %struct.evp_pkey_st** %5, align 8
  br label %40

26:                                               ; preds = %20
  %27 = load %struct.engine_st*, %struct.engine_st** %6, align 8
  %28 = getelementptr inbounds %struct.engine_st, %struct.engine_st* %27, i32 0, i32 17
  %29 = load %struct.evp_pkey_st* (%struct.engine_st*, i8*, %struct.ui_method_st*, i8*)*, %struct.evp_pkey_st* (%struct.engine_st*, i8*, %struct.ui_method_st*, i8*)** %28, align 8
  %30 = load %struct.engine_st*, %struct.engine_st** %6, align 8
  %31 = load i8*, i8** %7, align 8
  %32 = load %struct.ui_method_st*, %struct.ui_method_st** %8, align 8
  %33 = load i8*, i8** %9, align 8
  %34 = call %struct.evp_pkey_st* %29(%struct.engine_st* %30, i8* %31, %struct.ui_method_st* %32, i8* %33)
  store %struct.evp_pkey_st* %34, %struct.evp_pkey_st** %10, align 8
  %35 = load %struct.evp_pkey_st*, %struct.evp_pkey_st** %10, align 8
  %36 = icmp ne %struct.evp_pkey_st* %35, null
  br i1 %36, label %38, label %37

37:                                               ; preds = %26
  call void @ERR_put_error(i32 38, i32 150, i32 128, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 21354)
  store %struct.evp_pkey_st* null, %struct.evp_pkey_st** %5, align 8
  br label %40

38:                                               ; preds = %26
  %39 = load %struct.evp_pkey_st*, %struct.evp_pkey_st** %10, align 8
  store %struct.evp_pkey_st* %39, %struct.evp_pkey_st** %5, align 8
  br label %40

40:                                               ; preds = %38, %37, %25, %19, %13
  %41 = load %struct.evp_pkey_st*, %struct.evp_pkey_st** %5, align 8
  ret %struct.evp_pkey_st* %41
}

declare void @ERR_put_error(i32, i32, i32, i8*, i32) #1

declare void @CRYPTO_lock(i32, i32, i8*, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define %struct.evp_pkey_st* @ENGINE_load_public_key(%struct.engine_st* %0, i8* %1, %struct.ui_method_st* %2, i8* %3) #0 {
  %5 = alloca %struct.evp_pkey_st*, align 8
  %6 = alloca %struct.engine_st*, align 8
  %7 = alloca i8*, align 8
  %8 = alloca %struct.ui_method_st*, align 8
  %9 = alloca i8*, align 8
  %10 = alloca %struct.evp_pkey_st*, align 8
  store %struct.engine_st* %0, %struct.engine_st** %6, align 8
  store i8* %1, i8** %7, align 8
  store %struct.ui_method_st* %2, %struct.ui_method_st** %8, align 8
  store i8* %3, i8** %9, align 8
  %11 = load %struct.engine_st*, %struct.engine_st** %6, align 8
  %12 = icmp eq %struct.engine_st* %11, null
  br i1 %12, label %13, label %14

13:                                               ; preds = %4
  call void @ERR_put_error(i32 38, i32 151, i32 67, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 21368)
  store %struct.evp_pkey_st* null, %struct.evp_pkey_st** %5, align 8
  br label %40

14:                                               ; preds = %4
  call void @CRYPTO_lock(i32 9, i32 30, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 21371)
  %15 = load %struct.engine_st*, %struct.engine_st** %6, align 8
  %16 = getelementptr inbounds %struct.engine_st, %struct.engine_st* %15, i32 0, i32 23
  %17 = load i32, i32* %16, align 8
  %18 = icmp eq i32 %17, 0
  br i1 %18, label %19, label %20

19:                                               ; preds = %14
  call void @CRYPTO_lock(i32 10, i32 30, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 21373)
  call void @ERR_put_error(i32 38, i32 151, i32 117, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 21375)
  store %struct.evp_pkey_st* null, %struct.evp_pkey_st** %5, align 8
  br label %40

20:                                               ; preds = %14
  call void @CRYPTO_lock(i32 10, i32 30, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 21378)
  %21 = load %struct.engine_st*, %struct.engine_st** %6, align 8
  %22 = getelementptr inbounds %struct.engine_st, %struct.engine_st* %21, i32 0, i32 18
  %23 = load %struct.evp_pkey_st* (%struct.engine_st*, i8*, %struct.ui_method_st*, i8*)*, %struct.evp_pkey_st* (%struct.engine_st*, i8*, %struct.ui_method_st*, i8*)** %22, align 8
  %24 = icmp ne %struct.evp_pkey_st* (%struct.engine_st*, i8*, %struct.ui_method_st*, i8*)* %23, null
  br i1 %24, label %26, label %25

25:                                               ; preds = %20
  call void @ERR_put_error(i32 38, i32 151, i32 125, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 21381)
  store %struct.evp_pkey_st* null, %struct.evp_pkey_st** %5, align 8
  br label %40

26:                                               ; preds = %20
  %27 = load %struct.engine_st*, %struct.engine_st** %6, align 8
  %28 = getelementptr inbounds %struct.engine_st, %struct.engine_st* %27, i32 0, i32 18
  %29 = load %struct.evp_pkey_st* (%struct.engine_st*, i8*, %struct.ui_method_st*, i8*)*, %struct.evp_pkey_st* (%struct.engine_st*, i8*, %struct.ui_method_st*, i8*)** %28, align 8
  %30 = load %struct.engine_st*, %struct.engine_st** %6, align 8
  %31 = load i8*, i8** %7, align 8
  %32 = load %struct.ui_method_st*, %struct.ui_method_st** %8, align 8
  %33 = load i8*, i8** %9, align 8
  %34 = call %struct.evp_pkey_st* %29(%struct.engine_st* %30, i8* %31, %struct.ui_method_st* %32, i8* %33)
  store %struct.evp_pkey_st* %34, %struct.evp_pkey_st** %10, align 8
  %35 = load %struct.evp_pkey_st*, %struct.evp_pkey_st** %10, align 8
  %36 = icmp ne %struct.evp_pkey_st* %35, null
  br i1 %36, label %38, label %37

37:                                               ; preds = %26
  call void @ERR_put_error(i32 38, i32 151, i32 129, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 21387)
  store %struct.evp_pkey_st* null, %struct.evp_pkey_st** %5, align 8
  br label %40

38:                                               ; preds = %26
  %39 = load %struct.evp_pkey_st*, %struct.evp_pkey_st** %10, align 8
  store %struct.evp_pkey_st* %39, %struct.evp_pkey_st** %5, align 8
  br label %40

40:                                               ; preds = %38, %37, %25, %19, %13
  %41 = load %struct.evp_pkey_st*, %struct.evp_pkey_st** %5, align 8
  ret %struct.evp_pkey_st* %41
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @ENGINE_load_ssl_client_cert(%struct.engine_st* %0, %struct.ssl_st* %1, %struct.stack_st_X509_NAME* %2, %struct.x509_st** %3, %struct.evp_pkey_st** %4, %struct.stack_st_X509** %5, %struct.ui_method_st* %6, i8* %7) #0 {
  %9 = alloca i32, align 4
  %10 = alloca %struct.engine_st*, align 8
  %11 = alloca %struct.ssl_st*, align 8
  %12 = alloca %struct.stack_st_X509_NAME*, align 8
  %13 = alloca %struct.x509_st**, align 8
  %14 = alloca %struct.evp_pkey_st**, align 8
  %15 = alloca %struct.stack_st_X509**, align 8
  %16 = alloca %struct.ui_method_st*, align 8
  %17 = alloca i8*, align 8
  store %struct.engine_st* %0, %struct.engine_st** %10, align 8
  store %struct.ssl_st* %1, %struct.ssl_st** %11, align 8
  store %struct.stack_st_X509_NAME* %2, %struct.stack_st_X509_NAME** %12, align 8
  store %struct.x509_st** %3, %struct.x509_st*** %13, align 8
  store %struct.evp_pkey_st** %4, %struct.evp_pkey_st*** %14, align 8
  store %struct.stack_st_X509** %5, %struct.stack_st_X509*** %15, align 8
  store %struct.ui_method_st* %6, %struct.ui_method_st** %16, align 8
  store i8* %7, i8** %17, align 8
  %18 = load %struct.engine_st*, %struct.engine_st** %10, align 8
  %19 = icmp eq %struct.engine_st* %18, null
  br i1 %19, label %20, label %21

20:                                               ; preds = %8
  call void @ERR_put_error(i32 38, i32 194, i32 67, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 21400)
  store i32 0, i32* %9, align 4
  br label %46

21:                                               ; preds = %8
  call void @CRYPTO_lock(i32 9, i32 30, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 21403)
  %22 = load %struct.engine_st*, %struct.engine_st** %10, align 8
  %23 = getelementptr inbounds %struct.engine_st, %struct.engine_st* %22, i32 0, i32 23
  %24 = load i32, i32* %23, align 8
  %25 = icmp eq i32 %24, 0
  br i1 %25, label %26, label %27

26:                                               ; preds = %21
  call void @CRYPTO_lock(i32 10, i32 30, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 21405)
  call void @ERR_put_error(i32 38, i32 194, i32 117, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 21407)
  store i32 0, i32* %9, align 4
  br label %46

27:                                               ; preds = %21
  call void @CRYPTO_lock(i32 10, i32 30, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 21410)
  %28 = load %struct.engine_st*, %struct.engine_st** %10, align 8
  %29 = getelementptr inbounds %struct.engine_st, %struct.engine_st* %28, i32 0, i32 19
  %30 = load i32 (%struct.engine_st*, %struct.ssl_st*, %struct.stack_st_X509_NAME*, %struct.x509_st**, %struct.evp_pkey_st**, %struct.stack_st_X509**, %struct.ui_method_st*, i8*)*, i32 (%struct.engine_st*, %struct.ssl_st*, %struct.stack_st_X509_NAME*, %struct.x509_st**, %struct.evp_pkey_st**, %struct.stack_st_X509**, %struct.ui_method_st*, i8*)** %29, align 8
  %31 = icmp ne i32 (%struct.engine_st*, %struct.ssl_st*, %struct.stack_st_X509_NAME*, %struct.x509_st**, %struct.evp_pkey_st**, %struct.stack_st_X509**, %struct.ui_method_st*, i8*)* %30, null
  br i1 %31, label %33, label %32

32:                                               ; preds = %27
  call void @ERR_put_error(i32 38, i32 194, i32 125, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 21413)
  store i32 0, i32* %9, align 4
  br label %46

33:                                               ; preds = %27
  %34 = load %struct.engine_st*, %struct.engine_st** %10, align 8
  %35 = getelementptr inbounds %struct.engine_st, %struct.engine_st* %34, i32 0, i32 19
  %36 = load i32 (%struct.engine_st*, %struct.ssl_st*, %struct.stack_st_X509_NAME*, %struct.x509_st**, %struct.evp_pkey_st**, %struct.stack_st_X509**, %struct.ui_method_st*, i8*)*, i32 (%struct.engine_st*, %struct.ssl_st*, %struct.stack_st_X509_NAME*, %struct.x509_st**, %struct.evp_pkey_st**, %struct.stack_st_X509**, %struct.ui_method_st*, i8*)** %35, align 8
  %37 = load %struct.engine_st*, %struct.engine_st** %10, align 8
  %38 = load %struct.ssl_st*, %struct.ssl_st** %11, align 8
  %39 = load %struct.stack_st_X509_NAME*, %struct.stack_st_X509_NAME** %12, align 8
  %40 = load %struct.x509_st**, %struct.x509_st*** %13, align 8
  %41 = load %struct.evp_pkey_st**, %struct.evp_pkey_st*** %14, align 8
  %42 = load %struct.stack_st_X509**, %struct.stack_st_X509*** %15, align 8
  %43 = load %struct.ui_method_st*, %struct.ui_method_st** %16, align 8
  %44 = load i8*, i8** %17, align 8
  %45 = call i32 %36(%struct.engine_st* %37, %struct.ssl_st* %38, %struct.stack_st_X509_NAME* %39, %struct.x509_st** %40, %struct.evp_pkey_st** %41, %struct.stack_st_X509** %42, %struct.ui_method_st* %43, i8* %44)
  store i32 %45, i32* %9, align 4
  br label %46

46:                                               ; preds = %33, %32, %26, %20
  %47 = load i32, i32* %9, align 4
  ret i32 %47
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
