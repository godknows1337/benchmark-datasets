; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/13046.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.br_sslio_context = type { %struct.br_ssl_engine_context*, i32 (i8*, i8*, i64)*, i8*, i32 (i8*, i8*, i64)*, i8* }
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

; Function Attrs: noinline nounwind optnone uwtable
define void @br_sslio_init(%struct.br_sslio_context* %0, %struct.br_ssl_engine_context* %1, i32 (i8*, i8*, i64)* %2, i8* %3, i32 (i8*, i8*, i64)* %4, i8* %5) #0 {
  %7 = alloca %struct.br_sslio_context*, align 8
  %8 = alloca %struct.br_ssl_engine_context*, align 8
  %9 = alloca i32 (i8*, i8*, i64)*, align 8
  %10 = alloca i8*, align 8
  %11 = alloca i32 (i8*, i8*, i64)*, align 8
  %12 = alloca i8*, align 8
  store %struct.br_sslio_context* %0, %struct.br_sslio_context** %7, align 8
  store %struct.br_ssl_engine_context* %1, %struct.br_ssl_engine_context** %8, align 8
  store i32 (i8*, i8*, i64)* %2, i32 (i8*, i8*, i64)** %9, align 8
  store i8* %3, i8** %10, align 8
  store i32 (i8*, i8*, i64)* %4, i32 (i8*, i8*, i64)** %11, align 8
  store i8* %5, i8** %12, align 8
  %13 = load %struct.br_ssl_engine_context*, %struct.br_ssl_engine_context** %8, align 8
  %14 = load %struct.br_sslio_context*, %struct.br_sslio_context** %7, align 8
  %15 = getelementptr inbounds %struct.br_sslio_context, %struct.br_sslio_context* %14, i32 0, i32 0
  store %struct.br_ssl_engine_context* %13, %struct.br_ssl_engine_context** %15, align 8
  %16 = load i32 (i8*, i8*, i64)*, i32 (i8*, i8*, i64)** %9, align 8
  %17 = load %struct.br_sslio_context*, %struct.br_sslio_context** %7, align 8
  %18 = getelementptr inbounds %struct.br_sslio_context, %struct.br_sslio_context* %17, i32 0, i32 1
  store i32 (i8*, i8*, i64)* %16, i32 (i8*, i8*, i64)** %18, align 8
  %19 = load i8*, i8** %10, align 8
  %20 = load %struct.br_sslio_context*, %struct.br_sslio_context** %7, align 8
  %21 = getelementptr inbounds %struct.br_sslio_context, %struct.br_sslio_context* %20, i32 0, i32 2
  store i8* %19, i8** %21, align 8
  %22 = load i32 (i8*, i8*, i64)*, i32 (i8*, i8*, i64)** %11, align 8
  %23 = load %struct.br_sslio_context*, %struct.br_sslio_context** %7, align 8
  %24 = getelementptr inbounds %struct.br_sslio_context, %struct.br_sslio_context* %23, i32 0, i32 3
  store i32 (i8*, i8*, i64)* %22, i32 (i8*, i8*, i64)** %24, align 8
  %25 = load i8*, i8** %12, align 8
  %26 = load %struct.br_sslio_context*, %struct.br_sslio_context** %7, align 8
  %27 = getelementptr inbounds %struct.br_sslio_context, %struct.br_sslio_context* %26, i32 0, i32 4
  store i8* %25, i8** %27, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @br_sslio_read(%struct.br_sslio_context* %0, i8* %1, i64 %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca %struct.br_sslio_context*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i64, align 8
  %8 = alloca i8*, align 8
  %9 = alloca i64, align 8
  store %struct.br_sslio_context* %0, %struct.br_sslio_context** %5, align 8
  store i8* %1, i8** %6, align 8
  store i64 %2, i64* %7, align 8
  %10 = load i64, i64* %7, align 8
  %11 = icmp eq i64 %10, 0
  br i1 %11, label %12, label %13

12:                                               ; preds = %3
  store i32 0, i32* %4, align 4
  br label %38

13:                                               ; preds = %3
  %14 = load %struct.br_sslio_context*, %struct.br_sslio_context** %5, align 8
  %15 = call i32 @run_until(%struct.br_sslio_context* %14, i32 16)
  %16 = icmp slt i32 %15, 0
  br i1 %16, label %17, label %18

17:                                               ; preds = %13
  store i32 -1, i32* %4, align 4
  br label %38

18:                                               ; preds = %13
  %19 = load %struct.br_sslio_context*, %struct.br_sslio_context** %5, align 8
  %20 = getelementptr inbounds %struct.br_sslio_context, %struct.br_sslio_context* %19, i32 0, i32 0
  %21 = load %struct.br_ssl_engine_context*, %struct.br_ssl_engine_context** %20, align 8
  %22 = call i8* @br_ssl_engine_recvapp_buf(%struct.br_ssl_engine_context* %21, i64* %9)
  store i8* %22, i8** %8, align 8
  %23 = load i64, i64* %9, align 8
  %24 = load i64, i64* %7, align 8
  %25 = icmp ugt i64 %23, %24
  br i1 %25, label %26, label %28

26:                                               ; preds = %18
  %27 = load i64, i64* %7, align 8
  store i64 %27, i64* %9, align 8
  br label %28

28:                                               ; preds = %26, %18
  %29 = load i8*, i8** %6, align 8
  %30 = load i8*, i8** %8, align 8
  %31 = load i64, i64* %9, align 8
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %29, i8* align 1 %30, i64 %31, i1 false)
  %32 = load %struct.br_sslio_context*, %struct.br_sslio_context** %5, align 8
  %33 = getelementptr inbounds %struct.br_sslio_context, %struct.br_sslio_context* %32, i32 0, i32 0
  %34 = load %struct.br_ssl_engine_context*, %struct.br_ssl_engine_context** %33, align 8
  %35 = load i64, i64* %9, align 8
  call void @br_ssl_engine_recvapp_ack(%struct.br_ssl_engine_context* %34, i64 %35)
  %36 = load i64, i64* %9, align 8
  %37 = trunc i64 %36 to i32
  store i32 %37, i32* %4, align 4
  br label %38

38:                                               ; preds = %28, %17, %12
  %39 = load i32, i32* %4, align 4
  ret i32 %39
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @run_until(%struct.br_sslio_context* %0, i32 %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.br_sslio_context*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca i8*, align 8
  %8 = alloca i64, align 8
  %9 = alloca i32, align 4
  %10 = alloca i8*, align 8
  %11 = alloca i64, align 8
  %12 = alloca i32, align 4
  store %struct.br_sslio_context* %0, %struct.br_sslio_context** %4, align 8
  store i32 %1, i32* %5, align 4
  br label %13

13:                                               ; preds = %109, %108, %63, %2
  %14 = load %struct.br_sslio_context*, %struct.br_sslio_context** %4, align 8
  %15 = getelementptr inbounds %struct.br_sslio_context, %struct.br_sslio_context* %14, i32 0, i32 0
  %16 = load %struct.br_ssl_engine_context*, %struct.br_ssl_engine_context** %15, align 8
  %17 = call i32 @br_ssl_engine_current_state(%struct.br_ssl_engine_context* %16)
  store i32 %17, i32* %6, align 4
  %18 = load i32, i32* %6, align 4
  %19 = and i32 %18, 1
  %20 = icmp ne i32 %19, 0
  br i1 %20, label %21, label %22

21:                                               ; preds = %13
  store i32 -1, i32* %3, align 4
  br label %113

22:                                               ; preds = %13
  %23 = load i32, i32* %6, align 4
  %24 = and i32 %23, 2
  %25 = icmp ne i32 %24, 0
  br i1 %25, label %26, label %64

26:                                               ; preds = %22
  %27 = load %struct.br_sslio_context*, %struct.br_sslio_context** %4, align 8
  %28 = getelementptr inbounds %struct.br_sslio_context, %struct.br_sslio_context* %27, i32 0, i32 0
  %29 = load %struct.br_ssl_engine_context*, %struct.br_ssl_engine_context** %28, align 8
  %30 = call i8* @br_ssl_engine_sendrec_buf(%struct.br_ssl_engine_context* %29, i64* %8)
  store i8* %30, i8** %7, align 8
  %31 = load %struct.br_sslio_context*, %struct.br_sslio_context** %4, align 8
  %32 = getelementptr inbounds %struct.br_sslio_context, %struct.br_sslio_context* %31, i32 0, i32 3
  %33 = load i32 (i8*, i8*, i64)*, i32 (i8*, i8*, i64)** %32, align 8
  %34 = load %struct.br_sslio_context*, %struct.br_sslio_context** %4, align 8
  %35 = getelementptr inbounds %struct.br_sslio_context, %struct.br_sslio_context* %34, i32 0, i32 4
  %36 = load i8*, i8** %35, align 8
  %37 = load i8*, i8** %7, align 8
  %38 = load i64, i64* %8, align 8
  %39 = call i32 %33(i8* %36, i8* %37, i64 %38)
  store i32 %39, i32* %9, align 4
  %40 = load i32, i32* %9, align 4
  %41 = icmp slt i32 %40, 0
  br i1 %41, label %42, label %54

42:                                               ; preds = %26
  %43 = load %struct.br_sslio_context*, %struct.br_sslio_context** %4, align 8
  %44 = getelementptr inbounds %struct.br_sslio_context, %struct.br_sslio_context* %43, i32 0, i32 0
  %45 = load %struct.br_ssl_engine_context*, %struct.br_ssl_engine_context** %44, align 8
  %46 = getelementptr inbounds %struct.br_ssl_engine_context, %struct.br_ssl_engine_context* %45, i32 0, i32 16
  %47 = load i8, i8* %46, align 2
  %48 = icmp ne i8 %47, 0
  br i1 %48, label %53, label %49

49:                                               ; preds = %42
  %50 = load %struct.br_sslio_context*, %struct.br_sslio_context** %4, align 8
  %51 = getelementptr inbounds %struct.br_sslio_context, %struct.br_sslio_context* %50, i32 0, i32 0
  %52 = load %struct.br_ssl_engine_context*, %struct.br_ssl_engine_context** %51, align 8
  call void @br_ssl_engine_fail(%struct.br_ssl_engine_context* %52, i32 31)
  br label %53

53:                                               ; preds = %49, %42
  store i32 -1, i32* %3, align 4
  br label %113

54:                                               ; preds = %26
  %55 = load i32, i32* %9, align 4
  %56 = icmp sgt i32 %55, 0
  br i1 %56, label %57, label %63

57:                                               ; preds = %54
  %58 = load %struct.br_sslio_context*, %struct.br_sslio_context** %4, align 8
  %59 = getelementptr inbounds %struct.br_sslio_context, %struct.br_sslio_context* %58, i32 0, i32 0
  %60 = load %struct.br_ssl_engine_context*, %struct.br_ssl_engine_context** %59, align 8
  %61 = load i32, i32* %9, align 4
  %62 = sext i32 %61 to i64
  call void @br_ssl_engine_sendrec_ack(%struct.br_ssl_engine_context* %60, i64 %62)
  br label %63

63:                                               ; preds = %57, %54
  br label %13

64:                                               ; preds = %22
  %65 = load i32, i32* %6, align 4
  %66 = load i32, i32* %5, align 4
  %67 = and i32 %65, %66
  %68 = icmp ne i32 %67, 0
  br i1 %68, label %69, label %70

69:                                               ; preds = %64
  store i32 0, i32* %3, align 4
  br label %113

70:                                               ; preds = %64
  %71 = load i32, i32* %6, align 4
  %72 = and i32 %71, 16
  %73 = icmp ne i32 %72, 0
  br i1 %73, label %74, label %75

74:                                               ; preds = %70
  store i32 -1, i32* %3, align 4
  br label %113

75:                                               ; preds = %70
  %76 = load i32, i32* %6, align 4
  %77 = and i32 %76, 4
  %78 = icmp ne i32 %77, 0
  br i1 %78, label %79, label %109

79:                                               ; preds = %75
  %80 = load %struct.br_sslio_context*, %struct.br_sslio_context** %4, align 8
  %81 = getelementptr inbounds %struct.br_sslio_context, %struct.br_sslio_context* %80, i32 0, i32 0
  %82 = load %struct.br_ssl_engine_context*, %struct.br_ssl_engine_context** %81, align 8
  %83 = call i8* @br_ssl_engine_recvrec_buf(%struct.br_ssl_engine_context* %82, i64* %11)
  store i8* %83, i8** %10, align 8
  %84 = load %struct.br_sslio_context*, %struct.br_sslio_context** %4, align 8
  %85 = getelementptr inbounds %struct.br_sslio_context, %struct.br_sslio_context* %84, i32 0, i32 1
  %86 = load i32 (i8*, i8*, i64)*, i32 (i8*, i8*, i64)** %85, align 8
  %87 = load %struct.br_sslio_context*, %struct.br_sslio_context** %4, align 8
  %88 = getelementptr inbounds %struct.br_sslio_context, %struct.br_sslio_context* %87, i32 0, i32 2
  %89 = load i8*, i8** %88, align 8
  %90 = load i8*, i8** %10, align 8
  %91 = load i64, i64* %11, align 8
  %92 = call i32 %86(i8* %89, i8* %90, i64 %91)
  store i32 %92, i32* %12, align 4
  %93 = load i32, i32* %12, align 4
  %94 = icmp slt i32 %93, 0
  br i1 %94, label %95, label %99

95:                                               ; preds = %79
  %96 = load %struct.br_sslio_context*, %struct.br_sslio_context** %4, align 8
  %97 = getelementptr inbounds %struct.br_sslio_context, %struct.br_sslio_context* %96, i32 0, i32 0
  %98 = load %struct.br_ssl_engine_context*, %struct.br_ssl_engine_context** %97, align 8
  call void @br_ssl_engine_fail(%struct.br_ssl_engine_context* %98, i32 31)
  store i32 -1, i32* %3, align 4
  br label %113

99:                                               ; preds = %79
  %100 = load i32, i32* %12, align 4
  %101 = icmp sgt i32 %100, 0
  br i1 %101, label %102, label %108

102:                                              ; preds = %99
  %103 = load %struct.br_sslio_context*, %struct.br_sslio_context** %4, align 8
  %104 = getelementptr inbounds %struct.br_sslio_context, %struct.br_sslio_context* %103, i32 0, i32 0
  %105 = load %struct.br_ssl_engine_context*, %struct.br_ssl_engine_context** %104, align 8
  %106 = load i32, i32* %12, align 4
  %107 = sext i32 %106 to i64
  call void @br_ssl_engine_recvrec_ack(%struct.br_ssl_engine_context* %105, i64 %107)
  br label %108

108:                                              ; preds = %102, %99
  br label %13

109:                                              ; preds = %75
  %110 = load %struct.br_sslio_context*, %struct.br_sslio_context** %4, align 8
  %111 = getelementptr inbounds %struct.br_sslio_context, %struct.br_sslio_context* %110, i32 0, i32 0
  %112 = load %struct.br_ssl_engine_context*, %struct.br_ssl_engine_context** %111, align 8
  call void @br_ssl_engine_flush(%struct.br_ssl_engine_context* %112, i32 0)
  br label %13

113:                                              ; preds = %95, %74, %69, %53, %21
  %114 = load i32, i32* %3, align 4
  ret i32 %114
}

declare i8* @br_ssl_engine_recvapp_buf(%struct.br_ssl_engine_context*, i64*) #1

declare void @br_ssl_engine_recvapp_ack(%struct.br_ssl_engine_context*, i64) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @br_sslio_read_all(%struct.br_sslio_context* %0, i8* %1, i64 %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca %struct.br_sslio_context*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i64, align 8
  %8 = alloca i8*, align 8
  %9 = alloca i32, align 4
  store %struct.br_sslio_context* %0, %struct.br_sslio_context** %5, align 8
  store i8* %1, i8** %6, align 8
  store i64 %2, i64* %7, align 8
  %10 = load i8*, i8** %6, align 8
  store i8* %10, i8** %8, align 8
  br label %11

11:                                               ; preds = %22, %3
  %12 = load i64, i64* %7, align 8
  %13 = icmp ugt i64 %12, 0
  br i1 %13, label %14, label %31

14:                                               ; preds = %11
  %15 = load %struct.br_sslio_context*, %struct.br_sslio_context** %5, align 8
  %16 = load i8*, i8** %8, align 8
  %17 = load i64, i64* %7, align 8
  %18 = call i32 @br_sslio_read(%struct.br_sslio_context* %15, i8* %16, i64 %17)
  store i32 %18, i32* %9, align 4
  %19 = load i32, i32* %9, align 4
  %20 = icmp slt i32 %19, 0
  br i1 %20, label %21, label %22

21:                                               ; preds = %14
  store i32 -1, i32* %4, align 4
  br label %32

22:                                               ; preds = %14
  %23 = load i32, i32* %9, align 4
  %24 = load i8*, i8** %8, align 8
  %25 = sext i32 %23 to i64
  %26 = getelementptr inbounds i8, i8* %24, i64 %25
  store i8* %26, i8** %8, align 8
  %27 = load i32, i32* %9, align 4
  %28 = sext i32 %27 to i64
  %29 = load i64, i64* %7, align 8
  %30 = sub i64 %29, %28
  store i64 %30, i64* %7, align 8
  br label %11

31:                                               ; preds = %11
  store i32 0, i32* %4, align 4
  br label %32

32:                                               ; preds = %31, %21
  %33 = load i32, i32* %4, align 4
  ret i32 %33
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @br_sslio_write(%struct.br_sslio_context* %0, i8* %1, i64 %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca %struct.br_sslio_context*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i64, align 8
  %8 = alloca i8*, align 8
  %9 = alloca i64, align 8
  store %struct.br_sslio_context* %0, %struct.br_sslio_context** %5, align 8
  store i8* %1, i8** %6, align 8
  store i64 %2, i64* %7, align 8
  %10 = load i64, i64* %7, align 8
  %11 = icmp eq i64 %10, 0
  br i1 %11, label %12, label %13

12:                                               ; preds = %3
  store i32 0, i32* %4, align 4
  br label %38

13:                                               ; preds = %3
  %14 = load %struct.br_sslio_context*, %struct.br_sslio_context** %5, align 8
  %15 = call i32 @run_until(%struct.br_sslio_context* %14, i32 8)
  %16 = icmp slt i32 %15, 0
  br i1 %16, label %17, label %18

17:                                               ; preds = %13
  store i32 -1, i32* %4, align 4
  br label %38

18:                                               ; preds = %13
  %19 = load %struct.br_sslio_context*, %struct.br_sslio_context** %5, align 8
  %20 = getelementptr inbounds %struct.br_sslio_context, %struct.br_sslio_context* %19, i32 0, i32 0
  %21 = load %struct.br_ssl_engine_context*, %struct.br_ssl_engine_context** %20, align 8
  %22 = call i8* @br_ssl_engine_sendapp_buf(%struct.br_ssl_engine_context* %21, i64* %9)
  store i8* %22, i8** %8, align 8
  %23 = load i64, i64* %9, align 8
  %24 = load i64, i64* %7, align 8
  %25 = icmp ugt i64 %23, %24
  br i1 %25, label %26, label %28

26:                                               ; preds = %18
  %27 = load i64, i64* %7, align 8
  store i64 %27, i64* %9, align 8
  br label %28

28:                                               ; preds = %26, %18
  %29 = load i8*, i8** %8, align 8
  %30 = load i8*, i8** %6, align 8
  %31 = load i64, i64* %9, align 8
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %29, i8* align 1 %30, i64 %31, i1 false)
  %32 = load %struct.br_sslio_context*, %struct.br_sslio_context** %5, align 8
  %33 = getelementptr inbounds %struct.br_sslio_context, %struct.br_sslio_context* %32, i32 0, i32 0
  %34 = load %struct.br_ssl_engine_context*, %struct.br_ssl_engine_context** %33, align 8
  %35 = load i64, i64* %9, align 8
  call void @br_ssl_engine_sendapp_ack(%struct.br_ssl_engine_context* %34, i64 %35)
  %36 = load i64, i64* %9, align 8
  %37 = trunc i64 %36 to i32
  store i32 %37, i32* %4, align 4
  br label %38

38:                                               ; preds = %28, %17, %12
  %39 = load i32, i32* %4, align 4
  ret i32 %39
}

declare i8* @br_ssl_engine_sendapp_buf(%struct.br_ssl_engine_context*, i64*) #1

declare void @br_ssl_engine_sendapp_ack(%struct.br_ssl_engine_context*, i64) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @br_sslio_write_all(%struct.br_sslio_context* %0, i8* %1, i64 %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca %struct.br_sslio_context*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i64, align 8
  %8 = alloca i8*, align 8
  %9 = alloca i32, align 4
  store %struct.br_sslio_context* %0, %struct.br_sslio_context** %5, align 8
  store i8* %1, i8** %6, align 8
  store i64 %2, i64* %7, align 8
  %10 = load i8*, i8** %6, align 8
  store i8* %10, i8** %8, align 8
  br label %11

11:                                               ; preds = %22, %3
  %12 = load i64, i64* %7, align 8
  %13 = icmp ugt i64 %12, 0
  br i1 %13, label %14, label %31

14:                                               ; preds = %11
  %15 = load %struct.br_sslio_context*, %struct.br_sslio_context** %5, align 8
  %16 = load i8*, i8** %8, align 8
  %17 = load i64, i64* %7, align 8
  %18 = call i32 @br_sslio_write(%struct.br_sslio_context* %15, i8* %16, i64 %17)
  store i32 %18, i32* %9, align 4
  %19 = load i32, i32* %9, align 4
  %20 = icmp slt i32 %19, 0
  br i1 %20, label %21, label %22

21:                                               ; preds = %14
  store i32 -1, i32* %4, align 4
  br label %32

22:                                               ; preds = %14
  %23 = load i32, i32* %9, align 4
  %24 = load i8*, i8** %8, align 8
  %25 = sext i32 %23 to i64
  %26 = getelementptr inbounds i8, i8* %24, i64 %25
  store i8* %26, i8** %8, align 8
  %27 = load i32, i32* %9, align 4
  %28 = sext i32 %27 to i64
  %29 = load i64, i64* %7, align 8
  %30 = sub i64 %29, %28
  store i64 %30, i64* %7, align 8
  br label %11

31:                                               ; preds = %11
  store i32 0, i32* %4, align 4
  br label %32

32:                                               ; preds = %31, %21
  %33 = load i32, i32* %4, align 4
  ret i32 %33
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @br_sslio_flush(%struct.br_sslio_context* %0) #0 {
  %2 = alloca %struct.br_sslio_context*, align 8
  store %struct.br_sslio_context* %0, %struct.br_sslio_context** %2, align 8
  %3 = load %struct.br_sslio_context*, %struct.br_sslio_context** %2, align 8
  %4 = getelementptr inbounds %struct.br_sslio_context, %struct.br_sslio_context* %3, i32 0, i32 0
  %5 = load %struct.br_ssl_engine_context*, %struct.br_ssl_engine_context** %4, align 8
  call void @br_ssl_engine_flush(%struct.br_ssl_engine_context* %5, i32 0)
  %6 = load %struct.br_sslio_context*, %struct.br_sslio_context** %2, align 8
  %7 = call i32 @run_until(%struct.br_sslio_context* %6, i32 24)
  ret i32 %7
}

declare void @br_ssl_engine_flush(%struct.br_ssl_engine_context*, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @br_sslio_close(%struct.br_sslio_context* %0) #0 {
  %2 = alloca %struct.br_sslio_context*, align 8
  %3 = alloca i64, align 8
  store %struct.br_sslio_context* %0, %struct.br_sslio_context** %2, align 8
  %4 = load %struct.br_sslio_context*, %struct.br_sslio_context** %2, align 8
  %5 = getelementptr inbounds %struct.br_sslio_context, %struct.br_sslio_context* %4, i32 0, i32 0
  %6 = load %struct.br_ssl_engine_context*, %struct.br_ssl_engine_context** %5, align 8
  call void @br_ssl_engine_close(%struct.br_ssl_engine_context* %6)
  br label %7

7:                                                ; preds = %26, %1
  %8 = load %struct.br_sslio_context*, %struct.br_sslio_context** %2, align 8
  %9 = getelementptr inbounds %struct.br_sslio_context, %struct.br_sslio_context* %8, i32 0, i32 0
  %10 = load %struct.br_ssl_engine_context*, %struct.br_ssl_engine_context** %9, align 8
  %11 = call i32 @br_ssl_engine_current_state(%struct.br_ssl_engine_context* %10)
  %12 = icmp ne i32 %11, 1
  br i1 %12, label %13, label %27

13:                                               ; preds = %7
  %14 = load %struct.br_sslio_context*, %struct.br_sslio_context** %2, align 8
  %15 = call i32 @run_until(%struct.br_sslio_context* %14, i32 16)
  %16 = load %struct.br_sslio_context*, %struct.br_sslio_context** %2, align 8
  %17 = getelementptr inbounds %struct.br_sslio_context, %struct.br_sslio_context* %16, i32 0, i32 0
  %18 = load %struct.br_ssl_engine_context*, %struct.br_ssl_engine_context** %17, align 8
  %19 = call i8* @br_ssl_engine_recvapp_buf(%struct.br_ssl_engine_context* %18, i64* %3)
  %20 = icmp ne i8* %19, null
  br i1 %20, label %21, label %26

21:                                               ; preds = %13
  %22 = load %struct.br_sslio_context*, %struct.br_sslio_context** %2, align 8
  %23 = getelementptr inbounds %struct.br_sslio_context, %struct.br_sslio_context* %22, i32 0, i32 0
  %24 = load %struct.br_ssl_engine_context*, %struct.br_ssl_engine_context** %23, align 8
  %25 = load i64, i64* %3, align 8
  call void @br_ssl_engine_recvapp_ack(%struct.br_ssl_engine_context* %24, i64 %25)
  br label %26

26:                                               ; preds = %21, %13
  br label %7

27:                                               ; preds = %7
  %28 = load %struct.br_sslio_context*, %struct.br_sslio_context** %2, align 8
  %29 = getelementptr inbounds %struct.br_sslio_context, %struct.br_sslio_context* %28, i32 0, i32 0
  %30 = load %struct.br_ssl_engine_context*, %struct.br_ssl_engine_context** %29, align 8
  %31 = call i32 @br_ssl_engine_last_error(%struct.br_ssl_engine_context* %30)
  %32 = icmp eq i32 %31, 0
  %33 = zext i1 %32 to i32
  ret i32 %33
}

declare void @br_ssl_engine_close(%struct.br_ssl_engine_context*) #1

declare i32 @br_ssl_engine_current_state(%struct.br_ssl_engine_context*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @br_ssl_engine_last_error(%struct.br_ssl_engine_context* %0) #0 {
  %2 = alloca %struct.br_ssl_engine_context*, align 8
  store %struct.br_ssl_engine_context* %0, %struct.br_ssl_engine_context** %2, align 8
  %3 = load %struct.br_ssl_engine_context*, %struct.br_ssl_engine_context** %2, align 8
  %4 = getelementptr inbounds %struct.br_ssl_engine_context, %struct.br_ssl_engine_context* %3, i32 0, i32 0
  %5 = load i32, i32* %4, align 8
  ret i32 %5
}

declare i8* @br_ssl_engine_sendrec_buf(%struct.br_ssl_engine_context*, i64*) #1

declare void @br_ssl_engine_fail(%struct.br_ssl_engine_context*, i32) #1

declare void @br_ssl_engine_sendrec_ack(%struct.br_ssl_engine_context*, i64) #1

declare i8* @br_ssl_engine_recvrec_buf(%struct.br_ssl_engine_context*, i64*) #1

declare void @br_ssl_engine_recvrec_ack(%struct.br_ssl_engine_context*, i64) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #2

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { argmemonly nounwind willreturn }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
