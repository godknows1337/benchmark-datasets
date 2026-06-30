; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/19453.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.evp_pkey_st = type { i32, i32, i32, %struct.evp_pkey_asn1_method_st*, %struct.engine_st*, %union.anon.0, i32, %struct.stack_st_X509_ATTRIBUTE* }
%struct.evp_pkey_asn1_method_st = type { i32, i32, i64, i8*, i8*, i32 (%struct.evp_pkey_st*, %struct.X509_pubkey_st*)*, i32 (%struct.X509_pubkey_st*, %struct.evp_pkey_st*)*, i32 (%struct.evp_pkey_st*, %struct.evp_pkey_st*)*, i32 (%struct.bio_st*, %struct.evp_pkey_st*, i32, %struct.asn1_pctx_st*)*, i32 (%struct.evp_pkey_st*, %struct.pkcs8_priv_key_info_st*)*, i32 (%struct.pkcs8_priv_key_info_st*, %struct.evp_pkey_st*)*, i32 (%struct.bio_st*, %struct.evp_pkey_st*, i32, %struct.asn1_pctx_st*)*, i32 (%struct.evp_pkey_st*)*, i32 (%struct.evp_pkey_st*)*, i32 (%struct.evp_pkey_st*, i8**, i32)*, i32 (%struct.evp_pkey_st*, i8**)*, i32 (%struct.evp_pkey_st*)*, i32 (%struct.evp_pkey_st*, %struct.evp_pkey_st*)*, i32 (%struct.evp_pkey_st*, %struct.evp_pkey_st*)*, i32 (%struct.bio_st*, %struct.evp_pkey_st*, i32, %struct.asn1_pctx_st*)*, i32 (%struct.bio_st*, %struct.X509_algor_st*, %struct.asn1_string_st*, i32, %struct.asn1_pctx_st*)*, void (%struct.evp_pkey_st*)*, i32 (%struct.evp_pkey_st*, i32, i64, i8*)*, i32 (%struct.evp_pkey_st*, i8**, i32)*, i32 (%struct.evp_pkey_st*, i8**)*, i32 (%struct.env_md_ctx_st*, %struct.ASN1_ITEM_st*, i8*, %struct.X509_algor_st*, %struct.asn1_string_st*, %struct.evp_pkey_st*)*, i32 (%struct.env_md_ctx_st*, %struct.ASN1_ITEM_st*, i8*, %struct.X509_algor_st*, %struct.X509_algor_st*, %struct.asn1_string_st*)* }
%struct.X509_pubkey_st = type { %struct.X509_algor_st*, %struct.asn1_string_st*, %struct.evp_pkey_st* }
%struct.X509_algor_st = type { %struct.asn1_object_st*, %struct.asn1_type_st* }
%struct.asn1_object_st = type { i8*, i8*, i32, i32, i8*, i32 }
%struct.asn1_type_st = type { i32, %union.anon }
%union.anon = type { i8* }
%struct.asn1_string_st = type { i32, i32, i8*, i64 }
%struct.pkcs8_priv_key_info_st = type { i32, %struct.asn1_string_st*, %struct.X509_algor_st*, %struct.asn1_type_st*, %struct.stack_st_X509_ATTRIBUTE* }
%struct.bio_st = type { %struct.bio_method_st*, i64 (%struct.bio_st*, i32, i8*, i32, i64, i64)*, i8*, i32, i32, i32, i32, i32, i8*, %struct.bio_st*, %struct.bio_st*, i32, i64, i64, %struct.crypto_ex_data_st }
%struct.bio_method_st = type { i32, i8*, i32 (%struct.bio_st*, i8*, i32)*, i32 (%struct.bio_st*, i8*, i32)*, i32 (%struct.bio_st*, i8*)*, i32 (%struct.bio_st*, i8*, i32)*, i64 (%struct.bio_st*, i32, i64, i8*)*, i32 (%struct.bio_st*)*, i32 (%struct.bio_st*)*, i64 (%struct.bio_st*, i32, void (%struct.bio_st*, i32, i8*, i32, i64, i64)*)* }
%struct.crypto_ex_data_st = type { %struct.stack_st_void* }
%struct.stack_st_void = type { %struct.stack_st }
%struct.stack_st = type { i32, i8**, i32, i32, i32 (i8*, i8*)* }
%struct.asn1_pctx_st = type { i64, i64, i64, i64, i64 }
%struct.env_md_ctx_st = type { %struct.env_md_st*, %struct.engine_st*, i64, i8*, %struct.evp_pkey_ctx_st*, i32 (%struct.env_md_ctx_st*, i8*, i64)* }
%struct.env_md_st = type { i32, i32, i32, i64, i32 (%struct.env_md_ctx_st*)*, i32 (%struct.env_md_ctx_st*, i8*, i64)*, i32 (%struct.env_md_ctx_st*, i8*)*, i32 (%struct.env_md_ctx_st*, %struct.env_md_ctx_st*)*, i32 (%struct.env_md_ctx_st*)*, i32 (i32, i8*, i32, i8*, i32*, i8*)*, i32 (i32, i8*, i32, i8*, i32, i8*)*, [5 x i32], i32, i32, i32 (%struct.env_md_ctx_st*, i32, i32, i8*)* }
%struct.evp_pkey_ctx_st = type opaque
%struct.ASN1_ITEM_st = type opaque
%struct.engine_st = type opaque
%union.anon.0 = type { i8* }
%struct.stack_st_X509_ATTRIBUTE = type { %struct.stack_st }
%struct.rsa_st = type { i32, i64, %struct.rsa_meth_st*, %struct.engine_st*, %struct.bignum_st*, %struct.bignum_st*, %struct.bignum_st*, %struct.bignum_st*, %struct.bignum_st*, %struct.bignum_st*, %struct.bignum_st*, %struct.bignum_st*, %struct.crypto_ex_data_st, i32, i32, %struct.bn_mont_ctx_st*, %struct.bn_mont_ctx_st*, %struct.bn_mont_ctx_st*, %struct.bn_blinding_st*, %struct.bn_blinding_st* }
%struct.rsa_meth_st = type { i8*, i32 (i32, i8*, i8*, %struct.rsa_st*, i32)*, i32 (i32, i8*, i8*, %struct.rsa_st*, i32)*, i32 (i32, i8*, i8*, %struct.rsa_st*, i32)*, i32 (i32, i8*, i8*, %struct.rsa_st*, i32)*, i32 (%struct.bignum_st*, %struct.bignum_st*, %struct.rsa_st*, %struct.bignum_ctx*)*, i32 (%struct.bignum_st*, %struct.bignum_st*, %struct.bignum_st*, %struct.bignum_st*, %struct.bignum_ctx*, %struct.bn_mont_ctx_st*)*, i32 (%struct.rsa_st*)*, i32 (%struct.rsa_st*)*, i32, i8*, i32 (i32, i8*, i32, i8*, i32*, %struct.rsa_st*)*, i32 (i32, i8*, i32, i8*, i32, %struct.rsa_st*)*, i32 (%struct.rsa_st*, i32, %struct.bignum_st*, %struct.bn_gencb_st*)* }
%struct.bignum_ctx = type opaque
%struct.bn_gencb_st = type { i32, i8*, %union.anon.1 }
%union.anon.1 = type { void (i32, i32, i8*)* }
%struct.bignum_st = type { i64*, i32, i32, i32, i32 }
%struct.bn_mont_ctx_st = type { i32, %struct.bignum_st, %struct.bignum_st, %struct.bignum_st, [2 x i64], i32 }
%struct.bn_blinding_st = type opaque
%struct.dsa_st = type { i32, i64, i32, %struct.bignum_st*, %struct.bignum_st*, %struct.bignum_st*, %struct.bignum_st*, %struct.bignum_st*, %struct.bignum_st*, %struct.bignum_st*, i32, %struct.bn_mont_ctx_st*, i32, %struct.crypto_ex_data_st, %struct.dsa_method*, %struct.engine_st* }
%struct.dsa_method = type { i8*, %struct.DSA_SIG_st* (i8*, i32, %struct.dsa_st*)*, i32 (%struct.dsa_st*, %struct.bignum_ctx*, %struct.bignum_st**, %struct.bignum_st**)*, i32 (i8*, i32, %struct.DSA_SIG_st*, %struct.dsa_st*)*, i32 (%struct.dsa_st*, %struct.bignum_st*, %struct.bignum_st*, %struct.bignum_st*, %struct.bignum_st*, %struct.bignum_st*, %struct.bignum_st*, %struct.bignum_ctx*, %struct.bn_mont_ctx_st*)*, i32 (%struct.dsa_st*, %struct.bignum_st*, %struct.bignum_st*, %struct.bignum_st*, %struct.bignum_st*, %struct.bignum_ctx*, %struct.bn_mont_ctx_st*)*, i32 (%struct.dsa_st*)*, i32 (%struct.dsa_st*)*, i32, i8*, i32 (%struct.dsa_st*, i32, i8*, i32, i32*, i64*, %struct.bn_gencb_st*)*, i32 (%struct.dsa_st*)* }
%struct.DSA_SIG_st = type { %struct.bignum_st*, %struct.bignum_st* }
%struct.ec_key_st = type opaque
%struct.dh_st = type { i32, i32, %struct.bignum_st*, %struct.bignum_st*, i64, %struct.bignum_st*, %struct.bignum_st*, i32, %struct.bn_mont_ctx_st*, %struct.bignum_st*, %struct.bignum_st*, i8*, i32, %struct.bignum_st*, i32, %struct.crypto_ex_data_st, %struct.dh_method*, %struct.engine_st* }
%struct.dh_method = type { i8*, i32 (%struct.dh_st*)*, i32 (i8*, %struct.bignum_st*, %struct.dh_st*)*, i32 (%struct.dh_st*, %struct.bignum_st*, %struct.bignum_st*, %struct.bignum_st*, %struct.bignum_st*, %struct.bignum_ctx*, %struct.bn_mont_ctx_st*)*, i32 (%struct.dh_st*)*, i32 (%struct.dh_st*)*, i32, i8*, i32 (%struct.dh_st*, i32, i32, %struct.bn_gencb_st*)* }
%struct.x509_attributes_st = type { %struct.asn1_object_st*, i32, %union.anon.2 }
%union.anon.2 = type { i8* }

@.str = private unnamed_addr constant [8 x i8] c"<stdin>\00", align 1
@.str.1 = private unnamed_addr constant [11 x i8] c"Public Key\00", align 1
@.str.2 = private unnamed_addr constant [12 x i8] c"Private Key\00", align 1
@.str.3 = private unnamed_addr constant [11 x i8] c"Parameters\00", align 1
@.str.4 = private unnamed_addr constant [31 x i8] c"%s algorithm \22%s\22 unsupported\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @EVP_PKEY_bits(%struct.evp_pkey_st* %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.evp_pkey_st*, align 8
  store %struct.evp_pkey_st* %0, %struct.evp_pkey_st** %3, align 8
  %4 = load %struct.evp_pkey_st*, %struct.evp_pkey_st** %3, align 8
  %5 = icmp ne %struct.evp_pkey_st* %4, null
  br i1 %5, label %6, label %26

6:                                                ; preds = %1
  %7 = load %struct.evp_pkey_st*, %struct.evp_pkey_st** %3, align 8
  %8 = getelementptr inbounds %struct.evp_pkey_st, %struct.evp_pkey_st* %7, i32 0, i32 3
  %9 = load %struct.evp_pkey_asn1_method_st*, %struct.evp_pkey_asn1_method_st** %8, align 8
  %10 = icmp ne %struct.evp_pkey_asn1_method_st* %9, null
  br i1 %10, label %11, label %26

11:                                               ; preds = %6
  %12 = load %struct.evp_pkey_st*, %struct.evp_pkey_st** %3, align 8
  %13 = getelementptr inbounds %struct.evp_pkey_st, %struct.evp_pkey_st* %12, i32 0, i32 3
  %14 = load %struct.evp_pkey_asn1_method_st*, %struct.evp_pkey_asn1_method_st** %13, align 8
  %15 = getelementptr inbounds %struct.evp_pkey_asn1_method_st, %struct.evp_pkey_asn1_method_st* %14, i32 0, i32 13
  %16 = load i32 (%struct.evp_pkey_st*)*, i32 (%struct.evp_pkey_st*)** %15, align 8
  %17 = icmp ne i32 (%struct.evp_pkey_st*)* %16, null
  br i1 %17, label %18, label %26

18:                                               ; preds = %11
  %19 = load %struct.evp_pkey_st*, %struct.evp_pkey_st** %3, align 8
  %20 = getelementptr inbounds %struct.evp_pkey_st, %struct.evp_pkey_st* %19, i32 0, i32 3
  %21 = load %struct.evp_pkey_asn1_method_st*, %struct.evp_pkey_asn1_method_st** %20, align 8
  %22 = getelementptr inbounds %struct.evp_pkey_asn1_method_st, %struct.evp_pkey_asn1_method_st* %21, i32 0, i32 13
  %23 = load i32 (%struct.evp_pkey_st*)*, i32 (%struct.evp_pkey_st*)** %22, align 8
  %24 = load %struct.evp_pkey_st*, %struct.evp_pkey_st** %3, align 8
  %25 = call i32 %23(%struct.evp_pkey_st* %24)
  store i32 %25, i32* %2, align 4
  br label %27

26:                                               ; preds = %11, %6, %1
  store i32 0, i32* %2, align 4
  br label %27

27:                                               ; preds = %26, %18
  %28 = load i32, i32* %2, align 4
  ret i32 %28
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @EVP_PKEY_size(%struct.evp_pkey_st* %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.evp_pkey_st*, align 8
  store %struct.evp_pkey_st* %0, %struct.evp_pkey_st** %3, align 8
  %4 = load %struct.evp_pkey_st*, %struct.evp_pkey_st** %3, align 8
  %5 = icmp ne %struct.evp_pkey_st* %4, null
  br i1 %5, label %6, label %26

6:                                                ; preds = %1
  %7 = load %struct.evp_pkey_st*, %struct.evp_pkey_st** %3, align 8
  %8 = getelementptr inbounds %struct.evp_pkey_st, %struct.evp_pkey_st* %7, i32 0, i32 3
  %9 = load %struct.evp_pkey_asn1_method_st*, %struct.evp_pkey_asn1_method_st** %8, align 8
  %10 = icmp ne %struct.evp_pkey_asn1_method_st* %9, null
  br i1 %10, label %11, label %26

11:                                               ; preds = %6
  %12 = load %struct.evp_pkey_st*, %struct.evp_pkey_st** %3, align 8
  %13 = getelementptr inbounds %struct.evp_pkey_st, %struct.evp_pkey_st* %12, i32 0, i32 3
  %14 = load %struct.evp_pkey_asn1_method_st*, %struct.evp_pkey_asn1_method_st** %13, align 8
  %15 = getelementptr inbounds %struct.evp_pkey_asn1_method_st, %struct.evp_pkey_asn1_method_st* %14, i32 0, i32 12
  %16 = load i32 (%struct.evp_pkey_st*)*, i32 (%struct.evp_pkey_st*)** %15, align 8
  %17 = icmp ne i32 (%struct.evp_pkey_st*)* %16, null
  br i1 %17, label %18, label %26

18:                                               ; preds = %11
  %19 = load %struct.evp_pkey_st*, %struct.evp_pkey_st** %3, align 8
  %20 = getelementptr inbounds %struct.evp_pkey_st, %struct.evp_pkey_st* %19, i32 0, i32 3
  %21 = load %struct.evp_pkey_asn1_method_st*, %struct.evp_pkey_asn1_method_st** %20, align 8
  %22 = getelementptr inbounds %struct.evp_pkey_asn1_method_st, %struct.evp_pkey_asn1_method_st* %21, i32 0, i32 12
  %23 = load i32 (%struct.evp_pkey_st*)*, i32 (%struct.evp_pkey_st*)** %22, align 8
  %24 = load %struct.evp_pkey_st*, %struct.evp_pkey_st** %3, align 8
  %25 = call i32 %23(%struct.evp_pkey_st* %24)
  store i32 %25, i32* %2, align 4
  br label %27

26:                                               ; preds = %11, %6, %1
  store i32 0, i32* %2, align 4
  br label %27

27:                                               ; preds = %26, %18
  %28 = load i32, i32* %2, align 4
  ret i32 %28
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @EVP_PKEY_save_parameters(%struct.evp_pkey_st* %0, i32 %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.evp_pkey_st*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  store %struct.evp_pkey_st* %0, %struct.evp_pkey_st** %4, align 8
  store i32 %1, i32* %5, align 4
  %8 = load %struct.evp_pkey_st*, %struct.evp_pkey_st** %4, align 8
  %9 = getelementptr inbounds %struct.evp_pkey_st, %struct.evp_pkey_st* %8, i32 0, i32 0
  %10 = load i32, i32* %9, align 8
  %11 = icmp eq i32 %10, 116
  br i1 %11, label %12, label %24

12:                                               ; preds = %2
  %13 = load %struct.evp_pkey_st*, %struct.evp_pkey_st** %4, align 8
  %14 = getelementptr inbounds %struct.evp_pkey_st, %struct.evp_pkey_st* %13, i32 0, i32 6
  %15 = load i32, i32* %14, align 8
  store i32 %15, i32* %6, align 4
  %16 = load i32, i32* %5, align 4
  %17 = icmp sge i32 %16, 0
  br i1 %17, label %18, label %22

18:                                               ; preds = %12
  %19 = load i32, i32* %5, align 4
  %20 = load %struct.evp_pkey_st*, %struct.evp_pkey_st** %4, align 8
  %21 = getelementptr inbounds %struct.evp_pkey_st, %struct.evp_pkey_st* %20, i32 0, i32 6
  store i32 %19, i32* %21, align 8
  br label %22

22:                                               ; preds = %18, %12
  %23 = load i32, i32* %6, align 4
  store i32 %23, i32* %3, align 4
  br label %42

24:                                               ; preds = %2
  %25 = load %struct.evp_pkey_st*, %struct.evp_pkey_st** %4, align 8
  %26 = getelementptr inbounds %struct.evp_pkey_st, %struct.evp_pkey_st* %25, i32 0, i32 0
  %27 = load i32, i32* %26, align 8
  %28 = icmp eq i32 %27, 408
  br i1 %28, label %29, label %41

29:                                               ; preds = %24
  %30 = load %struct.evp_pkey_st*, %struct.evp_pkey_st** %4, align 8
  %31 = getelementptr inbounds %struct.evp_pkey_st, %struct.evp_pkey_st* %30, i32 0, i32 6
  %32 = load i32, i32* %31, align 8
  store i32 %32, i32* %7, align 4
  %33 = load i32, i32* %5, align 4
  %34 = icmp sge i32 %33, 0
  br i1 %34, label %35, label %39

35:                                               ; preds = %29
  %36 = load i32, i32* %5, align 4
  %37 = load %struct.evp_pkey_st*, %struct.evp_pkey_st** %4, align 8
  %38 = getelementptr inbounds %struct.evp_pkey_st, %struct.evp_pkey_st* %37, i32 0, i32 6
  store i32 %36, i32* %38, align 8
  br label %39

39:                                               ; preds = %35, %29
  %40 = load i32, i32* %7, align 4
  store i32 %40, i32* %3, align 4
  br label %42

41:                                               ; preds = %24
  store i32 0, i32* %3, align 4
  br label %42

42:                                               ; preds = %41, %39, %22
  %43 = load i32, i32* %3, align 4
  ret i32 %43
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @EVP_PKEY_copy_parameters(%struct.evp_pkey_st* %0, %struct.evp_pkey_st* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.evp_pkey_st*, align 8
  %5 = alloca %struct.evp_pkey_st*, align 8
  store %struct.evp_pkey_st* %0, %struct.evp_pkey_st** %4, align 8
  store %struct.evp_pkey_st* %1, %struct.evp_pkey_st** %5, align 8
  %6 = load %struct.evp_pkey_st*, %struct.evp_pkey_st** %4, align 8
  %7 = getelementptr inbounds %struct.evp_pkey_st, %struct.evp_pkey_st* %6, i32 0, i32 0
  %8 = load i32, i32* %7, align 8
  %9 = load %struct.evp_pkey_st*, %struct.evp_pkey_st** %5, align 8
  %10 = getelementptr inbounds %struct.evp_pkey_st, %struct.evp_pkey_st* %9, i32 0, i32 0
  %11 = load i32, i32* %10, align 8
  %12 = icmp ne i32 %8, %11
  br i1 %12, label %13, label %14

13:                                               ; preds = %2
  call void @ERR_put_error(i32 6, i32 103, i32 101, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 21301)
  br label %41

14:                                               ; preds = %2
  %15 = load %struct.evp_pkey_st*, %struct.evp_pkey_st** %5, align 8
  %16 = call i32 @EVP_PKEY_missing_parameters(%struct.evp_pkey_st* %15)
  %17 = icmp ne i32 %16, 0
  br i1 %17, label %18, label %19

18:                                               ; preds = %14
  call void @ERR_put_error(i32 6, i32 103, i32 103, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 21307)
  br label %41

19:                                               ; preds = %14
  %20 = load %struct.evp_pkey_st*, %struct.evp_pkey_st** %5, align 8
  %21 = getelementptr inbounds %struct.evp_pkey_st, %struct.evp_pkey_st* %20, i32 0, i32 3
  %22 = load %struct.evp_pkey_asn1_method_st*, %struct.evp_pkey_asn1_method_st** %21, align 8
  %23 = icmp ne %struct.evp_pkey_asn1_method_st* %22, null
  br i1 %23, label %24, label %40

24:                                               ; preds = %19
  %25 = load %struct.evp_pkey_st*, %struct.evp_pkey_st** %5, align 8
  %26 = getelementptr inbounds %struct.evp_pkey_st, %struct.evp_pkey_st* %25, i32 0, i32 3
  %27 = load %struct.evp_pkey_asn1_method_st*, %struct.evp_pkey_asn1_method_st** %26, align 8
  %28 = getelementptr inbounds %struct.evp_pkey_asn1_method_st, %struct.evp_pkey_asn1_method_st* %27, i32 0, i32 17
  %29 = load i32 (%struct.evp_pkey_st*, %struct.evp_pkey_st*)*, i32 (%struct.evp_pkey_st*, %struct.evp_pkey_st*)** %28, align 8
  %30 = icmp ne i32 (%struct.evp_pkey_st*, %struct.evp_pkey_st*)* %29, null
  br i1 %30, label %31, label %40

31:                                               ; preds = %24
  %32 = load %struct.evp_pkey_st*, %struct.evp_pkey_st** %5, align 8
  %33 = getelementptr inbounds %struct.evp_pkey_st, %struct.evp_pkey_st* %32, i32 0, i32 3
  %34 = load %struct.evp_pkey_asn1_method_st*, %struct.evp_pkey_asn1_method_st** %33, align 8
  %35 = getelementptr inbounds %struct.evp_pkey_asn1_method_st, %struct.evp_pkey_asn1_method_st* %34, i32 0, i32 17
  %36 = load i32 (%struct.evp_pkey_st*, %struct.evp_pkey_st*)*, i32 (%struct.evp_pkey_st*, %struct.evp_pkey_st*)** %35, align 8
  %37 = load %struct.evp_pkey_st*, %struct.evp_pkey_st** %4, align 8
  %38 = load %struct.evp_pkey_st*, %struct.evp_pkey_st** %5, align 8
  %39 = call i32 %36(%struct.evp_pkey_st* %37, %struct.evp_pkey_st* %38)
  store i32 %39, i32* %3, align 4
  br label %42

40:                                               ; preds = %24, %19
  br label %41

41:                                               ; preds = %40, %18, %13
  store i32 0, i32* %3, align 4
  br label %42

42:                                               ; preds = %41, %31
  %43 = load i32, i32* %3, align 4
  ret i32 %43
}

declare void @ERR_put_error(i32, i32, i32, i8*, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @EVP_PKEY_missing_parameters(%struct.evp_pkey_st* %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.evp_pkey_st*, align 8
  store %struct.evp_pkey_st* %0, %struct.evp_pkey_st** %3, align 8
  %4 = load %struct.evp_pkey_st*, %struct.evp_pkey_st** %3, align 8
  %5 = getelementptr inbounds %struct.evp_pkey_st, %struct.evp_pkey_st* %4, i32 0, i32 3
  %6 = load %struct.evp_pkey_asn1_method_st*, %struct.evp_pkey_asn1_method_st** %5, align 8
  %7 = icmp ne %struct.evp_pkey_asn1_method_st* %6, null
  br i1 %7, label %8, label %23

8:                                                ; preds = %1
  %9 = load %struct.evp_pkey_st*, %struct.evp_pkey_st** %3, align 8
  %10 = getelementptr inbounds %struct.evp_pkey_st, %struct.evp_pkey_st* %9, i32 0, i32 3
  %11 = load %struct.evp_pkey_asn1_method_st*, %struct.evp_pkey_asn1_method_st** %10, align 8
  %12 = getelementptr inbounds %struct.evp_pkey_asn1_method_st, %struct.evp_pkey_asn1_method_st* %11, i32 0, i32 16
  %13 = load i32 (%struct.evp_pkey_st*)*, i32 (%struct.evp_pkey_st*)** %12, align 8
  %14 = icmp ne i32 (%struct.evp_pkey_st*)* %13, null
  br i1 %14, label %15, label %23

15:                                               ; preds = %8
  %16 = load %struct.evp_pkey_st*, %struct.evp_pkey_st** %3, align 8
  %17 = getelementptr inbounds %struct.evp_pkey_st, %struct.evp_pkey_st* %16, i32 0, i32 3
  %18 = load %struct.evp_pkey_asn1_method_st*, %struct.evp_pkey_asn1_method_st** %17, align 8
  %19 = getelementptr inbounds %struct.evp_pkey_asn1_method_st, %struct.evp_pkey_asn1_method_st* %18, i32 0, i32 16
  %20 = load i32 (%struct.evp_pkey_st*)*, i32 (%struct.evp_pkey_st*)** %19, align 8
  %21 = load %struct.evp_pkey_st*, %struct.evp_pkey_st** %3, align 8
  %22 = call i32 %20(%struct.evp_pkey_st* %21)
  store i32 %22, i32* %2, align 4
  br label %24

23:                                               ; preds = %8, %1
  store i32 0, i32* %2, align 4
  br label %24

24:                                               ; preds = %23, %15
  %25 = load i32, i32* %2, align 4
  ret i32 %25
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @EVP_PKEY_cmp_parameters(%struct.evp_pkey_st* %0, %struct.evp_pkey_st* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.evp_pkey_st*, align 8
  %5 = alloca %struct.evp_pkey_st*, align 8
  store %struct.evp_pkey_st* %0, %struct.evp_pkey_st** %4, align 8
  store %struct.evp_pkey_st* %1, %struct.evp_pkey_st** %5, align 8
  %6 = load %struct.evp_pkey_st*, %struct.evp_pkey_st** %4, align 8
  %7 = getelementptr inbounds %struct.evp_pkey_st, %struct.evp_pkey_st* %6, i32 0, i32 0
  %8 = load i32, i32* %7, align 8
  %9 = load %struct.evp_pkey_st*, %struct.evp_pkey_st** %5, align 8
  %10 = getelementptr inbounds %struct.evp_pkey_st, %struct.evp_pkey_st* %9, i32 0, i32 0
  %11 = load i32, i32* %10, align 8
  %12 = icmp ne i32 %8, %11
  br i1 %12, label %13, label %14

13:                                               ; preds = %2
  store i32 -1, i32* %3, align 4
  br label %36

14:                                               ; preds = %2
  %15 = load %struct.evp_pkey_st*, %struct.evp_pkey_st** %4, align 8
  %16 = getelementptr inbounds %struct.evp_pkey_st, %struct.evp_pkey_st* %15, i32 0, i32 3
  %17 = load %struct.evp_pkey_asn1_method_st*, %struct.evp_pkey_asn1_method_st** %16, align 8
  %18 = icmp ne %struct.evp_pkey_asn1_method_st* %17, null
  br i1 %18, label %19, label %35

19:                                               ; preds = %14
  %20 = load %struct.evp_pkey_st*, %struct.evp_pkey_st** %4, align 8
  %21 = getelementptr inbounds %struct.evp_pkey_st, %struct.evp_pkey_st* %20, i32 0, i32 3
  %22 = load %struct.evp_pkey_asn1_method_st*, %struct.evp_pkey_asn1_method_st** %21, align 8
  %23 = getelementptr inbounds %struct.evp_pkey_asn1_method_st, %struct.evp_pkey_asn1_method_st* %22, i32 0, i32 18
  %24 = load i32 (%struct.evp_pkey_st*, %struct.evp_pkey_st*)*, i32 (%struct.evp_pkey_st*, %struct.evp_pkey_st*)** %23, align 8
  %25 = icmp ne i32 (%struct.evp_pkey_st*, %struct.evp_pkey_st*)* %24, null
  br i1 %25, label %26, label %35

26:                                               ; preds = %19
  %27 = load %struct.evp_pkey_st*, %struct.evp_pkey_st** %4, align 8
  %28 = getelementptr inbounds %struct.evp_pkey_st, %struct.evp_pkey_st* %27, i32 0, i32 3
  %29 = load %struct.evp_pkey_asn1_method_st*, %struct.evp_pkey_asn1_method_st** %28, align 8
  %30 = getelementptr inbounds %struct.evp_pkey_asn1_method_st, %struct.evp_pkey_asn1_method_st* %29, i32 0, i32 18
  %31 = load i32 (%struct.evp_pkey_st*, %struct.evp_pkey_st*)*, i32 (%struct.evp_pkey_st*, %struct.evp_pkey_st*)** %30, align 8
  %32 = load %struct.evp_pkey_st*, %struct.evp_pkey_st** %4, align 8
  %33 = load %struct.evp_pkey_st*, %struct.evp_pkey_st** %5, align 8
  %34 = call i32 %31(%struct.evp_pkey_st* %32, %struct.evp_pkey_st* %33)
  store i32 %34, i32* %3, align 4
  br label %36

35:                                               ; preds = %19, %14
  store i32 -2, i32* %3, align 4
  br label %36

36:                                               ; preds = %35, %26, %13
  %37 = load i32, i32* %3, align 4
  ret i32 %37
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @EVP_PKEY_cmp(%struct.evp_pkey_st* %0, %struct.evp_pkey_st* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.evp_pkey_st*, align 8
  %5 = alloca %struct.evp_pkey_st*, align 8
  %6 = alloca i32, align 4
  store %struct.evp_pkey_st* %0, %struct.evp_pkey_st** %4, align 8
  store %struct.evp_pkey_st* %1, %struct.evp_pkey_st** %5, align 8
  %7 = load %struct.evp_pkey_st*, %struct.evp_pkey_st** %4, align 8
  %8 = getelementptr inbounds %struct.evp_pkey_st, %struct.evp_pkey_st* %7, i32 0, i32 0
  %9 = load i32, i32* %8, align 8
  %10 = load %struct.evp_pkey_st*, %struct.evp_pkey_st** %5, align 8
  %11 = getelementptr inbounds %struct.evp_pkey_st, %struct.evp_pkey_st* %10, i32 0, i32 0
  %12 = load i32, i32* %11, align 8
  %13 = icmp ne i32 %9, %12
  br i1 %13, label %14, label %15

14:                                               ; preds = %2
  store i32 -1, i32* %3, align 4
  br label %59

15:                                               ; preds = %2
  %16 = load %struct.evp_pkey_st*, %struct.evp_pkey_st** %4, align 8
  %17 = getelementptr inbounds %struct.evp_pkey_st, %struct.evp_pkey_st* %16, i32 0, i32 3
  %18 = load %struct.evp_pkey_asn1_method_st*, %struct.evp_pkey_asn1_method_st** %17, align 8
  %19 = icmp ne %struct.evp_pkey_asn1_method_st* %18, null
  br i1 %19, label %20, label %58

20:                                               ; preds = %15
  %21 = load %struct.evp_pkey_st*, %struct.evp_pkey_st** %4, align 8
  %22 = getelementptr inbounds %struct.evp_pkey_st, %struct.evp_pkey_st* %21, i32 0, i32 3
  %23 = load %struct.evp_pkey_asn1_method_st*, %struct.evp_pkey_asn1_method_st** %22, align 8
  %24 = getelementptr inbounds %struct.evp_pkey_asn1_method_st, %struct.evp_pkey_asn1_method_st* %23, i32 0, i32 18
  %25 = load i32 (%struct.evp_pkey_st*, %struct.evp_pkey_st*)*, i32 (%struct.evp_pkey_st*, %struct.evp_pkey_st*)** %24, align 8
  %26 = icmp ne i32 (%struct.evp_pkey_st*, %struct.evp_pkey_st*)* %25, null
  br i1 %26, label %27, label %41

27:                                               ; preds = %20
  %28 = load %struct.evp_pkey_st*, %struct.evp_pkey_st** %4, align 8
  %29 = getelementptr inbounds %struct.evp_pkey_st, %struct.evp_pkey_st* %28, i32 0, i32 3
  %30 = load %struct.evp_pkey_asn1_method_st*, %struct.evp_pkey_asn1_method_st** %29, align 8
  %31 = getelementptr inbounds %struct.evp_pkey_asn1_method_st, %struct.evp_pkey_asn1_method_st* %30, i32 0, i32 18
  %32 = load i32 (%struct.evp_pkey_st*, %struct.evp_pkey_st*)*, i32 (%struct.evp_pkey_st*, %struct.evp_pkey_st*)** %31, align 8
  %33 = load %struct.evp_pkey_st*, %struct.evp_pkey_st** %4, align 8
  %34 = load %struct.evp_pkey_st*, %struct.evp_pkey_st** %5, align 8
  %35 = call i32 %32(%struct.evp_pkey_st* %33, %struct.evp_pkey_st* %34)
  store i32 %35, i32* %6, align 4
  %36 = load i32, i32* %6, align 4
  %37 = icmp sle i32 %36, 0
  br i1 %37, label %38, label %40

38:                                               ; preds = %27
  %39 = load i32, i32* %6, align 4
  store i32 %39, i32* %3, align 4
  br label %59

40:                                               ; preds = %27
  br label %41

41:                                               ; preds = %40, %20
  %42 = load %struct.evp_pkey_st*, %struct.evp_pkey_st** %4, align 8
  %43 = getelementptr inbounds %struct.evp_pkey_st, %struct.evp_pkey_st* %42, i32 0, i32 3
  %44 = load %struct.evp_pkey_asn1_method_st*, %struct.evp_pkey_asn1_method_st** %43, align 8
  %45 = getelementptr inbounds %struct.evp_pkey_asn1_method_st, %struct.evp_pkey_asn1_method_st* %44, i32 0, i32 7
  %46 = load i32 (%struct.evp_pkey_st*, %struct.evp_pkey_st*)*, i32 (%struct.evp_pkey_st*, %struct.evp_pkey_st*)** %45, align 8
  %47 = icmp ne i32 (%struct.evp_pkey_st*, %struct.evp_pkey_st*)* %46, null
  br i1 %47, label %48, label %57

48:                                               ; preds = %41
  %49 = load %struct.evp_pkey_st*, %struct.evp_pkey_st** %4, align 8
  %50 = getelementptr inbounds %struct.evp_pkey_st, %struct.evp_pkey_st* %49, i32 0, i32 3
  %51 = load %struct.evp_pkey_asn1_method_st*, %struct.evp_pkey_asn1_method_st** %50, align 8
  %52 = getelementptr inbounds %struct.evp_pkey_asn1_method_st, %struct.evp_pkey_asn1_method_st* %51, i32 0, i32 7
  %53 = load i32 (%struct.evp_pkey_st*, %struct.evp_pkey_st*)*, i32 (%struct.evp_pkey_st*, %struct.evp_pkey_st*)** %52, align 8
  %54 = load %struct.evp_pkey_st*, %struct.evp_pkey_st** %4, align 8
  %55 = load %struct.evp_pkey_st*, %struct.evp_pkey_st** %5, align 8
  %56 = call i32 %53(%struct.evp_pkey_st* %54, %struct.evp_pkey_st* %55)
  store i32 %56, i32* %3, align 4
  br label %59

57:                                               ; preds = %41
  br label %58

58:                                               ; preds = %57, %15
  store i32 -2, i32* %3, align 4
  br label %59

59:                                               ; preds = %58, %48, %38, %14
  %60 = load i32, i32* %3, align 4
  ret i32 %60
}

; Function Attrs: noinline nounwind optnone uwtable
define %struct.evp_pkey_st* @EVP_PKEY_new() #0 {
  %1 = alloca %struct.evp_pkey_st*, align 8
  %2 = alloca %struct.evp_pkey_st*, align 8
  %3 = call noalias i8* @malloc(i64 56) #3
  %4 = bitcast i8* %3 to %struct.evp_pkey_st*
  store %struct.evp_pkey_st* %4, %struct.evp_pkey_st** %2, align 8
  %5 = load %struct.evp_pkey_st*, %struct.evp_pkey_st** %2, align 8
  %6 = icmp eq %struct.evp_pkey_st* %5, null
  br i1 %6, label %7, label %8

7:                                                ; preds = %0
  call void @ERR_put_error(i32 6, i32 106, i32 65, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 21364)
  store %struct.evp_pkey_st* null, %struct.evp_pkey_st** %1, align 8
  br label %27

8:                                                ; preds = %0
  %9 = load %struct.evp_pkey_st*, %struct.evp_pkey_st** %2, align 8
  %10 = getelementptr inbounds %struct.evp_pkey_st, %struct.evp_pkey_st* %9, i32 0, i32 0
  store i32 0, i32* %10, align 8
  %11 = load %struct.evp_pkey_st*, %struct.evp_pkey_st** %2, align 8
  %12 = getelementptr inbounds %struct.evp_pkey_st, %struct.evp_pkey_st* %11, i32 0, i32 1
  store i32 0, i32* %12, align 4
  %13 = load %struct.evp_pkey_st*, %struct.evp_pkey_st** %2, align 8
  %14 = getelementptr inbounds %struct.evp_pkey_st, %struct.evp_pkey_st* %13, i32 0, i32 2
  store i32 1, i32* %14, align 8
  %15 = load %struct.evp_pkey_st*, %struct.evp_pkey_st** %2, align 8
  %16 = getelementptr inbounds %struct.evp_pkey_st, %struct.evp_pkey_st* %15, i32 0, i32 3
  store %struct.evp_pkey_asn1_method_st* null, %struct.evp_pkey_asn1_method_st** %16, align 8
  %17 = load %struct.evp_pkey_st*, %struct.evp_pkey_st** %2, align 8
  %18 = getelementptr inbounds %struct.evp_pkey_st, %struct.evp_pkey_st* %17, i32 0, i32 4
  store %struct.engine_st* null, %struct.engine_st** %18, align 8
  %19 = load %struct.evp_pkey_st*, %struct.evp_pkey_st** %2, align 8
  %20 = getelementptr inbounds %struct.evp_pkey_st, %struct.evp_pkey_st* %19, i32 0, i32 5
  %21 = bitcast %union.anon.0* %20 to i8**
  store i8* null, i8** %21, align 8
  %22 = load %struct.evp_pkey_st*, %struct.evp_pkey_st** %2, align 8
  %23 = getelementptr inbounds %struct.evp_pkey_st, %struct.evp_pkey_st* %22, i32 0, i32 7
  store %struct.stack_st_X509_ATTRIBUTE* null, %struct.stack_st_X509_ATTRIBUTE** %23, align 8
  %24 = load %struct.evp_pkey_st*, %struct.evp_pkey_st** %2, align 8
  %25 = getelementptr inbounds %struct.evp_pkey_st, %struct.evp_pkey_st* %24, i32 0, i32 6
  store i32 1, i32* %25, align 8
  %26 = load %struct.evp_pkey_st*, %struct.evp_pkey_st** %2, align 8
  store %struct.evp_pkey_st* %26, %struct.evp_pkey_st** %1, align 8
  br label %27

27:                                               ; preds = %8, %7
  %28 = load %struct.evp_pkey_st*, %struct.evp_pkey_st** %1, align 8
  ret %struct.evp_pkey_st* %28
}

; Function Attrs: nounwind
declare noalias i8* @malloc(i64) #2

; Function Attrs: noinline nounwind optnone uwtable
define i32 @EVP_PKEY_set_type(%struct.evp_pkey_st* %0, i32 %1) #0 {
  %3 = alloca %struct.evp_pkey_st*, align 8
  %4 = alloca i32, align 4
  store %struct.evp_pkey_st* %0, %struct.evp_pkey_st** %3, align 8
  store i32 %1, i32* %4, align 4
  %5 = load %struct.evp_pkey_st*, %struct.evp_pkey_st** %3, align 8
  %6 = load i32, i32* %4, align 4
  %7 = call i32 @pkey_set_type(%struct.evp_pkey_st* %5, i32 %6, i8* null, i32 -1)
  ret i32 %7
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @pkey_set_type(%struct.evp_pkey_st* %0, i32 %1, i8* %2, i32 %3) #0 {
  %5 = alloca i32, align 4
  %6 = alloca %struct.evp_pkey_st*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i8*, align 8
  %9 = alloca i32, align 4
  %10 = alloca %struct.evp_pkey_asn1_method_st*, align 8
  %11 = alloca %struct.engine_st*, align 8
  store %struct.evp_pkey_st* %0, %struct.evp_pkey_st** %6, align 8
  store i32 %1, i32* %7, align 4
  store i8* %2, i8** %8, align 8
  store i32 %3, i32* %9, align 4
  store %struct.engine_st* null, %struct.engine_st** %11, align 8
  %12 = load %struct.evp_pkey_st*, %struct.evp_pkey_st** %6, align 8
  %13 = icmp ne %struct.evp_pkey_st* %12, null
  br i1 %13, label %14, label %47

14:                                               ; preds = %4
  %15 = load %struct.evp_pkey_st*, %struct.evp_pkey_st** %6, align 8
  %16 = getelementptr inbounds %struct.evp_pkey_st, %struct.evp_pkey_st* %15, i32 0, i32 5
  %17 = bitcast %union.anon.0* %16 to i8**
  %18 = load i8*, i8** %17, align 8
  %19 = icmp ne i8* %18, null
  br i1 %19, label %20, label %22

20:                                               ; preds = %14
  %21 = load %struct.evp_pkey_st*, %struct.evp_pkey_st** %6, align 8
  call void @EVP_PKEY_free_it(%struct.evp_pkey_st* %21)
  br label %22

22:                                               ; preds = %20, %14
  %23 = load i32, i32* %7, align 4
  %24 = load %struct.evp_pkey_st*, %struct.evp_pkey_st** %6, align 8
  %25 = getelementptr inbounds %struct.evp_pkey_st, %struct.evp_pkey_st* %24, i32 0, i32 1
  %26 = load i32, i32* %25, align 4
  %27 = icmp eq i32 %23, %26
  br i1 %27, label %28, label %34

28:                                               ; preds = %22
  %29 = load %struct.evp_pkey_st*, %struct.evp_pkey_st** %6, align 8
  %30 = getelementptr inbounds %struct.evp_pkey_st, %struct.evp_pkey_st* %29, i32 0, i32 3
  %31 = load %struct.evp_pkey_asn1_method_st*, %struct.evp_pkey_asn1_method_st** %30, align 8
  %32 = icmp ne %struct.evp_pkey_asn1_method_st* %31, null
  br i1 %32, label %33, label %34

33:                                               ; preds = %28
  store i32 1, i32* %5, align 4
  br label %91

34:                                               ; preds = %28, %22
  %35 = load %struct.evp_pkey_st*, %struct.evp_pkey_st** %6, align 8
  %36 = getelementptr inbounds %struct.evp_pkey_st, %struct.evp_pkey_st* %35, i32 0, i32 4
  %37 = load %struct.engine_st*, %struct.engine_st** %36, align 8
  %38 = icmp ne %struct.engine_st* %37, null
  br i1 %38, label %39, label %46

39:                                               ; preds = %34
  %40 = load %struct.evp_pkey_st*, %struct.evp_pkey_st** %6, align 8
  %41 = getelementptr inbounds %struct.evp_pkey_st, %struct.evp_pkey_st* %40, i32 0, i32 4
  %42 = load %struct.engine_st*, %struct.engine_st** %41, align 8
  %43 = call i32 @ENGINE_finish(%struct.engine_st* %42)
  %44 = load %struct.evp_pkey_st*, %struct.evp_pkey_st** %6, align 8
  %45 = getelementptr inbounds %struct.evp_pkey_st, %struct.evp_pkey_st* %44, i32 0, i32 4
  store %struct.engine_st* null, %struct.engine_st** %45, align 8
  br label %46

46:                                               ; preds = %39, %34
  br label %47

47:                                               ; preds = %46, %4
  %48 = load i8*, i8** %8, align 8
  %49 = icmp ne i8* %48, null
  br i1 %49, label %50, label %54

50:                                               ; preds = %47
  %51 = load i8*, i8** %8, align 8
  %52 = load i32, i32* %9, align 4
  %53 = call %struct.evp_pkey_asn1_method_st* @EVP_PKEY_asn1_find_str(%struct.engine_st** %11, i8* %51, i32 %52)
  store %struct.evp_pkey_asn1_method_st* %53, %struct.evp_pkey_asn1_method_st** %10, align 8
  br label %57

54:                                               ; preds = %47
  %55 = load i32, i32* %7, align 4
  %56 = call %struct.evp_pkey_asn1_method_st* @EVP_PKEY_asn1_find(%struct.engine_st** %11, i32 %55)
  store %struct.evp_pkey_asn1_method_st* %56, %struct.evp_pkey_asn1_method_st** %10, align 8
  br label %57

57:                                               ; preds = %54, %50
  %58 = load %struct.evp_pkey_st*, %struct.evp_pkey_st** %6, align 8
  %59 = icmp ne %struct.evp_pkey_st* %58, null
  br i1 %59, label %66, label %60

60:                                               ; preds = %57
  %61 = load %struct.engine_st*, %struct.engine_st** %11, align 8
  %62 = icmp ne %struct.engine_st* %61, null
  br i1 %62, label %63, label %66

63:                                               ; preds = %60
  %64 = load %struct.engine_st*, %struct.engine_st** %11, align 8
  %65 = call i32 @ENGINE_finish(%struct.engine_st* %64)
  br label %66

66:                                               ; preds = %63, %60, %57
  %67 = load %struct.evp_pkey_asn1_method_st*, %struct.evp_pkey_asn1_method_st** %10, align 8
  %68 = icmp ne %struct.evp_pkey_asn1_method_st* %67, null
  br i1 %68, label %70, label %69

69:                                               ; preds = %66
  call void @ERR_put_error(i32 6, i32 158, i32 156, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 21412)
  store i32 0, i32* %5, align 4
  br label %91

70:                                               ; preds = %66
  %71 = load %struct.evp_pkey_st*, %struct.evp_pkey_st** %6, align 8
  %72 = icmp ne %struct.evp_pkey_st* %71, null
  br i1 %72, label %73, label %90

73:                                               ; preds = %70
  %74 = load %struct.evp_pkey_asn1_method_st*, %struct.evp_pkey_asn1_method_st** %10, align 8
  %75 = load %struct.evp_pkey_st*, %struct.evp_pkey_st** %6, align 8
  %76 = getelementptr inbounds %struct.evp_pkey_st, %struct.evp_pkey_st* %75, i32 0, i32 3
  store %struct.evp_pkey_asn1_method_st* %74, %struct.evp_pkey_asn1_method_st** %76, align 8
  %77 = load %struct.engine_st*, %struct.engine_st** %11, align 8
  %78 = load %struct.evp_pkey_st*, %struct.evp_pkey_st** %6, align 8
  %79 = getelementptr inbounds %struct.evp_pkey_st, %struct.evp_pkey_st* %78, i32 0, i32 4
  store %struct.engine_st* %77, %struct.engine_st** %79, align 8
  %80 = load %struct.evp_pkey_st*, %struct.evp_pkey_st** %6, align 8
  %81 = getelementptr inbounds %struct.evp_pkey_st, %struct.evp_pkey_st* %80, i32 0, i32 3
  %82 = load %struct.evp_pkey_asn1_method_st*, %struct.evp_pkey_asn1_method_st** %81, align 8
  %83 = getelementptr inbounds %struct.evp_pkey_asn1_method_st, %struct.evp_pkey_asn1_method_st* %82, i32 0, i32 0
  %84 = load i32, i32* %83, align 8
  %85 = load %struct.evp_pkey_st*, %struct.evp_pkey_st** %6, align 8
  %86 = getelementptr inbounds %struct.evp_pkey_st, %struct.evp_pkey_st* %85, i32 0, i32 0
  store i32 %84, i32* %86, align 8
  %87 = load i32, i32* %7, align 4
  %88 = load %struct.evp_pkey_st*, %struct.evp_pkey_st** %6, align 8
  %89 = getelementptr inbounds %struct.evp_pkey_st, %struct.evp_pkey_st* %88, i32 0, i32 1
  store i32 %87, i32* %89, align 4
  br label %90

90:                                               ; preds = %73, %70
  store i32 1, i32* %5, align 4
  br label %91

91:                                               ; preds = %90, %69, %33
  %92 = load i32, i32* %5, align 4
  ret i32 %92
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @EVP_PKEY_set_type_str(%struct.evp_pkey_st* %0, i8* %1, i32 %2) #0 {
  %4 = alloca %struct.evp_pkey_st*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i32, align 4
  store %struct.evp_pkey_st* %0, %struct.evp_pkey_st** %4, align 8
  store i8* %1, i8** %5, align 8
  store i32 %2, i32* %6, align 4
  %7 = load %struct.evp_pkey_st*, %struct.evp_pkey_st** %4, align 8
  %8 = load i8*, i8** %5, align 8
  %9 = load i32, i32* %6, align 4
  %10 = call i32 @pkey_set_type(%struct.evp_pkey_st* %7, i32 0, i8* %8, i32 %9)
  ret i32 %10
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @EVP_PKEY_assign(%struct.evp_pkey_st* %0, i32 %1, i8* %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca %struct.evp_pkey_st*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i8*, align 8
  store %struct.evp_pkey_st* %0, %struct.evp_pkey_st** %5, align 8
  store i32 %1, i32* %6, align 4
  store i8* %2, i8** %7, align 8
  %8 = load %struct.evp_pkey_st*, %struct.evp_pkey_st** %5, align 8
  %9 = load i32, i32* %6, align 4
  %10 = call i32 @EVP_PKEY_set_type(%struct.evp_pkey_st* %8, i32 %9)
  %11 = icmp ne i32 %10, 0
  br i1 %11, label %13, label %12

12:                                               ; preds = %3
  store i32 0, i32* %4, align 4
  br label %21

13:                                               ; preds = %3
  %14 = load i8*, i8** %7, align 8
  %15 = load %struct.evp_pkey_st*, %struct.evp_pkey_st** %5, align 8
  %16 = getelementptr inbounds %struct.evp_pkey_st, %struct.evp_pkey_st* %15, i32 0, i32 5
  %17 = bitcast %union.anon.0* %16 to i8**
  store i8* %14, i8** %17, align 8
  %18 = load i8*, i8** %7, align 8
  %19 = icmp ne i8* %18, null
  %20 = zext i1 %19 to i32
  store i32 %20, i32* %4, align 4
  br label %21

21:                                               ; preds = %13, %12
  %22 = load i32, i32* %4, align 4
  ret i32 %22
}

; Function Attrs: noinline nounwind optnone uwtable
define i8* @EVP_PKEY_get0(%struct.evp_pkey_st* %0) #0 {
  %2 = alloca %struct.evp_pkey_st*, align 8
  store %struct.evp_pkey_st* %0, %struct.evp_pkey_st** %2, align 8
  %3 = load %struct.evp_pkey_st*, %struct.evp_pkey_st** %2, align 8
  %4 = getelementptr inbounds %struct.evp_pkey_st, %struct.evp_pkey_st* %3, i32 0, i32 5
  %5 = bitcast %union.anon.0* %4 to i8**
  %6 = load i8*, i8** %5, align 8
  ret i8* %6
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @EVP_PKEY_set1_RSA(%struct.evp_pkey_st* %0, %struct.rsa_st* %1) #0 {
  %3 = alloca %struct.evp_pkey_st*, align 8
  %4 = alloca %struct.rsa_st*, align 8
  %5 = alloca i32, align 4
  store %struct.evp_pkey_st* %0, %struct.evp_pkey_st** %3, align 8
  store %struct.rsa_st* %1, %struct.rsa_st** %4, align 8
  %6 = load %struct.evp_pkey_st*, %struct.evp_pkey_st** %3, align 8
  %7 = load %struct.rsa_st*, %struct.rsa_st** %4, align 8
  %8 = bitcast %struct.rsa_st* %7 to i8*
  %9 = call i32 @EVP_PKEY_assign(%struct.evp_pkey_st* %6, i32 6, i8* %8)
  store i32 %9, i32* %5, align 4
  %10 = load i32, i32* %5, align 4
  %11 = icmp ne i32 %10, 0
  br i1 %11, label %12, label %15

12:                                               ; preds = %2
  %13 = load %struct.rsa_st*, %struct.rsa_st** %4, align 8
  %14 = call i32 @RSA_up_ref(%struct.rsa_st* %13)
  br label %15

15:                                               ; preds = %12, %2
  %16 = load i32, i32* %5, align 4
  ret i32 %16
}

declare i32 @RSA_up_ref(%struct.rsa_st*) #1

; Function Attrs: noinline nounwind optnone uwtable
define %struct.rsa_st* @EVP_PKEY_get1_RSA(%struct.evp_pkey_st* %0) #0 {
  %2 = alloca %struct.rsa_st*, align 8
  %3 = alloca %struct.evp_pkey_st*, align 8
  store %struct.evp_pkey_st* %0, %struct.evp_pkey_st** %3, align 8
  %4 = load %struct.evp_pkey_st*, %struct.evp_pkey_st** %3, align 8
  %5 = getelementptr inbounds %struct.evp_pkey_st, %struct.evp_pkey_st* %4, i32 0, i32 0
  %6 = load i32, i32* %5, align 8
  %7 = icmp ne i32 %6, 6
  br i1 %7, label %8, label %9

8:                                                ; preds = %1
  call void @ERR_put_error(i32 6, i32 121, i32 127, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 21466)
  store %struct.rsa_st* null, %struct.rsa_st** %2, align 8
  br label %19

9:                                                ; preds = %1
  %10 = load %struct.evp_pkey_st*, %struct.evp_pkey_st** %3, align 8
  %11 = getelementptr inbounds %struct.evp_pkey_st, %struct.evp_pkey_st* %10, i32 0, i32 5
  %12 = bitcast %union.anon.0* %11 to %struct.rsa_st**
  %13 = load %struct.rsa_st*, %struct.rsa_st** %12, align 8
  %14 = call i32 @RSA_up_ref(%struct.rsa_st* %13)
  %15 = load %struct.evp_pkey_st*, %struct.evp_pkey_st** %3, align 8
  %16 = getelementptr inbounds %struct.evp_pkey_st, %struct.evp_pkey_st* %15, i32 0, i32 5
  %17 = bitcast %union.anon.0* %16 to %struct.rsa_st**
  %18 = load %struct.rsa_st*, %struct.rsa_st** %17, align 8
  store %struct.rsa_st* %18, %struct.rsa_st** %2, align 8
  br label %19

19:                                               ; preds = %9, %8
  %20 = load %struct.rsa_st*, %struct.rsa_st** %2, align 8
  ret %struct.rsa_st* %20
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @EVP_PKEY_set1_DSA(%struct.evp_pkey_st* %0, %struct.dsa_st* %1) #0 {
  %3 = alloca %struct.evp_pkey_st*, align 8
  %4 = alloca %struct.dsa_st*, align 8
  %5 = alloca i32, align 4
  store %struct.evp_pkey_st* %0, %struct.evp_pkey_st** %3, align 8
  store %struct.dsa_st* %1, %struct.dsa_st** %4, align 8
  %6 = load %struct.evp_pkey_st*, %struct.evp_pkey_st** %3, align 8
  %7 = load %struct.dsa_st*, %struct.dsa_st** %4, align 8
  %8 = bitcast %struct.dsa_st* %7 to i8*
  %9 = call i32 @EVP_PKEY_assign(%struct.evp_pkey_st* %6, i32 116, i8* %8)
  store i32 %9, i32* %5, align 4
  %10 = load i32, i32* %5, align 4
  %11 = icmp ne i32 %10, 0
  br i1 %11, label %12, label %15

12:                                               ; preds = %2
  %13 = load %struct.dsa_st*, %struct.dsa_st** %4, align 8
  %14 = call i32 @DSA_up_ref(%struct.dsa_st* %13)
  br label %15

15:                                               ; preds = %12, %2
  %16 = load i32, i32* %5, align 4
  ret i32 %16
}

declare i32 @DSA_up_ref(%struct.dsa_st*) #1

; Function Attrs: noinline nounwind optnone uwtable
define %struct.dsa_st* @EVP_PKEY_get1_DSA(%struct.evp_pkey_st* %0) #0 {
  %2 = alloca %struct.dsa_st*, align 8
  %3 = alloca %struct.evp_pkey_st*, align 8
  store %struct.evp_pkey_st* %0, %struct.evp_pkey_st** %3, align 8
  %4 = load %struct.evp_pkey_st*, %struct.evp_pkey_st** %3, align 8
  %5 = getelementptr inbounds %struct.evp_pkey_st, %struct.evp_pkey_st* %4, i32 0, i32 0
  %6 = load i32, i32* %5, align 8
  %7 = icmp ne i32 %6, 116
  br i1 %7, label %8, label %9

8:                                                ; preds = %1
  call void @ERR_put_error(i32 6, i32 120, i32 129, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 21488)
  store %struct.dsa_st* null, %struct.dsa_st** %2, align 8
  br label %19

9:                                                ; preds = %1
  %10 = load %struct.evp_pkey_st*, %struct.evp_pkey_st** %3, align 8
  %11 = getelementptr inbounds %struct.evp_pkey_st, %struct.evp_pkey_st* %10, i32 0, i32 5
  %12 = bitcast %union.anon.0* %11 to %struct.dsa_st**
  %13 = load %struct.dsa_st*, %struct.dsa_st** %12, align 8
  %14 = call i32 @DSA_up_ref(%struct.dsa_st* %13)
  %15 = load %struct.evp_pkey_st*, %struct.evp_pkey_st** %3, align 8
  %16 = getelementptr inbounds %struct.evp_pkey_st, %struct.evp_pkey_st* %15, i32 0, i32 5
  %17 = bitcast %union.anon.0* %16 to %struct.dsa_st**
  %18 = load %struct.dsa_st*, %struct.dsa_st** %17, align 8
  store %struct.dsa_st* %18, %struct.dsa_st** %2, align 8
  br label %19

19:                                               ; preds = %9, %8
  %20 = load %struct.dsa_st*, %struct.dsa_st** %2, align 8
  ret %struct.dsa_st* %20
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @EVP_PKEY_set1_EC_KEY(%struct.evp_pkey_st* %0, %struct.ec_key_st* %1) #0 {
  %3 = alloca %struct.evp_pkey_st*, align 8
  %4 = alloca %struct.ec_key_st*, align 8
  %5 = alloca i32, align 4
  store %struct.evp_pkey_st* %0, %struct.evp_pkey_st** %3, align 8
  store %struct.ec_key_st* %1, %struct.ec_key_st** %4, align 8
  %6 = load %struct.evp_pkey_st*, %struct.evp_pkey_st** %3, align 8
  %7 = load %struct.ec_key_st*, %struct.ec_key_st** %4, align 8
  %8 = bitcast %struct.ec_key_st* %7 to i8*
  %9 = call i32 @EVP_PKEY_assign(%struct.evp_pkey_st* %6, i32 408, i8* %8)
  store i32 %9, i32* %5, align 4
  %10 = load i32, i32* %5, align 4
  %11 = icmp ne i32 %10, 0
  br i1 %11, label %12, label %15

12:                                               ; preds = %2
  %13 = load %struct.ec_key_st*, %struct.ec_key_st** %4, align 8
  %14 = call i32 @EC_KEY_up_ref(%struct.ec_key_st* %13)
  br label %15

15:                                               ; preds = %12, %2
  %16 = load i32, i32* %5, align 4
  ret i32 %16
}

declare i32 @EC_KEY_up_ref(%struct.ec_key_st*) #1

; Function Attrs: noinline nounwind optnone uwtable
define %struct.ec_key_st* @EVP_PKEY_get1_EC_KEY(%struct.evp_pkey_st* %0) #0 {
  %2 = alloca %struct.ec_key_st*, align 8
  %3 = alloca %struct.evp_pkey_st*, align 8
  store %struct.evp_pkey_st* %0, %struct.evp_pkey_st** %3, align 8
  %4 = load %struct.evp_pkey_st*, %struct.evp_pkey_st** %3, align 8
  %5 = getelementptr inbounds %struct.evp_pkey_st, %struct.evp_pkey_st* %4, i32 0, i32 0
  %6 = load i32, i32* %5, align 8
  %7 = icmp ne i32 %6, 408
  br i1 %7, label %8, label %9

8:                                                ; preds = %1
  call void @ERR_put_error(i32 6, i32 131, i32 142, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 21511)
  store %struct.ec_key_st* null, %struct.ec_key_st** %2, align 8
  br label %19

9:                                                ; preds = %1
  %10 = load %struct.evp_pkey_st*, %struct.evp_pkey_st** %3, align 8
  %11 = getelementptr inbounds %struct.evp_pkey_st, %struct.evp_pkey_st* %10, i32 0, i32 5
  %12 = bitcast %union.anon.0* %11 to %struct.ec_key_st**
  %13 = load %struct.ec_key_st*, %struct.ec_key_st** %12, align 8
  %14 = call i32 @EC_KEY_up_ref(%struct.ec_key_st* %13)
  %15 = load %struct.evp_pkey_st*, %struct.evp_pkey_st** %3, align 8
  %16 = getelementptr inbounds %struct.evp_pkey_st, %struct.evp_pkey_st* %15, i32 0, i32 5
  %17 = bitcast %union.anon.0* %16 to %struct.ec_key_st**
  %18 = load %struct.ec_key_st*, %struct.ec_key_st** %17, align 8
  store %struct.ec_key_st* %18, %struct.ec_key_st** %2, align 8
  br label %19

19:                                               ; preds = %9, %8
  %20 = load %struct.ec_key_st*, %struct.ec_key_st** %2, align 8
  ret %struct.ec_key_st* %20
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @EVP_PKEY_set1_DH(%struct.evp_pkey_st* %0, %struct.dh_st* %1) #0 {
  %3 = alloca %struct.evp_pkey_st*, align 8
  %4 = alloca %struct.dh_st*, align 8
  %5 = alloca i32, align 4
  store %struct.evp_pkey_st* %0, %struct.evp_pkey_st** %3, align 8
  store %struct.dh_st* %1, %struct.dh_st** %4, align 8
  %6 = load %struct.evp_pkey_st*, %struct.evp_pkey_st** %3, align 8
  %7 = load %struct.dh_st*, %struct.dh_st** %4, align 8
  %8 = bitcast %struct.dh_st* %7 to i8*
  %9 = call i32 @EVP_PKEY_assign(%struct.evp_pkey_st* %6, i32 28, i8* %8)
  store i32 %9, i32* %5, align 4
  %10 = load i32, i32* %5, align 4
  %11 = icmp ne i32 %10, 0
  br i1 %11, label %12, label %15

12:                                               ; preds = %2
  %13 = load %struct.dh_st*, %struct.dh_st** %4, align 8
  %14 = call i32 @DH_up_ref(%struct.dh_st* %13)
  br label %15

15:                                               ; preds = %12, %2
  %16 = load i32, i32* %5, align 4
  ret i32 %16
}

declare i32 @DH_up_ref(%struct.dh_st*) #1

; Function Attrs: noinline nounwind optnone uwtable
define %struct.dh_st* @EVP_PKEY_get1_DH(%struct.evp_pkey_st* %0) #0 {
  %2 = alloca %struct.dh_st*, align 8
  %3 = alloca %struct.evp_pkey_st*, align 8
  store %struct.evp_pkey_st* %0, %struct.evp_pkey_st** %3, align 8
  %4 = load %struct.evp_pkey_st*, %struct.evp_pkey_st** %3, align 8
  %5 = getelementptr inbounds %struct.evp_pkey_st, %struct.evp_pkey_st* %4, i32 0, i32 0
  %6 = load i32, i32* %5, align 8
  %7 = icmp ne i32 %6, 28
  br i1 %7, label %8, label %9

8:                                                ; preds = %1
  call void @ERR_put_error(i32 6, i32 119, i32 128, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 21535)
  store %struct.dh_st* null, %struct.dh_st** %2, align 8
  br label %19

9:                                                ; preds = %1
  %10 = load %struct.evp_pkey_st*, %struct.evp_pkey_st** %3, align 8
  %11 = getelementptr inbounds %struct.evp_pkey_st, %struct.evp_pkey_st* %10, i32 0, i32 5
  %12 = bitcast %union.anon.0* %11 to %struct.dh_st**
  %13 = load %struct.dh_st*, %struct.dh_st** %12, align 8
  %14 = call i32 @DH_up_ref(%struct.dh_st* %13)
  %15 = load %struct.evp_pkey_st*, %struct.evp_pkey_st** %3, align 8
  %16 = getelementptr inbounds %struct.evp_pkey_st, %struct.evp_pkey_st* %15, i32 0, i32 5
  %17 = bitcast %union.anon.0* %16 to %struct.dh_st**
  %18 = load %struct.dh_st*, %struct.dh_st** %17, align 8
  store %struct.dh_st* %18, %struct.dh_st** %2, align 8
  br label %19

19:                                               ; preds = %9, %8
  %20 = load %struct.dh_st*, %struct.dh_st** %2, align 8
  ret %struct.dh_st* %20
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @EVP_PKEY_type(i32 %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca i32, align 4
  %4 = alloca %struct.evp_pkey_asn1_method_st*, align 8
  %5 = alloca %struct.engine_st*, align 8
  store i32 %0, i32* %2, align 4
  %6 = load i32, i32* %2, align 4
  %7 = call %struct.evp_pkey_asn1_method_st* @EVP_PKEY_asn1_find(%struct.engine_st** %5, i32 %6)
  store %struct.evp_pkey_asn1_method_st* %7, %struct.evp_pkey_asn1_method_st** %4, align 8
  %8 = load %struct.evp_pkey_asn1_method_st*, %struct.evp_pkey_asn1_method_st** %4, align 8
  %9 = icmp ne %struct.evp_pkey_asn1_method_st* %8, null
  br i1 %9, label %10, label %14

10:                                               ; preds = %1
  %11 = load %struct.evp_pkey_asn1_method_st*, %struct.evp_pkey_asn1_method_st** %4, align 8
  %12 = getelementptr inbounds %struct.evp_pkey_asn1_method_st, %struct.evp_pkey_asn1_method_st* %11, i32 0, i32 0
  %13 = load i32, i32* %12, align 8
  store i32 %13, i32* %3, align 4
  br label %15

14:                                               ; preds = %1
  store i32 0, i32* %3, align 4
  br label %15

15:                                               ; preds = %14, %10
  %16 = load %struct.engine_st*, %struct.engine_st** %5, align 8
  %17 = icmp ne %struct.engine_st* %16, null
  br i1 %17, label %18, label %21

18:                                               ; preds = %15
  %19 = load %struct.engine_st*, %struct.engine_st** %5, align 8
  %20 = call i32 @ENGINE_finish(%struct.engine_st* %19)
  br label %21

21:                                               ; preds = %18, %15
  %22 = load i32, i32* %3, align 4
  ret i32 %22
}

declare %struct.evp_pkey_asn1_method_st* @EVP_PKEY_asn1_find(%struct.engine_st**, i32) #1

declare i32 @ENGINE_finish(%struct.engine_st*) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @EVP_PKEY_id(%struct.evp_pkey_st* %0) #0 {
  %2 = alloca %struct.evp_pkey_st*, align 8
  store %struct.evp_pkey_st* %0, %struct.evp_pkey_st** %2, align 8
  %3 = load %struct.evp_pkey_st*, %struct.evp_pkey_st** %2, align 8
  %4 = getelementptr inbounds %struct.evp_pkey_st, %struct.evp_pkey_st* %3, i32 0, i32 0
  %5 = load i32, i32* %4, align 8
  ret i32 %5
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @EVP_PKEY_base_id(%struct.evp_pkey_st* %0) #0 {
  %2 = alloca %struct.evp_pkey_st*, align 8
  store %struct.evp_pkey_st* %0, %struct.evp_pkey_st** %2, align 8
  %3 = load %struct.evp_pkey_st*, %struct.evp_pkey_st** %2, align 8
  %4 = getelementptr inbounds %struct.evp_pkey_st, %struct.evp_pkey_st* %3, i32 0, i32 0
  %5 = load i32, i32* %4, align 8
  %6 = call i32 @EVP_PKEY_type(i32 %5)
  ret i32 %6
}

; Function Attrs: noinline nounwind optnone uwtable
define void @EVP_PKEY_free(%struct.evp_pkey_st* %0) #0 {
  %2 = alloca %struct.evp_pkey_st*, align 8
  %3 = alloca i32, align 4
  store %struct.evp_pkey_st* %0, %struct.evp_pkey_st** %2, align 8
  %4 = load %struct.evp_pkey_st*, %struct.evp_pkey_st** %2, align 8
  %5 = icmp eq %struct.evp_pkey_st* %4, null
  br i1 %5, label %6, label %7

6:                                                ; preds = %1
  br label %28

7:                                                ; preds = %1
  %8 = load %struct.evp_pkey_st*, %struct.evp_pkey_st** %2, align 8
  %9 = getelementptr inbounds %struct.evp_pkey_st, %struct.evp_pkey_st* %8, i32 0, i32 2
  %10 = call i32 @CRYPTO_add_lock(i32* %9, i32 -1, i32 10, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 21581)
  store i32 %10, i32* %3, align 4
  %11 = load i32, i32* %3, align 4
  %12 = icmp sgt i32 %11, 0
  br i1 %12, label %13, label %14

13:                                               ; preds = %7
  br label %28

14:                                               ; preds = %7
  %15 = load %struct.evp_pkey_st*, %struct.evp_pkey_st** %2, align 8
  call void @EVP_PKEY_free_it(%struct.evp_pkey_st* %15)
  %16 = load %struct.evp_pkey_st*, %struct.evp_pkey_st** %2, align 8
  %17 = getelementptr inbounds %struct.evp_pkey_st, %struct.evp_pkey_st* %16, i32 0, i32 7
  %18 = load %struct.stack_st_X509_ATTRIBUTE*, %struct.stack_st_X509_ATTRIBUTE** %17, align 8
  %19 = icmp ne %struct.stack_st_X509_ATTRIBUTE* %18, null
  br i1 %19, label %20, label %25

20:                                               ; preds = %14
  %21 = load %struct.evp_pkey_st*, %struct.evp_pkey_st** %2, align 8
  %22 = getelementptr inbounds %struct.evp_pkey_st, %struct.evp_pkey_st* %21, i32 0, i32 7
  %23 = load %struct.stack_st_X509_ATTRIBUTE*, %struct.stack_st_X509_ATTRIBUTE** %22, align 8
  %24 = bitcast %struct.stack_st_X509_ATTRIBUTE* %23 to %struct.stack_st*
  call void @sk_pop_free(%struct.stack_st* %24, void (i8*)* bitcast (void (%struct.x509_attributes_st*)* @X509_ATTRIBUTE_free to void (i8*)*))
  br label %25

25:                                               ; preds = %20, %14
  %26 = load %struct.evp_pkey_st*, %struct.evp_pkey_st** %2, align 8
  %27 = bitcast %struct.evp_pkey_st* %26 to i8*
  call void @free(i8* %27) #3
  br label %28

28:                                               ; preds = %25, %13, %6
  ret void
}

declare i32 @CRYPTO_add_lock(i32*, i32, i32, i8*, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @EVP_PKEY_free_it(%struct.evp_pkey_st* %0) #0 {
  %2 = alloca %struct.evp_pkey_st*, align 8
  store %struct.evp_pkey_st* %0, %struct.evp_pkey_st** %2, align 8
  %3 = load %struct.evp_pkey_st*, %struct.evp_pkey_st** %2, align 8
  %4 = getelementptr inbounds %struct.evp_pkey_st, %struct.evp_pkey_st* %3, i32 0, i32 3
  %5 = load %struct.evp_pkey_asn1_method_st*, %struct.evp_pkey_asn1_method_st** %4, align 8
  %6 = icmp ne %struct.evp_pkey_asn1_method_st* %5, null
  br i1 %6, label %7, label %24

7:                                                ; preds = %1
  %8 = load %struct.evp_pkey_st*, %struct.evp_pkey_st** %2, align 8
  %9 = getelementptr inbounds %struct.evp_pkey_st, %struct.evp_pkey_st* %8, i32 0, i32 3
  %10 = load %struct.evp_pkey_asn1_method_st*, %struct.evp_pkey_asn1_method_st** %9, align 8
  %11 = getelementptr inbounds %struct.evp_pkey_asn1_method_st, %struct.evp_pkey_asn1_method_st* %10, i32 0, i32 21
  %12 = load void (%struct.evp_pkey_st*)*, void (%struct.evp_pkey_st*)** %11, align 8
  %13 = icmp ne void (%struct.evp_pkey_st*)* %12, null
  br i1 %13, label %14, label %24

14:                                               ; preds = %7
  %15 = load %struct.evp_pkey_st*, %struct.evp_pkey_st** %2, align 8
  %16 = getelementptr inbounds %struct.evp_pkey_st, %struct.evp_pkey_st* %15, i32 0, i32 3
  %17 = load %struct.evp_pkey_asn1_method_st*, %struct.evp_pkey_asn1_method_st** %16, align 8
  %18 = getelementptr inbounds %struct.evp_pkey_asn1_method_st, %struct.evp_pkey_asn1_method_st* %17, i32 0, i32 21
  %19 = load void (%struct.evp_pkey_st*)*, void (%struct.evp_pkey_st*)** %18, align 8
  %20 = load %struct.evp_pkey_st*, %struct.evp_pkey_st** %2, align 8
  call void %19(%struct.evp_pkey_st* %20)
  %21 = load %struct.evp_pkey_st*, %struct.evp_pkey_st** %2, align 8
  %22 = getelementptr inbounds %struct.evp_pkey_st, %struct.evp_pkey_st* %21, i32 0, i32 5
  %23 = bitcast %union.anon.0* %22 to i8**
  store i8* null, i8** %23, align 8
  br label %24

24:                                               ; preds = %14, %7, %1
  %25 = load %struct.evp_pkey_st*, %struct.evp_pkey_st** %2, align 8
  %26 = getelementptr inbounds %struct.evp_pkey_st, %struct.evp_pkey_st* %25, i32 0, i32 4
  %27 = load %struct.engine_st*, %struct.engine_st** %26, align 8
  %28 = icmp ne %struct.engine_st* %27, null
  br i1 %28, label %29, label %36

29:                                               ; preds = %24
  %30 = load %struct.evp_pkey_st*, %struct.evp_pkey_st** %2, align 8
  %31 = getelementptr inbounds %struct.evp_pkey_st, %struct.evp_pkey_st* %30, i32 0, i32 4
  %32 = load %struct.engine_st*, %struct.engine_st** %31, align 8
  %33 = call i32 @ENGINE_finish(%struct.engine_st* %32)
  %34 = load %struct.evp_pkey_st*, %struct.evp_pkey_st** %2, align 8
  %35 = getelementptr inbounds %struct.evp_pkey_st, %struct.evp_pkey_st* %34, i32 0, i32 4
  store %struct.engine_st* null, %struct.engine_st** %35, align 8
  br label %36

36:                                               ; preds = %29, %24
  ret void
}

declare void @sk_pop_free(%struct.stack_st*, void (i8*)*) #1

declare void @X509_ATTRIBUTE_free(%struct.x509_attributes_st*) #1

; Function Attrs: nounwind
declare void @free(i8*) #2

; Function Attrs: noinline nounwind optnone uwtable
define i32 @EVP_PKEY_print_public(%struct.bio_st* %0, %struct.evp_pkey_st* %1, i32 %2, %struct.asn1_pctx_st* %3) #0 {
  %5 = alloca i32, align 4
  %6 = alloca %struct.bio_st*, align 8
  %7 = alloca %struct.evp_pkey_st*, align 8
  %8 = alloca i32, align 4
  %9 = alloca %struct.asn1_pctx_st*, align 8
  store %struct.bio_st* %0, %struct.bio_st** %6, align 8
  store %struct.evp_pkey_st* %1, %struct.evp_pkey_st** %7, align 8
  store i32 %2, i32* %8, align 4
  store %struct.asn1_pctx_st* %3, %struct.asn1_pctx_st** %9, align 8
  %10 = load %struct.evp_pkey_st*, %struct.evp_pkey_st** %7, align 8
  %11 = getelementptr inbounds %struct.evp_pkey_st, %struct.evp_pkey_st* %10, i32 0, i32 3
  %12 = load %struct.evp_pkey_asn1_method_st*, %struct.evp_pkey_asn1_method_st** %11, align 8
  %13 = icmp ne %struct.evp_pkey_asn1_method_st* %12, null
  br i1 %13, label %14, label %32

14:                                               ; preds = %4
  %15 = load %struct.evp_pkey_st*, %struct.evp_pkey_st** %7, align 8
  %16 = getelementptr inbounds %struct.evp_pkey_st, %struct.evp_pkey_st* %15, i32 0, i32 3
  %17 = load %struct.evp_pkey_asn1_method_st*, %struct.evp_pkey_asn1_method_st** %16, align 8
  %18 = getelementptr inbounds %struct.evp_pkey_asn1_method_st, %struct.evp_pkey_asn1_method_st* %17, i32 0, i32 8
  %19 = load i32 (%struct.bio_st*, %struct.evp_pkey_st*, i32, %struct.asn1_pctx_st*)*, i32 (%struct.bio_st*, %struct.evp_pkey_st*, i32, %struct.asn1_pctx_st*)** %18, align 8
  %20 = icmp ne i32 (%struct.bio_st*, %struct.evp_pkey_st*, i32, %struct.asn1_pctx_st*)* %19, null
  br i1 %20, label %21, label %32

21:                                               ; preds = %14
  %22 = load %struct.evp_pkey_st*, %struct.evp_pkey_st** %7, align 8
  %23 = getelementptr inbounds %struct.evp_pkey_st, %struct.evp_pkey_st* %22, i32 0, i32 3
  %24 = load %struct.evp_pkey_asn1_method_st*, %struct.evp_pkey_asn1_method_st** %23, align 8
  %25 = getelementptr inbounds %struct.evp_pkey_asn1_method_st, %struct.evp_pkey_asn1_method_st* %24, i32 0, i32 8
  %26 = load i32 (%struct.bio_st*, %struct.evp_pkey_st*, i32, %struct.asn1_pctx_st*)*, i32 (%struct.bio_st*, %struct.evp_pkey_st*, i32, %struct.asn1_pctx_st*)** %25, align 8
  %27 = load %struct.bio_st*, %struct.bio_st** %6, align 8
  %28 = load %struct.evp_pkey_st*, %struct.evp_pkey_st** %7, align 8
  %29 = load i32, i32* %8, align 4
  %30 = load %struct.asn1_pctx_st*, %struct.asn1_pctx_st** %9, align 8
  %31 = call i32 %26(%struct.bio_st* %27, %struct.evp_pkey_st* %28, i32 %29, %struct.asn1_pctx_st* %30)
  store i32 %31, i32* %5, align 4
  br label %37

32:                                               ; preds = %14, %4
  %33 = load %struct.bio_st*, %struct.bio_st** %6, align 8
  %34 = load %struct.evp_pkey_st*, %struct.evp_pkey_st** %7, align 8
  %35 = load i32, i32* %8, align 4
  %36 = call i32 @unsup_alg(%struct.bio_st* %33, %struct.evp_pkey_st* %34, i32 %35, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.1, i32 0, i32 0))
  store i32 %36, i32* %5, align 4
  br label %37

37:                                               ; preds = %32, %21
  %38 = load i32, i32* %5, align 4
  ret i32 %38
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @unsup_alg(%struct.bio_st* %0, %struct.evp_pkey_st* %1, i32 %2, i8* %3) #0 {
  %5 = alloca %struct.bio_st*, align 8
  %6 = alloca %struct.evp_pkey_st*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i8*, align 8
  store %struct.bio_st* %0, %struct.bio_st** %5, align 8
  store %struct.evp_pkey_st* %1, %struct.evp_pkey_st** %6, align 8
  store i32 %2, i32* %7, align 4
  store i8* %3, i8** %8, align 8
  %9 = load %struct.bio_st*, %struct.bio_st** %5, align 8
  %10 = load i32, i32* %7, align 4
  %11 = call i32 @BIO_indent(%struct.bio_st* %9, i32 %10, i32 128)
  %12 = load %struct.bio_st*, %struct.bio_st** %5, align 8
  %13 = load i8*, i8** %8, align 8
  %14 = load %struct.evp_pkey_st*, %struct.evp_pkey_st** %6, align 8
  %15 = getelementptr inbounds %struct.evp_pkey_st, %struct.evp_pkey_st* %14, i32 0, i32 0
  %16 = load i32, i32* %15, align 8
  %17 = call i8* @OBJ_nid2ln(i32 %16)
  %18 = call i32 (%struct.bio_st*, i8*, ...) @BIO_printf(%struct.bio_st* %12, i8* getelementptr inbounds ([31 x i8], [31 x i8]* @.str.4, i32 0, i32 0), i8* %13, i8* %17)
  ret i32 1
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @EVP_PKEY_print_private(%struct.bio_st* %0, %struct.evp_pkey_st* %1, i32 %2, %struct.asn1_pctx_st* %3) #0 {
  %5 = alloca i32, align 4
  %6 = alloca %struct.bio_st*, align 8
  %7 = alloca %struct.evp_pkey_st*, align 8
  %8 = alloca i32, align 4
  %9 = alloca %struct.asn1_pctx_st*, align 8
  store %struct.bio_st* %0, %struct.bio_st** %6, align 8
  store %struct.evp_pkey_st* %1, %struct.evp_pkey_st** %7, align 8
  store i32 %2, i32* %8, align 4
  store %struct.asn1_pctx_st* %3, %struct.asn1_pctx_st** %9, align 8
  %10 = load %struct.evp_pkey_st*, %struct.evp_pkey_st** %7, align 8
  %11 = getelementptr inbounds %struct.evp_pkey_st, %struct.evp_pkey_st* %10, i32 0, i32 3
  %12 = load %struct.evp_pkey_asn1_method_st*, %struct.evp_pkey_asn1_method_st** %11, align 8
  %13 = icmp ne %struct.evp_pkey_asn1_method_st* %12, null
  br i1 %13, label %14, label %32

14:                                               ; preds = %4
  %15 = load %struct.evp_pkey_st*, %struct.evp_pkey_st** %7, align 8
  %16 = getelementptr inbounds %struct.evp_pkey_st, %struct.evp_pkey_st* %15, i32 0, i32 3
  %17 = load %struct.evp_pkey_asn1_method_st*, %struct.evp_pkey_asn1_method_st** %16, align 8
  %18 = getelementptr inbounds %struct.evp_pkey_asn1_method_st, %struct.evp_pkey_asn1_method_st* %17, i32 0, i32 11
  %19 = load i32 (%struct.bio_st*, %struct.evp_pkey_st*, i32, %struct.asn1_pctx_st*)*, i32 (%struct.bio_st*, %struct.evp_pkey_st*, i32, %struct.asn1_pctx_st*)** %18, align 8
  %20 = icmp ne i32 (%struct.bio_st*, %struct.evp_pkey_st*, i32, %struct.asn1_pctx_st*)* %19, null
  br i1 %20, label %21, label %32

21:                                               ; preds = %14
  %22 = load %struct.evp_pkey_st*, %struct.evp_pkey_st** %7, align 8
  %23 = getelementptr inbounds %struct.evp_pkey_st, %struct.evp_pkey_st* %22, i32 0, i32 3
  %24 = load %struct.evp_pkey_asn1_method_st*, %struct.evp_pkey_asn1_method_st** %23, align 8
  %25 = getelementptr inbounds %struct.evp_pkey_asn1_method_st, %struct.evp_pkey_asn1_method_st* %24, i32 0, i32 11
  %26 = load i32 (%struct.bio_st*, %struct.evp_pkey_st*, i32, %struct.asn1_pctx_st*)*, i32 (%struct.bio_st*, %struct.evp_pkey_st*, i32, %struct.asn1_pctx_st*)** %25, align 8
  %27 = load %struct.bio_st*, %struct.bio_st** %6, align 8
  %28 = load %struct.evp_pkey_st*, %struct.evp_pkey_st** %7, align 8
  %29 = load i32, i32* %8, align 4
  %30 = load %struct.asn1_pctx_st*, %struct.asn1_pctx_st** %9, align 8
  %31 = call i32 %26(%struct.bio_st* %27, %struct.evp_pkey_st* %28, i32 %29, %struct.asn1_pctx_st* %30)
  store i32 %31, i32* %5, align 4
  br label %37

32:                                               ; preds = %14, %4
  %33 = load %struct.bio_st*, %struct.bio_st** %6, align 8
  %34 = load %struct.evp_pkey_st*, %struct.evp_pkey_st** %7, align 8
  %35 = load i32, i32* %8, align 4
  %36 = call i32 @unsup_alg(%struct.bio_st* %33, %struct.evp_pkey_st* %34, i32 %35, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.2, i32 0, i32 0))
  store i32 %36, i32* %5, align 4
  br label %37

37:                                               ; preds = %32, %21
  %38 = load i32, i32* %5, align 4
  ret i32 %38
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @EVP_PKEY_print_params(%struct.bio_st* %0, %struct.evp_pkey_st* %1, i32 %2, %struct.asn1_pctx_st* %3) #0 {
  %5 = alloca i32, align 4
  %6 = alloca %struct.bio_st*, align 8
  %7 = alloca %struct.evp_pkey_st*, align 8
  %8 = alloca i32, align 4
  %9 = alloca %struct.asn1_pctx_st*, align 8
  store %struct.bio_st* %0, %struct.bio_st** %6, align 8
  store %struct.evp_pkey_st* %1, %struct.evp_pkey_st** %7, align 8
  store i32 %2, i32* %8, align 4
  store %struct.asn1_pctx_st* %3, %struct.asn1_pctx_st** %9, align 8
  %10 = load %struct.evp_pkey_st*, %struct.evp_pkey_st** %7, align 8
  %11 = getelementptr inbounds %struct.evp_pkey_st, %struct.evp_pkey_st* %10, i32 0, i32 3
  %12 = load %struct.evp_pkey_asn1_method_st*, %struct.evp_pkey_asn1_method_st** %11, align 8
  %13 = icmp ne %struct.evp_pkey_asn1_method_st* %12, null
  br i1 %13, label %14, label %32

14:                                               ; preds = %4
  %15 = load %struct.evp_pkey_st*, %struct.evp_pkey_st** %7, align 8
  %16 = getelementptr inbounds %struct.evp_pkey_st, %struct.evp_pkey_st* %15, i32 0, i32 3
  %17 = load %struct.evp_pkey_asn1_method_st*, %struct.evp_pkey_asn1_method_st** %16, align 8
  %18 = getelementptr inbounds %struct.evp_pkey_asn1_method_st, %struct.evp_pkey_asn1_method_st* %17, i32 0, i32 19
  %19 = load i32 (%struct.bio_st*, %struct.evp_pkey_st*, i32, %struct.asn1_pctx_st*)*, i32 (%struct.bio_st*, %struct.evp_pkey_st*, i32, %struct.asn1_pctx_st*)** %18, align 8
  %20 = icmp ne i32 (%struct.bio_st*, %struct.evp_pkey_st*, i32, %struct.asn1_pctx_st*)* %19, null
  br i1 %20, label %21, label %32

21:                                               ; preds = %14
  %22 = load %struct.evp_pkey_st*, %struct.evp_pkey_st** %7, align 8
  %23 = getelementptr inbounds %struct.evp_pkey_st, %struct.evp_pkey_st* %22, i32 0, i32 3
  %24 = load %struct.evp_pkey_asn1_method_st*, %struct.evp_pkey_asn1_method_st** %23, align 8
  %25 = getelementptr inbounds %struct.evp_pkey_asn1_method_st, %struct.evp_pkey_asn1_method_st* %24, i32 0, i32 19
  %26 = load i32 (%struct.bio_st*, %struct.evp_pkey_st*, i32, %struct.asn1_pctx_st*)*, i32 (%struct.bio_st*, %struct.evp_pkey_st*, i32, %struct.asn1_pctx_st*)** %25, align 8
  %27 = load %struct.bio_st*, %struct.bio_st** %6, align 8
  %28 = load %struct.evp_pkey_st*, %struct.evp_pkey_st** %7, align 8
  %29 = load i32, i32* %8, align 4
  %30 = load %struct.asn1_pctx_st*, %struct.asn1_pctx_st** %9, align 8
  %31 = call i32 %26(%struct.bio_st* %27, %struct.evp_pkey_st* %28, i32 %29, %struct.asn1_pctx_st* %30)
  store i32 %31, i32* %5, align 4
  br label %37

32:                                               ; preds = %14, %4
  %33 = load %struct.bio_st*, %struct.bio_st** %6, align 8
  %34 = load %struct.evp_pkey_st*, %struct.evp_pkey_st** %7, align 8
  %35 = load i32, i32* %8, align 4
  %36 = call i32 @unsup_alg(%struct.bio_st* %33, %struct.evp_pkey_st* %34, i32 %35, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.3, i32 0, i32 0))
  store i32 %36, i32* %5, align 4
  br label %37

37:                                               ; preds = %32, %21
  %38 = load i32, i32* %5, align 4
  ret i32 %38
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @EVP_PKEY_get_default_digest_nid(%struct.evp_pkey_st* %0, i32* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.evp_pkey_st*, align 8
  %5 = alloca i32*, align 8
  store %struct.evp_pkey_st* %0, %struct.evp_pkey_st** %4, align 8
  store i32* %1, i32** %5, align 8
  %6 = load %struct.evp_pkey_st*, %struct.evp_pkey_st** %4, align 8
  %7 = getelementptr inbounds %struct.evp_pkey_st, %struct.evp_pkey_st* %6, i32 0, i32 3
  %8 = load %struct.evp_pkey_asn1_method_st*, %struct.evp_pkey_asn1_method_st** %7, align 8
  %9 = icmp ne %struct.evp_pkey_asn1_method_st* %8, null
  br i1 %9, label %10, label %17

10:                                               ; preds = %2
  %11 = load %struct.evp_pkey_st*, %struct.evp_pkey_st** %4, align 8
  %12 = getelementptr inbounds %struct.evp_pkey_st, %struct.evp_pkey_st* %11, i32 0, i32 3
  %13 = load %struct.evp_pkey_asn1_method_st*, %struct.evp_pkey_asn1_method_st** %12, align 8
  %14 = getelementptr inbounds %struct.evp_pkey_asn1_method_st, %struct.evp_pkey_asn1_method_st* %13, i32 0, i32 22
  %15 = load i32 (%struct.evp_pkey_st*, i32, i64, i8*)*, i32 (%struct.evp_pkey_st*, i32, i64, i8*)** %14, align 8
  %16 = icmp ne i32 (%struct.evp_pkey_st*, i32, i64, i8*)* %15, null
  br i1 %16, label %18, label %17

17:                                               ; preds = %10, %2
  store i32 -2, i32* %3, align 4
  br label %28

18:                                               ; preds = %10
  %19 = load %struct.evp_pkey_st*, %struct.evp_pkey_st** %4, align 8
  %20 = getelementptr inbounds %struct.evp_pkey_st, %struct.evp_pkey_st* %19, i32 0, i32 3
  %21 = load %struct.evp_pkey_asn1_method_st*, %struct.evp_pkey_asn1_method_st** %20, align 8
  %22 = getelementptr inbounds %struct.evp_pkey_asn1_method_st, %struct.evp_pkey_asn1_method_st* %21, i32 0, i32 22
  %23 = load i32 (%struct.evp_pkey_st*, i32, i64, i8*)*, i32 (%struct.evp_pkey_st*, i32, i64, i8*)** %22, align 8
  %24 = load %struct.evp_pkey_st*, %struct.evp_pkey_st** %4, align 8
  %25 = load i32*, i32** %5, align 8
  %26 = bitcast i32* %25 to i8*
  %27 = call i32 %23(%struct.evp_pkey_st* %24, i32 3, i64 0, i8* %26)
  store i32 %27, i32* %3, align 4
  br label %28

28:                                               ; preds = %18, %17
  %29 = load i32, i32* %3, align 4
  ret i32 %29
}

declare %struct.evp_pkey_asn1_method_st* @EVP_PKEY_asn1_find_str(%struct.engine_st**, i8*, i32) #1

declare i32 @BIO_indent(%struct.bio_st*, i32, i32) #1

declare i32 @BIO_printf(%struct.bio_st*, i8*, ...) #1

declare i8* @OBJ_nid2ln(i32) #1


!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
