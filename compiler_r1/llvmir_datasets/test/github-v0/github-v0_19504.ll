; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/19504.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.engine_st = type { i8*, i8*, %struct.rsa_meth_st*, %struct.dsa_method*, %struct.dh_method*, %struct.ecdh_method*, %struct.ecdsa_method*, %struct.rand_meth_st*, %struct.store_method_st*, i32 (%struct.engine_st*, %struct.evp_cipher_st**, i32**, i32)*, i32 (%struct.engine_st*, %struct.env_md_st**, i32**, i32)*, i32 (%struct.engine_st*, %struct.evp_pkey_method_st**, i32**, i32)*, i32 (%struct.engine_st*, %struct.evp_pkey_asn1_method_st**, i32**, i32)*, i32 (%struct.engine_st*)*, i32 (%struct.engine_st*)*, i32 (%struct.engine_st*)*, {}*, %struct.evp_pkey_st* (%struct.engine_st*, i8*, %struct.ui_method_st*, i8*)*, %struct.evp_pkey_st* (%struct.engine_st*, i8*, %struct.ui_method_st*, i8*)*, i32 (%struct.engine_st*, %struct.ssl_st*, %struct.stack_st_X509_NAME*, %struct.x509_st**, %struct.evp_pkey_st**, %struct.stack_st_X509**, %struct.ui_method_st*, i8*)*, %struct.ENGINE_CMD_DEFN_st*, i32, i32, i32, %struct.crypto_ex_data_st, %struct.engine_st*, %struct.engine_st* }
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
%struct.stack_st = type { i32, i8**, i32, i32, i32 (i8*, i8*)* }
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
%struct.crypto_ex_data_st = type { %struct.stack_st_void* }
%struct.stack_st_void = type { %struct.stack_st }

@.str = private unnamed_addr constant [8 x i8] c"<stdin>\00", align 1
@.str.1 = private unnamed_addr constant [3 x i8] c"%s\00", align 1
@int_no_description = internal global i8* getelementptr inbounds ([1 x i8], [1 x i8]* @.str.2, i32 0, i32 0), align 8
@.str.2 = private unnamed_addr constant [1 x i8] zeroinitializer, align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @ENGINE_ctrl(%struct.engine_st* %0, i32 %1, i64 %2, i8* %3, void ()* %4) #0 {
  %6 = alloca i32, align 4
  %7 = alloca %struct.engine_st*, align 8
  %8 = alloca i32, align 4
  %9 = alloca i64, align 8
  %10 = alloca i8*, align 8
  %11 = alloca void ()*, align 8
  %12 = alloca i32, align 4
  %13 = alloca i32, align 4
  store %struct.engine_st* %0, %struct.engine_st** %7, align 8
  store i32 %1, i32* %8, align 4
  store i64 %2, i64* %9, align 8
  store i8* %3, i8** %10, align 8
  store void ()* %4, void ()** %11, align 8
  %14 = load %struct.engine_st*, %struct.engine_st** %7, align 8
  %15 = icmp eq %struct.engine_st* %14, null
  br i1 %15, label %16, label %17

16:                                               ; preds = %5
  call void @ERR_put_error(i32 38, i32 142, i32 67, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 21425)
  store i32 0, i32* %6, align 4
  br label %75

17:                                               ; preds = %5
  call void @CRYPTO_lock(i32 9, i32 30, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 21428)
  %18 = load %struct.engine_st*, %struct.engine_st** %7, align 8
  %19 = getelementptr inbounds %struct.engine_st, %struct.engine_st* %18, i32 0, i32 22
  %20 = load i32, i32* %19, align 4
  %21 = icmp sgt i32 %20, 0
  %22 = zext i1 %21 to i64
  %23 = select i1 %21, i32 1, i32 0
  store i32 %23, i32* %13, align 4
  call void @CRYPTO_lock(i32 10, i32 30, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 21430)
  %24 = load %struct.engine_st*, %struct.engine_st** %7, align 8
  %25 = getelementptr inbounds %struct.engine_st, %struct.engine_st* %24, i32 0, i32 16
  %26 = bitcast {}** %25 to i32 (%struct.engine_st*, i32, i64, i8*, void ()*)**
  %27 = load i32 (%struct.engine_st*, i32, i64, i8*, void ()*)*, i32 (%struct.engine_st*, i32, i64, i8*, void ()*)** %26, align 8
  %28 = icmp eq i32 (%struct.engine_st*, i32, i64, i8*, void ()*)* %27, null
  %29 = zext i1 %28 to i64
  %30 = select i1 %28, i32 0, i32 1
  store i32 %30, i32* %12, align 4
  %31 = load i32, i32* %13, align 4
  %32 = icmp ne i32 %31, 0
  br i1 %32, label %34, label %33

33:                                               ; preds = %17
  call void @ERR_put_error(i32 38, i32 142, i32 130, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 21433)
  store i32 0, i32* %6, align 4
  br label %75

34:                                               ; preds = %17
  %35 = load i32, i32* %8, align 4
  switch i32 %35, label %59 [
    i32 10, label %36
    i32 11, label %38
    i32 12, label %38
    i32 13, label %38
    i32 14, label %38
    i32 15, label %38
    i32 16, label %38
    i32 17, label %38
    i32 18, label %38
  ]

36:                                               ; preds = %34
  %37 = load i32, i32* %12, align 4
  store i32 %37, i32* %6, align 4
  br label %75

38:                                               ; preds = %34, %34, %34, %34, %34, %34, %34, %34
  %39 = load i32, i32* %12, align 4
  %40 = icmp ne i32 %39, 0
  br i1 %40, label %41, label %54

41:                                               ; preds = %38
  %42 = load %struct.engine_st*, %struct.engine_st** %7, align 8
  %43 = getelementptr inbounds %struct.engine_st, %struct.engine_st* %42, i32 0, i32 21
  %44 = load i32, i32* %43, align 8
  %45 = and i32 %44, 2
  %46 = icmp ne i32 %45, 0
  br i1 %46, label %54, label %47

47:                                               ; preds = %41
  %48 = load %struct.engine_st*, %struct.engine_st** %7, align 8
  %49 = load i32, i32* %8, align 4
  %50 = load i64, i64* %9, align 8
  %51 = load i8*, i8** %10, align 8
  %52 = load void ()*, void ()** %11, align 8
  %53 = call i32 @int_ctrl_helper(%struct.engine_st* %48, i32 %49, i64 %50, i8* %51, void ()* %52)
  store i32 %53, i32* %6, align 4
  br label %75

54:                                               ; preds = %41, %38
  %55 = load i32, i32* %12, align 4
  %56 = icmp ne i32 %55, 0
  br i1 %56, label %58, label %57

57:                                               ; preds = %54
  call void @ERR_put_error(i32 38, i32 142, i32 120, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 21453)
  store i32 -1, i32* %6, align 4
  br label %75

58:                                               ; preds = %54
  br label %59

59:                                               ; preds = %58, %34
  br label %60

60:                                               ; preds = %59
  %61 = load i32, i32* %12, align 4
  %62 = icmp ne i32 %61, 0
  br i1 %62, label %64, label %63

63:                                               ; preds = %60
  call void @ERR_put_error(i32 38, i32 142, i32 120, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 21464)
  store i32 0, i32* %6, align 4
  br label %75

64:                                               ; preds = %60
  %65 = load %struct.engine_st*, %struct.engine_st** %7, align 8
  %66 = getelementptr inbounds %struct.engine_st, %struct.engine_st* %65, i32 0, i32 16
  %67 = bitcast {}** %66 to i32 (%struct.engine_st*, i32, i64, i8*, void ()*)**
  %68 = load i32 (%struct.engine_st*, i32, i64, i8*, void ()*)*, i32 (%struct.engine_st*, i32, i64, i8*, void ()*)** %67, align 8
  %69 = load %struct.engine_st*, %struct.engine_st** %7, align 8
  %70 = load i32, i32* %8, align 4
  %71 = load i64, i64* %9, align 8
  %72 = load i8*, i8** %10, align 8
  %73 = load void ()*, void ()** %11, align 8
  %74 = call i32 %68(%struct.engine_st* %69, i32 %70, i64 %71, i8* %72, void ()* %73)
  store i32 %74, i32* %6, align 4
  br label %75

75:                                               ; preds = %64, %63, %57, %47, %36, %33, %16
  %76 = load i32, i32* %6, align 4
  ret i32 %76
}

declare void @ERR_put_error(i32, i32, i32, i8*, i32) #1

declare void @CRYPTO_lock(i32, i32, i8*, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @int_ctrl_helper(%struct.engine_st* %0, i32 %1, i64 %2, i8* %3, void ()* %4) #0 {
  %6 = alloca i32, align 4
  %7 = alloca %struct.engine_st*, align 8
  %8 = alloca i32, align 4
  %9 = alloca i64, align 8
  %10 = alloca i8*, align 8
  %11 = alloca void ()*, align 8
  %12 = alloca i32, align 4
  %13 = alloca i32, align 4
  %14 = alloca i8*, align 8
  store %struct.engine_st* %0, %struct.engine_st** %7, align 8
  store i32 %1, i32* %8, align 4
  store i64 %2, i64* %9, align 8
  store i8* %3, i8** %10, align 8
  store void ()* %4, void ()** %11, align 8
  %15 = load i8*, i8** %10, align 8
  store i8* %15, i8** %14, align 8
  %16 = load i32, i32* %8, align 4
  %17 = icmp eq i32 %16, 11
  br i1 %17, label %18, label %36

18:                                               ; preds = %5
  %19 = load %struct.engine_st*, %struct.engine_st** %7, align 8
  %20 = getelementptr inbounds %struct.engine_st, %struct.engine_st* %19, i32 0, i32 20
  %21 = load %struct.ENGINE_CMD_DEFN_st*, %struct.ENGINE_CMD_DEFN_st** %20, align 8
  %22 = icmp eq %struct.ENGINE_CMD_DEFN_st* %21, null
  br i1 %22, label %29, label %23

23:                                               ; preds = %18
  %24 = load %struct.engine_st*, %struct.engine_st** %7, align 8
  %25 = getelementptr inbounds %struct.engine_st, %struct.engine_st* %24, i32 0, i32 20
  %26 = load %struct.ENGINE_CMD_DEFN_st*, %struct.ENGINE_CMD_DEFN_st** %25, align 8
  %27 = call i32 @int_ctrl_cmd_is_null(%struct.ENGINE_CMD_DEFN_st* %26)
  %28 = icmp ne i32 %27, 0
  br i1 %28, label %29, label %30

29:                                               ; preds = %23, %18
  store i32 0, i32* %6, align 4
  br label %258

30:                                               ; preds = %23
  %31 = load %struct.engine_st*, %struct.engine_st** %7, align 8
  %32 = getelementptr inbounds %struct.engine_st, %struct.engine_st* %31, i32 0, i32 20
  %33 = load %struct.ENGINE_CMD_DEFN_st*, %struct.ENGINE_CMD_DEFN_st** %32, align 8
  %34 = getelementptr inbounds %struct.ENGINE_CMD_DEFN_st, %struct.ENGINE_CMD_DEFN_st* %33, i32 0, i32 0
  %35 = load i32, i32* %34, align 8
  store i32 %35, i32* %6, align 4
  br label %258

36:                                               ; preds = %5
  %37 = load i32, i32* %8, align 4
  %38 = icmp eq i32 %37, 13
  br i1 %38, label %45, label %39

39:                                               ; preds = %36
  %40 = load i32, i32* %8, align 4
  %41 = icmp eq i32 %40, 15
  br i1 %41, label %45, label %42

42:                                               ; preds = %39
  %43 = load i32, i32* %8, align 4
  %44 = icmp eq i32 %43, 17
  br i1 %44, label %45, label %50

45:                                               ; preds = %42, %39, %36
  %46 = load i8*, i8** %14, align 8
  %47 = icmp eq i8* %46, null
  br i1 %47, label %48, label %49

48:                                               ; preds = %45
  call void @ERR_put_error(i32 38, i32 172, i32 67, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 21353)
  store i32 -1, i32* %6, align 4
  br label %258

49:                                               ; preds = %45
  br label %50

50:                                               ; preds = %49, %42
  %51 = load i32, i32* %8, align 4
  %52 = icmp eq i32 %51, 13
  br i1 %52, label %53, label %75

53:                                               ; preds = %50
  %54 = load %struct.engine_st*, %struct.engine_st** %7, align 8
  %55 = getelementptr inbounds %struct.engine_st, %struct.engine_st* %54, i32 0, i32 20
  %56 = load %struct.ENGINE_CMD_DEFN_st*, %struct.ENGINE_CMD_DEFN_st** %55, align 8
  %57 = icmp eq %struct.ENGINE_CMD_DEFN_st* %56, null
  br i1 %57, label %65, label %58

58:                                               ; preds = %53
  %59 = load %struct.engine_st*, %struct.engine_st** %7, align 8
  %60 = getelementptr inbounds %struct.engine_st, %struct.engine_st* %59, i32 0, i32 20
  %61 = load %struct.ENGINE_CMD_DEFN_st*, %struct.ENGINE_CMD_DEFN_st** %60, align 8
  %62 = load i8*, i8** %14, align 8
  %63 = call i32 @int_ctrl_cmd_by_name(%struct.ENGINE_CMD_DEFN_st* %61, i8* %62)
  store i32 %63, i32* %12, align 4
  %64 = icmp slt i32 %63, 0
  br i1 %64, label %65, label %66

65:                                               ; preds = %58, %53
  call void @ERR_put_error(i32 38, i32 172, i32 137, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 21362)
  store i32 -1, i32* %6, align 4
  br label %258

66:                                               ; preds = %58
  %67 = load %struct.engine_st*, %struct.engine_st** %7, align 8
  %68 = getelementptr inbounds %struct.engine_st, %struct.engine_st* %67, i32 0, i32 20
  %69 = load %struct.ENGINE_CMD_DEFN_st*, %struct.ENGINE_CMD_DEFN_st** %68, align 8
  %70 = load i32, i32* %12, align 4
  %71 = sext i32 %70 to i64
  %72 = getelementptr inbounds %struct.ENGINE_CMD_DEFN_st, %struct.ENGINE_CMD_DEFN_st* %69, i64 %71
  %73 = getelementptr inbounds %struct.ENGINE_CMD_DEFN_st, %struct.ENGINE_CMD_DEFN_st* %72, i32 0, i32 0
  %74 = load i32, i32* %73, align 8
  store i32 %74, i32* %6, align 4
  br label %258

75:                                               ; preds = %50
  %76 = load %struct.engine_st*, %struct.engine_st** %7, align 8
  %77 = getelementptr inbounds %struct.engine_st, %struct.engine_st* %76, i32 0, i32 20
  %78 = load %struct.ENGINE_CMD_DEFN_st*, %struct.ENGINE_CMD_DEFN_st** %77, align 8
  %79 = icmp eq %struct.ENGINE_CMD_DEFN_st* %78, null
  br i1 %79, label %88, label %80

80:                                               ; preds = %75
  %81 = load %struct.engine_st*, %struct.engine_st** %7, align 8
  %82 = getelementptr inbounds %struct.engine_st, %struct.engine_st* %81, i32 0, i32 20
  %83 = load %struct.ENGINE_CMD_DEFN_st*, %struct.ENGINE_CMD_DEFN_st** %82, align 8
  %84 = load i64, i64* %9, align 8
  %85 = trunc i64 %84 to i32
  %86 = call i32 @int_ctrl_cmd_by_num(%struct.ENGINE_CMD_DEFN_st* %83, i32 %85)
  store i32 %86, i32* %12, align 4
  %87 = icmp slt i32 %86, 0
  br i1 %87, label %88, label %89

88:                                               ; preds = %80, %75
  call void @ERR_put_error(i32 38, i32 172, i32 138, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 21372)
  store i32 -1, i32* %6, align 4
  br label %258

89:                                               ; preds = %80
  %90 = load i32, i32* %8, align 4
  switch i32 %90, label %257 [
    i32 12, label %91
    i32 14, label %112
    i32 15, label %123
    i32 16, label %160
    i32 17, label %185
    i32 18, label %248
  ]

91:                                               ; preds = %89
  %92 = load i32, i32* %12, align 4
  %93 = add nsw i32 %92, 1
  store i32 %93, i32* %12, align 4
  %94 = load %struct.engine_st*, %struct.engine_st** %7, align 8
  %95 = getelementptr inbounds %struct.engine_st, %struct.engine_st* %94, i32 0, i32 20
  %96 = load %struct.ENGINE_CMD_DEFN_st*, %struct.ENGINE_CMD_DEFN_st** %95, align 8
  %97 = load i32, i32* %12, align 4
  %98 = sext i32 %97 to i64
  %99 = getelementptr inbounds %struct.ENGINE_CMD_DEFN_st, %struct.ENGINE_CMD_DEFN_st* %96, i64 %98
  %100 = call i32 @int_ctrl_cmd_is_null(%struct.ENGINE_CMD_DEFN_st* %99)
  %101 = icmp ne i32 %100, 0
  br i1 %101, label %102, label %103

102:                                              ; preds = %91
  store i32 0, i32* %6, align 4
  br label %258

103:                                              ; preds = %91
  %104 = load %struct.engine_st*, %struct.engine_st** %7, align 8
  %105 = getelementptr inbounds %struct.engine_st, %struct.engine_st* %104, i32 0, i32 20
  %106 = load %struct.ENGINE_CMD_DEFN_st*, %struct.ENGINE_CMD_DEFN_st** %105, align 8
  %107 = load i32, i32* %12, align 4
  %108 = sext i32 %107 to i64
  %109 = getelementptr inbounds %struct.ENGINE_CMD_DEFN_st, %struct.ENGINE_CMD_DEFN_st* %106, i64 %108
  %110 = getelementptr inbounds %struct.ENGINE_CMD_DEFN_st, %struct.ENGINE_CMD_DEFN_st* %109, i32 0, i32 0
  %111 = load i32, i32* %110, align 8
  store i32 %111, i32* %6, align 4
  br label %258

112:                                              ; preds = %89
  %113 = load %struct.engine_st*, %struct.engine_st** %7, align 8
  %114 = getelementptr inbounds %struct.engine_st, %struct.engine_st* %113, i32 0, i32 20
  %115 = load %struct.ENGINE_CMD_DEFN_st*, %struct.ENGINE_CMD_DEFN_st** %114, align 8
  %116 = load i32, i32* %12, align 4
  %117 = sext i32 %116 to i64
  %118 = getelementptr inbounds %struct.ENGINE_CMD_DEFN_st, %struct.ENGINE_CMD_DEFN_st* %115, i64 %117
  %119 = getelementptr inbounds %struct.ENGINE_CMD_DEFN_st, %struct.ENGINE_CMD_DEFN_st* %118, i32 0, i32 1
  %120 = load i8*, i8** %119, align 8
  %121 = call i64 @strlen(i8* %120) #4
  %122 = trunc i64 %121 to i32
  store i32 %122, i32* %6, align 4
  br label %258

123:                                              ; preds = %89
  %124 = load i8*, i8** %14, align 8
  %125 = load %struct.engine_st*, %struct.engine_st** %7, align 8
  %126 = getelementptr inbounds %struct.engine_st, %struct.engine_st* %125, i32 0, i32 20
  %127 = load %struct.ENGINE_CMD_DEFN_st*, %struct.ENGINE_CMD_DEFN_st** %126, align 8
  %128 = load i32, i32* %12, align 4
  %129 = sext i32 %128 to i64
  %130 = getelementptr inbounds %struct.ENGINE_CMD_DEFN_st, %struct.ENGINE_CMD_DEFN_st* %127, i64 %129
  %131 = getelementptr inbounds %struct.ENGINE_CMD_DEFN_st, %struct.ENGINE_CMD_DEFN_st* %130, i32 0, i32 1
  %132 = load i8*, i8** %131, align 8
  %133 = call i64 @strlen(i8* %132) #4
  %134 = add i64 %133, 1
  %135 = load %struct.engine_st*, %struct.engine_st** %7, align 8
  %136 = getelementptr inbounds %struct.engine_st, %struct.engine_st* %135, i32 0, i32 20
  %137 = load %struct.ENGINE_CMD_DEFN_st*, %struct.ENGINE_CMD_DEFN_st** %136, align 8
  %138 = load i32, i32* %12, align 4
  %139 = sext i32 %138 to i64
  %140 = getelementptr inbounds %struct.ENGINE_CMD_DEFN_st, %struct.ENGINE_CMD_DEFN_st* %137, i64 %139
  %141 = getelementptr inbounds %struct.ENGINE_CMD_DEFN_st, %struct.ENGINE_CMD_DEFN_st* %140, i32 0, i32 1
  %142 = load i8*, i8** %141, align 8
  %143 = call i32 (i8*, i64, i8*, ...) @snprintf(i8* %124, i64 %134, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i32 0, i32 0), i8* %142) #5
  store i32 %143, i32* %13, align 4
  %144 = load i32, i32* %13, align 4
  %145 = sext i32 %144 to i64
  %146 = load %struct.engine_st*, %struct.engine_st** %7, align 8
  %147 = getelementptr inbounds %struct.engine_st, %struct.engine_st* %146, i32 0, i32 20
  %148 = load %struct.ENGINE_CMD_DEFN_st*, %struct.ENGINE_CMD_DEFN_st** %147, align 8
  %149 = load i32, i32* %12, align 4
  %150 = sext i32 %149 to i64
  %151 = getelementptr inbounds %struct.ENGINE_CMD_DEFN_st, %struct.ENGINE_CMD_DEFN_st* %148, i64 %150
  %152 = getelementptr inbounds %struct.ENGINE_CMD_DEFN_st, %struct.ENGINE_CMD_DEFN_st* %151, i32 0, i32 1
  %153 = load i8*, i8** %152, align 8
  %154 = call i64 @strlen(i8* %153) #4
  %155 = add i64 %154, 1
  %156 = icmp uge i64 %145, %155
  br i1 %156, label %157, label %158

157:                                              ; preds = %123
  store i32 -1, i32* %13, align 4
  br label %158

158:                                              ; preds = %157, %123
  %159 = load i32, i32* %13, align 4
  store i32 %159, i32* %6, align 4
  br label %258

160:                                              ; preds = %89
  %161 = load %struct.engine_st*, %struct.engine_st** %7, align 8
  %162 = getelementptr inbounds %struct.engine_st, %struct.engine_st* %161, i32 0, i32 20
  %163 = load %struct.ENGINE_CMD_DEFN_st*, %struct.ENGINE_CMD_DEFN_st** %162, align 8
  %164 = load i32, i32* %12, align 4
  %165 = sext i32 %164 to i64
  %166 = getelementptr inbounds %struct.ENGINE_CMD_DEFN_st, %struct.ENGINE_CMD_DEFN_st* %163, i64 %165
  %167 = getelementptr inbounds %struct.ENGINE_CMD_DEFN_st, %struct.ENGINE_CMD_DEFN_st* %166, i32 0, i32 2
  %168 = load i8*, i8** %167, align 8
  %169 = icmp ne i8* %168, null
  br i1 %169, label %170, label %181

170:                                              ; preds = %160
  %171 = load %struct.engine_st*, %struct.engine_st** %7, align 8
  %172 = getelementptr inbounds %struct.engine_st, %struct.engine_st* %171, i32 0, i32 20
  %173 = load %struct.ENGINE_CMD_DEFN_st*, %struct.ENGINE_CMD_DEFN_st** %172, align 8
  %174 = load i32, i32* %12, align 4
  %175 = sext i32 %174 to i64
  %176 = getelementptr inbounds %struct.ENGINE_CMD_DEFN_st, %struct.ENGINE_CMD_DEFN_st* %173, i64 %175
  %177 = getelementptr inbounds %struct.ENGINE_CMD_DEFN_st, %struct.ENGINE_CMD_DEFN_st* %176, i32 0, i32 2
  %178 = load i8*, i8** %177, align 8
  %179 = call i64 @strlen(i8* %178) #4
  %180 = trunc i64 %179 to i32
  store i32 %180, i32* %6, align 4
  br label %258

181:                                              ; preds = %160
  %182 = load i8*, i8** @int_no_description, align 8
  %183 = call i64 @strlen(i8* %182) #4
  %184 = trunc i64 %183 to i32
  store i32 %184, i32* %6, align 4
  br label %258

185:                                              ; preds = %89
  %186 = load %struct.engine_st*, %struct.engine_st** %7, align 8
  %187 = getelementptr inbounds %struct.engine_st, %struct.engine_st* %186, i32 0, i32 20
  %188 = load %struct.ENGINE_CMD_DEFN_st*, %struct.ENGINE_CMD_DEFN_st** %187, align 8
  %189 = load i32, i32* %12, align 4
  %190 = sext i32 %189 to i64
  %191 = getelementptr inbounds %struct.ENGINE_CMD_DEFN_st, %struct.ENGINE_CMD_DEFN_st* %188, i64 %190
  %192 = getelementptr inbounds %struct.ENGINE_CMD_DEFN_st, %struct.ENGINE_CMD_DEFN_st* %191, i32 0, i32 2
  %193 = load i8*, i8** %192, align 8
  %194 = icmp ne i8* %193, null
  br i1 %194, label %195, label %232

195:                                              ; preds = %185
  %196 = load i8*, i8** %14, align 8
  %197 = load %struct.engine_st*, %struct.engine_st** %7, align 8
  %198 = getelementptr inbounds %struct.engine_st, %struct.engine_st* %197, i32 0, i32 20
  %199 = load %struct.ENGINE_CMD_DEFN_st*, %struct.ENGINE_CMD_DEFN_st** %198, align 8
  %200 = load i32, i32* %12, align 4
  %201 = sext i32 %200 to i64
  %202 = getelementptr inbounds %struct.ENGINE_CMD_DEFN_st, %struct.ENGINE_CMD_DEFN_st* %199, i64 %201
  %203 = getelementptr inbounds %struct.ENGINE_CMD_DEFN_st, %struct.ENGINE_CMD_DEFN_st* %202, i32 0, i32 2
  %204 = load i8*, i8** %203, align 8
  %205 = call i64 @strlen(i8* %204) #4
  %206 = add i64 %205, 1
  %207 = load %struct.engine_st*, %struct.engine_st** %7, align 8
  %208 = getelementptr inbounds %struct.engine_st, %struct.engine_st* %207, i32 0, i32 20
  %209 = load %struct.ENGINE_CMD_DEFN_st*, %struct.ENGINE_CMD_DEFN_st** %208, align 8
  %210 = load i32, i32* %12, align 4
  %211 = sext i32 %210 to i64
  %212 = getelementptr inbounds %struct.ENGINE_CMD_DEFN_st, %struct.ENGINE_CMD_DEFN_st* %209, i64 %211
  %213 = getelementptr inbounds %struct.ENGINE_CMD_DEFN_st, %struct.ENGINE_CMD_DEFN_st* %212, i32 0, i32 2
  %214 = load i8*, i8** %213, align 8
  %215 = call i32 (i8*, i64, i8*, ...) @snprintf(i8* %196, i64 %206, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i32 0, i32 0), i8* %214) #5
  store i32 %215, i32* %13, align 4
  %216 = load i32, i32* %13, align 4
  %217 = sext i32 %216 to i64
  %218 = load %struct.engine_st*, %struct.engine_st** %7, align 8
  %219 = getelementptr inbounds %struct.engine_st, %struct.engine_st* %218, i32 0, i32 20
  %220 = load %struct.ENGINE_CMD_DEFN_st*, %struct.ENGINE_CMD_DEFN_st** %219, align 8
  %221 = load i32, i32* %12, align 4
  %222 = sext i32 %221 to i64
  %223 = getelementptr inbounds %struct.ENGINE_CMD_DEFN_st, %struct.ENGINE_CMD_DEFN_st* %220, i64 %222
  %224 = getelementptr inbounds %struct.ENGINE_CMD_DEFN_st, %struct.ENGINE_CMD_DEFN_st* %223, i32 0, i32 2
  %225 = load i8*, i8** %224, align 8
  %226 = call i64 @strlen(i8* %225) #4
  %227 = add i64 %226, 1
  %228 = icmp uge i64 %217, %227
  br i1 %228, label %229, label %230

229:                                              ; preds = %195
  store i32 -1, i32* %13, align 4
  br label %230

230:                                              ; preds = %229, %195
  %231 = load i32, i32* %13, align 4
  store i32 %231, i32* %6, align 4
  br label %258

232:                                              ; preds = %185
  %233 = load i8*, i8** %14, align 8
  %234 = load i8*, i8** @int_no_description, align 8
  %235 = call i64 @strlen(i8* %234) #4
  %236 = add i64 %235, 1
  %237 = load i8*, i8** @int_no_description, align 8
  %238 = call i32 (i8*, i64, i8*, ...) @snprintf(i8* %233, i64 %236, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i32 0, i32 0), i8* %237) #5
  store i32 %238, i32* %13, align 4
  %239 = load i32, i32* %13, align 4
  %240 = sext i32 %239 to i64
  %241 = load i8*, i8** @int_no_description, align 8
  %242 = call i64 @strlen(i8* %241) #4
  %243 = add i64 %242, 1
  %244 = icmp uge i64 %240, %243
  br i1 %244, label %245, label %246

245:                                              ; preds = %232
  store i32 -1, i32* %13, align 4
  br label %246

246:                                              ; preds = %245, %232
  %247 = load i32, i32* %13, align 4
  store i32 %247, i32* %6, align 4
  br label %258

248:                                              ; preds = %89
  %249 = load %struct.engine_st*, %struct.engine_st** %7, align 8
  %250 = getelementptr inbounds %struct.engine_st, %struct.engine_st* %249, i32 0, i32 20
  %251 = load %struct.ENGINE_CMD_DEFN_st*, %struct.ENGINE_CMD_DEFN_st** %250, align 8
  %252 = load i32, i32* %12, align 4
  %253 = sext i32 %252 to i64
  %254 = getelementptr inbounds %struct.ENGINE_CMD_DEFN_st, %struct.ENGINE_CMD_DEFN_st* %251, i64 %253
  %255 = getelementptr inbounds %struct.ENGINE_CMD_DEFN_st, %struct.ENGINE_CMD_DEFN_st* %254, i32 0, i32 3
  %256 = load i32, i32* %255, align 8
  store i32 %256, i32* %6, align 4
  br label %258

257:                                              ; preds = %89
  call void @ERR_put_error(i32 38, i32 172, i32 110, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 21415)
  store i32 -1, i32* %6, align 4
  br label %258

258:                                              ; preds = %257, %248, %246, %230, %181, %170, %158, %112, %103, %102, %88, %66, %65, %48, %30, %29
  %259 = load i32, i32* %6, align 4
  ret i32 %259
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @ENGINE_cmd_is_executable(%struct.engine_st* %0, i32 %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.engine_st*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  store %struct.engine_st* %0, %struct.engine_st** %4, align 8
  store i32 %1, i32* %5, align 4
  %7 = load %struct.engine_st*, %struct.engine_st** %4, align 8
  %8 = load i32, i32* %5, align 4
  %9 = sext i32 %8 to i64
  %10 = call i32 @ENGINE_ctrl(%struct.engine_st* %7, i32 18, i64 %9, i8* null, void ()* null)
  store i32 %10, i32* %6, align 4
  %11 = icmp slt i32 %10, 0
  br i1 %11, label %12, label %13

12:                                               ; preds = %2
  call void @ERR_put_error(i32 38, i32 170, i32 138, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 21478)
  store i32 0, i32* %3, align 4
  br label %27

13:                                               ; preds = %2
  %14 = load i32, i32* %6, align 4
  %15 = and i32 %14, 4
  %16 = icmp ne i32 %15, 0
  br i1 %16, label %26, label %17

17:                                               ; preds = %13
  %18 = load i32, i32* %6, align 4
  %19 = and i32 %18, 1
  %20 = icmp ne i32 %19, 0
  br i1 %20, label %26, label %21

21:                                               ; preds = %17
  %22 = load i32, i32* %6, align 4
  %23 = and i32 %22, 2
  %24 = icmp ne i32 %23, 0
  br i1 %24, label %26, label %25

25:                                               ; preds = %21
  store i32 0, i32* %3, align 4
  br label %27

26:                                               ; preds = %21, %17, %13
  store i32 1, i32* %3, align 4
  br label %27

27:                                               ; preds = %26, %25, %12
  %28 = load i32, i32* %3, align 4
  ret i32 %28
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @ENGINE_ctrl_cmd(%struct.engine_st* %0, i8* %1, i64 %2, i8* %3, void ()* %4, i32 %5) #0 {
  %7 = alloca i32, align 4
  %8 = alloca %struct.engine_st*, align 8
  %9 = alloca i8*, align 8
  %10 = alloca i64, align 8
  %11 = alloca i8*, align 8
  %12 = alloca void ()*, align 8
  %13 = alloca i32, align 4
  %14 = alloca i32, align 4
  store %struct.engine_st* %0, %struct.engine_st** %8, align 8
  store i8* %1, i8** %9, align 8
  store i64 %2, i64* %10, align 8
  store i8* %3, i8** %11, align 8
  store void ()* %4, void ()** %12, align 8
  store i32 %5, i32* %13, align 4
  %15 = load %struct.engine_st*, %struct.engine_st** %8, align 8
  %16 = icmp eq %struct.engine_st* %15, null
  br i1 %16, label %20, label %17

17:                                               ; preds = %6
  %18 = load i8*, i8** %9, align 8
  %19 = icmp eq i8* %18, null
  br i1 %19, label %20, label %21

20:                                               ; preds = %17, %6
  call void @ERR_put_error(i32 38, i32 178, i32 67, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 21496)
  store i32 0, i32* %7, align 4
  br label %47

21:                                               ; preds = %17
  %22 = load %struct.engine_st*, %struct.engine_st** %8, align 8
  %23 = getelementptr inbounds %struct.engine_st, %struct.engine_st* %22, i32 0, i32 16
  %24 = bitcast {}** %23 to i32 (%struct.engine_st*, i32, i64, i8*, void ()*)**
  %25 = load i32 (%struct.engine_st*, i32, i64, i8*, void ()*)*, i32 (%struct.engine_st*, i32, i64, i8*, void ()*)** %24, align 8
  %26 = icmp eq i32 (%struct.engine_st*, i32, i64, i8*, void ()*)* %25, null
  br i1 %26, label %32, label %27

27:                                               ; preds = %21
  %28 = load %struct.engine_st*, %struct.engine_st** %8, align 8
  %29 = load i8*, i8** %9, align 8
  %30 = call i32 @ENGINE_ctrl(%struct.engine_st* %28, i32 13, i64 0, i8* %29, void ()* null)
  store i32 %30, i32* %14, align 4
  %31 = icmp sle i32 %30, 0
  br i1 %31, label %32, label %37

32:                                               ; preds = %27, %21
  %33 = load i32, i32* %13, align 4
  %34 = icmp ne i32 %33, 0
  br i1 %34, label %35, label %36

35:                                               ; preds = %32
  call void @ERR_clear_error()
  store i32 1, i32* %7, align 4
  br label %47

36:                                               ; preds = %32
  call void @ERR_put_error(i32 38, i32 178, i32 137, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 21512)
  store i32 0, i32* %7, align 4
  br label %47

37:                                               ; preds = %27
  %38 = load %struct.engine_st*, %struct.engine_st** %8, align 8
  %39 = load i32, i32* %14, align 4
  %40 = load i64, i64* %10, align 8
  %41 = load i8*, i8** %11, align 8
  %42 = load void ()*, void ()** %12, align 8
  %43 = call i32 @ENGINE_ctrl(%struct.engine_st* %38, i32 %39, i64 %40, i8* %41, void ()* %42)
  %44 = icmp sgt i32 %43, 0
  br i1 %44, label %45, label %46

45:                                               ; preds = %37
  store i32 1, i32* %7, align 4
  br label %47

46:                                               ; preds = %37
  store i32 0, i32* %7, align 4
  br label %47

47:                                               ; preds = %46, %45, %36, %35, %20
  %48 = load i32, i32* %7, align 4
  ret i32 %48
}

declare void @ERR_clear_error() #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @ENGINE_ctrl_cmd_string(%struct.engine_st* %0, i8* %1, i8* %2, i32 %3) #0 {
  %5 = alloca i32, align 4
  %6 = alloca %struct.engine_st*, align 8
  %7 = alloca i8*, align 8
  %8 = alloca i8*, align 8
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  %12 = alloca i64, align 8
  %13 = alloca i8*, align 8
  store %struct.engine_st* %0, %struct.engine_st** %6, align 8
  store i8* %1, i8** %7, align 8
  store i8* %2, i8** %8, align 8
  store i32 %3, i32* %9, align 4
  %14 = load %struct.engine_st*, %struct.engine_st** %6, align 8
  %15 = icmp eq %struct.engine_st* %14, null
  br i1 %15, label %19, label %16

16:                                               ; preds = %4
  %17 = load i8*, i8** %7, align 8
  %18 = icmp eq i8* %17, null
  br i1 %18, label %19, label %20

19:                                               ; preds = %16, %4
  call void @ERR_put_error(i32 38, i32 171, i32 67, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 21534)
  store i32 0, i32* %5, align 4
  br label %106

20:                                               ; preds = %16
  %21 = load %struct.engine_st*, %struct.engine_st** %6, align 8
  %22 = getelementptr inbounds %struct.engine_st, %struct.engine_st* %21, i32 0, i32 16
  %23 = bitcast {}** %22 to i32 (%struct.engine_st*, i32, i64, i8*, void ()*)**
  %24 = load i32 (%struct.engine_st*, i32, i64, i8*, void ()*)*, i32 (%struct.engine_st*, i32, i64, i8*, void ()*)** %23, align 8
  %25 = icmp eq i32 (%struct.engine_st*, i32, i64, i8*, void ()*)* %24, null
  br i1 %25, label %31, label %26

26:                                               ; preds = %20
  %27 = load %struct.engine_st*, %struct.engine_st** %6, align 8
  %28 = load i8*, i8** %7, align 8
  %29 = call i32 @ENGINE_ctrl(%struct.engine_st* %27, i32 13, i64 0, i8* %28, void ()* null)
  store i32 %29, i32* %10, align 4
  %30 = icmp sle i32 %29, 0
  br i1 %30, label %31, label %36

31:                                               ; preds = %26, %20
  %32 = load i32, i32* %9, align 4
  %33 = icmp ne i32 %32, 0
  br i1 %33, label %34, label %35

34:                                               ; preds = %31
  call void @ERR_clear_error()
  store i32 1, i32* %5, align 4
  br label %106

35:                                               ; preds = %31
  call void @ERR_put_error(i32 38, i32 171, i32 137, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 21551)
  store i32 0, i32* %5, align 4
  br label %106

36:                                               ; preds = %26
  %37 = load %struct.engine_st*, %struct.engine_st** %6, align 8
  %38 = load i32, i32* %10, align 4
  %39 = call i32 @ENGINE_cmd_is_executable(%struct.engine_st* %37, i32 %38)
  %40 = icmp ne i32 %39, 0
  br i1 %40, label %42, label %41

41:                                               ; preds = %36
  call void @ERR_put_error(i32 38, i32 171, i32 134, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 21556)
  store i32 0, i32* %5, align 4
  br label %106

42:                                               ; preds = %36
  %43 = load %struct.engine_st*, %struct.engine_st** %6, align 8
  %44 = load i32, i32* %10, align 4
  %45 = sext i32 %44 to i64
  %46 = call i32 @ENGINE_ctrl(%struct.engine_st* %43, i32 18, i64 %45, i8* null, void ()* null)
  store i32 %46, i32* %11, align 4
  %47 = icmp slt i32 %46, 0
  br i1 %47, label %48, label %49

48:                                               ; preds = %42
  call void @ERR_put_error(i32 38, i32 171, i32 110, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 21564)
  store i32 0, i32* %5, align 4
  br label %106

49:                                               ; preds = %42
  %50 = load i32, i32* %11, align 4
  %51 = and i32 %50, 4
  %52 = icmp ne i32 %51, 0
  br i1 %52, label %53, label %65

53:                                               ; preds = %49
  %54 = load i8*, i8** %8, align 8
  %55 = icmp ne i8* %54, null
  br i1 %55, label %56, label %57

56:                                               ; preds = %53
  call void @ERR_put_error(i32 38, i32 171, i32 136, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 21572)
  store i32 0, i32* %5, align 4
  br label %106

57:                                               ; preds = %53
  %58 = load %struct.engine_st*, %struct.engine_st** %6, align 8
  %59 = load i32, i32* %10, align 4
  %60 = load i8*, i8** %8, align 8
  %61 = call i32 @ENGINE_ctrl(%struct.engine_st* %58, i32 %59, i64 0, i8* %60, void ()* null)
  %62 = icmp sgt i32 %61, 0
  br i1 %62, label %63, label %64

63:                                               ; preds = %57
  store i32 1, i32* %5, align 4
  br label %106

64:                                               ; preds = %57
  store i32 0, i32* %5, align 4
  br label %106

65:                                               ; preds = %49
  %66 = load i8*, i8** %8, align 8
  %67 = icmp eq i8* %66, null
  br i1 %67, label %68, label %69

68:                                               ; preds = %65
  call void @ERR_put_error(i32 38, i32 171, i32 135, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 21587)
  store i32 0, i32* %5, align 4
  br label %106

69:                                               ; preds = %65
  %70 = load i32, i32* %11, align 4
  %71 = and i32 %70, 2
  %72 = icmp ne i32 %71, 0
  br i1 %72, label %73, label %81

73:                                               ; preds = %69
  %74 = load %struct.engine_st*, %struct.engine_st** %6, align 8
  %75 = load i32, i32* %10, align 4
  %76 = load i8*, i8** %8, align 8
  %77 = call i32 @ENGINE_ctrl(%struct.engine_st* %74, i32 %75, i64 0, i8* %76, void ()* null)
  %78 = icmp sgt i32 %77, 0
  br i1 %78, label %79, label %80

79:                                               ; preds = %73
  store i32 1, i32* %5, align 4
  br label %106

80:                                               ; preds = %73
  store i32 0, i32* %5, align 4
  br label %106

81:                                               ; preds = %69
  %82 = load i32, i32* %11, align 4
  %83 = and i32 %82, 1
  %84 = icmp ne i32 %83, 0
  br i1 %84, label %86, label %85

85:                                               ; preds = %81
  call void @ERR_put_error(i32 38, i32 171, i32 110, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 21603)
  store i32 0, i32* %5, align 4
  br label %106

86:                                               ; preds = %81
  %87 = load i8*, i8** %8, align 8
  %88 = call i64 @strtol(i8* %87, i8** %13, i32 10) #5
  store i64 %88, i64* %12, align 8
  %89 = load i8*, i8** %8, align 8
  %90 = load i8*, i8** %13, align 8
  %91 = icmp eq i8* %89, %90
  br i1 %91, label %97, label %92

92:                                               ; preds = %86
  %93 = load i8*, i8** %13, align 8
  %94 = load i8, i8* %93, align 1
  %95 = sext i8 %94 to i32
  %96 = icmp ne i32 %95, 0
  br i1 %96, label %97, label %98

97:                                               ; preds = %92, %86
  call void @ERR_put_error(i32 38, i32 171, i32 133, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 21609)
  store i32 0, i32* %5, align 4
  br label %106

98:                                               ; preds = %92
  %99 = load %struct.engine_st*, %struct.engine_st** %6, align 8
  %100 = load i32, i32* %10, align 4
  %101 = load i64, i64* %12, align 8
  %102 = call i32 @ENGINE_ctrl(%struct.engine_st* %99, i32 %100, i64 %101, i8* null, void ()* null)
  %103 = icmp sgt i32 %102, 0
  br i1 %103, label %104, label %105

104:                                              ; preds = %98
  store i32 1, i32* %5, align 4
  br label %106

105:                                              ; preds = %98
  store i32 0, i32* %5, align 4
  br label %106

106:                                              ; preds = %105, %104, %97, %85, %80, %79, %68, %64, %63, %56, %48, %41, %35, %34, %19
  %107 = load i32, i32* %5, align 4
  ret i32 %107
}

; Function Attrs: nounwind
declare i64 @strtol(i8*, i8**, i32) #2

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @int_ctrl_cmd_is_null(%struct.ENGINE_CMD_DEFN_st* %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.ENGINE_CMD_DEFN_st*, align 8
  store %struct.ENGINE_CMD_DEFN_st* %0, %struct.ENGINE_CMD_DEFN_st** %3, align 8
  %4 = load %struct.ENGINE_CMD_DEFN_st*, %struct.ENGINE_CMD_DEFN_st** %3, align 8
  %5 = getelementptr inbounds %struct.ENGINE_CMD_DEFN_st, %struct.ENGINE_CMD_DEFN_st* %4, i32 0, i32 0
  %6 = load i32, i32* %5, align 8
  %7 = icmp eq i32 %6, 0
  br i1 %7, label %13, label %8

8:                                                ; preds = %1
  %9 = load %struct.ENGINE_CMD_DEFN_st*, %struct.ENGINE_CMD_DEFN_st** %3, align 8
  %10 = getelementptr inbounds %struct.ENGINE_CMD_DEFN_st, %struct.ENGINE_CMD_DEFN_st* %9, i32 0, i32 1
  %11 = load i8*, i8** %10, align 8
  %12 = icmp eq i8* %11, null
  br i1 %12, label %13, label %14

13:                                               ; preds = %8, %1
  store i32 1, i32* %2, align 4
  br label %15

14:                                               ; preds = %8
  store i32 0, i32* %2, align 4
  br label %15

15:                                               ; preds = %14, %13
  %16 = load i32, i32* %2, align 4
  ret i32 %16
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @int_ctrl_cmd_by_name(%struct.ENGINE_CMD_DEFN_st* %0, i8* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.ENGINE_CMD_DEFN_st*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i32, align 4
  store %struct.ENGINE_CMD_DEFN_st* %0, %struct.ENGINE_CMD_DEFN_st** %4, align 8
  store i8* %1, i8** %5, align 8
  store i32 0, i32* %6, align 4
  br label %7

7:                                                ; preds = %20, %2
  %8 = load %struct.ENGINE_CMD_DEFN_st*, %struct.ENGINE_CMD_DEFN_st** %4, align 8
  %9 = call i32 @int_ctrl_cmd_is_null(%struct.ENGINE_CMD_DEFN_st* %8)
  %10 = icmp ne i32 %9, 0
  br i1 %10, label %18, label %11

11:                                               ; preds = %7
  %12 = load %struct.ENGINE_CMD_DEFN_st*, %struct.ENGINE_CMD_DEFN_st** %4, align 8
  %13 = getelementptr inbounds %struct.ENGINE_CMD_DEFN_st, %struct.ENGINE_CMD_DEFN_st* %12, i32 0, i32 1
  %14 = load i8*, i8** %13, align 8
  %15 = load i8*, i8** %5, align 8
  %16 = call i32 @strcmp(i8* %14, i8* %15) #4
  %17 = icmp ne i32 %16, 0
  br label %18

18:                                               ; preds = %11, %7
  %19 = phi i1 [ false, %7 ], [ %17, %11 ]
  br i1 %19, label %20, label %25

20:                                               ; preds = %18
  %21 = load i32, i32* %6, align 4
  %22 = add nsw i32 %21, 1
  store i32 %22, i32* %6, align 4
  %23 = load %struct.ENGINE_CMD_DEFN_st*, %struct.ENGINE_CMD_DEFN_st** %4, align 8
  %24 = getelementptr inbounds %struct.ENGINE_CMD_DEFN_st, %struct.ENGINE_CMD_DEFN_st* %23, i32 1
  store %struct.ENGINE_CMD_DEFN_st* %24, %struct.ENGINE_CMD_DEFN_st** %4, align 8
  br label %7

25:                                               ; preds = %18
  %26 = load %struct.ENGINE_CMD_DEFN_st*, %struct.ENGINE_CMD_DEFN_st** %4, align 8
  %27 = call i32 @int_ctrl_cmd_is_null(%struct.ENGINE_CMD_DEFN_st* %26)
  %28 = icmp ne i32 %27, 0
  br i1 %28, label %29, label %30

29:                                               ; preds = %25
  store i32 -1, i32* %3, align 4
  br label %32

30:                                               ; preds = %25
  %31 = load i32, i32* %6, align 4
  store i32 %31, i32* %3, align 4
  br label %32

32:                                               ; preds = %30, %29
  %33 = load i32, i32* %3, align 4
  ret i32 %33
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @int_ctrl_cmd_by_num(%struct.ENGINE_CMD_DEFN_st* %0, i32 %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.ENGINE_CMD_DEFN_st*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  store %struct.ENGINE_CMD_DEFN_st* %0, %struct.ENGINE_CMD_DEFN_st** %4, align 8
  store i32 %1, i32* %5, align 4
  store i32 0, i32* %6, align 4
  br label %7

7:                                                ; preds = %19, %2
  %8 = load %struct.ENGINE_CMD_DEFN_st*, %struct.ENGINE_CMD_DEFN_st** %4, align 8
  %9 = call i32 @int_ctrl_cmd_is_null(%struct.ENGINE_CMD_DEFN_st* %8)
  %10 = icmp ne i32 %9, 0
  br i1 %10, label %17, label %11

11:                                               ; preds = %7
  %12 = load %struct.ENGINE_CMD_DEFN_st*, %struct.ENGINE_CMD_DEFN_st** %4, align 8
  %13 = getelementptr inbounds %struct.ENGINE_CMD_DEFN_st, %struct.ENGINE_CMD_DEFN_st* %12, i32 0, i32 0
  %14 = load i32, i32* %13, align 8
  %15 = load i32, i32* %5, align 4
  %16 = icmp ult i32 %14, %15
  br label %17

17:                                               ; preds = %11, %7
  %18 = phi i1 [ false, %7 ], [ %16, %11 ]
  br i1 %18, label %19, label %24

19:                                               ; preds = %17
  %20 = load i32, i32* %6, align 4
  %21 = add nsw i32 %20, 1
  store i32 %21, i32* %6, align 4
  %22 = load %struct.ENGINE_CMD_DEFN_st*, %struct.ENGINE_CMD_DEFN_st** %4, align 8
  %23 = getelementptr inbounds %struct.ENGINE_CMD_DEFN_st, %struct.ENGINE_CMD_DEFN_st* %22, i32 1
  store %struct.ENGINE_CMD_DEFN_st* %23, %struct.ENGINE_CMD_DEFN_st** %4, align 8
  br label %7

24:                                               ; preds = %17
  %25 = load %struct.ENGINE_CMD_DEFN_st*, %struct.ENGINE_CMD_DEFN_st** %4, align 8
  %26 = getelementptr inbounds %struct.ENGINE_CMD_DEFN_st, %struct.ENGINE_CMD_DEFN_st* %25, i32 0, i32 0
  %27 = load i32, i32* %26, align 8
  %28 = load i32, i32* %5, align 4
  %29 = icmp eq i32 %27, %28
  br i1 %29, label %30, label %32

30:                                               ; preds = %24
  %31 = load i32, i32* %6, align 4
  store i32 %31, i32* %3, align 4
  br label %33

32:                                               ; preds = %24
  store i32 -1, i32* %3, align 4
  br label %33

33:                                               ; preds = %32, %30
  %34 = load i32, i32* %3, align 4
  ret i32 %34
}

; Function Attrs: nounwind readonly
declare i64 @strlen(i8*) #3

; Function Attrs: nounwind
declare i32 @snprintf(i8*, i64, i8*, ...) #2

; Function Attrs: nounwind readonly
declare i32 @strcmp(i8*, i8*) #3


!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
