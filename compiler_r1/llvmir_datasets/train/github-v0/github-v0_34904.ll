; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/34904.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.br_ssl_client_certificate_class_ = type { i64, void (%struct.br_ssl_client_certificate_class_**)*, void (%struct.br_ssl_client_certificate_class_**, i64)*, void (%struct.br_ssl_client_certificate_class_**, i8*, i64)*, void (%struct.br_ssl_client_certificate_class_**)*, void (%struct.br_ssl_client_certificate_class_**)*, void (%struct.br_ssl_client_certificate_class_**, %struct.br_ssl_client_context_*, i32, %struct.br_ssl_client_certificate*)*, i32 (%struct.br_ssl_client_certificate_class_**, i8*, i64*)*, i64 (%struct.br_ssl_client_certificate_class_**, i32, i64, i8*, i64)* }
%struct.br_ssl_client_context_ = type { %struct.br_ssl_engine_context, i16, i32, i32, %struct.br_ssl_client_certificate_class_**, i8, i8, %union.anon.13, i32 (i8*, i64, %struct.br_rsa_public_key*)* }
%struct.br_ssl_engine_context = type { i32, i8*, i8*, i64, i64, i16, i8, i8, i64, i64, i64, i64, i64, i64, i8, i8, i8, i8, i8, i16, i16, %union.anon, %union.anon.8, i8, %struct.br_hmac_drbg_context, i32, i32, i16, i16, [40 x i16], i8, [256 x i8], [32 x i8], [32 x i8], %struct.br_ssl_session_parameters, i8, [133 x i8], i8, i8, [24 x i8], i32, %struct.anon, [32 x i32], [32 x i32], [512 x i8], i8*, i8*, i8*, i64, i64, void (i8*)*, i8, i8, i8, %struct.br_multihash_context, %struct.br_x509_class_**, %struct.br_x509_certificate*, i64, i8*, i64, i8**, i16, i16, void (i8*, i64, i8*, i64, i8*, i8*, i64)*, void (i8*, i64, i8*, i64, i8*, i8*, i64)*, void (i8*, i64, i8*, i64, i8*, i8*, i64)*, %struct.br_block_cbcenc_class_*, %struct.br_block_cbcdec_class_*, %struct.br_block_ctr_class_*, %struct.br_block_cbcenc_class_*, %struct.br_block_cbcdec_class_*, void (i8*, i8*, i8*, i64)*, i32 (i8*, i8*, i32, i8*, i64)*, void (i8*, i8*, i8*, i64, i8*, i64, i8*, i32 (i8*, i8*, i32, i8*, i64)*, i32)*, %struct.br_sslrec_in_cbc_class_*, %struct.br_sslrec_out_cbc_class_*, %struct.br_sslrec_in_gcm_class_*, %struct.br_sslrec_out_gcm_class_*, %struct.br_sslrec_in_chapol_class_*, %struct.br_sslrec_out_chapol_class_*, %struct.br_ec_impl*, i32 (i8*, i64, i8*, i64, %struct.br_rsa_public_key*, i8*)*, i32 (%struct.br_ec_impl*, i8*, i64, %struct.br_ec_public_key*, i8*, i64)* }
%union.anon = type { %struct.br_sslrec_in_cbc_context }
%struct.br_sslrec_in_cbc_context = type { %struct.br_sslrec_in_cbc_class_*, i64, %union.anon.0, %struct.br_hmac_key_context, i64, [16 x i8], i32 }
%union.anon.0 = type { %union.br_des_gen_cbcdec_keys }
%union.br_des_gen_cbcdec_keys = type { %struct.br_des_tab_cbcdec_keys }
%struct.br_des_tab_cbcdec_keys = type { %struct.br_block_cbcdec_class_*, [96 x i32], i32 }
%struct.br_hmac_key_context = type { %struct.br_hash_class_*, [64 x i8], [64 x i8] }
%struct.br_hash_class_ = type { i64, i32, void (%struct.br_hash_class_**)*, void (%struct.br_hash_class_**, i8*, i64)*, void (%struct.br_hash_class_**, i8*)*, i64 (%struct.br_hash_class_**, i8*)*, void (%struct.br_hash_class_**, i8*, i64)* }
%union.anon.8 = type { %struct.br_sslrec_out_cbc_context }
%struct.br_sslrec_out_cbc_context = type { %struct.br_sslrec_out_cbc_class_*, i64, %union.anon.9, %struct.br_hmac_key_context, i64, [16 x i8], i32 }
%union.anon.9 = type { %union.br_des_gen_cbcenc_keys }
%union.br_des_gen_cbcenc_keys = type { %struct.br_des_tab_cbcenc_keys }
%struct.br_des_tab_cbcenc_keys = type { %struct.br_block_cbcenc_class_*, [96 x i32], i32 }
%struct.br_hmac_drbg_context = type { %struct.br_prng_class_*, [64 x i8], [64 x i8], %struct.br_hash_class_* }
%struct.br_prng_class_ = type { i64, void (%struct.br_prng_class_**, i8*, i8*, i64)*, void (%struct.br_prng_class_**, i8*, i64)*, void (%struct.br_prng_class_**, i8*, i64)* }
%struct.br_ssl_session_parameters = type { [32 x i8], i8, i16, i16, [48 x i8] }
%struct.anon = type { i32*, i32*, i8* }
%struct.br_multihash_context = type { [128 x i8], i64, [25 x i32], [16 x i64], [6 x %struct.br_hash_class_*] }
%struct.br_x509_class_ = type { i64, void (%struct.br_x509_class_**, i8*)*, void (%struct.br_x509_class_**, i32)*, void (%struct.br_x509_class_**, i8*, i64)*, void (%struct.br_x509_class_**)*, i32 (%struct.br_x509_class_**)*, %struct.br_x509_pkey* (%struct.br_x509_class_**, i32*)* }
%struct.br_x509_pkey = type { i8, %union.anon.12 }
%union.anon.12 = type { %struct.br_rsa_public_key }
%struct.br_rsa_public_key = type { i8*, i64, i8*, i64 }
%struct.br_x509_certificate = type { i8*, i64 }
%struct.br_block_ctr_class_ = type { i64, i32, i32, void (%struct.br_block_ctr_class_**, i8*, i64)*, i32 (%struct.br_block_ctr_class_**, i8*, i32, i8*, i64)* }
%struct.br_block_cbcenc_class_ = type { i64, i32, i32, void (%struct.br_block_cbcenc_class_**, i8*, i64)*, void (%struct.br_block_cbcenc_class_**, i8*, i8*, i64)* }
%struct.br_block_cbcdec_class_ = type { i64, i32, i32, void (%struct.br_block_cbcdec_class_**, i8*, i64)*, void (%struct.br_block_cbcdec_class_**, i8*, i8*, i64)* }
%struct.br_sslrec_in_cbc_class_ = type { %struct.br_sslrec_in_class_, void (%struct.br_sslrec_in_cbc_class_**, %struct.br_block_cbcdec_class_*, i8*, i64, %struct.br_hash_class_*, i8*, i64, i64, i8*)* }
%struct.br_sslrec_in_class_ = type { i64, i32 (%struct.br_sslrec_in_class_**, i64)*, i8* (%struct.br_sslrec_in_class_**, i32, i32, i8*, i64*)* }
%struct.br_sslrec_out_cbc_class_ = type { %struct.br_sslrec_out_class_, void (%struct.br_sslrec_out_cbc_class_**, %struct.br_block_cbcenc_class_*, i8*, i64, %struct.br_hash_class_*, i8*, i64, i64, i8*)* }
%struct.br_sslrec_out_class_ = type { i64, void (%struct.br_sslrec_out_class_**, i64*, i64*)*, i8* (%struct.br_sslrec_out_class_**, i32, i32, i8*, i64*)* }
%struct.br_sslrec_in_gcm_class_ = type { %struct.br_sslrec_in_class_, void (%struct.br_sslrec_in_gcm_class_**, %struct.br_block_ctr_class_*, i8*, i64, void (i8*, i8*, i8*, i64)*, i8*)* }
%struct.br_sslrec_out_gcm_class_ = type { %struct.br_sslrec_out_class_, void (%struct.br_sslrec_out_gcm_class_**, %struct.br_block_ctr_class_*, i8*, i64, void (i8*, i8*, i8*, i64)*, i8*)* }
%struct.br_sslrec_in_chapol_class_ = type { %struct.br_sslrec_in_class_, void (%struct.br_sslrec_in_chapol_class_**, i32 (i8*, i8*, i32, i8*, i64)*, void (i8*, i8*, i8*, i64, i8*, i64, i8*, i32 (i8*, i8*, i32, i8*, i64)*, i32)*, i8*, i8*)* }
%struct.br_sslrec_out_chapol_class_ = type { %struct.br_sslrec_out_class_, void (%struct.br_sslrec_out_chapol_class_**, i32 (i8*, i8*, i32, i8*, i64)*, void (i8*, i8*, i8*, i64, i8*, i64, i8*, i32 (i8*, i8*, i32, i8*, i64)*, i32)*, i8*, i8*)* }
%struct.br_ec_impl = type { i32, i8* (i32, i64*)*, i8* (i32, i64*)*, i64 (i32, i64*)*, i32 (i8*, i64, i8*, i64, i32)*, i64 (i8*, i8*, i64, i32)*, i32 (i8*, i8*, i64, i8*, i64, i8*, i64, i32)* }
%struct.br_ec_public_key = type { i32, i8*, i64 }
%union.anon.13 = type { %struct.br_ssl_client_certificate_ec_context }
%struct.br_ssl_client_certificate_ec_context = type { %struct.br_ssl_client_certificate_class_*, %struct.br_x509_certificate*, i64, %struct.br_ec_private_key*, i32, i32, %struct.br_multihash_context*, %struct.br_ec_impl*, i64 (%struct.br_ec_impl*, %struct.br_hash_class_*, i8*, %struct.br_ec_private_key*, i8*)* }
%struct.br_ec_private_key = type { i32, i8*, i64 }
%struct.br_ssl_client_certificate = type { i32, i32, %struct.br_x509_certificate*, i64 }
%struct.br_rsa_private_key = type { i32, i8*, i64, i8*, i64, i8*, i64, i8*, i64, i8*, i64 }
%struct.br_ssl_client_certificate_rsa_context = type { %struct.br_ssl_client_certificate_class_*, %struct.br_x509_certificate*, i64, %struct.br_rsa_private_key*, i32 (i8*, i8*, i64, %struct.br_rsa_private_key*, i8*)* }

@ccert_vtable = internal constant %struct.br_ssl_client_certificate_class_ { i64 40, void (%struct.br_ssl_client_certificate_class_**)* @cc_none0, void (%struct.br_ssl_client_certificate_class_**, i64)* @cc_none1, void (%struct.br_ssl_client_certificate_class_**, i8*, i64)* @cc_none2, void (%struct.br_ssl_client_certificate_class_**)* @cc_none0, void (%struct.br_ssl_client_certificate_class_**)* @cc_none0, void (%struct.br_ssl_client_certificate_class_**, %struct.br_ssl_client_context_*, i32, %struct.br_ssl_client_certificate*)* @cc_choose, i32 (%struct.br_ssl_client_certificate_class_**, i8*, i64*)* null, i64 (%struct.br_ssl_client_certificate_class_**, i32, i64, i8*, i64)* @cc_do_sign }, align 8
@HASH_OID = internal global [5 x i8*] [i8* getelementptr inbounds ([6 x i8], [6 x i8]* @HASH_OID_SHA1, i32 0, i32 0), i8* getelementptr inbounds ([10 x i8], [10 x i8]* @HASH_OID_SHA224, i32 0, i32 0), i8* getelementptr inbounds ([10 x i8], [10 x i8]* @HASH_OID_SHA256, i32 0, i32 0), i8* getelementptr inbounds ([10 x i8], [10 x i8]* @HASH_OID_SHA384, i32 0, i32 0), i8* getelementptr inbounds ([10 x i8], [10 x i8]* @HASH_OID_SHA512, i32 0, i32 0)], align 16
@HASH_OID_SHA1 = internal constant [6 x i8] c"\05+\0E\03\02\1A", align 1
@HASH_OID_SHA224 = internal constant [10 x i8] c"\09`\86H\01e\03\04\02\04", align 1
@HASH_OID_SHA256 = internal constant [10 x i8] c"\09`\86H\01e\03\04\02\01", align 1
@HASH_OID_SHA384 = internal constant [10 x i8] c"\09`\86H\01e\03\04\02\02", align 1
@HASH_OID_SHA512 = internal constant [10 x i8] c"\09`\86H\01e\03\04\02\03", align 1

; Function Attrs: noinline nounwind optnone uwtable
define void @br_ssl_client_set_single_rsa(%struct.br_ssl_client_context_* %0, %struct.br_x509_certificate* %1, i64 %2, %struct.br_rsa_private_key* %3, i32 (i8*, i8*, i64, %struct.br_rsa_private_key*, i8*)* %4) #0 {
  %6 = alloca %struct.br_ssl_client_context_*, align 8
  %7 = alloca %struct.br_x509_certificate*, align 8
  %8 = alloca i64, align 8
  %9 = alloca %struct.br_rsa_private_key*, align 8
  %10 = alloca i32 (i8*, i8*, i64, %struct.br_rsa_private_key*, i8*)*, align 8
  store %struct.br_ssl_client_context_* %0, %struct.br_ssl_client_context_** %6, align 8
  store %struct.br_x509_certificate* %1, %struct.br_x509_certificate** %7, align 8
  store i64 %2, i64* %8, align 8
  store %struct.br_rsa_private_key* %3, %struct.br_rsa_private_key** %9, align 8
  store i32 (i8*, i8*, i64, %struct.br_rsa_private_key*, i8*)* %4, i32 (i8*, i8*, i64, %struct.br_rsa_private_key*, i8*)** %10, align 8
  %11 = load %struct.br_ssl_client_context_*, %struct.br_ssl_client_context_** %6, align 8
  %12 = getelementptr inbounds %struct.br_ssl_client_context_, %struct.br_ssl_client_context_* %11, i32 0, i32 7
  %13 = bitcast %union.anon.13* %12 to %struct.br_ssl_client_certificate_rsa_context*
  %14 = getelementptr inbounds %struct.br_ssl_client_certificate_rsa_context, %struct.br_ssl_client_certificate_rsa_context* %13, i32 0, i32 0
  store %struct.br_ssl_client_certificate_class_* @ccert_vtable, %struct.br_ssl_client_certificate_class_** %14, align 8
  %15 = load %struct.br_x509_certificate*, %struct.br_x509_certificate** %7, align 8
  %16 = load %struct.br_ssl_client_context_*, %struct.br_ssl_client_context_** %6, align 8
  %17 = getelementptr inbounds %struct.br_ssl_client_context_, %struct.br_ssl_client_context_* %16, i32 0, i32 7
  %18 = bitcast %union.anon.13* %17 to %struct.br_ssl_client_certificate_rsa_context*
  %19 = getelementptr inbounds %struct.br_ssl_client_certificate_rsa_context, %struct.br_ssl_client_certificate_rsa_context* %18, i32 0, i32 1
  store %struct.br_x509_certificate* %15, %struct.br_x509_certificate** %19, align 8
  %20 = load i64, i64* %8, align 8
  %21 = load %struct.br_ssl_client_context_*, %struct.br_ssl_client_context_** %6, align 8
  %22 = getelementptr inbounds %struct.br_ssl_client_context_, %struct.br_ssl_client_context_* %21, i32 0, i32 7
  %23 = bitcast %union.anon.13* %22 to %struct.br_ssl_client_certificate_rsa_context*
  %24 = getelementptr inbounds %struct.br_ssl_client_certificate_rsa_context, %struct.br_ssl_client_certificate_rsa_context* %23, i32 0, i32 2
  store i64 %20, i64* %24, align 8
  %25 = load %struct.br_rsa_private_key*, %struct.br_rsa_private_key** %9, align 8
  %26 = load %struct.br_ssl_client_context_*, %struct.br_ssl_client_context_** %6, align 8
  %27 = getelementptr inbounds %struct.br_ssl_client_context_, %struct.br_ssl_client_context_* %26, i32 0, i32 7
  %28 = bitcast %union.anon.13* %27 to %struct.br_ssl_client_certificate_rsa_context*
  %29 = getelementptr inbounds %struct.br_ssl_client_certificate_rsa_context, %struct.br_ssl_client_certificate_rsa_context* %28, i32 0, i32 3
  store %struct.br_rsa_private_key* %25, %struct.br_rsa_private_key** %29, align 8
  %30 = load i32 (i8*, i8*, i64, %struct.br_rsa_private_key*, i8*)*, i32 (i8*, i8*, i64, %struct.br_rsa_private_key*, i8*)** %10, align 8
  %31 = load %struct.br_ssl_client_context_*, %struct.br_ssl_client_context_** %6, align 8
  %32 = getelementptr inbounds %struct.br_ssl_client_context_, %struct.br_ssl_client_context_* %31, i32 0, i32 7
  %33 = bitcast %union.anon.13* %32 to %struct.br_ssl_client_certificate_rsa_context*
  %34 = getelementptr inbounds %struct.br_ssl_client_certificate_rsa_context, %struct.br_ssl_client_certificate_rsa_context* %33, i32 0, i32 4
  store i32 (i8*, i8*, i64, %struct.br_rsa_private_key*, i8*)* %30, i32 (i8*, i8*, i64, %struct.br_rsa_private_key*, i8*)** %34, align 8
  %35 = load %struct.br_ssl_client_context_*, %struct.br_ssl_client_context_** %6, align 8
  %36 = getelementptr inbounds %struct.br_ssl_client_context_, %struct.br_ssl_client_context_* %35, i32 0, i32 7
  %37 = bitcast %union.anon.13* %36 to %struct.br_ssl_client_certificate_rsa_context*
  %38 = getelementptr inbounds %struct.br_ssl_client_certificate_rsa_context, %struct.br_ssl_client_certificate_rsa_context* %37, i32 0, i32 0
  %39 = load %struct.br_ssl_client_context_*, %struct.br_ssl_client_context_** %6, align 8
  %40 = getelementptr inbounds %struct.br_ssl_client_context_, %struct.br_ssl_client_context_* %39, i32 0, i32 4
  store %struct.br_ssl_client_certificate_class_** %38, %struct.br_ssl_client_certificate_class_*** %40, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @cc_none0(%struct.br_ssl_client_certificate_class_** %0) #0 {
  %2 = alloca %struct.br_ssl_client_certificate_class_**, align 8
  store %struct.br_ssl_client_certificate_class_** %0, %struct.br_ssl_client_certificate_class_*** %2, align 8
  %3 = load %struct.br_ssl_client_certificate_class_**, %struct.br_ssl_client_certificate_class_*** %2, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @cc_none1(%struct.br_ssl_client_certificate_class_** %0, i64 %1) #0 {
  %3 = alloca %struct.br_ssl_client_certificate_class_**, align 8
  %4 = alloca i64, align 8
  store %struct.br_ssl_client_certificate_class_** %0, %struct.br_ssl_client_certificate_class_*** %3, align 8
  store i64 %1, i64* %4, align 8
  %5 = load %struct.br_ssl_client_certificate_class_**, %struct.br_ssl_client_certificate_class_*** %3, align 8
  %6 = load i64, i64* %4, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @cc_none2(%struct.br_ssl_client_certificate_class_** %0, i8* %1, i64 %2) #0 {
  %4 = alloca %struct.br_ssl_client_certificate_class_**, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i64, align 8
  store %struct.br_ssl_client_certificate_class_** %0, %struct.br_ssl_client_certificate_class_*** %4, align 8
  store i8* %1, i8** %5, align 8
  store i64 %2, i64* %6, align 8
  %7 = load %struct.br_ssl_client_certificate_class_**, %struct.br_ssl_client_certificate_class_*** %4, align 8
  %8 = load i8*, i8** %5, align 8
  %9 = load i64, i64* %6, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @cc_choose(%struct.br_ssl_client_certificate_class_** %0, %struct.br_ssl_client_context_* %1, i32 %2, %struct.br_ssl_client_certificate* %3) #0 {
  %5 = alloca %struct.br_ssl_client_certificate_class_**, align 8
  %6 = alloca %struct.br_ssl_client_context_*, align 8
  %7 = alloca i32, align 4
  %8 = alloca %struct.br_ssl_client_certificate*, align 8
  %9 = alloca %struct.br_ssl_client_certificate_rsa_context*, align 8
  %10 = alloca i32, align 4
  store %struct.br_ssl_client_certificate_class_** %0, %struct.br_ssl_client_certificate_class_*** %5, align 8
  store %struct.br_ssl_client_context_* %1, %struct.br_ssl_client_context_** %6, align 8
  store i32 %2, i32* %7, align 4
  store %struct.br_ssl_client_certificate* %3, %struct.br_ssl_client_certificate** %8, align 8
  %11 = load %struct.br_ssl_client_context_*, %struct.br_ssl_client_context_** %6, align 8
  %12 = load %struct.br_ssl_client_certificate_class_**, %struct.br_ssl_client_certificate_class_*** %5, align 8
  %13 = bitcast %struct.br_ssl_client_certificate_class_** %12 to %struct.br_ssl_client_certificate_rsa_context*
  store %struct.br_ssl_client_certificate_rsa_context* %13, %struct.br_ssl_client_certificate_rsa_context** %9, align 8
  %14 = load i32, i32* %7, align 4
  %15 = call i32 @br_ssl_choose_hash(i32 %14)
  store i32 %15, i32* %10, align 4
  %16 = load i32, i32* %10, align 4
  %17 = icmp eq i32 %16, 0
  br i1 %17, label %18, label %25

18:                                               ; preds = %4
  %19 = load i32, i32* %7, align 4
  %20 = and i32 %19, 1
  %21 = icmp eq i32 %20, 0
  br i1 %21, label %22, label %25

22:                                               ; preds = %18
  %23 = load %struct.br_ssl_client_certificate*, %struct.br_ssl_client_certificate** %8, align 8
  %24 = bitcast %struct.br_ssl_client_certificate* %23 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 8 %24, i8 0, i64 24, i1 false)
  br label %25

25:                                               ; preds = %22, %18, %4
  %26 = load %struct.br_ssl_client_certificate*, %struct.br_ssl_client_certificate** %8, align 8
  %27 = getelementptr inbounds %struct.br_ssl_client_certificate, %struct.br_ssl_client_certificate* %26, i32 0, i32 0
  store i32 1, i32* %27, align 8
  %28 = load i32, i32* %10, align 4
  %29 = load %struct.br_ssl_client_certificate*, %struct.br_ssl_client_certificate** %8, align 8
  %30 = getelementptr inbounds %struct.br_ssl_client_certificate, %struct.br_ssl_client_certificate* %29, i32 0, i32 1
  store i32 %28, i32* %30, align 4
  %31 = load %struct.br_ssl_client_certificate_rsa_context*, %struct.br_ssl_client_certificate_rsa_context** %9, align 8
  %32 = getelementptr inbounds %struct.br_ssl_client_certificate_rsa_context, %struct.br_ssl_client_certificate_rsa_context* %31, i32 0, i32 1
  %33 = load %struct.br_x509_certificate*, %struct.br_x509_certificate** %32, align 8
  %34 = load %struct.br_ssl_client_certificate*, %struct.br_ssl_client_certificate** %8, align 8
  %35 = getelementptr inbounds %struct.br_ssl_client_certificate, %struct.br_ssl_client_certificate* %34, i32 0, i32 2
  store %struct.br_x509_certificate* %33, %struct.br_x509_certificate** %35, align 8
  %36 = load %struct.br_ssl_client_certificate_rsa_context*, %struct.br_ssl_client_certificate_rsa_context** %9, align 8
  %37 = getelementptr inbounds %struct.br_ssl_client_certificate_rsa_context, %struct.br_ssl_client_certificate_rsa_context* %36, i32 0, i32 2
  %38 = load i64, i64* %37, align 8
  %39 = load %struct.br_ssl_client_certificate*, %struct.br_ssl_client_certificate** %8, align 8
  %40 = getelementptr inbounds %struct.br_ssl_client_certificate, %struct.br_ssl_client_certificate* %39, i32 0, i32 3
  store i64 %38, i64* %40, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @cc_do_sign(%struct.br_ssl_client_certificate_class_** %0, i32 %1, i64 %2, i8* %3, i64 %4) #0 {
  %6 = alloca i64, align 8
  %7 = alloca %struct.br_ssl_client_certificate_class_**, align 8
  %8 = alloca i32, align 4
  %9 = alloca i64, align 8
  %10 = alloca i8*, align 8
  %11 = alloca i64, align 8
  %12 = alloca %struct.br_ssl_client_certificate_rsa_context*, align 8
  %13 = alloca [64 x i8], align 16
  %14 = alloca i8*, align 8
  %15 = alloca i64, align 8
  store %struct.br_ssl_client_certificate_class_** %0, %struct.br_ssl_client_certificate_class_*** %7, align 8
  store i32 %1, i32* %8, align 4
  store i64 %2, i64* %9, align 8
  store i8* %3, i8** %10, align 8
  store i64 %4, i64* %11, align 8
  %16 = load %struct.br_ssl_client_certificate_class_**, %struct.br_ssl_client_certificate_class_*** %7, align 8
  %17 = bitcast %struct.br_ssl_client_certificate_class_** %16 to %struct.br_ssl_client_certificate_rsa_context*
  store %struct.br_ssl_client_certificate_rsa_context* %17, %struct.br_ssl_client_certificate_rsa_context** %12, align 8
  %18 = getelementptr inbounds [64 x i8], [64 x i8]* %13, i32 0, i32 0
  %19 = load i8*, i8** %10, align 8
  %20 = load i64, i64* %9, align 8
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %18, i8* align 1 %19, i64 %20, i1 false)
  %21 = load i32, i32* %8, align 4
  %22 = icmp eq i32 %21, 0
  br i1 %22, label %23, label %24

23:                                               ; preds = %5
  store i8* null, i8** %14, align 8
  br label %38

24:                                               ; preds = %5
  %25 = load i32, i32* %8, align 4
  %26 = icmp sge i32 %25, 2
  br i1 %26, label %27, label %36

27:                                               ; preds = %24
  %28 = load i32, i32* %8, align 4
  %29 = icmp sle i32 %28, 6
  br i1 %29, label %30, label %36

30:                                               ; preds = %27
  %31 = load i32, i32* %8, align 4
  %32 = sub nsw i32 %31, 2
  %33 = sext i32 %32 to i64
  %34 = getelementptr inbounds [5 x i8*], [5 x i8*]* @HASH_OID, i64 0, i64 %33
  %35 = load i8*, i8** %34, align 8
  store i8* %35, i8** %14, align 8
  br label %37

36:                                               ; preds = %27, %24
  store i64 0, i64* %6, align 8
  br label %69

37:                                               ; preds = %30
  br label %38

38:                                               ; preds = %37, %23
  %39 = load %struct.br_ssl_client_certificate_rsa_context*, %struct.br_ssl_client_certificate_rsa_context** %12, align 8
  %40 = getelementptr inbounds %struct.br_ssl_client_certificate_rsa_context, %struct.br_ssl_client_certificate_rsa_context* %39, i32 0, i32 3
  %41 = load %struct.br_rsa_private_key*, %struct.br_rsa_private_key** %40, align 8
  %42 = getelementptr inbounds %struct.br_rsa_private_key, %struct.br_rsa_private_key* %41, i32 0, i32 0
  %43 = load i32, i32* %42, align 8
  %44 = add i32 %43, 7
  %45 = lshr i32 %44, 3
  %46 = zext i32 %45 to i64
  store i64 %46, i64* %15, align 8
  %47 = load i64, i64* %11, align 8
  %48 = load i64, i64* %15, align 8
  %49 = icmp ult i64 %47, %48
  br i1 %49, label %50, label %51

50:                                               ; preds = %38
  store i64 0, i64* %6, align 8
  br label %69

51:                                               ; preds = %38
  %52 = load %struct.br_ssl_client_certificate_rsa_context*, %struct.br_ssl_client_certificate_rsa_context** %12, align 8
  %53 = getelementptr inbounds %struct.br_ssl_client_certificate_rsa_context, %struct.br_ssl_client_certificate_rsa_context* %52, i32 0, i32 4
  %54 = load i32 (i8*, i8*, i64, %struct.br_rsa_private_key*, i8*)*, i32 (i8*, i8*, i64, %struct.br_rsa_private_key*, i8*)** %53, align 8
  %55 = load i8*, i8** %14, align 8
  %56 = getelementptr inbounds [64 x i8], [64 x i8]* %13, i32 0, i32 0
  %57 = load i64, i64* %9, align 8
  %58 = load %struct.br_ssl_client_certificate_rsa_context*, %struct.br_ssl_client_certificate_rsa_context** %12, align 8
  %59 = getelementptr inbounds %struct.br_ssl_client_certificate_rsa_context, %struct.br_ssl_client_certificate_rsa_context* %58, i32 0, i32 3
  %60 = load %struct.br_rsa_private_key*, %struct.br_rsa_private_key** %59, align 8
  %61 = load i8*, i8** %10, align 8
  %62 = call i32 %54(i8* %55, i8* %56, i64 %57, %struct.br_rsa_private_key* %60, i8* %61)
  %63 = icmp ne i32 %62, 0
  br i1 %63, label %64, label %66

64:                                               ; preds = %51
  %65 = load i64, i64* %15, align 8
  br label %67

66:                                               ; preds = %51
  br label %67

67:                                               ; preds = %66, %64
  %68 = phi i64 [ %65, %64 ], [ 0, %66 ]
  store i64 %68, i64* %6, align 8
  br label %69

69:                                               ; preds = %67, %50, %36
  %70 = load i64, i64* %6, align 8
  ret i64 %70
}

declare i32 @br_ssl_choose_hash(i32) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #2

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #2

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { argmemonly nounwind willreturn }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
