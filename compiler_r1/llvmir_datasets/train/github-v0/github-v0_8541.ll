; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/8541.bc'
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

@.str = private unnamed_addr constant [8 x i8] c"<stdin>\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @i2d_PrivateKey(%struct.evp_pkey_st* %0, i8** %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.evp_pkey_st*, align 8
  %5 = alloca i8**, align 8
  %6 = alloca %struct.pkcs8_priv_key_info_st*, align 8
  %7 = alloca i32, align 4
  store %struct.evp_pkey_st* %0, %struct.evp_pkey_st** %4, align 8
  store i8** %1, i8*** %5, align 8
  %8 = load %struct.evp_pkey_st*, %struct.evp_pkey_st** %4, align 8
  %9 = getelementptr inbounds %struct.evp_pkey_st, %struct.evp_pkey_st* %8, i32 0, i32 3
  %10 = load %struct.evp_pkey_asn1_method_st*, %struct.evp_pkey_asn1_method_st** %9, align 8
  %11 = icmp ne %struct.evp_pkey_asn1_method_st* %10, null
  br i1 %11, label %12, label %28

12:                                               ; preds = %2
  %13 = load %struct.evp_pkey_st*, %struct.evp_pkey_st** %4, align 8
  %14 = getelementptr inbounds %struct.evp_pkey_st, %struct.evp_pkey_st* %13, i32 0, i32 3
  %15 = load %struct.evp_pkey_asn1_method_st*, %struct.evp_pkey_asn1_method_st** %14, align 8
  %16 = getelementptr inbounds %struct.evp_pkey_asn1_method_st, %struct.evp_pkey_asn1_method_st* %15, i32 0, i32 24
  %17 = load i32 (%struct.evp_pkey_st*, i8**)*, i32 (%struct.evp_pkey_st*, i8**)** %16, align 8
  %18 = icmp ne i32 (%struct.evp_pkey_st*, i8**)* %17, null
  br i1 %18, label %19, label %28

19:                                               ; preds = %12
  %20 = load %struct.evp_pkey_st*, %struct.evp_pkey_st** %4, align 8
  %21 = getelementptr inbounds %struct.evp_pkey_st, %struct.evp_pkey_st* %20, i32 0, i32 3
  %22 = load %struct.evp_pkey_asn1_method_st*, %struct.evp_pkey_asn1_method_st** %21, align 8
  %23 = getelementptr inbounds %struct.evp_pkey_asn1_method_st, %struct.evp_pkey_asn1_method_st* %22, i32 0, i32 24
  %24 = load i32 (%struct.evp_pkey_st*, i8**)*, i32 (%struct.evp_pkey_st*, i8**)** %23, align 8
  %25 = load %struct.evp_pkey_st*, %struct.evp_pkey_st** %4, align 8
  %26 = load i8**, i8*** %5, align 8
  %27 = call i32 %24(%struct.evp_pkey_st* %25, i8** %26)
  store i32 %27, i32* %3, align 4
  br label %49

28:                                               ; preds = %12, %2
  %29 = load %struct.evp_pkey_st*, %struct.evp_pkey_st** %4, align 8
  %30 = getelementptr inbounds %struct.evp_pkey_st, %struct.evp_pkey_st* %29, i32 0, i32 3
  %31 = load %struct.evp_pkey_asn1_method_st*, %struct.evp_pkey_asn1_method_st** %30, align 8
  %32 = icmp ne %struct.evp_pkey_asn1_method_st* %31, null
  br i1 %32, label %33, label %48

33:                                               ; preds = %28
  %34 = load %struct.evp_pkey_st*, %struct.evp_pkey_st** %4, align 8
  %35 = getelementptr inbounds %struct.evp_pkey_st, %struct.evp_pkey_st* %34, i32 0, i32 3
  %36 = load %struct.evp_pkey_asn1_method_st*, %struct.evp_pkey_asn1_method_st** %35, align 8
  %37 = getelementptr inbounds %struct.evp_pkey_asn1_method_st, %struct.evp_pkey_asn1_method_st* %36, i32 0, i32 10
  %38 = load i32 (%struct.pkcs8_priv_key_info_st*, %struct.evp_pkey_st*)*, i32 (%struct.pkcs8_priv_key_info_st*, %struct.evp_pkey_st*)** %37, align 8
  %39 = icmp ne i32 (%struct.pkcs8_priv_key_info_st*, %struct.evp_pkey_st*)* %38, null
  br i1 %39, label %40, label %48

40:                                               ; preds = %33
  %41 = load %struct.evp_pkey_st*, %struct.evp_pkey_st** %4, align 8
  %42 = call %struct.pkcs8_priv_key_info_st* @EVP_PKEY2PKCS8(%struct.evp_pkey_st* %41)
  store %struct.pkcs8_priv_key_info_st* %42, %struct.pkcs8_priv_key_info_st** %6, align 8
  %43 = load %struct.pkcs8_priv_key_info_st*, %struct.pkcs8_priv_key_info_st** %6, align 8
  %44 = load i8**, i8*** %5, align 8
  %45 = call i32 @i2d_PKCS8_PRIV_KEY_INFO(%struct.pkcs8_priv_key_info_st* %43, i8** %44)
  store i32 %45, i32* %7, align 4
  %46 = load %struct.pkcs8_priv_key_info_st*, %struct.pkcs8_priv_key_info_st** %6, align 8
  call void @PKCS8_PRIV_KEY_INFO_free(%struct.pkcs8_priv_key_info_st* %46)
  %47 = load i32, i32* %7, align 4
  store i32 %47, i32* %3, align 4
  br label %49

48:                                               ; preds = %33, %28
  call void @ERR_put_error(i32 13, i32 163, i32 167, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 20055)
  store i32 -1, i32* %3, align 4
  br label %49

49:                                               ; preds = %48, %40, %19
  %50 = load i32, i32* %3, align 4
  ret i32 %50
}

declare %struct.pkcs8_priv_key_info_st* @EVP_PKEY2PKCS8(%struct.evp_pkey_st*) #1

declare i32 @i2d_PKCS8_PRIV_KEY_INFO(%struct.pkcs8_priv_key_info_st*, i8**) #1

declare void @PKCS8_PRIV_KEY_INFO_free(%struct.pkcs8_priv_key_info_st*) #1

declare void @ERR_put_error(i32, i32, i32, i8*, i32) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
