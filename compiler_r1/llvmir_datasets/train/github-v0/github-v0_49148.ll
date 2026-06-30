; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/49148.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.x509_store_st = type { i32, %struct.stack_st_X509_OBJECT*, %struct.stack_st_X509_LOOKUP*, %struct.X509_VERIFY_PARAM_st*, i32 (%struct.x509_store_ctx_st*)*, i32 (i32, %struct.x509_store_ctx_st*)*, i32 (%struct.x509_st**, %struct.x509_store_ctx_st*, %struct.x509_st*)*, i32 (%struct.x509_store_ctx_st*, %struct.x509_st*, %struct.x509_st*)*, i32 (%struct.x509_store_ctx_st*)*, i32 (%struct.x509_store_ctx_st*, %struct.X509_crl_st**, %struct.x509_st*)*, i32 (%struct.x509_store_ctx_st*, %struct.X509_crl_st*)*, i32 (%struct.x509_store_ctx_st*, %struct.X509_crl_st*, %struct.x509_st*)*, %struct.stack_st_X509* (%struct.x509_store_ctx_st*, %struct.X509_name_st*)*, %struct.stack_st_X509_CRL* (%struct.x509_store_ctx_st*, %struct.X509_name_st*)*, i32 (%struct.x509_store_ctx_st*)*, %struct.crypto_ex_data_st, i32 }
%struct.stack_st_X509_OBJECT = type { %struct.stack_st }
%struct.stack_st = type { i32, i8**, i32, i32, i32 (i8*, i8*)* }
%struct.stack_st_X509_LOOKUP = type { %struct.stack_st }
%struct.X509_VERIFY_PARAM_st = type { i8*, i64, i64, i64, i32, i32, i32, %struct.stack_st_ASN1_OBJECT* }
%struct.stack_st_ASN1_OBJECT = type { %struct.stack_st }
%struct.x509_store_ctx_st = type { %struct.x509_store_st*, i32, %struct.x509_st*, %struct.stack_st_X509*, %struct.stack_st_X509_CRL*, %struct.X509_VERIFY_PARAM_st*, i8*, {}*, i32 (i32, %struct.x509_store_ctx_st*)*, i32 (%struct.x509_st**, %struct.x509_store_ctx_st*, %struct.x509_st*)*, i32 (%struct.x509_store_ctx_st*, %struct.x509_st*, %struct.x509_st*)*, {}*, i32 (%struct.x509_store_ctx_st*, %struct.X509_crl_st**, %struct.x509_st*)*, i32 (%struct.x509_store_ctx_st*, %struct.X509_crl_st*)*, i32 (%struct.x509_store_ctx_st*, %struct.X509_crl_st*, %struct.x509_st*)*, {}*, %struct.stack_st_X509* (%struct.x509_store_ctx_st*, %struct.X509_name_st*)*, %struct.stack_st_X509_CRL* (%struct.x509_store_ctx_st*, %struct.X509_name_st*)*, {}*, i32, i32, %struct.stack_st_X509*, %struct.X509_POLICY_TREE_st*, i32, i32, i32, %struct.x509_st*, %struct.x509_st*, %struct.X509_crl_st*, i32, i32, %struct.x509_store_ctx_st*, %struct.crypto_ex_data_st }
%struct.stack_st_X509_CRL = type { %struct.stack_st }
%struct.stack_st_X509 = type { %struct.stack_st }
%struct.X509_POLICY_TREE_st = type opaque
%struct.x509_st = type { %struct.x509_cinf_st*, %struct.X509_algor_st*, %struct.asn1_string_st*, i32, i32, i8*, %struct.crypto_ex_data_st, i64, i64, i64, i64, i64, i64, %struct.asn1_string_st*, %struct.AUTHORITY_KEYID_st*, %struct.X509_POLICY_CACHE_st*, %struct.stack_st_DIST_POINT*, %struct.stack_st_GENERAL_NAME*, %struct.NAME_CONSTRAINTS_st*, [20 x i8], %struct.x509_cert_aux_st* }
%struct.x509_cinf_st = type { %struct.asn1_string_st*, %struct.asn1_string_st*, %struct.X509_algor_st*, %struct.X509_name_st*, %struct.X509_val_st*, %struct.X509_name_st*, %struct.X509_pubkey_st*, %struct.asn1_string_st*, %struct.asn1_string_st*, %struct.stack_st_X509_EXTENSION*, %struct.ASN1_ENCODING_st }
%struct.X509_val_st = type { %struct.asn1_string_st*, %struct.asn1_string_st* }
%struct.X509_name_st = type { %struct.stack_st_X509_NAME_ENTRY*, i32, %struct.buf_mem_st*, i8*, i32 }
%struct.stack_st_X509_NAME_ENTRY = type { %struct.stack_st }
%struct.buf_mem_st = type { i64, i8*, i64 }
%struct.X509_pubkey_st = type { %struct.X509_algor_st*, %struct.asn1_string_st*, %struct.evp_pkey_st* }
%struct.evp_pkey_st = type { i32, i32, i32, %struct.evp_pkey_asn1_method_st*, %struct.engine_st*, %union.anon.0, i32, %struct.stack_st_X509_ATTRIBUTE* }
%struct.evp_pkey_asn1_method_st = type opaque
%struct.engine_st = type opaque
%union.anon.0 = type { i8* }
%struct.stack_st_X509_ATTRIBUTE = type { %struct.stack_st }
%struct.stack_st_X509_EXTENSION = type { %struct.stack_st }
%struct.ASN1_ENCODING_st = type { i8*, i64, i32 }
%struct.X509_algor_st = type { %struct.asn1_object_st*, %struct.asn1_type_st* }
%struct.asn1_object_st = type { i8*, i8*, i32, i32, i8*, i32 }
%struct.asn1_type_st = type { i32, %union.anon }
%union.anon = type { i8* }
%struct.asn1_string_st = type { i32, i32, i8*, i64 }
%struct.AUTHORITY_KEYID_st = type opaque
%struct.X509_POLICY_CACHE_st = type opaque
%struct.stack_st_DIST_POINT = type opaque
%struct.stack_st_GENERAL_NAME = type opaque
%struct.NAME_CONSTRAINTS_st = type opaque
%struct.x509_cert_aux_st = type { %struct.stack_st_ASN1_OBJECT*, %struct.stack_st_ASN1_OBJECT*, %struct.asn1_string_st*, %struct.asn1_string_st*, %struct.stack_st_X509_ALGOR* }
%struct.stack_st_X509_ALGOR = type { %struct.stack_st }
%struct.X509_crl_st = type { %struct.X509_crl_info_st*, %struct.X509_algor_st*, %struct.asn1_string_st*, i32, i32, %struct.AUTHORITY_KEYID_st*, %struct.ISSUING_DIST_POINT_st*, i32, i32, %struct.asn1_string_st*, %struct.asn1_string_st*, [20 x i8], %struct.stack_st_GENERAL_NAMES*, %struct.x509_crl_method_st*, i8* }
%struct.X509_crl_info_st = type { %struct.asn1_string_st*, %struct.X509_algor_st*, %struct.X509_name_st*, %struct.asn1_string_st*, %struct.asn1_string_st*, %struct.stack_st_X509_REVOKED*, %struct.stack_st_X509_EXTENSION*, %struct.ASN1_ENCODING_st }
%struct.stack_st_X509_REVOKED = type { %struct.stack_st }
%struct.ISSUING_DIST_POINT_st = type opaque
%struct.stack_st_GENERAL_NAMES = type opaque
%struct.x509_crl_method_st = type opaque
%struct.crypto_ex_data_st = type { %struct.stack_st_void* }
%struct.stack_st_void = type { %struct.stack_st }
%struct.x509_lookup_st = type { i32, i32, %struct.x509_lookup_method_st*, i8*, %struct.x509_store_st* }
%struct.x509_lookup_method_st = type { i8*, i32 (%struct.x509_lookup_st*)*, void (%struct.x509_lookup_st*)*, i32 (%struct.x509_lookup_st*)*, i32 (%struct.x509_lookup_st*)*, i32 (%struct.x509_lookup_st*, i32, i8*, i64, i8**)*, i32 (%struct.x509_lookup_st*, i32, %struct.X509_name_st*, %struct.x509_object_st*)*, i32 (%struct.x509_lookup_st*, i32, %struct.X509_name_st*, %struct.asn1_string_st*, %struct.x509_object_st*)*, i32 (%struct.x509_lookup_st*, i32, i8*, i32, %struct.x509_object_st*)*, i32 (%struct.x509_lookup_st*, i32, i8*, i32, %struct.x509_object_st*)* }
%struct.x509_object_st = type { i32, %union.anon.2 }
%union.anon.2 = type { i8* }
%struct.iovec = type { i8*, i64 }

; Function Attrs: noinline nounwind optnone uwtable
define i32 @X509_STORE_set_default_paths(%struct.x509_store_st* %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.x509_store_st*, align 8
  %4 = alloca %struct.x509_lookup_st*, align 8
  store %struct.x509_store_st* %0, %struct.x509_store_st** %3, align 8
  %5 = load %struct.x509_store_st*, %struct.x509_store_st** %3, align 8
  %6 = call %struct.x509_lookup_method_st* @X509_LOOKUP_file()
  %7 = call %struct.x509_lookup_st* @X509_STORE_add_lookup(%struct.x509_store_st* %5, %struct.x509_lookup_method_st* %6)
  store %struct.x509_lookup_st* %7, %struct.x509_lookup_st** %4, align 8
  %8 = load %struct.x509_lookup_st*, %struct.x509_lookup_st** %4, align 8
  %9 = icmp eq %struct.x509_lookup_st* %8, null
  br i1 %9, label %10, label %11

10:                                               ; preds = %1
  store i32 0, i32* %2, align 4
  br label %23

11:                                               ; preds = %1
  %12 = load %struct.x509_lookup_st*, %struct.x509_lookup_st** %4, align 8
  %13 = call i32 @X509_LOOKUP_ctrl(%struct.x509_lookup_st* %12, i32 1, i8* null, i64 3, i8** null)
  %14 = load %struct.x509_store_st*, %struct.x509_store_st** %3, align 8
  %15 = call %struct.x509_lookup_method_st* @X509_LOOKUP_hash_dir()
  %16 = call %struct.x509_lookup_st* @X509_STORE_add_lookup(%struct.x509_store_st* %14, %struct.x509_lookup_method_st* %15)
  store %struct.x509_lookup_st* %16, %struct.x509_lookup_st** %4, align 8
  %17 = load %struct.x509_lookup_st*, %struct.x509_lookup_st** %4, align 8
  %18 = icmp eq %struct.x509_lookup_st* %17, null
  br i1 %18, label %19, label %20

19:                                               ; preds = %11
  store i32 0, i32* %2, align 4
  br label %23

20:                                               ; preds = %11
  %21 = load %struct.x509_lookup_st*, %struct.x509_lookup_st** %4, align 8
  %22 = call i32 @X509_LOOKUP_ctrl(%struct.x509_lookup_st* %21, i32 2, i8* null, i64 3, i8** null)
  call void @ERR_clear_error()
  store i32 1, i32* %2, align 4
  br label %23

23:                                               ; preds = %20, %19, %10
  %24 = load i32, i32* %2, align 4
  ret i32 %24
}

declare %struct.x509_lookup_st* @X509_STORE_add_lookup(%struct.x509_store_st*, %struct.x509_lookup_method_st*) #1

declare %struct.x509_lookup_method_st* @X509_LOOKUP_file() #1

declare i32 @X509_LOOKUP_ctrl(%struct.x509_lookup_st*, i32, i8*, i64, i8**) #1

declare %struct.x509_lookup_method_st* @X509_LOOKUP_hash_dir() #1

declare void @ERR_clear_error() #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @X509_STORE_load_locations(%struct.x509_store_st* %0, i8* %1, i8* %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca %struct.x509_store_st*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i8*, align 8
  %8 = alloca %struct.x509_lookup_st*, align 8
  store %struct.x509_store_st* %0, %struct.x509_store_st** %5, align 8
  store i8* %1, i8** %6, align 8
  store i8* %2, i8** %7, align 8
  %9 = load i8*, i8** %6, align 8
  %10 = icmp ne i8* %9, null
  br i1 %10, label %11, label %25

11:                                               ; preds = %3
  %12 = load %struct.x509_store_st*, %struct.x509_store_st** %5, align 8
  %13 = call %struct.x509_lookup_method_st* @X509_LOOKUP_file()
  %14 = call %struct.x509_lookup_st* @X509_STORE_add_lookup(%struct.x509_store_st* %12, %struct.x509_lookup_method_st* %13)
  store %struct.x509_lookup_st* %14, %struct.x509_lookup_st** %8, align 8
  %15 = load %struct.x509_lookup_st*, %struct.x509_lookup_st** %8, align 8
  %16 = icmp eq %struct.x509_lookup_st* %15, null
  br i1 %16, label %17, label %18

17:                                               ; preds = %11
  store i32 0, i32* %4, align 4
  br label %50

18:                                               ; preds = %11
  %19 = load %struct.x509_lookup_st*, %struct.x509_lookup_st** %8, align 8
  %20 = load i8*, i8** %6, align 8
  %21 = call i32 @X509_LOOKUP_ctrl(%struct.x509_lookup_st* %19, i32 1, i8* %20, i64 1, i8** null)
  %22 = icmp ne i32 %21, 1
  br i1 %22, label %23, label %24

23:                                               ; preds = %18
  store i32 0, i32* %4, align 4
  br label %50

24:                                               ; preds = %18
  br label %25

25:                                               ; preds = %24, %3
  %26 = load i8*, i8** %7, align 8
  %27 = icmp ne i8* %26, null
  br i1 %27, label %28, label %42

28:                                               ; preds = %25
  %29 = load %struct.x509_store_st*, %struct.x509_store_st** %5, align 8
  %30 = call %struct.x509_lookup_method_st* @X509_LOOKUP_hash_dir()
  %31 = call %struct.x509_lookup_st* @X509_STORE_add_lookup(%struct.x509_store_st* %29, %struct.x509_lookup_method_st* %30)
  store %struct.x509_lookup_st* %31, %struct.x509_lookup_st** %8, align 8
  %32 = load %struct.x509_lookup_st*, %struct.x509_lookup_st** %8, align 8
  %33 = icmp eq %struct.x509_lookup_st* %32, null
  br i1 %33, label %34, label %35

34:                                               ; preds = %28
  store i32 0, i32* %4, align 4
  br label %50

35:                                               ; preds = %28
  %36 = load %struct.x509_lookup_st*, %struct.x509_lookup_st** %8, align 8
  %37 = load i8*, i8** %7, align 8
  %38 = call i32 @X509_LOOKUP_ctrl(%struct.x509_lookup_st* %36, i32 2, i8* %37, i64 1, i8** null)
  %39 = icmp ne i32 %38, 1
  br i1 %39, label %40, label %41

40:                                               ; preds = %35
  store i32 0, i32* %4, align 4
  br label %50

41:                                               ; preds = %35
  br label %42

42:                                               ; preds = %41, %25
  %43 = load i8*, i8** %7, align 8
  %44 = icmp eq i8* %43, null
  br i1 %44, label %45, label %49

45:                                               ; preds = %42
  %46 = load i8*, i8** %6, align 8
  %47 = icmp eq i8* %46, null
  br i1 %47, label %48, label %49

48:                                               ; preds = %45
  store i32 0, i32* %4, align 4
  br label %50

49:                                               ; preds = %45, %42
  store i32 1, i32* %4, align 4
  br label %50

50:                                               ; preds = %49, %48, %40, %34, %23, %17
  %51 = load i32, i32* %4, align 4
  ret i32 %51
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @X509_STORE_load_mem(%struct.x509_store_st* %0, i8* %1, i32 %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca %struct.x509_store_st*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i32, align 4
  %8 = alloca %struct.x509_lookup_st*, align 8
  %9 = alloca %struct.iovec, align 8
  store %struct.x509_store_st* %0, %struct.x509_store_st** %5, align 8
  store i8* %1, i8** %6, align 8
  store i32 %2, i32* %7, align 4
  %10 = load %struct.x509_store_st*, %struct.x509_store_st** %5, align 8
  %11 = call %struct.x509_lookup_method_st* @X509_LOOKUP_mem()
  %12 = call %struct.x509_lookup_st* @X509_STORE_add_lookup(%struct.x509_store_st* %10, %struct.x509_lookup_method_st* %11)
  store %struct.x509_lookup_st* %12, %struct.x509_lookup_st** %8, align 8
  %13 = load %struct.x509_lookup_st*, %struct.x509_lookup_st** %8, align 8
  %14 = icmp eq %struct.x509_lookup_st* %13, null
  br i1 %14, label %15, label %16

15:                                               ; preds = %3
  store i32 0, i32* %4, align 4
  br label %28

16:                                               ; preds = %3
  %17 = load i8*, i8** %6, align 8
  %18 = getelementptr inbounds %struct.iovec, %struct.iovec* %9, i32 0, i32 0
  store i8* %17, i8** %18, align 8
  %19 = load i32, i32* %7, align 4
  %20 = sext i32 %19 to i64
  %21 = getelementptr inbounds %struct.iovec, %struct.iovec* %9, i32 0, i32 1
  store i64 %20, i64* %21, align 8
  %22 = load %struct.x509_lookup_st*, %struct.x509_lookup_st** %8, align 8
  %23 = bitcast %struct.iovec* %9 to i8*
  %24 = call i32 @X509_LOOKUP_ctrl(%struct.x509_lookup_st* %22, i32 3, i8* %23, i64 1, i8** null)
  %25 = icmp ne i32 %24, 1
  br i1 %25, label %26, label %27

26:                                               ; preds = %16
  store i32 0, i32* %4, align 4
  br label %28

27:                                               ; preds = %16
  store i32 1, i32* %4, align 4
  br label %28

28:                                               ; preds = %27, %26, %15
  %29 = load i32, i32* %4, align 4
  ret i32 %29
}

declare %struct.x509_lookup_method_st* @X509_LOOKUP_mem() #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
