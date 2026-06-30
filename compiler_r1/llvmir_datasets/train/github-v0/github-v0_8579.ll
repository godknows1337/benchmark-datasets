; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/8579.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.stack_st_ENGINE = type { %struct.stack_st }
%struct.stack_st = type { i32, i8**, i32, i32, i32 (i8*, i8*)* }
%struct.conf_imodule_st = type opaque
%struct.conf_st = type { %struct.conf_method_st*, i8*, %struct.lhash_st_CONF_VALUE* }
%struct.conf_method_st = type { i8*, %struct.conf_st* (%struct.conf_method_st*)*, i32 (%struct.conf_st*)*, i32 (%struct.conf_st*)*, i32 (%struct.conf_st*)*, i32 (%struct.conf_st*, %struct.bio_st*, i64*)*, i32 (%struct.conf_st*, %struct.bio_st*)*, i32 (%struct.conf_st*, i8)*, i32 (%struct.conf_st*, i8)*, i32 (%struct.conf_st*, i8*, i64*)* }
%struct.bio_st = type { %struct.bio_method_st*, i64 (%struct.bio_st*, i32, i8*, i32, i64, i64)*, i8*, i32, i32, i32, i32, i32, i8*, %struct.bio_st*, %struct.bio_st*, i32, i64, i64, %struct.crypto_ex_data_st }
%struct.bio_method_st = type { i32, i8*, i32 (%struct.bio_st*, i8*, i32)*, i32 (%struct.bio_st*, i8*, i32)*, i32 (%struct.bio_st*, i8*)*, i32 (%struct.bio_st*, i8*, i32)*, i64 (%struct.bio_st*, i32, i64, i8*)*, i32 (%struct.bio_st*)*, i32 (%struct.bio_st*)*, i64 (%struct.bio_st*, i32, void (%struct.bio_st*, i32, i8*, i32, i64, i64)*)* }
%struct.crypto_ex_data_st = type { %struct.stack_st_void* }
%struct.stack_st_void = type { %struct.stack_st }
%struct.lhash_st_CONF_VALUE = type { i32 }
%struct.stack_st_CONF_VALUE = type { %struct.stack_st }
%struct.CONF_VALUE = type { i8*, i8*, i8* }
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
%struct.evp_pkey_st = type { i32, i32, i32, %struct.evp_pkey_asn1_method_st*, %struct.engine_st*, %union.anon.1, i32, %struct.stack_st_X509_ATTRIBUTE* }
%union.anon.1 = type { i8* }
%struct.stack_st_X509_ATTRIBUTE = type { %struct.stack_st }
%struct.ui_method_st = type opaque
%struct.ssl_st = type opaque
%struct.stack_st_X509_NAME = type { %struct.stack_st }
%struct.x509_st = type { %struct.x509_cinf_st*, %struct.X509_algor_st*, %struct.asn1_string_st*, i32, i32, i8*, %struct.crypto_ex_data_st, i64, i64, i64, i64, i64, i64, %struct.asn1_string_st*, %struct.AUTHORITY_KEYID_st*, %struct.X509_POLICY_CACHE_st*, %struct.stack_st_DIST_POINT*, %struct.stack_st_GENERAL_NAME*, %struct.NAME_CONSTRAINTS_st*, [20 x i8], %struct.x509_cert_aux_st* }
%struct.x509_cinf_st = type { %struct.asn1_string_st*, %struct.asn1_string_st*, %struct.X509_algor_st*, %struct.X509_name_st*, %struct.X509_val_st*, %struct.X509_name_st*, %struct.X509_pubkey_st*, %struct.asn1_string_st*, %struct.asn1_string_st*, %struct.stack_st_X509_EXTENSION*, %struct.ASN1_ENCODING_st }
%struct.X509_val_st = type { %struct.asn1_string_st*, %struct.asn1_string_st* }
%struct.X509_name_st = type { %struct.stack_st_X509_NAME_ENTRY*, i32, %struct.buf_mem_st*, i8*, i32 }
%struct.stack_st_X509_NAME_ENTRY = type { %struct.stack_st }
%struct.buf_mem_st = type { i64, i8*, i64 }
%struct.X509_pubkey_st = type { %struct.X509_algor_st*, %struct.asn1_string_st*, %struct.evp_pkey_st* }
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
%struct.ENGINE_CMD_DEFN_st = type { i32, i8*, i8*, i32 }

@.str = private unnamed_addr constant [8 x i8] c"engines\00", align 1
@.str.1 = private unnamed_addr constant [8 x i8] c"<stdin>\00", align 1
@.str.2 = private unnamed_addr constant [10 x i8] c"engine_id\00", align 1
@.str.3 = private unnamed_addr constant [10 x i8] c"soft_load\00", align 1
@.str.4 = private unnamed_addr constant [13 x i8] c"dynamic_path\00", align 1
@.str.5 = private unnamed_addr constant [8 x i8] c"dynamic\00", align 1
@.str.6 = private unnamed_addr constant [8 x i8] c"SO_PATH\00", align 1
@.str.7 = private unnamed_addr constant [9 x i8] c"LIST_ADD\00", align 1
@.str.8 = private unnamed_addr constant [2 x i8] c"2\00", align 1
@.str.9 = private unnamed_addr constant [5 x i8] c"LOAD\00", align 1
@.str.10 = private unnamed_addr constant [6 x i8] c"EMPTY\00", align 1
@.str.11 = private unnamed_addr constant [5 x i8] c"init\00", align 1
@.str.12 = private unnamed_addr constant [19 x i8] c"default_algorithms\00", align 1
@.str.13 = private unnamed_addr constant [30 x i8] c"section=%s, name=%s, value=%s\00", align 1
@initialized_engines = internal global %struct.stack_st_ENGINE* null, align 8

; Function Attrs: noinline nounwind optnone uwtable
define void @ENGINE_add_conf_module() #0 {
  %1 = call i32 @CONF_module_add(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 (%struct.conf_imodule_st*, %struct.conf_st*)* @int_engine_module_init, void (%struct.conf_imodule_st*)* @int_engine_module_finish)
  ret void
}

declare i32 @CONF_module_add(i8*, i32 (%struct.conf_imodule_st*, %struct.conf_st*)*, void (%struct.conf_imodule_st*)*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @int_engine_module_init(%struct.conf_imodule_st* %0, %struct.conf_st* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.conf_imodule_st*, align 8
  %5 = alloca %struct.conf_st*, align 8
  %6 = alloca %struct.stack_st_CONF_VALUE*, align 8
  %7 = alloca %struct.CONF_VALUE*, align 8
  %8 = alloca i32, align 4
  store %struct.conf_imodule_st* %0, %struct.conf_imodule_st** %4, align 8
  store %struct.conf_st* %1, %struct.conf_st** %5, align 8
  %9 = load %struct.conf_st*, %struct.conf_st** %5, align 8
  %10 = load %struct.conf_imodule_st*, %struct.conf_imodule_st** %4, align 8
  %11 = call i8* @CONF_imodule_get_value(%struct.conf_imodule_st* %10)
  %12 = call %struct.stack_st_CONF_VALUE* @NCONF_get_section(%struct.conf_st* %9, i8* %11)
  store %struct.stack_st_CONF_VALUE* %12, %struct.stack_st_CONF_VALUE** %6, align 8
  %13 = load %struct.stack_st_CONF_VALUE*, %struct.stack_st_CONF_VALUE** %6, align 8
  %14 = icmp ne %struct.stack_st_CONF_VALUE* %13, null
  br i1 %14, label %16, label %15

15:                                               ; preds = %2
  call void @ERR_put_error(i32 38, i32 187, i32 148, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 21702)
  store i32 0, i32* %3, align 4
  br label %44

16:                                               ; preds = %2
  store i32 0, i32* %8, align 4
  br label %17

17:                                               ; preds = %40, %16
  %18 = load i32, i32* %8, align 4
  %19 = load %struct.stack_st_CONF_VALUE*, %struct.stack_st_CONF_VALUE** %6, align 8
  %20 = bitcast %struct.stack_st_CONF_VALUE* %19 to %struct.stack_st*
  %21 = call i32 @sk_num(%struct.stack_st* %20)
  %22 = icmp slt i32 %18, %21
  br i1 %22, label %23, label %43

23:                                               ; preds = %17
  %24 = load %struct.stack_st_CONF_VALUE*, %struct.stack_st_CONF_VALUE** %6, align 8
  %25 = bitcast %struct.stack_st_CONF_VALUE* %24 to %struct.stack_st*
  %26 = load i32, i32* %8, align 4
  %27 = call i8* @sk_value(%struct.stack_st* %25, i32 %26)
  %28 = bitcast i8* %27 to %struct.CONF_VALUE*
  store %struct.CONF_VALUE* %28, %struct.CONF_VALUE** %7, align 8
  %29 = load %struct.CONF_VALUE*, %struct.CONF_VALUE** %7, align 8
  %30 = getelementptr inbounds %struct.CONF_VALUE, %struct.CONF_VALUE* %29, i32 0, i32 1
  %31 = load i8*, i8** %30, align 8
  %32 = load %struct.CONF_VALUE*, %struct.CONF_VALUE** %7, align 8
  %33 = getelementptr inbounds %struct.CONF_VALUE, %struct.CONF_VALUE* %32, i32 0, i32 2
  %34 = load i8*, i8** %33, align 8
  %35 = load %struct.conf_st*, %struct.conf_st** %5, align 8
  %36 = call i32 @int_engine_configure(i8* %31, i8* %34, %struct.conf_st* %35)
  %37 = icmp ne i32 %36, 0
  br i1 %37, label %39, label %38

38:                                               ; preds = %23
  store i32 0, i32* %3, align 4
  br label %44

39:                                               ; preds = %23
  br label %40

40:                                               ; preds = %39
  %41 = load i32, i32* %8, align 4
  %42 = add nsw i32 %41, 1
  store i32 %42, i32* %8, align 4
  br label %17

43:                                               ; preds = %17
  store i32 1, i32* %3, align 4
  br label %44

44:                                               ; preds = %43, %38, %15
  %45 = load i32, i32* %3, align 4
  ret i32 %45
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @int_engine_module_finish(%struct.conf_imodule_st* %0) #0 {
  %2 = alloca %struct.conf_imodule_st*, align 8
  %3 = alloca %struct.engine_st*, align 8
  store %struct.conf_imodule_st* %0, %struct.conf_imodule_st** %2, align 8
  br label %4

4:                                                ; preds = %10, %1
  %5 = load %struct.stack_st_ENGINE*, %struct.stack_st_ENGINE** @initialized_engines, align 8
  %6 = bitcast %struct.stack_st_ENGINE* %5 to %struct.stack_st*
  %7 = call i8* @sk_pop(%struct.stack_st* %6)
  %8 = bitcast i8* %7 to %struct.engine_st*
  store %struct.engine_st* %8, %struct.engine_st** %3, align 8
  %9 = icmp ne %struct.engine_st* %8, null
  br i1 %9, label %10, label %13

10:                                               ; preds = %4
  %11 = load %struct.engine_st*, %struct.engine_st** %3, align 8
  %12 = call i32 @ENGINE_finish(%struct.engine_st* %11)
  br label %4

13:                                               ; preds = %4
  %14 = load %struct.stack_st_ENGINE*, %struct.stack_st_ENGINE** @initialized_engines, align 8
  %15 = bitcast %struct.stack_st_ENGINE* %14 to %struct.stack_st*
  call void @sk_free(%struct.stack_st* %15)
  store %struct.stack_st_ENGINE* null, %struct.stack_st_ENGINE** @initialized_engines, align 8
  ret void
}

declare %struct.stack_st_CONF_VALUE* @NCONF_get_section(%struct.conf_st*, i8*) #1

declare i8* @CONF_imodule_get_value(%struct.conf_imodule_st*) #1

declare void @ERR_put_error(i32, i32, i32, i8*, i32) #1

declare i32 @sk_num(%struct.stack_st*) #1

declare i8* @sk_value(%struct.stack_st*, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @int_engine_configure(i8* %0, i8* %1, %struct.conf_st* %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca i8*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca %struct.conf_st*, align 8
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca i64, align 8
  %11 = alloca %struct.stack_st_CONF_VALUE*, align 8
  %12 = alloca %struct.CONF_VALUE*, align 8
  %13 = alloca i8*, align 8
  %14 = alloca i8*, align 8
  %15 = alloca %struct.engine_st*, align 8
  %16 = alloca i32, align 4
  store i8* %0, i8** %5, align 8
  store i8* %1, i8** %6, align 8
  store %struct.conf_st* %2, %struct.conf_st** %7, align 8
  store i32 0, i32* %9, align 4
  store i64 -1, i64* %10, align 8
  store %struct.CONF_VALUE* null, %struct.CONF_VALUE** %12, align 8
  store %struct.engine_st* null, %struct.engine_st** %15, align 8
  store i32 0, i32* %16, align 4
  %17 = load i8*, i8** %5, align 8
  %18 = call i8* @skip_dot(i8* %17)
  store i8* %18, i8** %5, align 8
  %19 = load %struct.conf_st*, %struct.conf_st** %7, align 8
  %20 = load i8*, i8** %6, align 8
  %21 = call %struct.stack_st_CONF_VALUE* @NCONF_get_section(%struct.conf_st* %19, i8* %20)
  store %struct.stack_st_CONF_VALUE* %21, %struct.stack_st_CONF_VALUE** %11, align 8
  %22 = load %struct.stack_st_CONF_VALUE*, %struct.stack_st_CONF_VALUE** %11, align 8
  %23 = icmp ne %struct.stack_st_CONF_VALUE* %22, null
  br i1 %23, label %25, label %24

24:                                               ; preds = %3
  call void @ERR_put_error(i32 38, i32 188, i32 149, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 21593)
  store i32 0, i32* %4, align 4
  br label %192

25:                                               ; preds = %3
  store i32 0, i32* %8, align 4
  br label %26

26:                                               ; preds = %152, %25
  %27 = load i32, i32* %8, align 4
  %28 = load %struct.stack_st_CONF_VALUE*, %struct.stack_st_CONF_VALUE** %11, align 8
  %29 = bitcast %struct.stack_st_CONF_VALUE* %28 to %struct.stack_st*
  %30 = call i32 @sk_num(%struct.stack_st* %29)
  %31 = icmp slt i32 %27, %30
  br i1 %31, label %32, label %155

32:                                               ; preds = %26
  %33 = load %struct.stack_st_CONF_VALUE*, %struct.stack_st_CONF_VALUE** %11, align 8
  %34 = bitcast %struct.stack_st_CONF_VALUE* %33 to %struct.stack_st*
  %35 = load i32, i32* %8, align 4
  %36 = call i8* @sk_value(%struct.stack_st* %34, i32 %35)
  %37 = bitcast i8* %36 to %struct.CONF_VALUE*
  store %struct.CONF_VALUE* %37, %struct.CONF_VALUE** %12, align 8
  %38 = load %struct.CONF_VALUE*, %struct.CONF_VALUE** %12, align 8
  %39 = getelementptr inbounds %struct.CONF_VALUE, %struct.CONF_VALUE* %38, i32 0, i32 1
  %40 = load i8*, i8** %39, align 8
  %41 = call i8* @skip_dot(i8* %40)
  store i8* %41, i8** %13, align 8
  %42 = load %struct.CONF_VALUE*, %struct.CONF_VALUE** %12, align 8
  %43 = getelementptr inbounds %struct.CONF_VALUE, %struct.CONF_VALUE* %42, i32 0, i32 2
  %44 = load i8*, i8** %43, align 8
  store i8* %44, i8** %14, align 8
  %45 = load i8*, i8** %13, align 8
  %46 = call i32 @strcmp(i8* %45, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.2, i32 0, i32 0)) #3
  %47 = icmp ne i32 %46, 0
  br i1 %47, label %50, label %48

48:                                               ; preds = %32
  %49 = load i8*, i8** %14, align 8
  store i8* %49, i8** %5, align 8
  br label %151

50:                                               ; preds = %32
  %51 = load i8*, i8** %13, align 8
  %52 = call i32 @strcmp(i8* %51, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.3, i32 0, i32 0)) #3
  %53 = icmp ne i32 %52, 0
  br i1 %53, label %55, label %54

54:                                               ; preds = %50
  store i32 1, i32* %16, align 4
  br label %150

55:                                               ; preds = %50
  %56 = load i8*, i8** %13, align 8
  %57 = call i32 @strcmp(i8* %56, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.4, i32 0, i32 0)) #3
  %58 = icmp ne i32 %57, 0
  br i1 %58, label %81, label %59

59:                                               ; preds = %55
  %60 = call %struct.engine_st* @ENGINE_by_id(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.5, i32 0, i32 0))
  store %struct.engine_st* %60, %struct.engine_st** %15, align 8
  %61 = load %struct.engine_st*, %struct.engine_st** %15, align 8
  %62 = icmp ne %struct.engine_st* %61, null
  br i1 %62, label %64, label %63

63:                                               ; preds = %59
  br label %167

64:                                               ; preds = %59
  %65 = load %struct.engine_st*, %struct.engine_st** %15, align 8
  %66 = load i8*, i8** %14, align 8
  %67 = call i32 @ENGINE_ctrl_cmd_string(%struct.engine_st* %65, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.6, i32 0, i32 0), i8* %66, i32 0)
  %68 = icmp ne i32 %67, 0
  br i1 %68, label %70, label %69

69:                                               ; preds = %64
  br label %167

70:                                               ; preds = %64
  %71 = load %struct.engine_st*, %struct.engine_st** %15, align 8
  %72 = call i32 @ENGINE_ctrl_cmd_string(%struct.engine_st* %71, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.7, i32 0, i32 0), i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.8, i32 0, i32 0), i32 0)
  %73 = icmp ne i32 %72, 0
  br i1 %73, label %75, label %74

74:                                               ; preds = %70
  br label %167

75:                                               ; preds = %70
  %76 = load %struct.engine_st*, %struct.engine_st** %15, align 8
  %77 = call i32 @ENGINE_ctrl_cmd_string(%struct.engine_st* %76, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.9, i32 0, i32 0), i8* null, i32 0)
  %78 = icmp ne i32 %77, 0
  br i1 %78, label %80, label %79

79:                                               ; preds = %75
  br label %167

80:                                               ; preds = %75
  br label %149

81:                                               ; preds = %55
  %82 = load %struct.engine_st*, %struct.engine_st** %15, align 8
  %83 = icmp ne %struct.engine_st* %82, null
  br i1 %83, label %98, label %84

84:                                               ; preds = %81
  %85 = load i8*, i8** %5, align 8
  %86 = call %struct.engine_st* @ENGINE_by_id(i8* %85)
  store %struct.engine_st* %86, %struct.engine_st** %15, align 8
  %87 = load %struct.engine_st*, %struct.engine_st** %15, align 8
  %88 = icmp ne %struct.engine_st* %87, null
  br i1 %88, label %93, label %89

89:                                               ; preds = %84
  %90 = load i32, i32* %16, align 4
  %91 = icmp ne i32 %90, 0
  br i1 %91, label %92, label %93

92:                                               ; preds = %89
  call void @ERR_clear_error()
  store i32 1, i32* %4, align 4
  br label %192

93:                                               ; preds = %89, %84
  %94 = load %struct.engine_st*, %struct.engine_st** %15, align 8
  %95 = icmp ne %struct.engine_st* %94, null
  br i1 %95, label %97, label %96

96:                                               ; preds = %93
  br label %167

97:                                               ; preds = %93
  br label %98

98:                                               ; preds = %97, %81
  %99 = load i8*, i8** %14, align 8
  %100 = call i32 @strcmp(i8* %99, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.10, i32 0, i32 0)) #3
  %101 = icmp ne i32 %100, 0
  br i1 %101, label %103, label %102

102:                                              ; preds = %98
  store i8* null, i8** %14, align 8
  br label %103

103:                                              ; preds = %102, %98
  %104 = load i8*, i8** %13, align 8
  %105 = call i32 @strcmp(i8* %104, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.11, i32 0, i32 0)) #3
  %106 = icmp ne i32 %105, 0
  br i1 %106, label %128, label %107

107:                                              ; preds = %103
  %108 = load %struct.conf_st*, %struct.conf_st** %7, align 8
  %109 = load i8*, i8** %6, align 8
  %110 = call i32 @NCONF_get_number_e(%struct.conf_st* %108, i8* %109, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.11, i32 0, i32 0), i64* %10)
  %111 = icmp ne i32 %110, 0
  br i1 %111, label %113, label %112

112:                                              ; preds = %107
  br label %167

113:                                              ; preds = %107
  %114 = load i64, i64* %10, align 8
  %115 = icmp eq i64 %114, 1
  br i1 %115, label %116, label %122

116:                                              ; preds = %113
  %117 = load %struct.engine_st*, %struct.engine_st** %15, align 8
  %118 = call i32 @int_engine_init(%struct.engine_st* %117)
  %119 = icmp ne i32 %118, 0
  br i1 %119, label %121, label %120

120:                                              ; preds = %116
  br label %167

121:                                              ; preds = %116
  br label %127

122:                                              ; preds = %113
  %123 = load i64, i64* %10, align 8
  %124 = icmp ne i64 %123, 0
  br i1 %124, label %125, label %126

125:                                              ; preds = %122
  call void @ERR_put_error(i32 38, i32 188, i32 151, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 21653)
  br label %167

126:                                              ; preds = %122
  br label %127

127:                                              ; preds = %126, %121
  br label %148

128:                                              ; preds = %103
  %129 = load i8*, i8** %13, align 8
  %130 = call i32 @strcmp(i8* %129, i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.12, i32 0, i32 0)) #3
  %131 = icmp ne i32 %130, 0
  br i1 %131, label %139, label %132

132:                                              ; preds = %128
  %133 = load %struct.engine_st*, %struct.engine_st** %15, align 8
  %134 = load i8*, i8** %14, align 8
  %135 = call i32 @ENGINE_set_default_string(%struct.engine_st* %133, i8* %134)
  %136 = icmp ne i32 %135, 0
  br i1 %136, label %138, label %137

137:                                              ; preds = %132
  br label %167

138:                                              ; preds = %132
  br label %147

139:                                              ; preds = %128
  %140 = load %struct.engine_st*, %struct.engine_st** %15, align 8
  %141 = load i8*, i8** %13, align 8
  %142 = load i8*, i8** %14, align 8
  %143 = call i32 @ENGINE_ctrl_cmd_string(%struct.engine_st* %140, i8* %141, i8* %142, i32 0)
  %144 = icmp ne i32 %143, 0
  br i1 %144, label %146, label %145

145:                                              ; preds = %139
  br label %167

146:                                              ; preds = %139
  br label %147

147:                                              ; preds = %146, %138
  br label %148

148:                                              ; preds = %147, %127
  br label %149

149:                                              ; preds = %148, %80
  br label %150

150:                                              ; preds = %149, %54
  br label %151

151:                                              ; preds = %150, %48
  br label %152

152:                                              ; preds = %151
  %153 = load i32, i32* %8, align 4
  %154 = add nsw i32 %153, 1
  store i32 %154, i32* %8, align 4
  br label %26

155:                                              ; preds = %26
  %156 = load %struct.engine_st*, %struct.engine_st** %15, align 8
  %157 = icmp ne %struct.engine_st* %156, null
  br i1 %157, label %158, label %166

158:                                              ; preds = %155
  %159 = load i64, i64* %10, align 8
  %160 = icmp eq i64 %159, -1
  br i1 %160, label %161, label %166

161:                                              ; preds = %158
  %162 = load %struct.engine_st*, %struct.engine_st** %15, align 8
  %163 = call i32 @int_engine_init(%struct.engine_st* %162)
  %164 = icmp ne i32 %163, 0
  br i1 %164, label %166, label %165

165:                                              ; preds = %161
  store %struct.CONF_VALUE* null, %struct.CONF_VALUE** %12, align 8
  br label %167

166:                                              ; preds = %161, %158, %155
  store i32 1, i32* %9, align 4
  br label %167

167:                                              ; preds = %166, %165, %145, %137, %125, %120, %112, %96, %79, %74, %69, %63
  %168 = load i32, i32* %9, align 4
  %169 = icmp ne i32 %168, 1
  br i1 %169, label %170, label %184

170:                                              ; preds = %167
  call void @ERR_put_error(i32 38, i32 188, i32 102, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 21674)
  %171 = load %struct.CONF_VALUE*, %struct.CONF_VALUE** %12, align 8
  %172 = icmp ne %struct.CONF_VALUE* %171, null
  br i1 %172, label %173, label %183

173:                                              ; preds = %170
  %174 = load %struct.CONF_VALUE*, %struct.CONF_VALUE** %12, align 8
  %175 = getelementptr inbounds %struct.CONF_VALUE, %struct.CONF_VALUE* %174, i32 0, i32 0
  %176 = load i8*, i8** %175, align 8
  %177 = load %struct.CONF_VALUE*, %struct.CONF_VALUE** %12, align 8
  %178 = getelementptr inbounds %struct.CONF_VALUE, %struct.CONF_VALUE* %177, i32 0, i32 1
  %179 = load i8*, i8** %178, align 8
  %180 = load %struct.CONF_VALUE*, %struct.CONF_VALUE** %12, align 8
  %181 = getelementptr inbounds %struct.CONF_VALUE, %struct.CONF_VALUE* %180, i32 0, i32 2
  %182 = load i8*, i8** %181, align 8
  call void (i8*, ...) @ERR_asprintf_error_data(i8* getelementptr inbounds ([30 x i8], [30 x i8]* @.str.13, i32 0, i32 0), i8* %176, i8* %179, i8* %182)
  br label %183

183:                                              ; preds = %173, %170
  br label %184

184:                                              ; preds = %183, %167
  %185 = load %struct.engine_st*, %struct.engine_st** %15, align 8
  %186 = icmp ne %struct.engine_st* %185, null
  br i1 %186, label %187, label %190

187:                                              ; preds = %184
  %188 = load %struct.engine_st*, %struct.engine_st** %15, align 8
  %189 = call i32 @ENGINE_free(%struct.engine_st* %188)
  br label %190

190:                                              ; preds = %187, %184
  %191 = load i32, i32* %9, align 4
  store i32 %191, i32* %4, align 4
  br label %192

192:                                              ; preds = %190, %92, %24
  %193 = load i32, i32* %4, align 4
  ret i32 %193
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @skip_dot(i8* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca i8*, align 8
  %4 = alloca i8*, align 8
  store i8* %0, i8** %3, align 8
  %5 = load i8*, i8** %3, align 8
  %6 = call i8* @strchr(i8* %5, i32 46) #3
  store i8* %6, i8** %4, align 8
  %7 = load i8*, i8** %4, align 8
  %8 = icmp ne i8* %7, null
  br i1 %8, label %9, label %12

9:                                                ; preds = %1
  %10 = load i8*, i8** %4, align 8
  %11 = getelementptr inbounds i8, i8* %10, i64 1
  store i8* %11, i8** %2, align 8
  br label %14

12:                                               ; preds = %1
  %13 = load i8*, i8** %3, align 8
  store i8* %13, i8** %2, align 8
  br label %14

14:                                               ; preds = %12, %9
  %15 = load i8*, i8** %2, align 8
  ret i8* %15
}

; Function Attrs: nounwind readonly
declare i32 @strcmp(i8*, i8*) #2

declare %struct.engine_st* @ENGINE_by_id(i8*) #1

declare i32 @ENGINE_ctrl_cmd_string(%struct.engine_st*, i8*, i8*, i32) #1

declare void @ERR_clear_error() #1

declare i32 @NCONF_get_number_e(%struct.conf_st*, i8*, i8*, i64*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @int_engine_init(%struct.engine_st* %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.engine_st*, align 8
  store %struct.engine_st* %0, %struct.engine_st** %3, align 8
  %4 = load %struct.engine_st*, %struct.engine_st** %3, align 8
  %5 = call i32 @ENGINE_init(%struct.engine_st* %4)
  %6 = icmp ne i32 %5, 0
  br i1 %6, label %8, label %7

7:                                                ; preds = %1
  store i32 0, i32* %2, align 4
  br label %28

8:                                                ; preds = %1
  %9 = load %struct.stack_st_ENGINE*, %struct.stack_st_ENGINE** @initialized_engines, align 8
  %10 = icmp ne %struct.stack_st_ENGINE* %9, null
  br i1 %10, label %14, label %11

11:                                               ; preds = %8
  %12 = call %struct.stack_st* @sk_new_null()
  %13 = bitcast %struct.stack_st* %12 to %struct.stack_st_ENGINE*
  store %struct.stack_st_ENGINE* %13, %struct.stack_st_ENGINE** @initialized_engines, align 8
  br label %14

14:                                               ; preds = %11, %8
  %15 = load %struct.stack_st_ENGINE*, %struct.stack_st_ENGINE** @initialized_engines, align 8
  %16 = icmp ne %struct.stack_st_ENGINE* %15, null
  br i1 %16, label %17, label %24

17:                                               ; preds = %14
  %18 = load %struct.stack_st_ENGINE*, %struct.stack_st_ENGINE** @initialized_engines, align 8
  %19 = bitcast %struct.stack_st_ENGINE* %18 to %struct.stack_st*
  %20 = load %struct.engine_st*, %struct.engine_st** %3, align 8
  %21 = bitcast %struct.engine_st* %20 to i8*
  %22 = call i32 @sk_push(%struct.stack_st* %19, i8* %21)
  %23 = icmp ne i32 %22, 0
  br i1 %23, label %27, label %24

24:                                               ; preds = %17, %14
  %25 = load %struct.engine_st*, %struct.engine_st** %3, align 8
  %26 = call i32 @ENGINE_finish(%struct.engine_st* %25)
  store i32 0, i32* %2, align 4
  br label %28

27:                                               ; preds = %17
  store i32 1, i32* %2, align 4
  br label %28

28:                                               ; preds = %27, %24, %7
  %29 = load i32, i32* %2, align 4
  ret i32 %29
}

declare i32 @ENGINE_set_default_string(%struct.engine_st*, i8*) #1

declare void @ERR_asprintf_error_data(i8*, ...) #1

declare i32 @ENGINE_free(%struct.engine_st*) #1

; Function Attrs: nounwind readonly
declare i8* @strchr(i8*, i32) #2

declare i32 @ENGINE_init(%struct.engine_st*) #1

declare %struct.stack_st* @sk_new_null() #1

declare i32 @sk_push(%struct.stack_st*, i8*) #1

declare i32 @ENGINE_finish(%struct.engine_st*) #1

declare i8* @sk_pop(%struct.stack_st*) #1

declare void @sk_free(%struct.stack_st*) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind readonly "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind readonly }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
