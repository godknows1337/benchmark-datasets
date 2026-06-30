; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/2061.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.br_hash_class_ = type { i64, i32, void (%struct.br_hash_class_**)*, void (%struct.br_hash_class_**, i8*, i64)*, void (%struct.br_hash_class_**, i8*)*, i64 (%struct.br_hash_class_**, i8*)*, void (%struct.br_hash_class_**, i8*, i64)* }
%struct.br_ssl_server_context_ = type { %struct.br_ssl_engine_context, i16, %struct.br_ssl_session_cache_class_**, [40 x [2 x i16]], i8, i32, i32, %struct.br_ssl_server_policy_class_**, i16, %union.anon.13, [70 x i8], i64, %struct.br_x500_name*, %struct.br_x509_trust_anchor*, i64, i64, i8*, i64, [64 x i8], i64, i32 }
%struct.br_ssl_engine_context = type { i32, i8*, i8*, i64, i64, i16, i8, i8, i64, i64, i64, i64, i64, i64, i8, i8, i8, i8, i8, i16, i16, %union.anon, %union.anon.8, i8, %struct.br_hmac_drbg_context, i32, i32, i16, i16, [40 x i16], i8, [256 x i8], [32 x i8], [32 x i8], %struct.br_ssl_session_parameters, i8, [133 x i8], i8, i8, [24 x i8], i32, %struct.anon, [32 x i32], [32 x i32], [512 x i8], i8*, i8*, i8*, i64, i64, void (i8*)*, i8, i8, i8, %struct.br_multihash_context, %struct.br_x509_class_**, %struct.br_x509_certificate*, i64, i8*, i64, i8**, i16, i16, void (i8*, i64, i8*, i64, i8*, i8*, i64)*, void (i8*, i64, i8*, i64, i8*, i8*, i64)*, void (i8*, i64, i8*, i64, i8*, i8*, i64)*, %struct.br_block_cbcenc_class_*, %struct.br_block_cbcdec_class_*, %struct.br_block_ctr_class_*, %struct.br_block_cbcenc_class_*, %struct.br_block_cbcdec_class_*, void (i8*, i8*, i8*, i64)*, i32 (i8*, i8*, i32, i8*, i64)*, void (i8*, i8*, i8*, i64, i8*, i64, i8*, i32 (i8*, i8*, i32, i8*, i64)*, i32)*, %struct.br_sslrec_in_cbc_class_*, %struct.br_sslrec_out_cbc_class_*, %struct.br_sslrec_in_gcm_class_*, %struct.br_sslrec_out_gcm_class_*, %struct.br_sslrec_in_chapol_class_*, %struct.br_sslrec_out_chapol_class_*, %struct.br_ec_impl*, i32 (i8*, i64, i8*, i64, %struct.br_rsa_public_key*, i8*)*, i32 (%struct.br_ec_impl*, i8*, i64, %struct.br_ec_public_key*, i8*, i64)* }
%union.anon = type { %struct.br_sslrec_in_cbc_context }
%struct.br_sslrec_in_cbc_context = type { %struct.br_sslrec_in_cbc_class_*, i64, %union.anon.0, %struct.br_hmac_key_context, i64, [16 x i8], i32 }
%union.anon.0 = type { %union.br_des_gen_cbcdec_keys }
%union.br_des_gen_cbcdec_keys = type { %struct.br_des_tab_cbcdec_keys }
%struct.br_des_tab_cbcdec_keys = type { %struct.br_block_cbcdec_class_*, [96 x i32], i32 }
%struct.br_hmac_key_context = type { %struct.br_hash_class_*, [64 x i8], [64 x i8] }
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
%struct.br_ssl_session_cache_class_ = type { i64, void (%struct.br_ssl_session_cache_class_**, %struct.br_ssl_server_context_*, %struct.br_ssl_session_parameters*)*, i32 (%struct.br_ssl_session_cache_class_**, %struct.br_ssl_server_context_*, %struct.br_ssl_session_parameters*)* }
%struct.br_ssl_server_policy_class_ = type { i64, i32 (%struct.br_ssl_server_policy_class_**, %struct.br_ssl_server_context_*, %struct.br_ssl_server_choices*)*, i32 (%struct.br_ssl_server_policy_class_**, i8*, i64*)*, i64 (%struct.br_ssl_server_policy_class_**, i32, i8*, i64, i64)* }
%struct.br_ssl_server_choices = type { i16, i32, %struct.br_x509_certificate*, i64 }
%union.anon.13 = type { %struct.br_ssl_server_policy_ec_context }
%struct.br_ssl_server_policy_ec_context = type { %struct.br_ssl_server_policy_class_*, %struct.br_x509_certificate*, i64, %struct.br_ec_private_key*, i32, i32, %struct.br_multihash_context*, %struct.br_ec_impl*, i64 (%struct.br_ec_impl*, %struct.br_hash_class_*, i8*, %struct.br_ec_private_key*, i8*)* }
%struct.br_ec_private_key = type { i32, i8*, i64 }
%struct.br_x500_name = type { i8*, i64 }
%struct.br_x509_trust_anchor = type { %struct.br_x500_name, i32, %struct.br_x509_pkey }
%struct.br_x509_certificate = type { i8*, i64 }
%struct.br_rsa_private_key = type { i32, i8*, i64, i8*, i64, i8*, i64, i8*, i64, i8*, i64 }

@br_ssl_server_init_full_rsa.suites = internal constant [15 x i16] [i16 -13144, i16 -16337, i16 -16336, i16 -16345, i16 -16344, i16 -16365, i16 -16364, i16 156, i16 157, i16 60, i16 61, i16 47, i16 53, i16 -16366, i16 10], align 16
@br_ssl_server_init_full_rsa.hashes = internal global [6 x %struct.br_hash_class_*] [%struct.br_hash_class_* @br_md5_vtable, %struct.br_hash_class_* @br_sha1_vtable, %struct.br_hash_class_* @br_sha224_vtable, %struct.br_hash_class_* @br_sha256_vtable, %struct.br_hash_class_* @br_sha384_vtable, %struct.br_hash_class_* @br_sha512_vtable], align 16
@br_md5_vtable = external constant %struct.br_hash_class_, align 8
@br_sha1_vtable = external constant %struct.br_hash_class_, align 8
@br_sha224_vtable = external constant %struct.br_hash_class_, align 8
@br_sha256_vtable = external constant %struct.br_hash_class_, align 8
@br_sha384_vtable = external constant %struct.br_hash_class_, align 8
@br_sha512_vtable = external constant %struct.br_hash_class_, align 8

; Function Attrs: noinline nounwind optnone uwtable
define void @br_ssl_server_init_full_rsa(%struct.br_ssl_server_context_* %0, %struct.br_x509_certificate* %1, i64 %2, %struct.br_rsa_private_key* %3) #0 {
  %5 = alloca %struct.br_ssl_server_context_*, align 8
  %6 = alloca %struct.br_x509_certificate*, align 8
  %7 = alloca i64, align 8
  %8 = alloca %struct.br_rsa_private_key*, align 8
  %9 = alloca i32, align 4
  %10 = alloca %struct.br_hash_class_*, align 8
  store %struct.br_ssl_server_context_* %0, %struct.br_ssl_server_context_** %5, align 8
  store %struct.br_x509_certificate* %1, %struct.br_x509_certificate** %6, align 8
  store i64 %2, i64* %7, align 8
  store %struct.br_rsa_private_key* %3, %struct.br_rsa_private_key** %8, align 8
  %11 = load %struct.br_ssl_server_context_*, %struct.br_ssl_server_context_** %5, align 8
  call void @br_ssl_server_zero(%struct.br_ssl_server_context_* %11)
  %12 = load %struct.br_ssl_server_context_*, %struct.br_ssl_server_context_** %5, align 8
  %13 = getelementptr inbounds %struct.br_ssl_server_context_, %struct.br_ssl_server_context_* %12, i32 0, i32 0
  call void @br_ssl_engine_set_versions(%struct.br_ssl_engine_context* %13, i32 769, i32 771)
  %14 = load %struct.br_ssl_server_context_*, %struct.br_ssl_server_context_** %5, align 8
  %15 = getelementptr inbounds %struct.br_ssl_server_context_, %struct.br_ssl_server_context_* %14, i32 0, i32 0
  call void @br_ssl_engine_set_suites(%struct.br_ssl_engine_context* %15, i16* getelementptr inbounds ([15 x i16], [15 x i16]* @br_ssl_server_init_full_rsa.suites, i32 0, i32 0), i64 15)
  %16 = load %struct.br_ssl_server_context_*, %struct.br_ssl_server_context_** %5, align 8
  %17 = getelementptr inbounds %struct.br_ssl_server_context_, %struct.br_ssl_server_context_* %16, i32 0, i32 0
  call void @br_ssl_engine_set_default_ec(%struct.br_ssl_engine_context* %17)
  %18 = load %struct.br_ssl_server_context_*, %struct.br_ssl_server_context_** %5, align 8
  %19 = load %struct.br_x509_certificate*, %struct.br_x509_certificate** %6, align 8
  %20 = load i64, i64* %7, align 8
  %21 = load %struct.br_rsa_private_key*, %struct.br_rsa_private_key** %8, align 8
  %22 = call i32 (i8*, %struct.br_rsa_private_key*)* @br_rsa_private_get_default()
  %23 = call i32 (i8*, i8*, i64, %struct.br_rsa_private_key*, i8*)* @br_rsa_pkcs1_sign_get_default()
  call void @br_ssl_server_set_single_rsa(%struct.br_ssl_server_context_* %18, %struct.br_x509_certificate* %19, i64 %20, %struct.br_rsa_private_key* %21, i32 48, i32 (i8*, %struct.br_rsa_private_key*)* %22, i32 (i8*, i8*, i64, %struct.br_rsa_private_key*, i8*)* %23)
  store i32 1, i32* %9, align 4
  br label %24

24:                                               ; preds = %37, %4
  %25 = load i32, i32* %9, align 4
  %26 = icmp sle i32 %25, 6
  br i1 %26, label %27, label %40

27:                                               ; preds = %24
  %28 = load i32, i32* %9, align 4
  %29 = sub nsw i32 %28, 1
  %30 = sext i32 %29 to i64
  %31 = getelementptr inbounds [6 x %struct.br_hash_class_*], [6 x %struct.br_hash_class_*]* @br_ssl_server_init_full_rsa.hashes, i64 0, i64 %30
  %32 = load %struct.br_hash_class_*, %struct.br_hash_class_** %31, align 8
  store %struct.br_hash_class_* %32, %struct.br_hash_class_** %10, align 8
  %33 = load %struct.br_ssl_server_context_*, %struct.br_ssl_server_context_** %5, align 8
  %34 = getelementptr inbounds %struct.br_ssl_server_context_, %struct.br_ssl_server_context_* %33, i32 0, i32 0
  %35 = load i32, i32* %9, align 4
  %36 = load %struct.br_hash_class_*, %struct.br_hash_class_** %10, align 8
  call void @br_ssl_engine_set_hash(%struct.br_ssl_engine_context* %34, i32 %35, %struct.br_hash_class_* %36)
  br label %37

37:                                               ; preds = %27
  %38 = load i32, i32* %9, align 4
  %39 = add nsw i32 %38, 1
  store i32 %39, i32* %9, align 4
  br label %24

40:                                               ; preds = %24
  %41 = load %struct.br_ssl_server_context_*, %struct.br_ssl_server_context_** %5, align 8
  %42 = getelementptr inbounds %struct.br_ssl_server_context_, %struct.br_ssl_server_context_* %41, i32 0, i32 0
  call void @br_ssl_engine_set_prf10(%struct.br_ssl_engine_context* %42, void (i8*, i64, i8*, i64, i8*, i8*, i64)* @br_tls10_prf)
  %43 = load %struct.br_ssl_server_context_*, %struct.br_ssl_server_context_** %5, align 8
  %44 = getelementptr inbounds %struct.br_ssl_server_context_, %struct.br_ssl_server_context_* %43, i32 0, i32 0
  call void @br_ssl_engine_set_prf_sha256(%struct.br_ssl_engine_context* %44, void (i8*, i64, i8*, i64, i8*, i8*, i64)* @br_tls12_sha256_prf)
  %45 = load %struct.br_ssl_server_context_*, %struct.br_ssl_server_context_** %5, align 8
  %46 = getelementptr inbounds %struct.br_ssl_server_context_, %struct.br_ssl_server_context_* %45, i32 0, i32 0
  call void @br_ssl_engine_set_prf_sha384(%struct.br_ssl_engine_context* %46, void (i8*, i64, i8*, i64, i8*, i8*, i64)* @br_tls12_sha384_prf)
  %47 = load %struct.br_ssl_server_context_*, %struct.br_ssl_server_context_** %5, align 8
  %48 = getelementptr inbounds %struct.br_ssl_server_context_, %struct.br_ssl_server_context_* %47, i32 0, i32 0
  call void @br_ssl_engine_set_default_aes_cbc(%struct.br_ssl_engine_context* %48)
  %49 = load %struct.br_ssl_server_context_*, %struct.br_ssl_server_context_** %5, align 8
  %50 = getelementptr inbounds %struct.br_ssl_server_context_, %struct.br_ssl_server_context_* %49, i32 0, i32 0
  call void @br_ssl_engine_set_default_aes_gcm(%struct.br_ssl_engine_context* %50)
  %51 = load %struct.br_ssl_server_context_*, %struct.br_ssl_server_context_** %5, align 8
  %52 = getelementptr inbounds %struct.br_ssl_server_context_, %struct.br_ssl_server_context_* %51, i32 0, i32 0
  call void @br_ssl_engine_set_default_des_cbc(%struct.br_ssl_engine_context* %52)
  %53 = load %struct.br_ssl_server_context_*, %struct.br_ssl_server_context_** %5, align 8
  %54 = getelementptr inbounds %struct.br_ssl_server_context_, %struct.br_ssl_server_context_* %53, i32 0, i32 0
  call void @br_ssl_engine_set_default_chapol(%struct.br_ssl_engine_context* %54)
  ret void
}

declare void @br_ssl_server_zero(%struct.br_ssl_server_context_*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @br_ssl_engine_set_versions(%struct.br_ssl_engine_context* %0, i32 %1, i32 %2) #0 {
  %4 = alloca %struct.br_ssl_engine_context*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  store %struct.br_ssl_engine_context* %0, %struct.br_ssl_engine_context** %4, align 8
  store i32 %1, i32* %5, align 4
  store i32 %2, i32* %6, align 4
  %7 = load i32, i32* %5, align 4
  %8 = trunc i32 %7 to i16
  %9 = load %struct.br_ssl_engine_context*, %struct.br_ssl_engine_context** %4, align 8
  %10 = getelementptr inbounds %struct.br_ssl_engine_context, %struct.br_ssl_engine_context* %9, i32 0, i32 27
  store i16 %8, i16* %10, align 8
  %11 = load i32, i32* %6, align 4
  %12 = trunc i32 %11 to i16
  %13 = load %struct.br_ssl_engine_context*, %struct.br_ssl_engine_context** %4, align 8
  %14 = getelementptr inbounds %struct.br_ssl_engine_context, %struct.br_ssl_engine_context* %13, i32 0, i32 28
  store i16 %12, i16* %14, align 2
  ret void
}

declare void @br_ssl_engine_set_suites(%struct.br_ssl_engine_context*, i16*, i64) #1

declare void @br_ssl_engine_set_default_ec(%struct.br_ssl_engine_context*) #1

declare void @br_ssl_server_set_single_rsa(%struct.br_ssl_server_context_*, %struct.br_x509_certificate*, i64, %struct.br_rsa_private_key*, i32, i32 (i8*, %struct.br_rsa_private_key*)*, i32 (i8*, i8*, i64, %struct.br_rsa_private_key*, i8*)*) #1

declare i32 (i8*, %struct.br_rsa_private_key*)* @br_rsa_private_get_default() #1

declare i32 (i8*, i8*, i64, %struct.br_rsa_private_key*, i8*)* @br_rsa_pkcs1_sign_get_default() #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @br_ssl_engine_set_hash(%struct.br_ssl_engine_context* %0, i32 %1, %struct.br_hash_class_* %2) #0 {
  %4 = alloca %struct.br_ssl_engine_context*, align 8
  %5 = alloca i32, align 4
  %6 = alloca %struct.br_hash_class_*, align 8
  store %struct.br_ssl_engine_context* %0, %struct.br_ssl_engine_context** %4, align 8
  store i32 %1, i32* %5, align 4
  store %struct.br_hash_class_* %2, %struct.br_hash_class_** %6, align 8
  %7 = load %struct.br_ssl_engine_context*, %struct.br_ssl_engine_context** %4, align 8
  %8 = getelementptr inbounds %struct.br_ssl_engine_context, %struct.br_ssl_engine_context* %7, i32 0, i32 54
  %9 = load i32, i32* %5, align 4
  %10 = load %struct.br_hash_class_*, %struct.br_hash_class_** %6, align 8
  call void @br_multihash_setimpl(%struct.br_multihash_context* %8, i32 %9, %struct.br_hash_class_* %10)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @br_ssl_engine_set_prf10(%struct.br_ssl_engine_context* %0, void (i8*, i64, i8*, i64, i8*, i8*, i64)* %1) #0 {
  %3 = alloca %struct.br_ssl_engine_context*, align 8
  %4 = alloca void (i8*, i64, i8*, i64, i8*, i8*, i64)*, align 8
  store %struct.br_ssl_engine_context* %0, %struct.br_ssl_engine_context** %3, align 8
  store void (i8*, i64, i8*, i64, i8*, i8*, i64)* %1, void (i8*, i64, i8*, i64, i8*, i8*, i64)** %4, align 8
  %5 = load void (i8*, i64, i8*, i64, i8*, i8*, i64)*, void (i8*, i64, i8*, i64, i8*, i8*, i64)** %4, align 8
  %6 = load %struct.br_ssl_engine_context*, %struct.br_ssl_engine_context** %3, align 8
  %7 = getelementptr inbounds %struct.br_ssl_engine_context, %struct.br_ssl_engine_context* %6, i32 0, i32 63
  store void (i8*, i64, i8*, i64, i8*, i8*, i64)* %5, void (i8*, i64, i8*, i64, i8*, i8*, i64)** %7, align 8
  ret void
}

declare void @br_tls10_prf(i8*, i64, i8*, i64, i8*, i8*, i64) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @br_ssl_engine_set_prf_sha256(%struct.br_ssl_engine_context* %0, void (i8*, i64, i8*, i64, i8*, i8*, i64)* %1) #0 {
  %3 = alloca %struct.br_ssl_engine_context*, align 8
  %4 = alloca void (i8*, i64, i8*, i64, i8*, i8*, i64)*, align 8
  store %struct.br_ssl_engine_context* %0, %struct.br_ssl_engine_context** %3, align 8
  store void (i8*, i64, i8*, i64, i8*, i8*, i64)* %1, void (i8*, i64, i8*, i64, i8*, i8*, i64)** %4, align 8
  %5 = load void (i8*, i64, i8*, i64, i8*, i8*, i64)*, void (i8*, i64, i8*, i64, i8*, i8*, i64)** %4, align 8
  %6 = load %struct.br_ssl_engine_context*, %struct.br_ssl_engine_context** %3, align 8
  %7 = getelementptr inbounds %struct.br_ssl_engine_context, %struct.br_ssl_engine_context* %6, i32 0, i32 64
  store void (i8*, i64, i8*, i64, i8*, i8*, i64)* %5, void (i8*, i64, i8*, i64, i8*, i8*, i64)** %7, align 8
  ret void
}

declare void @br_tls12_sha256_prf(i8*, i64, i8*, i64, i8*, i8*, i64) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @br_ssl_engine_set_prf_sha384(%struct.br_ssl_engine_context* %0, void (i8*, i64, i8*, i64, i8*, i8*, i64)* %1) #0 {
  %3 = alloca %struct.br_ssl_engine_context*, align 8
  %4 = alloca void (i8*, i64, i8*, i64, i8*, i8*, i64)*, align 8
  store %struct.br_ssl_engine_context* %0, %struct.br_ssl_engine_context** %3, align 8
  store void (i8*, i64, i8*, i64, i8*, i8*, i64)* %1, void (i8*, i64, i8*, i64, i8*, i8*, i64)** %4, align 8
  %5 = load void (i8*, i64, i8*, i64, i8*, i8*, i64)*, void (i8*, i64, i8*, i64, i8*, i8*, i64)** %4, align 8
  %6 = load %struct.br_ssl_engine_context*, %struct.br_ssl_engine_context** %3, align 8
  %7 = getelementptr inbounds %struct.br_ssl_engine_context, %struct.br_ssl_engine_context* %6, i32 0, i32 65
  store void (i8*, i64, i8*, i64, i8*, i8*, i64)* %5, void (i8*, i64, i8*, i64, i8*, i8*, i64)** %7, align 8
  ret void
}

declare void @br_tls12_sha384_prf(i8*, i64, i8*, i64, i8*, i8*, i64) #1

declare void @br_ssl_engine_set_default_aes_cbc(%struct.br_ssl_engine_context*) #1

declare void @br_ssl_engine_set_default_aes_gcm(%struct.br_ssl_engine_context*) #1

declare void @br_ssl_engine_set_default_des_cbc(%struct.br_ssl_engine_context*) #1

declare void @br_ssl_engine_set_default_chapol(%struct.br_ssl_engine_context*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @br_multihash_setimpl(%struct.br_multihash_context* %0, i32 %1, %struct.br_hash_class_* %2) #0 {
  %4 = alloca %struct.br_multihash_context*, align 8
  %5 = alloca i32, align 4
  %6 = alloca %struct.br_hash_class_*, align 8
  store %struct.br_multihash_context* %0, %struct.br_multihash_context** %4, align 8
  store i32 %1, i32* %5, align 4
  store %struct.br_hash_class_* %2, %struct.br_hash_class_** %6, align 8
  %7 = load %struct.br_hash_class_*, %struct.br_hash_class_** %6, align 8
  %8 = load %struct.br_multihash_context*, %struct.br_multihash_context** %4, align 8
  %9 = getelementptr inbounds %struct.br_multihash_context, %struct.br_multihash_context* %8, i32 0, i32 4
  %10 = load i32, i32* %5, align 4
  %11 = sub nsw i32 %10, 1
  %12 = sext i32 %11 to i64
  %13 = getelementptr inbounds [6 x %struct.br_hash_class_*], [6 x %struct.br_hash_class_*]* %9, i64 0, i64 %12
  store %struct.br_hash_class_* %7, %struct.br_hash_class_** %13, align 8
  ret void
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
