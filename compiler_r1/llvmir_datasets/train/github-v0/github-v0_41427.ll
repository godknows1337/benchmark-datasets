; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/41427.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.evp_pkey_st = type { i32, i32, i32, %struct.evp_pkey_asn1_method_st*, %struct.engine_st*, %union.anon, i32, %struct.stack_st_X509_ATTRIBUTE* }
%struct.evp_pkey_asn1_method_st = type { i32, i32, i64, i8*, i8*, {}*, i32 (%struct.X509_pubkey_st*, %struct.evp_pkey_st*)*, i32 (%struct.evp_pkey_st*, %struct.evp_pkey_st*)*, i32 (%struct.bio_st*, %struct.evp_pkey_st*, i32, %struct.asn1_pctx_st*)*, i32 (%struct.evp_pkey_st*, %struct.pkcs8_priv_key_info_st*)*, i32 (%struct.pkcs8_priv_key_info_st*, %struct.evp_pkey_st*)*, i32 (%struct.bio_st*, %struct.evp_pkey_st*, i32, %struct.asn1_pctx_st*)*, i32 (%struct.evp_pkey_st*)*, i32 (%struct.evp_pkey_st*)*, i32 (%struct.evp_pkey_st*, i8**, i32)*, i32 (%struct.evp_pkey_st*, i8**)*, i32 (%struct.evp_pkey_st*)*, i32 (%struct.evp_pkey_st*, %struct.evp_pkey_st*)*, i32 (%struct.evp_pkey_st*, %struct.evp_pkey_st*)*, i32 (%struct.bio_st*, %struct.evp_pkey_st*, i32, %struct.asn1_pctx_st*)*, i32 (%struct.bio_st*, %struct.X509_algor_st*, %struct.asn1_string_st*, i32, %struct.asn1_pctx_st*)*, void (%struct.evp_pkey_st*)*, i32 (%struct.evp_pkey_st*, i32, i64, i8*)*, i32 (%struct.evp_pkey_st*, i8**, i32)*, i32 (%struct.evp_pkey_st*, i8**)*, i32 (%struct.env_md_ctx_st*, %struct.ASN1_ITEM_st*, i8*, %struct.X509_algor_st*, %struct.asn1_string_st*, %struct.evp_pkey_st*)*, i32 (%struct.env_md_ctx_st*, %struct.ASN1_ITEM_st*, i8*, %struct.X509_algor_st*, %struct.X509_algor_st*, %struct.asn1_string_st*)* }
%struct.engine_st = type opaque
%union.anon = type { i8* }
%struct.stack_st_X509_ATTRIBUTE = type opaque
%struct.X509_pubkey_st = type opaque
%struct.pkcs8_priv_key_info_st = type opaque
%struct.bio_st = type { %struct.bio_method_st*, i64 (%struct.bio_st*, i32, i8*, i32, i64, i64)*, i8*, i32, i32, i32, i32, i32, i8*, %struct.bio_st*, %struct.bio_st*, i32, i64, i64, %struct.crypto_ex_data_st }
%struct.bio_method_st = type { i32, i8*, i32 (%struct.bio_st*, i8*, i32)*, i32 (%struct.bio_st*, i8*, i32)*, i32 (%struct.bio_st*, i8*)*, i32 (%struct.bio_st*, i8*, i32)*, i64 (%struct.bio_st*, i32, i64, i8*)*, i32 (%struct.bio_st*)*, i32 (%struct.bio_st*)*, i64 (%struct.bio_st*, i32, void (%struct.bio_st*, i32, i8*, i32, i64, i64)*)* }
%struct.crypto_ex_data_st = type { %struct.stack_st_void* }
%struct.stack_st_void = type { %struct.stack_st }
%struct.stack_st = type { i32, i8**, i32, i32, i32 (i8*, i8*)* }
%struct.asn1_pctx_st = type { i64, i64, i64, i64, i64 }
%struct.X509_algor_st = type opaque
%struct.asn1_string_st = type { i32, i32, i8*, i64 }
%struct.env_md_ctx_st = type { %struct.env_md_st*, %struct.engine_st*, i64, i8*, %struct.evp_pkey_ctx_st*, i32 (%struct.env_md_ctx_st*, i8*, i64)* }
%struct.env_md_st = type { i32, i32, i32, i64, i32 (%struct.env_md_ctx_st*)*, i32 (%struct.env_md_ctx_st*, i8*, i64)*, i32 (%struct.env_md_ctx_st*, i8*)*, i32 (%struct.env_md_ctx_st*, %struct.env_md_ctx_st*)*, i32 (%struct.env_md_ctx_st*)*, i32 (i32, i8*, i32, i8*, i32*, i8*)*, i32 (i32, i8*, i32, i8*, i32, i8*)*, [5 x i32], i32, i32, i32 (%struct.env_md_ctx_st*, i32, i32, i8*)* }
%struct.evp_pkey_ctx_st = type opaque
%struct.ASN1_ITEM_st = type opaque

@.str = private unnamed_addr constant [5 x i8] c"HMAC\00", align 1
@.str.1 = private unnamed_addr constant [20 x i8] c"OpenSSL HMAC method\00", align 1
@hmac_asn1_meth = constant { i32, i32, i64, i8*, i8*, i32 (%struct.evp_pkey_st*, %struct.X509_pubkey_st*)*, i32 (%struct.X509_pubkey_st*, %struct.evp_pkey_st*)*, i32 (%struct.evp_pkey_st*, %struct.evp_pkey_st*)*, i32 (%struct.bio_st*, %struct.evp_pkey_st*, i32, %struct.asn1_pctx_st*)*, i32 (%struct.evp_pkey_st*, %struct.pkcs8_priv_key_info_st*)*, i32 (%struct.pkcs8_priv_key_info_st*, %struct.evp_pkey_st*)*, i32 (%struct.bio_st*, %struct.evp_pkey_st*, i32, %struct.asn1_pctx_st*)*, i32 (%struct.evp_pkey_st*)*, i32 (%struct.evp_pkey_st*)*, i32 (%struct.evp_pkey_st*, i8**, i32)*, i32 (%struct.evp_pkey_st*, i8**)*, i32 (%struct.evp_pkey_st*)*, i32 (%struct.evp_pkey_st*, %struct.evp_pkey_st*)*, i32 (%struct.evp_pkey_st*, %struct.evp_pkey_st*)*, i32 (%struct.bio_st*, %struct.evp_pkey_st*, i32, %struct.asn1_pctx_st*)*, i32 (%struct.bio_st*, %struct.X509_algor_st*, %struct.asn1_string_st*, i32, %struct.asn1_pctx_st*)*, void (%struct.evp_pkey_st*)*, i32 (%struct.evp_pkey_st*, i32, i64, i8*)*, i32 (%struct.evp_pkey_st*, i8**, i32)*, i32 (%struct.evp_pkey_st*, i8**)*, i32 (%struct.env_md_ctx_st*, %struct.ASN1_ITEM_st*, i8*, %struct.X509_algor_st*, %struct.asn1_string_st*, %struct.evp_pkey_st*)*, i32 (%struct.env_md_ctx_st*, %struct.ASN1_ITEM_st*, i8*, %struct.X509_algor_st*, %struct.X509_algor_st*, %struct.asn1_string_st*)* } { i32 855, i32 855, i64 0, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.1, i32 0, i32 0), i32 (%struct.evp_pkey_st*, %struct.X509_pubkey_st*)* null, i32 (%struct.X509_pubkey_st*, %struct.evp_pkey_st*)* null, i32 (%struct.evp_pkey_st*, %struct.evp_pkey_st*)* null, i32 (%struct.bio_st*, %struct.evp_pkey_st*, i32, %struct.asn1_pctx_st*)* null, i32 (%struct.evp_pkey_st*, %struct.pkcs8_priv_key_info_st*)* null, i32 (%struct.pkcs8_priv_key_info_st*, %struct.evp_pkey_st*)* null, i32 (%struct.bio_st*, %struct.evp_pkey_st*, i32, %struct.asn1_pctx_st*)* null, i32 (%struct.evp_pkey_st*)* @hmac_size, i32 (%struct.evp_pkey_st*)* null, i32 (%struct.evp_pkey_st*, i8**, i32)* null, i32 (%struct.evp_pkey_st*, i8**)* null, i32 (%struct.evp_pkey_st*)* null, i32 (%struct.evp_pkey_st*, %struct.evp_pkey_st*)* null, i32 (%struct.evp_pkey_st*, %struct.evp_pkey_st*)* null, i32 (%struct.bio_st*, %struct.evp_pkey_st*, i32, %struct.asn1_pctx_st*)* null, i32 (%struct.bio_st*, %struct.X509_algor_st*, %struct.asn1_string_st*, i32, %struct.asn1_pctx_st*)* null, void (%struct.evp_pkey_st*)* @hmac_key_free, i32 (%struct.evp_pkey_st*, i32, i64, i8*)* @hmac_pkey_ctrl, i32 (%struct.evp_pkey_st*, i8**, i32)* @old_hmac_decode, i32 (%struct.evp_pkey_st*, i8**)* @old_hmac_encode, i32 (%struct.env_md_ctx_st*, %struct.ASN1_ITEM_st*, i8*, %struct.X509_algor_st*, %struct.asn1_string_st*, %struct.evp_pkey_st*)* null, i32 (%struct.env_md_ctx_st*, %struct.ASN1_ITEM_st*, i8*, %struct.X509_algor_st*, %struct.X509_algor_st*, %struct.asn1_string_st*)* null }, align 8

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @hmac_size(%struct.evp_pkey_st* %0) #0 {
  %2 = alloca %struct.evp_pkey_st*, align 8
  store %struct.evp_pkey_st* %0, %struct.evp_pkey_st** %2, align 8
  ret i32 64
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @hmac_key_free(%struct.evp_pkey_st* %0) #0 {
  %2 = alloca %struct.evp_pkey_st*, align 8
  %3 = alloca %struct.asn1_string_st*, align 8
  store %struct.evp_pkey_st* %0, %struct.evp_pkey_st** %2, align 8
  %4 = load %struct.evp_pkey_st*, %struct.evp_pkey_st** %2, align 8
  %5 = getelementptr inbounds %struct.evp_pkey_st, %struct.evp_pkey_st* %4, i32 0, i32 5
  %6 = bitcast %union.anon* %5 to i8**
  %7 = load i8*, i8** %6, align 8
  %8 = bitcast i8* %7 to %struct.asn1_string_st*
  store %struct.asn1_string_st* %8, %struct.asn1_string_st** %3, align 8
  %9 = load %struct.asn1_string_st*, %struct.asn1_string_st** %3, align 8
  %10 = icmp ne %struct.asn1_string_st* %9, null
  br i1 %10, label %11, label %26

11:                                               ; preds = %1
  %12 = load %struct.asn1_string_st*, %struct.asn1_string_st** %3, align 8
  %13 = getelementptr inbounds %struct.asn1_string_st, %struct.asn1_string_st* %12, i32 0, i32 2
  %14 = load i8*, i8** %13, align 8
  %15 = icmp ne i8* %14, null
  br i1 %15, label %16, label %24

16:                                               ; preds = %11
  %17 = load %struct.asn1_string_st*, %struct.asn1_string_st** %3, align 8
  %18 = getelementptr inbounds %struct.asn1_string_st, %struct.asn1_string_st* %17, i32 0, i32 2
  %19 = load i8*, i8** %18, align 8
  %20 = load %struct.asn1_string_st*, %struct.asn1_string_st** %3, align 8
  %21 = getelementptr inbounds %struct.asn1_string_st, %struct.asn1_string_st* %20, i32 0, i32 0
  %22 = load i32, i32* %21, align 8
  %23 = call i32 (i8*, i32, ...) bitcast (i32 (...)* @explicit_bzero to i32 (i8*, i32, ...)*)(i8* %19, i32 %22)
  br label %24

24:                                               ; preds = %16, %11
  %25 = load %struct.asn1_string_st*, %struct.asn1_string_st** %3, align 8
  call void @ASN1_OCTET_STRING_free(%struct.asn1_string_st* %25)
  br label %26

26:                                               ; preds = %24, %1
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @hmac_pkey_ctrl(%struct.evp_pkey_st* %0, i32 %1, i64 %2, i8* %3) #0 {
  %5 = alloca i32, align 4
  %6 = alloca %struct.evp_pkey_st*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i64, align 8
  %9 = alloca i8*, align 8
  store %struct.evp_pkey_st* %0, %struct.evp_pkey_st** %6, align 8
  store i32 %1, i32* %7, align 4
  store i64 %2, i64* %8, align 8
  store i8* %3, i8** %9, align 8
  %10 = load i32, i32* %7, align 4
  switch i32 %10, label %14 [
    i32 3, label %11
  ]

11:                                               ; preds = %4
  %12 = load i8*, i8** %9, align 8
  %13 = bitcast i8* %12 to i32*
  store i32 64, i32* %13, align 4
  store i32 1, i32* %5, align 4
  br label %15

14:                                               ; preds = %4
  store i32 -2, i32* %5, align 4
  br label %15

15:                                               ; preds = %14, %11
  %16 = load i32, i32* %5, align 4
  ret i32 %16
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @old_hmac_decode(%struct.evp_pkey_st* %0, i8** %1, i32 %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca %struct.evp_pkey_st*, align 8
  %6 = alloca i8**, align 8
  %7 = alloca i32, align 4
  %8 = alloca %struct.asn1_string_st*, align 8
  store %struct.evp_pkey_st* %0, %struct.evp_pkey_st** %5, align 8
  store i8** %1, i8*** %6, align 8
  store i32 %2, i32* %7, align 4
  %9 = call %struct.asn1_string_st* @ASN1_OCTET_STRING_new()
  store %struct.asn1_string_st* %9, %struct.asn1_string_st** %8, align 8
  %10 = load %struct.asn1_string_st*, %struct.asn1_string_st** %8, align 8
  %11 = icmp eq %struct.asn1_string_st* %10, null
  br i1 %11, label %12, label %13

12:                                               ; preds = %3
  br label %29

13:                                               ; preds = %3
  %14 = load %struct.asn1_string_st*, %struct.asn1_string_st** %8, align 8
  %15 = load i8**, i8*** %6, align 8
  %16 = load i8*, i8** %15, align 8
  %17 = load i32, i32* %7, align 4
  %18 = call i32 @ASN1_OCTET_STRING_set(%struct.asn1_string_st* %14, i8* %16, i32 %17)
  %19 = icmp eq i32 %18, 0
  br i1 %19, label %20, label %21

20:                                               ; preds = %13
  br label %29

21:                                               ; preds = %13
  %22 = load %struct.evp_pkey_st*, %struct.evp_pkey_st** %5, align 8
  %23 = load %struct.asn1_string_st*, %struct.asn1_string_st** %8, align 8
  %24 = bitcast %struct.asn1_string_st* %23 to i8*
  %25 = call i32 @EVP_PKEY_assign(%struct.evp_pkey_st* %22, i32 855, i8* %24)
  %26 = icmp eq i32 %25, 0
  br i1 %26, label %27, label %28

27:                                               ; preds = %21
  br label %29

28:                                               ; preds = %21
  store i32 1, i32* %4, align 4
  br label %31

29:                                               ; preds = %27, %20, %12
  %30 = load %struct.asn1_string_st*, %struct.asn1_string_st** %8, align 8
  call void @ASN1_OCTET_STRING_free(%struct.asn1_string_st* %30)
  store i32 0, i32* %4, align 4
  br label %31

31:                                               ; preds = %29, %28
  %32 = load i32, i32* %4, align 4
  ret i32 %32
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @old_hmac_encode(%struct.evp_pkey_st* %0, i8** %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.evp_pkey_st*, align 8
  %5 = alloca i8**, align 8
  %6 = alloca i32, align 4
  %7 = alloca %struct.asn1_string_st*, align 8
  store %struct.evp_pkey_st* %0, %struct.evp_pkey_st** %4, align 8
  store i8** %1, i8*** %5, align 8
  %8 = load %struct.evp_pkey_st*, %struct.evp_pkey_st** %4, align 8
  %9 = getelementptr inbounds %struct.evp_pkey_st, %struct.evp_pkey_st* %8, i32 0, i32 5
  %10 = bitcast %union.anon* %9 to i8**
  %11 = load i8*, i8** %10, align 8
  %12 = bitcast i8* %11 to %struct.asn1_string_st*
  store %struct.asn1_string_st* %12, %struct.asn1_string_st** %7, align 8
  %13 = load i8**, i8*** %5, align 8
  %14 = icmp ne i8** %13, null
  br i1 %14, label %15, label %53

15:                                               ; preds = %2
  %16 = load i8**, i8*** %5, align 8
  %17 = load i8*, i8** %16, align 8
  %18 = icmp ne i8* %17, null
  br i1 %18, label %31, label %19

19:                                               ; preds = %15
  %20 = load %struct.asn1_string_st*, %struct.asn1_string_st** %7, align 8
  %21 = getelementptr inbounds %struct.asn1_string_st, %struct.asn1_string_st* %20, i32 0, i32 0
  %22 = load i32, i32* %21, align 8
  %23 = sext i32 %22 to i64
  %24 = call noalias i8* @malloc(i64 %23) #4
  %25 = load i8**, i8*** %5, align 8
  store i8* %24, i8** %25, align 8
  %26 = load i8**, i8*** %5, align 8
  %27 = load i8*, i8** %26, align 8
  %28 = icmp eq i8* %27, null
  br i1 %28, label %29, label %30

29:                                               ; preds = %19
  store i32 -1, i32* %3, align 4
  br label %57

30:                                               ; preds = %19
  store i32 0, i32* %6, align 4
  br label %32

31:                                               ; preds = %15
  store i32 1, i32* %6, align 4
  br label %32

32:                                               ; preds = %31, %30
  %33 = load i8**, i8*** %5, align 8
  %34 = load i8*, i8** %33, align 8
  %35 = load %struct.asn1_string_st*, %struct.asn1_string_st** %7, align 8
  %36 = getelementptr inbounds %struct.asn1_string_st, %struct.asn1_string_st* %35, i32 0, i32 2
  %37 = load i8*, i8** %36, align 8
  %38 = load %struct.asn1_string_st*, %struct.asn1_string_st** %7, align 8
  %39 = getelementptr inbounds %struct.asn1_string_st, %struct.asn1_string_st* %38, i32 0, i32 0
  %40 = load i32, i32* %39, align 8
  %41 = sext i32 %40 to i64
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %34, i8* align 1 %37, i64 %41, i1 false)
  %42 = load i32, i32* %6, align 4
  %43 = icmp ne i32 %42, 0
  br i1 %43, label %44, label %52

44:                                               ; preds = %32
  %45 = load %struct.asn1_string_st*, %struct.asn1_string_st** %7, align 8
  %46 = getelementptr inbounds %struct.asn1_string_st, %struct.asn1_string_st* %45, i32 0, i32 0
  %47 = load i32, i32* %46, align 8
  %48 = load i8**, i8*** %5, align 8
  %49 = load i8*, i8** %48, align 8
  %50 = sext i32 %47 to i64
  %51 = getelementptr inbounds i8, i8* %49, i64 %50
  store i8* %51, i8** %48, align 8
  br label %52

52:                                               ; preds = %44, %32
  br label %53

53:                                               ; preds = %52, %2
  %54 = load %struct.asn1_string_st*, %struct.asn1_string_st** %7, align 8
  %55 = getelementptr inbounds %struct.asn1_string_st, %struct.asn1_string_st* %54, i32 0, i32 0
  %56 = load i32, i32* %55, align 8
  store i32 %56, i32* %3, align 4
  br label %57

57:                                               ; preds = %53, %29
  %58 = load i32, i32* %3, align 4
  ret i32 %58
}

declare i32 @explicit_bzero(...) #1

declare void @ASN1_OCTET_STRING_free(%struct.asn1_string_st*) #1

declare %struct.asn1_string_st* @ASN1_OCTET_STRING_new() #1

declare i32 @ASN1_OCTET_STRING_set(%struct.asn1_string_st*, i8*, i32) #1

declare i32 @EVP_PKEY_assign(%struct.evp_pkey_st*, i32, i8*) #1

; Function Attrs: nounwind
declare noalias i8* @malloc(i64) #2

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #3

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { argmemonly nounwind willreturn }
attributes #4 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
