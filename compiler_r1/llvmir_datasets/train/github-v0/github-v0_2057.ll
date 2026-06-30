; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/2057.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.br_ec_impl = type { i32, i8* (i32, i64*)*, i8* (i32, i64*)*, i64 (i32, i64*)*, i32 (i8*, i64, i8*, i64, i32)*, i64 (i8*, i8*, i64, i32)*, i32 (i8*, i8*, i64, i8*, i64, i8*, i64, i32)* }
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
%struct.br_ec_public_key = type { i32, i8*, i64 }

@br_ec_all_m31 = external constant %struct.br_ec_impl, align 8

; Function Attrs: noinline nounwind optnone uwtable
define void @br_ssl_engine_set_default_ecdsa(%struct.br_ssl_engine_context* %0) #0 {
  %2 = alloca %struct.br_ssl_engine_context*, align 8
  store %struct.br_ssl_engine_context* %0, %struct.br_ssl_engine_context** %2, align 8
  %3 = load %struct.br_ssl_engine_context*, %struct.br_ssl_engine_context** %2, align 8
  call void @br_ssl_engine_set_ec(%struct.br_ssl_engine_context* %3, %struct.br_ec_impl* @br_ec_all_m31)
  %4 = load %struct.br_ssl_engine_context*, %struct.br_ssl_engine_context** %2, align 8
  call void @br_ssl_engine_set_ecdsa(%struct.br_ssl_engine_context* %4, i32 (%struct.br_ec_impl*, i8*, i64, %struct.br_ec_public_key*, i8*, i64)* @br_ecdsa_i31_vrfy_asn1)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @br_ssl_engine_set_ec(%struct.br_ssl_engine_context* %0, %struct.br_ec_impl* %1) #0 {
  %3 = alloca %struct.br_ssl_engine_context*, align 8
  %4 = alloca %struct.br_ec_impl*, align 8
  store %struct.br_ssl_engine_context* %0, %struct.br_ssl_engine_context** %3, align 8
  store %struct.br_ec_impl* %1, %struct.br_ec_impl** %4, align 8
  %5 = load %struct.br_ec_impl*, %struct.br_ec_impl** %4, align 8
  %6 = load %struct.br_ssl_engine_context*, %struct.br_ssl_engine_context** %3, align 8
  %7 = getelementptr inbounds %struct.br_ssl_engine_context, %struct.br_ssl_engine_context* %6, i32 0, i32 80
  store %struct.br_ec_impl* %5, %struct.br_ec_impl** %7, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @br_ssl_engine_set_ecdsa(%struct.br_ssl_engine_context* %0, i32 (%struct.br_ec_impl*, i8*, i64, %struct.br_ec_public_key*, i8*, i64)* %1) #0 {
  %3 = alloca %struct.br_ssl_engine_context*, align 8
  %4 = alloca i32 (%struct.br_ec_impl*, i8*, i64, %struct.br_ec_public_key*, i8*, i64)*, align 8
  store %struct.br_ssl_engine_context* %0, %struct.br_ssl_engine_context** %3, align 8
  store i32 (%struct.br_ec_impl*, i8*, i64, %struct.br_ec_public_key*, i8*, i64)* %1, i32 (%struct.br_ec_impl*, i8*, i64, %struct.br_ec_public_key*, i8*, i64)** %4, align 8
  %5 = load i32 (%struct.br_ec_impl*, i8*, i64, %struct.br_ec_public_key*, i8*, i64)*, i32 (%struct.br_ec_impl*, i8*, i64, %struct.br_ec_public_key*, i8*, i64)** %4, align 8
  %6 = load %struct.br_ssl_engine_context*, %struct.br_ssl_engine_context** %3, align 8
  %7 = getelementptr inbounds %struct.br_ssl_engine_context, %struct.br_ssl_engine_context* %6, i32 0, i32 82
  store i32 (%struct.br_ec_impl*, i8*, i64, %struct.br_ec_public_key*, i8*, i64)* %5, i32 (%struct.br_ec_impl*, i8*, i64, %struct.br_ec_public_key*, i8*, i64)** %7, align 8
  ret void
}

declare i32 @br_ecdsa_i31_vrfy_asn1(%struct.br_ec_impl*, i8*, i64, %struct.br_ec_public_key*, i8*, i64) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
