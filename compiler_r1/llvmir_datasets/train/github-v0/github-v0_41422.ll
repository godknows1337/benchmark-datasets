; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/41422.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.evp_pkey_st = type { i32, i32, i32, %struct.evp_pkey_asn1_method_st*, %struct.engine_st*, %union.anon.1, i32, %struct.stack_st_X509_ATTRIBUTE* }
%struct.evp_pkey_asn1_method_st = type { i32, i32, i64, i8*, i8*, {}*, i32 (%struct.X509_pubkey_st*, %struct.evp_pkey_st*)*, i32 (%struct.evp_pkey_st*, %struct.evp_pkey_st*)*, i32 (%struct.bio_st*, %struct.evp_pkey_st*, i32, %struct.asn1_pctx_st*)*, i32 (%struct.evp_pkey_st*, %struct.pkcs8_priv_key_info_st*)*, i32 (%struct.pkcs8_priv_key_info_st*, %struct.evp_pkey_st*)*, i32 (%struct.bio_st*, %struct.evp_pkey_st*, i32, %struct.asn1_pctx_st*)*, i32 (%struct.evp_pkey_st*)*, i32 (%struct.evp_pkey_st*)*, i32 (%struct.evp_pkey_st*, i8**, i32)*, i32 (%struct.evp_pkey_st*, i8**)*, i32 (%struct.evp_pkey_st*)*, i32 (%struct.evp_pkey_st*, %struct.evp_pkey_st*)*, i32 (%struct.evp_pkey_st*, %struct.evp_pkey_st*)*, i32 (%struct.bio_st*, %struct.evp_pkey_st*, i32, %struct.asn1_pctx_st*)*, i32 (%struct.bio_st*, %struct.X509_algor_st*, %struct.asn1_string_st*, i32, %struct.asn1_pctx_st*)*, void (%struct.evp_pkey_st*)*, i32 (%struct.evp_pkey_st*, i32, i64, i8*)*, i32 (%struct.evp_pkey_st*, i8**, i32)*, i32 (%struct.evp_pkey_st*, i8**)*, i32 (%struct.env_md_ctx_st*, %struct.ASN1_ITEM_st*, i8*, %struct.X509_algor_st*, %struct.asn1_string_st*, %struct.evp_pkey_st*)*, i32 (%struct.env_md_ctx_st*, %struct.ASN1_ITEM_st*, i8*, %struct.X509_algor_st*, %struct.X509_algor_st*, %struct.asn1_string_st*)* }
%struct.engine_st = type opaque
%union.anon.1 = type { i8* }
%struct.stack_st_X509_ATTRIBUTE = type { %struct.stack_st }
%struct.stack_st = type { i32, i8**, i32, i32, i32 (i8*, i8*)* }
%struct.X509_pubkey_st = type { %struct.X509_algor_st*, %struct.asn1_string_st*, %struct.evp_pkey_st* }
%struct.X509_algor_st = type { %struct.asn1_object_st*, %struct.asn1_type_st* }
%struct.asn1_object_st = type { i8*, i8*, i32, i32, i8*, i32 }
%struct.asn1_type_st = type { i32, %union.anon.0 }
%union.anon.0 = type { i8* }
%struct.asn1_string_st = type { i32, i32, i8*, i64 }
%struct.pkcs8_priv_key_info_st = type { i32, %struct.asn1_string_st*, %struct.X509_algor_st*, %struct.asn1_type_st*, %struct.stack_st_X509_ATTRIBUTE* }
%struct.bio_st = type { %struct.bio_method_st*, i64 (%struct.bio_st*, i32, i8*, i32, i64, i64)*, i8*, i32, i32, i32, i32, i32, i8*, %struct.bio_st*, %struct.bio_st*, i32, i64, i64, %struct.crypto_ex_data_st }
%struct.bio_method_st = type { i32, i8*, i32 (%struct.bio_st*, i8*, i32)*, i32 (%struct.bio_st*, i8*, i32)*, i32 (%struct.bio_st*, i8*)*, i32 (%struct.bio_st*, i8*, i32)*, i64 (%struct.bio_st*, i32, i64, i8*)*, i32 (%struct.bio_st*)*, i32 (%struct.bio_st*)*, i64 (%struct.bio_st*, i32, void (%struct.bio_st*, i32, i8*, i32, i64, i64)*)* }
%struct.crypto_ex_data_st = type { %struct.stack_st_void* }
%struct.stack_st_void = type { %struct.stack_st }
%struct.asn1_pctx_st = type { i64, i64, i64, i64, i64 }
%struct.env_md_ctx_st = type { %struct.env_md_st*, %struct.engine_st*, i64, i8*, %struct.evp_pkey_ctx_st*, i32 (%struct.env_md_ctx_st*, i8*, i64)* }
%struct.env_md_st = type { i32, i32, i32, i64, i32 (%struct.env_md_ctx_st*)*, i32 (%struct.env_md_ctx_st*, i8*, i64)*, i32 (%struct.env_md_ctx_st*, i8*)*, i32 (%struct.env_md_ctx_st*, %struct.env_md_ctx_st*)*, i32 (%struct.env_md_ctx_st*)*, i32 (i32, i8*, i32, i8*, i32*, i8*)*, i32 (i32, i8*, i32, i8*, i32, i8*)*, [5 x i32], i32, i32, i32 (%struct.env_md_ctx_st*, i32, i32, i8*)* }
%struct.evp_pkey_ctx_st = type opaque
%struct.ASN1_ITEM_st = type opaque
%struct.dh_st = type { i32, i32, %struct.bignum_st*, %struct.bignum_st*, i64, %struct.bignum_st*, %struct.bignum_st*, i32, %struct.bn_mont_ctx_st*, %struct.bignum_st*, %struct.bignum_st*, i8*, i32, %struct.bignum_st*, i32, %struct.crypto_ex_data_st, %struct.dh_method*, %struct.engine_st* }
%struct.bn_mont_ctx_st = type { i32, %struct.bignum_st, %struct.bignum_st, %struct.bignum_st, [2 x i64], i32 }
%struct.bignum_st = type { i64*, i32, i32, i32, i32 }
%struct.dh_method = type { i8*, i32 (%struct.dh_st*)*, i32 (i8*, %struct.bignum_st*, %struct.dh_st*)*, i32 (%struct.dh_st*, %struct.bignum_st*, %struct.bignum_st*, %struct.bignum_st*, %struct.bignum_st*, %struct.bignum_ctx*, %struct.bn_mont_ctx_st*)*, i32 (%struct.dh_st*)*, i32 (%struct.dh_st*)*, i32, i8*, i32 (%struct.dh_st*, i32, i32, %struct.bn_gencb_st*)* }
%struct.bignum_ctx = type opaque
%struct.bn_gencb_st = type { i32, i8*, %union.anon }
%union.anon = type { void (i32, i32, i8*)* }

@.str = private unnamed_addr constant [3 x i8] c"DH\00", align 1
@.str.1 = private unnamed_addr constant [25 x i8] c"OpenSSL PKCS#3 DH method\00", align 1
@dh_asn1_meth = constant { i32, i32, i64, i8*, i8*, i32 (%struct.evp_pkey_st*, %struct.X509_pubkey_st*)*, i32 (%struct.X509_pubkey_st*, %struct.evp_pkey_st*)*, i32 (%struct.evp_pkey_st*, %struct.evp_pkey_st*)*, i32 (%struct.bio_st*, %struct.evp_pkey_st*, i32, %struct.asn1_pctx_st*)*, i32 (%struct.evp_pkey_st*, %struct.pkcs8_priv_key_info_st*)*, i32 (%struct.pkcs8_priv_key_info_st*, %struct.evp_pkey_st*)*, i32 (%struct.bio_st*, %struct.evp_pkey_st*, i32, %struct.asn1_pctx_st*)*, i32 (%struct.evp_pkey_st*)*, i32 (%struct.evp_pkey_st*)*, i32 (%struct.evp_pkey_st*, i8**, i32)*, i32 (%struct.evp_pkey_st*, i8**)*, i32 (%struct.evp_pkey_st*)*, i32 (%struct.evp_pkey_st*, %struct.evp_pkey_st*)*, i32 (%struct.evp_pkey_st*, %struct.evp_pkey_st*)*, i32 (%struct.bio_st*, %struct.evp_pkey_st*, i32, %struct.asn1_pctx_st*)*, i32 (%struct.bio_st*, %struct.X509_algor_st*, %struct.asn1_string_st*, i32, %struct.asn1_pctx_st*)*, void (%struct.evp_pkey_st*)*, i32 (%struct.evp_pkey_st*, i32, i64, i8*)*, i32 (%struct.evp_pkey_st*, i8**, i32)*, i32 (%struct.evp_pkey_st*, i8**)*, i32 (%struct.env_md_ctx_st*, %struct.ASN1_ITEM_st*, i8*, %struct.X509_algor_st*, %struct.asn1_string_st*, %struct.evp_pkey_st*)*, i32 (%struct.env_md_ctx_st*, %struct.ASN1_ITEM_st*, i8*, %struct.X509_algor_st*, %struct.X509_algor_st*, %struct.asn1_string_st*)* } { i32 28, i32 28, i64 0, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.1, i32 0, i32 0), i32 (%struct.evp_pkey_st*, %struct.X509_pubkey_st*)* @dh_pub_decode, i32 (%struct.X509_pubkey_st*, %struct.evp_pkey_st*)* @dh_pub_encode, i32 (%struct.evp_pkey_st*, %struct.evp_pkey_st*)* @dh_pub_cmp, i32 (%struct.bio_st*, %struct.evp_pkey_st*, i32, %struct.asn1_pctx_st*)* @dh_public_print, i32 (%struct.evp_pkey_st*, %struct.pkcs8_priv_key_info_st*)* @dh_priv_decode, i32 (%struct.pkcs8_priv_key_info_st*, %struct.evp_pkey_st*)* @dh_priv_encode, i32 (%struct.bio_st*, %struct.evp_pkey_st*, i32, %struct.asn1_pctx_st*)* @dh_private_print, i32 (%struct.evp_pkey_st*)* @int_dh_size, i32 (%struct.evp_pkey_st*)* @dh_bits, i32 (%struct.evp_pkey_st*, i8**, i32)* @dh_param_decode, i32 (%struct.evp_pkey_st*, i8**)* @dh_param_encode, i32 (%struct.evp_pkey_st*)* @dh_missing_parameters, i32 (%struct.evp_pkey_st*, %struct.evp_pkey_st*)* @dh_copy_parameters, i32 (%struct.evp_pkey_st*, %struct.evp_pkey_st*)* @dh_cmp_parameters, i32 (%struct.bio_st*, %struct.evp_pkey_st*, i32, %struct.asn1_pctx_st*)* @dh_param_print, i32 (%struct.bio_st*, %struct.X509_algor_st*, %struct.asn1_string_st*, i32, %struct.asn1_pctx_st*)* null, void (%struct.evp_pkey_st*)* @int_dh_free, i32 (%struct.evp_pkey_st*, i32, i64, i8*)* null, i32 (%struct.evp_pkey_st*, i8**, i32)* null, i32 (%struct.evp_pkey_st*, i8**)* null, i32 (%struct.env_md_ctx_st*, %struct.ASN1_ITEM_st*, i8*, %struct.X509_algor_st*, %struct.asn1_string_st*, %struct.evp_pkey_st*)* null, i32 (%struct.env_md_ctx_st*, %struct.ASN1_ITEM_st*, i8*, %struct.X509_algor_st*, %struct.X509_algor_st*, %struct.asn1_string_st*)* null }, align 8
@.str.2 = private unnamed_addr constant [22 x i8] c"PKCS#3 DH Private-Key\00", align 1
@.str.3 = private unnamed_addr constant [21 x i8] c"PKCS#3 DH Public-Key\00", align 1
@.str.4 = private unnamed_addr constant [21 x i8] c"PKCS#3 DH Parameters\00", align 1
@.str.5 = private unnamed_addr constant [14 x i8] c"%s: (%d bit)\0A\00", align 1
@.str.6 = private unnamed_addr constant [13 x i8] c"private-key:\00", align 1
@.str.7 = private unnamed_addr constant [12 x i8] c"public-key:\00", align 1
@.str.8 = private unnamed_addr constant [7 x i8] c"prime:\00", align 1
@.str.9 = private unnamed_addr constant [11 x i8] c"generator:\00", align 1
@.str.10 = private unnamed_addr constant [37 x i8] c"recommended-private-length: %d bits\0A\00", align 1
@.str.11 = private unnamed_addr constant [8 x i8] c"<stdin>\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @DHparams_print(%struct.bio_st* %0, %struct.dh_st* %1) #0 {
  %3 = alloca %struct.bio_st*, align 8
  %4 = alloca %struct.dh_st*, align 8
  store %struct.bio_st* %0, %struct.bio_st** %3, align 8
  store %struct.dh_st* %1, %struct.dh_st** %4, align 8
  %5 = load %struct.bio_st*, %struct.bio_st** %3, align 8
  %6 = load %struct.dh_st*, %struct.dh_st** %4, align 8
  %7 = call i32 @do_dh_print(%struct.bio_st* %5, %struct.dh_st* %6, i32 4, %struct.asn1_pctx_st* null, i32 0)
  ret i32 %7
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @do_dh_print(%struct.bio_st* %0, %struct.dh_st* %1, i32 %2, %struct.asn1_pctx_st* %3, i32 %4) #0 {
  %6 = alloca %struct.bio_st*, align 8
  %7 = alloca %struct.dh_st*, align 8
  %8 = alloca i32, align 4
  %9 = alloca %struct.asn1_pctx_st*, align 8
  %10 = alloca i32, align 4
  %11 = alloca i8*, align 8
  %12 = alloca i32, align 4
  %13 = alloca i32, align 4
  %14 = alloca i64, align 8
  %15 = alloca i8*, align 8
  %16 = alloca %struct.bignum_st*, align 8
  %17 = alloca %struct.bignum_st*, align 8
  store %struct.bio_st* %0, %struct.bio_st** %6, align 8
  store %struct.dh_st* %1, %struct.dh_st** %7, align 8
  store i32 %2, i32* %8, align 4
  store %struct.asn1_pctx_st* %3, %struct.asn1_pctx_st** %9, align 8
  store i32 %4, i32* %10, align 4
  store i8* null, i8** %11, align 8
  store i32 7, i32* %12, align 4
  store i32 0, i32* %13, align 4
  store i64 0, i64* %14, align 8
  store i8* null, i8** %15, align 8
  %18 = load i32, i32* %10, align 4
  %19 = icmp eq i32 %18, 2
  br i1 %19, label %20, label %24

20:                                               ; preds = %5
  %21 = load %struct.dh_st*, %struct.dh_st** %7, align 8
  %22 = getelementptr inbounds %struct.dh_st, %struct.dh_st* %21, i32 0, i32 6
  %23 = load %struct.bignum_st*, %struct.bignum_st** %22, align 8
  store %struct.bignum_st* %23, %struct.bignum_st** %16, align 8
  br label %25

24:                                               ; preds = %5
  store %struct.bignum_st* null, %struct.bignum_st** %16, align 8
  br label %25

25:                                               ; preds = %24, %20
  %26 = load i32, i32* %10, align 4
  %27 = icmp sgt i32 %26, 0
  br i1 %27, label %28, label %32

28:                                               ; preds = %25
  %29 = load %struct.dh_st*, %struct.dh_st** %7, align 8
  %30 = getelementptr inbounds %struct.dh_st, %struct.dh_st* %29, i32 0, i32 5
  %31 = load %struct.bignum_st*, %struct.bignum_st** %30, align 8
  store %struct.bignum_st* %31, %struct.bignum_st** %17, align 8
  br label %33

32:                                               ; preds = %25
  store %struct.bignum_st* null, %struct.bignum_st** %17, align 8
  br label %33

33:                                               ; preds = %32, %28
  %34 = load %struct.dh_st*, %struct.dh_st** %7, align 8
  %35 = getelementptr inbounds %struct.dh_st, %struct.dh_st* %34, i32 0, i32 2
  %36 = load %struct.bignum_st*, %struct.bignum_st** %35, align 8
  call void @update_buflen(%struct.bignum_st* %36, i64* %14)
  %37 = load i64, i64* %14, align 8
  %38 = icmp eq i64 %37, 0
  br i1 %38, label %39, label %40

39:                                               ; preds = %33
  store i32 67, i32* %12, align 4
  br label %133

40:                                               ; preds = %33
  %41 = load %struct.dh_st*, %struct.dh_st** %7, align 8
  %42 = getelementptr inbounds %struct.dh_st, %struct.dh_st* %41, i32 0, i32 3
  %43 = load %struct.bignum_st*, %struct.bignum_st** %42, align 8
  call void @update_buflen(%struct.bignum_st* %43, i64* %14)
  %44 = load %struct.bignum_st*, %struct.bignum_st** %17, align 8
  call void @update_buflen(%struct.bignum_st* %44, i64* %14)
  %45 = load %struct.bignum_st*, %struct.bignum_st** %16, align 8
  call void @update_buflen(%struct.bignum_st* %45, i64* %14)
  %46 = load i32, i32* %10, align 4
  %47 = icmp eq i32 %46, 2
  br i1 %47, label %48, label %49

48:                                               ; preds = %40
  store i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.2, i32 0, i32 0), i8** %15, align 8
  br label %55

49:                                               ; preds = %40
  %50 = load i32, i32* %10, align 4
  %51 = icmp eq i32 %50, 1
  br i1 %51, label %52, label %53

52:                                               ; preds = %49
  store i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.3, i32 0, i32 0), i8** %15, align 8
  br label %54

53:                                               ; preds = %49
  store i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.4, i32 0, i32 0), i8** %15, align 8
  br label %54

54:                                               ; preds = %53, %52
  br label %55

55:                                               ; preds = %54, %48
  %56 = load i64, i64* %14, align 8
  %57 = add i64 %56, 10
  %58 = call noalias i8* @malloc(i64 %57) #3
  store i8* %58, i8** %11, align 8
  %59 = load i8*, i8** %11, align 8
  %60 = icmp eq i8* %59, null
  br i1 %60, label %61, label %62

61:                                               ; preds = %55
  store i32 65, i32* %12, align 4
  br label %133

62:                                               ; preds = %55
  %63 = load %struct.bio_st*, %struct.bio_st** %6, align 8
  %64 = load i32, i32* %8, align 4
  %65 = call i32 @BIO_indent(%struct.bio_st* %63, i32 %64, i32 128)
  %66 = load %struct.bio_st*, %struct.bio_st** %6, align 8
  %67 = load i8*, i8** %15, align 8
  %68 = load %struct.dh_st*, %struct.dh_st** %7, align 8
  %69 = getelementptr inbounds %struct.dh_st, %struct.dh_st* %68, i32 0, i32 2
  %70 = load %struct.bignum_st*, %struct.bignum_st** %69, align 8
  %71 = call i32 @BN_num_bits(%struct.bignum_st* %70)
  %72 = call i32 (%struct.bio_st*, i8*, ...) @BIO_printf(%struct.bio_st* %66, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.5, i32 0, i32 0), i8* %67, i32 %71)
  %73 = icmp sle i32 %72, 0
  br i1 %73, label %74, label %75

74:                                               ; preds = %62
  br label %133

75:                                               ; preds = %62
  %76 = load i32, i32* %8, align 4
  %77 = add nsw i32 %76, 4
  store i32 %77, i32* %8, align 4
  %78 = load %struct.bio_st*, %struct.bio_st** %6, align 8
  %79 = load %struct.bignum_st*, %struct.bignum_st** %16, align 8
  %80 = load i8*, i8** %11, align 8
  %81 = load i32, i32* %8, align 4
  %82 = call i32 @ASN1_bn_print(%struct.bio_st* %78, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.6, i32 0, i32 0), %struct.bignum_st* %79, i8* %80, i32 %81)
  %83 = icmp ne i32 %82, 0
  br i1 %83, label %85, label %84

84:                                               ; preds = %75
  br label %133

85:                                               ; preds = %75
  %86 = load %struct.bio_st*, %struct.bio_st** %6, align 8
  %87 = load %struct.bignum_st*, %struct.bignum_st** %17, align 8
  %88 = load i8*, i8** %11, align 8
  %89 = load i32, i32* %8, align 4
  %90 = call i32 @ASN1_bn_print(%struct.bio_st* %86, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.7, i32 0, i32 0), %struct.bignum_st* %87, i8* %88, i32 %89)
  %91 = icmp ne i32 %90, 0
  br i1 %91, label %93, label %92

92:                                               ; preds = %85
  br label %133

93:                                               ; preds = %85
  %94 = load %struct.bio_st*, %struct.bio_st** %6, align 8
  %95 = load %struct.dh_st*, %struct.dh_st** %7, align 8
  %96 = getelementptr inbounds %struct.dh_st, %struct.dh_st* %95, i32 0, i32 2
  %97 = load %struct.bignum_st*, %struct.bignum_st** %96, align 8
  %98 = load i8*, i8** %11, align 8
  %99 = load i32, i32* %8, align 4
  %100 = call i32 @ASN1_bn_print(%struct.bio_st* %94, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.8, i32 0, i32 0), %struct.bignum_st* %97, i8* %98, i32 %99)
  %101 = icmp ne i32 %100, 0
  br i1 %101, label %103, label %102

102:                                              ; preds = %93
  br label %133

103:                                              ; preds = %93
  %104 = load %struct.bio_st*, %struct.bio_st** %6, align 8
  %105 = load %struct.dh_st*, %struct.dh_st** %7, align 8
  %106 = getelementptr inbounds %struct.dh_st, %struct.dh_st* %105, i32 0, i32 3
  %107 = load %struct.bignum_st*, %struct.bignum_st** %106, align 8
  %108 = load i8*, i8** %11, align 8
  %109 = load i32, i32* %8, align 4
  %110 = call i32 @ASN1_bn_print(%struct.bio_st* %104, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.9, i32 0, i32 0), %struct.bignum_st* %107, i8* %108, i32 %109)
  %111 = icmp ne i32 %110, 0
  br i1 %111, label %113, label %112

112:                                              ; preds = %103
  br label %133

113:                                              ; preds = %103
  %114 = load %struct.dh_st*, %struct.dh_st** %7, align 8
  %115 = getelementptr inbounds %struct.dh_st, %struct.dh_st* %114, i32 0, i32 4
  %116 = load i64, i64* %115, align 8
  %117 = icmp ne i64 %116, 0
  br i1 %117, label %118, label %131

118:                                              ; preds = %113
  %119 = load %struct.bio_st*, %struct.bio_st** %6, align 8
  %120 = load i32, i32* %8, align 4
  %121 = call i32 @BIO_indent(%struct.bio_st* %119, i32 %120, i32 128)
  %122 = load %struct.bio_st*, %struct.bio_st** %6, align 8
  %123 = load %struct.dh_st*, %struct.dh_st** %7, align 8
  %124 = getelementptr inbounds %struct.dh_st, %struct.dh_st* %123, i32 0, i32 4
  %125 = load i64, i64* %124, align 8
  %126 = trunc i64 %125 to i32
  %127 = call i32 (%struct.bio_st*, i8*, ...) @BIO_printf(%struct.bio_st* %122, i8* getelementptr inbounds ([37 x i8], [37 x i8]* @.str.10, i32 0, i32 0), i32 %126)
  %128 = icmp sle i32 %127, 0
  br i1 %128, label %129, label %130

129:                                              ; preds = %118
  br label %133

130:                                              ; preds = %118
  br label %131

131:                                              ; preds = %130, %113
  store i32 1, i32* %13, align 4
  br i1 false, label %132, label %135

132:                                              ; preds = %131
  br label %133

133:                                              ; preds = %132, %129, %112, %102, %92, %84, %74, %61, %39
  %134 = load i32, i32* %12, align 4
  call void @ERR_put_error(i32 5, i32 100, i32 %134, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.11, i32 0, i32 0), i32 20353)
  br label %135

135:                                              ; preds = %133, %131
  %136 = load i8*, i8** %11, align 8
  call void @free(i8* %136) #3
  %137 = load i32, i32* %13, align 4
  ret i32 %137
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @dh_pub_decode(%struct.evp_pkey_st* %0, %struct.X509_pubkey_st* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.evp_pkey_st*, align 8
  %5 = alloca %struct.X509_pubkey_st*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i8*, align 8
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca i8*, align 8
  %12 = alloca %struct.asn1_string_st*, align 8
  %13 = alloca %struct.X509_algor_st*, align 8
  %14 = alloca %struct.asn1_string_st*, align 8
  %15 = alloca %struct.dh_st*, align 8
  store %struct.evp_pkey_st* %0, %struct.evp_pkey_st** %4, align 8
  store %struct.X509_pubkey_st* %1, %struct.X509_pubkey_st** %5, align 8
  store %struct.asn1_string_st* null, %struct.asn1_string_st** %14, align 8
  store %struct.dh_st* null, %struct.dh_st** %15, align 8
  %16 = load %struct.X509_pubkey_st*, %struct.X509_pubkey_st** %5, align 8
  %17 = call i32 @X509_PUBKEY_get0_param(%struct.asn1_object_st** null, i8** %6, i32* %8, %struct.X509_algor_st** %13, %struct.X509_pubkey_st* %16)
  %18 = icmp ne i32 %17, 0
  br i1 %18, label %20, label %19

19:                                               ; preds = %2
  store i32 0, i32* %3, align 4
  br label %65

20:                                               ; preds = %2
  %21 = load %struct.X509_algor_st*, %struct.X509_algor_st** %13, align 8
  call void @X509_ALGOR_get0(%struct.asn1_object_st** null, i32* %10, i8** %11, %struct.X509_algor_st* %21)
  %22 = load i32, i32* %10, align 4
  %23 = icmp ne i32 %22, 16
  br i1 %23, label %24, label %25

24:                                               ; preds = %20
  call void @ERR_put_error(i32 5, i32 108, i32 105, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.11, i32 0, i32 0), i32 20068)
  br label %58

25:                                               ; preds = %20
  %26 = load i8*, i8** %11, align 8
  %27 = bitcast i8* %26 to %struct.asn1_string_st*
  store %struct.asn1_string_st* %27, %struct.asn1_string_st** %12, align 8
  %28 = load %struct.asn1_string_st*, %struct.asn1_string_st** %12, align 8
  %29 = getelementptr inbounds %struct.asn1_string_st, %struct.asn1_string_st* %28, i32 0, i32 2
  %30 = load i8*, i8** %29, align 8
  store i8* %30, i8** %7, align 8
  %31 = load %struct.asn1_string_st*, %struct.asn1_string_st** %12, align 8
  %32 = getelementptr inbounds %struct.asn1_string_st, %struct.asn1_string_st* %31, i32 0, i32 0
  %33 = load i32, i32* %32, align 8
  store i32 %33, i32* %9, align 4
  %34 = load i32, i32* %9, align 4
  %35 = sext i32 %34 to i64
  %36 = call %struct.dh_st* @d2i_DHparams(%struct.dh_st** null, i8** %7, i64 %35)
  store %struct.dh_st* %36, %struct.dh_st** %15, align 8
  %37 = icmp ne %struct.dh_st* %36, null
  br i1 %37, label %39, label %38

38:                                               ; preds = %25
  call void @ERR_put_error(i32 5, i32 108, i32 104, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.11, i32 0, i32 0), i32 20077)
  br label %58

39:                                               ; preds = %25
  %40 = load i32, i32* %8, align 4
  %41 = sext i32 %40 to i64
  %42 = call %struct.asn1_string_st* @d2i_ASN1_INTEGER(%struct.asn1_string_st** null, i8** %6, i64 %41)
  store %struct.asn1_string_st* %42, %struct.asn1_string_st** %14, align 8
  %43 = icmp ne %struct.asn1_string_st* %42, null
  br i1 %43, label %45, label %44

44:                                               ; preds = %39
  call void @ERR_put_error(i32 5, i32 108, i32 104, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.11, i32 0, i32 0), i32 20082)
  br label %58

45:                                               ; preds = %39
  %46 = load %struct.asn1_string_st*, %struct.asn1_string_st** %14, align 8
  %47 = call %struct.bignum_st* @ASN1_INTEGER_to_BN(%struct.asn1_string_st* %46, %struct.bignum_st* null)
  %48 = load %struct.dh_st*, %struct.dh_st** %15, align 8
  %49 = getelementptr inbounds %struct.dh_st, %struct.dh_st* %48, i32 0, i32 5
  store %struct.bignum_st* %47, %struct.bignum_st** %49, align 8
  %50 = icmp ne %struct.bignum_st* %47, null
  br i1 %50, label %52, label %51

51:                                               ; preds = %45
  call void @ERR_put_error(i32 5, i32 108, i32 109, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.11, i32 0, i32 0), i32 20088)
  br label %58

52:                                               ; preds = %45
  %53 = load %struct.asn1_string_st*, %struct.asn1_string_st** %14, align 8
  call void @ASN1_INTEGER_free(%struct.asn1_string_st* %53)
  %54 = load %struct.evp_pkey_st*, %struct.evp_pkey_st** %4, align 8
  %55 = load %struct.dh_st*, %struct.dh_st** %15, align 8
  %56 = bitcast %struct.dh_st* %55 to i8*
  %57 = call i32 @EVP_PKEY_assign(%struct.evp_pkey_st* %54, i32 28, i8* %56)
  store i32 1, i32* %3, align 4
  br label %65

58:                                               ; preds = %51, %44, %38, %24
  %59 = load %struct.asn1_string_st*, %struct.asn1_string_st** %14, align 8
  %60 = icmp ne %struct.asn1_string_st* %59, null
  br i1 %60, label %61, label %63

61:                                               ; preds = %58
  %62 = load %struct.asn1_string_st*, %struct.asn1_string_st** %14, align 8
  call void @ASN1_INTEGER_free(%struct.asn1_string_st* %62)
  br label %63

63:                                               ; preds = %61, %58
  %64 = load %struct.dh_st*, %struct.dh_st** %15, align 8
  call void @DH_free(%struct.dh_st* %64)
  store i32 0, i32* %3, align 4
  br label %65

65:                                               ; preds = %63, %52, %19
  %66 = load i32, i32* %3, align 4
  ret i32 %66
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @dh_pub_encode(%struct.X509_pubkey_st* %0, %struct.evp_pkey_st* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.X509_pubkey_st*, align 8
  %5 = alloca %struct.evp_pkey_st*, align 8
  %6 = alloca %struct.dh_st*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i8*, align 8
  %9 = alloca i32, align 4
  %10 = alloca %struct.asn1_string_st*, align 8
  %11 = alloca %struct.asn1_string_st*, align 8
  store %struct.X509_pubkey_st* %0, %struct.X509_pubkey_st** %4, align 8
  store %struct.evp_pkey_st* %1, %struct.evp_pkey_st** %5, align 8
  store i8* null, i8** %8, align 8
  store %struct.asn1_string_st* null, %struct.asn1_string_st** %11, align 8
  %12 = load %struct.evp_pkey_st*, %struct.evp_pkey_st** %5, align 8
  %13 = getelementptr inbounds %struct.evp_pkey_st, %struct.evp_pkey_st* %12, i32 0, i32 5
  %14 = bitcast %union.anon.1* %13 to %struct.dh_st**
  %15 = load %struct.dh_st*, %struct.dh_st** %14, align 8
  store %struct.dh_st* %15, %struct.dh_st** %6, align 8
  %16 = call %struct.asn1_string_st* @ASN1_STRING_new()
  store %struct.asn1_string_st* %16, %struct.asn1_string_st** %10, align 8
  %17 = load %struct.asn1_string_st*, %struct.asn1_string_st** %10, align 8
  %18 = icmp eq %struct.asn1_string_st* %17, null
  br i1 %18, label %19, label %20

19:                                               ; preds = %2
  call void @ERR_put_error(i32 5, i32 109, i32 65, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.11, i32 0, i32 0), i32 20117)
  br label %59

20:                                               ; preds = %2
  %21 = load %struct.dh_st*, %struct.dh_st** %6, align 8
  %22 = load %struct.asn1_string_st*, %struct.asn1_string_st** %10, align 8
  %23 = getelementptr inbounds %struct.asn1_string_st, %struct.asn1_string_st* %22, i32 0, i32 2
  %24 = call i32 @i2d_DHparams(%struct.dh_st* %21, i8** %23)
  %25 = load %struct.asn1_string_st*, %struct.asn1_string_st** %10, align 8
  %26 = getelementptr inbounds %struct.asn1_string_st, %struct.asn1_string_st* %25, i32 0, i32 0
  store i32 %24, i32* %26, align 8
  %27 = load %struct.asn1_string_st*, %struct.asn1_string_st** %10, align 8
  %28 = getelementptr inbounds %struct.asn1_string_st, %struct.asn1_string_st* %27, i32 0, i32 0
  %29 = load i32, i32* %28, align 8
  %30 = icmp sle i32 %29, 0
  br i1 %30, label %31, label %32

31:                                               ; preds = %20
  call void @ERR_put_error(i32 5, i32 109, i32 65, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.11, i32 0, i32 0), i32 20123)
  br label %59

32:                                               ; preds = %20
  store i32 16, i32* %7, align 4
  %33 = load %struct.dh_st*, %struct.dh_st** %6, align 8
  %34 = getelementptr inbounds %struct.dh_st, %struct.dh_st* %33, i32 0, i32 5
  %35 = load %struct.bignum_st*, %struct.bignum_st** %34, align 8
  %36 = call %struct.asn1_string_st* @BN_to_ASN1_INTEGER(%struct.bignum_st* %35, %struct.asn1_string_st* null)
  store %struct.asn1_string_st* %36, %struct.asn1_string_st** %11, align 8
  %37 = load %struct.asn1_string_st*, %struct.asn1_string_st** %11, align 8
  %38 = icmp ne %struct.asn1_string_st* %37, null
  br i1 %38, label %40, label %39

39:                                               ; preds = %32
  br label %59

40:                                               ; preds = %32
  %41 = load %struct.asn1_string_st*, %struct.asn1_string_st** %11, align 8
  %42 = call i32 @i2d_ASN1_INTEGER(%struct.asn1_string_st* %41, i8** %8)
  store i32 %42, i32* %9, align 4
  %43 = load %struct.asn1_string_st*, %struct.asn1_string_st** %11, align 8
  call void @ASN1_INTEGER_free(%struct.asn1_string_st* %43)
  %44 = load i32, i32* %9, align 4
  %45 = icmp sle i32 %44, 0
  br i1 %45, label %46, label %47

46:                                               ; preds = %40
  call void @ERR_put_error(i32 5, i32 109, i32 65, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.11, i32 0, i32 0), i32 20137)
  br label %59

47:                                               ; preds = %40
  %48 = load %struct.X509_pubkey_st*, %struct.X509_pubkey_st** %4, align 8
  %49 = call %struct.asn1_object_st* @OBJ_nid2obj(i32 28)
  %50 = load i32, i32* %7, align 4
  %51 = load %struct.asn1_string_st*, %struct.asn1_string_st** %10, align 8
  %52 = bitcast %struct.asn1_string_st* %51 to i8*
  %53 = load i8*, i8** %8, align 8
  %54 = load i32, i32* %9, align 4
  %55 = call i32 @X509_PUBKEY_set0_param(%struct.X509_pubkey_st* %48, %struct.asn1_object_st* %49, i32 %50, i8* %52, i8* %53, i32 %54)
  %56 = icmp ne i32 %55, 0
  br i1 %56, label %57, label %58

57:                                               ; preds = %47
  store i32 1, i32* %3, align 4
  br label %62

58:                                               ; preds = %47
  br label %59

59:                                               ; preds = %58, %46, %39, %31, %19
  %60 = load i8*, i8** %8, align 8
  call void @free(i8* %60) #3
  %61 = load %struct.asn1_string_st*, %struct.asn1_string_st** %10, align 8
  call void @ASN1_STRING_free(%struct.asn1_string_st* %61)
  store i32 0, i32* %3, align 4
  br label %62

62:                                               ; preds = %59, %57
  %63 = load i32, i32* %3, align 4
  ret i32 %63
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @dh_pub_cmp(%struct.evp_pkey_st* %0, %struct.evp_pkey_st* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.evp_pkey_st*, align 8
  %5 = alloca %struct.evp_pkey_st*, align 8
  store %struct.evp_pkey_st* %0, %struct.evp_pkey_st** %4, align 8
  store %struct.evp_pkey_st* %1, %struct.evp_pkey_st** %5, align 8
  %6 = load %struct.evp_pkey_st*, %struct.evp_pkey_st** %4, align 8
  %7 = load %struct.evp_pkey_st*, %struct.evp_pkey_st** %5, align 8
  %8 = call i32 @dh_cmp_parameters(%struct.evp_pkey_st* %6, %struct.evp_pkey_st* %7)
  %9 = icmp eq i32 %8, 0
  br i1 %9, label %10, label %11

10:                                               ; preds = %2
  store i32 0, i32* %3, align 4
  br label %28

11:                                               ; preds = %2
  %12 = load %struct.evp_pkey_st*, %struct.evp_pkey_st** %5, align 8
  %13 = getelementptr inbounds %struct.evp_pkey_st, %struct.evp_pkey_st* %12, i32 0, i32 5
  %14 = bitcast %union.anon.1* %13 to %struct.dh_st**
  %15 = load %struct.dh_st*, %struct.dh_st** %14, align 8
  %16 = getelementptr inbounds %struct.dh_st, %struct.dh_st* %15, i32 0, i32 5
  %17 = load %struct.bignum_st*, %struct.bignum_st** %16, align 8
  %18 = load %struct.evp_pkey_st*, %struct.evp_pkey_st** %4, align 8
  %19 = getelementptr inbounds %struct.evp_pkey_st, %struct.evp_pkey_st* %18, i32 0, i32 5
  %20 = bitcast %union.anon.1* %19 to %struct.dh_st**
  %21 = load %struct.dh_st*, %struct.dh_st** %20, align 8
  %22 = getelementptr inbounds %struct.dh_st, %struct.dh_st* %21, i32 0, i32 5
  %23 = load %struct.bignum_st*, %struct.bignum_st** %22, align 8
  %24 = call i32 @BN_cmp(%struct.bignum_st* %17, %struct.bignum_st* %23)
  %25 = icmp ne i32 %24, 0
  br i1 %25, label %26, label %27

26:                                               ; preds = %11
  store i32 0, i32* %3, align 4
  br label %28

27:                                               ; preds = %11
  store i32 1, i32* %3, align 4
  br label %28

28:                                               ; preds = %27, %26, %10
  %29 = load i32, i32* %3, align 4
  ret i32 %29
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @dh_public_print(%struct.bio_st* %0, %struct.evp_pkey_st* %1, i32 %2, %struct.asn1_pctx_st* %3) #0 {
  %5 = alloca %struct.bio_st*, align 8
  %6 = alloca %struct.evp_pkey_st*, align 8
  %7 = alloca i32, align 4
  %8 = alloca %struct.asn1_pctx_st*, align 8
  store %struct.bio_st* %0, %struct.bio_st** %5, align 8
  store %struct.evp_pkey_st* %1, %struct.evp_pkey_st** %6, align 8
  store i32 %2, i32* %7, align 4
  store %struct.asn1_pctx_st* %3, %struct.asn1_pctx_st** %8, align 8
  %9 = load %struct.bio_st*, %struct.bio_st** %5, align 8
  %10 = load %struct.evp_pkey_st*, %struct.evp_pkey_st** %6, align 8
  %11 = getelementptr inbounds %struct.evp_pkey_st, %struct.evp_pkey_st* %10, i32 0, i32 5
  %12 = bitcast %union.anon.1* %11 to %struct.dh_st**
  %13 = load %struct.dh_st*, %struct.dh_st** %12, align 8
  %14 = load i32, i32* %7, align 4
  %15 = load %struct.asn1_pctx_st*, %struct.asn1_pctx_st** %8, align 8
  %16 = call i32 @do_dh_print(%struct.bio_st* %9, %struct.dh_st* %13, i32 %14, %struct.asn1_pctx_st* %15, i32 1)
  ret i32 %16
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @dh_priv_decode(%struct.evp_pkey_st* %0, %struct.pkcs8_priv_key_info_st* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.evp_pkey_st*, align 8
  %5 = alloca %struct.pkcs8_priv_key_info_st*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i8*, align 8
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca i8*, align 8
  %12 = alloca %struct.asn1_string_st*, align 8
  %13 = alloca %struct.X509_algor_st*, align 8
  %14 = alloca %struct.asn1_string_st*, align 8
  %15 = alloca %struct.dh_st*, align 8
  store %struct.evp_pkey_st* %0, %struct.evp_pkey_st** %4, align 8
  store %struct.pkcs8_priv_key_info_st* %1, %struct.pkcs8_priv_key_info_st** %5, align 8
  store %struct.asn1_string_st* null, %struct.asn1_string_st** %14, align 8
  store %struct.dh_st* null, %struct.dh_st** %15, align 8
  %16 = load %struct.pkcs8_priv_key_info_st*, %struct.pkcs8_priv_key_info_st** %5, align 8
  %17 = call i32 @PKCS8_pkey_get0(%struct.asn1_object_st** null, i8** %6, i32* %8, %struct.X509_algor_st** %13, %struct.pkcs8_priv_key_info_st* %16)
  %18 = icmp ne i32 %17, 0
  br i1 %18, label %20, label %19

19:                                               ; preds = %2
  store i32 0, i32* %3, align 4
  br label %66

20:                                               ; preds = %2
  %21 = load %struct.X509_algor_st*, %struct.X509_algor_st** %13, align 8
  call void @X509_ALGOR_get0(%struct.asn1_object_st** null, i32* %10, i8** %11, %struct.X509_algor_st* %21)
  %22 = load i32, i32* %10, align 4
  %23 = icmp ne i32 %22, 16
  br i1 %23, label %24, label %25

24:                                               ; preds = %20
  br label %63

25:                                               ; preds = %20
  %26 = load i32, i32* %8, align 4
  %27 = sext i32 %26 to i64
  %28 = call %struct.asn1_string_st* @d2i_ASN1_INTEGER(%struct.asn1_string_st** null, i8** %6, i64 %27)
  store %struct.asn1_string_st* %28, %struct.asn1_string_st** %14, align 8
  %29 = icmp ne %struct.asn1_string_st* %28, null
  br i1 %29, label %31, label %30

30:                                               ; preds = %25
  br label %63

31:                                               ; preds = %25
  %32 = load i8*, i8** %11, align 8
  %33 = bitcast i8* %32 to %struct.asn1_string_st*
  store %struct.asn1_string_st* %33, %struct.asn1_string_st** %12, align 8
  %34 = load %struct.asn1_string_st*, %struct.asn1_string_st** %12, align 8
  %35 = getelementptr inbounds %struct.asn1_string_st, %struct.asn1_string_st* %34, i32 0, i32 2
  %36 = load i8*, i8** %35, align 8
  store i8* %36, i8** %7, align 8
  %37 = load %struct.asn1_string_st*, %struct.asn1_string_st** %12, align 8
  %38 = getelementptr inbounds %struct.asn1_string_st, %struct.asn1_string_st* %37, i32 0, i32 0
  %39 = load i32, i32* %38, align 8
  store i32 %39, i32* %9, align 4
  %40 = load i32, i32* %9, align 4
  %41 = sext i32 %40 to i64
  %42 = call %struct.dh_st* @d2i_DHparams(%struct.dh_st** null, i8** %7, i64 %41)
  store %struct.dh_st* %42, %struct.dh_st** %15, align 8
  %43 = icmp ne %struct.dh_st* %42, null
  br i1 %43, label %45, label %44

44:                                               ; preds = %31
  br label %63

45:                                               ; preds = %31
  %46 = load %struct.asn1_string_st*, %struct.asn1_string_st** %14, align 8
  %47 = call %struct.bignum_st* @ASN1_INTEGER_to_BN(%struct.asn1_string_st* %46, %struct.bignum_st* null)
  %48 = load %struct.dh_st*, %struct.dh_st** %15, align 8
  %49 = getelementptr inbounds %struct.dh_st, %struct.dh_st* %48, i32 0, i32 6
  store %struct.bignum_st* %47, %struct.bignum_st** %49, align 8
  %50 = icmp ne %struct.bignum_st* %47, null
  br i1 %50, label %52, label %51

51:                                               ; preds = %45
  call void @ERR_put_error(i32 5, i32 110, i32 106, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.11, i32 0, i32 0), i32 20188)
  br label %64

52:                                               ; preds = %45
  %53 = load %struct.dh_st*, %struct.dh_st** %15, align 8
  %54 = call i32 @DH_generate_key(%struct.dh_st* %53)
  %55 = icmp ne i32 %54, 0
  br i1 %55, label %57, label %56

56:                                               ; preds = %52
  br label %64

57:                                               ; preds = %52
  %58 = load %struct.evp_pkey_st*, %struct.evp_pkey_st** %4, align 8
  %59 = load %struct.dh_st*, %struct.dh_st** %15, align 8
  %60 = bitcast %struct.dh_st* %59 to i8*
  %61 = call i32 @EVP_PKEY_assign(%struct.evp_pkey_st* %58, i32 28, i8* %60)
  %62 = load %struct.asn1_string_st*, %struct.asn1_string_st** %14, align 8
  call void @ASN1_INTEGER_free(%struct.asn1_string_st* %62)
  store i32 1, i32* %3, align 4
  br label %66

63:                                               ; preds = %44, %30, %24
  call void @ERR_put_error(i32 5, i32 110, i32 114, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.11, i32 0, i32 0), i32 20202)
  br label %64

64:                                               ; preds = %63, %56, %51
  %65 = load %struct.dh_st*, %struct.dh_st** %15, align 8
  call void @DH_free(%struct.dh_st* %65)
  store i32 0, i32* %3, align 4
  br label %66

66:                                               ; preds = %64, %57, %19
  %67 = load i32, i32* %3, align 4
  ret i32 %67
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @dh_priv_encode(%struct.pkcs8_priv_key_info_st* %0, %struct.evp_pkey_st* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.pkcs8_priv_key_info_st*, align 8
  %5 = alloca %struct.evp_pkey_st*, align 8
  %6 = alloca %struct.asn1_string_st*, align 8
  %7 = alloca %struct.asn1_string_st*, align 8
  %8 = alloca i8*, align 8
  %9 = alloca i32, align 4
  store %struct.pkcs8_priv_key_info_st* %0, %struct.pkcs8_priv_key_info_st** %4, align 8
  store %struct.evp_pkey_st* %1, %struct.evp_pkey_st** %5, align 8
  store %struct.asn1_string_st* null, %struct.asn1_string_st** %6, align 8
  store %struct.asn1_string_st* null, %struct.asn1_string_st** %7, align 8
  store i8* null, i8** %8, align 8
  %10 = call %struct.asn1_string_st* @ASN1_STRING_new()
  store %struct.asn1_string_st* %10, %struct.asn1_string_st** %6, align 8
  %11 = load %struct.asn1_string_st*, %struct.asn1_string_st** %6, align 8
  %12 = icmp ne %struct.asn1_string_st* %11, null
  br i1 %12, label %14, label %13

13:                                               ; preds = %2
  call void @ERR_put_error(i32 5, i32 111, i32 65, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.11, i32 0, i32 0), i32 20219)
  br label %56

14:                                               ; preds = %2
  %15 = load %struct.evp_pkey_st*, %struct.evp_pkey_st** %5, align 8
  %16 = getelementptr inbounds %struct.evp_pkey_st, %struct.evp_pkey_st* %15, i32 0, i32 5
  %17 = bitcast %union.anon.1* %16 to %struct.dh_st**
  %18 = load %struct.dh_st*, %struct.dh_st** %17, align 8
  %19 = load %struct.asn1_string_st*, %struct.asn1_string_st** %6, align 8
  %20 = getelementptr inbounds %struct.asn1_string_st, %struct.asn1_string_st* %19, i32 0, i32 2
  %21 = call i32 @i2d_DHparams(%struct.dh_st* %18, i8** %20)
  %22 = load %struct.asn1_string_st*, %struct.asn1_string_st** %6, align 8
  %23 = getelementptr inbounds %struct.asn1_string_st, %struct.asn1_string_st* %22, i32 0, i32 0
  store i32 %21, i32* %23, align 8
  %24 = load %struct.asn1_string_st*, %struct.asn1_string_st** %6, align 8
  %25 = getelementptr inbounds %struct.asn1_string_st, %struct.asn1_string_st* %24, i32 0, i32 0
  %26 = load i32, i32* %25, align 8
  %27 = icmp sle i32 %26, 0
  br i1 %27, label %28, label %29

28:                                               ; preds = %14
  call void @ERR_put_error(i32 5, i32 111, i32 65, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.11, i32 0, i32 0), i32 20225)
  br label %56

29:                                               ; preds = %14
  %30 = load %struct.asn1_string_st*, %struct.asn1_string_st** %6, align 8
  %31 = getelementptr inbounds %struct.asn1_string_st, %struct.asn1_string_st* %30, i32 0, i32 1
  store i32 16, i32* %31, align 4
  %32 = load %struct.evp_pkey_st*, %struct.evp_pkey_st** %5, align 8
  %33 = getelementptr inbounds %struct.evp_pkey_st, %struct.evp_pkey_st* %32, i32 0, i32 5
  %34 = bitcast %union.anon.1* %33 to %struct.dh_st**
  %35 = load %struct.dh_st*, %struct.dh_st** %34, align 8
  %36 = getelementptr inbounds %struct.dh_st, %struct.dh_st* %35, i32 0, i32 6
  %37 = load %struct.bignum_st*, %struct.bignum_st** %36, align 8
  %38 = call %struct.asn1_string_st* @BN_to_ASN1_INTEGER(%struct.bignum_st* %37, %struct.asn1_string_st* null)
  store %struct.asn1_string_st* %38, %struct.asn1_string_st** %7, align 8
  %39 = load %struct.asn1_string_st*, %struct.asn1_string_st** %7, align 8
  %40 = icmp ne %struct.asn1_string_st* %39, null
  br i1 %40, label %42, label %41

41:                                               ; preds = %29
  call void @ERR_put_error(i32 5, i32 111, i32 106, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.11, i32 0, i32 0), i32 20234)
  br label %56

42:                                               ; preds = %29
  %43 = load %struct.asn1_string_st*, %struct.asn1_string_st** %7, align 8
  %44 = call i32 @i2d_ASN1_INTEGER(%struct.asn1_string_st* %43, i8** %8)
  store i32 %44, i32* %9, align 4
  %45 = load %struct.asn1_string_st*, %struct.asn1_string_st** %7, align 8
  call void @ASN1_INTEGER_free(%struct.asn1_string_st* %45)
  store %struct.asn1_string_st* null, %struct.asn1_string_st** %7, align 8
  %46 = load %struct.pkcs8_priv_key_info_st*, %struct.pkcs8_priv_key_info_st** %4, align 8
  %47 = call %struct.asn1_object_st* @OBJ_nid2obj(i32 28)
  %48 = load %struct.asn1_string_st*, %struct.asn1_string_st** %6, align 8
  %49 = bitcast %struct.asn1_string_st* %48 to i8*
  %50 = load i8*, i8** %8, align 8
  %51 = load i32, i32* %9, align 4
  %52 = call i32 @PKCS8_pkey_set0(%struct.pkcs8_priv_key_info_st* %46, %struct.asn1_object_st* %47, i32 0, i32 16, i8* %49, i8* %50, i32 %51)
  %53 = icmp ne i32 %52, 0
  br i1 %53, label %55, label %54

54:                                               ; preds = %42
  br label %56

55:                                               ; preds = %42
  store i32 1, i32* %3, align 4
  br label %60

56:                                               ; preds = %54, %41, %28, %13
  %57 = load i8*, i8** %8, align 8
  call void @free(i8* %57) #3
  %58 = load %struct.asn1_string_st*, %struct.asn1_string_st** %6, align 8
  call void @ASN1_STRING_free(%struct.asn1_string_st* %58)
  %59 = load %struct.asn1_string_st*, %struct.asn1_string_st** %7, align 8
  call void @ASN1_INTEGER_free(%struct.asn1_string_st* %59)
  store i32 0, i32* %3, align 4
  br label %60

60:                                               ; preds = %56, %55
  %61 = load i32, i32* %3, align 4
  ret i32 %61
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @dh_private_print(%struct.bio_st* %0, %struct.evp_pkey_st* %1, i32 %2, %struct.asn1_pctx_st* %3) #0 {
  %5 = alloca %struct.bio_st*, align 8
  %6 = alloca %struct.evp_pkey_st*, align 8
  %7 = alloca i32, align 4
  %8 = alloca %struct.asn1_pctx_st*, align 8
  store %struct.bio_st* %0, %struct.bio_st** %5, align 8
  store %struct.evp_pkey_st* %1, %struct.evp_pkey_st** %6, align 8
  store i32 %2, i32* %7, align 4
  store %struct.asn1_pctx_st* %3, %struct.asn1_pctx_st** %8, align 8
  %9 = load %struct.bio_st*, %struct.bio_st** %5, align 8
  %10 = load %struct.evp_pkey_st*, %struct.evp_pkey_st** %6, align 8
  %11 = getelementptr inbounds %struct.evp_pkey_st, %struct.evp_pkey_st* %10, i32 0, i32 5
  %12 = bitcast %union.anon.1* %11 to %struct.dh_st**
  %13 = load %struct.dh_st*, %struct.dh_st** %12, align 8
  %14 = load i32, i32* %7, align 4
  %15 = load %struct.asn1_pctx_st*, %struct.asn1_pctx_st** %8, align 8
  %16 = call i32 @do_dh_print(%struct.bio_st* %9, %struct.dh_st* %13, i32 %14, %struct.asn1_pctx_st* %15, i32 2)
  ret i32 %16
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @int_dh_size(%struct.evp_pkey_st* %0) #0 {
  %2 = alloca %struct.evp_pkey_st*, align 8
  store %struct.evp_pkey_st* %0, %struct.evp_pkey_st** %2, align 8
  %3 = load %struct.evp_pkey_st*, %struct.evp_pkey_st** %2, align 8
  %4 = getelementptr inbounds %struct.evp_pkey_st, %struct.evp_pkey_st* %3, i32 0, i32 5
  %5 = bitcast %union.anon.1* %4 to %struct.dh_st**
  %6 = load %struct.dh_st*, %struct.dh_st** %5, align 8
  %7 = call i32 @DH_size(%struct.dh_st* %6)
  ret i32 %7
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @dh_bits(%struct.evp_pkey_st* %0) #0 {
  %2 = alloca %struct.evp_pkey_st*, align 8
  store %struct.evp_pkey_st* %0, %struct.evp_pkey_st** %2, align 8
  %3 = load %struct.evp_pkey_st*, %struct.evp_pkey_st** %2, align 8
  %4 = getelementptr inbounds %struct.evp_pkey_st, %struct.evp_pkey_st* %3, i32 0, i32 5
  %5 = bitcast %union.anon.1* %4 to %struct.dh_st**
  %6 = load %struct.dh_st*, %struct.dh_st** %5, align 8
  %7 = getelementptr inbounds %struct.dh_st, %struct.dh_st* %6, i32 0, i32 2
  %8 = load %struct.bignum_st*, %struct.bignum_st** %7, align 8
  %9 = call i32 @BN_num_bits(%struct.bignum_st* %8)
  ret i32 %9
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @dh_param_decode(%struct.evp_pkey_st* %0, i8** %1, i32 %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca %struct.evp_pkey_st*, align 8
  %6 = alloca i8**, align 8
  %7 = alloca i32, align 4
  %8 = alloca %struct.dh_st*, align 8
  store %struct.evp_pkey_st* %0, %struct.evp_pkey_st** %5, align 8
  store i8** %1, i8*** %6, align 8
  store i32 %2, i32* %7, align 4
  %9 = load i8**, i8*** %6, align 8
  %10 = load i32, i32* %7, align 4
  %11 = sext i32 %10 to i64
  %12 = call %struct.dh_st* @d2i_DHparams(%struct.dh_st** null, i8** %9, i64 %11)
  store %struct.dh_st* %12, %struct.dh_st** %8, align 8
  %13 = icmp ne %struct.dh_st* %12, null
  br i1 %13, label %15, label %14

14:                                               ; preds = %3
  call void @ERR_put_error(i32 5, i32 107, i32 5, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.11, i32 0, i32 0), i32 20273)
  store i32 0, i32* %4, align 4
  br label %20

15:                                               ; preds = %3
  %16 = load %struct.evp_pkey_st*, %struct.evp_pkey_st** %5, align 8
  %17 = load %struct.dh_st*, %struct.dh_st** %8, align 8
  %18 = bitcast %struct.dh_st* %17 to i8*
  %19 = call i32 @EVP_PKEY_assign(%struct.evp_pkey_st* %16, i32 28, i8* %18)
  store i32 1, i32* %4, align 4
  br label %20

20:                                               ; preds = %15, %14
  %21 = load i32, i32* %4, align 4
  ret i32 %21
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @dh_param_encode(%struct.evp_pkey_st* %0, i8** %1) #0 {
  %3 = alloca %struct.evp_pkey_st*, align 8
  %4 = alloca i8**, align 8
  store %struct.evp_pkey_st* %0, %struct.evp_pkey_st** %3, align 8
  store i8** %1, i8*** %4, align 8
  %5 = load %struct.evp_pkey_st*, %struct.evp_pkey_st** %3, align 8
  %6 = getelementptr inbounds %struct.evp_pkey_st, %struct.evp_pkey_st* %5, i32 0, i32 5
  %7 = bitcast %union.anon.1* %6 to %struct.dh_st**
  %8 = load %struct.dh_st*, %struct.dh_st** %7, align 8
  %9 = load i8**, i8*** %4, align 8
  %10 = call i32 @i2d_DHparams(%struct.dh_st* %8, i8** %9)
  ret i32 %10
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @dh_missing_parameters(%struct.evp_pkey_st* %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.evp_pkey_st*, align 8
  store %struct.evp_pkey_st* %0, %struct.evp_pkey_st** %3, align 8
  %4 = load %struct.evp_pkey_st*, %struct.evp_pkey_st** %3, align 8
  %5 = getelementptr inbounds %struct.evp_pkey_st, %struct.evp_pkey_st* %4, i32 0, i32 5
  %6 = bitcast %union.anon.1* %5 to %struct.dh_st**
  %7 = load %struct.dh_st*, %struct.dh_st** %6, align 8
  %8 = getelementptr inbounds %struct.dh_st, %struct.dh_st* %7, i32 0, i32 2
  %9 = load %struct.bignum_st*, %struct.bignum_st** %8, align 8
  %10 = icmp ne %struct.bignum_st* %9, null
  br i1 %10, label %11, label %19

11:                                               ; preds = %1
  %12 = load %struct.evp_pkey_st*, %struct.evp_pkey_st** %3, align 8
  %13 = getelementptr inbounds %struct.evp_pkey_st, %struct.evp_pkey_st* %12, i32 0, i32 5
  %14 = bitcast %union.anon.1* %13 to %struct.dh_st**
  %15 = load %struct.dh_st*, %struct.dh_st** %14, align 8
  %16 = getelementptr inbounds %struct.dh_st, %struct.dh_st* %15, i32 0, i32 3
  %17 = load %struct.bignum_st*, %struct.bignum_st** %16, align 8
  %18 = icmp ne %struct.bignum_st* %17, null
  br i1 %18, label %20, label %19

19:                                               ; preds = %11, %1
  store i32 1, i32* %2, align 4
  br label %21

20:                                               ; preds = %11
  store i32 0, i32* %2, align 4
  br label %21

21:                                               ; preds = %20, %19
  %22 = load i32, i32* %2, align 4
  ret i32 %22
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @dh_copy_parameters(%struct.evp_pkey_st* %0, %struct.evp_pkey_st* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.evp_pkey_st*, align 8
  %5 = alloca %struct.evp_pkey_st*, align 8
  %6 = alloca %struct.bignum_st*, align 8
  store %struct.evp_pkey_st* %0, %struct.evp_pkey_st** %4, align 8
  store %struct.evp_pkey_st* %1, %struct.evp_pkey_st** %5, align 8
  %7 = load %struct.evp_pkey_st*, %struct.evp_pkey_st** %5, align 8
  %8 = getelementptr inbounds %struct.evp_pkey_st, %struct.evp_pkey_st* %7, i32 0, i32 5
  %9 = bitcast %union.anon.1* %8 to %struct.dh_st**
  %10 = load %struct.dh_st*, %struct.dh_st** %9, align 8
  %11 = getelementptr inbounds %struct.dh_st, %struct.dh_st* %10, i32 0, i32 2
  %12 = load %struct.bignum_st*, %struct.bignum_st** %11, align 8
  %13 = call %struct.bignum_st* @BN_dup(%struct.bignum_st* %12)
  store %struct.bignum_st* %13, %struct.bignum_st** %6, align 8
  %14 = icmp eq %struct.bignum_st* %13, null
  br i1 %14, label %15, label %16

15:                                               ; preds = %2
  store i32 0, i32* %3, align 4
  br label %51

16:                                               ; preds = %2
  %17 = load %struct.evp_pkey_st*, %struct.evp_pkey_st** %4, align 8
  %18 = getelementptr inbounds %struct.evp_pkey_st, %struct.evp_pkey_st* %17, i32 0, i32 5
  %19 = bitcast %union.anon.1* %18 to %struct.dh_st**
  %20 = load %struct.dh_st*, %struct.dh_st** %19, align 8
  %21 = getelementptr inbounds %struct.dh_st, %struct.dh_st* %20, i32 0, i32 2
  %22 = load %struct.bignum_st*, %struct.bignum_st** %21, align 8
  call void @BN_free(%struct.bignum_st* %22)
  %23 = load %struct.bignum_st*, %struct.bignum_st** %6, align 8
  %24 = load %struct.evp_pkey_st*, %struct.evp_pkey_st** %4, align 8
  %25 = getelementptr inbounds %struct.evp_pkey_st, %struct.evp_pkey_st* %24, i32 0, i32 5
  %26 = bitcast %union.anon.1* %25 to %struct.dh_st**
  %27 = load %struct.dh_st*, %struct.dh_st** %26, align 8
  %28 = getelementptr inbounds %struct.dh_st, %struct.dh_st* %27, i32 0, i32 2
  store %struct.bignum_st* %23, %struct.bignum_st** %28, align 8
  %29 = load %struct.evp_pkey_st*, %struct.evp_pkey_st** %5, align 8
  %30 = getelementptr inbounds %struct.evp_pkey_st, %struct.evp_pkey_st* %29, i32 0, i32 5
  %31 = bitcast %union.anon.1* %30 to %struct.dh_st**
  %32 = load %struct.dh_st*, %struct.dh_st** %31, align 8
  %33 = getelementptr inbounds %struct.dh_st, %struct.dh_st* %32, i32 0, i32 3
  %34 = load %struct.bignum_st*, %struct.bignum_st** %33, align 8
  %35 = call %struct.bignum_st* @BN_dup(%struct.bignum_st* %34)
  store %struct.bignum_st* %35, %struct.bignum_st** %6, align 8
  %36 = icmp eq %struct.bignum_st* %35, null
  br i1 %36, label %37, label %38

37:                                               ; preds = %16
  store i32 0, i32* %3, align 4
  br label %51

38:                                               ; preds = %16
  %39 = load %struct.evp_pkey_st*, %struct.evp_pkey_st** %4, align 8
  %40 = getelementptr inbounds %struct.evp_pkey_st, %struct.evp_pkey_st* %39, i32 0, i32 5
  %41 = bitcast %union.anon.1* %40 to %struct.dh_st**
  %42 = load %struct.dh_st*, %struct.dh_st** %41, align 8
  %43 = getelementptr inbounds %struct.dh_st, %struct.dh_st* %42, i32 0, i32 3
  %44 = load %struct.bignum_st*, %struct.bignum_st** %43, align 8
  call void @BN_free(%struct.bignum_st* %44)
  %45 = load %struct.bignum_st*, %struct.bignum_st** %6, align 8
  %46 = load %struct.evp_pkey_st*, %struct.evp_pkey_st** %4, align 8
  %47 = getelementptr inbounds %struct.evp_pkey_st, %struct.evp_pkey_st* %46, i32 0, i32 5
  %48 = bitcast %union.anon.1* %47 to %struct.dh_st**
  %49 = load %struct.dh_st*, %struct.dh_st** %48, align 8
  %50 = getelementptr inbounds %struct.dh_st, %struct.dh_st* %49, i32 0, i32 3
  store %struct.bignum_st* %45, %struct.bignum_st** %50, align 8
  store i32 1, i32* %3, align 4
  br label %51

51:                                               ; preds = %38, %37, %15
  %52 = load i32, i32* %3, align 4
  ret i32 %52
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @dh_cmp_parameters(%struct.evp_pkey_st* %0, %struct.evp_pkey_st* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.evp_pkey_st*, align 8
  %5 = alloca %struct.evp_pkey_st*, align 8
  store %struct.evp_pkey_st* %0, %struct.evp_pkey_st** %4, align 8
  store %struct.evp_pkey_st* %1, %struct.evp_pkey_st** %5, align 8
  %6 = load %struct.evp_pkey_st*, %struct.evp_pkey_st** %4, align 8
  %7 = getelementptr inbounds %struct.evp_pkey_st, %struct.evp_pkey_st* %6, i32 0, i32 5
  %8 = bitcast %union.anon.1* %7 to %struct.dh_st**
  %9 = load %struct.dh_st*, %struct.dh_st** %8, align 8
  %10 = getelementptr inbounds %struct.dh_st, %struct.dh_st* %9, i32 0, i32 2
  %11 = load %struct.bignum_st*, %struct.bignum_st** %10, align 8
  %12 = load %struct.evp_pkey_st*, %struct.evp_pkey_st** %5, align 8
  %13 = getelementptr inbounds %struct.evp_pkey_st, %struct.evp_pkey_st* %12, i32 0, i32 5
  %14 = bitcast %union.anon.1* %13 to %struct.dh_st**
  %15 = load %struct.dh_st*, %struct.dh_st** %14, align 8
  %16 = getelementptr inbounds %struct.dh_st, %struct.dh_st* %15, i32 0, i32 2
  %17 = load %struct.bignum_st*, %struct.bignum_st** %16, align 8
  %18 = call i32 @BN_cmp(%struct.bignum_st* %11, %struct.bignum_st* %17)
  %19 = icmp ne i32 %18, 0
  br i1 %19, label %35, label %20

20:                                               ; preds = %2
  %21 = load %struct.evp_pkey_st*, %struct.evp_pkey_st** %4, align 8
  %22 = getelementptr inbounds %struct.evp_pkey_st, %struct.evp_pkey_st* %21, i32 0, i32 5
  %23 = bitcast %union.anon.1* %22 to %struct.dh_st**
  %24 = load %struct.dh_st*, %struct.dh_st** %23, align 8
  %25 = getelementptr inbounds %struct.dh_st, %struct.dh_st* %24, i32 0, i32 3
  %26 = load %struct.bignum_st*, %struct.bignum_st** %25, align 8
  %27 = load %struct.evp_pkey_st*, %struct.evp_pkey_st** %5, align 8
  %28 = getelementptr inbounds %struct.evp_pkey_st, %struct.evp_pkey_st* %27, i32 0, i32 5
  %29 = bitcast %union.anon.1* %28 to %struct.dh_st**
  %30 = load %struct.dh_st*, %struct.dh_st** %29, align 8
  %31 = getelementptr inbounds %struct.dh_st, %struct.dh_st* %30, i32 0, i32 3
  %32 = load %struct.bignum_st*, %struct.bignum_st** %31, align 8
  %33 = call i32 @BN_cmp(%struct.bignum_st* %26, %struct.bignum_st* %32)
  %34 = icmp ne i32 %33, 0
  br i1 %34, label %35, label %36

35:                                               ; preds = %20, %2
  store i32 0, i32* %3, align 4
  br label %37

36:                                               ; preds = %20
  store i32 1, i32* %3, align 4
  br label %37

37:                                               ; preds = %36, %35
  %38 = load i32, i32* %3, align 4
  ret i32 %38
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @dh_param_print(%struct.bio_st* %0, %struct.evp_pkey_st* %1, i32 %2, %struct.asn1_pctx_st* %3) #0 {
  %5 = alloca %struct.bio_st*, align 8
  %6 = alloca %struct.evp_pkey_st*, align 8
  %7 = alloca i32, align 4
  %8 = alloca %struct.asn1_pctx_st*, align 8
  store %struct.bio_st* %0, %struct.bio_st** %5, align 8
  store %struct.evp_pkey_st* %1, %struct.evp_pkey_st** %6, align 8
  store i32 %2, i32* %7, align 4
  store %struct.asn1_pctx_st* %3, %struct.asn1_pctx_st** %8, align 8
  %9 = load %struct.bio_st*, %struct.bio_st** %5, align 8
  %10 = load %struct.evp_pkey_st*, %struct.evp_pkey_st** %6, align 8
  %11 = getelementptr inbounds %struct.evp_pkey_st, %struct.evp_pkey_st* %10, i32 0, i32 5
  %12 = bitcast %union.anon.1* %11 to %struct.dh_st**
  %13 = load %struct.dh_st*, %struct.dh_st** %12, align 8
  %14 = load i32, i32* %7, align 4
  %15 = load %struct.asn1_pctx_st*, %struct.asn1_pctx_st** %8, align 8
  %16 = call i32 @do_dh_print(%struct.bio_st* %9, %struct.dh_st* %13, i32 %14, %struct.asn1_pctx_st* %15, i32 0)
  ret i32 %16
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @int_dh_free(%struct.evp_pkey_st* %0) #0 {
  %2 = alloca %struct.evp_pkey_st*, align 8
  store %struct.evp_pkey_st* %0, %struct.evp_pkey_st** %2, align 8
  %3 = load %struct.evp_pkey_st*, %struct.evp_pkey_st** %2, align 8
  %4 = getelementptr inbounds %struct.evp_pkey_st, %struct.evp_pkey_st* %3, i32 0, i32 5
  %5 = bitcast %union.anon.1* %4 to %struct.dh_st**
  %6 = load %struct.dh_st*, %struct.dh_st** %5, align 8
  call void @DH_free(%struct.dh_st* %6)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @update_buflen(%struct.bignum_st* %0, i64* %1) #0 {
  %3 = alloca %struct.bignum_st*, align 8
  %4 = alloca i64*, align 8
  %5 = alloca i64, align 8
  store %struct.bignum_st* %0, %struct.bignum_st** %3, align 8
  store i64* %1, i64** %4, align 8
  %6 = load %struct.bignum_st*, %struct.bignum_st** %3, align 8
  %7 = icmp ne %struct.bignum_st* %6, null
  br i1 %7, label %9, label %8

8:                                                ; preds = %2
  br label %21

9:                                                ; preds = %2
  %10 = load i64*, i64** %4, align 8
  %11 = load i64, i64* %10, align 8
  %12 = load %struct.bignum_st*, %struct.bignum_st** %3, align 8
  %13 = call i32 @BN_num_bits(%struct.bignum_st* %12)
  %14 = add nsw i32 %13, 7
  %15 = sdiv i32 %14, 8
  %16 = sext i32 %15 to i64
  store i64 %16, i64* %5, align 8
  %17 = icmp ult i64 %11, %16
  br i1 %17, label %18, label %21

18:                                               ; preds = %9
  %19 = load i64, i64* %5, align 8
  %20 = load i64*, i64** %4, align 8
  store i64 %19, i64* %20, align 8
  br label %21

21:                                               ; preds = %18, %9, %8
  ret void
}

; Function Attrs: nounwind
declare noalias i8* @malloc(i64) #1

declare i32 @BIO_indent(%struct.bio_st*, i32, i32) #2

declare i32 @BIO_printf(%struct.bio_st*, i8*, ...) #2

declare i32 @BN_num_bits(%struct.bignum_st*) #2

declare i32 @ASN1_bn_print(%struct.bio_st*, i8*, %struct.bignum_st*, i8*, i32) #2

declare void @ERR_put_error(i32, i32, i32, i8*, i32) #2

; Function Attrs: nounwind
declare void @free(i8*) #1

declare i32 @X509_PUBKEY_get0_param(%struct.asn1_object_st**, i8**, i32*, %struct.X509_algor_st**, %struct.X509_pubkey_st*) #2

declare void @X509_ALGOR_get0(%struct.asn1_object_st**, i32*, i8**, %struct.X509_algor_st*) #2

declare %struct.dh_st* @d2i_DHparams(%struct.dh_st**, i8**, i64) #2

declare %struct.asn1_string_st* @d2i_ASN1_INTEGER(%struct.asn1_string_st**, i8**, i64) #2

declare %struct.bignum_st* @ASN1_INTEGER_to_BN(%struct.asn1_string_st*, %struct.bignum_st*) #2

declare void @ASN1_INTEGER_free(%struct.asn1_string_st*) #2

declare i32 @EVP_PKEY_assign(%struct.evp_pkey_st*, i32, i8*) #2

declare void @DH_free(%struct.dh_st*) #2

declare %struct.asn1_string_st* @ASN1_STRING_new() #2

declare i32 @i2d_DHparams(%struct.dh_st*, i8**) #2

declare %struct.asn1_string_st* @BN_to_ASN1_INTEGER(%struct.bignum_st*, %struct.asn1_string_st*) #2

declare i32 @i2d_ASN1_INTEGER(%struct.asn1_string_st*, i8**) #2

declare i32 @X509_PUBKEY_set0_param(%struct.X509_pubkey_st*, %struct.asn1_object_st*, i32, i8*, i8*, i32) #2

declare %struct.asn1_object_st* @OBJ_nid2obj(i32) #2

declare void @ASN1_STRING_free(%struct.asn1_string_st*) #2

declare i32 @BN_cmp(%struct.bignum_st*, %struct.bignum_st*) #2

declare i32 @PKCS8_pkey_get0(%struct.asn1_object_st**, i8**, i32*, %struct.X509_algor_st**, %struct.pkcs8_priv_key_info_st*) #2

declare i32 @DH_generate_key(%struct.dh_st*) #2

declare i32 @PKCS8_pkey_set0(%struct.pkcs8_priv_key_info_st*, %struct.asn1_object_st*, i32, i32, i8*, i8*, i32) #2

declare i32 @DH_size(%struct.dh_st*) #2

declare %struct.bignum_st* @BN_dup(%struct.bignum_st*) #2

declare void @BN_free(%struct.bignum_st*) #2

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
