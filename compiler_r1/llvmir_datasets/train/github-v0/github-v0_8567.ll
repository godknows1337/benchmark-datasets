; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/8567.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.ASN1_ITEM_st = type opaque
%struct.ocsp_one_request_st = type { %struct.ocsp_cert_id_st*, %struct.stack_st_X509_EXTENSION* }
%struct.stack_st_X509_EXTENSION = type { %struct.stack_st }
%struct.stack_st = type { i32, i8**, i32, i32, i32 (i8*, i8*)* }
%struct.ocsp_request_st = type { %struct.ocsp_req_info_st*, %struct.ocsp_signature_st* }
%struct.ocsp_req_info_st = type { %struct.asn1_string_st*, %struct.GENERAL_NAME_st*, %struct.stack_st_OCSP_ONEREQ*, %struct.stack_st_X509_EXTENSION* }
%struct.asn1_string_st = type { i32, i32, i8*, i64 }
%struct.GENERAL_NAME_st = type { i32, %union.anon.0 }
%union.anon.0 = type { i8* }
%struct.stack_st_OCSP_ONEREQ = type { %struct.stack_st }
%struct.ocsp_signature_st = type { %struct.X509_algor_st*, %struct.asn1_string_st*, %struct.stack_st_X509* }
%struct.X509_algor_st = type { %struct.asn1_object_st*, %struct.asn1_type_st* }
%struct.asn1_object_st = type { i8*, i8*, i32, i32, i8*, i32 }
%struct.asn1_type_st = type { i32, %union.anon }
%union.anon = type { i8* }
%struct.stack_st_X509 = type { %struct.stack_st }
%struct.ocsp_cert_id_st = type { %struct.X509_algor_st*, %struct.asn1_string_st*, %struct.asn1_string_st*, %struct.asn1_string_st* }
%struct.X509_name_st = type { %struct.stack_st_X509_NAME_ENTRY*, i32, %struct.buf_mem_st*, i8*, i32 }
%struct.stack_st_X509_NAME_ENTRY = type { %struct.stack_st }
%struct.buf_mem_st = type { i64, i8*, i64 }
%struct.x509_st = type { %struct.x509_cinf_st*, %struct.X509_algor_st*, %struct.asn1_string_st*, i32, i32, i8*, %struct.crypto_ex_data_st, i64, i64, i64, i64, i64, i64, %struct.asn1_string_st*, %struct.AUTHORITY_KEYID_st*, %struct.X509_POLICY_CACHE_st*, %struct.stack_st_DIST_POINT*, %struct.stack_st_GENERAL_NAME*, %struct.NAME_CONSTRAINTS_st*, [20 x i8], %struct.x509_cert_aux_st* }
%struct.x509_cinf_st = type { %struct.asn1_string_st*, %struct.asn1_string_st*, %struct.X509_algor_st*, %struct.X509_name_st*, %struct.X509_val_st*, %struct.X509_name_st*, %struct.X509_pubkey_st*, %struct.asn1_string_st*, %struct.asn1_string_st*, %struct.stack_st_X509_EXTENSION*, %struct.ASN1_ENCODING_st }
%struct.X509_val_st = type { %struct.asn1_string_st*, %struct.asn1_string_st* }
%struct.X509_pubkey_st = type { %struct.X509_algor_st*, %struct.asn1_string_st*, %struct.evp_pkey_st* }
%struct.evp_pkey_st = type { i32, i32, i32, %struct.evp_pkey_asn1_method_st*, %struct.engine_st*, %union.anon.1, i32, %struct.stack_st_X509_ATTRIBUTE* }
%struct.evp_pkey_asn1_method_st = type opaque
%struct.engine_st = type opaque
%union.anon.1 = type { i8* }
%struct.stack_st_X509_ATTRIBUTE = type { %struct.stack_st }
%struct.ASN1_ENCODING_st = type { i8*, i64, i32 }
%struct.crypto_ex_data_st = type { %struct.stack_st_void* }
%struct.stack_st_void = type { %struct.stack_st }
%struct.AUTHORITY_KEYID_st = type { %struct.asn1_string_st*, %struct.stack_st_GENERAL_NAME*, %struct.asn1_string_st* }
%struct.X509_POLICY_CACHE_st = type opaque
%struct.stack_st_DIST_POINT = type { %struct.stack_st }
%struct.stack_st_GENERAL_NAME = type { %struct.stack_st }
%struct.NAME_CONSTRAINTS_st = type { %struct.stack_st_GENERAL_SUBTREE*, %struct.stack_st_GENERAL_SUBTREE* }
%struct.stack_st_GENERAL_SUBTREE = type { %struct.stack_st }
%struct.x509_cert_aux_st = type { %struct.stack_st_ASN1_OBJECT*, %struct.stack_st_ASN1_OBJECT*, %struct.asn1_string_st*, %struct.asn1_string_st*, %struct.stack_st_X509_ALGOR* }
%struct.stack_st_ASN1_OBJECT = type { %struct.stack_st }
%struct.stack_st_X509_ALGOR = type { %struct.stack_st }
%struct.env_md_st = type { i32, i32, i32, i64, i32 (%struct.env_md_ctx_st*)*, i32 (%struct.env_md_ctx_st*, i8*, i64)*, i32 (%struct.env_md_ctx_st*, i8*)*, i32 (%struct.env_md_ctx_st*, %struct.env_md_ctx_st*)*, i32 (%struct.env_md_ctx_st*)*, i32 (i32, i8*, i32, i8*, i32*, i8*)*, i32 (i32, i8*, i32, i8*, i32, i8*)*, [5 x i32], i32, i32, i32 (%struct.env_md_ctx_st*, i32, i32, i8*)* }
%struct.env_md_ctx_st = type { %struct.env_md_st*, %struct.engine_st*, i64, i8*, %struct.evp_pkey_ctx_st*, i32 (%struct.env_md_ctx_st*, i8*, i64)* }
%struct.evp_pkey_ctx_st = type opaque
%struct.ocsp_response_st = type { %struct.asn1_string_st*, %struct.ocsp_resp_bytes_st* }
%struct.ocsp_resp_bytes_st = type { %struct.asn1_object_st*, %struct.asn1_string_st* }
%struct.ocsp_basic_response_st = type { %struct.ocsp_response_data_st*, %struct.X509_algor_st*, %struct.asn1_string_st*, %struct.stack_st_X509* }
%struct.ocsp_response_data_st = type { %struct.asn1_string_st*, %struct.ocsp_responder_id_st*, %struct.asn1_string_st*, %struct.stack_st_OCSP_SINGLERESP*, %struct.stack_st_X509_EXTENSION* }
%struct.ocsp_responder_id_st = type { i32, %union.anon.3 }
%union.anon.3 = type { %struct.X509_name_st* }
%struct.stack_st_OCSP_SINGLERESP = type { %struct.stack_st }
%struct.ocsp_single_response_st = type { %struct.ocsp_cert_id_st*, %struct.ocsp_cert_status_st*, %struct.asn1_string_st*, %struct.asn1_string_st*, %struct.stack_st_X509_EXTENSION* }
%struct.ocsp_cert_status_st = type { i32, %union.anon.4 }
%union.anon.4 = type { i32* }
%struct.ocsp_revoked_info_st = type { %struct.asn1_string_st*, %struct.asn1_string_st* }
%struct.tm = type { i32, i32, i32, i32, i32, i32, i32, i32, i32, i64, i8* }

@.str = private unnamed_addr constant [8 x i8] c"<stdin>\00", align 1
@OCSP_REQINFO_it = external constant %struct.ASN1_ITEM_st, align 1
@OCSP_BASICRESP_it = external constant %struct.ASN1_ITEM_st, align 1

; Function Attrs: noinline nounwind optnone uwtable
define %struct.ocsp_one_request_st* @OCSP_request_add0_id(%struct.ocsp_request_st* %0, %struct.ocsp_cert_id_st* %1) #0 {
  %3 = alloca %struct.ocsp_one_request_st*, align 8
  %4 = alloca %struct.ocsp_request_st*, align 8
  %5 = alloca %struct.ocsp_cert_id_st*, align 8
  %6 = alloca %struct.ocsp_one_request_st*, align 8
  store %struct.ocsp_request_st* %0, %struct.ocsp_request_st** %4, align 8
  store %struct.ocsp_cert_id_st* %1, %struct.ocsp_cert_id_st** %5, align 8
  store %struct.ocsp_one_request_st* null, %struct.ocsp_one_request_st** %6, align 8
  %7 = call %struct.ocsp_one_request_st* @OCSP_ONEREQ_new()
  store %struct.ocsp_one_request_st* %7, %struct.ocsp_one_request_st** %6, align 8
  %8 = icmp ne %struct.ocsp_one_request_st* %7, null
  br i1 %8, label %10, label %9

9:                                                ; preds = %2
  br label %39

10:                                               ; preds = %2
  %11 = load %struct.ocsp_one_request_st*, %struct.ocsp_one_request_st** %6, align 8
  %12 = getelementptr inbounds %struct.ocsp_one_request_st, %struct.ocsp_one_request_st* %11, i32 0, i32 0
  %13 = load %struct.ocsp_cert_id_st*, %struct.ocsp_cert_id_st** %12, align 8
  %14 = icmp ne %struct.ocsp_cert_id_st* %13, null
  br i1 %14, label %15, label %19

15:                                               ; preds = %10
  %16 = load %struct.ocsp_one_request_st*, %struct.ocsp_one_request_st** %6, align 8
  %17 = getelementptr inbounds %struct.ocsp_one_request_st, %struct.ocsp_one_request_st* %16, i32 0, i32 0
  %18 = load %struct.ocsp_cert_id_st*, %struct.ocsp_cert_id_st** %17, align 8
  call void @OCSP_CERTID_free(%struct.ocsp_cert_id_st* %18)
  br label %19

19:                                               ; preds = %15, %10
  %20 = load %struct.ocsp_cert_id_st*, %struct.ocsp_cert_id_st** %5, align 8
  %21 = load %struct.ocsp_one_request_st*, %struct.ocsp_one_request_st** %6, align 8
  %22 = getelementptr inbounds %struct.ocsp_one_request_st, %struct.ocsp_one_request_st* %21, i32 0, i32 0
  store %struct.ocsp_cert_id_st* %20, %struct.ocsp_cert_id_st** %22, align 8
  %23 = load %struct.ocsp_request_st*, %struct.ocsp_request_st** %4, align 8
  %24 = icmp ne %struct.ocsp_request_st* %23, null
  br i1 %24, label %25, label %37

25:                                               ; preds = %19
  %26 = load %struct.ocsp_request_st*, %struct.ocsp_request_st** %4, align 8
  %27 = getelementptr inbounds %struct.ocsp_request_st, %struct.ocsp_request_st* %26, i32 0, i32 0
  %28 = load %struct.ocsp_req_info_st*, %struct.ocsp_req_info_st** %27, align 8
  %29 = getelementptr inbounds %struct.ocsp_req_info_st, %struct.ocsp_req_info_st* %28, i32 0, i32 2
  %30 = load %struct.stack_st_OCSP_ONEREQ*, %struct.stack_st_OCSP_ONEREQ** %29, align 8
  %31 = bitcast %struct.stack_st_OCSP_ONEREQ* %30 to %struct.stack_st*
  %32 = load %struct.ocsp_one_request_st*, %struct.ocsp_one_request_st** %6, align 8
  %33 = bitcast %struct.ocsp_one_request_st* %32 to i8*
  %34 = call i32 @sk_push(%struct.stack_st* %31, i8* %33)
  %35 = icmp ne i32 %34, 0
  br i1 %35, label %37, label %36

36:                                               ; preds = %25
  br label %39

37:                                               ; preds = %25, %19
  %38 = load %struct.ocsp_one_request_st*, %struct.ocsp_one_request_st** %6, align 8
  store %struct.ocsp_one_request_st* %38, %struct.ocsp_one_request_st** %3, align 8
  br label %41

39:                                               ; preds = %36, %9
  %40 = load %struct.ocsp_one_request_st*, %struct.ocsp_one_request_st** %6, align 8
  call void @OCSP_ONEREQ_free(%struct.ocsp_one_request_st* %40)
  store %struct.ocsp_one_request_st* null, %struct.ocsp_one_request_st** %3, align 8
  br label %41

41:                                               ; preds = %39, %37
  %42 = load %struct.ocsp_one_request_st*, %struct.ocsp_one_request_st** %3, align 8
  ret %struct.ocsp_one_request_st* %42
}

declare %struct.ocsp_one_request_st* @OCSP_ONEREQ_new() #1

declare void @OCSP_CERTID_free(%struct.ocsp_cert_id_st*) #1

declare i32 @sk_push(%struct.stack_st*, i8*) #1

declare void @OCSP_ONEREQ_free(%struct.ocsp_one_request_st*) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @OCSP_request_set1_name(%struct.ocsp_request_st* %0, %struct.X509_name_st* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.ocsp_request_st*, align 8
  %5 = alloca %struct.X509_name_st*, align 8
  %6 = alloca %struct.GENERAL_NAME_st*, align 8
  store %struct.ocsp_request_st* %0, %struct.ocsp_request_st** %4, align 8
  store %struct.X509_name_st* %1, %struct.X509_name_st** %5, align 8
  %7 = call %struct.GENERAL_NAME_st* @GENERAL_NAME_new()
  store %struct.GENERAL_NAME_st* %7, %struct.GENERAL_NAME_st** %6, align 8
  %8 = load %struct.GENERAL_NAME_st*, %struct.GENERAL_NAME_st** %6, align 8
  %9 = icmp eq %struct.GENERAL_NAME_st* %8, null
  br i1 %9, label %10, label %11

10:                                               ; preds = %2
  store i32 0, i32* %3, align 4
  br label %41

11:                                               ; preds = %2
  %12 = load %struct.GENERAL_NAME_st*, %struct.GENERAL_NAME_st** %6, align 8
  %13 = getelementptr inbounds %struct.GENERAL_NAME_st, %struct.GENERAL_NAME_st* %12, i32 0, i32 1
  %14 = bitcast %union.anon.0* %13 to %struct.X509_name_st**
  %15 = load %struct.X509_name_st*, %struct.X509_name_st** %5, align 8
  %16 = call i32 @X509_NAME_set(%struct.X509_name_st** %14, %struct.X509_name_st* %15)
  %17 = icmp ne i32 %16, 0
  br i1 %17, label %20, label %18

18:                                               ; preds = %11
  %19 = load %struct.GENERAL_NAME_st*, %struct.GENERAL_NAME_st** %6, align 8
  call void @GENERAL_NAME_free(%struct.GENERAL_NAME_st* %19)
  store i32 0, i32* %3, align 4
  br label %41

20:                                               ; preds = %11
  %21 = load %struct.GENERAL_NAME_st*, %struct.GENERAL_NAME_st** %6, align 8
  %22 = getelementptr inbounds %struct.GENERAL_NAME_st, %struct.GENERAL_NAME_st* %21, i32 0, i32 0
  store i32 4, i32* %22, align 8
  %23 = load %struct.ocsp_request_st*, %struct.ocsp_request_st** %4, align 8
  %24 = getelementptr inbounds %struct.ocsp_request_st, %struct.ocsp_request_st* %23, i32 0, i32 0
  %25 = load %struct.ocsp_req_info_st*, %struct.ocsp_req_info_st** %24, align 8
  %26 = getelementptr inbounds %struct.ocsp_req_info_st, %struct.ocsp_req_info_st* %25, i32 0, i32 1
  %27 = load %struct.GENERAL_NAME_st*, %struct.GENERAL_NAME_st** %26, align 8
  %28 = icmp ne %struct.GENERAL_NAME_st* %27, null
  br i1 %28, label %29, label %35

29:                                               ; preds = %20
  %30 = load %struct.ocsp_request_st*, %struct.ocsp_request_st** %4, align 8
  %31 = getelementptr inbounds %struct.ocsp_request_st, %struct.ocsp_request_st* %30, i32 0, i32 0
  %32 = load %struct.ocsp_req_info_st*, %struct.ocsp_req_info_st** %31, align 8
  %33 = getelementptr inbounds %struct.ocsp_req_info_st, %struct.ocsp_req_info_st* %32, i32 0, i32 1
  %34 = load %struct.GENERAL_NAME_st*, %struct.GENERAL_NAME_st** %33, align 8
  call void @GENERAL_NAME_free(%struct.GENERAL_NAME_st* %34)
  br label %35

35:                                               ; preds = %29, %20
  %36 = load %struct.GENERAL_NAME_st*, %struct.GENERAL_NAME_st** %6, align 8
  %37 = load %struct.ocsp_request_st*, %struct.ocsp_request_st** %4, align 8
  %38 = getelementptr inbounds %struct.ocsp_request_st, %struct.ocsp_request_st* %37, i32 0, i32 0
  %39 = load %struct.ocsp_req_info_st*, %struct.ocsp_req_info_st** %38, align 8
  %40 = getelementptr inbounds %struct.ocsp_req_info_st, %struct.ocsp_req_info_st* %39, i32 0, i32 1
  store %struct.GENERAL_NAME_st* %36, %struct.GENERAL_NAME_st** %40, align 8
  store i32 1, i32* %3, align 4
  br label %41

41:                                               ; preds = %35, %18, %10
  %42 = load i32, i32* %3, align 4
  ret i32 %42
}

declare %struct.GENERAL_NAME_st* @GENERAL_NAME_new() #1

declare i32 @X509_NAME_set(%struct.X509_name_st**, %struct.X509_name_st*) #1

declare void @GENERAL_NAME_free(%struct.GENERAL_NAME_st*) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @OCSP_request_add1_cert(%struct.ocsp_request_st* %0, %struct.x509_st* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.ocsp_request_st*, align 8
  %5 = alloca %struct.x509_st*, align 8
  %6 = alloca %struct.ocsp_signature_st*, align 8
  store %struct.ocsp_request_st* %0, %struct.ocsp_request_st** %4, align 8
  store %struct.x509_st* %1, %struct.x509_st** %5, align 8
  %7 = load %struct.ocsp_request_st*, %struct.ocsp_request_st** %4, align 8
  %8 = getelementptr inbounds %struct.ocsp_request_st, %struct.ocsp_request_st* %7, i32 0, i32 1
  %9 = load %struct.ocsp_signature_st*, %struct.ocsp_signature_st** %8, align 8
  %10 = icmp ne %struct.ocsp_signature_st* %9, null
  br i1 %10, label %15, label %11

11:                                               ; preds = %2
  %12 = call %struct.ocsp_signature_st* @OCSP_SIGNATURE_new()
  %13 = load %struct.ocsp_request_st*, %struct.ocsp_request_st** %4, align 8
  %14 = getelementptr inbounds %struct.ocsp_request_st, %struct.ocsp_request_st* %13, i32 0, i32 1
  store %struct.ocsp_signature_st* %12, %struct.ocsp_signature_st** %14, align 8
  br label %15

15:                                               ; preds = %11, %2
  %16 = load %struct.ocsp_request_st*, %struct.ocsp_request_st** %4, align 8
  %17 = getelementptr inbounds %struct.ocsp_request_st, %struct.ocsp_request_st* %16, i32 0, i32 1
  %18 = load %struct.ocsp_signature_st*, %struct.ocsp_signature_st** %17, align 8
  store %struct.ocsp_signature_st* %18, %struct.ocsp_signature_st** %6, align 8
  %19 = load %struct.ocsp_signature_st*, %struct.ocsp_signature_st** %6, align 8
  %20 = icmp ne %struct.ocsp_signature_st* %19, null
  br i1 %20, label %22, label %21

21:                                               ; preds = %15
  store i32 0, i32* %3, align 4
  br label %52

22:                                               ; preds = %15
  %23 = load %struct.x509_st*, %struct.x509_st** %5, align 8
  %24 = icmp ne %struct.x509_st* %23, null
  br i1 %24, label %26, label %25

25:                                               ; preds = %22
  store i32 1, i32* %3, align 4
  br label %52

26:                                               ; preds = %22
  %27 = load %struct.ocsp_signature_st*, %struct.ocsp_signature_st** %6, align 8
  %28 = getelementptr inbounds %struct.ocsp_signature_st, %struct.ocsp_signature_st* %27, i32 0, i32 2
  %29 = load %struct.stack_st_X509*, %struct.stack_st_X509** %28, align 8
  %30 = icmp ne %struct.stack_st_X509* %29, null
  br i1 %30, label %38, label %31

31:                                               ; preds = %26
  %32 = call %struct.stack_st* @sk_new_null()
  %33 = bitcast %struct.stack_st* %32 to %struct.stack_st_X509*
  %34 = load %struct.ocsp_signature_st*, %struct.ocsp_signature_st** %6, align 8
  %35 = getelementptr inbounds %struct.ocsp_signature_st, %struct.ocsp_signature_st* %34, i32 0, i32 2
  store %struct.stack_st_X509* %33, %struct.stack_st_X509** %35, align 8
  %36 = icmp ne %struct.stack_st_X509* %33, null
  br i1 %36, label %38, label %37

37:                                               ; preds = %31
  store i32 0, i32* %3, align 4
  br label %52

38:                                               ; preds = %31, %26
  %39 = load %struct.ocsp_signature_st*, %struct.ocsp_signature_st** %6, align 8
  %40 = getelementptr inbounds %struct.ocsp_signature_st, %struct.ocsp_signature_st* %39, i32 0, i32 2
  %41 = load %struct.stack_st_X509*, %struct.stack_st_X509** %40, align 8
  %42 = bitcast %struct.stack_st_X509* %41 to %struct.stack_st*
  %43 = load %struct.x509_st*, %struct.x509_st** %5, align 8
  %44 = bitcast %struct.x509_st* %43 to i8*
  %45 = call i32 @sk_push(%struct.stack_st* %42, i8* %44)
  %46 = icmp ne i32 %45, 0
  br i1 %46, label %48, label %47

47:                                               ; preds = %38
  store i32 0, i32* %3, align 4
  br label %52

48:                                               ; preds = %38
  %49 = load %struct.x509_st*, %struct.x509_st** %5, align 8
  %50 = getelementptr inbounds %struct.x509_st, %struct.x509_st* %49, i32 0, i32 4
  %51 = call i32 @CRYPTO_add_lock(i32* %50, i32 1, i32 3, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 22413)
  store i32 1, i32* %3, align 4
  br label %52

52:                                               ; preds = %48, %47, %37, %25, %21
  %53 = load i32, i32* %3, align 4
  ret i32 %53
}

declare %struct.ocsp_signature_st* @OCSP_SIGNATURE_new() #1

declare %struct.stack_st* @sk_new_null() #1

declare i32 @CRYPTO_add_lock(i32*, i32, i32, i8*, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @OCSP_request_sign(%struct.ocsp_request_st* %0, %struct.x509_st* %1, %struct.evp_pkey_st* %2, %struct.env_md_st* %3, %struct.stack_st_X509* %4, i64 %5) #0 {
  %7 = alloca i32, align 4
  %8 = alloca %struct.ocsp_request_st*, align 8
  %9 = alloca %struct.x509_st*, align 8
  %10 = alloca %struct.evp_pkey_st*, align 8
  %11 = alloca %struct.env_md_st*, align 8
  %12 = alloca %struct.stack_st_X509*, align 8
  %13 = alloca i64, align 8
  %14 = alloca i32, align 4
  %15 = alloca %struct.ocsp_signature_st*, align 8
  %16 = alloca %struct.x509_st*, align 8
  store %struct.ocsp_request_st* %0, %struct.ocsp_request_st** %8, align 8
  store %struct.x509_st* %1, %struct.x509_st** %9, align 8
  store %struct.evp_pkey_st* %2, %struct.evp_pkey_st** %10, align 8
  store %struct.env_md_st* %3, %struct.env_md_st** %11, align 8
  store %struct.stack_st_X509* %4, %struct.stack_st_X509** %12, align 8
  store i64 %5, i64* %13, align 8
  %17 = load %struct.ocsp_request_st*, %struct.ocsp_request_st** %8, align 8
  %18 = load %struct.x509_st*, %struct.x509_st** %9, align 8
  %19 = call %struct.X509_name_st* @X509_get_subject_name(%struct.x509_st* %18)
  %20 = call i32 @OCSP_request_set1_name(%struct.ocsp_request_st* %17, %struct.X509_name_st* %19)
  %21 = icmp ne i32 %20, 0
  br i1 %21, label %23, label %22

22:                                               ; preds = %6
  br label %93

23:                                               ; preds = %6
  %24 = call %struct.ocsp_signature_st* @OCSP_SIGNATURE_new()
  store %struct.ocsp_signature_st* %24, %struct.ocsp_signature_st** %15, align 8
  %25 = load %struct.ocsp_request_st*, %struct.ocsp_request_st** %8, align 8
  %26 = getelementptr inbounds %struct.ocsp_request_st, %struct.ocsp_request_st* %25, i32 0, i32 1
  store %struct.ocsp_signature_st* %24, %struct.ocsp_signature_st** %26, align 8
  %27 = icmp ne %struct.ocsp_signature_st* %24, null
  br i1 %27, label %29, label %28

28:                                               ; preds = %23
  br label %93

29:                                               ; preds = %23
  %30 = load %struct.evp_pkey_st*, %struct.evp_pkey_st** %10, align 8
  %31 = icmp ne %struct.evp_pkey_st* %30, null
  br i1 %31, label %32, label %59

32:                                               ; preds = %29
  %33 = load %struct.x509_st*, %struct.x509_st** %9, align 8
  %34 = load %struct.evp_pkey_st*, %struct.evp_pkey_st** %10, align 8
  %35 = call i32 @X509_check_private_key(%struct.x509_st* %33, %struct.evp_pkey_st* %34)
  %36 = icmp ne i32 %35, 0
  br i1 %36, label %38, label %37

37:                                               ; preds = %32
  call void @ERR_put_error(i32 39, i32 110, i32 110, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 22438)
  br label %93

38:                                               ; preds = %32
  %39 = load %struct.ocsp_request_st*, %struct.ocsp_request_st** %8, align 8
  %40 = getelementptr inbounds %struct.ocsp_request_st, %struct.ocsp_request_st* %39, i32 0, i32 1
  %41 = load %struct.ocsp_signature_st*, %struct.ocsp_signature_st** %40, align 8
  %42 = getelementptr inbounds %struct.ocsp_signature_st, %struct.ocsp_signature_st* %41, i32 0, i32 0
  %43 = load %struct.X509_algor_st*, %struct.X509_algor_st** %42, align 8
  %44 = load %struct.ocsp_request_st*, %struct.ocsp_request_st** %8, align 8
  %45 = getelementptr inbounds %struct.ocsp_request_st, %struct.ocsp_request_st* %44, i32 0, i32 1
  %46 = load %struct.ocsp_signature_st*, %struct.ocsp_signature_st** %45, align 8
  %47 = getelementptr inbounds %struct.ocsp_signature_st, %struct.ocsp_signature_st* %46, i32 0, i32 1
  %48 = load %struct.asn1_string_st*, %struct.asn1_string_st** %47, align 8
  %49 = load %struct.ocsp_request_st*, %struct.ocsp_request_st** %8, align 8
  %50 = getelementptr inbounds %struct.ocsp_request_st, %struct.ocsp_request_st* %49, i32 0, i32 0
  %51 = load %struct.ocsp_req_info_st*, %struct.ocsp_req_info_st** %50, align 8
  %52 = bitcast %struct.ocsp_req_info_st* %51 to i8*
  %53 = load %struct.evp_pkey_st*, %struct.evp_pkey_st** %10, align 8
  %54 = load %struct.env_md_st*, %struct.env_md_st** %11, align 8
  %55 = call i32 @ASN1_item_sign(%struct.ASN1_ITEM_st* @OCSP_REQINFO_it, %struct.X509_algor_st* %43, %struct.X509_algor_st* null, %struct.asn1_string_st* %48, i8* %52, %struct.evp_pkey_st* %53, %struct.env_md_st* %54)
  %56 = icmp ne i32 %55, 0
  br i1 %56, label %58, label %57

57:                                               ; preds = %38
  br label %93

58:                                               ; preds = %38
  br label %59

59:                                               ; preds = %58, %29
  %60 = load i64, i64* %13, align 8
  %61 = and i64 %60, 1
  %62 = icmp ne i64 %61, 0
  br i1 %62, label %92, label %63

63:                                               ; preds = %59
  %64 = load %struct.ocsp_request_st*, %struct.ocsp_request_st** %8, align 8
  %65 = load %struct.x509_st*, %struct.x509_st** %9, align 8
  %66 = call i32 @OCSP_request_add1_cert(%struct.ocsp_request_st* %64, %struct.x509_st* %65)
  %67 = icmp ne i32 %66, 0
  br i1 %67, label %69, label %68

68:                                               ; preds = %63
  br label %93

69:                                               ; preds = %63
  store i32 0, i32* %14, align 4
  br label %70

70:                                               ; preds = %88, %69
  %71 = load i32, i32* %14, align 4
  %72 = load %struct.stack_st_X509*, %struct.stack_st_X509** %12, align 8
  %73 = bitcast %struct.stack_st_X509* %72 to %struct.stack_st*
  %74 = call i32 @sk_num(%struct.stack_st* %73)
  %75 = icmp slt i32 %71, %74
  br i1 %75, label %76, label %91

76:                                               ; preds = %70
  %77 = load %struct.stack_st_X509*, %struct.stack_st_X509** %12, align 8
  %78 = bitcast %struct.stack_st_X509* %77 to %struct.stack_st*
  %79 = load i32, i32* %14, align 4
  %80 = call i8* @sk_value(%struct.stack_st* %78, i32 %79)
  %81 = bitcast i8* %80 to %struct.x509_st*
  store %struct.x509_st* %81, %struct.x509_st** %16, align 8
  %82 = load %struct.ocsp_request_st*, %struct.ocsp_request_st** %8, align 8
  %83 = load %struct.x509_st*, %struct.x509_st** %16, align 8
  %84 = call i32 @OCSP_request_add1_cert(%struct.ocsp_request_st* %82, %struct.x509_st* %83)
  %85 = icmp ne i32 %84, 0
  br i1 %85, label %87, label %86

86:                                               ; preds = %76
  br label %93

87:                                               ; preds = %76
  br label %88

88:                                               ; preds = %87
  %89 = load i32, i32* %14, align 4
  %90 = add nsw i32 %89, 1
  store i32 %90, i32* %14, align 4
  br label %70

91:                                               ; preds = %70
  br label %92

92:                                               ; preds = %91, %59
  store i32 1, i32* %7, align 4
  br label %99

93:                                               ; preds = %86, %68, %57, %37, %28, %22
  %94 = load %struct.ocsp_request_st*, %struct.ocsp_request_st** %8, align 8
  %95 = getelementptr inbounds %struct.ocsp_request_st, %struct.ocsp_request_st* %94, i32 0, i32 1
  %96 = load %struct.ocsp_signature_st*, %struct.ocsp_signature_st** %95, align 8
  call void @OCSP_SIGNATURE_free(%struct.ocsp_signature_st* %96)
  %97 = load %struct.ocsp_request_st*, %struct.ocsp_request_st** %8, align 8
  %98 = getelementptr inbounds %struct.ocsp_request_st, %struct.ocsp_request_st* %97, i32 0, i32 1
  store %struct.ocsp_signature_st* null, %struct.ocsp_signature_st** %98, align 8
  store i32 0, i32* %7, align 4
  br label %99

99:                                               ; preds = %93, %92
  %100 = load i32, i32* %7, align 4
  ret i32 %100
}

declare %struct.X509_name_st* @X509_get_subject_name(%struct.x509_st*) #1

declare i32 @X509_check_private_key(%struct.x509_st*, %struct.evp_pkey_st*) #1

declare void @ERR_put_error(i32, i32, i32, i8*, i32) #1

declare i32 @ASN1_item_sign(%struct.ASN1_ITEM_st*, %struct.X509_algor_st*, %struct.X509_algor_st*, %struct.asn1_string_st*, i8*, %struct.evp_pkey_st*, %struct.env_md_st*) #1

declare i32 @sk_num(%struct.stack_st*) #1

declare i8* @sk_value(%struct.stack_st*, i32) #1

declare void @OCSP_SIGNATURE_free(%struct.ocsp_signature_st*) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @OCSP_response_status(%struct.ocsp_response_st* %0) #0 {
  %2 = alloca %struct.ocsp_response_st*, align 8
  store %struct.ocsp_response_st* %0, %struct.ocsp_response_st** %2, align 8
  %3 = load %struct.ocsp_response_st*, %struct.ocsp_response_st** %2, align 8
  %4 = getelementptr inbounds %struct.ocsp_response_st, %struct.ocsp_response_st* %3, i32 0, i32 0
  %5 = load %struct.asn1_string_st*, %struct.asn1_string_st** %4, align 8
  %6 = call i64 @ASN1_ENUMERATED_get(%struct.asn1_string_st* %5)
  %7 = trunc i64 %6 to i32
  ret i32 %7
}

declare i64 @ASN1_ENUMERATED_get(%struct.asn1_string_st*) #1

; Function Attrs: noinline nounwind optnone uwtable
define %struct.ocsp_basic_response_st* @OCSP_response_get1_basic(%struct.ocsp_response_st* %0) #0 {
  %2 = alloca %struct.ocsp_basic_response_st*, align 8
  %3 = alloca %struct.ocsp_response_st*, align 8
  %4 = alloca %struct.ocsp_resp_bytes_st*, align 8
  store %struct.ocsp_response_st* %0, %struct.ocsp_response_st** %3, align 8
  %5 = load %struct.ocsp_response_st*, %struct.ocsp_response_st** %3, align 8
  %6 = getelementptr inbounds %struct.ocsp_response_st, %struct.ocsp_response_st* %5, i32 0, i32 1
  %7 = load %struct.ocsp_resp_bytes_st*, %struct.ocsp_resp_bytes_st** %6, align 8
  store %struct.ocsp_resp_bytes_st* %7, %struct.ocsp_resp_bytes_st** %4, align 8
  %8 = load %struct.ocsp_resp_bytes_st*, %struct.ocsp_resp_bytes_st** %4, align 8
  %9 = icmp ne %struct.ocsp_resp_bytes_st* %8, null
  br i1 %9, label %11, label %10

10:                                               ; preds = %1
  call void @ERR_put_error(i32 39, i32 111, i32 108, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 22481)
  store %struct.ocsp_basic_response_st* null, %struct.ocsp_basic_response_st** %2, align 8
  br label %24

11:                                               ; preds = %1
  %12 = load %struct.ocsp_resp_bytes_st*, %struct.ocsp_resp_bytes_st** %4, align 8
  %13 = getelementptr inbounds %struct.ocsp_resp_bytes_st, %struct.ocsp_resp_bytes_st* %12, i32 0, i32 0
  %14 = load %struct.asn1_object_st*, %struct.asn1_object_st** %13, align 8
  %15 = call i32 @OBJ_obj2nid(%struct.asn1_object_st* %14)
  %16 = icmp ne i32 %15, 365
  br i1 %16, label %17, label %18

17:                                               ; preds = %11
  call void @ERR_put_error(i32 39, i32 111, i32 104, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 22486)
  store %struct.ocsp_basic_response_st* null, %struct.ocsp_basic_response_st** %2, align 8
  br label %24

18:                                               ; preds = %11
  %19 = load %struct.ocsp_resp_bytes_st*, %struct.ocsp_resp_bytes_st** %4, align 8
  %20 = getelementptr inbounds %struct.ocsp_resp_bytes_st, %struct.ocsp_resp_bytes_st* %19, i32 0, i32 1
  %21 = load %struct.asn1_string_st*, %struct.asn1_string_st** %20, align 8
  %22 = call i8* @ASN1_item_unpack(%struct.asn1_string_st* %21, %struct.ASN1_ITEM_st* @OCSP_BASICRESP_it)
  %23 = bitcast i8* %22 to %struct.ocsp_basic_response_st*
  store %struct.ocsp_basic_response_st* %23, %struct.ocsp_basic_response_st** %2, align 8
  br label %24

24:                                               ; preds = %18, %17, %10
  %25 = load %struct.ocsp_basic_response_st*, %struct.ocsp_basic_response_st** %2, align 8
  ret %struct.ocsp_basic_response_st* %25
}

declare i32 @OBJ_obj2nid(%struct.asn1_object_st*) #1

declare i8* @ASN1_item_unpack(%struct.asn1_string_st*, %struct.ASN1_ITEM_st*) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @OCSP_resp_count(%struct.ocsp_basic_response_st* %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.ocsp_basic_response_st*, align 8
  store %struct.ocsp_basic_response_st* %0, %struct.ocsp_basic_response_st** %3, align 8
  %4 = load %struct.ocsp_basic_response_st*, %struct.ocsp_basic_response_st** %3, align 8
  %5 = icmp ne %struct.ocsp_basic_response_st* %4, null
  br i1 %5, label %7, label %6

6:                                                ; preds = %1
  store i32 -1, i32* %2, align 4
  br label %15

7:                                                ; preds = %1
  %8 = load %struct.ocsp_basic_response_st*, %struct.ocsp_basic_response_st** %3, align 8
  %9 = getelementptr inbounds %struct.ocsp_basic_response_st, %struct.ocsp_basic_response_st* %8, i32 0, i32 0
  %10 = load %struct.ocsp_response_data_st*, %struct.ocsp_response_data_st** %9, align 8
  %11 = getelementptr inbounds %struct.ocsp_response_data_st, %struct.ocsp_response_data_st* %10, i32 0, i32 3
  %12 = load %struct.stack_st_OCSP_SINGLERESP*, %struct.stack_st_OCSP_SINGLERESP** %11, align 8
  %13 = bitcast %struct.stack_st_OCSP_SINGLERESP* %12 to %struct.stack_st*
  %14 = call i32 @sk_num(%struct.stack_st* %13)
  store i32 %14, i32* %2, align 4
  br label %15

15:                                               ; preds = %7, %6
  %16 = load i32, i32* %2, align 4
  ret i32 %16
}

; Function Attrs: noinline nounwind optnone uwtable
define %struct.ocsp_single_response_st* @OCSP_resp_get0(%struct.ocsp_basic_response_st* %0, i32 %1) #0 {
  %3 = alloca %struct.ocsp_single_response_st*, align 8
  %4 = alloca %struct.ocsp_basic_response_st*, align 8
  %5 = alloca i32, align 4
  store %struct.ocsp_basic_response_st* %0, %struct.ocsp_basic_response_st** %4, align 8
  store i32 %1, i32* %5, align 4
  %6 = load %struct.ocsp_basic_response_st*, %struct.ocsp_basic_response_st** %4, align 8
  %7 = icmp ne %struct.ocsp_basic_response_st* %6, null
  br i1 %7, label %9, label %8

8:                                                ; preds = %2
  store %struct.ocsp_single_response_st* null, %struct.ocsp_single_response_st** %3, align 8
  br label %19

9:                                                ; preds = %2
  %10 = load %struct.ocsp_basic_response_st*, %struct.ocsp_basic_response_st** %4, align 8
  %11 = getelementptr inbounds %struct.ocsp_basic_response_st, %struct.ocsp_basic_response_st* %10, i32 0, i32 0
  %12 = load %struct.ocsp_response_data_st*, %struct.ocsp_response_data_st** %11, align 8
  %13 = getelementptr inbounds %struct.ocsp_response_data_st, %struct.ocsp_response_data_st* %12, i32 0, i32 3
  %14 = load %struct.stack_st_OCSP_SINGLERESP*, %struct.stack_st_OCSP_SINGLERESP** %13, align 8
  %15 = bitcast %struct.stack_st_OCSP_SINGLERESP* %14 to %struct.stack_st*
  %16 = load i32, i32* %5, align 4
  %17 = call i8* @sk_value(%struct.stack_st* %15, i32 %16)
  %18 = bitcast i8* %17 to %struct.ocsp_single_response_st*
  store %struct.ocsp_single_response_st* %18, %struct.ocsp_single_response_st** %3, align 8
  br label %19

19:                                               ; preds = %9, %8
  %20 = load %struct.ocsp_single_response_st*, %struct.ocsp_single_response_st** %3, align 8
  ret %struct.ocsp_single_response_st* %20
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @OCSP_resp_find(%struct.ocsp_basic_response_st* %0, %struct.ocsp_cert_id_st* %1, i32 %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca %struct.ocsp_basic_response_st*, align 8
  %6 = alloca %struct.ocsp_cert_id_st*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca %struct.stack_st_OCSP_SINGLERESP*, align 8
  %10 = alloca %struct.ocsp_single_response_st*, align 8
  store %struct.ocsp_basic_response_st* %0, %struct.ocsp_basic_response_st** %5, align 8
  store %struct.ocsp_cert_id_st* %1, %struct.ocsp_cert_id_st** %6, align 8
  store i32 %2, i32* %7, align 4
  %11 = load %struct.ocsp_basic_response_st*, %struct.ocsp_basic_response_st** %5, align 8
  %12 = icmp ne %struct.ocsp_basic_response_st* %11, null
  br i1 %12, label %14, label %13

13:                                               ; preds = %3
  store i32 -1, i32* %4, align 4
  br label %53

14:                                               ; preds = %3
  %15 = load i32, i32* %7, align 4
  %16 = icmp slt i32 %15, 0
  br i1 %16, label %17, label %18

17:                                               ; preds = %14
  store i32 0, i32* %7, align 4
  br label %21

18:                                               ; preds = %14
  %19 = load i32, i32* %7, align 4
  %20 = add nsw i32 %19, 1
  store i32 %20, i32* %7, align 4
  br label %21

21:                                               ; preds = %18, %17
  %22 = load %struct.ocsp_basic_response_st*, %struct.ocsp_basic_response_st** %5, align 8
  %23 = getelementptr inbounds %struct.ocsp_basic_response_st, %struct.ocsp_basic_response_st* %22, i32 0, i32 0
  %24 = load %struct.ocsp_response_data_st*, %struct.ocsp_response_data_st** %23, align 8
  %25 = getelementptr inbounds %struct.ocsp_response_data_st, %struct.ocsp_response_data_st* %24, i32 0, i32 3
  %26 = load %struct.stack_st_OCSP_SINGLERESP*, %struct.stack_st_OCSP_SINGLERESP** %25, align 8
  store %struct.stack_st_OCSP_SINGLERESP* %26, %struct.stack_st_OCSP_SINGLERESP** %9, align 8
  %27 = load i32, i32* %7, align 4
  store i32 %27, i32* %8, align 4
  br label %28

28:                                               ; preds = %49, %21
  %29 = load i32, i32* %8, align 4
  %30 = load %struct.stack_st_OCSP_SINGLERESP*, %struct.stack_st_OCSP_SINGLERESP** %9, align 8
  %31 = bitcast %struct.stack_st_OCSP_SINGLERESP* %30 to %struct.stack_st*
  %32 = call i32 @sk_num(%struct.stack_st* %31)
  %33 = icmp slt i32 %29, %32
  br i1 %33, label %34, label %52

34:                                               ; preds = %28
  %35 = load %struct.stack_st_OCSP_SINGLERESP*, %struct.stack_st_OCSP_SINGLERESP** %9, align 8
  %36 = bitcast %struct.stack_st_OCSP_SINGLERESP* %35 to %struct.stack_st*
  %37 = load i32, i32* %8, align 4
  %38 = call i8* @sk_value(%struct.stack_st* %36, i32 %37)
  %39 = bitcast i8* %38 to %struct.ocsp_single_response_st*
  store %struct.ocsp_single_response_st* %39, %struct.ocsp_single_response_st** %10, align 8
  %40 = load %struct.ocsp_cert_id_st*, %struct.ocsp_cert_id_st** %6, align 8
  %41 = load %struct.ocsp_single_response_st*, %struct.ocsp_single_response_st** %10, align 8
  %42 = getelementptr inbounds %struct.ocsp_single_response_st, %struct.ocsp_single_response_st* %41, i32 0, i32 0
  %43 = load %struct.ocsp_cert_id_st*, %struct.ocsp_cert_id_st** %42, align 8
  %44 = call i32 @OCSP_id_cmp(%struct.ocsp_cert_id_st* %40, %struct.ocsp_cert_id_st* %43)
  %45 = icmp ne i32 %44, 0
  br i1 %45, label %48, label %46

46:                                               ; preds = %34
  %47 = load i32, i32* %8, align 4
  store i32 %47, i32* %4, align 4
  br label %53

48:                                               ; preds = %34
  br label %49

49:                                               ; preds = %48
  %50 = load i32, i32* %8, align 4
  %51 = add nsw i32 %50, 1
  store i32 %51, i32* %8, align 4
  br label %28

52:                                               ; preds = %28
  store i32 -1, i32* %4, align 4
  br label %53

53:                                               ; preds = %52, %46, %13
  %54 = load i32, i32* %4, align 4
  ret i32 %54
}

declare i32 @OCSP_id_cmp(%struct.ocsp_cert_id_st*, %struct.ocsp_cert_id_st*) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @OCSP_single_get0_status(%struct.ocsp_single_response_st* %0, i32* %1, %struct.asn1_string_st** %2, %struct.asn1_string_st** %3, %struct.asn1_string_st** %4) #0 {
  %6 = alloca i32, align 4
  %7 = alloca %struct.ocsp_single_response_st*, align 8
  %8 = alloca i32*, align 8
  %9 = alloca %struct.asn1_string_st**, align 8
  %10 = alloca %struct.asn1_string_st**, align 8
  %11 = alloca %struct.asn1_string_st**, align 8
  %12 = alloca i32, align 4
  %13 = alloca %struct.ocsp_cert_status_st*, align 8
  %14 = alloca %struct.ocsp_revoked_info_st*, align 8
  store %struct.ocsp_single_response_st* %0, %struct.ocsp_single_response_st** %7, align 8
  store i32* %1, i32** %8, align 8
  store %struct.asn1_string_st** %2, %struct.asn1_string_st*** %9, align 8
  store %struct.asn1_string_st** %3, %struct.asn1_string_st*** %10, align 8
  store %struct.asn1_string_st** %4, %struct.asn1_string_st*** %11, align 8
  %15 = load %struct.ocsp_single_response_st*, %struct.ocsp_single_response_st** %7, align 8
  %16 = icmp ne %struct.ocsp_single_response_st* %15, null
  br i1 %16, label %18, label %17

17:                                               ; preds = %5
  store i32 -1, i32* %6, align 4
  br label %76

18:                                               ; preds = %5
  %19 = load %struct.ocsp_single_response_st*, %struct.ocsp_single_response_st** %7, align 8
  %20 = getelementptr inbounds %struct.ocsp_single_response_st, %struct.ocsp_single_response_st* %19, i32 0, i32 1
  %21 = load %struct.ocsp_cert_status_st*, %struct.ocsp_cert_status_st** %20, align 8
  store %struct.ocsp_cert_status_st* %21, %struct.ocsp_cert_status_st** %13, align 8
  %22 = load %struct.ocsp_cert_status_st*, %struct.ocsp_cert_status_st** %13, align 8
  %23 = getelementptr inbounds %struct.ocsp_cert_status_st, %struct.ocsp_cert_status_st* %22, i32 0, i32 0
  %24 = load i32, i32* %23, align 8
  store i32 %24, i32* %12, align 4
  %25 = load i32, i32* %12, align 4
  %26 = icmp eq i32 %25, 1
  br i1 %26, label %27, label %58

27:                                               ; preds = %18
  %28 = load %struct.ocsp_cert_status_st*, %struct.ocsp_cert_status_st** %13, align 8
  %29 = getelementptr inbounds %struct.ocsp_cert_status_st, %struct.ocsp_cert_status_st* %28, i32 0, i32 1
  %30 = bitcast %union.anon.4* %29 to %struct.ocsp_revoked_info_st**
  %31 = load %struct.ocsp_revoked_info_st*, %struct.ocsp_revoked_info_st** %30, align 8
  store %struct.ocsp_revoked_info_st* %31, %struct.ocsp_revoked_info_st** %14, align 8
  %32 = load %struct.asn1_string_st**, %struct.asn1_string_st*** %9, align 8
  %33 = icmp ne %struct.asn1_string_st** %32, null
  br i1 %33, label %34, label %39

34:                                               ; preds = %27
  %35 = load %struct.ocsp_revoked_info_st*, %struct.ocsp_revoked_info_st** %14, align 8
  %36 = getelementptr inbounds %struct.ocsp_revoked_info_st, %struct.ocsp_revoked_info_st* %35, i32 0, i32 0
  %37 = load %struct.asn1_string_st*, %struct.asn1_string_st** %36, align 8
  %38 = load %struct.asn1_string_st**, %struct.asn1_string_st*** %9, align 8
  store %struct.asn1_string_st* %37, %struct.asn1_string_st** %38, align 8
  br label %39

39:                                               ; preds = %34, %27
  %40 = load i32*, i32** %8, align 8
  %41 = icmp ne i32* %40, null
  br i1 %41, label %42, label %57

42:                                               ; preds = %39
  %43 = load %struct.ocsp_revoked_info_st*, %struct.ocsp_revoked_info_st** %14, align 8
  %44 = getelementptr inbounds %struct.ocsp_revoked_info_st, %struct.ocsp_revoked_info_st* %43, i32 0, i32 1
  %45 = load %struct.asn1_string_st*, %struct.asn1_string_st** %44, align 8
  %46 = icmp ne %struct.asn1_string_st* %45, null
  br i1 %46, label %47, label %54

47:                                               ; preds = %42
  %48 = load %struct.ocsp_revoked_info_st*, %struct.ocsp_revoked_info_st** %14, align 8
  %49 = getelementptr inbounds %struct.ocsp_revoked_info_st, %struct.ocsp_revoked_info_st* %48, i32 0, i32 1
  %50 = load %struct.asn1_string_st*, %struct.asn1_string_st** %49, align 8
  %51 = call i64 @ASN1_ENUMERATED_get(%struct.asn1_string_st* %50)
  %52 = trunc i64 %51 to i32
  %53 = load i32*, i32** %8, align 8
  store i32 %52, i32* %53, align 4
  br label %56

54:                                               ; preds = %42
  %55 = load i32*, i32** %8, align 8
  store i32 -1, i32* %55, align 4
  br label %56

56:                                               ; preds = %54, %47
  br label %57

57:                                               ; preds = %56, %39
  br label %58

58:                                               ; preds = %57, %18
  %59 = load %struct.asn1_string_st**, %struct.asn1_string_st*** %10, align 8
  %60 = icmp ne %struct.asn1_string_st** %59, null
  br i1 %60, label %61, label %66

61:                                               ; preds = %58
  %62 = load %struct.ocsp_single_response_st*, %struct.ocsp_single_response_st** %7, align 8
  %63 = getelementptr inbounds %struct.ocsp_single_response_st, %struct.ocsp_single_response_st* %62, i32 0, i32 2
  %64 = load %struct.asn1_string_st*, %struct.asn1_string_st** %63, align 8
  %65 = load %struct.asn1_string_st**, %struct.asn1_string_st*** %10, align 8
  store %struct.asn1_string_st* %64, %struct.asn1_string_st** %65, align 8
  br label %66

66:                                               ; preds = %61, %58
  %67 = load %struct.asn1_string_st**, %struct.asn1_string_st*** %11, align 8
  %68 = icmp ne %struct.asn1_string_st** %67, null
  br i1 %68, label %69, label %74

69:                                               ; preds = %66
  %70 = load %struct.ocsp_single_response_st*, %struct.ocsp_single_response_st** %7, align 8
  %71 = getelementptr inbounds %struct.ocsp_single_response_st, %struct.ocsp_single_response_st* %70, i32 0, i32 3
  %72 = load %struct.asn1_string_st*, %struct.asn1_string_st** %71, align 8
  %73 = load %struct.asn1_string_st**, %struct.asn1_string_st*** %11, align 8
  store %struct.asn1_string_st* %72, %struct.asn1_string_st** %73, align 8
  br label %74

74:                                               ; preds = %69, %66
  %75 = load i32, i32* %12, align 4
  store i32 %75, i32* %6, align 4
  br label %76

76:                                               ; preds = %74, %17
  %77 = load i32, i32* %6, align 4
  ret i32 %77
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @OCSP_resp_find_status(%struct.ocsp_basic_response_st* %0, %struct.ocsp_cert_id_st* %1, i32* %2, i32* %3, %struct.asn1_string_st** %4, %struct.asn1_string_st** %5, %struct.asn1_string_st** %6) #0 {
  %8 = alloca i32, align 4
  %9 = alloca %struct.ocsp_basic_response_st*, align 8
  %10 = alloca %struct.ocsp_cert_id_st*, align 8
  %11 = alloca i32*, align 8
  %12 = alloca i32*, align 8
  %13 = alloca %struct.asn1_string_st**, align 8
  %14 = alloca %struct.asn1_string_st**, align 8
  %15 = alloca %struct.asn1_string_st**, align 8
  %16 = alloca i32, align 4
  %17 = alloca %struct.ocsp_single_response_st*, align 8
  store %struct.ocsp_basic_response_st* %0, %struct.ocsp_basic_response_st** %9, align 8
  store %struct.ocsp_cert_id_st* %1, %struct.ocsp_cert_id_st** %10, align 8
  store i32* %2, i32** %11, align 8
  store i32* %3, i32** %12, align 8
  store %struct.asn1_string_st** %4, %struct.asn1_string_st*** %13, align 8
  store %struct.asn1_string_st** %5, %struct.asn1_string_st*** %14, align 8
  store %struct.asn1_string_st** %6, %struct.asn1_string_st*** %15, align 8
  %18 = load %struct.ocsp_basic_response_st*, %struct.ocsp_basic_response_st** %9, align 8
  %19 = load %struct.ocsp_cert_id_st*, %struct.ocsp_cert_id_st** %10, align 8
  %20 = call i32 @OCSP_resp_find(%struct.ocsp_basic_response_st* %18, %struct.ocsp_cert_id_st* %19, i32 -1)
  store i32 %20, i32* %16, align 4
  %21 = load i32, i32* %16, align 4
  %22 = icmp slt i32 %21, 0
  br i1 %22, label %23, label %24

23:                                               ; preds = %7
  store i32 0, i32* %8, align 4
  br label %40

24:                                               ; preds = %7
  %25 = load %struct.ocsp_basic_response_st*, %struct.ocsp_basic_response_st** %9, align 8
  %26 = load i32, i32* %16, align 4
  %27 = call %struct.ocsp_single_response_st* @OCSP_resp_get0(%struct.ocsp_basic_response_st* %25, i32 %26)
  store %struct.ocsp_single_response_st* %27, %struct.ocsp_single_response_st** %17, align 8
  %28 = load %struct.ocsp_single_response_st*, %struct.ocsp_single_response_st** %17, align 8
  %29 = load i32*, i32** %12, align 8
  %30 = load %struct.asn1_string_st**, %struct.asn1_string_st*** %13, align 8
  %31 = load %struct.asn1_string_st**, %struct.asn1_string_st*** %14, align 8
  %32 = load %struct.asn1_string_st**, %struct.asn1_string_st*** %15, align 8
  %33 = call i32 @OCSP_single_get0_status(%struct.ocsp_single_response_st* %28, i32* %29, %struct.asn1_string_st** %30, %struct.asn1_string_st** %31, %struct.asn1_string_st** %32)
  store i32 %33, i32* %16, align 4
  %34 = load i32*, i32** %11, align 8
  %35 = icmp ne i32* %34, null
  br i1 %35, label %36, label %39

36:                                               ; preds = %24
  %37 = load i32, i32* %16, align 4
  %38 = load i32*, i32** %11, align 8
  store i32 %37, i32* %38, align 4
  br label %39

39:                                               ; preds = %36, %24
  store i32 1, i32* %8, align 4
  br label %40

40:                                               ; preds = %39, %23
  %41 = load i32, i32* %8, align 4
  ret i32 %41
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @OCSP_check_validity(%struct.asn1_string_st* %0, %struct.asn1_string_st* %1, i64 %2, i64 %3) #0 {
  %5 = alloca i32, align 4
  %6 = alloca %struct.asn1_string_st*, align 8
  %7 = alloca %struct.asn1_string_st*, align 8
  %8 = alloca i64, align 8
  %9 = alloca i64, align 8
  %10 = alloca i64, align 8
  %11 = alloca i64, align 8
  %12 = alloca %struct.tm, align 8
  %13 = alloca %struct.tm, align 8
  %14 = alloca %struct.tm, align 8
  store %struct.asn1_string_st* %0, %struct.asn1_string_st** %6, align 8
  store %struct.asn1_string_st* %1, %struct.asn1_string_st** %7, align 8
  store i64 %2, i64* %8, align 8
  store i64 %3, i64* %9, align 8
  %15 = call i64 @time(i64* %10) #3
  %16 = load %struct.asn1_string_st*, %struct.asn1_string_st** %6, align 8
  %17 = getelementptr inbounds %struct.asn1_string_st, %struct.asn1_string_st* %16, i32 0, i32 2
  %18 = load i8*, i8** %17, align 8
  %19 = load %struct.asn1_string_st*, %struct.asn1_string_st** %6, align 8
  %20 = getelementptr inbounds %struct.asn1_string_st, %struct.asn1_string_st* %19, i32 0, i32 0
  %21 = load i32, i32* %20, align 8
  %22 = sext i32 %21 to i64
  %23 = call i32 @asn1_time_parse(i8* %18, i64 %22, %struct.tm* %12, i32 24)
  %24 = icmp ne i32 %23, 24
  br i1 %24, label %25, label %26

25:                                               ; preds = %4
  call void @ERR_put_error(i32 39, i32 115, i32 123, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 22620)
  store i32 0, i32* %5, align 4
  br label %85

26:                                               ; preds = %4
  %27 = load i64, i64* %10, align 8
  %28 = load i64, i64* %8, align 8
  %29 = add nsw i64 %27, %28
  store i64 %29, i64* %11, align 8
  %30 = call %struct.tm* @gmtime_r(i64* %11, %struct.tm* %14) #3
  %31 = icmp eq %struct.tm* %30, null
  br i1 %31, label %32, label %33

32:                                               ; preds = %26
  store i32 0, i32* %5, align 4
  br label %85

33:                                               ; preds = %26
  %34 = call i32 @asn1_tm_cmp(%struct.tm* %12, %struct.tm* %14)
  %35 = icmp sgt i32 %34, 0
  br i1 %35, label %36, label %37

36:                                               ; preds = %33
  call void @ERR_put_error(i32 39, i32 115, i32 126, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 22628)
  store i32 0, i32* %5, align 4
  br label %85

37:                                               ; preds = %33
  %38 = load i64, i64* %9, align 8
  %39 = icmp sge i64 %38, 0
  br i1 %39, label %40, label %52

40:                                               ; preds = %37
  %41 = load i64, i64* %10, align 8
  %42 = load i64, i64* %9, align 8
  %43 = sub nsw i64 %41, %42
  store i64 %43, i64* %11, align 8
  %44 = call %struct.tm* @gmtime_r(i64* %11, %struct.tm* %14) #3
  %45 = icmp eq %struct.tm* %44, null
  br i1 %45, label %46, label %47

46:                                               ; preds = %40
  store i32 0, i32* %5, align 4
  br label %85

47:                                               ; preds = %40
  %48 = call i32 @asn1_tm_cmp(%struct.tm* %12, %struct.tm* %14)
  %49 = icmp slt i32 %48, 0
  br i1 %49, label %50, label %51

50:                                               ; preds = %47
  call void @ERR_put_error(i32 39, i32 115, i32 127, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 22642)
  store i32 0, i32* %5, align 4
  br label %85

51:                                               ; preds = %47
  br label %52

52:                                               ; preds = %51, %37
  br label %53

53:                                               ; preds = %52
  %54 = load %struct.asn1_string_st*, %struct.asn1_string_st** %7, align 8
  %55 = icmp ne %struct.asn1_string_st* %54, null
  br i1 %55, label %57, label %56

56:                                               ; preds = %53
  store i32 1, i32* %5, align 4
  br label %85

57:                                               ; preds = %53
  %58 = load %struct.asn1_string_st*, %struct.asn1_string_st** %7, align 8
  %59 = getelementptr inbounds %struct.asn1_string_st, %struct.asn1_string_st* %58, i32 0, i32 2
  %60 = load i8*, i8** %59, align 8
  %61 = load %struct.asn1_string_st*, %struct.asn1_string_st** %7, align 8
  %62 = getelementptr inbounds %struct.asn1_string_st, %struct.asn1_string_st* %61, i32 0, i32 0
  %63 = load i32, i32* %62, align 8
  %64 = sext i32 %63 to i64
  %65 = call i32 @asn1_time_parse(i8* %60, i64 %64, %struct.tm* %13, i32 24)
  %66 = icmp ne i32 %65, 24
  br i1 %66, label %67, label %68

67:                                               ; preds = %57
  call void @ERR_put_error(i32 39, i32 115, i32 122, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 22655)
  store i32 0, i32* %5, align 4
  br label %85

68:                                               ; preds = %57
  %69 = load i64, i64* %10, align 8
  %70 = load i64, i64* %8, align 8
  %71 = sub nsw i64 %69, %70
  store i64 %71, i64* %11, align 8
  %72 = call %struct.tm* @gmtime_r(i64* %11, %struct.tm* %14) #3
  %73 = icmp eq %struct.tm* %72, null
  br i1 %73, label %74, label %75

74:                                               ; preds = %68
  store i32 0, i32* %5, align 4
  br label %85

75:                                               ; preds = %68
  %76 = call i32 @asn1_tm_cmp(%struct.tm* %13, %struct.tm* %14)
  %77 = icmp slt i32 %76, 0
  br i1 %77, label %78, label %79

78:                                               ; preds = %75
  call void @ERR_put_error(i32 39, i32 115, i32 125, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 22663)
  store i32 0, i32* %5, align 4
  br label %85

79:                                               ; preds = %75
  br label %80

80:                                               ; preds = %79
  %81 = call i32 @asn1_tm_cmp(%struct.tm* %13, %struct.tm* %12)
  %82 = icmp slt i32 %81, 0
  br i1 %82, label %83, label %84

83:                                               ; preds = %80
  call void @ERR_put_error(i32 39, i32 115, i32 124, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 22671)
  store i32 0, i32* %5, align 4
  br label %85

84:                                               ; preds = %80
  store i32 1, i32* %5, align 4
  br label %85

85:                                               ; preds = %84, %83, %78, %74, %67, %56, %50, %46, %36, %32, %25
  %86 = load i32, i32* %5, align 4
  ret i32 %86
}

; Function Attrs: nounwind
declare i64 @time(i64*) #2

declare i32 @asn1_time_parse(i8*, i64, %struct.tm*, i32) #1

; Function Attrs: nounwind
declare %struct.tm* @gmtime_r(i64*, %struct.tm*) #2

declare i32 @asn1_tm_cmp(%struct.tm*, %struct.tm*) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
