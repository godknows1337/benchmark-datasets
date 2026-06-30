; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/19500.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.ASN1_ITEM_st = type opaque
%struct.ocsp_request_st = type { %struct.ocsp_req_info_st*, %struct.ocsp_signature_st* }
%struct.ocsp_req_info_st = type { %struct.asn1_string_st*, %struct.GENERAL_NAME_st*, %struct.stack_st_OCSP_ONEREQ*, %struct.stack_st_X509_EXTENSION* }
%struct.asn1_string_st = type { i32, i32, i8*, i64 }
%struct.GENERAL_NAME_st = type { i32, %union.anon }
%union.anon = type { i8* }
%struct.stack_st_OCSP_ONEREQ = type { %struct.stack_st }
%struct.stack_st = type { i32, i8**, i32, i32, i32 (i8*, i8*)* }
%struct.stack_st_X509_EXTENSION = type { %struct.stack_st }
%struct.ocsp_signature_st = type { %struct.X509_algor_st*, %struct.asn1_string_st*, %struct.stack_st_X509* }
%struct.X509_algor_st = type { %struct.asn1_object_st*, %struct.asn1_type_st* }
%struct.asn1_object_st = type { i8*, i8*, i32, i32, i8*, i32 }
%struct.asn1_type_st = type { i32, %union.anon.0 }
%union.anon.0 = type { i8* }
%struct.stack_st_X509 = type { %struct.stack_st }
%struct.ocsp_one_request_st = type { %struct.ocsp_cert_id_st*, %struct.stack_st_X509_EXTENSION* }
%struct.ocsp_cert_id_st = type { %struct.X509_algor_st*, %struct.asn1_string_st*, %struct.asn1_string_st*, %struct.asn1_string_st* }
%struct.ocsp_response_st = type { %struct.asn1_string_st*, %struct.ocsp_resp_bytes_st* }
%struct.ocsp_resp_bytes_st = type { %struct.asn1_object_st*, %struct.asn1_string_st* }
%struct.ocsp_basic_response_st = type { %struct.ocsp_response_data_st*, %struct.X509_algor_st*, %struct.asn1_string_st*, %struct.stack_st_X509* }
%struct.ocsp_response_data_st = type { %struct.asn1_string_st*, %struct.ocsp_responder_id_st*, %struct.asn1_string_st*, %struct.stack_st_OCSP_SINGLERESP*, %struct.stack_st_X509_EXTENSION* }
%struct.ocsp_responder_id_st = type { i32, %union.anon.1 }
%union.anon.1 = type { %struct.X509_name_st* }
%struct.X509_name_st = type { %struct.stack_st_X509_NAME_ENTRY*, i32, %struct.buf_mem_st*, i8*, i32 }
%struct.stack_st_X509_NAME_ENTRY = type { %struct.stack_st }
%struct.buf_mem_st = type { i64, i8*, i64 }
%struct.stack_st_OCSP_SINGLERESP = type { %struct.stack_st }
%struct.ocsp_single_response_st = type { %struct.ocsp_cert_id_st*, %struct.ocsp_cert_status_st*, %struct.asn1_string_st*, %struct.asn1_string_st*, %struct.stack_st_X509_EXTENSION* }
%struct.ocsp_cert_status_st = type { i32, %union.anon.2 }
%union.anon.2 = type { i32* }
%struct.ocsp_revoked_info_st = type { %struct.asn1_string_st*, %struct.asn1_string_st* }
%struct.x509_st = type { %struct.x509_cinf_st*, %struct.X509_algor_st*, %struct.asn1_string_st*, i32, i32, i8*, %struct.crypto_ex_data_st, i64, i64, i64, i64, i64, i64, %struct.asn1_string_st*, %struct.AUTHORITY_KEYID_st*, %struct.X509_POLICY_CACHE_st*, %struct.stack_st_DIST_POINT*, %struct.stack_st_GENERAL_NAME*, %struct.NAME_CONSTRAINTS_st*, [20 x i8], %struct.x509_cert_aux_st* }
%struct.x509_cinf_st = type { %struct.asn1_string_st*, %struct.asn1_string_st*, %struct.X509_algor_st*, %struct.X509_name_st*, %struct.X509_val_st*, %struct.X509_name_st*, %struct.X509_pubkey_st*, %struct.asn1_string_st*, %struct.asn1_string_st*, %struct.stack_st_X509_EXTENSION*, %struct.ASN1_ENCODING_st }
%struct.X509_val_st = type { %struct.asn1_string_st*, %struct.asn1_string_st* }
%struct.X509_pubkey_st = type { %struct.X509_algor_st*, %struct.asn1_string_st*, %struct.evp_pkey_st* }
%struct.evp_pkey_st = type { i32, i32, i32, %struct.evp_pkey_asn1_method_st*, %struct.engine_st*, %union.anon.3, i32, %struct.stack_st_X509_ATTRIBUTE* }
%struct.evp_pkey_asn1_method_st = type opaque
%struct.engine_st = type opaque
%union.anon.3 = type { i8* }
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

@OCSP_BASICRESP_it = external constant %struct.ASN1_ITEM_st, align 1
@.str = private unnamed_addr constant [8 x i8] c"<stdin>\00", align 1
@OCSP_RESPDATA_it = external constant %struct.ASN1_ITEM_st, align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @OCSP_request_onereq_count(%struct.ocsp_request_st* %0) #0 {
  %2 = alloca %struct.ocsp_request_st*, align 8
  store %struct.ocsp_request_st* %0, %struct.ocsp_request_st** %2, align 8
  %3 = load %struct.ocsp_request_st*, %struct.ocsp_request_st** %2, align 8
  %4 = getelementptr inbounds %struct.ocsp_request_st, %struct.ocsp_request_st* %3, i32 0, i32 0
  %5 = load %struct.ocsp_req_info_st*, %struct.ocsp_req_info_st** %4, align 8
  %6 = getelementptr inbounds %struct.ocsp_req_info_st, %struct.ocsp_req_info_st* %5, i32 0, i32 2
  %7 = load %struct.stack_st_OCSP_ONEREQ*, %struct.stack_st_OCSP_ONEREQ** %6, align 8
  %8 = bitcast %struct.stack_st_OCSP_ONEREQ* %7 to %struct.stack_st*
  %9 = call i32 @sk_num(%struct.stack_st* %8)
  ret i32 %9
}

declare i32 @sk_num(%struct.stack_st*) #1

; Function Attrs: noinline nounwind optnone uwtable
define %struct.ocsp_one_request_st* @OCSP_request_onereq_get0(%struct.ocsp_request_st* %0, i32 %1) #0 {
  %3 = alloca %struct.ocsp_request_st*, align 8
  %4 = alloca i32, align 4
  store %struct.ocsp_request_st* %0, %struct.ocsp_request_st** %3, align 8
  store i32 %1, i32* %4, align 4
  %5 = load %struct.ocsp_request_st*, %struct.ocsp_request_st** %3, align 8
  %6 = getelementptr inbounds %struct.ocsp_request_st, %struct.ocsp_request_st* %5, i32 0, i32 0
  %7 = load %struct.ocsp_req_info_st*, %struct.ocsp_req_info_st** %6, align 8
  %8 = getelementptr inbounds %struct.ocsp_req_info_st, %struct.ocsp_req_info_st* %7, i32 0, i32 2
  %9 = load %struct.stack_st_OCSP_ONEREQ*, %struct.stack_st_OCSP_ONEREQ** %8, align 8
  %10 = bitcast %struct.stack_st_OCSP_ONEREQ* %9 to %struct.stack_st*
  %11 = load i32, i32* %4, align 4
  %12 = call i8* @sk_value(%struct.stack_st* %10, i32 %11)
  %13 = bitcast i8* %12 to %struct.ocsp_one_request_st*
  ret %struct.ocsp_one_request_st* %13
}

declare i8* @sk_value(%struct.stack_st*, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define %struct.ocsp_cert_id_st* @OCSP_onereq_get0_id(%struct.ocsp_one_request_st* %0) #0 {
  %2 = alloca %struct.ocsp_one_request_st*, align 8
  store %struct.ocsp_one_request_st* %0, %struct.ocsp_one_request_st** %2, align 8
  %3 = load %struct.ocsp_one_request_st*, %struct.ocsp_one_request_st** %2, align 8
  %4 = getelementptr inbounds %struct.ocsp_one_request_st, %struct.ocsp_one_request_st* %3, i32 0, i32 0
  %5 = load %struct.ocsp_cert_id_st*, %struct.ocsp_cert_id_st** %4, align 8
  ret %struct.ocsp_cert_id_st* %5
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @OCSP_id_get0_info(%struct.asn1_string_st** %0, %struct.asn1_object_st** %1, %struct.asn1_string_st** %2, %struct.asn1_string_st** %3, %struct.ocsp_cert_id_st* %4) #0 {
  %6 = alloca i32, align 4
  %7 = alloca %struct.asn1_string_st**, align 8
  %8 = alloca %struct.asn1_object_st**, align 8
  %9 = alloca %struct.asn1_string_st**, align 8
  %10 = alloca %struct.asn1_string_st**, align 8
  %11 = alloca %struct.ocsp_cert_id_st*, align 8
  store %struct.asn1_string_st** %0, %struct.asn1_string_st*** %7, align 8
  store %struct.asn1_object_st** %1, %struct.asn1_object_st*** %8, align 8
  store %struct.asn1_string_st** %2, %struct.asn1_string_st*** %9, align 8
  store %struct.asn1_string_st** %3, %struct.asn1_string_st*** %10, align 8
  store %struct.ocsp_cert_id_st* %4, %struct.ocsp_cert_id_st** %11, align 8
  %12 = load %struct.ocsp_cert_id_st*, %struct.ocsp_cert_id_st** %11, align 8
  %13 = icmp ne %struct.ocsp_cert_id_st* %12, null
  br i1 %13, label %15, label %14

14:                                               ; preds = %5
  store i32 0, i32* %6, align 4
  br label %50

15:                                               ; preds = %5
  %16 = load %struct.asn1_object_st**, %struct.asn1_object_st*** %8, align 8
  %17 = icmp ne %struct.asn1_object_st** %16, null
  br i1 %17, label %18, label %25

18:                                               ; preds = %15
  %19 = load %struct.ocsp_cert_id_st*, %struct.ocsp_cert_id_st** %11, align 8
  %20 = getelementptr inbounds %struct.ocsp_cert_id_st, %struct.ocsp_cert_id_st* %19, i32 0, i32 0
  %21 = load %struct.X509_algor_st*, %struct.X509_algor_st** %20, align 8
  %22 = getelementptr inbounds %struct.X509_algor_st, %struct.X509_algor_st* %21, i32 0, i32 0
  %23 = load %struct.asn1_object_st*, %struct.asn1_object_st** %22, align 8
  %24 = load %struct.asn1_object_st**, %struct.asn1_object_st*** %8, align 8
  store %struct.asn1_object_st* %23, %struct.asn1_object_st** %24, align 8
  br label %25

25:                                               ; preds = %18, %15
  %26 = load %struct.asn1_string_st**, %struct.asn1_string_st*** %7, align 8
  %27 = icmp ne %struct.asn1_string_st** %26, null
  br i1 %27, label %28, label %33

28:                                               ; preds = %25
  %29 = load %struct.ocsp_cert_id_st*, %struct.ocsp_cert_id_st** %11, align 8
  %30 = getelementptr inbounds %struct.ocsp_cert_id_st, %struct.ocsp_cert_id_st* %29, i32 0, i32 1
  %31 = load %struct.asn1_string_st*, %struct.asn1_string_st** %30, align 8
  %32 = load %struct.asn1_string_st**, %struct.asn1_string_st*** %7, align 8
  store %struct.asn1_string_st* %31, %struct.asn1_string_st** %32, align 8
  br label %33

33:                                               ; preds = %28, %25
  %34 = load %struct.asn1_string_st**, %struct.asn1_string_st*** %9, align 8
  %35 = icmp ne %struct.asn1_string_st** %34, null
  br i1 %35, label %36, label %41

36:                                               ; preds = %33
  %37 = load %struct.ocsp_cert_id_st*, %struct.ocsp_cert_id_st** %11, align 8
  %38 = getelementptr inbounds %struct.ocsp_cert_id_st, %struct.ocsp_cert_id_st* %37, i32 0, i32 2
  %39 = load %struct.asn1_string_st*, %struct.asn1_string_st** %38, align 8
  %40 = load %struct.asn1_string_st**, %struct.asn1_string_st*** %9, align 8
  store %struct.asn1_string_st* %39, %struct.asn1_string_st** %40, align 8
  br label %41

41:                                               ; preds = %36, %33
  %42 = load %struct.asn1_string_st**, %struct.asn1_string_st*** %10, align 8
  %43 = icmp ne %struct.asn1_string_st** %42, null
  br i1 %43, label %44, label %49

44:                                               ; preds = %41
  %45 = load %struct.ocsp_cert_id_st*, %struct.ocsp_cert_id_st** %11, align 8
  %46 = getelementptr inbounds %struct.ocsp_cert_id_st, %struct.ocsp_cert_id_st* %45, i32 0, i32 3
  %47 = load %struct.asn1_string_st*, %struct.asn1_string_st** %46, align 8
  %48 = load %struct.asn1_string_st**, %struct.asn1_string_st*** %10, align 8
  store %struct.asn1_string_st* %47, %struct.asn1_string_st** %48, align 8
  br label %49

49:                                               ; preds = %44, %41
  store i32 1, i32* %6, align 4
  br label %50

50:                                               ; preds = %49, %14
  %51 = load i32, i32* %6, align 4
  ret i32 %51
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @OCSP_request_is_signed(%struct.ocsp_request_st* %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.ocsp_request_st*, align 8
  store %struct.ocsp_request_st* %0, %struct.ocsp_request_st** %3, align 8
  %4 = load %struct.ocsp_request_st*, %struct.ocsp_request_st** %3, align 8
  %5 = getelementptr inbounds %struct.ocsp_request_st, %struct.ocsp_request_st* %4, i32 0, i32 1
  %6 = load %struct.ocsp_signature_st*, %struct.ocsp_signature_st** %5, align 8
  %7 = icmp ne %struct.ocsp_signature_st* %6, null
  br i1 %7, label %8, label %9

8:                                                ; preds = %1
  store i32 1, i32* %2, align 4
  br label %10

9:                                                ; preds = %1
  store i32 0, i32* %2, align 4
  br label %10

10:                                               ; preds = %9, %8
  %11 = load i32, i32* %2, align 4
  ret i32 %11
}

; Function Attrs: noinline nounwind optnone uwtable
define %struct.ocsp_response_st* @OCSP_response_create(i32 %0, %struct.ocsp_basic_response_st* %1) #0 {
  %3 = alloca %struct.ocsp_response_st*, align 8
  %4 = alloca i32, align 4
  %5 = alloca %struct.ocsp_basic_response_st*, align 8
  %6 = alloca %struct.ocsp_response_st*, align 8
  store i32 %0, i32* %4, align 4
  store %struct.ocsp_basic_response_st* %1, %struct.ocsp_basic_response_st** %5, align 8
  store %struct.ocsp_response_st* null, %struct.ocsp_response_st** %6, align 8
  %7 = call %struct.ocsp_response_st* @OCSP_RESPONSE_new()
  store %struct.ocsp_response_st* %7, %struct.ocsp_response_st** %6, align 8
  %8 = icmp ne %struct.ocsp_response_st* %7, null
  br i1 %8, label %10, label %9

9:                                                ; preds = %2
  br label %47

10:                                               ; preds = %2
  %11 = load %struct.ocsp_response_st*, %struct.ocsp_response_st** %6, align 8
  %12 = getelementptr inbounds %struct.ocsp_response_st, %struct.ocsp_response_st* %11, i32 0, i32 0
  %13 = load %struct.asn1_string_st*, %struct.asn1_string_st** %12, align 8
  %14 = load i32, i32* %4, align 4
  %15 = sext i32 %14 to i64
  %16 = call i32 @ASN1_ENUMERATED_set(%struct.asn1_string_st* %13, i64 %15)
  %17 = icmp ne i32 %16, 0
  br i1 %17, label %19, label %18

18:                                               ; preds = %10
  br label %47

19:                                               ; preds = %10
  %20 = load %struct.ocsp_basic_response_st*, %struct.ocsp_basic_response_st** %5, align 8
  %21 = icmp ne %struct.ocsp_basic_response_st* %20, null
  br i1 %21, label %24, label %22

22:                                               ; preds = %19
  %23 = load %struct.ocsp_response_st*, %struct.ocsp_response_st** %6, align 8
  store %struct.ocsp_response_st* %23, %struct.ocsp_response_st** %3, align 8
  br label %53

24:                                               ; preds = %19
  %25 = call %struct.ocsp_resp_bytes_st* @OCSP_RESPBYTES_new()
  %26 = load %struct.ocsp_response_st*, %struct.ocsp_response_st** %6, align 8
  %27 = getelementptr inbounds %struct.ocsp_response_st, %struct.ocsp_response_st* %26, i32 0, i32 1
  store %struct.ocsp_resp_bytes_st* %25, %struct.ocsp_resp_bytes_st** %27, align 8
  %28 = icmp ne %struct.ocsp_resp_bytes_st* %25, null
  br i1 %28, label %30, label %29

29:                                               ; preds = %24
  br label %47

30:                                               ; preds = %24
  %31 = call %struct.asn1_object_st* @OBJ_nid2obj(i32 365)
  %32 = load %struct.ocsp_response_st*, %struct.ocsp_response_st** %6, align 8
  %33 = getelementptr inbounds %struct.ocsp_response_st, %struct.ocsp_response_st* %32, i32 0, i32 1
  %34 = load %struct.ocsp_resp_bytes_st*, %struct.ocsp_resp_bytes_st** %33, align 8
  %35 = getelementptr inbounds %struct.ocsp_resp_bytes_st, %struct.ocsp_resp_bytes_st* %34, i32 0, i32 0
  store %struct.asn1_object_st* %31, %struct.asn1_object_st** %35, align 8
  %36 = load %struct.ocsp_basic_response_st*, %struct.ocsp_basic_response_st** %5, align 8
  %37 = bitcast %struct.ocsp_basic_response_st* %36 to i8*
  %38 = load %struct.ocsp_response_st*, %struct.ocsp_response_st** %6, align 8
  %39 = getelementptr inbounds %struct.ocsp_response_st, %struct.ocsp_response_st* %38, i32 0, i32 1
  %40 = load %struct.ocsp_resp_bytes_st*, %struct.ocsp_resp_bytes_st** %39, align 8
  %41 = getelementptr inbounds %struct.ocsp_resp_bytes_st, %struct.ocsp_resp_bytes_st* %40, i32 0, i32 1
  %42 = call %struct.asn1_string_st* @ASN1_item_pack(i8* %37, %struct.ASN1_ITEM_st* @OCSP_BASICRESP_it, %struct.asn1_string_st** %41)
  %43 = icmp ne %struct.asn1_string_st* %42, null
  br i1 %43, label %45, label %44

44:                                               ; preds = %30
  br label %47

45:                                               ; preds = %30
  %46 = load %struct.ocsp_response_st*, %struct.ocsp_response_st** %6, align 8
  store %struct.ocsp_response_st* %46, %struct.ocsp_response_st** %3, align 8
  br label %53

47:                                               ; preds = %44, %29, %18, %9
  %48 = load %struct.ocsp_response_st*, %struct.ocsp_response_st** %6, align 8
  %49 = icmp ne %struct.ocsp_response_st* %48, null
  br i1 %49, label %50, label %52

50:                                               ; preds = %47
  %51 = load %struct.ocsp_response_st*, %struct.ocsp_response_st** %6, align 8
  call void @OCSP_RESPONSE_free(%struct.ocsp_response_st* %51)
  br label %52

52:                                               ; preds = %50, %47
  store %struct.ocsp_response_st* null, %struct.ocsp_response_st** %3, align 8
  br label %53

53:                                               ; preds = %52, %45, %22
  %54 = load %struct.ocsp_response_st*, %struct.ocsp_response_st** %3, align 8
  ret %struct.ocsp_response_st* %54
}

declare %struct.ocsp_response_st* @OCSP_RESPONSE_new() #1

declare i32 @ASN1_ENUMERATED_set(%struct.asn1_string_st*, i64) #1

declare %struct.ocsp_resp_bytes_st* @OCSP_RESPBYTES_new() #1

declare %struct.asn1_object_st* @OBJ_nid2obj(i32) #1

declare %struct.asn1_string_st* @ASN1_item_pack(i8*, %struct.ASN1_ITEM_st*, %struct.asn1_string_st**) #1

declare void @OCSP_RESPONSE_free(%struct.ocsp_response_st*) #1

; Function Attrs: noinline nounwind optnone uwtable
define %struct.ocsp_single_response_st* @OCSP_basic_add1_status(%struct.ocsp_basic_response_st* %0, %struct.ocsp_cert_id_st* %1, i32 %2, i32 %3, %struct.asn1_string_st* %4, %struct.asn1_string_st* %5, %struct.asn1_string_st* %6) #0 {
  %8 = alloca %struct.ocsp_single_response_st*, align 8
  %9 = alloca %struct.ocsp_basic_response_st*, align 8
  %10 = alloca %struct.ocsp_cert_id_st*, align 8
  %11 = alloca i32, align 4
  %12 = alloca i32, align 4
  %13 = alloca %struct.asn1_string_st*, align 8
  %14 = alloca %struct.asn1_string_st*, align 8
  %15 = alloca %struct.asn1_string_st*, align 8
  %16 = alloca %struct.ocsp_single_response_st*, align 8
  %17 = alloca %struct.ocsp_cert_status_st*, align 8
  %18 = alloca %struct.ocsp_revoked_info_st*, align 8
  store %struct.ocsp_basic_response_st* %0, %struct.ocsp_basic_response_st** %9, align 8
  store %struct.ocsp_cert_id_st* %1, %struct.ocsp_cert_id_st** %10, align 8
  store i32 %2, i32* %11, align 4
  store i32 %3, i32* %12, align 4
  store %struct.asn1_string_st* %4, %struct.asn1_string_st** %13, align 8
  store %struct.asn1_string_st* %5, %struct.asn1_string_st** %14, align 8
  store %struct.asn1_string_st* %6, %struct.asn1_string_st** %15, align 8
  store %struct.ocsp_single_response_st* null, %struct.ocsp_single_response_st** %16, align 8
  %19 = load %struct.ocsp_basic_response_st*, %struct.ocsp_basic_response_st** %9, align 8
  %20 = getelementptr inbounds %struct.ocsp_basic_response_st, %struct.ocsp_basic_response_st* %19, i32 0, i32 0
  %21 = load %struct.ocsp_response_data_st*, %struct.ocsp_response_data_st** %20, align 8
  %22 = getelementptr inbounds %struct.ocsp_response_data_st, %struct.ocsp_response_data_st* %21, i32 0, i32 3
  %23 = load %struct.stack_st_OCSP_SINGLERESP*, %struct.stack_st_OCSP_SINGLERESP** %22, align 8
  %24 = icmp ne %struct.stack_st_OCSP_SINGLERESP* %23, null
  br i1 %24, label %34, label %25

25:                                               ; preds = %7
  %26 = call %struct.stack_st* @sk_new_null()
  %27 = bitcast %struct.stack_st* %26 to %struct.stack_st_OCSP_SINGLERESP*
  %28 = load %struct.ocsp_basic_response_st*, %struct.ocsp_basic_response_st** %9, align 8
  %29 = getelementptr inbounds %struct.ocsp_basic_response_st, %struct.ocsp_basic_response_st* %28, i32 0, i32 0
  %30 = load %struct.ocsp_response_data_st*, %struct.ocsp_response_data_st** %29, align 8
  %31 = getelementptr inbounds %struct.ocsp_response_data_st, %struct.ocsp_response_data_st* %30, i32 0, i32 3
  store %struct.stack_st_OCSP_SINGLERESP* %27, %struct.stack_st_OCSP_SINGLERESP** %31, align 8
  %32 = icmp ne %struct.stack_st_OCSP_SINGLERESP* %27, null
  br i1 %32, label %34, label %33

33:                                               ; preds = %25
  br label %135

34:                                               ; preds = %25, %7
  %35 = call %struct.ocsp_single_response_st* @OCSP_SINGLERESP_new()
  store %struct.ocsp_single_response_st* %35, %struct.ocsp_single_response_st** %16, align 8
  %36 = icmp ne %struct.ocsp_single_response_st* %35, null
  br i1 %36, label %38, label %37

37:                                               ; preds = %34
  br label %135

38:                                               ; preds = %34
  %39 = load %struct.asn1_string_st*, %struct.asn1_string_st** %14, align 8
  %40 = load %struct.ocsp_single_response_st*, %struct.ocsp_single_response_st** %16, align 8
  %41 = getelementptr inbounds %struct.ocsp_single_response_st, %struct.ocsp_single_response_st* %40, i32 0, i32 2
  %42 = call %struct.asn1_string_st* @ASN1_TIME_to_generalizedtime(%struct.asn1_string_st* %39, %struct.asn1_string_st** %41)
  %43 = icmp ne %struct.asn1_string_st* %42, null
  br i1 %43, label %45, label %44

44:                                               ; preds = %38
  br label %135

45:                                               ; preds = %38
  %46 = load %struct.asn1_string_st*, %struct.asn1_string_st** %15, align 8
  %47 = icmp ne %struct.asn1_string_st* %46, null
  br i1 %47, label %48, label %55

48:                                               ; preds = %45
  %49 = load %struct.asn1_string_st*, %struct.asn1_string_st** %15, align 8
  %50 = load %struct.ocsp_single_response_st*, %struct.ocsp_single_response_st** %16, align 8
  %51 = getelementptr inbounds %struct.ocsp_single_response_st, %struct.ocsp_single_response_st* %50, i32 0, i32 3
  %52 = call %struct.asn1_string_st* @ASN1_TIME_to_generalizedtime(%struct.asn1_string_st* %49, %struct.asn1_string_st** %51)
  %53 = icmp ne %struct.asn1_string_st* %52, null
  br i1 %53, label %55, label %54

54:                                               ; preds = %48
  br label %135

55:                                               ; preds = %48, %45
  %56 = load %struct.ocsp_single_response_st*, %struct.ocsp_single_response_st** %16, align 8
  %57 = getelementptr inbounds %struct.ocsp_single_response_st, %struct.ocsp_single_response_st* %56, i32 0, i32 0
  %58 = load %struct.ocsp_cert_id_st*, %struct.ocsp_cert_id_st** %57, align 8
  call void @OCSP_CERTID_free(%struct.ocsp_cert_id_st* %58)
  %59 = load %struct.ocsp_cert_id_st*, %struct.ocsp_cert_id_st** %10, align 8
  %60 = call %struct.ocsp_cert_id_st* @OCSP_CERTID_dup(%struct.ocsp_cert_id_st* %59)
  %61 = load %struct.ocsp_single_response_st*, %struct.ocsp_single_response_st** %16, align 8
  %62 = getelementptr inbounds %struct.ocsp_single_response_st, %struct.ocsp_single_response_st* %61, i32 0, i32 0
  store %struct.ocsp_cert_id_st* %60, %struct.ocsp_cert_id_st** %62, align 8
  %63 = icmp ne %struct.ocsp_cert_id_st* %60, null
  br i1 %63, label %65, label %64

64:                                               ; preds = %55
  br label %135

65:                                               ; preds = %55
  %66 = load %struct.ocsp_single_response_st*, %struct.ocsp_single_response_st** %16, align 8
  %67 = getelementptr inbounds %struct.ocsp_single_response_st, %struct.ocsp_single_response_st* %66, i32 0, i32 1
  %68 = load %struct.ocsp_cert_status_st*, %struct.ocsp_cert_status_st** %67, align 8
  store %struct.ocsp_cert_status_st* %68, %struct.ocsp_cert_status_st** %17, align 8
  %69 = load i32, i32* %11, align 4
  %70 = load %struct.ocsp_cert_status_st*, %struct.ocsp_cert_status_st** %17, align 8
  %71 = getelementptr inbounds %struct.ocsp_cert_status_st, %struct.ocsp_cert_status_st* %70, i32 0, i32 0
  store i32 %69, i32* %71, align 8
  switch i32 %69, label %120 [
    i32 1, label %72
    i32 0, label %110
    i32 2, label %115
  ]

72:                                               ; preds = %65
  %73 = load %struct.asn1_string_st*, %struct.asn1_string_st** %13, align 8
  %74 = icmp ne %struct.asn1_string_st* %73, null
  br i1 %74, label %76, label %75

75:                                               ; preds = %72
  call void @ERR_put_error(i32 39, i32 103, i32 109, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 22443)
  br label %135

76:                                               ; preds = %72
  %77 = call %struct.ocsp_revoked_info_st* @OCSP_REVOKEDINFO_new()
  store %struct.ocsp_revoked_info_st* %77, %struct.ocsp_revoked_info_st** %18, align 8
  %78 = load %struct.ocsp_cert_status_st*, %struct.ocsp_cert_status_st** %17, align 8
  %79 = getelementptr inbounds %struct.ocsp_cert_status_st, %struct.ocsp_cert_status_st* %78, i32 0, i32 1
  %80 = bitcast %union.anon.2* %79 to %struct.ocsp_revoked_info_st**
  store %struct.ocsp_revoked_info_st* %77, %struct.ocsp_revoked_info_st** %80, align 8
  %81 = icmp ne %struct.ocsp_revoked_info_st* %77, null
  br i1 %81, label %83, label %82

82:                                               ; preds = %76
  br label %135

83:                                               ; preds = %76
  %84 = load %struct.asn1_string_st*, %struct.asn1_string_st** %13, align 8
  %85 = load %struct.ocsp_revoked_info_st*, %struct.ocsp_revoked_info_st** %18, align 8
  %86 = getelementptr inbounds %struct.ocsp_revoked_info_st, %struct.ocsp_revoked_info_st* %85, i32 0, i32 0
  %87 = call %struct.asn1_string_st* @ASN1_TIME_to_generalizedtime(%struct.asn1_string_st* %84, %struct.asn1_string_st** %86)
  %88 = icmp ne %struct.asn1_string_st* %87, null
  br i1 %88, label %90, label %89

89:                                               ; preds = %83
  br label %135

90:                                               ; preds = %83
  %91 = load i32, i32* %12, align 4
  %92 = icmp ne i32 %91, -1
  br i1 %92, label %93, label %109

93:                                               ; preds = %90
  %94 = call %struct.asn1_string_st* @ASN1_ENUMERATED_new()
  %95 = load %struct.ocsp_revoked_info_st*, %struct.ocsp_revoked_info_st** %18, align 8
  %96 = getelementptr inbounds %struct.ocsp_revoked_info_st, %struct.ocsp_revoked_info_st* %95, i32 0, i32 1
  store %struct.asn1_string_st* %94, %struct.asn1_string_st** %96, align 8
  %97 = icmp ne %struct.asn1_string_st* %94, null
  br i1 %97, label %99, label %98

98:                                               ; preds = %93
  br label %135

99:                                               ; preds = %93
  %100 = load %struct.ocsp_revoked_info_st*, %struct.ocsp_revoked_info_st** %18, align 8
  %101 = getelementptr inbounds %struct.ocsp_revoked_info_st, %struct.ocsp_revoked_info_st* %100, i32 0, i32 1
  %102 = load %struct.asn1_string_st*, %struct.asn1_string_st** %101, align 8
  %103 = load i32, i32* %12, align 4
  %104 = sext i32 %103 to i64
  %105 = call i32 @ASN1_ENUMERATED_set(%struct.asn1_string_st* %102, i64 %104)
  %106 = icmp ne i32 %105, 0
  br i1 %106, label %108, label %107

107:                                              ; preds = %99
  br label %135

108:                                              ; preds = %99
  br label %109

109:                                              ; preds = %108, %90
  br label %121

110:                                              ; preds = %65
  %111 = call i32* @ASN1_NULL_new()
  %112 = load %struct.ocsp_cert_status_st*, %struct.ocsp_cert_status_st** %17, align 8
  %113 = getelementptr inbounds %struct.ocsp_cert_status_st, %struct.ocsp_cert_status_st* %112, i32 0, i32 1
  %114 = bitcast %union.anon.2* %113 to i32**
  store i32* %111, i32** %114, align 8
  br label %121

115:                                              ; preds = %65
  %116 = call i32* @ASN1_NULL_new()
  %117 = load %struct.ocsp_cert_status_st*, %struct.ocsp_cert_status_st** %17, align 8
  %118 = getelementptr inbounds %struct.ocsp_cert_status_st, %struct.ocsp_cert_status_st* %117, i32 0, i32 1
  %119 = bitcast %union.anon.2* %118 to i32**
  store i32* %116, i32** %119, align 8
  br label %121

120:                                              ; preds = %65
  br label %135

121:                                              ; preds = %115, %110, %109
  %122 = load %struct.ocsp_basic_response_st*, %struct.ocsp_basic_response_st** %9, align 8
  %123 = getelementptr inbounds %struct.ocsp_basic_response_st, %struct.ocsp_basic_response_st* %122, i32 0, i32 0
  %124 = load %struct.ocsp_response_data_st*, %struct.ocsp_response_data_st** %123, align 8
  %125 = getelementptr inbounds %struct.ocsp_response_data_st, %struct.ocsp_response_data_st* %124, i32 0, i32 3
  %126 = load %struct.stack_st_OCSP_SINGLERESP*, %struct.stack_st_OCSP_SINGLERESP** %125, align 8
  %127 = bitcast %struct.stack_st_OCSP_SINGLERESP* %126 to %struct.stack_st*
  %128 = load %struct.ocsp_single_response_st*, %struct.ocsp_single_response_st** %16, align 8
  %129 = bitcast %struct.ocsp_single_response_st* %128 to i8*
  %130 = call i32 @sk_push(%struct.stack_st* %127, i8* %129)
  %131 = icmp ne i32 %130, 0
  br i1 %131, label %133, label %132

132:                                              ; preds = %121
  br label %135

133:                                              ; preds = %121
  %134 = load %struct.ocsp_single_response_st*, %struct.ocsp_single_response_st** %16, align 8
  store %struct.ocsp_single_response_st* %134, %struct.ocsp_single_response_st** %8, align 8
  br label %137

135:                                              ; preds = %132, %120, %107, %98, %89, %82, %75, %64, %54, %44, %37, %33
  %136 = load %struct.ocsp_single_response_st*, %struct.ocsp_single_response_st** %16, align 8
  call void @OCSP_SINGLERESP_free(%struct.ocsp_single_response_st* %136)
  store %struct.ocsp_single_response_st* null, %struct.ocsp_single_response_st** %8, align 8
  br label %137

137:                                              ; preds = %135, %133
  %138 = load %struct.ocsp_single_response_st*, %struct.ocsp_single_response_st** %8, align 8
  ret %struct.ocsp_single_response_st* %138
}

declare %struct.stack_st* @sk_new_null() #1

declare %struct.ocsp_single_response_st* @OCSP_SINGLERESP_new() #1

declare %struct.asn1_string_st* @ASN1_TIME_to_generalizedtime(%struct.asn1_string_st*, %struct.asn1_string_st**) #1

declare void @OCSP_CERTID_free(%struct.ocsp_cert_id_st*) #1

declare %struct.ocsp_cert_id_st* @OCSP_CERTID_dup(%struct.ocsp_cert_id_st*) #1

declare void @ERR_put_error(i32, i32, i32, i8*, i32) #1

declare %struct.ocsp_revoked_info_st* @OCSP_REVOKEDINFO_new() #1

declare %struct.asn1_string_st* @ASN1_ENUMERATED_new() #1

declare i32* @ASN1_NULL_new() #1

declare i32 @sk_push(%struct.stack_st*, i8*) #1

declare void @OCSP_SINGLERESP_free(%struct.ocsp_single_response_st*) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @OCSP_basic_add1_cert(%struct.ocsp_basic_response_st* %0, %struct.x509_st* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.ocsp_basic_response_st*, align 8
  %5 = alloca %struct.x509_st*, align 8
  store %struct.ocsp_basic_response_st* %0, %struct.ocsp_basic_response_st** %4, align 8
  store %struct.x509_st* %1, %struct.x509_st** %5, align 8
  %6 = load %struct.ocsp_basic_response_st*, %struct.ocsp_basic_response_st** %4, align 8
  %7 = getelementptr inbounds %struct.ocsp_basic_response_st, %struct.ocsp_basic_response_st* %6, i32 0, i32 3
  %8 = load %struct.stack_st_X509*, %struct.stack_st_X509** %7, align 8
  %9 = icmp ne %struct.stack_st_X509* %8, null
  br i1 %9, label %17, label %10

10:                                               ; preds = %2
  %11 = call %struct.stack_st* @sk_new_null()
  %12 = bitcast %struct.stack_st* %11 to %struct.stack_st_X509*
  %13 = load %struct.ocsp_basic_response_st*, %struct.ocsp_basic_response_st** %4, align 8
  %14 = getelementptr inbounds %struct.ocsp_basic_response_st, %struct.ocsp_basic_response_st* %13, i32 0, i32 3
  store %struct.stack_st_X509* %12, %struct.stack_st_X509** %14, align 8
  %15 = icmp ne %struct.stack_st_X509* %12, null
  br i1 %15, label %17, label %16

16:                                               ; preds = %10
  store i32 0, i32* %3, align 4
  br label %31

17:                                               ; preds = %10, %2
  %18 = load %struct.ocsp_basic_response_st*, %struct.ocsp_basic_response_st** %4, align 8
  %19 = getelementptr inbounds %struct.ocsp_basic_response_st, %struct.ocsp_basic_response_st* %18, i32 0, i32 3
  %20 = load %struct.stack_st_X509*, %struct.stack_st_X509** %19, align 8
  %21 = bitcast %struct.stack_st_X509* %20 to %struct.stack_st*
  %22 = load %struct.x509_st*, %struct.x509_st** %5, align 8
  %23 = bitcast %struct.x509_st* %22 to i8*
  %24 = call i32 @sk_push(%struct.stack_st* %21, i8* %23)
  %25 = icmp ne i32 %24, 0
  br i1 %25, label %27, label %26

26:                                               ; preds = %17
  store i32 0, i32* %3, align 4
  br label %31

27:                                               ; preds = %17
  %28 = load %struct.x509_st*, %struct.x509_st** %5, align 8
  %29 = getelementptr inbounds %struct.x509_st, %struct.x509_st* %28, i32 0, i32 4
  %30 = call i32 @CRYPTO_add_lock(i32* %29, i32 1, i32 3, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 22488)
  store i32 1, i32* %3, align 4
  br label %31

31:                                               ; preds = %27, %26, %16
  %32 = load i32, i32* %3, align 4
  ret i32 %32
}

declare i32 @CRYPTO_add_lock(i32*, i32, i32, i8*, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @OCSP_basic_sign(%struct.ocsp_basic_response_st* %0, %struct.x509_st* %1, %struct.evp_pkey_st* %2, %struct.env_md_st* %3, %struct.stack_st_X509* %4, i64 %5) #0 {
  %7 = alloca i32, align 4
  %8 = alloca %struct.ocsp_basic_response_st*, align 8
  %9 = alloca %struct.x509_st*, align 8
  %10 = alloca %struct.evp_pkey_st*, align 8
  %11 = alloca %struct.env_md_st*, align 8
  %12 = alloca %struct.stack_st_X509*, align 8
  %13 = alloca i64, align 8
  %14 = alloca i32, align 4
  %15 = alloca %struct.ocsp_responder_id_st*, align 8
  %16 = alloca %struct.x509_st*, align 8
  %17 = alloca [20 x i8], align 16
  store %struct.ocsp_basic_response_st* %0, %struct.ocsp_basic_response_st** %8, align 8
  store %struct.x509_st* %1, %struct.x509_st** %9, align 8
  store %struct.evp_pkey_st* %2, %struct.evp_pkey_st** %10, align 8
  store %struct.env_md_st* %3, %struct.env_md_st** %11, align 8
  store %struct.stack_st_X509* %4, %struct.stack_st_X509** %12, align 8
  store i64 %5, i64* %13, align 8
  %18 = load %struct.x509_st*, %struct.x509_st** %9, align 8
  %19 = load %struct.evp_pkey_st*, %struct.evp_pkey_st** %10, align 8
  %20 = call i32 @X509_check_private_key(%struct.x509_st* %18, %struct.evp_pkey_st* %19)
  %21 = icmp ne i32 %20, 0
  br i1 %21, label %23, label %22

22:                                               ; preds = %6
  call void @ERR_put_error(i32 39, i32 104, i32 110, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 22501)
  br label %131

23:                                               ; preds = %6
  %24 = load i64, i64* %13, align 8
  %25 = and i64 %24, 1
  %26 = icmp ne i64 %25, 0
  br i1 %26, label %56, label %27

27:                                               ; preds = %23
  %28 = load %struct.ocsp_basic_response_st*, %struct.ocsp_basic_response_st** %8, align 8
  %29 = load %struct.x509_st*, %struct.x509_st** %9, align 8
  %30 = call i32 @OCSP_basic_add1_cert(%struct.ocsp_basic_response_st* %28, %struct.x509_st* %29)
  %31 = icmp ne i32 %30, 0
  br i1 %31, label %33, label %32

32:                                               ; preds = %27
  br label %131

33:                                               ; preds = %27
  store i32 0, i32* %14, align 4
  br label %34

34:                                               ; preds = %52, %33
  %35 = load i32, i32* %14, align 4
  %36 = load %struct.stack_st_X509*, %struct.stack_st_X509** %12, align 8
  %37 = bitcast %struct.stack_st_X509* %36 to %struct.stack_st*
  %38 = call i32 @sk_num(%struct.stack_st* %37)
  %39 = icmp slt i32 %35, %38
  br i1 %39, label %40, label %55

40:                                               ; preds = %34
  %41 = load %struct.stack_st_X509*, %struct.stack_st_X509** %12, align 8
  %42 = bitcast %struct.stack_st_X509* %41 to %struct.stack_st*
  %43 = load i32, i32* %14, align 4
  %44 = call i8* @sk_value(%struct.stack_st* %42, i32 %43)
  %45 = bitcast i8* %44 to %struct.x509_st*
  store %struct.x509_st* %45, %struct.x509_st** %16, align 8
  %46 = load %struct.ocsp_basic_response_st*, %struct.ocsp_basic_response_st** %8, align 8
  %47 = load %struct.x509_st*, %struct.x509_st** %16, align 8
  %48 = call i32 @OCSP_basic_add1_cert(%struct.ocsp_basic_response_st* %46, %struct.x509_st* %47)
  %49 = icmp ne i32 %48, 0
  br i1 %49, label %51, label %50

50:                                               ; preds = %40
  br label %131

51:                                               ; preds = %40
  br label %52

52:                                               ; preds = %51
  %53 = load i32, i32* %14, align 4
  %54 = add nsw i32 %53, 1
  store i32 %54, i32* %14, align 4
  br label %34

55:                                               ; preds = %34
  br label %56

56:                                               ; preds = %55, %23
  %57 = load %struct.ocsp_basic_response_st*, %struct.ocsp_basic_response_st** %8, align 8
  %58 = getelementptr inbounds %struct.ocsp_basic_response_st, %struct.ocsp_basic_response_st* %57, i32 0, i32 0
  %59 = load %struct.ocsp_response_data_st*, %struct.ocsp_response_data_st** %58, align 8
  %60 = getelementptr inbounds %struct.ocsp_response_data_st, %struct.ocsp_response_data_st* %59, i32 0, i32 1
  %61 = load %struct.ocsp_responder_id_st*, %struct.ocsp_responder_id_st** %60, align 8
  store %struct.ocsp_responder_id_st* %61, %struct.ocsp_responder_id_st** %15, align 8
  %62 = load i64, i64* %13, align 8
  %63 = and i64 %62, 1024
  %64 = icmp ne i64 %63, 0
  br i1 %64, label %65, label %88

65:                                               ; preds = %56
  %66 = load %struct.x509_st*, %struct.x509_st** %9, align 8
  %67 = call %struct.env_md_st* @EVP_sha1()
  %68 = getelementptr inbounds [20 x i8], [20 x i8]* %17, i32 0, i32 0
  %69 = call i32 @X509_pubkey_digest(%struct.x509_st* %66, %struct.env_md_st* %67, i8* %68, i32* null)
  %70 = call %struct.asn1_string_st* @ASN1_OCTET_STRING_new()
  %71 = load %struct.ocsp_responder_id_st*, %struct.ocsp_responder_id_st** %15, align 8
  %72 = getelementptr inbounds %struct.ocsp_responder_id_st, %struct.ocsp_responder_id_st* %71, i32 0, i32 1
  %73 = bitcast %union.anon.1* %72 to %struct.asn1_string_st**
  store %struct.asn1_string_st* %70, %struct.asn1_string_st** %73, align 8
  %74 = icmp ne %struct.asn1_string_st* %70, null
  br i1 %74, label %76, label %75

75:                                               ; preds = %65
  br label %131

76:                                               ; preds = %65
  %77 = load %struct.ocsp_responder_id_st*, %struct.ocsp_responder_id_st** %15, align 8
  %78 = getelementptr inbounds %struct.ocsp_responder_id_st, %struct.ocsp_responder_id_st* %77, i32 0, i32 1
  %79 = bitcast %union.anon.1* %78 to %struct.asn1_string_st**
  %80 = load %struct.asn1_string_st*, %struct.asn1_string_st** %79, align 8
  %81 = getelementptr inbounds [20 x i8], [20 x i8]* %17, i32 0, i32 0
  %82 = call i32 @ASN1_OCTET_STRING_set(%struct.asn1_string_st* %80, i8* %81, i32 20)
  %83 = icmp ne i32 %82, 0
  br i1 %83, label %85, label %84

84:                                               ; preds = %76
  br label %131

85:                                               ; preds = %76
  %86 = load %struct.ocsp_responder_id_st*, %struct.ocsp_responder_id_st** %15, align 8
  %87 = getelementptr inbounds %struct.ocsp_responder_id_st, %struct.ocsp_responder_id_st* %86, i32 0, i32 0
  store i32 1, i32* %87, align 8
  br label %100

88:                                               ; preds = %56
  %89 = load %struct.ocsp_responder_id_st*, %struct.ocsp_responder_id_st** %15, align 8
  %90 = getelementptr inbounds %struct.ocsp_responder_id_st, %struct.ocsp_responder_id_st* %89, i32 0, i32 1
  %91 = bitcast %union.anon.1* %90 to %struct.X509_name_st**
  %92 = load %struct.x509_st*, %struct.x509_st** %9, align 8
  %93 = call %struct.X509_name_st* @X509_get_subject_name(%struct.x509_st* %92)
  %94 = call i32 @X509_NAME_set(%struct.X509_name_st** %91, %struct.X509_name_st* %93)
  %95 = icmp ne i32 %94, 0
  br i1 %95, label %97, label %96

96:                                               ; preds = %88
  br label %131

97:                                               ; preds = %88
  %98 = load %struct.ocsp_responder_id_st*, %struct.ocsp_responder_id_st** %15, align 8
  %99 = getelementptr inbounds %struct.ocsp_responder_id_st, %struct.ocsp_responder_id_st* %98, i32 0, i32 0
  store i32 0, i32* %99, align 8
  br label %100

100:                                              ; preds = %97, %85
  %101 = load i64, i64* %13, align 8
  %102 = and i64 %101, 2048
  %103 = icmp ne i64 %102, 0
  br i1 %103, label %114, label %104

104:                                              ; preds = %100
  %105 = load %struct.ocsp_basic_response_st*, %struct.ocsp_basic_response_st** %8, align 8
  %106 = getelementptr inbounds %struct.ocsp_basic_response_st, %struct.ocsp_basic_response_st* %105, i32 0, i32 0
  %107 = load %struct.ocsp_response_data_st*, %struct.ocsp_response_data_st** %106, align 8
  %108 = getelementptr inbounds %struct.ocsp_response_data_st, %struct.ocsp_response_data_st* %107, i32 0, i32 2
  %109 = load %struct.asn1_string_st*, %struct.asn1_string_st** %108, align 8
  %110 = call i64 @time(i64* null) #3
  %111 = call %struct.asn1_string_st* @ASN1_GENERALIZEDTIME_set(%struct.asn1_string_st* %109, i64 %110)
  %112 = icmp ne %struct.asn1_string_st* %111, null
  br i1 %112, label %114, label %113

113:                                              ; preds = %104
  br label %131

114:                                              ; preds = %104, %100
  %115 = load %struct.ocsp_basic_response_st*, %struct.ocsp_basic_response_st** %8, align 8
  %116 = getelementptr inbounds %struct.ocsp_basic_response_st, %struct.ocsp_basic_response_st* %115, i32 0, i32 1
  %117 = load %struct.X509_algor_st*, %struct.X509_algor_st** %116, align 8
  %118 = load %struct.ocsp_basic_response_st*, %struct.ocsp_basic_response_st** %8, align 8
  %119 = getelementptr inbounds %struct.ocsp_basic_response_st, %struct.ocsp_basic_response_st* %118, i32 0, i32 2
  %120 = load %struct.asn1_string_st*, %struct.asn1_string_st** %119, align 8
  %121 = load %struct.ocsp_basic_response_st*, %struct.ocsp_basic_response_st** %8, align 8
  %122 = getelementptr inbounds %struct.ocsp_basic_response_st, %struct.ocsp_basic_response_st* %121, i32 0, i32 0
  %123 = load %struct.ocsp_response_data_st*, %struct.ocsp_response_data_st** %122, align 8
  %124 = bitcast %struct.ocsp_response_data_st* %123 to i8*
  %125 = load %struct.evp_pkey_st*, %struct.evp_pkey_st** %10, align 8
  %126 = load %struct.env_md_st*, %struct.env_md_st** %11, align 8
  %127 = call i32 @ASN1_item_sign(%struct.ASN1_ITEM_st* @OCSP_RESPDATA_it, %struct.X509_algor_st* %117, %struct.X509_algor_st* null, %struct.asn1_string_st* %120, i8* %124, %struct.evp_pkey_st* %125, %struct.env_md_st* %126)
  %128 = icmp ne i32 %127, 0
  br i1 %128, label %130, label %129

129:                                              ; preds = %114
  br label %131

130:                                              ; preds = %114
  store i32 1, i32* %7, align 4
  br label %132

131:                                              ; preds = %129, %113, %96, %84, %75, %50, %32, %22
  store i32 0, i32* %7, align 4
  br label %132

132:                                              ; preds = %131, %130
  %133 = load i32, i32* %7, align 4
  ret i32 %133
}

declare i32 @X509_check_private_key(%struct.x509_st*, %struct.evp_pkey_st*) #1

declare i32 @X509_pubkey_digest(%struct.x509_st*, %struct.env_md_st*, i8*, i32*) #1

declare %struct.env_md_st* @EVP_sha1() #1

declare %struct.asn1_string_st* @ASN1_OCTET_STRING_new() #1

declare i32 @ASN1_OCTET_STRING_set(%struct.asn1_string_st*, i8*, i32) #1

declare i32 @X509_NAME_set(%struct.X509_name_st**, %struct.X509_name_st*) #1

declare %struct.X509_name_st* @X509_get_subject_name(%struct.x509_st*) #1

declare %struct.asn1_string_st* @ASN1_GENERALIZEDTIME_set(%struct.asn1_string_st*, i64) #1

; Function Attrs: nounwind
declare i64 @time(i64*) #2

declare i32 @ASN1_item_sign(%struct.ASN1_ITEM_st*, %struct.X509_algor_st*, %struct.X509_algor_st*, %struct.asn1_string_st*, i8*, %struct.evp_pkey_st*, %struct.env_md_st*) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
