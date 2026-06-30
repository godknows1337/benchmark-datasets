; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/2055.bc'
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

@ccert_vtable = internal constant %struct.br_ssl_client_certificate_class_ { i64 64, void (%struct.br_ssl_client_certificate_class_**)* @cc_none0, void (%struct.br_ssl_client_certificate_class_**, i64)* @cc_none1, void (%struct.br_ssl_client_certificate_class_**, i8*, i64)* @cc_none2, void (%struct.br_ssl_client_certificate_class_**)* @cc_none0, void (%struct.br_ssl_client_certificate_class_**)* @cc_none0, void (%struct.br_ssl_client_certificate_class_**, %struct.br_ssl_client_context_*, i32, %struct.br_ssl_client_certificate*)* @cc_choose, i32 (%struct.br_ssl_client_certificate_class_**, i8*, i64*)* @cc_do_keyx, i64 (%struct.br_ssl_client_certificate_class_**, i32, i64, i8*, i64)* @cc_do_sign }, align 8

; Function Attrs: noinline nounwind optnone uwtable
define void @br_ssl_client_set_single_ec(%struct.br_ssl_client_context_* %0, %struct.br_x509_certificate* %1, i64 %2, %struct.br_ec_private_key* %3, i32 %4, i32 %5, %struct.br_ec_impl* %6, i64 (%struct.br_ec_impl*, %struct.br_hash_class_*, i8*, %struct.br_ec_private_key*, i8*)* %7) #0 {
  %9 = alloca %struct.br_ssl_client_context_*, align 8
  %10 = alloca %struct.br_x509_certificate*, align 8
  %11 = alloca i64, align 8
  %12 = alloca %struct.br_ec_private_key*, align 8
  %13 = alloca i32, align 4
  %14 = alloca i32, align 4
  %15 = alloca %struct.br_ec_impl*, align 8
  %16 = alloca i64 (%struct.br_ec_impl*, %struct.br_hash_class_*, i8*, %struct.br_ec_private_key*, i8*)*, align 8
  store %struct.br_ssl_client_context_* %0, %struct.br_ssl_client_context_** %9, align 8
  store %struct.br_x509_certificate* %1, %struct.br_x509_certificate** %10, align 8
  store i64 %2, i64* %11, align 8
  store %struct.br_ec_private_key* %3, %struct.br_ec_private_key** %12, align 8
  store i32 %4, i32* %13, align 4
  store i32 %5, i32* %14, align 4
  store %struct.br_ec_impl* %6, %struct.br_ec_impl** %15, align 8
  store i64 (%struct.br_ec_impl*, %struct.br_hash_class_*, i8*, %struct.br_ec_private_key*, i8*)* %7, i64 (%struct.br_ec_impl*, %struct.br_hash_class_*, i8*, %struct.br_ec_private_key*, i8*)** %16, align 8
  %17 = load %struct.br_ssl_client_context_*, %struct.br_ssl_client_context_** %9, align 8
  %18 = getelementptr inbounds %struct.br_ssl_client_context_, %struct.br_ssl_client_context_* %17, i32 0, i32 7
  %19 = bitcast %union.anon.13* %18 to %struct.br_ssl_client_certificate_ec_context*
  %20 = getelementptr inbounds %struct.br_ssl_client_certificate_ec_context, %struct.br_ssl_client_certificate_ec_context* %19, i32 0, i32 0
  store %struct.br_ssl_client_certificate_class_* @ccert_vtable, %struct.br_ssl_client_certificate_class_** %20, align 8
  %21 = load %struct.br_x509_certificate*, %struct.br_x509_certificate** %10, align 8
  %22 = load %struct.br_ssl_client_context_*, %struct.br_ssl_client_context_** %9, align 8
  %23 = getelementptr inbounds %struct.br_ssl_client_context_, %struct.br_ssl_client_context_* %22, i32 0, i32 7
  %24 = bitcast %union.anon.13* %23 to %struct.br_ssl_client_certificate_ec_context*
  %25 = getelementptr inbounds %struct.br_ssl_client_certificate_ec_context, %struct.br_ssl_client_certificate_ec_context* %24, i32 0, i32 1
  store %struct.br_x509_certificate* %21, %struct.br_x509_certificate** %25, align 8
  %26 = load i64, i64* %11, align 8
  %27 = load %struct.br_ssl_client_context_*, %struct.br_ssl_client_context_** %9, align 8
  %28 = getelementptr inbounds %struct.br_ssl_client_context_, %struct.br_ssl_client_context_* %27, i32 0, i32 7
  %29 = bitcast %union.anon.13* %28 to %struct.br_ssl_client_certificate_ec_context*
  %30 = getelementptr inbounds %struct.br_ssl_client_certificate_ec_context, %struct.br_ssl_client_certificate_ec_context* %29, i32 0, i32 2
  store i64 %26, i64* %30, align 8
  %31 = load %struct.br_ec_private_key*, %struct.br_ec_private_key** %12, align 8
  %32 = load %struct.br_ssl_client_context_*, %struct.br_ssl_client_context_** %9, align 8
  %33 = getelementptr inbounds %struct.br_ssl_client_context_, %struct.br_ssl_client_context_* %32, i32 0, i32 7
  %34 = bitcast %union.anon.13* %33 to %struct.br_ssl_client_certificate_ec_context*
  %35 = getelementptr inbounds %struct.br_ssl_client_certificate_ec_context, %struct.br_ssl_client_certificate_ec_context* %34, i32 0, i32 3
  store %struct.br_ec_private_key* %31, %struct.br_ec_private_key** %35, align 8
  %36 = load i32, i32* %13, align 4
  %37 = load %struct.br_ssl_client_context_*, %struct.br_ssl_client_context_** %9, align 8
  %38 = getelementptr inbounds %struct.br_ssl_client_context_, %struct.br_ssl_client_context_* %37, i32 0, i32 7
  %39 = bitcast %union.anon.13* %38 to %struct.br_ssl_client_certificate_ec_context*
  %40 = getelementptr inbounds %struct.br_ssl_client_certificate_ec_context, %struct.br_ssl_client_certificate_ec_context* %39, i32 0, i32 4
  store i32 %36, i32* %40, align 8
  %41 = load i32, i32* %14, align 4
  %42 = load %struct.br_ssl_client_context_*, %struct.br_ssl_client_context_** %9, align 8
  %43 = getelementptr inbounds %struct.br_ssl_client_context_, %struct.br_ssl_client_context_* %42, i32 0, i32 7
  %44 = bitcast %union.anon.13* %43 to %struct.br_ssl_client_certificate_ec_context*
  %45 = getelementptr inbounds %struct.br_ssl_client_certificate_ec_context, %struct.br_ssl_client_certificate_ec_context* %44, i32 0, i32 5
  store i32 %41, i32* %45, align 4
  %46 = load %struct.br_ssl_client_context_*, %struct.br_ssl_client_context_** %9, align 8
  %47 = getelementptr inbounds %struct.br_ssl_client_context_, %struct.br_ssl_client_context_* %46, i32 0, i32 0
  %48 = getelementptr inbounds %struct.br_ssl_engine_context, %struct.br_ssl_engine_context* %47, i32 0, i32 54
  %49 = load %struct.br_ssl_client_context_*, %struct.br_ssl_client_context_** %9, align 8
  %50 = getelementptr inbounds %struct.br_ssl_client_context_, %struct.br_ssl_client_context_* %49, i32 0, i32 7
  %51 = bitcast %union.anon.13* %50 to %struct.br_ssl_client_certificate_ec_context*
  %52 = getelementptr inbounds %struct.br_ssl_client_certificate_ec_context, %struct.br_ssl_client_certificate_ec_context* %51, i32 0, i32 6
  store %struct.br_multihash_context* %48, %struct.br_multihash_context** %52, align 8
  %53 = load %struct.br_ec_impl*, %struct.br_ec_impl** %15, align 8
  %54 = load %struct.br_ssl_client_context_*, %struct.br_ssl_client_context_** %9, align 8
  %55 = getelementptr inbounds %struct.br_ssl_client_context_, %struct.br_ssl_client_context_* %54, i32 0, i32 7
  %56 = bitcast %union.anon.13* %55 to %struct.br_ssl_client_certificate_ec_context*
  %57 = getelementptr inbounds %struct.br_ssl_client_certificate_ec_context, %struct.br_ssl_client_certificate_ec_context* %56, i32 0, i32 7
  store %struct.br_ec_impl* %53, %struct.br_ec_impl** %57, align 8
  %58 = load i64 (%struct.br_ec_impl*, %struct.br_hash_class_*, i8*, %struct.br_ec_private_key*, i8*)*, i64 (%struct.br_ec_impl*, %struct.br_hash_class_*, i8*, %struct.br_ec_private_key*, i8*)** %16, align 8
  %59 = load %struct.br_ssl_client_context_*, %struct.br_ssl_client_context_** %9, align 8
  %60 = getelementptr inbounds %struct.br_ssl_client_context_, %struct.br_ssl_client_context_* %59, i32 0, i32 7
  %61 = bitcast %union.anon.13* %60 to %struct.br_ssl_client_certificate_ec_context*
  %62 = getelementptr inbounds %struct.br_ssl_client_certificate_ec_context, %struct.br_ssl_client_certificate_ec_context* %61, i32 0, i32 8
  store i64 (%struct.br_ec_impl*, %struct.br_hash_class_*, i8*, %struct.br_ec_private_key*, i8*)* %58, i64 (%struct.br_ec_impl*, %struct.br_hash_class_*, i8*, %struct.br_ec_private_key*, i8*)** %62, align 8
  %63 = load %struct.br_ssl_client_context_*, %struct.br_ssl_client_context_** %9, align 8
  %64 = getelementptr inbounds %struct.br_ssl_client_context_, %struct.br_ssl_client_context_* %63, i32 0, i32 7
  %65 = bitcast %union.anon.13* %64 to %struct.br_ssl_client_certificate_ec_context*
  %66 = getelementptr inbounds %struct.br_ssl_client_certificate_ec_context, %struct.br_ssl_client_certificate_ec_context* %65, i32 0, i32 0
  %67 = load %struct.br_ssl_client_context_*, %struct.br_ssl_client_context_** %9, align 8
  %68 = getelementptr inbounds %struct.br_ssl_client_context_, %struct.br_ssl_client_context_* %67, i32 0, i32 4
  store %struct.br_ssl_client_certificate_class_** %66, %struct.br_ssl_client_certificate_class_*** %68, align 8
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
  %9 = alloca %struct.br_ssl_client_certificate_ec_context*, align 8
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  %12 = alloca i32, align 4
  store %struct.br_ssl_client_certificate_class_** %0, %struct.br_ssl_client_certificate_class_*** %5, align 8
  store %struct.br_ssl_client_context_* %1, %struct.br_ssl_client_context_** %6, align 8
  store i32 %2, i32* %7, align 4
  store %struct.br_ssl_client_certificate* %3, %struct.br_ssl_client_certificate** %8, align 8
  %13 = load %struct.br_ssl_client_certificate_class_**, %struct.br_ssl_client_certificate_class_*** %5, align 8
  %14 = bitcast %struct.br_ssl_client_certificate_class_** %13 to %struct.br_ssl_client_certificate_ec_context*
  store %struct.br_ssl_client_certificate_ec_context* %14, %struct.br_ssl_client_certificate_ec_context** %9, align 8
  %15 = load %struct.br_ssl_client_context_*, %struct.br_ssl_client_context_** %6, align 8
  %16 = call i32 @br_ssl_client_get_server_curve(%struct.br_ssl_client_context_* %15)
  store i32 %16, i32* %11, align 4
  %17 = load %struct.br_ssl_client_certificate_ec_context*, %struct.br_ssl_client_certificate_ec_context** %9, align 8
  %18 = getelementptr inbounds %struct.br_ssl_client_certificate_ec_context, %struct.br_ssl_client_certificate_ec_context* %17, i32 0, i32 4
  %19 = load i32, i32* %18, align 8
  %20 = and i32 %19, 16
  %21 = icmp ne i32 %20, 0
  br i1 %21, label %22, label %58

22:                                               ; preds = %4
  %23 = load i32, i32* %11, align 4
  %24 = load %struct.br_ssl_client_certificate_ec_context*, %struct.br_ssl_client_certificate_ec_context** %9, align 8
  %25 = getelementptr inbounds %struct.br_ssl_client_certificate_ec_context, %struct.br_ssl_client_certificate_ec_context* %24, i32 0, i32 3
  %26 = load %struct.br_ec_private_key*, %struct.br_ec_private_key** %25, align 8
  %27 = getelementptr inbounds %struct.br_ec_private_key, %struct.br_ec_private_key* %26, i32 0, i32 0
  %28 = load i32, i32* %27, align 8
  %29 = icmp eq i32 %23, %28
  br i1 %29, label %30, label %58

30:                                               ; preds = %22
  %31 = load %struct.br_ssl_client_certificate_ec_context*, %struct.br_ssl_client_certificate_ec_context** %9, align 8
  %32 = getelementptr inbounds %struct.br_ssl_client_certificate_ec_context, %struct.br_ssl_client_certificate_ec_context* %31, i32 0, i32 5
  %33 = load i32, i32* %32, align 4
  %34 = icmp eq i32 %33, 1
  %35 = zext i1 %34 to i64
  %36 = select i1 %34, i32 16, i32 17
  store i32 %36, i32* %12, align 4
  %37 = load i32, i32* %7, align 4
  %38 = load i32, i32* %12, align 4
  %39 = lshr i32 %37, %38
  %40 = and i32 %39, 1
  %41 = icmp ne i32 %40, 0
  br i1 %41, label %42, label %57

42:                                               ; preds = %30
  %43 = load %struct.br_ssl_client_certificate*, %struct.br_ssl_client_certificate** %8, align 8
  %44 = getelementptr inbounds %struct.br_ssl_client_certificate, %struct.br_ssl_client_certificate* %43, i32 0, i32 0
  store i32 0, i32* %44, align 8
  %45 = load %struct.br_ssl_client_certificate*, %struct.br_ssl_client_certificate** %8, align 8
  %46 = getelementptr inbounds %struct.br_ssl_client_certificate, %struct.br_ssl_client_certificate* %45, i32 0, i32 1
  store i32 -1, i32* %46, align 4
  %47 = load %struct.br_ssl_client_certificate_ec_context*, %struct.br_ssl_client_certificate_ec_context** %9, align 8
  %48 = getelementptr inbounds %struct.br_ssl_client_certificate_ec_context, %struct.br_ssl_client_certificate_ec_context* %47, i32 0, i32 1
  %49 = load %struct.br_x509_certificate*, %struct.br_x509_certificate** %48, align 8
  %50 = load %struct.br_ssl_client_certificate*, %struct.br_ssl_client_certificate** %8, align 8
  %51 = getelementptr inbounds %struct.br_ssl_client_certificate, %struct.br_ssl_client_certificate* %50, i32 0, i32 2
  store %struct.br_x509_certificate* %49, %struct.br_x509_certificate** %51, align 8
  %52 = load %struct.br_ssl_client_certificate_ec_context*, %struct.br_ssl_client_certificate_ec_context** %9, align 8
  %53 = getelementptr inbounds %struct.br_ssl_client_certificate_ec_context, %struct.br_ssl_client_certificate_ec_context* %52, i32 0, i32 2
  %54 = load i64, i64* %53, align 8
  %55 = load %struct.br_ssl_client_certificate*, %struct.br_ssl_client_certificate** %8, align 8
  %56 = getelementptr inbounds %struct.br_ssl_client_certificate, %struct.br_ssl_client_certificate* %55, i32 0, i32 3
  store i64 %54, i64* %56, align 8
  br label %57

57:                                               ; preds = %42, %30
  br label %58

58:                                               ; preds = %57, %22, %4
  %59 = load i32, i32* %7, align 4
  %60 = lshr i32 %59, 8
  %61 = call i32 @br_ssl_choose_hash(i32 %60)
  store i32 %61, i32* %10, align 4
  %62 = load i32, i32* %10, align 4
  %63 = icmp eq i32 %62, 0
  br i1 %63, label %70, label %64

64:                                               ; preds = %58
  %65 = load %struct.br_ssl_client_certificate_ec_context*, %struct.br_ssl_client_certificate_ec_context** %9, align 8
  %66 = getelementptr inbounds %struct.br_ssl_client_certificate_ec_context, %struct.br_ssl_client_certificate_ec_context* %65, i32 0, i32 4
  %67 = load i32, i32* %66, align 8
  %68 = and i32 %67, 32
  %69 = icmp eq i32 %68, 0
  br i1 %69, label %70, label %73

70:                                               ; preds = %64, %58
  %71 = load %struct.br_ssl_client_certificate*, %struct.br_ssl_client_certificate** %8, align 8
  %72 = bitcast %struct.br_ssl_client_certificate* %71 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 8 %72, i8 0, i64 24, i1 false)
  br label %89

73:                                               ; preds = %64
  %74 = load %struct.br_ssl_client_certificate*, %struct.br_ssl_client_certificate** %8, align 8
  %75 = getelementptr inbounds %struct.br_ssl_client_certificate, %struct.br_ssl_client_certificate* %74, i32 0, i32 0
  store i32 3, i32* %75, align 8
  %76 = load i32, i32* %10, align 4
  %77 = load %struct.br_ssl_client_certificate*, %struct.br_ssl_client_certificate** %8, align 8
  %78 = getelementptr inbounds %struct.br_ssl_client_certificate, %struct.br_ssl_client_certificate* %77, i32 0, i32 1
  store i32 %76, i32* %78, align 4
  %79 = load %struct.br_ssl_client_certificate_ec_context*, %struct.br_ssl_client_certificate_ec_context** %9, align 8
  %80 = getelementptr inbounds %struct.br_ssl_client_certificate_ec_context, %struct.br_ssl_client_certificate_ec_context* %79, i32 0, i32 1
  %81 = load %struct.br_x509_certificate*, %struct.br_x509_certificate** %80, align 8
  %82 = load %struct.br_ssl_client_certificate*, %struct.br_ssl_client_certificate** %8, align 8
  %83 = getelementptr inbounds %struct.br_ssl_client_certificate, %struct.br_ssl_client_certificate* %82, i32 0, i32 2
  store %struct.br_x509_certificate* %81, %struct.br_x509_certificate** %83, align 8
  %84 = load %struct.br_ssl_client_certificate_ec_context*, %struct.br_ssl_client_certificate_ec_context** %9, align 8
  %85 = getelementptr inbounds %struct.br_ssl_client_certificate_ec_context, %struct.br_ssl_client_certificate_ec_context* %84, i32 0, i32 2
  %86 = load i64, i64* %85, align 8
  %87 = load %struct.br_ssl_client_certificate*, %struct.br_ssl_client_certificate** %8, align 8
  %88 = getelementptr inbounds %struct.br_ssl_client_certificate, %struct.br_ssl_client_certificate* %87, i32 0, i32 3
  store i64 %86, i64* %88, align 8
  br label %89

89:                                               ; preds = %73, %70
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @cc_do_keyx(%struct.br_ssl_client_certificate_class_** %0, i8* %1, i64* %2) #0 {
  %4 = alloca %struct.br_ssl_client_certificate_class_**, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i64*, align 8
  %7 = alloca %struct.br_ssl_client_certificate_ec_context*, align 8
  %8 = alloca i32, align 4
  %9 = alloca i64, align 8
  %10 = alloca i64, align 8
  store %struct.br_ssl_client_certificate_class_** %0, %struct.br_ssl_client_certificate_class_*** %4, align 8
  store i8* %1, i8** %5, align 8
  store i64* %2, i64** %6, align 8
  %11 = load %struct.br_ssl_client_certificate_class_**, %struct.br_ssl_client_certificate_class_*** %4, align 8
  %12 = bitcast %struct.br_ssl_client_certificate_class_** %11 to %struct.br_ssl_client_certificate_ec_context*
  store %struct.br_ssl_client_certificate_ec_context* %12, %struct.br_ssl_client_certificate_ec_context** %7, align 8
  %13 = load %struct.br_ssl_client_certificate_ec_context*, %struct.br_ssl_client_certificate_ec_context** %7, align 8
  %14 = getelementptr inbounds %struct.br_ssl_client_certificate_ec_context, %struct.br_ssl_client_certificate_ec_context* %13, i32 0, i32 7
  %15 = load %struct.br_ec_impl*, %struct.br_ec_impl** %14, align 8
  %16 = getelementptr inbounds %struct.br_ec_impl, %struct.br_ec_impl* %15, i32 0, i32 4
  %17 = load i32 (i8*, i64, i8*, i64, i32)*, i32 (i8*, i64, i8*, i64, i32)** %16, align 8
  %18 = load i8*, i8** %5, align 8
  %19 = load i64*, i64** %6, align 8
  %20 = load i64, i64* %19, align 8
  %21 = load %struct.br_ssl_client_certificate_ec_context*, %struct.br_ssl_client_certificate_ec_context** %7, align 8
  %22 = getelementptr inbounds %struct.br_ssl_client_certificate_ec_context, %struct.br_ssl_client_certificate_ec_context* %21, i32 0, i32 3
  %23 = load %struct.br_ec_private_key*, %struct.br_ec_private_key** %22, align 8
  %24 = getelementptr inbounds %struct.br_ec_private_key, %struct.br_ec_private_key* %23, i32 0, i32 1
  %25 = load i8*, i8** %24, align 8
  %26 = load %struct.br_ssl_client_certificate_ec_context*, %struct.br_ssl_client_certificate_ec_context** %7, align 8
  %27 = getelementptr inbounds %struct.br_ssl_client_certificate_ec_context, %struct.br_ssl_client_certificate_ec_context* %26, i32 0, i32 3
  %28 = load %struct.br_ec_private_key*, %struct.br_ec_private_key** %27, align 8
  %29 = getelementptr inbounds %struct.br_ec_private_key, %struct.br_ec_private_key* %28, i32 0, i32 2
  %30 = load i64, i64* %29, align 8
  %31 = load %struct.br_ssl_client_certificate_ec_context*, %struct.br_ssl_client_certificate_ec_context** %7, align 8
  %32 = getelementptr inbounds %struct.br_ssl_client_certificate_ec_context, %struct.br_ssl_client_certificate_ec_context* %31, i32 0, i32 3
  %33 = load %struct.br_ec_private_key*, %struct.br_ec_private_key** %32, align 8
  %34 = getelementptr inbounds %struct.br_ec_private_key, %struct.br_ec_private_key* %33, i32 0, i32 0
  %35 = load i32, i32* %34, align 8
  %36 = call i32 %17(i8* %18, i64 %20, i8* %25, i64 %30, i32 %35)
  store i32 %36, i32* %8, align 4
  %37 = load %struct.br_ssl_client_certificate_ec_context*, %struct.br_ssl_client_certificate_ec_context** %7, align 8
  %38 = getelementptr inbounds %struct.br_ssl_client_certificate_ec_context, %struct.br_ssl_client_certificate_ec_context* %37, i32 0, i32 7
  %39 = load %struct.br_ec_impl*, %struct.br_ec_impl** %38, align 8
  %40 = getelementptr inbounds %struct.br_ec_impl, %struct.br_ec_impl* %39, i32 0, i32 3
  %41 = load i64 (i32, i64*)*, i64 (i32, i64*)** %40, align 8
  %42 = load %struct.br_ssl_client_certificate_ec_context*, %struct.br_ssl_client_certificate_ec_context** %7, align 8
  %43 = getelementptr inbounds %struct.br_ssl_client_certificate_ec_context, %struct.br_ssl_client_certificate_ec_context* %42, i32 0, i32 3
  %44 = load %struct.br_ec_private_key*, %struct.br_ec_private_key** %43, align 8
  %45 = getelementptr inbounds %struct.br_ec_private_key, %struct.br_ec_private_key* %44, i32 0, i32 0
  %46 = load i32, i32* %45, align 8
  %47 = call i64 %41(i32 %46, i64* %10)
  store i64 %47, i64* %9, align 8
  %48 = load i8*, i8** %5, align 8
  %49 = load i8*, i8** %5, align 8
  %50 = load i64, i64* %9, align 8
  %51 = getelementptr inbounds i8, i8* %49, i64 %50
  %52 = load i64, i64* %10, align 8
  call void @llvm.memmove.p0i8.p0i8.i64(i8* align 1 %48, i8* align 1 %51, i64 %52, i1 false)
  %53 = load i64, i64* %10, align 8
  %54 = load i64*, i64** %6, align 8
  store i64 %53, i64* %54, align 8
  %55 = load i32, i32* %8, align 4
  ret i32 %55
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @cc_do_sign(%struct.br_ssl_client_certificate_class_** %0, i32 %1, i64 %2, i8* %3, i64 %4) #0 {
  %6 = alloca i64, align 8
  %7 = alloca %struct.br_ssl_client_certificate_class_**, align 8
  %8 = alloca i32, align 4
  %9 = alloca i64, align 8
  %10 = alloca i8*, align 8
  %11 = alloca i64, align 8
  %12 = alloca %struct.br_ssl_client_certificate_ec_context*, align 8
  %13 = alloca [64 x i8], align 16
  %14 = alloca %struct.br_hash_class_*, align 8
  store %struct.br_ssl_client_certificate_class_** %0, %struct.br_ssl_client_certificate_class_*** %7, align 8
  store i32 %1, i32* %8, align 4
  store i64 %2, i64* %9, align 8
  store i8* %3, i8** %10, align 8
  store i64 %4, i64* %11, align 8
  %15 = load %struct.br_ssl_client_certificate_class_**, %struct.br_ssl_client_certificate_class_*** %7, align 8
  %16 = bitcast %struct.br_ssl_client_certificate_class_** %15 to %struct.br_ssl_client_certificate_ec_context*
  store %struct.br_ssl_client_certificate_ec_context* %16, %struct.br_ssl_client_certificate_ec_context** %12, align 8
  %17 = getelementptr inbounds [64 x i8], [64 x i8]* %13, i32 0, i32 0
  %18 = load i8*, i8** %10, align 8
  %19 = load i64, i64* %9, align 8
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %17, i8* align 1 %18, i64 %19, i1 false)
  %20 = load %struct.br_ssl_client_certificate_ec_context*, %struct.br_ssl_client_certificate_ec_context** %12, align 8
  %21 = getelementptr inbounds %struct.br_ssl_client_certificate_ec_context, %struct.br_ssl_client_certificate_ec_context* %20, i32 0, i32 6
  %22 = load %struct.br_multihash_context*, %struct.br_multihash_context** %21, align 8
  %23 = load i32, i32* %8, align 4
  %24 = call %struct.br_hash_class_* @br_multihash_getimpl(%struct.br_multihash_context* %22, i32 %23)
  store %struct.br_hash_class_* %24, %struct.br_hash_class_** %14, align 8
  %25 = load %struct.br_hash_class_*, %struct.br_hash_class_** %14, align 8
  %26 = icmp eq %struct.br_hash_class_* %25, null
  br i1 %26, label %27, label %28

27:                                               ; preds = %5
  store i64 0, i64* %6, align 8
  br label %46

28:                                               ; preds = %5
  %29 = load i64, i64* %11, align 8
  %30 = icmp ult i64 %29, 139
  br i1 %30, label %31, label %32

31:                                               ; preds = %28
  store i64 0, i64* %6, align 8
  br label %46

32:                                               ; preds = %28
  %33 = load %struct.br_ssl_client_certificate_ec_context*, %struct.br_ssl_client_certificate_ec_context** %12, align 8
  %34 = getelementptr inbounds %struct.br_ssl_client_certificate_ec_context, %struct.br_ssl_client_certificate_ec_context* %33, i32 0, i32 8
  %35 = load i64 (%struct.br_ec_impl*, %struct.br_hash_class_*, i8*, %struct.br_ec_private_key*, i8*)*, i64 (%struct.br_ec_impl*, %struct.br_hash_class_*, i8*, %struct.br_ec_private_key*, i8*)** %34, align 8
  %36 = load %struct.br_ssl_client_certificate_ec_context*, %struct.br_ssl_client_certificate_ec_context** %12, align 8
  %37 = getelementptr inbounds %struct.br_ssl_client_certificate_ec_context, %struct.br_ssl_client_certificate_ec_context* %36, i32 0, i32 7
  %38 = load %struct.br_ec_impl*, %struct.br_ec_impl** %37, align 8
  %39 = load %struct.br_hash_class_*, %struct.br_hash_class_** %14, align 8
  %40 = getelementptr inbounds [64 x i8], [64 x i8]* %13, i32 0, i32 0
  %41 = load %struct.br_ssl_client_certificate_ec_context*, %struct.br_ssl_client_certificate_ec_context** %12, align 8
  %42 = getelementptr inbounds %struct.br_ssl_client_certificate_ec_context, %struct.br_ssl_client_certificate_ec_context* %41, i32 0, i32 3
  %43 = load %struct.br_ec_private_key*, %struct.br_ec_private_key** %42, align 8
  %44 = load i8*, i8** %10, align 8
  %45 = call i64 %35(%struct.br_ec_impl* %38, %struct.br_hash_class_* %39, i8* %40, %struct.br_ec_private_key* %43, i8* %44)
  store i64 %45, i64* %6, align 8
  br label %46

46:                                               ; preds = %32, %31, %27
  %47 = load i64, i64* %6, align 8
  ret i64 %47
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @br_ssl_client_get_server_curve(%struct.br_ssl_client_context_* %0) #0 {
  %2 = alloca %struct.br_ssl_client_context_*, align 8
  store %struct.br_ssl_client_context_* %0, %struct.br_ssl_client_context_** %2, align 8
  %3 = load %struct.br_ssl_client_context_*, %struct.br_ssl_client_context_** %2, align 8
  %4 = getelementptr inbounds %struct.br_ssl_client_context_, %struct.br_ssl_client_context_* %3, i32 0, i32 3
  %5 = load i32, i32* %4, align 8
  ret i32 %5
}

declare i32 @br_ssl_choose_hash(i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.br_hash_class_* @br_multihash_getimpl(%struct.br_multihash_context* %0, i32 %1) #0 {
  %3 = alloca %struct.br_multihash_context*, align 8
  %4 = alloca i32, align 4
  store %struct.br_multihash_context* %0, %struct.br_multihash_context** %3, align 8
  store i32 %1, i32* %4, align 4
  %5 = load %struct.br_multihash_context*, %struct.br_multihash_context** %3, align 8
  %6 = getelementptr inbounds %struct.br_multihash_context, %struct.br_multihash_context* %5, i32 0, i32 4
  %7 = load i32, i32* %4, align 4
  %8 = sub nsw i32 %7, 1
  %9 = sext i32 %8 to i64
  %10 = getelementptr inbounds [6 x %struct.br_hash_class_*], [6 x %struct.br_hash_class_*]* %6, i64 0, i64 %9
  %11 = load %struct.br_hash_class_*, %struct.br_hash_class_** %10, align 8
  ret %struct.br_hash_class_* %11
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #2

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memmove.p0i8.p0i8.i64(i8* nocapture, i8* nocapture readonly, i64, i1 immarg) #2

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #2

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { argmemonly nounwind willreturn }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
