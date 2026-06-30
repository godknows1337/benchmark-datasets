; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/41388.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.ASN1_ITEM_st = type { i8, i64, %struct.ASN1_TEMPLATE_st*, i64, i8*, i64, i8* }
%struct.ASN1_TEMPLATE_st = type { i64, i64, i64, i8*, %struct.ASN1_ITEM_st* }
%struct.X509_req_st = type { %struct.X509_req_info_st*, %struct.X509_algor_st*, %struct.asn1_string_st*, i32 }
%struct.X509_req_info_st = type { %struct.ASN1_ENCODING_st, %struct.asn1_string_st*, %struct.X509_name_st*, %struct.X509_pubkey_st*, %struct.stack_st_X509_ATTRIBUTE* }
%struct.ASN1_ENCODING_st = type { i8*, i64, i32 }
%struct.X509_name_st = type { %struct.stack_st_X509_NAME_ENTRY*, i32, %struct.buf_mem_st*, i8*, i32 }
%struct.stack_st_X509_NAME_ENTRY = type { %struct.stack_st }
%struct.stack_st = type { i32, i8**, i32, i32, i32 (i8*, i8*)* }
%struct.buf_mem_st = type { i64, i8*, i64 }
%struct.X509_pubkey_st = type { %struct.X509_algor_st*, %struct.asn1_string_st*, %struct.evp_pkey_st* }
%struct.stack_st_X509_ATTRIBUTE = type { %struct.stack_st }
%struct.X509_algor_st = type { %struct.asn1_object_st*, %struct.asn1_type_st* }
%struct.asn1_object_st = type { i8*, i8*, i32, i32, i8*, i32 }
%struct.asn1_type_st = type { i32, %union.anon }
%union.anon = type { i8* }
%struct.asn1_string_st = type { i32, i32, i8*, i64 }
%struct.x509_st = type { %struct.x509_cinf_st*, %struct.X509_algor_st*, %struct.asn1_string_st*, i32, i32, i8*, %struct.crypto_ex_data_st, i64, i64, i64, i64, i64, i64, %struct.asn1_string_st*, %struct.AUTHORITY_KEYID_st*, %struct.X509_POLICY_CACHE_st*, %struct.stack_st_DIST_POINT*, %struct.stack_st_GENERAL_NAME*, %struct.NAME_CONSTRAINTS_st*, [20 x i8], %struct.x509_cert_aux_st* }
%struct.x509_cinf_st = type { %struct.asn1_string_st*, %struct.asn1_string_st*, %struct.X509_algor_st*, %struct.X509_name_st*, %struct.X509_val_st*, %struct.X509_name_st*, %struct.X509_pubkey_st*, %struct.asn1_string_st*, %struct.asn1_string_st*, %struct.stack_st_X509_EXTENSION*, %struct.ASN1_ENCODING_st }
%struct.X509_val_st = type { %struct.asn1_string_st*, %struct.asn1_string_st* }
%struct.stack_st_X509_EXTENSION = type { %struct.stack_st }
%struct.crypto_ex_data_st = type { %struct.stack_st_void* }
%struct.stack_st_void = type { %struct.stack_st }
%struct.AUTHORITY_KEYID_st = type opaque
%struct.X509_POLICY_CACHE_st = type opaque
%struct.stack_st_DIST_POINT = type opaque
%struct.stack_st_GENERAL_NAME = type opaque
%struct.NAME_CONSTRAINTS_st = type opaque
%struct.x509_cert_aux_st = type { %struct.stack_st_ASN1_OBJECT*, %struct.stack_st_ASN1_OBJECT*, %struct.asn1_string_st*, %struct.asn1_string_st*, %struct.stack_st_X509_ALGOR* }
%struct.stack_st_ASN1_OBJECT = type { %struct.stack_st }
%struct.stack_st_X509_ALGOR = type { %struct.stack_st }
%struct.evp_pkey_st = type { i32, i32, i32, %struct.evp_pkey_asn1_method_st*, %struct.engine_st*, %union.anon.0, i32, %struct.stack_st_X509_ATTRIBUTE* }
%struct.evp_pkey_asn1_method_st = type opaque
%struct.engine_st = type opaque
%union.anon.0 = type { i8* }
%struct.env_md_st = type { i32, i32, i32, i64, i32 (%struct.env_md_ctx_st*)*, i32 (%struct.env_md_ctx_st*, i8*, i64)*, i32 (%struct.env_md_ctx_st*, i8*)*, i32 (%struct.env_md_ctx_st*, %struct.env_md_ctx_st*)*, i32 (%struct.env_md_ctx_st*)*, i32 (i32, i8*, i32, i8*, i32*, i8*)*, i32 (i32, i8*, i32, i8*, i32, i8*)*, [5 x i32], i32, i32, i32 (%struct.env_md_ctx_st*, i32, i32, i8*)* }
%struct.env_md_ctx_st = type { %struct.env_md_st*, %struct.engine_st*, i64, i8*, %struct.evp_pkey_ctx_st*, i32 (%struct.env_md_ctx_st*, i8*, i64)* }
%struct.evp_pkey_ctx_st = type opaque
%struct.x509_attributes_st = type { %struct.asn1_object_st*, i32, %union.anon.2 }
%union.anon.2 = type { i8* }
%struct.stack_st_ASN1_TYPE = type { %struct.stack_st }
%struct.ASN1_VALUE_st = type opaque

@.str = private unnamed_addr constant [8 x i8] c"<stdin>\00", align 1
@ext_nids = internal global i32* getelementptr inbounds ([3 x i32], [3 x i32]* @ext_nid_list, i32 0, i32 0), align 8
@X509_EXTENSIONS_it = external constant %struct.ASN1_ITEM_st, align 8
@ext_nid_list = internal global [3 x i32] [i32 172, i32 171, i32 0], align 4

; Function Attrs: noinline nounwind optnone uwtable
define %struct.X509_req_st* @X509_to_X509_REQ(%struct.x509_st* %0, %struct.evp_pkey_st* %1, %struct.env_md_st* %2) #0 {
  %4 = alloca %struct.X509_req_st*, align 8
  %5 = alloca %struct.x509_st*, align 8
  %6 = alloca %struct.evp_pkey_st*, align 8
  %7 = alloca %struct.env_md_st*, align 8
  %8 = alloca %struct.X509_req_st*, align 8
  %9 = alloca %struct.X509_req_info_st*, align 8
  %10 = alloca i32, align 4
  %11 = alloca %struct.evp_pkey_st*, align 8
  store %struct.x509_st* %0, %struct.x509_st** %5, align 8
  store %struct.evp_pkey_st* %1, %struct.evp_pkey_st** %6, align 8
  store %struct.env_md_st* %2, %struct.env_md_st** %7, align 8
  %12 = call %struct.X509_req_st* @X509_REQ_new()
  store %struct.X509_req_st* %12, %struct.X509_req_st** %8, align 8
  %13 = load %struct.X509_req_st*, %struct.X509_req_st** %8, align 8
  %14 = icmp eq %struct.X509_req_st* %13, null
  br i1 %14, label %15, label %16

15:                                               ; preds = %3
  call void @ERR_put_error(i32 11, i32 126, i32 65, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 21480)
  br label %65

16:                                               ; preds = %3
  %17 = load %struct.X509_req_st*, %struct.X509_req_st** %8, align 8
  %18 = getelementptr inbounds %struct.X509_req_st, %struct.X509_req_st* %17, i32 0, i32 0
  %19 = load %struct.X509_req_info_st*, %struct.X509_req_info_st** %18, align 8
  store %struct.X509_req_info_st* %19, %struct.X509_req_info_st** %9, align 8
  %20 = call %struct.asn1_string_st* @ASN1_INTEGER_new()
  %21 = load %struct.X509_req_info_st*, %struct.X509_req_info_st** %9, align 8
  %22 = getelementptr inbounds %struct.X509_req_info_st, %struct.X509_req_info_st* %21, i32 0, i32 1
  store %struct.asn1_string_st* %20, %struct.asn1_string_st** %22, align 8
  %23 = icmp eq %struct.asn1_string_st* %20, null
  br i1 %23, label %24, label %25

24:                                               ; preds = %16
  br label %65

25:                                               ; preds = %16
  %26 = load %struct.X509_req_info_st*, %struct.X509_req_info_st** %9, align 8
  %27 = getelementptr inbounds %struct.X509_req_info_st, %struct.X509_req_info_st* %26, i32 0, i32 1
  %28 = load %struct.asn1_string_st*, %struct.asn1_string_st** %27, align 8
  %29 = call i32 @ASN1_INTEGER_set(%struct.asn1_string_st* %28, i64 0)
  %30 = icmp eq i32 %29, 0
  br i1 %30, label %31, label %32

31:                                               ; preds = %25
  br label %65

32:                                               ; preds = %25
  %33 = load %struct.X509_req_st*, %struct.X509_req_st** %8, align 8
  %34 = load %struct.x509_st*, %struct.x509_st** %5, align 8
  %35 = call %struct.X509_name_st* @X509_get_subject_name(%struct.x509_st* %34)
  %36 = call i32 @X509_REQ_set_subject_name(%struct.X509_req_st* %33, %struct.X509_name_st* %35)
  %37 = icmp ne i32 %36, 0
  br i1 %37, label %39, label %38

38:                                               ; preds = %32
  br label %65

39:                                               ; preds = %32
  %40 = load %struct.x509_st*, %struct.x509_st** %5, align 8
  %41 = call %struct.evp_pkey_st* @X509_get_pubkey(%struct.x509_st* %40)
  store %struct.evp_pkey_st* %41, %struct.evp_pkey_st** %11, align 8
  %42 = icmp eq %struct.evp_pkey_st* %41, null
  br i1 %42, label %43, label %44

43:                                               ; preds = %39
  br label %65

44:                                               ; preds = %39
  %45 = load %struct.X509_req_st*, %struct.X509_req_st** %8, align 8
  %46 = load %struct.evp_pkey_st*, %struct.evp_pkey_st** %11, align 8
  %47 = call i32 @X509_REQ_set_pubkey(%struct.X509_req_st* %45, %struct.evp_pkey_st* %46)
  store i32 %47, i32* %10, align 4
  %48 = load %struct.evp_pkey_st*, %struct.evp_pkey_st** %11, align 8
  call void @EVP_PKEY_free(%struct.evp_pkey_st* %48)
  %49 = load i32, i32* %10, align 4
  %50 = icmp ne i32 %49, 0
  br i1 %50, label %52, label %51

51:                                               ; preds = %44
  br label %65

52:                                               ; preds = %44
  %53 = load %struct.evp_pkey_st*, %struct.evp_pkey_st** %6, align 8
  %54 = icmp ne %struct.evp_pkey_st* %53, null
  br i1 %54, label %55, label %63

55:                                               ; preds = %52
  %56 = load %struct.X509_req_st*, %struct.X509_req_st** %8, align 8
  %57 = load %struct.evp_pkey_st*, %struct.evp_pkey_st** %6, align 8
  %58 = load %struct.env_md_st*, %struct.env_md_st** %7, align 8
  %59 = call i32 @X509_REQ_sign(%struct.X509_req_st* %56, %struct.evp_pkey_st* %57, %struct.env_md_st* %58)
  %60 = icmp ne i32 %59, 0
  br i1 %60, label %62, label %61

61:                                               ; preds = %55
  br label %65

62:                                               ; preds = %55
  br label %63

63:                                               ; preds = %62, %52
  %64 = load %struct.X509_req_st*, %struct.X509_req_st** %8, align 8
  store %struct.X509_req_st* %64, %struct.X509_req_st** %4, align 8
  br label %67

65:                                               ; preds = %61, %51, %43, %38, %31, %24, %15
  %66 = load %struct.X509_req_st*, %struct.X509_req_st** %8, align 8
  call void @X509_REQ_free(%struct.X509_req_st* %66)
  store %struct.X509_req_st* null, %struct.X509_req_st** %4, align 8
  br label %67

67:                                               ; preds = %65, %63
  %68 = load %struct.X509_req_st*, %struct.X509_req_st** %4, align 8
  ret %struct.X509_req_st* %68
}

declare %struct.X509_req_st* @X509_REQ_new() #1

declare void @ERR_put_error(i32, i32, i32, i8*, i32) #1

declare %struct.asn1_string_st* @ASN1_INTEGER_new() #1

declare i32 @ASN1_INTEGER_set(%struct.asn1_string_st*, i64) #1

declare i32 @X509_REQ_set_subject_name(%struct.X509_req_st*, %struct.X509_name_st*) #1

declare %struct.X509_name_st* @X509_get_subject_name(%struct.x509_st*) #1

declare %struct.evp_pkey_st* @X509_get_pubkey(%struct.x509_st*) #1

declare i32 @X509_REQ_set_pubkey(%struct.X509_req_st*, %struct.evp_pkey_st*) #1

declare void @EVP_PKEY_free(%struct.evp_pkey_st*) #1

declare i32 @X509_REQ_sign(%struct.X509_req_st*, %struct.evp_pkey_st*, %struct.env_md_st*) #1

declare void @X509_REQ_free(%struct.X509_req_st*) #1

; Function Attrs: noinline nounwind optnone uwtable
define %struct.evp_pkey_st* @X509_REQ_get_pubkey(%struct.X509_req_st* %0) #0 {
  %2 = alloca %struct.evp_pkey_st*, align 8
  %3 = alloca %struct.X509_req_st*, align 8
  store %struct.X509_req_st* %0, %struct.X509_req_st** %3, align 8
  %4 = load %struct.X509_req_st*, %struct.X509_req_st** %3, align 8
  %5 = icmp eq %struct.X509_req_st* %4, null
  br i1 %5, label %11, label %6

6:                                                ; preds = %1
  %7 = load %struct.X509_req_st*, %struct.X509_req_st** %3, align 8
  %8 = getelementptr inbounds %struct.X509_req_st, %struct.X509_req_st* %7, i32 0, i32 0
  %9 = load %struct.X509_req_info_st*, %struct.X509_req_info_st** %8, align 8
  %10 = icmp eq %struct.X509_req_info_st* %9, null
  br i1 %10, label %11, label %12

11:                                               ; preds = %6, %1
  store %struct.evp_pkey_st* null, %struct.evp_pkey_st** %2, align 8
  br label %19

12:                                               ; preds = %6
  %13 = load %struct.X509_req_st*, %struct.X509_req_st** %3, align 8
  %14 = getelementptr inbounds %struct.X509_req_st, %struct.X509_req_st* %13, i32 0, i32 0
  %15 = load %struct.X509_req_info_st*, %struct.X509_req_info_st** %14, align 8
  %16 = getelementptr inbounds %struct.X509_req_info_st, %struct.X509_req_info_st* %15, i32 0, i32 3
  %17 = load %struct.X509_pubkey_st*, %struct.X509_pubkey_st** %16, align 8
  %18 = call %struct.evp_pkey_st* @X509_PUBKEY_get(%struct.X509_pubkey_st* %17)
  store %struct.evp_pkey_st* %18, %struct.evp_pkey_st** %2, align 8
  br label %19

19:                                               ; preds = %12, %11
  %20 = load %struct.evp_pkey_st*, %struct.evp_pkey_st** %2, align 8
  ret %struct.evp_pkey_st* %20
}

declare %struct.evp_pkey_st* @X509_PUBKEY_get(%struct.X509_pubkey_st*) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @X509_REQ_check_private_key(%struct.X509_req_st* %0, %struct.evp_pkey_st* %1) #0 {
  %3 = alloca %struct.X509_req_st*, align 8
  %4 = alloca %struct.evp_pkey_st*, align 8
  %5 = alloca %struct.evp_pkey_st*, align 8
  %6 = alloca i32, align 4
  store %struct.X509_req_st* %0, %struct.X509_req_st** %3, align 8
  store %struct.evp_pkey_st* %1, %struct.evp_pkey_st** %4, align 8
  store %struct.evp_pkey_st* null, %struct.evp_pkey_st** %5, align 8
  store i32 0, i32* %6, align 4
  %7 = load %struct.X509_req_st*, %struct.X509_req_st** %3, align 8
  %8 = call %struct.evp_pkey_st* @X509_REQ_get_pubkey(%struct.X509_req_st* %7)
  store %struct.evp_pkey_st* %8, %struct.evp_pkey_st** %5, align 8
  %9 = load %struct.evp_pkey_st*, %struct.evp_pkey_st** %5, align 8
  %10 = load %struct.evp_pkey_st*, %struct.evp_pkey_st** %4, align 8
  %11 = call i32 @EVP_PKEY_cmp(%struct.evp_pkey_st* %9, %struct.evp_pkey_st* %10)
  switch i32 %11, label %28 [
    i32 1, label %12
    i32 0, label %13
    i32 -1, label %14
    i32 -2, label %15
  ]

12:                                               ; preds = %2
  store i32 1, i32* %6, align 4
  br label %28

13:                                               ; preds = %2
  call void @ERR_put_error(i32 11, i32 144, i32 116, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 21534)
  br label %28

14:                                               ; preds = %2
  call void @ERR_put_error(i32 11, i32 144, i32 115, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 21538)
  br label %28

15:                                               ; preds = %2
  %16 = load %struct.evp_pkey_st*, %struct.evp_pkey_st** %4, align 8
  %17 = getelementptr inbounds %struct.evp_pkey_st, %struct.evp_pkey_st* %16, i32 0, i32 0
  %18 = load i32, i32* %17, align 8
  %19 = icmp eq i32 %18, 408
  br i1 %19, label %20, label %21

20:                                               ; preds = %15
  call void @ERR_put_error(i32 11, i32 144, i32 16, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 21544)
  br label %28

21:                                               ; preds = %15
  %22 = load %struct.evp_pkey_st*, %struct.evp_pkey_st** %4, align 8
  %23 = getelementptr inbounds %struct.evp_pkey_st, %struct.evp_pkey_st* %22, i32 0, i32 0
  %24 = load i32, i32* %23, align 8
  %25 = icmp eq i32 %24, 28
  br i1 %25, label %26, label %27

26:                                               ; preds = %21
  call void @ERR_put_error(i32 11, i32 144, i32 114, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 21552)
  br label %28

27:                                               ; preds = %21
  call void @ERR_put_error(i32 11, i32 144, i32 117, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 21557)
  br label %28

28:                                               ; preds = %27, %26, %20, %14, %13, %12, %2
  %29 = load %struct.evp_pkey_st*, %struct.evp_pkey_st** %5, align 8
  call void @EVP_PKEY_free(%struct.evp_pkey_st* %29)
  %30 = load i32, i32* %6, align 4
  ret i32 %30
}

declare i32 @EVP_PKEY_cmp(%struct.evp_pkey_st*, %struct.evp_pkey_st*) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @X509_REQ_extension_nid(i32 %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  store i32 %0, i32* %3, align 4
  store i32 0, i32* %4, align 4
  br label %6

6:                                                ; preds = %22, %1
  %7 = load i32*, i32** @ext_nids, align 8
  %8 = load i32, i32* %4, align 4
  %9 = sext i32 %8 to i64
  %10 = getelementptr inbounds i32, i32* %7, i64 %9
  %11 = load i32, i32* %10, align 4
  store i32 %11, i32* %5, align 4
  %12 = load i32, i32* %5, align 4
  %13 = icmp eq i32 %12, 0
  br i1 %13, label %14, label %15

14:                                               ; preds = %6
  store i32 0, i32* %2, align 4
  br label %25

15:                                               ; preds = %6
  %16 = load i32, i32* %3, align 4
  %17 = load i32, i32* %5, align 4
  %18 = icmp eq i32 %16, %17
  br i1 %18, label %19, label %20

19:                                               ; preds = %15
  store i32 1, i32* %2, align 4
  br label %25

20:                                               ; preds = %15
  br label %21

21:                                               ; preds = %20
  br label %22

22:                                               ; preds = %21
  %23 = load i32, i32* %4, align 4
  %24 = add nsw i32 %23, 1
  store i32 %24, i32* %4, align 4
  br label %6

25:                                               ; preds = %19, %14
  %26 = load i32, i32* %2, align 4
  ret i32 %26
}

; Function Attrs: noinline nounwind optnone uwtable
define i32* @X509_REQ_get_extension_nids() #0 {
  %1 = load i32*, i32** @ext_nids, align 8
  ret i32* %1
}

; Function Attrs: noinline nounwind optnone uwtable
define void @X509_REQ_set_extension_nids(i32* %0) #0 {
  %2 = alloca i32*, align 8
  store i32* %0, i32** %2, align 8
  %3 = load i32*, i32** %2, align 8
  store i32* %3, i32** @ext_nids, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define %struct.stack_st_X509_EXTENSION* @X509_REQ_get_extensions(%struct.X509_req_st* %0) #0 {
  %2 = alloca %struct.stack_st_X509_EXTENSION*, align 8
  %3 = alloca %struct.X509_req_st*, align 8
  %4 = alloca %struct.x509_attributes_st*, align 8
  %5 = alloca %struct.asn1_type_st*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i32*, align 8
  %8 = alloca i8*, align 8
  store %struct.X509_req_st* %0, %struct.X509_req_st** %3, align 8
  store %struct.asn1_type_st* null, %struct.asn1_type_st** %5, align 8
  %9 = load %struct.X509_req_st*, %struct.X509_req_st** %3, align 8
  %10 = icmp eq %struct.X509_req_st* %9, null
  br i1 %10, label %19, label %11

11:                                               ; preds = %1
  %12 = load %struct.X509_req_st*, %struct.X509_req_st** %3, align 8
  %13 = getelementptr inbounds %struct.X509_req_st, %struct.X509_req_st* %12, i32 0, i32 0
  %14 = load %struct.X509_req_info_st*, %struct.X509_req_info_st** %13, align 8
  %15 = icmp eq %struct.X509_req_info_st* %14, null
  br i1 %15, label %19, label %16

16:                                               ; preds = %11
  %17 = load i32*, i32** @ext_nids, align 8
  %18 = icmp ne i32* %17, null
  br i1 %18, label %20, label %19

19:                                               ; preds = %16, %11, %1
  store %struct.stack_st_X509_EXTENSION* null, %struct.stack_st_X509_EXTENSION** %2, align 8
  br label %93

20:                                               ; preds = %16
  %21 = load i32*, i32** @ext_nids, align 8
  store i32* %21, i32** %7, align 8
  br label %22

22:                                               ; preds = %65, %20
  %23 = load i32*, i32** %7, align 8
  %24 = load i32, i32* %23, align 4
  %25 = icmp ne i32 %24, 0
  br i1 %25, label %26, label %68

26:                                               ; preds = %22
  %27 = load %struct.X509_req_st*, %struct.X509_req_st** %3, align 8
  %28 = load i32*, i32** %7, align 8
  %29 = load i32, i32* %28, align 4
  %30 = call i32 @X509_REQ_get_attr_by_NID(%struct.X509_req_st* %27, i32 %29, i32 -1)
  store i32 %30, i32* %6, align 4
  %31 = load i32, i32* %6, align 4
  %32 = icmp eq i32 %31, -1
  br i1 %32, label %33, label %34

33:                                               ; preds = %26
  br label %65

34:                                               ; preds = %26
  %35 = load %struct.X509_req_st*, %struct.X509_req_st** %3, align 8
  %36 = load i32, i32* %6, align 4
  %37 = call %struct.x509_attributes_st* @X509_REQ_get_attr(%struct.X509_req_st* %35, i32 %36)
  store %struct.x509_attributes_st* %37, %struct.x509_attributes_st** %4, align 8
  %38 = load %struct.x509_attributes_st*, %struct.x509_attributes_st** %4, align 8
  %39 = getelementptr inbounds %struct.x509_attributes_st, %struct.x509_attributes_st* %38, i32 0, i32 1
  %40 = load i32, i32* %39, align 8
  %41 = icmp ne i32 %40, 0
  br i1 %41, label %42, label %47

42:                                               ; preds = %34
  %43 = load %struct.x509_attributes_st*, %struct.x509_attributes_st** %4, align 8
  %44 = getelementptr inbounds %struct.x509_attributes_st, %struct.x509_attributes_st* %43, i32 0, i32 2
  %45 = bitcast %union.anon.2* %44 to %struct.asn1_type_st**
  %46 = load %struct.asn1_type_st*, %struct.asn1_type_st** %45, align 8
  store %struct.asn1_type_st* %46, %struct.asn1_type_st** %5, align 8
  br label %64

47:                                               ; preds = %34
  %48 = load %struct.x509_attributes_st*, %struct.x509_attributes_st** %4, align 8
  %49 = getelementptr inbounds %struct.x509_attributes_st, %struct.x509_attributes_st* %48, i32 0, i32 2
  %50 = bitcast %union.anon.2* %49 to %struct.stack_st_ASN1_TYPE**
  %51 = load %struct.stack_st_ASN1_TYPE*, %struct.stack_st_ASN1_TYPE** %50, align 8
  %52 = bitcast %struct.stack_st_ASN1_TYPE* %51 to %struct.stack_st*
  %53 = call i32 @sk_num(%struct.stack_st* %52)
  %54 = icmp ne i32 %53, 0
  br i1 %54, label %55, label %63

55:                                               ; preds = %47
  %56 = load %struct.x509_attributes_st*, %struct.x509_attributes_st** %4, align 8
  %57 = getelementptr inbounds %struct.x509_attributes_st, %struct.x509_attributes_st* %56, i32 0, i32 2
  %58 = bitcast %union.anon.2* %57 to %struct.stack_st_ASN1_TYPE**
  %59 = load %struct.stack_st_ASN1_TYPE*, %struct.stack_st_ASN1_TYPE** %58, align 8
  %60 = bitcast %struct.stack_st_ASN1_TYPE* %59 to %struct.stack_st*
  %61 = call i8* @sk_value(%struct.stack_st* %60, i32 0)
  %62 = bitcast i8* %61 to %struct.asn1_type_st*
  store %struct.asn1_type_st* %62, %struct.asn1_type_st** %5, align 8
  br label %63

63:                                               ; preds = %55, %47
  br label %64

64:                                               ; preds = %63, %42
  br label %68

65:                                               ; preds = %33
  %66 = load i32*, i32** %7, align 8
  %67 = getelementptr inbounds i32, i32* %66, i32 1
  store i32* %67, i32** %7, align 8
  br label %22

68:                                               ; preds = %64, %22
  %69 = load %struct.asn1_type_st*, %struct.asn1_type_st** %5, align 8
  %70 = icmp ne %struct.asn1_type_st* %69, null
  br i1 %70, label %71, label %76

71:                                               ; preds = %68
  %72 = load %struct.asn1_type_st*, %struct.asn1_type_st** %5, align 8
  %73 = getelementptr inbounds %struct.asn1_type_st, %struct.asn1_type_st* %72, i32 0, i32 0
  %74 = load i32, i32* %73, align 8
  %75 = icmp ne i32 %74, 16
  br i1 %75, label %76, label %77

76:                                               ; preds = %71, %68
  store %struct.stack_st_X509_EXTENSION* null, %struct.stack_st_X509_EXTENSION** %2, align 8
  br label %93

77:                                               ; preds = %71
  %78 = load %struct.asn1_type_st*, %struct.asn1_type_st** %5, align 8
  %79 = getelementptr inbounds %struct.asn1_type_st, %struct.asn1_type_st* %78, i32 0, i32 1
  %80 = bitcast %union.anon* %79 to %struct.asn1_string_st**
  %81 = load %struct.asn1_string_st*, %struct.asn1_string_st** %80, align 8
  %82 = getelementptr inbounds %struct.asn1_string_st, %struct.asn1_string_st* %81, i32 0, i32 2
  %83 = load i8*, i8** %82, align 8
  store i8* %83, i8** %8, align 8
  %84 = load %struct.asn1_type_st*, %struct.asn1_type_st** %5, align 8
  %85 = getelementptr inbounds %struct.asn1_type_st, %struct.asn1_type_st* %84, i32 0, i32 1
  %86 = bitcast %union.anon* %85 to %struct.asn1_string_st**
  %87 = load %struct.asn1_string_st*, %struct.asn1_string_st** %86, align 8
  %88 = getelementptr inbounds %struct.asn1_string_st, %struct.asn1_string_st* %87, i32 0, i32 0
  %89 = load i32, i32* %88, align 8
  %90 = sext i32 %89 to i64
  %91 = call %struct.ASN1_VALUE_st* @ASN1_item_d2i(%struct.ASN1_VALUE_st** null, i8** %8, i64 %90, %struct.ASN1_ITEM_st* @X509_EXTENSIONS_it)
  %92 = bitcast %struct.ASN1_VALUE_st* %91 to %struct.stack_st_X509_EXTENSION*
  store %struct.stack_st_X509_EXTENSION* %92, %struct.stack_st_X509_EXTENSION** %2, align 8
  br label %93

93:                                               ; preds = %77, %76, %19
  %94 = load %struct.stack_st_X509_EXTENSION*, %struct.stack_st_X509_EXTENSION** %2, align 8
  ret %struct.stack_st_X509_EXTENSION* %94
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @X509_REQ_get_attr_by_NID(%struct.X509_req_st* %0, i32 %1, i32 %2) #0 {
  %4 = alloca %struct.X509_req_st*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  store %struct.X509_req_st* %0, %struct.X509_req_st** %4, align 8
  store i32 %1, i32* %5, align 4
  store i32 %2, i32* %6, align 4
  %7 = load %struct.X509_req_st*, %struct.X509_req_st** %4, align 8
  %8 = getelementptr inbounds %struct.X509_req_st, %struct.X509_req_st* %7, i32 0, i32 0
  %9 = load %struct.X509_req_info_st*, %struct.X509_req_info_st** %8, align 8
  %10 = getelementptr inbounds %struct.X509_req_info_st, %struct.X509_req_info_st* %9, i32 0, i32 4
  %11 = load %struct.stack_st_X509_ATTRIBUTE*, %struct.stack_st_X509_ATTRIBUTE** %10, align 8
  %12 = load i32, i32* %5, align 4
  %13 = load i32, i32* %6, align 4
  %14 = call i32 @X509at_get_attr_by_NID(%struct.stack_st_X509_ATTRIBUTE* %11, i32 %12, i32 %13)
  ret i32 %14
}

; Function Attrs: noinline nounwind optnone uwtable
define %struct.x509_attributes_st* @X509_REQ_get_attr(%struct.X509_req_st* %0, i32 %1) #0 {
  %3 = alloca %struct.X509_req_st*, align 8
  %4 = alloca i32, align 4
  store %struct.X509_req_st* %0, %struct.X509_req_st** %3, align 8
  store i32 %1, i32* %4, align 4
  %5 = load %struct.X509_req_st*, %struct.X509_req_st** %3, align 8
  %6 = getelementptr inbounds %struct.X509_req_st, %struct.X509_req_st* %5, i32 0, i32 0
  %7 = load %struct.X509_req_info_st*, %struct.X509_req_info_st** %6, align 8
  %8 = getelementptr inbounds %struct.X509_req_info_st, %struct.X509_req_info_st* %7, i32 0, i32 4
  %9 = load %struct.stack_st_X509_ATTRIBUTE*, %struct.stack_st_X509_ATTRIBUTE** %8, align 8
  %10 = load i32, i32* %4, align 4
  %11 = call %struct.x509_attributes_st* @X509at_get_attr(%struct.stack_st_X509_ATTRIBUTE* %9, i32 %10)
  ret %struct.x509_attributes_st* %11
}

declare i32 @sk_num(%struct.stack_st*) #1

declare i8* @sk_value(%struct.stack_st*, i32) #1

declare %struct.ASN1_VALUE_st* @ASN1_item_d2i(%struct.ASN1_VALUE_st**, i8**, i64, %struct.ASN1_ITEM_st*) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @X509_REQ_add_extensions_nid(%struct.X509_req_st* %0, %struct.stack_st_X509_EXTENSION* %1, i32 %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca %struct.X509_req_st*, align 8
  %6 = alloca %struct.stack_st_X509_EXTENSION*, align 8
  %7 = alloca i32, align 4
  %8 = alloca %struct.asn1_type_st*, align 8
  %9 = alloca %struct.x509_attributes_st*, align 8
  store %struct.X509_req_st* %0, %struct.X509_req_st** %5, align 8
  store %struct.stack_st_X509_EXTENSION* %1, %struct.stack_st_X509_EXTENSION** %6, align 8
  store i32 %2, i32* %7, align 4
  store %struct.asn1_type_st* null, %struct.asn1_type_st** %8, align 8
  store %struct.x509_attributes_st* null, %struct.x509_attributes_st** %9, align 8
  %10 = call %struct.asn1_type_st* @ASN1_TYPE_new()
  store %struct.asn1_type_st* %10, %struct.asn1_type_st** %8, align 8
  %11 = icmp ne %struct.asn1_type_st* %10, null
  br i1 %11, label %12, label %18

12:                                               ; preds = %3
  %13 = call %struct.asn1_string_st* @ASN1_STRING_new()
  %14 = load %struct.asn1_type_st*, %struct.asn1_type_st** %8, align 8
  %15 = getelementptr inbounds %struct.asn1_type_st, %struct.asn1_type_st* %14, i32 0, i32 1
  %16 = bitcast %union.anon* %15 to %struct.asn1_string_st**
  store %struct.asn1_string_st* %13, %struct.asn1_string_st** %16, align 8
  %17 = icmp ne %struct.asn1_string_st* %13, null
  br i1 %17, label %19, label %18

18:                                               ; preds = %12, %3
  br label %93

19:                                               ; preds = %12
  %20 = load %struct.asn1_type_st*, %struct.asn1_type_st** %8, align 8
  %21 = getelementptr inbounds %struct.asn1_type_st, %struct.asn1_type_st* %20, i32 0, i32 0
  store i32 16, i32* %21, align 8
  %22 = load %struct.stack_st_X509_EXTENSION*, %struct.stack_st_X509_EXTENSION** %6, align 8
  %23 = bitcast %struct.stack_st_X509_EXTENSION* %22 to %struct.ASN1_VALUE_st*
  %24 = load %struct.asn1_type_st*, %struct.asn1_type_st** %8, align 8
  %25 = getelementptr inbounds %struct.asn1_type_st, %struct.asn1_type_st* %24, i32 0, i32 1
  %26 = bitcast %union.anon* %25 to %struct.asn1_string_st**
  %27 = load %struct.asn1_string_st*, %struct.asn1_string_st** %26, align 8
  %28 = getelementptr inbounds %struct.asn1_string_st, %struct.asn1_string_st* %27, i32 0, i32 2
  %29 = call i32 @ASN1_item_i2d(%struct.ASN1_VALUE_st* %23, i8** %28, %struct.ASN1_ITEM_st* @X509_EXTENSIONS_it)
  %30 = load %struct.asn1_type_st*, %struct.asn1_type_st** %8, align 8
  %31 = getelementptr inbounds %struct.asn1_type_st, %struct.asn1_type_st* %30, i32 0, i32 1
  %32 = bitcast %union.anon* %31 to %struct.asn1_string_st**
  %33 = load %struct.asn1_string_st*, %struct.asn1_string_st** %32, align 8
  %34 = getelementptr inbounds %struct.asn1_string_st, %struct.asn1_string_st* %33, i32 0, i32 0
  store i32 %29, i32* %34, align 8
  %35 = call %struct.x509_attributes_st* @X509_ATTRIBUTE_new()
  store %struct.x509_attributes_st* %35, %struct.x509_attributes_st** %9, align 8
  %36 = icmp ne %struct.x509_attributes_st* %35, null
  br i1 %36, label %38, label %37

37:                                               ; preds = %19
  br label %93

38:                                               ; preds = %19
  %39 = call %struct.stack_st* @sk_new_null()
  %40 = bitcast %struct.stack_st* %39 to %struct.stack_st_ASN1_TYPE*
  %41 = load %struct.x509_attributes_st*, %struct.x509_attributes_st** %9, align 8
  %42 = getelementptr inbounds %struct.x509_attributes_st, %struct.x509_attributes_st* %41, i32 0, i32 2
  %43 = bitcast %union.anon.2* %42 to %struct.stack_st_ASN1_TYPE**
  store %struct.stack_st_ASN1_TYPE* %40, %struct.stack_st_ASN1_TYPE** %43, align 8
  %44 = icmp ne %struct.stack_st_ASN1_TYPE* %40, null
  br i1 %44, label %46, label %45

45:                                               ; preds = %38
  br label %93

46:                                               ; preds = %38
  %47 = load %struct.x509_attributes_st*, %struct.x509_attributes_st** %9, align 8
  %48 = getelementptr inbounds %struct.x509_attributes_st, %struct.x509_attributes_st* %47, i32 0, i32 2
  %49 = bitcast %union.anon.2* %48 to %struct.stack_st_ASN1_TYPE**
  %50 = load %struct.stack_st_ASN1_TYPE*, %struct.stack_st_ASN1_TYPE** %49, align 8
  %51 = bitcast %struct.stack_st_ASN1_TYPE* %50 to %struct.stack_st*
  %52 = load %struct.asn1_type_st*, %struct.asn1_type_st** %8, align 8
  %53 = bitcast %struct.asn1_type_st* %52 to i8*
  %54 = call i32 @sk_push(%struct.stack_st* %51, i8* %53)
  %55 = icmp ne i32 %54, 0
  br i1 %55, label %57, label %56

56:                                               ; preds = %46
  br label %93

57:                                               ; preds = %46
  store %struct.asn1_type_st* null, %struct.asn1_type_st** %8, align 8
  %58 = load %struct.x509_attributes_st*, %struct.x509_attributes_st** %9, align 8
  %59 = getelementptr inbounds %struct.x509_attributes_st, %struct.x509_attributes_st* %58, i32 0, i32 1
  store i32 0, i32* %59, align 8
  %60 = load i32, i32* %7, align 4
  %61 = call %struct.asn1_object_st* @OBJ_nid2obj(i32 %60)
  %62 = load %struct.x509_attributes_st*, %struct.x509_attributes_st** %9, align 8
  %63 = getelementptr inbounds %struct.x509_attributes_st, %struct.x509_attributes_st* %62, i32 0, i32 0
  store %struct.asn1_object_st* %61, %struct.asn1_object_st** %63, align 8
  %64 = load %struct.X509_req_st*, %struct.X509_req_st** %5, align 8
  %65 = getelementptr inbounds %struct.X509_req_st, %struct.X509_req_st* %64, i32 0, i32 0
  %66 = load %struct.X509_req_info_st*, %struct.X509_req_info_st** %65, align 8
  %67 = getelementptr inbounds %struct.X509_req_info_st, %struct.X509_req_info_st* %66, i32 0, i32 4
  %68 = load %struct.stack_st_X509_ATTRIBUTE*, %struct.stack_st_X509_ATTRIBUTE** %67, align 8
  %69 = icmp ne %struct.stack_st_X509_ATTRIBUTE* %68, null
  br i1 %69, label %80, label %70

70:                                               ; preds = %57
  %71 = call %struct.stack_st* @sk_new_null()
  %72 = bitcast %struct.stack_st* %71 to %struct.stack_st_X509_ATTRIBUTE*
  %73 = load %struct.X509_req_st*, %struct.X509_req_st** %5, align 8
  %74 = getelementptr inbounds %struct.X509_req_st, %struct.X509_req_st* %73, i32 0, i32 0
  %75 = load %struct.X509_req_info_st*, %struct.X509_req_info_st** %74, align 8
  %76 = getelementptr inbounds %struct.X509_req_info_st, %struct.X509_req_info_st* %75, i32 0, i32 4
  store %struct.stack_st_X509_ATTRIBUTE* %72, %struct.stack_st_X509_ATTRIBUTE** %76, align 8
  %77 = icmp ne %struct.stack_st_X509_ATTRIBUTE* %72, null
  br i1 %77, label %79, label %78

78:                                               ; preds = %70
  br label %93

79:                                               ; preds = %70
  br label %80

80:                                               ; preds = %79, %57
  %81 = load %struct.X509_req_st*, %struct.X509_req_st** %5, align 8
  %82 = getelementptr inbounds %struct.X509_req_st, %struct.X509_req_st* %81, i32 0, i32 0
  %83 = load %struct.X509_req_info_st*, %struct.X509_req_info_st** %82, align 8
  %84 = getelementptr inbounds %struct.X509_req_info_st, %struct.X509_req_info_st* %83, i32 0, i32 4
  %85 = load %struct.stack_st_X509_ATTRIBUTE*, %struct.stack_st_X509_ATTRIBUTE** %84, align 8
  %86 = bitcast %struct.stack_st_X509_ATTRIBUTE* %85 to %struct.stack_st*
  %87 = load %struct.x509_attributes_st*, %struct.x509_attributes_st** %9, align 8
  %88 = bitcast %struct.x509_attributes_st* %87 to i8*
  %89 = call i32 @sk_push(%struct.stack_st* %86, i8* %88)
  %90 = icmp ne i32 %89, 0
  br i1 %90, label %92, label %91

91:                                               ; preds = %80
  br label %93

92:                                               ; preds = %80
  store i32 1, i32* %4, align 4
  br label %96

93:                                               ; preds = %91, %78, %56, %45, %37, %18
  %94 = load %struct.x509_attributes_st*, %struct.x509_attributes_st** %9, align 8
  call void @X509_ATTRIBUTE_free(%struct.x509_attributes_st* %94)
  %95 = load %struct.asn1_type_st*, %struct.asn1_type_st** %8, align 8
  call void @ASN1_TYPE_free(%struct.asn1_type_st* %95)
  store i32 0, i32* %4, align 4
  br label %96

96:                                               ; preds = %93, %92
  %97 = load i32, i32* %4, align 4
  ret i32 %97
}

declare %struct.asn1_type_st* @ASN1_TYPE_new() #1

declare %struct.asn1_string_st* @ASN1_STRING_new() #1

declare i32 @ASN1_item_i2d(%struct.ASN1_VALUE_st*, i8**, %struct.ASN1_ITEM_st*) #1

declare %struct.x509_attributes_st* @X509_ATTRIBUTE_new() #1

declare %struct.stack_st* @sk_new_null() #1

declare i32 @sk_push(%struct.stack_st*, i8*) #1

declare %struct.asn1_object_st* @OBJ_nid2obj(i32) #1

declare void @X509_ATTRIBUTE_free(%struct.x509_attributes_st*) #1

declare void @ASN1_TYPE_free(%struct.asn1_type_st*) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @X509_REQ_add_extensions(%struct.X509_req_st* %0, %struct.stack_st_X509_EXTENSION* %1) #0 {
  %3 = alloca %struct.X509_req_st*, align 8
  %4 = alloca %struct.stack_st_X509_EXTENSION*, align 8
  store %struct.X509_req_st* %0, %struct.X509_req_st** %3, align 8
  store %struct.stack_st_X509_EXTENSION* %1, %struct.stack_st_X509_EXTENSION** %4, align 8
  %5 = load %struct.X509_req_st*, %struct.X509_req_st** %3, align 8
  %6 = load %struct.stack_st_X509_EXTENSION*, %struct.stack_st_X509_EXTENSION** %4, align 8
  %7 = call i32 @X509_REQ_add_extensions_nid(%struct.X509_req_st* %5, %struct.stack_st_X509_EXTENSION* %6, i32 172)
  ret i32 %7
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @X509_REQ_get_attr_count(%struct.X509_req_st* %0) #0 {
  %2 = alloca %struct.X509_req_st*, align 8
  store %struct.X509_req_st* %0, %struct.X509_req_st** %2, align 8
  %3 = load %struct.X509_req_st*, %struct.X509_req_st** %2, align 8
  %4 = getelementptr inbounds %struct.X509_req_st, %struct.X509_req_st* %3, i32 0, i32 0
  %5 = load %struct.X509_req_info_st*, %struct.X509_req_info_st** %4, align 8
  %6 = getelementptr inbounds %struct.X509_req_info_st, %struct.X509_req_info_st* %5, i32 0, i32 4
  %7 = load %struct.stack_st_X509_ATTRIBUTE*, %struct.stack_st_X509_ATTRIBUTE** %6, align 8
  %8 = call i32 @X509at_get_attr_count(%struct.stack_st_X509_ATTRIBUTE* %7)
  ret i32 %8
}

declare i32 @X509at_get_attr_count(%struct.stack_st_X509_ATTRIBUTE*) #1

declare i32 @X509at_get_attr_by_NID(%struct.stack_st_X509_ATTRIBUTE*, i32, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @X509_REQ_get_attr_by_OBJ(%struct.X509_req_st* %0, %struct.asn1_object_st* %1, i32 %2) #0 {
  %4 = alloca %struct.X509_req_st*, align 8
  %5 = alloca %struct.asn1_object_st*, align 8
  %6 = alloca i32, align 4
  store %struct.X509_req_st* %0, %struct.X509_req_st** %4, align 8
  store %struct.asn1_object_st* %1, %struct.asn1_object_st** %5, align 8
  store i32 %2, i32* %6, align 4
  %7 = load %struct.X509_req_st*, %struct.X509_req_st** %4, align 8
  %8 = getelementptr inbounds %struct.X509_req_st, %struct.X509_req_st* %7, i32 0, i32 0
  %9 = load %struct.X509_req_info_st*, %struct.X509_req_info_st** %8, align 8
  %10 = getelementptr inbounds %struct.X509_req_info_st, %struct.X509_req_info_st* %9, i32 0, i32 4
  %11 = load %struct.stack_st_X509_ATTRIBUTE*, %struct.stack_st_X509_ATTRIBUTE** %10, align 8
  %12 = load %struct.asn1_object_st*, %struct.asn1_object_st** %5, align 8
  %13 = load i32, i32* %6, align 4
  %14 = call i32 @X509at_get_attr_by_OBJ(%struct.stack_st_X509_ATTRIBUTE* %11, %struct.asn1_object_st* %12, i32 %13)
  ret i32 %14
}

declare i32 @X509at_get_attr_by_OBJ(%struct.stack_st_X509_ATTRIBUTE*, %struct.asn1_object_st*, i32) #1

declare %struct.x509_attributes_st* @X509at_get_attr(%struct.stack_st_X509_ATTRIBUTE*, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define %struct.x509_attributes_st* @X509_REQ_delete_attr(%struct.X509_req_st* %0, i32 %1) #0 {
  %3 = alloca %struct.X509_req_st*, align 8
  %4 = alloca i32, align 4
  store %struct.X509_req_st* %0, %struct.X509_req_st** %3, align 8
  store i32 %1, i32* %4, align 4
  %5 = load %struct.X509_req_st*, %struct.X509_req_st** %3, align 8
  %6 = getelementptr inbounds %struct.X509_req_st, %struct.X509_req_st* %5, i32 0, i32 0
  %7 = load %struct.X509_req_info_st*, %struct.X509_req_info_st** %6, align 8
  %8 = getelementptr inbounds %struct.X509_req_info_st, %struct.X509_req_info_st* %7, i32 0, i32 4
  %9 = load %struct.stack_st_X509_ATTRIBUTE*, %struct.stack_st_X509_ATTRIBUTE** %8, align 8
  %10 = load i32, i32* %4, align 4
  %11 = call %struct.x509_attributes_st* @X509at_delete_attr(%struct.stack_st_X509_ATTRIBUTE* %9, i32 %10)
  ret %struct.x509_attributes_st* %11
}

declare %struct.x509_attributes_st* @X509at_delete_attr(%struct.stack_st_X509_ATTRIBUTE*, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @X509_REQ_add1_attr(%struct.X509_req_st* %0, %struct.x509_attributes_st* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.X509_req_st*, align 8
  %5 = alloca %struct.x509_attributes_st*, align 8
  store %struct.X509_req_st* %0, %struct.X509_req_st** %4, align 8
  store %struct.x509_attributes_st* %1, %struct.x509_attributes_st** %5, align 8
  %6 = load %struct.X509_req_st*, %struct.X509_req_st** %4, align 8
  %7 = getelementptr inbounds %struct.X509_req_st, %struct.X509_req_st* %6, i32 0, i32 0
  %8 = load %struct.X509_req_info_st*, %struct.X509_req_info_st** %7, align 8
  %9 = getelementptr inbounds %struct.X509_req_info_st, %struct.X509_req_info_st* %8, i32 0, i32 4
  %10 = load %struct.x509_attributes_st*, %struct.x509_attributes_st** %5, align 8
  %11 = call %struct.stack_st_X509_ATTRIBUTE* @X509at_add1_attr(%struct.stack_st_X509_ATTRIBUTE** %9, %struct.x509_attributes_st* %10)
  %12 = icmp ne %struct.stack_st_X509_ATTRIBUTE* %11, null
  br i1 %12, label %13, label %14

13:                                               ; preds = %2
  store i32 1, i32* %3, align 4
  br label %15

14:                                               ; preds = %2
  store i32 0, i32* %3, align 4
  br label %15

15:                                               ; preds = %14, %13
  %16 = load i32, i32* %3, align 4
  ret i32 %16
}

declare %struct.stack_st_X509_ATTRIBUTE* @X509at_add1_attr(%struct.stack_st_X509_ATTRIBUTE**, %struct.x509_attributes_st*) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @X509_REQ_add1_attr_by_OBJ(%struct.X509_req_st* %0, %struct.asn1_object_st* %1, i32 %2, i8* %3, i32 %4) #0 {
  %6 = alloca i32, align 4
  %7 = alloca %struct.X509_req_st*, align 8
  %8 = alloca %struct.asn1_object_st*, align 8
  %9 = alloca i32, align 4
  %10 = alloca i8*, align 8
  %11 = alloca i32, align 4
  store %struct.X509_req_st* %0, %struct.X509_req_st** %7, align 8
  store %struct.asn1_object_st* %1, %struct.asn1_object_st** %8, align 8
  store i32 %2, i32* %9, align 4
  store i8* %3, i8** %10, align 8
  store i32 %4, i32* %11, align 4
  %12 = load %struct.X509_req_st*, %struct.X509_req_st** %7, align 8
  %13 = getelementptr inbounds %struct.X509_req_st, %struct.X509_req_st* %12, i32 0, i32 0
  %14 = load %struct.X509_req_info_st*, %struct.X509_req_info_st** %13, align 8
  %15 = getelementptr inbounds %struct.X509_req_info_st, %struct.X509_req_info_st* %14, i32 0, i32 4
  %16 = load %struct.asn1_object_st*, %struct.asn1_object_st** %8, align 8
  %17 = load i32, i32* %9, align 4
  %18 = load i8*, i8** %10, align 8
  %19 = load i32, i32* %11, align 4
  %20 = call %struct.stack_st_X509_ATTRIBUTE* @X509at_add1_attr_by_OBJ(%struct.stack_st_X509_ATTRIBUTE** %15, %struct.asn1_object_st* %16, i32 %17, i8* %18, i32 %19)
  %21 = icmp ne %struct.stack_st_X509_ATTRIBUTE* %20, null
  br i1 %21, label %22, label %23

22:                                               ; preds = %5
  store i32 1, i32* %6, align 4
  br label %24

23:                                               ; preds = %5
  store i32 0, i32* %6, align 4
  br label %24

24:                                               ; preds = %23, %22
  %25 = load i32, i32* %6, align 4
  ret i32 %25
}

declare %struct.stack_st_X509_ATTRIBUTE* @X509at_add1_attr_by_OBJ(%struct.stack_st_X509_ATTRIBUTE**, %struct.asn1_object_st*, i32, i8*, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @X509_REQ_add1_attr_by_NID(%struct.X509_req_st* %0, i32 %1, i32 %2, i8* %3, i32 %4) #0 {
  %6 = alloca i32, align 4
  %7 = alloca %struct.X509_req_st*, align 8
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca i8*, align 8
  %11 = alloca i32, align 4
  store %struct.X509_req_st* %0, %struct.X509_req_st** %7, align 8
  store i32 %1, i32* %8, align 4
  store i32 %2, i32* %9, align 4
  store i8* %3, i8** %10, align 8
  store i32 %4, i32* %11, align 4
  %12 = load %struct.X509_req_st*, %struct.X509_req_st** %7, align 8
  %13 = getelementptr inbounds %struct.X509_req_st, %struct.X509_req_st* %12, i32 0, i32 0
  %14 = load %struct.X509_req_info_st*, %struct.X509_req_info_st** %13, align 8
  %15 = getelementptr inbounds %struct.X509_req_info_st, %struct.X509_req_info_st* %14, i32 0, i32 4
  %16 = load i32, i32* %8, align 4
  %17 = load i32, i32* %9, align 4
  %18 = load i8*, i8** %10, align 8
  %19 = load i32, i32* %11, align 4
  %20 = call %struct.stack_st_X509_ATTRIBUTE* @X509at_add1_attr_by_NID(%struct.stack_st_X509_ATTRIBUTE** %15, i32 %16, i32 %17, i8* %18, i32 %19)
  %21 = icmp ne %struct.stack_st_X509_ATTRIBUTE* %20, null
  br i1 %21, label %22, label %23

22:                                               ; preds = %5
  store i32 1, i32* %6, align 4
  br label %24

23:                                               ; preds = %5
  store i32 0, i32* %6, align 4
  br label %24

24:                                               ; preds = %23, %22
  %25 = load i32, i32* %6, align 4
  ret i32 %25
}

declare %struct.stack_st_X509_ATTRIBUTE* @X509at_add1_attr_by_NID(%struct.stack_st_X509_ATTRIBUTE**, i32, i32, i8*, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @X509_REQ_add1_attr_by_txt(%struct.X509_req_st* %0, i8* %1, i32 %2, i8* %3, i32 %4) #0 {
  %6 = alloca i32, align 4
  %7 = alloca %struct.X509_req_st*, align 8
  %8 = alloca i8*, align 8
  %9 = alloca i32, align 4
  %10 = alloca i8*, align 8
  %11 = alloca i32, align 4
  store %struct.X509_req_st* %0, %struct.X509_req_st** %7, align 8
  store i8* %1, i8** %8, align 8
  store i32 %2, i32* %9, align 4
  store i8* %3, i8** %10, align 8
  store i32 %4, i32* %11, align 4
  %12 = load %struct.X509_req_st*, %struct.X509_req_st** %7, align 8
  %13 = getelementptr inbounds %struct.X509_req_st, %struct.X509_req_st* %12, i32 0, i32 0
  %14 = load %struct.X509_req_info_st*, %struct.X509_req_info_st** %13, align 8
  %15 = getelementptr inbounds %struct.X509_req_info_st, %struct.X509_req_info_st* %14, i32 0, i32 4
  %16 = load i8*, i8** %8, align 8
  %17 = load i32, i32* %9, align 4
  %18 = load i8*, i8** %10, align 8
  %19 = load i32, i32* %11, align 4
  %20 = call %struct.stack_st_X509_ATTRIBUTE* @X509at_add1_attr_by_txt(%struct.stack_st_X509_ATTRIBUTE** %15, i8* %16, i32 %17, i8* %18, i32 %19)
  %21 = icmp ne %struct.stack_st_X509_ATTRIBUTE* %20, null
  br i1 %21, label %22, label %23

22:                                               ; preds = %5
  store i32 1, i32* %6, align 4
  br label %24

23:                                               ; preds = %5
  store i32 0, i32* %6, align 4
  br label %24

24:                                               ; preds = %23, %22
  %25 = load i32, i32* %6, align 4
  ret i32 %25
}

declare %struct.stack_st_X509_ATTRIBUTE* @X509at_add1_attr_by_txt(%struct.stack_st_X509_ATTRIBUTE**, i8*, i32, i8*, i32) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
